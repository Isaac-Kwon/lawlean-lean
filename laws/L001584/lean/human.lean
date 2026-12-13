-- law: 조세특례제한법 | 법령ID: 001584 | MST: 289553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001584
open Lawlean Lawlean.Sym

opaque «1998년미분양국민주택취득/3» : World → Entity → Entity → Entity → Prop
opaque «2012여수세계박람회조직위원회» : World → Entity → Prop
opaque «2028년까지» : World → Entity → Prop
opaque «8항» : World → Entity → Prop
opaque «N1적용» : World → Entity → Prop
opaque «measure_기본공제» : World → Entity → Entity → Prop
opaque «measure_추가공제» : World → Entity → Entity → Prop
opaque «가구» : World → Entity → Prop
opaque «가산금» : World → Entity → Prop
opaque «가산세징수/1» : World → Entity → Prop
opaque «가산액/1» : World → Entity → Prop
opaque «가입/3» : World → Entity → Entity → Entity → Prop
opaque «감가상각비/1» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «감면/3» : World → Entity → Entity → Entity → Prop
opaque «감면규정적용» : World → Entity → Entity → Prop
opaque «감면기간/2» : World → Entity → Entity → Prop
opaque «감면기간종료/1» : World → Entity → Prop
opaque «감면기한내/1» : World → Entity → Prop
opaque «감면대상사업/2» : World → Entity → Entity → Prop
opaque «감면대상사업장/2» : World → Entity → Entity → Prop
opaque «감면받고자» : World → Entity → Prop
opaque «감면받으려» : World → Entity → Entity → Prop
opaque «감면받은세액» : World → Entity → Prop
opaque «감면받은자» : World → Entity → Prop
opaque «감면받음/1» : World → Entity → Prop
opaque «감면비율100_110» : World → Entity → Entity → Prop
opaque «감면세액/1» : World → Entity → Prop
opaque «감면세액/3» : World → Entity → Entity → Entity → Prop
opaque «감면세액/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «감면세액추가납부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «감면세액추징/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «감면신청/1» : World → Entity → Prop
opaque «감면신청/3» : World → Entity → Entity → Entity → Prop
opaque «감면신청사건/3» : World → Entity → Entity → Entity → Prop
opaque «감면적용/2» : World → Entity → Entity → Prop
opaque «감면적용대상» : World → Entity → Prop
opaque «감면적용신청대상» : World → Entity → Prop
opaque «감면총액» : World → Entity → Entity → Prop
opaque «감면한도/3» : World → Entity → Entity → Entity → Prop
opaque «감면한도적용» : World → Entity → Entity → Prop
opaque «감면한도초과/1» : World → Entity → Prop
opaque «같은조제10항제3호» : World → Entity → Prop
opaque «개발사업시행자/1» : World → Entity → Prop
opaque «개발제한구역내해당토지등/1» : World → Entity → Prop
opaque «개별소비세면제/2» : World → Entity → Entity → Prop
opaque «결손금/2» : World → Entity → Entity → Prop
opaque «결손금초과/1» : World → Entity → Prop
opaque «결정/3» : World → Entity → Entity → Entity → Prop
opaque «결정기한연장» : World → Entity → Prop
opaque «결정환급/1» : World → Entity → Prop
opaque «경감관세징수가능» : World → Entity → Prop
opaque «경감받은물품» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «경영» : World → Entity → Entity → Prop
opaque «경정/1» : World → Entity → Prop
opaque «계속사업/1» : World → Entity → Prop
opaque «계약기간내/1» : World → Entity → Prop
opaque «계약해지/1» : World → Entity → Prop
opaque «계약해지/2» : World → Entity → Entity → Prop
opaque «고용보험» : World → Entity → Prop
opaque «고유목적사업준비금산입/3» : World → Entity → Entity → Entity → Prop
opaque «공공매입주택건설양도» : World → Entity → Entity → Prop
opaque «공급/3» : World → Entity → Entity → Entity → Prop
opaque «공급가액기준4천만이하/1» : World → Entity → Prop
opaque «공급기한내» : World → Entity → Prop
opaque «공급자» : World → Entity → Prop
opaque «공시가격» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제/3» : World → Entity → Entity → Entity → Prop
opaque «공제가입/3» : World → Entity → Entity → Entity → Prop
opaque «공제금액/1» : World → Entity → Prop
opaque «공제금액초과» : World → Entity → Prop
opaque «공제대상/1» : World → Entity → Prop
opaque «공제받음/1» : World → Entity → Prop
opaque «공제받음/3» : World → Entity → Entity → Entity → Prop
opaque «공제부금소득공제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공제세액/1» : World → Entity → Prop
opaque «공제세액한도/3» : World → Entity → Entity → Entity → Prop
opaque «공제순서/3» : World → Entity → Entity → Entity → Prop
opaque «공제신청/1» : World → Entity → Prop
opaque «공제액/2» : World → Entity → Entity → Prop
opaque «공제적용» : World → Entity → Prop
opaque «공제초과무효/1» : World → Entity → Prop
opaque «과기간사업자» : World → Entity → Prop
opaque «과세» : World → Entity → Prop
opaque «과세기관» : World → Entity → Prop
opaque «과세대상소득금액/1» : World → Entity → Prop
opaque «과세면제/1» : World → Entity → Prop
opaque «과세연도기준일» : World → Entity → Prop
opaque «과세이연/1» : World → Entity → Prop
opaque «과세이연/3» : World → Entity → Entity → Entity → Prop
opaque «과세이연금액» : World → Entity → Prop
opaque «과세이연대상자» : World → Entity → Prop
opaque «과세이연받음» : World → Entity → Entity → Prop
opaque «과세특례적용/1» : World → Entity → Prop
opaque «과세특례적용받으려는자» : World → Entity → Prop
opaque «과세특례적용신청/1» : World → Entity → Prop
opaque «과세표준신고/1» : World → Entity → Prop
opaque «과세표준신고/3» : World → Entity → Entity → Entity → Prop
opaque «과세표준신고시세액납부» : World → Entity → Entity → Prop
opaque «과소신고/1» : World → Entity → Prop
opaque «관광진흥기금보조출자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관련금액» : World → Entity → Prop
opaque «관리처분공급» : World → Entity → Prop
opaque «관세감면받은자» : World → Entity → Prop
opaque «관세징수» : World → Entity → Prop
opaque «관할세무서장/2» : World → Entity → Entity → Prop
opaque «교육세과세표준제외/1» : World → Entity → Prop
opaque «구분경리/1» : World → Entity → Prop
opaque «구입/3» : World → Entity → Entity → Entity → Prop
opaque «국민건강보험» : World → Entity → Prop
opaque «국민연금» : World → Entity → Prop
opaque «국민주택소득공제율50/1» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «국세» : World → Entity → Prop
opaque «국세청장조회요구» : World → Entity → Prop
opaque «군» : World → Entity → Prop
opaque «권리신청» : World → Entity → Prop
opaque «권리이전/3» : World → Entity → Entity → Entity → Prop
opaque «근로소득이있는거주자» : World → Entity → Prop
opaque «근로장려금결정/2» : World → Entity → Entity → Prop
opaque «근로장려금산정표/1» : World → Entity → Prop
opaque «근로장려금신청/1» : World → Entity → Prop
opaque «근로장려금신청자» : World → Entity → Prop
opaque «근로장려금없음» : World → Entity → Prop
opaque «근로제공/2» : World → Entity → Entity → Prop
opaque «근로제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금액/2» : World → Entity → Entity → Prop
opaque «금액범위» : World → Entity → Entity → Prop
opaque «금융투자업자» : World → Entity → Prop
opaque «금융회사» : World → Entity → Prop
opaque «기간내/1» : World → Entity → Prop
opaque «기간내반출/2» : World → Entity → Entity → Prop
opaque «기술제공자» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기업구조조정투자회사» : World → Entity → Prop
opaque «기증/1» : World → Entity → Prop
opaque «기징수» : World → Entity → Prop
opaque «기한2015년말» : World → Entity → Prop
opaque «기한2028년말» : World → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «기한내창업» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «납부유예대상자» : World → Entity → Prop
opaque «납부유예신청» : World → Entity → Prop
opaque «납부유예허가신청» : World → Entity → Prop
opaque «납부유예허가신청자» : World → Entity → Prop
opaque «납부유예허가자» : World → Entity → Prop
opaque «납부의무/2» : World → Entity → Entity → Prop
opaque «납부특례신청/3» : World → Entity → Entity → Entity → Prop
opaque «납부하거나익금산입» : World → Entity → Entity → Prop
opaque «납세의무자» : World → Entity → Prop
opaque «납세지관할세무서장/1» : World → Entity → Prop
opaque «납입/3» : World → Entity → Entity → Entity → Prop
opaque «농어업경영정보» : World → Entity → Prop
opaque «농업지원사업비» : World → Entity → Prop
opaque «농업협동조합명칭사용법인» : World → Entity → Prop
opaque «농협보험» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누적5억이내/1» : World → Entity → Prop
opaque «다른세무서소멸» : World → Entity → Prop
opaque «대리납부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대통령령기업» : World → Entity → Prop
opaque «대통령령범위내» : World → Entity → Prop
opaque «대통령령소득» : World → Entity → Prop
opaque «대통령령으로정하는개별단체» : World → Entity → Prop
opaque «대통령령정경우» : World → Entity → Prop
opaque «대회관련공급» : World → Entity → Entity → Entity → Prop
opaque «동업자/2» : World → Entity → Entity → Prop
opaque «둘이상서로다른사업» : World → Entity → Prop
opaque «만기전» : World → Entity → Prop
opaque «만기지급금납입/1» : World → Entity → Prop
opaque «매월분근로소득지급» : World → Entity → Entity → Entity → Prop
opaque «면세대상» : World → Entity → Prop
opaque «면세되는물품» : World → Entity → Prop
opaque «면세물품표시/1» : World → Entity → Prop
opaque «면세반입자» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면제신청/1» : World → Entity → Prop
opaque «멸실부득이/1» : World → Entity → Prop
opaque «명세서제출/2» : World → Entity → Entity → Prop
opaque «명세서제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명세통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명칭사용용역/3» : World → Entity → Entity → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «무상양도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «물류산업» : World → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «물품선정기한내/1» : World → Entity → Prop
opaque «미분양국민주택취득/3» : World → Entity → Entity → Entity → Prop
opaque «미분양주택외주택/1» : World → Entity → Prop
opaque «미소유간주» : World → Entity → Prop
opaque «반기신청자» : World → Entity → Prop
opaque «반출/3» : World → Entity → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배당결의/1» : World → Entity → Prop
opaque «배당결의/3» : World → Entity → Entity → Entity → Prop
opaque «배당소득/1» : World → Entity → Prop
opaque «배당소득면제/3» : World → Entity → Entity → Entity → Prop
opaque «배당지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «배분받음» : World → Entity → Entity → Prop
opaque «배우자소득합산/3» : World → Entity → Entity → Entity → Prop
opaque «법인세과세표준신고/1» : World → Entity → Prop
opaque «법인세면제/3» : World → Entity → Entity → Entity → Prop
opaque «법인세법분할규정» : World → Entity → Prop
opaque «법인세법분할요건» : World → Entity → Prop
opaque «법인인주주» : World → Entity → Prop
opaque «벤처기업등주주/1» : World → Entity → Prop
opaque «벤처기업등출자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «벤처기업임직원/1» : World → Entity → Prop
opaque «보조받음/3» : World → Entity → Entity → Entity → Prop
opaque «복직/3» : World → Entity → Entity → Entity → Prop
opaque «부가» : World → Entity → Entity → Prop
opaque «부가가치세» : World → Entity → Prop
opaque «부가가치세과세표준신고» : World → Entity → Prop
opaque «부가가치세면제/2» : World → Entity → Entity → Prop
opaque «부가가치세액가산세/1» : World → Entity → Prop
opaque «부가국세» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부득이사유해약/3» : World → Entity → Entity → Entity → Prop
opaque «부여기업» : World → Entity → Prop
opaque «부여당시시가보다낮음» : World → Entity → Entity → Prop
opaque «부채비율증가/1» : World → Entity → Prop
opaque «분납이행» : World → Entity → Entity → Prop
opaque «분배일이속하는» : World → Entity → Entity → Prop
opaque «분양대가주식지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «분할납부/3» : World → Entity → Entity → Entity → Prop
opaque «분할법인» : World → Entity → Prop
opaque «비거주자또는외국법인» : World → Entity → Prop
opaque «비과세/1» : World → Entity → Prop
opaque «비과세대상소득세부과» : World → Entity → Prop
opaque «비과세종합저축가입/3» : World → Entity → Entity → Entity → Prop
opaque «비교/3» : World → Entity → Entity → Entity → Prop
opaque «뺀다» : World → Entity → Entity → Prop
opaque «사건기한내» : World → Entity → Entity → Prop
opaque «사망상속/3» : World → Entity → Entity → Entity → Prop
opaque «사모집합투자기구» : World → Entity → Prop
opaque «사실과다름/1» : World → Entity → Prop
opaque «사업계획변경» : World → Entity → Prop
opaque «사업소득금액등경정자» : World → Entity → Prop
opaque «사업연도/2» : World → Entity → Entity → Prop
opaque «사업용고정자산양도/3» : World → Entity → Entity → Entity → Prop
opaque «사업인정고시일/2» : World → Entity → Entity → Prop
opaque «사업장이전/3» : World → Entity → Entity → Entity → Prop
opaque «사업폐업/1» : World → Entity → Prop
opaque «사업폐업해산/2» : World → Entity → Entity → Prop
opaque «사유발생/1» : World → Entity → Prop
opaque «사유해당» : World → Entity → Prop
opaque «산업재산권출자» : World → Entity → Entity → Prop
opaque «산업재해보상보험» : World → Entity → Prop
opaque «산입» : World → Entity → Prop
opaque «산입가능» : World → Entity → Entity → Prop
opaque «산입하지아니함» : World → Entity → Prop
opaque «산정금액» : World → Entity → Prop
opaque «상생결제지급/3» : World → Entity → Entity → Entity → Prop
opaque «상속받은자» : World → Entity → Prop
opaque «상속세과세가액가산» : World → Entity → Prop
opaque «상속재산가산» : World → Entity → Prop
opaque «상속증여세부과» : World → Entity → Entity → Prop
opaque «상시근로자수감소/1» : World → Entity → Prop
opaque «상시근로자수유지/1» : World → Entity → Prop
opaque «상위동업기업/2» : World → Entity → Entity → Prop
opaque «새로운서비스개발활동» : World → Entity → Entity → Entity → Prop
opaque «석유류과세면세/1» : World → Entity → Prop
opaque «설계자» : World → Entity → Prop
opaque «설립전체결» : World → Entity → Prop
opaque «세금우대저축자료» : World → Entity → Prop
opaque «세대» : World → Entity → Prop
opaque «세무당국» : World → Entity → Prop
opaque «세무행정기관» : World → Entity → Prop
opaque «세액감면/1» : World → Entity → Prop
opaque «세액감면신청/2» : World → Entity → Entity → Prop
opaque «세액감면적용받으려» : World → Entity → Prop
opaque «세액공제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «세액공제대상/2» : World → Entity → Entity → Prop
opaque «세액공제신청/1» : World → Entity → Prop
opaque «세액공제신청대상» : World → Entity → Prop
opaque «세액공제신청대상/2» : World → Entity → Entity → Prop
opaque «세액공제신청서» : World → Entity → Prop
opaque «세액공제적용» : World → Entity → Entity → Prop
opaque «세율» : World → Entity → Prop
opaque «소기업공제금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소득공제100퍼센트/1» : World → Entity → Prop
opaque «소득금액/2» : World → Entity → Entity → Prop
opaque «소득세감면/2» : World → Entity → Entity → Prop
opaque «소득세감면대상근로소득» : World → Entity → Prop
opaque «소득세과세/1» : World → Entity → Prop
opaque «소득세과세기간중소득있음/2» : World → Entity → Entity → Prop
opaque «소득세면제/3» : World → Entity → Entity → Entity → Prop
opaque «소득세법적용» : World → Entity → Prop
opaque «소득세부과/1» : World → Entity → Prop
opaque «소득세부과/3» : World → Entity → Entity → Entity → Prop
opaque «소멸결정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소멸대상체납액/1» : World → Entity → Prop
opaque «소멸받으려함» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유주택/2» : World → Entity → Entity → Prop
opaque «소유주택제외/2» : World → Entity → Entity → Prop
opaque «손금산입/1» : World → Entity → Prop
opaque «손금산입/3» : World → Entity → Entity → Entity → Prop
opaque «손금산입가능/1» : World → Entity → Prop
opaque «손금산입대상» : World → Entity → Entity → Prop
opaque «손금산입특례신청/1» : World → Entity → Prop
opaque «손익배분/3» : World → Entity → Entity → Entity → Prop
opaque «수100» : World → Entity → Prop
opaque «수100000» : World → Entity → Prop
opaque «수14» : World → Entity → Prop
opaque «수2026» : World → Entity → Prop
opaque «수30000» : World → Entity → Prop
opaque «수70» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Entity → Prop
opaque «수산업협동조합중앙회» : World → Entity → Prop
opaque «수용협의매수양도/3» : World → Entity → Entity → Entity → Prop
opaque «수입» : World → Entity → Entity → Prop
opaque «수입됨» : World → Entity → Entity → Prop
opaque «수입물품/1» : World → Entity → Prop
opaque «수입신고일» : World → Entity → Prop
opaque «수입신고일다음달말일까지» : World → Entity → Entity → Prop
opaque «수정신고서제출» : World → Entity → Prop
opaque «수협은행사업조합지출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «순서» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시공자» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시행기한내사업연도/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고납부/1» : World → Entity → Prop
opaque «신고내용/1» : World → Entity → Prop
opaque «신고대상» : World → Entity → Prop
opaque «신용카드등사용금액/1» : World → Entity → Prop
opaque «신용카드등소득공제금액» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «신청대상» : World → Entity → Entity → Prop
opaque «신청서/2» : World → Entity → Entity → Prop
opaque «신청일/1» : World → Entity → Prop
opaque «신청자/2» : World → Entity → Entity → Prop
opaque «신청자격확인/1» : World → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «신청종류» : World → Entity → Entity → Prop
opaque «실제소요비용» : World → Entity → Entity → Prop
opaque «압류» : World → Entity → Entity → Entity → Prop
opaque «압류자» : World → Entity → Prop
opaque «액면가액이2억이하» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «양도소득/1» : World → Entity → Prop
opaque «양도소득금액5년분/3» : World → Entity → Entity → Entity → Prop
opaque «양도소득세/2» : World → Entity → Entity → Prop
opaque «양도소득세감면/1» : World → Entity → Prop
opaque «양도소득세과세대상» : World → Entity → Prop
opaque «양도소득세과세자» : World → Entity → Prop
opaque «양도소득세납부/3» : World → Entity → Entity → Entity → Prop
opaque «양도소득세부과» : World → Entity → Entity → Prop
opaque «양도이후취득/3» : World → Entity → Entity → Entity → Prop
opaque «양도익금산입면제» : World → Entity → Entity → Prop
opaque «양도차익익금산입면제/2» : World → Entity → Entity → Prop
opaque «양도함/3» : World → Entity → Entity → Entity → Prop
opaque «양수» : World → Entity → Entity → Prop
opaque «어업보조금/1» : World → Entity → Prop
opaque «없는것으로» : World → Entity → Prop
opaque «연간2억이내/1» : World → Entity → Prop
opaque «연구개발활동적용제외/1» : World → Entity → Prop
opaque «연대보증인» : World → Entity → Prop
opaque «영농조합법인의조합원» : World → Entity → Prop
opaque «외국인관광객» : World → Entity → Prop
opaque «외국인투자» : World → Entity → Prop
opaque «외국투자가» : World → Entity → Prop
opaque «요건1» : World → Entity → Entity → Prop
opaque «요건2» : World → Entity → Prop
opaque «요건충족자동차/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «용역공급» : World → Entity → Prop
opaque «우리나라» : World → Entity → Prop
opaque «운동경기부설치/3» : World → Entity → Entity → Entity → Prop
opaque «원천징수/2» : World → Entity → Entity → Prop
opaque «원천징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «원천징수납부» : World → Entity → Entity → Prop
opaque «원천징수세액/2» : World → Entity → Entity → Prop
opaque «원천징수세액미달납부» : World → Entity → Entity → Prop
opaque «원천징수세율적용/3» : World → Entity → Entity → Entity → Prop
opaque «월세지급/3» : World → Entity → Entity → Entity → Prop
opaque «유예결정» : World → Entity → Entity → Prop
opaque «유예신청/3» : World → Entity → Entity → Entity → Prop
opaque «육아휴직급여» : World → Entity → Prop
opaque «이법분할규정» : World → Entity → Prop
opaque «이스포츠대회개최/3» : World → Entity → Entity → Entity → Prop
opaque «이연납부» : World → Entity → Prop
opaque «이연양도소득세액» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이월과세액/1» : World → Entity → Prop
opaque «이자비용계상» : World → Entity → Entity → Prop
opaque «이자상당가산/1» : World → Entity → Prop
opaque «이자상당가산액/2» : World → Entity → Entity → Prop
opaque «이자상당액가산» : World → Entity → Entity → Prop
opaque «이행실적제출/1» : World → Entity → Prop
opaque «이행실적제출/3» : World → Entity → Entity → Entity → Prop
opaque «익금가산» : World → Entity → Entity → Prop
opaque «익금불산입/1» : World → Entity → Prop
opaque «익금산입/2» : World → Entity → Entity → Prop
opaque «익금산입균분/2» : World → Entity → Entity → Prop
opaque «익금산입사유» : World → Entity → Prop
opaque «익금산입의무/1» : World → Entity → Prop
opaque «인수조합등» : World → Entity → Prop
opaque «일반신용카드가맹점사용» : World → Entity → Prop
opaque «일부소멸» : World → Entity → Prop
opaque «임대/1» : World → Entity → Prop
opaque «임대/3» : World → Entity → Entity → Entity → Prop
opaque «임대기간중양도» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자기건설자» : World → Entity → Prop
opaque «자녀장려금신청/1» : World → Entity → Prop
opaque «자녀장려세제적용/1» : World → Entity → Prop
opaque «자동차» : World → Entity → Prop
opaque «자료제출/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자산매매» : World → Entity → Prop
opaque «자산증여받음» : World → Entity → Prop
opaque «자산취득시점» : World → Entity → Entity → Prop
opaque «자체연구개발» : World → Entity → Prop
opaque «자체연구개발비» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성필요» : World → Entity → Entity → Prop
opaque «장기보유특별공제율적용/2» : World → Entity → Entity → Prop
opaque «장기요양보험» : World → Entity → Prop
opaque «장기일반과세특례» : World → Entity → Entity → Prop
opaque «장기임대주택과세특례» : World → Entity → Entity → Prop
opaque «재무구조개선계획/1» : World → Entity → Prop
opaque «재무구조개선계획승인/3» : World → Entity → Entity → Entity → Prop
opaque «재무구조개선계획승인자» : World → Entity → Prop
opaque «재투자이연받은자» : World → Entity → Prop
opaque «재화» : World → Entity → Prop
opaque «재화공급/2» : World → Entity → Entity → Prop
opaque «적격주식매수선택권부여벤처기업» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용/3» : World → Entity → Entity → Entity → Prop
opaque «적용받는» : World → Entity → Entity → Prop
opaque «적용받는주택» : World → Entity → Entity → Prop
opaque «적용받으려» : World → Entity → Entity → Prop
opaque «적용받으려는/2» : World → Entity → Entity → Prop
opaque «적용받으려는납세의무자» : World → Entity → Entity → Prop
opaque «적용받으려는자/2» : World → Entity → Entity → Prop
opaque «적용받으려함/2» : World → Entity → Entity → Prop
opaque «적용제1호» : World → Entity → Entity → Entity → Prop
opaque «적용포기/1» : World → Entity → Prop
opaque «전략적제휴계획/1» : World → Entity → Prop
opaque «전산용역/3» : World → Entity → Entity → Entity → Prop
opaque «전산용역대상» : World → Entity → Prop
opaque «전송/1» : World → Entity → Prop
opaque «전용계좌외거래» : World → Entity → Entity → Prop
opaque «전자금융업자» : World → Entity → Prop
opaque «전환사유» : World → Entity → Prop
opaque «전환전사업양도/3» : World → Entity → Entity → Entity → Prop
opaque «정당한사유없음» : World → Entity → Prop
opaque «정보제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정비사업전문관리업자» : World → Entity → Prop
opaque «제3자물류비용충분미달» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제조장에서반출가능» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «종류요건» : World → Entity → Prop
opaque «종합과세합산/2» : World → Entity → Entity → Prop
opaque «종합부동산세신고/1» : World → Entity → Prop
opaque «종합소득합산제외/3» : World → Entity → Entity → Entity → Prop
opaque «주거지역등편입/2» : World → Entity → Entity → Prop
opaque «주식교환등/2» : World → Entity → Entity → Prop
opaque «주식교환등/3» : World → Entity → Entity → Entity → Prop
opaque «주식매수선택권행사/1» : World → Entity → Prop
opaque «주식매수선택권행사/2» : World → Entity → Entity → Prop
opaque «주식수령» : World → Entity → Entity → Entity → Prop
opaque «주식양도/2» : World → Entity → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «주주등» : World → Entity → Prop
opaque «주주등/2» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «주택임대사항» : World → Entity → Prop
opaque «주택취득기간내/1» : World → Entity → Prop
opaque «중소기업또는중견기업» : World → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «증여/3» : World → Entity → Entity → Entity → Prop
opaque «증여대상자산» : World → Entity → Prop
opaque «증여받음» : World → Entity → Entity → Prop
opaque «증여세감면/1» : World → Entity → Prop
opaque «증여세감면받으려는자» : World → Entity → Entity → Prop
opaque «증여일기한2028년» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직전사업연도초과환류액» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «징수기관» : World → Entity → Prop
opaque «차감액/1» : World → Entity → Prop
opaque «채무면제/1» : World → Entity → Prop
opaque «채무불상환» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분일이전» : World → Entity → Entity → Prop
opaque «청년등감소» : World → Entity → Entity → Prop
opaque «청년희망적금가입» : World → Entity → Prop
opaque «체납액/2» : World → Entity → Entity → Prop
opaque «체납액납부계획위반» : World → Entity → Prop
opaque «체납처분비» : World → Entity → Prop
opaque «초과금액» : World → Entity → Prop
opaque «초과금액무효/2» : World → Entity → Entity → Prop
opaque «총급여액등/2» : World → Entity → Entity → Prop
opaque «최초매매계약/3» : World → Entity → Entity → Entity → Prop
opaque «최초매매계약/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «추가» : World → Entity → Prop
opaque «추가공제율» : World → Entity → Prop
opaque «추진위원회» : World → Entity → Prop
opaque «추진위원회승인취소/1» : World → Entity → Prop
opaque «추징/2» : World → Entity → Entity → Prop
opaque «추징/3» : World → Entity → Entity → Entity → Prop
opaque «추징대상/1» : World → Entity → Prop
opaque «추징세액/1» : World → Entity → Prop
opaque «추징세액납부/1» : World → Entity → Prop
opaque «추징세액통보/1» : World → Entity → Prop
opaque «출연/3» : World → Entity → Entity → Entity → Prop
opaque «출연금액/1» : World → Entity → Prop
opaque «출자/3» : World → Entity → Entity → Entity → Prop
opaque «출자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출자기한2025/1» : World → Entity → Prop
opaque «출자기한2026_2028/1» : World → Entity → Prop
opaque «출자기한2029이후/1» : World → Entity → Prop
opaque «출자기한내/1» : World → Entity → Prop
opaque «출자자/1» : World → Entity → Prop
opaque «취득개시/3» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «토지양도» : World → Entity → Prop
opaque «토지양도받음» : World → Entity → Entity → Prop
opaque «토지취득/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «통합관리/1» : World → Entity → Prop
opaque «투자/3» : World → Entity → Entity → Entity → Prop
opaque «투자기간내» : World → Entity → Entity → Prop
opaque «투자기간내/1» : World → Entity → Prop
opaque «투자누계액한도적용순서» : World → Entity → Entity → Prop
opaque «투자중개업자» : World → Entity → Prop
opaque «투자증거서류제출» : World → Entity → Prop
opaque «특례적용» : World → Entity → Prop
opaque «특례적용신청/1» : World → Entity → Prop
opaque «특수관계» : World → Entity → Entity → Prop
opaque «폐업/1» : World → Entity → Prop
opaque «폐업해산/2» : World → Entity → Entity → Prop
opaque «폐업해산승계/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «하위관련금액» : World → Entity → Prop
opaque «하위동업기업/1» : World → Entity → Prop
opaque «한국산업은행» : World → Entity → Prop
opaque «한도산입» : World → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «합병등기일/2» : World → Entity → Entity → Prop
opaque «합산» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당사유» : World → Entity → Prop
opaque «해제후사업인정기간내/1» : World → Entity → Prop
opaque «해지/2» : World → Entity → Entity → Prop
opaque «행사당시매수가액» : World → Entity → Entity → Prop
opaque «행사이익/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가» : World → Entity → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «현금영수증전송/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «현물출자/3» : World → Entity → Entity → Entity → Prop
opaque «현물출자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «현물출자받은전담기업» : World → Entity → Prop
opaque «현물출자받은프로젝트부동산투자회사» : World → Entity → Prop
opaque «현물출자받음» : World → Entity → Prop
opaque «현물출자부동산/1» : World → Entity → Prop
opaque «현물출자이월과세/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «확인가능사항/1» : World → Entity → Prop
opaque «환급/3» : World → Entity → Entity → Entity → Prop
opaque «환급대상의료용역/1» : World → Entity → Prop
opaque «환급신청/1» : World → Entity → Prop
opaque «환매/3» : World → Entity → Entity → Entity → Prop
opaque «환수/3» : World → Entity → Entity → Entity → Prop
opaque «환율변동위험회피상품거래» : World → Entity → Prop

opaque «□거래사업자» : Quantity.Value → World → Entity → Prop
opaque «□거주자» : Quantity.Value → World → Entity → Prop
opaque «□경과달까지» : Quantity.Value → World → Entity → Entity → Prop
opaque «□경과양도» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□경과양도/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□금액» : Quantity.Value → World → Entity → Entity → Prop
opaque «□기초연금수급자» : Quantity.Value → World → Entity → Prop
opaque «□단서» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단서적용» : Quantity.Value → World → Entity → Prop
opaque «□당□보유» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□따름» : Quantity.Value → World → Entity → Prop
opaque «□라목세율» : Quantity.Value → World → Entity → Entity → Prop
opaque «□말일» : Quantity.Value → World → Entity → Prop
opaque «□보유임대양도» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사업계속» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□사유해당» : Quantity.Value → World → Entity → Prop
opaque «□상과세이연» : Quantity.Value → World → Entity → Prop
opaque «□석유류» : Quantity.Value → World → Entity → Prop
opaque «□세액» : Quantity.Value → World → Entity → Entity → Prop
opaque «□세율적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□소득» : Quantity.Value → World → Entity → Prop
opaque «□양도» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□양도/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□양도소득금액» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에도불구» : Quantity.Value → World → Entity → Prop
opaque «□예금가입자» : Quantity.Value → World → Entity → Entity → Prop
opaque «□외정치자금» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «□요건/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□을» : Quantity.Value → World → Entity → Prop
opaque «□의제외» : Quantity.Value → World → Entity → Prop
opaque «□이전» : Quantity.Value → World → Entity → Prop
opaque «□이전양도대금증여» : Quantity.Value → World → Entity → Prop
opaque «□이전해지» : Quantity.Value → World → Entity → Entity → Prop
opaque «□임대» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용내국법인» : Quantity.Value → World → Entity → Prop
opaque «□적용대상» : Quantity.Value → World → Entity → Prop
opaque «□적용받으려는자» : Quantity.Value → World → Entity → Prop
opaque «□적용받으려함» : Quantity.Value → World → Entity → Prop
opaque «□적용받음» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «□적용신청» : Quantity.Value → World → Entity → Prop
opaque «□적용신청/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용희망자» : Quantity.Value → World → Entity → Prop
opaque «□투자출자적용받은자» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당주택» : Quantity.Value → World → Entity → Entity → Prop
opaque «□환급세액» : Quantity.Value → World → Entity → Prop
opaque «가입후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «가입후□해약환매» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «감가상각기간□» : Quantity.Value → World → Entity → Prop
opaque «감면받은기간후□» : Quantity.Value → World → Entity → Prop
opaque «감면세율□» : Quantity.Value → World → Entity → Prop
opaque «개시일부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «거래건별□» : Quantity.Value → World → Entity → Prop
opaque «결정기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «계약기간□» : Quantity.Value → World → Entity → Prop
opaque «계약체결후□» : Quantity.Value → World → Entity → Prop
opaque «공급가액□» : Quantity.Value → World → Entity → Entity → Prop
opaque «공제한도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «과세연도개시후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «과세특례세율□» : Quantity.Value → World → Entity → Prop
opaque «광업권조광권미취득□» : Quantity.Value → World → Entity → Entity → Prop
opaque «근무□» : Quantity.Value → World → Entity → Entity → Prop
opaque «다음□연도» : Quantity.Value → World → Entity → Entity → Prop
opaque «발행기간□» : Quantity.Value → World → Entity → Prop
opaque «법인세감면□» : Quantity.Value → World → Entity → Entity → Prop
opaque «보관기간□» : Quantity.Value → World → Entity → Prop
opaque «복직후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업개시일□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도□후기간» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업용고정자산양도후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «세액공제금액_□» : Quantity.Value → World → Entity → Entity → Prop
opaque «세율□적용» : Quantity.Value → World → Entity → Prop
opaque «수량□» : Quantity.Value → World → Entity → Prop
opaque «수입금액□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신청일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도기한□» : Quantity.Value → World → Entity → Prop
opaque «양도소득금액□» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도소득세□» : Quantity.Value → World → Entity → Prop
opaque «양도소득세□감면» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도소득세감면□» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도일□이전» : Quantity.Value → World → Entity → Prop
opaque «양도일이후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도일이후□사업연도» : Quantity.Value → World → Entity → Prop
opaque «양도일이후□사업연도균분익금산입» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도일이후□폐업» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도일이후□해산» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도일후□사업연도» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연□» : Quantity.Value → World → Entity → Prop
opaque «연금저축연□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연납입한도□» : Quantity.Value → World → Entity → Prop
opaque «연도별□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연속육아휴직□» : Quantity.Value → World → Entity → Prop
opaque «영업인가일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «원천징수세율□» : Quantity.Value → World → Entity → Prop
opaque «이월기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «자녀□당1차례» : Quantity.Value → World → Entity → Prop
opaque «재산합계액□» : Quantity.Value → World → Entity → Prop
opaque «제2차납세의무면제금액한도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제출기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «조림기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «종합소득금액□» : Quantity.Value → World → Entity → Prop
opaque «중소기업계속사업□» : Quantity.Value → World → Entity → Prop
opaque «증여일전□증여» : Quantity.Value → World → Entity → Entity → Prop
opaque «총급여액□근로자» : Quantity.Value → World → Entity → Prop
opaque «최소금액미만□» : Quantity.Value → World → Entity → Prop
opaque «최초계약일로부터□이전» : Quantity.Value → World → Entity → Entity → Prop
opaque «출자일부터□» : Quantity.Value → World → Entity → Prop
opaque «취득가액□» : Quantity.Value → World → Entity → Prop
opaque «취득일□양도» : Quantity.Value → World → Entity → Entity → Prop
opaque «취득후□경과양도» : Quantity.Value → World → Entity → Entity → Prop
opaque «취득후□양도» : Quantity.Value → World → Entity → Entity → Prop
opaque «퇴직후기간□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «투자금액□» : Quantity.Value → World → Entity → Prop
opaque «투자일출자일□이전회수» : Quantity.Value → World → Entity → Entity → Prop
opaque «피출자지분□보유» : Quantity.Value → World → Entity → Entity → Prop
opaque «허용근거_□각호» : Quantity.Value → World → Entity → Prop
opaque «후속□과세연도» : Quantity.Value → World → Entity → Entity → Prop
opaque «후속다음□과세연도» : Quantity.Value → World → Entity → Entity → Prop

opaque «제1호금액우선적용» : World → Entity → Prop

opaque «벤처기업육성법제16조의3부여» : World → Entity → Prop

opaque «상법제340조의2또는제542조의3부여» : World → Entity → Prop

opaque «제1호제3호위반사유» : World → Entity → Prop

opaque «금융실명법제4조1항사유» : World → Entity → Prop

opaque «국세기본법제51조준용» : World → Entity → Entity → Prop

opaque «국세기본법제52조적용» : World → Entity → Prop

opaque «제9조제2항적용배제» : World → Entity → Entity → Prop

opaque «제3호해당» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «조세특례정함» : World → Entity → Prop

opaque «조세특례» : World → Entity → Prop

opaque «법적근거» : World → Entity → Entity → Prop

opaque «양도소득세» : World → Entity → Prop

opaque «감면조세» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «중소사업자» : World → Entity → Prop
def «중소사업자».delegated : Delegated Unit :=
  { src := "L001584.A5_2", instrument := "대통령령", what := "중소사업자의 범위" }

opaque «출연금지원» : World → Entity → Entity → Prop

opaque «투자설비» : World → Entity → Entity → Prop

opaque «정보화설비» : World → Entity → Prop
def «정보화설비».delegated : Delegated Unit :=
  { src := "L001584.A5_2.I3", instrument := "대통령령", what := "기업의 정보화에 사용되는 설비 (제1호·제2호 외)" }

opaque «설비» : World → Entity → Prop

opaque «전자적형태로기업자원관리» : World → Entity → Prop

opaque «전자적형태로거래처리» : World → Entity → Prop

opaque «손금산입» : World → Entity → Entity → Prop

opaque «준용_소득세법32_법인세법36» : World → Entity → Entity → Prop
def «준용_소득세법32_법인세법36».delegated : Delegated Unit :=
  { src := "L001584.A5_2", instrument := "법률", what := "소득세법 제32조 및 법인세법 제36조를 준용 (필요한 읽기 변경 포함)" }

opaque «통제가능투자» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «감면대상» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «감면업종경영» : World → Entity → Entity → Prop

opaque «세액감면» : World → Entity → Entity → Prop

opaque «감면기한내» : World → Entity → Entity → Prop

opaque «수도권본점» : World → Entity → Prop

opaque «소기업» : World → Entity → Prop
def «소기업».delegated : Delegated Unit :=
  { src := "L001584", instrument := "대통령령", what := "소기업의 범위" }

opaque «석유판매업» : World → Entity → Prop
def «석유판매업».delegated : Delegated Unit :=
  { src := "L001584", instrument := "대통령령", what := "제3항 대상 석유판매업" }

opaque «감면신청» : World → Entity → Entity → Prop

opaque «내국인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «구매대금지급» : World → Entity → Entity → Entity → Prop

opaque «환어음등지급» : World → Entity → Entity → Prop

opaque «구매기업» : World → Entity → Prop

opaque «판매기업» : World → Entity → Prop

opaque «재화수수» : World → Entity → Entity → Prop

opaque «판매대금추심발행어음» : World → Entity → Prop

opaque «전자추심의뢰서» : World → Entity → Prop

opaque «구매대금지급전용카드» : World → Entity → Prop

opaque «외상매출채권담보대출제도» : World → Entity → Prop

opaque «구매론제도» : World → Entity → Prop

opaque «네트워크론제도» : World → Entity → Prop

opaque «세금계산서등» : World → Entity → Prop

opaque «작성일» : World → Entity → Entity → Prop

opaque «상환청구불가» : World → Entity → Entity → Prop

opaque «공제금액» : World → Entity → Entity → Prop

opaque «약속어음결제» : World → Entity → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L001584.A7_2.P4", instrument := "대통령령", what := "세액공제신청 방법" }

opaque «위임발주정보» : World → Entity → Prop
def «위임발주정보».delegated : Delegated Unit :=
  { src := "L001584.A7_2.P5", instrument := "대통령령", what := "발주서 및 대출정보 제공 절차" }

opaque «적용» : World → Entity → Entity → Prop

opaque «공제신청» : World → Entity → Entity → Prop

opaque «상생결제지급» : World → Entity → Entity → Prop

opaque «약속어음결제비율증가» : World → Entity → Entity → Prop

opaque «중소중견기업» : World → Entity → Prop

opaque «구간공제액» : World → Entity → Entity → Entity → Prop

opaque «현금성결제초과» : World → Entity → Entity → Prop

opaque «대통령령현금성결제» : World → Entity → Prop
def «대통령령현금성결제».delegated : Delegated Unit :=
  { src := "L001584.A7_4.P2.I1", instrument := "대통령령", what := "현금성결제금액의 범위" }

opaque «상생결제제도» : World → Entity → Prop
def «상생결제제도».delegated : Delegated Unit :=
  { src := "L001584.A7_4.P1", instrument := "대통령령", what := "상생결제제도의 범위" }

opaque «세금계산서작성후기한» : World → Entity → Entity → Prop

opaque «기증» : World → Entity → Entity → Prop

opaque «양도가액» : World → Entity → Entity → Prop

opaque «기증설비가액» : World → Entity → Entity → Prop

opaque «적용대상중소기업요건» : World → Entity → Prop

opaque «대통령령설비» : World → Entity → Prop
def «대통령령설비».delegated : Delegated Unit :=
  { src := "L001584.A8.P1", instrument := "대통령령", what := "사업에 직접 사용하던 자동화설비 등 설비의 범위" }

opaque «대통령령중소기업요건» : World → Prop
def «대통령령중소기업요건».delegated : Delegated Unit :=
  { src := "L001584.A8.P3", instrument := "대통령령", what := "제1항 및 제2항 적용대상 중소기업의 요건과 그 밖에 필요한 사항" }

opaque «상생협력중소기업» : World → Entity → Prop

opaque «의결권없는주식» : World → Entity → Prop

opaque «결손금발생» : World → Entity → Entity → Prop

opaque «환급신청» : World → Entity → Entity → Prop

opaque «소득» : World → Entity → Entity → Prop

opaque «부과세액» : World → Entity → Entity → Prop

opaque «환급한도» : World → Entity → Entity → Prop

opaque «대통령령계산» : World → Entity → Entity → Prop
def «대통령령계산».delegated : Delegated Unit :=
  { src := "L001584.A8_4", instrument := "대통령령", what := "환급금액의 계산 방법 및 절차 (대통령령으로 정하는 바에 따라)" }

opaque «공제배제» : World → Entity → Prop

opaque «중소기업사업소득» : World → Entity → Entity → Prop

opaque «연구개발비세액공제» : World → Entity → Entity → Prop

opaque «연구인력개발비» : World → Entity → Entity → Prop

opaque «신성장원천기술연구개발비» : World → Entity → Entity → Prop

opaque «국가전략기술연구개발비» : World → Entity → Entity → Prop

opaque «일반연구인력개발비» : World → Entity → Entity → Prop

opaque «연구개발활동적용제외» : World → Entity → Entity → Prop

opaque «공제대상연구비용» : World → Entity → Prop

opaque «연구개발비대통령령» : World → Entity → Prop
def «연구개발비대통령령».delegated : Delegated Unit :=
  { src := "L001584.A10.P1", instrument := "대통령령", what := "연구ㆍ인력개발비의 범위" }

opaque «신성장원천기술대통령령» : World → Entity → Prop
def «신성장원천기술대통령령».delegated : Delegated Unit :=
  { src := "L001584.A10.P1.I1", instrument := "대통령령", what := "신성장ㆍ원천기술의 범위" }

opaque «국가전략기술대통령령» : World → Entity → Prop
def «국가전략기술대통령령».delegated : Delegated Unit :=
  { src := "L001584.A10.P1.I2", instrument := "대통령령", what := "국가전략기술 및 분야의 범위" }

opaque «공제계산일정배수» : World → Entity → Prop
def «공제계산일정배수».delegated : Delegated Unit :=
  { src := "L001584.A10.P1.I1.S2", instrument := "대통령령", what := "수입금액 대비 비율에 곱하는 일정배수" }

opaque «최초중소기업탈피» : World → Entity → Entity → Prop

opaque «직전과세연도일반연구비» : World → Entity → Entity → Prop
def «직전과세연도일반연구비».delegated : Delegated Unit :=
  { src := "L001584.A10.P2", instrument := "대통령령", what := "직전 과세연도 일반연구ㆍ인력개발비 및 4년 연평균 발생액의 계산" }

opaque «연구개발활동사유» : World → Entity → Prop
def «연구개발활동사유».delegated : Delegated Unit :=
  { src := "L001584.A10.P6", instrument := "대통령령", what := "연구개발비가 연구개발비에 해당하지 아니하게 되는 사유" }

opaque «연구개발비일자» : World → Entity → Prop
def «연구개발비일자».delegated : Delegated Unit :=
  { src := "L001584.A10.P6", instrument := "대통령령", what := "세액공제 적용 제외 기준 날" }

opaque «기업부설연구소인정취소» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «연구개발특구입주기업» : World → Entity → Prop

opaque «첨단기술기업지정» : World → Entity → Entity → Prop

opaque «연구소기업등록» : World → Entity → Entity → Prop

opaque «감면요건충족» : World → Entity → Prop

opaque «최초소득과세연도» : World → Entity → Entity → Prop

opaque «감면대상소득» : World → Entity → Entity → Prop

opaque «감면률100» : World → Entity → Prop

opaque «감면률50» : World → Entity → Prop

opaque «감면취소사유» : World → Entity → Entity → Prop
def «감면취소사유».delegated : Delegated Unit :=
  { src := "L001584.A12_2.P2", instrument := "대통령령", what := "감면 적용 배제 사유 (지정·등록 취소 등)" }

opaque «감면한도» : World → Entity → Entity → Prop

opaque «투자누계액50» : World → Entity → Prop
def «투자누계액50».delegated : Delegated Unit :=
  { src := "L001584.A12_2.P3.I1", instrument := "대통령령", what := "투자누계액의 100분의 50 산정" }

opaque «상시근로자수기준한도» : World → Entity → Entity → Prop

opaque «감면세액납부» : World → Entity → Entity → Prop

opaque «근로자범위정함» : World → Entity → Prop
def «근로자범위정함».delegated : Delegated Unit :=
  { src := "L001584.A12_2.P6", instrument := "대통령령", what := "상시근로자 및 청년 상시근로자의 범위와 계산방법" }

opaque «감면사유발생» : World → Entity → Entity → Prop

opaque «감면세액추징» : World → Entity → Entity → Prop

opaque «서비스업한도적용» : World → Entity → Prop

opaque «감면신청자» : World → Entity → Prop

opaque «사업폐업또는해산» : World → Entity → Prop

opaque «합병분할제외» : World → Entity → Prop

opaque «구역외이전» : World → Entity → Entity → Prop

opaque «특수관계인합병» : World → Entity → Entity → Prop
def «특수관계인합병».delegated : Delegated Unit :=
  { src := "L001584.A12_3.P1", instrument := "대통령령", what := "세액공제 제외 대상인 특수관계인과의 합병의 범위" }

opaque «법인세공제» : World → Entity → Entity → Entity → Prop

opaque «합병등기일순자산요건» : World → Entity → Entity → Prop

opaque «승계사업계속» : World → Entity → Entity → Prop

opaque «승계사업폐지» : World → Entity → Entity → Prop

opaque «사업지배주주사유» : World → Entity → Entity → Prop

opaque «지배주주» : World → Entity → Entity → Prop

opaque «기준충족사업연도» : World → Entity → Prop

opaque «최초취득» : World → Entity → Entity → Prop

opaque «기술혁신형중소기업» : World → Entity → Prop
def «기술혁신형중소기업».delegated : Delegated Unit :=
  { src := "L001584.A12_4.P1", instrument := "대통령령", what := "기술혁신형 중소기업의 범위" }

opaque «주식등취득» : World → Entity → Entity → Prop

opaque «기술가치금액» : World → Entity → Entity → Prop
def «기술가치금액».delegated : Delegated Unit :=
  { src := "L001584.A12_4.P1", instrument := "대통령령", what := "매입가액 중 기술가치 금액의 산정" }

opaque «기준지분비율초과» : World → Entity → Entity → Prop

opaque «매입가액» : World → Entity → Entity → Prop

opaque «순자산시가» : World → Entity → Entity → Prop
def «순자산시가».delegated : Delegated Unit :=
  { src := "L001584.A12_4.P1.I3.S1", instrument := "대통령령", what := "피인수법인 순자산시가 계산" }

opaque «지배주주등» : World → Entity → Prop
def «지배주주등».delegated : Delegated Unit :=
  { src := "L001584.A12_4.P1.I4", instrument := "대통령령", what := "지배주주등의 범위" }

opaque «사업계속» : World → Entity → Entity → Prop

opaque «주주등지배» : World → Entity → Prop

opaque «사업폐지» : World → Entity → Entity → Prop

opaque «지분비율감소» : World → Entity → Entity → Prop

opaque «우리사주취득» : World → Entity → Entity → Prop

opaque «벤처투자출자» : World → Entity → Entity → Prop

opaque «부득이한사유» : World → Entity → Prop
def «부득이한사유».delegated : Delegated Unit :=
  { src := "L001584.A12_4.P3", instrument := "대통령령", what := "부득이한 사유의 범위" }

opaque «유한회사» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «벤처투자회사» : World → Entity → Prop

opaque «창업기획자» : World → Entity → Prop

opaque «벤처기업출자유한회사» : World → Entity → Prop

opaque «신기술사업금융업자» : World → Entity → Prop

opaque «기금운용법인등» : World → Entity → Prop
def «기금운용법인등».delegated : Delegated Unit :=
  { src := "L001584.A13.P1.I4", instrument := "대통령령", what := "기금을 관리·운용하는 법인 또는 공제사업을 하는 법인" }

opaque «출자지분» : World → Entity → Entity → Prop

opaque «양도차익» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «법인세부과» : World → Entity → Prop

opaque «배당소득» : World → Entity → Entity → Prop

opaque «벤처투자조합등» : World → Entity → Prop

opaque «민간재간접벤처투자조합» : World → Entity → Prop

opaque «업무집행조합원» : World → Entity → Entity → Prop

opaque «창업기업» : World → Entity → Prop

opaque «신기술사업자» : World → Entity → Prop

opaque «벤처기업» : World → Entity → Prop

opaque «신기술창업전문회사» : World → Entity → Prop

opaque «코넥스상장기업» : World → Entity → Prop

opaque «벤처투자목적회사» : World → Entity → Prop

opaque «납입» : World → Entity → Prop

opaque «설립시» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Prop

opaque «통제» : World → Prop

opaque «투자대상기업» : World → Entity → Prop

opaque «주식등» : World → Entity → Prop

opaque «출자기한내» : World → Entity → Entity → Prop

opaque «자본금납입» : World → Entity → Entity → Prop

opaque «증자대금납입» : World → Entity → Entity → Prop

opaque «잉여금자본전입» : World → Entity → Entity → Prop

opaque «채무자본전환» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도차익 및 배당소득의 계산 등에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «출자로취득한주식» : World → Entity → Prop

opaque «양도소득포함» : World → Entity → Prop

opaque «타인소유매입» : World → Entity → Prop

opaque «제외단서적용» : World → Entity → Prop

opaque «방법취득» : World → Entity → Entity → Prop

opaque «배당소득포함» : World → Entity → Prop

opaque «벤처투자목적회사배당» : World → Entity → Prop

opaque «원천징수의무» : World → Entity → Entity → Entity → Prop

opaque «원천징수법인세» : World → Entity → Entity → Entity → Prop

opaque «조합지출비용» : World → Entity → Entity → Prop

opaque «과세특례기간» : World → Entity → Prop

opaque «취득기간특례» : World → Entity → Prop

opaque «벤처기업출자자» : World → Entity → Prop

opaque «법인세납세의무성립» : World → Entity → Entity → Prop

opaque «연구인력개발비비율5이상» : World → Entity → Prop

opaque «대통령령소기업» : World → Entity → Prop
def «대통령령소기업».delegated : Delegated Unit :=
  { src := "L001584.A15.P1.I2", instrument := "대통령령", what := "소기업의 범위" }

opaque «체납일현재요건해당» : World → Entity → Prop

opaque «조세범처벌처분이력» : World → Entity → Prop

opaque «범칙사건조사진행» : World → Entity → Prop

opaque «부정포탈이력» : World → Entity → Prop

opaque «부정포탈확인» : World → Entity → Entity → Prop

opaque «법인세등» : World → Entity → Prop

opaque «신청절차정함» : World → Prop
def «신청절차정함».delegated : Delegated Unit :=
  { src := "L001584.A15.P4", instrument := "대통령령", what := "신청절차 및 그 밖에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자유형» : World → Entity → Entity → Prop

opaque «소득공제대상» : World → Entity → Entity → Prop

opaque «공제시기변경신청» : World → Entity → Entity → Prop

opaque «양수출자» : World → Entity → Entity → Prop

opaque «추징대상» : World → Entity → Entity → Prop

opaque «사망사유» : World → Entity → Prop

opaque «지분이전회수» : World → Entity → Prop

opaque «수익증권양도환매» : World → Entity → Prop

opaque «기업해당» : World → Entity → Entity → Prop

opaque «벤처투자조합» : World → Entity → Prop

opaque «벤처기업등» : World → Entity → Prop

opaque «창업벤처전문사모집합투자기구» : World → Entity → Prop

opaque «벤처기업투자신탁» : World → Entity → Prop

opaque «종합소득금액» : World → Entity → Prop

opaque «주식매수선택권» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «주식매수선택권부여» : World → Entity → Entity → Entity → Prop

opaque «주식매수선택권행사» : World → Entity → Entity → Entity → Prop

opaque «행사이익» : World → Entity → Entity → Entity → Prop

opaque «부여일» : World → Entity → Entity → Prop

opaque «연간2억이내» : World → Entity → Entity → Prop

opaque «누적5억이내» : World → Entity → Entity → Prop

opaque «코넥스상장기업부여» : World → Entity → Prop

opaque «특례신청절차» : World → Entity → Prop
def «특례신청절차».delegated : Delegated Unit :=
  { src := "L001584.A16_2.P3", instrument := "대통령령", what := "제1항 적용을 위한 특례 신청절차 및 그 밖에 필요한 사항" }

opaque «비과세대상» : World → Entity → Prop

opaque «현금교부» : World → Entity → Entity → Prop

opaque «납부특례신청» : World → Entity → Entity → Prop

opaque «원천징수하지아니함» : World → Entity → Entity → Prop

opaque «종합과세표준신고» : World → Entity → Entity → Prop

opaque «분할납부세액» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «벤처기업임직원» : World → Entity → Entity → Prop

opaque «적격주식매수선택권» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Entity → Prop

opaque «소득세과세» : World → Entity → Entity → Prop

opaque «양도소득금액계산» : World → Entity → Entity → Prop

opaque «손금불산입» : World → Entity → Entity → Prop

opaque «증여처분» : World → Entity → Entity → Prop

opaque «전체행사가액초과» : World → Entity → Prop

opaque «전용계좌개설» : World → Entity → Entity → Prop

opaque «특례신청운영절차» : World → Entity → Prop
def «특례신청운영절차».delegated : Delegated Unit :=
  { src := "L001584.A16_4.P10", instrument := "대통령령", what := "특례 신청·운영절차 및 그 밖에 필요한 사항" }

opaque «산업재산권» : World → Entity → Prop

opaque «산업재산권보유» : World → Entity → Entity → Prop

opaque «벤처기업등출자» : World → Entity → Entity → Entity → Prop

opaque «현물출자특수관계인» : World → Entity → Entity → Prop

opaque «벤처기업등주식수령» : World → Entity → Entity → Entity → Prop

opaque «현물출자이익» : World → Entity → Entity → Prop

opaque «양도소득세납부신청» : World → Entity → Entity → Prop

opaque «주식취득시과세면제» : World → Entity → Entity → Prop

opaque «취득가액» : World → Entity → Entity → Prop

opaque «산업재산권취득가액» : World → Entity → Entity → Prop

opaque «현물출자관련자료» : World → Entity → Prop
def «현물출자관련자료».delegated : Delegated Unit :=
  { src := "L001584.A16_5.P4", instrument := "대통령령", what := "산업재산권 현물출자 관련 자료 및 주식 이체자료 등" }

opaque «제출기관세무서장» : World → Entity → Prop

opaque «외국인기술자» : World → Entity → Prop

opaque «근로제공» : World → Entity → Entity → Entity → Prop

opaque «최초근로제공일» : World → Entity → Entity → Prop

opaque «근로소득발생» : World → Entity → Entity → Prop

opaque «소재부품장비외국인기술자» : World → Entity → Prop
def «소재부품장비외국인기술자».delegated : Delegated Unit :=
  { src := "L001584.A18.P1", instrument := "대통령령", what := "소재·부품·장비 관련 외국인기술자의 범위" }

opaque «감면세액대상» : World → Entity → Entity → Prop

opaque «외국인근로자판정» : World → Entity → Prop

opaque «최초근로제공» : World → Entity → Entity → Prop

opaque «과세특례세액» : World → Entity → Entity → Prop

opaque «지역본부근무» : World → Entity → Prop

opaque «과세특례기간내» : World → Entity → Entity → Prop

opaque «종합과세합산배제» : World → Entity → Prop

opaque «대통령령신청방법» : World → Entity → Prop
def «대통령령신청방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과세특례 신청의 방법" }

opaque «내국우수인력» : World → Entity → Prop

opaque «연구기관등취업» : World → Entity → Entity → Prop

opaque «취업일» : World → Entity → Entity → Prop

opaque «감면기간내근로소득» : World → Entity → Entity → Prop

opaque «국외거주기간판정» : World → Prop
def «국외거주기간판정».delegated : Delegated Unit :=
  { src := "L001584.A18_3.P4", instrument := "대통령령", what := "국외 거주기간의 판정방법 및 그 밖에 필요한 사항" }

opaque «차용공공차관» : World → Entity → Prop

opaque «대주» : World → Entity → Prop

opaque «공공차관협약» : World → Entity → Prop

opaque «도입직접관련» : World → Entity → Entity → Prop

opaque «조세부담» : World → Entity → Entity → Prop

opaque «공공차관감면정함» : World → Entity → Entity → Prop
def «공공차관감면정함».delegated : Delegated Unit :=
  { src := "L001584.A20.P1", instrument := "공공차관협약", what := "조세 감면의 내용과 범위를 협약에서 정함" }

opaque «외국인기술용역대가» : World → Entity → Entity → Prop

opaque «소득법인세감면정함» : World → Entity → Entity → Prop
def «소득법인세감면정함».delegated : Delegated Unit :=
  { src := "L001584.A20.P2", instrument := "공공차관협약", what := "기술·용역 대가에 대한 소득세 또는 법인세 감면 내용" }

opaque «감면아님» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «이자발생» : World → Entity → Entity → Prop

opaque «소득세또는법인세» : World → Entity → Prop

opaque «중도해지인출» : World → Entity → Entity → Prop

opaque «외국환업무취급기관» : World → Entity → Prop

opaque «원천징수관할세무서장» : World → Entity → Prop

opaque «부과되지아니한세액» : World → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «미달납부» : World → Entity → Entity → Prop

opaque «추가납부세액» : World → Entity → Entity → Prop

opaque «제출서류적용방법» : World → Entity → Prop
def «제출서류적용방법».delegated : Delegated Unit :=
  { src := "L001584.A21_2.P3", instrument := "대통령령", what := "정기외화예금 가입 시 제출서류, 계약 변경·갱신에 대한 적용방법 등 그 밖에 필요한 사항" }

opaque «해외자원개발투자배당» : World → Entity → Prop

opaque «사업연도소득» : World → Entity → Entity → Prop

opaque «해외자원개발사업» : World → Entity → Prop
def «해외자원개발사업».delegated : Delegated Unit :=
  { src := "L001584.A22.P1", instrument := "대통령령", what := "외국환거래법에 따라 대통령령으로 정하는 해외자원개발사업" }

opaque «자원보유국면세» : World → Entity → Entity → Prop

opaque «법인세면제» : World → Entity → Entity → Prop

opaque «택일적용» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L001584.A23_2.P1", instrument := "대통령령", what := "외국자회사 요건" }

opaque «간접투자회사등» : World → Entity → Prop

opaque «배당금» : World → Entity → Entity → Prop

opaque «분배금» : World → Entity → Entity → Prop

opaque «배당간주금» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Entity → Prop

opaque «2026년중» : World → Entity → Prop

opaque «익금불산입» : World → Entity → Entity → Prop

opaque «차입금이자» : World → Entity → Entity → Prop

opaque «외국자회사출자금액» : World → Entity → Entity → Prop

opaque «차입금이자산정» : World → Entity → Entity → Prop
def «차입금이자산정».delegated : Delegated Unit :=
  { src := "L001584.A23_2.P3.I2", instrument := "대통령령", what := "자산총액 비율 등을 고려한 차입금 이자 계산 방법" }

opaque «특정외국법인» : World → Entity → Prop

opaque «배당가능유보소득없음» : World → Entity → Entity → Prop

opaque «차감액» : World → Entity → Entity → Prop

opaque «0미만» : World → Entity → Prop

opaque «영상콘텐츠» : World → Entity → Prop
def «영상콘텐츠».delegated : Delegated Unit :=
  { src := "L001584.A25_6.P1", instrument := "대통령령", what := "제25조의6 제1항 제1호 각 목에 해당하는 영상콘텐츠의 범위" }

opaque «영상콘텐츠제작비용» : World → Entity → Entity → Prop

opaque «처음방송상영시청» : World → Entity → Entity → Prop

opaque «기본공제금액» : World → Entity → Entity → Nat

opaque «추가공제금액» : World → Entity → Entity → Nat

opaque «영상콘텐츠범위계산방법규정» : World → Entity → Prop
def «영상콘텐츠범위계산방법규정».delegated : Delegated Unit :=
  { src := "L001584.A25_6.P3", instrument := "대통령령", what := "영상콘텐츠의 범위, 제작비용 계산방법, 그 밖에 필요한 사항" }

opaque «개인» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «영상콘텐츠공제대상» : World → Entity → Prop

opaque «문화산업전문회사» : World → Entity → Prop

opaque «출자금액» : World → Entity → Entity → Prop

opaque «영상콘텐츠최초공개» : World → Entity → Entity → Prop

opaque «청산일» : World → Entity → Entity → Prop

opaque «빠른날사업연도» : World → Entity → Entity → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop

opaque «웹툰콘텐츠제작비용» : World → Entity → Prop

opaque «웹툰콘텐츠» : World → Entity → Prop

opaque «웹툰공개» : World → Entity → Entity → Prop

opaque «웹툰공개과세연도» : World → Entity → Entity → Prop

opaque «배당지급» : World → Entity → Entity → Prop

opaque «지분증권수익증권» : World → Entity → Prop

opaque «집합투자재산투자비율» : World → Entity → Entity → Prop

opaque «종류(대통령령)» : World → Entity → Prop
def «종류(대통령령)».delegated : Delegated Unit :=
  { src := "L001584.A26_2.P1.I1", instrument := "대통령령", what := "정하는 종류의 집합투자기구" }

opaque «투자대상(대통령령)» : World → Entity → Prop
def «투자대상(대통령령)».delegated : Delegated Unit :=
  { src := "L001584.A26_2.P1.I2", instrument := "대통령령", what := "정하는 투자대상" }

opaque «비율(대통령령)» : World → Entity → Prop
def «비율(대통령령)».delegated : Delegated Unit :=
  { src := "L001584.A26_2.P1.I2", instrument := "대통령령", what := "정하는 비율" }

opaque «구체요건(대통령령)» : World → Prop
def «구체요건(대통령령)».delegated : Delegated Unit :=
  { src := "L001584.A26_2.P3", instrument := "대통령령", what := "특정사회기반시설 집합투자기구 및 전용계좌의 구체적 요건, 투자금액 계산방법, 확인 등 그 밖에 필요한 사항" }

opaque «투융자집합투자기구» : World → Entity → Prop

opaque «투자배당소득» : World → Entity → Entity → Prop

opaque «전용계좌요건정함» : World → Prop
def «전용계좌요건정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전용계좌의 구체적 요건, 투자금액 계산방법 등 그 밖에 필요한 사항" }

opaque «서비스업영위» : World → Entity → Prop

opaque «사업사용» : World → Entity → Entity → Prop

opaque «손금산입계산방법» : World → Entity → Prop
def «손금산입계산방법».delegated : Delegated Unit :=
  { src := "L001584.A28.P1", instrument := "대통령령", what := "감가상각비 손금산입 계산 금액 범위" }

opaque «적용받으려함» : World → Entity → Prop

opaque «손금계상방법» : World → Entity → Prop
def «손금계상방법».delegated : Delegated Unit :=
  { src := "L001584.A28.P3", instrument := "대통령령", what := "감가상각비 손금계상방법과 그 밖에 필요한 사항" }

opaque «감가상각비» : World → Entity → Entity → Prop

opaque «사업용고정자산» : World → Entity → Prop
def «사업용고정자산».delegated : Delegated Unit :=
  { src := "L001584.A28_3.P1.I1", instrument := "대통령령", what := "중소기업 또는 중견기업의 사업용 고정자산 범위" }

opaque «혁신성장투자자산» : World → Entity → Prop
def «혁신성장투자자산».delegated : Delegated Unit :=
  { src := "L001584.A28_3.P1.I2", instrument := "대통령령", what := "제1호 외 기업의 혁신성장투자자산 범위" }

opaque «손금산입방법» : World → Entity → Prop
def «손금산입방법».delegated : Delegated Unit :=
  { src := "L001584.A28_3.P3", instrument := "대통령령", what := "감가상각비 손금산입방법 및 그 밖에 필요한 사항" }

opaque «중견기업» : World → Entity → Prop

opaque «손금산입특례신청» : World → Entity → Entity → Prop

opaque «스마트공장» : World → Entity → Prop

opaque «사업용유형자산» : World → Entity → Prop
def «사업용유형자산».delegated : Delegated Unit :=
  { src := "L001584", instrument := "대통령령", what := "스마트공장 구축·운영에 필요한 기계장치 등 사업용 유형자산의 범위" }

opaque «감가상각비산입» : World → Entity → Entity → Entity → Prop

opaque «손금산입기준금액» : World → Entity → Entity → Prop
def «손금산입기준금액».delegated : Delegated Unit :=
  { src := "L001584", instrument := "대통령령", what := "감가상각비 손금산입의 계산 방법과 한도 금액" }

opaque «사회기반시설채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «2014년말까지발행» : World → Entity → Prop

opaque «분리과세이자소득» : World → Entity → Entity → Prop

opaque «사회기반시설채권이자» : World → Entity → Entity → Prop

opaque «산업수요맞춤고교졸업자» : World → Entity → Prop

opaque «고용대상자» : World → Entity → Entity → Prop
def «고용대상자».delegated : Delegated Unit :=
  { src := "L001584.A29_2.P1", instrument := "대통령령", what := "산업수요맞춤형고등학교등 졸업자 중 고용 대상이 되는 사람의 범위" }

opaque «복직자» : World → Entity → Prop

opaque «병역이행» : World → Entity → Entity → Prop
def «병역이행».delegated : Delegated Unit :=
  { src := "L001584.A29_2.P1", instrument := "대통령령", what := "공제 대상 병역의 종류" }

opaque «복직» : World → Entity → Entity → Prop

opaque «인건비» : World → Entity → Entity → Prop
def «인건비».delegated : Delegated Unit :=
  { src := "L001584.A29_2.P1", instrument := "대통령령", what := "공제 대상 인건비의 범위" }

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «세액공제» : World → Entity → Entity → Entity → Prop

opaque «공제적용신청» : World → Entity → Prop

opaque «대통령령세액공제신청방법» : World → Entity → Prop
def «대통령령세액공제신청방법».delegated : Delegated Unit :=
  { src := "L001584.A29_2.P2", instrument := "대통령령", what := "세액공제신청의 방법과 절차" }

opaque «경력단절여성» : World → Entity → Prop

opaque «육아휴직복귀자» : World → Entity → Prop

opaque «고용계약체결» : World → Entity → Entity → Entity → Prop

opaque «인건비지급» : World → Entity → Entity → Entity → Prop

opaque «근로관계종료» : World → Entity → Entity → Entity → Prop

opaque «추가납부» : World → Entity → Entity → Entity → Prop

opaque «최대주주출자자특수관계» : World → Entity → Entity → Prop

opaque «대통령령인건비» : World → Entity → Prop
def «대통령령인건비».delegated : Delegated Unit :=
  { src := "L001584.A29_3.P1", instrument := "대통령령", what := "공제 대상 인건비의 범위" }

opaque «대통령령상시근로자계산» : World → Prop
def «대통령령상시근로자계산».delegated : Delegated Unit :=
  { src := "L001584.A29_3.P6", instrument := "대통령령", what := "상시근로자의 범위·수 계산방법 및 그 밖에 필요한 사항" }

opaque «결혼임신출산육아교육사유» : World → Entity → Prop
def «결혼임신출산육아교육사유».delegated : Delegated Unit :=
  { src := "L001584.A29_3.P1.I1", instrument := "대통령령", what := "퇴직 사유 (결혼·임신·출산·육아·자녀교육)" }

opaque «평균임금증가율초과» : World → Entity → Prop

opaque «정규직전환근로자있음» : World → Entity → Prop

opaque «정규직전환임금증가분» : World → Entity → Entity → Prop

opaque «정규직전환근로관계종료» : World → Entity → Entity → Prop

opaque «전체중소기업평균임금증가분초과» : World → Entity → Entity → Prop

opaque «전체중소기업임금증가율비율» : World → Entity → Prop
def «전체중소기업임금증가율비율».delegated : Delegated Unit :=
  { src := "L001584.A29_4.P5.I1", instrument := "대통령령", what := "전체 중소기업 임금증가율을 고려한 비율" }

opaque «직전과세연도평균임금증가율비음수» : World → Entity → Prop

opaque «청년정규직근로자» : World → Entity → Prop

opaque «청년정규직근로자수» : World → Entity → Entity → Prop

opaque «전체정규직근로자» : World → Entity → Prop

opaque «상시근로자» : World → Entity → Prop

opaque «공제대상업종» : World → Entity → Prop

opaque «감소» : World → Entity → Entity → Entity → Prop

opaque «공제사유감소» : World → Entity → Entity → Prop

opaque «적용받으려는» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «공제받은세액상당액» : World → Entity → Entity → Prop

opaque «사업소득세» : World → Entity → Prop

opaque «청년정규직근로자판정» : World → Entity → Entity → Prop
def «청년정규직근로자판정».delegated : Delegated Unit :=
  { src := "L001584.A29_5.P1", instrument := "대통령령", what := "청년 정규직 근로자의 범위" }

opaque «상시근로자판정» : World → Entity → Prop
def «상시근로자판정».delegated : Delegated Unit :=
  { src := "L001584.A29_5.P1", instrument := "대통령령", what := "상시근로자의 범위" }

opaque «계산방법» : World → Entity → Prop
def «계산방법».delegated : Delegated Unit :=
  { src := "L001584.A29_5.P4", instrument := "대통령령", what := "청년 정규직·전체 정규직·상시근로자 수의 계산방법과 그 밖에 필요한 사항" }

opaque «납부방법» : World → Entity → Prop
def «납부방법».delegated : Delegated Unit :=
  { src := "L001584.A29_5.P2", instrument := "대통령령", what := "공제받은 세액 납부의 방법" }

opaque «신청방법» : World → Entity → Prop
def «신청방법».delegated : Delegated Unit :=
  { src := "L001584.A29_5.P3", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque «최대주주» : World → Entity → Entity → Prop

opaque «성과보상기금» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제가입» : World → Entity → Entity → Prop

opaque «최대주주등» : World → Entity → Entity → Prop
def «최대주주등».delegated : Delegated Unit :=
  { src := "L001584.A29_6.P1", instrument := "대통령령", what := "기업 f 의 최대주주 등 제외 대상 사람" }

opaque «공제납입» : World → Entity → Entity → Entity → Prop

opaque «공제납입기간충족» : World → Entity → Entity → Prop

opaque «공제금수령» : World → Entity → Entity → Entity → Prop

opaque «기여금» : World → Entity → Entity → Prop

opaque «폐업또는해산» : World → Entity → Entity → Prop

opaque «중소기업근로자» : World → Entity → Prop

opaque «중견기업근로자» : World → Entity → Prop

opaque «소득세감면» : World → Entity → Entity → Entity → Prop

opaque «이자소득과세» : World → Entity → Entity → Prop

opaque «감면계산방법» : World → Entity → Prop
def «감면계산방법».delegated : Delegated Unit :=
  { src := "L001584.A29_6.P3", instrument := "대통령령", what := "소득세 감면의 계산방법·신청절차 등" }

opaque «감면비율» : World → Entity → Entity → Nat

opaque «고용유지중소기업» : World → Entity → Prop

opaque «시간당임금유지» : World → Entity → Entity → Prop

opaque «상시근로자수유지» : World → Entity → Entity → Prop

opaque «연간임금총액감소» : World → Entity → Entity → Prop

opaque «근로소득금액공제» : World → Entity → Entity → Entity → Prop

opaque «공제상한초과» : World → Entity → Prop

opaque «위기지역내중견기업» : World → Entity → Prop

opaque «위기지역선포기간» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «과세연도상시근로자증가» : World → Entity → Entity → Prop

opaque «청년등상시근로자고용증가» : World → Entity → Entity → Prop

opaque «청년등외상시근로자고용증가» : World → Entity → Entity → Prop

opaque «사회보험료부담» : World → Entity → Entity → Prop

opaque «최초공제후상시근로자감소» : World → Entity → Entity → Prop

opaque «신규사회보험가입» : World → Entity → Entity → Entity → Prop

opaque «대통령령인원» : World → Entity → Entity → Prop
def «대통령령인원».delegated : Delegated Unit :=
  { src := "L001584.A30_4.P1.I1", instrument := "대통령령", what := "청년등 상시근로자 고용증가인원 및 사회보험료 부담금액" }

opaque «신성장서비스업영위» : World → Entity → Prop
def «신성장서비스업영위».delegated : Delegated Unit :=
  { src := "L001584.A30_4.P1.I2", instrument := "대통령령", what := "신성장 서비스업의 범위" }

opaque «상시근로자등범위» : World → Prop
def «상시근로자등범위».delegated : Delegated Unit :=
  { src := "L001584.A30_4.P6", instrument := "대통령령", what := "상시근로자, 청년등 상시근로자의 범위, 사회보험 신규 가입 및 계산방법" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «납부유예허가» : World → Entity → Prop

opaque «가업종사» : World → Entity → Prop

opaque «주식등증여» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «지분감소» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001584.A30_7.P9", instrument := "대통령령", what := "납부유예 절차·담보·가산세·종사 판정 등" }

opaque «대통령령업종중소기업통합» : World → Entity → Prop

opaque «통합소멸» : World → Entity → Entity → Prop

opaque «통합법인» : World → Entity → Prop

opaque «통합범위요건» : World → Prop
def «통합범위요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 적용대상 중소기업 간 통합의 범위 및 요건" }

opaque «이월과세신청대상» : World → Entity → Prop

opaque «이월과세신청» : World → Entity → Entity → Prop

opaque «창업감면기간통합» : World → Entity → Entity → Prop

opaque «수도권이전감면통합» : World → Entity → Entity → Prop

opaque «남은감면기간적용» : World → Entity → Entity → Prop

opaque «미공제세액» : World → Entity → Prop

opaque «미공제세액승계» : World → Entity → Entity → Entity → Prop

opaque «이월과세액납부» : World → Entity → Entity → Entity → Prop

opaque «통합법인이미납부세액» : World → Entity → Prop

opaque «사업폐지판단기준» : World → Prop
def «사업폐지판단기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업 폐지의 판단기준 등" }

opaque «전환전사업양도» : World → Entity → Entity → Prop

opaque «사업용고정자산양도» : World → Entity → Entity → Prop

opaque «통상변화대응지원기업» : World → Entity → Prop

opaque «대통령령위임익금산입금액» : World → Entity → Prop
def «대통령령위임익금산입금액».delegated : Delegated Unit :=
  { src := "L001584.A33.P1", instrument := "대통령령", what := "양도차익 중 익금에 산입하지 아니할 수 있는 금액의 계산" }

opaque «감면과세이연선택» : World → Entity → Entity → Prop

opaque «기계장치취득» : World → Entity → Entity → Prop

opaque «사업장부속토지취득» : World → Entity → Entity → Prop

opaque «사업전환» : World → Entity → Prop

opaque «과세이연세액» : World → Entity → Entity → Prop

opaque «사망상속» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «재무구조개선» : World → Entity → Prop

opaque «자산양도» : World → Entity → Entity → Prop

opaque «채무상환» : World → Entity → Entity → Prop

opaque «재무구조개선계획» : World → Entity → Entity → Prop

opaque «이자상당가산액» : World → Entity → Prop

opaque «법인세가산납부» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «부채비율증가» : World → Entity → Entity → Prop

opaque «폐업해산승계» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «파산등부득이사유» : World → Entity → Prop
def «파산등부득이사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "파산 등 부득이한 사유" }

opaque «장기할부양도일» : World → Entity → Prop
def «장기할부양도일».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장기할부조건의 양도일" }

opaque «재무구조개선계획승인기준» : World → Entity → Prop
def «재무구조개선계획승인기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재무구조개선계획의 내용 및 승인기준 등" }

opaque «통지기한» : World → Entity → Prop
def «통지기한».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "채무 상환 기한" }

opaque «양도시점» : World → Entity → Entity → Prop

opaque «부득이사유종료» : World → Entity → Entity → Prop

opaque «재무구조개선목적양도» : World → Entity → Entity → Prop

opaque «양도기한내채무상환» : World → Entity → Entity → Prop

opaque «재무구조개선계획포함» : World → Entity → Entity → Prop

opaque «승인자» : World → Entity → Entity → Prop

opaque «재무구조개선계획에따른양도» : World → Entity → Entity → Prop

opaque «양도차익상당액» : World → Entity → Prop

opaque «결손금초과» : World → Entity → Entity → Prop

opaque «사업승계» : World → Entity → Entity → Prop

opaque «재무구조개선계획미상환» : World → Entity → Entity → Prop

opaque «기준부채비율» : World → Entity → Prop
def «기준부채비율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기준부채비율" }

opaque «부채비율» : World → Entity → Entity → Prop

opaque «양도일» : World → Entity → Entity → Prop

opaque «재무구조개선계획승인» : World → Entity → Entity → Prop

opaque «출자법인» : World → Entity → Prop

opaque «피출자법인» : World → Entity → Prop

opaque «채무상환액» : World → Entity → Entity → Prop

opaque «익금산입유예» : World → Entity → Entity → Prop

opaque «균분익금산입» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «차입금상환» : World → Entity → Entity → Prop

opaque «재무구조개선이행» : World → Entity → Entity → Prop

opaque «이행실적제출» : World → Entity → Entity → Prop

opaque «대통령령위임2» : World → Entity → Prop
def «대통령령위임2».delegated : Delegated Unit :=
  { src := "L001584.A34_2.P5", instrument := "대통령령", what := "양도 시기, 승인기준, 채무 범위, 세액감면 신청, 그 밖의 사항" }

opaque «재무구조개선계획_승인자» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «발행지분이상» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «폐업해산» : World → Entity → Prop

opaque «합병분할승계» : World → Entity → Entity → Prop

opaque «재현물출자» : World → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L001584.A38_3.P3", instrument := "대통령령", what := "양도차익명세서 제출 방법" }

opaque «외국자회사주식등» : World → Entity → Prop

opaque «현물출자취득보유» : World → Entity → Entity → Prop

opaque «승계처분면제» : World → Entity → Entity → Prop

opaque «피출자주식등처분비율이상» : World → Entity → Entity → Prop

opaque «피출자주식등보유미만» : World → Entity → Entity → Prop

opaque «대통령령정비율» : World → Prop
def «대통령령정비율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처분·보유 비율 기준 및 익금산입 계산방법, 명세서 제출 등 필요 사항" }

opaque «자산증여» : World → Entity → Entity → Prop

opaque «자산가액익금산입» : World → Entity → Entity → Prop

opaque «증여일사업연도» : World → Entity → Entity → Prop

opaque «양도대금사용» : World → Entity → Entity → Entity → Prop

opaque «증여장부가액손금산입» : World → Entity → Entity → Prop

opaque «증여금액» : World → Entity → Entity → Prop
def «증여금액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도차익 중 증여금액에 상당하는 금액 (사건 e 에서 자산 y 의 양도차익 중 c)" }

opaque «익금산입사유발생» : World → Entity → Entity → Prop

opaque «재무구조개선계획상환불이행» : World → Entity → Entity → Prop

opaque «감면세액가산» : World → Entity → Entity → Prop

opaque «법인세납부의무» : World → Entity → Entity → Prop

opaque «증여비과세» : World → Entity → Entity → Prop

opaque «양도시기» : World → Entity → Prop
def «양도시기».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도의 시기, 재무구조개선계획 내용 및 승인기준, 부채비율·기준부채비율 산정, 특수관계인 범위, 세액감면 신청, 그 밖에 필요한 사항" }

opaque «구조조정대상부동산» : World → Entity → Prop

opaque «구조조정취득기한» : World → Entity → Prop

opaque «양도소득금액5년분» : World → Entity → Entity → Prop

opaque «감면신청사건» : World → Entity → Entity → Prop

opaque «감면신청방법정함» : World → Entity → Prop
def «감면신청방법정함».delegated : Delegated Unit :=
  { src := "L001584.A43.P2", instrument := "대통령령", what := "감면신청의 방법" }

opaque «구조조정대상확인계산정함» : World → Entity → Prop
def «구조조정대상확인계산정함».delegated : Delegated Unit :=
  { src := "L001584.A43.P3", instrument := "대통령령", what := "구조조정대상부동산의 확인, 양도소득금액의 계산 및 그 밖에 필요한 사항" }

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «채무면제» : World → Entity → Entity → Prop

opaque «금융채권자» : World → Entity → Prop

opaque «회생계획인가결정» : World → Entity → Entity → Prop

opaque «기업개선약정» : World → Entity → Entity → Prop

opaque «부실징후기업» : World → Entity → Prop

opaque «반대채권자매수청구» : World → Entity → Entity → Prop

opaque «채권자간합의» : World → Entity → Entity → Prop

opaque «관계법률면제» : World → Entity → Entity → Prop

opaque «약정체결기업» : World → Entity → Prop

opaque «출자전환» : World → Entity → Entity → Prop

opaque «명세서제출» : World → Entity → Prop

opaque «세액감면신청» : World → Entity → Prop

opaque «균분» : World → Entity → Entity → Prop

opaque «명세서제출기한» : World → Entity → Prop
def «명세서제출기한».delegated : Delegated Unit :=
  { src := "L001584.A44.P5", instrument := "대통령령", what := "채무의 면제에 관한 명세서 제출, 세액 감면 신청, 그 밖에 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «구조개편분할» : World → Entity → Entity → Prop

opaque «분할요건충족» : World → Entity → Entity → Prop
def «분할요건충족».delegated : Delegated Unit :=
  { src := "L001584.A45_2", instrument := "대통령령", what := "구조개편분할이 대통령령으로 정하는 요건을 갖추었는지" }

opaque «법인세분할요건» : World → Entity → Prop

opaque «분할특례적용» : World → Entity → Entity → Prop

opaque «제휴법인» : World → Entity → Prop

opaque «제휴주주» : World → Entity → Entity → Prop

opaque «양도차익이연» : World → Entity → Entity → Prop

opaque «이연과세처분전» : World → Entity → Entity → Prop

opaque «주식보유약정» : World → Entity → Entity → Prop

opaque «이연세액납부» : World → Entity → Entity → Prop
def «이연세액납부».delegated : Delegated Unit :=
  { src := "L001584.A46_2.P2", instrument := "대통령령", what := "이연받은 양도소득세 납부 방법" }

opaque «과세이연신청» : World → Entity → Entity → Prop
def «과세이연신청».delegated : Delegated Unit :=
  { src := "L001584.A46_2.P3", instrument := "대통령령", what := "과세이연 신청 방법" }

opaque «제휴물류법인» : World → Entity → Prop

opaque «제휴상대물류법인» : World → Entity → Prop

opaque «주식교환등» : World → Entity → Prop

opaque «이연받음» : World → Entity → Entity → Prop

opaque «2009년말이전» : World → Entity → Prop

opaque «전략적제휴계획» : World → Entity → Entity → Prop

opaque «제휴계획이행» : World → Entity → Entity → Prop

opaque «최대주주관계» : World → Entity → Entity → Prop

opaque «보유유지계약» : World → Entity → Entity → Prop

opaque «delegated_계획추진방법» : World → Prop
def «delegated_계획추진방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략적 제휴계획 추진 방법" }

opaque «delegated_범위» : World → Prop
def «delegated_범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물류산업·최대주주·특수관계의 범위" }

opaque «자가물류시설» : World → Entity → Prop

opaque «양도차익익금산입면제» : World → Entity → Entity → Entity → Prop

opaque «제3자물류비용» : World → Entity → Entity → Prop

opaque «물류비용범위정함» : World → Prop
def «물류비용범위정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물류비용의 범위, 양도차익명세서 제출, 그 밖에 필요한 사항" }

opaque «대통령령으로정하는기간» : World → Prop
def «대통령령으로정하는기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 판정 기간" }

opaque «대통령령으로정하는이자율» : World → Prop
def «대통령령으로정하는이자율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제2호나목 이자율" }

opaque «분할합병» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «물류사업분할» : World → Entity → Entity → Prop

opaque «분할평가차익» : World → Entity → Entity → Prop

opaque «승계자산» : World → Entity → Entity → Prop

opaque «물류전문법인» : World → Entity → Prop
def «물류전문법인».delegated : Delegated Unit :=
  { src := "L001584.A46_5", instrument := "대통령령", what := "물류전문법인의 범위" }

opaque «승계자산범위» : World → Entity → Prop
def «승계자산범위».delegated : Delegated Unit :=
  { src := "L001584.A46_5", instrument := "대통령령", what := "손금산입 대상 승계자산의 범위" }

opaque «특수관계있음» : World → Entity → Entity → Prop

opaque «분할등기일소득» : World → Entity → Entity → Prop

opaque «합병등기일» : World → Entity → Prop

opaque «합병법인» : World → Entity → Prop

opaque «장부가액승계» : World → Entity → Entity → Prop

opaque «벤처기업등주주» : World → Entity → Entity → Prop

opaque «주권상장법인» : World → Entity → Prop

opaque «주식보유계약» : World → Entity → Entity → Entity → Prop

opaque «계약위반사유» : World → Entity → Entity → Prop

opaque «이연양도소득세납부» : World → Entity → Entity → Entity → Prop

opaque «제휴계획추진방법» : World → Entity → Prop
def «제휴계획추진방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략적 제휴계획 추진 방법 및 요건" }

opaque «특수관계범위» : World → Entity → Prop
def «특수관계범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특수관계인 및 최대주주의 범위" }

opaque «이연양도소득세납부방법» : World → Entity → Prop
def «이연양도소득세납부방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계약 위반 시 이연받은 양도소득세 납부 방법" }

opaque «과세이연신청방법» : World → Entity → Prop
def «과세이연신청방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과세이연 신청 방법" }

opaque «벤처기업이었던기업» : World → Entity → Prop

opaque «매각대상기업» : World → Entity → Prop

opaque «매각대상주주» : World → Entity → Entity → Prop

opaque «주식양도2026» : World → Entity → Entity → Entity → Prop

opaque «재투자요건충족» : World → Entity → Entity → Prop

opaque «양도대금재투자» : World → Entity → Entity → Entity → Prop

opaque «재투자이연» : World → Entity → Entity → Prop

opaque «재투자대상처분» : World → Entity → Entity → Prop

opaque «타인지분수익증권양수재투자» : World → Entity → Entity → Prop

opaque «재투자후재투자» : World → Entity → Entity → Prop

opaque «재투자방식» : World → Entity → Entity → Prop

opaque «재투자기간내» : World → Entity → Entity → Prop

opaque «벤처기업등특수관계최대주주» : World → Entity → Entity → Prop

opaque «예정신고간주납부» : World → Entity → Entity → Prop

opaque «재투자불가사유» : World → Entity → Entity → Prop
def «재투자불가사유».delegated : Delegated Unit :=
  { src := "L001584.A46_8.P3", instrument := "대통령령", what := "제1항제1호 위반이라도 간주 계산에서 제외되는 재투자 불이행 사유" }

opaque «의결권» : World → Entity → Entity → Prop

opaque «창업주» : World → Entity → Prop

opaque «복수의결권주식» : World → Entity → Entity → Prop

opaque «보통주식» : World → Entity → Entity → Prop

opaque «과세이연» : World → Entity → Entity → Prop

opaque «이연양도소득세» : World → Entity → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «복수의결권주식전환사유» : World → Entity → Entity → Prop

opaque «과세이연신청자» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과세이연 절차 및 방법, 이연세액 납부 방법, 신청 방법" }

opaque «벤처기업합병» : World → Entity → Entity → Prop

opaque «이월결손금승계대상» : World → Entity → Entity → Prop

opaque «공제가능금액» : World → Entity → Entity → Prop
def «공제가능금액».delegated : Delegated Unit :=
  { src := "L001584.A47_3", instrument := "대통령령", what := "이월결손금 공제 가능 금액 범위" }

opaque «명령» : World → Entity → Prop

opaque «적기시정조치계약이전» : World → Entity → Prop

opaque «인수금융기관» : World → Entity → Prop

opaque «부실금융기관부채이전» : World → Entity → Entity → Entity → Prop

opaque «순부채액» : World → Entity → Entity → Prop

opaque «예금보험공사보전» : World → Entity → Entity → Prop

opaque «자산부채가액확인» : World → Entity → Entity → Prop

opaque «금융감독원장확인가액» : World → Entity → Prop

opaque «자기관리부동산투자회사» : World → Entity → Prop

opaque «취득당시입주없음» : World → Entity → Prop

opaque «임대업경영» : World → Entity → Entity → Prop

opaque «최초소득발생» : World → Entity → Entity → Prop

opaque «국민주택임대» : World → Entity → Entity → Entity → Prop

opaque «임대소득금액» : World → Entity → Entity → Entity → Prop

opaque «소득금액공제» : World → Entity → Entity → Entity → Prop

opaque «국민주택소득공제율50» : World → Prop

opaque «규모이하주택» : World → Entity → Prop
def «규모이하주택».delegated : Delegated Unit :=
  { src := "L001584.A55_2.P5.I1", instrument := "대통령령", what := "공공지원·장기일반민간임대주택 중 규모 이하 주택의 범위" }

opaque «그밖의주택규모이하» : World → Entity → Prop
def «그밖의주택규모이하».delegated : Delegated Unit :=
  { src := "L001584.A55_2.P5.I2", instrument := "대통령령", what := "제1호 외 주택 중 규모 이하 주택의 범위" }

opaque «소득공제100퍼센트» : World → Prop

opaque «소득공제금액계산신청방법» : World → Entity → Prop
def «소득공제금액계산신청방법».delegated : Delegated Unit :=
  { src := "L001584.A55_2.P7", instrument := "대통령령", what := "소득공제금액의 계산, 소득공제 신청 등 필요한 사항" }

opaque «소득공제적용사업겸영» : World → Entity → Entity → Prop

opaque «손익귀속사업연도» : World → Entity → Entity → Prop

opaque «대통령령정조합» : World → Entity → Prop
def «대통령령정조합».delegated : Delegated Unit :=
  { src := "L001584.A57", instrument := "대통령령", what := "안정 목적 조합 중 대통령령으로 정하는 조합의 범위" }

opaque «증권시장안정목적» : World → Entity → Prop

opaque «설립목적» : World → Entity → Entity → Prop

opaque «손익배분» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고향사랑기부금» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «종합소득산출세액» : World → Entity → Entity → Prop

opaque «필요경비산입» : World → Entity → Entity → Prop

opaque «세액공제받음» : World → Entity → Entity → Prop

opaque «본점이전» : World → Entity → Entity → Prop

opaque «수도권과밀억제권역본점» : World → Entity → Prop

opaque «본점대지건물양도» : World → Entity → Entity → Prop

opaque «익금불산입액» : World → Entity → Entity → Prop

opaque «균분산입» : World → Entity → Entity → Prop

opaque «업종동일» : World → Entity → Prop

opaque «합병분할사유» : World → Entity → Prop

opaque «대통령령분류» : World → Entity → Prop
def «대통령령분류».delegated : Delegated Unit :=
  { src := "L001584.A61.P4", instrument := "대통령령", what := "업종 분류 기준" }

opaque «대통령령익금계산» : World → Entity → Prop
def «대통령령익금계산».delegated : Delegated Unit :=
  { src := "L001584.A61.P5", instrument := "대통령령", what := "익금 산입 금액 계산 방법" }

opaque «대통령령명세서» : World → Entity → Prop
def «대통령령명세서».delegated : Delegated Unit :=
  { src := "L001584.A61.P6", instrument := "대통령령", what := "토지등 양도차익 명세서 등 및 제출 방법" }

opaque «대지» : World → Entity → Prop

opaque «농어촌소득원개발사업» : World → Entity → Prop

opaque «농공단지» : World → Entity → Prop
def «농공단지».delegated : Delegated Unit :=
  { src := "L001584.A64.P1.I1", instrument := "대통령령", what := "입주 대상이 되는 농공단지의 범위" }

opaque «중소기업특별지원지역지정» : World → Entity → Prop
def «중소기업특별지원지역지정».delegated : Delegated Unit :=
  { src := "L001584.A64.P1.I2", instrument := "대통령령", what := "입주 대상이 되는 중소기업특별지원지역의 범위" }

opaque «사업에서소득발생» : World → Entity → Entity → Prop

opaque «투자누계액한도» : World → Entity → Entity → Prop
def «투자누계액한도».delegated : Delegated Unit :=
  { src := "L001584.A64.P3.I1", instrument := "대통령령", what := "투자누계액 및 그 100분의 50 산정" }

opaque «상시근로자한도» : World → Entity → Entity → Prop

opaque «상시근로자수감소» : World → Entity → Entity → Prop

opaque «분할합병사유» : World → Entity → Prop

opaque «사업장이전» : World → Entity → Entity → Prop

opaque «감면지역» : World → Entity → Prop

opaque «영농조합법인» : World → Entity → Prop

opaque «식량작물재배업소득» : World → Entity → Entity → Prop

opaque «소득세면제» : World → Entity → Entity → Prop

opaque «현물출자부동산» : World → Entity → Entity → Prop

opaque «이월과세적용» : World → Entity → Entity → Prop

opaque «이월과세액» : World → Entity → Entity → Prop

opaque «농지초지» : World → Entity → Prop

opaque «농작업부동산» : World → Entity → Prop

opaque «주식출자지분처분» : World → Entity → Entity → Prop

opaque «처분비율50이상» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "면세 대상 소득 범위, 배당소득 계산, 신청 방법, 처분 판단기준, 이자상당액 계산" }

opaque «대통령령범위» : World → Entity → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L001584.A67.P1", instrument := "대통령령", what := "영어조합법인 각 사업연도 소득 중 법인세 면제 범위 금액" }

opaque «영어조합법인» : World → Entity → Prop

opaque «원천징수세율5» : World → Entity → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «어업회사법인» : World → Entity → Prop

opaque «현물출자소득» : World → Entity → Entity → Prop

opaque «출자지분양도» : World → Entity → Entity → Entity → Entity → Prop

opaque «농업회사법인» : World → Entity → Prop

opaque «대통령령소득범위» : World → Entity → Prop
def «대통령령소득범위».delegated : Delegated Unit :=
  { src := "L001584.A68.P1", instrument := "대통령령", what := "식량작물재배업소득 외 작물재배업소득 면제 범위 및 감면 대상 소득" }

opaque «현물출자이월과세» : World → Entity → Entity → Entity → Prop

opaque «출자거주자» : World → Entity → Entity → Prop

opaque «식량작물재배업배당» : World → Entity → Entity → Prop

opaque «배당소득면제» : World → Entity → Entity → Prop

opaque «종합소득합산제외» : World → Entity → Entity → Prop

opaque «적용받으려는자» : World → Entity → Prop

opaque «자경농지» : World → Entity → Prop

opaque «농업법인양도» : World → Entity → Entity → Prop

opaque «주거지역등편입전소득» : World → Entity → Prop
def «주거지역등편입전소득».delegated : Delegated Unit :=
  { src := "L001584.A69.P1", instrument := "대통령령", what := "주거지역등 편입 또는 환지예정지 지정일까지 발생한 감면 대상 소득" }

opaque «경영이양직접지불대상» : World → Entity → Prop
def «경영이양직접지불대상».delegated : Delegated Unit :=
  { src := "L001584.A69.P1", instrument := "대통령령", what := "경영이양 직접지불보조금 지급대상 농지의 범위" }

opaque «농업법인» : World → Entity → Prop
def «농업법인».delegated : Delegated Unit :=
  { src := "L001584.A69.P1", instrument := "대통령령", what := "농업을 주업으로 하는 법인 중 대통령령으로 정하는 법인" }

opaque «자경방법» : World → Entity → Prop
def «자경방법».delegated : Delegated Unit :=
  { src := "L001584.A69.P1", instrument := "대통령령", what := "직접 경작의 방법" }

opaque «감면신청방법» : World → Entity → Prop
def «감면신청방법».delegated : Delegated Unit :=
  { src := "L001584.A69.P3", instrument := "대통령령", what := "감면신청의 방법" }

opaque «감면세액법인세납부» : World → Entity → Entity → Prop

opaque «토지취득» : World → Entity → Entity → Prop

opaque «감면적용신청자» : World → Entity → Prop

opaque «축사용지감면대상» : World → Entity → Prop

opaque «축산거주자» : World → Entity → Prop

opaque «축사용지양도» : World → Entity → Entity → Prop

opaque «양도소득발생» : World → Entity → Entity → Prop

opaque «지정일까지소득» : World → Entity → Entity → Prop
def «지정일까지소득».delegated : Delegated Unit :=
  { src := "L001584.A69_2.P1", instrument := "대통령령", what := "환지예정지 지정을 받은 날까지 발생한 소득 중 감면 대상 소득의 범위" }

opaque «축산업재개» : World → Entity → Entity → Prop

opaque «상속등예외» : World → Entity → Prop
def «상속등예외».delegated : Delegated Unit :=
  { src := "L001584.A69_2.P2", instrument := "대통령령", what := "상속 등 추징을 하지 않는 경우의 범위" }

opaque «감면세부사항» : World → Prop
def «감면세부사항».delegated : Delegated Unit :=
  { src := "L001584.A69_2.P4", instrument := "대통령령", what := "축사용지 보유기간, 폐업의 범위, 감면세액 계산방법 및 그 밖에 필요한 사항" }

opaque «어업용토지등» : World → Entity → Prop

opaque «어업용토지등소재지거주» : World → Entity → Entity → Prop

opaque «직접어업사용» : World → Entity → Entity → Entity → Prop

opaque «대통령령정거주자» : World → Entity → Prop
def «대통령령정거주자».delegated : Delegated Unit :=
  { src := "L001584.A69_3.P1", instrument := "대통령령", what := "거주자 중 어업용 토지등 소재지 거주 요건" }

opaque «대통령령정사용방법» : World → Entity → Prop
def «대통령령정사용방법».delegated : Delegated Unit :=
  { src := "L001584.A69_3.P1", instrument := "대통령령", what := "직접 어업 사용의 방법" }

opaque «대통령령정어업용토지등» : World → Entity → Prop
def «대통령령정어업용토지등».delegated : Delegated Unit :=
  { src := "L001584.A69_3.P1", instrument := "대통령령", what := "감면 대상 어업용 토지등" }

opaque «주거지역등편입» : World → Entity → Prop

opaque «환지예정지지정» : World → Entity → Entity → Prop

opaque «대통령령정소득» : World → Entity → Prop
def «대통령령정소득».delegated : Delegated Unit :=
  { src := "L001584.A69_3.P1", instrument := "대통령령", what := "주거지역등 편입 등 전까지 발생한 감면 대상 소득" }

opaque «대통령령정바위» : World → Entity → Prop
def «대통령령정바위».delegated : Delegated Unit :=
  { src := "L001584.A69_3.P2", instrument := "대통령령", what := "감면신청의 방법" }

opaque «보유기간» : World → Entity → Prop

opaque «감면세액계산» : World → Entity → Prop
def «감면세액계산».delegated : Delegated Unit :=
  { src := "L001584.A69_3.P3", instrument := "대통령령", what := "감면세액 계산방법" }

opaque «제1항2항적용» : World → Prop

opaque «자경산지» : World → Entity → Prop

opaque «거주자요건충족» : World → Entity → Prop
def «거주자요건충족».delegated : Delegated Unit :=
  { src := "L001584.A69_4.P1", instrument := "대통령령", what := "산지 소재지 거주 거주자의 범위" }

opaque «감면대상산지» : World → Entity → Prop
def «감면대상산지».delegated : Delegated Unit :=
  { src := "L001584.A69_4.P1", instrument := "대통령령", what := "감면 대상이 되는 산지의 범위" }

opaque «직접경영방법» : World → Entity → Entity → Prop
def «직접경영방법».delegated : Delegated Unit :=
  { src := "L001584.A69_4.P1", instrument := "대통령령", what := "산지를 직접 경영하는 방법" }

opaque «산림경영계획인가» : World → Entity → Entity → Prop

opaque «적용받다» : World → Entity → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

--| 조세특례제한법 · L001584.A70_2.P1 · 정의 «농업인»
opaque «농업인» : World → Entity → Prop

opaque «양도소득세환급» : World → Entity → Entity → Prop

opaque «농지등환매» : World → Entity → Entity → Prop

opaque «환매요건» : World → Entity → Entity → Prop

opaque «재양도» : World → Entity → Entity → Prop

opaque «사망상속인» : World → Entity → Entity → Prop

opaque «환급요건결속» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001584.A70_2.P1", instrument := "대통령령", what := "환급 절차 및 방법 (제1항·제5항)" }

opaque «경작» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «증여세감면농지등» : World → Entity → Prop

opaque «영농자녀등» : World → Entity → Prop

opaque «자경농민등» : World → Entity → Prop

opaque «농지등» : World → Entity → Prop

opaque «직접영농종사» : World → Entity → Entity → Prop

opaque «영농관련형확정» : World → Entity → Prop

opaque «과세표준결정전형확정» : World → Entity → Prop

opaque «증여세감면후형확정» : World → Entity → Prop

opaque «이미징수» : World → Entity → Prop

opaque «취득시기특례» : World → Entity → Entity → Prop

opaque «필요경비특례» : World → Entity → Entity → Prop

opaque «상속재산가산제외» : World → Entity → Prop

opaque «상속세과세가액가산제외» : World → Entity → Prop

opaque «합산제외» : World → Entity → Prop

opaque «보유기간취득가액계산방법» : World → Prop
def «보유기간취득가액계산방법».delegated : Delegated Unit :=
  { src := "L001584.A71.P9", instrument := "대통령령", what := "증여세를 감면받은 농지등의 보유기간 및 취득가액의 계산방법, 그 밖에 필요한 사항" }

opaque «인구감소지역» : World → Entity → Prop

opaque «주택소재» : World → Entity → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «1세대1주택자» : World → Entity → Prop

opaque «양도소득세특례적용» : World → Entity → Entity → Prop

opaque «소유주택아님간주» : World → Entity → Entity → Prop

opaque «신청기간» : World → Entity → Entity → Prop

opaque «1세대1주택자간주» : World → Entity → Prop

opaque «확인절차» : World → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "L001584.A71_2.P4", instrument := "대통령령", what := "인구감소지역주택 취득 확인절차 및 그 밖에 필요한 사항" }

opaque «조세특례법인» : World → Entity → Prop

opaque «2028년말이전» : World → Entity → Prop

opaque «당기순이익과세대상» : World → Entity → Entity → Prop

opaque «당기순이익과세포기» : World → Entity → Entity → Prop

opaque «자금구분경리» : World → Entity → Entity → Prop

opaque «이자수익불산입» : World → Entity → Entity → Prop

opaque «이자비용불인정» : World → Entity → Entity → Prop

opaque «계약이전자금구분경리» : World → Entity → Entity → Prop

opaque «기부금기업업무추진비계산» : World → Entity → Prop
def «기부금기업업무추진비계산».delegated : Delegated Unit :=
  { src := "L001584.A72.P6", instrument := "대통령령", what := "조합법인 등의 기부금 및 기업업무추진비 손금불산입액 계산 등" }

opaque «정부» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «법인세손금산입» : World → Entity → Entity → Prop

opaque «고유목적사업준비금특례» : World → Entity → Prop

opaque «수익사업소득» : World → Entity → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «산학협력단» : World → Entity → Prop

opaque «원격대학형평생교육비영리법인» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «도서관운영법인» : World → Entity → Prop

opaque «박물관미술관운영법인» : World → Entity → Prop

opaque «공익법인장학금지출법인» : World → Entity → Prop

opaque «의료기관개설비영리내국법인» : World → Entity → Entity → Prop

opaque «정치자금기부» : World → Entity → Entity → Prop

opaque «정치자금» : World → Entity → Prop

opaque «산입금액» : World → Entity → Entity → Prop

opaque «사업자거주자» : World → Entity → Prop

opaque «정치자금상속증여세면제» : World → Entity → Prop

opaque «기부받은자» : World → Entity → Entity → Prop

opaque «증여세부과» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공익사업시행» : World → Entity → Entity → Prop

opaque «토지등취득» : World → Entity → Entity → Entity → Prop

opaque «대토보상» : World → Entity → Entity → Prop

opaque «통보명세» : World → Entity → Entity → Prop

opaque «현금보상수령» : World → Entity → Entity → Prop

opaque «등기원인미기재» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «공익사업자» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «개발제한구역내해당토지등» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «협의매수» : World → Entity → Entity → Prop

opaque «양도함2028» : World → Entity → Entity → Prop

opaque «개발제한구역지정일이전취득» : World → Entity → Entity → Prop

opaque «소재지거주자» : World → Entity → Entity → Prop

opaque «매수청구이십년이전취득» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «개발제한구역해제» : World → Entity → Entity → Prop

opaque «수용협의매수양도» : World → Entity → Entity → Prop

opaque «해제후사업인정기간내» : World → Entity → Entity → Prop

opaque «사업인정고시일이십년이전취득» : World → Entity → Entity → Prop

opaque «상속받은토지등» : World → Entity → Entity → Prop

opaque «피상속인취득일» : World → Entity → Entity → Prop

opaque «감면신청거주기간계산» : World → Entity → Prop
def «감면신청거주기간계산».delegated : Delegated Unit :=
  { src := "L001584.A77_3.P4", instrument := "대통령령", what := "감면신청, 거주기간의 계산, 그 밖에 필요한 사항" }

opaque «현물출자양도차익» : World → Entity → Entity → Prop

opaque «양도차익손금산입» : World → Entity → Entity → Entity → Prop

opaque «기업도시개발사업전담기업» : World → Entity → Prop

opaque «신발전지역발전촉진지구개발사업전담기업» : World → Entity → Prop

opaque «기업도시토지현물출자» : World → Entity → Entity → Entity → Prop

opaque «신발전토지현물출자» : World → Entity → Entity → Entity → Prop

opaque «분양대가주식지급» : World → Entity → Entity → Entity → Prop

opaque «재이연» : World → Entity → Entity → Entity → Prop

opaque «익금산입전액» : World → Entity → Entity → Entity → Prop

opaque «관광진흥기금보조출자» : World → Entity → Entity → Entity → Prop

opaque «사업용자산준용손금산입» : World → Entity → Entity → Prop

opaque «손금산입양도차익계산방법» : World → Prop
def «손금산입양도차익계산방법».delegated : Delegated Unit :=
  { src := "L001584.A85_3.P5", instrument := "대통령령", what := "손금산입대상 양도차익의 계산" }

opaque «과세이연방법» : World → Prop
def «과세이연방법».delegated : Delegated Unit :=
  { src := "L001584.A85_3.P5", instrument := "대통령령", what := "과세의 이연방법" }

opaque «현물출자명세서제출» : World → Prop
def «현물출자명세서제출».delegated : Delegated Unit :=
  { src := "L001584.A85_3.P5", instrument := "대통령령", what := "현물출자에 관한 명세서의 제출 및 그 밖에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «경제자유구역» : World → Entity → Prop

opaque «개발사업시행자» : World → Entity → Entity → Prop

opaque «외국인투자기업» : World → Entity → Prop

opaque «보유토지» : World → Entity → Entity → Prop

opaque «이연과세» : World → Entity → Entity → Prop

opaque «주식처분» : World → Entity → Entity → Prop

opaque «사업폐업» : World → Entity → Entity → Prop

opaque «익금미산입» : World → Entity → Entity → Prop

opaque «대통령령위임1» : World → Entity → Prop
def «대통령령위임1».delegated : Delegated Unit :=
  { src := "L001584.A85_4.P1", instrument := "대통령령", what := "대통령령으로 정하는 내국법인 및 손금산입 방법" }

opaque «사회적기업인증» : World → Entity → Prop

opaque «장애인표준사업장인증» : World → Entity → Prop

opaque «사업소득최초발생과세연도» : World → Entity → Entity → Prop

opaque «감면비율30» : World → Entity → Prop

opaque «취약계층상시근로자수» : World → Entity → Entity → Prop

opaque «장애인상시근로자수» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «표준사업장인증취소» : World → Entity → Prop

opaque «감면세액추가납부» : World → Entity → Entity → Entity → Prop

opaque «균분납부» : World → Entity → Entity → Entity → Prop

opaque «익금산입액» : World → Entity → Entity → Prop

opaque «공장이전» : World → Entity → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «공장시설갖춤» : World → Entity → Entity → Prop

opaque «계속사업» : World → Entity → Entity → Prop

opaque «동일산업단지» : World → Entity → Entity → Prop

opaque «지정지역외» : World → Entity → Prop
def «지정지역외».delegated : Delegated Unit :=
  { src := "L001584.A85_8.P1", instrument := "대통령령", what := "이전이 허용되는 지역의 범위 (지역 외 지역)" }

opaque «양도차익익금산입» : World → Entity → Entity → Prop

opaque «양도소득세분할납부» : World → Entity → Entity → Prop

opaque «익금산입계산» : World → Entity → Entity → Prop
def «익금산입계산».delegated : Delegated Unit :=
  { src := "L001584.A85_8.P1.I1", instrument := "대통령령", what := "익금에 산입하지 아니하는 금액의 계산 방법" }

opaque «양도소득세계산» : World → Entity → Entity → Prop
def «양도소득세계산».delegated : Delegated Unit :=
  { src := "L001584.A85_8.P1.I2", instrument := "대통령령", what := "양도소득세 계산 방법 (확정신고기한까지 납부 세액으로 보지 않는 금액)" }

opaque «균분분할» : World → Entity → Entity → Entity → Prop

opaque «공장미이전» : World → Entity → Entity → Prop
def «공장미이전».delegated : Delegated Unit :=
  { src := "L001584.A85_8.P2", instrument := "대통령령", what := "공장을 이전하지 아니한 경우의 기준" }

opaque «해산사유» : World → Entity → Entity → Prop

opaque «사업연도소득계산» : World → Entity → Entity → Prop
def «사업연도소득계산».delegated : Delegated Unit :=
  { src := "L001584.A85_8.P2", instrument := "대통령령", what := "익금 산입 금액 또는 납부 세액의 계산 방법" }

opaque «명세서사항» : World → Entity → Prop
def «명세서사항».delegated : Delegated Unit :=
  { src := "L001584.A85_8.P3", instrument := "대통령령", what := "양도차익명세서 제출 등에 필요한 사항" }

opaque «공익사업지역» : World → Entity → Prop

opaque «대통령령으로정하는물류시설» : World → Entity → Prop
def «대통령령으로정하는물류시설».delegated : Delegated Unit :=
  { src := "L001584.A85_9.P1", instrument := "대통령령", what := "물류시설의 범위" }

opaque «대통령령으로정하는지역» : World → Entity → Prop
def «대통령령으로정하는지역».delegated : Delegated Unit :=
  { src := "L001584.A85_9.P1", instrument := "대통령령", what := "물류시설 이전 지역" }

opaque «사업인정고시일» : World → Entity → Prop

opaque «양도차익상당금액» : World → Entity → Entity → Prop

opaque «분할납부가능» : World → Entity → Prop

opaque «내국법인익금산입방법» : World → Entity → Prop
def «내국법인익금산입방법».delegated : Delegated Unit :=
  { src := "L001584.A85_9.P1.I1", instrument := "대통령령", what := "내국법인 익금 불산입 계산 방법" }

opaque «거주자분할납부방법» : World → Entity → Prop
def «거주자분할납부방법».delegated : Delegated Unit :=
  { src := "L001584.A85_9.P1.I2", instrument := "대통령령", what := "거주자 양도소득세 분할납부 계산 방법" }

opaque «양도차익명세서» : World → Entity → Prop

opaque «명세서제출기타사항» : World → Entity → Prop
def «명세서제출기타사항».delegated : Delegated Unit :=
  { src := "L001584.A85_9.P3", instrument := "대통령령", what := "양도차익명세서 제출 및 그 밖의 필요 사항" }

opaque «산지» : World → Entity → Prop

opaque «양도함» : World → Entity → Entity → Prop

opaque «국가양도» : World → Entity → Entity → Prop

opaque «감면신청방식» : World → Entity → Prop
def «감면신청방식».delegated : Delegated Unit :=
  { src := "L001584.A85_10.P2", instrument := "대통령령", what := "감면신청의 방법과 절차" }

opaque «감면율10퍼센트» : World → Nat

opaque «소기업소상공인공제가입» : World → Entity → Entity → Prop

opaque «공제부금납부» : World → Entity → Entity → Entity → Prop

opaque «공제부금소득공제» : World → Entity → Entity → Entity → Prop

opaque «부동산임대소득금액» : World → Entity → Entity → Prop

opaque «공제한도비율» : World → Entity → Entity → Entity → Prop

opaque «소득공제한도금액구간» : World → Entity → Entity → Prop

opaque «소기업공제금지급» : World → Entity → Entity → Entity → Prop

opaque «퇴직소득과세» : World → Entity → Entity → Prop

opaque «기타소득과세» : World → Entity → Entity → Prop

opaque «공제부금납입월수120이상» : World → Entity → Prop

opaque «가산세납부» : World → Entity → Entity → Entity → Prop

opaque «세액미납기한» : World → Entity → Entity → Prop

opaque «환급금한도» : World → Entity → Entity → Prop

opaque «소득공제방법절차정함» : World → Entity → Prop
def «소득공제방법절차정함».delegated : Delegated Unit :=
  { src := "L001584.A86_3.P8", instrument := "대통령령", what := "소기업ㆍ소상공인 공제 가입자에 대한 소득공제 방법 및 절차" }

opaque «공제대상정함» : World → Entity → Prop
def «공제대상정함».delegated : Delegated Unit :=
  { src := "L001584.A86_3.P1", instrument := "대통령령", what := "소기업ㆍ소상공인 공제의 범위" }

opaque «폐업등사유정함» : World → Entity → Prop
def «폐업등사유정함».delegated : Delegated Unit :=
  { src := "L001584.A86_3.P3", instrument := "대통령령", what := "폐업 등 공제금 지급 사유" }

opaque «근속연수계산정함» : World → Entity → Prop
def «근속연수계산정함».delegated : Delegated Unit :=
  { src := "L001584.A86_3.P3", instrument := "대통령령", what := "가입기간을 고려한 근속연수 계산 방법" }

opaque «중소기업중앙회» : World → Entity → Prop

opaque «종합소득있음» : World → Entity → Prop

opaque «이자배당소득합계2천만이하» : World → Entity → Prop

opaque «연금저축납입» : World → Entity → Entity → Prop

opaque «퇴직연금납입» : World → Entity → Entity → Prop

opaque «연금저축600이내와퇴직연금합900초과» : World → Entity → Entity → Prop

opaque «고소득자600기준» : World → Entity → Prop

opaque «연금저축300이내와퇴직연금합700초과» : World → Entity → Entity → Prop

opaque «초과부분없는것으로함» : World → Entity → Entity → Prop

opaque «농어민» : World → Entity → Prop

opaque «농어가목돈마련저축가입» : World → Entity → Entity → Prop

opaque «저축계약기간만료» : World → Entity → Entity → Prop

opaque «저축해지사유» : World → Entity → Entity → Prop

opaque «해외이주» : World → Entity → Prop

opaque «이자소득저축장려금» : World → Entity → Entity → Prop

opaque «농어가목돈마련저축» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

--| 조세특례제한법 · L001584.A87_5.P2 · 정의 «선박투자회사»
opaque «선박투자회사» : World → Entity → Prop

opaque «액면가액» : World → Entity → Entity → Prop

opaque «배당소득분리과세» : World → Entity → Entity → Prop

opaque «선박투자회사주식배당» : World → Entity → Entity → Prop

opaque «주식보유자별명세» : World → Entity → Entity → Prop

opaque «전자등록예탁» : World → Entity → Prop

opaque «명세직접통지» : World → Entity → Entity → Prop

opaque «명의개서대행기관통지» : World → Entity → Entity → Prop

opaque «주권예탁여부» : World → Entity → Prop

opaque «분리과세명세서» : World → Entity → Prop

opaque «투자중개자» : World → Entity → Prop

opaque «분리과세대상» : World → Entity → Prop

opaque «종합과세합산» : World → Entity → Prop

opaque «배당소득지급» : World → Entity → Entity → Prop

opaque «지급일분기말다음달말» : World → Entity → Entity → Prop

opaque «비과세종합저축가입» : World → Entity → Entity → Prop

opaque «저축원금한도» : World → Entity → Entity → Prop

opaque «장애인등록» : World → Entity → Prop

opaque «독립유공자등록» : World → Entity → Prop

opaque «상이자등록» : World → Entity → Prop

opaque «기초생활수급자» : World → Entity → Prop

opaque «고엽제후유의증환자» : World → Entity → Prop

opaque «오일팔민주화운동부상자» : World → Entity → Prop

opaque «비과세종합저축이자배당소득» : World → Entity → Entity → Prop

opaque «가입절차등정함» : World → Prop
def «가입절차등정함».delegated : Delegated Unit :=
  { src := "L001584.A88_2.P3", instrument := "대통령령", what := "비과세종합저축의 가입절차, 가입대상 확인, 계약금액 총액 계산방법, 운용·관리 방법 및 필요사항" }

opaque «배당소득등» : World → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «농민어민유대거주자» : World → Entity → Prop

opaque «출자함» : World → Entity → Entity → Prop

opaque «원천징수세율» : World → Entity → Entity → Prop

opaque «종합소득과세표준합산» : World → Entity → Prop

opaque «대통령령조합조합원» : World → Entity → Prop
def «대통령령조합조합원».delegated : Delegated Unit :=
  { src := "L001584.A88_5.P2.I1.S1", instrument := "대통령령", what := "대통령령으로 정하는 조합의 조합원 범위" }

opaque «총급여액7천만원이하» : World → Entity → Nat

opaque «종합소득금액6천만원이하» : World → Entity → Nat

opaque «요건확인관리» : World → Entity → Prop
def «요건확인관리».delegated : Delegated Unit :=
  { src := "L001584.A88_5.P3", instrument := "대통령령", what := "제2항제1호 요건 충족 여부의 확인·관리 및 필요 사항" }

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «세금우대저축자료집중기관» : World → Entity → Prop

opaque «세금우대저축취급기관» : World → Entity → Prop

opaque «저축취급» : World → Entity → Entity → Prop

opaque «세금우대저축» : World → Entity → Prop

opaque «저축자료» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «분기통보» : World → Entity → Entity → Prop

opaque «조회요구» : World → Entity → Entity → Prop

opaque «다른기관계약조회» : World → Entity → Entity → Entity → Prop

opaque «명세알림» : World → Entity → Entity → Prop

opaque «서면요구동의» : World → Entity → Prop

opaque «정보망구축» : World → Entity → Entity → Prop

opaque «처리가공» : World → Entity → Entity → Entity → Prop

opaque «요구또는조회» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «자료등» : World → Entity → Prop

opaque «자료등제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Entity → Prop

opaque «통계자료요구» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «예탁금» : World → Entity → Prop

opaque «조합예탁» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «이자소득» : World → Entity → Entity → Prop

opaque «비과세» : World → Entity → Entity → Prop

opaque «원천징수세율적용» : World → Entity → Entity → Prop

opaque «종합과세표준합산» : World → Entity → Prop

opaque «개인지방소득세부과» : World → Entity → Prop

opaque «특례기간가입» : World → Entity → Entity → Prop

opaque «특례세율2029» : World → Entity → Entity → Prop

opaque «특례세율2030» : World → Entity → Entity → Prop

opaque «세금우대자료제출» : World → Entity → Entity → Prop

opaque «세금우대저축자료통보» : World → Entity → Entity → Prop

opaque «미제출불분명» : World → Entity → Entity → Prop

opaque «계약해지건» : World → Entity → Entity → Prop

opaque «납부세액가산» : World → Entity → Entity → Entity → Prop

opaque «가산세경감» : World → Entity → Entity → Entity → Prop

opaque «제출기간말다음달말일내» : World → Entity → Entity → Prop

opaque «가산세감면적용» : World → Entity → Prop

opaque «집합투자기구» : World → Entity → Prop

opaque «자기증권환매» : World → Entity → Entity → Prop

opaque «집합투자증권이전» : World → Entity → Entity → Prop

opaque «소득세법요건집합투자기구» : World → Entity → Prop

opaque «해외자원개발투자회사등» : World → Entity → Prop

opaque «보유주식» : World → Entity → Entity → Prop

opaque «주식보유거주자» : World → Entity → Prop

opaque «액면가합계2억이하» : World → Entity → Entity → Prop

opaque «종합과세합산제외» : World → Entity → Prop

opaque «액면가합계5천만이하» : World → Entity → Entity → Prop

opaque «명세통지» : World → Entity → Entity → Entity → Prop

opaque «명세» : World → Entity → Prop

opaque «비과세원천징수» : World → Entity → Entity → Entity → Prop

opaque «주권예탁없음» : World → Entity → Prop

opaque «주식보유자별구분원천징수» : World → Entity → Entity → Entity → Prop

opaque «원천징수의무자배당지급» : World → Entity → Entity → Prop

opaque «배당명세서» : World → Entity → Prop
def «배당명세서».delegated : Delegated Unit :=
  { src := "L001584.A91_6.P4", instrument := "재정경제부령", what := "해외자원개발투자회사등 배당소득비과세·분리과세 명세서의 형식과 내용" }

opaque «재외동포» : World → Entity → Prop

opaque «재외동포전용투자신탁등» : World → Entity → Prop

opaque «과세면제» : World → Entity → Entity → Prop

opaque «환매» : World → Entity → Entity → Prop

opaque «권리이전» : World → Entity → Entity → Prop

opaque «원천징수» : World → Entity → Entity → Entity → Prop

opaque «결산일도래» : World → Entity → Entity → Prop

opaque «차액추가원천징수» : World → Entity → Entity → Entity → Prop

opaque «재외동포요건위임» : World → Entity → Prop
def «재외동포요건위임».delegated : Delegated Unit :=
  { src := "L001584.A91_12.P3", instrument := "대통령령", what := "재외동포 및 재외동포전용 투자신탁등의 요건, 가입 시 제출서류, 그 밖에 필요한 사항" }

opaque «고위험고수익채권투자신탁» : World → Entity → Prop

opaque «이자배당소득» : World → Entity → Entity → Prop

opaque «투자금액합계3천만초과» : World → Entity → Prop

opaque «초과부분소득» : World → Entity → Entity → Prop

opaque «부득이사유해약» : World → Entity → Entity → Prop

opaque «채권편입비율계산방법정함» : World → Prop
def «채권편입비율계산방법정함».delegated : Delegated Unit :=
  { src := "L001584.A91_15.P5", instrument := "대통령령", what := "채권 편입 비율의 계산방법, 미충족 시 과세특례 제외 소득 범위, 그 밖의 필요한 사항" }

opaque «해외상장주식» : World → Entity → Prop

opaque «해외주식투자전용집합투자기구» : World → Entity → Prop

opaque «집합투자증권» : World → Entity → Prop

opaque «해외주식투자전용집합투자증권저축» : World → Entity → Prop

opaque «납입원금» : World → Entity → Entity → Nat

opaque «과세특례» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «현역병등요건» : World → Entity → Prop
def «현역병등요건».delegated : Delegated Unit :=
  { src := "L001584.A91_19.P1", instrument := "대통령령", what := "현역병 등 요건" }

opaque «장병내일준비적금» : World → Entity → Prop
def «장병내일준비적금».delegated : Delegated Unit :=
  { src := "L001584.A91_19.P1", instrument := "대통령령", what := "장병내일준비적금 지정" }

opaque «가입일» : World → Entity → Entity → Prop

opaque «복무기간종료일» : World → Entity → Entity → Prop

opaque «이자소득발생» : World → Entity → Entity → Entity → Prop

opaque «소득세부과» : World → Entity → Entity → Prop

opaque «비과세기간» : World → Entity → Entity → Prop

opaque «복무기간초과» : World → Entity → Prop

opaque «납입금» : World → Entity → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Entity → Prop

opaque «비과세적용세액» : World → Entity → Entity → Prop

opaque «장병적금운용방법» : World → Entity → Prop
def «장병적금운용방법».delegated : Delegated Unit :=
  { src := "L001584.A91_19.P5", instrument := "대통령령", what := "가입·해지·운용·관리 방법 및 필요사항" }

opaque «전용계좌» : World → Entity → Prop

opaque «청년희망적금» : World → Entity → Prop
def «청년희망적금».delegated : Delegated Unit :=
  { src := "L001584.A91_21.P1", instrument := "대통령령", what := "청년희망적금의 범위" }

opaque «부과» : World → Entity → Entity → Prop

opaque «가입정원» : World → Entity → Prop

opaque «연납입한도» : World → Entity → Entity → Nat

opaque «소득기준충족» : World → Entity → Prop

opaque «계좌» : World → Entity → Prop

opaque «발생이자소득등» : World → Entity → Entity → Prop

opaque «최초계약» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001584.A91_22.P3.I1", instrument := "대통령령", what := "사망·해외이주 등 부득이한 사유" }

opaque «청년미래적금가입» : World → Entity → Entity → Prop

opaque «소득요건충족확인» : World → Entity → Entity → Prop

opaque «만기지급금» : World → Entity → Entity → Prop

opaque «만기지급금납입» : World → Entity → Entity → Prop

opaque «국채» : World → Entity → Prop

opaque «매입자격개인제한» : World → Entity → Prop

opaque «국채매입전용» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «세율적용» : World → Entity → Entity → Prop

opaque «과세특례사항» : World → Entity → Prop
def «과세특례사항».delegated : Delegated Unit :=
  { src := "L001584.A91_23.P2", instrument := "대통령령", what := "매입금액 계산방법·계좌 운용관리·과세특례 필요사항" }

opaque «청약» : World → Entity → Prop

opaque «청년우대형주택청약종합저축» : World → Entity → Prop

opaque «조합등출자금» : World → Entity → Prop

opaque «개인종합자산관리계좌» : World → Entity → Prop

opaque «청년형장기집합투자증권저축» : World → Entity → Prop

opaque «청년미래적금» : World → Entity → Prop

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L001584.A91_24.I1", instrument := "대통령령", what := "총급여액등을 확인하기 곤란한 사유" }

opaque «육아휴직소득» : World → Entity → Prop
def «육아휴직소득».delegated : Delegated Unit :=
  { src := "L001584.A91_24.I2", instrument := "대통령령", what := "비과세소득으로 보지 않는 소득" }

opaque «비과세소득만있음» : World → Entity → Prop

opaque «전전과세기간» : World → Entity → Entity → Prop

opaque «직전과세기간총급여액» : World → Entity → Entity → Prop

opaque «근로소득만있음» : World → Entity → Prop

opaque «직전과세기간종합소득금액» : World → Entity → Entity → Prop

opaque «업종매출요건충족» : World → Entity → Prop
def «업종매출요건충족».delegated : Delegated Unit :=
  { src := "L001584.A91_25.P1.I3", instrument := "대통령령", what := "소상공인의 업종, 매출액 등 요건" }

opaque «취업기업» : World → Entity → Prop
def «취업기업».delegated : Delegated Unit :=
  { src := "L001584.A91_25.P1.I4", instrument := "대통령령", what := "대통령령으로 정하는 중소기업 기업" }

opaque «근로자소득재직요건충족» : World → Entity → Prop
def «근로자소득재직요건충족».delegated : Delegated Unit :=
  { src := "L001584.A91_25.P1.I4", instrument := "대통령령", what := "근로자의 소득, 재직기간 등 요건" }

opaque «가입확인» : World → Entity → Entity → Entity → Prop

opaque «가입절차등» : World → Entity → Prop
def «가입절차등».delegated : Delegated Unit :=
  { src := "L001584.A91_25.P5", instrument := "대통령령", what := "가입절차, 확인관리, 계좌 운용, 이자소득 계산방법 등" }

opaque «회피» : World → Entity → Entity → Prop

opaque «환율변동위험회피상품» : World → Entity → Prop

opaque «양도소득금액» : World → Entity → Prop

opaque «양도소득금액합계» : World → Entity → Entity → Prop

opaque «판단기준정함» : World → Entity → Prop
def «판단기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환율변동위험회피상품 투자의 판단기준, 공제 적용 방법, 공제의 신청, 그 밖에 필요한 사항" }

opaque «무효» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «혼인신고» : World → Entity → Prop

opaque «혼인무효판결확정» : World → Entity → Entity → Prop

opaque «수정기한후신고» : World → Entity → Entity → Prop

opaque «가산세면제» : World → Entity → Entity → Prop

opaque «이자상당액부과» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L001584.A92.P3", instrument := "대통령령", what := "공제의 신청절차, 제출서류, 그 밖에 필요한 사항" }

opaque «과세기간종료현재주택미소유» : World → Entity → Prop

opaque «월세공제대상금액» : World → Entity → Entity → Prop

opaque «배우자공제추가» : World → Entity → Entity → Prop

opaque «주소상이» : World → Entity → Entity → Prop

opaque «공제사항정함» : World → Entity → Prop
def «공제사항정함».delegated : Delegated Unit :=
  { src := "L001584.A95_2.P4", instrument := "대통령령", what := "제1항·제2항 공제의 적용 등 그 밖에 필요한 사항" }

opaque «상가건물임대사업» : World → Entity → Prop

opaque «임대사업» : World → Entity → Prop

opaque «상가건물» : World → Entity → Prop

opaque «영업용사용임대» : World → Entity → Entity → Entity → Prop

opaque «동일임차인계속임대기간» : World → Entity → Entity → Prop

opaque «과세연도소득세법인세감면» : World → Entity → Entity → Prop

opaque «2021년말까지과세연도» : World → Entity → Prop

opaque «대통령령임대방법» : World → Entity → Prop
def «대통령령임대방법».delegated : Delegated Unit :=
  { src := "L001584.A96_2.P1.I1", instrument := "대통령령", what := "영업용 사용 임대의 방법" }

opaque «대통령령인상률비율» : World → Entity → Prop
def «대통령령인상률비율».delegated : Delegated Unit :=
  { src := "L001584.A96_2.P1.I3", instrument := "대통령령", what := "연평균 임대료 인상률 비율" }

opaque «대통령령감면신청방법» : World → Entity → Prop
def «대통령령감면신청방법».delegated : Delegated Unit :=
  { src := "L001584.A96_2.P2", instrument := "대통령령", what := "세액감면 신청 방법" }

opaque «감면세율대상» : World → Entity → Entity → Prop

opaque «양도소득세면제대상» : World → Entity → Prop

opaque «신축국민주택» : World → Entity → Entity → Prop

opaque «공동주택입주없음» : World → Entity → Prop

opaque «소유주택아님» : World → Entity → Entity → Prop

opaque «주택임대신고» : World → Entity → Entity → Prop

opaque «임대기간계산» : World → Entity → Entity → Prop
def «임대기간계산».delegated : Delegated Unit :=
  { src := "L001584.A97.P4", instrument := "대통령령", what := "임대기간 계산과 그 밖에 필요한 사항" }

opaque «감면받으려함» : World → Entity → Prop

opaque «대통령령거주자» : World → Entity → Prop
def «대통령령거주자».delegated : Delegated Unit :=
  { src := "L001584.A97.P1", instrument := "대통령령", what := "제1항 감면 대상 거주자의 범위" }

opaque «건설임대주택» : World → Entity → Prop

opaque «매입임대주택» : World → Entity → Prop

opaque «신축» : World → Entity → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «매매계약체결» : World → Entity → Entity → Prop

opaque «계약금지급» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «이후» : World → Entity → Entity → Prop

opaque «임대개시» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «장기일반민간임대주택» : World → Entity → Prop

opaque «공공지원민간임대주택» : World → Entity → Prop

opaque «민간건설임대주택» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop
def «임대기간».delegated : Delegated Unit :=
  { src := "L001584.A97_3.P4", instrument := "대통령령", what := "임대기간의 계산 및 그 밖의 필요한 사항" }

opaque «장기보유특별공제» : World → Entity → Entity → Prop

opaque «과세특례신청» : World → Entity → Entity → Prop

opaque «과세특례적용» : World → Entity → Entity → Prop

opaque «장기임대주택특례» : World → Entity → Prop

opaque «중복적용» : World → Entity → Entity → Prop

opaque «민간매입임대주택» : World → Entity → Prop

opaque «공공건설임대주택» : World → Entity → Prop

opaque «공공매입임대주택» : World → Entity → Prop

opaque «대통령령주택» : World → Entity → Prop
def «대통령령주택».delegated : Delegated Unit :=
  { src := "L001584.A97_4.P1", instrument := "대통령령", what := "장기임대주택으로 과세특례를 받을 주택의 범위" }

opaque «장기보유특별공제율적용» : World → Entity → Entity → Entity → Prop

opaque «과세특례적용신청» : World → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop
def «계산».delegated : Delegated Unit :=
  { src := "L001584.A97_4.P3", instrument := "대통령령", what := "임대기간의 계산과 그 밖에 필요한 사항" }

opaque «장기일반민간임대주택등» : World → Entity → Prop

opaque «공공지원임대주택세액감면» : World → Entity → Entity → Prop

opaque «임대기간요건준수» : World → Entity → Prop

opaque «세액감면중복불가» : World → Entity → Prop

opaque «주택임대사항신고» : World → Entity → Entity → Prop

opaque «임대주택부동산투자회사» : World → Entity → Prop

opaque «현물출자대가주식» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Entity → Prop

opaque «증여상속» : World → Entity → Entity → Prop

opaque «과세특례대상» : World → Entity → Prop

opaque «대통령령위임특례방법» : World → Entity → Prop
def «대통령령위임특례방법».delegated : Delegated Unit :=
  { src := "L001584.A97_6.P6", instrument := "대통령령", what := "과세이연 절차, 이연세액 납부 방법, 신청 방법 및 그 밖에 필요한 사항" }

opaque «대통령령위임요건» : World → Entity → Prop
def «대통령령위임요건».delegated : Delegated Unit :=
  { src := "L001584.A97_6.P1", instrument := "대통령령", what := "임대주택 부동산투자회사 요건 및 범위" }

opaque «임대사업자» : World → Entity → Prop

opaque «건설하려는» : World → Entity → Entity → Prop

opaque «양도소득세세액감면» : World → Entity → Entity → Prop

opaque «감면적용» : World → Entity → Prop

opaque «과세표준신고» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «공급촉진지구지정» : World → Entity → Entity → Prop

opaque «유상공급면적취득» : World → Entity → Entity → Prop

opaque «사업계획승인등» : World → Entity → Entity → Prop

opaque «연면적비율» : World → Entity → Entity → Prop

opaque «감면대상양도소득금액» : World → Entity → Entity → Prop
def «감면대상양도소득금액».delegated : Delegated Unit :=
  { src := "L001584.A97_7.P5", instrument := "대통령령", what := "제1항에 따른 감면 대상 양도소득금액의 계산" }

opaque «연간» : World → Prop

opaque «프로젝트부동산투자회사설립수리» : World → Entity → Prop

opaque «현물출자토지건물» : World → Entity → Entity → Entity → Prop

opaque «현물출자주식처분» : World → Entity → Entity → Prop

opaque «현물출자회사해산» : World → Entity → Entity → Prop

opaque «일반청약미제공» : World → Entity → Entity → Prop

opaque «주식증여상속» : World → Entity → Entity → Prop

opaque «이연금액익금산입» : World → Entity → Entity → Entity → Prop

opaque «공모전주식처분» : World → Entity → Entity → Prop

opaque «주식처분사유해산» : World → Entity → Entity → Prop

opaque «과세특례서류제출» : World → Entity → Entity → Entity → Prop

opaque «과세특례사항정함» : World → Prop
def «과세특례사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도차익 계산, 이연세액 납부방법, 익금산입 방법 등" }

opaque «공공매입임대주택건설양도토지» : World → Entity → Entity → Prop

opaque «소득감면대상» : World → Entity → Entity → Prop

opaque «공공주택사업자약정» : World → Entity → Entity → Prop

opaque «주택건설사업자» : World → Entity → Prop

opaque «공공매입주택건설양도미이행» : World → Entity → Entity → Prop

opaque «이자상당가산액납부» : World → Entity → Entity → Prop

opaque «감면대상양도소득금액계산» : World → Entity → Prop
def «감면대상양도소득금액계산».delegated : Delegated Unit :=
  { src := "L001584.A97_10.P5", instrument := "대통령령", what := "감면 대상 양도소득금액의 계산 및 그 밖에 필요한 사항" }

opaque «미분양국민주택» : World → Entity → Prop
def «미분양국민주택».delegated : Delegated Unit :=
  { src := "L001584.A98.P1", instrument := "대통령령", what := "1995년 11월 1일부터 1997년 12월 31일까지 취득 가능한 미분양 국민주택의 범위" }

opaque «미분양국민주택취득» : World → Entity → Entity → Prop

opaque «과세특례선택» : World → Entity → Entity → Prop

opaque «종합소득세과세» : World → Entity → Entity → Prop

opaque «과세특례필요사항» : World → Entity → Prop
def «과세특례필요사항».delegated : Delegated Unit :=
  { src := "L001584.A98.P2", instrument := "대통령령", what := "미분양주택 판정·과세특례 신청 등 필요한 사항" }

opaque «1998년미분양국민주택취득» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «서울밖지정지역아님» : World → Entity → Prop

opaque «사업주체주택공급» : World → Entity → Entity → Prop

opaque «계약기간내» : World → Entity → Entity → Prop

opaque «공제초과무효» : World → Entity → Entity → Prop

opaque «신축주택자기건설» : World → Entity → Entity → Prop

opaque «착공사용승인» : World → Entity → Entity → Prop

opaque «정비사업관리처분취득» : World → Entity → Entity → Prop

opaque «멸실재건축» : World → Entity → Entity → Prop

opaque «양도세율적용» : World → Entity → Entity → Prop

opaque «대통령령주택계산» : World → Entity → Entity → Prop

opaque «비거주자국내사업장없음» : World → Entity → Prop

opaque «미분양주택외주택» : World → Entity → Entity → Prop

opaque «주택취득기간내» : World → Entity → Entity → Prop

opaque «양도소득감면» : World → Entity → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «비거주자» : World → Entity → Prop

opaque «수도권밖주택» : World → Entity → Prop

opaque «대통령령미분양» : World → Entity → Prop
def «대통령령미분양».delegated : Delegated Unit :=
  { src := "L001584.A98_5.P1", instrument := "대통령령", what := "미분양주택의 범위" }

opaque «주택공급사업주체» : World → Entity → Prop

opaque «최초매매계약» : World → Entity → Entity → Prop

opaque «계약금납부» : World → Entity → Entity → Prop

opaque «양도소득» : World → Entity → Entity → Prop

opaque «양도소득세감면» : World → Entity → Entity → Prop

opaque «분양가인하율감면» : World → Entity → Entity → Prop

opaque «소유주택간주면제» : World → Entity → Entity → Prop

opaque «장기보유특별공제적용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001584.A98_5.P4", instrument := "대통령령", what := "공제금액 산정·인하율 산정방법 등" }

opaque «초과금액무효» : World → Entity → Prop

opaque «감면대상주택» : World → Entity → Prop

opaque «준공후미분양주택» : World → Entity → Prop

opaque «사업주체등» : World → Entity → Prop

opaque «임대계약» : World → Entity → Entity → Prop

opaque «사업자등록임대사업자등록» : World → Entity → Prop

opaque «소유주택제외» : World → Entity → Prop

opaque «장기보유특별공제율» : World → Entity → Entity → Prop

opaque «양도소득세세율» : World → Entity → Prop

opaque «주택취득» : World → Entity → Entity → Entity → Prop

opaque «취득일» : World → Entity → Entity → Prop

opaque «양도소득금액공제» : World → Entity → Entity → Prop

opaque «초과금액소멸» : World → Entity → Prop

opaque «소유주택간주배제» : World → Entity → Entity → Prop

opaque «계산방법규정» : World → Entity → Prop
def «계산방법규정».delegated : Delegated Unit :=
  { src := "L001584.A98_7.P3", instrument := "대통령령", what := "미분양주택 취득일부터 5년간 발생한 양도소득금액의 계산과 그 밖에 필요한 사항" }

opaque «대통령령미분양주택» : World → Entity → Prop
def «대통령령미분양주택».delegated : Delegated Unit :=
  { src := "L001584.A98_7.P1", instrument := "대통령령", what := "2012년 9월 24일 현재 미분양주택의 범위" }

opaque «대통령령사업자» : World → Entity → Prop
def «대통령령사업자».delegated : Delegated Unit :=
  { src := "L001584.A98_7.P1", instrument := "대통령령", what := "주택법 제54조 사업주체 외에 매매계약 상대방이 되는 사업자의 범위" }

opaque «판정시점2012_9_24현재» : World → Entity → Prop

opaque «소유주택» : World → Entity → Prop

opaque «주택법사업주체» : World → Entity → Prop

opaque «과세대상소득금액» : World → Entity → Entity → Prop

opaque «연면적135이하» : World → Entity → Prop

opaque «과세특례공제» : World → Entity → Entity → Entity → Prop

opaque «공제50퍼센트» : World → Entity → Entity → Prop

opaque «계산확인절차정함» : World → Entity → Prop
def «계산확인절차정함».delegated : Delegated Unit :=
  { src := "L001584.A98_8.P3", instrument := "대통령령", what := "취득일부터 5년간 양도소득금액 계산, 준공후미분양주택·임대기간 확인절차 및 그 밖에 필요한 사항" }

opaque «준공후미분양주택취득» : World → Entity → Entity → Prop

opaque «수도권밖소재» : World → Entity → Prop

opaque «대통령령취득요건» : World → Entity → Prop
def «대통령령취득요건».delegated : Delegated Unit :=
  { src := "L001584.A98_9.P1.I2", instrument := "대통령령", what := "전용면적, 취득가액 등 준공후미분양주택 요건" }

opaque «1주택보유1세대» : World → Entity → Prop

opaque «소유주택아님처리» : World → Entity → Entity → Prop

opaque «1세대1주택자취급» : World → Entity → Prop

opaque «확인절차대통령령» : World → Prop
def «확인절차대통령령».delegated : Delegated Unit :=
  { src := "L001584.A98_9.P4", instrument := "대통령령", what := "준공후미분양주택의 확인절차 및 그 밖에 필요한 사항" }

opaque «연면적85이하» : World → Entity → Prop

opaque «사업주체등최초매매계약» : World → Entity → Entity → Entity → Prop

opaque «2013년취득기간내» : World → Entity → Prop

opaque «양도소득세감면100» : World → Entity → Entity → Prop

opaque «과세대상소득공제» : World → Entity → Entity → Prop

opaque «급등지역» : World → Entity → Prop
def «급등지역».delegated : Delegated Unit :=
  { src := "L001584.A99_2.P3", instrument := "대통령령", what := "부동산 가격이 급등하거나 급등할 우려가 있는 지역" }

opaque «감면대상확인방법» : World → Entity → Prop
def «감면대상확인방법».delegated : Delegated Unit :=
  { src := "L001584.A99_2.P4", instrument := "대통령령", what := "제1항 감면 대상 주택임을 확인받는 방법" }

opaque «확인서제출» : World → Entity → Entity → Entity → Prop

opaque «과세대상소득금액계산방법» : World → Prop
def «과세대상소득금액계산방법».delegated : Delegated Unit :=
  { src := "L001584.A99_2.P5", instrument := "대통령령", what := "주택 취득일부터 5년간 발생한 양도소득금액의 계산과 그 밖에 필요한 사항" }

opaque «신축주택» : World → Entity → Prop

opaque «신축주택취득» : World → Entity → Entity → Prop

opaque «양도소득금액빼기» : World → Entity → Entity → Entity → Prop

opaque «고가주택비과세제외» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «납부의무» : World → Entity → Prop

opaque «체납액» : World → Entity → Prop

opaque «영세개인사업자» : World → Entity → Prop

opaque «사업소득총수입금액평균미만» : World → Entity → Prop
def «사업소득총수입금액평균미만».delegated : Delegated Unit :=
  { src := "L001584.A99_5", instrument := "대통령령", what := "직전 3개 과세연도 사업소득 총수입금액 평균 기준금액" }

opaque «폐업» : World → Entity → Entity → Prop

opaque «폐업이전» : World → Entity → Entity → Prop

opaque «징수곤란» : World → Entity → Entity → Prop

opaque «소멸대상» : World → Entity → Entity → Prop

opaque «소멸시효완성전» : World → Entity → Prop

opaque «소멸결정» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «재산등발견» : World → Entity → Entity → Prop

opaque «재산등» : World → Entity → Prop

opaque «사업자등록» : World → Entity → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «조세범처벌처분» : World → Entity → Prop

opaque «범칙조사» : World → Entity → Prop

opaque «국세체납정리위원회심의» : World → Entity → Entity → Prop

opaque «징수가능재산있음» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «압류유예» : World → Entity → Entity → Prop

opaque «매각유예» : World → Entity → Entity → Prop

opaque «유예신청» : World → Entity → Entity → Prop

opaque «체납액납부계획» : World → Entity → Prop

opaque «유예취소» : World → Entity → Entity → Prop

opaque «강제징수실시» : World → Entity → Entity → Prop

opaque «과세특례창업» : World → Entity → Entity → Prop

opaque «신청일체납운영» : World → Entity → Prop

opaque «수입금액평균미만» : World → Entity → Prop

opaque «납세담보결정» : World → Entity → Entity → Prop

opaque «재창업자금회수등사유» : World → Entity → Prop

opaque «체납징수불능» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001584.A99_6.P1", instrument := "대통령령", what := "체납횟수·체납액 기준, 수입금액 기준, 대상 자, 세법상 의무, 신청 방법 등" }

opaque «창업지정확인» : World → Entity → Prop

opaque «동일상황적용» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «보유주택» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «전세보증금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «이자상환액» : World → Entity → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «무주택세대세대주» : World → Entity → Entity → Prop
def «무주택세대세대주».delegated : Delegated Unit :=
  { src := "L001584.A99_7.P1.I2", instrument := "대통령령", what := "무주택세대의 세대주의 범위" }

opaque «연간총소득» : World → Entity → Entity → Prop

opaque «계약일» : World → Entity → Entity → Prop

opaque «주택임차인» : World → Entity → Entity → Prop

opaque «과세하지아니» : World → Entity → Entity → Prop

opaque «수도권» : World → Entity → Prop

opaque «입주일등» : World → Entity → Entity → Prop

opaque «대항요건확정» : World → Entity → Prop

opaque «주소일치» : World → Entity → Entity → Prop

opaque «재창업자금융자» : World → Entity → Entity → Prop

opaque «납부고지유예» : World → Entity → Entity → Prop

opaque «지정납부기한연장» : World → Entity → Entity → Prop

opaque «신청사건» : World → Entity → Entity → Prop

opaque «유예또는연장» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop
def «연장기간».delegated : Delegated Unit :=
  { src := "L001584.A99_8.P1", instrument := "대통령령", what := "납부고지 유예 또는 지정납부기한등 연장 기간" }

opaque «분납기한분납금액» : World → Entity → Entity → Prop

opaque «위기지역창업사업장신설» : World → Entity → Entity → Prop

opaque «투자고용기준충족» : World → Entity → Prop
def «투자고용기준충족».delegated : Delegated Unit :=
  { src := "L001584.A99_9.P1", instrument := "대통령령", what := "투자금액 및 고용인원 기준" }

opaque «감면소득» : World → Entity → Entity → Prop

opaque «감면세액적용순서» : World → Entity → Entity → Prop

opaque «감면기간근로자수감소» : World → Entity → Entity → Prop

opaque «감면받은세액상당» : World → Entity → Entity → Prop

opaque «상시근로자산정방법» : World → Entity → Prop
def «상시근로자산정방법».delegated : Delegated Unit :=
  { src := "L001584.A99_9.P6", instrument := "대통령령", what := "상시근로자·청년 상시근로자 범위와 수 계산방법" }

opaque «대통령령계산세액» : World → Entity → Entity → Prop
def «대통령령계산세액».delegated : Delegated Unit :=
  { src := "L001584.A99_9.P8", instrument := "대통령령", what := "제8항에 따라 납부할 세액 계산방법" }

opaque «위기지역외이전» : World → Entity → Entity → Prop

opaque «체납액징수특례» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «분납» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «징수특례적용» : World → Entity → Prop

opaque «재산발견» : World → Entity → Entity → Prop

opaque «기준일» : World → Entity → Entity → Prop

opaque «차감» : World → Entity → Entity → Prop

opaque «대통령령체납특례» : World → Entity → Prop
def «대통령령체납특례».delegated : Delegated Unit :=
  { src := "L001584.A99_10.P10", instrument := "대통령령", what := "분납기한·분납금액·신청방법 등 체납액 징수특례의 구체적 사항" }

opaque «감염병확산피해» : World → Entity → Prop

opaque «특별재난지역선포» : World → Entity → Entity → Prop

opaque «감면대상사업장» : World → Entity → Prop

opaque «사업장보유» : World → Entity → Entity → Prop

opaque «감면사업영위소득» : World → Entity → Entity → Prop

opaque «감면한도액» : World → Entity → Entity → Nat

opaque «상시근로자수감소분» : World → Entity → Entity → Nat

opaque «상시근로자범위» : World → Entity → Prop
def «상시근로자범위».delegated : Delegated Unit :=
  { src := "L001584.A99_11.P2", instrument := "대통령령", what := "상시근로자의 범위와 수의 계산방법 및 그 밖에 필요한 사항" }

opaque «소득세또는법인세감면» : World → Entity → Entity → Prop

opaque «선결제» : World → Entity → Entity → Prop

opaque «소상공인» : World → Entity → Prop

opaque «공급받는날» : World → Entity → Entity → Prop

opaque «사업관련공급» : World → Entity → Entity → Prop

opaque «현금결제» : World → Entity → Prop

opaque «신용카드등» : World → Entity → Prop

opaque «지급수단» : World → Entity → Prop
def «지급수단».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신용카드 등 대통령령으로 정하는 지급수단" }

opaque «결제건당금액» : World → Entity → Entity → Prop

opaque «공제할금액» : World → Entity → Entity → Prop

opaque «폐업등사유» : World → Entity → Prop
def «폐업등사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소상공인의 폐업 등 대통령령으로 정하는 사유" }

opaque «공제사건» : World → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «공제받으려함» : World → Entity → Entity → Prop

opaque «공제받을자격» : World → Entity → Entity → Prop

opaque «손실보상금» : World → Entity → Prop

opaque «과세연도소득계산» : World → Entity → Entity → Prop

opaque «익금불산입신청» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001584.A99_13.P2", instrument := "대통령령", what := "익금불산입 신청, 명세서 제출 및 그 밖에 필요한 사항" }

opaque «부동산보유» : World → Entity → Entity → Prop

opaque «연금계좌납입» : World → Entity → Entity → Entity → Prop

opaque «기초연금수급자» : World → Entity → Prop

opaque «산출세액한도» : World → Entity → Entity → Prop

opaque «연금외수령인출» : World → Entity → Entity → Prop

opaque «양도소득세납부» : World → Entity → Entity → Prop

opaque «공제신청절차» : World → Entity → Prop
def «공제신청절차».delegated : Delegated Unit :=
  { src := "L001584.A99_14", instrument := "대통령령", what := "공제의 신청 절차, 제출 서류, 그 밖에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사일» : World → Entity → Entity → Prop

opaque «체납원인납부능력조사» : World → Entity → Prop

opaque «경제적어려움» : World → Entity → Entity → Prop

opaque «종합소득세또는부가세» : World → Entity → Prop

opaque «소멸시효미완성» : World → Entity → Prop

opaque «체납액합산5천만이하» : World → Entity → Entity → Prop

opaque «사업소득총수입평균미만» : World → Entity → Prop
def «사업소득총수입평균미만».delegated : Delegated Unit :=
  { src := "L001584.A99_15.P1.I3", instrument := "대통령령", what := "최종 폐업일이 속하는 과세연도 포함 직전 3개 과세연도 사업소득 총수입금액 평균금액의 기준 금액" }

opaque «처벌처분재판없음» : World → Entity → Prop

opaque «영세특례적용없음» : World → Entity → Prop

opaque «재산없음» : World → Entity → Entity → Prop

opaque «체납처분종결배분부족» : World → Entity → Entity → Prop

opaque «총재산강제징수비부족» : World → Entity → Entity → Prop

opaque «징수곤란기타사유» : World → Entity → Entity → Prop
def «징수곤란기타사유».delegated : Delegated Unit :=
  { src := "L001584.A99_15.P2.I4", instrument := "대통령령", what := "그 밖에 징수가 곤란하다고 인정되는 체납액의 범위" }

opaque «소멸신청» : World → Entity → Entity → Entity → Prop

opaque «신청기간내» : World → Entity → Prop

opaque «대신신청사유» : World → Entity → Entity → Prop
def «대신신청사유».delegated : Delegated Unit :=
  { src := "L001584.A99_15.P3", instrument := "대통령령", what := "거동 불편 등 직접 신청이 어려운 사유 (개인 x)" }

opaque «대신신청» : World → Entity → Entity → Entity → Prop

opaque «다른재산발견» : World → Entity → Entity → Entity → Prop

opaque «소멸취소» : World → Entity → Entity → Entity → Entity → Prop

opaque «체납처분실시» : World → Entity → Entity → Entity → Entity → Prop

opaque «신청방법정함» : World → Entity → Prop
def «신청방법정함».delegated : Delegated Unit :=
  { src := "L001584.A99_15.P6", instrument := "대통령령", what := "소멸대상체납액 납부의무 소멸의 신청방법 등 필요한 사항" }

opaque «보조금» : World → Entity → Prop

opaque «산입대상보조금» : World → Entity → Prop
def «산입대상보조금».delegated : Delegated Unit :=
  { src := "L001584.A100", instrument := "대통령령", what := "손금에 산입할 보조금의 범위" }

opaque «주택보조금» : World → Entity → Entity → Prop

opaque «무주택근로자» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «고용» : World → Entity → Entity → Prop

opaque «주택취득임차자금보조» : World → Entity → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «장려» : World → Entity → Prop

opaque «근로장려세제» : World → Entity → Prop

opaque «근로장려금» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «소득세과세기간중소득있음» : World → Entity → Prop

opaque «근로장려금신청자격» : World → Entity → Prop

opaque «근로장려금신청» : World → Entity → Entity → Prop

opaque «거주자» : World → Entity → Prop

opaque «대통령령자격» : World → Entity → Prop
def «대통령령자격».delegated : Delegated Unit :=
  { src := "L001584.A100_3.P1", instrument := "대통령령", what := "신청자격이 있는 자의 범위" }

opaque «총소득기준내» : World → Entity → Prop

opaque «가구재산기준내» : World → Entity → Prop

opaque «국적보유» : World → Entity → Prop

opaque «부양자녀» : World → Entity → Entity → Prop

opaque «타인부양자녀» : World → Entity → Entity → Prop

opaque «반기신청» : World → Entity → Entity → Prop

opaque «판정기준» : World → Entity → Entity → Prop

opaque «사업소득» : World → Entity → Prop

opaque «근로소득» : World → Entity → Prop

opaque «종교인소득» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «재산기준사항» : World → Entity → Prop
def «재산기준사항».delegated : Delegated Unit :=
  { src := "L001584.A100_3.P7", instrument := "대통령령", what := "재산의 소유기준일·평가방법 등" }

opaque «단독가구» : World → Entity → Prop

opaque «근로장려금산정» : World → Entity → Entity → Prop

opaque «상반기소득분» : World → Entity → Entity → Prop

opaque «하반기소득분» : World → Entity → Entity → Prop

opaque «기환급» : World → Entity → Entity → Prop

opaque «소득있음» : World → Entity → Prop

opaque «배우자소득합산» : World → Entity → Entity → Prop

opaque «근로장려금산정표» : World → Entity → Entity → Prop

opaque «delegated_근로장려금산정표» : World → Prop
def «delegated_근로장려금산정표».delegated : Delegated Unit :=
  { src := "L001584.A100_5.P5", instrument := "대통령령", what := "총급여액 등의 구간별 근로장려금산정표" }

opaque «delegated_근무월수» : World → Prop
def «delegated_근무월수».delegated : Delegated Unit :=
  { src := "L001584.A100_5.P2.I1", instrument := "대통령령", what := "반기 신청 계산의 근무월수" }

opaque «결정기한내» : World → Entity → Entity → Prop

opaque «신청반기별» : World → Entity → Prop

opaque «감액산정» : World → Entity → Entity → Prop

opaque «최소금액미만» : World → Entity → Prop

opaque «기납부소득세간주» : World → Entity → Entity → Prop

opaque «환급세액» : World → Entity → Entity → Prop

opaque «결정사실통지» : World → Entity → Entity → Prop

opaque «결정일» : World → Entity → Entity → Prop

opaque «체납충당» : World → Entity → Entity → Entity → Prop

opaque «본세» : World → Entity → Prop

opaque «반기신청환급대상» : World → Entity → Prop

opaque «압류불가액» : World → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «비교» : World → Entity → Entity → Prop

opaque «환급방법절차» : World → Entity → Prop
def «환급방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환급세액 산정방법, 환급절차, 그 밖에 필요한 사항" }

opaque «결정통지기한» : World → Entity → Prop
def «결정통지기한».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "결정 사실 통지 및 환급의 방법과 기한" }

opaque «압류불가금액기준» : World → Entity → Prop
def «압류불가금액기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "압류할 수 없는 근로장려금의 액수" }

opaque «반기정산금액기준» : World → Entity → Prop
def «반기정산금액기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상반기 소득분 반기 신청 근로장려금의 금액 기준" }

opaque «상반기환수예상경우» : World → Entity → Prop
def «상반기환수예상경우».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상반기 정산 시 환수가 예상되는 경우" }

opaque «행위» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «신청요건사실» : World → Entity → Entity → Prop

opaque «사실과다름» : World → Entity → Entity → Prop

opaque «환급제한» : World → Entity → Entity → Prop

opaque «환급제한사유통지» : World → Entity → Entity → Prop

opaque «근로장려금확인기간» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «총급여액등» : World → Entity → Prop

opaque «근로장려금경정» : World → Entity → Entity → Prop

opaque «근로장려금결정후탈루오류» : World → Entity → Prop

opaque «근로장려금초과신청» : World → Entity → Entity → Prop

opaque «경정감액환급초과» : World → Entity → Entity → Prop

opaque «초과환급가산세» : World → Entity → Prop

opaque «대통령령위임가산세면제» : World → Entity → Prop
def «대통령령위임가산세면제».delegated : Delegated Unit :=
  { src := "L001584.A100_10.P3", instrument := "대통령령", what := "귀책사유 없는 경우 가산세 부과 제외 사유" }

opaque «국세기본법가산세부과» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «근로장려금결정사무종사» : World → Entity → Prop

opaque «확인가능사항» : World → Entity → Entity → Prop

opaque «신청자등해당» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Entity → Prop

opaque «장부서류조사» : World → Entity → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «근로장려금결정» : World → Entity → Prop

opaque «전송» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «제출받은» : World → Entity → Entity → Prop

opaque «처리방법» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «신청자격확인» : World → Entity → Entity → Prop

opaque «대통령령단체» : World → Entity → Prop
def «대통령령단체».delegated : Delegated Unit :=
  { src := "L001584.A100_13", instrument := "대통령령", what := "자료 제공 요청 상대가 되는 단체 또는 기관의 범위" }

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L001584.A100_13", instrument := "대통령령", what := "요청 대상이 되는 자료의 범위" }

opaque «단체» : World → Entity → Prop

opaque «출자자» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «과세연도종료» : World → Entity → Prop

opaque «군별동업기업소득» : World → Entity → Entity → Prop

opaque «장부가액» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «실제» : World → Entity → Prop

opaque «합자회사» : World → Entity → Prop

opaque «동업기업과세특례대상» : World → Entity → Prop

opaque «동업기업과세특례적용» : World → Entity → Entity → Prop

opaque «동업기업자격» : World → Entity → Prop

opaque «외국단체국내사업장» : World → Entity → Entity → Prop

opaque «국내사업장귀속소득» : World → Entity → Entity → Prop

opaque «기관전용투자합자회사» : World → Entity → Prop

opaque «대통령령요건충족» : World → Entity → Prop
def «대통령령요건충족».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항의 투자합자회사가 갖출 요건" }

opaque «각세법우선» : World → Entity → Prop

opaque «동업기업과세특례신청» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «동업기업과세특례적용중» : World → Entity → Prop

opaque «적용포기» : World → Entity → Entity → Prop

opaque «최초적용과세연도» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «배분대상소득» : World → Entity → Prop

opaque «동업자군» : World → Entity → Prop

opaque «동업자» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «손익배분비율» : World → Entity → Entity → Prop

opaque «경영참여아님» : World → Entity → Prop

opaque «출자만» : World → Entity → Prop

opaque «대통령령동업자» : World → Entity → Prop
def «대통령령동업자».delegated : Delegated Unit :=
  { src := "L001584.A100_18.P1", instrument := "대통령령", what := "수동적동업자의 범위" }

opaque «결손금» : World → Entity → Prop

opaque «소득금액» : World → Entity → Prop

opaque «배분» : World → Entity → Entity → Entity → Prop

opaque «공제배분» : World → Entity → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «지분가액» : World → Entity → Entity → Prop

opaque «지분가액초과» : World → Entity → Entity → Prop

opaque «이월배분» : World → Entity → Entity → Prop

opaque «계산식» : World → Entity → Entity → Prop

opaque «익금손금» : World → Entity → Entity → Prop

opaque «소득간주» : World → Entity → Entity → Prop

opaque «분배세액» : World → Entity → Entity → Prop

opaque «세액공제대상» : World → Entity → Prop

opaque «원천징수세액» : World → Entity → Prop

opaque «가산세» : World → Entity → Prop

opaque «토지양도법인세» : World → Entity → Prop

opaque «신고납부» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «상위동업기업» : World → Entity → Prop

opaque «대통령령계산방법» : World → Entity → Prop
def «대통령령계산방법».delegated : Delegated Unit :=
  { src := "L001584.A100_18.P7", instrument := "대통령령", what := "손익배분비율 결정, 소득금액·결손금 계산 및 배분, 그 밖에 필요한 사항" }

opaque «소득배분» : World → Entity → Entity → Prop

opaque «자산분배» : World → Entity → Entity → Prop

opaque «지분가액증액» : World → Entity → Entity → Prop

opaque «지분가액감액» : World → Entity → Entity → Prop

opaque «조정금액» : World → Entity → Prop
def «조정금액».delegated : Delegated Unit :=
  { src := "L001584.A100_20.P3", instrument := "대통령령", what := "지분가액 조정금액" }

opaque «조정순서» : World → Entity → Prop
def «조정순서».delegated : Delegated Unit :=
  { src := "L001584.A100_20.P3", instrument := "대통령령", what := "지분가액 조정순서" }

opaque «동업기업지분» : World → Entity → Entity → Prop

opaque «지분양도» : World → Entity → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «양도소득세과세» : World → Entity → Entity → Prop

opaque «법인세과세» : World → Entity → Entity → Prop

opaque «양도간주자산» : World → Entity → Entity → Prop

opaque «양도소득계산방법» : World → Entity → Prop
def «양도소득계산방법».delegated : Delegated Unit :=
  { src := "L001584.A100_21.P2", instrument := "대통령령", what := "지분의 양도소득 계산방법 및 그 밖의 필요 사항" }

opaque «해산» : World → Entity → Prop

opaque «분배» : World → Entity → Entity → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «시가» : World → Entity → Entity → Nat

opaque «분배일» : World → Entity → Entity → Prop

opaque «소득금액산정» : World → Entity → Entity → Entity → Prop

opaque «소득세법소득» : World → Entity → Entity → Prop

opaque «양도손실» : World → Entity → Entity → Prop

opaque «동업기업해산등사유» : World → Entity → Entity → Prop
def «동업기업해산등사유».delegated : Delegated Unit :=
  { src := "L001584.A100_22.P2", instrument := "대통령령", what := "동업기업의 해산 등 사유 (대통령령으로 정함)" }

opaque «익금산입» : World → Entity → Entity → Entity → Prop

opaque «과세표준» : World → Entity → Entity → Prop

opaque «동업기업» : World → Entity → Prop

opaque «과세기간» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «소득계산배분명세» : World → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L001584.A100_23.P1", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque «장소» : World → Entity → Prop

opaque «배분소득» : World → Entity → Entity → Prop

opaque «비거주자외국법인동업자» : World → Entity → Prop

opaque «지급명세서제출» : World → Entity → Entity → Entity → Prop

opaque «지급됨간주» : World → Entity → Entity → Prop

opaque «신고시분배시» : World → Entity → Entity → Prop

opaque «소득구분따름» : World → Entity → Entity → Prop

opaque «과세표준확정신고» : World → Entity → Entity → Prop

opaque «다음각호방법따름» : World → Entity → Entity → Prop

opaque «국내사업장간주» : World → Entity → Entity → Prop

opaque «국내사업장» : World → Entity → Entity → Prop

opaque «국내사업장귀속» : World → Entity → Entity → Prop

opaque «과세표준합산» : World → Entity → Entity → Entity → Prop

opaque «제1항7항규정적용» : World → Entity → Prop

opaque «원천징수적용준용» : World → Entity → Prop

opaque «가산세대상» : World → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «신고하여야할소득» : World → Entity → Entity → Prop

opaque «신고소득금액» : World → Entity → Entity → Prop

opaque «소득금액산정방법» : World → Entity → Prop
def «소득금액산정방법».delegated : Delegated Unit :=
  { src := "L001584.A100_25.P1", instrument := "대통령령", what := "신고하여야 할 소득금액의 계산방법" }

opaque «신고불이행» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납부» : World → Entity → Entity → Prop

opaque «연체이자율» : World → Entity → Prop
def «연체이자율».delegated : Delegated Unit :=
  { src := "L001584.A100_25.P2.I1", instrument := "대통령령", what := "금융기관이 연체대출금에 적용하는 이자율을 고려한 이자율" }

opaque «가산세한도» : World → Entity → Entity → Prop

opaque «가산세징수» : World → Entity → Entity → Prop

opaque «가산세금액» : World → Entity → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «법인아닌동업기업» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «내국법인으로보는동업기업» : World → Entity → Prop

opaque «법인세법준용» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001584.A100_26", instrument := "대통령령", what := "과세연도, 납세지 등 준용 대상 사항의 범위" }

opaque «자녀장려세제적용» : World → Entity → Entity → Prop

opaque «자녀장려금» : World → Entity → Prop

opaque «결정환급» : World → Entity → Entity → Prop

opaque «부양자녀있음» : World → Entity → Prop

opaque «연간총소득합계미만» : World → Entity → Prop

opaque «가구재산합계미만» : World → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L001584.A100_28.P1", instrument := "대통령령", what := "자녀장려금 신청 자격이 되는 자의 범위" }

opaque «홑벌이가구» : World → Entity → Prop

opaque «맞벌이가구» : World → Entity → Prop

opaque «부양자녀수» : World → Entity → Entity → Prop

opaque «자녀장려금산정표» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «구간별» : World → Entity → Entity → Prop

opaque «자녀장려금신청» : World → Entity → Entity → Prop

opaque «자녀장려금수령자» : World → Entity → Prop

opaque «신청자격» : World → Entity → Prop

opaque «증거자료» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «확정신고기간» : World → Entity → Entity → Prop

opaque «납세지관할세무서장» : World → Entity → Entity → Prop

opaque «자녀세액공제중복» : World → Entity → Entity → Prop

opaque «신청자의사» : World → Entity → Entity → Prop

opaque «신청간주» : World → Entity → Entity → Entity → Prop

opaque «자녀세액공제» : World → Entity → Prop

opaque «대통령령 증거자료 위임» : World → Entity → Prop
def «대통령령 증거자료 위임».delegated : Delegated Unit :=
  { src := "L001584.A100_30.P1", instrument := "대통령령", what := "신청자격 확인을 위한 증거자료" }

opaque «자녀장려금신청자격» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «산정금액감액미만» : World → Entity → Entity → Prop

opaque «자녀장려금최소결정» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «법인세액» : World → Entity → Prop

opaque «미환류소득» : World → Entity → Prop

opaque «차기환류적립금» : World → Entity → Prop

opaque «초과환류액» : World → Entity → Prop

opaque «상호출자제한기업집단» : World → Entity → Prop

opaque «내국법인» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «환류» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «계속적용» : World → Entity → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «차기환류» : World → Entity → Entity → Prop

opaque «부과비율» : World → Entity → Nat

opaque «시행령정의» : World → Entity → Prop
def «시행령정의».delegated : Delegated Unit :=
  { src := "L001584.A100_32.P2", instrument := "대통령령", what := "기업소득 비율·자산·배당금·상시근로자 등" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «이자상당액» : World → Entity → Prop
def «이자상당액».delegated : Delegated Unit :=
  { src := "L001584.A100_32.P8", instrument := "대통령령", what := "이자 상당액 계산방법" }

opaque «산림경영계획» : World → Entity → Entity → Prop

opaque «특수산림사업» : World → Entity → Entity → Prop

opaque «조림산림» : World → Entity → Entity → Prop

opaque «산림보호구역» : World → Entity → Prop

opaque «벌채양도2018» : World → Entity → Entity → Prop

opaque «산림개발소득» : World → Entity → Entity → Prop

opaque «감면신청절차» : World → Prop
def «감면신청절차».delegated : Delegated Unit :=
  { src := "L001584.A102.P2", instrument := "대통령령", what := "감면신청의 방법·절차" }

opaque «어업자등» : World → Entity → Prop

opaque «지원금수령» : World → Entity → Entity → Prop

opaque «어선원» : World → Entity → Prop

opaque «실업지원금수령» : World → Entity → Entity → Prop

opaque «어업보조금» : World → Entity → Entity → Prop

opaque «보조받음» : World → Entity → Entity → Prop

opaque «어선어구개조출어비용» : World → Entity → Prop

opaque «감가상각» : World → Entity → Entity → Prop

opaque «사업용자산» : World → Entity → Prop

opaque «다자간매매체결회사» : World → Entity → Prop

opaque «다자간매매체결거래» : World → Entity → Entity → Prop

opaque «상장주식» : World → Entity → Prop

opaque «증권시장거래간주» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «전환정비사업조합» : World → Entity → Prop

opaque «정비사업조합» : World → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «공동사업장» : World → Entity → Prop

opaque «공동사업자» : World → Entity → Prop

opaque «비영리내국법인» : World → Entity → Prop

opaque «관리처분계획공급» : World → Entity → Entity → Prop

opaque «제2차납세의무» : World → Entity → Entity → Prop

opaque «남은재산분배인도» : World → Entity → Entity → Prop

opaque «강제징수부족» : World → Entity → Prop

opaque «과세소득범위제외사업» : World → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «정비사업관련공사» : World → Entity → Prop

opaque «참가준비금» : World → Entity → Prop

opaque «박람회참가계약» : World → Entity → Entity → Prop

opaque «여수박람회참가» : World → Entity → Entity → Prop

opaque «비용지출» : World → Entity → Entity → Prop

opaque «참가준비금계상» : World → Entity → Entity → Prop

opaque «상계대상» : World → Entity → Entity → Prop

opaque «법인해산» : World → Entity → Prop

opaque «합병해산» : World → Entity → Prop

opaque «사업용고정자산취득» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «신용회복목적회사» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «출연기한내» : World → Entity → Entity → Prop

opaque «출연명세서» : World → Entity → Prop

opaque «과세표준신고함께» : World → Entity → Entity → Prop

opaque «적용신청» : World → Entity → Entity → Prop

opaque «재정경제부령명세서양식» : World → Entity → Prop
def «재정경제부령명세서양식».delegated : Delegated Unit :=
  { src := "", instrument := "재정경제부령", what := "신용회복목적회사 출연명세서의 양식·내용" }

opaque «손실보전준비금» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «명세서» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «제한받음» : World → Entity → Entity → Prop

opaque «명세서규정» : World → Entity → Prop
def «명세서규정».delegated : Delegated Unit :=
  { src := "L001584.A104_12.P5", instrument := "대통령령", what := "손실보전준비금 명세서 제출 방법" }

opaque «적용받음» : World → Entity → Entity → Prop

opaque «개별단체대상» : World → Entity → Prop
def «개별단체대상».delegated : Delegated Unit :=
  { src := "L001584.A104_13.P1", instrument := "대통령령", what := "개별단체의 범위 확정" }

opaque «향교재단등» : World → Entity → Prop

opaque «대상주택토지» : World → Entity → Prop

opaque «실소유» : World → Entity → Entity → Prop

opaque «종합부동산세신고» : World → Entity → Entity → Prop

opaque «제조업경영» : World → Entity → Prop

opaque «물류비용지출» : World → Entity → Entity → Entity → Prop

opaque «제3자물류비» : World → Entity → Entity → Prop

opaque «제3자물류비초과» : World → Entity → Entity → Entity → Prop

opaque «제3자물류비비율요건» : World → Entity → Entity → Prop

opaque «제3자물류비율직전이상» : World → Entity → Entity → Prop

opaque «직전비율미달또는없음» : World → Entity → Prop

opaque «공제기한2020» : World → Entity → Prop

opaque «해외자원개발사업자» : World → Entity → Prop

opaque «해외자원개발투자» : World → Entity → Entity → Prop

opaque «투자출자금액» : World → Entity → Entity → Prop

opaque «광업권조광권취득투자» : World → Entity → Prop

opaque «외국법인출자» : World → Entity → Prop

opaque «해외직접투자대통령령» : World → Entity → Prop
def «해외직접투자대통령령».delegated : Delegated Unit :=
  { src := "L001584.A104_15.P1.I3", instrument := "대통령령", what := "외국환거래법 제3조제1항제18호가목에 따른 내국인 외국자회사 해외직접투자 중 대통령령으로 정하는 투자" }

opaque «자산양수투자» : World → Entity → Entity → Prop

opaque «가산액» : World → Entity → Entity → Prop

opaque «보조금해외직접투자주식취득» : World → Entity → Entity → Prop

opaque «사업용자산간주» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «고등교육학교법인» : World → Entity → Prop

opaque «수익용기본재산» : World → Entity → Prop
def «수익용기본재산».delegated : Delegated Unit :=
  { src := "L001584.A104_16.P1", instrument := "대통령령", what := "수익용 기본재산의 범위" }

opaque «유가증권등» : World → Entity → Prop

opaque «양도차익산입면제» : World → Entity → Entity → Prop

opaque «처분비율산입» : World → Entity → Entity → Prop

opaque «재취득불이행» : World → Entity → Prop

opaque «사립학교법위반확정» : World → Entity → Entity → Prop

opaque «대통령령계산익금산입» : World → Entity → Entity → Prop
def «대통령령계산익금산입».delegated : Delegated Unit :=
  { src := "L001584.A104_16.P4", instrument := "대통령령", what := "제4항 사유 발생 시 익금 산입 계산 방법" }

opaque «양도차익명세서제출» : World → Entity → Entity → Prop
def «양도차익명세서제출».delegated : Delegated Unit :=
  { src := "L001584.A104_16.P5", instrument := "대통령령", what := "양도차익명세서 제출 및 필요 사항" }

opaque «학교법인출연» : World → Entity → Entity → Entity → Prop

opaque «손금산입한도» : World → Entity → Entity → Prop

opaque «휴면예금출연» : World → Entity → Entity → Prop

opaque «출연금액» : World → Entity → Entity → Prop

opaque «휴면예금관리재단출연기한내» : World → Entity → Prop

opaque «휴면예금출연명세서» : World → Entity → Prop

opaque «법인세과세표준신고» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «휴면예금관리재단» : World → Entity → Prop

opaque «재정경제부령» : World → Entity → Prop
def «재정경제부령».delegated : Delegated Unit :=
  { src := "L001584.A104_17.P2", instrument := "부령", what := "휴면예금출연명세서의 서식·기재사항" }

opaque «주택건설목적취득» : World → Entity → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «과세표준합산제외» : World → Entity → Prop

opaque «보유현황신고» : World → Entity → Entity → Prop

opaque «종합부동산세액추징» : World → Entity → Entity → Prop

opaque «사업계획승인미취득» : World → Entity → Entity → Prop

opaque «보유현황신고사항» : World → Prop
def «보유현황신고사항».delegated : Delegated Unit :=
  { src := "L001584.A104_19.P2", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque «정당사유범위» : World → Prop
def «정당사유범위».delegated : Delegated Unit :=
  { src := "L001584.A104_19.P3", instrument := "대통령령", what := "정당한 사유의 범위" }

opaque «산업단지개발사업» : World → Entity → Prop

opaque «이주자» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «주거용건축물» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Entity → Prop

opaque «이주택지» : World → Entity → Entity → Prop

opaque «분양가격» : World → Entity → Entity → Nat

opaque «제출서류» : World → Entity → Entity → Prop

opaque «분양계약서» : World → Entity → Entity → Prop

opaque «거주확인서류» : World → Entity → Entity → Prop

opaque «과세특례세율» : World → Entity → Entity → Prop

opaque «운동경기부설치» : World → Entity → Entity → Prop

opaque «운동경기부» : World → Entity → Prop

opaque «장애인운동경기부» : World → Entity → Prop

opaque «이스포츠경기부» : World → Entity → Prop

opaque «운영비용» : World → Entity → Entity → Prop

opaque «운영비용공제» : World → Entity → Entity → Prop

opaque «공제특례신청» : World → Entity → Entity → Prop

opaque «선수단요건충족» : World → Entity → Entity → Prop

opaque «경기부해체» : World → Entity → Entity → Prop

opaque «공제세액납부» : World → Entity → Entity → Entity → Prop

opaque «석유판매업자» : World → Entity → Prop

opaque «대통령령정함자» : World → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유판매업자 중 세액공제 대상자의 범위" }

opaque «전자결제망» : World → Entity → Prop
def «전자결제망».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유제품 공급 시 이용하는 전자결제망의 종류" }

opaque «석유제품공급» : World → Entity → Entity → Prop

opaque «전자결제이용» : World → Entity → Entity → Prop

opaque «공급가액» : World → Entity → Nat

opaque «공급시기» : World → Entity → Entity → Prop

opaque «과세연도소득법인세» : World → Entity → Entity → Prop

opaque «세액공제신청방법» : World → Entity → Prop
def «세액공제신청방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "세액공제신청의 방법과 절차" }

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «추진위원회승인취소» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «채권포기» : World → Entity → Entity → Entity → Prop

opaque «포기기한» : World → Entity → Prop

opaque «채권확인서» : World → Entity → Prop

opaque «채권확인서제출» : World → Entity → Entity → Prop

opaque «채권확인서에따름» : World → Entity → Entity → Prop

opaque «전부포기» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L001584.A104_26.P1.I2", instrument := "대통령령", what := "채권 포기 방법 (정하는 바에 따라)" }

opaque «손금산입가능» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Entity → Prop

opaque «증여아님» : World → Entity → Prop

opaque «익금아님» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «대회운영자» : World → Entity → Prop

opaque «대회운영소득» : World → Entity → Entity → Prop

opaque «국제올림픽위원회» : World → Entity → Prop

opaque «각국올림픽위원회» : World → Entity → Prop

opaque «올림픽방송제작사» : World → Entity → Prop

opaque «휘장사용대가제공자» : World → Entity → Prop

opaque «대통령령외국법인» : World → Entity → Prop
def «대통령령외국법인».delegated : Delegated Unit :=
  { src := "L001584.A104_28.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 외국법인" }

opaque «대회참가인정자» : World → Entity → Prop

opaque «외국법인위원임직원» : World → Entity → Prop

opaque «경기운영자» : World → Entity → Prop

opaque «행사공연자» : World → Entity → Prop

opaque «경기기록사업외국법인» : World → Entity → Prop
def «경기기록사업외국법인».delegated : Delegated Unit :=
  { src := "L001584.A104_28.P3", instrument := "재정경제부령", what := "경기 시간 측정 및 결과 기록 사업을 수행하는 외국법인" }

opaque «한시국내사업장» : World → Entity → Entity → Prop

opaque «재정경제부령거주특례자» : World → Entity → Prop
def «재정경제부령거주특례자».delegated : Delegated Unit :=
  { src := "L001584.A104_28.P4", instrument := "재정경제부령", what := "제2항 각 호 자 중 재정경제부령으로 정하는 자" }

opaque «한시국내주소거소» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «대회관련권리» : World → Entity → Prop

opaque «매입세액공제» : World → Entity → Entity → Prop

opaque «공제방법신청절차» : World → Entity → Prop
def «공제방법신청절차».delegated : Delegated Unit :=
  { src := "L001584.A104_28.P6", instrument := "대통령령", what := "매입세액 공제대상·공제방법·신청절차 및 그 밖에 필요한 사항" }

opaque «공급» : World → Entity → Entity → Prop

opaque «우수선화주기업» : World → Entity → Prop

opaque «국제물류주선업자등록» : World → Entity → Prop

opaque «대통령령정기업» : World → Entity → Prop
def «대통령령정기업».delegated : Delegated Unit :=
  { src := "L001584.A104_30.P1", instrument := "대통령령", what := "화주기업의 범위" }

opaque «외항정기화물운송사업자» : World → Entity → Prop

opaque «해상물동량» : World → Entity → Prop

opaque «운송비용» : World → Entity → Entity → Prop

opaque «운송경로» : World → Entity → Entity → Entity → Prop

opaque «수출입목적» : World → Entity → Prop

opaque «원양해상물동량» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «소득공제» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «배당결의» : World → Entity → Entity → Prop

opaque «발기설립» : World → Entity → Prop

opaque «자산운용» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «발기인자격결격» : World → Entity → Prop

opaque «이사자격결격» : World → Entity → Prop

opaque «감사자격적합» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L001584.A104_31.P1.I5", instrument := "대통령령", what := "발기인 요건" }

opaque «자본금요건» : World → Entity → Prop
def «자본금요건».delegated : Delegated Unit :=
  { src := "L001584.A104_31.P1.I8", instrument := "대통령령", what := "자본금 규모·위탁·설립신고 요건" }

opaque «투자회사제외» : World → Entity → Prop

opaque «초과배당이월» : World → Entity → Entity → Prop

opaque «이월공제» : World → Entity → Entity → Entity → Prop

opaque «배당미이행» : World → Entity → Entity → Prop

opaque «소득공제신청» : World → Entity → Entity → Prop
def «소득공제신청».delegated : Delegated Unit :=
  { src := "L001584.A104_31.P6", instrument := "대통령령", what := "소득공제신청 방법·절차" }

opaque «이월공제배당금액» : World → Entity → Entity → Prop

opaque «공제순서» : World → Entity → Entity → Prop

opaque «용역제공자» : World → Entity → Prop

opaque «과세자료제출자» : World → Entity → Prop

opaque «과세자료» : World → Entity → Prop

opaque «국세정보통신망제출» : World → Entity → Entity → Prop

opaque «용역수입소득발생» : World → Entity → Entity → Prop

opaque «세액공제대상기간» : World → Entity → Entity → Prop

opaque «소득세사업소득» : World → Entity → Prop

opaque «세액공제절차» : World → Entity → Entity → Prop
def «세액공제절차».delegated : Delegated Unit :=
  { src := "L001584.A104_32.P2", instrument := "대통령령", what := "세액공제의 적용, 신청방법, 그 밖에 필요한 사항" }

opaque «이스포츠대회» : World → Entity → Prop

opaque «이스포츠대회개최» : World → Entity → Entity → Prop

opaque «이스포츠대회운영비용» : World → Entity → Entity → Prop

opaque «공제액» : World → Entity → Entity → Entity → Prop

opaque «계산방법정함» : World → Entity → Prop
def «계산방법정함».delegated : Delegated Unit :=
  { src := "L001584.A104_35.P3", instrument := "대통령령", what := "이스포츠대회운영비용의 계산방법과 그 밖에 필요한 사항" }

opaque «공제율» : World → Entity → Nat

opaque «출연금» : World → Entity → Prop

opaque «첨단전략산업기금» : World → Entity → Prop

opaque «출연기간내» : World → Entity → Entity → Prop

opaque «특례적용신청» : World → Entity → Entity → Prop

opaque «과세표준신고서» : World → Entity → Prop

opaque «재정경제부령으로정하는서식» : World → Entity → Prop
def «재정경제부령으로정하는서식».delegated : Delegated Unit :=
  { src := "L001584.A104_36.P2", instrument := "재정경제부령", what := "첨단전략산업기금 출연명세서의 서식과 내용" }

opaque «방산업체지정» : World → Entity → Prop

opaque «방산물자» : World → Entity → Prop

opaque «중점관리대상지정» : World → Entity → Prop

opaque «시제품» : World → Entity → Prop

opaque «자원동원용역» : World → Entity → Prop

opaque «부대기관» : World → Entity → Prop

opaque «군골프장유사체육시설» : World → Entity → Prop

opaque «도시철도건설용역» : World → Entity → Prop

opaque «도시철도공사» : World → Entity → Prop

opaque «국가철도공단» : World → Entity → Prop

opaque «한국철도공사» : World → Entity → Prop

opaque «민간투자사업시행자» : World → Entity → Prop

opaque «과세사업목적» : World → Entity → Prop

opaque «장애인보조기기» : World → Entity → Prop

opaque «농민임업종사자» : World → Entity → Prop

opaque «농업임업용기자재» : World → Entity → Prop

opaque «비료» : World → Entity → Prop

opaque «농약» : World → Entity → Prop

opaque «농업용기자재» : World → Entity → Prop

opaque «축산업용기자재» : World → Entity → Prop

opaque «사료» : World → Entity → Prop

opaque «부가가치세면제사료» : World → Entity → Prop

opaque «임업용기자재» : World → Entity → Prop

opaque «유기농어업자재» : World → Entity → Prop

opaque «연근해내수면어민» : World → Entity → Prop

opaque «어업용기자재» : World → Entity → Prop

opaque «기타대통령령기자재» : World → Entity → Prop

opaque «영세율공급» : World → Entity → Entity → Prop

opaque «부가세영세율» : World → Entity → Prop

opaque «기자재공급가액» : World → Entity → Nat

opaque «기자재공급받음» : World → Entity → Entity → Entity → Prop

opaque «부가세추징» : World → Entity → Entity → Prop

opaque «농민아님» : World → Entity → Prop

opaque «어민아님» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «재화공급» : World → Entity → Prop

opaque «부가가치세면제» : World → Entity → Prop

opaque «공급기한적용» : World → Entity → Entity → Prop

opaque «전기사업자» : World → Entity → Prop

opaque «도서» : World → Entity → Prop

opaque «자가발전용석유공급» : World → Entity → Entity → Prop

opaque «음식용역» : World → Entity → Prop

opaque «위탁급식» : World → Entity → Prop

opaque «국민주택» : World → Entity → Prop

opaque «관리주체» : World → Entity → Prop

opaque «경비업자» : World → Entity → Prop

opaque «청소업자» : World → Entity → Prop

opaque «일반관리용역» : World → Entity → Entity → Prop

opaque «경비용역» : World → Entity → Entity → Prop

opaque «청소용역» : World → Entity → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «수도권외도시지역아닌읍면주택» : World → Entity → Prop

opaque «소형주택» : World → Entity → Prop

opaque «노인복지주택» : World → Entity → Prop

opaque «공공임대주택난방용역» : World → Entity → Entity → Prop

opaque «배출권» : World → Entity → Prop

opaque «철도시설» : World → Entity → Prop

opaque «철도시설관리권설정공급» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사회기반시설» : World → Entity → Prop

opaque «시설관리운영권제공» : World → Entity → Entity → Prop

opaque «학교시설용역» : World → Entity → Entity → Prop

opaque «특수목적법인기숙사» : World → Entity → Prop

opaque «시내마을버스천연가스버스» : World → Entity → Prop

opaque «환경친화버스» : World → Entity → Prop

opaque «개인택시간이과세공급» : World → Entity → Entity → Prop

opaque «희귀병치료물품» : World → Entity → Prop

opaque «영유아기저귀분유» : World → Entity → Prop

opaque «목재펠릿» : World → Entity → Prop

opaque «주택담보노후연금담보주택» : World → Entity → Prop

opaque «수입면세» : World → Entity → Entity → Prop

opaque «수입신고기한» : World → Entity → Entity → Prop

opaque «간이과세적용배제» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "음식용역 위탁급식 등 면제 세부 사항 및 해당 범위" }

opaque «금지금제련업자» : World → Entity → Prop
def «금지금제련업자».delegated : Delegated Unit :=
  { src := "L001584.A106_6.P1", instrument := "대통령령", what := "금지금제련업자의 범위" }

opaque «금지금제조반출내용» : World → Entity → Entity → Prop
def «금지금제조반출내용».delegated : Delegated Unit :=
  { src := "L001584.A106_6.P1", instrument := "대통령령", what := "제출 대상이 되는 금지금의 제조반출내용" }

opaque «금관련제품» : World → Entity → Prop
def «금관련제품».delegated : Delegated Unit :=
  { src := "L001584.A106_6.P2", instrument := "대통령령", what := "수입신고명세 제출 대상이 되는 금 관련 제품" }

opaque «수입신고명세» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Entity → Prop

opaque «사업장관할세무서장» : World → Entity → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «신용카드업자» : World → Entity → Prop

opaque «특례사업자» : World → Entity → Prop

opaque «신용카드거래» : World → Entity → Entity → Prop

opaque «공급대가수령» : World → Entity → Entity → Entity → Prop

opaque «부가가치세징수» : World → Entity → Entity → Entity → Prop

opaque «대리납부» : World → Entity → Entity → Entity → Prop

opaque «납부신고서» : World → Entity → Entity → Prop

opaque «분기말다음달25일» : World → Entity → Entity → Prop

opaque «기납부세액» : World → Entity → Entity → Prop

opaque «예정신고기간종료» : World → Entity → Entity → Prop

opaque «결정징수» : World → Entity → Entity → Prop

opaque «음수세액» : World → Entity → Prop

opaque «국세청장정보제공» : World → Entity → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «특례사업자지정통지» : World → Entity → Entity → Prop

opaque «의료기관등록» : World → Entity → Prop

opaque «의료용역» : World → Entity → Prop

opaque «대통령령의료용역» : World → Entity → Prop
def «대통령령의료용역».delegated : Delegated Unit :=
  { src := "L001584.A107_3.P1", instrument := "대통령령", what := "환급대상 의료용역의 범위" }

opaque «확인서» : World → Entity → Prop
def «확인서».delegated : Delegated Unit :=
  { src := "L001584.A107_3.P2", instrument := "재정경제부령", what := "의료용역공급확인서의 서식과 내용" }

opaque «환급창구운영사업자» : World → Entity → Prop

opaque «부가가치세환급» : World → Entity → Entity → Prop

opaque «공급받은날» : World → Entity → Entity → Prop

opaque «정보통신망전자전송» : World → Entity → Entity → Entity → Prop

opaque «환급대상아님» : World → Entity → Prop

opaque «부가가치세액가산세» : World → Entity → Entity → Prop

opaque «징수절차» : World → Entity → Prop
def «징수절차».delegated : Delegated Unit :=
  { src := "L001584.A107_3.P5", instrument := "대통령령", what := "환급창구운영사업자 요건·지정 절차, 환급·징수 절차" }

opaque «부가가치세법준용» : World → Entity → Prop

opaque «스크랩등사업자» : World → Entity → Prop

opaque «스크랩등» : World → Entity → Prop

opaque «공제특례적용» : World → Entity → Entity → Prop

opaque «신고기한도과후» : World → Entity → Entity → Prop

opaque «특례기간» : World → Entity → Prop
def «특례기간».delegated : Delegated Unit :=
  { src := "L001584.A108_2.P1", instrument := "대통령령", what := "특례기간의 범위" }

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001584.A108_2.P1", instrument := "대통령령", what := "신고의 방법" }

opaque «사업장» : World → Entity → Prop

opaque «부가세신고» : World → Entity → Entity → Prop

opaque «특례기간납부세액» : World → Entity → Entity → Prop

opaque «부가가치세법적용» : World → Entity → Entity → Prop

opaque «금사업자» : World → Entity → Prop

opaque «관광사업자» : World → Entity → Prop

opaque «부가가치세결정» : World → Entity → Entity → Prop

opaque «예정기간종료현재계좌» : World → Entity → Entity → Prop

opaque «국고납부세액» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «확정신고» : World → Entity → Entity → Prop

opaque «일반과세사업자개인» : World → Entity → Prop

opaque «공급가액기준4천만이하» : World → Entity → Entity → Prop

opaque «감면배제사업아님» : World → Entity → Prop

opaque «감면배제사업» : World → Entity → Prop
def «감면배제사업».delegated : Delegated Unit :=
  { src := "L001584.A108_4.P1.I3", instrument := "대통령령", what := "업종 등을 고려하여 정하는 감면배제 사업의 범위" }

opaque «둘이상사업장» : World → Entity → Prop

opaque «부가가치세감면적용» : World → Entity → Entity → Prop

opaque «간이과세자» : World → Entity → Prop

opaque «공급분면제기간» : World → Entity → Prop

opaque «납부의무면제» : World → Entity → Entity → Prop

opaque «하이브리드자동차» : World → Entity → Prop

opaque «환경친화적자동차요건» : World → Entity → Prop

opaque «개별소비세감면» : World → Entity → Entity → Prop

opaque «감면액산정» : World → Entity → Entity → Prop

opaque «개별소비세액» : World → Entity → Entity → Nat

opaque «기간내반출» : World → Entity → Entity → Entity → Prop

opaque «전기자동차» : World → Entity → Prop

opaque «수소전기자동차» : World → Entity → Prop

opaque «여수세계박람회용물품» : World → Entity → Prop

opaque «박람회참가자» : World → Entity → Prop

opaque «박람회직접시설» : World → Entity → Prop

opaque «박람회종료후» : World → Entity → Prop

opaque «출품물» : World → Entity → Prop

opaque «박람회장관리주체» : World → Entity → Prop

opaque «무상양도» : World → Entity → Entity → Entity → Prop

opaque «감면대상자동차반출» : World → Entity → Entity → Prop

opaque «감면신고환급» : World → Entity → Entity → Prop

opaque «요건충족자동차» : World → Entity → Entity → Prop

opaque «외교관» : World → Entity → Prop
def «외교관».delegated : Delegated Unit :=
  { src := "L001584.A110.P1", instrument := "대통령령", what := "외교관의 범위" }

opaque «주재» : World → Entity → Entity → Prop

opaque «국산승용자동차» : World → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «외국민간원조단체» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «사업용» : World → Entity → Entity → Prop

opaque «개별소비세면제» : World → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «제조장» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «석유류» : World → Entity → Prop

opaque «반출기한» : World → Entity → Entity → Prop

opaque «바이오디젤혼합연료» : World → Entity → Entity → Prop

opaque «고시대체연료» : World → Entity → Prop

opaque «반출기한2011» : World → Entity → Entity → Prop

opaque «위기지역골프장입장» : World → Entity → Prop

opaque «입장일기한내» : World → Entity → Prop

opaque «개별소비세특례세율» : World → Entity → Prop

opaque «석유류면세반입» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «면세반입일» : World → Entity → Entity → Prop

opaque «외교관구입승용차» : World → Entity → Prop

opaque «면세세액» : World → Entity → Prop

opaque «석유류과세면세» : World → Entity → Entity → Prop

opaque «환급공제가능» : World → Entity → Entity → Prop

opaque «개별소비세절차준용» : World → Entity → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «면세유등» : World → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «전산시스템구축» : World → Entity → Prop

opaque «시행령위임» : World → Entity → Prop
def «시행령위임».delegated : Delegated Unit :=
  { src := "L001584.A113_2.P3", instrument := "대통령령", what := "정보·자료의 제출방법, 제출주기 및 그 밖에 필요한 사항" }

opaque «군직영매점» : World → Entity → Entity → Prop

opaque «국내제조물품» : World → Entity → Prop

opaque «면세한도량결정» : World → Entity → Entity → Prop

opaque «면세물품표시» : World → Entity → Entity → Prop

opaque «원료용주류환급» : World → Entity → Entity → Prop

opaque «delegated_면세대상범위» : World → Prop
def «delegated_면세대상범위».delegated : Delegated Unit :=
  { src := "L001584.A114.P5", instrument := "대통령령", what := "면세대상물품의 범위, 면세절차 및 징수에 필요한 사항" }

opaque «주류» : World → Entity → Prop

opaque «주세별표해당» : World → Entity → Prop

opaque «대통령령주류» : World → Entity → Prop
def «대통령령주류».delegated : Delegated Unit :=
  { src := "L001584.A115_2", instrument := "대통령령", what := "제115조의2 본문의 대통령령으로 정하는 주류" }

opaque «알코올도수이하» : World → Entity → Prop
def «알코올도수이하».delegated : Delegated Unit :=
  { src := "L001584.A115_2.I2", instrument := "대통령령", what := "알코올분이 대통령령으로 정하는 도수 이하" }

opaque «반출수량이하» : World → Entity → Entity → Prop
def «반출수량이하».delegated : Delegated Unit :=
  { src := "L001584.A115_2", instrument := "대통령령", what := "대통령령으로 정하는 반출수량 이하의 것" }

opaque «기한내반출» : World → Entity → Prop

opaque «감면세율» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «소비대차» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «인지세면제» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «신용협동조합계원융자증서» : World → Entity → Prop

opaque «동일인융자합계초과» : World → Entity → Prop

opaque «어린이예금통장» : World → Entity → Prop

opaque «농어촌재산권증서» : World → Entity → Prop

opaque «농촌주택융자서류» : World → Entity → Prop

opaque «농지조성사업서류» : World → Entity → Prop

opaque «창업기업융자서류» : World → Entity → Prop

opaque «조직위원회서류» : World → Entity → Prop

opaque «면제기한내작성» : World → Entity → Entity → Prop

opaque «삭제조항» : World → Entity → Prop

opaque «대통령령금융기관» : World → Entity → Prop
def «대통령령금융기관».delegated : Delegated Unit :=
  { src := "L001584.A116.P1.I19", instrument := "대통령령", what := "창업기업 융자를 취급하는 금융기관의 범위" }

opaque «교환» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «주식교환» : World → Entity → Prop

opaque «주식이전» : World → Entity → Prop

opaque «증권거래세» : World → Entity → Prop

opaque «직접출자취득양도» : World → Entity → Entity → Entity → Prop

opaque «신기술사업투자조합» : World → Entity → Prop

opaque «농식품투자조합» : World → Entity → Prop

opaque «파생상품시장조성» : World → Entity → Entity → Prop

opaque «증권시장조성» : World → Entity → Entity → Prop

opaque «기금관리주체연계양도» : World → Entity → Entity → Prop

opaque «부실금융기관» : World → Entity → Prop

opaque «부실농협조합» : World → Entity → Prop

opaque «부실수협조합» : World → Entity → Prop

opaque «부실산림조합» : World → Entity → Prop

opaque «정리금융회사» : World → Entity → Prop

opaque «현물출자주식양도» : World → Entity → Entity → Prop

opaque «주식이전교환» : World → Entity → Entity → Prop

opaque «대통령령정재무구조기업» : World → Entity → Prop

opaque «대통령령세액면제신청» : World → Entity → Entity → Prop
def «대통령령세액면제신청».delegated : Delegated Unit :=
  { src := "L001584.A117.P4", instrument := "대통령령", what := "세액면제신청의 방법 및 절차" }

opaque «경감» : World → Entity → Entity → Prop

opaque «재정경제부령정함» : World → Entity → Prop
def «재정경제부령정함».delegated : Delegated Unit :=
  { src := "L001584.A118.P2", instrument := "재정경제부령", what := "관세를 경감하는 물품과 그 경감률" }

opaque «경감용도사용» : World → Entity → Entity → Prop

opaque «경감물품양도» : World → Entity → Entity → Entity → Prop

opaque «경감관세징수» : World → Entity → Entity → Prop

opaque «멸실부득이» : World → Entity → Entity → Prop

opaque «관세징수대상» : World → Entity → Entity → Entity → Prop

opaque «사업장신설증설» : World → Entity → Prop

opaque «자본재수입신고» : World → Entity → Entity → Prop

opaque «관세감면가능» : World → Entity → Entity → Prop

opaque «관세감면율» : World → Entity → Entity → Prop

opaque «감면관세납부» : World → Entity → Entity → Prop

opaque «사업폐업해산» : World → Entity → Prop

opaque «사업개시미이행» : World → Entity → Prop

opaque «자본재처분» : World → Entity → Entity → Prop

opaque «감면절차정함» : World → Entity → Prop
def «감면절차정함».delegated : Delegated Unit :=
  { src := "L001584.A118_2.P4", instrument := "대통령령", what := "감면의 신청절차, 제출서류 및 그 밖에 필요한 사항" }

opaque «자본재도입면제» : World → Entity → Prop

opaque «외국인투자자본재» : World → Entity → Entity → Prop

opaque «외국인투자제외» : World → Entity → Prop

opaque «대통령령자본재» : World → Entity → Prop
def «대통령령자본재».delegated : Delegated Unit :=
  { src := "L001584.A121_3", instrument := "대통령령", what := "제1항·제2항에서 면제대상이 되는 자본재의 범위" }

opaque «재정경제부령면제신청방법» : World → Prop
def «재정경제부령면제신청방법».delegated : Delegated Unit :=
  { src := "L001584.A121_3", instrument := "재정경제부령", what := "면제신청 방법" }

opaque «증자» : World → Entity → Entity → Prop

opaque «증자분조세감면» : World → Entity → Entity → Prop

opaque «주무부장관협의» : World → Entity → Entity → Prop

opaque «대통령령기준조세감면» : World → Entity → Prop
def «대통령령기준조세감면».delegated : Delegated Unit :=
  { src := "L001584.A121_4.P1", instrument := "대통령령", what := "협의 생략 대상 조세감면신청 기준" }

opaque «발생근거주식등» : World → Entity → Entity → Prop

opaque «감면비율적용» : World → Entity → Entity → Prop

opaque «자본증가변경등기» : World → Entity → Entity → Prop

opaque «감면대상세액» : World → Entity → Entity → Prop

opaque «감면기간종료» : World → Entity → Entity → Prop

opaque «계속사용» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001584.A121_4.P4", instrument := "대통령령", what := "x 가 대통령령으로 정하는 사유 y 에 해당함" }

opaque «외국인투자신고금액» : World → Entity → Entity → Prop

opaque «조세감면결정통지» : World → Entity → Entity → Prop

opaque «감면결정» : World → Entity → Entity → Prop

opaque «사유발생일과세연도» : World → Entity → Entity → Prop

opaque «추징세액산정» : World → Entity → Entity → Entity → Prop
def «추징세액산정».delegated : Delegated Unit :=
  { src := "L001584.A121_5.P1", instrument := "대통령령", what := "감면된 세액의 계산" }

opaque «추징면제사유» : World → Entity → Prop
def «추징면제사유».delegated : Delegated Unit :=
  { src := "L001584.A121_5.P5", instrument := "대통령령", what := "감면된 세액을 추징하지 아니할 수 있는 경우 및 방법" }

opaque «감면적용배제» : World → Entity → Entity → Prop
def «감면적용배제».delegated : Delegated Unit :=
  { src := "L001584.A121_5.P6", instrument := "대통령령", what := "제121조의2 등 감면을 적용하지 않는 과세연도와 감면기간" }

opaque «법인세또는소득세» : World → Entity → Prop

opaque «외국인투자기업등록말소» : World → Entity → Prop

opaque «조세감면기준미달» : World → Entity → Entity → Prop

opaque «시정명령미이행» : World → Entity → Prop

opaque «출자목적물납입미달» : World → Entity → Entity → Prop

opaque «출자목적목외사용» : World → Entity → Prop

opaque «주식양도» : World → Entity → Entity → Entity → Prop

opaque «감면세액추징지방» : World → Entity → Entity → Entity → Prop

opaque «미달비율상응세액» : World → Entity → Entity → Prop

opaque «주식등비율미달» : World → Entity → Entity → Prop

opaque «자본재도입» : World → Entity → Entity → Prop

opaque «본래목적사용불능» : World → Entity → Entity → Prop

opaque «본래목적외사용처분» : World → Entity → Entity → Prop

opaque «재정경제부장관승인» : World → Entity → Prop

opaque «기업공개양도» : World → Entity → Entity → Prop

opaque «이행기간연장» : World → Entity → Entity → Prop

opaque «출자목적물납입» : World → Entity → Entity → Prop

opaque «조세감면목적달성» : World → Entity → Prop
def «조세감면목적달성».delegated : Delegated Unit :=
  { src := "L001584.A121_5.P5.I5", instrument := "대통령령", what := "조세감면의 목적을 달성하였다고 인정되는 경우" }

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «등록말소합병해산» : World → Entity → Prop

opaque «감면결정받음» : World → Entity → Prop

opaque «감면받음» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «장_규정» : World → Entity → Prop

opaque «관세청장» : World → Entity → Prop

opaque «외국인투자관련기관장» : World → Entity → Prop
def «외국인투자관련기관장».delegated : Delegated Unit :=
  { src := "L001584.A121_7", instrument := "대통령령", what := "대통령령으로 정하는 외국인투자 관련 기관의 장" }

opaque «제주첨단과학기술단지입주» : World → Entity → Entity → Prop

opaque «감면비율100» : World → Entity → Prop

opaque «감면비율50» : World → Entity → Prop

opaque «감면대상사업장상시근로자수» : World → Entity → Entity → Prop

opaque «서비스업사업장» : World → Entity → Prop
def «서비스업사업장».delegated : Delegated Unit :=
  { src := "L001584.A121_8.P2.I2", instrument := "대통령령", what := "서비스업의 범위 (1천5백만원·2천만원 한도 기준 구분)" }

opaque «제1금액먼저적용» : World → Prop

opaque «근로자수감소» : World → Entity → Entity → Prop

opaque «제주외이전» : World → Entity → Entity → Prop

opaque «제주입주기업» : World → Entity → Prop

opaque «연구개발용» : World → Entity → Entity → Prop

opaque «수입물품» : World → Entity → Entity → Prop

opaque «물품선정기한내» : World → Entity → Entity → Prop

opaque «관세면제대상» : World → Entity → Prop
def «관세면제대상».delegated : Delegated Unit :=
  { src := "L001584.A121_10.P1", instrument := "대통령령", what := "관세를 면제받을 수 있는 물품의 범위" }

opaque «준용_118조3_4» : World → Entity → Entity → Prop

opaque «면제관세» : World → Entity → Prop

opaque «추징사유» : World → Entity → Entity → Prop

opaque «추징방법» : World → Entity → Prop
def «추징방법».delegated : Delegated Unit :=
  { src := "L001584.A121_10.P3", instrument := "대통령령", what := "면제된 관세 추징의 방법과 절차" }

opaque «제주투자진흥지구입주기업» : World → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «수입기한내» : World → Entity → Entity → Prop

opaque «자본재» : World → Entity → Prop

opaque «수리용개체용» : World → Entity → Prop

opaque «외국투자외국인투자목적수입» : World → Entity → Entity → Prop

opaque «관세면제» : World → Entity → Entity → Prop

opaque «면제받은물품» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «세무서장또는세관장» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «입주계약해지» : World → Entity → Entity → Prop

opaque «투자미이행» : World → Entity → Entity → Prop

opaque «감면된세액» : World → Entity → Entity → Prop

opaque «추징세액범위» : World → Entity → Prop
def «추징세액범위».delegated : Delegated Unit :=
  { src := "L001584.A121_12.P3", instrument := "대통령령", what := "제1항에 따라 추징할 세액의 범위" }

opaque «감면기간» : World → Entity → Prop

opaque «제주추징기타» : World → Entity → Prop

opaque «제주도여행객» : World → Entity → Prop

opaque «면세물품» : World → Entity → Prop

opaque «지정면세점» : World → Entity → Prop

opaque «부가가치세등» : World → Entity → Prop

opaque «특허보세판매장» : World → Entity → Prop

opaque «사업자공급» : World → Entity → Entity → Entity → Prop

opaque «판매가격한도» : World → Entity → Prop

opaque «금액한도» : World → Entity → Prop

opaque «금액한도제외» : World → Entity → Prop

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L001584.A121_13.P4", instrument := "대통령령", what := "판매가격 한도 및 1회 금액한도 금액" }

opaque «대통령령여행객» : World → Entity → Prop
def «대통령령여행객».delegated : Delegated Unit :=
  { src := "L001584.A121_13.P1", instrument := "대통령령", what := "제주도여행객의 범위" }

opaque «대통령령물품» : World → Entity → Prop
def «대통령령물품».delegated : Delegated Unit :=
  { src := "L001584.A121_13.P1", instrument := "대통령령", what := "면세물품의 범위" }

opaque «부가세면제» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Entity → Prop

opaque «입국자판매» : World → Entity → Entity → Prop

opaque «내국물품» : World → Entity → Prop

opaque «내국물품공급» : World → Entity → Entity → Prop

opaque «면제절차정함» : World → Prop
def «면제절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물품 부가가치세등 면제절차, 부정구입에 따른 감면세액 징수에 관한 사항" }

opaque «보세판매장» : World → Entity → Prop

opaque «제주골프장입장» : World → Entity → Entity → Prop

opaque «입장행위» : World → Entity → Prop

opaque «골프장입장세율적용» : World → Entity → Entity → Prop

opaque «입장기한내» : World → Entity → Prop

opaque «개별소비세세율» : World → Entity → Entity → Prop

opaque «관광중심기업도시» : World → Entity → Prop

opaque «골프장설치» : World → Entity → Entity → Prop

opaque «입장» : World → Entity → Entity → Prop

opaque «광역시장시장군수» : World → Entity → Prop

opaque «과세특례조치» : World → Entity → Entity → Prop

opaque «개별소비세부과» : World → Entity → Entity → Prop

opaque «감면세액» : World → Entity → Entity → Prop

opaque «기업도시지정해제» : World → Entity → Prop

opaque «지역개발지정해제» : World → Entity → Prop

opaque «창업기업폐업» : World → Entity → Entity → Prop

opaque «목적달성해제» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «금융중심지» : World → Entity → Prop

opaque «수도권과밀억제권역금융중심지» : World → Entity → Prop

opaque «사업장신설» : World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L001584.A121_21.P1", instrument := "대통령령", what := "감면대상사업의 기준" }

opaque «금융보험업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «최초소득발생과세연도» : World → Entity → Entity → Prop

opaque «준용창업범위» : World → Entity → Prop

opaque «투자누계액» : World → Entity → Entity → Prop
def «투자누계액».delegated : Delegated Unit :=
  { src := "L001584.A121_21.P4", instrument := "대통령령", what := "투자누계액의 산정" }

opaque «청년상시근로자» : World → Entity → Prop
def «청년상시근로자».delegated : Delegated Unit :=
  { src := "L001584.A121_21.P4", instrument := "대통령령", what := "청년 상시근로자의 범위" }

opaque «서비스업» : World → Entity → Prop
def «서비스업».delegated : Delegated Unit :=
  { src := "L001584.A121_21.P4", instrument := "대통령령", what := "서비스업의 범위" }

opaque «먼저적용» : World → Entity → Entity → Prop

opaque «감면받은기업» : World → Entity → Entity → Prop

opaque «상시근로자범위정함» : World → Entity → Prop
def «상시근로자범위정함».delegated : Delegated Unit :=
  { src := "L001584.A121_21.P7", instrument := "대통령령", what := "상시근로자 및 청년 상시근로자의 범위, 수 계산방법, 필요사항" }

opaque «추징방법정함» : World → Entity → Prop
def «추징방법정함».delegated : Delegated Unit :=
  { src := "L001584.A121_21.P8", instrument := "대통령령", what := "추징 방법" }

opaque «감면적용제외» : World → Entity → Entity → Prop

opaque «이자상당가산액준용» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «감면사업» : World → Entity → Prop

opaque «첨단의료복합단지입주» : World → Entity → Entity → Prop

opaque «국가식품클러스터입주» : World → Entity → Entity → Prop

opaque «사업개시일» : World → Entity → Entity → Prop

opaque «감면기간감면합계» : World → Entity → Entity → Prop

opaque «한도금액» : World → Entity → Entity → Prop

opaque «감면한도적용순서» : World → Entity → Entity → Prop

opaque «합병분할» : World → Entity → Prop

opaque «사업장한도적용» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «생명보험» : World → Entity → Prop

opaque «농업협동조합중앙회» : World → Entity → Prop

opaque «농협금융지주회사» : World → Entity → Prop

opaque «농협경제지주회사» : World → Entity → Prop

opaque «농협은행» : World → Entity → Prop

opaque «농협생명보험손해보험» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «분할자회사» : World → Entity → Prop

opaque «주식포괄적교환» : World → Entity → Entity → Prop

opaque «분할주식취득» : World → Entity → Entity → Prop

opaque «양도차익과세이연» : World → Entity → Entity → Prop

opaque «이연재과세» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Entity → Prop

opaque «조합공동사업법인» : World → Entity → Prop

opaque «고유목적사업준비금산입» : World → Entity → Entity → Prop

opaque «농업지원사업비수입» : World → Entity → Entity → Prop

opaque «고유목적사업준비금계상» : World → Entity → Entity → Prop

opaque «명칭사용용역» : World → Entity → Entity → Prop

opaque «전산용역» : World → Entity → Entity → Prop

opaque «교육세과세표준제외» : World → Entity → Entity → Prop

opaque «공제계약» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001584.A121_23.P5", instrument := "대통령령", what := "농협경제지주회사 자회사가 지출을 할 수 있는 사업의 범위" }

opaque «대통령령지출금액» : World → Entity → Prop
def «대통령령지출금액».delegated : Delegated Unit :=
  { src := "L001584.A121_23.P7", instrument := "대통령령", what := "고유목적사업준비금으로 계상할 수 있는 금액의 범위" }

opaque «대통령령분할대가방법» : World → Entity → Prop
def «대통령령분할대가방법».delegated : Delegated Unit :=
  { src := "L001584.A121_23.P4", instrument := "대통령령", what := "취득주식에 대해 다시 과세를 이연받는 방법" }

opaque «재정경제부령비율» : World → Entity → Prop
def «재정경제부령비율».delegated : Delegated Unit :=
  { src := "L001584.A121_23.P6.I2", instrument := "재정경제부령", what := "농업지원사업비 수입금액에 곱하는 비율 (100분의 70~100)" }

opaque «수협중앙회» : World → Entity → Prop

opaque «분할신설자회사» : World → Entity → Prop

opaque «공적자금상환자금» : World → Entity → Prop

opaque «수협은행사업조합지출» : World → Entity → Entity → Prop

opaque «명칭사용료» : World → Entity → Entity → Prop

opaque «고유목적사업준비금» : World → Entity → Entity → Prop

opaque «회원배당» : World → Entity → Entity → Prop

opaque «공적자금상환지출» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «손금산입범위초과» : World → Entity → Entity → Prop

opaque «명칭사용법인» : World → Entity → Prop
def «명칭사용법인».delegated : Delegated Unit :=
  { src := "L001584.A121_25.P4.I2", instrument := "대통령령", what := "수산업협동조합의 명칭을 사용하는 법인의 범위" }

opaque «명칭사용료비율» : World → Entity → Prop
def «명칭사용료비율».delegated : Delegated Unit :=
  { src := "L001584.A121_25.P4.I2", instrument := "재정경제부령", what := "명칭사용료 수입금액에 곱하는 100분의 70~100 범위의 비율" }

opaque «회원배당대통령령금액» : World → Entity → Prop
def «회원배당대통령령금액».delegated : Delegated Unit :=
  { src := "L001584.A121_25.P5.I1", instrument := "대통령령", what := "회원에게 배당하여 고유목적사업준비금으로 볼 금액의 범위" }

opaque «공적자금상환대통령령» : World → Entity → Prop
def «공적자금상환대통령령».delegated : Delegated Unit :=
  { src := "L001584.A121_25.P5.I2", instrument := "대통령령", what := "공적자금 상환 대상 자금의 범위" }

opaque «수협은행전산용역대상» : World → Entity → Prop
def «수협은행전산용역대상».delegated : Delegated Unit :=
  { src := "L001584.A121_25.P8.I1", instrument := "대통령령", what := "수협은행이 조합·중앙회에 공급하는 전산용역의 범위" }

opaque «명칭사용용역공급방법» : World → Entity → Prop
def «명칭사용용역공급방법».delegated : Delegated Unit :=
  { src := "L001584.A121_25.P7", instrument := "대통령령", what := "명칭사용용역의 공급 방법" }

opaque «수협은행» : World → Entity → Prop

opaque «익금산입의무» : World → Entity → Entity → Prop

opaque «사업재편계획이행» : World → Entity → Prop

opaque «증여자산장부가액» : World → Entity → Entity → Prop

opaque «양도차익상당증여» : World → Entity → Entity → Prop

opaque «재무구조개선부채비율증가» : World → Entity → Entity → Prop

opaque «주주이익증여아님» : World → Entity → Entity → Prop

opaque «법인세납부세액» : World → Entity → Entity → Prop

opaque «양도시기등정함» : World → Prop
def «양도시기등정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도 시기, 부채비율 산정, 세액감면 신청 등" }

opaque «대통령령사업재편계획» : World → Prop
def «대통령령사업재편계획».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업재편계획의 범위와 내용" }

opaque «사업재편계획» : World → Entity → Prop

opaque «내국법인간합병» : World → Entity → Entity → Prop

opaque «중복자산발생» : World → Entity → Entity → Prop

opaque «합병평가차익» : World → Entity → Entity → Prop

opaque «익금산입균분» : World → Entity → Entity → Entity → Prop

opaque «사업재편계획이행내국법인» : World → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «사업재편계획정함» : World → Entity → Prop
def «사업재편계획정함».delegated : Delegated Unit :=
  { src := "L001584.A121_31.P1", instrument := "대통령령", what := "사업재편계획의 범위" }

opaque «중복자산범위정함» : World → Entity → Prop
def «중복자산범위정함».delegated : Delegated Unit :=
  { src := "L001584.A121_31.P4", instrument := "대통령령", what := "중복자산 범위, 양도차익명세서 제출 및 필요 사항" }

opaque «사업재편계획승인» : World → Entity → Prop

opaque «주식교부비율» : World → Entity → Entity → Prop

opaque «수도권사업» : World → Entity → Prop

opaque «사용부동산» : World → Entity → Entity → Prop

opaque «양도차익산입» : World → Entity → Entity → Prop

opaque «양도소득세과세이연» : World → Entity → Entity → Prop

opaque «취득개시» : World → Entity → Entity → Prop

opaque «양도이후취득» : World → Entity → Entity → Prop

opaque «신규사업용부동산» : World → Entity → Prop

opaque «사업이전미이행» : World → Entity → Prop

opaque «처분일소득금액익금산입» : World → Entity → Entity → Prop

opaque «성실사업자» : World → Entity → Prop

opaque «성실신고확인서제출» : World → Entity → Prop

opaque «의료비교육비지출» : World → Entity → Entity → Prop

opaque «의료비등세액공제» : World → Entity → Entity → Prop

opaque «공제요건충족» : World → Entity → Prop

opaque «수입금액비율초과» : World → Entity → Prop

opaque «계속사업경영» : World → Entity → Prop

opaque «의료비공제금액» : World → Entity → Entity → Prop

opaque «사업소득금액» : World → Entity → Prop

opaque «월세지급» : World → Entity → Entity → Prop

opaque «월세세액공제» : World → Entity → Entity → Prop

opaque «공제초과분소멸» : World → Entity → Entity → Prop

opaque «과소신고경정» : World → Entity → Entity → Prop

opaque «공제세액추징» : World → Entity → Entity → Prop

opaque «추징후공제배제» : World → Entity → Entity → Prop

opaque «판정기준신청절차» : World → Entity → Prop
def «판정기준신청절차».delegated : Delegated Unit :=
  { src := "L001584.A122_3.P7", instrument := "대통령령", what := "제1항제1호 각 목의 해당 여부 판정기준, 공제의 신청절차 등 필요한 사항" }

opaque «매입자납부익금손금포함» : World → Entity → Entity → Prop

opaque «직전연도매입자납부익금손금» : World → Entity → Entity → Prop

opaque «매입자납부익금손금합계» : World → Entity → Entity → Prop

opaque «공제세액계산대통령령» : World → Prop
def «공제세액계산대통령령».delegated : Delegated Unit :=
  { src := "L001584.A122_4.P2", instrument := "대통령령", what := "공제세액의 계산 등에 관하여 필요한 사항" }

opaque «신용카드등사용금액» : World → Entity → Entity → Prop

opaque «최저사용금액초과» : World → Entity → Prop

opaque «신용카드등소득공제» : World → Entity → Entity → Prop

opaque «공제한도내» : World → Entity → Entity → Prop

opaque «중복해당» : World → Entity → Entity → Prop

opaque «배우자직계존비속사용» : World → Entity → Entity → Prop

opaque «사업비용등제외» : World → Entity → Prop

opaque «비정상사용» : World → Entity → Prop

opaque «자동차구입사용» : World → Entity → Prop

opaque «신청대상자» : World → Entity → Prop

opaque «가산세부과» : World → Entity → Entity → Prop

opaque «신용카드업자통지명령» : World → Entity → Entity → Prop

opaque «사용기간금액합산» : World → Entity → Entity → Prop

opaque «중고자동차구입금액포함» : World → Entity → Prop
def «중고자동차구입금액포함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 중고자동차 구입금액 중 포함되는 금액" }

opaque «총급여액» : World → Entity → Entity → Prop

opaque «현금영수증사업자» : World → Entity → Prop

opaque «현금영수증가맹점» : World → Entity → Prop

opaque «현금영수증사업승인» : World → Entity → Entity → Prop

opaque «결제건수» : World → Entity → Entity → Prop

opaque «부가세납부세액공제» : World → Entity → Entity → Entity → Prop

opaque «부가세환급가산» : World → Entity → Entity → Entity → Prop

opaque «전화망발급» : World → Entity → Prop

opaque «현금영수증발급» : World → Entity → Entity → Prop

opaque «공제세액한도» : World → Entity → Entity → Prop

opaque «현금결제내용» : World → Entity → Prop

opaque «현금영수증전송» : World → Entity → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «성명주민번호정보» : World → Entity → Prop
def «성명주민번호정보».delegated : Delegated Unit :=
  { src := "L001584.A126_3.P5", instrument := "대통령령", what := "신용정보 제공 요청 대상 정보의 범위" }

opaque «현금영수증제도운영사항» : World → Entity → Prop
def «현금영수증제도운영사항».delegated : Delegated Unit :=
  { src := "L001584.A126_3.P6", instrument := "대통령령", what := "현금영수증 발급방법·양식, 세액공제 방법과 절차 등 운영에 필요한 사항" }

opaque «산출세액» : World → Entity → Prop

opaque «현금거래확인» : World → Entity → Entity → Prop

opaque «현금영수증발급받음» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «현금영수증미발급» : World → Entity → Prop

opaque «세액공제미적용» : World → Entity → Entity → Prop

opaque «현금거래사항정함» : World → Entity → Prop
def «현금거래사항정함».delegated : Delegated Unit :=
  { src := "L001584.A126_5.P3", instrument := "대통령령", what := "현금거래 사실의 신고, 확인 방법 및 그 밖에 필요한 사항" }

opaque «성실신고확인대상사업자» : World → Entity → Prop

opaque «성실신고확인대상내국법인» : World → Entity → Prop

opaque «성실신고확인서» : World → Entity → Entity → Prop

opaque «확인비용» : World → Entity → Entity → Prop

opaque «공제세액» : World → Entity → Entity → Prop

opaque «공제한도» : World → Entity → Prop
def «공제한도».delegated : Delegated Unit :=
  { src := "L001584.A126_6.P1", instrument := "대통령령", what := "공제세액의 한도 (120만원 또는 150만원 범위)" }

opaque «세액공제신청» : World → Entity → Entity → Prop

opaque «사업소득금액등» : World → Entity → Prop

opaque «과소신고» : World → Entity → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «중대과소» : World → Entity → Entity → Prop

opaque «공제받음» : World → Entity → Entity → Prop

opaque «전액추징» : World → Entity → Entity → Prop

opaque «공제배제기간» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «추계» : World → Entity → Prop

opaque «기한후신고» : World → Entity → Prop

opaque «과소신고금액» : World → Entity → Prop
def «과소신고금액».delegated : Delegated Unit :=
  { src := "L001584.A128.P3", instrument := "대통령령", what := "과소신고금액의 범위와 산정" }

opaque «사업용계좌미신고» : World → Entity → Prop

opaque «현금영수증가맹미가입» : World → Entity → Prop

opaque «신용카드거래거부» : World → Entity → Entity → Prop

opaque «신용카드매출전표부실발급» : World → Entity → Entity → Prop

opaque «현금영수증발급거부» : World → Entity → Entity → Prop

opaque «대통령령횟수금액» : World → Entity → Entity → Prop
def «대통령령횟수금액».delegated : Delegated Unit :=
  { src := "L001584.A128.P4.I3", instrument := "대통령령", what := "횟수·금액 등을 고려하여 제재 대상이 되는 경우" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «거래당사자» : World → Entity → Prop

opaque «매매계약서거래가액불일치» : World → Entity → Entity → Prop

opaque «미등기양도자산» : World → Entity → Prop

opaque «양도소득세규정» : World → Entity → Prop

opaque «과세특례적용계좌» : World → Entity → Prop

opaque «직전삼기간내» : World → Entity → Entity → Prop

opaque «이자소득등초과» : World → Entity → Entity → Prop

opaque «확인방법절차» : World → Entity → Prop
def «확인방법절차».delegated : Delegated Unit :=
  { src := "L001584.A129_2.P2", instrument := "대통령령", what := "금융소득종합과세 대상자 여부의 확인 방법 및 절차와 그 밖에 필요한 사항" }

opaque «과세특례배제» : World → Entity → Entity → Prop

opaque «계속» : World → Entity → Prop

opaque «증설투자» : World → Entity → Prop
def «증설투자».delegated : Delegated Unit :=
  { src := "L001584.A130.P1", instrument := "대통령령", what := "수도권과밀억제권역 내 사업용 고정자산 중 증설투자에 해당하는 것의 범위" }

opaque «산업단지공업지역투자» : World → Entity → Prop
def «산업단지공업지역투자».delegated : Delegated Unit :=
  { src := "L001584.A130.P1", instrument := "대통령령", what := "단서에서 말하는 산업단지 또는 공업지역에서 하는 증설투자" }

opaque «감면제외고정자산» : World → Entity → Prop
def «감면제외고정자산».delegated : Delegated Unit :=
  { src := "L001584.A130.P1", instrument := "대통령령", what := "단서에서 말하는 사업용 고정자산의 범위" }

opaque «수도권과밀억제권역사업장» : World → Entity → Prop

opaque «신설이전사업장» : World → Entity → Prop

opaque «사용취득고정자산» : World → Entity → Entity → Prop

opaque «통합투자세액공제적용» : World → Entity → Prop

opaque «중소기업아님» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «최저한세감면대상» : World → Entity → Entity → Prop

opaque «법인세최저한세액» : World → Entity → Nat

opaque «사업소득자» : World → Entity → Prop

opaque «소득세최저한세액» : World → Entity → Nat

opaque «감면배제» : World → Entity → Entity → Prop

opaque «감면적용순위» : World → Entity → Entity → Prop

opaque «최저한세적용사항» : World → Entity → Prop
def «최저한세적용사항».delegated : Delegated Unit :=
  { src := "L001584.A132.P4", instrument := "대통령령", what := "최저한세의 적용에 필요한 사항" }

opaque «공제합계» : World → Entity → Prop

opaque «종합소득세계산» : World → Entity → Entity → Prop

opaque «공제한도초과» : World → Entity → Prop

opaque «한도적용사항» : World → Entity → Prop
def «한도적용사항».delegated : Delegated Unit :=
  { src := "L001584.A132_2.P4", instrument := "대통령령", what := "소득공제 한도 적용에 필요한 사항" }

opaque «감면한도초과» : World → Entity → Entity → Prop

opaque «자산양도순서합산» : World → Entity → Entity → Prop

opaque «토지분할일부양도» : World → Entity → Entity → Entity → Prop

opaque «증여세감면» : World → Entity → Entity → Prop

opaque «증여세감면한도초과» : World → Entity → Entity → Prop

opaque «감면합계산정» : World → Entity → Entity → Prop

opaque «증여세감면합계» : World → Entity → Entity → Prop

opaque «제외주택» : World → Entity → Prop
def «제외주택».delegated : Delegated Unit :=
  { src := "L001584.A138.P1", instrument := "대통령령", what := "제외할 주택의 범위" }

opaque «부동산대여» : World → Entity → Entity → Prop

opaque «보증금수령» : World → Entity → Entity → Prop

opaque «간주익금금액» : World → Entity → Entity → Prop
def «간주익금금액».delegated : Delegated Unit :=
  { src := "L001584.A138.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 계산한 금액" }

opaque «익금» : World → Entity → Prop

opaque «재고자산» : World → Entity → Prop

opaque «보세구역물류시설» : World → Entity → Prop

opaque «재고보관양도» : World → Entity → Entity → Prop

opaque «국내원천재고소득» : World → Entity → Entity → Prop

opaque «소득세법인세면제» : World → Entity → Entity → Prop

opaque «면제신청» : World → Entity → Entity → Prop

opaque «조세특례재정지원» : World → Entity → Prop

opaque «조세지출보고서» : World → Entity → Prop

opaque «관계중앙행정기관장등» : World → Entity → Prop

opaque «자료제출의무» : World → Entity → Prop

--| 조세특례제한법 · L001584.A142_2.P1 · 정의 «조세지출»
opaque «조세지출» : World → Entity → Prop

--| 조세특례제한법 · L001584.A142_3.P1 · 정의 «조세지출결산서»
opaque «조세지출결산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «구체작성방법» : World → Entity → Prop
def «구체작성방법».delegated : Delegated Unit :=
  { src := "L001584.A142_3.P3", instrument := "대통령령", what := "조세지출결산서의 구체적인 작성방법, 제출시기 등" }

opaque «대통령령정자» : World → Entity → Prop
def «대통령령정자».delegated : Delegated Unit :=
  { src := "L001584.A142_3.P2", instrument := "대통령령", what := "자료제출을 요청받을 자의 범위" }

opaque «감면대상사업» : World → Entity → Prop

opaque «구분경리» : World → Entity → Entity → Prop

opaque «겸영» : World → Entity → Entity → Prop

opaque «구분경리대상» : World → Entity → Entity → Prop
def «구분경리대상».delegated : Delegated Unit :=
  { src := "L001584.A143.P1", instrument := "대통령령", what := "구분하여 경리하는 바 및 방법" }

opaque «소비성서비스업» : World → Entity → Prop

opaque «자산부채손익구분» : World → Entity → Entity → Prop

opaque «구분경리방법» : World → Entity → Prop
def «구분경리방법».delegated : Delegated Unit :=
  { src := "L001584.A143.P2", instrument := "대통령령", what := "자산·부채·손익을 사업별로 구분하는 방법" }

opaque «안분공제금액» : World → Entity → Entity → Prop

opaque «결손금합계» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «세액공제이월» : World → Entity → Entity → Prop

opaque «공제대상» : World → Entity → Entity → Prop

opaque «과세연도» : World → Entity → Prop

opaque «이월공제대상금액» : World → Entity → Entity → Prop

opaque «상시근로자수» : World → Entity → Entity → Prop

opaque «투자이행» : World → Entity → Entity → Prop

opaque «졸업생수» : World → Entity → Entity → Prop

opaque «청년장애고령근로자수» : World → Entity → Entity → Prop

opaque «연속감소» : World → Entity → Entity → Prop

opaque «소득세» : World → Entity → Prop

opaque «법인세» : World → Entity → Prop

opaque «부동산임대업소득» : World → Entity → Prop

opaque «이월기간내» : World → Entity → Entity → Prop

opaque «공제방식» : World → Entity → Entity → Prop

opaque «공제할세액» : World → Entity → Entity → Prop

opaque «중복공제» : World → Entity → Entity → Prop

opaque «공제받지못한금액» : World → Entity → Entity → Prop

opaque «납부금액» : World → Entity → Entity → Prop

opaque «미공제최저한세» : World → Entity → Entity → Prop

opaque «이월공제금액» : World → Entity → Entity → Prop

opaque «공제되지않은부분» : World → Entity → Entity → Prop

opaque «한도산출» : World → Entity → Entity → Prop

opaque «공제받은세액» : World → Entity → Entity → Prop

opaque «상시근로자감소» : World → Entity → Entity → Prop

opaque «최초근로계약» : World → Entity → Entity → Prop

opaque «이월공제받는과세연도» : World → Entity → Prop

opaque «투자과세연도» : World → Entity → Prop

opaque «직전과세연도» : World → Entity → Entity → Prop

opaque «한도» : World → Entity → Entity → Prop

opaque «투자완료일» : World → Entity → Entity → Prop

opaque «추징대상세액공제» : World → Entity → Entity → Prop

opaque «이자상당가산» : World → Entity → Entity → Prop

opaque «대통령령건물구축물» : World → Entity → Prop
def «대통령령건물구축물».delegated : Delegated Unit :=
  { src := "L001584.A146", instrument := "대통령령", what := "투자완료일부터 5년 추징 기간이 적용되는 건물과 구축물" }

opaque «대통령령추징예외» : World → Entity → Prop
def «대통령령추징예외».delegated : Delegated Unit :=
  { src := "L001584.A146", instrument := "대통령령", what := "처분 후에도 추징하지 않는 경우" }

opaque «추징이자계산» : World → Entity → Prop
def «추징이자계산».delegated : Delegated Unit :=
  { src := "L001584.A146", instrument := "대통령령", what := "이자 상당 가산액의 계산 방법" }

opaque «과세특례요건» : World → Entity → Entity → Prop

opaque «추징세액» : World → Entity → Entity → Prop

opaque «관할세무서» : World → Entity → Entity → Prop

opaque «추징세액납부» : World → Entity → Entity → Prop

opaque «추징세액통보» : World → Entity → Entity → Prop

opaque «미납가산액» : World → Entity → Entity → Prop

opaque «국세기본법가산세배제» : World → Entity → Prop

opaque «추징방법위임» : World → Prop
def «추징방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추징 및 통보 방법과 그 밖에 필요한 사항" }

opaque «원천징수의무자» : World → Entity → Prop

opaque «무액면주식» : World → Entity → Prop

opaque «발행주식총수» : World → Entity → Entity → Prop

--| 조세특례제한법 · L001584.A5_2.I1 · 정의 «전사적기업자원관리설비»
def «전사적기업자원관리설비» : World → Entity → Prop :=
  fun w x => ((«설비» w x) ∧ («전자적형태로기업자원관리» w x) ∧ («감가상각기간□» (.bound .ge (.period { years := 2 })) w x))

--| 조세특례제한법 · L001584.A5_2.I2 · 정의 «전자상거래설비»
def «전자상거래설비» : World → Entity → Prop :=
  fun w x => ((«설비» w x) ∧ («전자적형태로거래처리» w x) ∧ («감가상각기간□» (.bound .ge (.period { years := 2 })) w x))

--| 조세특례제한법 · L001584 · 정의 «사업장수도권간주»
def «사업장수도권간주» : World → Entity → Prop :=
  fun w y => True

--| 조세특례제한법 · L001584.A7_2.P3.I1 · 정의 «구매대금»
def «구매대금» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«구매기업» w x) ∧ («재화수수» w c x)))

--| 조세특례제한법 · L001584.A7_2.P3.I2 · 정의 «판매대금»
def «판매대금» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«판매기업» w x) ∧ («재화공급/2» w c x)))

--| 조세특례제한법 · L001584.A7_2.P3.I3 · 정의 «환어음»
def «환어음» : World → Entity → Prop :=
  fun w c => («판매대금추심발행어음» w c)

--| 조세특례제한법 · L001584.A7_2.P3.I4 · 정의 «판매대금추심의뢰서»
def «판매대금추심의뢰서» : World → Entity → Prop :=
  fun w c => («전자추심의뢰서» w c)

--| 조세특례제한법 · L001584.A7_2.P3.I5 · 정의 «기업구매전용카드»
def «기업구매전용카드» : World → Entity → Prop :=
  fun w c => («구매대금지급전용카드» w c)

--| 조세특례제한법 · L001584.A7_2.P3.I6 · 정의 «외상매출채권담보대출»
def «외상매출채권담보대출» : World → Entity → Prop :=
  fun w c => («외상매출채권담보대출제도» w c)

--| 조세특례제한법 · L001584.A7_2.P1 · 정의 «환어음등지급금액»
def «환어음등지급금액» : World → Entity → Entity → Prop :=
  fun w c k => («환어음등지급» w c k)

--| 조세특례제한법 · L001584.A16_2.P1 · 정의 «벤처기업임원등»
def «벤처기업임원등» : World → Entity → Prop :=
  fun w x => (∃ v : Entity, ((«벤처기업» w v) ∧ («임직원» w x v)))

--| 조세특례제한법 · L001584.A16_2.P2 · 정의 «제1항적용주식매수선택권»
def «제1항적용주식매수선택권» : World → Entity → Prop :=
  fun w i => ((«벤처기업육성법제16조의3부여» w i) ∨ ((«상법제340조의2또는제542조의3부여» w i) ∧ («코넥스상장기업부여» w i)))

--| 조세특례제한법 · L001584.A16_4.P1 · 정의 «시가이하발행이익»
def «시가이하발행이익» : World → Entity → Entity → Prop :=
  fun w x c => (∃ s : Entity, (∃ e : Entity, ((«행사» w e x s) ∧ («행사당시매수가액» w e c) ∧ («부여당시시가보다낮음» w e c))))

--| 조세특례제한법 · L001584.A20.P1 · 정의 «공공차관»
def «공공차관» : World → Entity → Prop :=
  fun w x => («차용공공차관» w x)

--| 조세특례제한법 · L001584.A21_2.P1 · 정의 «비거주자등»
def «비거주자등» : World → Entity → Prop :=
  fun w x => ((«비거주자» w x) ∨ («외국법인» w x))

--| 조세특례제한법 · L001584.A23_2.P1 · 정의 «수입배당금»
def «수입배당금» : World → Entity → Entity → Prop :=
  fun w c y => ((«배당금» w c y) ∨ («분배금» w c y) ∨ («배당간주금» w c y))

--| 조세특례제한법 · L001584.A26_2.P1 · 정의 «특정사회기반시설집합투자기구»
def «특정사회기반시설집합투자기구» : World → Entity → Prop :=
  fun w x => ((«집합투자기구» w x) ∧ (∀ r : Entity, ((«요건1» w r x) → ((«종류요건» w x) ∧ («요건2» w x) ∧ ¬ («사모집합투자기구» w x)))))

--| 조세특례제한법 · L001584.A28_3.P1 · 정의 «설비투자자산»
def «설비투자자산» : World → Entity → Prop :=
  fun w x => («자산» w x)

--| 조세특례제한법 · L001584.A28_4.P1 · 정의 «에너지절약시설»
def «에너지절약시설» : World → Entity → Prop :=
  fun w x => («대통령령» w x)

--| 조세특례제한법 · L001584.A29_6.P1 · 정의 «핵심인력»
def «핵심인력» : World → Entity → Entity → Prop :=
  fun w x f => ((«근로자» w x) ∧ ¬ («최대주주등» w x f))

--| 조세특례제한법 · L001584.A30_4.P4 · 정의 «사회보험»
def «사회보험» : World → Entity → Prop :=
  fun w x => ((«국민연금» w x) ∨ («고용보험» w x) ∨ («산업재해보상보험» w x) ∨ («국민건강보험» w x) ∨ («장기요양보험» w x))

--| 조세특례제한법 · L001584.A38_3.P1 · 정의 «외국자회사»
def «외국자회사» : World → Entity → Entity → Prop :=
  fun w y x => ((«외국법인» w y) ∧ (∃ x2 : Entity, ((«내국법인» w x2) ∧ («발행지분이상» w x2 y))))

--| 조세특례제한법 · L001584.A44.P1 · 정의 «채무면제익»
def «채무면제익» : World → Entity → Prop :=
  fun w x => («채무면제/1» w x)

--| 조세특례제한법 · L001584.A46_6 · 정의 «물류법인»
def «물류법인» : World → Entity → Prop :=
  fun w x => ((«물류산업» w x) ∧ («법인» w x))

--| 조세특례제한법 · L001584.A46_6 · 정의 «피합병법인»
def «피합병법인» : World → Entity → Prop :=
  fun w x => («법인» w x)

--| 조세특례제한법 · L001584.A57 · 정의 «안정목적조합»
def «안정목적조합» : World → Entity → Prop :=
  fun w g => ((«조합» w g) ∧ (∃ m : Entity, ((«증권시장안정목적» w m) ∧ («설립목적» w g m))))

--| 조세특례제한법 · L001584.A69_4.P2 · 정의 «감면신청적용자»
def «감면신청적용자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«자경산지» w y) ∧ («적용받다» w x y)))

--| 조세특례제한법 · L001584.A71_2.P1 · 정의 «인구감소지역주택»
def «인구감소지역주택» : World → Entity → Prop :=
  fun w x => ((«주택» w x) ∧ (∃ r : Entity, ((«인구감소지역» w r) ∧ («소재» w x r))))

--| 조세특례제한법 · L001584.A74.P1 · 정의 «제1항적용법인»
def «제1항적용법인» : World → Entity → Prop :=
  fun w x => ((«학교법인» w x) ∨ («산학협력단» w x) ∨ («사회복지법인» w x))

--| 조세특례제한법 · L001584.A85_9.P1 · 정의 «물류시설»
def «물류시설» : World → Entity → Prop :=
  fun w x => («대통령령으로정하는물류시설» w x)

--| 조세특례제한법 · L001584.A89_2.P6 · 정의 «금융기관등종사자»
def «금융기관등종사자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«세금우대저축취급기관» w b) ∨ («세금우대저축자료집중기관» w b)) ∧ («종사» w x b)))

--| 조세특례제한법 · L001584.A89_3.P1 · 정의 «조합등예탁금»
def «조합등예탁금» : World → Entity → Prop :=
  fun w x => ((«예탁금» w x) ∧ («조합예탁» w x))

--| 조세특례제한법 · L001584.A91_19.P1 · 정의 «현역병등»
def «현역병등» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («현역병등요건» w x))

--| 조세특례제한법 · L001584.A91_22.P2 · 정의 «청년도약계좌»
def «청년도약계좌» : World → Entity → Prop :=
  fun w c => ((«계좌» w c) ∧ (∀ e : Entity, («요건충족» w c)))

--| 조세특례제한법 · L001584.A91_23.P1 · 정의 «개인투자용국채»
def «개인투자용국채» : World → Entity → Prop :=
  fun w x => ((«국채» w x) ∧ («매입자격개인제한» w x))

--| 조세특례제한법 · L001584.A91_24 · 정의 «저축등»
def «저축등» : World → Entity → Prop :=
  fun w x => ((«청년우대형주택청약종합저축» w x) ∨ («조합등출자금» w x) ∨ («조합등예탁금» w x) ∨ («개인종합자산관리계좌» w x) ∨ («청년형장기집합투자증권저축» w x) ∨ («청년희망적금» w x) ∨ («청년도약계좌» w x) ∨ («청년미래적금» w x))

--| 조세특례제한법 · L001584.A91_25.P2 · 정의 «청년미래적금계좌»
def «청년미래적금계좌» : World → Entity → Prop :=
  fun w x => ((«□당□보유» (.count 1 "명") (.count 1 "개") w x) ∧ («연납입한도□» (.bound .le (.money 6000000)) w x) ∧ («계약기간□» (.period { years := 3 }) w x))

--| 조세특례제한법 · L001584.A96.P1 · 정의 «임대주택»
def «임대주택» : World → Entity → Prop :=
  fun w x => ((«주택» w x) ∧ («임대/1» w x))

--| 조세특례제한법 · L001584.A98_5.P1 · 정의 «미분양주택»
def «미분양주택» : World → Entity → Prop :=
  fun w x => ((«수도권밖주택» w x) ∧ («대통령령미분양» w x))

--| 조세특례제한법 · L001584.A99_8.P1 · 정의 «재기중소기업인»
def «재기중소기업인» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((OT.evaluative "재기중소기업인 요건(융자 등 대통령령 요건 및 체납·매출·처벌·조사·세법상 의무 요건)" "L001584.A99_8.P1" w x) ∧ («신청사건» w e x)))

--| 조세특례제한법 · L001584.A99_10.P9 · 정의 «징수곤란체납액»
def «징수곤란체납액» : World → Entity → Entity → Prop :=
  fun w x c => ((«체납액/2» w x c) ∧ («징수곤란» w x c))

--| 조세특례제한법 · L001584.A99_15.P1 · 정의 «소멸대상체납액»
def «소멸대상체납액» : World → Entity → Entity → Prop :=
  fun w x c => ((«체납액/2» w x c) ∧ («종합소득세또는부가세» w c) ∧ («소멸시효미완성» w c))

--| 조세특례제한법 · L001584.A100 · 정의 «사업주»
def «사업주» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«근로자» w y) ∧ («고용» w x y)))

--| 조세특례제한법 · L001584.A100_15.P3 · 정의 «하위동업기업»
def «하위동업기업» : World → Entity → Entity → Prop :=
  fun w y x => («상위동업기업/2» w x y)

--| 조세특례제한법 · L001584.A100_18.P1 · 정의 «수동적동업자»
def «수동적동업자» : World → Entity → Prop :=
  fun w x => ((«동업자» w x) ∧ («경영참여아님» w x) ∧ («출자만» w x) ∧ («대통령령동업자» w x))

--| 조세특례제한법 · L001584.A104_13.P1 · 정의 «개별단체»
def «개별단체» : World → Entity → Prop :=
  fun w x => («대통령령으로정하는개별단체» w x)

--| 조세특례제한법 · L001584.A104_16.P1 · 정의 «토지등수익용기본재산»
def «토지등수익용기본재산» : World → Entity → Prop :=
  fun w x => ((«수익용기본재산» w x) ∧ («토지등» w x))

--| 조세특례제한법 · L001584.A104_16.P2 · 정의 «유가증권등수익용기본재산»
def «유가증권등수익용기본재산» : World → Entity → Prop :=
  fun w x => ((«수익용기본재산» w x) ∧ («유가증권등» w x))

--| 조세특례제한법 · L001584.A104_26.P1 · 정의 «시공자등»
def «시공자등» : World → Entity → Prop :=
  fun w x => ((«설계자» w x) ∨ («시공자» w x) ∨ («정비사업전문관리업자» w x))

--| 조세특례제한법 · L001584.A104_26.P1 · 정의 «조합등»
def «조합등» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∨ («추진위원회» w x) ∨ («연대보증인» w x))

--| 조세특례제한법 · L001584.A104_30.P1 · 정의 «화주기업»
def «화주기업» : World → Entity → Prop :=
  fun w x => ((«우수선화주기업» w x) ∧ («국제물류주선업자등록» w x) ∧ («대통령령정기업» w x))

--| 조세특례제한법 · L001584.A104_30.P1.I1 · 정의 «기본공제액»
def «기본공제액» : World → Entity → Entity → Prop :=
  fun w x c => («measure_기본공제» w x c)

--| 조세특례제한법 · L001584.A104_30.P1.I2 · 정의 «추가공제액»
def «추가공제액» : World → Entity → Entity → Prop :=
  fun w x c => («measure_추가공제» w x c)

--| 조세특례제한법 · L001584.A107_3.P1 · 정의 «특례적용의료기관»
def «특례적용의료기관» : World → Entity → Prop :=
  fun w x => («의료기관등록» w x)

--| 조세특례제한법 · L001584.A107_3.P1 · 정의 «환급대상의료용역»
def «환급대상의료용역» : World → Entity → Entity → Prop :=
  fun w c k => ((«의료용역» w c) ∧ («대통령령의료용역» w c))

--| 조세특례제한법 · L001584.A107_3.P2 · 정의 «의료용역공급확인서»
def «의료용역공급확인서» : World → Entity → Prop :=
  fun w x => («확인서» w x)

--| 조세특례제한법 · L001584.A115_2 · 정의 «저도수특정주류»
def «저도수특정주류» : World → Entity → Prop :=
  fun w x => ((«주류» w x) ∧ («대통령령주류» w x) ∧ («주세별표해당» w x) ∧ («알코올도수이하» w x) ∧ («기한내반출» w x))

--| 조세특례제한법 · L001584.A121_32 · 정의 «주식교부비율간주»
def «주식교부비율간주» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«수70» w auto1) ∧ («주식교부비율» w x auto1)))

--| 조세특례제한법 · L001584.A126_3.P4 · 정의 «현금영수증영수증»
def «현금영수증영수증» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«공급» w e c) ∧ («현금결제» w e) ∧ («발급» w e x)))

--| 조세특례제한법 · L001584.A129_2.P1 · 정의 «금융소득종합과세대상자»
def «금융소득종합과세대상자» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((«과세기간» w t) ∧ («직전삼기간내» w t x) ∧ («이자소득등초과» w x t)))

--| 조세특례제한법 · L001584.A142_2.P1 · 정의 «조세지출예산서»
def «조세지출예산서» : World → Entity → Prop :=
  fun w x => («조세지출보고서» w x)

--| 조세특례제한법 · L001584.A147 · 정의 «배당기준일현재액면가산정»
def «배당기준일현재액면가산정» : World → Entity → Entity → Prop :=
  fun w x m => ((«무액면주식» w x) → (∃ m : Entity, («액면가액» w x m)))

--| 조세특례제한법 · L001584.A1 · 규범 N1 (constitutive)
--| 선언적 목적 규정으로 규범 효력 없음; 의미상 declaration 이나 허용 kind 에 맞춰 constitutive 처리
def A1.N1 : NormB (Entity) :=
  { src := "L001584.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (조세특례와 그 제한에 관한 사항 규정으로 과세 공평과 조세정책 효율적 수행을 도모하여 국민경제 건전 발전에 이바지))
    act := fun w x => («목적» w x) }

--| 조세특례제한법 · L001584.A3.P1 · 규범 N1 (prohibition)
--| 주체 x 는 이 법 자체의 수범자 표지 (행위 주체 미특정)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 조세특례 (c 는 조세특례 (세율 특례, 감면, 공제, 중과세 등))
    cond := fun w (x, c) => («조세특례» w c)
    --| 행위: 허용근거_제1항각호 (l 은 제1항 각 호에 열거된 법률), 법적근거 (법률 l 이 조세특례의 근거로 허용되어 있음 (이 법·국세기본법·조약·제1항 각 호 법률))
    act := fun w (x, c) => (∀ l : Entity, ((«허용근거_□각호» (.ref "L001584.A3.P1") w l) → ¬ («법적근거» w l c))) }

--| 조세특례제한법 · L001584.A3.P2 · 규범 N2 (constitutive)
--| 포함 은 감면범위 포함 여부 술어 — 어휘에 없어 아래 선언 필요
def A3.N2 : NormB (Entity) :=
  { src := "L001584.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 감면조세 (c 는 법률 l 에 따라 감면되는 조세), 허용근거_제1항각호 (l 은 제1항 각 호에 열거된 법률)
    cond := fun w c => (∃ l : Entity, ((«감면조세» w c l) ∧ («허용근거_□각호» (.ref "L001584.A3.P1") w l)))
    --| 행위: 가산세 (법인세법 74의2, 75, 75의2~75의9 및 이 법 100조의25에 따른 가산세), 양도소득세 (c 는 양도소득세)
    act := fun w c => (((«가산세» w c) ∨ («양도소득세» w c)) → ¬ («포함» w c))
    --| 면제: 특별규정 (l 에 감면범위 포함 특별한 규정이 있음)
    exempt := fun w c => (∃ l : Entity, («특별규정» w l c)) }

--| 조세특례제한법 · L001584.A5_2 · 규범 N1 (permission)
--| 투자 조건(지원 대상 설비)과 준용 대상은 조문에 명시; 준용의 필요한 읽기 변경은 법령 원문에 없음
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A5_2"
    kind := .permission
    --| 주체: 중소사업자 (x 는 대통령령으로 정하는 중소사업자)
    subject := fun w (x, i, k, e) => («중소사업자» w x)
    --| 조건: 출연금지원 (e 는 사건 k 로 지급받는 중소기업 정보화 지원사업을 위한 출연금 등 (2015년 12월 31일까지 지급)), 지급 (x 가 y 에게 금액 z 를 지급함), 전사적기업자원관리설비 (x 는 전사적 기업자원 관리설비 (구매ㆍ설계ㆍ건설ㆍ생산ㆍ재고ㆍ인력 및 경영정보 등 자원을 전자적으로 관리, 감가상각 기간 2년 이상)), 전자상거래설비 (x 는 전자상거래설비 (수요예측ㆍ수주ㆍ용역제공ㆍ상품판매ㆍ배송ㆍ대금결제ㆍ고객관리 등, 감가상각 기간 2년 이상)), 정보화설비 (x 는 기업의 정보화에 사용되는 설비로서 대통령령으로 정하는 설비)
    cond := fun w (x, i, k, e) => ((«출연금지원» w k i) ∧ («지급/2» w k x) ∧ ((«전사적기업자원관리설비» w i) ∨ («전자상거래설비» w i) ∨ («정보화설비» w i)))
    --| 행위: 투자설비 (사건 e 로 개체 i 를 설비에 투자 (투자금액 = i)), 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입), 준용_소득세법32_법인세법36 (사건 e 가 개체 i 에 대해 두 조문을 준용)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«투자설비» w e i) ∧ Sym.«행위자» w e x ∧ («손금산입» w e i) ∧ («준용_소득세법32_법인세법36» w e i))) }

--| 조세특례제한법 · L001584.A7.P1 · 규범 N1 (declaration)
--| 단서: 본점 수도권이면 모든 사업장을 수도권으로 보고 제2호 비율 적용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 중소기업 (x 는 중소기업), 감면업종경영 (x 가 사업장 y 에서 제1호 감면 업종을 경영한다)
    cond := fun w (x, y) => ((«중소기업» w x) ∧ («감면업종경영» w x y))
    --| 행위: 세액감면 (사건 e 로 소득세·법인세 세액상당액 감면이 이루어진다, 대상은 y), 감면기한내 (사건 e 가 2028년 12월 31일 이전 끝나는 과세연도 안에 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«세액감면» w e y) ∧ («감면기한내/1» w e)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 조세특례제한법 · L001584.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L001584.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중소기업 (x 는 중소기업)
    cond := fun w x => ((«중소기업» w x) ∧ («□요건» (.ref "L001584.A7.P2") w x))
    --| 행위: -
    act := fun w x => (∃ r : Entity, («감면비율100_110» w r x)) }

--| 조세특례제한법 · L001584.A7.P3 · 규범 N3 (declaration)
--| 2023년 12월 31일까지 적용
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 중소기업 (x 는 중소기업), 석유판매업
    cond := fun w (x, y) => ((«중소기업» w x) ∧ («석유판매업» w y) ∧ («□요건/1.2» (.ref "L001584.A7.P3") w x y))
    --| 행위: 세액감면 (사건 e 로 소득세·법인세 세액상당액 감면이 이루어진다, 대상은 y), 감면기한내 (사건 e 가 2028년 12월 31일 이전 끝나는 과세연도 안에 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«세액감면» w e y) ∧ («감면기한내/1» w e))) }

--| 조세특례제한법 · L001584.A7.P4 · 규범 N4 (obligation)
--| 절차는 대통령령으로 정함
def A7.N4 : NormB (Entity) :=
  { src := "L001584.A7.P4"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w x => ((«내국인» w x) ∧ («감면적용대상» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w x => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A7_2.P1 · 규범 N1 (declaration)
--| 괄호 안 포함 취지 선언
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A7_2.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, c) => («내국인» w x)
    --| 조건: 중소기업 (x 는 중소기업), 구매대금지급 (x 가 y 에게 대금 c 를 지급함 (2013년 12월 31일까지))
    cond := fun w (x, c) => (∃ y : Entity, ((«중소기업» w y) ∧ («구매대금지급» w x y c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 조세특례제한법 · L001584.A7_2.P1 · 규범 N2 (declaration)
--| 단서: 한도 100분의 10 초과 시 한도 적용
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A7_2.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, c) => («내국인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, c) => («공제» w x c)
    --| 면제: 사업소득 (x 는 사업소득), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    exempt := fun w (x, c) => (¬ («사업소득» w x) ∧ ¬ («법인» w x)) }

--| 조세특례제한법 · L001584.A7_2.P2 · 규범 N3 (constitutive)
def A7_2.N3 : NormB (Entity) :=
  { src := "L001584.A7_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공제금액 (c 는 제1항에 따라 공제할 금액 (제1호 금액 + 제2호 금액))
    act := fun w c => («공제금액/1» w c) }

--| 조세특례제한법 · L001584.A7_2.P3.I2 · 규범 N5 (declaration)
def A7_2.N5 : NormB (Entity) :=
  { src := "L001584.A7_2.P3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 판매대금
    act := fun w c => («판매대금» w c) }

--| 조세특례제한법 · L001584.A7_2.P3.I5 · 규범 N9 (prohibition)
def A7_2.N9 : NormB (Entity) :=
  { src := "L001584.A7_2.P3.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => ¬ («일반신용카드가맹점사용» w c) }

--| 조세특례제한법 · L001584.A7_2.P4 · 규범 N14 (obligation)
def A7_2.N14 : NormB (Entity) :=
  { src := "L001584.A7_2.P4"
    kind := .obligation
    --| 주체: 내국인, 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    subject := fun w x => ((«내국인» w x) ∧ («적용/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제신청 (x 가 세액공제 신청을 함), 위임대통령령
    act := fun w x => (∃ e : Entity, ((«공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위임대통령령» w auto2) ∧ («방법» w e auto2))))) }

--| 조세특례제한법 · L001584.A7_4.P1 · 규범 N1 (declaration)
--| 구매대금 및 약속어음 비율 조건은 cond 에 포함되어야 하나 단순화하여 기재. 단서 한도 포함
def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A7_4.P1"
    kind := .declaration
    --| 주체: 중소중견기업 (x 는 중소기업 또는 대통령령으로 정하는 중견기업), 내국인
    subject := fun w (x, y, c) => ((«중소중견기업» w x) ∧ («내국인» w x))
    --| 조건: 상생결제지급 (사건 e 로 개체 x 가 구매대금 c 를 상생결제제도를 통해 지급함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«상생결제지급/3» w e x c) ∧ («기한2028년말» w e)))
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, y, c) => («공제/3» w x y c)
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 조세특례제한법 · L001584.A7_4.P2 · 규범 N2 (constitutive)
--| 합산 계산 규정
def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A7_4.P2"
    kind := .constitutive
    --| 주체: 내국인
    subject := fun w (x, y, c) => («내국인» w x)
    --| 조건: 상생결제지급 (사건 e 로 개체 x 가 구매대금 c 를 상생결제제도를 통해 지급함)
    cond := fun w (x, y, c) => («상생결제지급» w x c)
    --| 행위: 구간공제액 (과세연도 y 에 구간 t 의 지급금액에 대해 산출된 공제 금액 c (0 미만은 0))
    act := fun w (x, y, c) => (∀ t : Entity, («구간공제액» w y t c)) }

--| 조세특례제한법 · L001584.A7_4.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임
def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A7_4.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, y) => («내국인» w x)
    --| 조건: 공제대상 (c 는 해당 과세연도에 공제되지 못한 세액이다), 적용받으려는 (x 는 제1항의 적용을 받으려는 내국인)
    cond := fun w (x, y) => ((«공제대상/1» w y) ∧ («적용받으려는» w x))
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, y) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조세특례제한법 · L001584.A8.P1 · 규범 N1 (declaration)
--| 기한 2012년 12월 31일 및 양도 경우 포함, 시가와 양도가액 차액은 연산 식으로 생략
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A8.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, c, e, y, z) => («내국인» w x)
    --| 조건: 설비 (x 는 설비 (컴퓨터·주변기기·소프트웨어·통신설비 등 유형·무형 설비)), 대통령령설비, 사업용 (x 가 사업용으로 y 를 구입한다)
    cond := fun w (x, c, e, y, z) => ((«설비» w c) ∧ («대통령령설비» w c) ∧ («사업용» w x c))
    --| 행위: 기증 (사건 e 로 내국인 x 가 설비 c 를 무상 기증함), 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    act := fun w (x, c, e, y, z) => (∃ e : Entity, (((«기증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무상» w e)) → (∃ z : Entity, («손금산입/3» w x y z)))) }

--| 조세특례제한법 · L001584.A8.P2 · 규범 N2 (permission)
--| 소득세법 제32조 및 법인세법 제36조 준용
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A8.P2"
    kind := .permission
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, c, y) => («중소기업» w x)
    --| 조건: 기증설비가액 (c 는 중소기업 x 가 기증받은 설비의 가액에 상당하는 금액)
    cond := fun w (x, c, y) => («기증설비가액» w c x)
    --| 행위: 손금산입가능 (채권 가액 c 를 사업연도 소득금액 계산 시 손금에 산입할 수 있음)
    act := fun w (x, c, y) => («손금산입가능» w x c) }

--| 조세특례제한법 · L001584.A8_2 · 규범 N1 (constitutive)
--| 익금 단독 술어 대신 익금불산입 사건으로 표현
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A8_2"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e, c) => («내국법인» w x)
    --| 조건: 출자기한내 (사건 e 가 2025년 12월 31일까지 이루어짐), 출자 (x 가 사건 e 로 출자 또는 투자를 한다), 상생협력중소기업 (x 는 대ㆍ중소기업 상생협력 촉진에 관한 법률 제2조에 따른 상생협력 중소기업이다), 의결권없는주식 (x 는 의결권 없는 주식이다), 수입배당금 (c 는 외국자회사 y 로부터 받은 수입배당금액 (배당·분배금 및 법인세법 제16조 의제 배당금))
    cond := fun w (x, e, c) => (∃ s y : Entity, ((«출자기한내/1» w e) ∧ («출자» w e x) ∧ («상생협력중소기업» w y) ∧ («의결권없는주식» w s) ∧ («수입배당금» w c x) ∧ Sym.«대상» w e y))
    --| 행위: 익금불산입 (금액 c 를 사업연도 y 의 소득금액 계산에서 익금에 산입하지 않음)
    act := fun w (x, e, c) => («익금불산입» w e c) }

--| 조세특례제한법 · L001584.A8_4 · 규범 N1 (permission)
--| 「소득세법」 제85조의2 및 「법인세법」 제72조에도 불구하고 — 해당 규정 적용 배제(공제배제). 거주자 소득은 중소기업 사업소득에 한정(중소기업사업소득). 환급 금액은 대통령령계산 에 따름
def A8_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A8_4"
    kind := .permission
    --| 주체: 중소기업 (x 는 중소기업), 내국인
    subject := fun w (x, k, e, y) => ((«중소기업» w x) ∧ («내국인» w x))
    --| 조건: 결손금발생 (과세연도 k 에 사건 e 로 결손금이 발생한 경우 (소득세법 제19조제2항·법인세법 제14조제2항))
    cond := fun w (x, k, e, y) => (∃ k : Entity, ((«과세연도기준일» w k) ∧ («결손금발생» w e k)))
    --| 행위: 직전과세연도 (k2 는 k1 의 직전 과세연도이다), 소득 (과세연도 j 의 소득 y (거주자의 경우 해당 중소기업 사업소득에 한정)), 부과세액 (소득 y 에 대하여 부과된 소득세액 또는 법인세액), 환급신청 (사건 e 로 개체 y(환급 대상 세액 또는 금액)에 대해 환급신청함)
    act := fun w (x, k, e, y) => (∃ j : Entity, ((«직전과세연도» w j k) ∧ («소득» w y j) ∧ («부과세액» w y j) ∧ («환급신청» w e y)))
    --| 면제: 공제배제 (x 에 대하여 소득세법 제85조의2 및 법인세법 제72조의 적용을 배제함(에도 불구하고))
    exempt := fun w (x, k, e, y) => ¬ («공제배제» w x) }

--| 조세특례제한법 · L001584.A10.P1 · 규범 N1 (declaration)
--| 세액은 소득세(사업소득)·법인세에서 공제
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A10.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, y, c) => («내국인» w x)
    --| 조건: 연구인력개발비 (c 는 개체 x 가 발생시킨 연구ㆍ인력개발비)
    cond := fun w (x, y, c) => («연구인력개발비» w x c)
    --| 행위: 연구개발비세액공제 (c 는 사업자 x 가 과세연도 y 에 공제받는 연구ㆍ인력개발비 세액)
    act := fun w (x, y, c) => («연구개발비세액공제» w c y) }

--| 조세특례제한법 · L001584.A10.P1 · 규범 N2 (declaration)
--| 2029·2031 기한 조건부 적용 (기한은 기간 식으로 미표현)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A10.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 신성장원천기술연구개발비 (c 는 개체 x 의 신성장ㆍ원천기술 연구개발비), 국가전략기술연구개발비 (c 는 개체 x 의 국가전략기술 연구개발비)
    cond := fun w (x, k) => ((«신성장원천기술연구개발비» w x k) ∨ («국가전략기술연구개발비» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 조세특례제한법 · L001584.A10.P1 · 규범 N3 (declaration)
--| 제1호·제2호 중 하나만 선택 적용 (납세의무자 선택)
def A10.N3 : NormB (Entity) :=
  { src := "L001584.A10.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w x => («내국인» w x)
    --| 조건: 신성장원천기술연구개발비 (c 는 개체 x 의 신성장ㆍ원천기술 연구개발비), 국가전략기술연구개발비 (c 는 개체 x 의 국가전략기술 연구개발비)
    cond := fun w x => (∃ k : Entity, ((«신성장원천기술연구개발비» w x k) ∧ («국가전략기술연구개발비» w x k)))
    --| 행위: 연구개발비세액공제 (c 는 사업자 x 가 과세연도 y 에 공제받는 연구ㆍ인력개발비 세액)
    act := fun w x => (∀ a : Entity, ((«연구개발비세액공제» w a x) → ¬ («연구개발비세액공제» w a x))) }

--| 조세특례제한법 · L001584.A10.P3 · 규범 N5 (obligation)
--| 세액공제대상 조건 암묵 (제1항 적용 받으려는 자)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A10.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, c) => («내국인» w x)
    --| 조건: 세액공제대상 (법인세법 및 이 법에 따른 세액공제·세액감면금액)
    cond := fun w (x, c) => («세액공제대상/2» w x c)
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, c) => («세액공제신청» w x c) }

--| 조세특례제한법 · L001584.A10.P4 · 규범 N6 (obligation)
--| 제1항제1호·제2호 적용 받으려는 내국인
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A10.P4"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 신성장원천기술연구개발비 (c 는 개체 x 의 신성장ㆍ원천기술 연구개발비), 국가전략기술연구개발비 (c 는 개체 x 의 국가전략기술 연구개발비), 일반연구인력개발비 (c 는 개체 x 의 일반 연구ㆍ인력개발비)
    cond := fun w (x, k) => ((«신성장원천기술연구개발비» w x k) ∨ («국가전략기술연구개발비» w x k) ∨ («일반연구인력개발비» w x k))
    --| 행위: 구분경리 (사업 e 를 개체 x 가 구분하여 경리함)
    act := fun w (x, k) => («구분경리» w x k) }

--| 조세특례제한법 · L001584.A10.P5 · 규범 N7 (declaration)
--| 제1항 적용 시 과학기술분야 비결합 금액은 자체 연구개발에 한정
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A10.P5"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, c) => («내국인» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ a : Entity, («새로운서비스개발활동» w a x c))
    --| 행위: 공제대상연구비용 (c 는 과학기술분야와 결합되지 않은 새 서비스 개발 비용으로 자체 연구개발이어야 함)
    act := fun w (x, c) => ((«공제대상연구비용» w c) → («자체연구개발» w c)) }

--| 조세특례제한법 · L001584.A10.P6 · 규범 N8 (constitutive)
--| 대통령령 날 이후 발생 비용에 대해 제1항 세액공제 적용 제외
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A10.P6"
    kind := .constitutive
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 연구개발활동적용제외 (사건 e 의 비용은 세액공제 적용 제외 대상 (사건 e 는 대통령령 날짜 이후 발생))
    cond := fun w (x, e) => ((«자체연구개발비» w e) ∧ («연구개발활동적용제외/1» w e))
    --| 행위: -
    act := fun w (x, e) => ¬ («세액공제적용» w x e) }

--| 조세특례제한법 · L001584.A12_2.P1 · 규범 N1 (declaration)
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A12_2.P1"
    kind := .declaration
    --| 주체: 감면요건충족 (x 는 제1항의 요건을 갖춘 기업)
    subject := fun w (x, y) => («감면요건충족» w x)
    --| 조건: 연구개발특구입주기업 (x 는 연구개발특구에 입주한 기업), 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다)
    cond := fun w (x, y) => ((«연구개발특구입주기업» w x) ∧ («감면대상사업/2» w y x))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조세특례제한법 · L001584.A12_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_2.P2"
    kind := .declaration
    --| 주체: 감면요건충족 (x 는 제1항의 요건을 갖춘 기업)
    subject := fun w (x, t, n) => («감면요건충족» w x)
    --| 조건: 감면대상소득 (소득 n 은 기업 x 의 감면대상사업에서 발생한 소득), 최초소득과세연도 (과세연도 t 는 사업 x 에서 최초로 소득이 발생한 과세연도), 감면률100 (t 는 개시일부터 3년 이내 과세연도 (100분의 100 감면))
    cond := fun w (x, t, n) => ((«감면대상소득» w n x) ∧ («최초소득과세연도» w t x) ∧ («감면률100» w t))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, t, n) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 조세특례제한법 · L001584.A12_2.P2 · 규범 N3 (declaration)
--| 병렬 2/2, 단서는 exempt
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_2.P2"
    kind := .declaration
    --| 주체: 감면요건충족 (x 는 제1항의 요건을 갖춘 기업)
    subject := fun w (x, t, n) => («감면요건충족» w x)
    --| 조건: 감면대상소득 (소득 n 은 기업 x 의 감면대상사업에서 발생한 소득), 최초소득과세연도 (과세연도 t 는 사업 x 에서 최초로 소득이 발생한 과세연도), 감면률50 (t 는 그 다음 2년 이내 과세연도 (100분의 50 감면))
    cond := fun w (x, t, n) => ((«감면대상소득» w n x) ∧ («최초소득과세연도» w t x) ∧ («감면률50» w t))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, t, n) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n))
    --| 면제: 감면취소사유
    exempt := fun w (x, t, n) => («감면취소사유» w x t) }

--| 조세특례제한법 · L001584.A12_2.P3 · 규범 N4 (constitutive)
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_2.P3"
    kind := .constitutive
    --| 주체: 감면요건충족 (x 는 제1항의 요건을 갖춘 기업)
    subject := fun w (x, y, m) => («감면요건충족» w x)
    --| 조건: 감면한도 (기간 y 동안 감면받는 총합계액 m 은 감면한도 이내)
    cond := fun w (x, y, m) => («감면한도» w m y)
    --| 행위: 감면한도 (기간 y 동안 감면받는 총합계액 m 은 감면한도 이내)
    act := fun w (x, y, m) => («감면한도» w m y) }

--| 조세특례제한법 · L001584.A12_2.P4 · 규범 N5 (declaration)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A12_2.P4"
    kind := .declaration
    --| 주체: 감면요건충족 (x 는 제1항의 요건을 갖춘 기업)
    subject := fun w (x, t) => («감면요건충족» w x)
    --| 조건: 감면한도 (기간 y 동안 감면받는 총합계액 m 은 감면한도 이내)
    cond := fun w (x, t) => (∃ m : Entity, («감면한도» w m t))
    --| 행위: 제1호금액우선적용 (감면한도 적용 시 제3항제1호 금액을 먼저 적용)
    act := fun w (x, t) => («제1호금액우선적용» w x) }

--| 조세특례제한법 · L001584.A12_2.P5 · 규범 N6 (obligation)
def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_2.P5"
    kind := .obligation
    --| 주체: 감면요건충족 (x 는 제1항의 요건을 갖춘 기업)
    subject := fun w (x, t, m) => («감면요건충족» w x)
    --| 조건: 상시근로자감소 (k 에 상시근로자 수가 직전보다 감소하였다), 감면세액납부 (x 가 감면받은 세액 상당액 m 을 소득세 또는 법인세로 납부)
    cond := fun w (x, t, m) => ((«상시근로자감소» w t x) ∧ («감면세액납부» w m x))
    --| 행위: 감면세액납부 (x 가 감면받은 세액 상당액 m 을 소득세 또는 법인세로 납부)
    act := fun w (x, t, m) => («감면세액납부» w m x) }

--| 조세특례제한법 · L001584.A12_2.P7 · 규범 N8 (obligation)
def A12_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_2.P7"
    kind := .obligation
    --| 주체: 감면신청자 (x 는 제2항을 적용받으려는 자)
    subject := fun w (x, e, m) => («감면신청자» w x)
    --| 조건: 감면사유발생 (x 에게 제7항 각 호 사유 (폐업·해산·이전) 발생)
    cond := fun w (x, e, m) => («감면사유발생» w e x)
    --| 행위: 감면세액추징 (x 가 사유 e 발생 과세연도 과세표준신고 시 세액 m 을 납부)
    act := fun w (x, e, m) => («감면세액추징» w m x) }

--| 조세특례제한법 · L001584.A12_2.P8 · 규범 N9 (obligation)
def A12_2.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A12_2.P8"
    kind := .obligation
    --| 주체: 감면요건충족 (x 는 제1항의 요건을 갖춘 기업)
    subject := fun w (x, m) => («감면요건충족» w x)
    --| 조건: 감면사유발생 (x 에게 제7항 각 호 사유 (폐업·해산·이전) 발생), 이자상당가산액 (x 는 이자상당가산액이다)
    cond := fun w (x, m) => (∃ e : Entity, ((«감면사유발생» w e x) ∧ («이자상당가산액/2» w m x)))
    --| 행위: 감면세액추징 (x 가 사유 e 발생 과세연도 과세표준신고 시 세액 m 을 납부)
    act := fun w (x, m) => («감면세액추징» w m x) }

--| 조세특례제한법 · L001584.A12_2.P9 · 규범 N11 (obligation)
def A12_2.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A12_2.P9"
    kind := .obligation
    --| 주체: 감면신청자 (x 는 제2항을 적용받으려는 자)
    subject := fun w (x, y) => («감면신청자» w x)
    --| 조건: 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다)
    cond := fun w (x, y) => («감면대상사업/2» w y x)
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, y) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A12_2.P10 · 규범 N12 (obligation)
def A12_2.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A12_2.P10"
    kind := .obligation
    --| 주체: 서비스업한도적용 (x 는 서비스업에 대한 한도를 적용받는 기업)
    subject := fun w (x, y) => («서비스업한도적용» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구분경리 (사업 e 를 개체 x 가 구분하여 경리함)
    act := fun w (x, y) => («구분경리» w x y) }

--| 조세특례제한법 · L001584.A12_3.P1 · 규범 N1 (declaration)
--| 2024년 12월 31일까지 요건 충족 필요; 기한 조건은 cond 에 포함하지 않음
def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A12_3.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, y, k, m) => («내국법인» w x)
    --| 조건: 내국법인 (x 는 내국법인), 기술혁신형중소기업 (x 는 대통령령으로 정하는 기술혁신형 중소기업), 합병 (x 는 회사의 합병), 특수관계인합병, 양도가액 (사건 e 에서 자산 c 의 양도가액), 기술가치금액 (c 는 매입가액 중 대통령령으로 정하는 기술가치 금액)
    cond := fun w (x, y, k, m) => ((«내국법인» w x) ∧ («기술혁신형중소기업» w y) ∧ («합병/2» w x y) ∧ ¬ («특수관계인합병» w x y) ∧ («양도가액» w m x) ∧ («기술가치금액» w m y))
    --| 행위: 법인세공제 (법인 x 가 사업연도 y 의 법인세에서 금액 z 를 공제받음)
    act := fun w (x, y, k, m) => («법인세공제» w x k m)
    --| 면제: 특수관계인합병
    exempt := fun w (x, y, k, m) => («특수관계인합병» w x y) }

--| 조세특례제한법 · L001584.A12_3.P2 · 규범 N2 (obligation)
--| 사유 발생 열거(호)는 cond 의 사유발생 술어로 표현, 기간 3년 이내 원문 유지
def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A12_3.P2"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, y, k, m) => («내국법인» w x)
    --| 조건: 법인세공제 (법인 x 가 사업연도 y 의 법인세에서 금액 z 를 공제받음), 사유발생 (사건 k 가 조건 c 에 해당하게 되었다)
    cond := fun w (x, y, k, m) => ((«법인세공제» w x k m) ∧ (∃ e : Entity, ((«사유발생/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건), 이자상당액
    act := fun w (x, y, k, m) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이자상당액» w c))) }

--| 조세특례제한법 · L001584.A12_3.P5 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라
def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A12_3.P5"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: 법인세공제 (법인 x 가 사업연도 y 의 법인세에서 금액 z 를 공제받음)
    cond := fun w (x, y) => (∃ m : Entity, («법인세공제» w x y m))
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, y) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A12_4.P2 · 규범 N2 (obligation)
def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_4.P2"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 사유발생 (사건 k 가 조건 c 에 해당하게 되었다), 공제받음 (x 가 과세연도 y 에 제1항의 세액공제를 적용받음)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«사유발생» w e c) ∧ («공제받음» w x c)))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, k, c) => (∃ e2 : Entity, ((«납부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 조세특례제한법 · L001584.A12_4.P5 · 규범 N5 (obligation)
--| 절차 방법은 대통령령
def A12_4.N5 : NormB (Entity) :=
  { src := "L001584.A12_4.P5"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: 적용받으려함 (x 는 제1항을 적용받으려는 자)
    cond := fun w x => («적용받으려함» w x)
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w x => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A13.P1 · 규범 N1 (constitutive)
--| 주체 한정: 벤처투자회사 등 (N1 조건부 특례 — 조문 전체 취지상 열거 주체의 양도)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 출자지분 (x 는 y 에 대한 주식 또는 출자지분), 양도 (e 는 x 가 y 를 양도하는 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«출자지분» w c x) ∧ («양도/3» w e x c)))
    --| 행위: 법인세부과 (c 에 대해 법인세를 부과하는 사건)
    act := fun w (x, e) => ¬ («법인세부과» w e) }

--| 조세특례제한법 · L001584.A13.P2 · 규범 N2 (constitutive)
--| N2 단서(매입 제외)는 exempt 로 처리, 취득 방법 열거(제2항) 는 별도 판정
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A13.P2"
    kind := .constitutive
    --| 주체: 벤처투자회사 (x 는 벤처투자회사), 창업기획자 (x 는 창업기획자), 신기술사업금융업자 (x 는 신기술사업금융업자)
    subject := fun w (x, y, e) => ((«벤처투자회사» w x) ∨ («창업기획자» w x) ∨ («신기술사업금융업자» w x))
    --| 조건: 창업기업 (x 는 창업기업), 벤처기업 (x 는 벤처기업), 신기술창업전문회사 (x 는 신기술창업전문회사)
    cond := fun w (x, y, e) => ((«창업기업» w y) ∨ («벤처기업» w y) ∨ («신기술창업전문회사» w y))
    --| 행위: 출자 (x 가 사건 e 로 출자 또는 투자를 한다), 기한내 (사건 a 가 과세연도 종료일로부터 15년 이내), 출자지분 (x 는 y 에 대한 주식 또는 출자지분)
    act := fun w (x, y, e) => (∃ c : Entity, ((«출자/3» w e x y) ∧ («기한내/1» w e) ∧ («출자지분» w c y)))
    --| 면제: 출자지분 (x 는 y 에 대한 주식 또는 출자지분), 타인소유매입 (x 는 타인 소유의 주식 또는 출자지분을 매입에 의하여 취득한 경우)
    exempt := fun w (x, y, e) => (∃ c : Entity, ((«출자지분» w c y) ∧ («타인소유매입» w c))) }

--| 조세특례제한법 · L001584.A13.P3 · 규범 N3 (constitutive)
--| 제3항 취득 방법 열거와 결합
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A13.P3"
    kind := .constitutive
    --| 주체: 벤처투자회사 (x 는 벤처투자회사), 벤처기업출자유한회사 (x 는 벤처기업출자유한회사), 신기술사업금융업자 (x 는 신기술사업금융업자)
    subject := fun w (x, e) => ((«벤처투자회사» w x) ∨ («벤처기업출자유한회사» w x) ∨ («신기술사업금융업자» w x))
    --| 조건: 벤처투자조합등 (x 는 벤처투자조합등 (개인투자조합·벤처투자조합·신기술사업투자조합·전문투자조합·농식품투자조합))
    cond := fun w (x, e) => (∃ y : Entity, («벤처투자조합등» w y))
    --| 행위: 출자 (x 가 사건 e 로 출자 또는 투자를 한다), 기한내 (사건 a 가 과세연도 종료일로부터 15년 이내)
    act := fun w (x, e) => (∃ y : Entity, ((«출자/3» w e x y) ∧ («기한내/1» w e)))
    --| 면제: 출자지분 (x 는 y 에 대한 주식 또는 출자지분), 타인소유매입 (x 는 타인 소유의 주식 또는 출자지분을 매입에 의하여 취득한 경우)
    exempt := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«출자지분» w c y) ∧ («타인소유매입» w c)))) }

--| 조세특례제한법 · L001584.A13.P4 · 규범 N4 (constitutive)
--| 기한 2028년 12월 31일까지
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A13.P4"
    kind := .constitutive
    --| 주체: 벤처투자회사 (x 는 벤처투자회사), 창업기획자 (x 는 창업기획자), 벤처기업출자유한회사 (x 는 벤처기업출자유한회사), 신기술사업금융업자 (x 는 신기술사업금융업자)
    subject := fun w (x, e, c) => ((«벤처투자회사» w x) ∨ («창업기획자» w x) ∨ («벤처기업출자유한회사» w x) ∨ («신기술사업금융업자» w x))
    --| 조건: 배당소득 (x 가 y 로부터 받는 배당소득)
    cond := fun w (x, e, c) => («배당소득» w c x)
    --| 행위: 법인세부과 (c 에 대해 법인세를 부과하는 사건)
    act := fun w (x, e, c) => ¬ («법인세부과» w e) }

--| 조세특례제한법 · L001584.A13.P5 · 규범 N5 (constitutive)
--| 제4항제2호가목 소득금액 한정
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A13.P5"
    kind := .constitutive
    --| 주체: 기금운용법인등
    subject := fun w (x, e, c) => («기금운용법인등» w x)
    --| 조건: 벤처투자목적회사 (x 는 벤처투자목적회사), 배당소득 (x 가 y 로부터 받는 배당소득), 출자 (x 가 사건 e 로 출자 또는 투자를 한다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«벤처투자목적회사» w y) ∧ («배당소득» w c x) ∧ («출자/3» w e x y)))
    --| 행위: 법인세부과 (c 에 대해 법인세를 부과하는 사건)
    act := fun w (x, e, c) => ¬ («법인세부과» w e) }

--| 조세특례제한법 · L001584.A13_4.P1 · 규범 N1 (constitutive)
--| 각 호 중 하나에 해당하는 출자 취득 주식등 양도에 한함; 세부 조건은 N1 의 cond 와 I1~I3 의 취득 근거로 연결
def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A13_4.P1"
    kind := .constitutive
    --| 주체: 벤처투자회사 (x 는 벤처투자회사), 창업기획자 (x 는 창업기획자), 신기술사업금융업자 (x 는 신기술사업금융업자)
    subject := fun w (x, i, e, c) => ((«벤처투자회사» w x) ∨ («창업기획자» w x) ∨ («신기술사업금융업자» w x))
    --| 조건: 주식등 (x 는 주식 또는 출자지분), 양도 (e 는 x 가 y 를 양도하는 사건), 양도차익 (x 는 y 의 양도로 발생한 양도차익), 제1항의제외 (제13조제1항 각 호 해당 경우)
    cond := fun w (x, i, e, c) => ((«주식등» w i) ∧ («양도» w e i) ∧ Sym.«행위자» w e x ∧ («양도차익» w c e) ∧ ¬ («□의제외» (.ref "L001584.A13_4.P1") w e))
    --| 행위: 법인세부과 (c 에 대해 법인세를 부과하는 사건)
    act := fun w (x, i, e, c) => ¬ («법인세부과» w e)
    --| 면제: 제1항의제외 (제13조제1항 각 호 해당 경우)
    exempt := fun w (x, i, e, c) => («□의제외» (.ref "L001584.A13_4.P1") w e) }

--| 조세특례제한법 · L001584.A13_4.P2 · 규범 N2 (constitutive)
--| 각 호 방법 중 하나로 취득한 것으로 본다; 간주 규정이나 한정 해석 여부는 원문상 '하는 것으로 한다' 이므로 constitutive 로 둠
def A13_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A13_4.P2"
    kind := .constitutive
    --| 주체: 벤처투자회사 (x 는 벤처투자회사), 창업기획자 (x 는 창업기획자), 벤처기업출자유한회사 (x 는 벤처기업출자유한회사), 신기술사업금융업자 (x 는 신기술사업금융업자), 기금운용법인등
    subject := fun w (x, i, e) => ((«벤처투자회사» w x) ∨ («창업기획자» w x) ∨ («벤처기업출자유한회사» w x) ∨ («신기술사업금융업자» w x) ∨ («기금운용법인등» w x))
    --| 조건: 출자 (x 가 사건 e 로 출자 또는 투자를 한다), 투자대상기업 (x 는 대통령령으로 정하는 소재ㆍ부품ㆍ장비 관련 중소기업), 타인소유매입 (x 는 타인 소유의 주식 또는 출자지분을 매입에 의하여 취득한 경우)
    cond := fun w (x, i, e) => ((«출자» w e i) ∧ Sym.«행위자» w e x ∧ («투자대상기업» w i) ∧ ¬ («타인소유매입» w i))
    --| 행위: 취득 (x 가 y 를 취득)
    act := fun w (x, i, e) => (Sym.evaluative2 "취득" "L001584.A98_5.P1" w e i) }

--| 조세특례제한법 · L001584.A13_4.P3 · 규범 N4 (constitutive)
def A13_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A13_4.P3"
    kind := .constitutive
    --| 주체: 벤처투자회사 (x 는 벤처투자회사), 창업기획자 (x 는 창업기획자), 벤처기업출자유한회사 (x 는 벤처기업출자유한회사), 신기술사업금융업자 (x 는 신기술사업금융업자)
    subject := fun w (x, e, c) => ((«벤처투자회사» w x) ∨ («창업기획자» w x) ∨ («벤처기업출자유한회사» w x) ∨ («신기술사업금융업자» w x))
    --| 조건: 배당소득 (x 가 y 로부터 받는 배당소득), 출자기한내 (사건 e 가 2025년 12월 31일까지 이루어짐)
    cond := fun w (x, e, c) => ((«배당소득» w c e) ∧ Sym.«행위자» w e x ∧ («출자기한내/1» w e))
    --| 행위: 법인세부과 (c 에 대해 법인세를 부과하는 사건)
    act := fun w (x, e, c) => ¬ («법인세부과» w e) }

--| 조세특례제한법 · L001584.A14.P1 · 규범 N1 (constitutive)
--| 제1항 본문 원문 '양도로 발생하는 소득은 양도소득에 포함하지 아니한다' 의 법률효과. 주식 취득 방법은 방법취득 술어로 처리
def A14.N1 : NormB (Entity) :=
  { src := "L001584.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 출자로취득한주식 (x 는 벤처투자회사 또는 신기술사업금융전문회사에 출자함으로써 취득한 주식 또는 출자지분), 양도소득포함 (x 는 「소득세법」 제94조제1항제3호의 양도소득에 포함되는 소득)
    cond := fun w x => ((«출자로취득한주식» w x) ∨ («양도소득포함» w x))
    --| 행위: 양도소득포함 (x 는 「소득세법」 제94조제1항제3호의 양도소득에 포함되는 소득)
    act := fun w x => ¬ («양도소득포함» w x)
    --| 면제: 타인소유매입 (x 는 타인 소유의 주식 또는 출자지분을 매입에 의하여 취득한 경우), 제외단서적용 (x 는 제1항 단서의 제외 대상인 경우 (제1호ㆍ제2호ㆍ제2호의2ㆍ제2호의3ㆍ제3호부터 제6호까지 및 제8호))
    exempt := fun w x => ((«타인소유매입» w x) ∧ («제외단서적용» w x)) }

--| 조세특례제한법 · L001584.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity) :=
  { src := "L001584.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 벤처투자목적회사배당 (x 는 벤처투자조합이 벤처투자목적회사에 출자함으로써 발생하는 배당소득 중 제2항 각 호의 소득금액에서 발생한 것)
    cond := fun w x => («벤처투자목적회사배당» w x)
    --| 행위: 배당소득포함 (x 는 「소득세법」 제17조에 따른 배당소득에 포함되는 소득)
    act := fun w x => ¬ («배당소득포함» w x) }

--| 조세특례제한법 · L001584.A14.P4 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A14.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 배당소득포함 (x 는 「소득세법」 제17조에 따른 배당소득에 포함되는 소득), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, z) => ((«배당소득포함» w y) ∧ («조합원» w z x))
    --| 행위: 원천징수의무 (x 가 y 소득에 대해 z 에게 지급할 때 소득세를 원천징수한다)
    act := fun w (x, y, z) => («원천징수의무» w x y z)
    --| 면제: 민간재간접벤처투자조합 (x 는 민간재간접벤처투자조합), 조합원 (x 는 조합 y 의 조합원)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((«민간재간접벤처투자조합» w w') ∧ («조합원» w z w')))
    --| 대체 이행: 민간재간접벤처투자조합 (x 는 민간재간접벤처투자조합), 조합원 (x 는 조합 y 의 조합원), 원천징수의무 (x 가 y 소득에 대해 z 에게 지급할 때 소득세를 원천징수한다)
    alt := fun w (x, y, z) => (∃ w' : Entity, ((«민간재간접벤처투자조합» w w') ∧ («조합원» w z w') ∧ («원천징수의무» w w' y z))) }

--| 조세특례제한법 · L001584.A14.P5 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A14.P5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 배당소득포함 (x 는 「소득세법」 제17조에 따른 배당소득에 포함되는 소득), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, z) => ((«배당소득포함» w y) ∧ («조합원» w z x))
    --| 행위: 원천징수법인세 (x 가 y 소득에 대해 z 에게 지급할 때 소득세 또는 법인세를 원천징수한다)
    act := fun w (x, y, z) => («원천징수법인세» w x y z)
    --| 면제: 민간재간접벤처투자조합 (x 는 민간재간접벤처투자조합), 조합원 (x 는 조합 y 의 조합원)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((«민간재간접벤처투자조합» w w') ∧ («조합원» w z w')))
    --| 대체 이행: 민간재간접벤처투자조합 (x 는 민간재간접벤처투자조합), 조합원 (x 는 조합 y 의 조합원), 원천징수법인세 (x 가 y 소득에 대해 z 에게 지급할 때 소득세 또는 법인세를 원천징수한다)
    alt := fun w (x, y, z) => (∃ w' : Entity, ((«민간재간접벤처투자조합» w w') ∧ («조합원» w z w') ∧ («원천징수법인세» w w' y z))) }

--| 조세특례제한법 · L001584.A14.P6 · 규범 N5 (constitutive)
--| 이자소득금액 또는 배당소득금액을 총수입금액에서 비용을 뺀 금액으로 함. 술어 재사용 불가, 정의 술어 필요 (아래 issues 참조)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A14.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 조합지출비용 (조합 x 가 지출한 비용 y 로서 총수입금액에 대응되는 것)
    cond := fun w (x, y) => («조합지출비용» w x y)
    --| 행위: 배당소득포함 (x 는 「소득세법」 제17조에 따른 배당소득에 포함되는 소득)
    act := fun w (x, y) => ((«배당소득포함» w x) ∨ («배당소득포함» w x)) }

--| 조세특례제한법 · L001584.A14.P7 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity) :=
  { src := "L001584.A14.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과세특례기간 (x 는 2028년 12월 31일까지 발생한 소득)
    cond := fun w x => («과세특례기간» w x)
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A14.P8 · 규범 N7 (declaration)
def A14.N7 : NormB (Entity) :=
  { src := "L001584.A14.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 취득기간특례 (x 는 적용 기한(2009년 또는 2028년 12월 31일)까지 취득한 주식 또는 출자지분)
    cond := fun w x => («취득기간특례» w x)
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A14.P8 · 규범 N8 (declaration)
def A14.N8 : NormB (Entity) :=
  { src := "L001584.A14.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 취득기간특례 (x 는 적용 기한(2009년 또는 2028년 12월 31일)까지 취득한 주식 또는 출자지분)
    cond := fun w x => («취득기간특례» w x)
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A15.P1 · 규범 N1 (constitutive)
--| 연도 z 는 법인세 성립 사업연도, 2018~2028 기간 조건은 vocab 에 포함되지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A15.P1"
    kind := .constitutive
    --| 주체: 출자자 (x 는 b 의 출자자)
    subject := fun w (x, y, c) => («출자자/1» w x)
    --| 조건: 벤처기업 (x 는 벤처기업), 벤처기업출자자 (x 는 벤처기업의 출자자 (국세기본법 제39조 각 호)), 법인세납세의무성립 (사업연도 y 에 벤처기업 x 의 법인세 납세의무가 성립함), 연구인력개발비비율5이상 (x 는 수입금액 대비 연구ㆍ인력개발비 비율이 100분의 5 이상), 대통령령소기업
    cond := fun w (x, y, c) => (∃ z : Entity, ((«벤처기업» w y) ∧ («벤처기업출자자» w x) ∧ («법인세납세의무성립» w y z) ∧ («연구인력개발비비율5이상» w y) ∧ («대통령령소기업» w y)))
    --| 행위: 제2차납세의무 (x 는 정비사업조합의 체납 국세 등에 대하여 y 를 한도로 제2차 납세의무를 짐)
    act := fun w (x, y, c) => ¬ («제2차납세의무» w x c) }

--| 조세특례제한법 · L001584.A15.P1 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A15.P1"
    kind := .constitutive
    --| 주체: 출자자 (x 는 b 의 출자자)
    subject := fun w (x, c) => («출자자/1» w x)
    --| 조건: 벤처기업출자자 (x 는 벤처기업의 출자자 (국세기본법 제39조 각 호))
    cond := fun w (x, c) => («벤처기업출자자» w x)
    --| 행위: 제2차납세의무면제금액한도2억 (출자자 x 가 제2차 납세의무를 지지 않는 금액 c 의 한도는 2억원)
    act := fun w (x, c) => («제2차납세의무면제금액한도□» (.money 200000000) w x c) }

--| 조세특례제한법 · L001584.A15.P2 · 규범 N3 (constitutive)
--| 제2항 요건 각 호: 조세범처벌처분이력 ∨ 범칙사건조사진행 ∨ 부정포탈이력
def A15.N3 : NormB (Entity) :=
  { src := "L001584.A15.P2"
    kind := .constitutive
    --| 주체: 벤처기업 (x 는 벤처기업)
    subject := fun w y => («벤처기업» w y)
    --| 조건: 체납일현재요건해당 (x 는 법인세등 체납일 현재 제2항 각 호 중 하나에 해당)
    cond := fun w y => («체납일현재요건해당» w y)
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w y => ¬ («적용/1» w y)
    --| 면제: -
    exempt := fun w y => False }

--| 조세특례제한법 · L001584.A15.P3 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A15.P3"
    kind := .constitutive
    --| 주체: 벤처기업 (x 는 벤처기업)
    subject := fun w (y, x, c) => («벤처기업» w y)
    --| 조건: 벤처기업출자자 (x 는 벤처기업의 출자자 (국세기본법 제39조 각 호)), 부정포탈확인 (벤처기업 x 의 출자자가 사업연도 y 법인세를 부정한 행위로 포탈·환급·공제받은 사실이 확인됨)
    cond := fun w (y, x, c) => ((«벤처기업출자자» w x) ∧ («부정포탈확인» w y c))
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (y, x, c) => ¬ («적용/1» w y) }

--| 조세특례제한법 · L001584.A16.P1 · 규범 N1 (declaration)
--| 정책 선언: 2028년 12월 31일까지 출자 또는 투자 금액의 일정 비율을 공제; 한도·계산은 N4
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, k) => («거주자» w x)
    --| 조건: 출자유형 (출자 또는 투자 e 가 제1항 각 호 중 유형 c 에 해당한다), 출자 (x 가 사건 e 로 출자 또는 투자를 한다)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«출자유형» w i c) ∧ («출자» w i x)))
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, i, k) => («공제» w i k)
    --| 면제: 양수출자 (e 가 타인의 출자지분·투자지분·수익증권을 양수하는 방법의 출자이다)
    exempt := fun w (x, i, k) => («양수출자» w i x) }

--| 조세특례제한법 · L001584.A16.P2 · 규범 N2 (obligation)
--| 주소지 관할 세무서장, 원천징수의무자, 금융기관 중 하나
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, y) => («기관» w x)
    --| 조건: 추징대상 (x 가 출자일 또는 투자일부터 3년 내에 유형 c 에 해당하게 된 경우이다), 소득공제대상 (금액 c 가 과세연도 y 의 종합소득금액에서 공제되는 대상이다)
    cond := fun w (x, i, y) => ((«추징대상» w i x) ∧ («소득공제대상» w i y))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i, y) => (∃ e : Entity, ((«추징» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 사망사유 (x 의 사망 또는 대통령령으로 정하는 사유이다)
    exempt := fun w (x, i, y) => («사망사유» w x) }

--| 조세특례제한법 · L001584.A16_2.P1 · 규범 N1 (constitutive)
--| 벤처기업 또는 인수기업 임원·종업원 주체; 과세하지 않는 대상은 소득세. 누적 한도 초과 시 면제 불가
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_2.P1"
    kind := .constitutive
    --| 주체: 벤처기업임원등 (x 는 벤처기업 임원 등 (벤처기업 또는 그 인수기업의 임원·종업원으로서 대통령령으로 정하는 자))
    subject := fun w (x, i, e) => («벤처기업임원등» w x)
    --| 조건: 제1항적용주식매수선택권 (i 는 제1항이 적용되는 주식매수선택권), 부여일 (주식매수선택권 i 가 부여된 날짜 (2027년 12월 31일 이전)), 주식매수선택권행사 (사건 e: x 가 주식매수선택권 i 를 행사 (퇴직 후 행사 포함))
    cond := fun w (x, i, e) => ((«제1항적용주식매수선택권» w i) ∧ (∃ auto3 : Entity, ((«□이전» (.date ⟨2027, 12, 31⟩) w auto3) ∧ («부여일» w i auto3))) ∧ («주식매수선택권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 행사이익 (x 가 주식매수선택권 i 행사로 얻은 이익 (행사 당시 시가와 매수가액의 차액)), 연간2억이내 (금액 c 가 연간 2억원 이내), 소득세과세 (사건 e 에서 개체 x 의 소득에 소득세를 과세함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«행사이익» w c x i) ∧ («연간2억이내/1» w c) ∧ ¬ («소득세과세/1» w c)))
    --| 면제: 누적5억이내 (벤처기업 v 의 비과세 행사이익 총 누적 금액이 5억원 이내), 벤처기업 (x 는 벤처기업)
    exempt := fun w (x, i, e) => ¬ (∃ auto4 : Entity, ((«벤처기업» w auto4) ∧ («누적5억이내/1» w auto4))) }

--| 조세특례제한법 · L001584.A16_2.P2 · 규범 N2 (declaration)
--| 한정 규정 (선언적)
def A16_2.N2 : NormB (Entity) :=
  { src := "L001584.A16_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => True
    --| 행위: 제1항적용주식매수선택권 (i 는 제1항이 적용되는 주식매수선택권), 벤처기업육성법제16조의3부여 (벤처기업육성에 관한 특별법 제16조의3에 따라 부여된 주식매수선택권), 상법제340조의2또는제542조의3부여 (상법 제340조의2 또는 제542조의3에 따라 부여된 주식매수선택권), 코넥스상장기업부여 (코넥스상장기업으로부터 부여된 주식매수선택권)
    act := fun w i => ((«제1항적용주식매수선택권» w i) ↔ ((«벤처기업육성법제16조의3부여» w i) ∨ ((«상법제340조의2또는제542조의3부여» w i) ∧ («코넥스상장기업부여» w i)))) }

--| 조세특례제한법 · L001584.A16_3.P1 · 규범 N1 (permission)
--| 2027년 12월 31일 이전 행사 조건 및 상법·벤처기업육성법 근거 생략
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A16_3.P1"
    kind := .permission
    --| 주체: 벤처기업임원등 (x 는 벤처기업 임원 등 (벤처기업 또는 그 인수기업의 임원·종업원으로서 대통령령으로 정하는 자))
    subject := fun w (x, y) => («벤처기업임원등» w x)
    --| 조건: 주식매수선택권 (x 는 주식매수선택권), 주식매수선택권행사 (사건 e: x 가 주식매수선택권 i 를 행사 (퇴직 후 행사 포함)), 행사이익 (x 가 주식매수선택권 i 행사로 얻은 이익 (행사 당시 시가와 매수가액의 차액)), 비과세대상 (x 는 제16조의2에 따라 비과세되는 금액)
    cond := fun w (x, y) => (∃ c : Entity, ((«주식매수선택권» w y) ∧ («주식매수선택권행사/2» w x y) ∧ («행사이익/2» w c x) ∧ ¬ («비과세대상» w c)))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«납부/1» w e) ∧ («주체» w e x) ∧ Sym.«대상» w e c)))
    --| 면제: 현금교부 (x 가 행사가격과 시가의 차액을 현금으로 교부받음)
    exempt := fun w (x, y) => ¬ («현금교부» w x y) }

--| 조세특례제한법 · L001584.A16_3.P1.I1 · 규범 N2 (constitutive)
--| 소득세법 제127조·제134조·제145조 적용 배제 (제145조에도 불구하고)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A16_3.P1.I1"
    kind := .constitutive
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w (x, e) => («원천징수의무자» w x)
    --| 조건: 납부특례신청 (x 가 원천징수의무자 y 에게 납부특례 적용을 신청함), 벤처기업임원등 (x 는 벤처기업 임원 등 (벤처기업 또는 그 인수기업의 임원·종업원으로서 대통령령으로 정하는 자))
    cond := fun w (x, e) => (∃ y : Entity, ((«납부특례신청/3» w e y x) ∧ («벤처기업임원등» w y)))
    --| 행위: 원천징수하지아니함 (x 가 사건 e 에서 소득세를 원천징수하지 아니함)
    act := fun w (x, e) => («원천징수하지아니함» w e x) }

--| 조세특례제한법 · L001584.A16_3.P1.I2 · 규범 N3 (permission)
--| 분할납부세액은 대통령령 금액의 5분의 4; 소득세법 제70조·제76조 적용
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A16_3.P1.I2"
    kind := .permission
    --| 주체: 벤처기업임원등 (x 는 벤처기업 임원 등 (벤처기업 또는 그 인수기업의 임원·종업원으로서 대통령령으로 정하는 자))
    subject := fun w (x, k) => («벤처기업임원등» w x)
    --| 조건: 원천징수하지아니함 (x 가 사건 e 에서 소득세를 원천징수하지 아니함), 주식매수선택권행사 (사건 e: x 가 주식매수선택권 i 를 행사 (퇴직 후 행사 포함))
    cond := fun w (x, k) => (∃ y : Entity, ((«원천징수하지아니함» w k y) ∧ («주식매수선택권행사/2» w x y)))
    --| 행위: 종합과세표준신고 (사건 e 로 x 가 과세기간 y 의 종합소득 과세표준을 신고함 (행사이익 포함)), 분할납부세액 (c 는 개체 y 에 관련한 소득세액 중 대통령령 금액의 5분의 4 (분할납부세액)), 제외 (c 는 매입으로 취득한 타인 소유 주식 (출자 방법에서 제외))
    act := fun w (x, k) => (∃ e c : Entity, ((«종합과세표준신고» w e x) ∧ («분할납부세액» w c x) ∧ («제외» w c))) }

--| 조세특례제한법 · L001584.A16_3.P1.I3 · 규범 N4 (obligation)
--| 제2호에 따라 소득세를 납부한 경우 다음 4개 연도 각각 납부
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A16_3.P1.I3"
    kind := .obligation
    --| 주체: 벤처기업임원등 (x 는 벤처기업 임원 등 (벤처기업 또는 그 인수기업의 임원·종업원으로서 대통령령으로 정하는 자))
    subject := fun w (x, y) => («벤처기업임원등» w x)
    --| 조건: 분할납부 (x 가 과세기간 y 에 분할납부세액의 4분의 1 을 납부함), 다음4개연도 (과세기간 y 의 다음 4개 연도 안의 과세기간 z)
    cond := fun w (x, y) => (∃ z : Entity, (∃ k : Entity, ((«분할납부/3» w k x y) ∧ («다음□연도» (.count 4 "개") w z y))))
    --| 행위: 분할납부 (x 가 과세기간 y 에 분할납부세액의 4분의 1 을 납부함), 분할납부세액 (c 는 개체 y 에 관련한 소득세액 중 대통령령 금액의 5분의 4 (분할납부세액))
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((«분할납부/3» w e x z) ∧ («분할납부세액» w c x) ∧ («분할납부/3» w e x z)))) }

--| 조세특례제한법 · L001584.A16_4.P1 · 규범 N1 (permission)
--| 2027년 12월 31일 이전 행사; 제2항 적용 신청 요건
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_4.P1"
    kind := .permission
    --| 주체: 벤처기업임직원 (x 는 벤처기업 y 의 임직원(대통령령으로 정하는 자))
    subject := fun w (x, e, s) => («벤처기업임직원/1» w x)
    --| 조건: 적격주식매수선택권 (s 는 개체 x 에게 부여된 적격주식매수선택권(요건 충족)), 행사 (사건 e 에서 x 가 주식매수선택권 s 를 행사함), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, s) => ((«적격주식매수선택권» w s x) ∧ («행사» w e x s) ∧ («신청/2» w e x))
    --| 행위: 소득세과세 (사건 e 에서 개체 x 의 소득에 소득세를 과세함)
    act := fun w (x, e, s) => ¬ («소득세과세» w e x)
    --| 면제: 시가이하발행이익
    exempt := fun w (x, e, s) => («시가이하발행이익» w x e) }

--| 조세특례제한법 · L001584.A16_4.P2 · 규범 N2 (declaration)
--| 제16조의2 비과세 금액 제외
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A16_4.P2"
    kind := .declaration
    --| 주체: 벤처기업임직원 (x 는 벤처기업 y 의 임직원(대통령령으로 정하는 자))
    subject := fun w (x, s) => («벤처기업임직원/1» w x)
    --| 조건: 적격주식매수선택권 (s 는 개체 x 에게 부여된 적격주식매수선택권(요건 충족)), 행사 (사건 e 에서 x 가 주식매수선택권 s 를 행사함), 소득세과세 (사건 e 에서 개체 x 의 소득에 소득세를 과세함)
    cond := fun w (x, s) => ((«적격주식매수선택권» w s x) ∧ (∃ e : Entity, ((«행사» w e x s) ∧ ¬ («소득세과세» w e x))))
    --| 행위: 양도소득세과세 (x 에게 양도소득세를 과세)
    act := fun w (x, s) => (∃ d : Entity, («양도소득세과세» w d x)) }

--| 조세특례제한법 · L001584.A16_4.P3 · 규범 N3 (constitutive)
def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A16_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => («양도소득세과세대상» w x)
    --| 조건: 양도소득세과세 (x 에게 양도소득세를 과세)
    cond := fun w (x, d) => («양도소득세과세» w d x)
    --| 행위: 양도소득금액계산 (d 는 양도소득금액 계산식에 따라 계산한 금액 x)
    act := fun w (x, d) => («양도소득금액계산» w d x) }

--| 조세특례제한법 · L001584.A16_4.P4 · 규범 N4 (constitutive)
--| 제5항 과세 경우 포함
def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_4.P4"
    kind := .constitutive
    --| 주체: 벤처기업 (x 는 벤처기업)
    subject := fun w (x, e, c) => («벤처기업» w x)
    --| 조건: 행사 (사건 e 에서 x 가 주식매수선택권 s 를 행사함), 소득세과세 (사건 e 에서 개체 x 의 소득에 소득세를 과세함)
    cond := fun w (x, e, c) => (∃ s y : Entity, ((«행사» w e y s) ∧ ¬ («소득세과세» w e y)))
    --| 행위: 손금불산입 (사건 e 에서 금액 c 를 손금에 산입하지 아니함)
    act := fun w (x, e, c) => ¬ («손금불산입» w e c) }

--| 조세특례제한법 · L001584.A16_4.P5 · 규범 N5 (declaration)
def A16_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_4.P5"
    kind := .declaration
    --| 주체: 벤처기업임직원 (x 는 벤처기업 y 의 임직원(대통령령으로 정하는 자))
    subject := fun w (x, e, c) => («벤처기업임직원/1» w x)
    --| 조건: 행사 (사건 e 에서 x 가 주식매수선택권 s 를 행사함), 행사이익 (x 가 주식매수선택권 i 행사로 얻은 이익 (행사 당시 시가와 매수가액의 차액)), 증여처분 (사건 e 로 x 가 주식 y 를 증여 또는 처분함), 전체행사가액초과 (x 의 전체 행사가액이 5억원을 초과함)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«행사» w e x s) ∧ («행사이익/2» w c e) ∧ ((«증여처분» w e x) ∨ («전체행사가액초과» w s) ∨ («전용계좌외거래» w e x))))
    --| 행위: 소득세과세 (사건 e 에서 개체 x 의 소득에 소득세를 과세함)
    act := fun w (x, e, c) => («소득세과세» w e x)
    --| 면제: 파산등부득이사유
    exempt := fun w (x, e, c) => («파산등부득이사유» w e) }

--| 조세특례제한법 · L001584.A16_4.P6 · 규범 N7 (obligation)
--| 대통령령 자료 범위; 금융투자업자도 제출 주체
def A16_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_4.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («적격주식매수선택권부여벤처기업» w x)
    --| 조건: 적격주식매수선택권 (s 는 개체 x 에게 부여된 적격주식매수선택권(요건 충족)), 행사 (사건 e 에서 x 가 주식매수선택권 s 를 행사함)
    cond := fun w (x, e, c) => ((«적격주식매수선택권» w c x) ∧ («행사» w e x c))
    --| 행위: 자료 (x 는 금융거래 내용에 관한 자료), 자료제출 (x 는 자료제출)
    act := fun w (x, e, c) => (∃ f : Entity, ((«자료» w f) ∧ («자료제출/3» w e x f))) }

--| 조세특례제한법 · L001584.A16_4.P7 · 규범 N8 (constitutive)
def A16_4.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A16_4.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («양도소득세과세자» w x)
    --| 조건: 양도소득세과세 (x 에게 양도소득세를 과세)
    cond := fun w (x, e) => («양도소득세과세» w e x)
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, e) => ¬ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001584.A14.P1.I7")) ∧ («적용» w e auto5))) }

--| 조세특례제한법 · L001584.A16_4.P8 · 규범 N9 (obligation)
--| 대통령령 방법
def A16_4.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A16_4.P8"
    kind := .obligation
    --| 주체: 벤처기업임직원 (x 는 벤처기업 y 의 임직원(대통령령으로 정하는 자))
    subject := fun w (x, e) => («벤처기업임직원/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => («신청/2» w e x)
    --| 행위: 전용계좌개설 (사건 e 로 x 가 주식매수선택권 행사 주식만 거래하는 전용계좌를 개설함)
    act := fun w (x, e) => (∃ a : Entity, («전용계좌개설» w a x)) }

--| 조세특례제한법 · L001584.A16_4.P9 · 규범 N10 (declaration)
def A16_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_4.P9"
    kind := .declaration
    --| 주체: 벤처기업임직원 (x 는 벤처기업 y 의 임직원(대통령령으로 정하는 자))
    subject := fun w (x, e, s) => («벤처기업임직원/1» w x)
    --| 조건: 행사 (사건 e 에서 x 가 주식매수선택권 s 를 행사함), 벤처기업 (x 는 벤처기업)
    cond := fun w (x, e, s) => ((«행사» w e x s) ∧ ¬ (∃ auto6 : Entity, ((«부여기업» w auto6) ∧ («벤처기업» w auto6))))
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, e, s) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001584.A16_4.P1")) ∧ («적용» w e auto7))) }

--| 조세특례제한법 · L001584.A16_5.P1 · 규범 N1 (permission)
--| 대통령령 정하는 산업재산권·특수관계인 범위 위임; 신청 조건은 행위 e 로 표현
def A16_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A16_5.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y, z, k) => («거주자» w x)
    --| 조건: 산업재산권보유 (x 가 산업재산권 y 를 보유한다), 산업재산권 (x 는 대통령령으로 정하는 특허권·실용신안권·디자인권·상표권 등 산업재산권이다), 벤처기업등출자 (e 는 사건 e 로 x 가 산업재산권 y 를 벤처기업등 z 에 2020년 12월 31일 이전에 현물출자함), 현물출자특수관계인 (y 는 벤처기업등 x 의 대통령령으로 정하는 특수관계인이다)
    cond := fun w (x, y, z, k) => ((«산업재산권보유» w x y) ∧ («산업재산권» w y) ∧ («벤처기업등출자/4» w k x y z) ∧ ¬ (∃ w' : Entity, ((«현물출자특수관계인» w w' z) ∧ («특수관계» w x w'))) ∧ (∃ d : Entity, («주식수령» w d x z)))
    --| 행위: 양도소득세납부신청 (x 가 y 를 양도할 때 양도소득세로 납부할 것을 대통령령에 따라 신청함), 주식취득시과세면제 (x 의 주식 y 취득 시 소득세를 과세하지 않음)
    act := fun w (x, y, z, k) => (∀ e : Entity, ((«양도소득세납부신청» w x e) → ¬ («주식취득시과세면제» w x z))) }

--| 조세특례제한법 · L001584.A16_5.P2 · 규범 N2 (declaration)
--| 「소득세법」 제94조제1항제3호 특칙 (제94조 본문 참조 기록)
def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_5.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, k, d) => («거주자» w x)
    --| 조건: 제1항적용 (제1항을 x 에 적용)
    cond := fun w (x, k, d) => (∃ k : Entity, ((«주식수령» w d x k) ∧ («□적용» (.ref "L001584.A16_5.P1") w x)))
    --| 행위: 주식양도 (사건 e 로 외국투자가 x 가 주식등 y 를 국민 또는 법인 z 에 양도), 양도소득세과세 (x 에게 양도소득세를 과세)
    act := fun w (x, k, d) => (∀ e : Entity, ((«주식양도/2» w e k) → («양도소득세과세» w e k))) }

--| 조세특례제한법 · L001584.A16_5.P3 · 규범 N3 (declaration)
--| 「소득세법」 제97조 특칙
def A16_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_5.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, k, y) => («거주자» w x)
    --| 조건: 양도소득세과세 (x 에게 양도소득세를 과세), 주식양도 (사건 e 로 외국투자가 x 가 주식등 y 를 국민 또는 법인 z 에 양도)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«양도소득세과세» w e k) ∧ («주식양도/2» w e k) ∧ («산업재산권출자» w x y)))
    --| 행위: 취득가액 (c 는 주식 y 의 취득가액), 산업재산권취득가액 (c 는 산업재산권 y 의 취득가액 (취득에 실제 소요된 비용, 대통령령으로 정하는 바))
    act := fun w (x, k, y) => (∀ c : Entity, ((«취득가액» w c k) → («산업재산권취득가액» w c y))) }

--| 조세특례제한법 · L001584.A16_5.P3 · 규범 N4 (declaration)
--| 계산방법 대통령령 위임 (delegation 내용은 vocab 에 있음)
def A16_5.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A16_5.P3"
    kind := .declaration
    --| 주체: 산업재산권 (x 는 대통령령으로 정하는 특허권·실용신안권·디자인권·상표권 등 산업재산권이다)
    subject := fun w (y, c) => («산업재산권» w y)
    --| 조건: 산업재산권취득가액 (c 는 산업재산권 y 의 취득가액 (취득에 실제 소요된 비용, 대통령령으로 정하는 바))
    cond := fun w (y, c) => («산업재산권취득가액» w c y)
    --| 행위: -
    act := fun w (y, c) => (∃ m : Entity, ((«금액» w m) ∧ («실제소요비용» w c y) ∧ (c = m))) }

--| 조세특례제한법 · L001584.A16_5.P4 · 규범 N5 (obligation)
--| 제출 방법 대통령령 위임
def A16_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A16_5.P4"
    kind := .obligation
    --| 주체: 벤처기업등
    subject := fun w (x, e, y, z) => ((«벤처기업등» w x) ∧ («금융투자업자» w y))
    --| 조건: 현물출자관련자료, 벤처기업등주식수령 (x 가 사건 e 로 벤처기업등 y 의 주식 z 를 받음)
    cond := fun w (x, e, y, z) => ((«현물출자관련자료» w z) ∧ («벤처기업등주식수령» w e x z))
    --| 행위: 자료제출 (x 는 자료제출), 제출기관세무서장
    act := fun w (x, e, y, z) => (∃ e2 w' : Entity, ((«자료제출/3» w e2 x w') ∧ («제출기관세무서장» w w') ∧ Sym.«대상» w e2 z)) }

--| 조세특례제한법 · L001584.A16_5.P5 · 규범 N6 (constitutive)
--| 제2항에 따라 양도소득세를 과세하는 경우에만
def A16_5.N6 : NormB (Entity) :=
  { src := "L001584.A16_5.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 양도소득세과세 (x 에게 양도소득세를 과세)
    cond := fun w e => (∃ k : Entity, («양도소득세과세» w e k))
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w e => (¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L001584.A14.P1.I4")) ∧ («적용/1» w auto8))) ∧ ¬ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L001584.A14.P1.I7")) ∧ («적용/1» w auto9)))) }

--| 조세특례제한법 · L001584.A18.P1 · 규범 N1 (declaration)
--| 단서 조문은 별도 수량·기간을 둠; 2026년12월31일 기한 조건은 cond 에 암묵 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A18.P1"
    kind := .declaration
    --| 주체: 외국인기술자 (x 는 대통령령으로 정하는 외국인기술자)
    subject := fun w (x, c) => («외국인기술자» w x)
    --| 조건: 근로제공 (사건 e 로 개체 x 가 국내에서 내국인 y 에게 근로 c 를 제공함), 근로소득발생 (소득 c 는 개체 x 가 국내에서 제공한 근로로 발생한 근로소득)
    cond := fun w (x, c) => (∃ e y : Entity, ((«근로제공/4» w e x y c) ∧ («근로소득발생» w c x)))
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세))
    act := fun w (x, c) => (∃ e : Entity, (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ratio (mkRat 50 100))) ∧ («감면세액/3» w e c auto10))))
    --| 면제: 소재부품장비외국인기술자, 최초근로제공일 (날짜 d 는 개체 x 가 국내에서 최초로 근로를 제공한 날), 10년경과달까지 (사건 a 가 최초 근로제공일부터 10년이 되는 날이 속하는 달까지 일어남)
    exempt := fun w (x, c) => (∃ a : Entity, ((«소재부품장비외국인기술자» w x) ∧ (∃ d : Entity, ((«최초근로제공일» w x d) ∧ («□경과달까지» (.period { years := 10 }) w a x))))) }

--| 조세특례제한법 · L001584.A18.P3 · 규범 N2 (obligation)
--| 감면분을 제외한 금액을 원천징수함; 주체 원천징수의무자는 개체 z 로 취급
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A18.P3"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w (z, c, y) => («원천징수의무자» w z)
    --| 조건: 근로소득발생 (소득 c 는 개체 x 가 국내에서 제공한 근로로 발생한 근로소득), 감면세액대상 (소득 c 는 x 에게 제1항에 따라 감면되는 근로소득)
    cond := fun w (z, c, y) => (∃ x : Entity, ((«근로소득발생» w c x) ∧ («감면세액대상» w c x)))
    --| 행위: 원천징수 (사건 e 로 원천징수의무자 x 가 소득 y 에 세율 z 로 원천징수함)
    act := fun w (z, c, y) => (∃ e2 : Entity, («원천징수/4» w e2 z c y)) }

--| 조세특례제한법 · L001584.A18.P4 · 규범 N3 (obligation)
--| 감면신청방법은 대통령령 위임
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A18.P4"
    kind := .obligation
    --| 주체: 적용받으려는자 (x 는 제1항·제3항·제4항을 적용받으려는 자이다)
    subject := fun w (x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001584.A18.P1")) ∧ («적용받으려는자/2» w b x)))
    --| 조건: 감면세액대상 (소득 c 는 x 에게 제1항에 따라 감면되는 근로소득)
    cond := fun w (x, c) => («감면세액대상» w c x)
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, c) => (∃ e : Entity, («감면신청/3» w e x c)) }

--| 조세특례제한법 · L001584.A18_2.P2 · 규범 N1 (permission)
--| 19/100 세율로 세액 가능; 특수관계기업 근로 제외 등 단서는 조건으로 흡수 생략
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A18_2.P2"
    kind := .permission
    --| 주체: 외국인근로자판정 (x 는 외국인인 임원 또는 사용인(일용근로자 제외))
    subject := fun w (x, e, c) => («외국인근로자판정» w x)
    --| 조건: 최초근로제공 (사건 e 로 외국인근로자 x 가 국내에서 최초로 근로를 제공하기 시작함), 근로소득 (x 는 근로소득), 과세특례기간내 (사건 a 가 최초 근로제공일부터 20년 이내에 끝나는 과세기간 안에 있음), 지역본부근무 (x 는 대통령령으로 정하는 지역본부에서 근무함)
    cond := fun w (x, e, c) => ((«최초근로제공» w e x) ∧ («근로소득» w c) ∧ («과세특례기간내» w e c) ∧ ¬ («지역본부근무» w x))
    --| 행위: 과세특례세액 (사건 e 로 근로소득 c 에 대해 소득세액을 과세특례 세율로 정함)
    act := fun w (x, e, c) => («과세특례세액» w e c)
    --| 대체 이행: 지역본부근무 (x 는 대통령령으로 정하는 지역본부에서 근무함), 과세특례세액 (사건 e 로 근로소득 c 에 대해 소득세액을 과세특례 세율로 정함)
    alt := fun w (x, e, c) => ((«지역본부근무» w x) ∧ («과세특례세액» w e c)) }

--| 조세특례제한법 · L001584.A18_2.P3 · 규범 N2 (constitutive)
--| 제2항 적용 시 비과세·공제·감면·세액공제 규정 미적용 (병렬 1/2)
def A18_2.N2 : NormB (Entity) :=
  { src := "L001584.A18_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 종합과세합산배제 (x 는 소득세 비과세·공제·감면·세액공제 규정이 적용되지 않고 종합소득과세표준에 합산되지 않는 근로소득)
    cond := fun w c => («종합과세합산배제» w c)
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w c => ¬ («적용/1» w c) }

--| 조세특례제한법 · L001584.A18_2.P3 · 규범 N3 (constitutive)
--| 병렬 2/2
def A18_2.N3 : NormB (Entity) :=
  { src := "L001584.A18_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 종합과세합산배제 (x 는 소득세 비과세·공제·감면·세액공제 규정이 적용되지 않고 종합소득과세표준에 합산되지 않는 근로소득)
    cond := fun w c => («종합과세합산배제» w c)
    --| 행위: -
    act := fun w c => ¬ («합산» w c) }

--| 조세특례제한법 · L001584.A18_2.P4 · 규범 N4 (permission)
--| 19/100 세율 원천징수 허용
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A18_2.P4"
    kind := .permission
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w (x, y, e) => («원천징수의무자» w x)
    --| 조건: 외국인근로자판정 (x 는 외국인인 임원 또는 사용인(일용근로자 제외))
    cond := fun w (x, y, e) => ((«외국인근로자판정» w y) ∧ («매월분근로소득지급» w e x y))
    --| 행위: 원천징수세율적용 (이자소득 c 에 특례 원천징수세율을 적용함)
    act := fun w (x, y, e) => («원천징수세율적용/3» w e x y) }

--| 조세특례제한법 · L001584.A18_2.P5 · 규범 N5 (obligation)
--| 대통령령에 따른 신청 의무
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A18_2.P5"
    kind := .obligation
    --| 주체: 외국인근로자판정 (x 는 외국인인 임원 또는 사용인(일용근로자 제외))
    subject := fun w (x, e) => («외국인근로자판정» w x)
    --| 조건: 과세특례대상 (x 는 제1항 과세특례를 받으려는 자)
    cond := fun w (x, e) => («과세특례대상» w x)
    --| 행위: 과세특례신청 (e 는 x 가 과세특례 적용을 신청하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («과세특례신청» w e x)) }

--| 조세특례제한법 · L001584.A18_3.P1 · 규범 N1 (declaration)
--| 2028년 12월 31일 이전 취업 한정
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A18_3.P1"
    kind := .declaration
    --| 주체: 내국우수인력 (x 는 학위 취득 후 국외에서 5년 이상 거주하며 연구개발 및 기술개발 경험을 가진 대통령령으로 정하는 내국인 우수 인력)
    subject := fun w (x, c, e) => («내국우수인력» w x)
    --| 조건: 근로소득 (x 는 근로소득), 감면기간내근로소득 (c 는 취업일부터 10년이 되는 날이 속하는 달까지 발생한 근로소득이다), 취업일 (사건 e 는 x 의 취업일이다)
    cond := fun w (x, c, e) => ((«근로소득» w c) ∧ («감면기간내근로소득» w c x) ∧ («취업일» w e x))
    --| 행위: 소득세감면 (사건 e 에서 과세당국이 x 의 기여금 소득세 세액을 비율 r 만큼 감면)
    act := fun w (x, c, e) => («소득세감면/2» w e c) }

--| 조세특례제한법 · L001584.A18_3.P1 · 규범 N2 (declaration)
--| 최초 취업일부터 계산 (계산 규정)
def A18_3.N2 : NormB (Entity) :=
  { src := "L001584.A18_3.P1"
    kind := .declaration
    --| 주체: 내국우수인력 (x 는 학위 취득 후 국외에서 5년 이상 거주하며 연구개발 및 기술개발 경험을 가진 대통령령으로 정하는 내국인 우수 인력)
    subject := fun w x => («내국우수인력» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A18_3.P2 · 규범 N3 (obligation)
def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A18_3.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w (x, c) => («원천징수의무자» w x)
    --| 조건: -
    cond := fun w (x, c) => («소득세감면대상근로소득» w c)
    --| 행위: 원천징수세액 (동업기업 소득에 대해 법인세법 73, 73의2 에 따라 원천징수된 세액)
    act := fun w (x, c) => (∃ e : Entity, («원천징수세액/2» w e c)) }

--| 조세특례제한법 · L001584.A18_3.P3 · 규범 N4 (obligation)
--| 대통령령 방법
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A18_3.P3"
    kind := .obligation
    --| 주체: 내국우수인력 (x 는 학위 취득 후 국외에서 5년 이상 거주하며 연구개발 및 기술개발 경험을 가진 대통령령으로 정하는 내국인 우수 인력)
    subject := fun w (x, y) => («내국우수인력» w x)
    --| 조건: -
    cond := fun w (x, y) => («□적용받으려함» (.ref "L001584.A18_3.P1") w x)
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, y) => (∃ e : Entity, («감면신청» w e y)) }

--| 조세특례제한법 · L001584.A20.P3 · 규범 N3 (permission)
--| '기술제공자' 는 정의어가 아니므로 open_texture 후보
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A20.P3"
    kind := .permission
    --| 주체: 대주 (x 는 공공차관협약에 따라 차용인에 대하여 채권을 가진 외국정부등·외국법인 또는 그 채권을 양도받은 자)
    subject := fun w (x, e) => ((«대주» w x) ∨ («기술제공자» w x))
    --| 조건: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    cond := fun w (x, e) => («감면신청» w e x)
    --| 행위: 감면아님 (사건 e 에서 조세감면을 하지 아니함)
    act := fun w (x, e) => («감면아님» w e x) }

--| 조세특례제한법 · L001584.A21_2.P1 · 규범 N1 (constitutive)
--| 2015년 12월 31일까지 가입 기한 조건 및 대통령령 위임 기간 요건을 정기외화예금 술어에 포함
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A21_2.P1"
    kind := .constitutive
    --| 주체: 비거주자등 (x 는 비거주자 또는 외국법인(국내사업장 제외))
    subject := fun w (x, y, i) => («비거주자등» w x)
    --| 조건: 정기외화예금 (x 는 계약기간 1년 이상인 대통령령으로 정하는 정기외화예금 (y 는 가입 계약)), 가입 (사람 y 가 예탁금 x 에 가입함), 이자발생 (예금 y 에서 계약기간 내 이자 x 가 발생하다)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "대통령령으로 정하는 정기외화예금" "L001584.A21_2.P1" w y i) ∧ («가입» w x y) ∧ («이자발생» w i y))
    --| 행위: 소득세또는법인세 (x 는 소득세 또는 법인세)
    act := fun w (x, y, i) => ¬ («소득세또는법인세» w i) }

--| 조세특례제한법 · L001584.A21_2.P2 · 규범 N2 (obligation)
--| 납부 주체는 외국환업무취급기관, 기한은 해지·인출일 속한 달의 다음 달 10일, 추징 방법은 대통령령에 따름
def A21_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A21_2.P2"
    kind := .obligation
    --| 주체: 제1항예금가입자 (x 는 예금 y 의 가입자 (제1항에 따른))
    subject := fun w (x, y, e, c, a) => («□예금가입자» (.ref "L001584.A21_2.P1") w x y)
    --| 조건: 중도해지인출 (x 가 계약기간 내 계약 y 를 해지하거나 예금 전부·일부를 인출하다)
    cond := fun w (x, y, e, c, a) => («중도해지인출» w x y)
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징), 외국환업무취급기관 (x 는 제21조제1항제2호에 따른 외국환업무취급기관), 부과되지아니한세액 (세액 x 는 부과되지 아니한 소득세 또는 법인세에 상당하는 세액 (예금 y 관련)), 기한내납부 (x 가 세액 y 를 기한까지 납부하다)
    act := fun w (x, y, e, c, a) => (∃ e c : Entity, ((«추징» w e) ∧ (∃ auto11 : Entity, ((«외국환업무취급기관» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«대상» w e c ∧ («부과되지아니한세액» w c y) ∧ («기한내납부» w e c)))
    --| 대체 이행: -
    alt := fun w (x, y, e, c, a) => False }

--| 조세특례제한법 · L001584.A21_2.P2 · 규범 N3 (obligation)
--| 조건 이 경우 = 기한 미납 또는 미달 납부
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A21_2.P2"
    kind := .obligation
    --| 주체: 외국환업무취급기관 (x 는 제21조제1항제2호에 따른 외국환업무취급기관)
    subject := fun w (e, c, y) => (∃ x : Entity, («외국환업무취급기관» w x))
    --| 조건: 기한내납부 (x 가 세액 y 를 기한까지 납부하다), 미달납부 (x 가 납부할 세액 y 에 미달하게 납부하다)
    cond := fun w (e, c, y) => (((«기한내납부» w e c) ∧ ¬ («기한내납부» w e c)) ∨ («미달납부» w e c))
    --| 행위: 추가납부세액 (금액 x 는 미납 또는 미달 세액 y 의 100분의 10에 해당하는 금액)
    act := fun w (e, c, y) => (∃ d : Entity, ((«추가납부세액» w d c) ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d)) }

--| 조세특례제한법 · L001584.A22.P1 · 규범 N1 (declaration)
--| 2015년 12월 31일 이전 사업연도로 한정된 시간 조건은 cond 에 포함하지 않음; 면제 범위는 자원보유국 면세 부분에 한정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A22.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, i, y) => («내국법인» w x)
    --| 조건: 내국법인 (x 는 내국법인), 배당소득 (x 가 y 로부터 받는 배당소득), 사업연도소득 (x 가 사업연도 y 의 소득), 해외자원개발사업 (x 는 해외자원개발사업), 해외자원개발투자배당 (x 는 해외자원개발사업 투자로 받은 배당소득)
    cond := fun w (x, i, y) => ((«내국법인» w x) ∧ («배당소득/1» w i) ∧ («사업연도소득» w i y) ∧ («해외자원개발사업» w y) ∧ («해외자원개발투자배당» w i))
    --| 행위: 법인세면제 (x 가 y 에 대한 법인세를 면제받음), 자원보유국면세 (x 배당소득에 대해 자원보유국에서 조세를 면제받은 부분 y)
    act := fun w (x, i, y) => ((«법인세면제» w x i) ∧ («자원보유국면세» w i i)) }

--| 조세특례제한법 · L001584.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A22.P2"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, i) => («내국법인» w x)
    --| 조건: 내국법인 (x 는 내국법인), 배당소득 (x 가 y 로부터 받는 배당소득), 제1항적용 (제1항을 x 에 적용), 법인세법57조3항적용 (x 배당소득에 법인세법 제57조제3항이 적용됨)
    cond := fun w (x, i) => ((«내국법인» w x) ∧ («배당소득/1» w i) ∧ («□적용/1.2» (.ref "L001584.A22.P1") w x i) ∧ («□적용/1.2» (.ref "L001563.A57.P3") w x i))
    --| 행위: 택일적용 (x 는 둘 중 하나만 선택하여 적용받음)
    act := fun w (x, i) => («택일적용» w x) }

--| 조세특례제한법 · L001584.A23_2.P1 · 규범 N2 (constitutive)
--| 간접투자회사등 제외; 100분의 100 익금불산입
def A23_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A23_2.P1"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c, e, y) => («내국법인» w x)
    --| 조건: 외국자회사 (y 는 내국법인 x 의 외국자회사 (발행주식총수 또는 출자총액의 100분의 20 이상 출자)), 수입배당금 (c 는 외국자회사 y 로부터 받은 수입배당금액 (배당·분배금 및 법인세법 제16조 의제 배당금)), 수령 (사건 e 에서 x 가 c 를 받음), 2026년중 (사건 e 가 2026년 1월 1일부터 2026년 12월 31일까지 이루어짐)
    cond := fun w (x, c, e, y) => ((«외국자회사» w y x) ∧ («수입배당금» w c y) ∧ («수령» w e x c) ∧ («2026년중» w e))
    --| 행위: 익금불산입 (금액 c 를 사업연도 y 의 소득금액 계산에서 익금에 산입하지 않음)
    act := fun w (x, c, e, y) => («익금불산입» w c y) }

--| 조세특례제한법 · L001584.A23_2.P2 · 규범 N3 (constitutive)
--| 법인세법 제18조의4제4항 및 제1항 배제 (overrides)
def A23_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A23_2.P2"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c, e, y) => («내국법인» w x)
    --| 조건: 특정외국법인, 배당가능유보소득없음 (특정외국법인 y 에 사업연도 말 배당 가능한 유보소득이 없어 배당간주금액이 없음), 수입배당금 (c 는 외국자회사 y 로부터 받은 수입배당금액 (배당·분배금 및 법인세법 제16조 의제 배당금)), 수령 (사건 e 에서 x 가 c 를 받음), 2026년중 (사건 e 가 2026년 1월 1일부터 2026년 12월 31일까지 이루어짐)
    cond := fun w (x, c, e, y) => ((«특정외국법인» w y) ∧ («배당가능유보소득없음» w y x) ∧ («수입배당금» w c y) ∧ («수령» w e x c) ∧ («2026년중» w e))
    --| 행위: 익금불산입 (금액 c 를 사업연도 y 의 소득금액 계산에서 익금에 산입하지 않음)
    act := fun w (x, c, e, y) => («익금불산입» w c y) }

--| 조세특례제한법 · L001584.A23_2.P3 · 규범 N4 (constitutive)
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A23_2.P3"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c, e) => («내국법인» w x)
    --| 조건: 차입금이자 (c 는 x 가 지급한 차입금의 이자), 외국자회사출자금액 (c 는 차입금 이자 중 외국자회사에 출자한 금액 부분)
    cond := fun w (x, c, e) => ((«차입금이자» w c x) ∧ («외국자회사출자금액» w c x))
    --| 행위: 익금불산입 (금액 c 를 사업연도 y 의 소득금액 계산에서 익금에 산입하지 않음), 차감액 (c 는 수입배당금액에서 차입금 이자 관련 금액을 뺀 금액), 0미만 (x 금액이 0보다 작다)
    act := fun w (x, c, e) => (((«익금불산입» w c x) ∧ («차감액/1» w c)) ∧ ¬ ((«0미만» w c) ∧ («차감액/1» w c))) }

--| 조세특례제한법 · L001584.A25_6.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라
def A25_6.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A25_6.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 제1항적용신청 (금융기관 x 가 과세연도 y 에 제1항의 적용을 받으려 함)
    cond := fun w (x, e) => («□적용신청» (.ref "L001584.A25_6.P1") w x)
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, e) => (∃ e : Entity, («세액공제신청» w e x)) }

--| 조세특례제한법 · L001584.A25_7.P1 · 규범 N1 (declaration)
--| 공제 금액은 출자금액 × 비율 × 공제율 로 대통령령 계산방법에 따름; 빠른날은 빠른날사업연도로 표현
def A25_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A25_7.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e, y, c, r, t) => («내국법인» w x)
    --| 조건: 영상콘텐츠공제대상 (x 는 대통령령으로 정하는 영상콘텐츠 (제25조의6제1항제1호 각 목 해당)), 문화산업전문회사 (x 는 문화산업진흥 기본법에 따른 문화산업전문회사), 출자기한내 (사건 e 가 2025년 12월 31일까지 이루어짐), 출자 (x 가 사건 e 로 출자 또는 투자를 한다), 비율 (비율 r 는 영상콘텐츠 y 제작 비용 중 대통령령 비용을 문화산업전문회사 x 총출자금액으로 나눈 값), 영상콘텐츠최초공개 (사건 e 로 영상콘텐츠 y 가 최초 방송·상영 또는 제공됨), 청산일 (시점 t 는 문화산업전문회사 x 의 청산일)
    cond := fun w (x, e, y, c, r, t) => (∃ e2 y2 : Entity, ((«영상콘텐츠공제대상» w y) ∧ («문화산업전문회사» w y2) ∧ («출자기한내/1» w e) ∧ («출자/4» w e x y2 c) ∧ («비율» w r y) ∧ («영상콘텐츠최초공개» w e2 y) ∧ («청산일» w t y2)))
    --| 행위: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, e, y, c, r, t) => (∃ y2 : Entity, (∃ z : Entity, («세액공제» w x y2 z))) }

--| 조세특례제한법 · L001584.A25_7.P2 · 규범 N2 (obligation)
--| 방법은 대통령령으로 정함
def A25_7.N2 : NormB (Entity) :=
  { src := "L001584.A25_7.P2"
    kind := .obligation
    --| 주체: 제1항적용신청 (금융기관 x 가 과세연도 y 에 제1항의 적용을 받으려 함)
    subject := fun w x => («□적용신청» (.ref "L001584.A25_7.P1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w x => (∃ e : Entity, («세액공제신청» w e x)) }

--| 조세특례제한법 · L001584.A25_8.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따른 절차
def A25_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A25_8.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e, c) => («내국인» w x)
    --| 조건: 제1항적용받음 (x 가 제1항의 특례를 적용받음)
    cond := fun w (x, e, c) => («□적용받음» (.ref "L001584.A25_8.P1") w x)
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, e, c) => ((«세액공제신청» w e c) ∧ Sym.«행위자» w e x) }

--| 조세특례제한법 · L001584.A26_2.P1 · 규범 N1 (declaration)
--| 세율 100분의 9 적용 및 종합과세 배제 효과는 N2 와 결합; 기한·가입 요건 생략
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A26_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e, y) => («거주자» w x)
    --| 조건: 집합투자기구 (x 는 집합투자기구), 특정사회기반시설집합투자기구 (x 는 제1항 각 호 요건을 모두 갖춘 집합투자기구), 투자 (x 가 투자 i 를 한다)
    cond := fun w (x, e, y) => ((«집합투자기구» w y) ∧ («특정사회기반시설집합투자기구» w y) ∧ («투자» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, y) => True }

--| 조세특례제한법 · L001584.A26_2.P1 · 규범 N2 (constitutive)
--| 소득세법 제129조 세율 및 제14조제2항 합산 배제의 법적 효과 (특례)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A26_2.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 배당지급 (사건 e 로 배당소득 c 가 지급된다)
    cond := fun w (x, e) => («배당지급» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 조세특례제한법 · L001584.A26_2.P2 · 규범 N3 (declaration)
--| 조세특례 적용의 전제 계좌 조건을 정의
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A26_2.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 가입 (사람 y 가 예탁금 x 에 가입함)
    cond := fun w (x, y) => («가입» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 조세특례제한법 · L001584.A27.P1 · 규범 N1 (permission)
--| 2028년 12월 31일까지 투자한 경우에 한함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A27.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, d, y) => («거주자» w x)
    --| 조건: 투융자집합투자기구 (x 는 사회기반시설에 대한 민간투자법상 투융자집합투자기구 (사모집합투자기구 제외)), 투자배당소득 (사건 e 로 x 가 투융자집합투자기구 y 에 투자하여 발생한 배당소득), 요건충족
    cond := fun w (x, d, y) => ((«투융자집합투자기구» w y) ∧ («투자배당소득» w d y) ∧ («요건충족» w x))
    --| 행위: 종합과세합산 (배당소득 c 는 종합소득과세표준에 합산되지 아니함)
    act := fun w (x, d, y) => ¬ («종합과세합산/2» w x d)
    --| 면제: -
    exempt := fun w (x, d, y) => («사모집합투자기구» w y) }

--| 조세특례제한법 · L001584.A28.P1 · 규범 N1 (permission)
--| 결산 계상 여부와 무관하게 손금산입 가능; 2015년 12월 31일 취득 기한 조건 생략
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A28.P1"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, y, e, c) => («내국인» w x)
    --| 조건: 서비스업영위 (x 는 대통령령으로 정하는 서비스업을 영위하는 내국인), 요건충족, 설비투자자산 (x 는 이 조에서 설비투자자산이라 하는 자산 (취득 대상)), 취득 (x 가 y 를 취득), 사업사용 (x 가 y 를 해당 사업에 사용함)
    cond := fun w (x, y, e, c) => ((«서비스업영위» w x) ∧ («요건충족» w x) ∧ («설비투자자산» w y) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x y) ∧ («사업사용» w x y))
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입), 감가상각비 (c 는 자산 i 에 대한 감가상각비), 손금산입계산방법
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«손금산입/3» w e x y) ∧ («감가상각비» w c y) ∧ («손금산입계산방법» w c))) }

--| 조세특례제한법 · L001584.A28.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 절차
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A28.P2"
    kind := .obligation
    --| 주체: 적용받으려함 (x 는 제1항을 적용받으려는 자)
    subject := fun w (x, e) => («적용받으려함» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적용신청 (x 가 제1항의 적용을 받으려 한다 (사업연도 y 에 대해))
    act := fun w (x, e) => (∃ e : Entity, («적용신청» w e x)) }

--| 조세특례제한법 · L001584.A28_3.P1 · 규범 N1 (permission)
--| 취득 시점 '2021년 12월 31일까지'는 불확정 기한 표현으로 자산취득시점 술어에 흡수; 결산 손비계상 여부 무관 및 대통령령 범위 한정 포함
def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A28_3.P1"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, i, k) => («내국인» w x)
    --| 조건: 설비투자자산 (x 는 이 조에서 설비투자자산이라 하는 자산 (취득 대상)), 취득 (x 가 y 를 취득), 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도))
    cond := fun w (x, i, k) => ((«설비투자자산» w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i) ∧ («자산취득시점» w x i) ∧ («과세연도» w k))
    --| 행위: 감가상각비 (c 는 자산 i 에 대한 감가상각비), 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    act := fun w (x, i, k) => (∃ c : Entity, ((«감가상각비» w c i) ∧ («손금산입» w c k) ∧ («대통령령범위내» w c)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 조세특례제한법 · L001584.A28_3.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따른 절차 방식은 위임 기호 절차로 처리
def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A28_3.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 설비투자자산 (x 는 이 조에서 설비투자자산이라 하는 자산 (취득 대상))
    cond := fun w (x, e) => (∃ i : Entity, ((«설비투자자산» w i) ∧ («손금산입대상» w x i)))
    --| 행위: 특례적용신청 (x 가 제1항 적용을 받으려 한다는 사건 e)
    act := fun w (x, e) => (∃ e : Entity, ((«특례적용신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«특례적용» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 조세특례제한법 · L001584.A28_4.P1 · 규범 N1 (permission)
--| 결산 확정 시 손비계상 여부와 무관, 금액은 대통령령 방법 범위 내
def A28_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A28_4.P1"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, i, k, e, c) => («내국인» w x)
    --| 조건: 에너지절약시설 (x 는 대통령령으로 정하는 에너지 절약시설), 취득 (x 가 y 를 취득), 감가상각비 (c 는 자산 i 에 대한 감가상각비)
    cond := fun w (x, i, k, e, c) => ((«에너지절약시설» w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i) ∧ («감가상각비/1» w c) ∧ Sym.«대상» w c i)
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    act := fun w (x, i, k, e, c) => (∃ e : Entity, ((«손금산입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 조세특례제한법 · L001584.A28_4.P2 · 규범 N2 (obligation)
def A28_4.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A28_4.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    cond := fun w (x, e) => (∃ c : Entity, ((«손금산입/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 손금산입특례신청 (x 가 대통령령으로 정하는 바에 따라 손금산입 특례 적용신청을 함)
    act := fun w (x, e) => (∃ e : Entity, ((«손금산입특례신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A28_5.P1 · 규범 N1 (permission)
--| 취득 기한 2028년 12월 31일까지; 손금산입 한도는 대통령령 기준(손금산입기준금액) 범위 내; 결산 손비계상 여부와 무관
def A28_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A28_5.P1"
    kind := .permission
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, y, e) => («중소기업» w x)
    --| 조건: 스마트공장 (x 는 스마트공장 (중소기업 스마트제조혁신 촉진에 관한 법률 제2조제4호)), 사업용유형자산, 취득 (x 가 y 를 취득), 감가상각비 (c 는 자산 i 에 대한 감가상각비)
    cond := fun w (x, y, e) => ((«스마트공장» w e) ∧ («사업용유형자산» w y) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x y) ∧ («감가상각비/1» w y))
    --| 행위: 감가상각비산입 (x 가 과세연도 e 의 소득금액 계산에서 감가상각비 y 를 손금에 산입함)
    act := fun w (x, y, e) => («감가상각비산입» w x y e) }

--| 조세특례제한법 · L001584.A28_5.P2 · 규범 N2 (obligation)
--| 신청 방법은 대통령령으로 정함
def A28_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A28_5.P2"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, e) => («중소기업» w x)
    --| 조건: 감가상각비산입 (x 가 과세연도 e 의 소득금액 계산에서 감가상각비 y 를 손금에 산입함)
    cond := fun w (x, e) => (∃ y : Entity, («감가상각비산입» w x y e))
    --| 행위: 특례적용신청 (x 가 제1항 적용을 받으려 한다는 사건 e)
    act := fun w (x, e) => («특례적용신청» w x e) }

--| 조세특례제한법 · L001584.A29 · 규범 N1 (constitutive)
--| 대통령령 위임 부분은 사회기반시설채권(x) 의 정의로 흡수
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A29"
    kind := .constitutive
    --| 주체: 사회기반시설채권 (x 는 대통령령으로 정하는 사회기반시설채권)
    subject := fun w (x, c) => («사회기반시설채권» w x)
    --| 조건: 발행기간7년이상 (채권 x 의 발행일부터 최종 상환일까지의 기간이 7년 이상), 2014년말까지발행 (채권 x 가 2014년 12월 31일까지 발행됨), 사회기반시설채권이자 (c 는 채권 x 의 이자)
    cond := fun w (x, c) => ((«발행기간□» (.bound .ge (.period { years := 7 })) w x) ∧ («2014년말까지발행» w x) ∧ («사회기반시설채권이자» w c x))
    --| 행위: 분리과세이자소득 (이자 c 는 종합과세 과세표준에 산입하지 않는 분리과세 이자소득), 소득세법제14조적용배제 (이자소득에 소득세법 제14조의 적용을 배제함)
    act := fun w (x, c) => ((«분리과세이자소득» w c x) ∧ («□적용배제» (.ref "L001565.A14") w c)) }

--| 조세특례제한법 · L001584.A29 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A29"
    kind := .declaration
    --| 주체: 사회기반시설채권 (x 는 대통령령으로 정하는 사회기반시설채권)
    subject := fun w (x, c) => («사회기반시설채권» w x)
    --| 조건: 분리과세이자소득 (이자 c 는 종합과세 과세표준에 산입하지 않는 분리과세 이자소득)
    cond := fun w (x, c) => («분리과세이자소득» w c x)
    --| 행위: 소득세법129조1항1호라목세율 (세율 r 은 소득세법 제129조제1항제1호라목의 세율(100분의 14)이고 대상은 이자 c)
    act := fun w (x, c) => (∃ r : Entity, («□라목세율» (.ref "L001565.A129.P1.I1") w r c)) }

--| 조세특례제한법 · L001584.A29_2.P1 · 규범 N1 (declaration)
--| 본문은 중소기업 100분의 30, 중견기업 100분의 15 의 공제율을 정하고, 인건비는 대통령령 위임
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_2.P1"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업), 중견기업
    subject := fun w (x, y, i) => ((«중소기업» w x) ∨ («중견기업» w x))
    --| 조건: 고용 (x 가 y 를 고용한다), 산업수요맞춤고교졸업자 (x 는 산업수요맞춤형고등학교등을 졸업한 사람), 고용대상자, 복직자 (x 는 병역 이행 후 1년 이내에 2020년 12월 31일까지 복직된 근로자), 병역이행, 복직 (x 가 y 를 복직시킴)
    cond := fun w (x, y, i) => ((«고용» w x i) ∧ («산업수요맞춤고교졸업자» w i) ∧ («고용대상자» w x i) ∧ («복직자» w i) ∧ («병역이행» w i y) ∧ («복직» w x i))
    --| 행위: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함), 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도)), 공제세액 (m 은 과세연도 y 의 소득세 또는 법인세에서 공제되는 금액)
    act := fun w (x, y, i) => (∃ auto13 : Entity, ((«과세연도» w auto13) ∧ (∃ auto14 : Entity, ((«공제세액/1» w auto14) ∧ («세액공제» w x auto13 auto14))))) }

--| 조세특례제한법 · L001584.A29_2.P2 · 규범 N2 (obligation)
--| 절차는 대통령령으로 정하는 바에 따름
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A29_2.P2"
    kind := .obligation
    --| 주체: 공제적용신청 (x 가 제1항 적용을 받으려 함)
    subject := fun w (x, e) => («공제적용신청» w x)
    --| 조건: 중소기업 (x 는 중소기업), 중견기업
    cond := fun w (x, e) => ((«중소기업» w x) ∨ («중견기업» w x))
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식)), 세액공제신청방법
    act := fun w (x, e) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«세액공제신청방법» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 조세특례제한법 · L001584.A29_3.P1 · 규범 N1 (declaration)
--| 법문은 공제 대상 인건비 100분의 30(중견 100분의 15) 금액을 소득세(사업소득)·법인세에서 공제; 고용 후 2년이 되는 날이 속하는 달까지
def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, a) => («기업» w x)
    --| 조건: 중소기업 (x 는 중소기업), 중견기업, 경력단절여성 (x 는 경력단절 여성 (요건 각 호를 모두 충족한 여성)), 근무1년이상 (개체 x 가 기업 y 에서 1년 이상 근무함), 결혼임신출산육아교육사유, 퇴직후기간2년이상15년미만 (x 가 사유로 퇴직한 날부터 2년 이상 15년 미만의 기간이 지남), 최대주주출자자특수관계 (개체 x 는 기업 y 의 최대주주 또는 최대출자자 또는 그와 대통령령 특수관계인)
    cond := fun w (x, y, a) => (((«중소기업» w x) ∨ («중견기업» w x)) ∧ («경력단절여성» w y) ∧ («근무□» (.bound .ge (.period { years := 1 })) w y x) ∧ («결혼임신출산육아교육사유» w y) ∧ («퇴직후기간□□» (.bound .ge (.period { years := 2 })) (.bound .lt (.period { years := 15 })) w y) ∧ ¬ («최대주주출자자특수관계» w y x))
    --| 행위: 고용계약체결 (사건 e 로 기업 x 가 여성 y 와 1년 이상의 근로계약을 체결함), 인건비지급 (사건 e 로 기업 x 가 개체 y 에게 인건비 c 를 지급함), 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«고용계약체결» w e x y) ∧ («인건비지급» w e x c) ∧ («세액공제» w e x c))) }

--| 조세특례제한법 · L001584.A29_3.P2 · 규범 N2 (declaration)
--| 단서: 해당 과세연도 상시근로자 수가 직전보다 감소하면 공제하지 아니함; 복직 후 1년이 되는 날이 속하는 달까지
def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («기업» w x)
    --| 조건: 중소기업 (x 는 중소기업), 중견기업, 육아휴직복귀자 (x 는 육아휴직 복귀자 (요건 각 호를 모두 충족한 사람)), 근무1년이상 (개체 x 가 기업 y 에서 1년 이상 근무함), 연속육아휴직6개월이상 (x 의 육아휴직 기간이 연속하여 6개월 이상임), 최대주주출자자특수관계 (개체 x 는 기업 y 의 최대주주 또는 최대출자자 또는 그와 대통령령 특수관계인)
    cond := fun w (x, y, e) => (((«중소기업» w x) ∨ («중견기업» w x)) ∧ («육아휴직복귀자» w y) ∧ («근무□» (.bound .ge (.period { years := 1 })) w y x) ∧ («연속육아휴직□» (.bound .ge (.period { months := 6 })) w y) ∧ ¬ («최대주주출자자특수관계» w y x))
    --| 행위: 복직 (x 가 y 를 복직시킴), 인건비지급 (사건 e 로 기업 x 가 개체 y 에게 인건비 c 를 지급함), 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«복직/3» w e x y) ∧ («인건비지급» w e x c) ∧ («세액공제» w e x c)))
    --| 면제: 상시근로자수감소 (감면 과세연도 이후 2년 내 과세연도 k 의 상시근로자 수가 감면받은 과세연도보다 감소함)
    exempt := fun w (x, y, e) => («상시근로자수감소/1» w x) }

--| 조세특례제한법 · L001584.A29_3.P3 · 규범 N3 (obligation)
--| 근로관계 종료한 날이 속하는 과세연도의 과세표준신고 시 납부
def A29_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («기업» w x)
    --| 조건: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함), 복직 (x 가 y 를 복직시킴), 근로관계종료 (사건 e 로 기업 x 가 복귀자 y 와의 근로관계를 종료함), 복직후1년미만 (사건 e 가 복직한 날부터 1년이 지나기 전에 일어남)
    cond := fun w (x, y, e) => (∃ e2 : Entity, (∃ c : Entity, ((«세액공제» w e x c) ∧ («복직/3» w e x y) ∧ («근로관계종료» w e2 x y) ∧ («복직후□» (.bound .lt (.period { years := 1 })) w e2 e))))
    --| 행위: 추가납부 (사건 e 로 기업 x 가 공제받은 세액 c 를 소득세 또는 법인세로 납부함)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e3 : Entity, («추가납부» w e3 x c))) }

--| 조세특례제한법 · L001584.A29_3.P4 · 규범 N4 (declaration)
--| 제2항 적용은 자녀 1명당 한 차례로 한정
def A29_3.N4 : NormB (Entity) :=
  { src := "L001584.A29_3.P4"
    kind := .declaration
    --| 주체: 육아휴직복귀자 (x 는 육아휴직 복귀자 (요건 각 호를 모두 충족한 사람))
    subject := fun w x => («육아휴직복귀자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자녀1명당1차례 (x 는 육아휴직 복귀자의 자녀 1명당 한 차례로 한정된 적용 상황)
    act := fun w x => («자녀□당1차례» (.count 1 "명") w x) }

--| 조세특례제한법 · L001584.A29_3.P5 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라 신청
def A29_3.N5 : NormB (Entity) :=
  { src := "L001584.A29_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: 중소기업 (x 는 중소기업), 중견기업
    cond := fun w x => (((«중소기업» w x) ∨ («중견기업» w x)) ∧ («세액공제신청대상» w x))
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w x => (∃ e : Entity, («세액공제신청» w e x))
    --| 대체 이행: -
    alt := fun w x => False }

--| 조세특례제한법 · L001584.A29_4.P3 · 규범 N3 (permission)
--| 2028년 12월 31일이 속하는 과세연도까지 적용되는 공제 규정
def A29_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A29_4.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («중소기업또는중견기업» w x)
    --| 조건: 상시근로자수유지 (기업 x 의 과세연도 y 의 상시근로자 수가 직전 과세연도 대비 일정비율 이상 감소하지 아니함), 정규직전환근로자있음 (x 에게 해당 과세연도 정규직 전환 근로자가 있음), 정규직전환임금증가분 (c 는 정규직 전환 근로자에 대한 임금증가분 합계액)
    cond := fun w (x, e, c, y) => ((«상시근로자수유지/1» w x) ∧ («정규직전환근로자있음» w x) ∧ («정규직전환임금증가분» w c y))
    --| 행위: 공제액 (x 가 사업연도 y 의 법인세에서 금액 z 를 공제함)
    act := fun w (x, e, c, y) => («공제액/2» w e c) }

--| 조세특례제한법 · L001584.A29_4.P4 · 규범 N4 (obligation)
def A29_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A29_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, y) => («중소기업또는중견기업» w x)
    --| 조건: 정규직전환근로관계종료 (사건 e 로 x 가 정규직 전환 근로자와의 근로관계를 종료함)
    cond := fun w (x, e, c, y) => («정규직전환근로관계종료» w e x)
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, e, c, y) => («납부» w x c) }

--| 조세특례제한법 · L001584.A29_4.P5 · 규범 N5 (permission)
--| 제1항에 갈음하여 공제할 수 있음 (대체)
def A29_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A29_4.P5"
    kind := .permission
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, e, c, y) => («중소기업» w x)
    --| 조건: 평균임금증가율초과 (x 의 해당 과세연도 상시근로자 평균임금 증가율이 직전 3년 평균임금 증가율의 평균보다 큼), 상시근로자수유지 (기업 x 의 과세연도 y 의 상시근로자 수가 직전 과세연도 대비 일정비율 이상 감소하지 아니함), 직전과세연도평균임금증가율비음수 (x 의 직전 과세연도 평균임금 증가율이 음수가 아님), 전체중소기업임금증가율비율
    cond := fun w (x, e, c, y) => ((«평균임금증가율초과» w x) ∧ («상시근로자수유지/1» w x) ∧ («직전과세연도평균임금증가율비음수» w x) ∧ («전체중소기업임금증가율비율» w x))
    --| 행위: 공제액 (x 가 사업연도 y 의 법인세에서 금액 z 를 공제함), 전체중소기업평균임금증가분초과 (c 는 과세연도 y 의 전체 중소기업 평균임금증가분을 초과하는 임금증가분)
    act := fun w (x, e, c, y) => ((«공제액/2» w e c) ∧ («전체중소기업평균임금증가분초과» w c y)) }

--| 조세특례제한법 · L001584.A29_4.P7 · 규범 N7 (obligation)
def A29_4.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A29_4.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («중소기업또는중견기업» w x)
    --| 조건: 적용받으려함 (x 는 제1항을 적용받으려는 자)
    cond := fun w (x, e) => (∃ z : Entity, ((«중소기업또는중견기업» w z) ∧ («적용받으려함» w x)))
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, e) => («세액공제신청» w e x) }

--| 조세특례제한법 · L001584.A29_5.P1 · 규범 N1 (declaration)
--| 증가 인원수 × 금액의 한도 계산은 전체정규직근로자·상시근로자 증가 수 중 작은 수 기준; 금액 300만원/1천만원/700만원 구분
def A29_5.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A29_5.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 내국인, 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도)), 청년정규직근로자수 (e 는 내국인 x 의 해당 과세연도 청년 정규직 근로자 수), 공제대상업종 (x 는 소비성서비스업 등 대통령령으로 정하는 업종)
    cond := fun w (x, k) => ((«내국인» w x) ∧ («과세연도» w k) ∧ («청년정규직근로자수» w x k) ∧ ¬ («공제대상업종» w x))
    --| 행위: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, k) => (∃ c : Entity, («세액공제» w x k c)) }

--| 조세특례제한법 · L001584.A29_5.P2 · 규범 N2 (obligation)
--| 납부방법은 대통령령
def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_5.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, k, c) => («내국인» w x)
    --| 조건: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함), 공제사유감소 (x 에게 감소 사유가 있고 과세연도 k 에 공제 기간 내 발생)
    cond := fun w (x, k, c) => ((«세액공제» w x k c) ∧ («공제사유감소» w x k))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건), 공제받은세액상당액 (c 는 공제받은 세액에 상당하는 금액)
    act := fun w (x, k, c) => (∃ e : Entity, ((«납부» w e x) ∧ («공제받은세액상당액» w c x))) }

--| 조세특례제한법 · L001584.A29_5.P3 · 규범 N3 (obligation)
--| 신청방법은 대통령령
def A29_5.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A29_5.P3"
    kind := .obligation
    --| 주체: 적용받으려는 (x 는 제1항의 적용을 받으려는 내국인)
    subject := fun w (x, k) => («적용받으려는» w x)
    --| 조건: 내국인, 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도))
    cond := fun w (x, k) => ((«내국인» w x) ∧ («과세연도» w k))
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, k) => (∃ e : Entity, («세액공제신청» w e x)) }

--| 조세특례제한법 · L001584.A29_6.P1 · 규범 N1 (declaration)
--| 단서(부득이사유) 는 공제납입기간 요건의 예외로 처리; 핵심인력 구분은 vocab 의 핵심인력 정의로 옮김
def A29_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_6.P1"
    kind := .declaration
    --| 주체: 중소기업근로자 (x 는 중소기업의 근로자), 중견기업근로자 (x 는 중견기업의 근로자)
    subject := fun w (x, f, k) => ((«중소기업근로자» w x) ∨ («중견기업근로자» w x))
    --| 조건: 공제사업 (x 는 성과보상기금의 공제사업 중 대통령령으로 정하는 것), 공제가입 (사건 e 에서 행위자 x 가 공제사업 y 에 가입), 공제납입기간충족 (x 의 공제납입 기간이 3년 이상), 공제금수령 (사건 e 에서 x 가 성과보상기금 y 로부터 공제금 c 를 수령), 기여금 (c 는 공제금 k 중 기업이 부담한 기여금 부분)
    cond := fun w (x, f, k) => (∃ c e e2 p : Entity, ((«공제사업» w p) ∧ («공제가입/3» w e x p) ∧ («공제납입기간충족» w x p) ∧ («공제금수령» w e2 x k) ∧ («기여금» w c k)))
    --| 행위: 근로소득 (x 는 근로소득), 소득세감면 (사건 e 에서 과세당국이 x 의 기여금 소득세 세액을 비율 r 만큼 감면)
    act := fun w (x, f, k) => (∃ c e3 : Entity, ((«근로소득» w c) ∧ («소득세감면» w e3 x c)))
    --| 면제: -
    exempt := fun w (x, f, k) => False
    --| 대체 이행: 부득이사유
    alt := fun w (x, f, k) => (∃ p : Entity, («부득이사유» w f p)) }

--| 조세특례제한법 · L001584.A30_3.P1 · 규범 N1 (declaration)
--| 과세연도 2026년까지 공제한다는 선언; 공제 금액은 제2항 계산식
def A30_3.N1 : NormB (Entity) :=
  { src := "L001584.A30_3.P1"
    kind := .declaration
    --| 주체: 고용유지중소기업 (x 는 이 조의 요건을 모두 충족하는 고용유지중소기업)
    subject := fun w x => («고용유지중소기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A30_3.P3 · 규범 N3 (permission)
--| 공제 금액 계산식(연간임금총액 감소분×100분의 50); 공제 상한 1천만원
def A30_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_3.P3"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, y, z) => («사업자» w x)
    --| 조건: 상시근로자 (x 는 상시근로자), 근로제공 (사건 e 로 개체 x 가 국내에서 내국인 y 에게 근로 c 를 제공함), 고용유지중소기업 (x 는 이 조의 요건을 모두 충족하는 고용유지중소기업)
    cond := fun w (x, y, z) => ((«상시근로자» w x) ∧ («근로제공/2» w x y) ∧ («고용유지중소기업» w y))
    --| 행위: 근로소득금액공제 (근로자 x 에 대해 과세연도 y 의 근로소득금액에서 금액 z 를 공제함), 공제상한초과 (c 는 공제할 금액이 1천만원을 초과하는 상태)
    act := fun w (x, y, z) => (∃ c : Entity, ((«근로소득금액공제» w x y c) ∧ ¬ («공제상한초과» w c))) }

--| 조세특례제한법 · L001584.A30_3.P5 · 규범 N6 (declaration)
def A30_3.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A30_3.P5"
    kind := .declaration
    --| 주체: 위기지역내중견기업 (x 는 위기지역 내 중견기업의 사업장)
    subject := fun w (x, y) => («위기지역내중견기업» w x)
    --| 조건: 위기지역선포기간 (기간 p 는 사업장 x 에 대해 위기지역으로 지정 또는 선포된 기간이 속하는 과세연도 y)
    cond := fun w (x, y) => («위기지역선포기간» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 조세특례제한법 · L001584.A30_4.P1 · 규범 N1 (declaration)
--| 공제 금액 산식은 P1.I1·I2 하위 조문에서 정의
def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P1"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, y, e) => («중소기업» w x)
    --| 조건: 과세연도상시근로자증가 (사건 e 에서 과세연도 y 의 상시근로자 수가 직전 과세연도보다 증가함)
    cond := fun w (x, y, e) => («과세연도상시근로자증가» w e y)
    --| 행위: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, y, e) => (∃ z : Entity, («세액공제/4» w e x y z)) }

--| 조세특례제한법 · L001584.A30_4.P2 · 규범 N2 (constitutive)
--| 병렬 1/2: 전체 상시근로자 감소 시 해당 과세연도에 P1 전체 미적용
def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P2"
    kind := .constitutive
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, y, e) => («중소기업» w x)
    --| 조건: 최초공제후상시근로자감소 (사건 e 에서 최초 공제 과세연도 이후 상시근로자 수가 감소함 (전체 또는 청년등))
    cond := fun w (x, y, e) => («최초공제후상시근로자감소» w e y)
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, y, e) => ¬ («적용/3» w x y e) }

--| 조세특례제한법 · L001584.A30_4.P2 · 규범 N3 (constitutive)
--| 병렬 2/2: 청년등 감소 시 해당 과세연도 제1호만 미적용
def A30_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P2"
    kind := .constitutive
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, y, e) => («중소기업» w x)
    --| 조건: 최초공제후상시근로자감소 (사건 e 에서 최초 공제 과세연도 이후 상시근로자 수가 감소함 (전체 또는 청년등))
    cond := fun w (x, y, e) => ((«최초공제후상시근로자감소» w e y) ∧ («청년등감소» w e y))
    --| 행위: -
    act := fun w (x, y, e) => ¬ («적용제1호» w x y e) }

--| 조세특례제한법 · L001584.A30_4.P2 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임
def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P2"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, e, z) => («중소기업» w x)
    --| 조건: 최초공제후상시근로자감소 (사건 e 에서 최초 공제 과세연도 이후 상시근로자 수가 감소함 (전체 또는 청년등)), 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    cond := fun w (x, e, z) => (∃ e0 y : Entity, ((«최초공제후상시근로자감소» w e y) ∧ («세액공제/4» w e0 x y z)))
    --| 행위: 공제세액납부 (법인 x 가 사업연도 y 에 공제받은 세액 z 에 이자상당액을 더한 금액을 법인세로 납부함)
    act := fun w (x, e, z) => («공제세액납부» w e x z) }

--| 조세특례제한법 · L001584.A30_4.P3 · 규범 N5 (declaration)
--| 사용자 부담 사회보험료의 100분의 50 상당액 공제; 2020년 1월 1일 현재 고용 근로자 범위는 대통령령
def A30_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («대통령령기업» w x)
    --| 조건: 신규사회보험가입 (사건 e 에서 근로자 y 가 2020년 12월 31일까지 사회보험에 신규 가입함 (기업 x))
    cond := fun w (x, y, e) => («신규사회보험가입» w e x y)
    --| 행위: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, y, e) => (∃ z : Entity, («세액공제/4» w e x y z)) }

--| 조세특례제한법 · L001584.A30_4.P5 · 규범 N7 (obligation)
def A30_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P5"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, e, d) => («중소기업» w x)
    --| 조건: 과세표준신고 (x 가 과세연도의 과세표준을 신고하는 사건)
    cond := fun w (x, e, d) => ((«과세표준신고» w e x) ∧ («세액공제신청서» w d))
    --| 행위: 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다)
    act := fun w (x, e, d) => («제출/3» w e x d) }

--| 조세특례제한법 · L001584.A30_7.P1 · 규범 N1 (permission)
--| 대통령령 금액 한정, 위임 금액
def A30_7.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A30_7.P1"
    kind := .permission
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, y) => («납세지관할세무서장/1» w x)
    --| 조건: 거주자 (x 는 거주자), 요건충족
    cond := fun w (x, y) => ((«거주자» w y) ∧ («요건충족» w y) ∧ («납부유예신청» w y))
    --| 행위: -
    act := fun w (x, y) => («허가» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 조세특례제한법 · L001584.A30_7.P2 · 규범 N2 (obligation)
def A30_7.N2 : NormB (Entity) :=
  { src := "L001584.A30_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («납부유예허가신청자» w x)
    --| 조건: -
    cond := fun w x => («납부유예허가신청» w x)
    --| 행위: 담보제공 (x 는 담보를 제공한 자)
    act := fun w x => («담보제공» w x) }

--| 조세특례제한법 · L001584.A30_7.P3 · 규범 N4 (obligation)
def A30_7.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A30_7.P3"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, i) => («납세지관할세무서장/1» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«허가받은자» w i) ∧ («정당한사유없음» w i) ∧ («사유해당» w i))
    --| 행위: 징수 (사건 e 로 세액을 징수함)
    act := fun w (x, i) => («징수» w x i) }

--| 조세특례제한법 · L001584.A30_7.P4 · 규범 N6 (obligation)
--| 3개월 이내 신고·납부 의무
def A30_7.N6 : NormB (Entity) :=
  { src := "L001584.A30_7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («납부유예허가자» w x)
    --| 조건: -
    cond := fun w x => («□사유해당» (.ref "L001584.A30_7.P3") w x)
    --| 행위: 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다), 관할세무서장 (x 는 관할 세무서장)
    act := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«관할세무서장» w auto16) ∧ Sym.«상대방» w e auto16))))
    --| 면제: -
    exempt := fun w x => («기징수» w x) }

--| 조세특례제한법 · L001584.A30_7.P5 · 규범 N8 (power)
def A30_7.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A30_7.P5"
    kind := .power
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, i) => («납세지관할세무서장/1» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«허가받은자» w i) ∧ («해당사유» w i))
    --| 행위: 징수 (사건 e 로 세액을 징수함)
    act := fun w (x, i) => («징수» w x i) }

--| 조세특례제한법 · L001584.A30_7.P6 · 규범 N9 (power)
def A30_7.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A30_7.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («납부유예대상자» w x)
    --| 조건: -
    cond := fun w (x, i) => («□사유해당» (.ref "L001584.A30_7.P6") w x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => («신청» w x) }

--| 조세특례제한법 · L001584.A31.P1 · 규범 N1 (permission)
--| 양도 상대 통합법인 y 와 중소기업 x 의 결속은 암묵적으로 둠
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A31.P1"
    kind := .permission
    --| 주체: 중소기업 (x 는 중소기업), 대통령령업종중소기업통합 (x 는 대통령령으로 정하는 업종을 경영하는 중소기업 간 통합의 당사자)
    subject := fun w (x, i, k) => ((«중소기업» w x) ∧ («대통령령업종중소기업통합» w x))
    --| 조건: 통합소멸 (사건 e 로 중소기업 x 가 통합으로 소멸함), 사업용고정자산, 통합법인 (x 는 통합에 의하여 설립되었거나 통합 후 존속하는 법인), 사업용고정자산양도 (사건 e 로 x 가 사업용고정자산 c 를 2023년 12월 31일까지 양도함)
    cond := fun w (x, i, k) => ((«통합소멸» w k x) ∧ («사업용고정자산» w i) ∧ (∃ y : Entity, ((«통합법인» w y) ∧ («사업용고정자산양도/3» w k i y))))
    --| 행위: 이월과세적용 (농업인 x 가 현물출자 e 에 이월과세를 적용받음)
    act := fun w (x, i, k) => («이월과세적용» w k i) }

--| 조세특례제한법 · L001584.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A31.P3"
    kind := .obligation
    --| 주체: 내국인, 이월과세신청대상 (x 는 제1항을 적용받으려는 내국인)
    subject := fun w (x, i) => ((«내국인» w x) ∧ («이월과세신청대상» w x))
    --| 조건: 제1항적용 (제1항을 x 에 적용)
    cond := fun w (x, i) => («□적용/1.2» (.ref "L001584.A31.P1") w x i)
    --| 행위: 이월과세신청 (사건 e 로 내국인 x 가 이월과세 적용을 신청함 (대상 y))
    act := fun w (x, i) => (∃ e : Entity, ((«이월과세신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 조세특례제한법 · L001584.A31.P4 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A31.P4"
    kind := .permission
    --| 주체: 통합법인 (x 는 통합에 의하여 설립되었거나 통합 후 존속하는 법인)
    subject := fun w (y, x, e) => («통합법인» w y)
    --| 조건: 창업감면기간통합 (사건 e 는 제6조·제64조 감면기간이 끝나기 전의 통합이다 (내국인 x)), 통합법인 (x 는 통합에 의하여 설립되었거나 통합 후 존속하는 법인)
    cond := fun w (y, x, e) => ((«창업감면기간통합» w e x) ∧ («통합법인» w y))
    --| 행위: 남은감면기간적용 (통합법인 x 가 남은 감면기간에 대해 감면 규정을 적용받을 수 있다)
    act := fun w (y, x, e) => («남은감면기간적용» w y x) }

--| 조세특례제한법 · L001584.A31.P5 · 규범 N5 (permission)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A31.P5"
    kind := .permission
    --| 주체: 통합법인 (x 는 통합에 의하여 설립되었거나 통합 후 존속하는 법인)
    subject := fun w (y, x, e) => («통합법인» w y)
    --| 조건: 수도권이전감면통합 (사건 e 는 제63조·제68조 감면기간이 끝나기 전의 통합이다 (내국인 x)), 통합법인 (x 는 통합에 의하여 설립되었거나 통합 후 존속하는 법인)
    cond := fun w (y, x, e) => ((«수도권이전감면통합» w e x) ∧ («통합법인» w y))
    --| 행위: 남은감면기간적용 (통합법인 x 가 남은 감면기간에 대해 감면 규정을 적용받을 수 있다)
    act := fun w (y, x, e) => («남은감면기간적용» w y x) }

--| 조세특례제한법 · L001584.A31.P6 · 규범 N6 (permission)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A31.P6"
    kind := .permission
    --| 주체: 통합법인 (x 는 통합에 의하여 설립되었거나 통합 후 존속하는 법인)
    subject := fun w (y, x, z) => («통합법인» w y)
    --| 조건: 미공제세액 (x 는 제144조에 따른 미공제 세액), 통합법인 (x 는 통합에 의하여 설립되었거나 통합 후 존속하는 법인)
    cond := fun w (y, x, z) => ((«미공제세액» w z) ∧ («통합법인» w y))
    --| 행위: 미공제세액승계 (통합법인 x 가 내국인 y 의 미공제 세액 z 를 승계하여 공제받을 수 있다)
    act := fun w (y, x, z) => («미공제세액승계» w y x z) }

--| 조세특례제한법 · L001584.A31.P7 · 규범 N7 (obligation)
--| 기한: 사유발생일이 속하는 달의 말일부터 2개월 이내 (시간 원자로 표현 생략)
def A31.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A31.P7"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, i, e, c) => («내국인» w x)
    --| 조건: 제1항적용 (제1항을 x 에 적용), 사업용고정자산양도 (사건 e 로 x 가 사업용고정자산 c 를 2023년 12월 31일까지 양도함), 사업용고정자산양도후5년내 (사건 a 가 사건 e 의 양도일부터 5년 이내에 있음), 사유발생 (사건 k 가 조건 c 에 해당하게 되었다), 이월과세액 (c 는 농업인 x 의 이월과세액), 통합법인이미납부세액 (c 는 통합법인이 이미 납부한 세액 (이월과세액에서 제외))
    cond := fun w (x, i, e, c) => (∃ a s : Entity, ((«□적용/1.2» (.ref "L001584.A31.P1") w x i) ∧ («사업용고정자산양도/3» w e x i) ∧ («사업용고정자산양도후□» (.bound .le (.period { years := 5 })) w a e) ∧ («사유발생» w a s) ∧ («이월과세액/1» w c) ∧ ¬ («통합법인이미납부세액» w c)))
    --| 행위: 이월과세액납부 (사건 e 로 x 가 이월과세액 c 를 양도소득세로 납부함)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«이월과세액납부» w e2 x c) ∧ Sym.«행위자» w e2 x)) }

--| 조세특례제한법 · L001584.A33.P1 · 규범 N1 (permission)
--| 익금불산입 허용, 금액은 대통령령 위임
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A33.P1"
    kind := .permission
    --| 주체: 통상변화대응지원기업
    subject := fun w (x, e, c) => («통상변화대응지원기업» w x)
    --| 조건: 사업전환법적요건 (사업전환 및 전환사업 요건), 전환전사업양도 (사건 e 로 사업 x 의 전환전사업용고정자산 c 를 양도함)
    cond := fun w (x, e, c) => ((OT.evaluative "사업전환 및 전환사업 요건" "L001584.A33.P1" w x) ∧ («전환전사업양도/3» w e x c) ∧ («양도일□이전» (.date ⟨2023, 12, 31⟩) w e))
    --| 행위: 양도차익익금산입 (사건 e 에서 양도차익 상당액을 익금 산입하지 아니함)
    act := fun w (x, e, c) => («양도차익익금산입» w e c) }

--| 조세특례제한법 · L001584.A33.P1 · 규범 N2 (obligation)
--| 양도일 사업연도 후 3개 사업연도 균분 산입
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A33.P1"
    kind := .obligation
    --| 주체: 통상변화대응지원기업
    subject := fun w (x, e, c, y) => («통상변화대응지원기업» w x)
    --| 조건: 양도차익익금산입 (사건 e 에서 양도차익 상당액을 익금 산입하지 아니함), 양도일후3년사업연도 (사업연도 y 는 양도일 사업연도 종료일 이후 3년이 되는 날이 속하는 사업연도부터 3개 사업연도 기간 중 하나)
    cond := fun w (x, e, c, y) => ((«양도차익익금산입» w e c) ∧ («양도일후□사업연도» (.period { years := 3 }) w y e))
    --| 행위: 양도차익익금산입 (사건 e 에서 양도차익 상당액을 익금 산입하지 아니함)
    act := fun w (x, e, c, y) => («양도차익익금산입» w y c) }

--| 조세특례제한법 · L001584.A33.P2 · 규범 N3 (permission)
--| 거주자 한정 선택권
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A33.P2"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 전환전사업양도 (사건 e 로 사업 x 의 전환전사업용고정자산 c 를 양도함), 사업전환법적요건 (사업전환 및 전환사업 요건)
    cond := fun w (x, y) => (∃ c e : Entity, ((«전환전사업양도/3» w e x c) ∧ (OT.evaluative "사업전환 및 전환사업 요건" "L001584.A33.P1" w x)))
    --| 행위: 감면과세이연선택 (거주자 x 가 방법 y 의 세액감면 또는 과세이연을 받을 수 있음)
    act := fun w (x, y) => («감면과세이연선택» w x y) }

--| 조세특례제한법 · L001584.A33.P3 · 규범 N4 (obligation)
--| 사업전환 미이행 또는 3년 내 폐업·해산 시 납부
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A33.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, c, e) => («내국인» w x)
    --| 조건: 감면과세이연선택 (거주자 x 가 방법 y 의 세액감면 또는 과세이연을 받을 수 있음), 사업폐업해산 (x 가 사업을 폐업하거나 법인이 해산함), 사업전환 (x 가 사업전환을 함)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«감면과세이연선택» w x d) ∧ ((«사업폐업해산/2» w e x) ∨ ¬ («사업전환» w x))))
    --| 행위: 양도소득세납부 (x 가 공제받은 세액에 상당하는 금액을 양도소득세로 납부한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, («양도소득세납부/3» w e2 x c)) }

--| 조세특례제한법 · L001584.A33.P3 · 규범 N5 (obligation)
--| 법인은 과세표준신고 시, 거주자는 사유 발생 월 말일부터 2개월 이내
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A33.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, c, e) => («내국인» w x)
    --| 조건: 이자상당가산액 (x 는 이자상당가산액이다)
    cond := fun w (x, c, e) => («이자상당가산액/2» w e c)
    --| 행위: 양도소득세납부 (x 가 공제받은 세액에 상당하는 금액을 양도소득세로 납부한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, («양도소득세납부/3» w e2 x c)) }

--| 조세특례제한법 · L001584.A33.P4 · 규범 N7 (obligation)
--| 증여 시 증여일 달 말일부터 3개월, 상속 시 상속개시일 달 말일부터 6개월
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A33.P4"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c, e) => («거주자» w x)
    --| 조건: 과세이연세액 (x 가 과세이연받은 세액 c), 증여 (x 는 증여계약), 사망상속 (사건 e 로 피상속인 x 의 사망으로 자산 c 의 상속이 이루어짐)
    cond := fun w (x, c, e) => ((«과세이연세액» w x c) ∧ ((«증여/3» w e x c) ∨ («사망상속/3» w e x c)))
    --| 행위: 양도소득세납부 (x 가 공제받은 세액에 상당하는 금액을 양도소득세로 납부한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, («양도소득세납부/3» w e2 x c)) }

--| 조세특례제한법 · L001584.A34.P1 · 규범 N1 (declaration)
--| 선언적 규정이며 익금산입 시기 특례를 정함
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A34.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 재무구조개선목적양도 (행위자 x 가 재무구조 개선을 위하여 자산 c 를 양도했다)
    cond := fun w (x, e) => («재무구조개선목적양도» w x e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 조세특례제한법 · L001584.A34.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 계산한 소득금액 계산 시
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A34.P2"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 제1항적용 (제1항을 x 에 적용), 사유발생 (사건 k 가 조건 c 에 해당하게 되었다)
    cond := fun w (x, k, c) => ((«□적용» (.ref "L001584.A34.P1") w x) ∧ («사유발생» w k c))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, k, c) => (∃ e : Entity, ((«익금산입/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A34.P3 · 규범 N4 (obligation)
--| 세무서장 상대방 y 는 암묵 결속
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A34.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («재무구조개선계획승인자» w x)
    --| 조건: 재무구조개선계획 (계획 x 는 승인자 y 가 승인한 재무구조개선계획이다)
    cond := fun w (x, e) => («재무구조개선계획/1» w x)
    --| 행위: 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 조세특례제한법 · L001584.A34_2.P1 · 규범 N1 (declaration)
--| 대통령령 위임 조건 포함, 기한 2026-12-31 이전
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A34_2.P1"
    kind := .declaration
    --| 주체: 출자법인 (x 는 피출자법인에 출자한 내국법인)
    subject := fun w (x, k) => («출자법인» w x)
    --| 조건: 재무구조개선계획 (계획 x 는 승인자 y 가 승인한 재무구조개선계획이다), 자산양도 (사건 e 에서 행위자가 자산 c 를 양도했다), 양도차익 (x 는 y 의 양도로 발생한 양도차익)
    cond := fun w (x, k) => (∃ c p : Entity, ((«재무구조개선계획/1» w p) ∧ («자산양도» w k x) ∧ («양도차익» w c k)))
    --| 행위: 익금산입유예 (금액 c 를 사업연도 y 의 익금에 산입하지 아니함)
    act := fun w (x, k) => (∃ c y : Entity, («익금산입유예» w c y)) }

--| 조세특례제한법 · L001584.A34_2.P2 · 규범 N2 (obligation)
--| 해당 사유 발생 시 적용, 이자상당가산액 가산 납부 포함
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A34_2.P2"
    kind := .obligation
    --| 주체: 출자법인 (x 는 피출자법인에 출자한 내국법인)
    subject := fun w (x, c) => («출자법인» w x)
    --| 조건: 출자법인 (x 는 피출자법인에 출자한 내국법인), 익금산입유예 (금액 c 를 사업연도 y 의 익금에 산입하지 아니함)
    cond := fun w (x, c) => (∃ y : Entity, ((«출자법인» w x) ∧ («익금산입유예» w c y)))
    --| 행위: 균분익금산입 (금액 c 를 다음 3개 사업연도에 균분하여 익금에 산입함)
    act := fun w (x, c) => (∃ y : Entity, («균분익금산입» w c y)) }

--| 조세특례제한법 · L001584.A34_2.P3 · 규범 N4 (obligation)
--| 대통령령 정하는 바에 따라 매년 제출
def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A34_2.P3"
    kind := .obligation
    --| 주체: 재무구조개선계획_승인자 (x 는 재무구조개선계획을 승인한 자)
    subject := fun w (x, p) => («재무구조개선계획_승인자» w x)
    --| 조건: 재무구조개선계획 (계획 x 는 승인자 y 가 승인한 재무구조개선계획이다), 재무구조개선계획승인 (사건 e 로 기관 x 가 계획 y 를 승인함)
    cond := fun w (x, p) => (∃ e : Entity, ((«재무구조개선계획/1» w p) ∧ («재무구조개선계획승인/3» w e x p)))
    --| 행위: 이행실적제출 (사건 e 로 x 가 이행계획·이행실적 자료 c 를 세무서장에게 제출함), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, p) => (∃ s : Entity, (∃ e : Entity, ((«이행실적제출» w e x) ∧ («세무서장» w s) ∧ Sym.«대상» w e s))) }

--| 조세특례제한법 · L001584.A34_2.P4 · 규범 N5 (obligation)
--| 제1항 적용 신청 시 제출
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A34_2.P4"
    kind := .obligation
    --| 주체: 출자법인 (x 는 피출자법인에 출자한 내국법인)
    subject := fun w (x, p) => («출자법인» w x)
    --| 조건: 출자법인 (x 는 피출자법인에 출자한 내국법인), 재무구조개선계획 (계획 x 는 승인자 y 가 승인한 재무구조개선계획이다)
    cond := fun w (x, p) => ((«출자법인» w x) ∧ («재무구조개선계획/1» w p))
    --| 행위: 이행실적제출 (사건 e 로 x 가 이행계획·이행실적 자료 c 를 세무서장에게 제출함), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, p) => (∃ s : Entity, (∃ e c : Entity, ((«이행실적제출» w e x) ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («세무서장» w s)))) }

--| 조세특례제한법 · L001584.A38_3.P1 · 규범 N1 (declaration)
--| 산입 금액 산정식(36 분할 개월수 곱)은 본 슬롯의 세부 계산; 2021.12.31 기한은 cond 로 반영 가능
def A38_3.N1 : NormB (Entity) :=
  { src := "L001584.A38_3.P1"
    kind := .declaration
    --| 주체: 계속사업 (x 가 기간 y 동안 계속하여 사업을 함), 내국법인 (x 는 내국법인)
    subject := fun w x => ((«계속사업/1» w x) ∧ («내국법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현물출자 (e 는 주식등 c 를 현물출자하는 행위)
    act := fun w x => (∀ e : Entity, ((«현물출자» w e x) → True)) }

--| 조세특례제한법 · L001584.A38_3.P2 · 규범 N2 (declaration)
--| 계산방법은 대통령령(delegated)
def A38_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A38_3.P2"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 현물출자 (e 는 주식등 c 를 현물출자하는 행위), 양도 (e 는 x 가 y 를 양도하는 사건)
    cond := fun w (x, e) => ((«현물출자» w e x) ∧ («양도» w e x))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, e) => (∃ m t : Entity, («익금산입» w t m x)) }

--| 조세특례제한법 · L001584.A38_3.P2 · 규범 N3 (declaration)
def A38_3.N3 : NormB (Entity) :=
  { src := "L001584.A38_3.P2"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: 폐업해산 (x 가 사업을 폐업하거나 해산)
    cond := fun w x => («폐업해산» w x)
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w x => (∃ m t : Entity, («익금산입» w t m x))
    --| 면제: 합병분할승계 (x 가 내국법인의 합병 또는 분할로 생긴 법인으로서 현물출자 주식등을 승계), 재현물출자 (x 가 1개월 이내에 취득 주식등을 다른 외국법인에 다시 현물출자)
    exempt := fun w x => (∃ e : Entity, ((«합병분할승계» w e x) ∨ («재현물출자» w e x))) }

--| 조세특례제한법 · L001584.A38_3.P3 · 규범 N4 (obligation)
def A38_3.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A38_3.P3"
    kind := .obligation
    --| 주체: 계속사업 (x 가 기간 y 동안 계속하여 사업을 함), 내국법인 (x 는 내국법인)
    subject := fun w (x, e) => ((«계속사업/1» w x) ∧ («내국법인» w x))
    --| 조건: 현물출자 (e 는 주식등 c 를 현물출자하는 행위)
    cond := fun w (x, e) => («현물출자» w e x)
    --| 행위: 세무서장 (x 는 관할 세무서장), 양도차익명세서 (x 는 양도차익명세서)
    act := fun w (x, e) => (∃ c : Entity, (∃ s : Entity, ((«세무서장» w s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («양도차익명세서» w c)))) }

--| 조세특례제한법 · L001584.A38_4.P1 · 규범 N1 (power)
--| 제1항 요건 각 호 AND 의 조건이 exempt 가 아닌 cond 쪽에 해당; 익금 산입 시기 선택 가능(may)
def A38_4.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A38_4.P1"
    kind := .power
    --| 주체: 출자법인 (x 는 피출자법인에 출자한 내국법인)
    subject := fun w (x, e) => («출자법인» w x)
    --| 조건: 현물출자양도차익 (사건 e 로 내국법인 x 의 현물출자에 따른 양도차익 c 가 발생함), 외국자회사주식등 (x 는 외국자회사의 주식 또는 출자지분)
    cond := fun w (x, e) => ((«□사업계속» (.bound .ge (.period { years := 5 })) w x) ∧ (∃ c : Entity, ((«현물출자양도차익» w e c) ∧ («외국자회사주식등» w c) ∧ Sym.«행위자» w e x)))
    --| 행위: 피출자법인 (x 는 대통령령으로 정하는 출자 받은 내국법인), 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((«피출자법인» w y) ∧ («익금산입/2» w e c))))
    --| 면제: 현물출자취득보유 (개체 x 가 현물출자로 취득한 주식등 y 를 현물출자일이 속하는 사업연도 종료일까지 보유함), 피출자지분100분의80이상보유 (출자법인 x 가 피출자법인 y 의 발행주식총수 또는 출자총액의 100분의 80 이상을 보유함), 사업계속 (사건 e 에서 피인수법인 x 가 종전 사업을 계속함)
    exempt := fun w (x, e) => (∃ p y : Entity, ¬ (∀ i : Entity, ((«현물출자취득보유» w i x) ∧ («피출자지분□보유» (.bound .ge (.ratio (mkRat 80 100))) w x y) ∧ («사업계속» w y p)))) }

--| 조세특례제한법 · L001584.A38_4.P2 · 규범 N2 (obligation)
--| 계산방법은 대통령령
def A38_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A38_4.P2"
    kind := .obligation
    --| 주체: 출자법인 (x 는 피출자법인에 출자한 내국법인)
    subject := fun w (x, e, c) => («출자법인» w x)
    --| 조건: 현물출자양도차익 (사건 e 로 내국법인 x 의 현물출자에 따른 양도차익 c 가 발생함), 처분비율산입 (사건 e 로 처분한 기본재산 비율에 상당하는 금액 c 를 처분 사업연도에 산입함)
    cond := fun w (x, e, c) => ((«현물출자양도차익» w e c) ∧ («처분비율산입» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 처분비율산입 (사건 e 로 처분한 기본재산 비율에 상당하는 금액 c 를 처분 사업연도에 산입함)
    act := fun w (x, e, c) => («처분비율산입» w e c)
    --| 면제: 승계처분면제 (합병법인·분할신설법인·분할합병 상대방이 취득 주식등을 승계하여 처분함)
    exempt := fun w (x, e, c) => («승계처분면제» w e x) }

--| 조세특례제한법 · L001584.A38_4.P3 · 규범 N3 (obligation)
def A38_4.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A38_4.P3"
    kind := .obligation
    --| 주체: 출자법인 (x 는 피출자법인에 출자한 내국법인)
    subject := fun w (x, k) => («출자법인» w x)
    --| 조건: 사유발생 (사건 k 가 조건 c 에 해당하게 되었다)
    cond := fun w (x, k) => («사유발생» w k x)
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, k) => («익금산입/2» w k x) }

--| 조세특례제한법 · L001584.A38_4.P4 · 규범 N4 (obligation)
def A38_4.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A38_4.P4"
    kind := .obligation
    --| 주체: 출자법인 (x 는 피출자법인에 출자한 내국법인)
    subject := fun w (x, e) => («출자법인» w x)
    --| 조건: 적용받으려는자 (x 는 제1항·제3항·제4항을 적용받으려는 자이다)
    cond := fun w (x, e) => (∃ b : Entity, ((«□을» (.ref "L001584.A38_4.P1") w b) ∧ («적용받으려는자/2» w b x)))
    --| 행위: 양도차익명세서제출
    act := fun w (x, e) => (∃ y : Entity, (∃ s : Entity, ((«양도차익명세서제출» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 조세특례제한법 · L001584.A40.P1 · 규범 N1 (obligation)
--| 3개 사업연도 불산입 후 3개 사업연도 균분 익금산입; 요건 단서는 재무구조개선계획 조건
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A40.P1"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, y, e, a) => («내국법인» w x)
    --| 조건: 자산증여 (사건 e 로 주주등 y 가 법인에 자산 x 를 무상으로 증여함), 증여일사업연도 (사업연도 y 는 자산 x 를 증여받은 날이 속하는 사업연도)
    cond := fun w (x, y, e, a) => ((«주주등» w y) ∧ («자산증여» w e y) ∧ («증여대상자산» w a) ∧ («증여일사업연도» w a x) ∧ («□이전» (.date ⟨2026, 12, 31⟩) w e))
    --| 행위: 자산가액익금산입 (사건 e 로 법인 x 가 자산가액 c 를 익금에 산입함), 결손금초과 (금액 c 가 결손금을 초과한다), 균분익금산입 (금액 c 를 다음 3개 사업연도에 균분하여 익금에 산입함)
    act := fun w (x, y, e, a) => (∀ c : Entity, ((«자산가액익금산입» w e c) → ((«결손금초과/1» w c) → («균분익금산입» w e c)))) }

--| 조세특례제한법 · L001584.A40.P2 · 규범 N2 (declaration)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a, c) => («주주등» w x)
    --| 조건: 자산증여 (사건 e 로 주주등 y 가 법인에 자산 x 를 무상으로 증여함), 장부가액 (v 는 지분 g 의 세무상 장부가액)
    cond := fun w (x, a, c) => ((«법인인주주» w x) ∧ («자산증여» w a x) ∧ («장부가액» w a c))
    --| 행위: 증여장부가액손금산입 (사건 e 로 주주등 x 가 증여 자산 장부가액 중 금액 c 를 손금에 산입함)
    act := fun w (x, a, c) => («증여장부가액손금산입» w a c) }

--| 조세특례제한법 · L001584.A40.P3 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, a) => («주주등» w x)
    --| 조건: 자산증여 (사건 e 로 주주등 y 가 법인에 자산 x 를 무상으로 증여함), 양도차익 (x 는 y 의 양도로 발생한 양도차익)
    cond := fun w (x, e, a) => ((«자산증여» w a x) ∧ («양도차익» w e x) ∧ («□이전양도대금증여» (.date ⟨2026, 12, 31⟩) w e))
    --| 행위: 증여금액, 양도차익상당액 (x 는 양도차익상당액이다), 거주자 (x 는 거주자), 양도소득세감면 (x 의 y 양도소득세를 감면), 내국법인 (x 는 내국법인), 익금미산입 (금액 c 는 익금에 산입하지 아니한 금액)
    act := fun w (x, e, a) => (∃ c : Entity, ((«증여금액» w e c) ∧ («양도차익상당액» w c) ∧ ((«거주자» w x) → (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ratio (mkRat 100 100))) ∧ («양도소득세감면» w e auto17)))) ∧ ((«내국법인» w x) → («익금미산입» w e c)))) }

--| 조세특례제한법 · L001584.A40.P4 · 규범 N4 (declaration)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P4"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, k, c) => («법인» w x)
    --| 조건: 익금산입사유발생 (사건 k 로 법인 x 에게 익금산입 사유 y 가 발생함)
    cond := fun w (x, k, c) => ((«자산증여받음» w x) ∧ («익금산입사유발생» w k x))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, k, c) => («익금산입/2» w k c) }

--| 조세특례제한법 · L001584.A40.P4 · 규범 N5 (obligation)
--| 징수 주체 징수기관은 원문 '징수'의 주체가 명시되지 않은 암묵 결속
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P4"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c) => («법인» w x)
    --| 조건: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 익금산입사유발생 (사건 k 로 법인 x 에게 익금산입 사유 y 가 발생함)
    cond := fun w (x, e, c) => ((«감면세액/1» w c) ∧ («익금산입사유발생» w e x))
    --| 행위: 감면세액가산 (사건 e 로 감면세액 c 를 법인 x 의 납부할 법인세액에 가산함), 징수 (사건 e 로 세액을 징수함)
    act := fun w (x, e, c) => ((«감면세액가산» w e c) ∧ (∃ b : Entity, ((«징수기관» w b) ∧ («징수» w b c)))) }

--| 조세특례제한법 · L001584.A40.P6 · 규범 N7 (constitutive)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P6"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, c) => («법인» w x)
    --| 조건: 자산증여 (사건 e 로 주주등 y 가 법인에 자산 x 를 무상으로 증여함)
    cond := fun w (x, y, c) => ((«주주등/2» w y x) ∧ («자산증여» w c y))
    --| 행위: 증여비과세 (법인 x 의 다른 주주등 y 가 얻는 이익은 상속세 및 증여세법상 증여가 아님)
    act := fun w (x, y, c) => («증여비과세» w x y)
    --| 면제: 특수관계인 (x 는 y 의 특수관계인)
    exempt := fun w (x, y, c) => (∃ z : Entity, («특수관계인» w z y)) }

--| 조세특례제한법 · L001584.A40.P7 · 규범 N8 (obligation)
def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («재무구조개선계획승인자» w x)
    --| 조건: 관할세무서장 (x 는 관할 세무서장)
    cond := fun w (x, e, y) => («관할세무서장» w y)
    --| 행위: 이행실적제출 (사건 e 로 x 가 이행계획·이행실적 자료 c 를 세무서장에게 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, («이행실적제출/3» w e x y)) }

--| 조세특례제한법 · L001584.A43.P1 · 규범 N1 (declaration)
--| '감면하며' 가 N2 와 병렬
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A43.P1"
    kind := .declaration
    --| 주체: 구조조정취득기한 (x 는 1999년 12월 31일 이전에 취득한 자)
    subject := fun w (x, i, e) => («구조조정취득기한» w x)
    --| 조건: 구조조정대상부동산 (x 는 제40조제1항에 따라 양도소득세 감면대상이 되는 부동산), 취득 (x 가 y 를 취득), 5년이내양도 (사건 e 는 x 가 i 를 취득한 날부터 5년 이내에 이루어진 양도)
    cond := fun w (x, i, e) => ((«구조조정대상부동산» w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i) ∧ («□양도» (.bound .le (.period { years := 5 })) w e x i))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, i, e) => (∃ m : Entity, ((«감면» w e m) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 조세특례제한법 · L001584.A43.P1 · 규범 N2 (declaration)
--| 취득일부터 5년간 발생한 양도소득금액의 100분의 50 상당 금액을 과세대상 소득금액에서 뺌
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A43.P1"
    kind := .declaration
    --| 주체: 구조조정취득기한 (x 는 1999년 12월 31일 이전에 취득한 자)
    subject := fun w (x, i, e, m) => («구조조정취득기한» w x)
    --| 조건: 구조조정대상부동산 (x 는 제40조제1항에 따라 양도소득세 감면대상이 되는 부동산), 취득 (x 가 y 를 취득), 5년경과양도 (사건 e 는 x 가 i 를 취득한 날부터 5년이 지난 후 이루어진 양도), 양도소득금액5년분 (금액 m 은 x 가 i 취득일부터 5년간 발생한 양도소득금액)
    cond := fun w (x, i, e, m) => ((«구조조정대상부동산» w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i) ∧ («□경과양도» (.period { years := 5 }) w e x i) ∧ («양도소득금액5년분/3» w x i m))
    --| 행위: -
    act := fun w (x, i, e, m) => (∃ n : Entity, ((«뺀다» w e n) ∧ Sym.«대상» w n m)) }

--| 조세특례제한법 · L001584.A43.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 감면신청을 하여야 한다
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A43.P2"
    kind := .obligation
    --| 주체: 구조조정취득기한 (x 는 1999년 12월 31일 이전에 취득한 자)
    subject := fun w (x, e) => («구조조정취득기한» w x)
    --| 조건: 구조조정대상부동산 (x 는 제40조제1항에 따라 양도소득세 감면대상이 되는 부동산), 취득 (x 가 y 를 취득)
    cond := fun w (x, e) => (∃ i : Entity, ((«구조조정대상부동산» w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i)))
    --| 행위: 감면신청사건 (사건 e 로 x 가 감면을 신청함 (대상 i)), 감면신청방법정함
    act := fun w (x, e) => (∃ i : Entity, ((«감면신청사건/3» w e x i) ∧ («감면신청방법정함» w e))) }

--| 조세특례제한법 · L001584.A44.P1 · 규범 N1 (declaration)
--| 면제 채무의 익금산입 규율. 익금산입 시기(해당 사업연도 제외, 3개 사업연도 균분)를 별도 조건으로 풀지 않고 선언으로 둠
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A44.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 금융채권자 (x 는 금융채권자), 채무면제 (사건 e 에서 금융채권자가 내국법인의 채무 x 를 일부 면제함), 채무면제익 (x 는 면제받은 채무에 상당하는 금액 중 대통령령으로 정하는 결손금을 초과하는 금액)
    cond := fun w (x, c) => (∃ y : Entity, ((«금융채권자» w y) ∧ («채무면제» w y x) ∧ («채무면제익» w c)))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단)), 사업연도 (x 는 법인세법상 사업연도), 균분 (금액 c 를 기간 y 동안 균분함)
    act := fun w (x, c) => (∃ e z : Entity, ((«익금산입/2» w e c) ∧ («사업연도» w x) ∧ («균분» w c z))) }

--| 조세특례제한법 · L001584.A44.P2 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A44.P2"
    kind := .declaration
    --| 주체: 약정체결기업 (x 는 기업구조조정투자회사법에 따른 약정체결기업)
    subject := fun w (x, c) => («약정체결기업» w x)
    --| 조건: 약정체결기업 (x 는 기업구조조정투자회사법에 따른 약정체결기업), 출자전환 (사건 e 에서 채무 x 가 기업구조조정투자회사에 의해 출자로 전환됨)
    cond := fun w (x, c) => ((«약정체결기업» w x) ∧ («출자전환» w c x))
    --| 행위: 준용 (규정 x 를 y 에 준용), 채무면제익 (x 는 면제받은 채무에 상당하는 금액 중 대통령령으로 정하는 결손금을 초과하는 금액), 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto18 : Entity, ((«채무면제익» w auto18) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001584.A44.P1")) ∧ («준용» w auto18 auto19))))) ∧ («익금산입/2» w e c))) }

--| 조세특례제한법 · L001584.A44.P3 · 규범 N3 (declaration)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A44.P3"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => («법인» w x)
    --| 조건: 채무면제 (사건 e 에서 금융채권자가 내국법인의 채무 x 를 일부 면제함), 폐업 (x 가 사건 e 로 사업을 폐업한다), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, c) => ((«채무면제» w c x) ∧ ((«폐업/1» w x) ∨ («해산» w x)))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, c) => (∃ e : Entity, («익금산입/2» w e c)) }

--| 조세특례제한법 · L001584.A44.P4 · 규범 N4 (declaration)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A44.P4"
    kind := .declaration
    --| 주체: 금융채권자 (x 는 금융채권자)
    subject := fun w (x, c) => («금융채권자» w x)
    --| 조건: 채무면제 (사건 e 에서 금융채권자가 내국법인의 채무 x 를 일부 면제함)
    cond := fun w (x, c) => («채무면제» w c x)
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    act := fun w (x, c) => (∃ e : Entity, («손금산입» w e c))
    --| 면제: -
    exempt := fun w (x, c) => («기업구조조정투자회사» w x) }

--| 조세특례제한법 · L001584.A45_2 · 규범 N1 (declaration)
--| 의무·권한이 아닌 효과 선언: 법인세법 제46조제1항 요건을 갖춘 분할로 보아 관련 규정을 적용한다는 법적 취급 선언
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A45_2"
    kind := .declaration
    --| 주체: 공공기관 (x 는 「공공기관의 운영에 관한 법률」 제4조에 따라 공공기관으로 지정된 내국법인)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 구조개편분할 (사건 e 는 공공기관 x 가 민영화 등 구조개편을 위하여 하는 분할 (상법 제530조의2~제530조의11, 대통령령으로 정하는 분할)), 분할요건충족
    cond := fun w (x, e) => ((«구조개편분할» w e x) ∧ («분할요건충족» w e x))
    --| 행위: 법인세분할요건, 분할특례적용 (사건 e 는 분할에 대해 이 법과 법인세법·부가가치세법의 분할 관련 규정을 적용하는 것)
    act := fun w (x, e) => ((«법인세분할요건» w e) ∧ («분할특례적용» w e x)) }

--| 조세특례제한법 · L001584.A46_2.P1 · 규범 N1 (permission)
--| 조건 원자는 조문 각 호의 요건을 묶은 것. 제1항 단서 2009년 12월 31일 기한은 사건 e 의 시점 조건으로 생략
def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A46_2.P1"
    kind := .permission
    --| 주체: 제휴주주 (x 는 제휴법인 y 의 주주 (발행주식총수 100분의 10 이상 보유))
    subject := fun w (x, y, e, c) => («제휴주주» w x y)
    --| 조건: 제휴법인 (x 는 주식회사인 제휴법인), 벤처기업 (x 는 벤처기업), 주식교환등 (e 는 주식교환 또는 현물출자 사건), 전략적제휴계획 (법인 i 와 j 간 전략적 제휴계획), 특수관계있음, 주식보유약정 (사건 e 로 제휴법인과 벤처기업 간에 1년 이상 주식 보유 계약을 체결함)
    cond := fun w (x, y, e, c) => (∃ p q z : Entity, ((«제휴법인» w y) ∧ («벤처기업» w z) ∧ («주식교환등/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전략적제휴계획/1» w p) ∧ («특수관계있음» w x z) ∧ («주식보유약정» w q y)))
    --| 행위: 양도차익이연 (사건 e 에서 주주 x 의 양도차익 c 에 대한 양도소득세 과세가 이연됨)
    act := fun w (x, y, e, c) => («양도차익이연» w e c) }

--| 조세특례제한법 · L001584.A46_2.P2 · 규범 N2 (obligation)
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_2.P2"
    kind := .obligation
    --| 주체: 제휴주주 (x 는 제휴법인 y 의 주주 (발행주식총수 100분의 10 이상 보유))
    subject := fun w (x, y, c) => («제휴주주» w x y)
    --| 조건: 양도차익이연 (사건 e 에서 주주 x 의 양도차익 c 에 대한 양도소득세 과세가 이연됨), 제1항제3호위반 (x 에게 제1항제3호를 위반하는 사유가 발생함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«양도차익이연» w e c) ∧ («□위반» (.ref "L001584.A46_2.P1.I3") w x)))
    --| 행위: 이연세액납부
    act := fun w (x, y, c) => (∃ e : Entity, ((«이연세액납부» w e c) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A46_2.P3 · 규범 N3 (obligation)
def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A46_2.P3"
    kind := .obligation
    --| 주체: 제휴주주 (x 는 제휴법인 y 의 주주 (발행주식총수 100분의 10 이상 보유))
    subject := fun w (x, y) => («제휴주주» w x y)
    --| 조건: 양도차익이연 (사건 e 에서 주주 x 의 양도차익 c 에 대한 양도소득세 과세가 이연됨)
    cond := fun w (x, y) => (∃ c e : Entity, («양도차익이연» w e c))
    --| 행위: 과세이연신청
    act := fun w (x, y) => (∃ e : Entity, ((«과세이연신청» w e x) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A46_3.P1 · 규범 N1 (permission)
--| 주식 보유 1년 이상 요건·위임 조건은 cond 에 반영, 양도차익 발생 여부는 act 의 이연 효과로 표현
def A46_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A46_3.P1"
    kind := .permission
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w (x, i, j, e) => («주주/1» w x)
    --| 조건: 제휴물류법인 (x 는 물류산업을 경영하는 중소기업인 법인으로 제휴물류법인이라 한다), 제휴상대물류법인 (x 는 물류산업을 경영하는 다른 중소기업인 법인으로 제휴상대물류법인이라 한다(주권상장법인 제외)), 주식교환등 (e 는 주식교환 또는 현물출자 사건), 2009년말이전 (사건 e 가 2009년 12월 31일 이전에 이루어짐), 전략적제휴계획 (법인 i 와 j 간 전략적 제휴계획), 제휴계획이행 (사건 e 는 법인 i 의 전략적 제휴계획 이행), 특수관계인 (x 는 y 의 특수관계인), 최대주주관계 (x 가 법인 y 의 최대주주와 특수관계에 있음), 보유유지계약 (법인 i 와 j 간 주식 1년 이상 보유 계약)
    cond := fun w (x, i, j, e) => ((«제휴물류법인» w i) ∧ («제휴상대물류법인» w j) ∧ («주식교환등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e j ∧ («2009년말이전» w e) ∧ («전략적제휴계획» w i j) ∧ («제휴계획이행» w e i) ∧ ¬ («특수관계인» w x j) ∧ ¬ («최대주주관계» w x j) ∧ («보유유지계약» w i j))
    --| 행위: 이연받음 (x 가 사건 e 에 대해 양도소득세 과세를 이연받음)
    act := fun w (x, i, j, e) => («이연받음» w x e) }

--| 조세특례제한법 · L001584.A46_4.P1 · 규범 N1 (permission)
--| ‘대통령령으로 정하는 바에 따라 계산한 금액’ 부분은 위임으로 처리 (N1 의 act 에서 금액 범위 미정)
def A46_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_4.P1"
    kind := .permission
    --| 주체: 중소기업계속사업1년이상 (x 는 1년 이상 계속하여 사업을 한 중소기업에 해당하는 내국법인)
    subject := fun w (x, a, c) => («중소기업계속사업□» (.bound .ge (.period { years := 1 })) w x)
    --| 조건: 자가물류시설 (x 는 대통령령으로 정하는 자가물류시설), 양도함 (사건 e 로 개체 x 를 국가에 양도한다), 2013년12월31일까지 (사건 e 가 2013년 12월 31일까지 이루어짐), 양도차익 (x 는 y 의 양도로 발생한 양도차익)
    cond := fun w (x, a, c) => ((«자가물류시설» w a) ∧ (∃ e : Entity, ((«양도함/3» w e x a) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2013, 12, 31⟩))) ∧ («양도차익» w c e))))
    --| 행위: 양도차익익금산입면제 (사건 e 에서 법인 x 가 금액 c 를 해당 사업연도 익금에 산입하지 아니할 수 있음)
    act := fun w (x, a, c) => (∃ e : Entity, («양도차익익금산입면제» w e x c)) }

--| 조세특례제한법 · L001584.A46_4.P1 · 규범 N2 (obligation)
--| ‘양도일이 속하는 사업연도 종료일 이후 3년이 되는 날이 속하는 사업연도부터 3개 사업연도’ 기간을 y 로 가리킴
def A46_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_4.P1"
    kind := .obligation
    --| 주체: 중소기업계속사업1년이상 (x 는 1년 이상 계속하여 사업을 한 중소기업에 해당하는 내국법인)
    subject := fun w (x, c, y) => («중소기업계속사업□» (.bound .ge (.period { years := 1 })) w x)
    --| 조건: -
    cond := fun w (x, c, y) => («양도익금산입면제» w x c)
    --| 행위: 양도차익익금산입면제 (사건 e 에서 법인 x 가 금액 c 를 해당 사업연도 익금에 산입하지 아니할 수 있음), 양도일이후3년사업연도균분익금산입 (금액 m 을 사업연도 y 기간 동안 균분하여 익금에 산입함)
    act := fun w (x, c, y) => ((«양도차익익금산입면제/2» w x c) → («양도일이후□사업연도균분익금산입» (.period { years := 3 }) w c y)) }

--| 조세특례제한법 · L001584.A46_4.P2 · 규범 N3 (obligation)
--| 익금에 산입할 금액 c2 의 계산은 대통령령으로 위임
def A46_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_4.P2"
    kind := .obligation
    --| 주체: 중소기업계속사업1년이상 (x 는 1년 이상 계속하여 사업을 한 중소기업에 해당하는 내국법인)
    subject := fun w (x, e, c) => («중소기업계속사업□» (.bound .ge (.period { years := 1 })) w x)
    --| 조건: 자가물류시설 (x 는 대통령령으로 정하는 자가물류시설), 제1항적용 (제1항을 x 에 적용), 양도일이후3년내폐업 (사건 e 로 x 가 자가물류시설 양도 후 3년 이내에 사업을 폐업함), 양도일이후3년내해산 (사건 e 로 x 가 자가물류시설 양도 후 3년 이내에 해산함), 제3자물류비용요건미달 (대통령령으로 정하는 기간 동안 각 사업연도 물류비용 중 특수관계인 외 자에게 지출한 제3자물류비용이 100분의 70 이상이어야 함)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«자가물류시설» w a) ∧ («□적용» (.ref "L001584.A46_4.P1") w x) ∧ ((«양도일이후□폐업» (.bound .le (.period { years := 3 })) w e x) ∨ («양도일이후□해산» (.bound .le (.period { years := 3 })) w e x) ∨ ((OT.evaluative "대통령령으로 정하는 기간 동안 각 사업연도 물류비용 중 특수관계인 외 자에게 지출한 제3자물류비용이 100분의 70 이상이어야 함" "L001584.A46_4.P2.I1" w x) ∨ («제3자물류비용충분미달» w x)))))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, («익금산입» w e2 x c2)) }

--| 조세특례제한법 · L001584.A46_5 · 규범 N1 (permission)
--| 「법인세법」 제46조제1항 각 호 외의 본문에 따른 손금산입. 분할합병의 상대방 법인 포함
def A46_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A46_5"
    kind := .permission
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k, c, m) => («내국법인» w x)
    --| 조건: 물류사업분할 (c 는 사건 k 로 내국법인 x 가 물류사업부문을 분할한 것), 승계자산 (자산 c 는 사건 k 에서 분할신설법인등이 평가하여 승계한 자산), 승계자산범위, 물류전문법인, 분할평가차익 (금액 m 은 자산 c 에 대한 분할평가차익에 상당하는 금액), 분할등기일소득 (금액 m 은 사업연도 e 의 소득금액 계산에서 손금에 산입되는 금액)
    cond := fun w (x, k, c, m) => (∃ y : Entity, ((«물류사업분할» w k x) ∧ («승계자산» w c k) ∧ («승계자산범위» w c) ∧ («물류전문법인» w y) ∧ («분할평가차익» w m c) ∧ («분할등기일소득» w m k)))
    --| 행위: 분할등기일소득 (금액 m 은 사업연도 e 의 소득금액 계산에서 손금에 산입되는 금액)
    act := fun w (x, k, c, m) => («분할등기일소득» w m k)
    --| 면제: 특수관계있음
    exempt := fun w (x, k, c, m) => (∃ y : Entity, ((«분할법인» w x) ∧ («특수관계있음» w x y))) }

--| 조세특례제한법 · L001584.A46_6 · 규범 N1 (permission)
--| 공제금액 범위는 대통령령 위임(delegated). 공제 주체는 합병법인
def A46_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_6"
    kind := .permission
    --| 주체: 합병법인 (합병에 따라 설립되거나 합병 후 존속하는 법인), 피합병법인 (합병으로 인하여 소멸하는 법인)
    subject := fun w (x, y, c) => ((«합병법인» w x) ∧ («피합병법인» w y))
    --| 조건: 물류법인 (물류산업을 경영하는 법인), 요건충족, 결손금 (x 는 결손금)
    cond := fun w (x, y, c) => ((«물류법인» w x) ∧ («물류법인» w y) ∧ («요건충족» w x) ∧ («결손금/2» w c y))
    --| 행위: -
    act := fun w (x, y, c) => True
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 조세특례제한법 · L001584.A46_7.P1 · 규범 N1 (permission)
--| 처분할 때까지 이연 가능 — 처분 시점 조건은 생략; 제휴법인·주식보유계약 결속은 조건으로 표현
def A46_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A46_7.P1"
    kind := .permission
    --| 주체: 벤처기업등주주 (y 는 벤처기업등 x 의 주주이며 발행주식 총수의 100분의 10 이상을 보유한다)
    subject := fun w (x, i, c, a) => (∃ b : Entity, («벤처기업등주주» w b x))
    --| 조건: 벤처기업등, 주권상장법인 (x 는 자본시장법상 주권상장법인이다), 주식교환등 (e 는 주식교환 또는 현물출자 사건), 양도차익 (x 는 y 의 양도로 발생한 양도차익), 제휴법인 (x 는 주식회사인 제휴법인), 전략적제휴계획추진 (대통령령으로 정하는 바에 따라 전략적 제휴계획을 추진하고 그 계획에 따라 주식교환등이 이루어짐), 특수관계없음 (벤처기업등 주주 1인과 대통령령으로 정하는 특수관계인이 제휴법인의 대통령령으로 정하는 최대주주와 대통령령으로 정하는 특수관계에 있지 않음), 주식보유계약 (사건 e 에서 벤처기업등과 제휴법인 간에 주식을 1년 이상 보유하도록 하는 계약 y 가 체결된다)
    cond := fun w (x, i, c, a) => (∃ b : Entity, ((«벤처기업등» w b) ∧ ¬ («주권상장법인» w b) ∧ («주식교환등/3» w a x i) ∧ («양도차익» w c a) ∧ (∃ p : Entity, ((«제휴법인» w p) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라 전략적 제휴계획을 추진하고 그 계획에 따라 주식교환등이 이루어짐" "L001584.A46_7.P1.I1" w a p) ∧ (Sym.evaluative2 "벤처기업등 주주 1인과 대통령령으로 정하는 특수관계인이 제휴법인의 대통령령으로 정하는 최대주주와 대통령령으로 정하는 특수관계에 있지 않음" "L001584.A46_7.P1.I2" w a p) ∧ (∃ e s : Entity, («주식보유계약» w e b p))))))
    --| 행위: 과세이연 (사건 e 에서 양도차익 c 에 대해 양도소득세 과세가 이연됨)
    act := fun w (x, i, c, a) => («과세이연/3» w a x c) }

--| 조세특례제한법 · L001584.A46_7.P2 · 규범 N2 (obligation)
--| 납부 방법은 대통령령(이연양도소득세납부방법)
def A46_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_7.P2"
    kind := .obligation
    --| 주체: 벤처기업등주주 (y 는 벤처기업등 x 의 주주이며 발행주식 총수의 100분의 10 이상을 보유한다)
    subject := fun w (x, e, c) => («벤처기업등주주/1» w x)
    --| 조건: 과세이연 (사건 e 에서 양도차익 c 에 대해 양도소득세 과세가 이연됨), 계약위반사유 (제1항제3호 계약을 위반하는 사유 e 가 주주 x 에게 발생함)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«과세이연/3» w a x c) ∧ («계약위반사유» w e x)))
    --| 행위: 이연양도소득세납부 (사건 e 에서 주주 x 가 이연받은 양도소득세 c 를 납부한다)
    act := fun w (x, e, c) => (∃ d : Entity, («이연양도소득세납부» w d x c)) }

--| 조세특례제한법 · L001584.A46_7.P3 · 규범 N3 (obligation)
--| 신청 방법은 대통령령(과세이연신청방법); 과세이연대상자 결속은 N1 조건 참조
def A46_7.N3 : NormB (Entity) :=
  { src := "L001584.A46_7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («과세이연대상자» w x)
    --| 조건: -
    cond := fun w x => ¬ False
    --| 행위: 과세이연신청
    act := fun w x => (∃ e : Entity, («과세이연신청» w e x)) }

--| 조세특례제한법 · L001584.A46_8.P1 · 규범 N1 (permission)
--| 주체는 '주주로서 대통령령으로 정하는 주주'; 양도 상대방은 특수관계인 외의 자; 재투자 금액은 양도대금의 100분의 50 이상; 단서(타인지분 양수, 재투자후재투자)는 타인지분수익증권양수재투자, 재투자후재투자 술어로 배제
def A46_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A46_8.P1"
    kind := .permission
    --| 주체: 매각대상주주 (x 는 매각대상기업 y 의 주주로서 대통령령으로 정하는 주주이다)
    subject := fun w (x, y, c, e) => («매각대상주주» w x y)
    --| 조건: 벤처기업이었던기업 (x 는 벤처기업 또는 벤처기업이었던 기업으로서 벤처기업에 해당하지 아니하게 된 이후 7년 이내의 기업(매각대상기업)이다), 매각대상기업 (x 는 벤처기업이 아니게 된 이후 7년 이내의 기업 (이 조의 매각대상기업)), 주식양도2026 (사건 e 로 x 가 보유 주식 c 중 일정 비율 이상을 2026년 12월 31일 이전에 특수관계인 외의 자 y 에게 양도함), 재투자요건충족 (사건 e 에서 x 가 양도대금 중 100분의 50 이상을 제1호 내지 제3호 요건을 갖추어 재투자함), 양도대금재투자 (사건 e 에서 x 가 양도대금 c 를 재투자 b 에 사용함)
    cond := fun w (x, y, c, e) => ((«벤처기업이었던기업» w y) ∧ («매각대상기업» w y) ∧ (∃ e c : Entity, ((«주식양도2026» w e x c) ∧ («재투자요건충족» w e x) ∧ («양도대금재투자» w e x c))))
    --| 행위: 재투자이연 (x 가 재투자 금액에 대해 재투자 주식 y 처분 시까지 양도소득세 과세를 이연받을 수 있음)
    act := fun w (x, y, c, e) => («재투자이연» w x y) }

--| 조세특례제한법 · L001584.A46_8.P2 · 규범 N2 (obligation)
--| 기한: 예정신고 기간 내, 방법: 대통령령; 주체가 명시적으로 '제1항에 따라 과세이연을 받으려는 자'
def A46_8.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A46_8.P2"
    kind := .obligation
    --| 주체: 매각대상주주 (x 는 매각대상기업 y 의 주주로서 대통령령으로 정하는 주주이다)
    subject := fun w (x, y) => («매각대상주주» w x y)
    --| 조건: 재투자이연 (x 가 재투자 금액에 대해 재투자 주식 y 처분 시까지 양도소득세 과세를 이연받을 수 있음)
    cond := fun w (x, y) => («재투자이연» w x y)
    --| 행위: 과세이연신청
    act := fun w (x, y) => (∃ e : Entity, («과세이연신청» w e x)) }

--| 조세특례제한법 · L001584.A46_8.P3 · 규범 N3 (obligation)
--| '제1항제1호 또는 제3호' 위반 사유 발생 시, 방법은 대통령령
def A46_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («재투자이연받은자» w x)
    --| 조건: 제1호제3호위반사유 (x 에게 제1항제1호 또는 제3호를 위반하는 사유가 발생함), 재투자이연 (x 가 재투자 금액에 대해 재투자 주식 y 처분 시까지 양도소득세 과세를 이연받을 수 있음)
    cond := fun w (x, c, e) => ((«제1호제3호위반사유» w x) ∧ («재투자이연» w x c))
    --| 행위: 이연양도소득세납부 (사건 e 에서 주주 x 가 이연받은 양도소득세 c 를 납부한다)
    act := fun w (x, c, e) => (∃ e : Entity, («이연양도소득세납부» w e x c)) }

--| 조세특례제한법 · L001584.A47.P1 · 규범 N1 (permission)
--| 이연 기간은 복수의결권주식이 보통주식으로 전환될 때까지; 방법은 대통령령으로정함
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A47.P1"
    kind := .permission
    --| 주체: 창업주 (x 는 벤처기업육성법 제16조의11제5항의 창업주)
    subject := fun w (x, i, e, c) => («창업주» w x)
    --| 조건: 복수의결권주식 (c 는 주주 x 의 복수의결권주식), 납입 (e 가 자본금·증자대금 납입 사건), 양도차익 (x 는 y 의 양도로 발생한 양도차익)
    cond := fun w (x, i, e, c) => ((«복수의결권주식» w x i) ∧ («납입/3» w e x i) ∧ («양도차익» w c i))
    --| 행위: 과세이연 (사건 e 에서 양도차익 c 에 대해 양도소득세 과세가 이연됨)
    act := fun w (x, i, e, c) => («과세이연» w e c)
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 조세특례제한법 · L001584.A47.P2 · 규범 N2 (obligation)
--| 납부 방법은 대통령령으로정함
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A47.P2"
    kind := .obligation
    --| 주체: 창업주 (x 는 벤처기업육성법 제16조의11제5항의 창업주)
    subject := fun w (x, i, c) => («창업주» w x)
    --| 조건: 이연양도소득세 (c 는 과세가 이연된 양도소득세)
    cond := fun w (x, i, c) => ((«과세이연받음» w x i) ∧ («전환사유» w i) ∧ («이연양도소득세» w c i))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, i, c) => («납부» w x c) }

--| 조세특례제한법 · L001584.A47.P3 · 규범 N3 (obligation)
--| 신청 방법은 대통령령으로정함
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A47.P3"
    kind := .obligation
    --| 주체: 과세이연신청자 (x 는 과세 이연을 받으려는 자)
    subject := fun w (x, e) => («과세이연신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A47_3 · 규범 N1 (permission)
--| 표면상 '법인' 주체; 합병법인 해석 및 벤처기업 합병 주체 관계는 원문 축약
def A47_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A47_3"
    kind := .permission
    --| 주체: 합병법인 (합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, k, c, e) => («합병법인» w x)
    --| 조건: 벤처기업합병 (사건 e 로 법인 x 가 벤처기업을 합병함), 2012년12월31일까지 (사건 e 가 2012년 12월 31일까지 이루어짐), 법인세법44조2항요건 (사건 e 가 법인세법 제44조제2항 각 호 요건을 갖춘 합병임), 합병등기일 (x 는 합병등기일), 피합병법인 (합병으로 인하여 소멸하는 법인), 이월결손금승계대상 (c 는 피합병법인 k 의 법인세법 제13조제1항제1호 결손금 (합병법인이 공제 가능한 대상))
    cond := fun w (x, k, c, e) => (∃ b : Entity, ((«벤처기업합병» w e b) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2012, 12, 31⟩))) ∧ («□요건/1.2» (.ref "L001563.A44.P2") w e b) ∧ («합병등기일» w k) ∧ («피합병법인» w k) ∧ («이월결손금승계대상» w c k)))
    --| 행위: 공제가능금액
    act := fun w (x, k, c, e) => (∃ e2 : Entity, («공제가능금액» w c x)) }

--| 조세특례제한법 · L001584.A52 · 규범 N1 (declaration)
--| 2026년 12월 31일까지 이루어진 부채이전에 한정 (기한 조건 생략)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A52"
    kind := .declaration
    --| 주체: 인수금융기관 (x 는 부실금융기관으로부터 부채를 이전받은 금융기관)
    subject := fun w (x, i, k) => («인수금융기관» w x)
    --| 조건: 적기시정조치계약이전 (x 는 금융산업의 구조개선에 관한 법률 제10조에 따른 계약이전 명령 또는 제14조제2항 계약이전 결정 대상이 된 상태), 부실금융기관부채이전 (사건 e 에서 부실금융기관 y 가 인수금융기관 x 에 자산 대비 초과 부채 c 를 이전)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«적기시정조치계약이전» w i) ∧ («부실금융기관부채이전» w e x i)))
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입), 순부채액 (c 는 이전받은 부채 가액 중 이전받은 자산 가액을 초과하는 금액 (순부채액))
    act := fun w (x, i, k) => (∃ e : Entity, ((«손금산입» w e k) ∧ («순부채액» w k i))) }

--| 조세특례제한법 · L001584.A55_2.P4 · 규범 N1 (declaration)
--| 기한 2009년 12월 31일 이전; 임대사업 최초소득 사업연도부터 5년 이내 사업연도
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A55_2.P4"
    kind := .declaration
    --| 주체: 자기관리부동산투자회사 (x 는 부동산투자회사법상 자기관리 부동산투자회사)
    subject := fun w (x, b) => («자기관리부동산투자회사» w x)
    --| 조건: 국민주택 (x 는 국민주택), 신축 (사건 e 로 주택 x 가 신축되었다), 취득당시입주없음 (주택 b 는 취득 당시 입주된 사실이 없다), 매입 (x 가 계좌 y 를 통해 개인투자용국채를 매입한다)
    cond := fun w (x, b) => ((«국민주택» w b) ∧ ((«신축» w x b) ∨ ((«취득당시입주없음» w b) ∧ («매입» w x b))))
    --| 행위: 소득금액공제 (금액 m 을 사업연도 y 의 소득금액에서 공제한다), 국민주택소득공제율50 (소득금액의 100분의 50)
    act := fun w (x, b) => (∃ m y : Entity, ((«소득금액공제» w m y x) ∧ («국민주택소득공제율50/1» w m))) }

--| 조세특례제한법 · L001584.A55_2.P5 · 규범 N2 (declaration)
--| 기한 2021년 12월 31일 이전; 공제기간 8년(제2호 주택은 5년)
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A55_2.P5"
    kind := .declaration
    --| 주체: 자기관리부동산투자회사 (x 는 부동산투자회사법상 자기관리 부동산투자회사)
    subject := fun w (x, b) => («자기관리부동산투자회사» w x)
    --| 조건: 주택, 신축 (사건 e 로 주택 x 가 신축되었다), 취득당시입주없음 (주택 b 는 취득 당시 입주된 사실이 없다), 매입 (x 가 계좌 y 를 통해 개인투자용국채를 매입한다)
    cond := fun w (x, b) => ((«주택» w b) ∧ ((«신축» w x b) ∨ ((«취득당시입주없음» w b) ∧ («매입» w x b))))
    --| 행위: 소득금액공제 (금액 m 을 사업연도 y 의 소득금액에서 공제한다), 소득공제100퍼센트 (소득금액의 100분의 100)
    act := fun w (x, b) => (∃ m y : Entity, ((«소득금액공제» w m y x) ∧ («소득공제100퍼센트/1» w m))) }

--| 조세특례제한법 · L001584.A55_2.P6 · 규범 N3 (obligation)
--| 법인세법 제113조 기준 구분경리
def A55_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A55_2.P6"
    kind := .obligation
    --| 주체: 자기관리부동산투자회사 (x 는 부동산투자회사법상 자기관리 부동산투자회사)
    subject := fun w (x, c) => («자기관리부동산투자회사» w x)
    --| 조건: 소득공제적용사업겸영 (x 가 소득공제를 적용받는 사업 y 와 그 밖의 사업을 겸영한다)
    cond := fun w (x, c) => (∃ y : Entity, («소득공제적용사업겸영» w x y))
    --| 행위: 구분경리 (사업 e 를 개체 x 가 구분하여 경리함)
    act := fun w (x, c) => («구분경리» w x c) }

--| 조세특례제한법 · L001584.A57 · 규범 N1 (constitutive)
--| 법인세법 제40조 적용 배제 (이 규범이 우선); 귀속 사업연도는 손익을 실제 배분받는 날이 속하는 사업연도
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A57"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, k) => («법인» w x)
    --| 조건: 출자 (x 가 사건 e 로 출자 또는 투자를 한다), 안정목적조합, 대통령령정조합, 2004년말까지 (2004년 12월 31일까지)
    cond := fun w (x, i, k) => (∃ e g : Entity, ((«출자/3» w e x g) ∧ («안정목적조합» w g) ∧ («대통령령정조합» w g) ∧ (OT.evaluative "2004년 12월 31일까지" "L001584.A57" w e)))
    --| 행위: 손익귀속사업연도 (c 는 사건 k 로 발생한 손익이 귀속되는 사업연도), 손익배분 (조합 g 가 출자자 x 에게 손익을 실제로 배분한 사건 e), 실제 (사건 e 가 실제로 일어남)
    act := fun w (x, i, k) => (∃ e2 g : Entity, ((«손익귀속사업연도» w k i) ∧ («손익배분/3» w e2 g x) ∧ («실제» w e2)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 조세특례제한법 · L001584.A58.P1 · 규범 N1 (declaration)
--| 단서·계산식은 규칙 분해 대상
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A58.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c, y) => («거주자» w x)
    --| 조건: 고향사랑기부금 (x 는 고향사랑 기부금), 기부 (x 가 사건 e 로 고향사랑 기부금을 지방자치단체에 기부)
    cond := fun w (x, c, y) => ((«고향사랑기부금» w c) ∧ («기부» w x c))
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, c, y) => (∃ e : Entity, ((«공제/3» w e c y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 조세특례제한법 · L001584.A58.P2 · 규범 N2 (constitutive)
--| 병렬 1/2
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A58.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c, y) => («거주자» w x)
    --| 조건: 세액공제받음 (x 가 금액 c 를 세액공제받음)
    cond := fun w (x, c, y) => («세액공제받음» w x c)
    --| 행위: 한도 (c 는 이월공제 한도 금액이다), 종합소득산출세액 (y 는 x 의 과세연도 종합소득산출세액)
    act := fun w (x, c, y) => ((«한도» w c y) ∧ («종합소득산출세액» w y x)) }

--| 조세특례제한법 · L001584.A58.P2 · 규범 N3 (constitutive)
--| 병렬 2/2, 「소득세법」 제45조 참조
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A58.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c, d) => («사업자» w x)
    --| 조건: 필요경비산입 (x 가 금액 c 를 필요경비에 산입)
    cond := fun w (x, c, d) => («필요경비산입» w x c)
    --| 행위: 한도 (c 는 이월공제 한도 금액이다), 이월결손금 (사업연도 y 의 법인세법 제13조제1항제1호 이월결손금)
    act := fun w (x, c, d) => ((«한도» w c d) ∧ (OT.evaluative "이월결손금" "L001584.A104_31.P3" w d)) }

--| 조세특례제한법 · L001584.A58.P3 · 규범 N4 (constitutive)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A58.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c, r) => («거주자» w x)
    --| 조건: 세액공제받음 (x 가 금액 c 를 세액공제받음), 필요경비산입 (x 가 금액 c 를 필요경비에 산입)
    cond := fun w (x, c, r) => ((«세액공제받음» w x c) ∨ («필요경비산입» w x c))
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, c, r) => ¬ («적용» w r c) }

--| 조세특례제한법 · L001584.A61.P3 · 규범 N1 (permission)
--| c 는 양도차익에서 직전 사업연도 이월결손금을 뺀 범위
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A61.P3"
    kind := .permission
    --| 주체: 수도권과밀억제권역본점 (x 는 수도권과밀억제권역에 본점이나 주사무소를 둔 내국법인)
    subject := fun w (x, e, c) => («수도권과밀억제권역본점» w x)
    --| 조건: 본점대지건물양도 (사건 e 에서 x 가 본점 또는 주사무소의 대지와 건물을 양도함), 본점이전 (사건 e 에서 x 가 본점 또는 주사무소를 수도권과밀억제권역 밖으로 이전함), 양도차익 (x 는 y 의 양도로 발생한 양도차익)
    cond := fun w (x, e, c) => ((«본점대지건물양도» w e x) ∧ («본점이전» w e x) ∧ («양도차익» w c e) ∧ («2028년까지» w e))
    --| 행위: 익금불산입액 (c 는 x 가 익금에 산입하지 아니한 금액)
    act := fun w (x, e, c) => («익금불산입액» w c x) }

--| 조세특례제한법 · L001584.A61.P3 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A61.P3"
    kind := .obligation
    --| 주체: 수도권과밀억제권역본점 (x 는 수도권과밀억제권역에 본점이나 주사무소를 둔 내국법인)
    subject := fun w (x, c, y) => («수도권과밀억제권역본점» w x)
    --| 조건: 익금불산입액 (c 는 x 가 익금에 산입하지 아니한 금액), 양도일이후5년사업연도 (y 는 양도일이 속하는 사업연도 종료일 이후 5년이 되는 날이 속하는 사업연도부터 5개 사업연도 기간)
    cond := fun w (x, c, y) => ((«익금불산입액» w c x) ∧ («양도일이후□사업연도» (.period { years := 5 }) w y))
    --| 행위: 균분산입 (c 는 y 기간 동안 균분하여 익금에 산입되는 금액)
    act := fun w (x, c, y) => («균분산입» w c y) }

--| 조세특례제한법 · L001584.A61.P4 · 규범 N3 (obligation)
--| 분류 기준은 대통령령
def A61.N3 : NormB (Entity) :=
  { src := "L001584.A61.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («□적용내국법인» (.ref "L001584.A61.P3") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업종동일 (x 는 이전 전후 본점에서 영위하는 업종이 대통령령 분류 기준으로 같음)
    act := fun w x => («업종동일» w x) }

--| 조세특례제한법 · L001584.A61.P5 · 규범 N4 (declaration)
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A61.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => («□적용내국법인» (.ref "L001584.A61.P3") w x)
    --| 조건: 익금불산입액 (c 는 x 가 익금에 산입하지 아니한 금액), 사유발생 (사건 k 가 조건 c 에 해당하게 되었다)
    cond := fun w (x, c, e) => ((«익금불산입액» w c x) ∧ («사유발생» w e x))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단)), 대통령령익금계산
    act := fun w (x, c, e) => ((«익금산입/2» w c e) ∧ («대통령령익금계산» w c)) }

--| 조세특례제한법 · L001584.A61.P6 · 규범 N6 (obligation)
def A61.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A61.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, d) => («□적용내국법인» (.ref "L001584.A61.P3") w x)
    --| 조건: 본점이전 (사건 e 에서 x 가 본점 또는 주사무소를 수도권과밀억제권역 밖으로 이전함), 양도차익 (x 는 y 의 양도로 발생한 양도차익)
    cond := fun w (x, e, c, d) => ((«본점이전» w e x) ∧ («양도차익» w c e))
    --| 행위: 명세서제출 (사건 e 로 채무의 면제에 관한 명세서를 제출함), 대통령령명세서, 관할세무서장 (x 는 관할 세무서장)
    act := fun w (x, e, c, d) => ((«명세서제출/2» w e d) ∧ («대통령령명세서» w d) ∧ («관할세무서장» w d)) }

--| 조세특례제한법 · L001584.A64.P1 · 규범 N1 (declaration)
--| 주체 자격은 I1·I2 호로 정함
def A64.N1 : NormB (Entity) :=
  { src := "L001584.A64.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다), 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w x => (∀ y : Entity, ((«감면대상사업» w y) → (∃ d : Entity, («감면» w d y)))) }

--| 조세특례제한법 · L001584.A64.P2 · 규범 N2 (declaration)
--| 감면기간: k 개시일부터 5년 이내 끝나는 과세연도
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A64.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 최초소득과세연도 (과세연도 t 는 사업 x 에서 최초로 소득이 발생한 과세연도), 사업개시일5년경과 (사업 x 의 개시일부터 5년이 되는 날이 속하는 과세연도가 k 이다)
    cond := fun w (x, k) => ((«최초소득과세연도» w k x) ∨ («사업개시일□경과» (.period { years := 5 }) w k x))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, k) => («감면» w x k) }

--| 조세특례제한법 · L001584.A64.P3 · 규범 N3 (constitutive)
def A64.N3 : NormB (Entity) :=
  { src := "L001584.A64.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면한도 (기간 y 동안 감면받는 총합계액 m 은 감면한도 이내)
    act := fun w x => (∀ m : Entity, ((«감면총액» w m x) ↔ («감면한도» w x m))) }

--| 조세특례제한법 · L001584.A64.P4 · 규범 N4 (declaration)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A64.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => («감면한도적용» w x k)
    --| 행위: -
    act := fun w (x, k) => («투자누계액한도적용순서» w x k) }

--| 조세특례제한법 · L001584.A64.P5 · 규범 N5 (obligation)
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A64.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («감면받은자» w x)
    --| 조건: 상시근로자수감소 (감면 과세연도 이후 2년 내 과세연도 k 의 상시근로자 수가 감면받은 과세연도보다 감소함)
    cond := fun w (x, k) => («상시근로자수감소» w k x)
    --| 행위: 감면세액납부 (x 가 감면받은 세액 상당액 m 을 소득세 또는 법인세로 납부)
    act := fun w (x, k) => (∃ c : Entity, («감면세액납부» w x c)) }

--| 조세특례제한법 · L001584.A64.P7 · 규범 N7 (obligation)
def A64.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A64.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («감면받은자» w x)
    --| 조건: 폐업해산 (x 가 사업을 폐업하거나 해산), 분할합병사유 (x 의 폐업·해산이 합병·분할·분할합병으로 인한 것임), 사업장이전 (감면대상사업장 x 를 지역 y 로 이전함), 감면지역 (지역 x 는 제1항 각 호에서 정한 농공단지 또는 중소기업특별지원지역이다)
    cond := fun w (x, k) => (((«폐업해산» w x) ∧ ¬ («분할합병사유» w x)) ∨ ((∃ auto20 : Entity, ((«지역» w auto20) ∧ («사업장이전» w x auto20))) ∧ ¬ (∃ auto21 : Entity, ((«지역» w auto21) ∧ («감면지역» w auto21)))))
    --| 행위: -
    act := fun w (x, k) => («과세표준신고시세액납부» w x k) }

--| 조세특례제한법 · L001584.A64.P8 · 규범 N9 (obligation)
def A64.N9 : NormB (Entity) :=
  { src := "L001584.A64.P8"
    kind := .obligation
    --| 주체: 감면신청자 (x 는 제2항을 적용받으려는 자)
    subject := fun w x => («감면신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액감면신청 (사건 e 로 세액 감면을 신청함)
    act := fun w x => (∃ e : Entity, ((«세액감면신청» w e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A64.P9 · 규범 N10 (obligation)
def A64.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A64.P9"
    kind := .obligation
    --| 주체: 서비스업한도적용 (x 는 서비스업에 대한 한도를 적용받는 기업)
    subject := fun w (x, k) => («서비스업한도적용» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 구분경리 (사업 e 를 개체 x 가 구분하여 경리함)
    act := fun w (x, k) => («구분경리» w x k) }

--| 조세특례제한법 · L001584.A66.P1 · 규범 N1 (declaration)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P1"
    kind := .declaration
    --| 주체: 영농조합법인 (x 는 농어업경영정보를 등록한 영농조합법인)
    subject := fun w (x, s) => («영농조합법인» w x)
    --| 조건: 식량작물재배업소득 (소득 s 는 법인 x 의 곡물 및 기타 식량작물재배업에서 발생한 소득)
    cond := fun w (x, s) => («식량작물재배업소득» w s x)
    --| 행위: 법인세면제 (x 가 y 에 대한 법인세를 면제받음)
    act := fun w (x, s) => («법인세면제» w x s) }

--| 조세특례제한법 · L001584.A66.P2 · 규범 N2 (declaration)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => («영농조합법인의조합원» w x)
    --| 조건: 배당소득 (x 가 y 로부터 받는 배당소득), 식량작물재배업소득 (소득 s 는 법인 x 의 곡물 및 기타 식량작물재배업에서 발생한 소득)
    cond := fun w (x, d) => ((«배당소득» w d x) ∧ («식량작물재배업소득» w d x))
    --| 행위: 소득세면제 (배당 d 에 대해 조합원 x 가 소득세를 면제받음)
    act := fun w (x, d) => («소득세면제» w x d) }

--| 조세특례제한법 · L001584.A66.P3 · 규범 N4 (constitutive)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P3"
    kind := .constitutive
    --| 주체: 영농조합법인 (x 는 농어업경영정보를 등록한 영농조합법인)
    subject := fun w (x, d) => («영농조합법인» w x)
    --| 조건: 배당소득 (x 가 y 로부터 받는 배당소득), 소득세면제 (배당 d 에 대해 조합원 x 가 소득세를 면제받음)
    cond := fun w (x, d) => ((«배당소득» w d x) ∧ ¬ («소득세면제» w x d))
    --| 행위: 원천징수세율5퍼센트 (배당소득 d 에 적용되는 원천징수세율이 100분의 5)
    act := fun w (x, d) => («원천징수세율□» (.ratio (mkRat 5 100)) w d) }

--| 조세특례제한법 · L001584.A66.P3 · 규범 N5 (constitutive)
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P3"
    kind := .constitutive
    --| 주체: 영농조합법인 (x 는 농어업경영정보를 등록한 영농조합법인)
    subject := fun w (x, d) => («영농조합법인» w x)
    --| 조건: 배당소득 (x 가 y 로부터 받는 배당소득), 소득세면제 (배당 d 에 대해 조합원 x 가 소득세를 면제받음)
    cond := fun w (x, d) => ((«배당소득» w d x) ∧ ¬ («소득세면제» w x d))
    --| 행위: 종합과세표준합산 (이자소득 c 를 종합소득과세표준에 합산함)
    act := fun w (x, d) => ¬ («종합과세표준합산» w d) }

--| 조세특례제한법 · L001584.A66.P7 · 규범 N6 (permission)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P7"
    kind := .permission
    --| 주체: 농업인 (x 는 「농지법」 제2조의 농업인)
    subject := fun w (x, e) => («농업인» w x)
    --| 조건: 현물출자부동산 (부동산 d 를 법인에 현물출자하는 사건 e), 농지초지 (x 는 농지 또는 초지조성허가를 받은 초지), 농작업부동산 (x 는 농작물재배업·축산업·임업에 직접 사용되는 부동산(농지초지 제외))
    cond := fun w (x, e) => ((«현물출자부동산» w e x) ∧ ((«농지초지» w e) ∨ («농작업부동산» w e)))
    --| 행위: 이월과세적용 (농업인 x 가 현물출자 e 에 이월과세를 적용받음)
    act := fun w (x, e) => («이월과세적용» w x e) }

--| 조세특례제한법 · L001584.A66.P8 · 규범 N7 (obligation)
def A66.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P8"
    kind := .obligation
    --| 주체: 적용받으려는자 (x 는 제1항·제3항·제4항을 적용받으려는 자이다)
    subject := fun w (x, p) => («적용받으려는자» w x)
    --| 조건: 적용받으려함 (x 는 제1항을 적용받으려는 자)
    cond := fun w (x, p) => («적용받으려함/2» w x p)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, p) => («신청/2» w x p) }

--| 조세특례제한법 · L001584.A66.P9 · 규범 N8 (obligation)
def A66.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P9"
    kind := .obligation
    --| 주체: 농업인 (x 는 「농지법」 제2조의 농업인)
    subject := fun w (x, s) => («농업인» w x)
    --| 조건: 이월과세액 (c 는 농업인 x 의 이월과세액), 주식출자지분처분 (농업인 x 가 현물출자로 취득한 주식 또는 출자지분 e 를 처분함), 처분비율50이상 (처분 e 가 취득 지분의 100분의 50 이상)
    cond := fun w (x, s) => ((«이월과세액» w s x) ∧ (∃ e : Entity, ((«주식출자지분처분» w x e) ∧ («처분비율50이상» w e))))
    --| 행위: 양도소득세납부 (x 가 공제받은 세액에 상당하는 금액을 양도소득세로 납부한다)
    act := fun w (x, s) => («양도소득세납부» w x s) }

--| 조세특례제한법 · L001584.A66.P10 · 규범 N10 (declaration)
def A66.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P10"
    kind := .declaration
    --| 주체: 농업인 (x 는 「농지법」 제2조의 농업인)
    subject := fun w (x, s) => («농업인» w x)
    --| 조건: 이월과세액 (c 는 농업인 x 의 이월과세액)
    cond := fun w (x, s) => («이월과세액» w s x)
    --| 행위: -
    act := fun w (x, s) => («이자상당액가산» w x s) }

--| 조세특례제한법 · L001584.A67.P1 · 규범 N1 (declaration)
--| 기한: 2026년 12월 31일 이전 끝나는 과세연도
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A67.P1"
    kind := .declaration
    --| 주체: 영어조합법인 (x 는 농어업경영정보를 등록한 영어조합법인)
    subject := fun w (x, e, c) => («영어조합법인» w x)
    --| 조건: 등록 (e 는 사건 e 로 개체 x 를 임대주택으로 등록함), 대통령령범위
    cond := fun w (x, e, c) => (∃ y : Entity, ((«농어업경영정보» w y) ∧ («등록» w x y) ∧ («대통령령범위» w c x)))
    --| 행위: 법인세면제 (x 가 y 에 대한 법인세를 면제받음)
    act := fun w (x, e, c) => ((«법인세면제/3» w e x c) ∧ (∃ auto22 : Entity, ((«수2026» w auto22) ∧ («사건기한내» w e auto22)))) }

--| 조세특례제한법 · L001584.A67.P2 · 규범 N2 (declaration)
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A67.P2"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, c, y) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 영어조합법인 (x 는 농어업경영정보를 등록한 영어조합법인), 대통령령범위
    cond := fun w (x, e, c, y) => ((«조합원» w x y) ∧ («영어조합법인» w y) ∧ («대통령령범위» w c y))
    --| 행위: 소득세면제 (배당 d 에 대해 조합원 x 가 소득세를 면제받음), 배당지급 (사건 e 로 배당소득 c 가 지급된다)
    act := fun w (x, e, c, y) => ((«소득세면제/3» w e x c) ∧ («배당지급/4» w e y x c) ∧ (∃ auto23 : Entity, ((«수2026» w auto23) ∧ («사건기한내» w e auto23)))) }

--| 조세특례제한법 · L001584.A67.P3 · 규범 N3 (constitutive)
--| 소득세법 제129조 적용 배제 (병렬 1/2)
def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A67.P3"
    kind := .constitutive
    --| 주체: 영어조합법인 (x 는 농어업경영정보를 등록한 영어조합법인)
    subject := fun w (y, x, e, c) => («영어조합법인» w y)
    --| 조건: 배당지급 (사건 e 로 배당소득 c 가 지급된다), 소득세면제 (배당 d 에 대해 조합원 x 가 소득세를 면제받음), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (y, x, e, c) => ((«배당지급/4» w e y x c) ∧ ¬ («소득세면제/3» w e x c) ∧ (∃ auto24 : Entity, ((«수2026» w auto24) ∧ («사건기한내» w e auto24))) ∧ («조합원» w x y))
    --| 행위: 원천징수세율5 (사건 e 의 배당소득 c 에 적용되는 원천징수세율이 100분의 5임)
    act := fun w (y, x, e, c) => («원천징수세율5» w e c) }

--| 조세특례제한법 · L001584.A67.P3 · 규범 N4 (constitutive)
--| 소득세법 제14조제2항 합산 배제 (병렬 2/2)
def A67.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A67.P3"
    kind := .constitutive
    --| 주체: 영어조합법인 (x 는 농어업경영정보를 등록한 영어조합법인)
    subject := fun w (y, x, e, c) => («영어조합법인» w y)
    --| 조건: 배당지급 (사건 e 로 배당소득 c 가 지급된다), 소득세면제 (배당 d 에 대해 조합원 x 가 소득세를 면제받음), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (y, x, e, c) => ((«배당지급/4» w e y x c) ∧ ¬ («소득세면제/3» w e x c) ∧ (∃ auto25 : Entity, ((«수2026» w auto25) ∧ («사건기한내» w e auto25))) ∧ («조합원» w x y))
    --| 행위: 종합과세합산 (배당소득 c 는 종합소득과세표준에 합산되지 아니함)
    act := fun w (y, x, e, c) => ¬ («종합과세합산/2» w e c) }

--| 조세특례제한법 · L001584.A67.P4 · 규범 N5 (declaration)
--| 단서: 주거지역등 편입 등의 경우 편입 전 소득에 한해 감면
def A67.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A67.P4"
    kind := .declaration
    --| 주체: 어업인 (x 는 대통령령으로 정하는 어업인)
    subject := fun w (x, e, c, z) => («어업인» w x)
    --| 조건: 어업용토지등 (x 는 어업용 토지등 (정의어)), 현물출자 (e 는 주식등 c 를 현물출자하는 행위), 어업회사법인 (z 는 농어업경영정보를 등록한 어업회사법인), 현물출자소득 (c 는 현물출자로 발생한 소득 (채무가액 상당 소득 제외))
    cond := fun w (x, e, c, z) => ((«어업용토지등» w c) ∧ («현물출자/4» w e x c z) ∧ («어업회사법인» w z) ∧ (∃ auto26 : Entity, ((«수2026» w auto26) ∧ («사건기한내» w e auto26))) ∧ («현물출자소득» w c e))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, e, c, z) => ((«감면/3» w e x c) ∧ («수량□» (.ratio (mkRat 100 100)) w e))
    --| 면제: 주거지역등편입 (토지 x 가 주거지역등에 편입된다), 주거지역등편입전소득, 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    exempt := fun w (x, e, c, z) => ((«주거지역등편입» w c) ∧ (∃ k : Entity, ((«주거지역등편입전소득» w k) ∧ ¬ («감면/3» w k x c)))) }

--| 조세특례제한법 · L001584.A67.P5 · 규범 N6 (obligation)
--| 과세표준신고 시 대통령령 계산 세액 납부
def A67.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A67.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c, y) => («사람» w x)
    --| 조건: 감면받음 (x 가 y 를 감면받았다), 출자지분양도 (사건 e 로 x 가 출자지분 y 를 z 에게 출자일부터 3년 이내 양도함), 양도소득세 (c 는 양도소득세)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((«감면받음» w x c) ∧ («출자지분양도» w e x y z) ∧ («출자일부터□» (.bound .le (.period { years := 3 })) w e) ∧ («양도소득세/2» w c e)))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, e, c, y) => («납부» w x c)
    --| 면제: -
    exempt := fun w (x, e, c, y) => («대통령령정경우» w e) }

--| 조세특례제한법 · L001584.A67.P7 · 규범 N8 (declaration)
def A67.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A67.P7"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 감면받음 (x 가 y 를 감면받았다), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    cond := fun w (x, c) => ((«감면받음» w x c) ∧ («납부» w x c))
    --| 행위: 가산 (금액 c 를 동업자 y 의 소득세·법인세에 가산), 이자상당액
    act := fun w (x, c) => ((«가산» w c c) ∧ («이자상당액» w c)) }

--| 조세특례제한법 · L001584.A68.P1 · 규범 N1 (declaration)
--| 2026년 12월 31일 이전 종료 과세연도까지; 식량작물재배업소득 전액 및 대통령령 범위 금액 면제
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A68.P1"
    kind := .declaration
    --| 주체: 농업회사법인 (x 는 농어업경영정보를 등록한 농업회사법인이다)
    subject := fun w (x, s, c) => («농업회사법인» w x)
    --| 조건: 식량작물재배업소득 (소득 s 는 법인 x 의 곡물 및 기타 식량작물재배업에서 발생한 소득)
    cond := fun w (x, s, c) => («식량작물재배업소득» w s x)
    --| 행위: 법인세면제 (x 가 y 에 대한 법인세를 면제받음)
    act := fun w (x, s, c) => (∃ e : Entity, («법인세면제» w e c)) }

--| 조세특례제한법 · L001584.A68.P1 · 규범 N2 (declaration)
--| 최초 소득 발생 과세연도 및 그 다음 4년 이내 과세연도
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A68.P1"
    kind := .declaration
    --| 주체: 농업회사법인 (x 는 농어업경영정보를 등록한 농업회사법인이다)
    subject := fun w (x, c) => («농업회사법인» w x)
    --| 조건: 대통령령소득범위, 식량작물재배업소득 (소득 s 는 법인 x 의 곡물 및 기타 식량작물재배업에서 발생한 소득)
    cond := fun w (x, c) => ((«대통령령소득범위» w c) ∧ ¬ («식량작물재배업소득» w c x))
    --| 행위: 법인세감면50퍼센트 (사건 e 에서 소득 c 에 대한 법인세의 100분의 50 상당 세액을 감면한다)
    act := fun w (x, c) => (∃ e : Entity, («법인세감면□» (.ratio (mkRat 50 100)) w e c)) }

--| 조세특례제한법 · L001584.A68.P3 · 규범 N3 (permission)
--| 2026년 12월 31일 이전 현물출자, 제66조제7항 부동산
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A68.P3"
    kind := .permission
    --| 주체: 농업인 (x 는 「농지법」 제2조의 농업인)
    subject := fun w (x, y, z) => («농업인» w x)
    --| 조건: 농업인 (x 는 「농지법」 제2조의 농업인), 농업법인, 농업회사법인 (x 는 농어업경영정보를 등록한 농업회사법인이다), 현물출자부동산 (부동산 d 를 법인에 현물출자하는 사건 e)
    cond := fun w (x, y, z) => ((«농업인» w x) ∧ («농업법인» w z) ∧ («농업회사법인» w z) ∧ («현물출자부동산/1» w y))
    --| 행위: 현물출자이월과세 (농업인 x 가 사건 e 로 부동산 y 를 농업회사법인 z 에 현물출자하여 이월과세를 적용받는다)
    act := fun w (x, y, z) => (∃ e : Entity, («현물출자이월과세/4» w e x y z)) }

--| 조세특례제한법 · L001584.A68.P4 · 규범 N5 (declaration)
--| 2026년 12월 31일까지 받는 배당소득
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A68.P4"
    kind := .declaration
    --| 주체: 출자거주자 (거주자 x 가 농업회사법인 y 에 출자하였다)
    subject := fun w (x, d) => (∃ y : Entity, («출자거주자» w x y))
    --| 조건: 식량작물재배업배당 (배당소득 d 는 식량작물재배업소득에서 발생한 배당소득이다)
    cond := fun w (x, d) => (∃ y : Entity, («식량작물재배업배당» w d y))
    --| 행위: 배당소득면제 (거주자 x 가 배당소득 d 에 대해 소득세를 면제받는다)
    act := fun w (x, d) => (∃ e : Entity, («배당소득면제/3» w e x d)) }

--| 조세특례제한법 · L001584.A68.P4 · 규범 N6 (constitutive)
def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A68.P4"
    kind := .constitutive
    --| 주체: 출자거주자 (거주자 x 가 농업회사법인 y 에 출자하였다)
    subject := fun w (x, d) => (∃ y : Entity, («출자거주자» w x y))
    --| 조건: 대통령령소득범위
    cond := fun w (x, d) => («대통령령소득범위» w d)
    --| 행위: 종합소득합산제외 (배당소득 d 를 거주자 x 의 종합소득과세표준에 합산하지 아니한다)
    act := fun w (x, d) => (∃ e : Entity, («종합소득합산제외/3» w e x d)) }

--| 조세특례제한법 · L001584.A68.P5 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따라
def A68.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A68.P5"
    kind := .obligation
    --| 주체: 적용받으려는자 (x 는 제1항·제3항·제4항을 적용받으려는 자이다)
    subject := fun w (x, e) => («적용받으려는자» w x)
    --| 조건: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    cond := fun w (x, e) => (∃ e : Entity, («감면신청» w e x))
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, e) => (∃ e : Entity, («감면신청» w e x)) }

--| 조세특례제한법 · L001584.A69.P1 · 규범 N1 (declaration)
--| 단서 및 위임 부분은 vocab 에 표시
def A69.N1 : NormB (Unit) :=
  { src := "L001584.A69.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 농지소재거주 (x 는 농지 소재지에 거주하는 대통령령으로 정하는 거주자이다), 자경농지 (x 는 8년 이상 대통령령으로 정하는 방법으로 직접 경작한 대통령령으로 정하는 토지이다), 양도소득세감면 (x 의 y 양도소득세를 감면)
    act := fun w () => (∃ e : Entity, (∀ x : Entity, ((OT.evaluative "농지 소재지에 거주하는 대통령령으로 정하는 거주자" "L001584.A69.P1" w x) → (∃ t : Entity, ((«자경농지» w t) ∧ («양도소득세감면» w e t)))))) }

--| 조세특례제한법 · L001584.A69.P2 · 규범 N2 (obligation)
--| 과세표준신고 시점 조건 생략
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A69.P2"
    kind := .obligation
    --| 주체: 농업법인
    subject := fun w (x, y, a, k) => («농업법인» w x)
    --| 조건: 토지취득 (법인 x 가 토지 y 를 취득한 사건 a), 사유발생 (사건 k 가 조건 c 에 해당하게 되었다)
    cond := fun w (x, y, a, k) => ((«토지취득/3» w a x y) ∧ («사유발생» w k x))
    --| 행위: 감면세액법인세납부 (사건 e 로 법인 x 가 감면된 세액 상당액을 법인세로 납부한다)
    act := fun w (x, y, a, k) => (∃ e c : Entity, ((«감면세액법인세납부» w e x) ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A69.P3 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity) :=
  { src := "L001584.A69.P3"
    kind := .obligation
    --| 주체: 감면적용신청자 (x 는 제1항을 적용받으려는 자)
    subject := fun w x => («감면적용신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w x => (∃ e : Entity, («감면신청» w e x)) }

--| 조세특례제한법 · L001584.A69_2.P1 · 규범 N1 (declaration)
--| 단서는 주거지역등 편입 또는 환지예정지 지정 시 해당 시점까지 소득만 감면하는 특칙이라 exempt 로 표현
def A69_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A69_2.P1"
    kind := .declaration
    --| 주체: 축산거주자 (x 는 축사용지 소재지에 거주하는 대통령령으로 정하는 거주자이다)
    subject := fun w (x, y, e, c) => («축산거주자» w x)
    --| 조건: 축사용지감면대상 (x 는 8년 이상 직접 축산에 사용한 축사용지로서 2028년 12월 31일까지 폐업을 위해 양도되는 대상이다), 축사용지양도 (사건 e 로 x 가 축사용지 y 를 폐업을 위해 양도함), 양도소득발생 (사건 e 로 소득 c 가 발생함)
    cond := fun w (x, y, e, c) => ((«축사용지감면대상» w y) ∧ («축사용지양도» w e y) ∧ («양도소득발생» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 양도소득세100퍼센트감면 (소득 c 에 대해 양도소득세의 100분의 100 상당 세액을 감면함)
    act := fun w (x, y, e, c) => («양도소득세□감면» (.ratio (mkRat 100 100)) w e c)
    --| 면제: 주거지역등편입 (토지 x 가 주거지역등에 편입된다), 환지예정지지정 (토지 x 가 환지처분 전 토지 y 로 환지예정지 지정을 받는다), 지정일까지소득
    exempt := fun w (x, y, e, c) => (((«주거지역등편입» w y) ∨ («환지예정지지정» w e y)) ∧ ¬ («지정일까지소득» w c e)) }

--| 조세특례제한법 · L001584.A69_2.P2 · 규범 N2 (obligation)
--| 5년이내는 시간 제약으로 기록; 추징 주체는 세무 당국
def A69_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A69_2.P2"
    kind := .obligation
    --| 주체: 축산거주자 (x 는 축사용지 소재지에 거주하는 대통령령으로 정하는 거주자이다)
    subject := fun w (x, y, a, c) => («축산거주자» w x)
    --| 조건: 축사용지감면대상 (x 는 8년 이상 직접 축산에 사용한 축사용지로서 2028년 12월 31일까지 폐업을 위해 양도되는 대상이다), 축사용지양도 (사건 e 로 x 가 축사용지 y 를 폐업을 위해 양도함), 양도소득세100퍼센트감면 (소득 c 에 대해 양도소득세의 100분의 100 상당 세액을 감면함), 축산업재개 (x 가 축사용지 양도 후 5년 이내에 축산업을 다시 함), 5년이내 (5년 이내)
    cond := fun w (x, y, a, c) => ((«축사용지감면대상» w y) ∧ («축사용지양도» w a y) ∧ Sym.«행위자» w a x ∧ («양도소득세□감면» (.ratio (mkRat 100 100)) w a c) ∧ (∃ b : Entity, ((«축산업재개» w x b) ∧ (Quantity.span .le ({ years := 5 }) w b a))))
    --| 행위: 감면세액추징 (x 가 사유 e 발생 과세연도 과세표준신고 시 세액 m 을 납부)
    act := fun w (x, y, a, c) => («감면세액추징» w x c)
    --| 면제: 상속등예외
    exempt := fun w (x, y, a, c) => («상속등예외» w x) }

--| 조세특례제한법 · L001584.A69_2.P3 · 규범 N3 (obligation)
--| 제1항을 적용받으려는 자의 의무
def A69_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A69_2.P3"
    kind := .obligation
    --| 주체: 축산거주자 (x 는 축사용지 소재지에 거주하는 대통령령으로 정하는 거주자이다)
    subject := fun w (x, y, e) => («축산거주자» w x)
    --| 조건: 축사용지감면대상 (x 는 8년 이상 직접 축산에 사용한 축사용지로서 2028년 12월 31일까지 폐업을 위해 양도되는 대상이다)
    cond := fun w (x, y, e) => ((«축사용지감면대상» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«감면신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 조세특례제한법 · L001584.A69_3.P1 · 규범 N1 (declaration)
--| 단서(주거지역등 편입 등)는 exempt 가 아니라 감면 범위를 제한하는 별도 규범. 단순화하여 본 슬롯에 포함.
def A69_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A69_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, t) => True
    --| 조건: 어업용토지등소재지거주 (x 는 y 소재지에 거주한다), 대통령령정거주자, 어업용토지등 (x 는 어업용 토지등 (정의어)), 대통령령정어업용토지등
    cond := fun w (x, i, t) => ((«어업용토지등소재지거주» w x i) ∧ («대통령령정거주자» w x) ∧ («어업용토지등» w t) ∧ («대통령령정어업용토지등» w t))
    --| 행위: 양도소득세감면 (x 의 y 양도소득세를 감면), 양도소득 (사건 e 로 발생한 양도소득)
    act := fun w (x, i, t) => ((∃ auto27 : Entity, ((«수100» w auto27) ∧ («양도소득세감면» w auto27 t))) ∧ («양도소득» w x t))
    --| 면제: 주거지역등편입 (토지 x 가 주거지역등에 편입된다), 환지예정지지정 (토지 x 가 환지처분 전 토지 y 로 환지예정지 지정을 받는다)
    exempt := fun w (x, i, t) => ¬ ((«주거지역등편입» w t) ∨ (∃ y : Entity, («환지예정지지정» w t y)))
    --| 대체 이행: -
    alt := fun w (x, i, t) => False }

--| 조세특례제한법 · L001584.A69_3.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 신청 방법은 위임
def A69_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A69_3.P2"
    kind := .obligation
    --| 주체: 제1항적용 (제1항을 x 에 적용)
    subject := fun w (x, y) => («□적용» (.ref "L001584.A69_3.P1") w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령), 대통령령정바위
    act := fun w (x, y) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령정바위» w e))) }

--| 조세특례제한법 · L001584.A69_4.P1 · 규범 N1 (declaration)
--| 조문의 '감면한다'는 자동 효과 선언. 표의 세액 비율은 감면세액 measure 로 처리
def A69_4.N1 : NormB (Entity) :=
  { src := "L001584.A69_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 거주자요건충족, 감면대상산지, 자경산지 (x 는 산지 소재지에 거주하는 대통령령 거주자가 10년 이상 직접 경영한 산지(조문상 감면 대상 산지)), 산림경영계획인가 (e 는 x 가 산림자원법 제13조에 따라 산림경영계획인가를 받은 사건), 양도소득 (사건 e 로 발생한 양도소득)
    cond := fun w a => (∃ c e : Entity, (∃ x : Entity, ((«거주자요건충족» w x) ∧ («감면대상산지» w a) ∧ («자경산지» w a) ∧ («산림경영계획인가» w e x) ∧ («양도소득» w c x))))
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세))
    act := fun w a => (∃ e c : Entity, («감면세액» w c a))
    --| 면제: 주거지역등편입 (토지 x 가 주거지역등에 편입된다)
    exempt := fun w a => (∃ c k : Entity, ((«주거지역등편입/2» w a k) ∧ ¬ («대통령령소득» w c))) }

--| 조세특례제한법 · L001584.A69_4.P2 · 규범 N2 (obligation)
--| 신청 방식은 대통령령 위임
def A69_4.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A69_4.P2"
    kind := .obligation
    --| 주체: 감면신청적용자 (제1항의 감면을 적용받으려는 자)
    subject := fun w (x, y) => («감면신청적용자» w x)
    --| 조건: 자경산지 (x 는 산지 소재지에 거주하는 대통령령 거주자가 10년 이상 직접 경영한 산지(조문상 감면 대상 산지)), 적용받다 (x 가 y 에 대해 제1항 감면을 적용받으려 함)
    cond := fun w (x, y) => ((«자경산지» w y) ∧ («적용받다» w x y))
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, y) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조세특례제한법 · L001584.A70_2.P1 · 규범 N1 (permission)
--| 제1항 본문 요건 축약; 임차·양도 단계는 조건 원자로 흡수
def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A70_2.P1"
    kind := .permission
    --| 주체: 농업인 (x 는 「농지법」 제2조의 농업인)
    subject := fun w (x, i, e) => («농업인» w x)
    --| 조건: 경작 (x 가 농지 i 를 직접 경작하거나 축산에 사용함), 농지등환매 (e 는 임차기간 내 농지등을 환매하는 사건 (x 는 농업인))
    cond := fun w (x, i, e) => ((«경작» w x i) ∧ («농지등환매» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 양도소득세환급 (e 는 농업인 x 가 양도소득세를 환급받는 사건)
    act := fun w (x, i, e) => («양도소득세환급» w e x) }

--| 조세특례제한법 · L001584.A70_2.P3 · 규범 N3 (obligation)
--| 대통령령 위임 절차
def A70_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A70_2.P3"
    kind := .obligation
    --| 주체: 농업인 (x 는 「농지법」 제2조의 농업인)
    subject := fun w (x, i) => («농업인» w x)
    --| 조건: 양도소득세환급 (e 는 농업인 x 가 양도소득세를 환급받는 사건)
    cond := fun w (x, i) => (∃ e : Entity, («양도소득세환급» w e x))
    --| 행위: 환급신청 (사건 e 로 개체 y(환급 대상 세액 또는 금액)에 대해 환급신청함)
    act := fun w (x, i) => (∃ e2 : Entity, ((«환급신청/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 조세특례제한법 · L001584.A70_2.P5 · 규범 N5 (permission)
--| 피상속인 납부분 환급; 상속관계는 ext 상속 정의 연계
def A70_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A70_2.P5"
    kind := .permission
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (y, x, i, e) => («상속인» w y x)
    --| 조건: 사망상속인 (y 는 임차기간 중 사망한 농업인 x 의 요건을 갖춘 상속인), 환매요건 (x 가 농지등 i 에 대해 제1항의 환매요건을 갖춤)
    cond := fun w (y, x, i, e) => ((«사망상속인» w y x) ∧ («환매요건» w x i))
    --| 행위: 양도소득세환급 (e 는 농업인 x 가 양도소득세를 환급받는 사건)
    act := fun w (y, x, i, e) => (∃ e : Entity, («양도소득세환급» w e y)) }

--| 조세특례제한법 · L001584.A71.P1 · 규범 N1 (declaration)
--| 제1호~제3호 요건 (소재지·용도지역 등) 세부는 조문 전체 개념으로 처리; 대상 감면률은 100분의 100
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A71.P1"
    kind := .declaration
    --| 주체: 자경농민등 (x 는 농지등의 소재지에 거주하며 영농에 종사하는 자경농민등)
    subject := fun w (x, y, c) => («자경농민등» w x)
    --| 조건: 농지등 (x 는 농지·초지·산림지·어선·어업권·어업용 토지등·염전·축사용지 등), 증여 (x 는 증여계약), 영농자녀등 (x 는 대통령령으로 정하는 직계비속인 영농자녀등), 요건충족
    cond := fun w (x, y, c) => ((«농지등» w c) ∧ («증여/3» w x y c) ∧ («영농자녀등» w y) ∧ («증여일기한2028년» w x) ∧ («요건충족» w c))
    --| 행위: 증여세감면 (사건 e 로 개인 x 가 증여세액 c 를 감면받음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«증여세감면/1» w e) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 조세특례제한법 · L001584.A71.P2 · 규범 N2 (obligation)
--| 조건 중 '정당한 사유' 는 불확정 개념; 가산징수 주체는 세무서장
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A71.P2"
    kind := .obligation
    --| 주체: 영농자녀등 (x 는 대통령령으로 정하는 직계비속인 영농자녀등)
    subject := fun w (x, c, a) => («영농자녀등» w x)
    --| 조건: 증여세감면농지등 (x 는 제1항 요건을 갖춘 농지등으로 증여세를 감면받는 대상), 감면받음 (x 가 y 를 감면받았다), 사망등정당사유 (사망 등 대통령령으로 정하는 정당한 사유), 양도 (e 는 x 가 y 를 양도하는 사건), 5년이내양도 (사건 e 는 x 가 i 를 취득한 날부터 5년 이내에 이루어진 양도), 질병취학등정당사유 (질병·취학 등 대통령령으로 정하는 정당한 사유), 직접영농종사 (x 가 농지등 y 에서 직접 영농에 종사함)
    cond := fun w (x, c, a) => (∃ e : Entity, (((«증여세감면농지등» w c) ∧ («감면받음» w x c) ∧ (¬ (OT.evaluative "사망 등 대통령령으로 정하는 정당한 사유" "L001584.A71.P2" w a) ∧ («양도» w e c) ∧ («□양도/1.2» (.bound .le (.period { years := 5 })) w e a))) ∨ (¬ (OT.evaluative "질병·취학 등 대통령령으로 정하는 정당한 사유" "L001584.A71.P2" w a) ∧ ¬ («직접영농종사» w x c))))
    --| 행위: 징수 (사건 e 로 세액을 징수함), 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 이자상당액
    act := fun w (x, c, a) => (∃ e : Entity, ((«징수/1» w e) ∧ (∃ auto28 : Entity, ((«감면세액/1» w auto28) ∧ Sym.«대상» w e auto28)) ∧ (∃ auto29 : Entity, ((«이자상당액» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 조세특례제한법 · L001584.A71.P3 · 규범 N3 (declaration)
--| 구분 규정 (I1, I2) 의 상위 선언
def A71.N3 : NormB (Entity) :=
  { src := "L001584.A71.P3"
    kind := .declaration
    --| 주체: 영농자녀등 (x 는 대통령령으로 정하는 직계비속인 영농자녀등), 자경농민등 (x 는 농지등의 소재지에 거주하며 영농에 종사하는 자경농민등)
    subject := fun w x => ((«영농자녀등» w x) ∨ («자경농민등» w x))
    --| 조건: 영농관련형확정 (x 가 영농 관련 조세포탈 또는 회계부정으로 징역형 또는 대통령령 벌금형이 확정됨)
    cond := fun w x => («영농관련형확정» w x)
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A71.P3.I1 · 규범 N4 (constitutive)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P3.I1"
    kind := .constitutive
    --| 주체: 영농자녀등 (x 는 대통령령으로 정하는 직계비속인 영농자녀등), 자경농민등 (x 는 농지등의 소재지에 거주하며 영농에 종사하는 자경농민등)
    subject := fun w (x, c) => ((«영농자녀등» w x) ∨ («자경농민등» w x))
    --| 조건: 과세표준결정전형확정 (x 에 대한 형이 상속세 및 증여세법 제76조 결정 전에 확정됨), 증여세감면농지등 (x 는 제1항 요건을 갖춘 농지등으로 증여세를 감면받는 대상)
    cond := fun w (x, c) => ((«과세표준결정전형확정» w x) ∧ («증여세감면농지등» w c))
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, c) => (∃ r : Entity, ((«감면규정적용» w r c) ∧ ¬ («적용/1» w r))) }

--| 조세특례제한법 · L001584.A71.P3.I2 · 규범 N5 (obligation)
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P3.I2"
    kind := .obligation
    --| 주체: 영농자녀등 (x 는 대통령령으로 정하는 직계비속인 영농자녀등), 자경농민등 (x 는 농지등의 소재지에 거주하며 영농에 종사하는 자경농민등)
    subject := fun w (x, c) => ((«영농자녀등» w x) ∨ («자경농민등» w x))
    --| 조건: 증여세감면후형확정 (x 에 대한 형이 제1항 감면 후에 확정됨), 증여세감면농지등 (x 는 제1항 요건을 갖춘 농지등으로 증여세를 감면받는 대상)
    cond := fun w (x, c) => ((«증여세감면후형확정» w x) ∧ («증여세감면농지등» w c))
    --| 행위: 징수 (사건 e 로 세액을 징수함), 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 이자상당액
    act := fun w (x, c) => (∃ e : Entity, ((«징수/1» w e) ∧ (∃ auto30 : Entity, ((«감면세액/1» w auto30) ∧ Sym.«대상» w e auto30)) ∧ (∃ auto31 : Entity, ((«이자상당액» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 조세특례제한법 · L001584.A71.P4 · 규범 N6 (obligation)
--| 단서: 이미 징수된 경우 제외
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P4"
    kind := .obligation
    --| 주체: 영농자녀등 (x 는 대통령령으로 정하는 직계비속인 영농자녀등)
    subject := fun w (x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001584.A71.P2")) ∨ ((Quantity.denotes w b (.ref "L001584.A71.P3.I2")) ∧ («영농자녀등» w b) ∧ («해당» w x b))))
    --| 조건: -
    cond := fun w (x, c) => («신고대상» w x)
    --| 행위: 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다), 세무서장 (x 는 관할 세무서장), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto32 : Entity, ((«세무서장» w auto32) ∧ («신고/3» w e x auto32))) ∧ (∃ auto33 : Entity, ((«□말일» (.bound .le (.period { months := 3 })) w auto33) ∧ («기한» w e auto33))) ∧ (∃ e2 : Entity, («납부/3» w e2 x c))))
    --| 면제: 이미징수 (제2항 또는 제3항제2호에 따라 증여세와 이자상당액이 이미 징수됨)
    exempt := fun w (x, c) => («이미징수» w c) }

--| 조세특례제한법 · L001584.A71.P5 · 규범 N7 (constitutive)
--| 「소득세법」에도 불구하고 (N7·N8 병렬)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («과세기관» w x)
    --| 조건: 증여세감면농지등 (x 는 제1항 요건을 갖춘 농지등으로 증여세를 감면받는 대상)
    cond := fun w (x, y) => ((«증여세감면농지등» w y) ∧ («양도소득세부과» w x y))
    --| 행위: 취득시기특례 (양도소득세 계산에서 농지등 y 의 취득 시기는 자경농민등 x 가 취득한 날임)
    act := fun w (x, y) => (∃ d : Entity, («취득시기특례» w d y)) }

--| 조세특례제한법 · L001584.A71.P5 · 규범 N8 (constitutive)
--| N7 과 병렬
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («과세기관» w x)
    --| 조건: 증여세감면농지등 (x 는 제1항 요건을 갖춘 농지등으로 증여세를 감면받는 대상)
    cond := fun w (x, y) => ((«증여세감면농지등» w y) ∧ («양도소득세부과» w x y))
    --| 행위: 필요경비특례 (양도소득세 계산에서 농지등 y 의 필요경비는 자경농민등 x 의 취득 당시 필요경비임)
    act := fun w (x, y) => («필요경비특례» w x y) }

--| 조세특례제한법 · L001584.A71.P6 · 규범 N9 (constitutive)
--| N9·N10 병렬
def A71.N9 : NormB (Entity) :=
  { src := "L001584.A71.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («과세기관» w x)
    --| 조건: 증여세감면농지등 (x 는 제1항 요건을 갖춘 농지등으로 증여세를 감면받는 대상)
    cond := fun w x => («증여세감면농지등» w x)
    --| 행위: -
    act := fun w x => ¬ («상속재산가산» w x) }

--| 조세특례제한법 · L001584.A71.P6 · 규범 N10 (constitutive)
--| N9 과 병렬
def A71.N10 : NormB (Entity) :=
  { src := "L001584.A71.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («과세기관» w x)
    --| 조건: 증여세감면농지등 (x 는 제1항 요건을 갖춘 농지등으로 증여세를 감면받는 대상)
    cond := fun w x => («증여세감면농지등» w x)
    --| 행위: -
    act := fun w x => ¬ («상속세과세가액가산» w x) }

--| 조세특례제한법 · L001584.A71.P7 · 규범 N11 (constitutive)
def A71.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («과세기관» w x)
    --| 조건: 증여세감면농지등 (x 는 제1항 요건을 갖춘 농지등으로 증여세를 감면받는 대상), 자경농민등 (x 는 농지등의 소재지에 거주하며 영농에 종사하는 자경농민등)
    cond := fun w (x, y) => ((«증여세감면농지등» w y) ∧ (∃ auto34 : Entity, ((«자경농민등» w auto34) ∧ («증여일전□증여» (.bound .le (.period { years := 10 })) w y auto34))))
    --| 행위: 합산제외 (x 는 증여일 전 10년 이내 자경농민등 증여재산 합산 대상에서 제외됨)
    act := fun w (x, y) => («합산제외» w y) }

--| 조세특례제한법 · L001584.A71.P8 · 규범 N12 (obligation)
def A71.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P8"
    kind := .obligation
    --| 주체: 영농자녀등 (x 는 대통령령으로 정하는 직계비속인 영농자녀등)
    subject := fun w (x, y) => («영농자녀등» w x)
    --| 조건: -
    cond := fun w (x, y) => («증여세감면받으려는자» w x y)
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 증여세과세표준신고기한 (증여세 과세표준 신고기한)
    act := fun w (x, y) => (∃ e : Entity, ((«감면신청/3» w e x y) ∧ (∃ auto35 : Entity, ((OT.evaluative "증여세 과세표준 신고기한" "L001584.A71.P8" w auto35) ∧ («기한» w e auto35))))) }

--| 조세특례제한법 · L001584.A71_2.P1 · 규범 N1 (declaration)
--| 취득 기간 2024.1.4~2026.12.31 및 취득 전 보유 주택 양도 조건을 cond 로 묶음. 법률 원문 '적용한다'는 선언으로 처리
def A71_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A71_2.P1"
    kind := .declaration
    --| 주체: 1세대 (x 는 소득세법상 1세대)
    subject := fun w (x, h, e) => (Quantity.denotes w x (.count 1 "세대"))
    --| 조건: 보유 (x (1세대) 가 개체 y 를 보유함), 인구감소지역주택 (x 는 대통령령으로 정하는 인구감소지역 소재 주택), 취득 (x 가 y 를 취득), 양도 (e 는 x 가 y 를 양도하는 사건)
    cond := fun w (x, h, e) => ((«보유» w x h) ∧ («인구감소지역주택» w e) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x e) ∧ («보유» w x h) ∧ («양도» w x h))
    --| 행위: 소유주택아님간주 (세대 x 에 대해 주택 y 를 소유주택이 아닌 것으로 봄), 양도소득세특례적용 (사건 e 에 대해 소득세법 제89조제1항제3호·제4호를 적용함)
    act := fun w (x, h, e) => ((«소유주택아님간주» w x e) ∧ («양도소득세특례적용» w e x))
    --| 면제: -
    exempt := fun w (x, h, e) => False }

--| 조세특례제한법 · L001584.A72.P1 · 규범 N1 (declaration)
--| '법인세법 제13조·제55조 불적용·손금 계산 규정 적용' 은 당기순이익과세 산식으로 흡수
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A72.P1"
    kind := .declaration
    --| 주체: 조세특례법인 (x 는 제72조제1항 각 호의 조합법인 등)
    subject := fun w (x, t) => («조세특례법인» w x)
    --| 조건: 법인세 (x 는 법인세), 사업연도 (x 는 법인세법상 사업연도), 2028년말이전 (사업연도 t 가 2028년 12월 31일 이전에 끝남)
    cond := fun w (x, t) => ((«법인세» w t) ∧ («사업연도/2» w x t) ∧ («2028년말이전» w t))
    --| 행위: 당기순이익과세대상 (법인 x 의 사업연도 t 소득이 당기순이익과세로 과세됨)
    act := fun w (x, t) => («당기순이익과세대상» w x t)
    --| 면제: 당기순이익과세포기 (법인 x 가 대통령령으로 정하는 바에 따라 당기순이익과세를 포기함)
    exempt := fun w (x, t) => («당기순이익과세포기» w x t) }

--| 조세특례제한법 · L001584.A72.P2 · 규범 N2 (constitutive)
--| 열거 규정 적용 배제 효과
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A72.P2"
    kind := .constitutive
    --| 주체: 조세특례법인 (x 는 제72조제1항 각 호의 조합법인 등)
    subject := fun w (x, t) => («조세특례법인» w x)
    --| 조건: 사업연도 (x 는 법인세법상 사업연도), 당기순이익과세포기 (법인 x 가 대통령령으로 정하는 바에 따라 당기순이익과세를 포기함)
    cond := fun w (x, t) => ((«사업연도/2» w x t) ∧ ¬ («당기순이익과세포기» w x t))
    --| 행위: 과세특례배제 (c 의 과세특례 적용을 배제함)
    act := fun w (x, t) => ¬ («과세특례배제» w x t) }

--| 조세특례제한법 · L001584.A72.P4 · 규범 N3 (permission)
--| '보지 아니할 수 있다' 는 재량이므로 허용(permission)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A72.P4"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, t, c) => («조합» w x)
    --| 조건: 자금구분경리 (조합 x 가 재무구조개선 자금을 재정경제부령으로 정하는 방법으로 구분경리함)
    cond := fun w (x, t, c) => («자금구분경리» w x t)
    --| 행위: 이자수익불산입 (조합 x 가 자금예치 이자를 당기순이익 계산 시 수익으로 보지 않음)
    act := fun w (x, t, c) => ¬ («이자수익불산입» w x t) }

--| 조세특례제한법 · L001584.A72.P4 · 규범 N4 (constitutive)
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A72.P4"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, t, c) => («조합» w x)
    --| 조건: 이자수익불산입 (조합 x 가 자금예치 이자를 당기순이익 계산 시 수익으로 보지 않음)
    cond := fun w (x, t, c) => ((«이자수익불산입» w x t) ∧ («이자비용계상» w x t))
    --| 행위: 이자비용불인정 (조합 x 가 이자금액을 비용으로 계상해도 비용으로 보지 않음)
    act := fun w (x, t, c) => ¬ («이자비용불인정» w x t) }

--| 조세특례제한법 · L001584.A72.P5 · 규범 N5 (permission)
def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A72.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t, c) => («인수조합등» w x)
    --| 조건: 계약이전자금구분경리 (인수조합등 x 가 계약이전 자금을 재정경제부령으로 정하는 방법으로 구분경리함)
    cond := fun w (x, t, c) => («계약이전자금구분경리» w x t)
    --| 행위: 이자수익불산입 (조합 x 가 자금예치 이자를 당기순이익 계산 시 수익으로 보지 않음)
    act := fun w (x, t, c) => ¬ («이자수익불산입» w x t) }

--| 조세특례제한법 · L001584.A72.P5 · 규범 N6 (constitutive)
def A72.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A72.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t, c) => («인수조합등» w x)
    --| 조건: 이자수익불산입 (조합 x 가 자금예치 이자를 당기순이익 계산 시 수익으로 보지 않음)
    cond := fun w (x, t, c) => ((«이자수익불산입» w x t) ∧ («이자비용계상» w x t))
    --| 행위: 이자비용불인정 (조합 x 가 이자금액을 비용으로 계상해도 비용으로 보지 않음)
    act := fun w (x, t, c) => ¬ («이자비용불인정» w x t) }

--| 조세특례제한법 · L001584.A74.P1 · 규범 N1 (permission)
--| 제1항 각 호 법인에 대해 제2호 규정에도 불구하고 손금산입 허용 (제2호 불구 취지를 overrides 로 처리)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A74.P1"
    kind := .permission
    --| 주체: 제1항적용법인 (제74조 제1항 각 호에 해당하는 법인 (세부 호는 생략된 요약 정의))
    subject := fun w (x, c, a) => («제1항적용법인» w x)
    --| 조건: 시행기한내사업연도 (사업연도 a 가 2028년 12월 31일 이전에 끝나는 사업연도), 법인세법제29조적용 (c 는 법인세법 제29조의 적용 (비영리내국법인의 고유목적사업준비금 손금산입)), 수익사업소득 (c 는 법인 x 의 수익사업에서 발생한 소득)
    cond := fun w (x, c, a) => ((«시행기한내사업연도/1» w a) ∧ («□적용/1.2» (.ref "L001563.A29") w a x) ∧ («수익사업소득» w c x))
    --| 행위: 법인세손금산입 (c 는 법인 x 가 수익사업 소득을 고유목적사업준비금으로 손금에 산입하는 것)
    act := fun w (x, c, a) => («법인세손금산입» w c x) }

--| 조세특례제한법 · L001584.A74.P4 · 규범 N2 (permission)
--| 의료기관 개설 비영리내국법인(제1항 적용 법인 제외)에 대한 허용; 주체는 의료기관개설비영리내국법인 관계로 보완 필요
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A74.P4"
    kind := .permission
    --| 주체: 수도권과밀억제권역외지역 (x 는 수도권 과밀억제권역 및 광역시를 제외하고 대통령령으로 정하는 지역)
    subject := fun w (x, c, a) => (OT.evaluative "대통령령으로 정하는 지역" "L001584.A74.P4" w x)
    --| 조건: 시행기한내사업연도 (사업연도 a 가 2028년 12월 31일 이전에 끝나는 사업연도), 법인세법제29조적용 (c 는 법인세법 제29조의 적용 (비영리내국법인의 고유목적사업준비금 손금산입)), 수익사업소득 (c 는 법인 x 의 수익사업에서 발생한 소득)
    cond := fun w (x, c, a) => ((«시행기한내사업연도/1» w a) ∧ («□적용/1.2» (.ref "L001563.A29") w a x) ∧ («수익사업소득» w c x))
    --| 행위: 법인세손금산입 (c 는 법인 x 가 수익사업 소득을 고유목적사업준비금으로 손금에 산입하는 것)
    act := fun w (x, c, a) => («법인세손금산입» w c x)
    --| 면제: 제1항적용법인 (제74조 제1항 각 호에 해당하는 법인 (세부 호는 생략된 요약 정의))
    exempt := fun w (x, c, a) => («제1항적용법인» w x) }

--| 조세특례제한법 · L001584.A76.P1 · 규범 N1 (declaration)
--| 10만원 이하 110분의 100, 초과분 100분의 15(3천만원 초과분 100분의 25) 공제 및 사업자 손금산입 특례는 수량 조건으로 생략
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A76.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e, c) => («거주자» w x)
    --| 조건: 정당 (x 는 정당), 정치자금기부 (e 는 사건 e 로 개인 x 가 정치자금 c 를 정당에 기부함)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«정당» w p) ∧ («정치자금기부» w e x) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c))
    --| 행위: 공제금액 (c 는 제1항에 따라 공제할 금액 (제1호 금액 + 제2호 금액))
    act := fun w (x, e, c) => («공제금액» w e c) }

--| 조세특례제한법 · L001584.A76.P2 · 규범 N2 (constitutive)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A76.P2"
    kind := .constitutive
    --| 주체: 정치자금상속증여세면제 (c 는 제1항에 따라 기부된 정치자금이므로 상속세·증여세를 부과하지 않음)
    subject := fun w (x, c) => («정치자금상속증여세면제» w c)
    --| 조건: 정치자금 (c 는 정치자금)
    cond := fun w (x, c) => («정치자금» w c)
    --| 행위: -
    act := fun w (x, c) => ¬ («상속증여세부과» w x c) }

--| 조세특례제한법 · L001584.A76.P3 · 규범 N3 (obligation)
--| 상속세 및 증여세법 제12조제4호, 제46조제3호 및 다른 세법 규정에도 불구하고 상속받거나 증여받은 것으로 보아 부과
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A76.P3"
    kind := .obligation
    --| 주체: 기부받은자 (y 는 정치자금 c 를 기부받은 자)
    subject := fun w (y, c) => («기부받은자» w y c)
    --| 조건: 제1항외정치자금 (c 는 제1항 외의 정치자금)
    cond := fun w (y, c) => («□외정치자금» (.ref "L001584.A76.P1") w c)
    --| 행위: 증여세부과 (y 가 c 를 증여받은 것으로 보아 증여세를 부과함)
    act := fun w (y, c) => («증여세부과» w y c) }

--| 조세특례제한법 · L001584.A77_2.P1 · 규범 N1 (permission)
--| 양도 시한·대토보상 부분 한정은 조건 생략
def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A77_2.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, k) => («거주자» w x)
    --| 조건: 토지등취득 (x 가 시점 a 에 토지등 i 를 취득), 공익사업시행 (e 는 공익사업 k 의 시행), 사업인정고시일 (x 는 사업인정고시일), 양도차익 (x 는 y 의 양도로 발생한 양도차익)
    cond := fun w (x, i, k) => (∃ a c e : Entity, ((«토지등취득» w x i a) ∧ («공익사업시행» w k e) ∧ («사업인정고시일/2» w e k) ∧ («양도차익» w c k)))
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 과세이연 (사건 e 에서 양도차익 c 에 대해 양도소득세 과세가 이연됨)
    act := fun w (x, i, k) => (∃ c : Entity, ((«감면세액» w c k) ∨ («과세이연» w c k))) }

--| 조세특례제한법 · L001584.A77_2.P2 · 규범 N2 (obligation)
def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A77_2.P2"
    kind := .obligation
    --| 주체: 공익사업자 (x 는 공익사업을 시행하는 자)
    subject := fun w (x, c) => («공익사업자» w x)
    --| 조건: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 과세이연 (사건 e 에서 양도차익 c 에 대해 양도소득세 과세가 이연됨)
    cond := fun w (x, c) => ((«감면세액» w c x) ∨ («과세이연» w c x))
    --| 행위: 통보명세 (c 는 대토보상 명세)
    act := fun w (x, c) => (∃ e : Entity, ((«통보명세» w e c) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A77_2.P3 · 규범 N3 (obligation)
def A77_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A77_2.P3"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 현금보상수령 (x 가 대토보상 보상금을 현금으로 받음), 현물출자 (e 는 주식등 c 를 현물출자하는 행위), 등기원인미기재 (소유권이전등기 등기원인이 대토보상으로 기재되지 않음)
    cond := fun w (x, c) => ((«감면세액» w c x) ∧ ((«현금보상수령» w c x) ∨ ((«현물출자» w c x) ∧ («등기원인미기재» w c x))))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A77_2.P4 · 규범 N4 (obligation)
def A77_2.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A77_2.P4"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 과세이연 (사건 e 에서 양도차익 c 에 대해 양도소득세 과세가 이연됨)
    cond := fun w (x, e) => ((«감면세액» w e x) ∨ («과세이연» w e x))
    --| 행위: 신청서 (x 는 자녀장려금신청서)
    act := fun w (x, e) => (∃ f : Entity, ((«신청서/2» w f e) ∧ Sym.«행위자» w f x)) }

--| 조세특례제한법 · L001584.A77_3.P1 · 규범 N1 (declaration)
--| 1호·2호 세율 구분은 하위 슬롯으로 두지 않고 vocab 의 개발제한구역지정일이전취득·매수청구이십년이전취득 으로 표현
def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A77_3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c, e) => («거주자» w x)
    --| 조건: 개발제한구역내해당토지등 (c 는 개발제한구역 안의 해당 토지등이고 사건 e 의 대상이다), 매수청구 (사건 e 로 x 가 토지등 c 에 대해 토지매수의 청구를 함), 협의매수 (사건 e 로 x 가 토지등 c 를 협의매수함)
    cond := fun w (x, c, e) => (((«개발제한구역내해당토지등/1» w c) ∧ («매수청구» w e c)) ∨ («협의매수» w e c))
    --| 행위: 양도함2028 (사건 e 로 x 가 2028년 12월 31일까지 토지등 c 를 양도함), 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세))
    act := fun w (x, c, e) => ((«양도함2028» w e c) ∧ («감면세액/3» w e x c)) }

--| 조세특례제한법 · L001584.A77_3.P2 · 규범 N2 (declaration)
--| 다만 단서의 1년/5년 기간과 사업인정고시 조건은 cond 에 반영
def A77_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A77_3.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c, e) => («거주자» w x)
    --| 조건: 개발제한구역해제 (사건 e 로 토지등 c 가 개발제한구역에서 해제됨), 해제후사업인정기간내 (사건 a 가 개발제한구역 해제 후 1년(경제자유구역 지정 지역은 5년) 이내에 일어남), 사업인정고시 (사건 e 로 토지등 c 에 대해 사업인정고시가 됨)
    cond := fun w (x, c, e) => ((«개발제한구역해제» w e c) ∧ («해제후사업인정기간내/1» w e) ∧ («사업인정고시» w e c))
    --| 행위: 수용협의매수양도 (사건 e 로 x 가 토지등 c 를 협의매수 또는 수용을 통해 양도함), 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세))
    act := fun w (x, c, e) => ((«수용협의매수양도/3» w e x c) ∧ («감면세액/3» w e x c))
    --| 면제: 해제후사업인정기간내 (사건 a 가 개발제한구역 해제 후 1년(경제자유구역 지정 지역은 5년) 이내에 일어남)
    exempt := fun w (x, c, e) => ¬ («해제후사업인정기간내/1» w e) }

--| 조세특례제한법 · L001584.A85_3.P1 · 규범 N1 (permission)
--| 손금산입 여부·계산은 대통령령 위임; 과세이연 행위자 x 는 현물출자 법인
def A85_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_3.P1"
    kind := .permission
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, i, c, e) => («내국법인» w x)
    --| 조건: 내국법인 (x 는 내국법인), 기업도시토지현물출자 (사건 e 로 내국법인 x 가 기업도시개발사업구역 안 토지 y 를 전담기업 z 에 2015년 12월 31일까지 현물출자함), 신발전토지현물출자 (사건 e 로 내국법인 x 가 신발전지역 안 토지 y 를 전담기업 z 에 2015년 12월 31일까지 현물출자함), 현물출자양도차익 (사건 e 로 내국법인 x 의 현물출자에 따른 양도차익 c 가 발생함)
    cond := fun w (x, i, c, e) => ((«내국법인» w x) ∧ ((«기업도시토지현물출자» w e x i) ∨ («신발전토지현물출자» w e x i)) ∧ («현물출자양도차익» w e c))
    --| 행위: 사업연도 (x 는 법인세법상 사업연도), 양도차익손금산입 (사건 e 에서 사업연도 y 의 소득금액 계산 시 양도차익 c 를 손금에 산입함), 과세이연 (사건 e 에서 양도차익 c 에 대해 양도소득세 과세가 이연됨)
    act := fun w (x, i, c, e) => (∃ y : Entity, ((«사업연도» w y) ∧ («양도차익손금산입» w e c y) ∧ («과세이연/3» w e x i)))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False }

--| 조세특례제한법 · L001584.A85_3.P2 · 규범 N2 (permission)
--| 제1항 과세이연을 받은 법인이 분양토지 양도 시까지 재이연; 대통령령 바에 따라
def A85_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_3.P2"
    kind := .permission
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, t, c, e) => («내국법인» w x)
    --| 조건: 내국법인 (x 는 내국법인), 분양대가주식지급 (사건 e 로 내국법인 x 가 전담기업 y 로부터 토지 z 를 분양받으면서 대가를 현물출자 취득 주식으로 지급함)
    cond := fun w (x, t, c, e) => ((«내국법인» w x) ∧ (∃ d : Entity, ((«분양대가주식지급/4» w e x d t) ∧ («□상과세이연» (.ref "L001584.A85_3.P1") w x))))
    --| 행위: 재이연 (사건 e 로 법인 x 가 토지 y 를 양도할 때까지 당초 과세이연 법인세에 대해 다시 과세를 이연받음)
    act := fun w (x, t, c, e) => («재이연» w e x t) }

--| 조세특례제한법 · L001584.A85_3.P3 · 규범 N3 (declaration)
--| 제1항 손금산입 후 전담기업 폐업·해산 시 미익금산입 금액 전액을 그 사유 발생연도에 익금산입
def A85_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_3.P3"
    kind := .declaration
    --| 주체: 사업연도 (x 는 법인세법상 사업연도)
    subject := fun w (x, y, c, k) => («사업연도» w y)
    --| 조건: 사업폐업해산 (x 가 사업을 폐업하거나 법인이 해산함)
    cond := fun w (x, y, c, k) => ((«사업폐업해산/2» w k x) ∧ («현물출자받은전담기업» w x))
    --| 행위: 익금산입전액 (사건 e 의 발생연도 y 에서 익금에 산입하지 아니한 금액 c 전액을 익금에 산입함)
    act := fun w (x, y, c, k) => («익금산입전액» w k c y) }

--| 조세특례제한법 · L001584.A85_3.P4 · 규범 N4 (permission)
--| 법인세법 제36조 준용(mutatis: 사업용자산 취득 규정을 주식 출자에 맞게 읽음)
def A85_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_3.P4"
    kind := .permission
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, y, z, e) => («내국법인» w x)
    --| 조건: 관광진흥기금보조출자 (사건 e 로 내국법인 x 가 관광진흥개발기금 보조금을 받아 전담기업 y 에 출자하여 주식 z 를 취득함)
    cond := fun w (x, y, z, e) => ((«기한2015년말» w e) ∧ («관광진흥기금보조출자/4» w e x y z))
    --| 행위: 사업용자산준용손금산입 (주식 x 를 법인세법 제36조제1항 사업용자산으로 보아 같은 조를 준용하여 손금에 산입함 (사건 e))
    act := fun w (x, y, z, e) => («사업용자산준용손금산입» w e z) }

--| 조세특례제한법 · L001584.A85_4.P1 · 규범 N1 (permission)
--| 기한 2014년 12월 31일까지; 처분시까지 이연
def A85_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_4.P1"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 사업 y 의 개발사업시행자 (특별법 제8조의3))
    subject := fun w (x, i, c, a) => («개발사업시행자/1» w x)
    --| 조건: 경제자유구역 (x 는 경제자유구역의 지정 및 운영에 관한 특별법상의 경제자유구역), 외국인투자기업 (x 는 외국인투자촉진법상 외국인투자기업), 내국법인 (x 는 내국법인), 보유토지 (토지 i 는 법인 x 의 보유 토지), 현물출자 (e 는 주식등 c 를 현물출자하는 행위), 양도차익 (x 는 y 의 양도로 발생한 양도차익), 대통령령위임1 (대통령령으로 정하는 내국법인 및 손금산입 방법)
    cond := fun w (x, i, c, a) => (∃ e y : Entity, ((«경제자유구역» w e) ∧ («외국인투자기업» w x) ∧ («내국법인» w y) ∧ («보유토지» w y i) ∧ («현물출자/3» w x i y) ∧ («양도차익» w c x) ∧ («대통령령위임1» w y)))
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입), 이연과세 (x 가 과세를 이연받음 (주식 처분 전까지))
    act := fun w (x, i, c, a) => ((«손금산입» w c a) ∧ («이연과세» w x i)) }

--| 조세특례제한법 · L001584.A85_4.P2 · 규범 N2 (declaration)
def A85_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_4.P2"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c, a) => («내국법인» w x)
    --| 조건: 사업폐업 (x 가 사업을 폐업 (사유 e)), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«사업폐업» w x e) ∨ («해산» w x)))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단)), 익금미산입 (금액 c 는 익금에 산입하지 아니한 금액)
    act := fun w (x, c, a) => ((«익금산입/2» w c a) ∧ («익금미산입» w c x)) }

--| 조세특례제한법 · L001584.A85_6.P1 · 규범 N1 (power)
--| 인증·소득 결속은 암묵적
def A85_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P1"
    kind := .power
    --| 주체: 사회적기업인증 (x 는 2028년 12월 31일까지 사회적기업으로 인증받은 내국인이다)
    subject := fun w (x, y, c) => («사회적기업인증» w x)
    --| 조건: 사업소득최초발생과세연도 (과세연도 y 는 사업 x 에서 최초로 소득이 발생한(또는 인증 후 5년 도래) 과세연도이다)
    cond := fun w (x, y, c) => («사업소득최초발생과세연도» w y x)
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 감면비율100 (감면 세액이 법인세 또는 소득세의 100분의 100 상당)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면세액/4» w e x y c) ∧ («감면비율100» w e))) }

--| 조세특례제한법 · L001584.A85_6.P1 · 규범 N2 (power)
def A85_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P1"
    kind := .power
    --| 주체: 사회적기업인증 (x 는 2028년 12월 31일까지 사회적기업으로 인증받은 내국인이다)
    subject := fun w (x, y, c) => («사회적기업인증» w x)
    --| 조건: 후속2년이내과세연도 (과세연도 y 는 최초 소득 과세연도 다음 과세연도 개시일부터 2년 이내에 끝나는 과세연도이다 (x 기준))
    cond := fun w (x, y, c) => («후속□과세연도» (.bound .le (.period { years := 2 })) w y x)
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 감면비율50 (감면 세액이 법인세 또는 소득세의 100분의 50 상당)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면세액/4» w e x y c) ∧ («감면비율50» w e))) }

--| 조세특례제한법 · L001584.A85_6.P2 · 규범 N3 (power)
def A85_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P2"
    kind := .power
    --| 주체: 장애인표준사업장인증 (x 는 2028년 12월 31일까지 장애인 표준사업장으로 인증받은 내국인이다)
    subject := fun w (x, y, c) => («장애인표준사업장인증» w x)
    --| 조건: 사업소득최초발생과세연도 (과세연도 y 는 사업 x 에서 최초로 소득이 발생한(또는 인증 후 5년 도래) 과세연도이다)
    cond := fun w (x, y, c) => («사업소득최초발생과세연도» w y x)
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 감면비율100 (감면 세액이 법인세 또는 소득세의 100분의 100 상당)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면세액/4» w e x y c) ∧ («감면비율100» w e))) }

--| 조세특례제한법 · L001584.A85_6.P2 · 규범 N4 (power)
def A85_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P2"
    kind := .power
    --| 주체: 장애인표준사업장인증 (x 는 2028년 12월 31일까지 장애인 표준사업장으로 인증받은 내국인이다)
    subject := fun w (x, y, c) => («장애인표준사업장인증» w x)
    --| 조건: 후속2년이내과세연도 (과세연도 y 는 최초 소득 과세연도 다음 과세연도 개시일부터 2년 이내에 끝나는 과세연도이다 (x 기준))
    cond := fun w (x, y, c) => («후속□과세연도» (.bound .le (.period { years := 2 })) w y x)
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 감면비율50 (감면 세액이 법인세 또는 소득세의 100분의 50 상당)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면세액/4» w e x y c) ∧ («감면비율50» w e))) }

--| 조세특례제한법 · L001584.A85_6.P2 · 규범 N5 (power)
def A85_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P2"
    kind := .power
    --| 주체: 장애인표준사업장인증 (x 는 2028년 12월 31일까지 장애인 표준사업장으로 인증받은 내국인이다)
    subject := fun w (x, y, c) => («장애인표준사업장인증» w x)
    --| 조건: 후속다음5년이내과세연도 (과세연도 y 는 장애인 표준사업장 후속 5년 이내에 끝나는 과세연도이다 (x 기준))
    cond := fun w (x, y, c) => («후속다음□과세연도» (.bound .le (.period { years := 5 })) w y x)
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 감면비율30 (감면 세액이 법인세 또는 소득세의 100분의 30 상당이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면세액/4» w e x y c) ∧ («감면비율30» w e))) }

--| 조세특례제한법 · L001584.A85_6.P3 · 규범 N6 (constitutive)
--| 사회적기업: m = 1억원 + 취약계층상시근로자수 × 2천만원; 장애인 표준사업장: m = 1억원 + 장애인상시근로자수 × 2천만원 (두 조건 중 해당 인증 쪽만 적용)
def A85_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P3"
    kind := .constitutive
    --| 주체: 사회적기업인증 (x 는 2028년 12월 31일까지 사회적기업으로 인증받은 내국인이다), 장애인표준사업장인증 (x 는 2028년 12월 31일까지 장애인 표준사업장으로 인증받은 내국인이다)
    subject := fun w (x, y, m) => ((«사회적기업인증» w x) ∨ («장애인표준사업장인증» w x))
    --| 조건: 감면기간 (감면이 적용되는 기간)
    cond := fun w (x, y, m) => («감면기간/2» w x y)
    --| 행위: 감면한도 (기간 y 동안 감면받는 총합계액 m 은 감면한도 이내)
    act := fun w (x, y, m) => («감면한도/3» w m x y) }

--| 조세특례제한법 · L001584.A85_6.P4 · 규범 N7 (prohibition)
def A85_6.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A85_6.P4"
    kind := .prohibition
    --| 주체: 사회적기업인증 (x 는 2028년 12월 31일까지 사회적기업으로 인증받은 내국인이다)
    subject := fun w (x, y) => («사회적기업인증» w x)
    --| 조건: 감면기간 (감면이 적용되는 기간), 거짓부정인증 (거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우), 인증요건미달 (인증요건을 갖추지 못하게 된 경우), 인증취소 (사건 e 로 기관이 인증 x 를 취소한다 (사회적기업 육성법 제18조))
    cond := fun w (x, y) => (∃ e : Entity, ((«감면기간/2» w x y) ∧ ((OT.evaluative "거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우" "L001584.A85_6.P4.I1" w x) ∨ (OT.evaluative "인증요건을 갖추지 못하게 된 경우" "L001584.A85_6.P4.I2" w x)) ∧ («인증취소» w e x)))
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세))
    act := fun w (x, y) => ¬ (∃ z c : Entity, («감면세액/4» w z x y c)) }

--| 조세특례제한법 · L001584.A85_6.P5 · 규범 N8 (prohibition)
def A85_6.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A85_6.P5"
    kind := .prohibition
    --| 주체: 장애인표준사업장인증 (x 는 2028년 12월 31일까지 장애인 표준사업장으로 인증받은 내국인이다)
    subject := fun w (x, y) => («장애인표준사업장인증» w x)
    --| 조건: 감면기간 (감면이 적용되는 기간), 장애인지원부정수령 (융자 또는 지원을 거짓이나 그 밖의 부정한 방법으로 받은 경우), 지원금용도외사용 (받은 융자금 또는 지원금을 규정에 따른 용도에 사용하지 아니한 경우), 표준사업장인증취소 (장애인 표준사업장 인증이 취소되었다)
    cond := fun w (x, y) => ((«감면기간/2» w x y) ∧ ((OT.evaluative "융자 또는 지원을 거짓이나 그 밖의 부정한 방법으로 받은 경우" "L001584.A85_6.P5.I1" w x) ∨ (OT.evaluative "받은 융자금 또는 지원금을 규정에 따른 용도에 사용하지 아니한 경우" "L001584.A85_6.P5.I2" w x) ∨ («표준사업장인증취소» w x)))
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세))
    act := fun w (x, y) => ¬ (∃ z c : Entity, («감면세액/4» w z x y c)) }

--| 조세특례제한법 · L001584.A85_6.P6 · 규범 N9 (obligation)
--| 제63조제3항 이자상당가산액 준용; 해당 조문 ID L001584.A63.P3 참조
def A85_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P6"
    kind := .obligation
    --| 주체: 사회적기업인증 (x 는 2028년 12월 31일까지 사회적기업으로 인증받은 내국인이다), 장애인표준사업장인증 (x 는 2028년 12월 31일까지 장애인 표준사업장으로 인증받은 내국인이다)
    subject := fun w (x, y, c) => ((«사회적기업인증» w x) ∨ («장애인표준사업장인증» w x))
    --| 조건: 거짓부정인증 (거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우), 장애인지원부정수령 (융자 또는 지원을 거짓이나 그 밖의 부정한 방법으로 받은 경우), 과세표준신고 (x 가 과세연도의 과세표준을 신고하는 사건)
    cond := fun w (x, y, c) => (((OT.evaluative "거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우" "L001584.A85_6.P4.I1" w x) ∨ (OT.evaluative "융자 또는 지원을 거짓이나 그 밖의 부정한 방법으로 받은 경우" "L001584.A85_6.P5.I1" w x)) ∧ («과세표준신고» w y x))
    --| 행위: 감면세액추가납부 (사건 e 에서 기업 x 가 과세연도 y 에 감면받은 세액 c 와 이자상당가산액을 법인세 또는 소득세로 납부한다)
    act := fun w (x, y, c) => (∃ e : Entity, («감면세액추가납부/4» w e x y c)) }

--| 조세특례제한법 · L001584.A85_6.P8 · 규범 N11 (obligation)
--| 신청 방법은 대통령령 위임
def A85_6.N11 : NormB (Entity) :=
  { src := "L001584.A85_6.P8"
    kind := .obligation
    --| 주체: 사회적기업인증 (x 는 2028년 12월 31일까지 사회적기업으로 인증받은 내국인이다), 장애인표준사업장인증 (x 는 2028년 12월 31일까지 장애인 표준사업장으로 인증받은 내국인이다)
    subject := fun w x => ((«사회적기업인증» w x) ∨ («장애인표준사업장인증» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w x => (∃ e : Entity, («감면신청» w e x)) }

--| 조세특례제한법 · L001584.A85_7.P1 · 규범 N1 (permission)
--| method 1·2 선택 허용; 양도차익 산정은 대통령령
def A85_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_7.P1"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, e, c) => («내국인» w x)
    --| 조건: 공익사업시행 (e 는 공익사업 k 의 시행), 공장이전 (c 는 사건 k 에서 공장을 이전함 (x 가 행위자)), 공익사업지역내공장 (해당 공익사업지역에서 사업인정고시일부터 소급하여 2년 이상 가동한 공장)
    cond := fun w (x, e, c) => ((«공익사업시행» w e x) ∧ («공장이전» w e x) ∧ (OT.evaluative "해당 공익사업지역에서 사업인정고시일부터 소급하여 2년 이상 가동한 공장" "L001584.A85_7.P1" w x))
    --| 행위: 양도차익익금산입 (사건 e 에서 양도차익 상당액을 익금 산입하지 아니함), 양도소득세분할납부 (사건 e 에서 양도소득세를 분할납부함)
    act := fun w (x, e, c) => ((«양도차익익금산입» w e c) ∨ («양도소득세분할납부» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 조세특례제한법 · L001584.A85_7.P2 · 규범 N2 (obligation)
--| 이전 불이행 또는 3년 내 폐업·해산 사유 발생 시 납부/산입
def A85_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_7.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, i, e, c) => («내국인» w x)
    --| 조건: 공장이전 (c 는 사건 k 에서 공장을 이전함 (x 가 행위자)), 양도후3년이내 (사건 e 가 공장 양도일부터 3년 이내에 있음)
    cond := fun w (x, i, e, c) => ((«공장이전» w e x) ∧ («양도후□» (.bound .le (.period { years := 3 })) w e x))
    --| 행위: 익금산입액 (사유 발생 사업연도에 금액 c 를 익금에 산입함), 양도소득세분할납부 (사건 e 에서 양도소득세를 분할납부함)
    act := fun w (x, i, e, c) => ((«익금산입액» w i c) ∨ («양도소득세분할납부» w x c))
    --| 면제: 공장미이전, 폐업해산 (x 가 사업을 폐업하거나 해산)
    exempt := fun w (x, i, e, c) => ((«공장미이전» w x i) ∧ ¬ («폐업해산/2» w x i)) }

--| 조세특례제한법 · L001584.A85_8.P1 · 규범 N1 (permission)
--| 공장 이전 요건을 조건으로 묶고, 익금산입 또는 분할납부를 허용
def A85_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_8.P1"
    kind := .permission
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, i, k, a) => («중소기업» w x)
    --| 조건: 계속사업 (x 가 기간 y 동안 계속하여 사업을 함), 기간 (x 는 기간 (시점에서 시점까지)), 공장시설갖춤 (x 가 y 의 공장시설을 갖춤), 지정지역외, 공장이전 (c 는 사건 k 에서 공장을 이전함 (x 가 행위자)), 공장 (x 는 공장), 양도차익 (x 는 y 의 양도로 발생한 양도차익)
    cond := fun w (x, i, k, a) => (∃ c e v y : Entity, ((∃ auto36 : Entity, ((«기간» w auto36) ∧ («계속사업» w x auto36))) ∧ («공장시설갖춤» w x y) ∧ ((«지정지역외» w v) ∧ («공장이전» w e x) ∧ (∃ auto37 : Entity, ((«공장» w auto37) ∧ Sym.«대상» w e auto37))) ∧ («양도차익» w e c)))
    --| 행위: 양도차익익금산입 (사건 e 에서 양도차익 상당액을 익금 산입하지 아니함), 양도소득세분할납부 (사건 e 에서 양도소득세를 분할납부함)
    act := fun w (x, i, k, a) => (∃ c e : Entity, ((«양도차익익금산입» w e c) ∨ («양도소득세분할납부» w e c)))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 조세특례제한법 · L001584.A85_8.P2 · 규범 N2 (obligation)
--| 3년 이내 폐업·해산 또는 미이전 시 익금산입·양도소득세 납부
def A85_8.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A85_8.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 공장이전 (c 는 사건 k 에서 공장을 이전함 (x 가 행위자))
    cond := fun w (x, e) => ((«N1적용» w x) ∧ ¬ («공장이전» w x e))
    --| 행위: 해산사유 (x 에 관한 해산 사건), 폐업 (x 가 사건 e 로 사업을 폐업한다), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건), 양도소득세 (c 는 양도소득세)
    act := fun w (x, e) => ((«해산사유» w x e) ∨ ((«폐업» w x e) ∧ (∃ auto38 : Entity, ((«양도소득세» w auto38) ∧ («납부» w x auto38))))) }

--| 조세특례제한법 · L001584.A85_9.P1 · 규범 N1 (permission)
--| 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 참조 및 기한 2026-12-31 은 조건에 포함
def A85_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_9.P1"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, y, c) => («내국인» w x)
    --| 조건: 공익사업지역 (x 는 공익사업의 시행으로 해당 공익사업지역에 해당하는 지역), 사업시행자 (x 는 사업시행자), 물류시설, 양도차익상당금액 (금액 c 는 물류시설 양도 e 의 양도차익에 상당하는 금액)
    cond := fun w (x, y, c) => ((«공익사업지역» w y) ∧ («사업시행자» w y) ∧ («물류시설» w y) ∧ («양도차익상당금액» w c y))
    --| 행위: 분할납부가능 (x 는 양도소득세를 분할납부할 수 있는 세목 사건)
    act := fun w (x, y, c) => ((«산입하지아니함» w c) ∨ («분할납부가능» w c)) }

--| 조세특례제한법 · L001584.A85_9.P2 · 규범 N2 (obligation)
--| 내국법인 익금산입·거주자 분할납부 방법은 대통령령으로 위임된 세부 방법 포함
def A85_9.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A85_9.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, c) => («내국인» w x)
    --| 조건: 제1항적용 (제1항을 x 에 적용), 양도차익상당금액 (금액 c 는 물류시설 양도 e 의 양도차익에 상당하는 금액)
    cond := fun w (x, c) => ((«□적용» (.ref "L001584.A85_9.P1") w x) ∧ («양도차익상당금액» w c x))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 조세특례제한법 · L001584.A85_10.P1 · 규범 N1 (declaration)
--| 감면 세율 100분의 10 상당 세액; 2022년 12월 31일 이전 양도 조건은 cond 에 포함
def A85_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_10.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e, a) => («거주자» w x)
    --| 조건: 감면대상산지, 보유 (x (1세대) 가 개체 y 를 보유함), 국가양도 (사건 e 로 x 가 산지를 국가에 양도함 (국유림법 제18조에 따른))
    cond := fun w (x, e, a) => ((«감면대상산지» w a) ∧ («보유» w x a) ∧ («국가양도» w e a) ∧ Sym.«행위자» w e x)
    --| 행위: 양도소득세감면 (x 의 y 양도소득세를 감면)
    act := fun w (x, e, a) => («양도소득세감면» w e a) }

--| 조세특례제한법 · L001584.A85_10.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 슬롯 내용은 vocab delegated 로 처리
def A85_10.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A85_10.P2"
    kind := .obligation
    --| 주체: 제1항적용대상 (x 는 제1항의 감면을 적용받으려 하는 자)
    subject := fun w (x, e) => («□적용대상» (.ref "L001584.A85_10.P1") w x)
    --| 조건: 제1항적용대상 (x 는 제1항의 감면을 적용받으려 하는 자)
    cond := fun w (x, e) => («□적용대상» (.ref "L001584.A85_10.P1") w x)
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령), 감면신청방식
    act := fun w (x, e) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ («감면신청방식» w e))) }

--| 조세특례제한법 · L001584.A86_3.P1 · 규범 N1 (declaration)
--| 단서: 사업소득금액 차감 한도 적용 (공제한도 기호로 표현)
def A86_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A86_3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 공제부금납부 (사건 e 에서 x 가 공제부금 c 를 과세연도 y 에 납부함), 소기업소상공인공제가입 (거주자 x 가 소기업ㆍ소상공인 공제 c 에 가입함)
    cond := fun w (x, e) => (∃ c y : Entity, ((«공제부금납부» w e x y) ∧ («소기업소상공인공제가입» w x c)))
    --| 행위: 공제부금소득공제 (사건 e 에서 x 의 과세연도 y 사업소득금액에서 금액 c 를 공제함)
    act := fun w (x, e) => (∃ y : Entity, (∃ m : Entity, («공제부금소득공제/4» w e x y m)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 조세특례제한법 · L001584.A86_3.P3 · 규범 N3 (obligation)
--| 계산식 퇴직소득 = 공제금 - 초과납입 누계액
def A86_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A86_3.P3"
    kind := .obligation
    --| 주체: 소기업소상공인공제가입 (거주자 x 가 소기업ㆍ소상공인 공제 c 에 가입함)
    subject := fun w (x, e) => (∃ c : Entity, («소기업소상공인공제가입» w x c))
    --| 조건: 폐업사유발생 (폐업 등 대통령령으로 정하는 사유가 발생), 소기업공제금지급 (사건 e 로 x 가 소기업ㆍ소상공인 공제 y 에서 공제금 c 를 지급받음)
    cond := fun w (x, e) => (∃ c m : Entity, ((Sym.evaluative2 "폐업 등 대통령령으로 정하는 사유가 발생" "L001584.A86_3.P3" w x e) ∧ («소기업공제금지급/4» w e x c m)))
    --| 행위: 퇴직소득과세 (금액 c 를 소득세법 제22조제1항제2호 퇴직소득으로 보아 x 에게 소득세를 부과함)
    act := fun w (x, e) => (∃ m : Entity, («퇴직소득과세» w m x)) }

--| 조세특례제한법 · L001584.A86_3.P4 · 규범 N5 (obligation)
--| 제3항 적용 예외
def A86_3.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A86_3.P4"
    kind := .obligation
    --| 주체: 소기업소상공인공제가입 (거주자 x 가 소기업ㆍ소상공인 공제 c 에 가입함)
    subject := fun w (x, e) => (∃ c : Entity, («소기업소상공인공제가입» w x c))
    --| 조건: 계약해지 (가입자 x 가 적금 y 를 만기 전에 해지), 폐업사유발생 (폐업 등 대통령령으로 정하는 사유가 발생)
    cond := fun w (x, e) => (∃ c : Entity, ((«계약해지» w e x c) ∧ ¬ (Sym.evaluative2 "폐업 등 대통령령으로 정하는 사유가 발생" "L001584.A86_3.P3" w x e)))
    --| 행위: 기타소득과세 (금액 c 를 소득세법 제21조 기타소득으로 보아 x 에게 소득세를 부과함)
    act := fun w (x, e) => (∃ m : Entity, («기타소득과세» w m x))
    --| 면제: 경영악화해지 (대통령령으로 정하는 경영악화를 사유로 해지), 해외이주해지 (해외이주 등 대통령령으로 정하는 사유로 해지)
    exempt := fun w (x, e) => ((Sym.evaluative2 "대통령령으로 정하는 경영악화를 사유로 해지" "L001584.A86_3.P4.I2.S1" w e x) ∨ (Sym.evaluative2 "해외이주 등 대통령령으로 정하는 사유로 해지" "L001584.A86_3.P4.I2.S2" w e x)) }

--| 조세특례제한법 · L001584.A86_3.P6 · 규범 N6 (obligation)
def A86_3.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A86_3.P6"
    kind := .obligation
    --| 주체: 중소기업중앙회
    subject := fun w (x, e) => («중소기업중앙회» w x)
    --| 조건: 세액미납기한 (세액 c 를 소득세법 제128조제1항 기한까지 납부하지 아니함)
    cond := fun w (x, e) => (∃ c : Entity, («세액미납기한» w c x))
    --| 행위: 가산세납부 (사건 e 에서 중소기업중앙회 x 가 미납 또는 미달 세액 c 에 가산세를 더해 납부함)
    act := fun w (x, e) => (∃ c : Entity, («가산세납부» w e x c)) }

--| 조세특례제한법 · L001584.A86_3.P7 · 규범 N7 (declaration)
def A86_3.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A86_3.P7"
    kind := .declaration
    --| 주체: 기타소득과세 (금액 c 를 소득세법 제21조 기타소득으로 보아 x 에게 소득세를 부과함)
    subject := fun w (x, e) => (∃ c : Entity, («기타소득과세» w c x))
    --| 조건: 계약해지 (가입자 x 가 적금 y 를 만기 전에 해지)
    cond := fun w (x, e) => (∃ c : Entity, («계약해지» w e x c))
    --| 행위: 환급금한도 (금액 c 는 해지로 인한 환급금 한도 내 금액)
    act := fun w (x, e) => (∃ c : Entity, («환급금한도» w c e)) }

--| 조세특례제한법 · L001584.A86_4 · 규범 N1 (declaration)
--| 조문 전체 적용 범위를 선언하는 도입부 (declaration)
def A86_4.N1 : NormB (Entity) :=
  { src := "L001584.A86_4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 종합소득있음 (x 는 해당 과세기간에 종합소득이 있다), 50세이상 (x 는 50세 이상인 거주자이다), 이자배당소득합계2천만이하 (x 의 소득세법 제14조제3항제6호 소득 합계액이 2천만원을 초과하지 않는다)
    cond := fun w x => ((«종합소득있음» w x) ∧ (Quantity.ageIs .ge 50 w x) ∧ («이자배당소득합계2천만이하» w x))
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A86_4 · 규범 N2 (constitutive)
--| 소득세법 제59조의3 적용 시 연 600만원 초과분 무효 (constitutive)
def A86_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A86_4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 종합소득있음 (x 는 해당 과세기간에 종합소득이 있다), 50세이상 (x 는 50세 이상인 거주자이다), 2022년12월31일까지 (사건 e 가 2022년 12월 31일까지 이루어짐), 연금저축납입 (사람 x 가 연금저축계좌에 금액 c 를 납입한다), 연금저축연600만원초과 (x 의 연금저축계좌 납입액 c 가 연 600만원을 초과한다)
    cond := fun w (x, e, c) => ((«종합소득있음» w x) ∧ (Quantity.ageIs .ge 50 w x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2022, 12, 31⟩))) ∧ («연금저축납입» w x c) ∧ («연금저축연□» (.bound .gt (.money 6000000)) w x c))
    --| 행위: 초과부분없는것으로함 (사건 e 에서 금액 c 의 초과 부분을 없는 것으로 한다)
    act := fun w (x, e, c) => («초과부분없는것으로함» w e c) }

--| 조세특례제한법 · L001584.A86_4 · 규범 N3 (constitutive)
--| 연금저축 600만원 이내와 퇴직연금 합계가 900만원 초과분 무효 (constitutive)
def A86_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A86_4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 종합소득있음 (x 는 해당 과세기간에 종합소득이 있다), 50세이상 (x 는 50세 이상인 거주자이다), 2022년12월31일까지 (사건 e 가 2022년 12월 31일까지 이루어짐), 연금저축600이내와퇴직연금합900초과 (x 의 연금저축 600만원 이내 금액과 퇴직연금 납입액의 합 c 가 연 900만원을 초과한다)
    cond := fun w (x, e, c) => ((«종합소득있음» w x) ∧ (Quantity.ageIs .ge 50 w x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2022, 12, 31⟩))) ∧ («연금저축600이내와퇴직연금합900초과» w x c))
    --| 행위: 초과부분없는것으로함 (사건 e 에서 금액 c 의 초과 부분을 없는 것으로 한다)
    act := fun w (x, e, c) => («초과부분없는것으로함» w e c) }

--| 조세특례제한법 · L001584.A86_4 · 규범 N4 (constitutive)
--| 고소득 거주자 특례: 연 300만원 초과분 무효 (constitutive)
def A86_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A86_4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 고소득자600기준 (x 는 종합소득금액 1억원 초과(근로소득만 있으면 총급여 1억2천만원 초과)인 거주자이다), 2022년12월31일까지 (사건 e 가 2022년 12월 31일까지 이루어짐), 연금저축납입 (사람 x 가 연금저축계좌에 금액 c 를 납입한다), 연금저축연300만원초과 (x 의 연금저축계좌 납입액 c 가 연 300만원을 초과한다)
    cond := fun w (x, e, c) => ((«고소득자600기준» w x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2022, 12, 31⟩))) ∧ («연금저축납입» w x c) ∧ («연금저축연□» (.bound .gt (.money 3000000)) w x c))
    --| 행위: 초과부분없는것으로함 (사건 e 에서 금액 c 의 초과 부분을 없는 것으로 한다)
    act := fun w (x, e, c) => («초과부분없는것으로함» w e c) }

--| 조세특례제한법 · L001584.A87_2 · 규범 N1 (constitutive)
--| 각 호 사유 분해: 사망(x), 해외이주(x), 천재지변사유(x) 는 저축해지사유의 세부 사유로 본문 조건에 포함
def A87_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A87_2"
    kind := .constitutive
    --| 주체: 농어민, 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y, c, e) => ((«농어민» w x) ∨ («상속인» w x y))
    --| 조건: 농어민, 농어가목돈마련저축가입 (x 가 농어가목돈마련저축 y 에 2028년 12월 31일까지 가입함), 저축계약기간만료 (x 의 저축 y 의 저축계약기간이 만료됨), 저축해지사유 (사건 e 가 저축 c 의 해지 사유 (가입일부터 1년 이후, 각 호 사유)), 이자소득저축장려금 (c 는 저축 y 에 대해 받는 이자소득과 저축장려금)
    cond := fun w (x, y, c, e) => ((«농어민» w x) ∧ («농어가목돈마련저축가입» w x y) ∧ ((«저축계약기간만료» w x y) ∨ (∃ e2 : Entity, ((«저축해지사유» w e2 y) ∧ («이자소득저축장려금» w c y)))))
    --| 행위: 비과세 (이자소득 c 에 대해 과세하지 않음)
    act := fun w (x, y, c, e) => («비과세» w e c)
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 조세특례제한법 · L001584.A87_5.P2 · 규범 N1 (declaration)
--| 2015년 12월 31일 이전 지급 및 액면가액 5천만원 이하 조건은 조건 식에 포함해야 함 (생략됨)
def A87_5.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A87_5.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, d) => («거주자» w x)
    --| 조건: 선박투자회사 (x 는 선박투자회사), 주주 (x 는 회사 y 의 주주), 액면가액 (c 는 보유주식 i 의 액면가액)
    cond := fun w (x, d) => (∃ b : Entity, ((«선박투자회사» w b) ∧ («주주» w x b) ∧ («액면가액» w d b)))
    --| 행위: 배당소득분리과세 (사건 e 로 배당소득 c 에 9% 세율로 분리과세가 적용됨), 제2항세율적용 (사건 e 로 배당소득 c 에 소득세법 제129조 세율 대신 9% 세율 적용)
    act := fun w (x, d) => (∃ e : Entity, ((«배당소득분리과세» w e d) ∧ («□세율적용» (.ref "L001584.A87_5.P2") w e d)))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 조세특례제한법 · L001584.A87_5.P2 · 규범 N2 (constitutive)
def A87_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A87_5.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, d) => («거주자» w x)
    --| 조건: 선박투자회사 (x 는 선박투자회사), 주주 (x 는 회사 y 의 주주), 액면가액 (c 는 보유주식 i 의 액면가액)
    cond := fun w (x, d) => (∃ b : Entity, ((«선박투자회사» w b) ∧ («주주» w x b) ∧ («액면가액» w d b) ∧ («액면가액이2억이하» w d)))
    --| 행위: 종합과세합산 (배당소득 c 는 종합소득과세표준에 합산되지 아니함)
    act := fun w (x, d) => («종합과세합산» w d) }

--| 조세특례제한법 · L001584.A87_5.P3 · 규범 N3 (obligation)
def A87_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A87_5.P3"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 선박투자회사)
    subject := fun w (x, i, e) => («선박투자회사» w x)
    --| 조건: 전자등록예탁 (x 주식이 투자매매업자 또는 투자중개업자에게 전자등록되거나 예탁됨), 배당결의 (x 가 잉여금 처분에 따른 배당을 결의함(y)), 선박투자회사주식배당 (사건 e 에서 선박투자회사 x 가 주식 i 에 배당소득을 지급함)
    cond := fun w (x, i, e) => ((«전자등록예탁» w i) ∧ («배당결의/1» w e) ∧ («선박투자회사주식배당» w e i))
    --| 행위: 주식보유자별명세 (c 는 주식보유자별 분리과세대상소득 명세), 투자중개자 (x 는 투자매매업자 또는 투자중개업자), 명세직접통지 (사건 e 로 명세를 투자중개자 y 에게 통지함)
    act := fun w (x, i, e) => (∃ c y : Entity, ((«주식보유자별명세» w c y) ∧ («투자중개자» w y) ∧ («명세직접통지» w e y))) }

--| 조세특례제한법 · L001584.A87_5.P3 · 규범 N4 (obligation)
def A87_5.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A87_5.P3"
    kind := .obligation
    --| 주체: 투자중개자 (x 는 투자매매업자 또는 투자중개업자)
    subject := fun w (y, c) => («투자중개자» w y)
    --| 조건: -
    cond := fun w (y, c) => («통지받음» w y c)
    --| 행위: 원천징수세액 (동업기업 소득에 대해 법인세법 73, 73의2 에 따라 원천징수된 세액)
    act := fun w (y, c) => (∃ e : Entity, («원천징수세액/2» w e c)) }

--| 조세특례제한법 · L001584.A87_5.P4 · 규범 N5 (obligation)
def A87_5.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A87_5.P4"
    kind := .obligation
    --| 주체: 선박투자회사 (x 는 선박투자회사)
    subject := fun w (x, i) => («선박투자회사» w x)
    --| 조건: 주권예탁여부 (x 주권이 투자매매업자 또는 투자중개업자에게 예탁되어 있지 아니함)
    cond := fun w (x, i) => («주권예탁여부» w i)
    --| 행위: 명의개서대행기관통지 (사건 e 로 명의개서대행기관을 통해 주식보유자별 과세대상소득을 구분함)
    act := fun w (x, i) => (∃ e : Entity, («명의개서대행기관통지» w e i)) }

--| 조세특례제한법 · L001584.A87_5.P5 · 규범 N6 (obligation)
def A87_5.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A87_5.P5"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w (x, e) => («원천징수의무자» w x)
    --| 조건: 배당소득지급 (사건 e 로 원천징수의무자 x 가 배당소득 c 를 지급함)
    cond := fun w (x, e) => («배당소득지급» w e x)
    --| 행위: 명세서제출 (사건 e 로 채무의 면제에 관한 명세서를 제출함), 분리과세명세서 (c 는 재정경제부령으로 정하는 선박투자회사 분리과세 명세서)
    act := fun w (x, e) => (∃ c f : Entity, ((«명세서제출/2» w f c) ∧ («분리과세명세서» w c))) }

--| 조세특례제한법 · L001584.A88_2.P1 · 규범 N1 (constitutive)
--| '소득세를 부과하지 아니한다' 는 면제 효과; 소득세 부과 면제를 과세 제외로 표현
def A88_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A88_2.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c, e) => («거주자» w x)
    --| 조건: 65세이상기초연금수급자 (x 는 65세 이상 기초연금 수급자), 장애인등록 (x 는 장애인복지법에 따라 등록한 장애인), 독립유공자등록 (x 는 독립유공자예우법에 따라 등록한 독립유공자 또는 그 유족·가족), 상이자등록 (x 는 국가유공자법에 따라 등록한 상이자), 기초생활수급자 (x 는 국민기초생활보장법상 수급자), 고엽제후유의증환자 (x 는 고엽제후유의증환자), 오일팔민주화운동부상자 (x 는 5ㆍ18민주화운동부상자), 저축원금한도 (저축 c 의 저축원금이 1명당 5천만원 이하 (세금우대종합저축 계약금액 차감 후))
    cond := fun w (x, c, e) => (((«□기초연금수급자» (.bound .ge (.age 65)) w x) ∨ («장애인등록» w x) ∨ («독립유공자등록» w x) ∨ («상이자등록» w x) ∨ («기초생활수급자» w x) ∨ («고엽제후유의증환자» w x) ∨ («오일팔민주화운동부상자» w x)) ∧ («저축원금한도» w c x))
    --| 행위: 비과세종합저축가입 (사건 e 로 거주자 x 가 저축 c 에 가입함)
    act := fun w (x, c, e) => (∃ e : Entity, («비과세종합저축가입/3» w e x c))
    --| 면제: 소득세부과 (소득 i 에 대해 소득세를 부과)
    exempt := fun w (x, c, e) => ¬ (∃ d : Entity, («소득세부과/3» w d x c)) }

--| 조세특례제한법 · L001584.A88_5.P1 · 규범 N1 (constitutive)
--| 소득세 부과하지 아니함; 1명당 2천만원 이하 조건은 cond 에 포함 필요
def A88_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A88_5.P1"
    kind := .constitutive
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, y, e) => («금융기관» w x)
    --| 조건: 출자금 (x 는 대통령령으로 정하는 금융기관 출자금), 농민어민유대거주자 (x 는 농민·어민 등 상호 유대를 가진 거주자), 출자함 (사건 e 로 개체 x 가 출자함), 출자기한2025 (사건 e 가 2025년 12월 31일까지 이루어짐)
    cond := fun w (x, y, e) => ((«출자금» w y) ∧ («농민어민유대거주자» w y) ∧ («출자함» w y e) ∧ («출자기한2025/1» w e))
    --| 행위: 배당소득등 (x 는 출자로 발생하는 배당소득등)
    act := fun w (x, y, e) => ¬ (∃ auto39 : Entity, ((«배당소득등» w auto39) ∧ («과세» w auto39))) }

--| 조세특례제한법 · L001584.A88_5.P1 · 규범 N2 (declaration)
--| 2026년 1월 1일 이후 출자분 세율 적용 (제1호 5%·9%)
def A88_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A88_5.P1"
    kind := .declaration
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 출자함 (사건 e 로 개체 x 가 출자함), 출자기한2026_2028 (사건 e 가 2026~2028년 기간 내 이루어짐)
    cond := fun w (x, e) => ((«출자함» w e x) ∧ («출자기한2026_2028/1» w e))
    --| 행위: 원천징수세율 (c 는 소득 y 에 적용되는 원천징수세율), 배당소득등 (x 는 출자로 발생하는 배당소득등)
    act := fun w (x, e) => (∃ auto40 : Entity, ((«배당소득등» w auto40) ∧ («원천징수세율» w e auto40))) }

--| 조세특례제한법 · L001584.A88_5.P1 · 규범 N3 (constitutive)
--| 같은 법 제14조제2항
def A88_5.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A88_5.P1"
    kind := .constitutive
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 배당소득등 (x 는 출자로 발생하는 배당소득등)
    cond := fun w (x, e) => («배당소득등» w e)
    --| 행위: 종합소득과세표준합산 (x 는 종합소득과세표준에 합산되는 소득)
    act := fun w (x, e) => ¬ («종합소득과세표준합산» w e) }

--| 조세특례제한법 · L001584.A88_5.P2 · 규범 N4 (constitutive)
def A88_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A88_5.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y, e) => («거주자» w x)
    --| 조건: 출자금 (x 는 대통령령으로 정하는 금융기관 출자금), 출자함 (사건 e 로 개체 x 가 출자함), 출자기한2026_2028 (사건 e 가 2026~2028년 기간 내 이루어짐), 거주자요건충족
    cond := fun w (x, y, e) => ((«출자금» w y) ∧ («출자함» w x e) ∧ («출자기한2026_2028/1» w e) ∧ («거주자요건충족» w x))
    --| 행위: 배당소득등 (x 는 출자로 발생하는 배당소득등)
    act := fun w (x, y, e) => ¬ (∃ auto41 : Entity, ((«배당소득등» w auto41) ∧ («과세» w auto41))) }

--| 조세특례제한법 · L001584.A88_5.P2 · 규범 N5 (declaration)
--| 2029년 1월 1일 이후 제2호 각 목 세율
def A88_5.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A88_5.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 출자함 (사건 e 로 개체 x 가 출자함), 출자기한2029이후 (사건 e 가 2029년 1월 1일 이후 이루어짐)
    cond := fun w (x, e) => ((«출자함» w x e) ∧ («출자기한2029이후/1» w e))
    --| 행위: 원천징수세율 (c 는 소득 y 에 적용되는 원천징수세율), 배당소득등 (x 는 출자로 발생하는 배당소득등)
    act := fun w (x, e) => (∃ auto42 : Entity, ((«배당소득등» w auto42) ∧ («원천징수세율» w e auto42))) }

--| 조세특례제한법 · L001584.A88_5.P2 · 규범 N6 (constitutive)
def A88_5.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A88_5.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 배당소득등 (x 는 출자로 발생하는 배당소득등)
    cond := fun w (x, e) => («배당소득등» w e)
    --| 행위: 종합소득과세표준합산 (x 는 종합소득과세표준에 합산되는 소득)
    act := fun w (x, e) => ¬ («종합소득과세표준합산» w e) }

--| 조세특례제한법 · L001584.A89_2.P1 · 규범 N1 (declaration)
--| 정의 선언 (병렬 1/2)
def A89_2.N1 : NormB (Entity) :=
  { src := "L001584.A89_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A89_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 집중기관은 대통령령 지정 기관
def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P1"
    kind := .obligation
    --| 주체: 세금우대저축취급기관 (x 는 세금우대저축 취급기관 (금융회사 등))
    subject := fun w (x, c, e) => («세금우대저축취급기관» w x)
    --| 조건: 세금우대저축 (c 는 세금우대저축 (이 조 제1항 각 호의 저축)), 저축취급 (x 가 저축 c 를 취급함)
    cond := fun w (x, c, e) => ((«세금우대저축» w c) ∧ («저축취급» w x c))
    --| 행위: 세금우대저축자료집중기관 (x 는 대통령령으로 정하는 세금우대저축자료 집중기관), 통보 (사건 e 에서 x 가 y 에게 자료를 통보함), 즉시 (사건 e 가 지체 없이 이루어짐), 저축자료 (c 는 세금우대저축자료 (저축자별 성명·주민번호·계약 내용 변경 사항 등))
    act := fun w (x, c, e) => (∃ z : Entity, ((«세금우대저축자료집중기관» w z) ∧ («통보» w e x z) ∧ («즉시/1» w e) ∧ («저축자료» w c))) }

--| 조세특례제한법 · L001584.A89_2.P2 · 규범 N3 (obligation)
--| 매 분기 종료일의 다음 달 20일까지
def A89_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A89_2.P2"
    kind := .obligation
    --| 주체: 세금우대저축취급기관 (x 는 세금우대저축 취급기관 (금융회사 등))
    subject := fun w (x, e) => («세금우대저축취급기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세금우대저축자료집중기관 (x 는 대통령령으로 정하는 세금우대저축자료 집중기관), 분기통보 (사건 e 에서 x 가 가입자 수·계좌 수·납입금액·지급금액을 분기 종료 다음 달 20일까지 통보함), 통보 (사건 e 에서 x 가 y 에게 자료를 통보함)
    act := fun w (x, e) => (∃ z : Entity, ((«세금우대저축자료집중기관» w z) ∧ («분기통보» w e x) ∧ («통보» w e x z))) }

--| 조세특례제한법 · L001584.A89_2.P3 · 규범 N4 (permission)
--| 조회·열람 또는 제출 요구
def A89_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P3"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 세금우대저축자료집중기관 (x 는 대통령령으로 정하는 세금우대저축자료 집중기관)
    cond := fun w (x, y, e) => («세금우대저축자료집중기관» w y)
    --| 행위: 조회요구 (사건 e 에서 국세청장이 집중기관에 저축자료의 조회·열람·제출을 요구함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«조회요구» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 조세특례제한법 · L001584.A89_2.P4 · 규범 N5 (permission)
--| 병렬 1/2; 저축자는 신탁 수익자·보험 피보험자·수익자 포함
def A89_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P4"
    kind := .permission
    --| 주체: 세금우대저축취급기관 (x 는 세금우대저축 취급기관 (금융회사 등))
    subject := fun w (x, y, e) => («세금우대저축취급기관» w x)
    --| 조건: 세금우대저축자료집중기관 (x 는 대통령령으로 정하는 세금우대저축자료 집중기관)
    cond := fun w (x, y, e) => («세금우대저축자료집중기관» w y)
    --| 행위: 다른기관계약조회 (사건 e 에서 취급기관 x 가 저축자 y 의 다른 취급기관 세금우대저축 계약금액 총액·지급금액을 조회함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«다른기관계약조회» w e2 x y) ∧ Sym.«상대방» w e2 y)) }

--| 조세특례제한법 · L001584.A89_2.P4 · 규범 N6 (permission)
--| 병렬 2/2
def A89_2.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A89_2.P4"
    kind := .permission
    --| 주체: 세금우대저축취급기관 (x 는 세금우대저축 취급기관 (금융회사 등))
    subject := fun w (x, e) => («세금우대저축취급기관» w x)
    --| 조건: 서면요구동의 (x 는 저축자의 서면 요구 또는 동의)
    cond := fun w (x, e) => («서면요구동의» w x)
    --| 행위: 명세알림 (사건 e 에서 조회 명세를 저축자에게 알림)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«명세알림» w e2 x) ∧ Sym.«내용» w e2 c)) }

--| 조세특례제한법 · L001584.A89_2.P5 · 규범 N7 (declaration)
--| 병렬 1/2
def A89_2.N7 : NormB (Entity) :=
  { src := "L001584.A89_2.P5"
    kind := .declaration
    --| 주체: 세금우대저축자료집중기관 (x 는 대통령령으로 정하는 세금우대저축자료 집중기관)
    subject := fun w x => («세금우대저축자료집중기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보망구축 (집중기관 x 가 저축별·저축자별 정보망 y 를 구축함)
    act := fun w x => (∃ y : Entity, («정보망구축» w x y)) }

--| 조세특례제한법 · L001584.A89_2.P5 · 규범 N8 (obligation)
--| 병렬 2/2; 제3항 또는 제4항 요구·조회에 따름
def A89_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P5"
    kind := .obligation
    --| 주체: 세금우대저축자료집중기관 (x 는 대통령령으로 정하는 세금우대저축자료 집중기관)
    subject := fun w (x, c, e) => («세금우대저축자료집중기관» w x)
    --| 조건: 저축자료 (c 는 세금우대저축자료 (저축자별 성명·주민번호·계약 내용 변경 사항 등))
    cond := fun w (x, c, e) => («저축자료» w c)
    --| 행위: 처리가공 (사건 e 에서 집중기관 x 가 통보된 자료 c 를 처리·가공함), 즉시 (사건 e 가 지체 없이 이루어짐), 요구또는조회 (r 은 제3항 또는 제4항에 따른 요구 또는 조회), 따름 (x 가 요구 또는 조회 r 에 따름)
    act := fun w (x, c, e) => ((«처리가공» w e x c) ∧ («즉시/1» w e) ∧ (∀ r : Entity, ((«요구또는조회» w r) → («따름» w x r)))) }

--| 조세특례제한법 · L001584.A89_2.P6 · 규범 N9 (obligation)
--| 병렬 1/3; 해지 연도 다음 연도부터 5년 (연금계좌는 모든 연금계좌 해지 연도 다음 연도부터)
def A89_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P6"
    kind := .obligation
    --| 주체: 세금우대저축자료집중기관 (x 는 대통령령으로 정하는 세금우대저축자료 집중기관)
    subject := fun w (x, c, e) => («세금우대저축자료집중기관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («세금우대저축자료» w c)
    --| 행위: 보관 (사건 e 에서 집중기관 x 가 자료 c 를 기간 동안 보관함), 보관기간5년 (보관 기간은 해지 연도 다음 연도부터 5년)
    act := fun w (x, c, e) => ((«보관» w e x c) ∧ («보관기간□» (.period { years := 5 }) w e)) }

--| 조세특례제한법 · L001584.A89_2.P6 · 규범 N10 (prohibition)
--| 병렬 2/3; 자료등 타인 제공 금지
def A89_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P6"
    kind := .prohibition
    --| 주체: 금융기관등종사자 (금융기관등 종사자)
    subject := fun w (x, c, y, e) => («금융기관등종사자» w x)
    --| 조건: 자료등 (c 는 세금우대저축에 관련된 정보 또는 자료), 서면요구동의 (x 는 저축자의 서면 요구 또는 동의)
    cond := fun w (x, c, y, e) => ((«자료등» w c) ∧ ¬ («서면요구동의» w x))
    --| 행위: 자료등제공 (사건 e 에서 종사자 x 가 자료등 c 를 타인 y 에게 제공함)
    act := fun w (x, c, y, e) => ¬ (∃ e : Entity, («자료등제공» w e x c y))
    --| 면제: 금융실명법제4조1항사유 (「금융실명거래 및 비밀보장에 관한 법률」 제4조제1항 각 호의 사유에 해당함), 통계자료요구 (국가데이터처장 x 가 세금우대저축자료 y 를 「통계법」 제25조제2항에 따라 요구함)
    exempt := fun w (x, c, y, e) => ((«금융실명법제4조1항사유» w x) ∨ («통계자료요구» w y c) ∨ («국세청장조회요구» w x)) }

--| 조세특례제한법 · L001584.A89_2.P6 · 규범 N11 (prohibition)
--| 병렬 3/3; 종사자에게 자료등 제공 요구 금지
def A89_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, c, e, x) => («누구든지» w y)
    --| 조건: 금융기관등종사자 (금융기관등 종사자), 자료등 (c 는 세금우대저축에 관련된 정보 또는 자료)
    cond := fun w (y, c, e, x) => ((«금융기관등종사자» w x) ∧ («자료등» w c))
    --| 행위: 제공요구 (사건 e 에서 x 가 종사자 y 에게 자료등 제공을 요구함)
    act := fun w (y, c, e, x) => ¬ (∃ e : Entity, («제공요구» w e y x)) }

--| 조세특례제한법 · L001584.A89_3.P1 · 규범 N1 (declaration)
--| 2007.1.1.부터 발생분 비과세; 가입기한 2025.12.31.
def A89_3.N1 : NormB (Entity) :=
  { src := "L001584.A89_3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 조합등예탁금 (x 는 농민·어민 등 조합원·회원으로 하는 조합 등에 대한 예탁금(대통령령, 1명당 3천만원 이하)), 19세이상거주자 (x 는 가입 당시 19세 이상인 거주자)
    cond := fun w x => ((«조합등예탁금» w x) ∧ («□거주자» (.bound .ge (.age 19)) w x))
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A89_3.P1 · 규범 N2 (declaration)
--| 본문 나열 호 분해 대상
def A89_3.N2 : NormB (Entity) :=
  { src := "L001584.A89_3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 조합등예탁금 (x 는 농민·어민 등 조합원·회원으로 하는 조합 등에 대한 예탁금(대통령령, 1명당 3천만원 이하)), 19세이상거주자 (x 는 가입 당시 19세 이상인 거주자)
    cond := fun w x => ((«조합등예탁금» w x) ∧ («□거주자» (.bound .ge (.age 19)) w x))
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A89_3.P1 · 규범 N3 (constitutive)
def A89_3.N3 : NormB (Entity) :=
  { src := "L001584.A89_3.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 조합등예탁금 (x 는 농민·어민 등 조합원·회원으로 하는 조합 등에 대한 예탁금(대통령령, 1명당 3천만원 이하))
    cond := fun w x => («조합등예탁금» w x)
    --| 행위: 종합과세표준합산 (이자소득 c 를 종합소득과세표준에 합산함)
    act := fun w x => ¬ («종합과세표준합산» w x) }

--| 조세특례제한법 · L001584.A89_3.P1 · 규범 N4 (constitutive)
def A89_3.N4 : NormB (Entity) :=
  { src := "L001584.A89_3.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 조합등예탁금 (x 는 농민·어민 등 조합원·회원으로 하는 조합 등에 대한 예탁금(대통령령, 1명당 3천만원 이하))
    cond := fun w x => («조합등예탁금» w x)
    --| 행위: 개인지방소득세부과 (이자소득 c 에 개인지방소득세를 부과함)
    act := fun w x => ¬ («개인지방소득세부과» w x) }

--| 조세특례제한법 · L001584.A89_3.P2 · 규범 N5 (constitutive)
--| 2026.1.1.~2028.12.31. 가입분 소득세 비부과
def A89_3.N5 : NormB (Entity) :=
  { src := "L001584.A89_3.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 조합등예탁금 (x 는 농민·어민 등 조합원·회원으로 하는 조합 등에 대한 예탁금(대통령령, 1명당 3천만원 이하))
    cond := fun w x => («조합등예탁금» w x)
    --| 행위: -
    act := fun w x => ¬ («비과세대상소득세부과» w x) }

--| 조세특례제한법 · L001584.A89_3.P2 · 규범 N6 (declaration)
--| 2029·2030 가입분 세율 본문 호 분해
def A89_3.N6 : NormB (Entity) :=
  { src := "L001584.A89_3.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 제88조의5제2항제1호거주자 (x 는 제88조의5제2항제1호에 해당하는 거주자), 특례기간가입 (사람 y 가 2026.1.1.~2028.12.31. 사이에 예탁금 x 에 가입함)
    cond := fun w x => ((«□거주자» (.ref "L001584.A88_5.P2.I1") w x) ∧ («특례기간가입» w x x))
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A89_3.P2 · 규범 N7 (constitutive)
def A89_3.N7 : NormB (Entity) :=
  { src := "L001584.A89_3.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 제88조의5제2항제1호거주자 (x 는 제88조의5제2항제1호에 해당하는 거주자)
    cond := fun w x => («□거주자» (.ref "L001584.A88_5.P2.I1") w x)
    --| 행위: 종합과세표준합산 (이자소득 c 를 종합소득과세표준에 합산함)
    act := fun w x => ¬ («종합과세표준합산» w x) }

--| 조세특례제한법 · L001584.A89_3.P2 · 규범 N8 (constitutive)
def A89_3.N8 : NormB (Entity) :=
  { src := "L001584.A89_3.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 제88조의5제2항제1호거주자 (x 는 제88조의5제2항제1호에 해당하는 거주자)
    cond := fun w x => («□거주자» (.ref "L001584.A88_5.P2.I1") w x)
    --| 행위: 개인지방소득세부과 (이자소득 c 에 개인지방소득세를 부과함)
    act := fun w x => ¬ («개인지방소득세부과» w x) }

--| 조세특례제한법 · L001584.A90_2.P1 · 규범 N1 (declaration)
--| 제1항 본문: 자료 미제출·불분명 제출 시 건당 2천원 가산. 제출 의무 자체는 다른 조문 참조
def A90_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A90_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 세금우대자료제출 (사건 e 로 x 가 세금우대자료 y 를 제출함)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«세금우대자료제출» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 가산세 (법인세법 74의2, 75, 75의2~75의9 및 이 법 100조의25에 따른 가산세), 납부세액가산 (x 의 납부세액에 금액 z 를 가산함 (사건 e))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«가산세» w c) ∧ («납부세액가산» w e2 x c))) }

--| 조세특례제한법 · L001584.A90_2.P2 · 규범 N2 (declaration)
--| 제2항: 제1항 적용 시 제출기간 말 다음 달 말일까지 제출하면 가산세의 100분의 50 경감
def A90_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A90_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 가산세 (법인세법 74의2, 75, 75의2~75의9 및 이 법 100조의25에 따른 가산세), 제출기간말다음달말일내 (사건 e 가 제출기간 종료일이 속하는 달의 다음 달 말일까지 이루어짐)
    cond := fun w (x, e, c) => ((«가산세» w c) ∧ («제출기간말다음달말일내» w e x))
    --| 행위: 가산세경감 (x 가 사건 e 로 가산세 c 의 100분의 50 상당 세액을 경감받음)
    act := fun w (x, e, c) => (∃ e2 : Entity, («가산세경감» w e2 x c)) }

--| 조세특례제한법 · L001584.A91_2 · 규범 N1 (constitutive)
--| 양도 간주 배제: 소득세법·증권거래세법상 양도로 보지 아니함
def A91_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, i) => True
    --| 조건: 집합투자기구 (x 는 집합투자기구), 집합투자증권 (x 는 자본시장법 제9조제21항의 집합투자증권), 소득세법요건집합투자기구 (x 는 소득세법 제17조제1항제5호에 따른 요건을 갖춘 집합투자기구), 자기증권환매 (e 는 집합투자기구 x 가 자기의 집합투자증권 i 를 환매하는 사건)
    cond := fun w (e, x, i) => ((«집합투자기구» w x) ∧ («집합투자증권» w i) ∧ («소득세법요건집합투자기구» w x) ∧ («자기증권환매» w e x))
    --| 행위: 양도 (e 는 x 가 y 를 양도하는 사건), 집합투자증권이전 (e 는 집합투자기구 x 에 대한 투자자의 집합투자증권 i 이전 사건)
    act := fun w (e, x, i) => ¬ (∃ f : Entity, ((«양도/1» w f) ∧ («집합투자증권이전» w f i))) }

--| 조세특례제한법 · L001584.A91_6.P1 · 규범 N1 (constitutive)
--| 액면가 2억원 이하 보유주식 배당소득의 종합과세 합산 제외
def A91_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_6.P1"
    kind := .constitutive
    --| 주체: 주식보유거주자 (x 는 해외자원개발투자회사등의 주식을 보유한 거주자)
    subject := fun w (x, y, c) => («주식보유거주자» w x)
    --| 조건: 보유주식 (x 가 보유한 해외자원개발투자회사등의 주식 y), 배당지급 (사건 e 로 배당소득 c 가 지급된다), 액면가합계2억이하 (개체 x 의 회사별 보유주식 액면가액 합계 c 가 2억원 이하)
    cond := fun w (x, y, c) => (∃ e z : Entity, ((«보유주식» w y x) ∧ («배당지급/4» w e z x c) ∧ («액면가합계2억이하» w x c)))
    --| 행위: 종합과세합산제외 (배당소득 c 를 종합소득과세표준에 합산하지 아니함)
    act := fun w (x, y, c) => («종합과세합산제외» w c) }

--| 조세특례제한법 · L001584.A91_6.P1 · 규범 N2 (declaration)
--| 소득세법 제129조에도 불구하고 적용되는 특례 세율
def A91_6.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A91_6.P1"
    kind := .declaration
    --| 주체: 주식보유거주자 (x 는 해외자원개발투자회사등의 주식을 보유한 거주자)
    subject := fun w (x, c) => («주식보유거주자» w x)
    --| 조건: 액면가합계5천만이하 (개체 x 의 회사별 보유주식 액면가액 합계 c 가 5천만원 이하)
    cond := fun w (x, c) => («액면가합계5천만이하» w x c)
    --| 행위: 과세특례세율9퍼센트 (배당소득 c 에 100분의 9 세율을 적용함)
    act := fun w (x, c) => («과세특례세율□» (.ratio (mkRat 9 100)) w c) }

--| 조세특례제한법 · L001584.A91_6.P2 · 규범 N3 (obligation)
--| 통지 상대 투자중개업자는 위탁 매매하는 자; 직접 또는 전자등록기관·한국예탁결제원 통한 통지 방법 포함
def A91_6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_6.P2"
    kind := .obligation
    --| 주체: 해외자원개발투자회사등 (x 는 해외자원개발투자회사 또는 해외자원개발투자전문회사)
    subject := fun w (x, y, e, a, c) => («해외자원개발투자회사등» w x)
    --| 조건: 전자등록예탁 (x 주식이 투자매매업자 또는 투자중개업자에게 전자등록되거나 예탁됨), 배당결의 (x 가 잉여금 처분에 따른 배당을 결의함(y)), 배당지급 (사건 e 로 배당소득 c 가 지급된다)
    cond := fun w (x, y, e, a, c) => ((«전자등록예탁» w y) ∧ («배당결의/3» w a x y) ∧ («배당지급/4» w e x y c))
    --| 행위: 명세통지 (사건 e 로 회사 x 가 명세 c 를 투자중개업자 y 에게 통지함), 통지즉시 (사건 e 가 사건 a 직후 즉시 이루어짐), 명세 (x 는 주식 보유자별·증권회사별 비과세대상소득과 분리과세대상소득의 명세)
    act := fun w (x, y, e, a, c) => (∃ e2 z : Entity, ((«명세통지/4» w e2 x z c) ∧ (Sym.evaluative2 "즉시" "L001584.A91_6.P2" w a e2) ∧ («명세» w c) ∧ («투자중개업자» w z))) }

--| 조세특례제한법 · L001584.A91_6.P2 · 규범 N4 (obligation)
--| 통지받은 내용에 따라 비과세하거나 원천징수
def A91_6.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A91_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, c) => («투자중개업자» w z)
    --| 조건: 명세통지 (사건 e 로 회사 x 가 명세 c 를 투자중개업자 y 에게 통지함)
    cond := fun w (z, c) => (∃ e x : Entity, («명세통지/4» w e x z c))
    --| 행위: 비과세원천징수 (투자중개업자 x 가 통지 내용 c 에 따라 비과세하거나 원천징수함 (주식 y))
    act := fun w (z, c) => (∃ y : Entity, («비과세원천징수» w z c y)) }

--| 조세특례제한법 · L001584.A91_6.P3 · 규범 N5 (obligation)
--| 회사 직접 또는 명의개서대행기관을 통하여 구분 원천징수
def A91_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_6.P3"
    kind := .obligation
    --| 주체: 해외자원개발투자회사등 (x 는 해외자원개발투자회사 또는 해외자원개발투자전문회사)
    subject := fun w (x, y, c) => («해외자원개발투자회사등» w x)
    --| 조건: 전자등록예탁 (x 주식이 투자매매업자 또는 투자중개업자에게 전자등록되거나 예탁됨), 배당지급 (사건 e 로 배당소득 c 가 지급된다)
    cond := fun w (x, y, c) => (∃ e : Entity, (¬ («전자등록예탁» w y) ∧ («배당지급/4» w e x y c)))
    --| 행위: 주식보유자별구분원천징수 (회사 x 가 직접 또는 명의개서대행기관을 통하여 보유자 y 별로 비과세대상소득과 분리과세대상소득을 구분하여 원천징수함 (소득 z))
    act := fun w (x, y, c) => («주식보유자별구분원천징수» w x y c) }

--| 조세특례제한법 · L001584.A91_6.P4 · 규범 N6 (obligation)
--| 재정경제부령 명세서를 원천징수 관할 세무서장에게 제출
def A91_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_6.P4"
    kind := .obligation
    --| 주체: 원천징수의무자배당지급 (원천징수의무자 x 가 직접 해외자원개발투자회사등의 배당소득 c 를 지급함)
    subject := fun w (x, e, c) => («원천징수의무자배당지급» w x c)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명세서제출 (사건 e 로 채무의 면제에 관한 명세서를 제출함), 세무서장 (x 는 관할 세무서장), 분기종료익월말 (사건 a 가 사건 e 가 속하는 분기 종료일의 다음 달 말일까지 이루어짐), 배당명세서 (재정경제부령으로 정하는 배당소득비과세·분리과세 명세서)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ s : Entity, ((∃ auto43 : Entity, ((«세무서장» w auto43) ∧ («명세서제출/4» w e x s auto43))) ∧ (Sym.evaluative2 "분기의 종료일의 다음 달 말일까지" "L001584.A91_6.P4" w a e) ∧ («배당명세서» w s)))) }

--| 조세특례제한법 · L001584.A91_12.P1 · 규범 N1 (constitutive)
--| 2010년12월31일까지 가입, 2012년12월31일 이전 받는 배당소득 조건 생략
def A91_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_12.P1"
    kind := .constitutive
    --| 주체: 재외동포 (x 는 대통령령으로 정하는 국내사업장이 없는 재외동포이다)
    subject := fun w (x, y, k) => («재외동포» w x)
    --| 조건: 재외동포전용투자신탁등 (x 는 대통령령으로 정하는 재외동포 전용 투자신탁 또는 투자회사), 가입 (사람 y 가 예탁금 x 에 가입함)
    cond := fun w (x, y, k) => ((«재외동포전용투자신탁등» w y) ∧ (∃ e : Entity, ((«가입/3» w e x y) ∧ Sym.«행위자» w e x)))
    --| 행위: 배당소득 (x 가 y 로부터 받는 배당소득), 투자금액1억이하 (투자금액이 1억원 이하 부분 (해당 투자신탁등별)), 과세면제 (소득 s 에 대해 소득세를 부과하지 아니함 (사건 e))
    act := fun w (x, y, k) => (∀ s : Entity, (((«배당소득» w s y) ∧ («투자금액□» (.bound .le (.money 100000000)) w s)) → («과세면제/1» w s))) }

--| 조세특례제한법 · L001584.A91_12.P1 · 규범 N2 (declaration)
def A91_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_12.P1"
    kind := .declaration
    --| 주체: 재외동포 (x 는 대통령령으로 정하는 국내사업장이 없는 재외동포이다)
    subject := fun w (x, y, s) => («재외동포» w x)
    --| 조건: 재외동포전용투자신탁등 (x 는 대통령령으로 정하는 재외동포 전용 투자신탁 또는 투자회사), 배당소득 (x 가 y 로부터 받는 배당소득), 투자금액1억이하 (투자금액이 1억원 이하 부분 (해당 투자신탁등별))
    cond := fun w (x, y, s) => ((«재외동포전용투자신탁등» w y) ∧ («배당소득» w s y) ∧ ¬ («투자금액□» (.bound .le (.money 100000000)) w s))
    --| 행위: 세율100분의5적용 (소득 s 에 100분의 5 세율을 적용함 (사건 e))
    act := fun w (x, y, s) => («세율□적용» (.ratio (mkRat 5 100)) w s) }

--| 조세특례제한법 · L001584.A91_12.P2 · 규범 N3 (obligation)
--| 제1항 세율 적용 전제; 1호·2호 세부 세율 구분은 생략
def A91_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_12.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w (w', x, y, e) => («원천징수의무자» w w')
    --| 조건: 재외동포전용투자신탁등 (x 는 대통령령으로 정하는 재외동포 전용 투자신탁 또는 투자회사), 환매 (사건 e 로 가입자 x 가 투자신탁등 y 를 환매함), 권리이전 (사건 e 로 가입자 x 가 투자신탁등 y 의 권리를 이전함), 계약체결후1년이내 (사건 e 가 계약체결일부터 1년 이내에 일어남)
    cond := fun w (w', x, y, e) => ((«재외동포전용투자신탁등» w y) ∧ (∃ e : Entity, ((«환매/3» w e x y) ∨ ((«권리이전/3» w e x y) ∧ («계약체결후□» (.bound .le (.period { years := 1 })) w e) ∧ Sym.«행위자» w e x))))
    --| 행위: 원천징수 (사건 e 로 원천징수의무자 x 가 소득 y 에 세율 z 로 원천징수함)
    act := fun w (w', x, y, e) => (∃ e2 : Entity, ((∃ auto44 : Entity, ((«세율» w auto44) ∧ («원천징수/4» w e2 w' y auto44))) ∧ Sym.«행위자» w e2 w'))
    --| 면제: 부득이한사유 (x 는 대통령령으로 정하는 부득이한 사유)
    exempt := fun w (w', x, y, e) => (∃ d : Entity, («부득이한사유» w d)) }

--| 조세특례제한법 · L001584.A91_15.P1 · 규범 N1 (constitutive)
--| 제1항; 종합소득과세표준 합산 배제
def A91_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_15.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y, e, s) => («거주자» w x)
    --| 조건: 고위험고수익채권투자신탁 (x 는 대통령령으로 정하는 채권을 일정 비율 이상 편입하는 투자신탁 등), 가입 (사람 y 가 예탁금 x 에 가입함), 2024년12월31일까지 (사건 e 가 2024년 12월 31일까지 이루어짐), 이자배당소득 (소득 s 는 신탁 y 에서 받는 이자소득 또는 배당소득)
    cond := fun w (x, y, e, s) => ((«고위험고수익채권투자신탁» w y) ∧ («가입/3» w e x y) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2024, 12, 31⟩))) ∧ («이자배당소득» w s y))
    --| 행위: 종합과세합산 (배당소득 c 는 종합소득과세표준에 합산되지 아니함)
    act := fun w (x, y, e, s) => ¬ («종합과세합산» w s) }

--| 조세특례제한법 · L001584.A91_15.P2 · 규범 N2 (constitutive)
--| 제2항: 초과분에는 제1항 미적용
def A91_15.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A91_15.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, s) => («거주자» w x)
    --| 조건: 투자금액합계3천만초과 (x 가 각 금융회사를 통해 가입한 고위험고수익채권투자신탁 투자액 합계가 3천만원을 초과함), 초과부분소득 (소득 c 는 투자금액 합계 3천만원을 초과하는 금액에서 발생한 소득 (x 기준))
    cond := fun w (x, s) => ((«투자금액합계3천만초과» w x) ∧ («초과부분소득» w s x))
    --| 행위: 고위험고수익채권투자신탁 (x 는 대통령령으로 정하는 채권을 일정 비율 이상 편입하는 투자신탁 등), 종합과세합산 (배당소득 c 는 종합소득과세표준에 합산되지 아니함)
    act := fun w (x, s) => ¬ (∃ y : Entity, ((«고위험고수익채권투자신탁» w y) ∧ («종합과세합산» w s))) }

--| 조세특례제한법 · L001584.A91_15.P3 · 규범 N3 (constitutive)
def A91_15.N3 : NormB (Entity) :=
  { src := "L001584.A91_15.P3"
    kind := .constitutive
    --| 주체: 고위험고수익채권투자신탁 (x 는 대통령령으로 정하는 채권을 일정 비율 이상 편입하는 투자신탁 등)
    subject := fun w y => («고위험고수익채권투자신탁» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 계약기간1년이상 (신탁 y 의 계약기간이 1년 이상임)
    act := fun w y => («계약기간□» (.bound .ge (.period { years := 1 })) w y) }

--| 조세특례제한법 · L001584.A91_15.P3 · 규범 N4 (constitutive)
--| 제3항: 3년 경과 소득에는 제1항 미적용
def A91_15.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A91_15.P3"
    kind := .constitutive
    --| 주체: 고위험고수익채권투자신탁 (x 는 대통령령으로 정하는 채권을 일정 비율 이상 편입하는 투자신탁 등)
    subject := fun w (y, s) => («고위험고수익채권투자신탁» w y)
    --| 조건: 가입후3년경과 (소득 s 가 가입일부터 3년이 지나 발생함 (신탁 y))
    cond := fun w (y, s) => («가입후□경과» (.period { years := 3 }) w s y)
    --| 행위: 거주자 (x 는 거주자), 이자배당소득 (소득 s 는 신탁 y 에서 받는 이자소득 또는 배당소득), 종합과세합산 (배당소득 c 는 종합소득과세표준에 합산되지 아니함)
    act := fun w (y, s) => ¬ (∃ x : Entity, ((«거주자» w x) ∧ («이자배당소득» w s y) ∧ («종합과세합산» w s))) }

--| 조세특례제한법 · L001584.A91_15.P4 · 규범 N5 (obligation)
--| 제4항 추징 및 단서; 146조의2 참조
def A91_15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_15.P4"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, e, c) => («세무서장» w x)
    --| 조건: 가입 (사람 y 가 예탁금 x 에 가입함), 가입후1년내해약환매 (사건 e 로 가입자 x 가 고위험고수익채권투자신탁 y 를 가입일부터 1년 이내에 해약 또는 환매함), 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세))
    cond := fun w (x, y, e, c) => ((«가입/3» w e x y) ∧ («가입후□해약환매» (.bound .le (.period { years := 1 })) w e x y) ∧ («감면세액/1» w c))
    --| 행위: 감면세액추징 (x 가 사유 e 발생 과세연도 과세표준신고 시 세액 m 을 납부)
    act := fun w (x, y, e, c) => («감면세액추징/4» w e x y c)
    --| 면제: 부득이사유해약 (사건 e 는 가입자 x 의 사망·해외이주 등 대통령령으로 정하는 부득이한 사유에 의한 해약 또는 환매 (신탁 y))
    exempt := fun w (x, y, e, c) => («부득이사유해약/3» w e x y) }

--| 조세특례제한법 · L001584.A91_17.P1 · 규범 N1 (constitutive)
--| '포함하지 아니한다' 는 과세 제외를 뜻하는 constitutive 효과; 기한·요건은 cond 에 흡수
def A91_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_17.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e, y) => («거주자» w x)
    --| 조건: 거주자 (x 는 거주자), 해외상장주식 (x 는 국외에서 발행되어 국외에서 거래되는 주식), 해외주식투자전용집합투자기구 (x 는 해당 조의 요건을 갖춘 집합투자기구 (자산총액 100분의 60 이상 해외상장주식 투자)), 집합투자증권 (x 는 자본시장법 제9조제21항의 집합투자증권)
    cond := fun w (x, e, y) => (∃ w' z : Entity, ((«거주자» w x) ∧ («해외상장주식» w y) ∧ («해외주식투자전용집합투자기구» w z) ∧ («집합투자증권» w w')))
    --| 행위: 해외주식투자전용집합투자증권저축 (x 는 대통령령으로 정하는 해외주식투자전용집합투자증권저축), 가입 (사람 y 가 예탁금 x 에 가입함), 투자 (x 가 투자 i 를 한다)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ c : Entity, ((«해외주식투자전용집합투자증권저축» w c) ∧ («가입» w e x) ∧ Sym.«내용» w e c ∧ («투자/3» w e x z))))
    --| 면제: 해외주식투자전용집합투자증권저축 (x 는 대통령령으로 정하는 해외주식투자전용집합투자증권저축), 가입 (사람 y 가 예탁금 x 에 가입함)
    exempt := fun w (x, e, y) => ¬ (∃ c : Entity, ((«해외주식투자전용집합투자증권저축» w c) ∧ («가입» w e x))) }

--| 조세특례제한법 · L001584.A91_19.P1 · 규범 N1 (constitutive)
--| 가입일부터 복무기간 종료일까지 발생한 이자, 납입 한도 및 24개월 한도는 단서·호 조건으로 별도 처리 필요
def A91_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_19.P1"
    kind := .constitutive
    --| 주체: 현역병등 (x 는 가입 당시 대통령령으로 정하는 요건을 충족하는 현역병 등)
    subject := fun w (x, y, e) => («현역병등» w x)
    --| 조건: 장병내일준비적금 (x 는 대통령령으로 정하는 장병내일준비적금), 가입 (사람 y 가 예탁금 x 에 가입함), 가입일 (적금 y 에 대한 가입일 시점 e)
    cond := fun w (x, y, e) => ((«장병내일준비적금» w y) ∧ («가입» w x y) ∧ («가입일» w e y))
    --| 행위: 이자소득발생 (적금 y 에서 사람 x 에게 이자소득 i 가 발생), 기간내 (사건 e 가 1999년 8월 20일부터 2001년 12월 31일까지의 기간 중에 있다), 소득세부과 (소득 i 에 대해 소득세를 부과)
    act := fun w (x, y, e) => (∀ i : Entity, (((«이자소득발생» w x y i) ∧ («기간내» w i e)) → ¬ («소득세부과/1» w i)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 조세특례제한법 · L001584.A91_19.P2 · 규범 N2 (obligation)
--| 제146조의2 추징 절차 참조
def A91_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («금융회사» w x)
    --| 조건: 장병내일준비적금 (x 는 대통령령으로 정하는 장병내일준비적금), 계약해지 (가입자 x 가 적금 y 를 만기 전에 해지), 비과세적용세액 (가입자 y 가 비과세 적용받은 소득세 상당 세액 z)
    cond := fun w (x, y, z) => ((«장병내일준비적금» w y) ∧ («계약해지» w z y x) ∧ («만기전» w z) ∧ («비과세적용세액» w z y))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, y, z) => (∃ c : Entity, ((«추징/3» w x y c) ∧ («□따름» (.ref "L001584.A146_2") w c))) }

--| 조세특례제한법 · L001584.A91_21.P1 · 규범 N1 (constitutive)
--| 기간 2022-12-31·2024-12-31 은 원문 기간 조건으로 cond 에 포함되지 않음
def A91_21.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A91_21.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자), 청년 (x 는 대통령령으로 정하는 청년)
    subject := fun w (x, e) => ((«거주자» w x) ∧ (OT.evaluative "대통령령으로 정하는 청년" "L001584.A91_22.P1" w x))
    --| 조건: 전용계좌 (x 는 제2항의 요건을 갖춘 전용계좌), 가입 (사람 y 가 예탁금 x 에 가입함), 청년희망적금 (x 는 대통령령으로 정하는 청년희망적금)
    cond := fun w (x, e) => (∃ y : Entity, ((«전용계좌» w y) ∧ («가입» w e x) ∧ Sym.«대상» w e y ∧ («청년희망적금» w y)))
    --| 행위: 부과 (사건 e: 과세 주체가 소득세를 부과), 소득세 (x 는 소득세 (사업소득 한정))
    act := fun w (x, e) => ¬ (∃ auto45 : Entity, ((«소득세» w auto45) ∧ («부과» w e auto45))) }

--| 조세특례제한법 · L001584.A91_21.P2 · 규범 N2 (declaration)
--| 적용 조건 선언
def A91_21.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A91_21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 요건충족
    cond := fun w (x, e) => (∃ y : Entity, («요건충족» w y))
    --| 행위: -
    act := fun w (x, e) => True }

--| 조세특례제한법 · L001584.A91_22.P1 · 규범 N1 (constitutive)
--| 2025년 12월 31일까지 가입 기한; 대통령령 위임 청년 정의
def A91_22.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A91_22.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 청년 (x 는 대통령령으로 정하는 청년), 소득기준충족 (x 는 소득기준 제1호 또는 제2호를 충족한다), 청년도약계좌 (c 는 청년도약계좌), 가입 (사람 y 가 예탁금 x 에 가입함)
    cond := fun w (x, c) => ((OT.evaluative "대통령령으로 정하는 청년" "L001584.A91_22.P1" w x) ∧ (∃ d : Entity, ((«소득기준충족» w x) ∧ («청년도약계좌» w c) ∧ («가입» w x c))))
    --| 행위: 비과세 (이자소득 c 에 대해 과세하지 않음)
    act := fun w (x, c) => (∃ f : Entity, ((«비과세/1» w f) ∧ Sym.«대상» w f x)) }

--| 조세특례제한법 · L001584.A91_22.P3 · 규범 N3 (obligation)
--| 제146조의2 추징
def A91_22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_22.P3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, c, a) => («금융회사등» w x)
    --| 조건: 청년도약계좌 (c 는 청년도약계좌), 최초계약 (x 가 계좌 c 에 최초로 계약을 체결한 날 a), 3년이전해지 (사건 a 가 최초계약일부터 3년 이전에 있다), 해지 (x 는 계속적 계약의 해지)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«청년도약계좌» w c) ∧ («최초계약» w a c) ∧ («□이전해지» (.period { years := 3 }) w a e) ∧ («해지/2» w e c)))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, c, a) => (∃ e : Entity, ((«추징» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 부득이사유, 청년미래적금가입 (계좌 c 를 해지하고 청년미래적금에 가입)
    exempt := fun w (x, c, a) => ((«부득이사유» w x c) ∨ («청년미래적금가입» w x c)) }

--| 조세특례제한법 · L001584.A91_22.P4 · 규범 N4 (obligation)
def A91_22.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A91_22.P4"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 청년도약계좌 (c 는 청년도약계좌), 가입 (사람 y 가 예탁금 x 에 가입함)
    cond := fun w (x, y) => (∃ c : Entity, ((«청년도약계좌» w c) ∧ («가입» w y c)))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 자료를 통보함), 금융회사등 (x 는 금융회사등)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«금융회사등» w auto46) ∧ Sym.«상대방» w e auto46)))) }

--| 조세특례제한법 · L001584.A91_22.P5 · 규범 N5 (permission)
--| 제2항제3호 납입한도 예외, 2년간 1천680만원 한도
def A91_22.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A91_22.P5"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 청년도약계좌 (c 는 청년도약계좌), 가입 (사람 y 가 예탁금 x 에 가입함)
    cond := fun w (x, c) => ((«청년희망적금가입» w x) ∧ («청년도약계좌» w c) ∧ («가입» w x c))
    --| 행위: 만기지급금납입 (가입일부터 30일 이내 만기지급금의 100분의 60 이상 납입)
    act := fun w (x, c) => (∃ e : Entity, ((«만기지급금납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A91_23.P1 · 규범 N1 (declaration)
--| 2억원 한도 및 세율 특례
def A91_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_23.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, a) => («거주자» w x)
    --| 조건: 전용계좌 (x 는 제2항의 요건을 갖춘 전용계좌), 매입 (x 가 계좌 y 를 통해 개인투자용국채를 매입한다), 개인투자용국채 (x 는 「국채법」 제4조제1항제1호나목의 개인투자용국채)
    cond := fun w (x, i, a) => ((«전용계좌» w a) ∧ («매입» w x a) ∧ («개인투자용국채» w i))
    --| 행위: 세율적용 (c 에 100분의 14 세율을 적용한다)
    act := fun w (x, i, a) => (∃ auto47 : Entity, ((«수14» w auto47) ∧ («세율적용» w i auto47))) }

--| 조세특례제한법 · L001584.A91_23.P1 · 규범 N2 (constitutive)
def A91_23.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A91_23.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 이자소득 (c 는 예탁금 x 에서 발생한 이자소득)
    cond := fun w (x, c) => («이자소득» w c x)
    --| 행위: 종합과세표준합산 (이자소득 c 를 종합소득과세표준에 합산함)
    act := fun w (x, c) => ¬ («종합과세표준합산» w c) }

--| 조세특례제한법 · L001584.A91_24 · 규범 N1 (declaration)
--| 각 호에 해당하는 경우 적용 방식을 호에 따름
def A91_24.N1 : NormB (Entity) :=
  { src := "L001584.A91_24"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A91_24.I2 · 규범 N3 (constitutive)
--| 소득세법 제12조제3호마목 소득을 가진 경우 비과세소득만 있는 자로 보지 않음
def A91_24.N3 : NormB (Entity) :=
  { src := "L001584.A91_24.I2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 육아휴직소득 (대통령령으로 정하는 소득)
    cond := fun w x => ((«육아휴직소득» w x) ∨ («육아휴직급여» w x))
    --| 행위: 비과세소득만있음 (x 가 비과세소득만 있는 자임)
    act := fun w x => ¬ («비과세소득만있음» w x) }

--| 조세특례제한법 · L001584.A91_25.P1 · 규범 N1 (constitutive)
--| 조건 본문이 길어 단순화: 2028년 12월 31일까지 가입
def A91_25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_25.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y, e) => («거주자» w x)
    --| 조건: 청년 (x 는 대통령령으로 정하는 청년), 청년미래적금계좌 (제2항 각 호의 요건을 모두 갖춘 계좌), 청년미래적금가입 (계좌 c 를 해지하고 청년미래적금에 가입), 이자소득 (c 는 예탁금 x 에서 발생한 이자소득)
    cond := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "대통령령으로 정하는 청년" "L001584.A91_22.P1" w x) ∧ («청년미래적금계좌» w y) ∧ («청년미래적금가입» w e y) ∧ («이자소득» w y c)))
    --| 행위: 부과 (사건 e: 과세 주체가 소득세를 부과)
    act := fun w (x, y, e) => (∃ c : Entity, ¬ («부과» w x c)) }

--| 조세특례제한법 · L001584.A91_25.P3 · 규범 N3 (obligation)
--| 추징 방법은 제146조의2 참조
def A91_25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_25.P3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, e, a) => («금융회사등» w x)
    --| 조건: 청년미래적금계좌 (제2항 각 호의 요건을 모두 갖춘 계좌), 계약해지 (가입자 x 가 적금 y 를 만기 전에 해지), 최초계약일로부터3년이전 (사건 e 가 계좌 x 최초 계약일부터 3년이 되는 날 이전), 비과세적용세액 (가입자 y 가 비과세 적용받은 소득세 상당 세액 z)
    cond := fun w (x, y, e, a) => (∃ c : Entity, ((«청년미래적금계좌» w y) ∧ («계약해지/2» w e y) ∧ Sym.«행위자» w e x ∧ («최초계약일로부터□이전» (.period { years := 3 }) w e y) ∧ («비과세적용세액» w c y)))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, y, e, a) => (∃ c : Entity, (∃ e2 : Entity, ((«추징» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))
    --| 면제: 부득이사유해지 (사망ㆍ해외이주 등 대통령령으로 정하는 부득이한 사유로 계약을 해지)
    exempt := fun w (x, y, e, a) => (Sym.evaluative2 "사망ㆍ해외이주 등 대통령령으로 정하는 부득이한 사유로 계약을 해지" "L001584.A91_25.P3" w e y) }

--| 조세특례제한법 · L001584.A91_25.P4 · 규범 N4 (obligation)
def A91_25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_25.P4"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 가입확인 (국세청장 x 가 개인 y 의 가입일 직전 과세기간 요건 충족을 확인), 청년미래적금계좌 (제2항 각 호의 요건을 모두 갖춘 계좌)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«가입확인» w x b y) ∧ («청년미래적금계좌» w y)))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 자료를 통보함), 금융회사등 (x 는 금융회사등), 요건충족
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto48 : Entity, ((«금융회사등» w auto48) ∧ Sym.«상대방» w e2 auto48)) ∧ (∃ auto49 : Entity, ((«요건충족» w auto49) ∧ Sym.«내용» w e2 auto49)))) }

--| 조세특례제한법 · L001584.A91_27.P1 · 규범 N1 (declaration)
--| 단서: 공제 금액은 500만원을 한도로 함 (공제한도(c,500만원)로 제한)
def A91_27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_27.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, c, y) => («거주자» w x)
    --| 조건: 환율변동위험회피상품 (x 는 이 조에서 환율변동위험회피상품이라 하는 대통령령으로 정하는 파생상품), 투자 (x 가 투자 i 를 한다)
    cond := fun w (x, i, c, y) => ((«환율변동위험회피상품» w i) ∧ («투자» w x i) ∧ («투자기간내» w x i))
    --| 행위: 제1호금액 (c 는 제1호에 따라 계산된 금액 (투자액의 100분의 5 상응 금액)), 양도소득금액합계 (y 는 국외상장주식을 2026.1.1~2026.12.31 기간에 양도함으로써 발생한 양도소득금액), 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, i, c, y) => (∃ c y : Entity, ((«□금액» (.ref "L001584.A91_27.P1.I1") w c i) ∧ («양도소득금액합계» w y x) ∧ («공제/3» w x c y)))
    --| 면제: -
    exempt := fun w (x, i, c, y) => False }

--| 조세특례제한법 · L001584.A91_27.P2 · 규범 N2 (constitutive)
def A91_27.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A91_27.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, s) => («거주자» w x)
    --| 조건: 소득 (과세연도 j 의 소득 y (거주자의 경우 해당 중소기업 사업소득에 한정))
    cond := fun w (x, s) => ((«소득» w s x) ∧ («환율변동위험회피상품거래» w s) ∧ («투자기간내/1» w s))
    --| 행위: 양도소득 (사건 e 로 발생한 양도소득)
    act := fun w (x, s) => ¬ («양도소득/1» w s) }

--| 조세특례제한법 · L001584.A92.P1 · 규범 N1 (declaration)
--| 2026년 12월 31일 이전 혼인신고에 한정, 1회 한정; 괄호 단서는 제2항 신고 경우 제외
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A92.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 혼인신고 (x 는 혼인신고를 한 자(거주자)), 과세기간 (x 는 소득세법상 과세기간)
    cond := fun w (x, y) => ((«혼인신고» w x) ∧ («과세기간» w y))
    --| 행위: 공제대상 (c 는 해당 과세연도에 공제되지 못한 세액이다)
    act := fun w (x, y) => («공제대상» w x y)
    --| 면제: 공제대상 (c 는 해당 과세연도에 공제되지 못한 세액이다), 혼인무효판결확정 (x 의 혼인에 대한 무효판결이 확정된 사실을 e 로 함)
    exempt := fun w (x, y) => (∃ z : Entity, ((«공제대상» w x z) ∧ («혼인무효판결확정» w x z))) }

--| 조세특례제한법 · L001584.A95_2.P1 · 규범 N1 (declaration)
--| 100분의 15/17 구분 및 1천만원 상한은 수량 본문 처리 생략
def A95_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A95_2.P1"
    kind := .declaration
    --| 주체: 과세기간종료현재주택미소유 (x 는 과세기간 종료일 현재 주택을 소유하지 아니한 대통령령으로 정하는 세대의 세대주이다)
    subject := fun w (x, y, f) => («과세기간종료현재주택미소유» w x)
    --| 조건: 총급여액8천만원이하근로자 (x 는 해당 과세기간 총급여액이 8천만원 이하인 근로소득이 있는 근로자이다), 대통령령주택, 월세지급 (사건 e 로 x 가 월세액 c 를 지급한다), 종합소득금액7천만원초과 (x 의 해당 과세기간 합산 종합소득금액이 7천만원을 초과한다)
    cond := fun w (x, y, f) => ((«총급여액□근로자» (.bound .le (.money 80000000)) w x) ∧ («대통령령주택» w y) ∧ («월세지급/3» w x y f) ∧ ¬ («종합소득금액□» (.bound .gt (.money 70000000)) w x))
    --| 행위: 월세세액공제 (사건 e 에서 x 의 해당 과세연도 소득세에서 월세세액공제금액 c 를 공제한다)
    act := fun w (x, y, f) => («월세세액공제» w x f) }

--| 조세특례제한법 · L001584.A95_2.P2 · 규범 N2 (permission)
def A95_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A95_2.P2"
    kind := .permission
    --| 주체: 배우자공제추가 (x 는 세대주 y 의 배우자로서 제1항 공제를 추가로 적용받을 수 있다)
    subject := fun w (x, y, f) => («배우자공제추가» w x y)
    --| 조건: 월세세액공제 (사건 e 에서 x 의 해당 과세연도 소득세에서 월세세액공제금액 c 를 공제한다), 공제요건충족 (x 가 제1항 각 호의 요건을 모두 갖추었다)
    cond := fun w (x, y, f) => ((«월세세액공제» w y f) ∧ («공제요건충족» w x))
    --| 행위: 월세세액공제 (사건 e 에서 x 의 해당 과세연도 소득세에서 월세세액공제금액 c 를 공제한다)
    act := fun w (x, y, f) => («월세세액공제» w x f) }

--| 조세특례제한법 · L001584.A95_2.P2 · 규범 N3 (constitutive)
def A95_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A95_2.P2"
    kind := .constitutive
    --| 주체: 배우자공제추가 (x 는 세대주 y 의 배우자로서 제1항 공제를 추가로 적용받을 수 있다)
    subject := fun w (x, y, c) => («배우자공제추가» w x y)
    --| 조건: 월세지급 (사건 e 로 x 가 월세액 c 를 지급한다), 주소상이 (x 는 세대주 y 와 주소를 달리한다)
    cond := fun w (x, y, c) => ((«월세지급/3» w y x c) ∧ («주소상이» w x y))
    --| 행위: 월세공제대상금액 (c 는 과세기간 y 에 제1항 공제대상이 되는 월세액 금액이다)
    act := fun w (x, y, c) => (∃ f : Entity, («월세공제대상금액» w c f)) }

--| 조세특례제한법 · L001584.A95_2.P3 · 규범 N4 (declaration)
def A95_2.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A95_2.P3"
    kind := .declaration
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, f) => («신청» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 월세세액공제 (사건 e 에서 x 의 해당 과세연도 소득세에서 월세세액공제금액 c 를 공제한다)
    act := fun w (x, f) => («월세세액공제» w x f) }

--| 조세특례제한법 · L001584.A96_2.P1 · 규범 N1 (declaration)
--| 100분의 5 세액 감면
def A96_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A96_2.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, y) => («내국인» w x)
    --| 조건: 수입금액7천5백만이하 (과세연도 y 의 부동산임대업 수입금액이 7천5백만원 이하임), 상가건물임대사업 (x 는 상가건물임대사업이다), 2021년말까지과세연도 (과세연도 x 가 2021년 12월 31일 이전에 끝남)
    cond := fun w (x, y) => ((«수입금액□» (.bound .le (.money 75000000)) w x y) ∧ («상가건물임대사업» w x) ∧ («2021년말까지과세연도» w y))
    --| 행위: 과세연도소득세법인세감면 (과세연도 y 에 x 의 상가건물임대사업 소득에 대한 소득세 또는 법인세를 감면함), 감면세율5퍼센트 (감면 세액은 소득세 또는 법인세의 100분의 5 상당액)
    act := fun w (x, y) => ((«과세연도소득세법인세감면» w y x) ∧ («감면세율□» (.ratio (mkRat 5 100)) w x)) }

--| 조세특례제한법 · L001584.A96_2.P2 · 규범 N2 (obligation)
--| 대통령령 방법으로 신청
def A96_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A96_2.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, y) => («내국인» w x)
    --| 조건: 상가건물임대사업 (x 는 상가건물임대사업이다)
    cond := fun w (x, y) => ((«상가건물임대사업» w y) ∧ («감면받으려» w x y))
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, y) => (∃ e : Entity, («감면신청/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 조세특례제한법 · L001584.A97.P1 · 규범 N1 (declaration)
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97.P1"
    kind := .declaration
    --| 주체: 대통령령거주자
    subject := fun w (x, i, s) => («대통령령거주자» w x)
    --| 조건: 국민주택 (x 는 국민주택), 임대주택 (x 는 임대주택), 5년이상임대 (x 가 주택 i 를 5년 이상 임대), 양도소득 (사건 e 로 발생한 양도소득)
    cond := fun w (x, i, s) => ((«국민주택» w i) ∧ («임대주택» w i) ∧ («□임대» (.bound .ge (.period { years := 5 })) w x i) ∧ («양도소득» w s x))
    --| 행위: 감면세율대상 (소득 s 에 대해 세액 감면의 비율 적용)
    act := fun w (x, i, s) => («감면세율대상» w s x)
    --| 면제: 양도소득세면제대상 (x 는 양도소득세를 면제받는 임대주택)
    exempt := fun w (x, i, s) => («양도소득세면제대상» w i) }

--| 조세특례제한법 · L001584.A97.P2 · 규범 N2 (constitutive)
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97.P2"
    kind := .constitutive
    --| 주체: 임대주택 (x 는 임대주택)
    subject := fun w (x, i, g) => («임대주택» w i)
    --| 조건: 거주자 (x 는 거주자)
    cond := fun w (x, i, g) => ((«거주자» w x) ∧ («소득세법적용» w g))
    --| 행위: 소유주택아님 (x 를 주택 y 는 거주자의 소유주택으로 보지 않음)
    act := fun w (x, i, g) => ¬ («소유주택아님» w x i) }

--| 조세특례제한법 · L001584.A97.P3 · 규범 N3 (declaration)
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97.P3"
    kind := .declaration
    --| 주체: 감면받으려함 (x 는 제1항에 따라 양도소득세 감면을 받으려는 자)
    subject := fun w (x, c) => («감면받으려함» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주택임대신고 (x 가 사항 c 를 신고)
    act := fun w (x, c) => (∃ e : Entity, ((«주택임대신고» w e x) ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A97.P3 · 규범 N4 (obligation)
def A97.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97.P3"
    kind := .obligation
    --| 주체: 감면받으려함 (x 는 제1항에 따라 양도소득세 감면을 받으려는 자)
    subject := fun w (x, e) => («감면받으려함» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, e) => (∃ e : Entity, («감면신청» w e x)) }

--| 조세특례제한법 · L001584.A97_2.P1 · 규범 N1 (declaration)
--| 면제 주체·대상 요건은 위임 및 각 호에 의존; 법문은 선언적 면제 형식
def A97_2.N1 : NormB (Entity) :=
  { src := "L001584.A97_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w x => («면제» w x) }

--| 조세특례제한법 · L001584.A97_3.P1 · 규범 N1 (declaration)
--| 조건 상세는 규칙 분해 참조; 대통령령 위임은 N5 와 별도로 요건으로 둠
def A97_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A97_3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 장기일반민간임대주택 (x 는 장기일반민간임대주택), 등록 (e 는 사건 e 로 개체 x 를 임대주택으로 등록함)
    cond := fun w (x, i) => ((«장기일반민간임대주택» w i) ∧ («등록» w x i))
    --| 행위: 과세특례적용 (개체 x 에 대해 제97조의3 과세특례가 적용됨)
    act := fun w (x, i) => («과세특례적용» w x i) }

--| 조세특례제한법 · L001584.A97_3.P2 · 규범 N2 (constitutive)
def A97_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A97_3.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 과세특례적용 (개체 x 에 대해 제97조의3 과세특례가 적용됨)
    cond := fun w (x, i) => («과세특례적용» w x i)
    --| 행위: 중복적용 (x 와 y 의 과세특례가 중복하여 적용됨)
    act := fun w (x, i) => ¬ («중복적용» w x i) }

--| 조세특례제한법 · L001584.A97_3.P3 · 규범 N3 (declaration)
--| [병렬 1/2] 대통령령으로 정하는 바에 따라
def A97_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97_3.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 과세특례적용 (개체 x 에 대해 제97조의3 과세특례가 적용됨)
    cond := fun w (x, i) => («과세특례적용» w x i)
    --| 행위: 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다)
    act := fun w (x, i) => (∃ e : Entity, («신고» w e x)) }

--| 조세특례제한법 · L001584.A97_3.P3 · 규범 N4 (obligation)
--| [병렬 2/2]
def A97_3.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97_3.P3"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 과세특례적용 (개체 x 에 대해 제97조의3 과세특례가 적용됨)
    cond := fun w (x, i) => («과세특례적용» w x i)
    --| 행위: 과세특례신청 (e 는 x 가 과세특례 적용을 신청하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («과세특례신청» w e x)) }

--| 조세특례제한법 · L001584.A97_4.P1 · 규범 N1 (declaration)
--| 민간건설·매입·공공건설·매입 임대주택 범위는 ext 정의로 갈음; 추가공제율 표는 임대기간별 수량 (6~7년 2/100, 7~8년 4/100, 8~9년 6/100, 9~10년 8/100, 10년 이상 10/100)
def A97_4.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A97_4.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w (x, h) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 대통령령주택, 임대 (사건 e 로 주택 x 를 임대하였다), 임대기간 (i 의 임대기간 계산 방법(대통령령)), 양도 (e 는 x 가 y 를 양도하는 사건)
    cond := fun w (x, h) => ((«대통령령주택» w h) ∧ («임대» w x h) ∧ (∃ auto50 : Entity, ((Quantity.denotes w auto50 (.bound .ge (.period { years := 6 }))) ∧ («임대기간» w h auto50))) ∧ («양도» w x h))
    --| 행위: 장기보유특별공제율적용 (소득 s 에 대해 주택 x 의 추가공제율을 더한 공제율 적용), 양도소득 (사건 e 로 발생한 양도소득)
    act := fun w (x, h) => ((∃ auto51 : Entity, ((«추가공제율» w auto51) ∧ («장기보유특별공제율적용» w h h auto51))) ∧ («양도소득» w x h))
    --| 면제: -
    exempt := fun w (x, h) => ¬ («□단서» (.ref "L001565.A95.P1") w x h) }

--| 조세특례제한법 · L001584.A97_4.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 바에 따름 (위임)
def A97_4.N2 : NormB (Entity) :=
  { src := "L001584.A97_4.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w x => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다)
    act := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«주택임대사항» w auto52) ∧ Sym.«대상» w e auto52)))) }

--| 조세특례제한법 · L001584.A97_4.P2 · 규범 N3 (obligation)
def A97_4.N3 : NormB (Entity) :=
  { src := "L001584.A97_4.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w x => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 대통령령주택, 임대 (사건 e 로 주택 x 를 임대하였다), 임대기간 (i 의 임대기간 계산 방법(대통령령)), 양도 (e 는 x 가 y 를 양도하는 사건)
    cond := fun w x => (∃ h : Entity, ((«대통령령주택» w h) ∧ («임대» w x h) ∧ (∃ auto53 : Entity, ((Quantity.denotes w auto53 (.bound .ge (.period { years := 6 }))) ∧ («임대기간» w h auto53))) ∧ («양도» w x h)))
    --| 행위: 과세특례적용신청 (사람 x 가 과세특례 적용을 신청), 과세특례 (x 는 배당소득금액 불포함 과세특례 대상 투자 손익)
    act := fun w x => (∃ e : Entity, ((«과세특례적용신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«과세특례» w auto54) ∧ Sym.«대상» w e auto54)))) }

--| 조세특례제한법 · L001584.A97_5.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따름; 요건 I1~I3 은 cond 의 세부 조건
def A97_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97_5.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e, s) => («거주자» w x)
    --| 조건: 장기일반민간임대주택등 (x 는 민간임대주택에 관한 특별법상 공공지원민간임대주택 또는 장기일반민간임대주택)
    cond := fun w (x, e, s) => ((«장기일반민간임대주택등» w s) ∧ («임대기간중양도» w e s))
    --| 행위: 양도소득세감면100퍼센트 (소득 c 에 대한 양도소득세의 100분의 100 상당 세액을 감면함)
    act := fun w (x, e, s) => (∃ c : Entity, ((«양도소득세감면□» (.ratio (mkRat 100 100)) w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A97_5.P2 · 규범 N2 (constitutive)
def A97_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A97_5.P2"
    kind := .constitutive
    --| 주체: 세액감면 (사건 e 로 소득세·법인세 세액상당액 감면이 이루어진다, 대상은 y)
    subject := fun w (e, x) => («세액감면/1» w x)
    --| 조건: -
    cond := fun w (e, x) => (∃ f : Entity, ((«장기임대주택과세특례» w f x) ∨ («장기일반과세특례» w f x)))
    --| 행위: 중복적용 (x 와 y 의 과세특례가 중복하여 적용됨)
    act := fun w (e, x) => ¬ («중복적용» w e x) }

--| 조세특례제한법 · L001584.A97_5.P3 · 규범 N3 (declaration)
--| 대통령령으로 정하는 바에 따름
def A97_5.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97_5.P3"
    kind := .declaration
    --| 주체: 감면신청자 (x 는 제2항을 적용받으려는 자)
    subject := fun w (x, e) => («감면신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => («세액감면적용받으려» w x)
    --| 행위: 주택임대사항신고 (사건 e 에서 x 가 주택임대에 관한 사항을 신고함)
    act := fun w (x, e) => (∃ c : Entity, ((«주택임대사항신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A97_5.P3 · 규범 N4 (obligation)
def A97_5.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97_5.P3"
    kind := .obligation
    --| 주체: 감면신청자 (x 는 제2항을 적용받으려는 자)
    subject := fun w (x, e) => («감면신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => («세액감면적용받으려» w x)
    --| 행위: 과세특례신청 (e 는 x 가 과세특례 적용을 신청하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«과세특례신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A97_6.P1 · 규범 N1 (permission)
--| 현물출자 후 임대주택용 사용 부분에 한정; 2017년 12월 31일까지 기간 조건 포함
def A97_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97_6.P1"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, e, m) => («내국인» w x)
    --| 조건: 임대주택부동산투자회사 (x 는 대통령령으로 정하는 임대주택 부동산투자회사), 현물출자대가주식 (사건 e 에서 현물출자 대가를 전액 주식으로 받음), 영업인가일1년내 (사건 a 가 영업인가일부터 1년 이내에 있음)
    cond := fun w (x, e, m) => (∃ a y : Entity, ((«임대주택부동산투자회사» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («현물출자대가주식» w e m) ∧ («영업인가일□» (.bound .le (.period { years := 1 })) w a e)))
    --| 행위: 과세이연 (사건 e 에서 양도차익 c 에 대해 양도소득세 과세가 이연됨)
    act := fun w (x, e, m) => (∃ e : Entity, ((«과세이연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 조세특례제한법 · L001584.A97_6.P2 · 규범 N2 (obligation)
--| 기한은 사유발생일이 속하는 달 말일부터 2개월 이내(증여 3개월, 상속 6개월); 대통령령 위임 부분 포함
def A97_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97_6.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, k, e) => («거주자» w x)
    --| 조건: 과세특례대상 (x 는 제1항 과세특례를 받으려는 자), 사유발생 (사건 k 가 조건 c 에 해당하게 되었다)
    cond := fun w (x, k, e) => ((«과세특례대상» w x) ∧ («사유발생» w k x))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«이연양도소득세액» w auto55) ∧ Sym.«대상» w e auto55)))) }

--| 조세특례제한법 · L001584.A97_6.P2 · 규범 N3 (obligation)
def A97_6.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97_6.P2"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: 과세특례대상 (x 는 제1항 과세특례를 받으려는 자), 사유발생 (사건 k 가 조건 c 에 해당하게 되었다)
    cond := fun w (x, k) => ((«과세특례대상» w x) ∧ («사유발생» w k x))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«산입» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«과세이연금액» w auto56) ∧ Sym.«대상» w e auto56)))) }

--| 조세특례제한법 · L001584.A97_6.P3 · 규범 N4 (obligation)
def A97_6.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97_6.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 과세특례대상 (x 는 제1항 과세특례를 받으려는 자), 사유발생 (사건 k 가 조건 c 에 해당하게 되었다)
    cond := fun w (x, k) => ((«과세특례대상» w x) ∧ («이연납부» w x) ∧ («사유발생» w k x))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건), 이자상당가산액 (x 는 이자상당가산액이다)
    act := fun w (x, k) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«이자상당가산액» w auto57) ∧ Sym.«대상» w e auto57)))) }

--| 조세특례제한법 · L001584.A97_6.P4 · 규범 N6 (obligation)
def A97_6.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A97_6.P4"
    kind := .obligation
    --| 주체: 과세특례대상 (x 는 제1항 과세특례를 받으려는 자)
    subject := fun w (x, e) => («과세특례대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 과세특례적용 (개체 x 에 대해 제97조의3 과세특례가 적용됨)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«과세특례적용/1» w auto58) ∧ Sym.«대상» w e auto58)))) }

--| 조세특례제한법 · L001584.A97_6.P5 · 규범 N7 (obligation)
def A97_6.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A97_6.P5"
    kind := .obligation
    --| 주체: 임대주택부동산투자회사 (x 는 대통령령으로 정하는 임대주택 부동산투자회사)
    subject := fun w (x, d) => («임대주택부동산투자회사» w x)
    --| 조건: -
    cond := fun w (x, d) => («현물출자받음» w x)
    --| 행위: 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 조세특례제한법 · L001584.A97_7.P1 · 규범 N1 (declaration)
--| 양도 상대방 z 는 임대사업자, 나머지 술어는 정의형 쓰임
def A97_7.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A97_7.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 건설하려는 (x 가 공공지원민간임대주택을 300호 이상 건설하려는 사업 (사업 y)), 임대사업자 (x 는 민간임대주택법상 임대사업자), 토지 (x 는 토지)
    cond := fun w (x, y) => (∃ z : Entity, ((«건설하려는» w x y) ∧ («임대사업자» w z) ∧ («토지» w y)))
    --| 행위: 양도 (e 는 x 가 y 를 양도하는 사건), 양도기한 (사건 a 가 2018년 12월 31일 이전에 일어남), 양도소득세세액감면 (x 에게 발생한 양도소득에 대해 양도소득세 100분의 10 상당 세액 (y) 을 감면)
    act := fun w (x, y) => (∃ e : Entity, ((«양도/3» w e x y) ∧ (Sym.timely "2018년 12월 31일까지" "L001584.A97_7.P1" w e e) ∧ («양도소득세세액감면» w x y))) }

--| 조세특례제한법 · L001584.A97_7.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 방식은 위임
def A97_7.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A97_7.P2"
    kind := .obligation
    --| 주체: 감면적용 (x 가 제1항에 따른 세액감면을 적용받으려는 자)
    subject := fun w (x, e) => («감면적용» w x)
    --| 조건: 세무서장 (x 는 관할 세무서장)
    cond := fun w (x, e) => (∃ y : Entity, («세무서장» w y))
    --| 행위: 세액감면신청 (사건 e 로 세액 감면을 신청함)
    act := fun w (x, e) => (∃ e : Entity, ((«세액감면신청/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A97_7.P3 · 규범 N3 (obligation)
--| 과세표준 신고 시 납부
def A97_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97_7.P3"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 민간임대주택법상 임대사업자)
    subject := fun w (x, y, a) => («임대사업자» w x)
    --| 조건: 사유발생 (사건 k 가 조건 c 에 해당하게 되었다), 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세))
    cond := fun w (x, y, a) => ((«사유발생» w x y) ∧ («감면세액» w x a))
    --| 행위: 과세표준신고 (x 가 과세연도의 과세표준을 신고하는 사건), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건), 소득세 (x 는 소득세 (사업소득 한정)), 법인세 (x 는 법인세)
    act := fun w (x, y, a) => (∃ e : Entity, ((«과세표준신고» w e x) ∧ («납부/3» w e x a) ∧ (∃ auto59 : Entity, ((«소득세» w auto59) ∧ («수단» w e auto59))) ∧ (∃ auto60 : Entity, ((«법인세» w auto60) ∧ («수단» w e auto60))))) }

--| 조세특례제한법 · L001584.A97_9.P1 · 규범 N1 (permission)
--| 기간 조건 5년 이내, 2028년 12월 31일까지 생략
def A97_9.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A97_9.P1"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, i) => («내국인» w x)
    --| 조건: 프로젝트부동산투자회사설립수리 (x 는 설립 신고가 수리된 프로젝트 부동산투자회사), 현물출자토지건물 (사건 e 로 x 가 토지 또는 건물 c 를 프로젝트 부동산투자회사 y 에 현물출자함)
    cond := fun w (x, i) => (∃ y : Entity, ((«프로젝트부동산투자회사설립수리» w y) ∧ (∃ c : Entity, («현물출자토지건물» w x c y))))
    --| 행위: 양도차익이연 (사건 e 에서 주주 x 의 양도차익 c 에 대한 양도소득세 과세가 이연됨)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, («양도차익이연» w e c))) }

--| 조세특례제한법 · L001584.A97_9.P2 · 규범 N2 (obligation)
--| 제2항 각 호 사유 발생 시 기한 적용; 기한은 대통령령 위임
def A97_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97_9.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, i, a) => («내국인» w x)
    --| 조건: 현물출자주식처분 (사건 e 로 x 가 현물출자 대가 주식 c 를 처분함)
    cond := fun w (x, i, a) => (∃ c : Entity, («현물출자주식처분» w x c))
    --| 행위: 이연양도소득세납부 (사건 e 에서 주주 x 가 이연받은 양도소득세 c 를 납부한다)
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, («이연양도소득세납부» w e x c))) }

--| 조세특례제한법 · L001584.A97_9.P2 · 규범 N3 (obligation)
def A97_9.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97_9.P2"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, i) => («내국법인» w x)
    --| 조건: 현물출자주식처분 (사건 e 로 x 가 현물출자 대가 주식 c 를 처분함)
    cond := fun w (x, i) => (∃ c : Entity, («현물출자주식처분» w x c))
    --| 행위: 이연금액익금산입 (사건 e 에서 내국법인 x 가 사업연도 y 의 소득금액에 이연 금액 c 를 익금산입함)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, («이연금액익금산입» w e x c))) }

--| 조세특례제한법 · L001584.A97_9.P3 · 규범 N4 (obligation)
def A97_9.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97_9.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, i) => («내국인» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ b : Entity, («납부하거나익금산입» w x b))
    --| 행위: 이자상당가산액 (x 는 이자상당가산액이다), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«이자상당가산액» w c) ∧ («납부/3» w e x c))) }

--| 조세특례제한법 · L001584.A97_9.P4 · 규범 N6 (obligation)
def A97_9.N6 : NormB (Entity) :=
  { src := "L001584.A97_9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («과세특례적용받으려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과세특례적용신청 (사람 x 가 과세특례 적용을 신청)
    act := fun w x => (∃ e : Entity, («과세특례적용신청» w e x)) }

--| 조세특례제한법 · L001584.A97_9.P5 · 규범 N7 (obligation)
def A97_9.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A97_9.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, («현물출자받은프로젝트부동산투자회사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과세특례서류제출 (사건 e 에서 x 가 y 에게 과세특례 적용을 위한 서류 c 를 제출함)
    act := fun w (x, y) => (∃ e c : Entity, («과세특례서류제출» w e x c)) }

--| 조세특례제한법 · L001584.A97_10.P1 · 규범 N2 (declaration)
--| 2027.12.31까지 양도, 감면율 100분의 10
def A97_10.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A97_10.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 공공매입임대주택건설양도토지 (x 는 y 에게 주택 건설을 위한 토지 y 를 양도함 (기한 2027.12.31까지))
    cond := fun w (x, y) => («공공매입임대주택건설양도토지» w x y)
    --| 행위: 소득감면대상 (소득 s 가 양도소득세 100분의 10 감면 대상이다)
    act := fun w (x, y) => (∃ s : Entity, («소득감면대상» w s x)) }

--| 조세특례제한법 · L001584.A97_10.P2 · 규범 N3 (obligation)
--| 신청 방법은 대통령령
def A97_10.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97_10.P2"
    kind := .obligation
    --| 주체: 감면신청자 (x 는 제2항을 적용받으려는 자)
    subject := fun w (x, e) => («감면신청자» w x)
    --| 조건: 소득감면대상 (소득 s 가 양도소득세 100분의 10 감면 대상이다)
    cond := fun w (x, e) => (∃ s : Entity, («소득감면대상» w s x))
    --| 행위: 세액감면신청 (사건 e 로 세액 감면을 신청함), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, e) => (∃ e c : Entity, ((«세액감면신청/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto61 : Entity, ((«세무서장» w auto61) ∧ Sym.«상대방» w e auto61)))) }

--| 조세특례제한법 · L001584.A97_10.P3 · 규범 N4 (obligation)
--| 3년 이내 미이행 조건; 사유 발생 과세연도 과세표준 신고 시 납부
def A97_10.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97_10.P3"
    kind := .obligation
    --| 주체: 주택건설사업자 (x 는 공공주택사업자와 약정을 체결한 주택건설사업자)
    subject := fun w (x, i) => («주택건설사업자» w x)
    --| 조건: 부득이사유해소 (대통령령으로 정하는 부득이한 사유)
    cond := fun w (x, i) => ((«토지양도받음» w x i) ∧ ¬ (OT.evaluative "대통령령으로 정하는 부득이한 사유" "L001584.A97_10.P3" w i) ∧ ¬ («공공매입주택건설양도» w x i))
    --| 행위: 감면세액납부 (x 가 감면받은 세액 상당액 m 을 소득세 또는 법인세로 납부)
    act := fun w (x, i) => (∃ e c : Entity, ((«감면세액납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 부득이사유해소 (대통령령으로 정하는 부득이한 사유)
    alt := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 부득이한 사유" "L001584.A97_10.P3" w i) }

--| 조세특례제한법 · L001584.A97_10.P4 · 규범 N5 (obligation)
--| 제63조제3항 준용 (mutatis)
def A97_10.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A97_10.P4"
    kind := .obligation
    --| 주체: 주택건설사업자 (x 는 공공주택사업자와 약정을 체결한 주택건설사업자)
    subject := fun w (x, e) => («주택건설사업자» w x)
    --| 조건: 감면세액납부 (x 가 감면받은 세액 상당액 m 을 소득세 또는 법인세로 납부)
    cond := fun w (x, e) => (∃ c : Entity, («감면세액납부» w c x))
    --| 행위: 이자상당가산액납부 (사건 e 로 x 가 이자상당가산액 c 를 납부함)
    act := fun w (x, e) => (∃ e c2 : Entity, ((«이자상당가산액납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2)) }

--| 조세특례제한법 · L001584.A98.P1 · 규범 N1 (permission)
--| 1995~1997년 취득분; 두 방법 중 하나 선택 가능
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, e) => («거주자» w x)
    --| 조건: 미분양국민주택 (x 는 대통령령으로 정하는 미분양 국민주택), 미분양국민주택취득 (사건 e 로 거주자 x 가 미분양 국민주택 i 를 1995~1997년 기간 중 취득함 (1997년 매매계약·계약금 포함)), 5년이상보유임대양도 (x 가 주택 i 를 5년 이상 보유·임대한 후 양도함)
    cond := fun w (x, i, e) => ((«미분양국민주택» w i) ∧ («미분양국민주택취득/3» w e x i) ∧ («□보유임대양도» (.bound .ge (.period { years := 5 })) w x i))
    --| 행위: 과세특례선택 (x 가 사건 소득 i 에 대해 과세특례 방법을 선택함)
    act := fun w (x, i, e) => («과세특례선택» w e x)
    --| 대체 이행: 양도소득세20퍼센트 (x 의 양도소득세 세율이 100분의 20 으로 적용됨), 종합소득세과세 (x 의 소득 i 에 대해 종합소득세로 과세함)
    alt := fun w (x, i, e) => ((«양도소득세□» (.ratio (mkRat 20 100)) w x) ∨ («종합소득세과세» w e x)) }

--| 조세특례제한법 · L001584.A98.P3 · 규범 N3 (permission)
--| 제1항을 준용 (mutatis)
def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98.P3"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, e) => («거주자» w x)
    --| 조건: 미분양국민주택 (x 는 대통령령으로 정하는 미분양 국민주택), 1998년미분양국민주택취득 (사건 e 로 거주자 x 가 1998년 3월 1일~12월 31일 기간 중 대통령령 미분양 국민주택 i 를 취득함), 5년이상보유임대양도 (x 가 주택 i 를 5년 이상 보유·임대한 후 양도함)
    cond := fun w (x, i, e) => ((«미분양국민주택» w i) ∧ («1998년미분양국민주택취득/3» w e x i) ∧ («□보유임대양도» (.bound .ge (.period { years := 5 })) w x i))
    --| 행위: 과세특례선택 (x 가 사건 소득 i 에 대해 과세특례 방법을 선택함)
    act := fun w (x, i, e) => («과세특례선택» w e x) }

--| 조세특례제한법 · L001584.A98_3.P1 · 규범 N1 (declaration)
--| N1·N2 는 병렬 분해(조건-감면 2문장 중 1문장)
def A98_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, y, e) => («거주자» w x)
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 서울밖지정지역아님 (x 는 서울특별시 밖의 지역에 있으며 소득세법 제104조의2 지정지역이 아니다), 사업주체주택공급 (y 는 주택법 제54조에 따라 주택을 공급하는 사업주체(20호 미만 공급 시 주택건설사업자 포함)이다), 계약기간내 (사건 e 는 제1항 각 호의 기간 중에 일어났다)
    cond := fun w (x, i, y, e) => ((«미분양주택» w i) ∧ («서울밖지정지역아님» w i) ∧ («사업주체주택공급» w y i) ∧ («계약기간내/1» w e))
    --| 행위: 최초매매계약 (사건 e 로 x 가 개체 y 와 최초로 매매계약을 체결)
    act := fun w (x, i, y, e) => («최초매매계약/4» w e x y i) }

--| 조세특례제한법 · L001584.A98_3.P1 · 규범 N2 (declaration)
--| 100분의 100 또는 수도권과밀억제권역 100분의 60
def A98_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, k, c) => («거주자» w x)
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 취득일5년이내양도 (사건 e 는 x 가 주택 i 를 취득한 날부터 5년 이내에 양도한 것이다)
    cond := fun w (x, i, k, c) => ((«미분양주택» w i) ∧ («취득일□양도» (.bound .le (.period { years := 5 })) w k i))
    --| 행위: 양도소득세감면 (x 의 y 양도소득세를 감면)
    act := fun w (x, i, k, c) => («양도소득세감면» w k c) }

--| 조세특례제한법 · L001584.A98_3.P1 · 규범 N3 (constitutive)
def A98_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, m) => («거주자» w x)
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 양도소득금액공제 (x 의 취득일부터 5년간 발생한 양도소득금액을 과세대상소득금액에서 공제)
    cond := fun w (x, i, m) => ((«미분양주택» w i) ∧ («양도소득금액공제» w i m))
    --| 행위: 공제초과무효 (공제 금액 m 이 과세대상소득금액을 초과하면 그 초과금액은 없는 것으로 한다)
    act := fun w (x, i, m) => («공제초과무효/1» w m) }

--| 조세특례제한법 · L001584.A98_3.P2 · 규범 N4 (declaration)
--| 제1항 적용 확장; 착공일 불명 시 착공신고서 제출일 기준
def A98_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («자기건설자» w x)
    --| 조건: 신축주택자기건설 (주택 i 는 x 가 자기가 건설한 신축주택이다), 착공사용승인 (사건 e 로 주택 i 에 대해 2009.2.12~2010.2.11 기간 중 공사 착공 및 사용승인 또는 사용검사(임시사용승인 포함)를 받음)
    cond := fun w (x, i, e) => ((«신축주택자기건설» w x i) ∧ («착공사용승인» w e i))
    --| 행위: 착공사용승인 (사건 e 로 주택 i 에 대해 2009.2.12~2010.2.11 기간 중 공사 착공 및 사용승인 또는 사용검사(임시사용승인 포함)를 받음)
    act := fun w (x, i, e) => («착공사용승인» w e i) }

--| 조세특례제한법 · L001584.A98_3.P2 · 규범 N5 (declaration)
--| 제2항 단서 예외 포함
def A98_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («자기건설자» w x)
    --| 조건: 신축주택자기건설 (주택 i 는 x 가 자기가 건설한 신축주택이다)
    cond := fun w (x, i, e) => («신축주택자기건설» w x i)
    --| 행위: 착공사용승인 (사건 e 로 주택 i 에 대해 2009.2.12~2010.2.11 기간 중 공사 착공 및 사용승인 또는 사용검사(임시사용승인 포함)를 받음)
    act := fun w (x, i, e) => («착공사용승인» w e i)
    --| 면제: 정비사업관리처분취득 (x 가 재개발·재건축 등 정비사업조합의 조합원으로서 관리처분계획에 따라 주택 i 를 취득한다), 멸실재건축 (주택 i 는 소실·붕괴·노후 등으로 멸실되어 재건축된 것이다)
    exempt := fun w (x, i, e) => ((«정비사업관리처분취득» w x i) ∨ («멸실재건축» w x i)) }

--| 조세특례제한법 · L001584.A98_3.P3 · 규범 N6 (constitutive)
--| 소득세법 제89조제1항제3호 적용 시
def A98_3.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A98_3.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001584.A98_3.P1")) ∧ («적용받는주택» w b i) ∧ («□적용» (.ref "L001565.A89.P1.I3") w x)))
    --| 행위: 소유주택제외 (x 는 소득세법 제89조제1항제3호 적용 시 거주자의 소유주택으로 보지 않는 주택)
    act := fun w (x, i) => ¬ («소유주택제외» w i) }

--| 조세특례제한법 · L001584.A98_3.P4 · 규범 N7 (declaration)
--| 소득세법 제95조제2항·제104조제1항제3호 규정에 우선
def A98_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P4"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, c) => («거주자» w x)
    --| 조건: 양도소득 (사건 e 로 발생한 양도소득)
    cond := fun w (x, i, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001584.A98_3.P1")) ∧ («적용받는주택» w b i) ∧ («양도소득» w c i)))
    --| 행위: 장기보유특별공제율적용 (소득 s 에 대해 주택 x 의 추가공제율을 더한 공제율 적용), 양도세율적용 (소득 c 에 소득세법 제104조제1항제1호 세율을 적용한다)
    act := fun w (x, i, c) => ((«장기보유특별공제율적용/2» w i c) ∧ («양도세율적용» w i c)) }

--| 조세특례제한법 · L001584.A98_4 · 규범 N1 (declaration)
--| 양도함으로써 발생하는 소득 c 를 대상으로 하는 감면
def A98_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_4"
    kind := .declaration
    --| 주체: 비거주자국내사업장없음 (x 는 소득세법 제120조에 따른 국내사업장이 없는 비거주자이다)
    subject := fun w (x, y, e, c) => («비거주자국내사업장없음» w x)
    --| 조건: 미분양주택외주택 (c 는 제98조의3제1항 미분양주택이 아닌 주택이다), 주택취득기간내 (사건 e 는 2009년 3월 16일부터 2010년 2월 11일까지의 기간 중에 일어난 주택 취득이다), 취득 (x 가 y 를 취득)
    cond := fun w (x, y, e, c) => ((«미분양주택외주택/1» w y) ∧ («주택취득기간내/1» w e) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x y) ∧ Sym.«대상» w e y)
    --| 행위: 양도소득감면 (x 에게 발생한 소득 c 에 대해 양도소득세 100분의 10 상당 세액을 감면한다)
    act := fun w (x, y, e, c) => («양도소득감면» w x c) }

--| 조세특례제한법 · L001584.A98_5.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언 성격의 감면 서술; 세부 감면율은 호에서 정함
def A98_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_5.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w (x, i, k, a) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 최초매매계약 (사건 e 로 x 가 개체 y 와 최초로 매매계약을 체결), 취득 (x 가 y 를 취득)
    cond := fun w (x, i, k, a) => ((«미분양주택» w i) ∧ («최초매매계약» w a i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i))
    --| 행위: 양도소득세감면 (x 의 y 양도소득세를 감면)
    act := fun w (x, i, k, a) => («양도소득세감면» w x i) }

--| 조세특례제한법 · L001584.A98_5.P1 · 규범 N2 (declaration)
--| 5년 경과 후 양도 시 공제 방식
def A98_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A98_5.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w (x, i) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 취득 (x 가 y 를 취득)
    cond := fun w (x, i) => ((«미분양주택» w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i))
    --| 행위: 양도소득세감면 (x 의 y 양도소득세를 감면)
    act := fun w (x, i) => («양도소득세감면» w x i) }

--| 조세특례제한법 · L001584.A98_5.P1 · 규범 N3 (constitutive)
def A98_5.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A98_5.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택)
    cond := fun w (x, i) => («미분양주택» w i)
    --| 행위: 초과금액무효 (공제금액 초과분은 없는 것으로 봄)
    act := fun w (x, i) => («초과금액무효» w i) }

--| 조세특례제한법 · L001584.A98_5.P2 · 규범 N4 (constitutive)
def A98_5.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A98_5.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    cond := fun w (x, i) => ((«미분양주택» w i) ∧ («적용» w x i))
    --| 행위: 소유주택 (x 가 소유한 주택)
    act := fun w (x, i) => ¬ («소유주택/2» w x i) }

--| 조세특례제한법 · L001584.A98_5.P3 · 규범 N5 (declaration)
def A98_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_5.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, e) => («거주자» w x)
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 양도소득 (사건 e 로 발생한 양도소득), 양도 (e 는 x 가 y 를 양도하는 사건)
    cond := fun w (x, i, e) => ((«미분양주택» w i) ∧ («양도소득/1» w e) ∧ («양도» w x i))
    --| 행위: 장기보유특별공제적용 (사건 e 의 양도소득에 장기보유 특별공제·세율 적용)
    act := fun w (x, i, e) => («장기보유특별공제적용» w e i) }

--| 조세특례제한법 · L001584.A98_6.P1 · 규범 N1 (declaration)
--| 제1호 요건을 갖춘 주택에 한정. 감면율 100분의 50은 vocab 으로 별도 선언 필요하나 본 절에서는 생략
def A98_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_6.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w (x, i, k, a) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 감면대상주택 (x 는 제1항 감면·공제의 대상이 되는 준공후미분양주택), 양도 (e 는 x 가 y 를 양도하는 사건), 취득일 (사건 e 의 취득일 날짜 d)
    cond := fun w (x, i, k, a) => ((«감면대상주택» w i) ∧ («소유» w x i) ∧ («양도» w k i) ∧ («취득일» w a i) ∧ («양도기간□» (.bound .le (.period { years := 5 })) w k a))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, i, k, a) => (∃ m : Entity, ((«감면/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m i)) }

--| 조세특례제한법 · L001584.A98_6.P1 · 규범 N2 (declaration)
--| 취득 후 5년 경과 양도 시 취득일부터 5년간 양도소득금액의 100분의 50 상당을 공제
def A98_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_6.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w (x, i, k, a) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 준공후미분양주택 (x 는 대통령령으로 정하는 준공후미분양주택), 양도 (e 는 x 가 y 를 양도하는 사건), 취득일 (사건 e 의 취득일 날짜 d), 5년경과 (취득일부터 5년이 지난 후)
    cond := fun w (x, i, k, a) => ((«준공후미분양주택» w i) ∧ («소유» w x i) ∧ («양도» w k i) ∧ («취득일» w a i) ∧ (Quantity.span .ge ({ years := 5 }) w k a))
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, i, k, a) => (∃ m : Entity, ((«공제/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m i)) }

--| 조세특례제한법 · L001584.A98_6.P1 · 규범 N3 (constitutive)
def A98_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_6.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, k) => («거주자» w x)
    --| 조건: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    cond := fun w (x, i, k) => ((«공제/1» w k) ∧ («공제금액초과» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ c : Entity, ((«초과금액» w c) ∧ («없는것으로» w c))) }

--| 조세특례제한법 · L001584.A98_6.P2 · 규범 N4 (constitutive)
def A98_6.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A98_6.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 감면대상주택 (x 는 제1항 감면·공제의 대상이 되는 준공후미분양주택)
    cond := fun w (x, i) => ((«감면대상주택» w i) ∧ («소유» w x i))
    --| 행위: 소유주택제외 (x 는 소득세법 제89조제1항제3호 적용 시 거주자의 소유주택으로 보지 않는 주택)
    act := fun w (x, i) => (∃ b : Entity, ((«소유주택제외» w b) ∧ Sym.«대상» w b i)) }

--| 조세특례제한법 · L001584.A98_6.P3 · 규범 N5 (declaration)
def A98_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_6.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, k, a) => («거주자» w x)
    --| 조건: 감면대상주택 (x 는 제1항 감면·공제의 대상이 되는 준공후미분양주택), 양도 (e 는 x 가 y 를 양도하는 사건)
    cond := fun w (x, i, k, a) => ((«감면대상주택» w i) ∧ («양도» w k i))
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, i, k, a) => (∃ s : Entity, ((«적용/1» w s) ∧ Sym.«대상» w s i ∧ Sym.«행위자» w s x)) }

--| 조세특례제한법 · L001584.A98_7.P1 · 규범 N1 (declaration)
--| 취득일부터 5년 이내 양도분 100분의 100 감면
def A98_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_7.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i, e, a) => («내국인» w x)
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 대통령령미분양주택, 취득가액9억이하 (x 인 주택의 취득가액이 9억원 이하), 판정시점2012_9_24현재 (사건 e 가 2012년 9월 24일 현재 성립), 주택취득 (x 가 개인 i 인 주택을 취득한 사건 e (사건 e 의 대상이 i)), 최초매매계약 (사건 e 로 x 가 개체 y 와 최초로 매매계약을 체결), 주택법사업주체 (주택법 제54조에 따라 주택을 공급하는 사업주체)
    cond := fun w (x, i, e, a) => ((«미분양주택» w i) ∧ («대통령령미분양주택» w i) ∧ («취득가액□» (.bound .le (.money 900000000)) w i) ∧ («판정시점2012_9_24현재» w e) ∧ («주택취득» w a x i) ∧ («최초매매계약» w a x) ∧ («주택법사업주체» w x))
    --| 행위: 양도소득세세액감면 (x 에게 발생한 양도소득에 대해 양도소득세 100분의 10 상당 세액 (y) 을 감면)
    act := fun w (x, i, e, a) => («양도소득세세액감면» w e x) }

--| 조세특례제한법 · L001584.A98_7.P1 · 규범 N2 (declaration)
--| 5년 경과 후 양도 시 취득일부터 5년간 발생 양도소득금액 공제
def A98_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_7.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i, e) => («내국인» w x)
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 주택취득 (x 가 개인 i 인 주택을 취득한 사건 e (사건 e 의 대상이 i)), 5년경과 (취득일부터 5년이 지난 후)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«미분양주택» w i) ∧ («주택취득» w a x i) ∧ (Quantity.span .ge ({ years := 5 }) w a e)))
    --| 행위: 양도소득금액공제 (x 의 취득일부터 5년간 발생한 양도소득금액을 과세대상소득금액에서 공제)
    act := fun w (x, i, e) => («양도소득금액공제» w e x) }

--| 조세특례제한법 · L001584.A98_7.P1 · 규범 N3 (constitutive)
def A98_7.N3 : NormB (Entity) :=
  { src := "L001584.A98_7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 초과금액소멸 (공제 금액이 과세대상소득금액을 초과한 경우 그 초과금액은 없는 것으로 봄)
    cond := fun w e => («초과금액소멸» w e)
    --| 행위: -
    act := fun w e => True }

--| 조세특례제한법 · L001584.A98_7.P2 · 규범 N4 (constitutive)
--| 「소득세법」 제89조제1항제3호 적용 시에 한함
def A98_7.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A98_7.P2"
    kind := .constitutive
    --| 주체: 내국인
    subject := fun w (x, i) => («내국인» w x)
    --| 조건: 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 소유주택간주배제 (x 가 보유한 개인 i 의 미분양주택을 「소득세법」 제89조제1항제3호 적용 시 거주자의 소유주택으로 보지 않음)
    cond := fun w (x, i) => ((«미분양주택» w i) ∧ («소유주택간주배제» w x i))
    --| 행위: 소유주택 (x 가 소유한 주택)
    act := fun w (x, i) => ¬ («소유주택» w i) }

--| 조세특례제한법 · L001584.A98_8.P1 · 규범 N1 (declaration)
--| '양도' 는 양도소득세법 정의 참조; 공제 금액 c = 양도소득금액의 100분의 50
def A98_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_8.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y, k, m) => («거주자» w x)
    --| 조건: 준공후미분양주택 (x 는 대통령령으로 정하는 준공후미분양주택), 취득가액6억이하 (x 의 취득 당시 취득가액이 6억원 이하), 연면적135이하 (x 의 연면적(공동주택은 전용면적)이 135제곱미터 이하), 사업주체등 (x 는 주택법 제54조 사업주체 또는 대통령령 사업자), 최초매매계약 (사건 e 로 x 가 개체 y 와 최초로 매매계약을 체결), 5년이상임대 (x 가 주택 i 를 5년 이상 임대), 사업자등록임대사업자등록 (x 가 사업자등록과 임대사업자등록을 함 (소득세법 168조, 민간임대주택법 5조)), 양도소득금액5년간 (주택 x 의 취득일부터 5년간 발생한 양도소득금액 m)
    cond := fun w (x, y, k, m) => (∃ e : Entity, ((«준공후미분양주택» w y) ∧ («취득가액□» (.bound .le (.money 600000000)) w y) ∧ («연면적135이하» w y) ∧ («사업주체등» w k) ∧ («최초매매계약/3» w e x k) ∧ («□임대» (.bound .ge (.period { years := 5 })) w x y) ∧ («사업자등록임대사업자등록» w x) ∧ («양도소득금액□» (.period { years := 5 }) w y m)))
    --| 행위: 과세특례공제 (사건 e 에서 주택 x 의 양도소득금액 중 금액 c 를 과세대상소득금액에서 공제함), 공제50퍼센트 (금액 c 는 양도소득금액 m 의 100분의 50 상당액)
    act := fun w (x, y, k, m) => (∃ c e : Entity, ((«과세특례공제» w e y m) ∧ («공제50퍼센트» w c m))) }

--| 조세특례제한법 · L001584.A98_8.P1 · 규범 N2 (constitutive)
--| c 가 s 를 초과하는 조건은 초과금액무효 술어에 포함
def A98_8.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A98_8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 공제금액 (c 는 제1항에 따라 공제할 금액 (제1호 금액 + 제2호 금액)), 과세대상소득금액 (사건 e 에 대한 과세대상소득금액 금액 m)
    cond := fun w (c, s) => ((«공제금액/1» w c) ∧ («과세대상소득금액/1» w s))
    --| 행위: 초과금액무효 (공제금액 초과분은 없는 것으로 봄)
    act := fun w (c, s) => («초과금액무효/2» w c s) }

--| 조세특례제한법 · L001584.A98_8.P2 · 규범 N3 (constitutive)
--| 소득세법 제89조 적용 시 제외
def A98_8.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A98_8.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 제1항해당주택 (주택 y 는 거주자 x 에 대해 제1항에 해당하는 주택)
    cond := fun w (x, y) => («□해당주택» (.ref "L001584.A98_8.P1") w y x)
    --| 행위: 소유주택제외 (x 는 소득세법 제89조제1항제3호 적용 시 거주자의 소유주택으로 보지 않는 주택)
    act := fun w (x, y) => («소유주택제외/2» w y x) }

--| 조세특례제한법 · L001584.A98_9.P1 · 규범 N1 (declaration)
--| 취득 후 취득 전 보유주택 양도 조건을 암묵 결속으로 둠
def A98_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, y) => («세대» w x)
    --| 조건: 1주택보유1세대 (x 는 1주택을 보유한 1세대이다), 준공후미분양주택취득 (사건 e 로 세대 x 가 준공후미분양주택 i 를 취득함), 수도권밖소재 (주택 i 가 수도권 밖의 지역에 소재함)
    cond := fun w (x, i, y) => ((«1주택보유1세대» w x) ∧ («준공후미분양주택취득» w x i) ∧ («수도권밖소재» w i))
    --| 행위: 소유주택아님처리 (주택 y 는 세대 x 의 소유주택이 아닌 것으로 봄 (소득세법 제89조제1항제3호 적용))
    act := fun w (x, i, y) => («소유주택아님처리» w x i) }

--| 조세특례제한법 · L001584.A98_9.P3 · 규범 N3 (obligation)
--| 관할 세무서장 상대방 및 신청방법은 대통령령
def A98_9.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A98_9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«□을» (.ref "L001584.A98_9.P2") w b) ∧ («적용받으려는납세의무자» w x b)))
    --| 조건: 신청기간내 (사건 e 가 2026년 1월 1일부터 2028년 12월 31일까지의 기간 내에 이루어짐)
    cond := fun w (x, e) => («신청기간내» w e)
    --| 행위: 과세특례신청 (e 는 x 가 과세특례 적용을 신청하는 사건)
    act := fun w (x, e) => («과세특례신청» w x e) }

--| 조세특례제한법 · L001584.A99_2.P1 · 규범 N1 (declaration)
--| 제1항 본문 감면 요건 전반을 하나의 규범으로 옮김; 조건 사이의 결합은 원문 문장 구조를 따름
def A99_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w (x, i, e) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 신축주택 (x 는 신축주택), 미분양주택 (x 는 수도권 밖 대통령령 정의 미분양주택), 1세대1주택자주택 (x 는 1세대 1주택자의 주택), 취득가액6억이하 (x 의 취득 당시 취득가액이 6억원 이하), 연면적85이하 (주택 x 의 연면적(공동주택은 전용면적)이 85제곱미터 이하), 2013년취득기간내 (사건 e 가 2013년 4월 1일부터 2013년 12월 31일까지의 기간 내에 일어남), 사업주체등최초매매계약 (사건 e 로 x 가 y 와 주택 z 의 최초 매매계약을 체결함 (주택법 제54조 사업주체 등))
    cond := fun w (x, i, e) => (((«신축주택» w i) ∨ («미분양주택» w i) ∨ (OT.evaluative "1세대 1주택자의 주택" "L001584.A99_2.P1" w i)) ∧ ((«취득가액□» (.bound .le (.money 600000000)) w i) ∨ («연면적85이하» w i)) ∧ («2013년취득기간내» w e) ∧ («사업주체등최초매매계약» w e x i))
    --| 행위: 양도소득세감면100 (소득 s 에 양도소득세 100분의 100 상당 세액을 감면함)
    act := fun w (x, i, e) => («양도소득세감면100» w x i) }

--| 조세특례제한법 · L001584.A99_2.P1 · 규범 N2 (declaration)
--| 취득일부터 5년 이내 양도로 발생한 양도소득에 대한 100분의 100 감면
def A99_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w (x, i, a) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 취득후5년내양도 (사건 e 로 x 가 주택 y 를 취득일부터 5년 이내에 양도함)
    cond := fun w (x, i, a) => («취득후□양도» (.bound .le (.period { years := 5 })) w x i)
    --| 행위: 양도소득세감면100 (소득 s 에 양도소득세 100분의 100 상당 세액을 감면함)
    act := fun w (x, i, a) => («양도소득세감면100» w x i) }

--| 조세특례제한법 · L001584.A99_2.P1 · 규범 N3 (declaration)
--| 5년 경과 양도 시 5년간 양도소득금액을 과세대상소득금액에서 공제
def A99_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w (x, i, m) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 취득후5년경과양도 (사건 e 로 x 가 주택 y 를 취득일부터 5년이 지난 후 양도함), 5년간양도소득금액 (금액 m 은 주택 y 의 취득일부터 5년간 발생한 양도소득금액)
    cond := fun w (x, i, m) => ((«취득후□경과양도» (.period { years := 5 }) w x i) ∧ («□양도소득금액» (.period { years := 5 }) w m i))
    --| 행위: 과세대상소득공제 (금액 m 을 주택 y 의 양도소득세 과세대상소득금액에서 공제함)
    act := fun w (x, i, m) => («과세대상소득공제» w m i) }

--| 조세특례제한법 · L001584.A99_2.P2 · 규범 N4 (constitutive)
--| 공제액이 과세대상소득금액을 초과하는 부분은 없는 것으로 함
def A99_2.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A99_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (m, i) => True
    --| 조건: 공제초과무효 (공제 금액 m 이 과세대상소득금액을 초과하면 그 초과금액은 없는 것으로 한다)
    cond := fun w (m, i) => («공제초과무효» w m i)
    --| 행위: -
    act := fun w (m, i) => True }

--| 조세특례제한법 · L001584.A99_2.P3 · 규범 N5 (constitutive)
--| 소득세법 제89조제1항제3호 적용 시 제1항을 적용받는 주택은 소유주택으로 보지 아니함
def A99_2.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A99_2.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 소유주택제외 (x 는 소득세법 제89조제1항제3호 적용 시 거주자의 소유주택으로 보지 않는 주택)
    act := fun w (x, i) => («소유주택제외» w i) }

--| 조세특례제한법 · L001584.A99_2.P4 · 규범 N6 (prohibition)
--| 소비자물가·주택매매가격상승률을 고려한 급등지역에 제1항 적용 배제; 지역 판단은 대통령령
def A99_2.N6 : NormB (Entity) :=
  { src := "L001584.A99_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w r => True
    --| 조건: 급등지역
    cond := fun w r => («급등지역» w r)
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w r => ¬ («적용/1» w r) }

--| 조세특례제한법 · L001584.A99_2.P5 · 규범 N7 (constitutive)
--| 확인받아 납세지 관할 세무서장에게 제출한 경우에만 감면 적용
def A99_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_2.P5"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자), 비거주자 (x 는 국내사업장 없는 비거주자)
    subject := fun w (x, i, z) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 감면대상확인방법
    cond := fun w (x, i, z) => («감면대상확인방법» w i)
    --| 행위: 확인서제출 (사건 e 로 x 가 주택 y 의 감면 대상 확인을 받아 세무서장 z 에게 제출함), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, i, z) => (∃ z : Entity, ((«확인서제출» w x i z) ∧ («세무서장» w z))) }

--| 조세특례제한법 · L001584.A99_3.P1 · 규범 N1 (declaration)
--| 주택건설사업자 제외; 취득일부터 양도일까지 발생분
def A99_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, h, e, c) => («거주자» w x)
    --| 조건: 거주자 (x 는 거주자), 신축주택 (x 는 신축주택), 신축주택취득 (사건 e 로 x 가 신축주택 y 를 취득함), 5년이내양도 (사건 e 는 x 가 i 를 취득한 날부터 5년 이내에 이루어진 양도)
    cond := fun w (x, h, e, c) => ((«거주자» w x) ∧ («신축주택» w h) ∧ («신축주택취득» w e h) ∧ («□양도/1.2» (.bound .le (.period { years := 5 })) w e h))
    --| 행위: 양도소득금액빼기 (사건 e 에서 x 가 주택 y 의 양도소득금액 c 를 양도소득세 과세대상소득금액에서 뺌)
    act := fun w (x, h, e, c) => («양도소득금액빼기» w e x c) }

--| 조세특례제한법 · L001584.A99_3.P1 · 규범 N2 (declaration)
--| 취득일부터 5년간 발생분; 단서: 고가주택이면 적용 안 함
def A99_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, h, e, c) => («거주자» w x)
    --| 조건: 거주자 (x 는 거주자), 신축주택 (x 는 신축주택), 신축주택취득 (사건 e 로 x 가 신축주택 y 를 취득함), 5년경과양도 (사건 e 는 x 가 i 를 취득한 날부터 5년이 지난 후 이루어진 양도)
    cond := fun w (x, h, e, c) => ((«거주자» w x) ∧ («신축주택» w h) ∧ («신축주택취득» w e h) ∧ («□경과양도/1.2» (.period { years := 5 }) w e h))
    --| 행위: 양도소득금액빼기 (사건 e 에서 x 가 주택 y 의 양도소득금액 c 를 양도소득세 과세대상소득금액에서 뺌)
    act := fun w (x, h, e, c) => («양도소득금액빼기» w e x c)
    --| 면제: 고가주택비과세제외 (x 는 소득세법 제89조제1항제3호에 따라 양도소득세 비과세대상에서 제외되는 고가 주택)
    exempt := fun w (x, h, e, c) => («고가주택비과세제외» w h) }

--| 조세특례제한법 · L001584.A99_3.P2 · 규범 N3 (constitutive)
--| 2007년 12월 31일까지 신축주택 외 주택 양도 시에만 적용
def A99_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_3.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, h, y) => («거주자» w x)
    --| 조건: 신축주택 (x 는 신축주택), 소유주택아님 (x 를 주택 y 는 거주자의 소유주택으로 보지 않음)
    cond := fun w (x, h, y) => ((«신축주택» w h) ∧ («소유주택아님» w x h))
    --| 행위: 주택, 보유 (x (1세대) 가 개체 y 를 보유함), 소유주택아님 (x 를 주택 y 는 거주자의 소유주택으로 보지 않음)
    act := fun w (x, h, y) => (∀ y : Entity, (((«주택» w y) ∧ («보유» w x y)) → («소유주택아님» w x h))) }

--| 조세특례제한법 · L001584.A99_3.P3 · 규범 N4 (obligation)
def A99_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_3.P3"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, h, e) => («거주자» w x)
    --| 조건: 신축주택 (x 는 신축주택)
    cond := fun w (x, h, e) => ((«신축주택» w h) ∧ («적용받으려» w x h))
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, h, e) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 조세특례제한법 · L001584.A99_5.P1 · 규범 N1 (power)
--| x 와 y 연결 및 한도 3천만원은 N2 에서 다룸
def A99_5.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A99_5.P1"
    kind := .power
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 거주자 (x 는 거주자), 신청 (x 는 법원에 대한 신청), 징수곤란 (c 는 거주자 x 에 대해 징수가 곤란한 체납액 (P2 각 호)), 소멸대상 (c 는 제1항 소멸대상체납액), 소멸시효완성전 (국세징수권 소멸시효가 완성되지 아니한 금액), 영세개인사업자 (x 는 영세개인사업자 (사업소득 평균금액 요건 충족)), 사업소득총수입금액평균미만
    cond := fun w (x, c) => (∃ e y : Entity, ((«거주자» w y) ∧ («신청» w e) ∧ Sym.«행위자» w e y ∧ («징수곤란» w c y) ∧ («소멸대상» w c y) ∧ («소멸시효완성전» w c) ∧ («영세개인사업자» w y) ∧ («사업소득총수입금액평균미만» w y)))
    --| 행위: 소멸결정 (사건 e 로 c 의 납부의무 소멸을 결정한다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«소멸결정» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 조세특례제한법 · L001584.A99_5.P1 · 규범 N2 (declaration)
def A99_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A99_5.P1"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 소멸대상 (c 는 제1항 소멸대상체납액)
    act := fun w (x, c) => (∃ y : Entity, (∀ d : Entity, (((«소멸대상» w d y) ∧ («다른세무서소멸» w d)) → («한도산입» w d)))) }

--| 조세특례제한법 · L001584.A99_5.P3 · 규범 N4 (obligation)
def A99_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P3"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (y, c, e) => («거주자» w y)
    --| 조건: 소멸대상 (c 는 제1항 소멸대상체납액), 신청 (x 는 법원에 대한 신청)
    cond := fun w (y, c, e) => ((«소멸대상» w c y) ∧ («신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)
    --| 행위: 세무서장 (x 는 관할 세무서장), 신청일 (사건 e 가 신청일이다)
    act := fun w (y, c, e) => (∃ x : Entity, ((«세무서장» w x) ∧ Sym.«상대방» w e x ∧ («신청일/1» w e))) }

--| 조세특례제한법 · L001584.A99_5.P4 · 규범 N5 (obligation)
def A99_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P4"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e, e2) => («세무서장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 국세체납정리위원회심의 (사건 e 로 국세체납정리위원회의 심의를 거친다 (국세징수법 제87조)), 신청일로부터2개월이내 (신청일부터 2개월 이내)
    cond := fun w (x, c, e, e2) => ((«신청» w e) ∧ Sym.«상대방» w e x ∧ («국세체납정리위원회심의» w e2 x) ∧ («신청일로부터□» (.bound .le (.period { months := 2 })) w e2 e))
    --| 행위: 소멸결정 (사건 e 로 c 의 납부의무 소멸을 결정한다), 통지 (e 는 통지 행위), 지체없이 (지체 없이)
    act := fun w (x, c, e, e2) => (∃ e4 : Entity, (∃ e3 : Entity, ((«소멸결정» w e3 c) ∧ Sym.«행위자» w e3 x ∧ («통지/2» w e4 x) ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e2 e4)))) }

--| 조세특례제한법 · L001584.A99_5.P5 · 규범 N7 (declaration)
def A99_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P5"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e) => («세무서장» w x)
    --| 조건: 소멸결정 (사건 e 로 c 의 납부의무 소멸을 결정한다), 징수가능재산있음 (c 에 대해 2017년 6월 30일 당시 징수할 수 있는 다른 재산이 있었다)
    cond := fun w (x, c, e) => ((«소멸결정» w e c) ∧ Sym.«행위자» w e x ∧ («징수가능재산있음» w c x))
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 조세특례제한법 · L001584.A99_5.P5 · 규범 N8 (obligation)
def A99_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P5"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e) => («세무서장» w x)
    --| 조건: 소멸결정 (사건 e 로 c 의 납부의무 소멸을 결정한다), 징수가능재산있음 (c 에 대해 2017년 6월 30일 당시 징수할 수 있는 다른 재산이 있었다)
    cond := fun w (x, c, e) => ((«소멸결정» w e c) ∧ Sym.«행위자» w e x ∧ («징수가능재산있음» w c x))
    --| 행위: 취소 (x 는 취소의 의사표시), 지체없이 (지체 없이), 체납처분 (사건 e 로 c 에 대해 체납처분을 한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«취소/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e e2) ∧ (∃ e3 : Entity, ((«체납처분» w e3 c) ∧ Sym.«행위자» w e3 x ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e2 e3))))) }

--| 조세특례제한법 · L001584.A99_5.P6 · 규범 N9 (declaration)
def A99_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P6"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e) => («세무서장» w x)
    --| 조건: 소멸결정 (사건 e 로 c 의 납부의무 소멸을 결정한다), 사업자등록 (사건 e 로 사업자등록을 신청하거나 발급받는다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c, e) => (∃ e2 e3 y : Entity, ((«소멸결정» w e c) ∧ Sym.«행위자» w e x ∧ («사업자등록» w e2 y) ∧ («신청/2» w e3 y)))
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 조세특례제한법 · L001584.A99_5.P6 · 규범 N10 (obligation)
def A99_5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P6"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e) => («세무서장» w x)
    --| 조건: 소멸결정 (사건 e 로 c 의 납부의무 소멸을 결정한다)
    cond := fun w (x, c, e) => ((«소멸결정» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 취소 (x 는 취소의 의사표시), 지체없이 (지체 없이), 체납처분 (사건 e 로 c 에 대해 체납처분을 한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«취소/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e e2) ∧ (∃ e3 : Entity, ((«체납처분» w e3 c) ∧ Sym.«행위자» w e3 x ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e2 e3))))) }

--| 조세특례제한법 · L001584.A99_5.P7 · 규범 N11 (permission)
def A99_5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P7"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, r, e) => («세무서장» w x)
    --| 조건: 재산등 (x 는 2017년 7월 1일 이후 취득·발생한 재산·소득), 거주자 (x 는 거주자), 재산등발견 (재산등 c 가 사건 e 로 발견된다), 신청일 (사건 e 가 신청일이다)
    cond := fun w (x, y, r, e) => ((«재산등» w r) ∧ («거주자» w y) ∧ («재산등발견» w e r) ∧ («신청일/1» w e))
    --| 행위: 체납처분 (사건 e 로 c 에 대해 체납처분을 한다)
    act := fun w (x, y, r, e) => (∃ e2 : Entity, ((«체납처분» w e2 r) ∧ Sym.«행위자» w e2 x)) }

--| 조세특례제한법 · L001584.A99_5.P8 · 규범 N12 (prohibition)
def A99_5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P8"
    kind := .prohibition
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, r, c) => («세무서장» w x)
    --| 조건: 재산등 (x 는 2017년 7월 1일 이후 취득·발생한 재산·소득), 거주자 (x 는 거주자), 재산등발견 (재산등 c 가 사건 e 로 발견된다), 신청일 (사건 e 가 신청일이다), 소멸결정 (사건 e 로 c 의 납부의무 소멸을 결정한다)
    cond := fun w (x, y, r, c) => (∃ e e2 : Entity, ((«재산등» w r) ∧ («거주자» w y) ∧ («재산등발견» w e r) ∧ («신청일/1» w e) ∧ («소멸결정» w e2 c) ∧ Sym.«대상» w e2 c))
    --| 행위: 체납처분 (사건 e 로 c 에 대해 체납처분을 한다)
    act := fun w (x, y, r, c) => ¬ (∃ e3 : Entity, ((«체납처분» w e3 c) ∧ Sym.«행위자» w e3 x)) }

--| 조세특례제한법 · L001584.A99_5.P9 · 규범 N13 (constitutive)
def A99_5.N13 : NormB (Entity) :=
  { src := "L001584.A99_5.P9"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 소멸대상 (c 는 제1항 소멸대상체납액)
    cond := fun w c => (∃ y : Entity, ((«소멸대상» w c y) ∧ («일부소멸» w c)))
    --| 행위: -
    act := fun w c => (∃ auto62 : Entity, ((«국세» w auto62) ∧ (∃ auto63 : Entity, ((«가산금» w auto63) ∧ (∃ auto64 : Entity, ((«체납처분비» w auto64) ∧ («순서» w c auto62 auto63 auto64))))))) }

--| 조세특례제한법 · L001584.A99_6.P1 · 규범 N1 (permission)
--| 신청 주체 z 는 조건으로 도입된 재기중소기업인; 대상은 체납액에 대한 압류·매각 유예
def A99_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_6.P1"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e) => («세무서장» w x)
    --| 조건: 재기중소기업인, 신청 (x 는 법원에 대한 신청), 체납액 (x 는 체납액)
    cond := fun w (x, c, e) => (∃ z : Entity, ((«재기중소기업인» w z) ∧ («신청/3» w e z x) ∧ («체납액/2» w c z)))
    --| 행위: 압류유예 (사건 e 에서 세무서장이 재산 c 의 압류를 유예함), 매각유예 (사건 e 에서 세무서장이 압류재산 c 의 매각을 유예함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«압류유예» w e2 c) ∨ («매각유예» w e2 c)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 조세특례제한법 · L001584.A99_6.P2 · 규범 N2 (obligation)
--| 기한 2026년 12월 31일까지, 방법은 대통령령
def A99_6.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A99_6.P2"
    kind := .obligation
    --| 주체: 재기중소기업인
    subject := fun w (x, e) => («재기중소기업인» w x)
    --| 조건: 재기중소기업인
    cond := fun w (x, e) => («재기중소기업인» w x)
    --| 행위: 유예신청 (사건 e 로 x 가 세무서장 y 에게 유예를 신청함), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto65 : Entity, ((«세무서장» w auto65) ∧ («유예신청/3» w e x auto65)))) }

--| 조세특례제한법 · L001584.A99_6.P3 · 규범 N3 (obligation)
--| 기한 신청일부터 2개월 이내; 결정 사실을 재기중소기업인에게 통지
def A99_6.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A99_6.P3"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e) => («세무서장» w x)
    --| 조건: 재기중소기업인, 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ e0 z : Entity, ((«재기중소기업인» w z) ∧ («신청/3» w e0 z x)))
    --| 행위: 국세체납정리위원회심의 (사건 e 로 국세체납정리위원회의 심의를 거친다 (국세징수법 제87조)), 납세담보결정 (사건 e 에서 세무서장이 신청 y 의 납세담보 제공 여부를 결정함), 통지 (e 는 통지 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«국세체납정리위원회심의» w e e0) ∧ («납세담보결정» w e e0) ∧ (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x))))) }

--| 조세특례제한법 · L001584.A99_6.P4 · 규범 N4 (declaration)
--| 병렬 선언: 아래 각 호 사유 발생 시 유예 취소 및 강제징수
def A99_6.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A99_6.P4"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, g) => («세무서장» w x)
    --| 조건: 재기중소기업인
    cond := fun w (x, g) => (∃ z : Entity, ((«유예결정» w g x) ∧ («재기중소기업인» w z) ∧ True))
    --| 행위: -
    act := fun w (x, g) => True }

--| 조세특례제한법 · L001584.A99_6.P4 · 규범 N5 (obligation)
--| 각 호(1: 납부계획 3회 이상 위반, 2: 징수불능, 3: 재창업자금 회수 등) 중 하나 발생
def A99_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_6.P4"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, g, c) => («세무서장» w x)
    --| 조건: 체납징수불능 (x 의 유예 관련 체납액 전액을 기한까지 징수할 수 없다고 인정됨 (국세징수법 제9조제1항 사유)), 재창업자금회수등사유 (x 에 재창업자금 회수 등 대통령령 사유가 발생함)
    cond := fun w (x, g, c) => (∃ z : Entity, ((«유예결정» w g x) ∧ ((«체납액납부계획위반» w z) ∨ («체납징수불능» w z c) ∨ («재창업자금회수등사유» w z))))
    --| 행위: 유예취소 (사건 e 에서 세무서장이 유예 g 를 취소함), 강제징수실시 (사건 e 에서 세무서장이 체납액 c 를 강제징수함)
    act := fun w (x, g, c) => (∃ e : Entity, ((«유예취소» w e g) ∧ («강제징수실시» w e c))) }

--| 조세특례제한법 · L001584.A99_6.P5 · 규범 N6 (constitutive)
--| 제6조 적용 시 같은 조 제10항제3호만 배제
def A99_6.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A99_6.P5"
    kind := .constitutive
    --| 주체: 재기중소기업인
    subject := fun w (x, e) => («재기중소기업인» w x)
    --| 조건: 과세특례창업 (x 가 제6조에 따른 창업·지정·확인을 받음 (기한 내))
    cond := fun w (x, e) => ((«과세특례창업» w e x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))))
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, e) => ¬ (∃ auto66 : Entity, ((«같은조제10항제3호» w auto66) ∧ («적용» w auto66 x))) }

--| 조세특례제한법 · L001584.A99_6.P6 · 규범 N7 (obligation)
--| 방법은 대통령령
def A99_6.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A99_6.P6"
    kind := .obligation
    --| 주체: 재기중소기업인
    subject := fun w (x, e) => («재기중소기업인» w x)
    --| 조건: 재기중소기업인, 동일상황적용 (x 에 대해 같은 조 제10항제3호 요건이 적용되지 않음)
    cond := fun w (x, e) => ((«재기중소기업인» w x) ∧ («동일상황적용» w x))
    --| 행위: 세액감면신청 (사건 e 로 세액 감면을 신청함)
    act := fun w (x, e) => (∃ e : Entity, («세액감면신청/2» w e x)) }

--| 조세특례제한법 · L001584.A99_7.P1 · 규범 N1 (declaration)
--| 요건 I1–I6 충족 시에만 적용; 단서 포함
def A99_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_7.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y, z) => («거주자» w x)
    --| 조건: 주택, 임대 (사건 e 로 주택 x 를 임대하였다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«주택» w w') ∧ («임대/3» w x w' z)))
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, y, z) => (∃ e : Entity, («공제/3» w x e y))
    --| 면제: 연300만원이하 (x 금액이 연 300만원 이하)
    exempt := fun w (x, y, z) => ¬ («연□» (.bound .le (.money 3000000)) w y) }

--| 조세특례제한법 · L001584.A99_7.P2 · 규범 N2 (constitutive)
--| 2015년 12월 31일까지 적용
def A99_7.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A99_7.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 전세보증금 (x 는 주택 y 의 전세보증금), 이자상환액 (x 는 차입금 y 의 이자상환액 (과세기간에 지급한 이자))
    cond := fun w (x, y) => ((«전세보증금» w y x) ∨ («이자상환액» w y x))
    --| 행위: 과세하지아니 (과세기간 y 에 대해 x 에 소득세를 과세하지 않음)
    act := fun w (x, y) => («과세하지아니» w x y) }

--| 조세특례제한법 · L001584.A99_8.P1 · 규범 N1 (permission)
--| 2026년 12월 31일까지 신청분; 대상 세목 소득세·법인세·부가가치세 한정; 국세징수법 제13조·제14조에 불구하고 적용
def A99_8.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A99_8.P1"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e) => («세무서장» w x)
    --| 조건: 재기중소기업인, 재창업자금융자 (사건 e 로 기관 y 가 내국인 x 에게 재창업자금을 융자함), 신청사건 (사건 e 로 x 가 유예 또는 연장을 신청함)
    cond := fun w (x, e) => ((«재기중소기업인» w e) ∧ («재창업자금융자» w e e) ∧ («신청사건» w e e))
    --| 행위: 납부고지유예 (사건 e 에서 세무서장이 x 의 국세에 대해 납부고지를 유예함), 지정납부기한연장 (사건 e 에서 세무서장이 x 의 지정납부기한등을 연장함)
    act := fun w (x, e) => (∃ f : Entity, ((«납부고지유예» w f e) ∨ («지정납부기한연장» w f e))) }

--| 조세특례제한법 · L001584.A99_8.P1 · 규범 N2 (permission)
--| 연장기간은 대통령령으로 정하는 기간
def A99_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_8.P1"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e, f) => («세무서장» w x)
    --| 조건: 유예또는연장 (사건 e 는 x 에 대한 납부고지 유예 또는 지정납부기한등 연장)
    cond := fun w (x, e, f) => («유예또는연장» w f e)
    --| 행위: 분납기한분납금액 (연장기간 중 분납기한 및 분납금액을 정함)
    act := fun w (x, e, f) => (∃ g : Entity, («분납기한분납금액» w g f)) }

--| 조세특례제한법 · L001584.A99_8.P2 · 규범 N4 (permission)
def A99_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_8.P2"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e, f) => («세무서장» w x)
    --| 조건: 재기중소기업인, 유예또는연장 (사건 e 는 x 에 대한 납부고지 유예 또는 지정납부기한등 연장), 국세징수법16조사유 (국세징수법 제16조제1항 각 호 사유), 재창업자금회수사유 (재창업자금 회수 등 대통령령 사유로 유예 불필요)
    cond := fun w (x, e, f) => ((«재기중소기업인» w e) ∧ («유예또는연장» w f e) ∧ ((«□사유» (.ref "L001585.A16") w e) ∨ (OT.evaluative "재창업자금 회수 등 대통령령 사유로 유예 불필요" "L001584.A99_8.P2.I2" w e)))
    --| 행위: 취소 (x 는 취소의 의사표시), 징수 (사건 e 로 세액을 징수함)
    act := fun w (x, e, f) => (∃ g : Entity, ((«취소/2» w x f) ∧ («징수/3» w x g f))) }

--| 조세특례제한법 · L001584.A99_8.P2 · 규범 N5 (obligation)
--| 이 경우 통지 의무; 통지 상대는 재기중소기업인
def A99_8.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A99_8.P2"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e) => («세무서장» w x)
    --| 조건: 재기중소기업인, 취소 (x 는 취소의 의사표시)
    cond := fun w (x, e) => ((«재기중소기업인» w e) ∧ («취소/2» w x e))
    --| 행위: 통지 (e 는 통지 행위)
    act := fun w (x, e) => (∃ c : Entity, («통지/3» w x e c)) }

--| 조세특례제한법 · L001584.A99_9.P2 · 규범 N2 (declaration)
--| 5년 이내 과세연도 기간은 원문 그대로
def A99_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => («기업» w x)
    --| 조건: 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다), 위기지역창업사업장신설 (기업 x 가 사건 e 로 위기지역에 감면대상사업을 창업하거나 사업장을 신설함)
    cond := fun w (x, e, c) => ((«감면대상사업» w c) ∧ («위기지역창업사업장신설» w e x))
    --| 행위: 감면소득 (소득 d 는 기업 x 의 감면대상사업에서 발생한 소득), 최초소득발생과세연도 (과세연도 y 는 사업 x 에서 최초로 소득이 발생한 과세연도), 감면받음 (x 가 y 를 감면받았다)
    act := fun w (x, e, c) => (∀ d : Entity, ((«감면소득» w d x) → (∃ y : Entity, ((«최초소득발생과세연도» w y c) ∧ («감면받음» w x d))))) }

--| 조세특례제한법 · L001584.A99_9.P2 · 규범 N3 (declaration)
def A99_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => («기업» w x)
    --| 조건: 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다), 위기지역창업사업장신설 (기업 x 가 사건 e 로 위기지역에 감면대상사업을 창업하거나 사업장을 신설함)
    cond := fun w (x, e, c) => ((«감면대상사업» w c) ∧ («위기지역창업사업장신설» w e x))
    --| 행위: 감면소득 (소득 d 는 기업 x 의 감면대상사업에서 발생한 소득), 최초소득발생과세연도 (과세연도 y 는 사업 x 에서 최초로 소득이 발생한 과세연도), 감면받음 (x 가 y 를 감면받았다)
    act := fun w (x, e, c) => (∀ d : Entity, ((«감면소득» w d x) → (∃ y : Entity, ((«최초소득발생과세연도» w y c) ∧ («감면받음» w x d))))) }

--| 조세특례제한법 · L001584.A99_9.P3 · 규범 N4 (constitutive)
--| 제3항 본문 정의
def A99_9.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A99_9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, m) => («기업» w x)
    --| 조건: 감면받음 (x 가 y 를 감면받았다)
    cond := fun w (x, m) => («감면받음» w x m)
    --| 행위: 감면한도 (기간 y 동안 감면받는 총합계액 m 은 감면한도 이내)
    act := fun w (x, m) => («감면한도» w m x) }

--| 조세특례제한법 · L001584.A99_9.P4 · 규범 N5 (declaration)
def A99_9.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A99_9.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («기업» w x)
    --| 조건: 감면받음 (x 가 y 를 감면받았다)
    cond := fun w (x, e) => («감면받음» w x e)
    --| 행위: 감면세액적용순서 (감면한도 적용 시 제3항제1호 금액을 제2호 금액보다 먼저 적용함)
    act := fun w (x, e) => («감면세액적용순서» w e x) }

--| 조세특례제한법 · L001584.A99_9.P5 · 규범 N6 (obligation)
def A99_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_9.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, t) => («기업» w x)
    --| 조건: 감면받음 (x 가 y 를 감면받았다), 감면기간종료 (사업 y 의 감면기간이 종료됨), 감면기간근로자수감소 (기업 x 의 과세연도 y 에 감면대상사업장 상시근로자 수가 감면받은 과세연도보다 감소함)
    cond := fun w (x, e, t) => ((«감면받음» w x e) ∧ («감면기간종료/1» w t) ∧ («감면받은기간후□» (.bound .le (.period { years := 2 })) w t) ∧ («감면기간근로자수감소» w x t))
    --| 행위: 감면받은세액상당 (금액 c 는 기업 x 가 감면받은 세액에 상당하는 금액), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, e, t) => (∃ c : Entity, ((«감면받은세액상당» w c x) ∧ («납부» w x c))) }

--| 조세특례제한법 · L001584.A99_9.P8 · 규범 N9 (obligation)
def A99_9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_9.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («기업» w x)
    --| 조건: 감면받음 (x 가 y 를 감면받았다), 감면사유발생 (x 에게 제7항 각 호 사유 (폐업·해산·이전) 발생)
    cond := fun w (x, e, c) => ((«감면받음» w x e) ∧ («감면사유발생» w e x))
    --| 행위: 대통령령계산세액, 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«대통령령계산세액» w c x) ∧ («납부» w x c))) }

--| 조세특례제한법 · L001584.A99_9.P9 · 규범 N11 (obligation)
def A99_9.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A99_9.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기업» w x)
    --| 조건: 적용받으려는 (x 는 제1항의 적용을 받으려는 내국인)
    cond := fun w (x, e) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001584.A99_9.P2")) ∧ («적용받으려는/2» w x b)))
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, e) => (∃ e : Entity, («감면신청» w e x)) }

--| 조세특례제한법 · L001584.A99_9.P10 · 규범 N12 (obligation)
def A99_9.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A99_9.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기업» w x)
    --| 조건: 서비스업한도적용 (x 는 서비스업에 대한 한도를 적용받는 기업)
    cond := fun w (x, e) => (∃ b : Entity, ((«서비스업한도적용» w b) ∧ («적용받는» w x b)))
    --| 행위: 구분경리 (사업 e 를 개체 x 가 구분하여 경리함)
    act := fun w (x, e) => («구분경리» w e x) }

--| 조세특례제한법 · L001584.A99_10.P1 · 규범 N1 (permission)
--| 신청 주체 거주자는 조건에서 생략
def A99_10.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P1"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 신청접수 (e 는 기업 x 의 신청으로 관할 세무서장이 받는 신청 행위), 징수곤란체납액, 소멸시효완성 (x 의 국세징수권 소멸시효가 완성되지 아니함)
    cond := fun w (x, c) => (∃ e : Entity, ((«신청접수» w e x) ∧ («징수곤란체납액» w x c) ∧ ¬ («소멸시효완성» w c)))
    --| 행위: 체납액징수특례 (c 는 세무서장이 거주자 x 에게 적용할 수 있는 체납액 징수특례)
    act := fun w (x, c) => («체납액징수특례» w x c) }

--| 조세특례제한법 · L001584.A99_10.P3 · 규범 N3 (obligation)
--| 2020~2029년 기간, 분납기간 5년 이내
def A99_10.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P3"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 징수곤란체납액
    cond := fun w (x, c) => («징수곤란체납액» w x c)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 조세특례제한법 · L001584.A99_10.P4 · 규범 N4 (obligation)
--| 국세체납정리위원회 심의 후 2개월 이내
def A99_10.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P4"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 신청접수 (e 는 기업 x 의 신청으로 관할 세무서장이 받는 신청 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«신청접수» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 결정 (x 는 결정), 통지 (e 는 통지 행위)
    act := fun w (x, c) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))) }

--| 조세특례제한법 · L001584.A99_10.P5 · 규범 N5 (prohibition)
--| 신청일부터 최종 분납기한까지
def A99_10.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P5"
    kind := .prohibition
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 체납액 (x 는 체납액), 징수특례적용 (체납액에 체납액 징수특례가 적용된 상태)
    cond := fun w (x, c) => ((«체납액/2» w x c) ∧ («징수특례적용» w c))
    --| 행위: 강제징수 (세무서장이 체납액 c 에 대해 강제징수를 함)
    act := fun w (x, c) => («강제징수» w x c)
    --| 면제: 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A99_10.P6 · 규범 N6 (declaration)
--| 기준일은 제1호~제7호 날짜
def A99_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_10.P6"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, d) => («세무서장» w x)
    --| 조건: 재산발견 (x 로부터 체납액을 징수할 수 있는 다른 재산이 발견됨), 기준일 (d 는 x 의 체납 판정 기준일)
    cond := fun w (x, c, d) => ((«재산발견» w x c) ∧ («기준일» w d x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c, d) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A99_10.P6 · 규범 N7 (obligation)
--| 지체 없이
def A99_10.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P6"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 재산발견 (x 로부터 체납액을 징수할 수 있는 다른 재산이 발견됨)
    cond := fun w (x, c) => («재산발견» w x c)
    --| 행위: 강제징수 (세무서장이 체납액 c 에 대해 강제징수를 함)
    act := fun w (x, c) => («강제징수» w x c) }

--| 조세특례제한법 · L001584.A99_10.P7 · 규범 N8 (declaration)
--| 총 5회 또는 연속 3회 미분납
def A99_10.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P7"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 분납 (x 가 체납액 c 를 분할하여 납부함)
    cond := fun w (x, c) => ((«분납» w x c) ∧ ¬ («분납이행» w x c))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A99_10.P7 · 규범 N9 (obligation)
def A99_10.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P7"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 분납 (x 가 체납액 c 를 분할하여 납부함)
    cond := fun w (x, c) => ((«분납» w x c) ∧ ¬ («분납이행» w x c))
    --| 행위: 강제징수 (세무서장이 체납액 c 에 대해 강제징수를 함)
    act := fun w (x, c) => («강제징수» w x c) }

--| 조세특례제한법 · L001584.A99_10.P8 · 규범 N10 (obligation)
--| 즉시 통지
def A99_10.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P8"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e) => («세무서장» w x)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 통지 (e 는 통지 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ d : Entity, ((«통지» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«내용» w d e))) }

--| 조세특례제한법 · L001584.A99_10.P9 · 규범 N12 (declaration)
def A99_10.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P9"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 재산발견 (x 로부터 체납액을 징수할 수 있는 다른 재산이 발견됨), 기준일 (d 는 x 의 체납 판정 기준일)
    cond := fun w (x, c) => (∃ d : Entity, ((«재산발견» w x c) ∧ («기준일» w d x)))
    --| 행위: 차감 (재산가액·납부금액 c 를 징수곤란 체납액에서 차감함)
    act := fun w (x, c) => («차감» w x c) }

--| 조세특례제한법 · L001584.A99_11.P1 · 규범 N1 (declaration)
--| 감면비율·감면한도는 N1 의 세부 수량 조건, 구조화 생략
def A99_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_11.P1"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, t, e) => («중소기업» w x)
    --| 조건: 특별재난지역선포 (지역 x 가 선포일 y 에 특별재난지역으로 선포됨 (재난 및 안전관리 기본법 제60조)), 사업장보유 (중소기업 x 가 사업장 y 를 둠), 감면대상사업장 (x 는 특별재난지역 선포일 당시 중소기업이 둔 사업장 (감면대상사업장)), 감염병확산피해 (x 는 감염병 확산으로 피해가 발생한 지역)
    cond := fun w (x, t, e) => (∃ s : Entity, ((«특별재난지역선포» w s t) ∧ («사업장보유» w x e) ∧ («감면대상사업장» w e) ∧ («감염병확산피해» w s)))
    --| 행위: 소득세또는법인세감면 (중소기업 x 의 과세연도 y 에 소득세 또는 법인세를 감면함)
    act := fun w (x, t, e) => («소득세또는법인세감면» w x t) }

--| 조세특례제한법 · L001584.A99_11.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 신청
def A99_11.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A99_11.P3"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, f) => («중소기업» w x)
    --| 조건: 소득세또는법인세감면 (중소기업 x 의 과세연도 y 에 소득세 또는 법인세를 감면함)
    cond := fun w (x, f) => («소득세또는법인세감면» w x f)
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, f) => («감면신청» w x f) }

--| 조세특례제한법 · L001584.A99_12.P1 · 규범 N1 (declaration)
--| 2020년 4월 1일~7월 31일 선결제, 사업소득세만 해당 — 기간·사업소득 한정은 cond 에 두어야 하나 공간 제약상 note 처리
def A99_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_12.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i, e) => («내국인» w x)
    --| 조건: 선결제 (c 는 개인정보가 아니라 결제 금액 c 는 사건 e 로 결제된 금액 (소상공인에 대한 선결제))
    cond := fun w (x, i, e) => («선결제» w i e)
    --| 행위: 공제받을자격 (x 가 c 에 대해 제1항에 따른 공제를 받을 자격이 있음)
    act := fun w (x, i, e) => («공제받을자격» w x i) }

--| 조세특례제한법 · L001584.A99_12.P2 · 규범 N2 (constitutive)
--| 계산식은 제2항 본문에 따름
def A99_12.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A99_12.P2"
    kind := .constitutive
    --| 주체: 내국인
    subject := fun w (x, c) => («내국인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공제할금액 (c 는 공제할 금액 (계산식 결과) 으로서 사건 e 에 대한 공제 금액)
    act := fun w (x, c) => («공제할금액» w c x) }

--| 조세특례제한법 · L001584.A99_12.P3 · 규범 N3 (obligation)
--| 증명서류 제출 절차는 대통령령으로 정하는 바에 따름
def A99_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_12.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, i, e) => («내국인» w x)
    --| 조건: 공제받으려함 (x 가 i 에 대해 소득세 또는 법인세 공제를 받으려 함)
    cond := fun w (x, i, e) => («공제받으려함» w x i)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 조세특례제한법 · L001584.A99_13.P1 · 규범 N1 (constitutive)
--| ‘받음’ 은 「소상공인 보호 및 지원에 관한 법률」 제12조의2에 따른 수령을 가리킨다; 과세연도 y 의 소득금액 계산 사건 a 는 암묵적 결속
def A99_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_13.P1"
    kind := .constitutive
    --| 주체: 내국인
    subject := fun w (x, i, y) => («내국인» w x)
    --| 조건: 손실보상금 (x 는 「소상공인 보호 및 지원에 관한 법률」 제12조의2에 따라 받은 손실보상금), 과세연도소득계산 (사건 a 가 과세연도 y 의 소득금액 계산 시점임)
    cond := fun w (x, i, y) => (∃ a : Entity, ((«손실보상금» w i) ∧ («받음» w x i) ∧ («과세연도소득계산» w a y)))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, i, y) => (∃ e : Entity, (¬ («익금산입» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 조세특례제한법 · L001584.A99_14.P1 · 규범 N1 (declaration)
--| 요건 1·2 충족을 조건으로 함 (연결은 N1 조건 보강 필요)
def A99_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_14.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, d, e) => («거주자» w x)
    --| 조건: 부동산보유 (x 가 부동산 d 를 보유기간 등을 고려하여 대통령령으로 정하는 부동산으로 가진다)
    cond := fun w (x, d, e) => («부동산보유» w x d)
    --| 행위: 양도 (e 는 x 가 y 를 양도하는 사건)
    act := fun w (x, d, e) => («양도» w x d) }

--| 조세특례제한법 · L001584.A99_14.P1 · 규범 N2 (declaration)
--| 양도일부터 6개월 이내 납입 조건 포함
def A99_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_14.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, d, m) => («거주자» w x)
    --| 조건: 양도 (e 는 x 가 y 를 양도하는 사건), 양도일 (양도 사건 e 의 날짜 d), 연금계좌납입 (x 가 양도가액의 일부 또는 전부 m 을 연금계좌에 양도일부터 6개월 이내 납입한다 (소득세법 제20조의3제1항제2호))
    cond := fun w (x, d, m) => (∃ e : Entity, ((«양도» w x d) ∧ («양도일» w e d) ∧ («연금계좌납입» w x m d)))
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, d, m) => («공제/3» w x d m) }

--| 조세특례제한법 · L001584.A99_14.P1 · 규범 N3 (constitutive)
def A99_14.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A99_14.P1"
    kind := .constitutive
    --| 주체: 공제세액 (m 은 과세연도 y 의 소득세 또는 법인세에서 공제되는 금액)
    subject := fun w (s, d) => («공제세액/1» w s)
    --| 조건: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    cond := fun w (s, d) => (∃ m : Entity, («공제/3» w s d m))
    --| 행위: 산출세액한도 (공제세액 s 는 부동산 d 의 산출세액을 한도로 한다)
    act := fun w (s, d) => («산출세액한도» w s d) }

--| 조세특례제한법 · L001584.A99_14.P2 · 규범 N4 (obligation)
def A99_14.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A99_14.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, m) => («거주자» w x)
    --| 조건: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제), 연금외수령인출 (x 가 공제받은 납입액을 연금계좌에서 연금수령 외의 방식으로 인출한다)
    cond := fun w (x, m) => (∃ d : Entity, ((«공제/3» w x d m) ∧ («연금외수령인출» w x m)))
    --| 행위: 양도소득세납부 (x 가 공제받은 세액에 상당하는 금액을 양도소득세로 납부한다)
    act := fun w (x, m) => («양도소득세납부» w x m) }

--| 조세특례제한법 · L001584.A99_15.P1 · 규범 N1 (permission)
--| 권한 규범: 거주자가 요건 1~6호를 모두 갖추면 납부의무를 소멸시킬 수 있다
def A99_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_15.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, z, c) => («관할세무서장» w x)
    --| 조건: 거주자 (x 는 거주자), 체납원인납부능력조사 (x 는 체납원인과 납부능력을 파악하기 위한 조사), 실태조사 (사건 e 로 개체 x 에 대한 체납원인·납부능력 조사 (실태조사)), 소멸대상체납액 (c 는 개인 x 의 소멸대상체납액 (종합소득세·부가세 및 부가 가산세·강제징수비 중 소멸시효 미완성)), 징수곤란체납액, 체납액합산5천만이하 (실태조사일 현재 개인 x 의 소멸대상체납액 합계 (다른 세무서 소멸 액 포함) 가 5천만원 이하이다), 사업소득총수입평균미만, 처벌처분재판없음 (x 는 실태조사일 직전 5년 이내 조세범 처벌법에 따른 처벌·처분을 받았거나 관련 재판이 진행 중이지 않음), 범칙조사없음 (신청일 당시 범칙사건 조사 진행 사실 없음), 영세특례적용없음 (x 는 제99조의5 영세개인사업자 체납액 납부의무 소멸특례를 적용받은 사실이 없음)
    cond := fun w (x, z, c) => (∃ e : Entity, ((«거주자» w z) ∧ («체납원인납부능력조사» w e) ∧ («실태조사» w e z) ∧ («소멸대상체납액» w z c) ∧ («징수곤란체납액» w c z) ∧ («체납액합산5천만이하» w z c) ∧ («사업소득총수입평균미만» w z) ∧ («처벌처분재판없음» w z) ∧ (OT.evaluative "신청일 당시 범칙사건 조사 진행 사실 없음" "L001584.A99_8.P1.I4" w z) ∧ («영세특례적용없음» w z)))
    --| 행위: -
    act := fun w (x, z, c) => True }

--| 조세특례제한법 · L001584.A99_15.P3 · 규범 N3 (obligation)
--| 단서: 대신신청 가능 (담당 공무원)
def A99_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_15.P3"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y, c) => («거주자» w x)
    --| 조건: 소멸대상체납액 (c 는 개인 x 의 소멸대상체납액 (종합소득세·부가세 및 부가 가산세·강제징수비 중 소멸시효 미완성))
    cond := fun w (x, y, c) => ((«소멸대상체납액» w x c) ∧ («소멸받으려함» w x))
    --| 행위: 소멸신청 (사건 e 로 개인 x 가 세무서장 y 에게 소멸대상체납액 c 의 납부의무 소멸을 신청함), 신청기간내 (사건 e 가 2026년 1월 1일부터 2028년 12월 31일까지의 기간 내에 이루어짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«소멸신청» w e x y) ∧ («신청기간내» w e)))
    --| 면제: 대신신청사유, 대신신청 (담당 공무원 x 가 개인 y 의 동의를 얻어 체납액 c 의 소멸 신청을 대신함)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«대신신청사유» w z x) ∧ («대신신청» w z y x))) }

--| 조세특례제한법 · L001584.A99_15.P4 · 규범 N4 (obligation)
--| 결정 및 거주자 통지 의무
def A99_15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_15.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (y, x, e0, a) => («관할세무서장» w y)
    --| 조건: 소멸신청 (사건 e 로 개인 x 가 세무서장 y 에게 소멸대상체납액 c 의 납부의무 소멸을 신청함), 국세체납정리위원회심의 (사건 e 로 국세체납정리위원회의 심의를 거친다 (국세징수법 제87조))
    cond := fun w (y, x, e0, a) => ((«소멸신청» w e0 x y) ∧ («국세체납정리위원회심의» w a y))
    --| 행위: 소멸결정 (사건 e 로 c 의 납부의무 소멸을 결정한다), 결정기한6개월 (사건 e 가 신청일 a 부터 6개월 이내에 이루어짐), 통지 (e 는 통지 행위)
    act := fun w (y, x, e0, a) => (∃ e c : Entity, ((«소멸결정/4» w e y x c) ∧ («결정기한□» (.period { months := 6 }) w e e0) ∧ (∃ f : Entity, ((«통지/4» w f y x e) ∧ («통지/4» w f y x c))))) }

--| 조세특례제한법 · L001584.A99_15.P5 · 규범 N6 (declaration)
def A99_15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_15.P5"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y) => («관할세무서장» w x)
    --| 조건: 소멸결정 (사건 e 로 c 의 납부의무 소멸을 결정한다), 다른재산발견 (사건 e 로 세무서장 x 가 실태조사일 당시 징수 가능한 다른 재산 y 를 발견함)
    cond := fun w (x, c, y) => (∃ e0 e1 : Entity, ((«소멸결정/4» w e0 x y c) ∧ («다른재산발견» w e1 x y)))
    --| 행위: 소멸취소 (사건 e 로 세무서장 x 가 재산 y 의 가액 상당 금액 c 에 대한 납부의무 소멸을 취소함)
    act := fun w (x, c, y) => (∃ e : Entity, («소멸취소» w e x y c)) }

--| 조세특례제한법 · L001584.A99_15.P5 · 규범 N7 (obligation)
--| 지체 없이 (불확정 시간 개념)
def A99_15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_15.P5"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, c) => («관할세무서장» w x)
    --| 조건: 소멸취소 (사건 e 로 세무서장 x 가 재산 y 의 가액 상당 금액 c 에 대한 납부의무 소멸을 취소함)
    cond := fun w (x, y, c) => (∃ e : Entity, («소멸취소» w e x y c))
    --| 행위: 체납처분실시 (사건 e 로 세무서장 x 가 금액 y 에 대해 체납처분(강제징수)을 실시함)
    act := fun w (x, y, c) => (∃ f : Entity, («체납처분실시» w f x y c)) }

--| 조세특례제한법 · L001584.A100 · 규범 N1 (declaration)
--| 「주택법」 국민주택 규모 이하 주택 조건 및 2009년 12월 31일 기한은 조건 식에 포함되지 않음(규칙 분해 한계)
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100"
    kind := .declaration
    --| 주체: 사업주 (사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 근로자), 고용 (x 가 y 를 고용한다), 무주택근로자 (x 는 주택이 없는 근로자), 주택취득임차자금보조 (사업주 x 가 근로자 y 에게 주택 취득 또는 임차 자금 c 를 2009년 12월 31일까지 보조한다), 보조금 (x 는 사업주가 근로자에게 주택 취득·임차 자금으로 보조한 금액), 산입대상보조금
    cond := fun w (x, y, c) => ((«근로자» w y) ∧ («고용» w x y) ∧ («무주택근로자» w y) ∧ («주택취득임차자금보조» w x y c) ∧ («보조금» w c) ∧ («산입대상보조금» w c))
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    act := fun w (x, y, c) => («손금산입» w x c) }

--| 조세특례제한법 · L001584.A100 · 규범 N2 (constitutive)
--| 무주택근로자가 사업주로부터 받는 주택보조금에 대한 소득세 비부과 효과
def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100"
    kind := .constitutive
    --| 주체: 사업주 (사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 근로자), 고용 (x 가 y 를 고용한다), 무주택근로자 (x 는 주택이 없는 근로자), 주택보조금 (c 는 사업주가 근로자 x 에게 준 주택보조금)
    cond := fun w (x, y, c) => ((«근로자» w y) ∧ («고용» w x y) ∧ («무주택근로자» w y) ∧ («주택보조금» w y c))
    --| 행위: 소득세부과 (소득 i 에 대해 소득세를 부과)
    act := fun w (x, y, c) => ¬ («소득세부과» w y c) }

--| 조세특례제한법 · L001584.A100_2 · 규범 N1 (declaration)
--| 조문 목적 선언이며 적용·결정·환급 행위의 근거 규정
def A100_2.N1 : NormB (Entity) :=
  { src := "L001584.A100_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 저소득자 (소득 수준이 낮은 자 (불확정 개념))
    cond := fun w x => (OT.evaluative "저소득자" "L001584.A100_2" w x)
    --| 행위: 장려 (x 의 근로를 장려하는 목적 (선언)), 근로장려세제 (x 는 제100조의3~제100조의13에 따른 근로장려세제), 근로장려금 (x 는 근로장려금)
    act := fun w x => ((«장려» w x) ∧ («근로장려세제» w x) ∧ («근로장려금» w x)) }

--| 조세특례제한법 · L001584.A100_3.P1 · 규범 N1 (permission)
--| 요건 모두 갖춘 경우; 가구 구성 세부는 대통령령
def A100_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_3.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자), 소득세과세기간중소득있음 (x 는 소득세 과세기간 중 사업·근로·종교인 소득이 있는 거주자), 대통령령자격
    subject := fun w (x, e) => ((«거주자» w x) ∧ («소득세과세기간중소득있음» w x) ∧ («대통령령자격» w x))
    --| 조건: 총소득기준내 (x 의 연간 총소득 합계액이 가구 구성별 총소득기준금액 미만), 가구재산기준내 (x 의 가구원 재산 합계액이 2억4천만원 미만)
    cond := fun w (x, e) => ((«총소득기준내» w x) ∧ («가구재산기준내» w x))
    --| 행위: 근로장려금신청 (e 는 x 의 해당 과세기간 근로장려금 신청)
    act := fun w (x, e) => (∃ c : Entity, ((«근로장려금신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 국적보유 (x 는 과세기간 종료일 현재 대한민국 국적을 보유)
    exempt := fun w (x, e) => («국적보유» w x) }

--| 조세특례제한법 · L001584.A100_3.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고; 각 호 중 하나 해당 시 신청 불가
def A100_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_3.P2"
    kind := .prohibition
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 국적보유 (x 는 과세기간 종료일 현재 대한민국 국적을 보유), 부양자녀 (c 는 x 의 부양자녀 (제100조의4제1항))
    cond := fun w (x, e) => (¬ («국적보유» w x) ∧ ¬ (∃ y : Entity, («부양자녀» w y x)))
    --| 행위: 근로장려금신청 (e 는 x 의 해당 과세기간 근로장려금 신청)
    act := fun w (x, e) => (∃ e c : Entity, ((«근로장려금신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A100_3.P3 · 규범 N3 (declaration)
--| 단서: 사망한 배우자는 사망일 전일 기준
def A100_3.N3 : NormB (Entity) :=
  { src := "L001584.A100_3.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판정기준 (x 의 배우자·직계존속 여부 판정은 가족관계등록부에 따른다)
    act := fun w x => («판정기준» w x x) }

--| 조세특례제한법 · L001584.A100_3.P6 · 규범 N4 (declaration)
--| 직전 과세기간 종료일 현재 상황
def A100_3.N4 : NormB (Entity) :=
  { src := "L001584.A100_3.P6"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판정기준 (x 의 배우자·직계존속 여부 판정은 가족관계등록부에 따른다)
    act := fun w x => («판정기준» w x x) }

--| 조세특례제한법 · L001584.A100_5.P1 · 규범 N1 (constitutive)
--| 구간별 계산식은 표 본문이며 식으로 옮기지 않음
def A100_5.N1 : NormB (Entity) :=
  { src := "L001584.A100_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («근로장려금신청자» w x)
    --| 조건: 단독가구 (x 는 단독가구), 홑벌이가구 (x 는 홑벌이 가구), 맞벌이가구 (x 는 맞벌이 가구)
    cond := fun w x => ((«단독가구» w x) ∨ («홑벌이가구» w x) ∨ («맞벌이가구» w x))
    --| 행위: 근로장려금산정 (사건 e 로 개체 x 의 근로장려금을 산정함)
    act := fun w x => (∃ e : Entity, («근로장려금산정» w e x)) }

--| 조세특례제한법 · L001584.A100_5.P2 · 규범 N2 (constitutive)
--| 상반기 계산은 A와 B,C 근무월수 대통령령 위임; 하반기는 제1항 금액에서 기환급액 차감
def A100_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p) => («반기신청자» w x)
    --| 조건: 상반기소득분 (기간 p 는 x 의 상반기 소득분 기간)
    cond := fun w (x, p) => («상반기소득분» w x p)
    --| 행위: 근로장려금산정 (사건 e 로 개체 x 의 근로장려금을 산정함)
    act := fun w (x, p) => (∃ e : Entity, («근로장려금산정» w e x)) }

--| 조세특례제한법 · L001584.A100_5.P3 · 규범 N3 (declaration)
def A100_5.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A100_5.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 배우자 (x 는 y 의 배우자), 소득있음 (x 에게 사업소득·근로소득·종교인소득이 있음)
    cond := fun w (x, y) => ((«배우자» w x y) ∧ («소득있음» w y))
    --| 행위: 배우자소득합산 (사건 e 에서 거주자 x 와 배우자 y 의 총급여액 등을 합산함)
    act := fun w (x, y) => (∃ e : Entity, («배우자소득합산/3» w e x y)) }

--| 조세특례제한법 · L001584.A100_5.P4 · 규범 N4 (constitutive)
--| 제1항·제2항 금액의 100분의 50
def A100_5.N4 : NormB (Entity) :=
  { src := "L001584.A100_5.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («근로장려금신청자» w x)
    --| 조건: 재산합계액1억7천이상 (x 의 가구원 재산 합계액이 1억7천만원 이상)
    cond := fun w x => («재산합계액□» (.bound .ge (.money 100007000)) w x)
    --| 행위: 근로장려금산정 (사건 e 로 개체 x 의 근로장려금을 산정함)
    act := fun w x => (∃ e : Entity, («근로장려금산정» w e x)) }

--| 조세특례제한법 · L001584.A100_5.P5 · 규범 N5 (declaration)
--| 산정표 내용은 대통령령 위임
def A100_5.N5 : NormB (Entity) :=
  { src := "L001584.A100_5.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («근로장려금신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로장려금산정표 (표 t 는 총급여액 등 구간별 근로장려금산정표), 근로장려금산정 (사건 e 로 개체 x 의 근로장려금을 산정함)
    act := fun w x => (∃ e : Entity, (∃ t : Entity, ((«근로장려금산정표/1» w t) ∧ («근로장려금산정» w e x)))) }

--| 조세특례제한법 · L001584.A100_7.P1 · 규범 N1 (obligation)
--| 기한은 3개월; 연장 사유는 위임. 위임 부분은 기한연장 술어로 처리
def A100_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_7.P1"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, e, b) => («납세지관할세무서장/1» w x)
    --| 조건: 신청접수 (e 는 기업 x 의 신청으로 관할 세무서장이 받는 신청 행위)
    cond := fun w (x, e, b) => ((«신청접수» w e b) ∧ Sym.«행위자» w e x ∧ («신청대상» w b x))
    --| 행위: 근로장려금결정 (x 는 근로장려금의 결정 또는 경정), 결정기한내 (사건 e 가 신청 b 의 기한 내에 결정됨)
    act := fun w (x, e, b) => (∃ e2 c : Entity, ((«근로장려금결정/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («결정기한내» w e2 b)))
    --| 면제: -
    exempt := fun w (x, e, b) => False
    --| 대체 이행: 기한연장가능 (대통령령으로 정하는 사유에 해당할 때)
    alt := fun w (x, e, b) => ((OT.evaluative "대통령령으로 정하는 사유에 해당할 때" "L001584.A100_7.P1" w b) ∧ (∃ e3 : Entity, ((«결정기한연장» w e3) ∧ Sym.«행위자» w e3 x))) }

--| 조세특례제한법 · L001584.A100_7.P2 · 규범 N2 (declaration)
def A100_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_7.P2"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, e, b) => («납세지관할세무서장/1» w x)
    --| 조건: 신청접수 (e 는 기업 x 의 신청으로 관할 세무서장이 받는 신청 행위)
    cond := fun w (x, e, b) => ((«신청접수» w e b) ∧ Sym.«행위자» w e x ∧ (∃ auto67 : Entity, ((«8항» w auto67) ∧ («신청종류» w b auto67))))
    --| 행위: 감액산정 (금액 c 는 제100조의5 산정금액의 100분의 95), 근로장려금 (x 는 근로장려금)
    act := fun w (x, e, b) => (∃ c : Entity, ((«감액산정» w c e) ∧ («근로장려금» w c))) }

--| 조세특례제한법 · L001584.A100_7.P3 · 규범 N3 (declaration)
def A100_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_7.P3"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, e, c) => («납세지관할세무서장/1» w x)
    --| 조건: 최소금액미만 (산정금액 c 가 1만5천원 미만)
    cond := fun w (x, e, c) => ((«최소금액미만» w c) ∧ («산정금액» w c))
    --| 행위: -
    act := fun w (x, e, c) => («근로장려금없음» w c) }

--| 조세특례제한법 · L001584.A100_7.P3 · 규범 N4 (declaration)
def A100_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_7.P3"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, e, c) => («납세지관할세무서장/1» w x)
    --| 조건: 최소금액미만10만원 (산정금액 c 가 1만5천원 이상 10만원 미만)
    cond := fun w (x, e, c) => («최소금액미만□» (.money 100000) w c)
    --| 행위: 근로장려금결정 (x 는 근로장려금의 결정 또는 경정)
    act := fun w (x, e, c) => (∃ m : Entity, ((«근로장려금결정/2» w e m) ∧ (∃ auto68 : Entity, ((«수100000» w auto68) ∧ («금액/2» w m auto68))))) }

--| 조세특례제한법 · L001584.A100_7.P3 · 규범 N5 (declaration)
def A100_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_7.P3"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, e, c) => («납세지관할세무서장/1» w x)
    --| 조건: 최소금액미만3만원 (산정금액 c 가 1만5천원 이상 3만원 미만)
    cond := fun w (x, e, c) => («최소금액미만□» (.money 30000) w c)
    --| 행위: 근로장려금결정 (x 는 근로장려금의 결정 또는 경정)
    act := fun w (x, e, c) => (∃ m : Entity, ((«근로장려금결정/2» w e m) ∧ (∃ auto69 : Entity, ((«수30000» w auto69) ∧ («금액/2» w m auto69))))) }

--| 조세특례제한법 · L001584.A100_8.P1 · 규범 N1 (declaration)
--| 제100조의7 결정 근로장려금을 환급세액으로 하여 국세기본법 제51조 준용 환급
def A100_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P1"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, c, e) => («납세지관할세무서장/1» w x)
    --| 조건: 근로장려금결정 (x 는 근로장려금의 결정 또는 경정), 결정 (x 는 결정)
    cond := fun w (x, c, e) => ((«근로장려금결정» w c) ∧ («결정/3» w e x c))
    --| 행위: 환급세액 (사건 e 에서 근로장려금 c 가 환급세액으로 정해짐), 국세기본법제51조준용 (사건 e 에서 환급이 「국세기본법」 제51조를 준용함 (대상 c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«환급세액» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («국세기본법제51조준용» w e2 c))) }

--| 조세특례제한법 · L001584.A100_8.P2 · 규범 N2 (constitutive)
def A100_8.N2 : NormB (Entity) :=
  { src := "L001584.A100_8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («□환급세액» (.ref "L001584.A100_8.P1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국세기본법제52조적용 (x 에 「국세기본법」 제52조가 적용되는 상태)
    act := fun w x => ¬ («국세기본법제52조적용» w x) }

--| 조세특례제한법 · L001584.A100_8.P3 · 규범 N3 (obligation)
--| 결정일부터 30일(제100조의7제1항제2호 근로장려금은 15일) 이내
def A100_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P3"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, c, e, a) => («납세지관할세무서장/1» w x)
    --| 조건: 근로장려금결정 (x 는 근로장려금의 결정 또는 경정), 결정 (x 는 결정), 결정일 (사건 a 의 기준일이 결정일 d 이다)
    cond := fun w (x, c, e, a) => (∃ d : Entity, ((«근로장려금결정» w c) ∧ («결정/3» w e x c) ∧ («결정일» w a d)))
    --| 행위: 결정사실통지 (사건 e 로 결정 사실을 신청자에게 통지함), 신청자 (x 는 근로장려금을 신청한 자 (상속인 포함)), 결정통지기한
    act := fun w (x, c, e, a) => (∃ d : Entity, (∃ e2 : Entity, ((«결정사실통지» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto70 : Entity, ((«신청자» w auto70) ∧ Sym.«상대방» w e2 auto70)) ∧ («결정통지기한» w d)))) }

--| 조세특례제한법 · L001584.A100_8.P3 · 규범 N4 (obligation)
--| N3 과 같은 기한까지
def A100_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P3"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, c, e, a) => («납세지관할세무서장/1» w x)
    --| 조건: 근로장려금결정 (x 는 근로장려금의 결정 또는 경정), 결정 (x 는 결정), 결정일 (사건 a 의 기준일이 결정일 d 이다)
    cond := fun w (x, c, e, a) => (∃ d : Entity, ((«근로장려금결정» w c) ∧ («결정/3» w e x c) ∧ («결정일» w a d)))
    --| 행위: 환급 (사건 e 로 차액 c 를 환급함), 결정통지기한
    act := fun w (x, c, e, a) => (∃ d : Entity, (∃ e2 : Entity, ((«환급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («결정통지기한» w d)))) }

--| 조세특례제한법 · L001584.A100_8.P4 · 규범 N5 (declaration)
--| 환급할 근로장려금의 100분의 30 한도, 다른 국세 부가 국세는 본세에 따름
def A100_8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P4"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, y, z, e) => («납세지관할세무서장/1» w x)
    --| 조건: 체납액 (x 는 체납액)
    cond := fun w (x, y, z, e) => («체납액/2» w y x)
    --| 행위: 체납충당 (사건 e 로 환급할 근로장려금 c 중 한도 내 금액을 체납액 y 에 충당함)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«체납충당» w e2 z y) ∧ Sym.«행위자» w e2 x)) }

--| 조세특례제한법 · L001584.A100_8.P4 · 규범 N6 (declaration)
--| 본세에 따른다 (제1항 체납충당 단서)
def A100_8.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A100_8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => («부가국세» w x)
    --| 조건: 본세 (x 는 본세 (부가세가 따르는 국세))
    cond := fun w (x, b) => ((«본세» w b) ∧ («부가» w x b))
    --| 행위: -
    act := fun w (x, b) => True }

--| 조세특례제한법 · L001584.A100_8.P5 · 규범 N7 (prohibition)
--| 제3항에도 불구하고 환급하지 아니하고 정산 시 환급 또는 환수
def A100_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P5"
    kind := .prohibition
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, c, e) => («납세지관할세무서장/1» w x)
    --| 조건: 반기신청환급대상 (x 는 반기 신청에 따른 근로장려금으로 정산 시 처리되는 대상)
    cond := fun w (x, c, e) => («반기신청환급대상» w c)
    --| 행위: 환급 (사건 e 로 차액 c 를 환급함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«환급» w e2 c) ∧ Sym.«행위자» w e2 x))
    --| 면제: 정산 (사건 e 로 과세연도 y 의 근로장려금 정산이 이루어짐)
    exempt := fun w (x, c, e) => (∃ e3 : Entity, («정산» w e3 c))
    --| 대체 이행: 정산 (사건 e 로 과세연도 y 의 근로장려금 정산이 이루어짐), 환수 (사건 e 로 차액 c 를 환수함)
    alt := fun w (x, c, e) => (∃ e2 : Entity, ((«정산» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («환수» w e2 c))) }

--| 조세특례제한법 · L001584.A100_8.P6 · 규범 N8 (prohibition)
def A100_8.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A100_8.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («압류자» w x)
    --| 조건: 압류불가액 (x 는 환급받은 근로장려금 중 압류할 수 없는 금액)
    cond := fun w (x, c) => («압류불가액» w c)
    --| 행위: -
    act := fun w (x, c) => ¬ (∃ e2 : Entity, («압류» w e2 x c)) }

--| 조세특례제한법 · L001584.A100_8.P8 · 규범 N10 (obligation)
--| 과세연도의 다음 연도 6월 30일까지, 단서 시 9월 30일까지 정산
def A100_8.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P8"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, c, e, y) => («납세지관할세무서장/1» w x)
    --| 조건: 반기신청환급대상 (x 는 반기 신청에 따른 근로장려금으로 정산 시 처리되는 대상), 신청 (x 는 법원에 대한 신청), 거주자 (x 는 거주자), 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도))
    cond := fun w (x, c, e, y) => (∃ d : Entity, ((«반기신청환급대상» w y) ∧ (∃ auto71 : Entity, ((«거주자» w auto71) ∧ («신청/3» w e y auto71))) ∧ («과세연도» w d)))
    --| 행위: 비교 (사건 e 에서 과세연도 근로장려금 c 와 기환급액을 비교함), 환급 (사건 e 로 차액 c 를 환급함), 환수 (사건 e 로 차액 c 를 환수함)
    act := fun w (x, c, e, y) => (∃ e2 b : Entity, ((«비교/3» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«환급/3» w e3 x b) ∨ («환수/3» w e3 x b)))))
    --| 면제: 정산 (사건 e 로 과세연도 y 의 근로장려금 정산이 이루어짐)
    exempt := fun w (x, c, e, y) => (∃ d : Entity, («정산» w d c)) }

--| 조세특례제한법 · L001584.A100_9.P1 · 규범 N1 (constitutive)
--| 기간(2년/5년, 사기부정 시 5년)은 제한기간 술어로 처리; 상속인 포함은 subject 해석에 의존
def A100_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_9.P1"
    kind := .constitutive
    --| 주체: 신청자 (x 는 근로장려금을 신청한 자 (상속인 포함))
    subject := fun w (x, k, e) => («신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청요건사실 (c 는 근로장려금 신청요건에 관한 사항 (사실과 다르게 할 수 있는 대상)), 사실과다름 (사건 e 에서 신청요건 사항 c 가 사실과 다르게 기재되었다), 고의중대과실 (고의 또는 중대한 과실)
    cond := fun w (x, k, e) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («신청요건사실» w k x) ∧ («사실과다름» w e k) ∧ (Sym.evaluative2 "고의 또는 중대한 과실" "L001584.A100_9.P1" w e x))
    --| 행위: 환급제한 (x 에 대한 근로장려금 환급을 제한한다 (사건 e))
    act := fun w (x, k, e) => («환급제한» w e x)
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 조세특례제한법 · L001584.A100_9.P2 · 규범 N2 (constitutive)
--| 제1항을 신청하게 한 자에게 준용 — 준용 관계를 원문 그대로 옮김
def A100_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_9.P2"
    kind := .constitutive
    --| 주체: 신청자 (x 는 근로장려금을 신청한 자 (상속인 포함))
    subject := fun w (x, k, e) => («신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청요건사실 (c 는 근로장려금 신청요건에 관한 사항 (사실과 다르게 할 수 있는 대상)), 사실과다름 (사건 e 에서 신청요건 사항 c 가 사실과 다르게 기재되었다)
    cond := fun w (x, k, e) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («신청요건사실» w k x) ∧ («사실과다름» w e k))
    --| 행위: 신청자 (x 는 근로장려금을 신청한 자 (상속인 포함)), 환급제한 (x 에 대한 근로장려금 환급을 제한한다 (사건 e))
    act := fun w (x, k, e) => (∀ z : Entity, ((«신청자» w z) → («환급제한» w e z))) }

--| 조세특례제한법 · L001584.A100_10.P1 · 규범 N1 (obligation)
def A100_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_10.P1"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, k, c) => («납세지관할세무서장/1» w x)
    --| 조건: 근로장려금결정 (x 는 근로장려금의 결정 또는 경정), 근로장려금결정후탈루오류 (사건 k 에서 결정된 근로장려금에 탈루 또는 오류가 있음)
    cond := fun w (x, k, c) => ((«근로장려금결정/2» w k x) ∧ («근로장려금결정후탈루오류» w k))
    --| 행위: 근로장려금경정 (사건 e 에서 x 가 근로장려금 c 를 경정함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«근로장려금경정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A100_10.P2 · 규범 N2 (constitutive)
def A100_10.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_10.P2"
    kind := .constitutive
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, c) => («납세지관할세무서장/1» w x)
    --| 조건: 근로장려금초과신청 (신청자 x 가 신청한 근로장려금 c 가 법정 근로장려금을 초과함)
    cond := fun w (x, c) => («근로장려금초과신청» w x c)
    --| 행위: 국세기본법가산세부과
    act := fun w (x, c) => ¬ («국세기본법가산세부과» w x c) }

--| 조세특례제한법 · L001584.A100_10.P3 · 규범 N3 (constitutive)
--| 가산세 산정식(초과환급세액 × 기간 × 이자율)은 대통령령 위임 이자율을 쓰는 계산 정의이므로 술어 초과환급가산세 에 흡수함
def A100_10.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A100_10.P3"
    kind := .constitutive
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, c) => («납세지관할세무서장/1» w x)
    --| 조건: 경정감액환급초과 (경정으로 근로장려금이 감액되어 신청자 x 의 환급액이 법정 환급액을 초과함 (세액 c)), 초과환급가산세 (초과 환급 세액에 대해 계산식으로 산정된 가산세 해당 상태 (c 는 대상 세액))
    cond := fun w (x, c) => ((«경정감액환급초과» w x c) ∧ («초과환급가산세» w c))
    --| 행위: 국세기본법가산세부과
    act := fun w (x, c) => («국세기본법가산세부과» w x c)
    --| 면제: 귀책사유없음 (귀책사유가 없는 경우), 대통령령위임가산세면제
    exempt := fun w (x, c) => ((OT.evaluative "귀책사유가 없는 경우" "L001584.A100_10.P3" w x) ∧ («대통령령위임가산세면제» w x)) }

--| 조세특례제한법 · L001584.A100_11 · 규범 N1 (declaration)
--| 병렬 1/2; 열거 호 1-4 중 신청자·가구원 등을 상대방으로 한정
def A100_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_11"
    kind := .declaration
    --| 주체: 근로장려금결정사무종사 (x 는 근로장려금의 결정 등의 사무에 종사하는 공무원)
    subject := fun w (x, y, c) => («근로장려금결정사무종사» w x)
    --| 조건: 신청자등해당 (y 는 신청자(상속인 포함) 및 그 밖의 가구원 또는 아래 각 호의 자에 해당), 확인가능사항 (c 는 근로장려금 신청자격·결정 등에 필요한 사항)
    cond := fun w (x, y, c) => ((«신청자등해당» w y) ∧ («확인가능사항/1» w c))
    --| 행위: 확인 (x 가 y 에게 사항 c 를 확인함)
    act := fun w (x, y, c) => («확인» w x y c) }

--| 조세특례제한법 · L001584.A100_11 · 규범 N2 (permission)
--| 병렬 2/2; 조사하거나 그 제출을 명할 수 있다
def A100_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_11"
    kind := .permission
    --| 주체: 근로장려금결정사무종사 (x 는 근로장려금의 결정 등의 사무에 종사하는 공무원)
    subject := fun w (x, y, m) => («근로장려금결정사무종사» w x)
    --| 조건: 신청자등해당 (y 는 신청자(상속인 포함) 및 그 밖의 가구원 또는 아래 각 호의 자에 해당), 장부서류물건 (m 은 해당 장부·서류 및 그 밖의 물건)
    cond := fun w (x, y, m) => ((«신청자등해당» w y) ∧ («장부서류물건» w m))
    --| 행위: 장부서류조사 (x 가 y 에게 물건 m 을 조사함), 제출명령 (x 가 y 에게 물건 m 의 제출을 명함)
    act := fun w (x, y, m) => ((«장부서류조사» w x y m) ∨ («제출명령» w x y m)) }

--| 조세특례제한법 · L001584.A100_12.P1 · 규범 N1 (permission)
--| 금융실명거래법 제4조 적용 배제 — 법률 특칙; 수단은 대통령령
def A100_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_12.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, a) => («국세청장» w x)
    --| 조건: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장), 근로장려금결정 (x 는 근로장려금의 결정 또는 경정), 확인필요 (사건 k 에서 금융거래 내용 확인이 필요함), 신청자 (x 는 근로장려금을 신청한 자 (상속인 포함)), 금융회사등 (x 는 금융회사등), 대통령령위임
    cond := fun w (x, y, a) => (∃ z : Entity, (∃ b : Entity, ((«납세지관할세무서장/1» w b) ∧ («근로장려금결정» w a) ∧ («확인필요» w a y) ∧ («신청자/2» w y a) ∧ («금융회사등» w z) ∧ («대통령령위임» w z))))
    --| 행위: 요구 (사건 e 에서 행위자가 개체에 자료 요구)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 조세특례제한법 · L001584.A100_12.P1 · 규범 N2 (obligation)
--| 정보통신망 전송 또는 전자기록매체 제출 중 택일; 'Ⅰ 등' 포괄 표현
def A100_12.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_12.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (z, y) => («금융회사등» w z)
    --| 조건: 국세청장 (x 는 국세청장), 요구 (사건 e 에서 행위자가 개체에 자료 요구)
    cond := fun w (z, y) => (∃ e : Entity, (∃ x : Entity, ((«국세청장» w x) ∧ («요구» w e x))))
    --| 행위: 전송 (사건 e 에서 x 가 y 를 정보통신망으로 전송), 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다)
    act := fun w (z, y) => (∃ e : Entity, (((«전송/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y) ∨ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 y)))) }

--| 조세특례제한법 · L001584.A100_12.P2 · 규범 N3 (prohibition)
--| 제1항 목적 외 사용 및 타 기관 제공 금지
def A100_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_12.P2"
    kind := .prohibition
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 제출받은 (x 가 사건 e 에서 제1항에 따라 자료 y 를 제출받음)
    cond := fun w (x, y, e) => («제출받은» w x y)
    --| 행위: 목적외사용 (사건 e 에서 x 가 제1항 자료를 목적 외 용도로 사용), 제공 (사건 e 에서 x 가 y 를 다른 기관에 제공), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, e) => (((«목적외사용» w e x) ∧ Sym.«대상» w e y) ∨ (∃ e2 z : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («기관» w z) ∧ Sym.«대상» w e2 y))) }

--| 조세특례제한법 · L001584.A100_13 · 규범 N1 (permission)
--| 상대방 y 는 국가기관·지방자치단체·대통령령단체 중 하나; 대통령령단체 술어로 처리
def A100_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_13"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e, y) => («국세청장» w x)
    --| 조건: 신청자격확인 (x 는 근로장려금 신청자격 확인에 필요한 자료 y 를 요청받는 목적에 해당한다), 자료 (x 는 금융거래 내용에 관한 자료)
    cond := fun w (x, e, y) => ((«신청자격확인/1» w y) ∧ («자료» w y))
    --| 행위: 요청 (사건 e 에서 x 가 y 에 자료 제공을 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 조세특례제한법 · L001584.A100_13 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청이 있는 경우
def A100_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_13"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 대통령령으로 정하는 기관·단체 등 정보 제공을 요청받은 자)
    subject := fun w (x, e, y) => («요청받은자» w x)
    --| 조건: 요청받은자 (x 는 대통령령으로 정하는 기관·단체 등 정보 제공을 요청받은 자), 자료 (x 는 금융거래 내용에 관한 자료)
    cond := fun w (x, e, y) => ((«요청받은자» w x) ∧ («자료» w y))
    --| 행위: 제공 (사건 e 에서 x 가 y 를 다른 기관에 제공)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 정당한사유 (대통령령으로 정하는 정당한 사유)
    exempt := fun w (x, e, y) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w x) }

--| 조세특례제한법 · L001584.A100_15.P1 · 규범 N1 (declaration)
--| 단서(동업자가 동업기업 자격으로 적용받을 수 없음)를 exempt 로 옮김
def A100_15.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, x) => True
    --| 조건: 동업기업과세특례대상 (x 는 제1항 각 호의 단체로서 제100조의17에 따라 적용신청을 한 동업기업이다), 동업자 (x 는 동업기업의 동업자)
    cond := fun w (b, x) => ((«동업기업과세특례대상» w b) ∧ («동업자/2» w x b))
    --| 행위: 동업기업과세특례적용 (x 가 y 에 대하여 동업기업과세특례를 적용받는다)
    act := fun w (b, x) => («동업기업과세특례적용» w b x)
    --| 면제: 동업기업자격 (x 가 동업기업의 자격으로 과세특례를 적용받는 것)
    exempt := fun w (b, x) => («동업기업자격» w x) }

--| 조세특례제한법 · L001584.A100_15.P2 · 규범 N2 (permission)
--| 제2항 전단: 투자합자회사가 자기에게 출자한 동업자와의 관계에서 적용받을 수 있음
def A100_15.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_15.P2"
    kind := .permission
    --| 주체: 기관전용투자합자회사 (x 는 기관전용 사모집합투자기구인 투자합자회사이다), 동업자 (x 는 동업기업의 동업자), 대통령령요건충족
    subject := fun w (x, b) => ((«기관전용투자합자회사» w x) ∧ («동업자/2» w x b) ∧ («대통령령요건충족» w x))
    --| 조건: 동업기업과세특례적용 (x 가 y 에 대하여 동업기업과세특례를 적용받는다)
    cond := fun w (x, b) => («동업기업과세특례적용» w b b)
    --| 행위: 동업기업자격 (x 가 동업기업의 자격으로 과세특례를 적용받는 것), 동업기업과세특례적용 (x 가 y 에 대하여 동업기업과세특례를 적용받는다)
    act := fun w (x, b) => ((«동업기업자격» w x) ∧ («동업기업과세특례적용» w x x)) }

--| 조세특례제한법 · L001584.A100_15.P2 · 규범 N3 (prohibition)
--| 제2항 후단: 해당 투자합자회사의 동업자는 동업기업 자격으로 적용받을 수 없음
def A100_15.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A100_15.P2"
    kind := .prohibition
    --| 주체: 기관전용투자합자회사 (x 는 기관전용 사모집합투자기구인 투자합자회사이다), 동업자 (x 는 동업기업의 동업자)
    subject := fun w (x, z) => ((«기관전용투자합자회사» w x) ∧ («동업자/2» w z x))
    --| 조건: 동업기업과세특례적용 (x 가 y 에 대하여 동업기업과세특례를 적용받는다)
    cond := fun w (x, z) => («동업기업과세특례적용» w x x)
    --| 행위: 동업기업자격 (x 가 동업기업의 자격으로 과세특례를 적용받는 것)
    act := fun w (x, z) => ¬ («동업기업자격» w z) }

--| 조세특례제한법 · L001584.A100_15.P4 · 규범 N7 (declaration)
--| 각 세법의 규정에 우선하여 이 절의 규정을 적용
def A100_15.N7 : NormB (Entity) :=
  { src := "L001584.A100_15.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 동업기업과세특례적용 (x 가 y 에 대하여 동업기업과세특례를 적용받는다)
    cond := fun w b => («동업기업과세특례적용» w b b)
    --| 행위: 각세법우선 (x 에 관하여 이 절의 규정이 각 세법의 규정에 우선하여 적용된다)
    act := fun w b => («각세법우선» w b) }

--| 조세특례제한법 · L001584.A100_17.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차 부분은 vocab 의 대통령령정함 으로 분리
def A100_17.N1 : NormB (Entity) :=
  { src := "L001584.A100_17.P1"
    kind := .obligation
    --| 주체: 동업기업과세특례신청 (x 는 동업기업과세특례를 적용받으려는 기업이다)
    subject := fun w x => («동업기업과세특례신청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신청접수 (e 는 기업 x 의 신청으로 관할 세무서장이 받는 신청 행위), 세무서장 (x 는 관할 세무서장)
    act := fun w x => (∃ e b : Entity, ((«신청접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («세무서장» w b))) }

--| 조세특례제한법 · L001584.A100_17.P2 · 규범 N2 (permission)
--| 단서는 최초 적용 과세연도와 그 다음 과세연도 개시일부터 4년 이내 끝나는 과세연도 동안 포기 금지의 예외로 exempt 에 기록; 포기 방법은 대통령령정함
def A100_17.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_17.P2"
    kind := .permission
    --| 주체: 동업기업과세특례적용중 (x 는 동업기업과세특례를 적용받고 있는 동업기업이다)
    subject := fun w (x, k) => («동업기업과세특례적용중» w x)
    --| 조건: 최초적용과세연도 (k 는 동업기업 x 가 동업기업과세특례를 최초로 적용받은 과세연도)
    cond := fun w (x, k) => («최초적용과세연도» w k x)
    --| 행위: 적용포기 (e 는 동업기업 x 가 동업기업과세특례 적용을 포기하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«적용포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 최초적용과세연도 (k 는 동업기업 x 가 동업기업과세특례를 최초로 적용받은 과세연도), 개시일부터4년이내 (개시일부터 4년 이내에 끝나는 과세연도)
    exempt := fun w (x, k) => (∃ k2 : Entity, ((«최초적용과세연도» w k2 x) ∧ («개시일부터□» (.bound .le (.period { years := 4 })) w k k2))) }

--| 조세특례제한법 · L001584.A100_18.P1 · 규범 N1 (declaration)
--| 단서(수동적동업자 결손금 배분 제외) 는 예외 exempt 로 표현
def A100_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_18.P1"
    kind := .declaration
    --| 주체: 동업자군 (x 는 동업자군), 배분대상소득 (x 는 동업자군별 배분대상 소득금액 또는 결손금)
    subject := fun w (x, y, c) => ((«동업자군» w x) ∧ («배분대상소득» w c))
    --| 조건: 속함 (동업자 x 가 동업자군 y 에 속함), 동업자 (x 는 동업기업의 동업자)
    cond := fun w (x, y, c) => ((«속함» w y x) ∧ («동업자» w y))
    --| 행위: 배분 (사건 e: 금액 c 를 동업자 y 에게 배분), 손익배분비율 (x 와 y 사이의 손익배분비율)
    act := fun w (x, y, c) => (∃ e : Entity, ((«배분» w e c y) ∧ («손익배분비율» w y x)))
    --| 면제: 수동적동업자 (대통령령으로 정하는 수동적동업자), 결손금 (x 는 결손금)
    exempt := fun w (x, y, c) => ((«수동적동업자» w y) ∧ («결손금» w c)) }

--| 조세특례제한법 · L001584.A100_18.P2 · 규범 N2 (constitutive)
--| 과세연도 종료일 현재 지분가액 한도
def A100_18.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_18.P2"
    kind := .constitutive
    --| 주체: 동업자 (x 는 동업기업의 동업자)
    subject := fun w (x, y) => («동업자» w x)
    --| 조건: 결손금 (x 는 결손금), 배분 (사건 e: 금액 c 를 동업자 y 에게 배분)
    cond := fun w (x, y) => (∃ e : Entity, ((«결손금» w y) ∧ («배분» w e y x)))
    --| 행위: 지분가액 (y 의 과세연도 말 현재 x 의 지분가액)
    act := fun w (x, y) => («지분가액» w x y) }

--| 조세특례제한법 · L001584.A100_18.P2 · 규범 N3 (declaration)
--| 기한 15년, 방법은 대통령령
def A100_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_18.P2"
    kind := .declaration
    --| 주체: 동업자 (x 는 동업기업의 동업자)
    subject := fun w (x, y, e) => («동업자» w x)
    --| 조건: 지분가액초과 (동업자 y 의 결손금이 지분가액을 초과함)
    cond := fun w (x, y, e) => («지분가액초과» w x y)
    --| 행위: 이월배분 (초과 결손금을 다음 과세연도 이후 15년 이내 배분하기 위해 이월), 기한내 (사건 a 가 과세연도 종료일로부터 15년 이내)
    act := fun w (x, y, e) => ((«이월배분» w e x) ∧ («기한내» w e y)) }

--| 조세특례제한법 · L001584.A100_18.P3 · 규범 N4 (constitutive)
--| 계산식 A×B×C
def A100_18.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A100_18.P3"
    kind := .constitutive
    --| 주체: 동업기업 (x 는 동업기업)
    subject := fun w (x, y) => («동업기업» w x)
    --| 조건: 하위동업기업 (y 는 상위 동업기업 x 와의 관계에서 하위 동업기업이다)
    cond := fun w (x, y) => («하위동업기업/1» w y)
    --| 행위: 계산식 (하위 동업기업 소득의 상위 배분금액을 계산식 A×B×C 로 계산)
    act := fun w (x, y) => («계산식» w x y) }

--| 조세특례제한법 · L001584.A100_18.P4 · 규범 N5 (declaration)
--| 단서는 소득간주 규정으로 연결
def A100_18.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A100_18.P4"
    kind := .declaration
    --| 주체: 동업자 (x 는 동업기업의 동업자)
    subject := fun w (x, c) => («동업자» w x)
    --| 조건: -
    cond := fun w (x, c) => («배분받음» w x c)
    --| 행위: 익금손금 (배분받은 금액을 대통령령 구분에 따른 익금 또는 손금으로 보아 계산)
    act := fun w (x, c) => («익금손금» w x c)
    --| 면제: 수동적동업자 (대통령령으로 정하는 수동적동업자)
    exempt := fun w (x, c) => ((«수동적동업자» w x) ∧ («비거주자또는외국법인» w x))
    --| 대체 이행: 소득간주 (수동적동업자의 배분소득을 소득세법 17①, 119②, 법인세법 93② 소득으로 본다)
    alt := fun w (x, c) => («소득간주» w x c) }

--| 조세특례제한법 · L001584.A100_18.P5 · 규범 N6 (declaration)
def A100_18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_18.P5"
    kind := .declaration
    --| 주체: 동업기업 (x 는 동업기업)
    subject := fun w (x, c, y) => («동업기업» w x)
    --| 조건: -
    cond := fun w (x, c, y) => («관련금액» w c)
    --| 행위: 분배세액 (동업기업 관련 금액 c 를 동업자 y 에게 배분)
    act := fun w (x, c, y) => («분배세액» w c y) }

--| 조세특례제한법 · L001584.A100_18.P5 · 규범 N7 (declaration)
def A100_18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_18.P5"
    kind := .declaration
    --| 주체: 상위동업기업 (x 는 상위 동업기업)
    subject := fun w (x, c, y, z) => («상위동업기업» w x)
    --| 조건: -
    cond := fun w (x, c, y, z) => («하위관련금액» w c)
    --| 행위: 분배세액 (동업기업 관련 금액 c 를 동업자 y 에게 배분)
    act := fun w (x, c, y, z) => («분배세액» w c z) }

--| 조세특례제한법 · L001584.A100_18.P6 · 규범 N8 (declaration)
def A100_18.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A100_18.P6"
    kind := .declaration
    --| 주체: 동업자 (x 는 동업기업의 동업자), 상위동업기업 (x 는 상위 동업기업)
    subject := fun w (x, c) => ((«동업자» w x) ∧ ¬ («상위동업기업» w x))
    --| 조건: 신고납부 (동업자 y 가 과세연도의 소득세·법인세를 신고·납부함), 세액공제대상 (법인세법 및 이 법에 따른 세액공제·세액감면금액), 원천징수세액 (동업기업 소득에 대해 법인세법 73, 73의2 에 따라 원천징수된 세액)
    cond := fun w (x, c) => ((«신고납부/1» w x) ∧ («배분받음» w x c) ∧ ((«세액공제대상» w c) ∨ («원천징수세액» w c)))
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, c) => («공제» w c x) }

--| 조세특례제한법 · L001584.A100_18.P6 · 규범 N9 (declaration)
def A100_18.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A100_18.P6"
    kind := .declaration
    --| 주체: 동업자 (x 는 동업기업의 동업자), 상위동업기업 (x 는 상위 동업기업)
    subject := fun w (x, c) => ((«동업자» w x) ∧ ¬ («상위동업기업» w x))
    --| 조건: 신고납부 (동업자 y 가 과세연도의 소득세·법인세를 신고·납부함), 가산세 (법인세법 74의2, 75, 75의2~75의9 및 이 법 100조의25에 따른 가산세), 토지양도법인세 (법인세법 55조의2에 따른 토지등 양도소득에 대한 법인세)
    cond := fun w (x, c) => ((«신고납부/1» w x) ∧ («배분받음» w x c) ∧ ((«가산세» w c) ∨ («토지양도법인세» w c)))
    --| 행위: 가산 (금액 c 를 동업자 y 의 소득세·법인세에 가산)
    act := fun w (x, c) => («가산» w c x) }

--| 조세특례제한법 · L001584.A100_20.P1 · 규범 N1 (declaration)
--| '등 대통령령으로 정하는 사유' 는 사유 술어로 위임 처리
def A100_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_20.P1"
    kind := .declaration
    --| 주체: 동업자 (x 는 동업기업의 동업자)
    subject := fun w (x, y, e) => («동업자» w x)
    --| 조건: 동업자 (x 는 동업기업의 동업자), 동업기업 (x 는 동업기업), 소득배분 (사건 e 로 동업자 x 가 동업기업 y 로부터 소득을 배분받음), 사유 (대통령령으로 정하는 사유)
    cond := fun w (x, y, e) => ((«동업자» w x) ∧ («동업기업» w y) ∧ («소득배분» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («사유» w e))
    --| 행위: 지분가액증액 (사건 e 로 지분가액 c 가 증액 조정됨)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지분가액증액» w c x) ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A100_20.P2 · 규범 N2 (declaration)
--| '등 대통령령으로 정하는 사유' 는 사유 술어로 위임 처리
def A100_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_20.P2"
    kind := .declaration
    --| 주체: 동업자 (x 는 동업기업의 동업자)
    subject := fun w (x, y, e) => («동업자» w x)
    --| 조건: 동업자 (x 는 동업기업의 동업자), 동업기업 (x 는 동업기업), 자산분배 (사건 e 로 동업자 x 가 동업기업 y 로부터 자산을 분배받음), 사유 (대통령령으로 정하는 사유)
    cond := fun w (x, y, e) => ((«동업자» w x) ∧ («동업기업» w y) ∧ («자산분배» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («사유» w e))
    --| 행위: 지분가액감액 (사건 e 로 지분가액 c 가 감액 조정됨)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지분가액감액» w c x) ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A100_21.P1 · 규범 N1 (declaration)
--| 과세 근거는 소득세법·법인세법 준용
def A100_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_21.P1"
    kind := .declaration
    --| 주체: 동업자 (x 는 동업기업의 동업자)
    subject := fun w (x, c, e) => («동업자» w x)
    --| 조건: 동업기업지분 (c 는 동업기업 x 의 지분), 지분양도 (사건 e 에서 x 가 지분 c 를 타인에게 양도)
    cond := fun w (x, c, e) => ((«동업기업지분» w c x) ∧ («지분양도» w e x c))
    --| 행위: 양도간주자산 (c 는 소득세법·법인세법상 간주 양도 대상 자산), 양도소득세과세 (x 에게 양도소득세를 과세), 법인세과세 (x 에게 법인세를 과세)
    act := fun w (x, c, e) => ((«양도간주자산» w c e) → ((«양도소득세과세» w x e) ∨ («법인세과세» w x e))) }

--| 조세특례제한법 · L001584.A100_22.P3 · 규범 N3 (constitutive)
--| '산입하지 아니한다'는 익금 불산입의 효과 서술; 시가 중 지분가액 상당액(min 부분)을 제외하는 구조로 기록. 연산 세부는 vocab 측정기호로 위임
def A100_22.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_22.P3"
    kind := .constitutive
    --| 주체: 동업자 (x 는 동업기업의 동업자)
    subject := fun w (x, y, i, e, f, a) => («동업자» w x)
    --| 조건: 동업기업 (x 는 동업기업), 분배 (e 는 동업기업 y 가 동업자 x 에게 자산 i 를 분배한 사건), 자산 (x 는 자산), 분배일 (a 는 사건 e 의 분배일), 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도))
    cond := fun w (x, y, i, e, f, a) => ((«동업기업» w y) ∧ («분배» w e y x) ∧ («자산» w i) ∧ («분배일» w e a) ∧ Sym.«대상» w e i ∧ («과세연도» w f) ∧ («분배일이속하는» w a f))
    --| 행위: -
    act := fun w (x, y, i, e, f, a) => False }

--| 조세특례제한법 · L001584.A100_23.P1 · 규범 N1 (obligation)
--| 세무서장은 관할 세무서장; 상대 기호 처리 방식 단순화
def A100_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_23.P1"
    kind := .obligation
    --| 주체: 동업기업 (x 는 동업기업), 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도))
    subject := fun w (x, k, i) => ((«동업기업» w x) ∧ («과세연도» w k))
    --| 조건: -
    cond := fun w (x, k, i) => True
    --| 행위: 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다), 세무서장 (x 는 관할 세무서장), 소득계산배분명세 (x 는 과세연도의 소득의 계산 및 배분명세), 신고기한 (각 과세연도의 종료일이 속하는 달의 말일부터 3개월이 되는 날이 속하는 달의 15일까지), 대통령령에따른방식
    act := fun w (x, k, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto72 : Entity, ((«세무서장» w auto72) ∧ Sym.«상대방» w e auto72)) ∧ (∃ auto73 : Entity, ((«소득계산배분명세» w auto73) ∧ Sym.«대상» w e auto73)) ∧ (Sym.evaluative2 "각 과세연도의 종료일이 속하는 달의 말일부터 3개월이 되는 날이 속하는 달의 15일까지" "L001584.A100_23.P1" w k e) ∧ («대통령령에따른방식» w k e))) }

--| 조세특례제한법 · L001584.A100_23.P2 · 규범 N2 (declaration)
--| 소득금액 없음 또는 결손금 있는 경우에도 제1항 적용
def A100_23.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_23.P2"
    kind := .declaration
    --| 주체: 동업기업 (x 는 동업기업), 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도))
    subject := fun w (x, k) => ((«동업기업» w x) ∧ («과세연도» w k))
    --| 조건: 소득금액 (x 는 소득금액), 결손금 (x 는 결손금)
    cond := fun w (x, k) => ((«소득금액/2» w x k) ∨ («결손금/2» w x k))
    --| 행위: 제1항적용 (제1항을 x 에 적용)
    act := fun w (x, k) => («□적용» (.ref "L001584.A100_23.P1") w x) }

--| 조세특례제한법 · L001584.A100_23.P3 · 규범 N3 (obligation)
--| 동업자와 관련된 신고 내용에 한정; 조건의 제1항 신고는 e0 로 결속
def A100_23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_23.P3"
    kind := .obligation
    --| 주체: 동업기업 (x 는 동업기업)
    subject := fun w (x, i, e0) => («동업기업» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 동업자 (x 는 동업기업의 동업자), 통지 (e 는 통지 행위), 신고내용 (c 는 i 에 관한 신고 내용 (동업자 관련 부분))
    act := fun w (x, i, e0) => (∀ y : Entity, ((«동업자/2» w y x) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto74 : Entity, ((«신고내용/1» w auto74) ∧ Sym.«내용» w e auto74)))))) }

--| 조세특례제한법 · L001584.A100_24.P1 · 규범 N1 (obligation)
--| 세율은 제1항 각 호(수동적 동업자 여부) 위임으로 지정; 징수와 납부를 한 슬롯에 묶음
def A100_24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_24.P1"
    kind := .obligation
    --| 주체: 동업기업 (x 는 동업기업)
    subject := fun w (x, y, c, e) => («동업기업» w x)
    --| 조건: 비거주자외국법인동업자 (x 는 비거주자 또는 외국법인인 동업자), 배분소득 (소득 c 가 동업기업 x 로부터 동업자 y 에게 배분됨), 원천징수세율 (c 는 소득 y 에 적용되는 원천징수세율)
    cond := fun w (x, y, c, e) => ((«비거주자외국법인동업자» w y) ∧ («배분소득» w c y) ∧ («원천징수세율» w c y))
    --| 행위: 징수 (사건 e 로 세액을 징수함), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건), 신고기한 (각 과세연도의 종료일이 속하는 달의 말일부터 3개월이 되는 날이 속하는 달의 15일까지)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«징수/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ (∃ e2 a : Entity, ((«납부/3» w e2 x c) ∧ (OT.evaluative "각 과세연도의 종료일이 속하는 달의 말일부터 3개월이 되는 날이 속하는 달의 15일까지" "L001584.A100_23.P1" w a))))) }

--| 조세특례제한법 · L001584.A100_24.P2 · 규범 N2 (obligation)
def A100_24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_24.P2"
    kind := .obligation
    --| 주체: 동업기업 (x 는 동업기업)
    subject := fun w (x, c, e) => («동업기업» w x)
    --| 조건: 원천징수 (사건 e 로 원천징수의무자 x 가 소득 y 에 세율 z 로 원천징수함)
    cond := fun w (x, c, e) => («원천징수/2» w x c)
    --| 행위: 지급명세서제출 (e 는 사건 e 로 x 가 지급명세서 c 를 제출함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지급명세서제출» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A100_24.P3 · 규범 N4 (declaration)
def A100_24.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A100_24.P3"
    kind := .declaration
    --| 주체: 수동적동업자 (대통령령으로 정하는 수동적동업자)
    subject := fun w (x, c) => («수동적동업자» w x)
    --| 조건: 배분소득 (소득 c 가 동업기업 x 로부터 동업자 y 에게 배분됨)
    cond := fun w (x, c) => («배분소득» w c x)
    --| 행위: 소득구분따름 (소득 c 의 구분이 기준 규정 r 에 따름)
    act := fun w (x, c) => («소득구분따름» w c x)
    --| 면제: 부당감소 (x 가 동업기업을 통하여 받음으로써 세액 c 를 부당하게 감소시킴)
    exempt := fun w (x, c) => (Sym.evaluative2 "부당하게 감소시킨 것으로 인정될 때" "" w x c) }

--| 조세특례제한법 · L001584.A100_24.P4 · 규범 N5 (obligation)
def A100_24.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A100_24.P4"
    kind := .obligation
    --| 주체: 비거주자외국법인동업자 (x 는 비거주자 또는 외국법인인 동업자)
    subject := fun w (x, e) => («비거주자외국법인동업자» w x)
    --| 조건: 배분소득 (소득 c 가 동업기업 x 로부터 동업자 y 에게 배분됨), 제1항2호소득 (소득 c 는 제1항제2호에 따른 소득)
    cond := fun w (x, e) => (∃ c : Entity, ((«배분소득» w c x) ∧ («□소득» (.ref "L001584.A100_24.P1.I2") w c)))
    --| 행위: 과세표준확정신고 (x 가 e 로 과세표준확정신고를 함), 과세표준신고 (x 가 과세연도의 과세표준을 신고하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«과세표준확정신고» w e x) ∨ («과세표준신고» w e x)))
    --| 면제: -
    exempt := fun w (x, e) => (∃ c : Entity, («원천징수납부» w c x)) }

--| 조세특례제한법 · L001584.A100_24.P5 · 규범 N6 (declaration)
def A100_24.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A100_24.P5"
    kind := .declaration
    --| 주체: 동업기업 (x 는 동업기업)
    subject := fun w (x, c) => («동업기업» w x)
    --| 조건: 수동적동업자 (대통령령으로 정하는 수동적동업자), 배분소득 (소득 c 가 동업기업 x 로부터 동업자 y 에게 배분됨)
    cond := fun w (x, c) => ((«수동적동업자» w x) ∧ («배분소득» w c x))
    --| 행위: 원천징수 (사건 e 로 원천징수의무자 x 가 소득 y 에 세율 z 로 원천징수함), 다음각호방법따름 (소득 c 에 대해 각 호의 신고·납부 방법을 따름)
    act := fun w (x, c) => (¬ («원천징수/2» w x c) ∧ («다음각호방법따름» w c x)) }

--| 조세특례제한법 · L001584.A100_24.P8 · 규범 N9 (obligation)
--| 주체 선택성(동업기업/동업자) 원문 불명확 — 비거주자·외국법인 동업자로 기재
def A100_24.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_24.P8"
    kind := .obligation
    --| 주체: 비거주자외국법인동업자 (x 는 비거주자 또는 외국법인인 동업자)
    subject := fun w (x, y, c, e) => («비거주자외국법인동업자» w x)
    --| 조건: 국내사업장 (x 의 국내사업장 y), 국내사업장귀속 (소득 c 가 국내사업장 y 에 귀속됨)
    cond := fun w (x, y, c, e) => ((«국내사업장» w x y) ∧ («국내사업장귀속» w c y))
    --| 행위: 과세표준합산 (e 는 사건 e 로 x 가 소득 c 를 국내사업장 y 의 과세표준에 합산함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«과세표준합산» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 제1항7항규정적용 (제1항부터 제7항까지의 규정이 적용됨)
    alt := fun w (x, y, c, e) => ¬ («제1항7항규정적용» w x) }

--| 조세특례제한법 · L001584.A100_25.P1 · 규범 N1 (obligation)
def A100_25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_25.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, c) => («관할세무서장» w x)
    --| 조건: 동업기업 (x 는 동업기업), 신고불이행 (x 가 신고하지 아니한 경우), 과소신고 (x 가 사업소득금액등을 과소 신고함)
    cond := fun w (x, y, c) => ((«동업기업» w y) ∧ ((«신고불이행» w y) ∨ («과소신고/1» w y)))
    --| 행위: 가산세징수 (사건 e 는 관할 세무서장이 동업기업 x 에게서 가산세 금액 c 를 징수하는 행위), 가산세금액 (c 는 가산세로 징수되는 금액)
    act := fun w (x, y, c) => (∃ e : Entity, ((«가산세징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («가산세금액» w c y))) }

--| 조세특례제한법 · L001584.A100_25.P2 · 규범 N3 (obligation)
def A100_25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_25.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, c) => («관할세무서장» w x)
    --| 조건: 동업기업 (x 는 동업기업), 미납부 (x 가 세액 c 를 납부기한에 납부하지 아니하거나 적게 납부함), 원천징수세액 (동업기업 소득에 대해 법인세법 73, 73의2 에 따라 원천징수된 세액)
    cond := fun w (x, y, c) => ((«동업기업» w y) ∧ ((«미납부» w y c) ∧ («원천징수세액/2» w y c)))
    --| 행위: 가산세징수 (사건 e 는 관할 세무서장이 동업기업 x 에게서 가산세 금액 c 를 징수하는 행위), 가산세금액 (c 는 가산세로 징수되는 금액), 가산세한도 (x 에 대한 가산세 합계는 c 세액의 100분의 10을 넘지 못함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«가산세징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («가산세금액» w c y) ∧ («가산세한도» w y c))) }

--| 조세특례제한법 · L001584.A100_26 · 규범 N1 (power)
--| '보아 준용한다'는 준용(mutatis) 구조. 제100조의15제1항제5호 경우 외국법인으로 보는 예외 포함; 토지는 정의 후보(지방세법 공간정보 정의)이나 조문 정의 미확정; 대통령령 위임 사항 범위는 하위법령에서 결정
def A100_26.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_26"
    kind := .power
    --| 주체: 법인아닌동업기업 (x 는 법인이 아닌 동업기업)
    subject := fun w (x, c) => («법인아닌동업기업» w x)
    --| 조건: 준용대상 (c 는 과세연도·납세지 등 대통령령으로 정하는 사항 중 하나)
    cond := fun w (x, c) => («준용대상» w c x)
    --| 행위: 내국법인으로보는동업기업 (x 를 하나의 내국법인(제100조의15제1항제5호의 경우 외국법인)으로 본다), 법인세법준용 (x 에 「법인세법」과 이 법의 해당 규정을 준용한다)
    act := fun w (x, c) => ((«내국법인으로보는동업기업» w x) ∧ («법인세법준용» w x c)) }

--| 조세특례제한법 · L001584.A100_27 · 규범 N1 (declaration)
--| 목적 조항(저소득자 자녀양육비 지원) 포함 선언적 규정; 적용 대상 조문 ID는 제100조의28~31
def A100_27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_27"
    kind := .declaration
    --| 주체: 저소득자 (소득 수준이 낮은 자 (불확정 개념))
    subject := fun w (x, e, c) => (OT.evaluative "저소득자" "L001584.A100_2" w x)
    --| 조건: 저소득자 (소득 수준이 낮은 자 (불확정 개념))
    cond := fun w (x, e, c) => (OT.evaluative "저소득자" "L001584.A100_2" w x)
    --| 행위: 자녀장려세제적용 (사건 e 에서 대상 개체에 자녀장려세제를 적용한다), 결정환급 (사건 e 에서 자녀장려금을 결정하고 환급한다), 자녀장려금 (x 는 자녀장려금)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자녀장려세제적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결정환급/1» w e) ∧ («자녀장려금» w c))) }

--| 조세특례제한법 · L001584.A100_28.P1 · 규범 N1 (permission)
--| 각 호 요건은 모두 충족(AND). 제1호 삭제 조항 제외. 연간총소득·재산 요건의 세부는 제100조의3 정의에 의함
def A100_28.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_28.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 소득세과세기간중소득있음 (x 는 소득세 과세기간 중 사업·근로·종교인 소득이 있는 거주자), 대통령령지정자, 부양자녀있음 (x 에게 부양자녀가 있다), 연간총소득합계미만 (x 와 그 배우자의 연간 총소득 합계가 7천만원 미만이다), 가구재산합계미만 (x 가구원 재산의 합계액이 2억4천만원 미만이다)
    cond := fun w (x, e) => ((«소득세과세기간중소득있음/2» w e x) ∧ («대통령령지정자» w x) ∧ («부양자녀있음» w x) ∧ («연간총소득합계미만» w x) ∧ («가구재산합계미만» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 자녀장려금 (x 는 자녀장려금)
    act := fun w (x, e) => (∃ c : Entity, ((«신청» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto75 : Entity, ((«자녀장려금» w auto75) ∧ Sym.«내용» w c auto75)))) }

--| 조세특례제한법 · L001584.A100_28.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고(N1 을 배제) 각 호 중 하나에 해당하는 거주자는 신청 불가
def A100_28.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_28.P2"
    kind := .prohibition
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 제100조의3제2항제2호해당 (x 는 제100조의3제2항제2호에 해당한다), 제100조의3제2항제3호해당 (x 는 제100조의3제2항제3호에 해당한다)
    cond := fun w (x, e) => ((«□해당» (.ref "L001584.A100_3.P2.I2") w x) ∨ («□해당» (.ref "L001584.A100_3.P2.I3") w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 자녀장려금 (x 는 자녀장려금)
    act := fun w (x, e) => (∃ c : Entity, ((«신청» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto76 : Entity, ((«자녀장려금» w auto76) ∧ Sym.«내용» w c auto76))))
    --| 면제: 제100조의3제2항제2호해당 (x 는 제100조의3제2항제2호에 해당한다), 제100조의3제2항제3호해당 (x 는 제100조의3제2항제3호에 해당한다)
    exempt := fun w (x, e) => ¬ ((«□해당» (.ref "L001584.A100_3.P2.I2") w x) ∨ («□해당» (.ref "L001584.A100_3.P2.I3") w x)) }

--| 조세특례제한법 · L001584.A100_29.P1 · 규범 N1 (constitutive)
def A100_29.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_29.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («가구» w x)
    --| 조건: 총급여액등 (근로장려금 산정을 위한 총급여액 등)
    cond := fun w (x, c) => («총급여액등/2» w x c)
    --| 행위: 자녀장려금 (x 는 자녀장려금), 산정 (c 는 개체 x 에 대해 산정표를 적용하여 계산된 금액)
    act := fun w (x, c) => (∃ m : Entity, ((«자녀장려금» w m) ∧ («산정» w m x))) }

--| 조세특례제한법 · L001584.A100_29.P2 · 규범 N2 (declaration)
--| 대통령령 위임 부분은 자녀장려금산정표의 내용으로 한정, 본 조는 적용 방식만 선언
def A100_29.N2 : NormB (Entity) :=
  { src := "L001584.A100_29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 제1항에도불구 (제1항 규정이 배제되는 특칙 적용 상황), 자녀장려금산정표 (x 는 대통령령으로 정하는 자녀장려금산정표)
    cond := fun w s => (∃ b : Entity, ((«□에도불구» (.ref "L001584.A100_29.P1") w b) ∧ («자녀장려금산정표» w s)))
    --| 행위: 구간별 (사건 e 의 적용은 총급여액 등의 구간별로 이루어짐)
    act := fun w s => (∃ e : Entity, («구간별» w e s)) }

--| 조세특례제한법 · L001584.A100_30.P1 · 규범 N1 (obligation)
--| 신청서에 제1호 신청자격·제2호 산정금액 포함; 증거자료는 대통령령 위임
def A100_30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_30.P1"
    kind := .obligation
    --| 주체: 자녀장려금수령자 (x 는 자녀장려금을 받으려는 거주자)
    subject := fun w (x, e, t, k, s) => («자녀장려금수령자» w x)
    --| 조건: 자녀장려금 (x 는 자녀장려금), 확정신고기간 (기간 t 는 과세기간 k 의 종합소득과세표준 확정신고 기간 (소득세법 제70조·제74조)), 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    cond := fun w (x, e, t, k, s) => (∃ b : Entity, ((«자녀장려금» w s) ∧ («확정신고기간» w t k) ∧ («납세지관할세무서장» w b x)))
    --| 행위: 자녀장려금신청 (e 는 x 가 자녀장려금을 신청하는 사건), 신청서 (x 는 자녀장려금신청서), 신청자격 (x 는 자녀장려금 신청자격), 증거자료 (x 는 신청자격 확인을 위하여 대통령령으로 정하는 증거자료)
    act := fun w (x, e, t, k, s) => (∃ b : Entity, (∃ e f : Entity, ((«자녀장려금신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e s ∧ Sym.«내용» w e f ∧ («신청서» w f) ∧ («신청자격» w f) ∧ («증거자료» w f) ∧ («시점» w e t)))) }

--| 조세특례제한법 · L001584.A100_30.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고 — 제1항 규정 배제
def A100_30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_30.P2"
    kind := .prohibition
    --| 주체: 자녀장려금수령자 (x 는 자녀장려금을 받으려는 거주자)
    subject := fun w (x, s, d, k) => («자녀장려금수령자» w x)
    --| 조건: 자녀장려금 (x 는 자녀장려금), 자녀세액공제, 과세기간 (x 는 소득세법상 과세기간), 귀속 (사건 e 가 소득금액을 동업자에게 귀속시킴)
    cond := fun w (x, s, d, k) => ((«자녀장려금» w s) ∧ («자녀세액공제» w d) ∧ («과세기간» w k) ∧ («귀속» w s k) ∧ («귀속» w d k))
    --| 행위: 자녀세액공제중복 (장려금 a 와 공제 d 가 같은 과세기간에 중복 적용되는 상태)
    act := fun w (x, s, d, k) => («자녀세액공제중복» w s d) }

--| 조세특례제한법 · L001584.A100_31.P2 · 규범 N2 (declaration)
--| 단서(1만5천원 미만 시 자녀장려금 없음)는 exempt 로 옮기지 않고 예외 조건으로 cond 에 반영; c 는 감액 후 금액 변수로 묶음
def A100_31.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_31.P2"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    subject := fun w (x, c) => («납세지관할세무서장/1» w x)
    --| 조건: 산정금액감액미만 (사건 e 에서 금액 c 가 감액되어 3만원 미만이다), 예외사유여부 (영이거나 음수인 경우 및 1만5천원 미만 경우)
    cond := fun w (x, c) => (∃ e : Entity, ((«산정금액감액미만» w e c) ∧ ¬ (OT.evaluative "영이거나 음수인 경우 및 1만5천원 미만 경우" "L001584.A100_31.P2" w c)))
    --| 행위: 자녀장려금최소결정 (사건 e 에서 자녀장려금 3만원으로 결정한다)
    act := fun w (x, c) => (∃ e : Entity, («자녀장려금최소결정» w e x)) }

--| 조세특례제한법 · L001584.A100_32.P1 · 규범 N1 (obligation)
--| 산출세액 계산은 과세표준·세율 참조
def A100_32.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P1"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인), 상호출자제한기업집단 (x 는 상호출자제한기업집단)
    subject := fun w (x, k) => ((«내국법인» w x) ∧ («상호출자제한기업집단» w x))
    --| 조건: 사업연도종료 (사업연도 a 가 종료된다), 미환류소득 (x 는 미환류소득)
    cond := fun w (x, k) => (∃ a : Entity, ((«사업연도종료» w a x) ∧ («미환류소득» w k)))
    --| 행위: 법인세액 (x 는 법인세액), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, k) => (∃ t : Entity, ((«법인세액» w t) ∧ («추가» w t) ∧ («납부» w x t))) }

--| 조세특례제한법 · L001584.A100_32.P2 · 규범 N2 (obligation)
--| 기한 3개월/4개월, 방법은 대통령령
def A100_32.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P2"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인), 상호출자제한기업집단 (x 는 상호출자제한기업집단)
    subject := fun w (x, k) => ((«내국법인» w x) ∧ («상호출자제한기업집단» w x))
    --| 조건: 사업연도종료 (사업연도 a 가 종료된다)
    cond := fun w (x, k) => (∃ a : Entity, («사업연도종료» w a x))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto77 : Entity, ((«세무서장» w auto77) ∧ Sym.«상대방» w e auto77)) ∧ Sym.«내용» w e k)) }

--| 조세특례제한법 · L001584.A100_32.P3 · 규범 N3 (obligation)
def A100_32.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P3"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, m) => («내국법인» w x)
    --| 조건: 선택 (x 가 방법 m 을 선택한다)
    cond := fun w (x, m) => («선택» w x m)
    --| 행위: 계속적용 (x 가 선택한 방법을 기간 동안 계속 적용한다)
    act := fun w (x, m) => («계속적용» w x m) }

--| 조세특례제한법 · L001584.A100_32.P4 · 규범 N4 (declaration)
--| 신고 간주 규정, 대통령령에 따름
def A100_32.N4 : NormB (Entity) :=
  { src := "L001584.A100_32.P4"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다)
    cond := fun w x => ¬ («신고/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A100_32.P5 · 규범 N5 (permission)
def A100_32.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P5"
    kind := .permission
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k) => ((«내국법인» w x) ∧ ¬ («□적용» (.ref "L001584.A100_32.P4") w x))
    --| 조건: 미환류소득 (x 는 미환류소득)
    cond := fun w (x, k) => («미환류소득» w k)
    --| 행위: 적립 (x 가 금액 k 를 차기환류적립금으로 적립한다), 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, k) => ((«적립» w x k) ∧ («공제» w x k)) }

--| 조세특례제한법 · L001584.A100_32.P6 · 규범 N6 (obligation)
--| 음수면 영
def A100_32.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P6"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: 차기환류적립금 (x 는 차기환류적립금), 적립 (x 가 금액 k 를 차기환류적립금으로 적립한다)
    cond := fun w (x, k) => ((«차기환류적립금» w k) ∧ («적립» w x k))
    --| 행위: 법인세액 (x 는 법인세액), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, k) => (∃ t : Entity, ((«법인세액» w t) ∧ («추가» w t) ∧ («납부» w x t))) }

--| 조세특례제한법 · L001584.A100_32.P7 · 규범 N7 (permission)
def A100_32.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P7"
    kind := .permission
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: 초과환류액 (x 는 초과환류액)
    cond := fun w (x, k) => («초과환류액» w k)
    --| 행위: 이월 (초과환류액 k 를 그 다음 2개 사업연도까지 이월한다), 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, k) => ((«이월/1» w k) ∧ («공제» w x k)) }

--| 조세특례제한법 · L001584.A100_32.P8 · 규범 N8 (obligation)
def A100_32.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P8"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, i) => («내국법인» w x)
    --| 조건: 처분 (x 가 자산 i 를 처분한다), 통지불능사유 (x 가 자산 i 에 대해 대통령령으로 정하는 경우에 해당한다)
    cond := fun w (x, i) => ((«처분» w x i) ∧ («통지불능사유» w x i))
    --| 행위: 이자상당액, 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, i) => (∃ t : Entity, ((«이자상당액» w t) ∧ («납부» w x t))) }

--| 조세특례제한법 · L001584.A100_32.P9 · 규범 N9 (permission)
def A100_32.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P9"
    kind := .permission
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: -
    cond := fun w (x, k) => («직전사업연도초과환류액» w k)
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, k) => («공제» w x k) }

--| 조세특례제한법 · L001584.A102.P1 · 규범 N1 (declaration)
--| 제1항 감면은 선언적 효과 규정; 2018년 12월 31일 기한 조건은 cond 의 벌채양도2018 로 포함해야 하나 vars 에 사건 e 가 필요하여 생략 (단순화)
def A102.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A102.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, f, s, t) => («내국인» w x)
    --| 조건: 조림산림 (f 는 x 가 새로 조림한 산림 또는 채종림), 산림보호구역 (f 는 산림보호법 제7조에 따른 산림보호구역), 조림기간10년이상 (x 가 f 를 조림한 기간이 10년 이상), 산림개발소득 (소득 s 는 벌채 또는 양도로 발생한 산림개발소득)
    cond := fun w (x, f, s, t) => ((«조림산림» w x f) ∧ («산림보호구역» w f) ∧ («조림기간□» (.bound .ge (.period { years := 10 })) w x f) ∧ («산림개발소득» w s f))
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세))
    act := fun w (x, f, s, t) => («감면세액» w t s) }

--| 조세특례제한법 · L001584.A104_2.P1 · 규범 N1 (prohibition)
--| 부과하지 아니함 = 비과세(면제). 법인세 대상 및 소득세 부과의 주체는 원문에 명시되지 않음
def A104_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_2.P1"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, e) => («법인» w x)
    --| 조건: 어업자등 (x 는 어업협정체결에 따른 어업인 등의 지원 및 수산업발전특별법상 어업자등), 지원금수령 (사건 e 로 x 가 지원금 c 를 받음)
    cond := fun w (x, i, e) => ((«어업자등» w x) ∧ («지원금수령» w e x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2009, 12, 31⟩))))
    --| 행위: 부과 (사건 e: 과세 주체가 소득세를 부과)
    act := fun w (x, i, e) => («부과/1» w e) }

--| 조세특례제한법 · L001584.A104_2.P2 · 규범 N2 (prohibition)
def A104_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_2.P2"
    kind := .prohibition
    --| 주체: 어업자등 (x 는 어업협정체결에 따른 어업인 등의 지원 및 수산업발전특별법상 어업자등)
    subject := fun w (x, c, e) => («어업자등» w x)
    --| 조건: 보조받음 (사건 e 로 x 가 어업보조금 c 를 보조받음), 어업보조금 (c 는 어업자등이 2009년 12월 31일까지 보조받은 어선·어구 개조비용 및 출어비용 (어업보조금))
    cond := fun w (x, c, e) => ((«보조받음/3» w e x c) ∧ («어업보조금/1» w c) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2009, 12, 31⟩))))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, c, e) => («익금산입/2» w e c) }

--| 조세특례제한법 · L001584.A104_2.P2 · 규범 N3 (prohibition)
--| '감가상각을 할 때 이를 손금에 산입하지 아니한다' 의 대상 금액(감가상각비)을 c 로 표기; 취득은 어업보조금으로 취득한 사업용 자산 a 로 대체. 원문 '그 어업보조금을 지출하거나' 와 '사업용 자산' 을 구분하기 위한 단순화
def A104_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_2.P2"
    kind := .prohibition
    --| 주체: 어업자등 (x 는 어업협정체결에 따른 어업인 등의 지원 및 수산업발전특별법상 어업자등)
    subject := fun w (x, c, e, a) => («어업자등» w x)
    --| 조건: 보조받음 (사건 e 로 x 가 어업보조금 c 를 보조받음), 어업보조금 (c 는 어업자등이 2009년 12월 31일까지 보조받은 어선·어구 개조비용 및 출어비용 (어업보조금)), 지출 (사건 e 로 x 가 y 에게 대상 z 를 지출함), 사업용자산 (x 는 어업보조금으로 취득한 사업용 자산), 감가상각 (x 가 자산 c 에 대해 감가상각을 함)
    cond := fun w (x, c, e, a) => ((«보조받음/3» w e x c) ∧ («어업보조금/1» w c) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2009, 12, 31⟩))) ∧ ((«지출» w a x c) ∨ ((«사업용자산» w a) ∧ («감가상각» w a a))))
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    act := fun w (x, c, e, a) => («손금산입» w e c) }

--| 조세특례제한법 · L001584.A104_4 · 규범 N1 (declaration)
--| 이익 대상 주식과 적용 세법 조항을 선언으로 옮김; 적용 대상 세법은 과세특례적용 술어로 묶음
def A104_4.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 다자간매매체결거래 (주식 x 가 다자간매매체결회사 y 를 통하여 거래됨), 상장주식 (x 는 상장주식)
    cond := fun w (x, y) => ((«다자간매매체결거래» w x y) ∧ («상장주식» w x))
    --| 행위: 증권시장거래간주 (x 는 증권시장에서 거래되는 것으로 보는 대상), 과세특례적용 (개체 x 에 대해 제97조의3 과세특례가 적용됨)
    act := fun w (x, y) => (∃ e : Entity, ((«증권시장거래간주» w x) ∧ («과세특례적용» w e x))) }

--| 조세특례제한법 · L001584.A104_7.P1 · 규범 N1 (declaration)
--| 법인세법 제3조 불구 적용 특례; 단서는 신고 시 예외. 원문: 전환정비사업조합 및 그 조합원을 공동사업장·공동사업자로 보아 소득세법 적용
def A104_7.N1 : NormB (Entity) :=
  { src := "L001584.A104_7.P1"
    kind := .declaration
    --| 주체: 전환정비사업조합 (x 는 2003년 6월 30일 이전 주택건설촉진법상 재건축조합으로 설립인가를 받아 도시정비법 제38조에 따라 법인등기한 조합)
    subject := fun w x => («전환정비사업조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고함 (사건 e 에서 조합 x 가 법인세법 제60조에 따라 사업연도 소득 과세표준·세액을 세무서장에게 신고함)
    act := fun w x => (∃ e : Entity, ((«신고함» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 신고함 (사건 e 에서 조합 x 가 법인세법 제60조에 따라 사업연도 소득 과세표준·세액을 세무서장에게 신고함)
    exempt := fun w x => (∃ e : Entity, ((«신고함» w e x) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A104_7.P2 · 규범 N2 (declaration)
--| 법인세법 제2조 불구; 제29조 제외
def A104_7.N2 : NormB (Entity) :=
  { src := "L001584.A104_7.P2"
    kind := .declaration
    --| 주체: 정비사업조합 (x 는 도시정비법 제35조 또는 소규모주택정비법 제23조에 따라 설립된 조합(전환정비사업조합 포함))
    subject := fun w x => («정비사업조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비영리내국법인 (x 는 법인세법 제2조의 비영리내국법인)
    act := fun w x => («비영리내국법인» w x) }

--| 조세특례제한법 · L001584.A104_7.P2 · 규범 N3 (declaration)
--| 전환정비사업조합은 제1항 단서에 따라 신고한 경우에만 N2 적용
def A104_7.N3 : NormB (Entity) :=
  { src := "L001584.A104_7.P2"
    kind := .declaration
    --| 주체: 전환정비사업조합 (x 는 2003년 6월 30일 이전 주택건설촉진법상 재건축조합으로 설립인가를 받아 도시정비법 제38조에 따라 법인등기한 조합)
    subject := fun w x => («전환정비사업조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A104_7.P3 · 규범 N4 (constitutive)
--| 부가가치세법 제9조·제10조 재화공급으로 보지 아니함
def A104_7.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A104_7.P3"
    kind := .constitutive
    --| 주체: 정비사업조합 (x 는 도시정비법 제35조 또는 소규모주택정비법 제23조에 따라 설립된 조합(전환정비사업조합 포함))
    subject := fun w (x, c) => («정비사업조합» w x)
    --| 조건: 정비사업관련공사 (x 는 정비사업에 관한 공사)
    cond := fun w (x, c) => ((«정비사업관련공사» w c) ∧ («관리처분공급» w c))
    --| 행위: 재화공급 (x 는 재화 또는 용역의 공급)
    act := fun w (x, c) => (∃ e : Entity, ¬ («재화공급/2» w e c)) }

--| 조세특례제한법 · L001584.A104_7.P4 · 규범 N5 (declaration)
--| 재산 분배·인도받은 자 y 가 부족액에 대해 제2차 납세의무; 강제징수로 부족한 경우에만
def A104_7.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A104_7.P4"
    kind := .declaration
    --| 주체: 정비사업조합 (x 는 도시정비법 제35조 또는 소규모주택정비법 제23조에 따라 설립된 조합(전환정비사업조합 포함))
    subject := fun w (x, y) => («정비사업조합» w x)
    --| 조건: 남은재산분배인도 (사건 e 에서 조합 x 가 국세 미납상태로 남은 재산을 분배 또는 인도함), 강제징수부족 (x 에 대한 강제징수로 징수할 금액이 부족함)
    cond := fun w (x, y) => (∃ e : Entity, ((«남은재산분배인도» w e x) ∧ («강제징수부족» w x)))
    --| 행위: 제2차납세의무 (x 는 정비사업조합의 체납 국세 등에 대하여 y 를 한도로 제2차 납세의무를 짐)
    act := fun w (x, y) => (∃ e : Entity, («제2차납세의무» w y x))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 조세특례제한법 · L001584.A104_7.P4 · 규범 N6 (constitutive)
--| 한도는 분배·인도받은 가액
def A104_7.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A104_7.P4"
    kind := .constitutive
    --| 주체: 제2차납세의무 (x 는 정비사업조합의 체납 국세 등에 대하여 y 를 한도로 제2차 납세의무를 짐)
    subject := fun w (y, x) => («제2차납세의무» w y x)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: -
    act := fun w (y, x) => True }

--| 조세특례제한법 · L001584.A104_9.P1 · 규범 N1 (declaration)
def A104_9.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: 박람회참가계약 (x 와 y 가 체결한 대통령령으로 정하는 사업에 대한 참가계약), 참가준비금계상 (x 가 사업연도 y 에 참가준비금을 손금으로 계상함)
    cond := fun w (x, y) => ((«박람회참가계약» w y x) ∧ («참가준비금계상» w x y))
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    act := fun w (x, y) => («손금산입» w x y) }

--| 조세특례제한법 · L001584.A104_9.P2 · 규범 N2 (obligation)
def A104_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_9.P2"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, b, c) => («내국법인» w x)
    --| 조건: 참가준비금계상 (x 가 사업연도 y 에 참가준비금을 손금으로 계상함), 여수박람회참가 (x 가 여수세계박람회에 참가함(y 는 비용)), 비용지출 (x 가 대통령령으로 정하는 비용 y 를 지출함)
    cond := fun w (x, b, c) => ((«참가준비금계상» w x b) ∧ («여수박람회참가» w x c) ∧ («비용지출» w x c))
    --| 행위: 상계대상 (x 를 y 와 먼저 상계함)
    act := fun w (x, b, c) => («상계대상» w b c) }

--| 조세특례제한법 · L001584.A104_9.P3 · 규범 N3 (declaration)
def A104_9.N3 : NormB (Entity) :=
  { src := "L001584.A104_9.P3"
    kind := .declaration
    --| 주체: 참가준비금 (x 는 참가준비금)
    subject := fun w x => («참가준비금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w x => («익금산입/2» w x x) }

--| 조세특례제한법 · L001584.A104_9.P3.I1 · 규범 N4 (declaration)
def A104_9.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P3.I1"
    kind := .declaration
    --| 주체: 참가준비금 (x 는 참가준비금)
    subject := fun w (x, y) => («참가준비금» w x)
    --| 조건: 사업용고정자산취득 (x 가 y 를 위해 2012년 12월 31일까지 사업용 고정자산을 취득함)
    cond := fun w (x, y) => («사업용고정자산취득» w x y)
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, y) => («익금산입/2» w x y) }

--| 조세특례제한법 · L001584.A104_9.P3.I2 · 규범 N5 (declaration)
def A104_9.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P3.I2"
    kind := .declaration
    --| 주체: 참가준비금 (x 는 참가준비금)
    subject := fun w (x, y) => («참가준비금» w x)
    --| 조건: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입), 상계대상 (x 를 y 와 먼저 상계함)
    cond := fun w (x, y) => ((«손금산입» w x y) ∧ ¬ («상계대상» w x y))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, y) => («익금산입/2» w x y)
    --| 면제: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    exempt := fun w (x, y) => ((«사업계획변경» w x) ∧ («익금산입/2» w x y)) }

--| 조세특례제한법 · L001584.A104_9.P4 · 규범 N6 (declaration)
def A104_9.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P4"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: 계약해지 (가입자 x 가 적금 y 를 만기 전에 해지), 사업폐업 (x 가 사업을 폐업 (사유 e)), 법인해산 (x 법인이 해산함)
    cond := fun w (x, y) => ((«계약해지/1» w y) ∨ («사업폐업/1» w y) ∨ («법인해산» w y))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, y) => («익금산입/2» w x y)
    --| 면제: 합병해산 (x 법인이 합병으로 해산함), 명세서제출 (사건 e 로 채무의 면제에 관한 명세서를 제출함)
    exempt := fun w (x, y) => ((«합병해산» w x) ∧ («명세서제출/2» w x y)) }

--| 조세특례제한법 · L001584.A104_9.P5 · 규범 N7 (obligation)
def A104_9.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P5"
    kind := .obligation
    --| 주체: 참가준비금 (x 는 참가준비금)
    subject := fun w (x, y) => («참가준비금» w x)
    --| 조건: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    cond := fun w (x, y) => («익금산입/2» w x y)
    --| 행위: 이자상당가산액 (x 는 이자상당가산액이다)
    act := fun w (x, y) => («이자상당가산액/2» w x y)
    --| 면제: 폐업해산 (x 가 사업을 폐업하거나 해산), 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    exempt := fun w (x, y) => ((«폐업해산» w x) ∧ («익금산입/2» w x y)) }

--| 조세특례제한법 · L001584.A104_9.P6 · 규범 N8 (obligation)
def A104_9.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P6"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명세서제출 (사건 e 로 채무의 면제에 관한 명세서를 제출함)
    act := fun w (x, y) => («명세서제출/2» w x y) }

--| 조세특례제한법 · L001584.A104_11.P1 · 규범 N1 (permission)
--| 사업연도 y 는 e 가 속한 사업연도로 암묵 결속
def A104_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_11.P1"
    kind := .permission
    --| 주체: 한국자산관리공사, 금융회사등 (x 는 금융회사등)
    subject := fun w (x, c, e, y) => ((«한국자산관리공사» w x) ∨ («금융회사등» w x))
    --| 조건: 출연기한내 (사건 e 가 2027년 12월 31일까지 이루어진다), 출연 (x 가 신용회복목적회사 c 에 출연한다 (x 는 한국자산관리공사 또는 금융회사등, c 는 제104조의12제1항 신용회복목적회사)), 신용회복목적회사
    cond := fun w (x, c, e, y) => ((«출연기한내» w e y) ∧ («출연/3» w e x c) ∧ («신용회복목적회사» w c))
    --| 행위: 손금산입가능 (채권 가액 c 를 사업연도 소득금액 계산 시 손금에 산입할 수 있음)
    act := fun w (x, c, e, y) => («손금산입가능» w e y) }

--| 조세특례제한법 · L001584.A104_11.P2 · 규범 N2 (obligation)
--| 세무서장은 납세지 관할 세무서장; 적용신청은 제1항 적용을 받으려는 경우
def A104_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_11.P2"
    kind := .obligation
    --| 주체: 한국자산관리공사, 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, m) => ((«한국자산관리공사» w x) ∨ («금융회사등» w x))
    --| 조건: 적용신청 (x 가 제1항의 적용을 받으려 한다 (사업연도 y 에 대해)), 재정경제부령명세서양식
    cond := fun w (x, y, m) => ((«적용신청» w x y) ∧ («재정경제부령명세서양식» w m))
    --| 행위: 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다), 세무서장 (x 는 관할 세무서장), 과세표준신고함께 (제출 사건 e 는 사업연도 y 의 법인세 과세표준신고와 함께 이루어진다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto78 : Entity, ((«세무서장» w auto78) ∧ Sym.«상대방» w e auto78)) ∧ Sym.«내용» w e m ∧ («과세표준신고함께» w e y))) }

--| 조세특례제한법 · L001584.A104_12.P1 · 규범 N1 (declaration)
--| 사업연도 k 는 계상 사업연도의 기간 조건 2026년 12월 31일 이전 전제 포함
def A104_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_12.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, k) => («법인» w x)
    --| 조건: 신용회복목적회사, 계상 (x 는 사업연도 y 에 손실보전준비금을 손금으로 계상한다), 손실보전준비금 (x 는 법인 y 의 손실보전준비금), 사업연도종료후15년 (사업연도 x 의 종료일 이후 15년이 되는 날이 속하는 사업연도가 y 이다)
    cond := fun w (x, i, k) => ((«신용회복목적회사» w x) ∧ («계상» w x i) ∧ («손실보전준비금» w i x) ∧ («사업연도종료후□» (.period { years := 15 }) w k i))
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    act := fun w (x, i, k) => («손금산입» w i k) }

--| 조세특례제한법 · L001584.A104_12.P2 · 규범 N2 (obligation)
def A104_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_12.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, j) => («법인» w x)
    --| 조건: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입), 손실보전준비금 (x 는 법인 y 의 손실보전준비금), 손실발생 (x 법인에 사업연도 y 에 손실이 발생한다)
    cond := fun w (x, i, j) => ((«손금산입» w i j) ∧ («손실보전준비금» w i x) ∧ («손실발생» w x j))
    --| 행위: 상계 (x 는 상계)
    act := fun w (x, i, j) => («상계» w i) }

--| 조세특례제한법 · L001584.A104_12.P3 · 규범 N3 (declaration)
def A104_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_12.P3"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, k) => («법인» w x)
    --| 조건: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입), 손실보전준비금 (x 는 법인 y 의 손실보전준비금), 사업연도종료후15년 (사업연도 x 의 종료일 이후 15년이 되는 날이 속하는 사업연도가 y 이다)
    cond := fun w (x, i, k) => ((«손금산입» w i k) ∧ («손실보전준비금» w i x) ∧ («사업연도종료후□» (.period { years := 15 }) w k i))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, i, k) => («익금산입/2» w i k) }

--| 조세특례제한법 · L001584.A104_12.P4 · 규범 N4 (declaration)
def A104_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_12.P4"
    kind := .declaration
    --| 주체: 신용회복목적회사
    subject := fun w (x, i, k) => («신용회복목적회사» w x)
    --| 조건: 사업폐업 (x 가 사업을 폐업 (사유 e)), 법인해산 (x 법인이 해산함), 손실보전준비금 (x 는 법인 y 의 손실보전준비금), 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    cond := fun w (x, i, k) => (((«사업폐업/1» w x) ∨ («법인해산» w x)) ∧ («손실보전준비금» w i x) ∧ ¬ («익금산입/2» w i k))
    --| 행위: 익금산입 (c 는 과세연도 f 의 익금에 산입됨 (사건 e 와 무관하게 비산입 판단))
    act := fun w (x, i, k) => («익금산입/2» w i k) }

--| 조세특례제한법 · L001584.A104_12.P5 · 규범 N5 (obligation)
def A104_12.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A104_12.P5"
    kind := .obligation
    --| 주체: 적용받음 (x 가 제1항의 적용을 받는다)
    subject := fun w (x, i) => («적용받음» w x i)
    --| 조건: 손실보전준비금 (x 는 법인 y 의 손실보전준비금), 명세서규정
    cond := fun w (x, i) => ((«손실보전준비금» w i x) ∧ («명세서규정» w i))
    --| 행위: 명세서 (x 는 손실보전준비금에 관한 명세서), 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, i) => (∃ m : Entity, ((«명세서» w m) ∧ («제출» w x m) ∧ («세무서장» w m)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 조세특례제한법 · L001584.A104_13.P1 · 규범 N1 (permission)
--| 과세특례: 종합부동산세법 제7조·제12조에 불구하고 재산세 납세의무자로 봄
def A104_13.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_13.P1"
    kind := .permission
    --| 주체: 개별단체 (대통령령으로 정하는 개별 향교 또는 개별 종교단체)
    subject := fun w (x, y) => («개별단체» w x)
    --| 조건: 대상주택토지 (x 는 조세포탈 목적 없이 향교재단 등의 명의로 등기된 주택 또는 토지), 실소유 (개별단체 x 가 대상 y 를 실제 소유)
    cond := fun w (x, y) => ((«대상주택토지» w y) ∧ («실소유» w x y))
    --| 행위: 종합부동산세신고 (x 가 종합부동산세를 신고한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«종합부동산세신고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A104_13.P2 · 규범 N3 (obligation)
--| 개별단체와 연대 납부 의무
def A104_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_13.P2"
    kind := .obligation
    --| 주체: 향교재단등 (x 는 향교재단 또는 대통령령으로 정하는 종교단체)
    subject := fun w (x, y, e) => («향교재단등» w x)
    --| 조건: 실소유 (개별단체 x 가 대상 y 를 실제 소유), 종합부동산세신고 (x 가 종합부동산세를 신고한 사건)
    cond := fun w (x, y, e) => ((«실소유» w e y) ∧ («종합부동산세신고/1» w e))
    --| 행위: 납부의무 (x 는 납부의무가 있는 체납액 또는 납부의무), 한도 (c 는 이월공제 한도 금액이다)
    act := fun w (x, y, e) => (∃ m : Entity, ((«납부의무/2» w x m) ∧ ((«한도» w m y) ∧ («공시가격» w y)))) }

--| 조세특례제한법 · L001584.A104_13.P3 · 규범 N4 (obligation)
def A104_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_13.P3"
    kind := .obligation
    --| 주체: 향교재단등 (x 는 향교재단 또는 대통령령으로 정하는 종교단체)
    subject := fun w (x, y, e) => («향교재단등» w x)
    --| 조건: 대상주택토지 (x 는 조세포탈 목적 없이 향교재단 등의 명의로 등기된 주택 또는 토지), 종합부동산세신고 (x 가 종합부동산세를 신고한 사건), 개별단체 (대통령령으로 정하는 개별 향교 또는 개별 종교단체)
    cond := fun w (x, y, e) => ((«대상주택토지» w y) ∧ («종합부동산세신고/1» w e) ∧ (∃ auto79 : Entity, ((«개별단체» w auto79) ∧ Sym.«행위자» w e auto79)))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.«내용» w f y ∧ («미소유간주» w y)))) }

--| 조세특례제한법 · L001584.A104_14.P1 · 규범 N1 (declaration)
--| 요건 1·2호 및 초과금액 산식은 원자로 묶지 않음
def A104_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_14.P1"
    kind := .declaration
    --| 주체: 제조업경영 (x 는 제조업을 경영하는 중소기업 또는 중견기업이다)
    subject := fun w (x, y, c) => («제조업경영» w x)
    --| 조건: 제3자물류비 (c 는 과세연도 y 에 지출한 제3자물류비용이다), 물류비용지출 (사건 e 에서 x 가 과세연도 y 에 물류비용 c 를 지출한다), 공제기한2020 (과세연도 y 는 2020년 12월 31일 이전에 끝나는 과세연도이다)
    cond := fun w (x, y, c) => (∀ z : Entity, ((«제3자물류비» w z y) → ((«물류비용지출» w x y c) ∧ («공제기한2020» w y))))
    --| 행위: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, y, c) => («세액공제» w x y c)
    --| 면제: 공제한도10퍼센트 (공제 금액 c 는 과세연도 y 의 소득세 또는 법인세의 100분의 10 을 넘지 않는다)
    exempt := fun w (x, y, c) => ¬ («공제한도□» (.ratio (mkRat 10 100)) w c y) }

--| 조세특례제한법 · L001584.A104_14.P2 · 규범 N2 (declaration)
--| 제1항에도 불구 — 제1항 배제 특칙
def A104_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_14.P2"
    kind := .declaration
    --| 주체: 제조업경영 (x 는 제조업을 경영하는 중소기업 또는 중견기업이다)
    subject := fun w (x, y, c) => («제조업경영» w x)
    --| 조건: 직전비율미달또는없음 (직전 과세연도 제3자물류비가 직전 물류비 100분의 30 미만이거나 없다), 제3자물류비비율요건 (과세연도 y 의 제3자물류비용이 물류비용 전체의 100분의 30 이상이다), 공제기한2020 (과세연도 y 는 2020년 12월 31일 이전에 끝나는 과세연도이다)
    cond := fun w (x, y, c) => ((«직전비율미달또는없음» w x) ∧ («제3자물류비비율요건» w x y) ∧ («공제기한2020» w y))
    --| 행위: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, y, c) => («세액공제» w x y c)
    --| 면제: 공제한도10퍼센트 (공제 금액 c 는 과세연도 y 의 소득세 또는 법인세의 100분의 10 을 넘지 않는다)
    exempt := fun w (x, y, c) => ¬ («공제한도□» (.ratio (mkRat 10 100)) w c y) }

--| 조세특례제한법 · L001584.A104_14.P3 · 규범 N3 (obligation)
--| 대통령령 위임 방법
def A104_14.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A104_14.P3"
    kind := .obligation
    --| 주체: 제조업경영 (x 는 제조업을 경영하는 중소기업 또는 중견기업이다)
    subject := fun w (x, e) => («제조업경영» w x)
    --| 조건: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    cond := fun w (x, e) => (∃ c y : Entity, («세액공제» w x y c))
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«세액공제신청» w e x) ∧ Sym.«대상» w e c))) }

--| 조세특례제한법 · L001584.A104_15.P1 · 규범 N1 (declaration)
--| 단서: 내국인 또는 외국자회사의 투자자산·출자지분을 양수하는 방법인 경우 제외. 과세연도 y 는 투자·출자가 이루어지는 과세연도
def A104_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_15.P1"
    kind := .declaration
    --| 주체: 해외자원개발사업자 (x 는 해외자원개발 사업법상 해외자원개발사업자)
    subject := fun w (x, e, c, y) => («해외자원개발사업자» w x)
    --| 조건: 해외자원개발사업자 (x 는 해외자원개발 사업법상 해외자원개발사업자), 해외자원개발투자 (사건 e 는 개체 x 가 해외자원개발을 위해 하는 투자 또는 출자), 투자출자금액 (금액 c 는 사건 e 의 투자 또는 출자금액), 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도))
    cond := fun w (x, e, c, y) => ((«해외자원개발사업자» w x) ∧ («해외자원개발투자» w e x) ∧ («투자출자금액» w c e) ∧ («과세연도» w y))
    --| 행위: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«세액공제» w x y z) ∧ («세액공제금액_□» (.ratio (mkRat 3 100)) w z c)))
    --| 면제: 자산양수투자 (사건 e 는 개체 x 가 투자자산 또는 출자지분을 양수하는 방법으로 하는 투자 또는 출자)
    exempt := fun w (x, e, c, y) => («자산양수투자» w e x) }

--| 조세특례제한법 · L001584.A104_15.P2 · 규범 N2 (obligation)
--| 사유 발생일이 속하는 과세연도의 과세표준신고 시 세액공제액 상당액과 이자상당가산액 납부. 대통령령 금액·이자 계산은 위임
def A104_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_15.P2"
    kind := .obligation
    --| 주체: 제1항투자출자적용받은자 (x 는 제1항에 따라 세액공제를 적용받은 자)
    subject := fun w (x, e, c) => («□투자출자적용받은자» (.ref "L001584.A104_15.P1") w x)
    --| 조건: 투자일출자일5년내이전회수 (사건 e 는 투자 또는 출자일부터 5년 이전에 투자자산 또는 출자지분을 이전하거나 회수함), 광업권조광권미취득3년 (x 가 투자 또는 출자일부터 3년이 되는 날까지 광업권 또는 조광권을 취득하지 못함)
    cond := fun w (x, e, c) => ((∃ e2 : Entity, («투자일출자일□이전회수» (.bound .le (.period { years := 5 })) w e2 x)) ∨ («광업권조광권미취득□» (.period { years := 3 }) w x e))
    --| 행위: 가산액 (금액 c 는 사건 e 의 세액공제액 상당액에 이자 상당 가산액을 더한 금액), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건), 소득세또는법인세 (x 는 소득세 또는 법인세)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((«가산액» w c2 e) ∧ (∃ auto80 : Entity, ((«소득세또는법인세» w auto80) ∧ («납부/3» w x c2 auto80))))) }

--| 조세특례제한법 · L001584.A104_15.P3 · 규범 N4 (obligation)
--| 신청 방법은 대통령령으로 위임
def A104_15.N4 : NormB (Entity) :=
  { src := "L001584.A104_15.P3"
    kind := .obligation
    --| 주체: 제1항적용받으려는자 (x 는 제1항의 적용을 받으려는 자)
    subject := fun w x => («□적용받으려는자» (.ref "L001584.A104_15.P1") w x)
    --| 조건: 제1항적용받으려는자 (x 는 제1항의 적용을 받으려는 자)
    cond := fun w x => («□적용받으려는자» (.ref "L001584.A104_15.P1") w x)
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w x => (∃ e : Entity, («세액공제신청» w e x)) }

--| 조세특례제한법 · L001584.A104_15.P4 · 규범 N5 (permission)
--| 「법인세법」 제36조 준용 (mutatis)
def A104_15.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A104_15.P4"
    kind := .permission
    --| 주체: 해외자원개발사업자 (x 는 해외자원개발 사업법상 해외자원개발사업자)
    subject := fun w (x, e) => («해외자원개발사업자» w x)
    --| 조건: 보조금해외직접투자주식취득 (x 가 에너지 및 자원사업 특별회계법 보조금을 받아 외국환거래법 해외직접투자로 주식 또는 출자지분 y 를 취득함), 사업용자산간주 (x 는 법인세법 제36조제1항의 사업용 자산으로 본다)
    cond := fun w (x, e) => ((«보조금해외직접투자주식취득» w e x) ∧ («사업용자산간주» w x))
    --| 행위: 손금산입가능 (채권 가액 c 를 사업연도 소득금액 계산 시 손금에 산입할 수 있음)
    act := fun w (x, e) => («손금산입가능/1» w x) }

--| 조세특례제한법 · L001584.A104_16.P1 · 규범 N1 (permission)
--| 대통령령에 따른 계산 금액
def A104_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_16.P1"
    kind := .permission
    --| 주체: 고등교육학교법인 (x 는 「고등교육법」에 따른 학교법인), 토지등수익용기본재산 (x 는 대통령령으로 정하는 토지등 수익용 기본재산), 양도 (e 는 x 가 y 를 양도하는 사건)
    subject := fun w (x, i, a, e) => ((«고등교육학교법인» w x) ∧ («토지등수익용기본재산» w i) ∧ («양도» w e i) ∧ Sym.«행위자» w e x)
    --| 조건: 양도일이후1년내 (사건 a 가 사건 e 의 1년 이내에 있음), 취득 (x 가 y 를 취득), 토지등수익용기본재산 (x 는 대통령령으로 정하는 토지등 수익용 기본재산)
    cond := fun w (x, i, a, e) => (∃ j : Entity, ((«양도일이후□» (.bound .le (.period { years := 1 })) w a e) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w a j) ∧ («토지등수익용기본재산» w j) ∧ Sym.«행위자» w a x))
    --| 행위: 양도차익산입면제 (사건 e 에서 금액 c 를 익금에 산입하지 아니함)
    act := fun w (x, i, a, e) => (∃ c : Entity, («양도차익산입면제» w e c)) }

--| 조세특례제한법 · L001584.A104_16.P1 · 규범 N2 (obligation)
def A104_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_16.P1"
    kind := .obligation
    --| 주체: 고등교육학교법인 (x 는 「고등교육법」에 따른 학교법인)
    subject := fun w (x, e, y) => («고등교육학교법인» w x)
    --| 조건: 양도일이후1년내 (사건 a 가 사건 e 의 1년 이내에 있음), 양도차익산입면제 (사건 e 에서 금액 c 를 익금에 산입하지 아니함), 사업연도3년후기간 (사업연도 y 는 사건 e 의 종료일 이후 3년이 되는 날이 속하는 사업연도 이후 3개 사업연도 기간)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«양도일이후□» (.bound .le (.period { years := 1 })) w e e) ∧ («양도차익산입면제» w e c) ∧ («사업연도□후기간» (.period { years := 3 }) w e y)))
    --| 행위: 균분익금산입 (금액 c 를 다음 3개 사업연도에 균분하여 익금에 산입함)
    act := fun w (x, e, y) => (∃ c : Entity, («균분익금산입» w e c)) }

--| 조세특례제한법 · L001584.A104_16.P2 · 규범 N3 (permission)
def A104_16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_16.P2"
    kind := .permission
    --| 주체: 고등교육학교법인 (x 는 「고등교육법」에 따른 학교법인), 유가증권등수익용기본재산 (x 는 대통령령으로 정하는 유가증권등 수익용 기본재산), 양도 (e 는 x 가 y 를 양도하는 사건)
    subject := fun w (x, i, a, e) => ((«고등교육학교법인» w x) ∧ («유가증권등수익용기본재산» w i) ∧ («양도» w e i) ∧ Sym.«행위자» w e x)
    --| 조건: 양도일이후1년내 (사건 a 가 사건 e 의 1년 이내에 있음), 취득 (x 가 y 를 취득), 유가증권등수익용기본재산 (x 는 대통령령으로 정하는 유가증권등 수익용 기본재산)
    cond := fun w (x, i, a, e) => (∃ j : Entity, ((«양도일이후□» (.bound .le (.period { years := 1 })) w a e) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w a j) ∧ («유가증권등수익용기본재산» w j) ∧ Sym.«행위자» w a x))
    --| 행위: 양도차익산입면제 (사건 e 에서 금액 c 를 익금에 산입하지 아니함)
    act := fun w (x, i, a, e) => (∃ c : Entity, («양도차익산입면제» w e c)) }

--| 조세특례제한법 · L001584.A104_16.P3 · 규범 N4 (obligation)
def A104_16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_16.P3"
    kind := .obligation
    --| 주체: 고등교육학교법인 (x 는 「고등교육법」에 따른 학교법인), 유가증권등수익용기본재산 (x 는 대통령령으로 정하는 유가증권등 수익용 기본재산), 취득 (x 가 y 를 취득)
    subject := fun w (x, j, e, c) => ((«고등교육학교법인» w x) ∧ («유가증권등수익용기본재산» w j) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w e j) ∧ Sym.«행위자» w e x)
    --| 조건: 처분비율산입 (사건 e 로 처분한 기본재산 비율에 상당하는 금액 c 를 처분 사업연도에 산입함)
    cond := fun w (x, j, e, c) => («처분비율산입» w e c)
    --| 행위: 처분비율산입 (사건 e 로 처분한 기본재산 비율에 상당하는 금액 c 를 처분 사업연도에 산입함)
    act := fun w (x, j, e, c) => (∃ f : Entity, («처분비율산입» w f c)) }

--| 조세특례제한법 · L001584.A104_16.P4 · 규범 N5 (obligation)
def A104_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_16.P4"
    kind := .obligation
    --| 주체: 고등교육학교법인 (x 는 「고등교육법」에 따른 학교법인)
    subject := fun w (x, e, c) => («고등교육학교법인» w x)
    --| 조건: 재취득불이행 (x 가 다른 수익용 기본재산을 취득하지 아니함), 사립학교법위반확정 (사건 e 로 x 가 사립학교법 위반으로 징역 또는 벌금형 확정)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«재취득불이행» w x) ∨ («사립학교법위반확정» w s x)))
    --| 행위: 대통령령계산익금산입
    act := fun w (x, e, c) => (∃ f : Entity, («대통령령계산익금산입» w f c)) }

--| 조세특례제한법 · L001584.A104_16.P6 · 규범 N8 (declaration)
def A104_16.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A104_16.P6"
    kind := .declaration
    --| 주체: 학교법인출연 (법인 x 가 학교법인 y 에 금액 z 를 출연함)
    subject := fun w (x, e) => (∃ y : Entity, («학교법인출연» w e x y))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 손금산입한도 (금액 c 는 학교법인 출연금의 손금산입 한도액)
    act := fun w (x, e) => (∃ c : Entity, («손금산입한도» w c e)) }

--| 조세특례제한법 · L001584.A104_17.P1 · 규범 N1 (declaration)
--| '손금에 산입한다' 는 세법상 소득금액 계산 효과를 가지는 declaration
def A104_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_17.P1"
    kind := .declaration
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, i, y) => («금융기관» w x)
    --| 조건: 휴면예금출연 (사건 e 로 금융기관 x 가 휴면예금 i 를 휴면예금관리재단에 출연), 휴면예금관리재단출연기한내 (사건 e 가 2008년 12월 31일까지 이루어진 출연)
    cond := fun w (x, i, y) => ((«휴면예금출연» w x i) ∧ («휴면예금관리재단출연기한내» w i))
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입), 출연금액 (c 는 과세연도 y 의 출연금액), 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«손금산입/1» w e) ∧ Sym.«대상» w e c ∧ («출연금액/1» w c) ∧ («과세연도» w y))) }

--| 조세특례제한법 · L001584.A104_17.P2 · 규범 N2 (obligation)
--| '재정경제부령으로 정하는' 서식 내용은 위임 대상(재정경제부령)
def A104_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_17.P2"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, y, c) => («금융기관» w x)
    --| 조건: 제1항적용신청 (금융기관 x 가 과세연도 y 에 제1항의 적용을 받으려 함)
    cond := fun w (x, y, c) => («□적용신청/1.2» (.ref "L001584.A104_17.P1") w x y)
    --| 행위: 법인세과세표준신고 (사건 e 로 과세연도 y 의 법인세 과세표준신고가 이루어짐), 휴면예금출연명세서 (c 는 재정경제부령으로 정하는 휴면예금출연명세서)
    act := fun w (x, y, c) => (∃ e : Entity, ((«법인세과세표준신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («휴면예금출연명세서» w c))) }

--| 조세특례제한법 · L001584.A104_19.P2 · 규범 N2 (obligation)
--| 기한: 해당 연도 9월 16일~30일; 신고 방법은 대통령령
def A104_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_19.P2"
    kind := .obligation
    --| 주체: 주택건설사업자 (x 는 공공주택사업자와 약정을 체결한 주택건설사업자)
    subject := fun w (x, t, e) => («주택건설사업자» w x)
    --| 조건: 토지 (x 는 토지), 주택건설목적취득 (사건 e 로 사업자 x 가 토지 y 를 주택 건설 목적으로 취득함)
    cond := fun w (x, t, e) => ((«토지» w t) ∧ («주택건설목적취득» w x t))
    --| 행위: 보유현황신고 (사건 e 로 x 가 토지 y 의 보유현황을 관할세무서장에게 신고함), 관할세무서장 (x 는 관할 세무서장)
    act := fun w (x, t, e) => (∃ e : Entity, ((«보유현황신고» w e t) ∧ Sym.«행위자» w e x ∧ (∃ auto81 : Entity, ((«관할세무서장» w auto81) ∧ Sym.«상대방» w e auto81)))) }

--| 조세특례제한법 · L001584.A104_19.P3 · 규범 N3 (power)
--| 추징은 취득일부터 5년 이내 사업계획승인 미취득 시; 방법은 대통령령
def A104_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_19.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, t, c) => («세무당국» w x)
    --| 조건: 주택건설사업자 (x 는 공공주택사업자와 약정을 체결한 주택건설사업자), 주택건설목적취득 (사건 e 로 사업자 x 가 토지 y 를 주택 건설 목적으로 취득함), 사업계획승인 (사건 e 로 사업자 x 가 토지 y 에 대하여 주택법에 따른 사업계획 승인을 받음), 정당한사유 (대통령령으로 정하는 정당한 사유)
    cond := fun w (x, t, c) => ((«주택건설사업자» w x) ∧ («주택건설목적취득» w x t) ∧ ¬ («사업계획승인» w x t) ∧ ¬ (OT.evaluative "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w t))
    --| 행위: 종합부동산세액추징 (사건 e 에서 세무당국이 사업자 x 로부터 세액 c 를 추징함)
    act := fun w (x, t, c) => (∃ c : Entity, («종합부동산세액추징» w x c))
    --| 면제: 정당한사유 (대통령령으로 정하는 정당한 사유)
    exempt := fun w (x, t, c) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w t) }

--| 조세특례제한법 · L001584.A104_20.P1 · 규범 N1 (declaration)
--| 소득세법 제104조제1항제2호·제3호 적용 배제 및 제1호 세율 적용을 선언. 분양가격 1억원 이하, 2012년 12월 31일까지 양도, 실시계획승인일부터 소급 2년 이상 거주 등 요건은 cond 에 반영되지 않았으며 open_texture 로 남김(note)
def A104_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t, s) => True
    --| 조건: 산업단지개발사업 (x 는 「산업입지 및 개발에 관한 법률」에 따른 산업단지 개발사업이다), 이주자 (x 는 사업 y 로 생활 근거를 상실한 이주대책 대상자(법 제36조 이주자)이다), 이주택지 (x 는 y 로부터 이주대책으로 분양받은 이주택지이다), 양도 (e 는 x 가 y 를 양도하는 사건), 양도소득 (사건 e 로 발생한 양도소득)
    cond := fun w (x, t, s) => ((«산업단지개발사업» w s) ∧ («이주자» w x s) ∧ («이주택지» w t s) ∧ («양도» w x t) ∧ («양도소득» w x t))
    --| 행위: 과세특례세율 (소득 y 에 소득세법 제104조제1항제1호 세율 적용을 정한다)
    act := fun w (x, t, s) => («과세특례세율» w x t) }

--| 조세특례제한법 · L001584.A104_20.P2.I1 · 규범 N2 (obligation)
--| 주체: 과세특례 적용을 받으려는 자
def A104_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_20.P2.I1"
    kind := .obligation
    --| 주체: 과세특례적용신청 (사람 x 가 과세특례 적용을 신청), 양도 (e 는 x 가 y 를 양도하는 사건)
    subject := fun w (x, i, t) => ((«과세특례적용신청» w x i) ∧ («양도» w x t))
    --| 조건: 과세특례적용신청 (사람 x 가 과세특례 적용을 신청)
    cond := fun w (x, i, t) => («과세특례적용신청» w x i)
    --| 행위: 거주확인서류 (x 는 y 에서 2년 이상 거주하였음을 확인할 수 있는 서류이다)
    act := fun w (x, i, t) => (∃ s : Entity, («거주확인서류» w s x)) }

--| 조세특례제한법 · L001584.A104_20.P2.I2 · 규범 N3 (obligation)
--| 제출 상대: 납세지 관할 세무서장; 제출 시기: 양도일이 속하는 과세연도 과세표준신고(예정신고 포함)와 함께
def A104_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_20.P2.I2"
    kind := .obligation
    --| 주체: 과세특례적용신청 (사람 x 가 과세특례 적용을 신청), 양도 (e 는 x 가 y 를 양도하는 사건)
    subject := fun w (x, i, t) => ((«과세특례적용신청» w x i) ∧ («양도» w x t))
    --| 조건: 과세특례적용신청 (사람 x 가 과세특례 적용을 신청)
    cond := fun w (x, i, t) => («과세특례적용신청» w x i)
    --| 행위: 분양계약서 (x 는 사업시행자 y 와 체결한 이주택지 분양계약서 사본이다), 사업시행자 (x 는 사업시행자)
    act := fun w (x, i, t) => (∃ s : Entity, ((«분양계약서» w s x) ∧ («사업시행자» w x))) }

--| 조세특례제한법 · L001584.A104_22.P4 · 규범 N4 (obligation)
--| 신청 방법은 대통령령
def A104_22.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A104_22.P4"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: -
    cond := fun w (x, e) => («권리신청» w x)
    --| 행위: 공제특례신청 (사건 e 로 x 가 y 의 과세특례 적용을 신청함)
    act := fun w (x, e) => (∃ e : Entity, («공제특례신청» w e x)) }

--| 조세특례제한법 · L001584.A104_22.P5 · 규범 N5 (obligation)
--| 해체 기간 3년(장애인 5년) 이내 조건
def A104_22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_22.P5"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, d, e, w') => («내국법인» w x)
    --| 조건: 운동경기부설치 (사건 e 에서 내국법인 x 가 운동경기부 y 를 설치함), 공제받음 (x 가 과세연도 y 에 제1항의 세액공제를 적용받음), 경기부해체 (사건 e 에서 법인 x 가 경기부 y 를 해체함), 선수단요건충족 (사건 e 에서 경기부 y 가 선수단 구성 등 대통령령 요건을 갖춤)
    cond := fun w (x, d, e, w') => (∃ d : Entity, ((«운동경기부설치/3» w e x d) ∧ («공제받음/1» w x) ∧ ((«경기부해체» w e d) ∨ ¬ («선수단요건충족» w e d))))
    --| 행위: 공제세액납부 (법인 x 가 사업연도 y 에 공제받은 세액 z 에 이자상당액을 더한 금액을 법인세로 납부함)
    act := fun w (x, d, e, w') => (∃ a : Entity, («공제세액납부» w x a w'))
    --| 면제: -
    exempt := fun w (x, d, e, w') => False }

--| 조세특례제한법 · L001584.A104_25.P1 · 규범 N1 (declaration)
--| 공제금액은 공급가액의 1천분의 3, 연간 한도 100분의 10 초과분 무효; 기한 2025.12.31; 규칙판정=delegation, 개념 부분 어휘로 처리
def A104_25.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_25.P1"
    kind := .declaration
    --| 주체: 석유판매업자 (x 는 석유 및 석유대체연료 사업법상 석유판매업자)
    subject := fun w (x, i) => («석유판매업자» w x)
    --| 조건: 대통령령정함자, 석유제품공급 (e 는 사업법상 석유제품을 x 에게 공급받는 사건), 전자결제이용 (e 는 x 가 전자결제망으로 공급받는 사건), 공급시기 (d 는 재화 공급시기 (부가가치세법 제15조))
    cond := fun w (x, i) => ((«대통령령정함자» w x) ∧ («석유제품공급» w i x) ∧ («전자결제이용» w i x) ∧ («공급시기» w i x))
    --| 행위: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, i) => (∃ c y : Entity, («세액공제» w i y c))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 조세특례제한법 · L001584.A104_25.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라; 규칙판정=delegation
def A104_25.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A104_25.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 제1항적용 (제1항을 x 에 적용)
    cond := fun w (x, e) => («□적용» (.ref "L001584.A104_25.P1") w x)
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식)), 세액공제신청방법
    act := fun w (x, e) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto82 : Entity, ((«세액공제신청방법» w auto82) ∧ Sym.«내용» w e auto82)))) }

--| 조세특례제한법 · L001584.A104_26.P1 · 규범 N1 (permission)
--| 소득금액 계산에서의 손금 산입 허용
def A104_26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_26.P1"
    kind := .permission
    --| 주체: 시공자등 (이 조에서 말하는 시공자등)
    subject := fun w (x, i, c) => («시공자등» w x)
    --| 조건: 선정 (x 가 사업 y 와 관련하여 선정된 설계자·시공자·정비사업전문관리업자), 추진위원회승인취소 (사업 e 에 대해 추진위원회 승인 또는 조합설립인가가 취소된 상태), 포기기한 (사건 e 가 2027년 12월 31일까지 일어남), 채권확인서제출 (사건 e 에서 채권확인서 c 를 시장·군수에게 제출), 채권확인서에따름 (포기 사건 e 가 채권확인서 c 에 따른 것), 전부포기 (사건 e 에서 채권 c 를 전부 포기), 대통령령에따름, 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, i, c) => ((«선정» w x i) ∧ («추진위원회승인취소/1» w i) ∧ («포기기한» w c) ∧ (((«채권확인서제출» w c x) ∧ («채권확인서에따름» w c x)) ∨ ((«전부포기» w c x) ∧ («대통령령에따름» w c x))) ∧ («채권» w x))
    --| 행위: 손금산입가능 (채권 가액 c 를 사업연도 소득금액 계산 시 손금에 산입할 수 있음)
    act := fun w (x, i, c) => («손금산입가능» w c x)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 조세특례제한법 · L001584.A104_26.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 채권포기 이익을 증여·익금으로 보지 않음
def A104_26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_26.P2"
    kind := .constitutive
    --| 주체: 조합등 (추진위원회 또는 조합(연대보증인 포함))
    subject := fun w (x, y, c) => («조합등» w y)
    --| 조건: 채권포기 (사건 e 에서 x 가 채권 c 를 포기 (y 는 조합등)), 이익 (조합등 y 가 채권포기로 얻는 이익 c)
    cond := fun w (x, y, c) => ((«채권포기» w c x y) ∧ («이익» w c y))
    --| 행위: 증여아님 (이익 c 은 상속세및증여세법상 증여로 보지 않음), 익금아님 (이익 c 은 법인세법상 익금으로 보지 않음)
    act := fun w (x, y, c) => (¬ («증여아님» w c) ∧ ¬ («익금아님» w c)) }

--| 조세특례제한법 · L001584.A104_28.P1 · 규범 N1 (constitutive)
--| 2018년 12월 31일까지 얻은 소득에 한함
def A104_28.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_28.P1"
    kind := .constitutive
    --| 주체: 외국법인 (x 는 본점 또는 주사무소가 외국에 있는 법인), 대회운영자 (x 는 2018 평창 대회의 운영에 직접 관련된 자)
    subject := fun w (x, c) => ((«외국법인» w x) ∧ («대회운영자» w x))
    --| 조건: 국제올림픽위원회 (x 는 국제올림픽위원회 또는 국제장애인올림픽위원회), 각국올림픽위원회 (x 는 각국 올림픽위원회 또는 각국 장애인올림픽위원회), 올림픽방송제작사 (x 는 국제올림픽위원회가 방송중계 시설·서비스 제공을 위해 설립한 올림픽방송제작사), 휘장사용대가제공자 (x 는 국제올림픽위원회와 계약으로 휘장을 사용하는 대가로 금전·재화·용역을 제공하는 외국법인(국내사업장 없는 외국법인)), 대통령령외국법인, 대회운영소득 (소득 c 는 법인 x 가 대회 운영과 관련하여 얻은 소득)
    cond := fun w (x, c) => (((«국제올림픽위원회» w x) ∨ («각국올림픽위원회» w x) ∨ («올림픽방송제작사» w x) ∨ («휘장사용대가제공자» w x) ∨ («대통령령외국법인» w x)) ∧ («대회운영소득» w c x))
    --| 행위: 법인세 (x 는 법인세)
    act := fun w (x, c) => ¬ («법인세» w c) }

--| 조세특례제한법 · L001584.A104_28.P2 · 규범 N2 (constitutive)
--| 2018년 12월 31일까지 얻은 소득에 한함
def A104_28.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A104_28.P2"
    kind := .constitutive
    --| 주체: 비거주자 (x 는 국내사업장 없는 비거주자), 대회참가인정자 (x 는 조직위원회로부터 대회 참가 또는 운영 활동 수행자로 인정받은 자), 외국법인위원임직원 (x 는 제1항 외국법인의 위원 또는 임직원), 경기운영자 (x 는 경기의 선수·감독·코치·심판 또는 운영요원), 행사공연자 (x 는 행사 공연자 등 대회 참가·운영 활동 수행자)
    subject := fun w (x, c) => ((«비거주자» w x) ∧ («대회참가인정자» w x) ∧ ((«외국법인위원임직원» w x) ∨ («경기운영자» w x) ∨ («행사공연자» w x)))
    --| 조건: 대회운영소득 (소득 c 는 법인 x 가 대회 운영과 관련하여 얻은 소득)
    cond := fun w (x, c) => (∃ c : Entity, («대회운영소득» w c x))
    --| 행위: 소득세 (x 는 소득세 (사업소득 한정))
    act := fun w (x, c) => ¬ («소득세» w c) }

--| 조세특례제한법 · L001584.A104_28.P3 · 규범 N3 (constitutive)
--| 2018년 12월 31일까지에 한함; 법인세법 제94조에 불구
def A104_28.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A104_28.P3"
    kind := .constitutive
    --| 주체: 경기기록사업외국법인
    subject := fun w (x, c) => («경기기록사업외국법인» w x)
    --| 조건: 한시국내사업장 (법인 x 가 사업 수행을 위해 국내사업장 c 를 한시적으로 가지고 있음)
    cond := fun w (x, c) => («한시국내사업장» w x c)
    --| 행위: 국내사업장 (x 의 국내사업장 y)
    act := fun w (x, c) => ¬ (∃ c : Entity, («국내사업장» w c x)) }

--| 조세특례제한법 · L001584.A104_28.P4 · 규범 N4 (constitutive)
--| 2018년 12월 31일까지에 한함; 소득세법 제1조의2에 불구
def A104_28.N4 : NormB (Entity) :=
  { src := "L001584.A104_28.P4"
    kind := .constitutive
    --| 주체: 재정경제부령거주특례자
    subject := fun w x => («재정경제부령거주특례자» w x)
    --| 조건: 한시국내주소거소 (x 가 한시적으로 국내에 주소 또는 거소를 둠)
    cond := fun w x => («한시국내주소거소» w x)
    --| 행위: 거주자 (x 는 거주자)
    act := fun w x => ¬ («거주자» w x) }

--| 조세특례제한법 · L001584.A104_28.P5 · 규범 N5 (permission)
--| 부가가치세법 제37조제1항·제38조에 따름; 2018년 12월 31일까지 공급받는 경우
def A104_28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_28.P5"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, v, m) => («사업자» w x)
    --| 조건: 대회관련권리 (r 는 조직위원회가 지정한 대회 관련 권리 등), 공급가액109분의9 (금액 m 은 공급가액 v 에 109분의 9를 곱한 금액)
    cond := fun w (x, v, m) => (∃ r : Entity, ((«대회관련권리» w r) ∧ («공급가액□» (.ratio (mkRat 9 109)) w m v) ∧ («대회관련공급» w x r v)))
    --| 행위: 매입세액공제 (사업자 x 가 금액 m 을 매출세액에서 매입세액으로 공제함)
    act := fun w (x, v, m) => («매입세액공제» w x m) }

--| 조세특례제한법 · L001584.A104_29.P1 · 규범 N1 (permission)
--| 공급가액에 109분의 9를 곱한 금액을 공제대상으로 하고 「부가가치세법」 제37조제1항 및 제38조를 적용. 세율 수량은 measure 로 처리
def A104_29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_29.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, c, s) => («사업자» w x)
    --| 조건: 공급 (c 는 사건 e 로 공급된 재화 또는 용역), 대회관련권리 (r 는 조직위원회가 지정한 대회 관련 권리 등)
    cond := fun w (x, e, c, s) => ((«공급» w e c) ∧ Sym.«행위자» w e x ∧ («대회관련권리» w s) ∧ Sym.«내용» w e s ∧ Sym.«상대방» w e s ∧ («공급기한내» w e))
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, e, c, s) => («공제» w e c) }

--| 조세특례제한법 · L001584.A104_30.P1 · 규범 N1 (declaration)
--| N1 은 공제 요건과 한도를 담은 선언 슬롯이며 수출입 비율 조건은 cond 에 포함
def A104_30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_30.P1"
    kind := .declaration
    --| 주체: 화주기업 (이 조에서 화주기업이라 함)
    subject := fun w (x, i, y) => («화주기업» w x)
    --| 조건: 해상물동량 (x 는 해상으로 운송되는 물동량), 운송경로 (물동량 i 가 사업자 x 를 통하여 과세연도 y 에 운송됨)
    cond := fun w (x, i, y) => ((«해상물동량» w i) ∧ («운송경로» w i x y))
    --| 행위: -
    act := fun w (x, i, y) => True
    --| 면제: 운송경로 (물동량 i 가 사업자 x 를 통하여 과세연도 y 에 운송됨), 수출입목적 (x 는 수출입을 위한 것)
    exempt := fun w (x, i, y) => ¬ ((«운송경로» w i x y) ∧ («수출입목적» w i)) }

--| 조세특례제한법 · L001584.A104_30.P2 · 규범 N2 (obligation)
--| 제1항 적용 요건과 신청 방법은 대통령령에 위임
def A104_30.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A104_30.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, y) => («내국인» w x)
    --| 조건: 우수선화주기업 (x 는 해운법 제47조의2에 따라 우수 선화주기업 인증을 받은 화주 기업), 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    cond := fun w (x, y) => ((«우수선화주기업» w x) ∧ («세액공제신청» w x y))
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, y) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조세특례제한법 · L001584.A104_31.P1 · 규범 N1 (declaration)
def A104_31.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_31.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 투자회사유사 (x 는 법인세법 제51조의2제1항제1호~제9호에 따른 투자회사와 유사한 투자회사), 배당 (법인 x 가 배당 금액 y 를 함), 배당가능이익 (x 는 대통령령으로 정하는 배당가능이익)
    cond := fun w (x, y) => ((OT.evaluative "투자회사와 유사한 투자회사" "L001584.A104_31.P1" w x) ∧ («배당» w x y) ∧ (OT.evaluative "대통령령으로 정하는 배당가능이익" "L001584.A104_31.P1" w y))
    --| 행위: 소득공제 (사업연도 y 의 소득금액에서 금액 x 를 공제함)
    act := fun w (x, y) => («소득공제» w y y) }

--| 조세특례제한법 · L001584.A104_31.P2 · 규범 N2 (constitutive)
def A104_31.N2 : NormB (Entity) :=
  { src := "L001584.A104_31.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 투자회사제외 (x 는 법인세법 제51조의2제2항 각 호에 해당하는 경우)
    cond := fun w x => («투자회사제외» w x)
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w x => ¬ («적용/1» w x) }

--| 조세특례제한법 · L001584.A104_31.P3 · 규범 N3 (permission)
def A104_31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_31.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => («법인» w x)
    --| 조건: 초과배당이월 (배당금액 x 가 사업연도 y 의 소득금액에서 이월결손금을 뺀 금액을 최초로 초과함)
    cond := fun w (x, y, z) => («초과배당이월» w x y)
    --| 행위: 이월공제 (금액 x 를 사업연도 y 에서 z 로 이월하여 공제할 수 있음)
    act := fun w (x, y, z) => («이월공제» w x y z)
    --| 면제: 배당미이행 (내국법인 x 가 이월된 사업연도 y 에 배당가능이익의 100분의 90 이상을 배당하지 아니함)
    exempt := fun w (x, y, z) => ¬ («배당미이행» w x z) }

--| 조세특례제한법 · L001584.A104_31.P4 · 규범 N4 (permission)
def A104_31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_31.P4"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => («법인» w x)
    --| 조건: 초과배당이월 (배당금액 x 가 사업연도 y 의 소득금액에서 이월결손금을 뺀 금액을 최초로 초과함)
    cond := fun w (x, y, z) => («초과배당이월» w x y)
    --| 행위: 이월공제 (금액 x 를 사업연도 y 에서 z 로 이월하여 공제할 수 있음)
    act := fun w (x, y, z) => («이월공제» w x y z)
    --| 면제: 배당미이행 (내국법인 x 가 이월된 사업연도 y 에 배당가능이익의 100분의 90 이상을 배당하지 아니함)
    exempt := fun w (x, y, z) => ¬ («배당미이행» w x z) }

--| 조세특례제한법 · L001584.A104_31.P5 · 규범 N5 (declaration)
def A104_31.N5 : NormB (Entity) :=
  { src := "L001584.A104_31.P5"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 이월공제배당금액 (금액 x 는 사업연도 y 에 이월되어 공제되는 이월공제배당금액)
    cond := fun w x => (∃ y : Entity, («이월공제배당금액» w x y))
    --| 행위: 공제순서 (이월공제배당금액 x 가 배당금액보다 먼저(또는 먼저 발생한 순으로) 공제됨 y)
    act := fun w x => («공제순서» w x x) }

--| 조세특례제한법 · L001584.A104_31.P6 · 규범 N6 (obligation)
def A104_31.N6 : NormB (Entity) :=
  { src := "L001584.A104_31.P6"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 적용받으려는 (x 는 제1항의 적용을 받으려는 내국인)
    cond := fun w x => («적용받으려는» w x)
    --| 행위: 소득공제신청
    act := fun w x => («소득공제신청» w x x) }

--| 조세특례제한법 · L001584.A104_32.P1 · 규범 N1 (declaration)
--| 공제금액 m 은 대통령령 위임(공제금액 술어); 대상이 사업소득 소득세 또는 법인세
def A104_32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_32.P1"
    kind := .declaration
    --| 주체: 과세자료제출자 (x 는 용역제공자에 관한 과세자료를 제출하여야 할 자)
    subject := fun w (x, e, m, f) => («과세자료제출자» w x)
    --| 조건: 과세자료 (e 는 용역제공자에 관한 과세자료 제출 행위), 국세정보통신망제출 (e 는 국세기본법 제2조제19호 국세정보통신망을 통한 제출), 2026년말이전 (e 가 2026년 12월 31일까지 이루어짐), 용역수입소득발생 (용역 c 에 대해 수입금액 또는 소득금액이 발생함), 세액공제대상기간 (기간 f 는 해당 용역 발생 달이 속하는 과세연도)
    cond := fun w (x, e, m, f) => ((«과세자료» w e) ∧ Sym.«행위자» w e x ∧ («국세정보통신망제출» w e x) ∧ (OT.evaluative "2026년 12월 31일까지" "L001584.A104_32.P1" w e) ∧ («용역수입소득발생» w e x) ∧ («세액공제대상기간» w f e))
    --| 행위: 세액공제 (x 의 과세연도 y 의 세액에서 금액 z 를 공제함)
    act := fun w (x, e, m, f) => («세액공제» w e x m) }

--| 조세특례제한법 · L001584.A104_35.P1 · 규범 N1 (declaration)
--| 수도권 제외·2026년 12월 31일까지 조건은 cond 생략 요약; 공제율은 vocab 의 공제율 측정 참조
def A104_35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_35.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, y, c, k) => («내국법인» w x)
    --| 조건: 내국법인 (x 는 내국법인), 이스포츠대회 (x 는 「이스포츠 진흥에 관한 법률」 제2조제2호의 전문 이스포츠 대회), 이스포츠대회개최 (사건 e 에서 법인 x 가 이스포츠대회 y 를 국내에서 개최함), 이스포츠대회운영비용 (c 는 이스포츠대회 y 의 운영을 위해 발생한 대통령령 정하는 비용)
    cond := fun w (x, y, c, k) => ((«내국법인» w x) ∧ («이스포츠대회» w y) ∧ («이스포츠대회개최/3» w k x y) ∧ («이스포츠대회운영비용» w c y))
    --| 행위: 공제액 (x 가 사업연도 y 의 법인세에서 금액 z 를 공제함)
    act := fun w (x, y, c, k) => («공제액» w x k c) }

--| 조세특례제한법 · L001584.A104_35.P2 · 규범 N2 (obligation)
--| 제1항 적용을 받으려는 경우
def A104_35.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A104_35.P2"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 공제액 (x 가 사업연도 y 의 법인세에서 금액 z 를 공제함), 이스포츠대회운영비용 (c 는 이스포츠대회 y 의 운영을 위해 발생한 대통령령 정하는 비용)
    cond := fun w (x, e) => (∃ c y : Entity, (∃ k : Entity, ((«공제액» w x k c) ∧ («이스포츠대회운영비용» w c y))))
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, e) => («세액공제신청» w e x) }

--| 조세특례제한법 · L001584.A104_36.P1 · 규범 N1 (permission)
--| 출연금을 출연한 날이 속하는 사업연도 소득금액 계산 시 손금 산입 가능(허용)
def A104_36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («한국산업은행» w x)
    --| 조건: 첨단전략산업기금 (x 는 한국산업은행법 제29조의7제1항에 따른 첨단전략산업기금이다), 출연기간내 (사건 e 가 2028년 12월 31일까지 이루어졌다), 출연 (x 가 신용회복목적회사 c 에 출연한다 (x 는 한국자산관리공사 또는 금융회사등, c 는 제104조의12제1항 신용회복목적회사))
    cond := fun w (x, i, e) => ((«첨단전략산업기금» w i) ∧ («출연기간내» w e x) ∧ («출연» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 출연금 (x 는 출연금이다), 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    act := fun w (x, i, e) => (∃ c : Entity, ((«출연금» w c) ∧ («손금산입» w e c))) }

--| 조세특례제한법 · L001584.A104_36.P2 · 규범 N2 (obligation)
--| 과세표준신고서와 함께 제출; 명세서 내용·서식은 재정경제부령 위임
def A104_36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e) => («한국산업은행» w x)
    --| 조건: 특례적용신청 (x 가 제1항 적용을 받으려 한다는 사건 e)
    cond := fun w (x, s, e) => («특례적용신청» w e x)
    --| 행위: 출연명세서 (x 는 재정경제부령으로 정하는 신용회복목적회사 출연명세서), 과세표준신고서 (x 는 해당 사업연도 과세표준신고서이다), 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다), 납세지관할세무서장 (b 는 개인 x 의 납세지를 관할하는 세무서장)
    act := fun w (x, s, e) => (∃ f y : Entity, (∃ s : Entity, ((«출연명세서» w s) ∧ («과세표준신고서» w f) ∧ («제출» w e s) ∧ («납세지관할세무서장/1» w y) ∧ Sym.«상대방» w e y))) }

--| 조세특례제한법 · L001584.A105.P1 · 규범 N1 (declaration)
--| 구조 법규: 각 호의 재화·용역 공급에 영세율 적용; 대통령령 위임은 별도 슬롯
def A105.N1 : NormB (Entity) :=
  { src := "L001584.A105.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영세율공급 (사건 e 로 재화 또는 용역 c 가 공급되어 부가가치세 영의 세율이 적용됨), 부가세영세율 (대상 e 에 부가가치세 영의 세율이 적용됨)
    act := fun w x => (∀ e : Entity, ((«영세율공급» w e x) → («부가세영세율» w e))) }

--| 조세특례제한법 · L001584.A105.P1 · 규범 N2 (declaration)
--| 제3호·제3호의2 적용 기한 한정
def A105.N2 : NormB (Entity) :=
  { src := "L001584.A105.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A105.P1 · 규범 N3 (declaration)
--| 제5호·제6호 적용 기한 한정
def A105.N3 : NormB (Entity) :=
  { src := "L001584.A105.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A106.P1 · 규범 N1 (declaration)
--| 면세 선언: 공급에 대해 부가가치세를 면제한다
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재화공급 (x 는 재화 또는 용역의 공급)
    cond := fun w (x, y) => ((«재화공급» w x) ∨ («용역공급» w x))
    --| 행위: 부가가치세면제 (x 에 대해 부가가치세를 면제함)
    act := fun w (x, y) => («부가가치세면제» w x) }

--| 조세특례제한법 · L001584.A106.P1 · 규범 N2 (declaration)
--| 제1호부터 제3호 등 적용 기한 한정
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재화공급 (x 는 재화 또는 용역의 공급)
    cond := fun w (x, y) => («재화공급» w x)
    --| 행위: 공급기한적용 (x 는 기한 y 까지 공급된 것에만 적용됨)
    act := fun w (x, y) => («공급기한적용» w x y) }

--| 조세특례제한법 · L001584.A106.P1 · 규범 N3 (declaration)
--| 제4호의2 등 적용 기한 한정
def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재화공급 (x 는 재화 또는 용역의 공급)
    cond := fun w (x, y) => («재화공급» w x)
    --| 행위: 공급기한적용 (x 는 기한 y 까지 공급된 것에만 적용됨)
    act := fun w (x, y) => («공급기한적용» w x y) }

--| 조세특례제한법 · L001584.A106.P1 · 규범 N4 (declaration)
--| 실시협약 체결 기한 한정
def A106.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재화공급 (x 는 재화 또는 용역의 공급)
    cond := fun w (x, y) => («재화공급» w x)
    --| 행위: 공급기한적용 (x 는 기한 y 까지 공급된 것에만 적용됨)
    act := fun w (x, y) => («공급기한적용» w x y) }

--| 조세특례제한법 · L001584.A106.P1 · 규범 N5 (declaration)
--| 제8호의3 적용 기간 한정
def A106.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재화공급 (x 는 재화 또는 용역의 공급)
    cond := fun w (x, y) => («재화공급» w x)
    --| 행위: 공급기한적용 (x 는 기한 y 까지 공급된 것에만 적용됨)
    act := fun w (x, y) => («공급기한적용» w x y) }

--| 조세특례제한법 · L001584.A106.P1 · 규범 N6 (declaration)
--| 제9호 적용 기한 한정
def A106.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재화공급 (x 는 재화 또는 용역의 공급)
    cond := fun w (x, y) => («재화공급» w x)
    --| 행위: 공급기한적용 (x 는 기한 y 까지 공급된 것에만 적용됨)
    act := fun w (x, y) => («공급기한적용» w x y) }

--| 조세특례제한법 · L001584.A106.P1 · 규범 N7 (declaration)
--| 제9호의3 적용 기한 한정
def A106.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재화공급 (x 는 재화 또는 용역의 공급)
    cond := fun w (x, y) => («재화공급» w x)
    --| 행위: 공급기한적용 (x 는 기한 y 까지 공급된 것에만 적용됨)
    act := fun w (x, y) => («공급기한적용» w x y) }

--| 조세특례제한법 · L001584.A106.P2 · 규범 N8 (declaration)
--| 수입 재화 면세 선언
def A106.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => ((«재화» w y) ∧ («수입» w x y))
    --| 행위: 수입면세 (사건 e 는 재화 y 의 수입에 대해 부가가치세를 면제함)
    act := fun w (x, y) => («수입면세» w x y) }

--| 조세특례제한법 · L001584.A106.P2 · 규범 N9 (declaration)
--| 제9호 수입신고 기한 한정
def A106.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («수입» w x y)
    --| 행위: 수입신고기한 (사건 e 는 기한 y 까지 수입신고됨)
    act := fun w (x, y) => («수입신고기한» w x y) }

--| 조세특례제한법 · L001584.A106.P2 · 규범 N10 (declaration)
--| 제22호 수입신고 기한 한정
def A106.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («수입» w x y)
    --| 행위: 수입신고기한 (사건 e 는 기한 y 까지 수입신고됨)
    act := fun w (x, y) => («수입신고기한» w x y) }

--| 조세특례제한법 · L001584.A106.P5 · 규범 N11 (constitutive)
--| 간이과세 적용 사업의 단서 규정 배제
def A106.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 간이과세자 (x 는 부가가치세법 제2조제4호에 따른 간이과세자)
    cond := fun w (x, y) => («간이과세자» w x)
    --| 행위: 간이과세적용배제 (사건 e 는 부가가치세법 제61조제1항 단서 적용이 배제됨)
    act := fun w (x, y) => («간이과세적용배제» w x y) }

--| 조세특례제한법 · L001584.A106_6.P1 · 규범 N1 (obligation)
--| 부가가치세 신고 조문 L001571 참조; 과세표준신고서 확장 정의 미확정
def A106_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A106_6.P1"
    kind := .obligation
    --| 주체: 금지금제련업자
    subject := fun w (x, e, c, d) => («금지금제련업자» w x)
    --| 조건: 금지금제련업자, 금지금제조반출내용, 첨부서류 (c 는 문서 d 의 첨부서류)
    cond := fun w (x, e, c, d) => ((«금지금제련업자» w x) ∧ («부가가치세과세표준신고» w e) ∧ Sym.«행위자» w e x ∧ («금지금제조반출내용» w c x) ∧ («첨부서류» w c d))
    --| 행위: 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다)
    act := fun w (x, e, c, d) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«상대방» w f d)) }

--| 조세특례제한법 · L001584.A106_6.P2 · 규범 N2 (obligation)
--| 수입자의 사업장 관할 세무서장 = 상대방; 기한은 ot 불확정이 아닌 명시적 날짜 규정
def A106_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A106_6.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, c, s) => («세관장» w x)
    --| 조건: 세관장 (x 는 세관장), 금관련제품, 수입신고명세 (x 는 수입신고에 관한 명세 문서)
    cond := fun w (x, e, c, s) => (∃ d : Entity, ((«세관장» w x) ∧ («금관련제품» w c) ∧ («수입됨» w e c) ∧ («수입신고명세» w s) ∧ («수입신고일» w d)))
    --| 행위: 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다), 사업장관할세무서장 (x 는 사업장 y 를 관할하는 세무서장)
    act := fun w (x, e, c, s) => (∃ d y z : Entity, (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s ∧ Sym.«상대방» w f y ∧ («사업장관할세무서장» w y z) ∧ («수입신고일다음달말일까지» w f d)))) }

--| 조세특례제한법 · L001584.A106_10.P1 · 규범 N1 (obligation)
--| 1항 전단 대통령령 위임(대상 신용카드업자·특례사업자)은 vocab 에 있음
def A106_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A106_10.P1"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 대통령령으로 정하는 신용카드업자)
    subject := fun w (x, c, m) => («신용카드업자» w x)
    --| 조건: 특례사업자 (x 는 부가가치세 체납률 등을 고려하여 대통령령으로 정하는 사업자), 신용카드거래 (c 는 여신전문금융업법 제2조의 신용카드·직불카드·선불카드를 사용한 거래 c 가 사업자 x 의 재화·용역 공급이다), 공급대가수령 (x 가 신용카드업자 y 로부터 공급대가 c 를 받는다)
    cond := fun w (x, c, m) => (∃ y : Entity, ((«특례사업자» w y) ∧ («신용카드거래» w c y) ∧ («공급대가수령» w c y x)))
    --| 행위: 분기말다음달25일 (시점 t 는 사건 e 의 기한, 매 분기가 끝나는 날의 다음 달 25일이다), 납부신고서 (d 는 대통령령으로 정하는 대리납부신고서로서 사건 e 와 함께 제출된다), 부가가치세징수 (x 가 공급대가 c 에 대해 부가가치세 금액 m 을 징수한다), 대리납부 (e 는 신용카드업자 x 가 부가가치세 m 을 관할 세무서장 y 에게 납부하는 사건이다), 관할세무서장 (x 는 관할 세무서장)
    act := fun w (x, c, m) => (∃ z : Entity, (∃ t : Entity, ((«분기말다음달25일» w t c) ∧ (∃ d : Entity, ((«납부신고서» w d c) ∧ («부가가치세징수» w x c m) ∧ («대리납부/4» w c x m z) ∧ («관할세무서장/2» w z x)))))) }

--| 조세특례제한법 · L001584.A106_10.P3 · 규범 N3 (obligation)
--| 단서: 산정 세액이 음수이면 영으로 본다 (N5 와 같은 간주)
def A106_10.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A106_10.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, w') => («국세청장» w x)
    --| 조건: 예정신고기간종료 (시점 t 는 예정신고기간 또는 예정부과기간의 종료일이다)
    cond := fun w (x, w') => (∃ t : Entity, («예정신고기간종료» w t x))
    --| 행위: 결정징수 (x 에 대하여 부가가치세 결정세액을 징수한다), 음수세액 (세액 w 가 음수이다)
    act := fun w (x, w') => ((«결정징수» w x w') → ¬ («음수세액» w w'))
    --| 면제: 음수세액 (세액 w 가 음수이다)
    exempt := fun w (x, w') => («음수세액» w w') }

--| 조세특례제한법 · L001584.A106_10.P4 · 규범 N4 (permission)
--| 이자율 곱한 금액 공제, 이자율 대통령령 위임
def A106_10.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A106_10.P4"
    kind := .permission
    --| 주체: 특례사업자 (x 는 부가가치세 체납률 등을 고려하여 대통령령으로 정하는 사업자)
    subject := fun w (x, w') => («특례사업자» w x)
    --| 조건: 기납부세액 (세액 w 는 신용카드업자가 납부한 부가가치세액으로서 특례사업자 x 의 신고 시 이미 납부한 세액으로 본다)
    cond := fun w (x, w') => («기납부세액» w w' x)
    --| 행위: 공제 (금액 c 를 동업자 y 의 소득세·법인세에서 공제)
    act := fun w (x, w') => (∃ m : Entity, («공제/3» w x w' m)) }

--| 조세특례제한법 · L001584.A106_10.P5 · 규범 N6 (obligation)
def A106_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A106_10.P5"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, c) => («국세청장» w x)
    --| 조건: 신용카드업자 (x 는 대통령령으로 정하는 신용카드업자)
    cond := fun w (x, y, c) => («신용카드업자» w y)
    --| 행위: 국세청장정보제공 (국세청장 x 가 신용카드업자 y 에게 특례사업자 정보 c 를 제공한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국세청장정보제공» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A106_10.P6 · 규범 N7 (declaration)
def A106_10.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A106_10.P6"
    kind := .declaration
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 신용카드업자 (x 는 대통령령으로 정하는 신용카드업자)
    cond := fun w (x, y) => («신용카드업자» w y)
    --| 행위: 경비지원 (국세청장 x 가 신용카드업자 y 에게 납부 경비를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 조세특례제한법 · L001584.A107_3.P1 · 규범 N1 (permission)
--| 환급 대상 의료용역 기간 2025년 12월 31일까지
def A107_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A107_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («외국인관광객» w x)
    --| 조건: 환급대상의료용역 (c 는 대통령령으로 정하는 의료용역으로서 외국인관광객에게 2025년 12월 31일까지 공급된 것), 공급받은날 (사건 e 는 외국인관광객 x 가 환급대상 의료용역 c 를 공급받은 날)
    cond := fun w (x, c, e) => ((«환급대상의료용역/1» w c) ∧ («공급받은날» w e x))
    --| 행위: 특례적용의료기관 (x 는 보건복지부장관에게 등록한 의료기관), 부가가치세환급 (사건 e 로 외국인관광객 x 가 환급대상 의료용역 c 에 대한 부가가치세액을 환급받음)
    act := fun w (x, c, e) => (∃ b : Entity, ((«특례적용의료기관» w b) ∧ («부가가치세환급» w e c))) }

--| 조세특례제한법 · L001584.A107_3.P2 · 규범 N2 (obligation)
--| 교부 의무 (병렬 1/2)
def A107_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A107_3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (y, x, c) => («사업자» w y)
    --| 조건: 특례적용의료기관 (x 는 보건복지부장관에게 등록한 의료기관), 환급대상의료용역 (c 는 대통령령으로 정하는 의료용역으로서 외국인관광객에게 2025년 12월 31일까지 공급된 것)
    cond := fun w (y, x, c) => (∃ z : Entity, ((«특례적용의료기관» w x) ∧ («외국인관광객» w z) ∧ («환급대상의료용역/1» w c)))
    --| 행위: 확인서 (x 는 재정경제부령으로 정하는 의료용역공급확인서)
    act := fun w (y, x, c) => (∃ z : Entity, (∃ e d : Entity, ((«확인서» w d) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e d))) }

--| 조세특례제한법 · L001584.A107_3.P2 · 규범 N3 (obligation)
--| 정보통신망 전자 전송 의무 (병렬 2/2)
def A107_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A107_3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (y, x, c) => («사업자» w y)
    --| 조건: 특례적용의료기관 (x 는 보건복지부장관에게 등록한 의료기관), 환급대상의료용역 (c 는 대통령령으로 정하는 의료용역으로서 외국인관광객에게 2025년 12월 31일까지 공급된 것)
    cond := fun w (y, x, c) => (∃ z : Entity, ((«특례적용의료기관» w x) ∧ («외국인관광객» w z) ∧ («환급대상의료용역/1» w c)))
    --| 행위: 정보통신망전자전송 (사건 e 로 x 가 y 에게 확인서 c 를 정보통신망으로 전자적 방식 전송), 환급창구운영사업자 (x 는 외국인관광객이 부담한 부가가치세액을 환급하는 사업을 영위하는 자)
    act := fun w (y, x, c) => (∃ e d w' : Entity, ((«정보통신망전자전송» w e y d) ∧ («환급창구운영사업자» w w') ∧ Sym.«상대방» w e w')) }

--| 조세특례제한법 · L001584.A107_3.P3 · 규범 N4 (obligation)
def A107_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A107_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («외국인관광객» w x)
    --| 조건: 환급대상의료용역 (c 는 대통령령으로 정하는 의료용역으로서 외국인관광객에게 2025년 12월 31일까지 공급된 것), 공급받은날 (사건 e 는 외국인관광객 x 가 환급대상 의료용역 c 를 공급받은 날)
    cond := fun w (x, c, e) => ((«환급대상의료용역/1» w c) ∧ («공급받은날» w e x))
    --| 행위: 제출기한3개월 (사건 a 가 사건 e 로부터 3개월 이내에 이루어짐), 환급창구운영사업자 (x 는 외국인관광객이 부담한 부가가치세액을 환급하는 사업을 영위하는 자), 확인서 (x 는 재정경제부령으로 정하는 의료용역공급확인서)
    act := fun w (x, c, e) => (∃ f d w' : Entity, ((«제출기한□» (.period { months := 3 }) w f e) ∧ («환급창구운영사업자» w w') ∧ Sym.«상대방» w f w' ∧ («확인서» w d) ∧ Sym.«내용» w f d)) }

--| 조세특례제한법 · L001584.A107_3.P4 · 규범 N5 (obligation)
--| 특례적용의료기관으로부터 징수
def A107_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A107_3.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, c) => («관할세무서장/2» w x y)
    --| 조건: 사실과다름 (사건 e 에서 신청요건 사항 c 가 사실과 다르게 기재되었다), 환급대상아님 (c 는 환급대상 의료용역이 아님)
    cond := fun w (x, y, c) => ((«사실과다름/1» w y) ∨ («환급대상아님» w c))
    --| 행위: 징수 (사건 e 로 세액을 징수함), 부가가치세액가산세 (c 는 부가가치세액 및 가산세)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto83 : Entity, ((«부가가치세액가산세/1» w auto83) ∧ Sym.«대상» w e auto83))))
    --| 면제: 대통령령사유
    exempt := fun w (x, y, c) => («대통령령사유» w x y) }

--| 조세특례제한법 · L001584.A107_3.P4 · 규범 N6 (declaration)
--| 부가가치세액 결정·징수에 관한 준용 선언
def A107_3.N6 : NormB (Entity) :=
  { src := "L001584.A107_3.P4"
    kind := .declaration
    --| 주체: 부가가치세법준용 (x 에 대해 부가가치세법 제57조·제57조의2·제58조·제60조가 준용됨)
    subject := fun w x => («부가가치세법준용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A107_3.P5 · 규범 N7 (declaration)
--| 위임 규정
def A107_3.N7 : NormB (Entity) :=
  { src := "L001584.A107_3.P5"
    kind := .declaration
    --| 주체: 징수절차 (절차 x 는 대통령령으로 정하는 절차)
    subject := fun w x => («징수절차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A108_2.P1 · 규범 N1 (permission)
--| 신고기한 25일 이내 및 세무서장 상대방은 원문의 기한·관할 표현 그대로
def A108_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A108_2.P1"
    kind := .permission
    --| 주체: 스크랩등사업자 (x 는 스크랩등사업자)
    subject := fun w (x, i, k, a) => («스크랩등사업자» w x)
    --| 조건: 스크랩등 (i 는 스크랩등), 공제특례적용 (x 가 스크랩등 i 에 대하여 제108조제1항 매입세액 공제특례를 적용받음), 특례기간 (기간 k 는 특례기간), 신고기한도과후 (사건 k 의 특례기간이 끝나는 날의 다음 날부터 25일 이내의 시점 a)
    cond := fun w (x, i, k, a) => ((«스크랩등» w i) ∧ («공제특례적용» w x i) ∧ («특례기간» w k) ∧ («신고기한도과후» w k a))
    --| 행위: 신고방법 (e 는 대통령령으로 정하는 바에 따른 신고), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«신고방법» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ Sym.«대상» w e y ∧ («세무서장» w y)))) }

--| 조세특례제한법 · L001584.A108_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 신고와 함께 납부
def A108_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A108_2.P2"
    kind := .obligation
    --| 주체: 스크랩등사업자 (x 는 스크랩등사업자)
    subject := fun w (x, i, k, e) => («스크랩등사업자» w x)
    --| 조건: 스크랩등 (i 는 스크랩등), 공제특례적용 (x 가 스크랩등 i 에 대하여 제108조제1항 매입세액 공제특례를 적용받음), 특례기간 (기간 k 는 특례기간), 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다)
    cond := fun w (x, i, k, e) => ((«스크랩등» w i) ∧ («공제특례적용» w x i) ∧ («특례기간» w k) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 특례기간납부세액 (사건 k 의 특례기간에 대한 납부세액), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ p : Entity, ((«특례기간납부세액» w p k) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ («세무서장» w y)))) }

--| 조세특례제한법 · L001584.A108_2.P3 · 규범 N3 (declaration)
def A108_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A108_2.P3"
    kind := .declaration
    --| 주체: 스크랩등사업자 (x 는 스크랩등사업자)
    subject := fun w (x, i) => («스크랩등사업자» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    cond := fun w (x, i) => ((«신고/1» w x) ∧ («납부/1» w x))
    --| 행위: 부가세신고 (x 가 i 에 대한 부가가치세를 신고), 부가가치세법적용 (부가가치세 신고납부에 「부가가치세법」이 따라짐)
    act := fun w (x, i) => ((«부가세신고» w x i) ∧ («부가가치세법적용» w x i)) }

--| 조세특례제한법 · L001584.A108_3.P1 · 규범 N1 (obligation)
--| 단서 음수 세액은 0으로 본다는 deeming 은 별도 처리
def A108_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A108_3.P1"
    kind := .obligation
    --| 주체: 금사업자 (x 는 금사업자), 스크랩등사업자 (x 는 스크랩등사업자), 관광사업자 (x 는 관광사업자)
    subject := fun w (x, e, c) => ((«금사업자» w x) ∨ («스크랩등사업자» w x) ∨ («관광사업자» w x))
    --| 조건: 부가가치세결정 (사건 e 로 x 에 대해 부가가치세를 결정하여 징수하는 사건)
    cond := fun w (x, e, c) => («부가가치세결정» w e x)
    --| 행위: 징수 (사건 e 로 세액을 징수함), 예정기간종료현재계좌 (x 의 금거래계좌·스크랩등거래계좌·면세점송객용역거래계좌 중 하나), 국고납부세액 (계좌 c 에서 국고에 납부할 부가가치세액)
    act := fun w (x, e, c) => (∃ s : Entity, ((«징수» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («예정기간종료현재계좌» w x c) ∧ («국고납부세액» w c s)))
    --| 면제: 음수세액 (세액 w 가 음수이다)
    exempt := fun w (x, e, c) => («음수세액» w x) }

--| 조세특례제한법 · L001584.A108_3.P2 · 규범 N2 (declaration)
--| 단서 음수 세액은 0으로 본다는 deeming 은 별도 처리
def A108_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A108_3.P2"
    kind := .declaration
    --| 주체: 금사업자 (x 는 금사업자), 스크랩등사업자 (x 는 스크랩등사업자), 관광사업자 (x 는 관광사업자)
    subject := fun w (x, e, c) => ((«금사업자» w x) ∨ («스크랩등사업자» w x) ∨ («관광사업자» w x))
    --| 조건: 예정기간종료현재계좌 (x 의 금거래계좌·스크랩등거래계좌·면세점송객용역거래계좌 중 하나)
    cond := fun w (x, e, c) => («예정기간종료현재계좌» w x c)
    --| 행위: 신고납부 (동업자 y 가 과세연도의 소득세·법인세를 신고·납부함), 국고납부세액 (계좌 c 에서 국고에 납부할 부가가치세액)
    act := fun w (x, e, c) => (∃ s : Entity, ((«신고납부» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국고납부세액» w c s)))
    --| 면제: 음수세액 (세액 w 가 음수이다)
    exempt := fun w (x, e, c) => («음수세액» w x) }

--| 조세특례제한법 · L001584.A108_4.P1 · 규범 N1 (declaration)
--| 2020년 12월 31일까지 공급분 기한 조건 생략
def A108_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A108_4.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 일반과세사업자개인 (x 는 부가가치세법상 일반과세자이면서 개인사업자), 공급가액기준4천만이하 (과세기간 y 의 공급가액 합계가 4천만원 이하 (6개월 환산 포함)), 감면배제사업아님 (x 는 감면배제사업이 아님)
    cond := fun w (x, e, c) => ((«일반과세사업자개인» w x) ∧ («공급가액기준4천만이하/1» w x) ∧ («감면배제사업아님» w x))
    --| 행위: 공급 (c 는 사건 e 로 공급된 재화 또는 용역), 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공급/3» w e x c) ∧ («감면» w e c))) }

--| 조세특례제한법 · L001584.A108_4.P4 · 규범 N4 (obligation)
def A108_4.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A108_4.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 확정신고 (사건 e 로 사업자 x 가 부가가치세 확정신고를 함)
    cond := fun w (x, e) => (∃ e : Entity, («확정신고» w e x))
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«감면신청/3» w e2 x y) ∧ («세무서장» w y))) }

--| 조세특례제한법 · L001584.A108_5.P1 · 규범 N1 (declaration)
--| 단서: 「부가가치세법」 제64조에 따라 납부세액에 더하여야 할 세액은 면제하지 않음
def A108_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A108_5.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 간이과세자 (x 는 부가가치세법 제2조제4호에 따른 간이과세자), 공급대가합계3천이상4천8백미만 (공급대가의 합계액이 3천만원 이상 4천800만원 미만일 것), 감면배제사업아님 (x 는 감면배제사업이 아님)
    cond := fun w (x, e, c) => ((«간이과세자» w x) ∧ (Sym.evaluative2 "공급대가의 합계액이 3천만원 이상 4천800만원 미만일 것" "L001584.A108_5.P1.I2" w x c) ∧ («감면배제사업아님» w x))
    --| 행위: 공급분면제기간 (사건 e 는 2020년 12월 31일까지 재화 또는 용역을 공급한 것), 납부의무면제 (사건 e 로 개체 x 가 부가가치세 납부의무 c 를 면제받음)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공급분면제기간» w e) ∧ («납부의무면제» w e x)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 조세특례제한법 · L001584.A108_5.P2 · 규범 N2 (declaration)
def A108_5.N2 : NormB (Entity) :=
  { src := "L001584.A108_5.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: 사업 (x 는 사업)
    cond := fun w x => (∃ s : Entity, ((«사업» w s) ∧ («경영» w x s) ∧ («둘이상서로다른사업» w x)))
    --| 행위: 사업 (x 는 사업), 감면배제사업아님 (x 는 감면배제사업이 아님), 납부의무면제 (사건 e 로 개체 x 가 부가가치세 납부의무 c 를 면제받음)
    act := fun w x => (∀ s : Entity, (((«사업» w s) ∧ («경영» w x s) ∧ («감면배제사업아님» w s)) → («납부의무면제» w x s))) }

--| 조세특례제한법 · L001584.A109.P1 · 규범 N1 (declaration)
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => («자동차» w x)
    --| 조건: 하이브리드자동차, 환경친화적자동차요건 (x 는 같은 조 제2호 각 목의 요건을 갖춘 자동차)
    cond := fun w (x, m) => ((«하이브리드자동차» w x) ∧ («환경친화적자동차요건» w x))
    --| 행위: 개별소비세감면 (m 은 개별소비세 감면 처분의 대상인 자동차 x 에 대해 감면을 받음)
    act := fun w (x, m) => («개별소비세감면» w m x) }

--| 조세특례제한법 · L001584.A109.P3 · 규범 N2 (declaration)
--| 적용 범위 한정 조항
def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («자동차» w x)
    --| 조건: 기간내반출 (자동차 x 가 기간 p 동안 반출됨)
    cond := fun w (x, p) => («기간내반출/2» w x p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 조세특례제한법 · L001584.A109.P4 · 규범 N3 (declaration)
def A109.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => («자동차» w x)
    --| 조건: 전기자동차, 환경친화적자동차요건 (x 는 같은 조 제2호 각 목의 요건을 갖춘 자동차)
    cond := fun w (x, m) => ((«전기자동차» w x) ∧ («환경친화적자동차요건» w x))
    --| 행위: 개별소비세감면 (m 은 개별소비세 감면 처분의 대상인 자동차 x 에 대해 감면을 받음)
    act := fun w (x, m) => («개별소비세감면» w m x) }

--| 조세특례제한법 · L001584.A109.P6 · 규범 N4 (declaration)
--| 적용 범위 한정 조항
def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («자동차» w x)
    --| 조건: 기간내반출 (자동차 x 가 기간 p 동안 반출됨)
    cond := fun w (x, p) => («기간내반출/2» w x p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 조세특례제한법 · L001584.A109.P7 · 규범 N5 (declaration)
def A109.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => («자동차» w x)
    --| 조건: 수소전기자동차, 환경친화적자동차요건 (x 는 같은 조 제2호 각 목의 요건을 갖춘 자동차)
    cond := fun w (x, m) => ((«수소전기자동차» w x) ∧ («환경친화적자동차요건» w x))
    --| 행위: 개별소비세감면 (m 은 개별소비세 감면 처분의 대상인 자동차 x 에 대해 감면을 받음)
    act := fun w (x, m) => («개별소비세감면» w m x) }

--| 조세특례제한법 · L001584.A109.P9 · 규범 N6 (declaration)
--| 적용 범위 한정 조항
def A109.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («자동차» w x)
    --| 조건: 기간내반출 (자동차 x 가 기간 p 동안 반출됨)
    cond := fun w (x, p) => («기간내반출/2» w x p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 조세특례제한법 · L001584.A109_3.P1 · 규범 N1 (declaration)
--| 구입 행위와 면제의 결합. 박람회참가자 범위는 대통령령 위임
def A109_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A109_3.P1"
    kind := .declaration
    --| 주체: 박람회참가자 (x 는 2012여수세계박람회조직위원회 또는 대통령령으로 정하는 박람회 참가자)
    subject := fun w (x, i) => ((«박람회참가자» w x) ∨ («2012여수세계박람회조직위원회» w x))
    --| 조건: 여수세계박람회용물품 (x 는 여수세계박람회 직접시설 제작·운영에 사용하기 위해 구입하는 국내제작 곤란 물품), 국내제작곤란 (x 는 국내제작이 곤란한 물품이다)
    cond := fun w (x, i) => ((«여수세계박람회용물품» w i) ∧ (OT.evaluative "국내제작이 곤란한" "L001584.A121_11.P1" w i))
    --| 행위: 개별소비세면제 (x 에 대해 개별소비세가 면제된다), 구입 (x 가 y 를 구입한다)
    act := fun w (x, i) => (∃ e : Entity, ((«개별소비세면제/2» w e i) ∧ Sym.«행위자» w e x ∧ («구입» w x i))) }

--| 조세특례제한법 · L001584.A109_3.P2 · 규범 N2 (declaration)
--| 박람회종료후 시점 e 는 무상양도 사건과 같은 사건으로 봄
def A109_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A109_3.P2"
    kind := .declaration
    --| 주체: 박람회참가자 (x 는 2012여수세계박람회조직위원회 또는 대통령령으로 정하는 박람회 참가자)
    subject := fun w (x, i, y) => («박람회참가자» w x)
    --| 조건: 박람회종료후 (사건 e 는 여수세계박람회가 끝난 뒤의 시점이다), 출품물 (i 는 박람회 출품물이다), 무상양도 (사건 e 에서 x 가 물품 i 를 y 에게 무상으로 양도한다), 박람회장관리주체 (y 는 대통령령으로 정하는 박람회장 관리주체)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«박람회종료후» w e) ∧ («출품물» w i) ∧ («무상양도/4» w e x i y) ∧ («박람회장관리주체» w y)))
    --| 행위: 개별소비세면제 (x 에 대해 개별소비세가 면제된다)
    act := fun w (x, i, y) => (∃ e2 : Entity, ((«개별소비세면제/2» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 조세특례제한법 · L001584.A109_4.P1 · 규범 N1 (declaration)
--| 기간 2020년 3월 1일~6월 30일, 감면율 100분의 70
def A109_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A109_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 감면대상자동차반출 (사건 e 에서 자동차 c 가 2020년 3월 1일부터 6월 30일까지 제조장에서 반출되거나 수입신고됨)
    cond := fun w (x, e, c) => («감면대상자동차반출» w e c)
    --| 행위: 개별소비세감면 (m 은 개별소비세 감면 처분의 대상인 자동차 x 에 대해 감면을 받음)
    act := fun w (x, e, c) => («개별소비세감면» w e c) }

--| 조세특례제한법 · L001584.A109_4.P2 · 규범 N2 (permission)
--| 제2항 신고 기한 2020년 6월 30일 이전; 요건 세부 조건은 원문 나열을 그대로 두지 않음
def A109_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A109_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («납세의무자» w x)
    --| 조건: 요건충족자동차 (자동차 c 가 제2항 각 호의 요건을 모두 충족함), 신고 (사건 e 에서 x 가 y 를 세무서장에게 신고한다)
    cond := fun w (x, e, c) => ((«요건충족자동차/1» w c) ∧ (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 감면신고환급 (사건 e 로 x 가 감면분 세액을 환급받거나 납부세액에서 공제받음)
    act := fun w (x, e, c) => («감면신고환급» w e c) }

--| 조세특례제한법 · L001584.A109_4.P3 · 규범 N3 (declaration)
def A109_4.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A109_4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, m) => True
    --| 조건: 감면한도초과 (개인 x 의 감면 합계액이 과세기간 한도(1억원)를 초과함 (금액 c))
    cond := fun w (e, m) => («감면한도초과/1» w m)
    --| 행위: 개별소비세감면 (m 은 개별소비세 감면 처분의 대상인 자동차 x 에 대해 감면을 받음)
    act := fun w (e, m) => (∃ auto84 : Entity, ((Quantity.denotes w auto84 (.money 1000000)) ∧ («개별소비세감면» w e auto84))) }

--| 조세특례제한법 · L001584.A110.P1 · 규범 N1 (declaration)
--| 면제 대상 승용자동차 구입 주체가 외교관·외국 민간 원조단체임
def A110.N1 : NormB (Entity) :=
  { src := "L001584.A110.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외교관 (x 는 대통령령으로 정하는 외교관), 주재 (x 가 우리나라에 주재한다)
    cond := fun w x => ((«외교관» w x) ∧ (∃ auto85 : Entity, ((«우리나라» w auto85) ∧ («주재» w x auto85))))
    --| 행위: 개별소비세면제 (x 에 대해 개별소비세가 면제된다)
    act := fun w x => («개별소비세면제» w x) }

--| 조세특례제한법 · L001584.A110.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 절차 방식 위임 (delegation)
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A110.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, y, k) => («내국인» w x)
    --| 조건: 국산승용자동차 (x 는 국산승용자동차), 반출 (x 가 제조장에서 y 를 반출한다)
    cond := fun w (x, y, k) => ((«국산승용자동차» w y) ∧ («제조장에서반출가능» w y) ∧ («반출» w x y))
    --| 행위: 승인 (관할 세무서장이 x 에 대해 y 를 승인한다), 관할세무서장 (x 는 관할 세무서장)
    act := fun w (x, y, k) => (∃ e a : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e a ∧ («관할세무서장» w a) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y)) }

--| 조세특례제한법 · L001584.A111.P1 · 규범 N1 (declaration)
--| 각 호 중 하나에 해당하는 석유류 (제1호: 제105조 석유류, 제2호: 제106조 석유류)에 대해 면제; 제2호 한정은 N2 에서 규율
def A111.N1 : NormB (Entity) :=
  { src := "L001584.A111.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 석유류 (x 는 석유류)
    cond := fun w x => («석유류» w x)
    --| 행위: 개별소비세면제 (x 에 대해 개별소비세가 면제된다)
    act := fun w x => (∃ e : Entity, («개별소비세면제/2» w e x)) }

--| 조세특례제한법 · L001584.A111.P1 · 규범 N2 (declaration)
--| 제2호 석유류는 2026년 12월 31일까지 제조장 또는 보세구역에서 반출되는 것만 면제
def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A111.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 제106조석유류 (x 는 제106조제1항제1호에 따른 석유류), 반출 (x 가 제조장에서 y 를 반출한다), 반출기한 (x 의 반출 시점 t 가 2026년 12월 31일 이전이다)
    cond := fun w (x, t) => ((«□석유류» (.ref "L001584.A106") w x) ∧ («반출» w x t) ∧ («반출기한» w x t))
    --| 행위: 개별소비세면제 (x 에 대해 개별소비세가 면제된다)
    act := fun w (x, t) => (∃ e : Entity, («개별소비세면제/2» w e x)) }

--| 조세특례제한법 · L001584.A111.P2 · 규범 N3 (declaration)
--| 2011년 12월 31일까지 제조장 또는 보세구역에서 반출되는 것만 면제
def A111.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A111.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 고시대체연료 (x 는 기후에너지환경부장관이 고시한 석유제품을 대체하여 사용할 수 있는 연료이다), 바이오디젤혼합연료 (연료 f 에 바이오디젤이 혼합되어 있다), 반출 (x 가 제조장에서 y 를 반출한다), 반출기한2011 (x 의 반출 시점 t 가 2011년 12월 31일 이전이다)
    cond := fun w (x, t) => (∃ b : Entity, ((«고시대체연료» w x) ∧ («바이오디젤혼합연료» w x b) ∧ («반출» w x t) ∧ («반출기한2011» w x t)))
    --| 행위: 개별소비세면제 (x 에 대해 개별소비세가 면제된다)
    act := fun w (x, t) => (∃ b e : Entity, («개별소비세면제/2» w e b)) }

--| 조세특례제한법 · L001584.A112 · 규범 N1 (declaration)
--| 「개별소비세법」 제1조제3항제4호의 세율(1만2천원)에도 불구하고 3천원 적용; 참조 L001570.A1.P3.I4
def A112.N1 : NormB (Entity) :=
  { src := "L001584.A112"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위기지역골프장입장 (x 는 위기지역에 있는 골프장의 입장행위), 입장일기한내 (x 는 2021년 12월 31일까지 입장한 행위)
    cond := fun w x => ((«위기지역골프장입장» w x) ∧ («입장일기한내» w x))
    --| 행위: 개별소비세특례세율 (x 에 대해 3천원 세율을 적용함)
    act := fun w x => («개별소비세특례세율» w x) }

--| 조세특례제한법 · L001584.A113.P1 · 규범 N1 (obligation)
--| 5년 이내 용도 미사용 또는 양도 시 면세세액 징수; 외교관 구입 승용차(3년)는 부득이사유 시 면제
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A113.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («면세반입자» w x)
    --| 조건: 석유류면세반입 (x 가 사건 e 로 석유류 또는 물품을 면세로 반입함(c 는 대상 물품)), 면세반입일 (물품 i 의 면세 반입 사건 a 가 있음), 용도사용 (x 가 물품 i 를 면세 용도에 사용함), 기간내 (사건 e 가 1999년 8월 20일부터 2001년 12월 31일까지의 기간 중에 있다), 양도 (e 는 x 가 y 를 양도하는 사건)
    cond := fun w (x, i, a) => ((«석유류면세반입» w x i) ∧ («면세반입일» w i a) ∧ ((«용도사용» w x i) → False) ∧ («기간내/1» w a) ∧ ((«양도» w x i) ∨ ¬ («용도사용» w x i)))
    --| 행위: 징수 (사건 e 로 세액을 징수함)
    act := fun w (x, i, a) => («징수/1» w i)
    --| 면제: 외교관구입승용차 (x 는 제110조 국산승용자동차로서 외교관이 구입한 물품), 부득이사유
    exempt := fun w (x, i, a) => ((«외교관구입승용차» w i) ∧ («부득이사유» w x i)) }

--| 조세특례제한법 · L001584.A113.P2 · 규범 N2 (power)
--| 환급 또는 납부·징수 세액 공제는 재량(may)
def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A113.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («세무행정기관» w x)
    --| 조건: 석유류과세면세 (석유류 i 가 개별소비세 과세 후 면세 해당 조문에 따라 면세됨)
    cond := fun w (x, i) => («석유류과세면세/1» w i)
    --| 행위: 환급공제가능 (면세세액을 환급하거나 납부·징수 세액에서 공제할 수 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, («환급공제가능» w e i)) }

--| 조세특례제한법 · L001584.A113_2.P1 · 규범 N1 (obligation)
--| 전산시스템 구축 의무를 act 로 표현
def A113_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A113_2.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i) => («국세청장» w x)
    --| 조건: 면세유등 (x 는 제1항 각 호의 석유류(석유 및 석유대체연료 사업법상 석유·석유제품))
    cond := fun w (x, i) => («면세유등» w i)
    --| 행위: 통합관리 (행위자 x 가 면세유등 공급내역을 통합적으로 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«통합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 조세특례제한법 · L001584.A113_2.P2 · 규범 N2 (permission)
--| 필요한 경우 요청 가능(허용)
def A113_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A113_2.P2"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, j, i, y) => («국세청장» w x)
    --| 조건: 전산시스템구축 (x 는 제1항에 따른 전산시스템 구축 및 운영), 정보 (x 는 면세유등 공급내역 등 대통령령으로 정하는 정보 또는 자료), 요청받은자 (x 는 대통령령으로 정하는 기관·단체 등 정보 제공을 요청받은 자)
    cond := fun w (x, j, i, y) => ((«전산시스템구축» w x) ∧ («정보» w i) ∧ («요청받은자» w y))
    --| 행위: 요청 (사건 e 에서 x 가 y 에 자료 제공을 요청한다)
    act := fun w (x, j, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 조세특례제한법 · L001584.A113_2.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 함
def A113_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A113_2.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 대통령령으로 정하는 기관·단체 등 정보 제공을 요청받은 자)
    subject := fun w (y, x, i) => («요청받은자» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에 자료 제공을 요청한다)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 행위: 제공 (사건 e 에서 x 가 y 를 다른 기관에 제공)
    act := fun w (y, x, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (대통령령으로 정하는 정당한 사유)
    exempt := fun w (y, x, i) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w y) }

--| 조세특례제한법 · L001584.A114.P1 · 규범 N1 (declaration)
--| 판매 상대 면세판매대상자 조건은 cond 에 포함하지 않음
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A114.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («군» w x)
    --| 조건: 군직영매점 (c 는 군이 직영하는 매점 x 에서 판매되는 물품), 국내제조물품 (c 는 국내에서 제조된 물품)
    cond := fun w (x, c) => ((«군직영매점» w c x) ∧ («국내제조물품» w c))
    --| 행위: 개별소비세면제 (x 에 대해 개별소비세가 면제된다)
    act := fun w (x, c) => (∃ e : Entity, ((«개별소비세면제» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A114.P2 · 규범 N2 (obligation)
--| 기한: 전년도 12월 31일까지 (ot 기한)
def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A114.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 면세한도량결정 (사건 e 로 국방부장관 x 가 연도 y 의 물품별 면세한도량을 결정함), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e : Entity, ((«면세한도량결정» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e x))) }

--| 조세특례제한법 · L001584.A114.P3 · 규범 N3 (obligation)
--| 국세청장이 정하는 바에 따라; 주체를 제1항 면세물품 대상으로 기술
def A114.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A114.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, c) => («국세청장» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«면세되는물품» w c) ∧ («면세대상» w c)))
    --| 행위: 면세물품표시 (사건 e 로 면세물품 c 에 면세물품임을 표시함)
    act := fun w (x, c) => (∃ e : Entity, ((«면세물품표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A115_2 · 규범 N1 (declaration)
--| 주세법 제8조제1항 세율×100분의 70 적용. 반출수량 조건은 반출수량이하(x,·)로 표현되며 원문 특정 수량은 위임됨
def A115_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A115_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 저도수특정주류 (x 는 제115조의2 요건을 모두 갖춘 주류)
    cond := fun w (x, c) => («저도수특정주류» w x)
    --| 행위: 감면세율 (c 는 주세법 제8조제1항 세율에 100분의 70을 곱한 세율), 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, c) => ((«감면세율» w c x) ∧ («적용» w c x)) }

--| 조세특례제한법 · L001584.A116.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 목록의 합집합으로 읽음; 삭제 호는 제외; 1호 단서는 exempt 로 처리
def A116.N1 : NormB (Entity) :=
  { src := "L001584.A116.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 서류 (x 는 과세문서에 해당하는 서류), 신용협동조합계원융자증서 (x 는 신용협동조합·새마을금고·농협·수협·엽연초·산림조합 조합원이 조합 또는 중앙회로부터 융자받기 위해 작성하는 금전소비대차 증서), 동일인융자합계초과 (x 가 받는 융자금액의 합계액이 1억원을 초과함), 어린이예금통장 (x 는 어린이예금통장 또는 조합원의 예금·적금증서·통장), 농어촌재산권증서 (x 는 농어촌정비·농지은행·농어촌발전 등 사업에 따른 재산권 설정·이전·변경·소멸 증명 증서 및 서류), 농촌주택융자서류 (x 는 농협 조합으로부터 농촌주택개량자금 융자 또는 자재 외상구입을 위해 작성한 서류), 농지조성사업서류 (x 는 공유수면매립법에 따른 농지조성사업과 관련하여 작성한 서류), 창업기업융자서류 (x 는 창업기업이 창업일부터 2년 이내 대통령령 금융기관 융자를 위해 작성한 증서·통장·계약서 등), 조직위원회서류 (x 는 2024강원동계청소년올림픽대회조직위원회가 작성한 서류)
    cond := fun w x => ((«서류» w x) ∧ (((«신용협동조합계원융자증서» w x) ∧ ¬ («동일인융자합계초과» w x)) ∨ («어린이예금통장» w x) ∨ («농어촌재산권증서» w x) ∨ («농촌주택융자서류» w x) ∨ («농지조성사업서류» w x) ∨ («창업기업융자서류» w x) ∨ («조직위원회서류» w x)))
    --| 행위: 인지세면제 (x 는 인지세 면제 대상 서류)
    act := fun w x => («인지세면제» w x) }

--| 조세특례제한법 · L001584.A116.P2 · 규범 N2 (constitutive)
--| 제2항은 제1항 각 호 면제의 기일 한정 규정으로 읽음; 기일 자체는 호별 상이함
def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A116.P2"
    kind := .constitutive
    --| 주체: 서류 (x 는 과세문서에 해당하는 서류)
    subject := fun w (x, g) => («서류» w x)
    --| 조건: 면제기한내작성 (서류 x 가 기한 g 까지 작성됨)
    cond := fun w (x, g) => («면제기한내작성» w x g)
    --| 행위: -
    act := fun w (x, g) => True }

--| 조세특례제한법 · L001584.A117.P1 · 규범 N1 (declaration)
--| N1 은 제1호~제24호의 열거 조건을 한 식으로 축약하지 않았다. 열거된 조건 각각이 독립 면제 사유다; 완전한 분해는 호별 norm 으로 다룰 것
def A117.N1 : NormB (Entity) :=
  { src := "L001584.A117.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 증권거래세 (x 는 증권거래세 (면제 대상 세목)), 벤처투자회사 (x 는 벤처투자회사), 창업기획자 (x 는 창업기획자), 벤처투자조합, 벤처투자목적회사 (x 는 벤처투자목적회사), 신기술사업금융업자 (x 는 신기술사업금융업자), 신기술사업투자조합 (x 는 신기술사업투자조합), 농식품투자조합 (x 는 농식품투자조합)
    cond := fun w e => (∃ b : Entity, ((«증권거래세» w b) ∧ ((«벤처투자회사» w e) ∨ («창업기획자» w e) ∨ («벤처투자조합» w e) ∨ («벤처투자목적회사» w e) ∨ («신기술사업금융업자» w e) ∨ («신기술사업투자조합» w e) ∨ («농식품투자조합» w e))))
    --| 행위: 증권거래세 (x 는 증권거래세 (면제 대상 세목)), 면제 (x 는 채무의 면제)
    act := fun w e => (∃ b : Entity, ((«증권거래세» w b) ∧ (∃ f : Entity, («면제/2» w f b)))) }

--| 조세특례제한법 · L001584.A117.P2 · 규범 N2 (declaration)
--| 기한 제한 조항: 제1항제1호·제2호·제2호의2·제2호의4·제2호의5·제3호·제4호는 2028년 12월 31일까지, 제1항제5호·제16호·제23호·제24호는 2026년 12월 31일까지 양도·인출·편입·현물출자·주식이전·주식교환하는 경우에만 제1항 적용
def A117.N2 : NormB (Entity) :=
  { src := "L001584.A117.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 면제 (x 는 채무의 면제)
    cond := fun w e => (∃ f : Entity, («면제/2» w f e))
    --| 행위: -
    act := fun w e => True }

--| 조세특례제한법 · L001584.A117.P4 · 규범 N3 (obligation)
--| 제1항 적용을 받으려는 자가 대통령령에 따라 세액면제신청을 하여야 함 (의무). 적용받음(x,b) 은 보조 술어로 vocab 에 추가 필요
def A117.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A117.P4"
    kind := .obligation
    --| 주체: 증권거래세 (x 는 증권거래세 (면제 대상 세목)), 적용받음 (x 가 제1항의 적용을 받는다)
    subject := fun w (x, e) => (∃ b : Entity, ((«증권거래세» w b) ∧ («적용받음» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대통령령세액면제신청 (사건 e 로 신청자 x 가 세액면제신청을 함), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ f : Entity, ((«대통령령세액면제신청» w f x) ∧ («신청/2» w f x))) }

--| 조세특례제한법 · L001584.A118.P1 · 규범 N1 (permission)
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A118.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 국내제작곤란 (x 는 국내제작이 곤란한 물품이다)
    cond := fun w (x, c) => ((«물품» w c) ∧ (OT.evaluative "국내제작이 곤란한" "L001584.A121_11.P1" w c))
    --| 행위: 경감 (x 가 물품 c 의 관세를 경감하다)
    act := fun w (x, c) => («경감» w x c) }

--| 조세특례제한법 · L001584.A118.P3 · 규범 N3 (obligation)
def A118.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A118.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, y, e) => («세관장» w x)
    --| 조건: 경감용도사용 (x 가 경감받은 물품 c 를 제1항 각 호의 용도가 아닌 곳에 사용하다)
    cond := fun w (x, c, y, e) => ((«경감받은물품» w c) ∧ («경감용도사용» w y c))
    --| 행위: 경감관세징수 (x 가 경감된 관세 c 를 징수하다)
    act := fun w (x, c, y, e) => («경감관세징수» w x c)
    --| 면제: 멸실부득이 (물품 c 가 재해 등 부득이한 사유로 멸실되었거나 세관장 승인을 받아 없앤 경우)
    exempt := fun w (x, c, y, e) => («멸실부득이/1» w c) }

--| 조세특례제한법 · L001584.A118.P3 · 규범 N4 (obligation)
def A118.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A118.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, y, e) => («세관장» w x)
    --| 조건: 경감물품양도 (x 가 경감받은 물품 c 를 용도 외 사용자 y 에게 양도하다 (사건 e))
    cond := fun w (x, c, y, e) => ((«경감받은물품» w c) ∧ («경감물품양도» w e y c) ∧ ¬ («경감관세징수가능» w y))
    --| 행위: 경감관세징수 (x 가 경감된 관세 c 를 징수하다)
    act := fun w (x, c, y, e) => (∃ z : Entity, ((«경감관세징수» w x c) ∧ («양수» w z c) ∧ Sym.«행위자» w e y))
    --| 면제: 멸실부득이 (물품 c 가 재해 등 부득이한 사유로 멸실되었거나 세관장 승인을 받아 없앤 경우)
    exempt := fun w (x, c, y, e) => («멸실부득이/1» w c) }

--| 조세특례제한법 · L001584.A118.P4 · 규범 N5 (constitutive)
def A118.N5 : NormB (Entity) :=
  { src := "L001584.A118.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («관세징수» w x)
    --| 행위: 관세법103조1항단서적용 (x 에 대해 관세법 제103조제1항 단서가 적용되지 않는다)
    act := fun w x => ¬ («□단서적용» (.ref "L001556.A103.P1") w x) }

--| 조세특례제한법 · L001584.A118_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 자 및 자본재 범위는 위임; 제1항 요건은 조건 원자로 축약
def A118_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A118_2.P1"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, y) => («내국인» w x)
    --| 조건: 창업 (x 는 국내에서 창업하는 자), 사업장신설증설 (x 가 사업장을 신설 또는 증설함)
    cond := fun w (x, y) => ((OT.evaluative "창업하거나" "L001584.A118_2.P1" w x) ∨ («사업장신설증설» w x))
    --| 행위: 관세감면가능 (x 의 자본재 y 에 대해 관세를 감면할 수 있음)
    act := fun w (x, y) => («관세감면가능» w x y) }

--| 조세특례제한법 · L001584.A118_2.P3 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따른 납부 방법은 위임
def A118_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A118_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관세감면받은자» w x)
    --| 조건: 감면받음 (x 가 y 를 감면받았다), 사업폐업해산 (x 가 사업을 폐업하거나 법인이 해산함), 사업개시미이행 (x 가 국내로 이전 또는 복귀하여 사업을 개시하지 아니함), 자본재처분 (x 가 감면 도입 자본재 y 를 수입신고 수리일부터 3년 이내에 처분·양도·대여함)
    cond := fun w (x, y) => ((«감면받음» w x y) ∧ ((«사업폐업해산» w x) ∨ («사업개시미이행» w x) ∨ («자본재처분» w x y)))
    --| 행위: 감면관세납부 (x 가 감면받은 관세 y 를 납부함)
    act := fun w (x, y) => («감면관세납부» w x y) }

--| 조세특례제한법 · L001584.A121_3.P1 · 규범 N1 (declaration)
--| 제1항 요건(자본재 범위)은 대통령령자본재로 위임됨
def A121_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A121_3.P1"
    kind := .declaration
    --| 주체: 외국인투자기업 (x 는 외국인투자촉진법상 외국인투자기업)
    subject := fun w (x, c) => ((«외국투자가» w x) ∨ («외국인투자기업» w x))
    --| 조건: 자본재도입면제 (x 는 제1항 각 호 요건의 자본재가 신고된 내용에 따라 도입되어 면제대상이 됨), 외국인투자자본재 (c 는 외국인투자 신고 내용에 따라 도입되는 자본재)
    cond := fun w (x, c) => ((«자본재도입면제» w x) ∧ («외국인투자자본재» w c x))
    --| 행위: 관세면제 (사건 e 로 물품 c 에 대한 관세가 면제된다), 개별소비세면제 (x 에 대해 개별소비세가 면제된다), 부가가치세면제 (x 에 대해 부가가치세를 면제함)
    act := fun w (x, c) => (∃ e : Entity, ((«관세면제» w e c) ∧ («개별소비세면제/2» w e c) ∧ («부가가치세면제/2» w e c))) }

--| 조세특례제한법 · L001584.A121_3.P2 · 규범 N2 (declaration)
def A121_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_3.P2"
    kind := .declaration
    --| 주체: 외국인투자기업 (x 는 외국인투자촉진법상 외국인투자기업)
    subject := fun w (x, c) => ((«외국투자가» w x) ∨ («외국인투자기업» w x))
    --| 조건: 외국인투자자본재 (c 는 외국인투자 신고 내용에 따라 도입되는 자본재)
    cond := fun w (x, c) => («외국인투자자본재» w c x)
    --| 행위: 관세면제 (사건 e 로 물품 c 에 대한 관세가 면제된다)
    act := fun w (x, c) => (∃ e : Entity, («관세면제» w e c)) }

--| 조세특례제한법 · L001584.A121_3.P3 · 규범 N3 (obligation)
def A121_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A121_3.P3"
    kind := .obligation
    --| 주체: 외국인투자기업 (x 는 외국인투자촉진법상 외국인투자기업)
    subject := fun w (x, e) => ((«외국투자가» w x) ∨ («외국인투자기업» w x))
    --| 조건: 관세면제 (사건 e 로 물품 c 에 대한 관세가 면제된다)
    cond := fun w (x, e) => (∃ c : Entity, («관세면제» w e c))
    --| 행위: 면제신청 (e 는 제1항의 면제를 받기 위한 신청 사건)
    act := fun w (x, e) => (∃ f : Entity, («면제신청» w f x)) }

--| 조세특례제한법 · L001584.A121_3.P4 · 규범 N4 (constitutive)
def A121_3.N4 : NormB (Entity) :=
  { src := "L001584.A121_3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («외국인투자» w x)
    --| 조건: 외국인투자제외 (x 는 외국인투자 촉진법 제2조제1항제4호가목2), 제5조제2항제1호 및 제6조에 따른 외국인투자)
    cond := fun w x => («외국인투자제외» w x)
    --| 행위: 제1항적용 (제1항을 x 에 적용)
    act := fun w x => ¬ («□적용» (.ref "L001584.A121_3.P1") w x) }

--| 조세특례제한법 · L001584.A121_4.P2 · 규범 N2 (declaration)
--| 각 호의 주식등 중 x
def A121_4.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_4.P2"
    kind := .declaration
    --| 주체: 주식등 (x 는 주식 또는 출자지분)
    subject := fun w (x, y) => («주식등» w x)
    --| 조건: 발생근거주식등 (y 의 발생근거가 되는 주식등 x)
    cond := fun w (x, y) => («발생근거주식등» w x y)
    --| 행위: 감면비율적용 (주식등 x 에 감면기간 남은 기간의 감면비율을 적용)
    act := fun w (x, y) => («감면비율적용» w x y) }

--| 조세특례제한법 · L001584.A121_4.P3 · 규범 N3 (constitutive)
--| 제1항 적용 시
def A121_4.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A121_4.P3"
    kind := .constitutive
    --| 주체: 외국인투자기업 (x 는 외국인투자촉진법상 외국인투자기업)
    subject := fun w (x, e) => («외국인투자기업» w x)
    --| 조건: 사업개시일 (사건 a 는 사업 x 의 개시일)
    cond := fun w (x, e) => («사업개시일» w e x)
    --| 행위: 자본증가변경등기 (사건 e 는 자본증가에 관한 변경등기)
    act := fun w (x, e) => («자본증가변경등기» w e x) }

--| 조세특례제한법 · L001584.A121_4.P4 · 규범 N4 (constitutive)
def A121_4.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A121_4.P4"
    kind := .constitutive
    --| 주체: 외국인투자기업 (x 는 외국인투자촉진법상 외국인투자기업)
    subject := fun w (x, c) => («외국인투자기업» w x)
    --| 조건: 감면기간종료 (사업 y 의 감면기간이 종료됨), 계속사용 (x 가 사업용 고정자산 y 를 계속 사용함), 대통령령사유
    cond := fun w (x, c) => (∃ e : Entity, ((«감면기간종료» w e x) ∧ («계속사용» w x c) ∧ («대통령령사유» w x c)))
    --| 행위: 감면대상세액 (c 는 증자분사업의 감면대상세액)
    act := fun w (x, c) => («감면대상세액» w c x) }

--| 조세특례제한법 · L001584.A121_5.P1 · 규범 N1 (obligation)
--| 사유 i 는 제1항 각 호 중 하나; 제1항 각 호는 외국인투자기업 x 의 감면 취소 사유
def A121_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_5.P1"
    kind := .obligation
    --| 주체: 감면받음 (x 가 y 를 감면받았다), 법인세또는소득세 (x 는 법인세 또는 소득세), 사유발생 (사건 k 가 조건 c 에 해당하게 되었다), 추징사유 (사건 e 가 제121조의8제6항 각 호의 어느 하나에 해당함), 사유발생일과세연도 (사유 i 가 발생한 날이 속하는 과세연도가 k 이다)
    subject := fun w (x, i, k, e) => ((∃ auto86 : Entity, ((«법인세또는소득세» w auto86) ∧ («감면받음» w x auto86))) ∧ («사유발생» w e i) ∧ («추징사유» w i x) ∧ («사유발생일과세연도» w i k))
    --| 조건: 법인세또는소득세 (x 는 법인세 또는 소득세), 감면받음 (x 가 y 를 감면받았다)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«법인세또는소득세» w y) ∧ («감면받음» w x y)))
    --| 행위: 과세표준신고 (x 가 과세연도의 과세표준을 신고하는 사건), 추징세액산정, 이자상당가산액 (x 는 이자상당가산액이다), 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, i, k, e) => (∃ e2 c g : Entity, ((«과세표준신고/3» w e2 x k) ∧ («추징세액산정» w c x i) ∧ («이자상당가산액/2» w g x) ∧ («납부» w x c) ∧ («납부» w x g))) }

--| 조세특례제한법 · L001584.A121_5.P6 · 규범 N8 (constitutive)
def A121_5.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A121_5.P6"
    kind := .constitutive
    --| 주체: 감면결정받음 (x 가 제121조의2제8항에 따라 감면결정을 받음)
    subject := fun w (x, y) => («감면결정받음» w x)
    --| 조건: 사유발생 (사건 k 가 조건 c 에 해당하게 되었다), 추징사유 (사건 e 가 제121조의8제6항 각 호의 어느 하나에 해당함)
    cond := fun w (x, y) => (∃ e : Entity, (∃ i : Entity, ((«사유발생» w e i) ∧ («추징사유» w i x))))
    --| 행위: 감면적용 (x 가 제1항에 따른 세액감면을 적용받으려는 자)
    act := fun w (x, y) => ¬ («감면적용/2» w x y) }

--| 조세특례제한법 · L001584.A121_7 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임하거나 위탁할 수 있다 — 위임 ∨ 위탁을 하나의 power 로 묶음. 위탁은 술어 분리 필요 시 아래 참고
def A121_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_7"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, d, y) => («재정경제부장관» w x)
    --| 조건: 권한 (x 는 이 장의 규정에 따른 권한의 일부), 장_규정 (x 는 이 장(제5장 외국인투자 등에 대한 조세특례)의 규정)
    cond := fun w (x, d, y) => ((«권한» w d) ∧ («장_규정» w d) ∧ Sym.«대상» w d d)
    --| 행위: 위임 (x 는 위임계약), 국세청장 (x 는 국세청장), 관세청장 (x 는 관세청장), 외국인투자관련기관장 (x 는 대통령령으로 정하는 외국인투자 관련 기관의 장)
    act := fun w (x, d, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.«상대방» w e y ∧ ((«국세청장» w y) ∨ («관세청장» w y) ∨ («외국인투자관련기관장» w y))))) }

--| 조세특례제한법 · L001584.A121_8.P4 · 규범 N5 (obligation)
--| 기간·대통령령 위임 포함
def A121_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («기업» w x)
    --| 조건: 근로자수감소 (기업 x 의 과세연도 y 감면대상사업장 상시근로자 수가 감면받은 과세연도 수보다 감소함)
    cond := fun w (x, e, y) => ((«감면받은세액» w x) ∧ («근로자수감소» w x y))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A121_8.P6 · 규범 N7 (obligation)
def A121_8.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A121_8.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («기업» w x)
    --| 조건: 추징사유 (사건 e 가 제121조의8제6항 각 호의 어느 하나에 해당함)
    cond := fun w (x, k) => ((«감면받은세액» w x) ∧ («추징사유» w x k))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, k) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A121_8.P7 · 규범 N9 (obligation)
def A121_8.N9 : NormB (Entity) :=
  { src := "L001584.A121_8.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: -
    cond := fun w x => («감면적용신청대상» w x)
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w x => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A121_8.P8 · 규범 N10 (obligation)
def A121_8.N10 : NormB (Entity) :=
  { src := "L001584.A121_8.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: 서비스업한도적용 (x 는 서비스업에 대한 한도를 적용받는 기업)
    cond := fun w x => («서비스업한도적용» w x)
    --| 행위: 구분경리 (사업 e 를 개체 x 가 구분하여 경리함)
    act := fun w x => (∃ e : Entity, ((«구분경리/1» w e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A121_10.P1 · 규범 N1 (declaration)
--| 관세면제는 행위보다 효과 선언; 대상 물품 범위는 대통령령 위임
def A121_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_10.P1"
    kind := .declaration
    --| 주체: 제주입주기업 (x 는 제주첨단과학기술단지 입주기업)
    subject := fun w (x, i, e) => («제주입주기업» w x)
    --| 조건: 수입물품 (i 는 사건 e 로 수입되는 물품), 물품선정기한내 (사건 e 가 2023년 12월 31일까지 이루어짐), 연구개발용 (c 는 연구개발에 사용하기 위한 물품 수입), 관세면제대상
    cond := fun w (x, i, e) => ((«수입물품/1» w i) ∧ Sym.«행위자» w e x ∧ («물품선정기한내/1» w e) ∧ («연구개발용» w e i) ∧ («관세면제대상» w i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, e) => («면제» w e) }

--| 조세특례제한법 · L001584.A121_10.P2 · 규범 N2 (permission)
--| 준용 대상의 세부 읽기 변경은 미확정
def A121_10.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_10.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 면제관세 (x 는 면제받은 관세)
    cond := fun w (x, i) => («면제관세» w i)
    --| 행위: 준용_118조3_4 (c 에 대해 제118조제3항 및 제4항의 규정이 준용됨)
    act := fun w (x, i) => («준용_118조3_4» w i x) }

--| 조세특례제한법 · L001584.A121_10.P3 · 규범 N3 (obligation)
--| 추징 방법은 대통령령으로 정함
def A121_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_10.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 면제관세 (x 는 면제받은 관세), 추징사유 (사건 e 가 제121조의8제6항 각 호의 어느 하나에 해당함)
    cond := fun w (x, i, e) => ((«면제관세» w i) ∧ («추징사유» w e i))
    --| 행위: 추징방법, 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i, e) => ((«추징방법» w x) ∧ («추징/2» w e i)) }

--| 조세특례제한법 · L001584.A121_11.P1 · 규범 N1 (declaration)
--| 감면대상사업 사용 요건 포함
def A121_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_11.P1"
    kind := .declaration
    --| 주체: 제주투자진흥지구입주기업 (x 는 제주투자진흥지구 입주기업이다)
    subject := fun w (x, c, e) => («제주투자진흥지구입주기업» w x)
    --| 조건: 자본재 (x 는 외국인투자촉진법상 자본재이다), 수리용개체용 (x 는 수리용 또는 개체용 물품이다), 직접사용 (x 가 c 를 감면대상사업에 직접 사용한다), 수입기한내 (사건 e 가 2023년 12월 31일까지 이루어진 수입이다 (c 대상)), 대통령령물품
    cond := fun w (x, c, e) => ((«자본재» w c) ∧ ¬ («수리용개체용» w c) ∧ («직접사용» w x c) ∧ («수입기한내» w e c) ∧ («대통령령물품» w c))
    --| 행위: 관세면제 (사건 e 로 물품 c 에 대한 관세가 면제된다)
    act := fun w (x, c, e) => («관세면제» w e c)
    --| 면제: 외국투자외국인투자목적수입 (외국투자가 또는 외국인투자기업이 외국인투자의 목적으로 물품 c 를 수입한다), 국내제작곤란 (x 는 국내제작이 곤란한 물품이다)
    exempt := fun w (x, c, e) => ((«외국투자외국인투자목적수입» w x c) ∧ ¬ (OT.evaluative "국내제작이 곤란한" "L001584.A121_11.P1" w c)) }

--| 조세특례제한법 · L001584.A121_12.P1 · 규범 N1 (constitutive)
--| 대통령령으로 정하는 바에 따라 추징. '추징한다'는 자동 효과 아닌 권한 행사이나 원문 서술형 '한다'를 의무로 볼 수도 있음
def A121_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_12.P1"
    kind := .constitutive
    --| 주체: 세무서장또는세관장 (x 는 세무서장 또는 세관장)
    subject := fun w (x, e, c) => («세무서장또는세관장» w x)
    --| 조건: 추징사유 (사건 e 가 제121조의8제6항 각 호의 어느 하나에 해당함), 감면된세액 (제121조의9 또는 제121조의11에 따라 감면된 법인세·소득세·관세 세액)
    cond := fun w (x, e, c) => ((«추징사유» w c x) ∧ («감면된세액» w c x))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, e, c) => ((«추징/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 조세특례제한법 · L001584.A121_12.P2 · 규범 N2 (constitutive)
--| 제1항제6호 해당 시 해당 과세연도와 남은 감면기간 동안 적용 배제 — 자동 효과
def A121_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_12.P2"
    kind := .constitutive
    --| 주체: 제주추징기타 (x 는 제주투자진흥지구·자유무역지역 입주기업)
    subject := fun w (x, t, e) => («제주추징기타» w x)
    --| 조건: 투자미이행 (감면대상사업에서 최초 소득 발생 과세연도 종료 후 2년 이내에 제121조의9제1항 기준 투자가 이루어지지 않음), 감면기간 (감면이 적용되는 기간)
    cond := fun w (x, t, e) => ((«투자미이행» w e x) ∧ («감면기간» w t))
    --| 행위: 제9조제2항적용배제 (과세연도에 제121조의9제2항을 적용하지 않음)
    act := fun w (x, t, e) => («제9조제2항적용배제» w t x) }

--| 조세특례제한법 · L001584.A121_13.P2 · 규범 N3 (permission)
--| 관세법 제196조제1항 적용 배제
def A121_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_13.P2"
    kind := .permission
    --| 주체: 지정면세점 (x 는 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 제255조에 따른 면세품판매장)
    subject := fun w (x, i, e, b) => («지정면세점» w b)
    --| 조건: 면세물품 (x 는 대통령령으로 정하는 면세물품), 반출 (x 가 제조장에서 y 를 반출한다), 판매 (e 는 보세판매장 b 에서 물품 i 를 판매하는 사건 (보세판매장 판매))
    cond := fun w (x, i, e, b) => ((«면세물품» w i) ∧ («반출/3» w e x i) ∧ («판매» w e b i))
    --| 행위: 판매 (e 는 보세판매장 b 에서 물품 i 를 판매하는 사건 (보세판매장 판매))
    act := fun w (x, i, e, b) => («판매» w e b i) }

--| 조세특례제한법 · L001584.A121_13.P3 · 규범 N4 (declaration)
def A121_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_13.P3"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 면세물품 (x 는 대통령령으로 정하는 면세물품), 사업자공급 (사건 e 로 사업자 x 가 면세물품 i 를 지정면세점 y 에 공급함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«면세물품» w i) ∧ («사업자공급» w e x i)))
    --| 행위: 면제 (x 는 채무의 면제), 부가가치세등 (x 는 부가가치세, 개별소비세, 주세, 관세 및 담배소비세 중 하나)
    act := fun w (x, i, c) => (∃ e : Entity, (∃ c : Entity, ((«면제/2» w e c) ∧ («부가가치세등» w c))))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 조세특례제한법 · L001584.A121_13.P4 · 규범 N5 (constitutive)
def A121_13.N5 : NormB (Entity) :=
  { src := "L001584.A121_13.P4"
    kind := .constitutive
    --| 주체: 면세물품 (x 는 대통령령으로 정하는 면세물품)
    subject := fun w i => («면세물품» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 판매가격한도 (x 는 판매가격이 미합중국 화폐 800달러에 상당하는 금액으로서 대통령령으로 정하는 금액 이하인 면세물품)
    act := fun w i => («판매가격한도» w i) }

--| 조세특례제한법 · L001584.A121_13.P5 · 규범 N6 (constitutive)
def A121_13.N6 : NormB (Entity) :=
  { src := "L001584.A121_13.P5"
    kind := .constitutive
    --| 주체: 제주도여행객 (x 는 대통령령으로 정하는 제주도여행객)
    subject := fun w x => («제주도여행객» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금액한도 (x 는 1회당 미합중국 화폐 800달러에 상당하는 금액으로서 대통령령으로 정하는 금액 한도)
    act := fun w x => («금액한도» w x) }

--| 조세특례제한법 · L001584.A121_13.P5 · 규범 N7 (declaration)
def A121_13.N7 : NormB (Entity) :=
  { src := "L001584.A121_13.P5"
    kind := .declaration
    --| 주체: 면세물품 (x 는 대통령령으로 정하는 면세물품)
    subject := fun w i => («면세물품» w i)
    --| 조건: 금액한도제외 (x 는 대통령령으로 정하는 범위 내의 면세물품으로서 금액한도 계산에서 제외되는 것)
    cond := fun w i => («금액한도제외» w i)
    --| 행위: -
    act := fun w i => True }

--| 조세특례제한법 · L001584.A121_13.P6 · 규범 N8 (permission)
def A121_13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_13.P6"
    kind := .permission
    --| 주체: 제주도여행객 (x 는 대통령령으로 정하는 제주도여행객)
    subject := fun w (x, i, y) => («제주도여행객» w x)
    --| 조건: 면세물품 (x 는 대통령령으로 정하는 면세물품), 연도별6회 (x 는 연도 y 에 지정면세점에서 면세물품을 6회까지 구입할 수 있음)
    cond := fun w (x, i, y) => ((«면세물품» w i) ∧ («연도별□» (.count 6 "회") w x y))
    --| 행위: 구입 (x 가 y 를 구입한다)
    act := fun w (x, i, y) => (∃ e : Entity, («구입/3» w e x i)) }

--| 조세특례제한법 · L001584.A121_14.P1 · 규범 N1 (declaration)
--| 부가가치세 영세율 적용 포함 (조문 정의)
def A121_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_14.P1"
    kind := .declaration
    --| 주체: 보세판매장 (x 는 보세판매장)
    subject := fun w (x, i, b) => («보세판매장» w b)
    --| 조건: 판매 (e 는 보세판매장 b 에서 물품 i 를 판매하는 사건 (보세판매장 판매)), 부가세면제 (x 는 부가가치세 및 주세를 면제(부가가치세는 영세율 적용)받는 물품)
    cond := fun w (x, i, b) => (∃ e : Entity, ((«판매» w e b i) ∧ Sym.«행위자» w e x ∧ («부가세면제» w i)))
    --| 행위: 부가세면제 (x 는 부가가치세 및 주세를 면제(부가가치세는 영세율 적용)받는 물품)
    act := fun w (x, i, b) => («부가세면제» w i) }

--| 조세특례제한법 · L001584.A121_14.P2 · 규범 N2 (declaration)
def A121_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_14.P2"
    kind := .declaration
    --| 주체: 보세판매장 (x 는 보세판매장)
    subject := fun w (x, i, y) => (∃ b : Entity, («보세판매장» w b))
    --| 조건: 입국자판매 (e 는 입국하는 자 y 에게 물품 i 를 보세판매장에서 판매하는 사건)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«입국자판매» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 부가세면제 (x 는 부가가치세 및 주세를 면제(부가가치세는 영세율 적용)받는 물품)
    act := fun w (x, i, y) => («부가세면제» w i) }

--| 조세특례제한법 · L001584.A121_14.P3 · 규범 N3 (declaration)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 면제절차정함 에 의존
def A121_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_14.P3"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 내국물품공급 (e 는 사업자가 내국물품 i 를 보세판매장에 공급하는 사건), 내국물품 (x 는 관세법상 내국물품)
    cond := fun w (x, i, e) => ((«내국물품공급» w e i) ∧ Sym.«행위자» w e x ∧ («내국물품» w i))
    --| 행위: 부가세면제 (x 는 부가가치세 및 주세를 면제(부가가치세는 영세율 적용)받는 물품)
    act := fun w (x, i, e) => («부가세면제» w i)
    --| 면제: 보세판매장 (x 는 보세판매장)
    exempt := fun w (x, i, e) => ¬ (∃ b : Entity, ((«보세판매장» w b) ∧ Sym.«상대방» w e b)) }

--| 조세특례제한법 · L001584.A121_15 · 규범 N1 (declaration)
--| 「개별소비세법」 제1조제3항제4호의 세율 적용을 대신하는 특례 세율 적용; 조건 '2021년 12월 31일까지'는 cond 에 포함
def A121_15.N1 : NormB (Entity) :=
  { src := "L001584.A121_15"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 입장행위 (x 는 골프장 입장행위 (사건)), 제주골프장입장 (x 가 사건 e 로 제주특별자치도 소재 골프장에 입장하는 행위), 입장기한내 (사건 e 가 2021년 12월 31일까지 이루어진다)
    cond := fun w e => ((«입장행위» w e) ∧ («제주골프장입장» w e e) ∧ («입장기한내» w e))
    --| 행위: 골프장입장세율적용 (사건 e 의 입장행위에 개별소비세 세율 3천원이 적용된다)
    act := fun w e => («골프장입장세율적용» w e e)
    --| 면제: 입장기한내 (사건 e 가 2021년 12월 31일까지 이루어진다)
    exempt := fun w e => ¬ («입장기한내» w e) }

--| 조세특례제한법 · L001584.A121_18.P1 · 규범 N1 (constitutive)
--| 2015년 12월 31일까지 입장 기한 조건은 cond 에 포함하지 않음(조건 원자로 추가 가능)
def A121_18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, i, e) => True
    --| 조건: 관광중심기업도시 (x 는 기업도시개발 특별법상 관광 중심 기업도시이다), 골프장설치 (기업도시 c 안에 골프장 i 가 설치되어 있다), 입장 (사건 e 로 골프장 i 에 입장한다)
    cond := fun w (x, c, i, e) => ((«관광중심기업도시» w c) ∧ («골프장설치» w c i) ∧ («입장» w e i))
    --| 행위: 개별소비세부과 (사건 e 에 대해 개별소비세를 부과한다)
    act := fun w (x, c, i, e) => ¬ («개별소비세부과» w e i) }

--| 조세특례제한법 · L001584.A121_18.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 방법은 위임으로 처리
def A121_18.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_18.P2"
    kind := .obligation
    --| 주체: 광역시장시장군수 (x 는 광역시장·시장 또는 군수(광역시 관할 군의 군수 제외)), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, c) => ((«광역시장시장군수» w x) ∧ («관할» w x c))
    --| 조건: 관광중심기업도시 (x 는 기업도시개발 특별법상 관광 중심 기업도시이다)
    cond := fun w (x, c) => («관광중심기업도시» w c)
    --| 행위: 과세특례조치 (사건 e 로 기업도시 c 에 대한 과세특례가 관광 진흥에 기여하도록 조치한다)
    act := fun w (x, c) => (∃ e : Entity, («과세특례조치» w e c)) }

--| 조세특례제한법 · L001584.A121_19.P2 · 규범 N2 (constitutive)
--| 남은 감면기간 동안 적용 배제
def A121_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_19.P2"
    kind := .constitutive
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, k, i) => («세무서장» w x)
    --| 조건: 제3호해당 (k 는 제1항제3호 사유에 해당), 추징사유 (사건 e 가 제121조의8제6항 각 호의 어느 하나에 해당함)
    cond := fun w (x, k, i) => ((«제3호해당» w k) ∧ («추징사유» w k i))
    --| 행위: 적용배제 (사건 e 에서 제121조의17제2항 규정을 적용하지 아니함 (대상 과세연도 및 남은 감면기간))
    act := fun w (x, k, i) => (∃ e c : Entity, ((«적용배제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A121_21.P1 · 규범 N1 (declaration)
def A121_21.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P1"
    kind := .declaration
    --| 주체: 금융중심지 (x 는 금융중심지 (금융중심지의 조성과 발전에 관한 법률)), 사업장 (사업장)
    subject := fun w (x, i) => ((«금융중심지» w i) ∧ («사업장» w x))
    --| 조건: 사업장신설 (사건 e 로 x 가 사업장 y 를 신설함 (기존 사업장 이전 제외))
    cond := fun w (x, i) => (∃ t : Entity, ((«기한내창업» w t) ∧ («사업장신설» w t x)))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«대상» w e x)) }

--| 조세특례제한법 · L001584.A121_21.P2 · 규범 N2 (declaration)
def A121_21.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P2"
    kind := .declaration
    --| 주체: 감면대상사업장 (x 는 특별재난지역 선포일 당시 중소기업이 둔 사업장 (감면대상사업장))
    subject := fun w (x, y) => (∃ i : Entity, («감면대상사업장/2» w x i))
    --| 조건: 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다), 최초소득발생과세연도 (과세연도 y 는 사업 x 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, y) => (∃ z : Entity, ((«감면대상사업/2» w y x) ∧ («최초소득발생과세연도» w y z)))
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 과세연도개시후3년내 (과세연도 y 가 기준 과세연도 개시일부터 3년 이내에 종료함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((«감면세액» w e c) ∧ («과세연도개시후□» (.bound .le (.period { years := 3 })) w z e)))) }

--| 조세특례제한법 · L001584.A121_21.P2 · 규범 N3 (declaration)
--| 2차 병렬: 100분의 50 감면, 그 다음 2년 이내 과세연도
def A121_21.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P2"
    kind := .declaration
    --| 주체: 감면대상사업장 (x 는 특별재난지역 선포일 당시 중소기업이 둔 사업장 (감면대상사업장))
    subject := fun w (x, y) => (∃ i : Entity, («감면대상사업장/2» w x i))
    --| 조건: 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다), 최초소득발생과세연도 (과세연도 y 는 사업 x 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, y) => (∃ z : Entity, ((«감면대상사업/2» w y x) ∧ («최초소득발생과세연도» w y z)))
    --| 행위: 감면세액 (c 는 제121조의17에 따라 감면된 세액 (법인세 또는 소득세)), 과세연도개시후3년내 (과세연도 y 가 기준 과세연도 개시일부터 3년 이내에 종료함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((«감면세액» w e c) ∧ («과세연도개시후□» (.bound .le (.period { years := 3 })) w z e)))) }

--| 조세특례제한법 · L001584.A121_21.P4 · 규범 N5 (constitutive)
def A121_21.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P4"
    kind := .constitutive
    --| 주체: 감면받은기업 (x 가 과세연도 y 에 소득세 또는 법인세를 감면받음)
    subject := fun w (x, y) => («감면받은기업» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감면한도 (기간 y 동안 감면받는 총합계액 m 은 감면한도 이내)
    act := fun w (x, y) => («감면한도» w x y) }

--| 조세특례제한법 · L001584.A121_21.P5 · 규범 N6 (declaration)
def A121_21.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P5"
    kind := .declaration
    --| 주체: 감면받은기업 (x 가 과세연도 y 에 소득세 또는 법인세를 감면받음)
    subject := fun w (x, y) => («감면받은기업» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 먼저적용 (금액 x 를 금액 y 보다 먼저 적용함)
    act := fun w (x, y) => («먼저적용» w x y) }

--| 조세특례제한법 · L001584.A121_21.P6 · 규범 N7 (obligation)
def A121_21.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P6"
    kind := .obligation
    --| 주체: 감면받은기업 (x 가 과세연도 y 에 소득세 또는 법인세를 감면받음)
    subject := fun w (x, y) => («감면받은기업» w x y)
    --| 조건: 상시근로자감소 (k 에 상시근로자 수가 직전보다 감소하였다)
    cond := fun w (x, y) => («상시근로자감소» w x y)
    --| 행위: 감면세액납부 (x 가 감면받은 세액 상당액 m 을 소득세 또는 법인세로 납부)
    act := fun w (x, y) => («감면세액납부» w x y) }

--| 조세특례제한법 · L001584.A121_21.P9 · 규범 N10 (constitutive)
def A121_21.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P9"
    kind := .constitutive
    --| 주체: 감면받은기업 (x 가 과세연도 y 에 소득세 또는 법인세를 감면받음)
    subject := fun w (x, y) => («감면받은기업» w x y)
    --| 조건: 투자미이행 (감면대상사업에서 최초 소득 발생 과세연도 종료 후 2년 이내에 제121조의9제1항 기준 투자가 이루어지지 않음)
    cond := fun w (x, y) => («투자미이행» w x y)
    --| 행위: 감면적용제외 (과세연도 y 와 남은 감면기간에 제2항을 적용하지 않음)
    act := fun w (x, y) => («감면적용제외» w x y) }

--| 조세특례제한법 · L001584.A121_21.P10 · 규범 N11 (obligation)
def A121_21.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P10"
    kind := .obligation
    --| 주체: 감면받은기업 (x 가 과세연도 y 에 소득세 또는 법인세를 감면받음)
    subject := fun w (x, y) => («감면받은기업» w x y)
    --| 조건: 폐업 (x 가 사건 e 로 사업을 폐업한다), 법인해산 (x 법인이 해산함), 사업장이전 (감면대상사업장 x 를 지역 y 로 이전함)
    cond := fun w (x, y) => (∃ z : Entity, ((«폐업» w x y) ∨ («법인해산» w x) ∨ («사업장이전/3» w x y z)))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건), 법인세또는소득세 (x 는 법인세 또는 소득세)
    act := fun w (x, y) => (∃ c : Entity, ((«납부» w x c) ∧ («법인세또는소득세» w c)))
    --| 면제: 합병분할제외 (사건 e 가 합병·분할·분할합병으로 인한 것)
    exempt := fun w (x, y) => («합병분할제외» w x) }

--| 조세특례제한법 · L001584.A121_21.P10 · 규범 N12 (declaration)
def A121_21.N12 : NormB (Entity) :=
  { src := "L001584.A121_21.P10"
    kind := .declaration
    --| 주체: 감면받은기업 (x 가 과세연도 y 에 소득세 또는 법인세를 감면받음)
    subject := fun w x => (∃ y : Entity, («감면받은기업» w x y))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이자상당가산액준용 (제12조의2제8항 이자상당가산액 규정을 준용함)
    act := fun w x => («이자상당가산액준용» w x) }

--| 조세특례제한법 · L001584.A121_21.P11 · 규범 N13 (obligation)
def A121_21.N13 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P11"
    kind := .obligation
    --| 주체: 감면받은기업 (x 가 과세연도 y 에 소득세 또는 법인세를 감면받음)
    subject := fun w (x, y) => («감면받은기업» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, y) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조세특례제한법 · L001584.A121_21.P12 · 규범 N14 (obligation)
def A121_21.N14 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P12"
    kind := .obligation
    --| 주체: 감면받은기업 (x 가 과세연도 y 에 소득세 또는 법인세를 감면받음)
    subject := fun w (x, y) => («감면받은기업» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구분경리 (사업 e 를 개체 x 가 구분하여 경리함)
    act := fun w (x, y) => («구분경리» w x y) }

--| 조세특례제한법 · L001584.A121_22.P1 · 규범 N1 (declaration)
def A121_22.N1 : NormB (Entity) :=
  { src := "L001584.A121_22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다), 사업 (x 는 사업)
    cond := fun w x => (∃ a : Entity, ((«감면대상사업» w a) ∧ («사업» w a)))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w x => («감면/1» w x) }

--| 조세특례제한법 · L001584.A121_22.P2 · 규범 N2 (declaration)
--| 100분의 100, 3년 이내 과세연도
def A121_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_22.P2"
    kind := .declaration
    --| 주체: 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다)
    subject := fun w (x, s, y) => («감면대상사업» w x)
    --| 조건: 감면사업 (x 는 제1항 각 호에 해당하는 감면 대상 사업), 사업개시일 (사건 a 는 사업 x 의 개시일), 최초소득발생과세연도 (과세연도 y 는 사업 x 에서 최초로 소득이 발생한 과세연도), 소득 (과세연도 j 의 소득 y (거주자의 경우 해당 중소기업 사업소득에 한정))
    cond := fun w (x, s, y) => (∃ a c : Entity, ((«감면사업» w x) ∧ («사업개시일» w a x) ∧ («최초소득발생과세연도» w y x) ∧ («소득» w c x)))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, s, y) => (∃ c : Entity, («감면/1» w c)) }

--| 조세특례제한법 · L001584.A121_22.P2 · 규범 N3 (declaration)
--| 100분의 50, 그 다음 2년 이내 과세연도
def A121_22.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P2"
    kind := .declaration
    --| 주체: 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다)
    subject := fun w (x, y) => («감면대상사업» w x)
    --| 조건: 감면사업 (x 는 제1항 각 호에 해당하는 감면 대상 사업), 최초소득발생과세연도 (과세연도 y 는 사업 x 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, y) => ((«감면사업» w x) ∧ («최초소득발생과세연도» w y x))
    --| 행위: 감면 (x 가 y 에 대해 소득세 또는 법인세를 감면받는다)
    act := fun w (x, y) => («감면/1» w x) }

--| 조세특례제한법 · L001584.A121_22.P3 · 규범 N4 (constitutive)
def A121_22.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 감면기간감면합계 (m 은 기업 x 가 감면기간 동안 감면받는 소득세 또는 법인세의 총합계액)
    cond := fun w (x, m) => («감면기간감면합계» w x m)
    --| 행위: 감면한도 (기간 y 동안 감면받는 총합계액 m 은 감면한도 이내)
    act := fun w (x, m) => («감면한도» w x m) }

--| 조세특례제한법 · L001584.A121_22.P4 · 규범 N5 (declaration)
def A121_22.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 감면대상사업장 (x 는 특별재난지역 선포일 당시 중소기업이 둔 사업장 (감면대상사업장))
    cond := fun w (x, m) => («감면대상사업장» w x)
    --| 행위: 감면한도적용순서 (제3항제1호 금액이 제2호 금액보다 먼저 적용됨)
    act := fun w (x, m) => («감면한도적용순서» w m x) }

--| 조세특례제한법 · L001584.A121_22.P5 · 규범 N6 (obligation)
--| 대통령령 방식, 3년 기간
def A121_22.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기업» w x)
    --| 조건: 감면받음 (x 가 y 를 감면받았다), 상시근로자감소 (k 에 상시근로자 수가 직전보다 감소하였다)
    cond := fun w (x, e) => ((«감면받음/1» w x) ∧ («상시근로자감소» w e x))
    --| 행위: 감면세액납부 (x 가 감면받은 세액 상당액 m 을 소득세 또는 법인세로 납부)
    act := fun w (x, e) => («감면세액납부» w e x) }

--| 조세특례제한법 · L001584.A121_22.P7 · 규범 N8 (obligation)
--| 대통령령 계산
def A121_22.N8 : NormB (Entity) :=
  { src := "L001584.A121_22.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: 감면받음 (x 가 y 를 감면받았다), 폐업 (x 가 사건 e 로 사업을 폐업한다), 해산 (x 는 법인·회사의 해산), 이전 (사건 e 로 자산이 y 에게 이전됨)
    cond := fun w x => ((«감면받음/1» w x) ∧ ((«폐업/1» w x) ∨ («해산» w x) ∨ (∃ r : Entity, («이전» w x r))))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w x => («납부/1» w x)
    --| 면제: 합병분할 (법인 x 의 합병·분할 또는 분할합병)
    exempt := fun w x => («합병분할» w x) }

--| 조세특례제한법 · L001584.A121_22.P8 · 규범 N10 (obligation)
def A121_22.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: -
    cond := fun w (x, e) => («감면받고자» w x)
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다, 절차는 대통령령)
    act := fun w (x, e) => («감면신청» w e x) }

--| 조세특례제한법 · L001584.A121_22.P9 · 규범 N11 (obligation)
def A121_22.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P9"
    kind := .obligation
    --| 주체: 사업장한도적용 (x 가 제3항제2호에 따라 서비스업 한도를 적용받는 기업)
    subject := fun w (x, e) => («사업장한도적용» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구분경리 (사업 e 를 개체 x 가 구분하여 경리함)
    act := fun w (x, e) => («구분경리» w e x) }

--| 조세특례제한법 · L001584.A121_23.P1 · 규범 N1 (declaration)
--| 법인세법 제47조제1항 요건 충족 분할로 보아 이 법과 법인세법 분할 규정 적용
def A121_23.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P1"
    kind := .declaration
    --| 주체: 농업협동조합중앙회 (x 는 「농업협동조합법」에 따른 농업협동조합중앙회)
    subject := fun w (x, e) => («농업협동조합중앙회» w x)
    --| 조건: 농업협동조합중앙회 (x 는 「농업협동조합법」에 따른 농업협동조합중앙회), 분할 (사건 e 로 개체 x 가 분할됨 (법인세법 제47조제1항 요건을 갖춘 분할))
    cond := fun w (x, e) => ((«농업협동조합중앙회» w x) ∧ (∃ e : Entity, ((«분할» w e x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2017, 12, 31⟩))))))
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, e) => (∃ l : Entity, ((«법인세법분할요건» w l) ∧ («적용» w l x))) }

--| 조세특례제한법 · L001584.A121_23.P1 · 규범 N2 (constitutive)
--| 부가가치세법 제9조·제10조 재화 공급으로 보지 아니함
def A121_23.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P1"
    kind := .constitutive
    --| 주체: 농업협동조합중앙회 (x 는 「농업협동조합법」에 따른 농업협동조합중앙회)
    subject := fun w (x, e) => («농업협동조합중앙회» w x)
    --| 조건: 농업협동조합중앙회 (x 는 「농업협동조합법」에 따른 농업협동조합중앙회), 분할 (사건 e 로 개체 x 가 분할됨 (법인세법 제47조제1항 요건을 갖춘 분할))
    cond := fun w (x, e) => ((«농업협동조합중앙회» w x) ∧ (∃ e : Entity, ((«분할» w e x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2017, 12, 31⟩))))))
    --| 행위: 재화공급 (x 는 재화 또는 용역의 공급)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, («재화공급/2» w e2 x)) }

--| 조세특례제한법 · L001584.A121_23.P6 · 규범 N7 (permission)
--| 산입 금액 범위: 법인세법 제29조제1항제1호가목·나목 소득, 농업지원사업비 수입 기준 재정경제부령 비율 곱, 수익사업 소득 100분의 50
def A121_23.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P6"
    kind := .permission
    --| 주체: 농업협동조합중앙회 (x 는 「농업협동조합법」에 따른 농업협동조합중앙회)
    subject := fun w (x, y) => («농업협동조합중앙회» w x)
    --| 조건: 농업협동조합중앙회 (x 는 「농업협동조합법」에 따른 농업협동조합중앙회)
    cond := fun w (x, y) => («농업협동조합중앙회» w x)
    --| 행위: 고유목적사업준비금산입 (x 가 과세연도 y 에 고유목적사업준비금을 손금에 산입함)
    act := fun w (x, y) => (∃ e c : Entity, ((«고유목적사업준비금산입/3» w e x y) ∧ («금액범위» w c y))) }

--| 조세특례제한법 · L001584.A121_23.P8 · 규범 N9 (constitutive)
def A121_23.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («농업협동조합명칭사용법인» w x)
    --| 조건: 지출 (사건 e 로 x 가 y 에게 대상 z 를 지출함)
    cond := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«지출/4» w e x y z) ∧ («농업지원사업비» w z))))
    --| 행위: -
    act := fun w (x, e) => ¬ («□적용» (.ref "L001563.A52") w e) }

--| 조세특례제한법 · L001584.A121_23.P9 · 규범 N10 (declaration)
def A121_23.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P9"
    kind := .declaration
    --| 주체: 농업협동조합중앙회 (x 는 「농업협동조합법」에 따른 농업협동조합중앙회)
    subject := fun w (x, e) => («농업협동조합중앙회» w x)
    --| 조건: 명칭사용용역 (사건 e 로 x 가 y 에 명칭사용용역을 공급함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («명칭사용용역/3» w e x y)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, e) => (∃ auto87 : Entity, ((«부가가치세» w auto87) ∧ («면제/2» w auto87 e))) }

--| 조세특례제한법 · L001584.A121_23.P10 · 규범 N11 (declaration)
def A121_23.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («공급자» w x)
    --| 조건: 전산용역 (사건 e 로 x 가 y 에 전산용역을 공급함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«전산용역/3» w e x y) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))) ∧ («전산용역대상» w y))))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, e) => (∃ auto88 : Entity, ((«부가가치세» w auto88) ∧ («면제/2» w auto88 e))) }

--| 조세특례제한법 · L001584.A121_23.P11 · 규범 N12 (declaration)
def A121_23.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P11"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («농협보험» w x)
    --| 조건: 공제계약 (c 는 x 가 체결한 공제계약)
    cond := fun w (x, c) => ((«농협보험» w x) ∧ («공제계약» w c x) ∧ («설립전체결» w c))
    --| 행위: 교육세과세표준제외 (금액 c 는 농협보험 설립 전 체결 공제계약 수익금액으로 교육세 과세표준에서 제외됨)
    act := fun w (x, c) => («교육세과세표준제외/1» w c) }

--| 조세특례제한법 · L001584.A121_25.P1 · 규범 N1 (declaration)
--| 법인세법 제47조제1항 요건을 갖춘 분할로 보는 것을 포함, 2016년 12월 31일까지 대통령령 분할 요건
def A121_25.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A121_25.P1"
    kind := .declaration
    --| 주체: 수협중앙회 (x 는 「수산업협동조합법」에 따른 수산업협동조합중앙회이다)
    subject := fun w (x, e) => («수협중앙회» w x)
    --| 조건: 분할 (사건 e 로 개체 x 가 분할됨 (법인세법 제47조제1항 요건을 갖춘 분할))
    cond := fun w (x, e) => ((«분할/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, e) => ((∃ auto89 : Entity, ((«법인세법분할규정» w auto89) ∧ («적용» w auto89 e))) ∧ (∃ auto90 : Entity, ((«이법분할규정» w auto90) ∧ («적용» w auto90 e)))) }

--| 조세특례제한법 · L001584.A121_25.P1 · 규범 N2 (constitutive)
--| 부가가치세법 제9조·제10조 적용 배제
def A121_25.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_25.P1"
    kind := .constitutive
    --| 주체: 수협중앙회 (x 는 「수산업협동조합법」에 따른 수산업협동조합중앙회이다)
    subject := fun w (x, e) => («수협중앙회» w x)
    --| 조건: 분할 (사건 e 로 개체 x 가 분할됨 (법인세법 제47조제1항 요건을 갖춘 분할))
    cond := fun w (x, e) => ((«분할/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재화공급 (x 는 재화 또는 용역의 공급)
    act := fun w (x, e) => ¬ (∃ g : Entity, ((«재화공급» w g) ∧ Sym.«대상» w g e)) }

--| 조세특례제한법 · L001584.A121_25.P2 · 규범 N3 (constitutive)
def A121_25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_25.P2"
    kind := .constitutive
    --| 주체: 분할신설자회사 (x 는 제1항의 분할로 신설된 자회사(수협은행)이다)
    subject := fun w (x, c, e) => («분할신설자회사» w x)
    --| 조건: 공적자금상환자금 (c 는 공적자금 중 대통령령으로 정하는 상환 자금이다), 처분 (x 가 자산 i 를 처분한다)
    cond := fun w (x, c, e) => ((«공적자금상환자금» w c) ∧ («처분/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, c, e) => ¬ (∃ auto91 : Entity, ((Quantity.denotes w auto91 (.ref "L001563.A47.P2.I2")) ∧ («적용» w auto91 e))) }

--| 조세특례제한법 · L001584.A121_25.P3 · 규범 N4 (constitutive)
def A121_25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_25.P3"
    kind := .constitutive
    --| 주체: 수협은행 (x 는 제1항 분할로 신설된 자회사 수협은행이다)
    subject := fun w (x, y, c, e) => («수협은행» w x)
    --| 조건: 대통령령사업, 수협은행사업조합지출 (사건 e 로 수협은행 x 가 대통령령 사업을 위하여 조합 y 에 금전·재화·용역을 지출한다)
    cond := fun w (x, y, c, e) => ((«대통령령사업» w y) ∧ («수협은행사업조합지출/4» w e x y c))
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, y, c, e) => (¬ (∃ auto92 : Entity, ((Quantity.denotes w auto92 (.ref "L001563.A24")) ∧ («적용» w auto92 e))) ∧ ¬ (∃ auto93 : Entity, ((Quantity.denotes w auto93 (.ref "L001563.A25")) ∧ («적용» w auto93 e))) ∧ ¬ (∃ auto94 : Entity, ((Quantity.denotes w auto94 (.ref "L001563.A52")) ∧ («적용» w auto94 e)))) }

--| 조세특례제한법 · L001584.A121_25.P4 · 규범 N5 (permission)
--| 손금산입 한도는 제1호 소득금액, 제2호 명칭사용료 수입금액×비율, 제3호 수익사업소득×50%의 합
def A121_25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_25.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, y) => («수산업협동조합중앙회» w x)
    --| 조건: 명칭사용료 (c 는 법인 y 가 수산업협동조합 명칭사용에 대해 지출하거나 부과하는 명칭사용료)
    cond := fun w (x, c, y) => (∀ z : Entity, («명칭사용료» w c z))
    --| 행위: 고유목적사업준비금 (c 는 사업연도 y 의 고유목적사업준비금 (손금산입 대상))
    act := fun w (x, c, y) => (∃ c : Entity, ((«고유목적사업준비금» w c y) ∧ («산입가능» w x c))) }

--| 조세특례제한법 · L001584.A121_25.P6 · 규범 N7 (constitutive)
def A121_25.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A121_25.P6"
    kind := .constitutive
    --| 주체: 명칭사용법인
    subject := fun w (x, e) => («명칭사용법인» w x)
    --| 조건: 명칭사용료 (c 는 법인 y 가 수산업협동조합 명칭사용에 대해 지출하거나 부과하는 명칭사용료)
    cond := fun w (x, e) => («명칭사용료» w e x)
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, e) => ¬ (∃ auto95 : Entity, ((Quantity.denotes w auto95 (.ref "L001563.A52")) ∧ («적용» w auto95 e))) }

--| 조세특례제한법 · L001584.A121_25.P7 · 규범 N8 (declaration)
--| 2026년 12월 31일까지 공급분
def A121_25.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A121_25.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («수산업협동조합중앙회» w x)
    --| 조건: 명칭사용용역 (사건 e 로 x 가 y 에 명칭사용용역을 공급함)
    cond := fun w (x, e) => («명칭사용용역» w e x)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, e) => (∃ auto96 : Entity, ((«부가가치세» w auto96) ∧ («면제/2» w auto96 e))) }

--| 조세특례제한법 · L001584.A121_25.P8 · 규범 N9 (declaration)
--| 2026년 12월 31일까지 공급분, 제8항 각 호 대상
def A121_25.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A121_25.P8"
    kind := .declaration
    --| 주체: 수협은행 (x 는 제1항 분할로 신설된 자회사 수협은행이다)
    subject := fun w (x, e) => («수협은행» w x)
    --| 조건: 전산용역 (사건 e 로 x 가 y 에 전산용역을 공급함)
    cond := fun w (x, e) => («전산용역» w e x)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, e) => (∃ auto97 : Entity, ((«부가가치세» w auto97) ∧ («면제/2» w auto97 e))) }

--| 조세특례제한법 · L001584.A121_28.P1 · 규범 N1 (obligation)
--| 익금 불산입 후 3개 사업연도 균분 산입; 날짜 2026년 12월 31일 이전 조건
def A121_28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_28.P1"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, a, c) => («내국법인» w x)
    --| 조건: 자산증여 (사건 e 로 주주등 y 가 법인에 자산 x 를 무상으로 증여함), 자산 (x 는 자산), 사업재편계획이행 (x 는 사업재편계획에 따라 이행 중인 내국법인)
    cond := fun w (x, a, c) => (∃ y : Entity, ((«주주등» w y) ∧ («자산증여» w a y) ∧ («자산» w a) ∧ («증여받음» w x a) ∧ («사업재편계획이행» w x)))
    --| 행위: 익금산입의무 (사건 e 에서 법인 x 가 익금을 산입함)
    act := fun w (x, a, c) => (∃ e : Entity, ((«익금산입의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («금액» w c))) }

--| 조세특례제한법 · L001584.A121_28.P2 · 규범 N2 (declaration)
def A121_28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_28.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a, c) => («주주등» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 자산증여 (사건 e 로 주주등 y 가 법인에 자산 x 를 무상으로 증여함), 증여자산장부가액 (c 는 증여한 자산의 장부가액)
    cond := fun w (x, a, c) => ((«법인» w x) ∧ («자산증여» w a x) ∧ («증여자산장부가액» w c a))
    --| 행위: 손금산입 (사건 e 로 개체 i (투자금액) 를 손금에 산입)
    act := fun w (x, a, c) => (∃ e : Entity, ((«손금산입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A121_28.P3 · 규범 N3 (permission)
def A121_28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_28.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, c) => («주주등» w x)
    --| 조건: 자산증여 (사건 e 로 주주등 y 가 법인에 자산 x 를 무상으로 증여함), 양도차익상당증여 (사건 e 에서 양도차익 중 증여금액 c 가 법인에 증여됨)
    cond := fun w (x, a, c) => ((«자산증여» w a x) ∧ («양도차익상당증여» w c x))
    --| 행위: 양도소득세감면 (x 의 y 양도소득세를 감면), 익금불산입 (금액 c 를 사업연도 y 의 소득금액 계산에서 익금에 산입하지 않음)
    act := fun w (x, a, c) => (∃ e : Entity, (((«양도소득세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«익금불산입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 조세특례제한법 · L001584.A121_28.P4 · 규범 N4 (declaration)
def A121_28.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A121_28.P4"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => («법인» w x)
    --| 조건: 부채비율증가 (법인 x 의 부채비율이 기준부채비율보다 증가했다), 폐업해산승계 (법인 x 가 사업을 폐업·해산하고 승계 법인이 있다), 승인취소 (사건 e 로 사업재편계획 승인이 취소됨)
    cond := fun w (x, c) => ((«자산증여받음» w x) ∧ ((«채무불상환» w x) ∨ («부채비율증가/1» w x) ∨ («폐업해산승계/1» w x) ∨ («승인취소/1» w x)))
    --| 행위: 익금산입의무 (사건 e 에서 법인 x 가 익금을 산입함)
    act := fun w (x, c) => (∃ e : Entity, ((«익금산입의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A121_28.P4 · 규범 N5 (obligation)
def A121_28.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A121_28.P4"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => («법인» w x)
    --| 조건: 감면세액가산 (사건 e 로 감면세액 c 를 법인 x 의 납부할 법인세액에 가산함)
    cond := fun w (x, c) => ((«익금산입사유» w x) ∧ («감면세액가산» w c x))
    --| 행위: 납부 (e 는 x 가 세액을 소득세 또는 법인세로 납부하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조세특례제한법 · L001584.A121_28.P5 · 규범 N7 (constitutive)
def A121_28.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A121_28.P5"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 주주이익증여아님 (법인 x 의 다른 주주등 y 가 얻는 이익은 증여가 아님)
    cond := fun w (x, y) => ((«자산증여받음» w x) ∧ («주주이익증여아님» w y x))
    --| 행위: 증여 (x 는 증여계약)
    act := fun w (x, y) => (∃ e : Entity, (¬ («증여» w e) ∧ Sym.«대상» w e y))
    --| 면제: 특수관계인 (x 는 y 의 특수관계인)
    exempt := fun w (x, y) => (∃ z : Entity, ((«특수관계인» w z x) ∧ Sym.«대상» w z y)) }

--| 조세특례제한법 · L001584.A121_28.P6 · 규범 N8 (obligation)
def A121_28.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A121_28.P6"
    kind := .obligation
    --| 주체: 사업재편계획이행내국법인 (x 는 사업재편계획을 이행하는 내국법인)
    subject := fun w (x, c) => («사업재편계획이행내국법인» w x)
    --| 조건: 사업재편계획이행 (x 는 사업재편계획에 따라 이행 중인 내국법인)
    cond := fun w (x, c) => («사업재편계획이행» w x)
    --| 행위: 이행실적제출 (사건 e 로 x 가 이행계획·이행실적 자료 c 를 세무서장에게 제출함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«이행실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 조세특례제한법 · L001584.A121_31.P1 · 규범 N1 (permission)
--| 익금불산입 허용; 계산은 대통령령
def A121_31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_31.P1"
    kind := .permission
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e, c, d, m) => («내국법인» w x)
    --| 조건: 사업재편계획 (x 는 대통령령으로 정하는 사업재편계획), 내국법인간합병 (사건 e 는 내국법인 간 합병(분할합병 포함, 동일 업종)), 중복자산발생 (합병 e 로 개체 c 가 중복자산이 됨), 합병법인 (합병에 따라 설립되거나 합병 후 존속하는 법인), 합병등기일 (x 는 합병등기일), 양도차익 (x 는 y 의 양도로 발생한 양도차익)
    cond := fun w (x, e, c, d, m) => ((«사업재편계획» w e) ∧ («내국법인간합병» w e x) ∧ («중복자산발생» w e c) ∧ («합병법인» w x) ∧ («합병등기일/2» w e d) ∧ («양도차익» w e m))
    --| 행위: -
    act := fun w (x, e, c, d, m) => True }

--| 조세특례제한법 · L001584.A121_31.P1 · 규범 N2 (obligation)
--| 양도일이 속하는 사업연도 종료 3년 후 연도부터 3개 사업연도 균분 익금산입
def A121_31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_31.P1"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, m, y) => («내국법인» w x)
    --| 조건: 중복자산발생 (합병 e 로 개체 c 가 중복자산이 됨), 익금산입균분 (금액 m 을 사업연도 기간 동안 균분하여 익금에 산입함), 양도일 (양도 사건 e 의 날짜 d)
    cond := fun w (x, m, y) => (∃ c d e : Entity, ((«중복자산발생» w e c) ∧ («익금산입균분/2» w m e) ∧ («양도일» w e d)))
    --| 행위: 익금산입균분 (금액 m 을 사업연도 기간 동안 균분하여 익금에 산입함)
    act := fun w (x, m, y) => (∃ e : Entity, («익금산입균분/2» w m e)) }

--| 조세특례제한법 · L001584.A121_31.P2 · 규범 N3 (declaration)
--| 사유 발생 연도 익금산입, 이자상당가산액 법인세 가산 납부
def A121_31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_31.P2"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e, m) => («내국법인» w x)
    --| 조건: 승인취소 (사건 e 로 사업재편계획 승인이 취소됨), 사업폐업해산 (x 가 사업을 폐업하거나 법인이 해산함)
    cond := fun w (x, e, m) => (∃ e : Entity, ((«승인취소» w e x) ∨ («사업폐업해산/2» w e x)))
    --| 행위: 익금산입균분 (금액 m 을 사업연도 기간 동안 균분하여 익금에 산입함)
    act := fun w (x, e, m) => (∃ e : Entity, ((«익금산입균분/2» w m e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A121_31.P2 · 규범 N4 (obligation)
--| 법인세에 가산하여 납부
def A121_31.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A121_31.P2"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, m) => («내국법인» w x)
    --| 조건: 승인취소 (사건 e 로 사업재편계획 승인이 취소됨), 사업폐업해산 (x 가 사업을 폐업하거나 법인이 해산함)
    cond := fun w (x, m) => (∃ e : Entity, ((«승인취소» w e x) ∨ («사업폐업해산/2» w e x)))
    --| 행위: 이자상당가산액 (x 는 이자상당가산액이다)
    act := fun w (x, m) => (∃ e : Entity, ((«이자상당가산액/2» w m e) ∧ Sym.«행위자» w e x)) }

--| 조세특례제한법 · L001584.A121_31.P3 · 규범 N6 (obligation)
--| 매년 납세지 관할 세무서장에게 제출
def A121_31.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A121_31.P3"
    kind := .obligation
    --| 주체: 사업재편계획이행내국법인 (x 는 사업재편계획을 이행하는 내국법인)
    subject := fun w (x, c) => («사업재편계획이행내국법인» w x)
    --| 조건: 이행실적 (c 는 사업재편계획의 내용 및 이행실적)
    cond := fun w (x, c) => («이행실적» w c)
    --| 행위: 세무서장 (x 는 관할 세무서장), 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다)
    act := fun w (x, c) => (∃ e b : Entity, ((«세무서장» w b) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A121_34.P1 · 규범 N1 (permission)
--| 계속사업 기간 중소기업 2년 특칙 있음; 양도차익상당액 계산은 대통령령 위임
def A121_34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_34.P1"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, i, e, c) => («내국인» w x)
    --| 조건: 수도권사업 (x 는 수도권에서 3년(중소기업은 2년) 이상 계속하여 사업을 한 내국인), 사용부동산 (x 가 사업용으로 부동산 i 를 사용함), 수도권 (x 는 수도권), 양도기한2026년12월31일까지 (사건 e 가 2026년 12월 31일까지 이루어짐), 양도차익 (x 는 y 의 양도로 발생한 양도차익)
    cond := fun w (x, i, e, c) => ((«수도권사업» w x) ∧ («사용부동산» w i x) ∧ («수도권» w i) ∧ («양도기한□» (.bound .le (.date ⟨2026, 12, 31⟩)) w e) ∧ («양도차익» w c e))
    --| 행위: 양도차익산입 (사건 e 에서 금액 c 를 해당 사업연도 익금에 산입하지 아니함), 양도소득세과세이연 (사건 e 에서 금액 c 에 대한 양도소득세를 양도일 해당 연도 납부세액으로 보지 아니함)
    act := fun w (x, i, e, c) => ((«양도차익산입» w e c) ∨ («양도소득세과세이연» w e c)) }

--| 조세특례제한법 · L001584.A121_34.P2 · 규범 N2 (constitutive)
--| 각 호 OR; 2년·3년 기간 불확정 아님
def A121_34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_34.P2"
    kind := .constitutive
    --| 주체: 내국인
    subject := fun w (x, i, e) => («내국인» w x)
    --| 조건: 사용부동산 (x 가 사업용으로 부동산 i 를 사용함)
    cond := fun w (x, i, e) => («사용부동산» w i x)
    --| 행위: 이전 (사건 e 로 자산이 y 에게 이전됨), 취득개시 (사건 e 로 x 가 신규사업용부동산 i 를 취득하여 사업을 개시함), 양도이후취득 (사건 e 로 x 가 종전사업용부동산을 양도한 후 신규사업용부동산을 취득하여 사업을 개시함)
    act := fun w (x, i, e) => ((«이전» w x i) ↔ (((«취득개시/3» w e x i) ∧ («양도이후취득/3» w e x i)) ∨ («양도이후취득/3» w e x i))) }

--| 조세특례제한법 · L001584.A121_34.P3 · 규범 N3 (obligation)
--| 처분일소득금액 익금산입 또는 양도소득세 납부 중 택일; 사유 발생 사업연도 기준
def A121_34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_34.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e, a, c) => («내국인» w x)
    --| 조건: 제1항적용받음 (x 가 제1항의 특례를 적용받음), 사업폐지 (사건 e 에서 피인수법인 x 가 종전 사업을 폐지함), 법인해산 (x 법인이 해산함), 사업이전미이행 (x 가 제2항에 따라 사업용 부동산을 기회발전특구로 이전하지 아니함), 사업이전불인정 (대통령령으로 정하는 바에 따라 사업을 이전하지 아니하였다고 인정되는 경우)
    cond := fun w (x, e, a, c) => ((«□적용받음» (.ref "L001584.A121_34.P1") w x) ∧ (∃ a : Entity, ((«사업폐지» w a x) ∨ («법인해산» w x) ∨ («사업이전미이행» w x) ∨ (OT.evaluative "대통령령으로 정하는 바에 따라 사업을 이전하지 아니하였다고 인정되는 경우" "L001584.A121_34.P3.I3" w x))))
    --| 행위: 처분일소득금액익금산입 (사건 e 가 속하는 사업연도 소득금액에 금액 c 를 익금에 산입함), 양도소득세납부 (x 가 공제받은 세액에 상당하는 금액을 양도소득세로 납부한다)
    act := fun w (x, e, a, c) => ((«처분일소득금액익금산입» w e c) ∨ («양도소득세납부» w e c)) }

--| 조세특례제한법 · L001584.A122_3.P1 · 규범 N1 (power)
--| 조문 본문은 의료비 등 세액공제금액을 소득세에서 공제한다고 규정; 공제 요건 중 제1호는 삭제되어 조건에서 제외
def A122_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A122_3.P1"
    kind := .power
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, k, e) => («사업자» w x)
    --| 조건: 성실사업자 (x 는 소득세법 제59조의4제9항에 따른 성실사업자이다), 사업소득세 (x 는 사업소득에 대한 소득세), 공제요건충족 (x 가 제1항 각 호의 요건을 모두 갖추었다), 의료비교육비지출 (사건 e 로 x 가 의료비 또는 교육비를 지출하였다)
    cond := fun w (x, i, k, e) => ((«성실사업자» w x) ∧ («사업소득세» w i) ∧ («공제요건충족» w x) ∧ («의료비교육비지출» w x e))
    --| 행위: 의료비등세액공제 (사건 e 에서 x 에 대해 의료비등 세액공제금액 c 를 해당 과세연도 소득세에서 공제한다)
    act := fun w (x, i, k, e) => («의료비등세액공제» w e i) }

--| 조세특례제한법 · L001584.A122_3.P2 · 규범 N2 (constitutive)
def A122_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A122_3.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 의료비공제금액 (c 는 소득세법 제59조의4제2항을 준용하여 계산한 의료비 공제금액이다)
    cond := fun w (x, c) => («의료비공제금액» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 조세특례제한법 · L001584.A122_3.P3 · 규범 N4 (power)
def A122_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A122_3.P3"
    kind := .power
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 성실사업자 (x 는 소득세법 제59조의4제9항에 따른 성실사업자이다), 종합소득금액7천만이하 (x 의 해당 과세연도 종합소득금액이 7천만원 이하이다), 월세지급 (사건 e 로 x 가 월세액 c 를 지급한다)
    cond := fun w (x, i, e) => ((«성실사업자» w x) ∧ («종합소득금액□» (.bound .le (.money 70000000)) w x) ∧ («월세지급» w e x))
    --| 행위: 월세세액공제 (사건 e 에서 x 의 해당 과세연도 소득세에서 월세세액공제금액 c 를 공제한다)
    act := fun w (x, i, e) => («월세세액공제» w e i)
    --| 면제: 월세지급 (사건 e 로 x 가 월세액 c 를 지급한다)
    exempt := fun w (x, i, e) => ¬ («월세지급» w e x) }

--| 조세특례제한법 · L001584.A122_3.P4 · 규범 N5 (constitutive)
def A122_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A122_3.P4"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 공제초과분소멸 (x 의 공제금액 합계 c 가 해당 과세연도 소득세를 초과하는 초과금액은 없는 것으로 본다)
    cond := fun w (x, i, c) => («공제초과분소멸» w x c)
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 조세특례제한법 · L001584.A122_3.P5 · 규범 N6 (obligation)
def A122_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A122_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («과기간사업자» w x)
    --| 조건: 과소신고경정 (사건 e 에서 x 의 과소신고 사업소득금액이 경정되어 그 비율이 기준 이상이다), 공제세액추징 (사건 e 로 x 가 공제받은 세액 c 를 전액 추징당한다)
    cond := fun w (x, e, c) => ((«과소신고경정» w e x) ∧ («공제세액추징» w e c))
    --| 행위: 공제세액추징 (사건 e 로 x 가 공제받은 세액 c 를 전액 추징당한다)
    act := fun w (x, e, c) => («공제세액추징» w e c) }

--| 조세특례제한법 · L001584.A122_3.P6 · 규범 N7 (prohibition)
def A122_3.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A122_3.P6"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 추징후공제배제 (x 에 대해 추징일이 속하는 다음 과세기간부터 3개 과세기간 동안 제1항 및 제3항 공제를 적용하지 아니한다)
    cond := fun w (x, k) => («추징후공제배제» w x k)
    --| 행위: -
    act := fun w (x, k) => ¬ («공제적용» w x) }

--| 조세특례제한법 · L001584.A122_3.P7 · 규범 N8 (power)
--| 위임 규정
def A122_3.N8 : NormB (Entity) :=
  { src := "L001584.A122_3.P7"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: 판정기준신청절차
    cond := fun w x => («판정기준신청절차» w x)
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A122_4.P1 · 규범 N1 (permission)
--| 2023년 12월 31일 이전 끝나는 과세연도까지, 산출세액·직전연도 한도 적용
def A122_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A122_4.P1"
    kind := .permission
    --| 주체: 제106조의4거래사업자 (x 는 제106조의4제1항제3호 제품을 공급·공급받으려는 금사업자 또는 수입하려는 금사업자)
    subject := fun w (x, e, c) => («□거래사업자» (.ref "L001584.A106_4") w x)
    --| 조건: 과세표준신고 (x 가 과세연도의 과세표준을 신고하는 사건), 매입자납부익금손금포함 (사업장별 익금 및 손금 c 에 매입자납부 익금 및 손금이 포함되어 있음)
    cond := fun w (x, e, c) => ((«과세표준신고/1» w e) ∧ Sym.«행위자» w e x ∧ («매입자납부익금손금포함» w e c))
    --| 행위: 공제받음 (x 가 과세연도 y 에 제1항의 세액공제를 적용받음)
    act := fun w (x, e, c) => (∃ s : Entity, («공제받음» w x s)) }

--| 조세특례제한법 · L001584.A122_4.P1 · 규범 N2 (constitutive)
--| 산출세액에서 직전 과세연도 산출세액을 공제한 금액이 한도
def A122_4.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A122_4.P1"
    kind := .constitutive
    --| 주체: 제106조의4거래사업자 (x 는 제106조의4제1항제3호 제품을 공급·공급받으려는 금사업자 또는 수입하려는 금사업자)
    subject := fun w (x, s) => («□거래사업자» (.ref "L001584.A106_4") w x)
    --| 조건: 공제받음 (x 가 과세연도 y 에 제1항의 세액공제를 적용받음)
    cond := fun w (x, s) => («공제받음» w x s)
    --| 행위: 공제세액한도 (공제세액 s 는 산출세액 t 를 넘지 않음)
    act := fun w (x, s) => («공제세액한도/3» w s x x) }

--| 조세특례제한법 · L001584.A122_4.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 신청
def A122_4.N4 : NormB (Entity) :=
  { src := "L001584.A122_4.P3"
    kind := .obligation
    --| 주체: 제106조의4거래사업자 (x 는 제106조의4제1항제3호 제품을 공급·공급받으려는 금사업자 또는 수입하려는 금사업자)
    subject := fun w x => («□거래사업자» (.ref "L001584.A106_4") w x)
    --| 조건: 공제받음 (x 가 과세연도 y 에 제1항의 세액공제를 적용받음)
    cond := fun w x => (∃ e : Entity, («공제받음» w x e))
    --| 행위: 세액공제신청방법
    act := fun w x => (∃ e2 : Entity, ((«세액공제신청방법» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 조세특례제한법 · L001584.A126_2.P1 · 규범 N1 (declaration)
--| 연간합계액 요건은 최저사용금액초과로 표현, 일용근로자 제외는 주체 정의에 흡수
def A126_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («근로소득이있는거주자» w x)
    --| 조건: 최저사용금액초과 (x 의 신용카드등사용금액 연간합계가 총급여액의 100분의 25를 초과함), 신용카드등사용금액 (c 는 사람 x 가 신용카드등으로 사용한 금액)
    cond := fun w (x, c) => ((«최저사용금액초과» w x) ∧ («신용카드등사용금액» w c x))
    --| 행위: 신용카드등소득공제 (금액 c 를 x 의 근로소득금액에서 공제함)
    act := fun w (x, c) => («신용카드등소득공제» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 조세특례제한법 · L001584.A126_2.P2 · 규범 N2 (constitutive)
--| 산식 자체는 별표 구간식으로 위임된 계산이므로 개념만 기록
def A126_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («근로소득이있는거주자» w x)
    --| 조건: 신용카드등사용금액 (c 는 사람 x 가 신용카드등으로 사용한 금액)
    cond := fun w (x, c) => («신용카드등사용금액» w c x)
    --| 행위: 공제한도내 (금액 c 가 제10항 및 제11항의 한도 이내임)
    act := fun w (x, c) => («공제한도내» w x c) }

--| 조세특례제한법 · L001584.A126_2.P2 · 규범 N3 (declaration)
def A126_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («근로소득이있는거주자» w x)
    --| 조건: 중복해당 (사용금액 c 가 제1호 제2호 제3호 금액에 중복하여 해당함)
    cond := fun w (x, c) => («중복해당» w c x)
    --| 행위: 신용카드등소득공제 (금액 c 를 x 의 근로소득금액에서 공제함)
    act := fun w (x, c) => («신용카드등소득공제» w x c) }

--| 조세특례제한법 · L001584.A126_2.P3 · 규범 N4 (permission)
--| 포함시킬 수 있음 (선택적)
def A126_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A126_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («근로소득이있는거주자» w x)
    --| 조건: 배우자직계존비속사용 (사람 y 가 근로소득자 x 의 배우자 또는 직계존비속으로서 대통령령 대상임), 신용카드등사용금액 (c 는 사람 x 가 신용카드등으로 사용한 금액)
    cond := fun w (x, y, c) => ((«배우자직계존비속사용» w y x) ∧ («신용카드등사용금액» w c y))
    --| 행위: 신용카드등소득공제 (금액 c 를 x 의 근로소득금액에서 공제함)
    act := fun w (x, y, c) => («신용카드등소득공제» w x c) }

--| 조세특례제한법 · L001584.A126_2.P4 · 규범 N5 (constitutive)
--| 포함하지 아니한다. 단서는 중고자동차 대통령령 금액 포함 예외
def A126_2.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («근로소득이있는거주자» w x)
    --| 조건: 신용카드등사용금액 (c 는 사람 x 가 신용카드등으로 사용한 금액), 사업비용등제외 (사용금액 c 가 사업소득 관련 비용 또는 법인 비용에 해당함), 비정상사용 (사용금액 c 가 물품 판매 또는 용역 제공을 가장하는 등 비정상 사용행위임), 자동차구입사용 (사용금액 c 가 자동차 구입에 사용됨)
    cond := fun w (x, c) => ((«신용카드등사용금액» w c x) ∧ ((«사업비용등제외» w c) ∨ («비정상사용» w c) ∨ («자동차구입사용» w c)))
    --| 행위: -
    act := fun w (x, c) => False
    --| 면제: 자동차구입사용 (사용금액 c 가 자동차 구입에 사용됨), 중고자동차구입금액포함
    exempt := fun w (x, c) => ((«자동차구입사용» w c) ∧ («중고자동차구입금액포함» w c)) }

--| 조세특례제한법 · L001584.A126_2.P5 · 규범 N6 (constitutive)
--| 대통령령 사유가 전제, 원천징수미달 사유는 불확정
def A126_2.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P5"
    kind := .constitutive
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w (w', i) => («원천징수의무자» w w')
    --| 조건: -
    cond := fun w (w', i) => («원천징수세액미달납부» w w' i)
    --| 행위: 가산세부과 (원천징수의무자 x 에게 금액 c 의 가산세를 부과함)
    act := fun w (w', i) => ¬ («가산세부과» w w' i) }

--| 조세특례제한법 · L001584.A126_2.P6 · 규범 N7 (permission)
def A126_2.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P6"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 신용카드업자 (x 는 대통령령으로 정하는 신용카드업자)
    cond := fun w (x, y) => ((«신용카드업자» w y) ∨ («전자금융업자» w y))
    --| 행위: 신용카드업자통지명령 (국세청장 x 가 사업자 y 에게 신용카드등사용금액 통지 등을 명함)
    act := fun w (x, y) => («신용카드업자통지명령» w x y) }

--| 조세특례제한법 · L001584.A126_2.P7 · 규범 N8 (obligation)
def A126_2.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P7"
    kind := .obligation
    --| 주체: 신청대상자 (x 는 제1항 소득공제를 적용받으려는 자)
    subject := fun w (x, c) => («신청대상자» w x)
    --| 조건: 신용카드등사용금액 (c 는 사람 x 가 신용카드등으로 사용한 금액)
    cond := fun w (x, c) => («신용카드등사용금액» w c x)
    --| 행위: 소득공제신청
    act := fun w (x, c) => («소득공제신청» w x c) }

--| 조세특례제한법 · L001584.A126_2.P8 · 규범 N9 (constitutive)
def A126_2.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P8"
    kind := .constitutive
    --| 주체: 신용카드등사용금액 (c 는 사람 x 가 신용카드등으로 사용한 금액)
    subject := fun w (x, c) => («신용카드등사용금액/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사용기간금액합산 (금액 c 는 과세기간 사용금액·기재금액·납부금액을 합친 금액)
    act := fun w (x, c) => («사용기간금액합산» w c x) }

--| 조세특례제한법 · L001584.A126_2.P10 · 규범 N11 (constitutive)
--| 연간 250만원·300만원·350만원·400만원 등 한도는 수량 문맥으로 기록, 상세 수치는 원문 참조
def A126_2.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P10"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («근로소득이있는거주자» w x)
    --| 조건: -
    cond := fun w (x, c) => («신용카드등소득공제금액» w c x)
    --| 행위: 공제한도내 (금액 c 가 제10항 및 제11항의 한도 이내임)
    act := fun w (x, c) => («공제한도내» w x c) }

--| 조세특례제한법 · L001584.A126_2.P11 · 규범 N12 (declaration)
def A126_2.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P11"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («근로소득이있는거주자» w x)
    --| 조건: 공제한도초과 (c 는 공제금액 합계가 2천500만원을 초과한 상태)
    cond := fun w (x, c) => ((«신용카드등소득공제금액» w c x) ∧ («공제한도초과» w c))
    --| 행위: 신용카드등소득공제 (금액 c 를 x 의 근로소득금액에서 공제함)
    act := fun w (x, c) => («신용카드등소득공제» w x c) }

--| 조세특례제한법 · L001584.A126_3.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 금액 (위임)
def A126_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A126_3.P1"
    kind := .permission
    --| 주체: 현금영수증사업자 (x 는 국세청장으로부터 현금영수증사업 승인을 받은 자)
    subject := fun w (x, y, k) => («현금영수증사업자» w x)
    --| 조건: 현금영수증사업승인 (국세청장 x 가 사업자 y 에 현금영수증사업을 승인함), 현금영수증가맹점 (x 는 신용카드단말기 등에 현금영수증발급장치를 설치한 사업자), 결제건수 (c 는 가맹점 x 의 현금영수증 결제 건수)
    cond := fun w (x, y, k) => ((«현금영수증사업승인» w y x) ∧ («현금영수증가맹점» w k) ∧ («결제건수» w k y))
    --| 행위: 부가세납부세액공제 (사건 e 에서 사업자 x 가 과세기간 y 에 금액 z 를 부가가치세 납부세액에서 공제받음), 부가세환급가산 (사건 e 에서 사업자 x 가 과세기간 y 에 금액 z 를 환급세액에 가산하여 받음)
    act := fun w (x, y, k) => (∃ e : Entity, ((«부가세납부세액공제» w e x y) ∨ («부가세환급가산» w e x y))) }

--| 조세특례제한법 · L001584.A126_3.P2 · 규범 N2 (permission)
--| 2028년 12월 31일까지 기한
def A126_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A126_3.P2"
    kind := .permission
    --| 주체: 현금영수증가맹점 (x 는 신용카드단말기 등에 현금영수증발급장치를 설치한 사업자)
    subject := fun w (x, f) => («현금영수증가맹점» w x)
    --| 조건: 현금영수증발급 (사건 f 에서 가맹점 x 가 현금영수증을 발급함), 전화망발급 (사건 f 의 발급승인이 전화망을 사용함), 거래건별5천원미만 (사건 f 의 거래 금액이 건별 5천원 미만임)
    cond := fun w (x, f) => ((«현금영수증발급» w f x) ∧ («전화망발급» w f) ∧ («거래건별□» (.bound .lt (.money 5000)) w f))
    --| 행위: 공제받음 (x 가 과세연도 y 에 제1항의 세액공제를 적용받음)
    act := fun w (x, f) => (∃ e : Entity, («공제받음/3» w e x f)) }

--| 조세특례제한법 · L001584.A126_3.P2 · 규범 N3 (constitutive)
def A126_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A126_3.P2"
    kind := .constitutive
    --| 주체: 현금영수증가맹점 (x 는 신용카드단말기 등에 현금영수증발급장치를 설치한 사업자)
    subject := fun w (x, f) => («현금영수증가맹점» w x)
    --| 조건: 공제세액 (m 은 과세연도 y 의 소득세 또는 법인세에서 공제되는 금액), 산출세액 (해당 과세기간의 소득세 산출세액)
    cond := fun w (x, f) => ((«공제세액/1» w f) ∧ («산출세액» w f))
    --| 행위: 공제세액한도 (공제세액 s 는 산출세액 t 를 넘지 않음)
    act := fun w (x, f) => («공제세액한도» w f f) }

--| 조세특례제한법 · L001584.A126_3.P3 · 규범 N4 (obligation)
def A126_3.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A126_3.P3"
    kind := .obligation
    --| 주체: 현금영수증사업자 (x 는 국세청장으로부터 현금영수증사업 승인을 받은 자)
    subject := fun w (x, d) => («현금영수증사업자» w x)
    --| 조건: 현금결제내용 (c 는 거래일시·금액·거래자 인적사항 등 현금결제 세부 내용)
    cond := fun w (x, d) => («현금결제내용» w d)
    --| 행위: 현금영수증전송 (사건 e 에서 현금영수증사업자 x 가 결제 세부내용 y 를 상대 z 에게 전송함), 국세청장 (x 는 국세청장)
    act := fun w (x, d) => (∃ e : Entity, (∃ auto98 : Entity, ((«국세청장» w auto98) ∧ («현금영수증전송/4» w e x d auto98)))) }

--| 조세특례제한법 · L001584.A126_3.P5 · 규범 N6 (permission)
def A126_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A126_3.P5"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, z) => («국세청장» w x)
    --| 조건: 현금영수증발급 (사건 f 에서 가맹점 x 가 현금영수증을 발급함), 성명주민번호정보
    cond := fun w (x, y, z) => ((«현금영수증발급» w y x) ∧ («성명주민번호정보» w z))
    --| 행위: 정보제공요청 (사건 e 에서 국세청장 x 가 신용정보제공·이용자 y 에게 정보 z 의 제공을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, («정보제공요청/4» w e x z y)) }

--| 조세특례제한법 · L001584.A126_5.P2 · 규범 N2 (constitutive)
--| 제1항 발급간주가 적용된 경우의 법적 효과
def A126_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A126_5.P2"
    kind := .constitutive
    --| 주체: 현금영수증미발급 (x 는 현금영수증을 발급하지 아니한 사업자)
    subject := fun w (x, c) => («현금영수증미발급» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ c : Entity, ((«금액» w c) ∧ Sym.«대상» w c x))
    --| 행위: 세액공제미적용 (사업자 x 에 금액 c 에 대해 신용카드 등 세액공제를 적용하지 않음)
    act := fun w (x, c) => («세액공제미적용» w x c) }

--| 조세특례제한법 · L001584.A126_6.P1 · 규범 N1 (declaration)
--| 단서의 한도는 delegation으로 별도 처리
def A126_6.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A126_6.P1"
    kind := .declaration
    --| 주체: 성실신고확인대상사업자 (x 는 소득세법 제70조의2제1항에 따른 성실신고확인대상사업자), 성실신고확인대상내국법인 (x 는 법인세법 제60조의2제1항에 따른 성실신고확인대상 내국법인)
    subject := fun w (x, y) => ((«성실신고확인대상사업자» w x) ∨ («성실신고확인대상내국법인» w x))
    --| 조건: 확인비용 (c 는 성실신고 확인에 직접 사용한 비용), 제출 (사건 e 에서 승인자가 이행실적을 세무서장에게 제출했다)
    cond := fun w (x, y) => (∃ c : Entity, ((«확인비용» w c x) ∧ («제출» w x y)))
    --| 행위: 공제세액 (m 은 과세연도 y 의 소득세 또는 법인세에서 공제되는 금액)
    act := fun w (x, y) => (∃ c : Entity, (∃ m : Entity, ((«공제세액» w m y) ∧ (∃ auto99 : Entity, ((Quantity.denotes w auto99 (.ratio (mkRat 60 100))) ∧ («수량» w m auto99 c))))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 조세특례제한법 · L001584.A126_6.P3 · 규범 N3 (constitutive)
def A126_6.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A126_6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («사업소득금액등경정자» w x)
    --| 조건: 경정 (사업소득금액등이 경정(수정신고 포함)됨)
    cond := fun w (x, y) => («경정» w x y)
    --| 행위: 과세연도 (x 는 과세연도 (소득세 과세기간 또는 법인세 사업연도)), 공제배제기간 (과세연도 y 가 경정일 이후 3개 과세연도 안에 속함)
    act := fun w (x, y) => (∀ z : Entity, (((«과세연도» w z) ∧ («공제배제기간» w z y)) → ¬ («세액공제적용» w x z))) }

--| 조세특례제한법 · L001584.A126_6.P4 · 규범 N4 (obligation)
--| 방식은 대통령령 위임
def A126_6.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A126_6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («□적용희망자» (.ref "L001584.A126_6.P1") w x)
    --| 조건: -
    cond := fun w (x, y) => («세액공제신청대상/2» w x y)
    --| 행위: 세액공제신청 (x 가 세액공제를 구하여 한 신청 (대통령령 방식))
    act := fun w (x, y) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조세특례제한법 · L001584.A128.P1 · 규범 N1 (constitutive)
--| 단서: 거주자에 대해 제24조·제26조는 투자 증거서류 제출 경우 적용
def A128.N1 : NormB (Entity) :=
  { src := "L001584.A128.P1"
    kind := .constitutive
    --| 주체: 추계 (x 는 소득세법·법인세법상 추계에 의한 과세(추계과세)의 대상이 되는 경우)
    subject := fun w x => («추계» w x)
    --| 조건: 추계 (x 는 소득세법·법인세법상 추계에 의한 과세(추계과세)의 대상이 되는 경우)
    cond := fun w x => («추계» w x)
    --| 행위: 감면배제 (e 는 x 에 대한 세액 감면 등을 하지 아니함(미달 부분)), 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w x => (∀ a : Entity, ((«감면배제» w a x) → ¬ («적용» w a x)))
    --| 면제: 거주자 (x 는 거주자)
    exempt := fun w x => ((«거주자» w x) ∧ («투자증거서류제출» w x)) }

--| 조세특례제한법 · L001584.A128.P2 · 규범 N2 (constitutive)
--| 제6조·제7조 등 다수 조문을 적용하지 아니함
def A128.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A128.P2"
    kind := .constitutive
    --| 주체: 결정 (x 는 결정), 기한후신고 (x 는 국세기본법 제45조의3에 따른 기한 후 신고)
    subject := fun w (x, s) => ((«결정» w s) ∨ («기한후신고» w s))
    --| 조건: 결정 (x 는 결정), 기한후신고 (x 는 국세기본법 제45조의3에 따른 기한 후 신고)
    cond := fun w (x, s) => ((«결정» w s) ∨ («기한후신고» w s))
    --| 행위: 감면배제 (e 는 x 에 대한 세액 감면 등을 하지 아니함(미달 부분)), 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, s) => (∀ a : Entity, ((«감면배제» w a s) → ¬ («적용» w a s))) }

--| 조세특례제한법 · L001584.A128.P3 · 규범 N3 (constitutive)
--| 과소신고금액에 대하여 적용 배제; 과소신고금액은 대통령령 위임
def A128.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A128.P3"
    kind := .constitutive
    --| 주체: 경정 (사업소득금액등이 경정(수정신고 포함)됨)
    subject := fun w (x, s) => («경정/1» w s)
    --| 조건: 경정 (사업소득금액등이 경정(수정신고 포함)됨)
    cond := fun w (x, s) => (((«경정/1» w s) ∧ ¬ («□해당» (.ref "L001584.A128.P4") w s)) ∨ («수정신고서제출» w s))
    --| 행위: 감면배제 (e 는 x 에 대한 세액 감면 등을 하지 아니함(미달 부분)), 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, s) => (∀ a : Entity, ((«감면배제» w a s) → ¬ («적용» w a s))) }

--| 조세특례제한법 · L001584.A128.P4 · 규범 N4 (constitutive)
--| 해당 과세기간·해당 사업장에 한정; 정당한 사유가 있으면 배제 아님
def A128.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A128.P4"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 사업용계좌미신고 (x 는 소득세법 제160조의5제3항에 따른 사업용계좌 신고를 이행하지 아니한 사업자), 현금영수증가맹미가입 (x 는 현금영수증가맹점 가입 의무를 이행하지 아니한 사업자), 신용카드거래거부 (x 가 y 에 해당하는 신용카드에 의한 거래를 거부함), 신용카드매출전표부실발급 (x 가 신용카드매출전표를 사실과 다르게 발급함), 현금영수증발급거부 (x 가 현금영수증 발급요청을 거부하거나 사실과 다르게 발급함)
    cond := fun w (x, i) => ((«사업용계좌미신고» w x) ∨ («현금영수증가맹미가입» w x) ∨ (∃ y : Entity, ((«신용카드거래거부» w x y) ∨ («신용카드매출전표부실발급» w x y) ∨ («현금영수증발급거부» w x y))))
    --| 행위: 감면배제 (e 는 x 에 대한 세액 감면 등을 하지 아니함(미달 부분)), 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함)
    act := fun w (x, i) => (∀ a : Entity, ((«감면배제» w a x) → ¬ («적용» w a x)))
    --| 면제: 정당한사유 (대통령령으로 정하는 정당한 사유)
    exempt := fun w (x, i) => (Sym.evaluative2 "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w x i)
    --| 대체 이행: 정당한사유 (대통령령으로 정하는 정당한 사유)
    alt := fun w (x, i) => ¬ (Sym.evaluative2 "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w x i) }

--| 조세특례제한법 · L001584.A129.P1 · 규범 N1 (declaration)
--| '자산'과 '자산매매' 는 소득세법 제94조제1항제1호·제2호 참조 (선언 불충분, 해당 술어 미선언)
def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A129.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => True
    --| 조건: 거래당사자 (x 는 자산을 매매하는 거래당사자), 매매계약서거래가액불일치 (x 가 작성한 매매계약서의 거래가액이 사건 k 의 자산 c 의 실지거래가액과 다르다), 자산 (x 는 자산)
    cond := fun w (x, k, c) => ((«거래당사자» w x) ∧ («매매계약서거래가액불일치» w x c) ∧ («자산» w c) ∧ («자산매매» w k) ∧ Sym.«대상» w k c)
    --| 행위: 양도소득세감면 (x 의 y 양도소득세를 감면)
    act := fun w (x, k, c) => (∀ e : Entity, ((«양도소득세감면» w e c) → («제한» w e))) }

--| 조세특례제한법 · L001584.A129.P2 · 규범 N2 (constitutive)
--| '적용' 술어 미선언; 'x' 는 주체가 아니라 자산 대상
def A129.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A129.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 미등기양도자산 (x 는 소득세법 제104조제3항의 미등기양도자산)
    cond := fun w (x, c) => ((«미등기양도자산» w c) ∧ Sym.«대상» w x c)
    --| 행위: 적용 (x 가 제1항·제2항 세액공제를 적용받으려 함), 양도소득세규정 (x 는 양도소득세의 비과세 및 감면에 관한 규정)
    act := fun w (x, c) => ¬ (∃ auto100 : Entity, ((«양도소득세규정» w auto100) ∧ («적용/1» w auto100))) }

--| 조세특례제한법 · L001584.A129_2.P1 · 규범 N1 (constitutive)
--| 주체는 계좌 가입자이나 원문은 대상 계좌에 대한 적용 배제로 기술
def A129_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A129_2.P1"
    kind := .constitutive
    --| 주체: 계좌 (x 는 계좌)
    subject := fun w (x, c) => («계좌» w x)
    --| 조건: 과세특례적용계좌 (x 는 제87조제3항 등에 따라 과세특례를 적용받는 계좌), 가입일 (적금 y 에 대한 가입일 시점 e), 금융소득종합과세대상자 (x 는 직전 3개 과세기간 중 1회 이상 이자소득등 합계액이 종합과세기준금액을 초과한 자)
    cond := fun w (x, c) => ((«과세특례적용계좌» w x) ∧ («가입일» w c x) ∧ («금융소득종합과세대상자» w x))
    --| 행위: 과세특례적용 (개체 x 에 대해 제97조의3 과세특례가 적용됨)
    act := fun w (x, c) => ¬ («과세특례적용/1» w x) }

--| 조세특례제한법 · L001584.A129_2.P2 · 규범 N2 (obligation)
--| 위임 슬롯; 내용은 vocab 의 delegated
def A129_2.N2 : NormB (Entity) :=
  { src := "L001584.A129_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확인방법절차
    act := fun w x => («확인방법절차» w x) }

--| 조세특례제한법 · L001584.A130.P1 · 규범 N1 (constitutive)
--| 단서 '대통령령으로 정하는 산업단지 또는 공업지역에서 증설투자를 하는 경우 및 대통령령으로 정하는 사업용 고정자산을 취득하는 경우'는 면제(exempt)로 처리
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A130.P1"
    kind := .constitutive
    --| 주체: 계속 (x 가 1989년 12월 31일 이전부터 수도권과밀억제권역에서 사업을 계속하여 경영하고 있다), 중소기업 (x 는 중소기업)
    subject := fun w (x, i, p) => ((«계속» w x) ∨ («중소기업» w x))
    --| 조건: 수도권과밀억제권역사업장 (x 의 사업장이 수도권과밀억제권역에 있다), 사용취득고정자산 (x 가 사업장 p 에서 사용하기 위하여 자산 i 를 취득한다), 증설투자
    cond := fun w (x, i, p) => ((«수도권과밀억제권역사업장» w p) ∧ («사용취득고정자산» w x i) ∧ («증설투자» w i))
    --| 행위: 통합투자세액공제적용 (제24조(통합투자세액공제)를 적용한다는 법적 효과)
    act := fun w (x, i, p) => ¬ («통합투자세액공제적용» w i)
    --| 면제: 산업단지공업지역투자, 감면제외고정자산
    exempt := fun w (x, i, p) => ((«산업단지공업지역투자» w i) ∨ («감면제외고정자산» w i)) }

--| 조세특례제한법 · L001584.A130.P2 · 규범 N2 (constitutive)
--| 단서 '대통령령으로 정하는 사업용 고정자산을 취득하는 경우'는 면제(exempt)로 처리
def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A130.P2"
    kind := .constitutive
    --| 주체: 중소기업아님 (x 는 중소기업이 아니다)
    subject := fun w (x, i, p) => («중소기업아님» w x)
    --| 조건: 신설이전사업장 (x 가 1990년 1월 1일 이후 수도권과밀억제권역에 새로 사업장을 설치하여 사업을 개시하거나 종전 사업장을 이전하여 설치한다), 수도권과밀억제권역사업장 (x 의 사업장이 수도권과밀억제권역에 있다), 사용취득고정자산 (x 가 사업장 p 에서 사용하기 위하여 자산 i 를 취득한다)
    cond := fun w (x, i, p) => ((«신설이전사업장» w p) ∧ («수도권과밀억제권역사업장» w p) ∧ («사용취득고정자산» w x i))
    --| 행위: 통합투자세액공제적용 (제24조(통합투자세액공제)를 적용한다는 법적 효과)
    act := fun w (x, i, p) => ¬ («통합투자세액공제적용» w i)
    --| 면제: 감면제외고정자산
    exempt := fun w (x, i, p) => («감면제외고정자산» w i) }

--| 조세특례제한법 · L001584.A132.P1 · 규범 N1 (prohibition)
--| 대상 법인세에서 조합법인 등(제72조제1항 적용)은 제외; 계산 세목 제외 조건은 cond 에 포함하지 않음
def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A132.P1"
    kind := .prohibition
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 최저한세감면대상 (e 는 법인 x 의 세액에 대해 적용된 감면 등), 최저한세미달 (x 의 감면 후 세액이 법인세 최저한세액에 미달)
    cond := fun w (x, e) => ((«최저한세감면대상» w e x) ∧ (∃ w' : Entity, (Sym.evaluative2 "최저한세액에 미달하는 세액" "L001584.A132.P1" w w' x)))
    --| 행위: 감면배제 (e 는 x 에 대한 세액 감면 등을 하지 아니함(미달 부분))
    act := fun w (x, e) => («감면배제» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 조세특례제한법 · L001584.A132.P2 · 규범 N2 (prohibition)
--| 사업소득에 대한 소득세 최저한세
def A132.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A132.P2"
    kind := .prohibition
    --| 주체: 사업소득자 (x 는 거주자 또는 국내사업장을 가진 비거주자로서 사업소득이 있는 자)
    subject := fun w (x, e) => («사업소득자» w x)
    --| 조건: 최저한세미달 (x 의 감면 후 세액이 법인세 최저한세액에 미달)
    cond := fun w (x, e) => (∃ w' : Entity, (Sym.evaluative2 "최저한세액에 미달하는 세액" "L001584.A132.P1" w w' x))
    --| 행위: 감면배제 (e 는 x 에 대한 세액 감면 등을 하지 아니함(미달 부분))
    act := fun w (x, e) => («감면배제» w e x) }

--| 조세특례제한법 · L001584.A132_2.P1 · 규범 N1 (constitutive)
--| 2천500만원 초과분을 없는 것으로 한다는 자동 효과
def A132_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A132_2.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 종합소득세계산 (e 는 개인 x 의 종합소득에 대한 소득세 계산), 공제한도초과 (c 는 공제금액 합계가 2천500만원을 초과한 상태)
    cond := fun w (x, c) => (∃ e : Entity, ((«종합소득세계산» w e x) ∧ («공제한도초과» w c)))
    --| 행위: 초과금액무효 (공제금액 초과분은 없는 것으로 봄)
    act := fun w (x, c) => (∃ e : Entity, («초과금액무효/2» w e c)) }

--| 조세특례제한법 · L001584.A133.P1 · 규범 N1 (constitutive)
--| 과세기간별 1억원 초과분 및 5년 합계 한도 초과분 중 큰 금액은 감면하지 아니함 (N1·N2 는 같은 조문의 두 기준)
def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A133.P1"
    kind := .constitutive
    --| 주체: 개인 (x 는 개인)
    subject := fun w (x, c, e) => («개인» w x)
    --| 조건: 양도소득세감면 (x 의 y 양도소득세를 감면), 감면한도초과 (개인 x 의 감면 합계액이 과세기간 한도(1억원)를 초과함 (금액 c))
    cond := fun w (x, c, e) => ((«양도소득세감면» w x c) ∧ («감면한도초과» w x c))
    --| 행위: 감면받음 (x 가 y 를 감면받았다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«감면받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («감면받음» w e c))) }

--| 조세특례제한법 · L001584.A133.P1 · 규범 N2 (declaration)
def A133.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A133.P1"
    kind := .declaration
    --| 주체: 개인 (x 는 개인)
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 양도소득세감면 (x 의 y 양도소득세를 감면)
    cond := fun w (x, c) => («양도소득세감면» w x c)
    --| 행위: 자산양도순서합산 (감면받는 양도소득세액 합계액 c 를 자산양도의 순서에 따라 합산함)
    act := fun w (x, c) => («자산양도순서합산» w x c) }

--| 조세특례제한법 · L001584.A133.P2 · 규범 N3 (constitutive)
--| 제2항 제77조 등 감면 기준 (과세기간별 2억원, 5년 3억원)
def A133.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A133.P2"
    kind := .constitutive
    --| 주체: 개인 (x 는 개인)
    subject := fun w (x, c, e) => («개인» w x)
    --| 조건: 양도소득세감면 (x 의 y 양도소득세를 감면), 감면한도초과 (개인 x 의 감면 합계액이 과세기간 한도(1억원)를 초과함 (금액 c))
    cond := fun w (x, c, e) => ((«양도소득세감면» w x c) ∧ («감면한도초과» w x c))
    --| 행위: 감면받음 (x 가 y 를 감면받았다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«감면받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («감면받음» w e c))) }

--| 조세특례제한법 · L001584.A133.P2 · 규범 N4 (declaration)
def A133.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A133.P2"
    kind := .declaration
    --| 주체: 개인 (x 는 개인)
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 양도소득세감면 (x 의 y 양도소득세를 감면)
    cond := fun w (x, c) => («양도소득세감면» w x c)
    --| 행위: 자산양도순서합산 (감면받는 양도소득세액 합계액 c 를 자산양도의 순서에 따라 합산함)
    act := fun w (x, c) => («자산양도순서합산» w x c) }

--| 조세특례제한법 · L001584.A133.P4 · 규범 N6 (constitutive)
--| 5년간 합계 1억원 초과분은 감면하지 아니함
def A133.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A133.P4"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c, e) => («거주자» w x)
    --| 조건: 증여세감면 (사건 e 로 개인 x 가 증여세액 c 를 감면받음), 증여세감면한도초과 (5년간 감면 증여세 합계가 1억원을 초과함 (금액 c))
    cond := fun w (x, c, e) => ((«증여세감면» w x c) ∧ («증여세감면한도초과» w x c))
    --| 행위: 감면받음 (x 가 y 를 감면받았다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«감면받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («감면받음» w e c))) }

--| 조세특례제한법 · L001584.A133.P4 · 규범 N7 (declaration)
def A133.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A133.P4"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 증여세감면 (사건 e 로 개인 x 가 증여세액 c 를 감면받음)
    cond := fun w (x, c) => («증여세감면» w x c)
    --| 행위: 증여세감면합계 (증여세감면한도액 c 는 감면받을 증여세액과 증여일 전 5년간 감면받은 증여세액의 합)
    act := fun w (x, c) => («증여세감면합계» w x c) }

--| 조세특례제한법 · L001584.A138.P1 · 규범 N1 (declaration)
--| 대여 대상에서 제외주택 제외; 계산 방법 대통령령 위임
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A138.P1"
    kind := .declaration
    --| 주체: 자기자본초과차입 (x 는 자기자본 대비 차입금 비율이 대통령령 기준을 초과하는 내국법인), 부동산임대주업법인 (x 는 부동산임대업을 주업으로 하는 비영리가 아닌 법인)
    subject := fun w (x, i, m) => ((OT.evaluative "대통령령으로 정하는 기준을 초과하여 차입금을 보유" "L001584.A138.P1" w x) ∧ (OT.evaluative "부동산임대업을 주업으로 하는 법인(비영리내국법인은 제외)" "L001584.A138.P1" w x))
    --| 조건: 부동산대여 (x 가 y(부동산 또는 부동산에 관한 권리 등)를 대여한다), 보증금수령 (x 가 y(보증금·전세금 또는 이에 준하는 것)를 받는다)
    cond := fun w (x, i, m) => ((«부동산대여» w x i) ∧ («보증금수령» w x i))
    --| 행위: 간주익금금액
    act := fun w (x, i, m) => (∃ m : Entity, ((«간주익금금액» w m i) ∧ («익금가산» w x m))) }

--| 조세특례제한법 · L001584.A141_2.P1 · 규범 N1 (declaration)
--| 비거주자등 x 가 재고보관양도 e 의 행위자
def A141_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A141_2.P1"
    kind := .declaration
    --| 주체: 비거주자등 (x 는 비거주자 또는 외국법인(국내사업장 제외))
    subject := fun w (x, c) => («비거주자등» w x)
    --| 조건: 재고자산 (x 는 국외에서 제조하거나 양도받은 재고자산), 재고보관양도 (e 는 사건 c 의 재고자산을 보세구역물류시설에 보관한 뒤 양도함), 국내원천재고소득 (c 는 재고보관양도로 발생한 소득세법 제119조제5호 또는 법인세법 제93조제5호의 국내원천소득)
    cond := fun w (x, c) => (∃ e : Entity, ((«재고자산» w c) ∧ («재고보관양도» w e c) ∧ («국내원천재고소득» w e c)))
    --| 행위: 소득세법인세면제 (e 는 국내원천재고소득 c 에 대해 소득세 또는 법인세를 면제하는 사건)
    act := fun w (x, c) => (∃ e : Entity, («소득세법인세면제» w e c)) }

--| 조세특례제한법 · L001584.A141_2.P2 · 규범 N2 (obligation)
--| 제1항을 적용받으려는 비거주자등 x
def A141_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A141_2.P2"
    kind := .obligation
    --| 주체: 비거주자등 (x 는 비거주자 또는 외국법인(국내사업장 제외))
    subject := fun w (x, e) => («비거주자등» w x)
    --| 조건: 소득세법인세면제 (e 는 국내원천재고소득 c 에 대해 소득세 또는 법인세를 면제하는 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«소득세법인세면제» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 면제신청 (e 는 제1항의 면제를 받기 위한 신청 사건), 대통령령에따름
    act := fun w (x, e) => (∃ e2 : Entity, ((«면제신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («대통령령에따름» w e2 e))) }

--| 조세특례제한법 · L001584.A142_2.P1 · 규범 N1 (obligation)
--| 조세지출의 직전 연도 실적 및 추정금액 분석 보고서
def A142_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A142_2.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, b) => («재정경제부장관» w x)
    --| 조건: 조세지출 (조세지출 정의어)
    cond := fun w (x, b) => (∃ b : Entity, («조세지출» w b))
    --| 행위: 조세지출예산서 (x 는 조세지출의 직전 연도 실적과 해당 연도 및 다음 연도 추정금액을 기능별·세목별로 분석한 보고서이다), 작성 (사건 e 로 문서 d 를 작성한다)
    act := fun w (x, b) => (∃ d : Entity, ((«조세지출예산서» w d) ∧ («작성» w x d))) }

--| 조세특례제한법 · L001584.A142_2.P2 · 규범 N2 (permission)
def A142_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A142_2.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, z) => («재정경제부장관» w x)
    --| 조건: 조세지출예산서 (x 는 조세지출의 직전 연도 실적과 해당 연도 및 다음 연도 추정금액을 기능별·세목별로 분석한 보고서이다)
    cond := fun w (x, y, z) => (∃ d : Entity, ((«조세지출예산서» w d) ∧ («작성필요» w x d)))
    --| 행위: 자료제출요청 (사건 e 로 자료제출을 요청한다), 관계중앙행정기관장등 (x 는 관계 중앙행정기관의 장 등 대통령령으로 정하는 자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («관계중앙행정기관장등» w y)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 조세특례제한법 · L001584.A142_2.P2 · 규범 N3 (obligation)
--| 요청을 받은 자가 따르지 않으면 의무 위반 (제재 규정은 본 조문에 없음)
def A142_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A142_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장등 (x 는 관계 중앙행정기관의 장 등 대통령령으로 정하는 자)
    subject := fun w (y, z, e) => («관계중앙행정기관장등» w y)
    --| 조건: 자료제출요청 (사건 e 로 자료제출을 요청한다), 특별한사유 (요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, z, e) => (∃ e0 w' : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 z ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L001584.A142_3.P2" w e0)))
    --| 행위: 요청에따름 (사건 e 로 요청을 따른다)
    act := fun w (y, z, e) => (∃ e : Entity, ((«요청에따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z))
    --| 면제: 특별한사유 (요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, z, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L001584.A142_3.P2" w e0)) }

--| 조세특례제한법 · L001584.A142_2.P3 · 규범 N4 (declaration)
--| 위임 규정으로 규칙판정 delegation
def A142_2.N4 : NormB (Unit) :=
  { src := "L001584.A142_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 구체작성방법
    act := fun w () => (∃ d : Entity, («구체작성방법» w d)) }

--| 조세특례제한법 · L001584.A142_3.P1 · 규범 N1 (obligation)
def A142_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A142_3.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, d) => («재정경제부장관» w x)
    --| 조건: 조세지출 (조세지출 정의어)
    cond := fun w (x, d) => («조세지출» w d)
    --| 행위: 작성 (사건 e 로 문서 d 를 작성한다), 조세지출결산서 (조세지출의 직전 연도 실적을 분석한 보고서)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («조세지출결산서» w d))) }

--| 조세특례제한법 · L001584.A142_3.P2 · 규범 N2 (permission)
--| 대통령령정자는 위임 대상 집합으로 취급
def A142_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A142_3.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, i) => («재정경제부장관» w x)
    --| 조건: 필요 (조세지출결산서 작성에 필요한 상황), 조세지출결산서 (조세지출의 직전 연도 실적을 분석한 보고서)
    cond := fun w (x, y, i) => ((OT.evaluative "필요할 때" "L001584.A142_3.P2" w i) ∧ («조세지출결산서» w i))
    --| 행위: 자료제출요청 (사건 e 로 자료제출을 요청한다), 대통령령정자
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («대통령령정자» w y))) }

--| 조세특례제한법 · L001584.A142_3.P2 · 규범 N3 (obligation)
--| 특별한 사유가 있으면 면제
def A142_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A142_3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장 등)
    subject := fun w (y, x, e0) => («중앙행정기관장» w y)
    --| 조건: 자료제출요청 (사건 e 로 자료제출을 요청한다), 특별한사유 (요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, x, e0) => ((«자료제출요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L001584.A142_3.P2" w e0))
    --| 행위: 요청에따름 (사건 e 로 요청을 따른다)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«요청에따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 특별한사유 (요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, x, e0) => (OT.evaluative "특별한 사유가 있는 경우" "L001584.A142_3.P2" w e0) }

--| 조세특례제한법 · L001584.A143.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바 부분은 구분경리대상 위임
def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A143.P1"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, a, k) => («내국인» w x)
    --| 조건: 감면대상사업 (x 는 세액감면을 적용받는 감면대상사업이다), 겸영 (x 가 사업 y 와 그 밖의 사업을 겸영함), 사업 (x 는 사업)
    cond := fun w (x, a, k) => ((«감면대상사업» w a) ∧ («겸영» w x a) ∧ («사업» w k) ∧ («겸영» w x k))
    --| 행위: 구분경리 (사업 e 를 개체 x 가 구분하여 경리함)
    act := fun w (x, a, k) => («구분경리» w x a) }

--| 조세특례제한법 · L001584.A143.P2 · 규범 N2 (obligation)
--| 대통령령 방법 부분은 구분경리방법 위임
def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A143.P2"
    kind := .obligation
    --| 주체: 소비성서비스업 (x 는 소비성서비스업), 내국인
    subject := fun w (x, a) => ((«소비성서비스업» w x) ∧ («내국인» w x))
    --| 조건: 겸영 (x 가 사업 y 와 그 밖의 사업을 겸영함)
    cond := fun w (x, a) => («겸영» w x a)
    --| 행위: 자산부채손익구분 (x 가 자산·부채·손익을 사업별로 구분하여 경리함)
    act := fun w (x, a) => («자산부채손익구분» w x a) }

--| 조세특례제한법 · L001584.A143.P3 · 규범 N3 (constitutive)
--| 소득금액 발생 사업 비례 안분
def A143.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A143.P3"
    kind := .constitutive
    --| 주체: 내국인
    subject := fun w (x, k, c) => («내국인» w x)
    --| 조건: 구분경리 (사업 e 를 개체 x 가 구분하여 경리함), 결손금 (x 는 결손금), 결손금합계 (c 는 구분경리된 사업들의 결손금 합계액)
    cond := fun w (x, k, c) => (∃ a : Entity, ((«구분경리» w x a) ∧ («결손금/2» w c a) ∧ («결손금합계» w c k)))
    --| 행위: 안분공제금액 (c 는 결손금 합계액을 소득금액 비율로 안분하여 공제한 금액)
    act := fun w (x, k, c) => («안분공제금액» w k c) }

--| 조세특례제한법 · L001584.A144.P1 · 규범 N1 (declaration)
--| 제7조의2 등 열거 조문의 세액공제 중 해당 과세연도 미공제분을 10년 이내 이월. 열거 조문과 최저한세 미달 여부는 규칙판정 및 참조로만 지정
def A144.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A144.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 공제할세액 (c 는 과세연도 k 에 공제할 세액이다), 공제되지않은부분 (c 는 과세연도 k 에 공제받지 못한 부분이다)
    cond := fun w (x, k) => ((«공제할세액» w x k) ∧ («공제되지않은부분» w x k))
    --| 행위: 이월공제대상금액 (c 는 과세연도 k 에 이월공제 가능한 금액이다), 이월기간내 (k 는 이월 기한(다음 과세연도 개시일부터 10년 이내) 안의 과세연도이다), 세액공제이월 (c 는 과세연도 k 에 공제할 세액이 이월된 금액이다)
    act := fun w (x, k) => ((«이월공제대상금액» w x k) → (∃ k2 : Entity, ((«이월기간내» w k2 k) ∧ («세액공제이월» w x k2)))) }

--| 조세특례제한법 · L001584.A144.P2 · 규범 N2 (declaration)
def A144.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A144.P2"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 중복공제 (c1 과 c2 가 같은 과세연도 k 에 중복되어 공제할 금액이다)
    cond := fun w (x, k) => («중복공제» w x k)
    --| 행위: 중복공제 (c1 과 c2 가 같은 과세연도 k 에 중복되어 공제할 금액이다), 이월공제금액 (c 는 과세연도 k 에 이월되어 공제되는 금액이다), 공제순서 (이월공제배당금액 x 가 배당금액보다 먼저(또는 먼저 발생한 순으로) 공제됨 y), 공제방식 (c 를 과세연도 k 의 세액에서 공제하는 행위)
    act := fun w (x, k) => (∀ c1 c2 : Entity, (((«중복공제» w c1 k) ∧ («중복공제» w c2 k) ∧ («이월공제금액» w c1 k) ∧ («이월공제금액» w c2 k)) → ((«공제순서/3» w c1 c2 k) → («공제방식» w c1 k)))) }

--| 조세특례제한법 · L001584.A144.P3 · 규범 N3 (declaration)
--| 이월 한도는 상시근로자 수 구간별 계산식 (별도 슬롯 아님, 규칙판정으로 처리)
def A144.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A144.P3"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 공제받지못한금액 (c 는 투자 과세연도 k 에 공제받지 못한 금액이다), 제26조제6항세액 (c 는 과세연도 k 에 제26조제6항에 따라 납부한 세액이다)
    cond := fun w (x, k) => ((«공제받지못한금액» w x k) ∧ («□세액» (.ref "L001584.A26.P6") w x k))
    --| 행위: 한도산출 (c 는 이월공제 한도 산출에 쓰이는 금액이다), 이월기간5년내 (k 는 투자 과세연도 다음 과세연도 개시일부터 5년 이내의 과세연도이다), 세액공제이월 (c 는 과세연도 k 에 공제할 세액이 이월된 금액이다)
    act := fun w (x, k) => ((«한도산출» w x k) → (∃ k2 : Entity, ((«이월기간□» (.bound .le (.period { years := 5 })) w k2 k) ∧ («세액공제이월» w x k2)))) }

--| 조세특례제한법 · L001584.A144.P3 · 규범 N4 (obligation)
--| 원문: 이월공제받는 과세연도의 상시근로자 수가 제3호 각 목에 따른 큰 수를 초과하여야 한다. 초과 요건을 act 로 옮길 때 상시근로자수 대소 비교 술어가 필요하나 vocab 에 비교 술어를 두지 않아 ⊤ 로 둠 (issues 참조)
def A144.N4 : NormB (Entity) :=
  { src := "L001584.A144.P3"
    kind := .obligation
    --| 주체: 이월공제받는과세연도 (x 는 이월공제를 받는 과세연도이다)
    subject := fun w k => («이월공제받는과세연도» w k)
    --| 조건: 투자과세연도 (x 는 해당 투자가 이루어진 과세연도이다)
    cond := fun w k => («투자과세연도» w k)
    --| 행위: -
    act := fun w k => True
    --| 면제: -
    exempt := fun w k => False }

--| 조세특례제한법 · L001584.A146 · 규범 N1 (obligation)
--| 추징 기간 2년/5년 구분 및 임대 포함은 조건 식에 충분히 반영되지 않음
def A146.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A146"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c, e, d) => («법인» w x)
    --| 조건: 공제받음 (x 가 과세연도 y 에 제1항의 세액공제를 적용받음), 투자완료일 (자산 c 의 투자완료일 d), 처분 (x 가 자산 i 를 처분한다)
    cond := fun w (x, c, e, d) => ((«공제받음» w e x) ∧ («투자완료일» w c d) ∧ («처분» w e c) ∧ («처분일이전» w e d))
    --| 행위: 과세표준신고 (x 가 과세연도의 과세표준을 신고하는 사건), 추징대상세액공제 (자산 c 에 대해 공제받은 세액공제액 m), 이자상당가산 (금액 m 에 대해 산정된 이자 상당 가산액)
    act := fun w (x, c, e, d) => (∃ f m : Entity, ((«과세표준신고/1» w f) ∧ Sym.«행위자» w f x ∧ («추징대상세액공제» w c m) ∧ («이자상당가산/1» w m)))
    --| 면제: 대통령령추징예외
    exempt := fun w (x, c, e, d) => («대통령령추징예외» w e) }

--| 조세특례제한법 · L001584.A146_2.P1 · 규범 N1 (obligation)
--| 추징일이 속하는 달의 다음 달 10일까지 납부; 추징 즉시 이루어짐
def A146_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A146_2.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w (x, c, y, e) => («원천징수의무자» w x)
    --| 조건: 추징대상 (x 가 출자일 또는 투자일부터 3년 내에 유형 c 에 해당하게 된 경우이다), 과세특례요건 (c 는 i 에 대해 과세특례 적용 요건을 갖춘 상태), 추징세액 (c 는 추징일에 원천징수의무자가 즉시 추징한 세액 상당액)
    cond := fun w (x, c, y, e) => ((«추징대상/1» w x) ∧ («과세특례요건» w c x) ∧ («추징세액» w c x))
    --| 행위: 추징세액납부 (e 는 추징세액 c 를 추징일이 속하는 달의 다음 달 10일까지 납부하는 사건), 관할세무서 (y 는 x 의 원천징수 관할 세무서장)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«추징세액납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할세무서» w y x) ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A146_2.P1 · 규범 N2 (declaration)
--| 소득세법 제14조(비거주자는 제122조)에 따라 계산한다는 선언
def A146_2.N2 : NormB (Entity) :=
  { src := "L001584.A146_2.P1"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w x => («원천징수의무자» w x)
    --| 조건: 추징대상 (x 가 출자일 또는 투자일부터 3년 내에 유형 c 에 해당하게 된 경우이다)
    cond := fun w x => («추징대상/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 조세특례제한법 · L001584.A146_2.P2 · 규범 N3 (obligation)
--| 과세특례를 적용받은 자에게 즉시 통보
def A146_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A146_2.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w (x, c, y, e) => («원천징수의무자» w x)
    --| 조건: 추징세액 (c 는 추징일에 원천징수의무자가 즉시 추징한 세액 상당액), 과세특례요건 (c 는 i 에 대해 과세특례 적용 요건을 갖춘 상태)
    cond := fun w (x, c, y, e) => ((«추징세액» w c x) ∧ («과세특례요건» w c x))
    --| 행위: 추징세액통보 (e 는 과세특례 적용자에게 추징세액과 산출근거를 즉시 통보하는 사건)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«추징세액통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 조세특례제한법 · L001584.A146_2.P3 · 규범 N4 (obligation)
--| 미납 또는 미달 납부 시 100분의 10 상당 추가 납부
def A146_2.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A146_2.P3"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w (x, c) => («원천징수의무자» w x)
    --| 조건: 추징세액 (c 는 추징일에 원천징수의무자가 즉시 추징한 세액 상당액), 기한내납부 (x 가 세액 y 를 기한까지 납부하다)
    cond := fun w (x, c) => ((«추징세액» w c x) ∧ ¬ («기한내납부» w c x))
    --| 행위: 추징세액납부 (e 는 추징세액 c 를 추징일이 속하는 달의 다음 달 10일까지 납부하는 사건), 미납가산액 (c 는 기한 내에 납부하지 아니하거나 미달 납부한 추징세액의 100분의 10 에 해당하는 추가 납부 금액)
    act := fun w (x, c) => (∃ e : Entity, ((«추징세액납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («미납가산액» w c x))) }

--| 조세특례제한법 · L001584.A146_2.P4 · 규범 N5 (constitutive)
--| 소득세법 제86조 적용; 국세기본법 제47조의2~5 미적용
def A146_2.N5 : NormB (Entity) :=
  { src := "L001584.A146_2.P4"
    kind := .constitutive
    --| 주체: 원천징수의무자 (x 는 소득을 지급할 때 세액을 원천징수할 의무가 있는 자)
    subject := fun w x => («원천징수의무자» w x)
    --| 조건: 추징대상 (x 가 출자일 또는 투자일부터 3년 내에 유형 c 에 해당하게 된 경우이다)
    cond := fun w x => («추징대상/1» w x)
    --| 행위: 소득세법제86조적용 (x 에 대해 추징 적용 시 소득세법 제86조가 적용됨), 국세기본법가산세배제 (x 에 대해 국세기본법 제47조의2부터 제47조의5까지가 적용되지 않음)
    act := fun w x => ((«□적용» (.ref "L001565.A86") w x) ∧ ¬ («국세기본법가산세배제» w x)) }

--| 조세특례제한법 · L001584.A105.P2 · 과세 (필수, 관할 세무서장)
def A105.P2 : SanctionB :=
  { src := "L001584.A105.P2", sort := "과세", imposer := "관할 세무서장", mandatory := true
    --| 주체: 기자재공급받음 (사건 e 에서 x 가 기자재 c 를 영세율로 공급받음 (b 는 공급받은 자))
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, («기자재공급받음» w e b c)))
    --| 부과 요건: 기자재공급받음 (사건 e 에서 x 가 기자재 c 를 영세율로 공급받음 (b 는 공급받은 자)), 농민아님 (x 는 농민 또는 임업 종사자에 해당하지 아니한다)
    trigger := fun w x => (∃ b : Entity, (∃ e c : Entity, ((«기자재공급받음» w e b c) ∧ («농민아님» w b))))
    capOk := fun w x m => (True → m * 100 ≤ 10 * «기자재공급가액» w x)
    violates := [] }

--| 조세특례제한법 · L001584 · 간주 «상속인»
def A30_7.P7 : Deeming :=
  { src := "L001584"
    --| 간주 대상: -
    who := fun w x => («상속받은자» w x)
    scopeUids := ["L001584.A30_7.P3"] }

--| 조세특례제한법 · L001584 · 간주 «법인세 또는 양도소득세 납부세액»
def A33.P3 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 가산액 (금액 c 는 사건 e 의 세액공제액 상당액에 이자 상당 가산액을 더한 금액)
    who := fun w x => (∃ c : Entity, («가산액/1» w c))
    scopeUids := ["L001563.A64", "L001565.A111"] }

--| 조세특례제한법 · L001584 · 간주 «법인세»
def A34.P2 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 이자상당가산액 (x 는 이자상당가산액이다)
    who := fun w x => («이자상당가산액» w x)
    scopeUids := ["L001563.A64"] }

--| 조세특례제한법 · L001584 · 간주 «법인세 납부 세액»
def A34_2.P2 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 이자상당가산액 (x 는 이자상당가산액이다)
    who := fun w x => («이자상당가산액» w x)
    scopeUids := ["L001563.A64"] }

--| 조세특례제한법 · L001584 · 간주 «법인세납부의무»
def A40.P5 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    who := fun w x => («법인» w x)
    scopeUids := ["L001563.A64"] }

--| 조세특례제한법 · L001584.A46_8.P3 · 간주 «예정신고 기간 내 신고했으나 양도소득세 미납부»
def A46_8.P3.«간주» : Deeming :=
  { src := "L001584.A46_8.P3"
    --| 간주 대상: -
    who := fun w x => («재투자이연받은자» w x)
    scopeUids := ["L001584.A46_8.P1.I1"] }

--| 조세특례제한법 · L001584 · 간주 «1세대 1주택자»
def A71_2.P2 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 1세대 (x 는 소득세법상 1세대)
    who := fun w x => (Quantity.denotes w x (.count 1 "세대"))
    scopeUids := ["L009873.A8.P1.I1"] }

--| 조세특례제한법 · L001584 · 간주 «증여받은 것»
def A76.P3 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 기부받은자 (y 는 정치자금 c 를 기부받은 자)
    who := fun w x => (∃ c y : Entity, («기부받은자» w y c))
    scopeUids := ["L001584.A76.P3"] }

--| 조세특례제한법 · L001584 · 간주 «납부할 세액»
def A97_6.P3 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 이자상당가산액 (x 는 이자상당가산액이다)
    who := fun w x => («이자상당가산액» w x)
    scopeUids := ["L001565.A111", "L001563.A64"] }

--| 조세특례제한법 · L001584.A98_9.P2 · 간주 «1세대 1주택자»
def A98_9.P2 : Deeming :=
  { src := "L001584.A98_9.P2"
    --| 간주 대상: -
    who := fun w x => («세대» w x)
    scopeUids := ["L009873.A8.P1.I1"] }

--| 조세특례제한법 · L001584 · 간주 «소멸한 것»
def A99_5.P4 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 소멸대상체납액 (c 는 개인 x 의 소멸대상체납액 (종합소득세·부가세 및 부가 가산세·강제징수비 중 소멸시효 미완성))
    who := fun w x => («소멸대상체납액/1» w x)
    scopeUids := ["L001584.A99_5.P4"] }

--| 조세특례제한법 · L001584 · 간주 «소득세법 제17조제1항에 따른 소득»
def A100_22.P1 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 분배 (e 는 동업기업 y 가 동업자 x 에게 자산 i 를 분배한 사건)
    who := fun w x => (∃ y : Entity, (∃ e : Entity, («분배» w e y x)))
    scopeUids := ["L001565.A17.P1"] }

--| 조세특례제한법 · L001584 · 간주 «소득세법 제94조제1항제3호 또는 제4호다목에 따른 자산 양도 손실»
def A100_22.P2 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 분배 (e 는 동업기업 y 가 동업자 x 에게 자산 i 를 분배한 사건)
    who := fun w x => (∃ y : Entity, (∃ e : Entity, («분배» w e y x)))
    scopeUids := ["L001565.A94.P1.I3", "L001565.A94.P1.I4.S3"] }

--| 조세특례제한법 · L001584 · 간주 «내국법인»
def A100_26.P1 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 동업기업 (x 는 동업기업)
    who := fun w x => («동업기업» w x)
    scopeUids := ["L001584.A100_15.P1.I5"] }

--| 조세특례제한법 · L001584.A104_19.P1 · 간주 «과세표준합산대상제외»
def A104_19.P1 : Deeming :=
  { src := "L001584.A104_19.P1"
    --| 간주 대상: 토지 (x 는 토지)
    who := fun w x => (∃ t : Entity, («토지» w t))
    scopeUids := ["L001584.A104_19.P1"] }

--| 조세특례제한법 · L001584 · 간주 «회사»
def A104_31.P1.I7 : Deeming :=
  { src := "L001584"
    --| 간주 대상: -
    who := fun w x => («기업구조조정투자회사» w x)
    scopeUids := ["L001584.A104_31.P1.I7"] }

--| 조세특례제한법 · L001584 · 간주 «기납부세액»
def A106_10.P2 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 특례사업자 (x 는 부가가치세 체납률 등을 고려하여 대통령령으로 정하는 사업자)
    who := fun w x => («특례사업자» w x)
    scopeUids := ["L001584.A106_10.P2"] }

--| 조세특례제한법 · L001584.A108_3.P1 · 간주 «0»
def A108_3.P1.DW : Deeming :=
  { src := "L001584.A108_3.P1"
    --| 간주 대상: 음수세액 (세액 w 가 음수이다)
    who := fun w x => («음수세액» w x)
    scopeUids := ["L001584.A108_3.P1"] }

--| 조세특례제한법 · L001584.A108_3.P2 · 간주 «0»
def A108_3.P2.DW : Deeming :=
  { src := "L001584.A108_3.P2"
    --| 간주 대상: 음수세액 (세액 w 가 음수이다)
    who := fun w x => («음수세액» w x)
    scopeUids := ["L001584.A108_3.P2"] }

--| 조세특례제한법 · L001584.A121_5.P1 · 간주 «소득세 또는 법인세 납부세액»
def A121_5.P1.S2 : Deeming :=
  { src := "L001584.A121_5.P1"
    --| 간주 대상: 추징세액 (c 는 추징일에 원천징수의무자가 즉시 추징한 세액 상당액)
    who := fun w x => («추징세액/1» w x)
    scopeUids := ["L001565.A76", "L001563.A64"] }

--| 조세특례제한법 · L001584.A121_13.P2 · 간주 «특허보세판매장»
def A121_13.P2 : Deeming :=
  { src := "L001584.A121_13.P2"
    --| 간주 대상: 지정면세점 (x 는 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 제255조에 따른 면세품판매장)
    who := fun w x => («지정면세점» w x)
    scopeUids := ["L001556.A174"] }

--| 조세특례제한법 · L001584 · 간주 «법인세 납부 의무 세액»
def A121_28.P4 : Deeming :=
  { src := "L001584"
    --| 간주 대상: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    who := fun w x => («법인» w x)
    scopeUids := ["L001563.A64"] }

--| 조세특례제한법 · L001584 · 간주 «법인세 납부세액»
def A121_31.P2.deem : Deeming :=
  { src := "L001584"
    --| 간주 대상: 이자상당가산액 (x 는 이자상당가산액이다)
    who := fun w x => (∃ m : Entity, («이자상당가산액» w m))
    scopeUids := ["L001563.A64"] }

--| 조세특례제한법 · L001584.A126_5.P1 · 간주 «현금영수증을 발급받은 것»
def A126_5.P1 : Deeming :=
  { src := "L001584.A126_5.P1"
    --| 간주 대상: 사업자 (x 는 사업자)
    who := fun w x => (∃ x : Entity, («사업자» w x))
    scopeUids := ["L001584.A126_5.P1"] }

--| 조세특례제한법 · L001584.A133.P3 · 간주 «동일 과세기간 양도»
def A133.P3 : Deeming :=
  { src := "L001584.A133.P3"
    --| 간주 대상: -
    who := fun w x => («토지양도» w x)
    scopeUids := ["L001584.A133.P1.I1", "L001584.A133.P2.I1"] }

--| 조세특례제한법 · L001584.A146 · 간주 «납부하여야 할 세액»
def A146.P1.deem : Deeming :=
  { src := "L001584.A146"
    --| 간주 대상: 가산액 (금액 c 는 사건 e 의 세액공제액 상당액에 이자 상당 가산액을 더한 금액)
    who := fun w x => («가산액/1» w x)
    scopeUids := ["L001565.A76", "L001563.A64"] }

--| 조세특례제한법 · L001584.A147 · 간주 «액면가액»
def A147.N1 : Deeming :=
  { src := "L001584.A147"
    --| 간주 대상: 무액면주식 (x 는 무액면주식이다), 액면가액 (c 는 보유주식 i 의 액면가액)
    who := fun w x => (∃ m : Entity, ((«무액면주식» w x) ∧ («액면가액» w x m)))
    scopeUids := ["L001584.A87_6.P1", "L001584.A88_4.P9.I3", "L001584.A88_4.P10.I2", "L001584.A91_6.P1", "L001584.A88_4.P14.I3"] }

end Lawlean.Sym.L001584
