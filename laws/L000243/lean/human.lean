-- law: 민간임대주택에 관한 특별법 | 법령ID: 000243 | MST: 289353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000243
open Lawlean Lawlean.Sym

opaque «가입/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거리» : World → Entity → Prop
opaque «건축허가권자/1» : World → Entity → Prop
opaque «건축허가신청/1» : World → Entity → Prop
opaque «검사계획알림/1» : World → Entity → Prop
opaque «검사요구/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개모집/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공지원민간임대주택건설용» : World → Entity → Prop
opaque «공급가능» : World → Entity → Entity → Prop
opaque «공급받음» : World → Entity → Entity → Prop
opaque «공급방법조건» : World → Entity → Entity → Prop
opaque «공급지구계획/2» : World → Entity → Entity → Prop
opaque «공동관리/1» : World → Entity → Prop
opaque «관계법령규정» : World → Entity → Prop
opaque «관리경비징수/1» : World → Entity → Prop
opaque «관할지방자치단체장/1» : World → Entity → Prop
opaque «교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «국토계획법제59조» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «권리보호/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «금융정보제공/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간경과» : World → Entity → Entity → Prop
opaque «기준시점» : World → Entity → Prop
opaque «넘겨주기» : World → Entity → Prop
opaque «도시개발법» : World → Entity → Prop
opaque «도시군계획시설» : World → Entity → Prop
opaque «동의받은자» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록/3» : World → Entity → Entity → Entity → Prop
opaque «등록신청자» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «말소후경과/1» : World → Entity → Prop
opaque «매각요청/1» : World → Entity → Prop
opaque «매입공공기관» : World → Entity → Prop
opaque «명시» : World → Entity → Prop
opaque «명의인동의/1» : World → Entity → Prop
opaque «모집주체» : World → Entity → Prop
opaque «미정사항/1» : World → Entity → Prop
opaque «민간임대주택건설/2» : World → Entity → Entity → Prop
opaque «민간임대주택공급» : World → Entity → Prop
opaque «민간임대주택미건설» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/3» : World → Entity → Entity → Entity → Prop
opaque «보증가입하지않음» : World → Entity → Prop
opaque «보증금액이상» : World → Entity → Prop
opaque «보증수수료미납» : World → Entity → Prop
opaque «부기등기/1» : World → Entity → Prop
opaque «분기보고/1» : World → Entity → Prop
opaque «분양가상한제적용» : World → Entity → Prop
opaque «사건위반» : World → Entity → Prop
opaque «사업계획승인권자/1» : World → Entity → Prop
opaque «사업계획승인신청/1» : World → Entity → Prop
opaque «사업주체공급» : World → Entity → Entity → Prop
opaque «사용료수수료면제/1» : World → Entity → Prop
opaque «삭제» : World → Entity → Prop
opaque «서류제출요구/1» : World → Entity → Prop
opaque «선수관리비부담/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소유또는조성» : World → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수도권정비위원회심의/1» : World → Entity → Prop
opaque «수용사용가능/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행자부도» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고받음/3» : World → Entity → Entity → Entity → Prop
opaque «신고수리/2» : World → Entity → Entity → Prop
opaque «신청가능/1» : World → Entity → Prop
opaque «심의생략/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청가능/1» : World → Entity → Prop
opaque «용도구역» : World → Entity → Prop
opaque «용도지구» : World → Entity → Prop
opaque «용도지역» : World → Entity → Prop
opaque «우선공급» : World → Entity → Entity → Prop
opaque «우선공급규모» : World → Entity → Prop
opaque «우선공급비율» : World → Entity → Entity → Prop
opaque «우선적/1» : World → Entity → Prop
opaque «위ㆍ수탁계약서» : World → Entity → Prop
opaque «위수탁계약서작성/3» : World → Entity → Entity → Entity → Prop
opaque «위수탁계약의체결필요» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이내» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «임대» : World → Entity → Prop
opaque «임대/2» : World → Entity → Entity → Prop
opaque «임대기간중» : World → Entity → Prop
opaque «임대료증액비율초과» : World → Entity → Entity → Prop
opaque «임대인/1» : World → Entity → Prop
opaque «임대주택/2» : World → Entity → Entity → Prop
opaque «임대차계약해제/1» : World → Entity → Prop
opaque «임대차계약해지/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «임차인의주거생활안정필요» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격호» : World → Entity → Prop
opaque «자격확인요청» : World → Entity → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청» : World → Entity → Prop
opaque «자체관리/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «장기운영임대사업자» : World → Entity → Entity → Prop
opaque «재계약거절/1» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용대상규정» : World → Entity → Prop
opaque «적용배제/1» : World → Entity → Prop
opaque «전부» : World → Entity → Prop
opaque «정보통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정보통신망이용/1» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «조성사업» : World → Entity → Prop
opaque «조정당사자» : World → Entity → Prop
opaque «조합가입신청자» : World → Entity → Prop
opaque «종전부동산보유» : World → Entity → Entity → Prop
opaque «주거사용/1» : World → Entity → Prop
opaque «주택관리업자위탁/1» : World → Entity → Prop
opaque «주택의소유자» : World → Entity → Prop
opaque «주택임대관리업자의무» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «증액청구» : World → Entity → Entity → Entity → Prop
opaque «증액후» : World → Entity → Prop
opaque «지구단위계획구역» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «초과지급임대료» : World → Entity → Prop
opaque «촉진지구지정/1» : World → Entity → Prop
opaque «촉진지구지정/2» : World → Entity → Entity → Prop
opaque «촉진지구지정고시» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «토지공급주체» : World → Entity → Prop
opaque «토지일부» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합승인허가/1» : World → Entity → Prop
opaque «통합심의/2» : World → Entity → Entity → Prop
opaque «통합심의위원회심의/1» : World → Entity → Prop
opaque «특별수선충당금적립하지않음» : World → Entity → Prop
opaque «표준위수탁계약서작성/3» : World → Entity → Entity → Entity → Prop
opaque «해당사유/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «호» : World → Entity → Entity → Prop
opaque «확보후» : World → Entity → Entity → Prop
opaque «확인필요/1» : World → Entity → Prop
opaque «환매» : World → Entity → Entity → Prop
opaque «환매기준절차» : World → Entity → Prop
opaque «활용계획변경/1» : World → Entity → Prop
opaque «활용계획수립/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□공동주택» : Quantity.Value → World → Entity → Prop
opaque «□관련업무» : Quantity.Value → World → Entity → Prop
opaque «□단지이상공급계획» : Quantity.Value → World → Entity → Prop
opaque «□시행자직접수용» : Quantity.Value → World → Entity → Prop
opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «□재산» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «말소후□미경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «면제후□미경과» : Quantity.Value → World → Entity → Prop
opaque «시행자□» : Quantity.Value → World → Entity → Prop
opaque «토지면적□소유» : Quantity.Value → World → Entity → Prop
opaque «토지소유자총수□동의» : Quantity.Value → World → Entity → Prop
opaque «협의기간□» : Quantity.Value → World → Entity → Prop

opaque «국토계획법제8조» : World → Entity → Prop

opaque «국토계획법제9조» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «주거생활안정» : World → Entity → Prop

opaque «임대목적제공» : World → Entity → Prop

opaque «임대사업자등록» : World → Entity → Entity → Prop

opaque «건설임대» : World → Entity → Prop

opaque «공공지원받음» : World → Entity → Prop

opaque «아파트매입» : World → Entity → Prop

opaque «지구» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «역세권시설» : World → Entity → Prop

opaque «거리이내» : World → Entity → Entity → Prop

opaque «국토교통부령요건충족» : World → Entity → Prop
def «국토교통부령요건충족».delegated : Delegated Unit :=
  { src := "L000243.A2.I14", instrument := "국토교통부령", what := "주거지원대상자 요건" }

opaque «시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L000243.A2.I15", instrument := "대통령령", what := "복합지원시설의 종류" }

opaque «일부임대주택» : World → Entity → Prop
def «일부임대주택».delegated : Delegated Unit :=
  { src := "L000243.A2.I1", instrument := "대통령령", what := "일부만을 임대하는 주택의 범위" }

opaque «주택» : World → Entity → Prop

opaque «조례거리변경» : World → Entity → Entity → Prop

opaque «정하지아니한사항» : World → Entity → Prop

opaque «주택법적용» : World → Entity → Prop

opaque «건축법적용» : World → Entity → Prop

opaque «공동주택관리법적용» : World → Entity → Prop

opaque «주택임대차보호법적용» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «우선적» : World → Entity → Entity → Prop

opaque «주택도시기금» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «공유형민간임대주택» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000243.A4.P1", instrument := "조례", what := "조세 감면의 방법 및 조건" }

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «부기등기» : World → Entity → Entity → Prop

opaque «등록민간임대» : World → Entity → Prop

opaque «임대의무준수재산» : World → Entity → Prop

opaque «등록후» : World → Entity → Entity → Prop

opaque «소유권보존등기» : World → Entity → Prop

opaque «동시이행» : World → Entity → Entity → Prop

opaque «표기내용기준» : World → Entity → Prop
def «표기내용기준».delegated : Delegated Unit :=
  { src := "L000243.A5_2.P3", instrument := "대통령령", what := "부기등기 표기내용 및 말소 등에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조합원모집신고» : World → Entity → Prop

opaque «민간임대협동조합» : World → Entity → Prop

opaque «발기인이» : World → Entity → Entity → Prop

opaque «건설대지» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Entity → Prop

opaque «공개모집» : World → Entity → Entity → Prop

opaque «선착순모집» : World → Entity → Prop

opaque «결원충원재모집» : World → Entity → Prop

opaque «신고내용적합» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «사용권원확보» : World → Entity → Entity → Prop

opaque «사업대지중복» : World → Entity → Entity → Prop

opaque «건설불가» : World → Entity → Entity → Prop

opaque «공급불능모집» : World → Entity → Entity → Prop

opaque «신고내용부실» : World → Entity → Prop

opaque «모집절차위임» : World → Prop
def «모집절차위임».delegated : Delegated Unit :=
  { src := "L000243.A5_3.P5", instrument := "국토교통부령", what := "모집 시기, 모집 방법ㆍ절차, 신고ㆍ공개모집ㆍ가입신청자 정보 공개 등에 필요한 사항" }

opaque «호수이상위임» : World → Prop
def «호수이상위임».delegated : Delegated Unit :=
  { src := "L000243.A5_3.P1", instrument := "대통령령", what := "민간임대협동조합 대상이 되는 공급 호수 기준" }

opaque «금전» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Entity → Prop

opaque «민간임대협동조합가입계약체결» : World → Entity → Entity → Prop

opaque «조합원권리의무사항» : World → Entity → Prop

opaque «건설대지현황» : World → Entity → Prop

opaque «자금계획사항» : World → Entity → Prop

opaque «공급자격사항» : World → Entity → Prop

opaque «탈퇴제명반환사항» : World → Entity → Prop

opaque «청약철회등사항» : World → Entity → Prop

opaque «대통령령사업사항» : World → Entity → Prop
def «대통령령사업사항».delegated : Delegated Unit :=
  { src := "L000243.A5_4.P1.I7", instrument := "대통령령", what := "민간임대협동조합의 사업추진 및 운영을 위하여 필요한 사항" }

opaque «설명확인방법절차» : World → Entity → Prop
def «설명확인방법절차».delegated : Delegated Unit :=
  { src := "L000243.A5_4.P2", instrument := "대통령령", what := "제1항에 따른 설명 및 확인의 방법, 절차 등" }

opaque «사람» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «보증금반환채무위반» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «변경추가» : World → Entity → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «주택임대관리업» : World → Entity → Prop

opaque «위탁관리형» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000243.A7.P3", instrument := "국토교통부령", what := "자본금의 증가 등 신고 없이 가능한 경미한 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «등록절차사항» : World → Entity → Prop
def «등록절차사항».delegated : Delegated Unit :=
  { src := "L000243.A7.P6", instrument := "대통령령", what := "등록 및 신고의 절차 등에 필요한 사항" }

opaque «신고인» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «대규모임대관리» : World → Entity → Prop
def «대규모임대관리».delegated : Delegated Unit :=
  { src := "L000243.A7.P1", instrument := "대통령령", what := "100호 이상의 범위에서 정하는 등록 대상 규모" }

opaque «등록한경우» : World → Entity → Prop

opaque «변경말소» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «자본금충족» : World → Entity → Prop

opaque «자본금기준금액» : World → Entity → Prop
def «자본금기준금액».delegated : Delegated Unit :=
  { src := "L000243.A8.I1", instrument := "대통령령", what := "제8조제1호의 자본금 기준 금액" }

opaque «전문인력보유» : World → Entity → Prop

opaque «전문인력기준» : World → Entity → Prop
def «전문인력기준».delegated : Delegated Unit :=
  { src := "L000243.A8.I2", instrument := "대통령령", what := "제8조제2호의 전문인력 범위" }

opaque «시설보유» : World → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L000243.A8.I3", instrument := "대통령령", what := "제8조제3호의 시설 범위" }

opaque «주택관리사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «말소후경과» : World → Entity → Entity → Prop

opaque «원인행위자» : World → Entity → Entity → Prop

opaque «위반금고실형» : World → Entity → Entity → Prop

opaque «대상법률위반» : World → Entity → Entity → Prop

opaque «주택임대관리업자등록» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «주택임대관리업자등록말소» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «주택임대관리업자위반명의대여» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «영업정지갈음» : World → Entity → Prop

opaque «과징금미납» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «말소정지기준위임» : World → Prop
def «말소정지기준위임».delegated : Delegated Unit :=
  { src := "L000243.A10", instrument := "대통령령", what := "등록말소 및 영업정지 처분 기준, 과징금 종류·금액" }

opaque «위반» : World → Entity → Entity → Prop

opaque «위수탁계약체결필요» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «신고및보고사항» : World → Entity → Prop
def «신고및보고사항».delegated : Delegated Unit :=
  { src := "L000243.A12.P2", instrument := "대통령령", what := "제1항에 따른 신고 및 보고 등에 필요한 사항" }

opaque «공개» : World → Entity → Entity → Prop

opaque «공개방식» : World → Entity → Prop
def «공개방식».delegated : Delegated Unit :=
  { src := "L000243.A12.P3", instrument := "대통령령", what := "임대주택정보체계 등 공개 방식" }

opaque «임대주택정보체계» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «위수탁계약서작성» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «위수탁계약서» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «포함필수사항» : World → Entity → Entity → Prop

opaque «계약기간» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000243.A13.P2", instrument := "대통령령", what := "위ㆍ수탁계약서에 포함되어야 할 사항" }

opaque «표준위수탁계약서작성» : World → Entity → Entity → Prop

opaque «표준위수탁계약서보급» : World → Entity → Entity → Prop

opaque «표준위수탁계약서활용» : World → Entity → Entity → Prop

opaque «표준위수탁계약서» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자기관리형» : World → Entity → Prop

opaque «보증상품» : World → Entity → Prop

opaque «권리보호» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «보증상품종류» : World → Entity → Prop
def «보증상품종류».delegated : Delegated Unit :=
  { src := "L000243.A14.P2", instrument := "대통령령", what := "보증상품의 종류와 가입절차 등에 필요한 사항" }

opaque «위탁관계» : World → Entity → Entity → Prop

opaque «위탁범위의무» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «업무수행위임» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «주택임대관리업명칭사용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «민간임대주택건설» : World → Entity → Prop

opaque «관계법률준용» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «건설기간» : World → Entity → Prop
def «건설기간».delegated : Delegated Unit :=
  { src := "L000243.A18.P4", instrument := "대통령령", what := "토지등 공급받은 날부터 4년 이하의 범위에서 정하는 건설 기간" }

opaque «간선시설» : World → Entity → Prop

opaque «간선시설설치자» : World → Entity → Prop

opaque «민간임대주택건설사업» : World → Entity → Prop

opaque «다른건설사업» : World → Entity → Prop

opaque «필요간선시설» : World → Entity → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Entity → Prop

opaque «사업계획승인권자» : World → Entity → Entity → Prop

opaque «건축허가권자» : World → Entity → Entity → Prop

opaque «사업계획승인신청» : World → Entity → Entity → Prop

opaque «건축허가신청» : World → Entity → Entity → Prop

opaque «완화기준적용» : World → Entity → Entity → Entity → Prop

opaque «공공지원비율충족» : World → Entity → Entity → Prop
def «공공지원비율충족».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공지원민간임대주택 연면적의 전체 연면적 대비 비율 기준" }

opaque «용도지역변경결정» : World → Entity → Prop

opaque «공급확대» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «건축허가» : World → Entity → Entity → Prop

opaque «임대주택건설» : World → Entity → Entity → Prop

opaque «승인권자등» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «역세권등» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «호수비율요건충족» : World → Entity → Prop

opaque «면적요건충족» : World → Entity → Prop
def «면적요건충족».delegated : Delegated Unit :=
  { src := "L000243.A22.P1.I2", instrument := "대통령령", what := "촉진지구 최소 면적" }

opaque «조례면적요건충족» : World → Entity → Prop
def «조례면적요건충족».delegated : Delegated Unit :=
  { src := "L000243.A22.P1.I2", instrument := "조례", what := "역세권등 촉진지구 최소 면적" }

opaque «유상공급비주택비율충족» : World → Entity → Prop

opaque «지정기준절차» : World → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000243.A22.P4", instrument := "대통령령", what := "촉진지구의 지정기준, 지정절차 등 필요한 사항" }

opaque «역세권등지정» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Prop

opaque «토지소유임대사업자» : World → Entity → Prop

opaque «공공주택사업자요건» : World → Entity → Prop

opaque «개발사업범위» : World → Entity → Entity → Prop

opaque «공동시행자지정» : World → Entity → Entity → Prop

opaque «지정제안» : World → Entity → Entity → Prop

opaque «우선시행자지정» : World → Entity → Entity → Prop

opaque «시행자변경» : World → Entity → Entity → Prop

opaque «복합지원시설요청» : World → Entity → Entity → Prop

opaque «복합지원시설계획수립» : World → Entity → Entity → Prop

opaque «절차위임사항» : World → Prop
def «절차위임사항».delegated : Delegated Unit :=
  { src := "L000243.A23.P7", instrument := "국토교통부령", what := "촉진지구 지정·변경·해제의 제안절차, 제출서류, 동의자 수 산정방법, 동의절차" }

opaque «시행사유위임» : World → Prop
def «시행사유위임».delegated : Delegated Unit :=
  { src := "L000243.A23.P5.I2", instrument := "대통령령", what := "시행자 변경 사유" }

opaque «촉진지구변경» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Entity → Prop

opaque «별도협의» : World → Entity → Entity → Prop

opaque «전략환경영향평가협의» : World → Entity → Prop

opaque «재해영향평가등협의» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «중앙도시계획위원회» : World → Entity → Prop

opaque «시도도시계획위원회» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «촉진지구» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000243.A25.P1", instrument := "대통령령", what := "촉진지구 면적 등 중요 사항" }

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «동시수행» : World → Entity → Entity → Prop

opaque «전략환경영향평가» : World → Entity → Prop

opaque «지정해제사유» : World → Entity → Entity → Prop

opaque «지구계획승인신청» : World → Entity → Entity → Prop

opaque «개발사업완료» : World → Entity → Prop

opaque «사업계속필요없음» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «지정당시환원» : World → Entity → Entity → Prop

opaque «사업계속가능» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «해제고시» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "촉진지구 지정 해제의 고시 방법" }

opaque «지구계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000243.A28.P1", instrument := "대통령령", what := "지구계획의 경미한 사항 변경" }

opaque «기반시설» : World → Entity → Prop

opaque «부지비용부담» : World → Entity → Entity → Prop

opaque «토지가치상승분» : World → Entity → Prop

opaque «통합심의» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견요청» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «도시군관리계획결정포함» : World → Entity → Prop

opaque «지형도면조치» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «의견간주» : World → Entity → Prop

opaque «시행기간재원계획» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «감리» : World → Entity → Prop

opaque «건설엔지니어링사업자» : World → Entity → Prop

opaque «건축사» : World → Entity → Prop

opaque «사본송부받음» : World → Entity → Entity → Prop

opaque «주택법감리대상공사» : World → Entity → Prop

opaque «관련법령따름» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «제안가능» : World → Entity → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «해제필요» : World → Entity → Prop

opaque «촉진지구지정필요» : World → Entity → Prop

opaque «도시군관리계획변경» : World → Entity → Prop

opaque «진행가능» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «환원» : World → Entity → Entity → Prop

opaque «개발제한구역해제지역» : World → Entity → Prop

opaque «해제결정고시» : World → Entity → Entity → Prop

opaque «지구계획수립고시» : World → Entity → Entity → Prop

opaque «촉진지구해제» : World → Entity → Entity → Prop

opaque «사실고시» : World → Entity → Entity → Prop

opaque «환원사실» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환원 사실 고시의 방법" }

opaque «신청가능» : World → Entity → Entity → Prop

opaque «통합승인허가» : World → Entity → Entity → Prop

opaque «면적이하촉진지구» : World → Entity → Prop
def «면적이하촉진지구».delegated : Delegated Unit :=
  { src := "L000243.A33.P1", instrument := "대통령령", what := "10만제곱미터 이하의 범위에서 정하는 촉진지구 면적 기준" }

opaque «심의생략» : World → Entity → Entity → Prop

opaque «녹지아닌도시지역» : World → Entity → Prop
def «녹지아닌도시지역».delegated : Delegated Unit :=
  { src := "L000243.A33.P2", instrument := "대통령령", what := "녹지지역이 아닌 도시지역 중 대통령령으로 정하는 지역" }

opaque «주거지역» : World → Entity → Prop

opaque «주거지역면적이하» : World → Entity → Prop
def «주거지역면적이하».delegated : Delegated Unit :=
  { src := "L000243.A33.P3", instrument := "대통령령", what := "주거지역 안에서 10만제곱미터 이하의 범위에서 정하는 면적 기준" }

opaque «지정변경» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «제안사항» : World → Entity → Entity → Prop
def «제안사항».delegated : Delegated Unit :=
  { src := "L000243.A33.P4", instrument := "대통령령", what := "토지이용계획 등 제안에 포함할 사항" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «수용사용가능» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «사업인정의제» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «사업시행기간종료일» : World → Entity → Prop

opaque «재결신청기한» : World → Entity → Entity → Prop

opaque «동의요건산정위임» : World → Prop
def «동의요건산정위임».delegated : Delegated Unit :=
  { src := "L000243.A34.P4", instrument := "대통령령", what := "동의 요건 산정기준일, 동의자 수 산정방법 등" }

opaque «공익사업법준용» : World → Prop

opaque «완화적용» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «용도지역건축제한» : World → Entity → Entity → Prop

opaque «통합심의위원회심의» : World → Entity → Entity → Prop

opaque «주거지역촉진지구지정» : World → Entity → Prop

opaque «용도지역별허용범위초과» : World → Entity → Prop

opaque «건폐율완화» : World → Entity → Prop

opaque «용적률완화» : World → Entity → Prop

opaque «층수제한완화» : World → Entity → Prop

opaque «관계규정건축제한» : World → Entity → Prop

opaque «도시공원확보기준» : World → Entity → Prop

opaque «주택건설기준» : World → Entity → Prop

opaque «지구단위계획변경» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «사용허가가능» : World → Entity → Entity → Prop

opaque «매각대부가능» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «사용대부기간» : World → Entity → Entity → Prop

opaque «영구시설물축조가능» : World → Entity → Entity → Prop

opaque «영구시설물소유귀속» : World → Entity → Entity → Prop

opaque «별도합의» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «활용계획변경» : World → Entity → Entity → Prop

opaque «매각요청» : World → Entity → Entity → Prop

opaque «활용계획수립» : World → Entity → Entity → Prop

opaque «종전부동산» : World → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수도권정비위원회심의» : World → Entity → Entity → Prop

opaque «활용계획» : World → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «촉진지구지정» : World → Entity → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «시행자직접사용» : World → Entity → Entity → Prop

opaque «공급지구계획» : World → Entity → Entity → Entity → Prop

opaque «공급필요사항» : World → Entity → Prop
def «공급필요사항».delegated : Delegated Unit :=
  { src := "L000243.A39.P2", instrument := "대통령령", what := "조성토지 공급의 용도, 절차, 방법, 대상자 및 조건 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «허가승인» : World → Entity → Prop

--| 민간임대주택에 관한 특별법 · L000243.A23.P1 · 정의 «시행자»
opaque «시행자» : World → Entity → Prop

--| 민간임대주택에 관한 특별법 · L000243.A23.P1 · 정의 «지정권자»
opaque «지정권자» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지구계획위반» : World → Entity → Prop

opaque «준공검사미수» : World → Entity → Prop

opaque «허가승인취득부정» : World → Entity → Entity → Prop

opaque «사업불능» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처분·명령의 고시 방법" }

opaque «준공검사» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «미정사항» : World → Entity → Entity → Prop

opaque «촉진지구사항» : World → Entity → Prop

opaque «촉진지구밖사업» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «중복입주계약» : World → Entity → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «정보통보» : World → Entity → Entity → Entity → Prop

opaque «임차인정보항목» : World → Entity → Entity → Prop

opaque «전산관리» : World → Entity → Entity → Prop

opaque «안정성확보조치» : World → Entity → Entity → Prop

opaque «중복확인방법절차» : World → Entity → Prop
def «중복확인방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "중복 입주·계약 여부 확인 방법 및 절차, 중복 입주자·계약자 조치 등 필요한 사항" }

opaque «임차인정보» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공지원민간임대주택임차인» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «소득자료» : World → Entity → Prop

opaque «제출받다» : World → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «임차인등» : World → Entity → Prop

opaque «자격확인필요» : World → Entity → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «자료요청필요» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «동의서면제출요청» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «금융정보요청가능» : World → Entity → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «동의서면전자화» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «금융정보제공» : World → Entity → Entity → Entity → Prop

opaque «명의인동의» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L000243.A42_5.P5", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque «가족» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «사용료수수료면제» : World → Entity → Entity → Prop

opaque «제공자료» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국토부장관» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «전산관리지정기관» : World → Entity → Prop

opaque «업무위탁기관장» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «공급목적» : World → Entity → Prop

opaque «제공받은목적» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «사회복지정보시스템» : World → Entity → Prop

opaque «확인목적자료» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «법외목적» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «임대의무기간» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop

opaque «양도받는» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «양수도계약서» : World → Entity → Prop

opaque «임대의무기간경과» : World → Entity → Entity → Prop

opaque «등록임대사업자» : World → Entity → Prop

opaque «임대의무기간중» : World → Entity → Entity → Prop

opaque «해당사유» : World → Entity → Entity → Prop

opaque «허가받은양도» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «민간임대주택» : World → Entity → Prop

opaque «임대사업자» : World → Entity → Prop

opaque «최초임대료» : World → Entity → Entity → Prop

opaque «공공지원민간임대주택» : World → Entity → Prop

opaque «장기일반민간임대주택» : World → Entity → Prop

opaque «단기민간임대주택» : World → Entity → Prop

opaque «종전임대차계약» : World → Entity → Entity → Prop

opaque «임대료결정» : World → Entity → Entity → Entity → Prop

opaque «임대료증액청구» : World → Entity → Entity → Entity → Prop

opaque «증액비율» : World → Entity → Entity → Prop
def «증액비율».delegated : Delegated Unit :=
  { src := "L000243.A44.P2", instrument := "대통령령", what := "임대료 증액 비율 (주거비 물가지수 등 고려)" }

opaque «증액한도5퍼센트» : World → Entity → Nat

opaque «증액청구시기» : World → Entity → Entity → Prop

opaque «전환적용기준» : World → Entity → Prop
def «전환적용기준».delegated : Delegated Unit :=
  { src := "L000243.A44.P4", instrument := "국토교통부령", what := "임대보증금과 월임대료 상호 전환 적용기준" }

opaque «임대료결제수단» : World → Entity → Entity → Prop

opaque «신용카드» : World → Entity → Prop

opaque «직불카드» : World → Entity → Prop

opaque «선불카드» : World → Entity → Prop

opaque «증액초과지급» : World → Entity → Prop

opaque «초과반환청구» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «임차의무위반» : World → Entity → Prop

opaque «등록기간» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop
def «사유발생».delegated : Delegated Unit :=
  { src := "L000243.A45.P1", instrument := "대통령령", what := "임대차를 계속하기 어려운 경우 등 해지·해제 예외 사유" }

opaque «하자인정기관» : World → Entity → Prop

opaque «임차인대통령령사유» : World → Entity → Entity → Prop
def «임차인대통령령사유».delegated : Delegated Unit :=
  { src := "L000243.A45.P2", instrument := "대통령령", what := "임차인의 임대차 해제·해지 사유" }

opaque «재계약» : World → Entity → Entity → Prop

opaque «재계약거절» : World → Entity → Entity → Prop

opaque «임대차계약해제» : World → Entity → Entity → Prop

opaque «임대차계약해지» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «임대차계약신고» : World → Entity → Entity → Prop

opaque «임대차계약체결» : World → Entity → Entity → Prop

opaque «임대차계약변경» : World → Entity → Entity → Prop

opaque «임대료조정권고» : World → Entity → Entity → Prop

opaque «재신고» : World → Entity → Entity → Prop

opaque «임대차계약사항» : World → Entity → Entity → Prop
def «임대차계약사항».delegated : Delegated Unit :=
  { src := "L000243.A46.P1", instrument := "대통령령", what := "임대차계약에 관한 사항의 범위" }

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L000243.A46.P6", instrument := "대통령령", what := "제1항, 제2항 및 제4항에 따른 신고의 절차 등에 필요한 사항" }

opaque «신고예외사유» : World → Entity → Prop
def «신고예외사유».delegated : Delegated Unit :=
  { src := "L000243.A46.P2", instrument := "대통령령", what := "변경예정일 1개월 전까지 신고하는 것이 현저히 곤란한 사유" }

opaque «임대료증액초과» : World → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «재신고받음» : World → Entity → Entity → Prop

opaque «조정권고하지아니함» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «표준임대차계약서» : World → Entity → Prop

opaque «임대차계약» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «임대차계약기간» : World → Entity → Prop

opaque «임대보증금보증» : World → Entity → Prop

opaque «권리관계» : World → Entity → Prop

opaque «당사자권리의무» : World → Entity → Prop

opaque «수선유지» : World → Entity → Prop

opaque «해제해지사항» : World → Entity → Prop

opaque «그밖의사항» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L000243.A47.P1", instrument := "국토교통부령", what := "표준임대차계약서의 형식 및 그 밖의 사항" }

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «준주택» : World → Entity → Prop

opaque «민간임대주택등록» : World → Entity → Entity → Prop

opaque «주거용» : World → Entity → Prop

opaque «주거사용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «임대가능» : World → Entity → Entity → Prop

opaque «일부세대» : World → Entity → Entity → Prop

opaque «가정어린이집운영자» : World → Entity → Prop

opaque «특례정함» : World → Entity → Entity → Prop

opaque «국토교통부령위임사항» : World → Entity → Prop
def «국토교통부령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "임차인 자격·선정방법·임대료를 달리 정하는 방법" }

opaque «임차인자격» : World → Entity → Prop

opaque «선정방법» : World → Entity → Prop

opaque «임대사업자임대» : World → Entity → Entity → Prop

opaque «민간건설임대주택» : World → Entity → Prop

opaque «민간매입임대주택» : World → Entity → Prop

opaque «주택관리업자위탁» : World → Entity → Entity → Prop

opaque «300세대이상규모» : World → Entity → Prop
def «300세대이상규모».delegated : Delegated Unit :=
  { src := "L000243.A51.P2", instrument := "대통령령", what := "300세대 이상의 공동주택 등 관리 위탁·자체관리 의무 규모" }

opaque «자체관리» : World → Entity → Entity → Prop

opaque «기술인력장비구비» : World → Entity → Entity → Prop
def «기술인력장비구비».delegated : Delegated Unit :=
  { src := "L000243.A51.P3", instrument := "대통령령", what := "자체관리에 필요한 기술인력 및 장비를 갖춤" }

opaque «공동관리» : World → Entity → Entity → Prop

opaque «관리경비징수» : World → Entity → Entity → Prop

opaque «선수관리비부담» : World → Entity → Entity → Prop

opaque «특별수선충당금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «입주자대표회의» : World → Entity → Prop

opaque «최초구성입주자대표회의» : World → Entity → Prop

opaque «주요시설» : World → Entity → Prop

opaque «사용절차» : World → Entity → Prop
def «사용절차».delegated : Delegated Unit :=
  { src := "L000243.A53.P3", instrument := "대통령령", what := "특별수선충당금의 요율, 사용 절차, 사후 관리와 적립 방법 등" }

opaque «주요시설범위» : World → Entity → Prop
def «주요시설범위».delegated : Delegated Unit :=
  { src := "L000243.A53.P4", instrument := "국토교통부령", what := "주요 시설의 범위·교체 및 보수 시기·방법 등" }

opaque «규정적용» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «임대주택분쟁조정위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «공무원이아닌위원» : World → Entity → Entity → Prop

opaque «성별고려» : World → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «연임횟수한도» : World → Entity → Entity → Prop

opaque «구성인원상한» : World → Entity → Entity → Nat

opaque «구성내용규정» : World → Entity → Prop
def «구성내용규정».delegated : Delegated Unit :=
  { src := "L000243.A55.P2", instrument := "대통령령", what := "조정위원회의 운영, 절차 등에 필요한 사항" }

opaque «당연위원장» : World → Entity → Entity → Prop

opaque «해당지방자치단체장» : World → Entity → Prop

opaque «조교수이상재직» : World → Entity → Entity → Prop

opaque «변호사공인회계사감정평가사세무사» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Entity → Prop

opaque «임대료증액분쟁» : World → Entity → Prop

opaque «주택관리분쟁» : World → Entity → Prop

opaque «임차인대표회의협의사항분쟁» : World → Entity → Prop

opaque «대통령령분쟁사항» : World → Entity → Prop
def «대통령령분쟁사항».delegated : Delegated Unit :=
  { src := "L000243.A56.P1.I4", instrument := "대통령령", what := "그 밖에 분쟁으로 조정을 신청할 수 있는 사항" }

opaque «분양전환가격분쟁» : World → Entity → Prop

opaque «분양전환승인사항» : World → Entity → Prop

opaque «우선분양전환자격분쟁» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «임대사업자임차인대표회의» : World → Entity → Prop

opaque «공공주택사업자임차인대표회의» : World → Entity → Prop

opaque «공공주택사업자임차인대표회의임차인» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «조정안수락» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «당사자간합의성립» : World → Entity → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «정관마련» : World → Entity → Entity → Prop

opaque «창립총회의결» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가설립요건충족» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «인가실시» : World → Entity → Entity → Prop

opaque «설립인원» : World → Entity → Entity → Prop
def «설립인원».delegated : Delegated Unit :=
  { src := "L000243.A59.P1", instrument := "대통령령", what := "5인 이상의 범위에서 협회 설립 발기인 수" }

opaque «보증금반환지체» : World → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «공개사항» : World → Entity → Entity → Prop

opaque «보증금반환사유» : World → Entity → Prop
def «보증금반환사유».delegated : Delegated Unit :=
  { src := "L000243.A60_2.P6", instrument := "대통령령", what := "보증금을 반환하는 등 대통령령으로 정하는 사유" }

opaque «임대인정보공개심의위원회» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «정보통신망공개» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «말소사실» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사계획알림» : World → Entity → Entity → Prop

opaque «사전통지증거인멸» : World → Entity → Prop

opaque «긴급» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표보임» : World → Entity → Entity → Prop

opaque «분기보고» : World → Entity → Entity → Entity → Prop

opaque «등록실적» : World → Entity → Prop

opaque «임대조건» : World → Entity → Prop

opaque «분기말다음달말» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «보고대상자» : World → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Entity → Prop

opaque «출입검사허용» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «가산금리부과» : World → Entity → Entity → Prop

opaque «보증가입» : World → Entity → Entity → Prop

opaque «보증수수료납부» : World → Entity → Entity → Prop

opaque «특별수선충당금적립» : World → Entity → Entity → Prop

opaque «과태료부과받음» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «주택도시기금융자금» : World → Entity → Prop

opaque «분할납부» : World → Entity → Prop

opaque «가산금리상한» : World → Entity → Nat

opaque «가산금리부과방법절차» : World → Entity → Prop
def «가산금리부과방법절차».delegated : Delegated Unit :=
  { src := "L000243.A63.P2", instrument := "국토교통부령", what := "가산금리 부과의 방법 및 절차 등" }

opaque «부과» : World → Entity → Prop

opaque «통합심의위원회위원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인업무위반» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «법인벌금형» : World → Entity → Entity → Prop

opaque «개인업무위반» : World → Entity → Entity → Prop

opaque «개인벌금형» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «허가미취득양도» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «부기등기미이행» : World → Entity → Prop

opaque «임대보증금보증미가입» : World → Entity → Prop

opaque «과태료상한비율» : World → Entity → Nat

opaque «과태료상한3천만원» : World → Nat

opaque «부과징수주체» : World → Entity → Entity → Prop

opaque «시행령위임과태료절차» : World → Prop
def «시행령위임과태료절차».delegated : Delegated Unit :=
  { src := "L000243.A67.P6", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

--| 민간임대주택에 관한 특별법 · L000243.A2.I12 · 정의 «공급촉진지구»
def «공급촉진지구» : World → Entity → Prop :=
  fun w x => ((«지구» w x) ∧ (∃ e : Entity, («지정/2» w e x)))

--| 민간임대주택에 관한 특별법 · L000243.A2.I14 · 정의 «주거지원대상자»
def «주거지원대상자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («국토교통부령요건충족» w x))

--| 민간임대주택에 관한 특별법 · L000243.A2.I15 · 정의 «복합지원시설»
def «복합지원시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («대통령령시설» w x))

--| 민간임대주택에 관한 특별법 · L000243.A8 · 정의 «등록요건충족»
def «등록요건충족» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«자본금충족» w x) ∧ («전문인력보유» w x) ∧ («시설보유» w x)))

--| 민간임대주택에 관한 특별법 · L000243.A2.I11 · 정의 «주택임대관리업자»
def «주택임대관리업자» : World → Entity → Prop :=
  fun w x => («등록/1» w x)

--| 민간임대주택에 관한 특별법 · L000243.A54 · 정의 «민간임대주택등록준주택»
def «민간임대주택등록준주택» : World → Entity → Prop :=
  fun w x => ((«준주택» w x) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«대상» w e x)))

--| 민간임대주택에 관한 특별법 · L000243.A54 · 정의 «준주택특례대상»
def «준주택특례대상» : World → Entity → Prop :=
  fun w x => («민간임대주택등록준주택» w x)

--| 민간임대주택에 관한 특별법 · L000243.A64 · 정의 «통합심의위원회위원아닌공무원»
def «통합심의위원회위원아닌공무원» : World → Entity → Prop :=
  fun w x => ((«통합심의위원회위원» w x) ∧ ¬ («공무원» w x))

--| 민간임대주택에 관한 특별법 · L000243.A1 · 규범 N1 (declaration)
--| 선언적 목적 규정으로 의무·권리를 부과하지 않는다. 주체 x 는 이 법.
def A1.N1 : NormB (Entity) :=
  { src := "L000243.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (x 가 y 의 공급을 촉진한다 (이 법이 민간임대주택 공급을 촉진)), 목적 (x 의 목적이 y 이다 (이 법의 목적: 국민 주거생활 안정)), 주거생활안정 (x 의 주거생활이 안정된다)
    act := fun w x => ((∃ auto1 : Entity, ((«민간임대주택공급» w auto1) ∧ («촉진» w x auto1))) ∧ (∃ auto2 : Entity, ((«주거생활안정» w auto2) ∧ («목적» w x auto2)))) }

--| 민간임대주택에 관한 특별법 · L000243.A2.I13 · 규범 N15 (power)
--| 50퍼센트 범위 증감 수량 한계는 조례 조건으로 표현하지 않음
def A2.N15 : NormB (Entity × Entity) :=
  { src := "L000243.A2.I13"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d) => («시도지사» w x)
    --| 조건: 조례거리변경 (시도지사 x 가 해당 지방자치단체 조례로 거리 e 를 50퍼센트 범위에서 증감함)
    cond := fun w (x, d) => (∃ e : Entity, ((«거리» w d) ∧ («조례거리변경» w x e) ∧ Sym.«대상» w e d))
    --| 행위: 조례거리변경 (시도지사 x 가 해당 지방자치단체 조례로 거리 e 를 50퍼센트 범위에서 증감함)
    act := fun w (x, d) => («조례거리변경» w x d)
    --| 면제: -
    exempt := fun w (x, d) => False
    --| 대체 이행: -
    alt := fun w (x, d) => False }

--| 민간임대주택에 관한 특별법 · L000243.A3 · 규범 N1 (declaration)
--| 준용이 아니라 직접 적용을 선언하는 문장. 적용 대상 사항 x 는 이 법에서 정하지 아니한 사항으로 한정. 참조 ambiguous 없음
def A3.N1 : NormB (Entity) :=
  { src := "L000243.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 정하지아니한사항 (x 는 이 법에서 정하지 아니한 사항)
    cond := fun w x => ((«민간임대주택» w x) ∧ («정하지아니한사항» w x))
    --| 행위: 주택법적용 (x 에 「주택법」이 적용된다), 건축법적용 (x 에 「건축법」이 적용된다), 공동주택관리법적용 (x 에 「공동주택관리법」이 적용된다), 주택임대차보호법적용 (x 에 「주택임대차보호법」이 적용된다)
    act := fun w x => ((«주택법적용» w x) ∧ («건축법적용» w x) ∧ («공동주택관리법적용» w x) ∧ («주택임대차보호법적용» w x)) }

--| 민간임대주택에 관한 특별법 · L000243.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, m) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 목적달성 (사건 e 가 목적 m 을 위한 것)
    cond := fun w (x, y, m) => (∃ e : Entity, («목적달성» w e m))
    --| 행위: 자금지원 (x 가 y 를 자금으로 지원함), 우선적 (사건 e 가 다른 것에 앞서 이루어짐)
    act := fun w (x, y, m) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우선적/1» w e))) }

--| 민간임대주택에 관한 특별법 · L000243.A4.P1 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감면 (x 가 y 에 대한 조세를 감면함)
    act := fun w (x, y) => («감면» w x y)
    --| 면제: 조례위임
    exempt := fun w (x, y) => ¬ («조례위임» w y) }

--| 민간임대주택에 관한 특별법 · L000243.A4.P2 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 공유형민간임대주택 (x 는 2명 이상 임차인이 공간을 공유하며 각자 계약하는 민간임대주택)
    cond := fun w (x, y) => (∃ z : Entity, («공유형민간임대주택» w z))
    --| 행위: 행정지원 (x 가 y 에게 필요한 행정지원을 함)
    act := fun w (x, y) => («행정지원» w x y) }

--| 민간임대주택에 관한 특별법 · L000243.A5_2.P1 · 규범 N1 (obligation)
--| 제43조 임대의무기간·제44조 임대료 증액기준은 참조 외부 규정; 내용 항을 단순화함
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A5_2.P1"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, i, y) => («임대사업자» w x)
    --| 조건: 등록민간임대 (x 는 제5조에 따라 등록한 민간임대주택), 등록 (x 가 y 에 임대사업자 등록)
    cond := fun w (x, i, y) => ((«등록민간임대» w i) ∧ («등록» w x i))
    --| 행위: 부기등기 (x 가 대상 y 에 부기등기를 한다), 임대의무준수재산 (x 는 임대의무기간과 임대료 증액기준을 준수하여야 하는 재산)
    act := fun w (x, i, y) => (∃ e : Entity, ((«부기등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«임대의무준수재산» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«임대의무준수재산» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 민간임대주택에 관한 특별법 · L000243.A5_2.P2 · 규범 N2 (obligation)
--| 단서(소유권보존등기 시 동시 이행)는 exempt 가 아니라 별도 동시이행 규범으로 취급해야 하나 간략화함
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_2.P2"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, i, a, e) => («임대사업자» w x)
    --| 조건: 등록민간임대 (x 는 제5조에 따라 등록한 민간임대주택), 등록 (x 가 y 에 임대사업자 등록), 등록후 (사건 e 는 개체 x 의 등록 이후에 있음), 소유권보존등기 (x 는 소유권보존등기 행위)
    cond := fun w (x, i, a, e) => ((«등록민간임대» w i) ∧ («등록» w x i) ∧ («등록후» w a i) ∧ ¬ ((«소유권보존등기» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 부기등기 (x 가 대상 y 에 부기등기를 한다), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐 (시간 불확정))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«부기등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지체 없이" "L000243.A5_2.P2" w e a)))
    --| 면제: 소유권보존등기 (x 는 소유권보존등기 행위), 등록후 (사건 e 는 개체 x 의 등록 이후에 있음)
    exempt := fun w (x, i, a, e) => (∃ s : Entity, ((«소유권보존등기» w s) ∧ Sym.«행위자» w s x ∧ («등록후» w s i))) }

--| 민간임대주택에 관한 특별법 · L000243.A5_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 신고 의무의 주체 선언부
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A5_3.P1"
    kind := .declaration
    --| 주체: 민간임대협동조합 (x 는 민간임대협동조합(협동조합 또는 사회적협동조합으로서 민간임대주택 공급 목적으로 설립된 것)), 발기인이 (x 는 민간임대협동조합 y 의 발기인)
    subject := fun w (x, c) => ((«민간임대협동조합» w x) ∨ («발기인이» w x x))
    --| 조건: 건설대지 (c 는 민간임대주택 건설대지이고 그 관할은 x 가 가진다)
    cond := fun w (x, c) => («건설대지» w c x)
    --| 행위: 조합원모집신고 (x 는 조합원 모집 신고(제1항))
    act := fun w (x, c) => («조합원모집신고» w x) }

--| 민간임대주택에 관한 특별법 · L000243.A5_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 공개모집 방법으로 조합원 모집 의무; 제1항의 신고와 함께 적용
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A5_3.P1"
    kind := .obligation
    --| 주체: 민간임대협동조합 (x 는 민간임대협동조합(협동조합 또는 사회적협동조합으로서 민간임대주택 공급 목적으로 설립된 것)), 발기인이 (x 는 민간임대협동조합 y 의 발기인)
    subject := fun w (x, c, e) => ((«민간임대협동조합» w x) ∨ («발기인이» w x x))
    --| 조건: 건설대지 (c 는 민간임대주택 건설대지이고 그 관할은 x 가 가진다), 관할시장군수구청장 (x 는 대지 c 의 관할 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, c, e) => ((«건설대지» w c x) ∧ («관할시장군수구청장» w x c))
    --| 행위: 공개모집 (사건 e 는 조합원 모집을 공개모집의 방법으로 하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A5_3.P2 · 규범 N3 (permission)
--| 제1항의 신고 의무 배제(§2 ‘신고하지 아니하고’) — 허용 근거로서 제1항 적용 제외
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A5_3.P2"
    kind := .permission
    --| 주체: 민간임대협동조합 (x 는 민간임대협동조합(협동조합 또는 사회적협동조합으로서 민간임대주택 공급 목적으로 설립된 것))
    subject := fun w (x, e) => («민간임대협동조합» w x)
    --| 조건: 결원충원재모집 (사건 e 는 공개모집 이후 사망ㆍ자격상실ㆍ탈퇴 등으로 인한 결원 충원 또는 미달 조합원 재모집)
    cond := fun w (x, e) => ((«결원충원재모집» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선착순모집 (사건 e 는 선착순의 방법으로 조합원을 모집하는 것)
    act := fun w (x, e) => («선착순모집» w e)
    --| 면제: 신고내용적합 (신고내용이 이 법에 적합하다)
    exempt := fun w (x, e) => («신고내용적합» w e) }

--| 민간임대주택에 관한 특별법 · L000243.A5_3.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 적합 시 신고 수리
def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A5_3.P3"
    kind := .declaration
    --| 주체: 관할시장군수구청장 (x 는 대지 c 의 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («관할시장군수구청장» w x c)
    --| 조건: 신고내용적합 (신고내용이 이 법에 적합하다)
    cond := fun w (x, c) => («신고내용적합» w c)
    --| 행위: 신고수리 (x 가 신고 c 를 수리한 사건)
    act := fun w (x, c) => («신고수리» w c) }

--| 민간임대주택에 관한 특별법 · L000243.A5_3.P3 · 규범 N5 (obligation)
--| 병렬 2/2: 신고인에게 통보 의무; 상대방 y 는 신고인
def A5_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A5_3.P3"
    kind := .obligation
    --| 주체: 관할시장군수구청장 (x 는 대지 c 의 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, y) => («관할시장군수구청장» w x c)
    --| 조건: 신고내용적합 (신고내용이 이 법에 적합하다), 신고수리 (x 가 신고 c 를 수리한 사건)
    cond := fun w (x, c, y) => ((«신고내용적합» w c) ∧ («신고수리» w c))
    --| 행위: 통보 (사건 e 로 지역을 관할 시ㆍ도지사에게 통보)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 민간임대주택에 관한 특별법 · L000243.A5_3.P4 · 규범 N6 (prohibition)
--| 각 호의 어느 하나에 해당하면 수리 금지; 1호는 ‘사용권원 80퍼센트 미확보’의 부정형으로 표현
def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A5_3.P4"
    kind := .prohibition
    --| 주체: 관할시장군수구청장 (x 는 대지 c 의 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («관할시장군수구청장» w x c)
    --| 조건: 사용권원확보 (x 가 건설대지 c 의 80퍼센트 이상 토지 사용권원을 확보함), 사업대지중복 (신고 c 의 사업대지가 이미 신고된 사업대지와 전부 또는 일부 중복됨), 건설불가 (도시ㆍ군계획 등에 따라 대지 c 에 민간임대협동조합이 주택을 건설할 수 없음), 공급불능모집 (신고 c 가 해당 주택을 공급받을 수 없는 조합원을 모집하려 함), 신고내용부실 (신고한 내용이 사실과 다름)
    cond := fun w (x, c) => ((«사용권원확보» w c x) ∨ («사업대지중복» w c x) ∨ («건설불가» w c x) ∨ («공급불능모집» w c x) ∨ («신고내용부실» w c))
    --| 행위: 신고수리 (x 가 신고 c 를 수리한 사건)
    act := fun w (x, c) => («신고수리» w c) }

--| 민간임대주택에 관한 특별법 · L000243.A5_4.P1.I1 · 규범 N1 (obligation)
def A5_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («모집주체» w x)
    --| 조건: 민간임대협동조합가입계약체결 (x 가 민간임대협동조합 가입 계약을 체결함, y 는 조합가입신청자), 조합원권리의무사항 (c 는 조합원의 권리와 의무에 관한 사항)
    cond := fun w (x, y, e, c) => ((«조합가입신청자» w y) ∧ («민간임대협동조합가입계약체결» w x y) ∧ («조합원권리의무사항» w c))
    --| 행위: 설명 (사건 e 로 모집주체 x 가 조합가입신청자 y 에게 사항 c 를 설명한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A5_4.P1.I2 · 규범 N2 (obligation)
def A5_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («모집주체» w x)
    --| 조건: 민간임대협동조합가입계약체결 (x 가 민간임대협동조합 가입 계약을 체결함, y 는 조합가입신청자), 건설대지현황 (c 는 민간임대주택 건설대지의 위치·면적 및 사용권·소유권 확보 현황)
    cond := fun w (x, y, e, c) => ((«조합가입신청자» w y) ∧ («민간임대협동조합가입계약체결» w x y) ∧ («건설대지현황» w c))
    --| 행위: 설명 (사건 e 로 모집주체 x 가 조합가입신청자 y 에게 사항 c 를 설명한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A5_4.P1.I3 · 규범 N3 (obligation)
def A5_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («모집주체» w x)
    --| 조건: 민간임대협동조합가입계약체결 (x 가 민간임대협동조합 가입 계약을 체결함, y 는 조합가입신청자), 자금계획사항 (c 는 민간임대주택사업의 자금계획에 관한 사항)
    cond := fun w (x, y, e, c) => ((«조합가입신청자» w y) ∧ («민간임대협동조합가입계약체결» w x y) ∧ («자금계획사항» w c))
    --| 행위: 설명 (사건 e 로 모집주체 x 가 조합가입신청자 y 에게 사항 c 를 설명한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A5_4.P1.I4 · 규범 N4 (obligation)
def A5_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («모집주체» w x)
    --| 조건: 민간임대협동조합가입계약체결 (x 가 민간임대협동조합 가입 계약을 체결함, y 는 조합가입신청자), 공급자격사항 (c 는 민간임대주택을 공급받을 수 있는 조합원 자격에 관한 사항)
    cond := fun w (x, y, e, c) => ((«조합가입신청자» w y) ∧ («민간임대협동조합가입계약체결» w x y) ∧ («공급자격사항» w c))
    --| 행위: 설명 (사건 e 로 모집주체 x 가 조합가입신청자 y 에게 사항 c 를 설명한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A5_4.P1.I5 · 규범 N5 (obligation)
def A5_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («모집주체» w x)
    --| 조건: 민간임대협동조합가입계약체결 (x 가 민간임대협동조합 가입 계약을 체결함, y 는 조합가입신청자), 탈퇴제명반환사항 (c 는 조합의 탈퇴·제명 및 납부금전 반환 절차에 관한 사항)
    cond := fun w (x, y, e, c) => ((«조합가입신청자» w y) ∧ («민간임대협동조합가입계약체결» w x y) ∧ («탈퇴제명반환사항» w c))
    --| 행위: 설명 (사건 e 로 모집주체 x 가 조합가입신청자 y 에게 사항 c 를 설명한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A5_4.P1.I6 · 규범 N6 (obligation)
--| 제5조의5 참조
def A5_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («모집주체» w x)
    --| 조건: 민간임대협동조합가입계약체결 (x 가 민간임대협동조합 가입 계약을 체결함, y 는 조합가입신청자), 청약철회등사항 (c 는 청약 철회, 금전 예치 및 가입비등 반환에 관한 사항)
    cond := fun w (x, y, e, c) => ((«조합가입신청자» w y) ∧ («민간임대협동조합가입계약체결» w x y) ∧ («청약철회등사항» w c))
    --| 행위: 설명 (사건 e 로 모집주체 x 가 조합가입신청자 y 에게 사항 c 를 설명한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A5_4.P1.I7 · 규범 N7 (obligation)
def A5_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («모집주체» w x)
    --| 조건: 민간임대협동조합가입계약체결 (x 가 민간임대협동조합 가입 계약을 체결함, y 는 조합가입신청자), 대통령령사업사항
    cond := fun w (x, y, e, c) => ((«조합가입신청자» w y) ∧ («민간임대협동조합가입계약체결» w x y) ∧ («대통령령사업사항» w c))
    --| 행위: 설명 (사건 e 로 모집주체 x 가 조합가입신청자 y 에게 사항 c 를 설명한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A5_6 · 규범 N1 (prohibition)
--| 결격 조건을 exempt 로 두지 않고 cond 에서 처리해야 하나 슬롯 구조상 결격 술어로 표현
def A5_6.N1 : NormB (Entity) :=
  { src := "L000243.A5_6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (x 가 y 에 임대사업자 등록), 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    act := fun w x => ¬ (∃ auto5 : Entity, ((«임대사업자» w auto5) ∧ («등록» w x auto5)))
    --| 면제: 결격 (x 는 임대사업자 등록 결격자)
    exempt := fun w x => («결격» w x) }

--| 민간임대주택에 관한 특별법 · L000243.A5_6 · 규범 N2 (declaration)
--| 법인의 임원 결격이 법인 자체의 결격이 됨을 선언
def A5_6.N2 : NormB (Entity) :=
  { src := "L000243.A5_6"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 임원 (y 는 법인 x 의 임원), 결격 (x 는 임대사업자 등록 결격자)
    cond := fun w x => (∃ y : Entity, ((«임원» w x y) ∧ («결격» w y)))
    --| 행위: 결격 (x 는 임대사업자 등록 결격자)
    act := fun w x => («결격» w x) }

--| 민간임대주택에 관한 특별법 · L000243.A5_7 · 규범 N1 (prohibition)
--| 말소된 자가 등록한 임대주택 외 변경신고(제5조제3항 본문)를 통한 변경ㆍ추가(일부 말소로 제외된 주택 포함) 등록 금지; 말소 사유는 제6조제1항 해당 호 목록, 2년 기간 불확정 개념 'ot' 처리 필요
def A5_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A5_7"
    kind := .prohibition
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, i, a) => («임대사업자» w x)
    --| 조건: 말소 (x 의 등록이 제6조 사유로 전부 말소됨 (기간 y 기준)), 임대주택 (x 는 임대주택), 등록 (x 가 y 에 임대사업자 등록)
    cond := fun w (x, i, a) => ((«말소/1» w x) ∧ («말소후□미경과» (.period { years := 2 }) w a x) ∧ («임대주택» w i) ∧ («등록» w x i))
    --| 행위: 변경추가 (x 가 개체 i 를 변경ㆍ추가 등록하는 행위 (변경신고를 통해))
    act := fun w (x, i, a) => («변경추가» w x i)
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 민간임대주택에 관한 특별법 · L000243.A7.P1 · 규범 N1 (permission)
--| 단서 적용 시 등록 의무
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A7.P1"
    kind := .permission
    --| 주체: 주택임대관리업 (x 는 주택의 소유자로부터 임대관리를 위탁받아 관리하는 업)
    subject := fun w (x, i) => ((«주택임대관리업» w i) ∧ («자» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록 (x 가 y 에 임대사업자 등록), 시장군수구청장 (x 는 시장·군수·구청장이다)
    act := fun w (x, i) => (∃ e b : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («시장군수구청장» w b)))
    --| 면제: 대규모임대관리, 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관, 지방공사
    exempt := fun w (x, i) => ((«대규모임대관리» w i) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x) ∧ ¬ («공공기관» w x) ∧ ¬ («지방공사» w x)) }

--| 민간임대주택에 관한 특별법 · L000243.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 등록한경우 (x 가 제1항에 따라 등록한 경우)
    cond := fun w (x, i) => («등록한경우» w x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민간임대주택에 관한 특별법 · L000243.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A7.P3"
    kind := .obligation
    --| 주체: 등록한경우 (x 가 제1항에 따라 등록한 경우)
    subject := fun w (x, c, e) => («등록한경우» w x)
    --| 조건: 등록사항 (c 는 자 x 가 등록한 사항)
    cond := fun w (x, c, e) => («등록사항» w c x)
    --| 행위: 신고 (e 는 x 가 y 를 시장·군수·구청장에게 신고하는 사건), 시장군수구청장 (x 는 시장·군수·구청장이다)
    act := fun w (x, c, e) => (∃ e b : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («시장군수구청장» w b) ∧ Sym.«대상» w e c))
    --| 면제: 경미사항
    exempt := fun w (x, c, e) => («경미사항» w c) }

--| 민간임대주택에 관한 특별법 · L000243.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A7.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 신고 (e 는 x 가 y 를 시장·군수·구청장에게 신고하는 사건), 신고인 (x 는 신고인)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«신고/1» w e) ∧ Sym.«대상» w e y ∧ («신고인» w z) ∧ Sym.«상대방» w e z))
    --| 행위: 통지 (e 는 말소 사실에 대한 통지 사건이다), 통지기간 (사건 a 로부터 사건 e 까지 5일 이내)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ (Sym.timely "5일 이내" "L000243.A7.P4" w e f)))) }

--| 민간임대주택에 관한 특별법 · L000243.A8 · 규범 N1 (obligation)
--| 등록을 하려는 자가 신청 전에 요건을 갖추어야 한다는 구조로 옮김 (제7조 참조)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («등록신청자» w x)
    --| 조건: 등록신청 (사건 e 가 주택임대관리업 등록을 신청하는 행위이고 x 가 신청자임)
    cond := fun w (x, e) => («등록신청» w e x)
    --| 행위: 등록요건충족 (x 가 제8조 각 호의 요건을 모두 갖춘 상태)
    act := fun w (x, e) => («등록요건충족» w x) }

--| 민간임대주택에 관한 특별법 · L000243.A9 · 규범 N1 (prohibition)
--| 제3호 '말소된 자'는 결격 사유 주체를 법인 포함 말소자로 해석; 제4·5호 '위반'은 대상법률위반 술어로 묶음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 파산선고 (x 는 파산선고를 받은 사람), 복권 (x 는 복권된 사람), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 말소 (x 의 등록이 제6조 사유로 전부 말소됨 (기간 y 기준)), 말소후경과 (x 의 말소 시점 이후 2년이 지나지 아니함), 대상법률위반 (x 가 이 법·주택법·공공주택 특별법·공동주택관리법 중 하나를 위반한 행위 i), 집행종료 (x 의 형 집행이 종료(간주 포함)), 집행면제 (x 의 형 집행이 면제됨), 면제후3년미경과 (집행종료 또는 면제된 날부터 3년이 지나지 아니함), 집행유예중 (x 가 형의 집행유예 기간 중)
    cond := fun w (x, e) => (((«파산선고» w x) ∧ ¬ («복권» w x)) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x) ∨ (∃ b : Entity, ((«말소/1» w b) ∧ Sym.«행위자» w b x ∧ («말소후경과/1» w b))) ∨ (∃ w' : Entity, ((«대상법률위반» w w' x) ∧ ((«집행종료» w x) ∨ («집행면제» w x)) ∧ («면제후□미경과» (.period { years := 3 }) w x))) ∨ (∃ w' : Entity, ((«대상법률위반» w w' x) ∧ («집행유예중» w x))))
    --| 행위: 주택임대관리업자등록 (x 가 주택임대관리업의 등록을 함 (사건 e))
    act := fun w (x, e) => («주택임대관리업자등록» w e x) }

--| 민간임대주택에 관한 특별법 · L000243.A9 · 규범 N2 (declaration)
--| '또한 같다'는 법인의 경우 임원 결격 시 N1 과 같은 결과 — 등록 불가 규범의 확장 적용
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A9"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 임원 (y 는 법인 x 의 임원), 파산선고 (x 는 파산선고를 받은 사람), 복권 (x 는 복권된 사람), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 원인행위자 (x 는 말소 당시 원인이 된 행위를 한 사람 (법인 말소 시)), 대상법률위반 (x 가 이 법·주택법·공공주택 특별법·공동주택관리법 중 하나를 위반한 행위 i), 집행종료 (x 의 형 집행이 종료(간주 포함)), 집행유예중 (x 가 형의 집행유예 기간 중)
    cond := fun w (x, y) => ((«임원» w y x) ∧ (((«파산선고» w y) ∧ ¬ («복권» w y)) ∨ («피성년후견인» w y) ∨ («피한정후견인» w y) ∨ («원인행위자» w y x) ∨ (∃ w' : Entity, ((«대상법률위반» w w' y) ∧ («집행종료» w y))) ∨ («집행유예중» w y)))
    --| 행위: 주택임대관리업자등록 (x 가 주택임대관리업의 등록을 함 (사건 e))
    act := fun w (x, y) => (∃ e : Entity, («주택임대관리업자등록» w e x)) }

--| 민간임대주택에 관한 특별법 · L000243.A10.P1 · 규범 N1 (permission)
--| 말소 의무 조항(제1호·제2호·제6호)은 별도 규범으로 다루지 않고 N1 에 흡수하지 않음; 단서 의무 생략
def A10.N1 : NormB (Entity) :=
  { src := "L000243.A10.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    cond := fun w x => (∃ b : Entity, ((«주택임대관리업자» w b) ∧ («사건위반» w b)))
    --| 행위: 주택임대관리업자등록말소 (x 의 주택임대관리업 등록이 말소된다), 영업정지명령 (x 에게 1년 이내 영업의 전부 또는 일부 정지가 명해진다)
    act := fun w x => (∃ b : Entity, ((«주택임대관리업자등록말소» w b) ∨ («영업정지명령» w b)))
    --| 면제: -
    exempt := fun w x => False }

--| 민간임대주택에 관한 특별법 · L000243.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A10.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, b) => («시장군수구청장» w x)
    --| 조건: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자), 고의중대과실 (고의 또는 중대한 과실), 영업정지갈음 (x 에 대하여 영업정지를 갈음하는 과징금 부과가 가능한 위반 상태)
    cond := fun w (x, b) => ((«주택임대관리업자» w b) ∧ ((OT.evaluative "고의 또는 중대한 과실" "L000243.A10" w b) ∨ («영업정지갈음» w b)))
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과한다)
    act := fun w (x, b) => (∃ e : Entity, ((«과징금부과» w x e) ∧ Sym.«내용» w e b))
    --| 대체 이행: 영업정지명령 (x 에게 1년 이내 영업의 전부 또는 일부 정지가 명해진다)
    alt := fun w (x, b) => («영업정지명령» w b) }

--| 민간임대주택에 관한 특별법 · L000243.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A10.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, b) => («시장군수구청장» w x)
    --| 조건: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자), 과징금미납 (x 가 기한까지 과징금을 내지 아니함)
    cond := fun w (x, b) => ((«주택임대관리업자» w b) ∧ («과징금미납» w b))
    --| 행위: 징수 (x 가 y 를 지방행정제재ㆍ부과금 징수 절차로 징수한다)
    act := fun w (x, b) => («징수» w x b) }

--| 민간임대주택에 관한 특별법 · L000243.A11.P1.I1 · 규범 N1 (declaration)
--| 병렬 1/2: 작성·교부 부분
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A11.P1.I1"
    kind := .declaration
    --| 주체: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    subject := fun w (x, y, d) => («주택임대관리업자» w x)
    --| 조건: 위탁받음 (x 가 사건 e 로 업무 y 를 위탁받음), 업무 (x 는 제42조의2부터 제42조의6까지의 규정에 따른 업무)
    cond := fun w (x, y, d) => ((«위탁받음» w x y) ∧ («업무» w y))
    --| 행위: 위수탁계약서작성 (사건 e 는 주체 x 가 위ㆍ수탁계약서 y 를 작성하는 것), 위수탁계약서 (x 는 위ㆍ수탁계약서)
    act := fun w (x, y, d) => (∃ e d : Entity, ((«위수탁계약서작성/3» w e x d) ∧ («위수탁계약서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민간임대주택에 관한 특별법 · L000243.A11.P1.I2 · 규범 N2 (obligation)
--| 병렬 2/2: 소유자에게 교부
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A11.P1.I2"
    kind := .obligation
    --| 주체: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    subject := fun w (x, d, e) => («주택임대관리업자» w x)
    --| 조건: 위탁받음 (x 가 사건 e 로 업무 y 를 위탁받음), 업무 (x 는 제42조의2부터 제42조의6까지의 규정에 따른 업무), 위수탁계약서 (x 는 위ㆍ수탁계약서)
    cond := fun w (x, d, e) => (∃ y : Entity, ((«위탁받음» w x y) ∧ («업무» w y) ∧ («위수탁계약서» w d)))
    --| 행위: 교부 (사건 e 는 x 가 y 를 z 에게 교부함), 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, d, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((«소유자/1» w auto6) ∧ («교부/4» w e x d auto6))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민간임대주택에 관한 특별법 · L000243.A11.P1.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A11.P1.I3"
    kind := .obligation
    --| 주체: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    subject := fun w (x, d, e, s) => («주택임대관리업자» w x)
    --| 조건: 위탁받음 (x 가 사건 e 로 업무 y 를 위탁받음), 업무 (x 는 제42조의2부터 제42조의6까지의 규정에 따른 업무), 위수탁계약서 (x 는 위ㆍ수탁계약서), 사본 (x 는 위ㆍ수탁계약서의 사본)
    cond := fun w (x, d, e, s) => (∃ y : Entity, ((«위탁받음» w x y) ∧ («업무» w y) ∧ («위수탁계약서» w d) ∧ («사본» w s)))
    --| 행위: 보관 (사건 e 는 x 가 y 를 보관함)
    act := fun w (x, d, e, s) => (∃ e : Entity, ((«보관/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 민간임대주택에 관한 특별법 · L000243.A11.P2.I1 · 규범 N4 (obligation)
--| 계약기간·주택임대관리업자 의무 등 포함
def A11.N4 : NormB (Entity) :=
  { src := "L000243.A11.P2.I1"
    kind := .obligation
    --| 주체: 위수탁계약서 (x 는 위ㆍ수탁계약서)
    subject := fun w d => («위수탁계약서» w d)
    --| 조건: 위수탁계약서 (x 는 위ㆍ수탁계약서)
    cond := fun w d => («위수탁계약서» w d)
    --| 행위: 대통령령사항, 포함필수사항 (x 는 위ㆍ수탁계약서 y 에 포함되어야 하는 사항)
    act := fun w d => (∀ s : Entity, ((«대통령령사항» w s) → («포함필수사항» w s d))) }

--| 민간임대주택에 관한 특별법 · L000243.A11.P2.I2 · 규범 N5 (power)
--| 작성·보급·활용 권한 중 작성 부분만 표현; 보급·활용은 별도 슬롯 필요
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A11.P2.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, d) => («국토교통부장관» w x)
    --| 조건: 위수탁계약체결필요 (x 에 위수탁계약 체결이 필요함)
    cond := fun w (x, e, d) => («위수탁계약체결필요» w d)
    --| 행위: 표준위수탁계약서작성 (사건 e 는 x 가 표준위ㆍ수탁계약서 y 를 작성함), 표준위수탁계약서 (x 는 표준위ㆍ수탁계약서)
    act := fun w (x, e, d) => (∃ e : Entity, ((«표준위수탁계약서작성/3» w e x d) ∧ («표준위수탁계약서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민간임대주택에 관한 특별법 · L000243.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A12.P1"
    kind := .obligation
    --| 주체: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    subject := fun w (x, t, c) => («주택임대관리업자» w x)
    --| 조건: 분기마다신고기한 (분기가 끝나는 달의 다음 달 말일까지), 신고정보 (자본금, 전문인력, 관리 호수 등 대통령령으로 정하는 정보)
    cond := fun w (x, t, c) => ((Sym.timely "분기가 끝나는 달의 다음 달 말일까지" "L000243.A12.P1" w t c) ∧ (OT.evaluative "자본금, 전문인력, 관리 호수 등 대통령령으로 정하는 정보" "L000243.A12.P1" w c))
    --| 행위: 신고 (e 는 x 가 y 를 시장·군수·구청장에게 신고하는 사건), 시장군수구청장 (x 는 시장·군수·구청장이다)
    act := fun w (x, t, c) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y)))) }

--| 민간임대주택에 관한 특별법 · L000243.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A12.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (y, a, c) => («시장군수구청장» w y)
    --| 조건: 신고받음 (x 가 사건 e 의 신고를 받음)
    cond := fun w (y, a, c) => («신고받음/3» w a y c)
    --| 행위: 보고 (사건 e 는 신고받은 자가 국토교통부장관에게 정보를 보고하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (y, a, c) => (∃ z : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («국토교통부장관» w z)))) }

--| 민간임대주택에 관한 특별법 · L000243.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A12.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (z, c) => («국토교통부장관» w z)
    --| 조건: 신고정보 (자본금, 전문인력, 관리 호수 등 대통령령으로 정하는 정보)
    cond := fun w (z, c) => ((OT.evaluative "자본금, 전문인력, 관리 호수 등 대통령령으로 정하는 정보" "L000243.A12.P1" w c) ∧ Sym.«대상» w c z)
    --| 행위: 공개 (사건 e 는 국토교통부장관이 정보를 공개하는 행위), 공개방식
    act := fun w (z, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ (∃ auto7 : Entity, ((«공개방식» w auto7) ∧ («방식» w e auto7)))))
    --| 대체 이행: -
    alt := fun w (z, c) => False }

--| 민간임대주택에 관한 특별법 · L000243.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A13.P1"
    kind := .obligation
    --| 주체: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    subject := fun w (x, e, y, d) => («주택임대관리업자» w x)
    --| 조건: 위탁받음 (x 가 사건 e 로 업무 y 를 위탁받음), 업무 (x 는 제42조의2부터 제42조의6까지의 규정에 따른 업무)
    cond := fun w (x, e, y, d) => ((«위탁받음» w x y) ∧ («업무» w y) ∧ («□관련업무» (.ref "L000243.A11") w y))
    --| 행위: 위수탁계약서작성 (사건 e 는 주체 x 가 위ㆍ수탁계약서 y 를 작성하는 것), 위수탁계약서 (x 는 위ㆍ수탁계약서), 교부 (사건 e 는 x 가 y 를 z 에게 교부함)
    act := fun w (x, e, y, d) => (∃ e d : Entity, ((«위수탁계약서작성» w e x) ∧ («위수탁계약서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto8 : Entity, ((«주택의소유자» w auto8) ∧ («교부/4» w e x d auto8))))) }

--| 민간임대주택에 관한 특별법 · L000243.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A13.P1"
    kind := .obligation
    --| 주체: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    subject := fun w (x, e, d) => («주택임대관리업자» w x)
    --| 조건: 위탁받음 (x 가 사건 e 로 업무 y 를 위탁받음)
    cond := fun w (x, e, d) => (∃ y : Entity, ((«위탁받음» w x y) ∧ («□관련업무» (.ref "L000243.A11") w y)))
    --| 행위: 사본 (x 는 위ㆍ수탁계약서의 사본), 보관 (사건 e 는 x 가 y 를 보관함)
    act := fun w (x, e, d) => (∃ e d : Entity, ((«사본» w d) ∧ («보관/3» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민간임대주택에 관한 특별법 · L000243.A13.P2 · 규범 N3 (obligation)
--| 주택임대관리업자의무 는 어휘에 없는 원문 명사구 — issues 참고
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («위ㆍ수탁계약서» w d)
    --| 조건: 위수탁계약서 (x 는 위ㆍ수탁계약서)
    cond := fun w (x, d) => («위수탁계약서» w d)
    --| 행위: 대통령령사항, 포함필수사항 (x 는 위ㆍ수탁계약서 y 에 포함되어야 하는 사항), 계약기간 (x 는 계약기간)
    act := fun w (x, d) => (∀ s : Entity, ((«대통령령사항» w s) → ((«포함필수사항» w s d) ∧ (∃ t : Entity, ((«계약기간» w t) ∧ («포함필수사항» w t d) ∧ («주택임대관리업자의무» w s x)))))) }

--| 민간임대주택에 관한 특별법 · L000243.A13.P3 · 규범 N4 (power)
--| 보급·활용하게 할 수 있음 — 보급·활용은 alt 로 표시하지 않고 별도 권한 기호로 보충
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A13.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, d) => («위수탁계약의체결필요» w d)
    --| 행위: 표준위수탁계약서작성 (사건 e 는 x 가 표준위ㆍ수탁계약서 y 를 작성함), 표준위수탁계약서 (x 는 표준위ㆍ수탁계약서)
    act := fun w (x, e, y, d) => (∃ e d : Entity, ((«표준위수탁계약서작성» w e x) ∧ («표준위수탁계약서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민간임대주택에 관한 특별법 · L000243.A14.P1 · 규범 N1 (obligation)
--| 권리보호의 대상은 임대인·임차인 (act 안에 명시)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A14.P1"
    kind := .obligation
    --| 주체: 자기관리형 (x 는 자기관리형 주택임대관리업을 하는 주택임대관리업자)
    subject := fun w (x, e) => («자기관리형» w x)
    --| 조건: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    cond := fun w (x, e) => («주택임대관리업자» w x)
    --| 행위: 보증상품 (x 는 임대인 및 임차인의 권리보호를 위한 보증상품), 가입 (사건 e 로 x 가 보증상품 y 에 가입함), 권리보호 (사건 e 가 임대인 및 임차인의 권리보호를 목적으로 함)
    act := fun w (x, e) => (∃ g : Entity, ((«보증상품» w g) ∧ («가입/3» w e x g) ∧ («권리보호/1» w e))) }

--| 민간임대주택에 관한 특별법 · L000243.A15 · 규범 N1 (obligation)
--| 위탁범위 판단은 open texture
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A15"
    kind := .obligation
    --| 주체: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    subject := fun w (x, y, c, a) => («주택임대관리업자» w x)
    --| 조건: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자), 임대인 (x 는 임대차 y 의 임대인), 위탁관계 (임대사업자인 임대인 y 가 자기관리형 주택임대관리업자 x 에게 임대관리를 위탁한 관계), 위탁범위의무 (개체 x 가 위탁받은 범위에서 이행해야 하는 이 법상 임대사업자 의무 c)
    cond := fun w (x, y, c, a) => (∃ y : Entity, ((«임대사업자» w y) ∧ («임대인/1» w y) ∧ («위탁관계» w x y) ∧ («위탁범위의무» w x c)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A16.P1 · 규범 N1 (prohibition)
--| 세 행위 중 하나라도 하면 위반으로 읽는다(행위들의 선택)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A16.P1"
    kind := .prohibition
    --| 주체: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    subject := fun w (x, y) => («주택임대관리업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명의사용 (x 가 y 의 명의 또는 상호를 사용한다), 업무수행위임 (x 가 y 에게 이 법에서 정한 업무를 수행하게 한다), 등록증대여 (x 가 y 에게 자기의 등록증을 대여한다)
    act := fun w (x, y) => (∃ y : Entity, ((«명의사용» w x y) ∧ («업무수행위임» w x y) ∧ («등록증대여» w x y))) }

--| 민간임대주택에 관한 특별법 · L000243.A16.P2 · 규범 N2 (prohibition)
--| y 는 명칭의 대상(업의 명칭)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A16.P2"
    kind := .prohibition
    --| 주체: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    subject := fun w (x, y) => ¬ («주택임대관리업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주택임대관리업명칭사용 (x 가 y 를 주택임대관리업 또는 이와 유사한 명칭으로 사용한다)
    act := fun w (x, y) => («주택임대관리업명칭사용» w x y) }

--| 민간임대주택에 관한 특별법 · L000243.A17 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity) :=
  { src := "L000243.A17"
    kind := .declaration
    --| 주체: 민간임대주택건설 (x 는 민간임대주택의 건설을 행하는 자 또는 그 건설 행위)
    subject := fun w x => («민간임대주택건설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주택법적용 (x 에 「주택법」이 적용된다), 건축법적용 (x 에 「건축법」이 적용된다)
    act := fun w x => ((«주택법적용» w x) ∨ («건축법적용» w x)) }

--| 민간임대주택에 관한 특별법 · L000243.A17 · 규범 N2 (declaration)
--| 준용하는 경우 그 법률을 포함한다는 확장 규정; 포함 대상은 원문상 관계 법률 자체이며 별도 술어로 쓰지 않음
def A17.N2 : NormB (Entity) :=
  { src := "L000243.A17"
    kind := .declaration
    --| 주체: 관계법률준용 (x 는 관계 법률에서 주택법 제15조 또는 건축법 제11조를 준용하는 법률)
    subject := fun w x => («관계법률준용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 민간임대주택에 관한 특별법 · L000243.A18.P1 · 규범 N1 (permission)
--| 제1항: 「주택법」 제30조제1항 배제. 임대사업자 상대는 민간임대주택 건설 의사자로 한정. 공급 방식 '매각 또는 임대'의 정의는 괄호로 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, t) => («토지공급주체» w x)
    --| 조건: 토지등
    cond := fun w (x, y, t) => ((«토지등» w t) ∧ («소유또는조성» w x t))
    --| 행위: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자), 민간임대주택건설 (x 는 민간임대주택의 건설을 행하는 자 또는 그 건설 행위)
    act := fun w (x, y, t) => (∃ e : Entity, ((«공급가능» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e t ∧ («임대사업자» w y) ∧ («민간임대주택건설/2» w y t) ∧ («우선공급» w e y))) }

--| 민간임대주택에 관한 특별법 · L000243.A18.P2 · 규범 N2 (permission)
--| 관계 법령(택지개발촉진법·혁신도시 특별법)에도 불구. 매입공공기관 포함은 제43조제3항 참조; 주체는 국가·지자체·공공기관·지방공사 또는 매입공공기관 — 선택적으로 읽음
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A18.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, t) => ((«토지공급주체» w x) ∨ («매입공공기관» w x))
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, y, t) => ((«공공지원민간임대주택건설용» w t) ∧ ((«토지» w t) ∨ («종전부동산보유» w x t)))
    --| 행위: -
    act := fun w (x, y, t) => (∃ e : Entity, ((«공급가능» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t ∧ («공급방법조건» w e t)))
    --| 면제: -
    exempt := fun w (x, y, t) => («관계법령규정» w t) }

--| 민간임대주택에 관한 특별법 · L000243.A18.P3 · 규범 N3 (obligation)
--| 단서: 2개 단지 이상 공동주택용지 공급계획 포함 + 대통령령 규모 이상일 때만 의무. 임대사업자 괄호 안 고용자(법인) 포함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, t) => («토지공급주체» w x)
    --| 조건: 조성토지 (x 는 국가·지방자치단체·공공기관·지방공사가 조성한 토지)
    cond := fun w (x, y, t) => ((«조성토지» w t) ∧ («소유또는조성» w x t))
    --| 행위: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    act := fun w (x, y, t) => (∃ e : Entity, ((«공급가능» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t ∧ («우선공급비율» w e t) ∧ (∃ y : Entity, ((«임대사업자» w y) ∧ Sym.«상대방» w e y))))
    --| 면제: -
    exempt := fun w (x, y, t) => ((«우선공급규모» w t) ∧ ¬ («□단지이상공급계획» (.count 2 "개") w t))
    --| 대체 이행: -
    alt := fun w (x, y, t) => False }

--| 민간임대주택에 관한 특별법 · L000243.A18.P4 · 규범 N4 (obligation)
--| 기한: 공급받은 날부터 4년 이하 대통령령 기간 이내 (건설기간 위임). 제1항부터 제3항 공급받은 자
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («공급받음» w x t)
    --| 조건: 토지등
    cond := fun w (x, t) => («토지등» w t)
    --| 행위: 민간임대주택건설 (x 는 민간임대주택의 건설을 행하는 자 또는 그 건설 행위), 건설기간
    act := fun w (x, t) => (∃ e : Entity, ((«민간임대주택건설/2» w x t) ∧ Sym.«행위자» w e x ∧ ¬ ((«기간경과» w e t) ∧ («건설기간» w t)))) }

--| 민간임대주택에 관한 특별법 · L000243.A18.P5 · 규범 N5 (permission)
--| 환매(민법 L001706.A590) 또는 임대차계약 해제·해지. 기준·절차는 대통령령 위임
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A18.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, t) => («토지공급주체» w x)
    --| 조건: 토지등, 공급 (사건 e 로 개체 y 를 공급함), 건설기간
    cond := fun w (x, y, t) => (∃ e : Entity, ((«토지등» w t) ∧ («공급» w x t) ∧ («민간임대주택미건설» w y) ∧ ((«기간경과» w e t) ∧ («건설기간» w t)) ∧ («환매기준절차» w t)))
    --| 행위: 임대차계약해지 (사건 e 는 임대차 a 의 해지)
    act := fun w (x, y, t) => (∃ e : Entity, (((«환매» w e t) ∨ («임대차계약해지» w e t)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 민간임대주택에 관한 특별법 · L000243.A18.P6 · 규범 N6 (permission)
--| 주택법 제54조 사업주체가 제54조제1항 대신 우선 공급. 제외 단서는 exempt 로만 표현
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A18.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, h) => («사업주체공급» w x h)
    --| 조건: -
    cond := fun w (x, y, h) => («장기운영임대사업자» w y h)
    --| 행위: -
    act := fun w (x, y, h) => (∃ e : Entity, ((«공급가능» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e h ∧ («전부» w h)))
    --| 면제: -
    exempt := fun w (x, y, h) => («분양가상한제적용» w h) }

--| 민간임대주택에 관한 특별법 · L000243.A19 · 규범 N1 (obligation)
--| 「주택법」 제28조 준용 관계는 subject 로 흡수; 설치 술어는 vocab 에 없으므로 원시 술어로 간주
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A19"
    kind := .obligation
    --| 주체: 간선시설설치자 (x 는 주택법 제28조에 따라 간선시설을 설치하는 자이다)
    subject := fun w (x, e, c, f) => («간선시설설치자» w x)
    --| 조건: 민간임대주택건설사업 (e 는 민간임대주택 건설사업 또는 민간임대주택 건설을 위한 대지조성사업이다), 필요간선시설 (c 는 사업 e 에 필요한 간선시설이다), 다른건설사업 (e 는 민간임대주택 건설사업 외의 주택건설사업 또는 대지조성사업이다)
    cond := fun w (x, e, c, f) => ((«민간임대주택건설사업» w e) ∧ («필요간선시설» w c e) ∧ («다른건설사업» w f))
    --| 행위: 우선설치 (사건 e 가 c 를 다른 사업 f 보다 먼저 설치한다는 관계이다)
    act := fun w (x, e, c, f) => (∃ s : Entity, ((«설치» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c ∧ («우선설치» w s c f))) }

--| 민간임대주택에 관한 특별법 · L000243.A21 · 규범 N1 (permission)
--| 관계 법령에도 불구하고(특례); 단서는 exempt 로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A21"
    kind := .permission
    --| 주체: 승인권자등
    subject := fun w (x, y, e) => («승인권자등» w x)
    --| 조건: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자), 사업계획승인신청 (e 는 x 가 y 에게 하는 주택법 제15조 사업계획승인 신청), 사업계획승인권자 (x 는 사업계획승인 사건 e 의 승인권자(주택법 제15조)), 건축허가신청 (e 는 x 가 y 에게 하는 건축법 제11조 건축허가 신청), 건축허가권자 (x 는 건축허가 사건 e 의 허가권자(건축법 제11조))
    cond := fun w (x, y, e) => ((«임대사업자» w y) ∧ (((«사업계획승인신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («사업계획승인권자/1» w x)) ∨ ((«건축허가신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («건축허가권자/1» w x))))
    --| 행위: 완화기준적용 (사건 e 에서 승인권자등 x 가 사업자 y 에게 완화된 기준을 적용함)
    act := fun w (x, y, e) => («완화기준적용» w e x y)
    --| 면제: 공공지원비율충족
    exempt := fun w (x, y, e) => ¬ («공공지원비율충족» w e y) }

--| 민간임대주택에 관한 특별법 · L000243.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A22.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 공공지원민간임대주택 (x 는 공공지원민간임대주택)
    cond := fun w (x, y, e) => («공공지원민간임대주택» w y)
    --| 행위: 지정 (x 가 촉진지구를 지정함), 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («촉진지구» w y))) }

--| 민간임대주택에 관한 특별법 · L000243.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A22.P1"
    kind := .obligation
    --| 주체: 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구)
    subject := fun w (x, y) => («촉진지구» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 호수비율요건충족 (지구 y 의 전체 주택 호수 중 공공지원민간임대주택 비율이 50퍼센트 이상), 역세권등지정 (지구 y 가 역세권등에서 지정되는 경우), 조례면적요건충족, 면적요건충족, 유상공급비주택비율충족 (지구 y 의 유상공급 토지 중 주택건설 외 공급 면적이 유상공급 토지면적의 50퍼센트 이하)
    act := fun w (x, y) => ((«호수비율요건충족» w y) ∧ ((«역세권등지정» w y) → («조례면적요건충족» w y)) ∧ (¬ («역세권등지정» w y) → («면적요건충족» w y)) ∧ («유상공급비주택비율충족» w y)) }

--| 민간임대주택에 관한 특별법 · L000243.A22.P3 · 규범 N3 (permission)
--| 제1항과 병존하는 권한; 배제 관계 아님
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A22.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 주거안정필요 (국민의 주거안정을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (Sym.evaluative2 "국민의 주거안정을 위하여 필요한 경우" "L000243.A22.P3" w x y)
    --| 행위: 지정 (x 가 촉진지구를 지정함), 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («촉진지구» w y))) }

--| 민간임대주택에 관한 특별법 · L000243.A23.P1 · 규범 N1 (declaration)
--| 촉진지구 지정 권한을 가진 자 x 와 후보 집합의 명시 필요; 원문은 선언형
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P1"
    kind := .declaration
    --| 주체: 지정권자
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시행자, 지정 (x 가 촉진지구를 지정함)
    act := fun w (x, y) => (∀ y : Entity, ((«시행자» w y) → («지정/2» w x y))) }

--| 민간임대주택에 관한 특별법 · L000243.A23.P3 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P3"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 시행자지정 (x 는 시행자로 지정된 자이다)
    cond := fun w (x, y) => ((«시행자지정» w y) ∧ («조성사업» w y))
    --| 행위: 공동시행자지정 (지정권자 x 가 y 를 촉진지구 조성사업의 공동시행자로 지정한다)
    act := fun w (x, y) => («공동시행자지정» w x y) }

--| 민간임대주택에 관한 특별법 · L000243.A23.P4 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P4"
    kind := .permission
    --| 주체: 토지소유임대사업자 (x 는 촉진지구 내 국유지·공유지 제외 토지 면적의 50퍼센트 이상을 소유한 임대사업자이다)
    subject := fun w (x, y) => ((«토지소유임대사업자» w x) ∨ («동의받은자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정제안 (x 가 지정권자에게 촉진지구 지정을 제안한다)
    act := fun w (x, y) => («지정제안» w x y) }

--| 민간임대주택에 관한 특별법 · L000243.A23.P4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P4"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 지정제안 (x 가 지정권자에게 촉진지구 지정을 제안한다), 토지소유임대사업자 (x 는 촉진지구 내 국유지·공유지 제외 토지 면적의 50퍼센트 이상을 소유한 임대사업자이다)
    cond := fun w (x, y) => ((«지정제안» w y x) ∧ («토지소유임대사업자» w y))
    --| 행위: 우선시행자지정 (지정권자 x 가 제안자 y 를 우선적으로 시행자로 지정한다)
    act := fun w (x, y) => («우선시행자지정» w x y) }

--| 민간임대주택에 관한 특별법 · L000243.A23.P5 · 규범 N5 (permission)
--| 조건 중 I1(부동산투자회사 요청) 및 I3(지구계획 승인 취소)는 생략 — 별도 조건 원자 필요
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A23.P5"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, y, z) => («지정권자» w x)
    --| 조건: 사업추진곤란 (사업 추진이 곤란)
    cond := fun w (x, y, z) => ((OT.evaluative "사업 추진이 곤란" "L000243.A23.P5.I2" w y) ∨ («시행자부도» w y))
    --| 행위: 시행자변경 (지정권자 x 가 시행자를 다른 자로 변경한다)
    act := fun w (x, y, z) => («시행자변경» w x y) }

--| 민간임대주택에 관한 특별법 · L000243.A23.P6 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P6"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 시행자
    cond := fun w (x, y) => ((«□자» (.ref "L000243.A23.P1.I2") w y) ∧ («시행자» w y))
    --| 행위: 복합지원시설요청 (지정권자 x 가 시행자 y 에게 복합지원시설 건설·운영을 요청한다)
    act := fun w (x, y) => («복합지원시설요청» w x y) }

--| 민간임대주택에 관한 특별법 · L000243.A23.P6 · 규범 N7 (obligation)
--| 대통령령 위임 부분 포함
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P6"
    kind := .obligation
    --| 주체: 시행자
    subject := fun w (y, c) => («시행자» w y)
    --| 조건: 복합지원시설요청 (지정권자 x 가 시행자 y 에게 복합지원시설 건설·운영을 요청한다)
    cond := fun w (y, c) => (∃ x : Entity, («복합지원시설요청» w x y))
    --| 행위: 복합지원시설계획수립 (시행자 x 가 복합지원시설 설치·운영계획 c 를 수립한다)
    act := fun w (y, c) => («복합지원시설계획수립» w y c) }

--| 민간임대주택에 관한 특별법 · L000243.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A24.P1"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 촉진지구지정 (지정권자 x 가 토지 i 의 전부 또는 일부 k 를 촉진지구로 지정하는 사건 e)
    cond := fun w (x, i, e) => ((«촉진지구지정/2» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 x 와 y 사이의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관할지방자치단체장 (x 는 촉진지구 i 를 관할하는 지방자치단체의 장)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ ((«관계중앙행정기관장» w y) ∨ («관할지방자치단체장» w y i)))) }

--| 민간임대주택에 관한 특별법 · L000243.A24.P1 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A24.P1"
    kind := .declaration
    --| 주체: 지정권자
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 촉진지구변경 (사건 e 로 촉진지구 i 를 변경함)
    cond := fun w (x, i, e) => ((«촉진지구변경» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 x 와 y 사이의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관할지방자치단체장 (x 는 촉진지구 i 를 관할하는 지방자치단체의 장)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ ((«관계중앙행정기관장» w y) ∨ («관할지방자치단체장» w y i)))) }

--| 민간임대주택에 관한 특별법 · L000243.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A24.P2"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, e, k) => («지정권자» w x)
    --| 조건: 협의 (사건 e 는 x 와 y 사이의 협의)
    cond := fun w (x, e, k) => (∃ e1 : Entity, ((«협의» w e1 x) ∧ Sym.«행위자» w e1 x))
    --| 행위: 별도협의 (사건 e 는 제2항 각 호의 협의를 별도로 진행함 (대상 k)), 전략환경영향평가협의 (x 는 환경영향평가법 제16조의 전략환경영향평가 협의(자연경관영향 협의 포함)), 재해영향평가등협의 (x 는 자연재해대책법에 따른 재해영향평가등의 협의)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«별도협의» w e2 k) ∧ Sym.«행위자» w e2 x ∧ ((«전략환경영향평가협의» w k) ∨ («재해영향평가등협의» w k)))) }

--| 민간임대주택에 관한 특별법 · L000243.A24.P2 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A24.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 별도협의 (사건 e 는 제2항 각 호의 협의를 별도로 진행함 (대상 k))
    cond := fun w (e, y) => (∃ e2 x : Entity, ((«별도협의» w e2 y) ∧ Sym.«행위자» w e2 x))
    --| 행위: 협의기간30일이내 (기간 x 는 30일 이내)
    act := fun w (e, y) => («협의기간□» (.bound .le (.period { days := 30 })) w y) }

--| 민간임대주택에 관한 특별법 · L000243.A24.P3 · 규범 N5 (obligation)
--| 병렬 1/2; 단서 경미사항은 exempt 로 처리
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A24.P3"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 촉진지구지정 (지정권자 x 가 토지 i 의 전부 또는 일부 k 를 촉진지구로 지정하는 사건 e)
    cond := fun w (x, i, e) => ((«촉진지구지정/2» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 심의 (사건 e 는 촉진지구 i 에 대한 도시계획위원회 심의), 중앙도시계획위원회 (x 는 국토의 계획 및 이용에 관한 법률 제106조의 중앙도시계획위원회), 시도도시계획위원회 (x 는 국토의 계획 및 이용에 관한 법률 제113조의 시ㆍ도도시계획위원회)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«심의» w e2 i) ∧ Sym.«행위자» w e2 x ∧ ((«중앙도시계획위원회» w y) ∨ («시도도시계획위원회» w y)) ∧ Sym.«대상» w e2 y))
    --| 면제: 경미사항
    exempt := fun w (x, i, e) => («경미사항» w e) }

--| 민간임대주택에 관한 특별법 · L000243.A24.P3 · 규범 N6 (constitutive)
--| 병렬 2/2; 적용배제 규정
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A24.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 촉진지구지정 (지정권자 x 가 토지 i 의 전부 또는 일부 k 를 촉진지구로 지정하는 사건 e)
    cond := fun w (e, i) => («촉진지구지정/2» w e i)
    --| 행위: 적용배제 (법령 c 의 조문이 촉진지구 i 에 적용되지 아니함), 국토계획법제8조 (x 는 국토의 계획 및 이용에 관한 법률 제8조), 국토계획법제9조 (x 는 국토의 계획 및 이용에 관한 법률 제9조)
    act := fun w (e, i) => ((∃ auto9 : Entity, ((«국토계획법제8조» w auto9) ∧ («적용배제» w auto9 e))) ∧ (∃ auto10 : Entity, ((«국토계획법제9조» w auto10) ∧ («적용배제» w auto10 e)))) }

--| 민간임대주택에 관한 특별법 · L000243.A25.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차(방법)는 delegation 으로 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A25.P1"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, c, e) => («지정권자» w x)
    --| 조건: 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구), 지정 (x 가 촉진지구를 지정함)
    cond := fun w (x, c, e) => ((«촉진지구» w c) ∧ («지정/2» w x c))
    --| 행위: 주민 (x 는 촉진지구의 주민), 의견청취 (사건 e 는 개체 y 의 의견을 들음)
    act := fun w (x, c, e) => (∃ y : Entity, ((«주민» w y) ∧ Sym.«대상» w e y ∧ («의견청취» w e y))) }

--| 민간임대주택에 관한 특별법 · L000243.A25.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 절차를 동일하게 적용한다는 준용형 문장; 의무 내용은 N1 과 같음
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A25.P1"
    kind := .declaration
    --| 주체: 지정권자
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구), 중요사항변경 (사건 e 는 촉진지구 c 의 중요사항을 변경함)
    cond := fun w (x, c) => ((«촉진지구» w c) ∧ («중요사항변경» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 민간임대주택에 관한 특별법 · L000243.A25.P2 · 규범 N3 (permission)
--| 제1항 의견청취와 전략환경영향평가 의견수렴을 한 번에 수행할 수 있음(허용)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A25.P2"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견청취 (사건 e 는 개체 y 의 의견을 들음), 전략환경영향평가 (x 는 전략환경영향평가), 동시수행 (사건 a 와 사건 b 를 동시에 수행함)
    act := fun w (x, e) => (∃ e2 e3 : Entity, ((«의견청취» w e2 x) ∧ («전략환경영향평가» w e3) ∧ («동시수행» w e e2) ∧ Sym.«대상» w e e3)) }

--| 민간임대주택에 관한 특별법 · L000243.A27.P1 · 규범 N1 (permission)
--| 권한 규범: 지정 해제 가능
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A27.P1"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 지정해제사유 (c 는 촉진지구 지정을 해제할 수 있는 사유 i 에 해당)
    cond := fun w (x, c) => (∃ i : Entity, («지정해제사유» w c i))
    --| 행위: 촉진지구지정 (지정권자 x 가 토지 i 의 전부 또는 일부 k 를 촉진지구로 지정하는 사건 e)
    act := fun w (x, c) => («촉진지구지정/1» w c) }

--| 민간임대주택에 관한 특별법 · L000243.A27.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 방식으로 관보 또는 공보 고시
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A27.P2"
    kind := .declaration
    --| 주체: 지정권자
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 촉진지구지정 (지정권자 x 가 토지 i 의 전부 또는 일부 k 를 촉진지구로 지정하는 사건 e), 해제고시 (c 는 제1항제1호 또는 제3호 사유로 촉진지구가 해제고시됨)
    cond := fun w (x, c) => (∃ c : Entity, ((«촉진지구지정/1» w c) ∧ («해제고시» w c c)))
    --| 행위: 고시 (x 가 처분·명령 e 를 고시)
    act := fun w (x, c) => (∃ e : Entity, («고시» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A27.P2 · 규범 N3 (obligation)
--| 각 호 구분에 따라 국토교통부장관 또는 시도지사가 통보·공람 조치
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A27.P2"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, c, y) => («지정권자» w x)
    --| 조건: 촉진지구지정 (지정권자 x 가 토지 i 의 전부 또는 일부 k 를 촉진지구로 지정하는 사건 e), 해제고시 (c 는 제1항제1호 또는 제3호 사유로 촉진지구가 해제고시됨)
    cond := fun w (x, c, y) => (∃ c : Entity, ((«촉진지구지정/1» w c) ∧ («해제고시» w c c)))
    --| 행위: 통보 (사건 e 로 지역을 관할 시ㆍ도지사에게 통보)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A28.P1 · 규범 N1 (obligation)
--| 대통령령 방식 부분은 위임 처리; 승인 신청 의무
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P1"
    kind := .obligation
    --| 주체: 시행자
    subject := fun w (x, y, i) => («시행자» w x)
    --| 조건: 지구계획 (x 는 공공지원민간임대주택 공급촉진지구계획)
    cond := fun w (x, y, i) => («지구계획» w y)
    --| 행위: 작성 (사건 e 는 시행자가 지구계획을 작성하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«작성» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 민간임대주택에 관한 특별법 · L000243.A28.P1 · 규범 N2 (obligation)
--| 승인받은 지구계획 변경 시에도 동일; 경미변경 제외(exempt)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P1"
    kind := .obligation
    --| 주체: 시행자
    subject := fun w (x, y, e) => («시행자» w x)
    --| 조건: 지구계획 (x 는 공공지원민간임대주택 공급촉진지구계획)
    cond := fun w (x, y, e) => ((«지구계획» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 승인 (사건 e 는 지정권자 x 가 지구계획 y 를 승인하는 행위), 지정권자
    act := fun w (x, y, e) => (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«대상» w g y ∧ (∃ auto11 : Entity, ((«지정권자» w auto11) ∧ Sym.«행위자» w g auto11))))
    --| 면제: 경미변경
    exempt := fun w (x, y, e) => («경미변경» w y) }

--| 민간임대주택에 관한 특별법 · L000243.A28.P2 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P2"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, y, e) => («지정권자» w x)
    --| 조건: 지구계획 (x 는 공공지원민간임대주택 공급촉진지구계획), 승인 (사건 e 는 지정권자 x 가 지구계획 y 를 승인하는 행위)
    cond := fun w (x, y, e) => ((«지구계획» w y) ∧ («승인» w e y))
    --| 행위: 부지비용부담 (사건 e 는 기반시설 부지 또는 설치비용을 시행자에게 부담시키는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«부지비용부담» w f x) ∧ Sym.«대상» w f y)) }

--| 민간임대주택에 관한 특별법 · L000243.A28.P2 · 규범 N4 (declaration)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A28.P2"
    kind := .declaration
    --| 주체: 지정권자
    subject := fun w (x, f) => («지정권자» w x)
    --| 조건: 부지비용부담 (사건 e 는 기반시설 부지 또는 설치비용을 시행자에게 부담시키는 행위)
    cond := fun w (x, f) => («부지비용부담» w f x)
    --| 행위: -
    act := fun w (x, f) => True }

--| 민간임대주택에 관한 특별법 · L000243.A28.P3 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P3"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, y, e) => («지정권자» w x)
    --| 조건: 지구계획 (x 는 공공지원민간임대주택 공급촉진지구계획), 승인 (사건 e 는 지정권자 x 가 지구계획 y 를 승인하는 행위), 요청 (사건 e 는 시행자가 심의를 요청하는 행위), 시행자
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((«지구계획» w y) ∧ («승인» w e y) ∧ (∃ auto12 : Entity, ((«시행자» w auto12) ∧ («요청» w e2 auto12)))))
    --| 행위: 통합심의 (공공지원민간임대주택 통합심의위원회 심의)
    act := fun w (x, y, e) => (∃ c : Entity, ((«통합심의» w c) ∧ Sym.«대상» w c y)) }

--| 민간임대주택에 관한 특별법 · L000243.A28.P4 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P4"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, y, e) => («지정권자» w x)
    --| 조건: 지구계획 (x 는 공공지원민간임대주택 공급촉진지구계획), 승인 (사건 e 는 지정권자 x 가 지구계획 y 를 승인하는 행위)
    cond := fun w (x, y, e) => ((«지구계획» w y) ∧ («승인» w e y))
    --| 행위: 의견요청 (사건 e 는 지정권자가 관할 지방자치단체장에게 의견을 요청하는 행위), 관할지방자치단체장 (x 는 촉진지구 i 를 관할하는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ o : Entity, ((«의견요청» w o x) ∧ (∃ auto13 : Entity, ((«관할지방자치단체장/1» w auto13) ∧ Sym.«상대방» w o auto13)) ∧ Sym.«대상» w o y))
    --| 면제: 협의 (사건 e 는 x 와 y 사이의 협의)
    exempt := fun w (x, y, e) => («협의/1» w y) }

--| 민간임대주택에 관한 특별법 · L000243.A28.P5 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P5"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 촉진지구 i 를 관할하는 지방자치단체의 장)
    subject := fun w (z, y, e) => («관할지방자치단체장/1» w z)
    --| 조건: 의견요청 (사건 e 는 지정권자가 관할 지방자치단체장에게 의견을 요청하는 행위)
    cond := fun w (z, y, e) => ((«의견요청» w e z) ∧ Sym.«대상» w e y)
    --| 행위: 의견제출 (사건 e 는 관할 지방자치단체의 장이 의견을 제출하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (z, y, e) => (∃ o : Entity, ((«의견제출» w o z) ∧ Sym.«대상» w o y ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 30 })) ∧ («기간/2» w o auto14))))) }

--| 민간임대주택에 관한 특별법 · L000243.A28.P6 · 규범 N9 (declaration)
--| 대통령령 위임
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L000243.A28.P6"
    kind := .declaration
    --| 주체: 지정권자
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 지구계획 (x 는 공공지원민간임대주택 공급촉진지구계획), 승인 (사건 e 는 지정권자 x 가 지구계획 y 를 승인하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«지구계획» w y) ∧ («승인» w e y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 민간임대주택에 관한 특별법 · L000243.A28.P6 · 규범 N10 (obligation)
def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P6"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, y, s) => («지정권자» w x)
    --| 조건: 지구계획 (x 는 공공지원민간임대주택 공급촉진지구계획), 승인 (사건 e 는 지정권자 x 가 지구계획 y 를 승인하는 행위), 사본 (x 는 위ㆍ수탁계약서의 사본)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«지구계획» w y) ∧ («승인» w e y) ∧ (∃ auto15 : Entity, ((«사본» w auto15) ∧ Sym.«대상» w s auto15))))
    --| 행위: 송부 (사건 e 는 관계 서류 사본을 시장ㆍ군수ㆍ구청장에게 송부하는 행위), 시장군수구청장 (x 는 시장·군수·구청장이다)
    act := fun w (x, y, s) => (∃ e2 : Entity, ((«송부» w e2 x) ∧ Sym.«대상» w e2 s ∧ (∃ auto16 : Entity, ((«시장군수구청장» w auto16) ∧ Sym.«상대방» w e2 auto16)))) }

--| 민간임대주택에 관한 특별법 · L000243.A28.P6 · 규범 N11 (obligation)
def A28.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, s, p) => («시장군수구청장» w x)
    --| 조건: 송부 (사건 e 는 관계 서류 사본을 시장ㆍ군수ㆍ구청장에게 송부하는 행위)
    cond := fun w (x, s, p) => (∃ e : Entity, ((«송부» w e x) ∧ Sym.«대상» w e s))
    --| 행위: 열람허용 (사건 e 는 일반인이 서류를 열람할 수 있도록 하는 행위)
    act := fun w (x, s, p) => (∃ e2 : Entity, ((«열람허용» w e2 x) ∧ Sym.«대상» w e2 s ∧ (∃ auto17 : Entity, ((«일반인» w auto17) ∧ Sym.«상대방» w e2 auto17)))) }

--| 민간임대주택에 관한 특별법 · L000243.A28.P7 · 규범 N12 (obligation)
def A28.N12 : NormB (Entity × Entity) :=
  { src := "L000243.A28.P7"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, s) => («시장군수구청장» w x)
    --| 조건: 도시군관리계획결정포함 (관계 서류에 도시ㆍ군관리계획결정사항이 포함됨)
    cond := fun w (x, s) => ((«송부받음» w s x) ∧ («도시군관리계획결정포함» w s))
    --| 행위: 지형도면조치 (사건 e 는 지형도면 작성에 필요한 조치를 하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«지형도면조치» w e x) ∧ Sym.«대상» w e s)) }

--| 민간임대주택에 관한 특별법 · L000243.A28.P7 · 규범 N13 (obligation)
def A28.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P7"
    kind := .obligation
    --| 주체: 시행자
    subject := fun w (x, s, g) => («시행자» w x)
    --| 조건: 지형도면조치 (사건 e 는 지형도면 작성에 필요한 조치를 하는 행위), 도시군관리계획결정포함 (관계 서류에 도시ㆍ군관리계획결정사항이 포함됨)
    cond := fun w (x, s, g) => (∃ e : Entity, ((∃ auto18 : Entity, ((«장» w auto18) ∧ («지형도면조치» w e auto18))) ∧ («도시군관리계획결정포함» w s)))
    --| 행위: 서류제출 (사건 e 는 시행자가 지형도면 고시 서류를 제출하는 행위), 시장군수구청장 (x 는 시장·군수·구청장이다)
    act := fun w (x, s, g) => (∃ e : Entity, ((«서류제출» w e x) ∧ Sym.«대상» w e s ∧ (∃ auto19 : Entity, ((«시장군수구청장» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 민간임대주택에 관한 특별법 · L000243.A28_2.P1 · 규범 N1 (obligation)
--| 단서는 시행자가 제23조제1항제2호에 해당하는 경우 그러하지 아니함(면제)
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다), 사본송부받음 (x 가 지구계획 서류 사본을 송부받았다)
    subject := fun w (x, i, y) => ((«시장군수구청장» w x) ∧ («사본송부받음» w x i))
    --| 조건: 시행자제23조1항2호 (x 는 제23조제1항제2호에 해당하는 시행자)
    cond := fun w (x, i, y) => ¬ («시행자□» (.ref "L000243.A23.P1.I2") w i)
    --| 행위: 건설엔지니어링사업자 (x 는 건설기술 진흥법에 따른 건설엔지니어링사업자), 건축사 (x 는 건축사법에 따른 건축사), 지정 (x 가 촉진지구를 지정함), 지도감독 (x 가 y(감리자)를 지도·감독한다)
    act := fun w (x, i, y) => (∃ y : Entity, (((«건설엔지니어링사업자» w y) ∨ («건축사» w y)) ∧ («지정/2» w x y) ∧ («지도감독» w x y)))
    --| 면제: 시행자제23조1항2호 (x 는 제23조제1항제2호에 해당하는 시행자)
    exempt := fun w (x, i, y) => («시행자□» (.ref "L000243.A23.P1.I2") w i) }

--| 민간임대주택에 관한 특별법 · L000243.A28_2.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 특칙: 제1항 적용 배제, 주택법 등 관련 법령에 따름
def A28_2.N2 : NormB (Entity) :=
  { src := "L000243.A28_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 주택법감리대상공사 (사건 c 는 주택법 또는 건축법상 감리대상인 공사와 함께 시행되는 촉진지구 조성사업)
    cond := fun w c => («주택법감리대상공사» w c)
    --| 행위: 관련법령따름 (주택법 등 관련 법령에서 정하는 바에 따른다)
    act := fun w c => («관련법령따름» w c) }

--| 민간임대주택에 관한 특별법 · L000243.A31.P1 · 규범 N1 (permission)
--| 상대방 지정권자 는 제안의 수신자; 이 법의 정의어 지정권자 여서 개체로 쓰면 지정권자(y) 형태가 맞음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A31.P1"
    kind := .permission
    --| 주체: 시행자제23조1항2호 (x 는 제23조제1항제2호에 해당하는 시행자)
    subject := fun w (x, i, e) => («시행자□» (.ref "L000243.A23.P1.I2") w x)
    --| 조건: 개발제한구역 (x 는 개발제한구역), 해제필요 (x 는 해제할 필요가 있는 개발제한구역), 촉진지구지정필요 (x 에 촉진지구 지정이 필요하다)
    cond := fun w (x, i, e) => ((«개발제한구역» w i) ∧ («해제필요» w i) ∧ («촉진지구지정필요» w i))
    --| 행위: 도시군관리계획변경 (e 는 개발제한구역 해제를 위한 도시ㆍ군관리계획 변경), 지정권자
    act := fun w (x, i, e) => (∃ e : Entity, ((«도시군관리계획변경» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«지정권자» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e i)) }

--| 민간임대주택에 관한 특별법 · L000243.A31.P1 · 규범 N2 (power)
--| 이 경우 = N1 제안이 있는 경우 (암묵 결속)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A31.P1"
    kind := .power
    --| 주체: 지정권자
    subject := fun w (y, e) => («지정권자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 진행가능 (x 가 사건 e (촉진지구 지정 및 해제 절차)를 진행할 수 있다), 절차 (x 는 지정 또는 해제 절차)
    act := fun w (y, e) => (∃ e : Entity, ((«진행가능» w y e) ∧ («절차» w e)))
    --| 대체 이행: 요청가능 (x 가 사건 e 를 관계 기관에 요청할 수 있다), 관계기관 (x 는 관계 기관)
    alt := fun w (y, e) => (∃ e : Entity, ((«요청가능» w y e) ∧ («관계기관» w e))) }

--| 민간임대주택에 관한 특별법 · L000243.A31.P3 · 규범 N4 (declaration)
--| 병렬 1/2; 고시 방법은 위임
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A31.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c, e) => («국토교통부장관» w x)
    --| 조건: 환원사실 (c 는 개발제한구역 환원 사실), 환원 (지역 i 가 개발제한구역으로 환원된 것으로 본다(사건 k))
    cond := fun w (x, i, c, e) => ((«환원사실» w c) ∧ («환원» w i c))
    --| 행위: 사실고시 (사건 e 로 환원 사실을 대통령령으로 정하는 바에 따라 고시), 대통령령정바
    act := fun w (x, i, c, e) => ((«사실고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령정바» w e)) }

--| 민간임대주택에 관한 특별법 · L000243.A31.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A31.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, e) => («국토교통부장관» w x)
    --| 조건: 환원 (지역 i 가 개발제한구역으로 환원된 것으로 본다(사건 k)), 관할시도지사 (y 는 지역 i 를 관할하는 시ㆍ도지사)
    cond := fun w (x, i, y, e) => (∃ k : Entity, ((«환원» w i k) ∧ («관할시도지사» w y i)))
    --| 행위: 통보 (사건 e 로 지역을 관할 시ㆍ도지사에게 통보)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 민간임대주택에 관한 특별법 · L000243.A33.P1 · 규범 N1 (permission)
--| 승인·허가를 포함하여 신청
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A33.P1"
    kind := .permission
    --| 주체: 시행자
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구), 면적이하촉진지구
    cond := fun w (x, i) => ((«촉진지구» w i) ∧ («면적이하촉진지구» w i))
    --| 행위: 신청가능 (사건 e: 시행자가 촉진지구 지정을 신청하면서 승인·허가를 포함하여 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«신청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민간임대주택에 관한 특별법 · L000243.A33.P1 · 규범 N2 (obligation)
--| 촉진지구 지정과 통합하여 수행
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A33.P1"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구), 신청가능 (사건 e: 시행자가 촉진지구 지정을 신청하면서 승인·허가를 포함하여 신청함)
    cond := fun w (x, i) => ((«촉진지구» w i) ∧ (∃ e : Entity, ((«신청가능/1» w e) ∧ Sym.«대상» w e i)))
    --| 행위: 통합승인허가 (사건 e: 지정권자가 촉진지구 지정과 통합하여 승인 또는 허가를 함)
    act := fun w (x, i) => (∃ f : Entity, ((«통합승인허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 민간임대주택에 관한 특별법 · L000243.A33.P2 · 규범 N3 (permission)
--| 대통령령 지역 위임; 통합심의위원회 심의 거침
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A33.P2"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구), 녹지아닌도시지역, 통합심의 (공공지원민간임대주택 통합심의위원회 심의)
    cond := fun w (x, i) => ((«촉진지구» w i) ∧ («녹지아닌도시지역» w i) ∧ (∃ e : Entity, («통합심의/2» w e i)))
    --| 행위: 심의생략 (사건 e: 중앙 또는 시·도도시계획위원회 심의를 생략함)
    act := fun w (x, i) => (∃ e2 : Entity, ((«심의생략/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 민간임대주택에 관한 특별법 · L000243.A33.P3 · 규범 N4 (permission)
--| 면적 기준 대통령령 위임
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A33.P3"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구), 주거지역 (국토의 계획 및 이용에 관한 법률상 주거지역), 주거지역면적이하
    cond := fun w (x, i) => ((«촉진지구» w i) ∧ («주거지역» w i) ∧ («주거지역면적이하» w i))
    --| 행위: 심의생략 (사건 e: 중앙 또는 시·도도시계획위원회 심의를 생략함)
    act := fun w (x, i) => (∃ e : Entity, ((«심의생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민간임대주택에 관한 특별법 · L000243.A33.P4 · 규범 N5 (obligation)
--| 제안사항은 대통령령 위임
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L000243.A33.P4"
    kind := .obligation
    --| 주체: 시행자
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구), 제안 (사건 e: 시행자가 촉진지구 지정·변경을 제안함)
    cond := fun w (x, i) => ((«촉진지구» w i) ∧ (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 제안사항, 포함 (계약서 d 에 사항 s 가 포함됨)
    act := fun w (x, i) => (∃ s : Entity, ((«제안사항» w s i) ∧ («포함» w i s))) }

--| 민간임대주택에 관한 특별법 · L000243.A33.P5 · 규범 N6 (constitutive)
--| 제2항·제3항에 따라 지정되는 촉진지구에 한함
def A33.N6 : NormB (Entity) :=
  { src := "L000243.A33.P5"
    kind := .constitutive
    --| 주체: 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구)
    subject := fun w i => («촉진지구» w i)
    --| 조건: 촉진지구 (x 는 공공지원민간임대주택 공급촉진지구)
    cond := fun w i => («촉진지구» w i)
    --| 행위: 적용배제 (법령 c 의 조문이 촉진지구 i 에 적용되지 아니함), 국토계획법제8조 (x 는 국토의 계획 및 이용에 관한 법률 제8조), 국토계획법제9조 (x 는 국토의 계획 및 이용에 관한 법률 제9조)
    act := fun w i => (¬ (∃ auto21 : Entity, ((«국토계획법제8조» w auto21) ∧ («적용배제» w auto21 i))) ∧ ¬ (∃ auto22 : Entity, ((«국토계획법제9조» w auto22) ∧ («적용배제» w auto22 i))) ∧ ¬ (∃ auto23 : Entity, ((«국토계획법제59조» w auto23) ∧ («적용배제» w auto23 i)))) }

--| 민간임대주택에 관한 특별법 · L000243.A34.P1 · 규범 N1 (permission)
--| 단서 우회 요건은 exempt 로 처리
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A34.P1"
    kind := .permission
    --| 주체: 시행자
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 토지면적3분의2이상소유 (x 가 촉진지구 토지 면적의 3분의 2 이상을 소유함), 토지소유자총수2분의1이상동의 (x 에 대해 토지소유자 총수의 2분의 1 이상 동의가 있음), 토지등
    cond := fun w (x, i) => ((«토지면적□소유» (.bound .ge (.ratio (mkRat 2 3))) w x) ∧ («토지소유자총수□동의» (.bound .ge (.ratio (mkRat 1 2))) w x) ∧ («토지등» w i))
    --| 행위: 수용사용가능 (x 는 제34조 요건 하에 촉진지구 토지등을 수용 또는 사용할 수 있는 상태)
    act := fun w (x, i) => («수용사용가능/2» w x i)
    --| 면제: 제23조시행자직접수용 (x 가 제23조제1항제2호의 자로서 시행자인 경우 (본문 요건 면제))
    exempt := fun w (x, i) => («□시행자직접수용» (.ref "L000243.A23") w x) }

--| 민간임대주택에 관한 특별법 · L000243.A34.P3 · 규범 N3 (permission)
--| 제1항에 따른 토지를 확보한 후에 할 수 있다
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A34.P3"
    kind := .permission
    --| 주체: 시행자
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 토지면적3분의2이상소유 (x 가 촉진지구 토지 면적의 3분의 2 이상을 소유함), 토지등
    cond := fun w (x, i, e) => ((«토지면적□소유» (.bound .ge (.ratio (mkRat 2 3))) w x) ∧ («토지등» w i))
    --| 행위: 재결신청가능 (사건 e 는 토지 확보 이후 재결신청을 하는 것)
    act := fun w (x, i, e) => ((«재결신청가능» w e x) ∧ («확보후» w e i)) }

--| 민간임대주택에 관한 특별법 · L000243.A34.P3 · 규범 N4 (obligation)
--| 공익사업법 제23조제1항·제28조제1항 적용 배제
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A34.P3"
    kind := .obligation
    --| 주체: 시행자
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 재결신청가능 (사건 e 는 토지 확보 이후 재결신청을 하는 것)
    cond := fun w (x, e) => («재결신청가능» w e x)
    --| 행위: 재결신청기한 (사건 e 는 시점 t 까지 재결신청을 하는 것), 사업시행기간종료일 (x 는 지구계획에서 정한 사업시행기간 종료일)
    act := fun w (x, e) => (∃ auto24 : Entity, ((«사업시행기간종료일» w auto24) ∧ («재결신청기한» w e auto24))) }

--| 민간임대주택에 관한 특별법 · L000243.A35.P1.I2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A35.P1.I2"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: 주거지역촉진지구지정 (x 는 주거지역에 지정된 촉진지구 지정 사건), 용도지역별허용범위초과 (x 는 용도지역별 허용 범위를 초과하는 건축물 설치)
    cond := fun w (x, e) => ((«주거지역촉진지구지정» w e) ∧ («용도지역별허용범위초과» w e))
    --| 행위: 통합심의위원회심의 (사건 e 는 통합심의위원회의 심의를 거침)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통합심의위원회심의/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 민간임대주택에 관한 특별법 · L000243.A35_2 · 규범 N1 (declaration)
--| 준용: 제21조의2 를 이 상황에 맞게 적용. 필요한 읽기 변경: 승인권자등→지정권자 또는 승인권자등, 지구단위계획→촉진지구 지정 전의 지구단위계획
def A35_2.N1 : NormB (Entity) :=
  { src := "L000243.A35_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 법에서 정하지 아니한 사항에 대해 준용되는 「도시개발법」)
    act := fun w x => («준용대상» w x) }

--| 민간임대주택에 관한 특별법 · L000243.A36.P1 · 규범 N1 (power)
--| 「국유재산법」 등에도 불구하고(overrides) 적용
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A36.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공유재산 (지방자치단체의 부담·기부채납 등으로 취득한 재산), 국유재산 (국가의 부담·기부채납 등으로 취득한 재산)
    cond := fun w (x, y, z) => ((«공유재산» w y) ∨ («국유재산» w y))
    --| 행위: 사용허가가능 (x 가 개체 y 에 대해 수의계약으로 사용허가를 할 수 있음), 수의계약 (x 는 경쟁입찰 없이 상대를 정하는 계약 방식)
    act := fun w (x, y, z) => ((«사용허가가능» w x y) ∧ («수의계약» w y) ∧ Sym.«상대방» w y z) }

--| 민간임대주택에 관한 특별법 · L000243.A36.P1 · 규범 N2 (power)
--| 이 경우 조건, 50년 이내
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A36.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사용허가가능 (x 가 개체 y 에 대해 수의계약으로 사용허가를 할 수 있음)
    cond := fun w (x, y, c) => («사용허가가능» w x y)
    --| 행위: 사용대부기간 (사용허가 또는 대부의 기간 c 가 기간 a 이내)
    act := fun w (x, y, c) => (∃ c : Entity, ((∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 50 })) ∧ («사용대부기간» w c auto25))) ∧ (∃ auto26 : Entity, ((«이내» w auto26) ∧ («사용대부기간» w c auto26))))) }

--| 민간임대주택에 관한 특별법 · L000243.A36.P3 · 규범 N4 (power)
--| 「국유재산법」 및 「공유재산 및 물품 관리법」에도 불구하고(overrides)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A36.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사용허가가능 (x 가 개체 y 에 대해 수의계약으로 사용허가를 할 수 있음), 제1항재산 (x 는 제1항의 국유재산 중 철도·유수지·주차장 등 한정 요건을 갖춘 것)
    cond := fun w (x, y, z) => ((«사용허가가능» w x y) ∧ («□재산» (.ref "L000243.A36.P1") w y))
    --| 행위: 영구시설물축조가능 (x 가 개체 y 에 영구시설물을 축조하게 할 수 있음)
    act := fun w (x, y, z) => ((«영구시설물축조가능» w x y) ∧ Sym.«상대방» w y z) }

--| 민간임대주택에 관한 특별법 · L000243.A36.P3 · 규범 N5 (constitutive)
--| 반환 시까지 시행자에게 귀속
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A36.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y, x) => True
    --| 조건: 영구시설물축조가능 (x 가 개체 y 에 영구시설물을 축조하게 할 수 있음), 별도합의 (국가·지방자치단체 등과 시행자 간 소유권 귀속에 관한 별도 합의 x 가 있음)
    cond := fun w (c, y, x) => ((«영구시설물축조가능» w x c) ∧ ¬ («별도합의» w x))
    --| 행위: 영구시설물소유귀속 (영구시설물 c 의 소유권이 반환 시까지 시행자 y 에게 귀속됨)
    act := fun w (c, y, x) => («영구시설물소유귀속» w c y) }

--| 민간임대주택에 관한 특별법 · L000243.A37.P1 · 규범 N1 (permission)
--| 조건의 「혁신도시 특별법」 제43조제5항은 외부 참조 ext 로 두지 않고 활용계획수립 술어로 흡수
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A37.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («매입공공기관» w x)
    --| 조건: 종전부동산 (매입공공기관이 취득한 부동산(혁신도시 특별법상 종전부동산)), 활용계획수립 (종전부동산 k 에 대해 활용계획이 수립되어 있음), 매각요청 (사건 a 는 매입공공기관 x 가 종전부동산 k 를 공공지원민간임대주택 건설용으로 매각하려는 상태)
    cond := fun w (x, k, a) => ((«종전부동산» w k) ∧ («활용계획수립/1» w k) ∧ («매각요청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 요청받음 (x 가 사건 e 로 요청을 받은 상대 (제1항의 요청을 받은 국토교통부장관)), 활용계획변경 (사건 e 는 종전부동산 k 의 활용계획을 변경하는 행위)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«국토교통부장관» w y) ∧ («요청받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto27 : Entity, ((«활용계획변경/1» w auto27) ∧ Sym.«내용» w e auto27)) ∧ Sym.«대상» w e k)) }

--| 민간임대주택에 관한 특별법 · L000243.A37.P2 · 규범 N2 (permission)
--| 병렬 1/2 — 협의 주체 및 상대 기관
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A37.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, k) => («국토교통부장관» w y)
    --| 조건: 요청받음 (x 가 사건 e 로 요청을 받은 상대 (제1항의 요청을 받은 국토교통부장관))
    cond := fun w (y, k) => («요청받음» w y k)
    --| 행위: 협의 (사건 e 는 x 와 y 사이의 협의), 소재지관할 (x 는 종전부동산 k 소재지를 관할하는 자 (시ㆍ도지사 및 시장ㆍ군수ㆍ구청장))
    act := fun w (y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ (∀ z : Entity, ((«소재지관할» w z k) → (Sym.«상대방» w e z ∧ Sym.«대상» w e k))))) }

--| 민간임대주택에 관한 특별법 · L000243.A37.P2 · 규범 N3 (permission)
--| 병렬 2/2 — 수도권정비위원회 심의를 거쳐 변경 (협의 선행 관계는 조문 순서에 따름)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A37.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, k) => («국토교통부장관» w y)
    --| 조건: 요청받음 (x 가 사건 e 로 요청을 받은 상대 (제1항의 요청을 받은 국토교통부장관))
    cond := fun w (y, k) => («요청받음» w y k)
    --| 행위: 수도권정비위원회심의 (사건 e 는 수도권정비위원회의 심의 (대상 k)), 활용계획변경 (사건 e 는 종전부동산 k 의 활용계획을 변경하는 행위)
    act := fun w (y, k) => (∃ e : Entity, ((«수도권정비위원회심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«활용계획변경/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k)))) }

--| 민간임대주택에 관한 특별법 · L000243.A38 · 규범 N1 (permission)
--| 조성 주체(국가·지방자치단체·공공기관·지방공사)는 조건 조성토지 안에 흡수. 미매각의 준공 기준 시점은 원문에 명시되지 않음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A38"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, i, k) => («지정권자» w x)
    --| 조건: 조성토지 (x 는 국가·지방자치단체·공공기관·지방공사가 조성한 토지), 미매각 (토지 x 가 준공 시점 e 이후에도 매각되지 아니한 상태)
    cond := fun w (x, i, k) => ((«조성토지» w i) ∧ (OT.evaluative "준공 후에도 매각되지 아니한 경우" "L000243.A38" w i) ∧ («토지일부» w k i))
    --| 행위: 촉진지구지정 (지정권자 x 가 토지 i 의 전부 또는 일부 k 를 촉진지구로 지정하는 사건 e)
    act := fun w (x, i, k) => (∃ e : Entity, ((«촉진지구지정» w e x k) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)) }

--| 민간임대주택에 관한 특별법 · L000243.A39.P1 · 규범 N1 (obligation)
--| 시행자 와 촉진지구 는 L000243 정의어
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A39.P1"
    kind := .obligation
    --| 주체: 시행자
    subject := fun w (x, c, e) => («시행자» w x)
    --| 조건: 조성토지 (x 는 국가·지방자치단체·공공기관·지방공사가 조성한 토지), 시행자직접사용 (x 는 개체 y 를 시행자가 직접 사용하는 토지)
    cond := fun w (x, c, e) => ((«조성토지» w c) ∧ ¬ («시행자직접사용» w x c) ∧ Sym.«행위자» w e x)
    --| 행위: 공급지구계획 (사건 e 가 지구계획에서 정한 바에 따라 토지 c 를 공급하는 것)
    act := fun w (x, c, e) => («공급지구계획/2» w e c) }

--| 민간임대주택에 관한 특별법 · L000243.A40.P1 · 규범 N1 (permission)
--| 취소 또는 공사중지·변경·개축·이전 등 명령 중 택일 가능
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A40.P1"
    kind := .permission
    --| 주체: 지정권자
    subject := fun w (x, i, k) => («지정권자» w x)
    --| 조건: 시행자, 사업 (x 는 사업), 시행 (x 가 사업 e 를 시행한다), 허가승인취득부정 (x 가 거짓이나 부정한 방법으로 허가·승인 e 를 받음), 지구계획위반 (x 는 제28조제1항 지구계획 승인·변경승인의 내용을 위반한 사업), 사업불능 (사정의 변경으로 사업 k 의 계속적 시행이 불가능하게 된 상태), 준공검사미수 (x 는 제39조의2 준공검사를 받지 아니한 사업)
    cond := fun w (x, i, k) => ((«시행자» w i) ∧ («사업» w k) ∧ («시행» w i k) ∧ ((«허가승인취득부정» w i k) ∨ («지구계획위반» w k) ∨ («사업불능» w i k) ∨ («준공검사미수» w k)))
    --| 행위: 취소 (x 는 취소의 의사표시), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, k) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 민간임대주택에 관한 특별법 · L000243.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A40.P2"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, e) => (∃ k : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«청문» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 민간임대주택에 관한 특별법 · L000243.A40.P3 · 규범 N3 (obligation)
--| 고시 방법은 대통령령에 위임
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A40.P3"
    kind := .obligation
    --| 주체: 지정권자
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: 처분명령 (지정권자 x 가 제1항 처분 또는 명령 e 를 함)
    cond := fun w (x, e) => («처분명령» w x e)
    --| 행위: 고시 (x 가 처분·명령 e 를 고시), 대통령령정함
    act := fun w (x, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («대통령령정함» w f))) }

--| 민간임대주택에 관한 특별법 · L000243.A41 · 규범 N1 (declaration)
--| 준용 관계 설정; 「도시개발법」은 ext 참조 대상, mutatis 읽기 변경 미확정
def A41.N1 : NormB (Entity) :=
  { src := "L000243.A41"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 촉진지구사항 (c 는 촉진지구 지정, 사업의 시행, 공공시설의 귀속, 조성사업의 감리 및 준공검사 등 관련 사항), 미정사항 (x 는 사항 c 가 이 법에서 정하지 아니한 사항임)
    cond := fun w c => ((«촉진지구사항» w c) ∧ («미정사항/1» w c))
    --| 행위: 준용대상 (x 는 이 법에서 정하지 아니한 사항에 대해 준용되는 「도시개발법」)
    act := fun w c => (∃ auto28 : Entity, ((«도시개발법» w auto28) ∧ («준용대상» w auto28))) }

--| 민간임대주택에 관한 특별법 · L000243.A41_2 · 규범 N1 (declaration)
--| mutatis 슬롯; 준용 대상 조문 목록은 제25조, 제26조제3항부터 제6항까지, 제28조, 제28조의2, 제29조부터 제31조까지, 제34조, 제36조, 제39조, 제39조의2, 제40조, 제62조; 읽기 변경 내용은 원문에 없음
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A41_2"
    kind := .declaration
    --| 주체: 촉진지구밖사업 (사업 i 는 공공지원민간임대주택 개발사업의 원활한 추진을 위하여 촉진지구 밖에 기반시설을 설치하는 등에 관한 사업이다)
    subject := fun w (x, i) => («촉진지구밖사업» w x i)
    --| 조건: 촉진지구밖사업 (사업 i 는 공공지원민간임대주택 개발사업의 원활한 추진을 위하여 촉진지구 밖에 기반시설을 설치하는 등에 관한 사업이다)
    cond := fun w (x, i) => («촉진지구밖사업» w x i)
    --| 행위: 준용대상 (x 는 이 법에서 정하지 아니한 사항에 대해 준용되는 「도시개발법」)
    act := fun w (x, i) => (∀ c : Entity, ((«준용대상/2» w i c) → («준용» w c i))) }

--| 민간임대주택에 관한 특별법 · L000243.A42_2.P1 · 규범 N1 (permission)
--| 주체 x 가 확인할 수 있다는 권한; 정식 기호는 y 임차인 목적어를 사건에 묶음
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A42_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중복입주계약 (x 가 y 를 공공지원민간임대주택과 공공임대주택에 중복하여 입주 또는 계약하고 있음), 확인가능 (x 가 사건 e 를 확인할 수 있음)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«중복입주계약» w c y) ∧ («확인가능» w x e)))) }

--| 민간임대주택에 관한 특별법 · L000243.A42_2.P2 · 규범 N2 (obligation)
def A42_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A42_2.P2"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, y, c, z) => («임대사업자» w x)
    --| 조건: 공공지원민간임대주택임차인 (x 는 공공지원민간임대주택의 임차인)
    cond := fun w (x, y, c, z) => («공공지원민간임대주택임차인» w y)
    --| 행위: 정보통보 (임대사업자 x 가 임차인 y 의 정보 c 를 전산관리지정기관 z 에 통보함), 전산관리지정기관 (x 는 제42조의2에 따라 지정된 전산관리지정기관), 임차인정보 (c 는 임차인에 관한 정보)
    act := fun w (x, y, c, z) => (∃ e : Entity, ((«정보통보/4» w e x y c) ∧ («전산관리지정기관» w z) ∧ («임차인정보» w c))) }

--| 민간임대주택에 관한 특별법 · L000243.A42_2.P3 · 규범 N3 (obligation)
def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A42_2.P3"
    kind := .obligation
    --| 주체: 전산관리지정기관 (x 는 제42조의2에 따라 지정된 전산관리지정기관)
    subject := fun w (z, c) => («전산관리지정기관» w z)
    --| 조건: 임차인정보 (c 는 임차인에 관한 정보)
    cond := fun w (z, c) => («임차인정보» w c)
    --| 행위: 전산관리 (x 가 정보 c 를 전산으로 관리함)
    act := fun w (z, c) => («전산관리» w z c) }

--| 민간임대주택에 관한 특별법 · L000243.A42_2.P3 · 규범 N4 (obligation)
--| N3 병렬 2/2
def A42_2.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A42_2.P3"
    kind := .obligation
    --| 주체: 전산관리지정기관 (x 는 제42조의2에 따라 지정된 전산관리지정기관)
    subject := fun w (z, c) => («전산관리지정기관» w z)
    --| 조건: 임차인정보 (c 는 임차인에 관한 정보)
    cond := fun w (z, c) => («임차인정보» w c)
    --| 행위: 안정성확보조치 (x 가 정보 c 의 분실·도난·위조·변조·훼손 방지 조치를 마련함)
    act := fun w (z, c) => («안정성확보조치» w z c) }

--| 민간임대주택에 관한 특별법 · L000243.A42_3 · 규범 N1 (permission)
--| '임차인등' 정의는 임차인 및 배우자·세대원을 포괄; 본문 후단 '확인할 수 있다'는 별도 슬롯이 없어 자료 제출 권한에 포함하여 처리
def A42_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A42_3"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, y, c, e) => («임대사업자» w x)
    --| 조건: 임차인자격확인필요 (필요하다고 인정한 경우), 임차인등 (x 는 임차인등), 소득자료 (c 는 임차인등의 소득을 확인하는 자료이다)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정한 경우" "L000243.A42_6.P1" w x) ∧ («임차인등» w y) ∧ («소득자료» w c))
    --| 행위: 제출받다 (사건 e 는 자료를 제출받는 행위이다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제출받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A42_4.P1 · 규범 N1 (permission)
--| 요청 대상 조항은 제42조의5 내지 제42조의7 참조. 행위자·상대방 결속은 암묵적
def A42_4.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A42_4.P1"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, e) => («임대사업자» w x)
    --| 조건: 자격확인필요 (x 가 임차인 자격 확인을 위하여 필요한 경우 (사건 맥락의 조건))
    cond := fun w (x, e) => («자격확인필요» w x e)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e e)) }

--| 민간임대주택에 관한 특별법 · L000243.A42_4.P2 · 규범 N2 (permission)
--| 조건 자격확인요청(y,x)·임차인의주거생활안정필요(x) 는 암묵 결속 및 불확정 개념, 상대방 및 정보 i 는 금융정보·신용정보·보험정보 중 하나
def A42_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A42_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    cond := fun w (x, y, i) => ((«임대사업자» w y) ∧ («자격확인요청» w y x) ∧ («임차인의주거생활안정필요» w x))
    --| 행위: 제출요청 (사건 e 에서 동의서면 제출을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 민간임대주택에 관한 특별법 · L000243.A42_4.P3 · 규범 N3 (obligation)
--| 요청이 있는 경우 의무 발생
def A42_4.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A42_4.P3"
    kind := .obligation
    --| 주체: 임차인등 (x 는 임차인등)
    subject := fun w (x, e) => («임차인등» w x)
    --| 조건: 제출요청 (사건 e 에서 동의서면 제출을 요청함), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e) => (∃ c : Entity, ((«제출요청/1» w c) ∧ (∃ auto29 : Entity, ((«국토교통부장관» w auto29) ∧ Sym.«행위자» w c auto29)) ∧ Sym.«상대방» w c x))
    --| 행위: 제출 (사건 e 에서 동의서면을 제출함), 동의서면 (x 는 제공받는 데 필요한 동의서면)
    act := fun w (x, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto30 : Entity, ((«동의서면» w auto30) ∧ Sym.«대상» w e2 auto30)))) }

--| 민간임대주택에 관한 특별법 · L000243.A42_5.P1 · 규범 N1 (permission)
--| 제42조의4제2항에 따른 임차인 자격확인 필요성 인정이 조건. 금융기관등의 장 y 를 상대로 요청. 동의서면 전자화 조건 포함
def A42_5.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A42_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 자격확인필요인정 (필요하다고 인정한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정한 경우" "L000243.A42_5.P1" w x)
    --| 행위: 요청 (사건 e 는 시행자가 심의를 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 민간임대주택에 관한 특별법 · L000243.A42_5.P2 · 규범 N2 (obligation)
--| 금융실명법 제4조제1항 및 신용정보법 제32조제1항ㆍ제3항 배제(overrides)
def A42_5.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A42_5.P2"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융회사등ㆍ신용정보집중기관 등 금융기관등)
    subject := fun w (x, i) => («금융기관등» w x)
    --| 조건: 요청 (사건 e 는 시행자가 심의를 요청하는 행위), 금융정보등 (c 는 금융정보ㆍ신용정보ㆍ보험정보(금융정보등))
    cond := fun w (x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ («금융정보등» w i)))
    --| 행위: 금융정보제공 (금융기관등 x 가 사건 e 로 금융정보등 c 를 제공), 금융정보등 (c 는 금융정보ㆍ신용정보ㆍ보험정보(금융정보등))
    act := fun w (x, i) => (∃ e c : Entity, ((«금융정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금융정보등» w c))) }

--| 민간임대주택에 관한 특별법 · L000243.A42_5.P3 · 규범 N3 (obligation)
--| 제공사실 통보 의무; 명의인 동의 시 면제(금융실명법 제4조의2제1항ㆍ신용정보법 제35조 배제)
def A42_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A42_5.P3"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융회사등ㆍ신용정보집중기관 등 금융기관등)
    subject := fun w (x, y, e) => («금융기관등» w x)
    --| 조건: 금융정보제공 (금융기관등 x 가 사건 e 로 금융정보등 c 를 제공)
    cond := fun w (x, y, e) => ((«금융정보제공/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 로 지역을 관할 시ㆍ도지사에게 통보)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e))
    --| 면제: 명의인동의 (명의인 y 의 동의가 있음)
    exempt := fun w (x, y, e) => («명의인동의/1» w y) }

--| 민간임대주택에 관한 특별법 · L000243.A42_5.P4 · 규범 N4 (obligation)
--| 제1항ㆍ제2항 요청 및 제공은 정보통신망 이용 의무
def A42_5.N4 : NormB (Entity) :=
  { src := "L000243.A42_5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w e => True
    --| 조건: 요청 (사건 e 는 시행자가 심의를 요청하는 행위), 금융정보제공 (금융기관등 x 가 사건 e 로 금융정보등 c 를 제공)
    cond := fun w e => (∃ x : Entity, ((«요청/1» w e) ∨ («금융정보제공/1» w e)))
    --| 행위: 정보통신망이용 (사건 e 가 정보통신망을 이용한 요청 또는 제공)
    act := fun w e => («정보통신망이용/1» w e)
    --| 면제: 불가피사유 (정보통신망의 손상 등 불가피한 사유)
    exempt := fun w e => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L000243.A42_5.P4" w e) }

--| 민간임대주택에 관한 특별법 · L000243.A42_6.P1 · 규범 N1 (power)
--| 열거된 자료 종류(가족관계등록·주민등록·출입국·국세·지방세·연금·보험·등기·건축물대장·자동차등록원부 등)는 c 의 내용으로 처리
def A42_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A42_6.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 임차인자격확인필요 (필요하다고 인정한 경우), 임차인등 (x 는 임차인등)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "필요하다고 인정한 경우" "L000243.A42_6.P1" w x y) ∧ («임차인등» w y))
    --| 행위: 관계기관장 (x 는 자료를 제공하는 관계 기관의 장), 요청가능 (x 가 사건 e 를 관계 기관에 요청할 수 있다)
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«관계기관장» w z) ∧ (∃ e : Entity, ((«요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 민간임대주택에 관한 특별법 · L000243.A42_6.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청이 있는 경우
def A42_6.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A42_6.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 자료를 제공하는 관계 기관의 장)
    subject := fun w (z, c) => («관계기관장» w z)
    --| 조건: -
    cond := fun w (z, c) => («자료제공요청» w c)
    --| 행위: 자료제공 (사건 e 는 자료 c 의 제공)
    act := fun w (z, c) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, c) => (OT.evaluative "특별한 사유" "L000243.A42_6.P1" w c) }

--| 민간임대주택에 관한 특별법 · L000243.A42_6.P2 · 규범 N3 (declaration)
--| 제1항 및 제62조 위임기관 제공 자료 한정
def A42_6.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A42_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 제공자료 (x 는 업무 위임·위탁받은 기관에 제공되는 자료)
    cond := fun w (c, e) => («제공자료» w c)
    --| 행위: 사용료수수료면제 (사건 e 는 자료 c 에 대한 사용료·수수료 면제)
    act := fun w (c, e) => (∃ e : Entity, ((«사용료수수료면제/1» w e) ∧ Sym.«대상» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A42_7.P1 · 규범 N1 (permission)
--| 제공받은 목적의 범위 안에서만 허용되는 권한
def A42_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A42_7.P1"
    kind := .permission
    --| 주체: 국토부장관 (x 는 국토교통부장관), 전산관리지정기관 (x 는 제42조의2에 따라 지정된 전산관리지정기관), 임대사업자 (x 는 제5조에 따라 등록한 임대사업자), 업무위탁기관장 (x 는 제62조에 따라 제42조의4부터 제42조의6까지의 업무를 위임·위탁받은 기관의 장)
    subject := fun w (x, c, e) => ((«국토부장관» w x) ∨ («전산관리지정기관» w x) ∨ («임대사업자» w x) ∨ («업무위탁기관장» w x))
    --| 조건: 공급목적 (x 는 민간임대주택 공급을 위한 목적), 자료정보 (x 는 제42조의2부터 제42조의6까지에 따라 제공받은 자료 및 정보)
    cond := fun w (x, c, e) => ((«공급목적» w c) ∧ («자료정보» w c))
    --| 행위: 수집 (사건 e 에서 개체 c 를 수집), 관리 (사건 e 에서 개체 c 를 관리), 보유 (사건 e 에서 개체 c 를 보유), 활용 (사건 e 에서 개체 c 를 활용), 제공받은목적 (c 는 자료 e 를 제공받은 목적)
    act := fun w (x, c, e) => (∃ e : Entity, (((«수집» w e c) ∨ («관리» w e c) ∨ («보유» w e c) ∨ («활용» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제공받은목적» w c c))) }

--| 민간임대주택에 관한 특별법 · L000243.A42_7.P2 · 규범 N2 (permission)
--| 정보시스템 연계 사용 허용
def A42_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A42_7.P2"
    kind := .permission
    --| 주체: 국토부장관 (x 는 국토교통부장관), 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (x, s, e) => ((«국토부장관» w x) ∨ («지자체장» w x))
    --| 조건: 확인목적자료 (x 는 제42조의5 및 제42조의6에 따른 자료 및 정보), 사회복지정보시스템 (x 는 사회복지사업법 제6조의2제2항에 따른 정보시스템)
    cond := fun w (x, s, e) => ((«확인목적자료» w s) ∧ («사회복지정보시스템» w s))
    --| 행위: 연계 (사건 e 에서 정보시스템 c 를 연계)
    act := fun w (x, s, e) => (∃ e : Entity, ((«연계» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 민간임대주택에 관한 특별법 · L000243.A42_7.P3 · 규범 N3 (prohibition)
--| 업무 종사자 또는 종사하였던 자의 목적 외 사용·제공·누설 금지
def A42_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A42_7.P3"
    kind := .prohibition
    --| 주체: 종사 (사람 x 가 업무 b 에 종사하거나 종사하였음), 업무 (x 는 제42조의2부터 제42조의6까지의 규정에 따른 업무)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«종사» w x b) ∧ («업무» w b)))
    --| 조건: 자료정보 (x 는 제42조의2부터 제42조의6까지에 따라 제공받은 자료 및 정보), 제공받은목적 (c 는 자료 e 를 제공받은 목적), 법외목적 (x 는 이 법에서 정한 목적 외의 목적)
    cond := fun w (x, c, e) => ((«자료정보» w c) ∧ («제공받은목적» w c c) ∧ («법외목적» w c))
    --| 행위: 사용 (사건 e 로 문서 d 를 사용함), 제공 (사건 e 에서 자료 c 를 다른 사람 또는 기관에 제공), 누설 (사건 e 에서 자료 c 를 누설)
    act := fun w (x, c, e) => (∃ e : Entity, (((«사용» w e c) ∨ («제공» w e c) ∨ («누설» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P1"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, i, a) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 등록 (x 가 y 에 임대사업자 등록)
    cond := fun w (x, i, a) => ((«민간임대주택» w i) ∧ («등록/3» w a x i))
    --| 행위: 임대의무기간 (사건 a 로부터 시작되는 임대의무기간 기간 e)
    act := fun w (x, i, a) => (∃ e : Entity, ((«임대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («임대의무기간» w e a))) }

--| 민간임대주택에 관한 특별법 · L000243.A43.P1 · 규범 N2 (prohibition)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P1"
    kind := .prohibition
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, i, e) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 임대의무기간 (사건 a 로부터 시작되는 임대의무기간 기간 e)
    cond := fun w (x, i, e) => ((«민간임대주택» w i) ∧ («임대의무기간» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 양도 (사건 e 는 개체 x 가 민간임대주택 y 를 양도함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«양도/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 민간임대주택에 관한 특별법 · L000243.A43.P2 · 규범 N3 (permission)
--| 국토교통부령 신고 절차 생략
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P2"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, i, y) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 임대의무기간중 (임대사업자 x 가 임대의무기간 중인 민간임대주택 i), 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    cond := fun w (x, i, y) => ((«민간임대주택» w i) ∧ («임대의무기간중» w x i) ∧ («임대사업자» w y))
    --| 행위: 양도 (사건 e 는 개체 x 가 민간임대주택 y 를 양도함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 민간임대주택에 관한 특별법 · L000243.A43.P2 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P2"
    kind := .obligation
    --| 주체: 양도받는 (x 는 민간임대주택을 양도받는 자)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«양도받는» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y))
    --| 조건: 양도 (사건 e 는 개체 x 가 민간임대주택 y 를 양도함), 지위승계 (y 가 x 의 임대사업자로서의 지위를 포괄적으로 승계함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«양도/4» w e x y i) ∧ («지위승계» w y x)))
    --| 행위: 양수도계약서 (x 는 양수도계약서), 지위승계 (y 가 x 의 임대사업자로서의 지위를 포괄적으로 승계함)
    act := fun w (x, i, y) => (∃ c : Entity, ((«양수도계약서» w c) ∧ («명시» w c) ∧ Sym.«행위자» w c y ∧ (∃ auto31 : Entity, ((«지위승계/1» w auto31) ∧ Sym.«내용» w c auto31)))) }

--| 민간임대주택에 관한 특별법 · L000243.A43.P3 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P3"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, i, e) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 임대의무기간경과 (x 의 임대의무기간이 지남)
    cond := fun w (x, i, e) => ((«민간임대주택» w i) ∧ («임대의무기간경과» w x i))
    --| 행위: 신고 (e 는 x 가 y 를 시장·군수·구청장에게 신고하는 사건), 시장군수구청장 (x 는 시장·군수·구청장이다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto32 : Entity, ((«시장군수구청장» w auto32) ∧ Sym.«상대방» w f auto32)) ∧ Sym.«대상» w f i)) }

--| 민간임대주택에 관한 특별법 · L000243.A43.P4 · 규범 N8 (permission)
def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P4"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, i, y) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 임대의무기간중 (임대사업자 x 가 임대의무기간 중인 민간임대주택 i), 해당사유 (사유 c 가 임대사업자 x 의 민간임대주택 i 에 대해 발생하여 임대를 계속할 수 없음)
    cond := fun w (x, i, y) => (∃ c : Entity, ((«민간임대주택» w i) ∧ («임대의무기간중» w x i) ∧ («해당사유/3» w c x i)))
    --| 행위: 양도 (사건 e 는 개체 x 가 민간임대주택 y 를 양도함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 허가받은양도 (x 가 시장ㆍ군수ㆍ구청장에게 허가를 받아 y 를 양도함)
    exempt := fun w (x, i, y) => ¬ («허가받은양도» w x i)
    --| 대체 이행: 말소 (x 의 등록이 제6조 사유로 전부 말소됨 (기간 y 기준))
    alt := fun w (x, i, y) => (∃ e : Entity, ((«말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민간임대주택에 관한 특별법 · L000243.A43.P5 · 규범 N9 (obligation)
def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 신고 (e 는 x 가 y 를 시장·군수·구청장에게 신고하는 사건), 공공지원민간임대주택 (x 는 공공지원민간임대주택)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«신고/3» w e y i) ∧ («공공지원민간임대주택» w i)))
    --| 행위: 신고수리 (x 가 신고 c 를 수리한 사건), 적합 (x 는 이 법에 적합함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고수리» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («적합» w e))) }

--| 민간임대주택에 관한 특별법 · L000243.A43.P6 · 규범 N10 (permission)
def A43.N10 : NormB (Entity × Entity) :=
  { src := "L000243.A43.P6"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, i) => («임대사업자» w x)
    --| 조건: 신고수리 (x 가 신고 c 를 수리한 사건), 공공지원민간임대주택 (x 는 공공지원민간임대주택)
    cond := fun w (x, i) => (∃ e : Entity, ((«신고수리/2» w e i) ∧ («공공지원민간임대주택» w i)))
    --| 행위: 양도 (사건 e 는 개체 x 가 민간임대주택 y 를 양도함)
    act := fun w (x, i) => (∃ f : Entity, ((«양도/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 민간임대주택에 관한 특별법 · L000243.A44.P2 · 규범 N2 (prohibition)
--| 5퍼센트 한도 안에서 대통령령 증액비율 초과 청구 금지
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A44.P2"
    kind := .prohibition
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, e, h) => («임대사업자» w x)
    --| 조건: -
    cond := fun w (x, e, h) => ((«임대기간중» w e) ∧ («증액청구» w e x h))
    --| 행위: -
    act := fun w (x, e, h) => ¬ (∃ r : Entity, ((«임대료증액비율초과» w r e) ∧ («증액청구» w e x h))) }

--| 민간임대주택에 관한 특별법 · L000243.A44.P3 · 규범 N3 (prohibition)
--| 증액 후 1년 이내 재청구 금지
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A44.P3"
    kind := .prohibition
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, e, h) => («임대사업자» w x)
    --| 조건: -
    cond := fun w (x, e, h) => ((«증액청구» w e x h) ∧ («기준시점» w e) ∧ («증액후» w e))
    --| 행위: 증액청구시기 (사건 e 가 임대차계약 또는 약정 임대료 증액 이후 1년 이내 여부)
    act := fun w (x, e, h) => ¬ (∃ f : Entity, ((«증액청구» w f x h) ∧ («증액청구시기» w f e) ∧ (Quantity.span .le ({ years := 1 }) w e f))) }

--| 민간임대주택에 관한 특별법 · L000243.A44.P5 · 규범 N5 (permission)
--| 현금 또는 신용카드·직불카드·선불카드 결제로 받을 수 있음
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A44.P5"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, e, h) => («임대사업자» w x)
    --| 조건: -
    cond := fun w (x, e, h) => («임대/2» w x h)
    --| 행위: 임대료결제수단 (사건 e 가 임대료를 현금 또는 신용·직불·선불카드 결제로 받음)
    act := fun w (x, e, h) => (∃ e c : Entity, ((«임대료결제수단» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 민간임대주택에 관한 특별법 · L000243.A44_2 · 규범 N1 (power)
--| 임차인 자격과 초과지급은 조건으로 결속; 청구는 권한(may) 이므로 power 로 분류
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A44_2"
    kind := .power
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, e) => («임차인/1» w x)
    --| 조건: 임차인 (x 는 임대차 y 의 임차인), 증액초과지급 (x 는 제44조제2항의 증액 비율을 초과하여 증액된 임대료를 지급한 상태)
    cond := fun w (x, i, e) => ((«임차인/1» w x) ∧ («증액초과지급» w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«초과지급임대료» w auto33) ∧ Sym.«대상» w e auto33)) ∧ (∃ auto34 : Entity, ((«반환» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 민간임대주택에 관한 특별법 · L000243.A45.P1 · 규범 N1 (prohibition)
--| '임차인이 의무를 위반' 은 대통령령 사유 중 하나; 예외 사유 열거는 위임 규정이 채움
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A45.P1"
    kind := .prohibition
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, a, c, t) => («임대사업자» w x)
    --| 조건: 등록기간 (x 가 사업자로 등록되어 있는 기간 t), 임대차 (x 는 임대차), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, a, c, t) => (∃ y : Entity, ((«등록기간» w x t) ∧ («임대차» w a) ∧ («임차인» w y a)))
    --| 행위: 임대차계약해제 (사건 e 는 임대차 a 의 해제), 임대차계약해지 (사건 e 는 임대차 a 의 해지), 재계약거절 (사건 e 는 재계약 거절)
    act := fun w (x, a, c, t) => (¬ (∃ e : Entity, ((«임대차계약해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) ∧ ¬ (∃ e : Entity, ((«임대차계약해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) ∧ ¬ (∃ e : Entity, ((«재계약거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)))
    --| 면제: 사유발생 (사유 c 가 대통령령 사유로서 시점 t 에 발생), 임차의무위반 (x 는 임차인이 의무를 위반한 사유), 계속곤란 (사유 c 가 임대차 a 를 계속하기 어렵게 함)
    exempt := fun w (x, a, c, t) => (∃ c : Entity, ((«사유발생» w c t) ∧ ((«임차의무위반» w c) ∨ (Sym.evaluative2 "임대차를 계속하기 어려운 경우" "L000243.A45.P1" w c a)))) }

--| 민간임대주택에 관한 특별법 · L000243.A45.P2 · 규범 N2 (permission)
--| 대통령령 경우 열거 위임; 하자인정 기관 g 는 시장·군수·구청장; 임대주택 h 는 민간임대주택
def A45.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000243.A45.P2"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, a, c, h, g) => («임차인» w x a)
    --| 조건: 임대차 (x 는 임대차), 임대주택 (x 는 임대주택), 하자인정기관 (x 는 시장·군수·구청장), 중대하자인정 (기관 g 가 임대주택 h 에 거주 곤란 정도의 중대한 하자가 있다고 인정)
    cond := fun w (x, a, c, h, g) => ((«임대차» w a) ∧ («임대주택/2» w h a) ∧ («하자인정기관» w g) ∧ (Sym.evaluative2 "임대주택에 거주하기 곤란할 정도의 중대한 하자가 있다고 인정하는 경우" "L000243.A45.P2" w g h))
    --| 행위: 임대차계약해제 (사건 e 는 임대차 a 의 해제), 임대차계약해지 (사건 e 는 임대차 a 의 해지)
    act := fun w (x, a, c, h, g) => (∃ e : Entity, (((«임대차계약해제/1» w e) ∨ («임대차계약해지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 임차인대통령령사유 (사유 c 가 대통령령으로 정한 경우)
    exempt := fun w (x, a, c, h, g) => ¬ (∃ c : Entity, («임차인대통령령사유» w c x)) }

--| 민간임대주택에 관한 특별법 · L000243.A46.P1 · 규범 N1 (obligation)
--| 기한 3개월 이내; 임대차계약체결일 또는 변경한 날 기준; 상대방 시장군수구청장
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A46.P1"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, c) => («임대사업자» w x)
    --| 조건: 임대차계약체결 (x 가 임대차계약 c 를 체결함)
    cond := fun w (x, c) => («임대차계약체결» w x c)
    --| 행위: 임대차계약신고 (x 가 사건 e 로 임대차계약에 관한 사항을 신고함)
    act := fun w (x, c) => (∃ e : Entity, ((«임대차계약신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A46.P2 · 규범 N2 (obligation)
--| 변경예정일 1개월 전까지; 예외시 변경한 날부터 15일 이내
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A46.P2"
    kind := .obligation
    --| 주체: 100세대이상공동주택 (x 는 100세대 이상의 공동주택), 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, c) => ((«□공동주택» (.bound .ge (.count 100 "세대")) w c) ∧ («임대사업자» w x))
    --| 조건: 임대차계약변경 (x 가 신고한 사항 c 를 변경함)
    cond := fun w (x, c) => («임대차계약변경» w x c)
    --| 행위: 임대차계약신고 (x 가 사건 e 로 임대차계약에 관한 사항을 신고함)
    act := fun w (x, c) => (∃ e : Entity, ((«임대차계약신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 신고예외사유, 현저히곤란 (현저히 곤란한 경우)
    exempt := fun w (x, c) => ((«신고예외사유» w c) ∧ (OT.evaluative "현저히 곤란한 경우" "L000243.A46.P2" w c)) }

--| 민간임대주택에 관한 특별법 · L000243.A46.P3 · 규범 N3 (power)
--| 권고 권한
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A46.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 임대료증액초과 (x 는 제44조제2항의 증액 비율을 초과하여 증액된 임대료), 경제적사정변동 (해당 지역의 경제적 사정 변동 등)
    cond := fun w (x, y, c) => ((«임대료증액초과» w c) ∨ (OT.evaluative "해당 지역의 경제적 사정 변동 등" "L000243.A46.P3" w c))
    --| 행위: 임대료조정권고 (시장군수구청장 x 가 임대사업자 y 에게 임대료를 조정하도록 권고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임대료조정권고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A46.P4 · 규범 N4 (obligation)
--| 통지받은 날부터 10일 이내
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A46.P4"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, c) => («임대사업자» w x)
    --| 조건: 권고받음 (x 가 사건 e 의 조정권고를 받음)
    cond := fun w (x, c) => («권고받음» w x c)
    --| 행위: 재신고 (임대사업자 x 가 권고사항 c 를 재신고함)
    act := fun w (x, c) => (∃ e : Entity, ((«재신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A46.P5 · 규범 N5 (obligation)
--| 이 법에 적합하면 수리
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A46.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 신고받음 (x 가 사건 e 의 신고를 받음), 재신고받음 (x 가 사건 e 의 재신고를 받음), 조정권고하지아니함 (x 가 사건 e 에 대해 조정권고를 하지 아니함)
    cond := fun w (x, e, c) => ((«신고받음» w x e) ∨ («재신고받음» w x e) ∨ (∃ f : Entity, ((«신고받음» w x f) ∧ («조정권고하지아니함» w x f))))
    --| 행위: 검토 (x 가 사건 e 의 내용을 검토함), 적합 (x 는 이 법에 적합함), 신고수리 (x 가 신고 c 를 수리한 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«검토» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ ((«적합» w e) → (∃ e3 : Entity, ((«신고수리/2» w e3 x) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e))))) }

--| 민간임대주택에 관한 특별법 · L000243.A47.P1 · 규범 N1 (obligation)
--| 체결하려는 경우 — 사전 시점 조건을 '시도(e)' 로 처리; 표준계약서의 형식은 국토교통부령에 위임됨
def A47.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000243.A47.P1"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, c, h, e, d) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 임대차계약 (c 는 주택 h 에 대한 임대차계약), 체결 (사건 e 로 임대차계약 c 를 체결함)
    cond := fun w (x, c, h, e, d) => ((«민간임대주택» w h) ∧ («임대차계약» w c h) ∧ («체결» w e c) ∧ Sym.«행위자» w e x ∧ («시도» w e))
    --| 행위: 표준임대차계약서 (x 는 국토교통부령으로 정하는 표준임대차계약서), 사용 (사건 e 로 문서 d 를 사용함)
    act := fun w (x, c, h, e, d) => (∃ d : Entity, ((«표준임대차계약서» w d) ∧ («사용» w e d))) }

--| 민간임대주택에 관한 특별법 · L000243.A47.P2.I1 · 규범 N2 (obligation)
--| 제44조 참조 — 목록 항목
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I1"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (d, s) => (∃ x : Entity, («임대사업자» w x))
    --| 조건: 표준임대차계약서 (x 는 국토교통부령으로 정하는 표준임대차계약서)
    cond := fun w (d, s) => («표준임대차계약서» w d)
    --| 행위: 포함 (계약서 d 에 사항 s 가 포함됨), 임대료 (s 는 임대료에 관한 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («임대료» w s)) }

--| 민간임대주택에 관한 특별법 · L000243.A47.P2.I2 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I2"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (d, s) => (∃ x : Entity, («임대사업자» w x))
    --| 조건: 표준임대차계약서 (x 는 국토교통부령으로 정하는 표준임대차계약서)
    cond := fun w (d, s) => («표준임대차계약서» w d)
    --| 행위: 포함 (계약서 d 에 사항 s 가 포함됨), 임대차계약기간 (s 는 임대차 계약기간에 관한 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («임대차계약기간» w s)) }

--| 민간임대주택에 관한 특별법 · L000243.A47.P2.I3 · 규범 N4 (obligation)
--| 제49조 참조
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I3"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (d, s) => (∃ x : Entity, («임대사업자» w x))
    --| 조건: 표준임대차계약서 (x 는 국토교통부령으로 정하는 표준임대차계약서)
    cond := fun w (d, s) => («표준임대차계약서» w d)
    --| 행위: 포함 (계약서 d 에 사항 s 가 포함됨), 임대보증금보증 (s 는 임대보증금의 보증에 관한 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («임대보증금보증» w s)) }

--| 민간임대주택에 관한 특별법 · L000243.A47.P2.I4 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I4"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (d, s) => (∃ x : Entity, («임대사업자» w x))
    --| 조건: 표준임대차계약서 (x 는 국토교통부령으로 정하는 표준임대차계약서)
    cond := fun w (d, s) => («표준임대차계약서» w d)
    --| 행위: 포함 (계약서 d 에 사항 s 가 포함됨), 권리관계 (s 는 담보권·체납 등 권리관계에 관한 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («권리관계» w s)) }

--| 민간임대주택에 관한 특별법 · L000243.A47.P2.I5 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I5"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (d, s) => (∃ x : Entity, («임대사업자» w x))
    --| 조건: 표준임대차계약서 (x 는 국토교통부령으로 정하는 표준임대차계약서)
    cond := fun w (d, s) => («표준임대차계약서» w d)
    --| 행위: 포함 (계약서 d 에 사항 s 가 포함됨), 당사자권리의무 (s 는 임대사업자 및 임차인의 권리·의무에 관한 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («당사자권리의무» w s)) }

--| 민간임대주택에 관한 특별법 · L000243.A47.P2.I6 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I6"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (d, s) => (∃ x : Entity, («임대사업자» w x))
    --| 조건: 표준임대차계약서 (x 는 국토교통부령으로 정하는 표준임대차계약서)
    cond := fun w (d, s) => («표준임대차계약서» w d)
    --| 행위: 포함 (계약서 d 에 사항 s 가 포함됨), 수선유지 (s 는 수선·유지 및 보수에 관한 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («수선유지» w s)) }

--| 민간임대주택에 관한 특별법 · L000243.A47.P2.I7 · 규범 N8 (obligation)
--| 제45조 참조
def A47.N8 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I7"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (d, s) => (∃ x : Entity, («임대사업자» w x))
    --| 조건: 표준임대차계약서 (x 는 국토교통부령으로 정하는 표준임대차계약서)
    cond := fun w (d, s) => («표준임대차계약서» w d)
    --| 행위: 포함 (계약서 d 에 사항 s 가 포함됨), 해제해지사항 (s 는 임대의무기간 잔여기간과 임대차계약의 해제·해지 등에 관한 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («해제해지사항» w s)) }

--| 민간임대주택에 관한 특별법 · L000243.A47.P2.I8 · 규범 N9 (obligation)
--| 국토교통부령 위임 사항 포함
def A47.N9 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I8"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (d, s) => (∃ x : Entity, («임대사업자» w x))
    --| 조건: 표준임대차계약서 (x 는 국토교통부령으로 정하는 표준임대차계약서)
    cond := fun w (d, s) => («표준임대차계약서» w d)
    --| 행위: 포함 (계약서 d 에 사항 s 가 포함됨), 그밖의사항 (s 는 국토교통부령으로 정하는 그 밖의 사항)
    act := fun w (d, s) => ((«포함» w d s) ∧ («그밖의사항» w s)) }

--| 민간임대주택에 관한 특별법 · L000243.A50.P1 · 규범 N1 (prohibition)
--| 주체 x 는 등록된 준주택의 사용자
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A50.P1"
    kind := .prohibition
    --| 주체: 민간임대주택등록 (사건 e 로 주택 h 가 민간임대주택으로 등록됨), 준주택 (x 는 준주택(오피스텔 등 대통령령으로 정하는 주택))
    subject := fun w (x, h) => ((«민간임대주택등록» w x h) ∧ («준주택» w h))
    --| 조건: -
    cond := fun w (x, h) => True
    --| 행위: 사용 (사건 e 로 문서 d 를 사용함), 용도 (사용 e 의 용도 u), 주거용 (x 는 주거 목적으로 사용되는 주택 또는 공간)
    act := fun w (x, h) => ¬ (∃ e u : Entity, ((«사용» w e h) ∧ Sym.«행위자» w e x ∧ («용도» w e u) ∧ ¬ («주거용» w u))) }

--| 민간임대주택에 관한 특별법 · L000243.A50.P2 · 규범 N2 (power)
--| 임대사업자 및 임차인이 상대방
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A50.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (g, h) => («시장군수구청장» w g)
    --| 조건: 확인필요 (주택 h 의 주거 사용 여부 확인이 필요함), 주거사용 (주택 h 가 주거용으로 사용되고 있음)
    cond := fun w (g, h) => ((«확인필요/1» w h) ∧ («주거사용/1» w h))
    --| 행위: 서류제출요구 (사건 e 로 x 가 y 에게 서류 제출을 요구함)
    act := fun w (g, h) => (∃ e : Entity, ((«서류제출요구/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e h)) }

--| 민간임대주택에 관한 특별법 · L000243.A50.P2 · 규범 N3 (power)
--| 관계인에게 질문도 허용됨
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A50.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (g, h, b) => («시장군수구청장» w g)
    --| 조건: 확인필요 (주택 h 의 주거 사용 여부 확인이 필요함)
    cond := fun w (g, h, b) => («확인필요/1» w h)
    --| 행위: 출입조사 (사건 e 로 x 가 공무원 y 에게 주택 h 에 출입·조사하게 함), 소속공무원 (x 는 기관 b 의 소속 공무원), 질문 (사건 e 로 x 가 y 에게 필요한 질문을 함)
    act := fun w (g, h, b) => (∃ e f : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e h ∧ («소속공무원» w f g) ∧ («질문/1» w f) ∧ Sym.«행위자» w f g)) }

--| 민간임대주택에 관한 특별법 · L000243.A50.P2 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A50.P2"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자), 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, g) => ((«임대사업자» w x) ∨ («임차인/1» w x))
    --| 조건: 서류제출요구 (사건 e 로 x 가 y 에게 서류 제출을 요구함), 정당사유 (요구에 따르지 않을 정당한 사유가 있음)
    cond := fun w (x, g) => (∃ e : Entity, ((«서류제출요구/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    --| 행위: 따름 (x 가 이 경우 조사·요구에 따름)
    act := fun w (x, g) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x)) }

--| 민간임대주택에 관한 특별법 · L000243.A50_2.P1 · 규범 N1 (permission)
--| 임대사업자 등록은 제5조 등록 관계로 암묵 결속
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A50_2.P1"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, y, z) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 보육수요충족필요 (보육 수요 충족을 위하여 필요한 경우), 일부세대 (z 는 민간임대주택 y 의 일부 세대)
    cond := fun w (x, y, z) => ((«민간임대주택» w y) ∧ (Sym.evaluative2 "보육 수요 충족을 위하여 필요한 경우" "L000243.A50_2.P1" w x y) ∧ («일부세대» w z y))
    --| 행위: 임대가능 (x 가 세대 z 를 가정어린이집 운영자에게 임대할 수 있다), 가정어린이집운영자 (x 는 가정어린이집을 운영하려는 자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임대가능» w x z) ∧ («가정어린이집운영자» w z))) }

--| 민간임대주택에 관한 특별법 · L000243.A50_2.P2 · 규범 N2 (power)
--| 제42조 및 제44조제1항 적용 배제는 특칙으로 기술하며 위임 내용은 국토교통부령으로 정함
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A50_2.P2"
    kind := .power
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, y) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 임대사업자임대 (x 가 제50조의2제1항에 따라 y 민간임대주택을 임대함)
    cond := fun w (x, y) => ((«민간임대주택» w y) ∧ («임대사업자임대» w x y))
    --| 행위: 특례정함 (사건 e 로 x 가 임차인 자격·선정방법·임대료를 제42조·제44조제1항과 달리 정함), 국토교통부령위임사항, 임차인자격 (임차인의 자격), 선정방법 (임차인 선정방법), 임대료 (s 는 임대료에 관한 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«특례정함» w e x) ∧ («국토교통부령위임사항» w e) ∧ («임차인자격» w e) ∧ («선정방법» w e) ∧ («임대료» w e)))
    --| 면제: 적용배제 (법령 c 의 조문이 촉진지구 i 에 적용되지 아니함)
    exempt := fun w (x, y) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L000243.A42")) ∧ («적용배제/1» w b))) }

--| 민간임대주택에 관한 특별법 · L000243.A51.P2 · 규범 N2 (obligation)
--| 위탁 또는 자체관리 택일 의무
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A51.P2"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, y) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 300세대이상규모
    cond := fun w (x, y) => ((«민간임대주택» w y) ∧ («300세대이상규모» w y))
    --| 행위: 주택관리업자위탁 (사건 e 가 임대사업자 x 의 주택관리업자 y 에 대한 관리 위탁)
    act := fun w (x, y) => (∃ e : Entity, ((«주택관리업자위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 자체관리 (사건 e 가 임대사업자 x 의 민간임대주택 y 에 대한 자체관리)
    alt := fun w (x, y) => (∃ e : Entity, ((«자체관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민간임대주택에 관한 특별법 · L000243.A51.P3 · 규범 N3 (obligation)
--| 국토교통부령 절차 준수
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A51.P3"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, y) => («임대사업자» w x)
    --| 조건: 자체관리 (사건 e 가 임대사업자 x 의 민간임대주택 y 에 대한 자체관리), 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택)
    cond := fun w (x, y) => ((«자체관리» w x y) ∧ («민간임대주택» w y))
    --| 행위: 기술인력장비구비, 인가 (장관 x 가 협회 설립 y 를 인가함)
    act := fun w (x, y) => ((«기술인력장비구비» w x y) ∧ (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 민간임대주택에 관한 특별법 · L000243.A51.P4 · 규범 N4 (permission)
--| 동일 시·군 지역 조건
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A51.P4"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, y) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택)
    cond := fun w (x, y) => («민간임대주택» w y)
    --| 행위: 공동관리 (사건 e 가 동일 시·군 지역 임대사업자들의 공동 관리)
    act := fun w (x, y) => (∃ e : Entity, ((«공동관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민간임대주택에 관한 특별법 · L000243.A51.P5 · 규범 N5 (permission)
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A51.P5"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, y, a) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, y, a) => ((«민간임대주택» w y) ∧ («임차인» w a y))
    --| 행위: 관리경비징수 (사건 e 가 임차인으로부터 관리 경비를 받는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«관리경비징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e y)) }

--| 민간임대주택에 관한 특별법 · L000243.A51.P6 · 규범 N6 (permission)
--| 임차인 최초 납부 전까지
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A51.P6"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, y) => («임대사업자» w x)
    --| 조건: 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택)
    cond := fun w (x, y) => («민간임대주택» w y)
    --| 행위: 선수관리비부담 (사건 e 가 임대사업자의 선수관리비 부담)
    act := fun w (x, y) => (∃ e : Entity, ((«선수관리비부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민간임대주택에 관한 특별법 · L000243.A53.P1 · 규범 N1 (obligation)
--| 조건 제51조제2항 민간임대주택 참조는 임대사업자 대상 k 로 결속
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A53.P1"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자), 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택)
    subject := fun w (x, i, k) => ((«임대사업자» w x) ∧ (∃ h : Entity, ((«민간임대주택» w h) ∧ Sym.«대상» w k h)))
    --| 조건: 주요시설 (x 는 교체·보수 대상이 되는 주요 시설), 특별수선충당금 (x 는 주요 시설 교체·보수에 필요한 특별수선충당금)
    cond := fun w (x, i, k) => ((«주요시설» w i) ∧ («특별수선충당금» w k))
    --| 행위: 적립 (c 는 개체 x 가 적립하는 특별수선충당금)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ Sym.«대상» w e i)) }

--| 민간임대주택에 관한 특별법 · L000243.A53.P2 · 규범 N2 (obligation)
--| '넘겨주기' 는 원시 술어로 취급, 기존 양도 사건 e0 와 결속
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A53.P2"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자), 민간임대주택 (x 는 임대 목적으로 제공하는 민간임대주택)
    subject := fun w (x, y, h, e0) => ((«임대사업자» w x) ∧ («민간임대주택» w h))
    --| 조건: 양도 (사건 e 는 개체 x 가 민간임대주택 y 를 양도함)
    cond := fun w (x, y, h, e0) => (∃ e0 : Entity, ((«양도/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 h))
    --| 행위: 최초구성입주자대표회의 (x 는 공동주택관리법 제11조에 따라 최초로 구성되는 입주자대표회의)
    act := fun w (x, y, h, e0) => (∃ e c : Entity, ((«넘겨주기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («최초구성입주자대표회의» w y))) }

--| 민간임대주택에 관한 특별법 · L000243.A54 · 규범 N1 (constitutive)
--| 적용대상규정(r) 은 제51조·제52조·제53조 중 하나임을 나타내는 술어로 처리; 명시 행위자 없음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A54"
    kind := .constitutive
    --| 주체: 준주택특례대상 (x 는 제54조의 특례가 적용되는 준주택 대상이다)
    subject := fun w (x, r) => («준주택특례대상» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 규정적용 (e 는 규정 r 을 적용하는 사건이다)
    act := fun w (x, r) => (∀ r : Entity, (((«규정» w r) ∧ («적용대상규정» w r)) → ¬ (∃ e : Entity, ((«규정적용» w e r) ∧ Sym.«대상» w e x)))) }

--| 민간임대주택에 관한 특별법 · L000243.A55.P3 · 규범 N4 (constitutive)
--| 해당 지방자치단체의 장 = 시장·군수·구청장
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A55.P3"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, c) => («조정위원회» w c)
    --| 조건: 당연위원장 (x 는 해당 지방자치단체의 장으로서 위원장)
    cond := fun w (x, c) => («당연위원장» w x c)
    --| 행위: 위원장 (x 는 조정위원회 c 의 위원장)
    act := fun w (x, c) => («위원장» w x c) }

--| 민간임대주택에 관한 특별법 · L000243.A55.P4 · 규범 N5 (obligation)
--| 각 호 자격 1명 이상 포함 및 공무원 아닌 위원 6명 이상은 N6 에서
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A55.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («시장·군수·구청장» w x)
    --| 조건: 조정위원회 (x 는 조정위원회), 위원장 (x 는 조정위원회 c 의 위원장)
    cond := fun w (x, y, c) => ((«조정위원회» w c) ∧ ¬ («위원장» w y c))
    --| 행위: 위원 (x 는 조정위원회 c 의 위원), 임명위촉 (사건 e 에서 x 를 위원으로 임명하거나 위촉), 성별고려 (사건 e 에서 성별을 고려 (주체 x)), 자격요건충족 (x 가 위원 자격 호 i 를 충족)
    act := fun w (x, y, c) => (∀ y : Entity, ((«위원» w y c) → (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성별고려» w e x) ∧ («자격요건충족» w y c))))) }

--| 민간임대주택에 관한 특별법 · L000243.A55.P4 · 규범 N6 (obligation)
--| 6명 이상 조건은 measure 로 처리, 호 포함 조건은 자격호(i) 집합 가정
def A55.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A55.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시장·군수·구청장» w x)
    --| 조건: 조정위원회 (x 는 조정위원회)
    cond := fun w (x, c) => («조정위원회» w c)
    --| 행위: 위원 (x 는 조정위원회 c 의 위원), 자격요건충족 (x 가 위원 자격 호 i 를 충족), 공무원이아닌위원 (x 는 조정위원회 c 의 공무원이 아닌 위원)
    act := fun w (x, c) => (∀ i : Entity, ((«자격호» w i) → (∃ y : Entity, ((«위원» w y c) ∧ («자격요건충족» w y c) ∧ («호» w y i) ∧ (∃ z : Entity, ((«공무원이아닌위원» w z c) ∧ («□» (.bound .ge (.count 6 "명")) w z c))))))) }

--| 민간임대주택에 관한 특별법 · L000243.A55.P5 · 규범 N7 (permission)
--| 임기 2년, 연임 두 차례 한도
def A55.N7 : NormB (Entity × Entity) :=
  { src := "L000243.A55.P5"
    kind := .permission
    --| 주체: 공무원이아닌위원 (x 는 조정위원회 c 의 공무원이 아닌 위원)
    subject := fun w (x, c) => («공무원이아닌위원» w x c)
    --| 조건: 공무원이아닌위원 (x 는 조정위원회 c 의 공무원이 아닌 위원)
    cond := fun w (x, c) => («공무원이아닌위원» w x c)
    --| 행위: 임기 (위원 x 의 임기 (기간)), 연임가능 (위원 x 가 연임 (횟수 한도 내)), 연임횟수한도 (위원 x 의 연임 횟수 2회 이내)
    act := fun w (x, c) => ((∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { years := 2 })) ∧ («임기» w x auto35))) ∧ (∃ n : Entity, ((«연임가능» w x c) ∧ (∃ auto36 : Entity, ((«수2» w auto36) ∧ («연임횟수한도» w x auto36)))))) }

--| 민간임대주택에 관한 특별법 · L000243.A56.P1 · 규범 N1 (permission)
--| 제44조·제51조·제52조제4항 참조는 규칙 해소 결과 사용; 분쟁(k) 은 암묵 결속
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A56.P1"
    kind := .permission
    --| 주체: 임대사업자임차인대표회의 (x 는 임대사업자 또는 임차인대표회의)
    subject := fun w (x, k) => («임대사업자임차인대표회의» w x)
    --| 조건: 분쟁 (x 는 조정 신청 대상이 되는 분쟁), 임대료증액분쟁 (x 는 제44조에 따른 임대료 증액에 관한 분쟁), 주택관리분쟁 (x 는 제51조에 따른 주택관리에 관한 분쟁), 임차인대표회의협의사항분쟁 (x 는 제52조제4항 각 호의 사항에 관한 분쟁), 대통령령분쟁사항
    cond := fun w (x, k) => ((«분쟁» w k) ∧ ((«임대료증액분쟁» w k) ∨ («주택관리분쟁» w k) ∨ («임차인대표회의협의사항분쟁» w k) ∨ («대통령령분쟁사항» w k)))
    --| 행위: 조정신청 (x 가 사건 e 에 관해 조정위원회에 조정을 신청했다 (제56조제1항 등 각 분쟁)), 조정위원회 (x 는 조정위원회)
    act := fun w (x, k) => (∃ e c : Entity, ((«조정신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («조정위원회» w c))) }

--| 민간임대주택에 관한 특별법 · L000243.A56.P2 · 규범 N2 (permission)
--| 제1항 각 호 사항을 포함하며 임대사업자를 공공주택사업자로 대체한 것으로 읽음
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A56.P2"
    kind := .permission
    --| 주체: 공공주택사업자임차인대표회의 (x 는 공공주택사업자 또는 임차인대표회의)
    subject := fun w (x, k) => («공공주택사업자임차인대표회의» w x)
    --| 조건: 분쟁 (x 는 조정 신청 대상이 되는 분쟁), 임대료증액분쟁 (x 는 제44조에 따른 임대료 증액에 관한 분쟁), 주택관리분쟁 (x 는 제51조에 따른 주택관리에 관한 분쟁), 임차인대표회의협의사항분쟁 (x 는 제52조제4항 각 호의 사항에 관한 분쟁), 대통령령분쟁사항, 분양전환가격분쟁 (x 는 공공임대주택의 분양전환가격에 관한 분쟁)
    cond := fun w (x, k) => ((«분쟁» w k) ∧ ((«임대료증액분쟁» w k) ∨ («주택관리분쟁» w k) ∨ («임차인대표회의협의사항분쟁» w k) ∨ («대통령령분쟁사항» w k) ∨ («분양전환가격분쟁» w k)))
    --| 행위: 조정신청 (x 가 사건 e 에 관해 조정위원회에 조정을 신청했다 (제56조제1항 등 각 분쟁)), 조정위원회 (x 는 조정위원회)
    act := fun w (x, k) => (∃ e c : Entity, ((«조정신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («조정위원회» w c)))
    --| 면제: 분양전환승인사항 (x 는 분양전환승인에 관한 사항 (분양전환가격분쟁에서 제외))
    exempt := fun w (x, k) => («분양전환승인사항» w k) }

--| 민간임대주택에 관한 특별법 · L000243.A56.P3 · 규범 N3 (permission)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A56.P3"
    kind := .permission
    --| 주체: 공공주택사업자임차인대표회의임차인 (x 는 공공주택사업자, 임차인대표회의 또는 임차인)
    subject := fun w (x, k) => («공공주택사업자임차인대표회의임차인» w x)
    --| 조건: 분쟁 (x 는 조정 신청 대상이 되는 분쟁), 우선분양전환자격분쟁 (x 는 공공주택 특별법 제50조의3에 따른 우선 분양전환 자격에 관한 분쟁)
    cond := fun w (x, k) => ((«분쟁» w k) ∧ («우선분양전환자격분쟁» w k))
    --| 행위: 조정신청 (x 가 사건 e 에 관해 조정위원회에 조정을 신청했다 (제56조제1항 등 각 분쟁)), 조정위원회 (x 는 조정위원회)
    act := fun w (x, k) => (∃ e c : Entity, ((«조정신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («조정위원회» w c))) }

--| 민간임대주택에 관한 특별법 · L000243.A59.P1 · 규범 N1 (obligation)
--| 발기인 인원 기준은 대통령령 위임; 인가 주체는 국토교통부장관(x 가 장관인 조건은 술어 인가에 포함)
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A59.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, k) => («개인» w x)
    --| 조건: 협회 (x 는 민간임대주택에 관한 특별법상의 협회), 발기인 (x 는 주식회사 y 의 발기인), 설립인원
    cond := fun w (x, y, i, k) => ((«협회» w y) ∧ («발기인» w x y) ∧ («설립인원» w i y))
    --| 행위: 설립 (x 가 협회 y 를 설립함), 정관마련 (x 가 협회 y 의 정관을 마련함), 창립총회의결 (y 에 대해 창립총회 의결이 있음), 인가 (장관 x 가 협회 설립 y 를 인가함)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관마련» w e y) ∧ («창립총회의결» w e y) ∧ («인가» w e y))) }

--| 민간임대주택에 관한 특별법 · L000243.A59.P2 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A59.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a, e) => («국토교통부장관» w x)
    --| 조건: 인가실시 (x 가 제1항에 따른 인가 k 를 함)
    cond := fun w (x, k, a, e) => ((«인가실시» w x k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 공고 (x 가 인가 k 를 공고함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐 (시간 불확정))
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L000243.A5_2.P2" w a e))) }

--| 민간임대주택에 관한 특별법 · L000243.A60_2.P1 · 규범 N1 (permission)
--| 3년간 공개; 1억원 이상은 보증금액이상 술어로 처리
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A60_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, i) => («국토교통부장관» w x)
    --| 조건: 보증금반환지체 (x 는 임대사업자 등록 말소 후 6개월이 지나도록 1억원 이상의 보증금을 반환하지 아니한 임대사업자이다), 등록말소 (c 는 임대사업자 x 에 대해 제6조제1항제12호에 따라 행해진 임대사업자 등록 말소이다)
    cond := fun w (x, c, i) => ((«보증금반환지체» w i) ∧ («등록말소» w i c) ∧ («보증금액이상» w i))
    --| 행위: 정보통신망공개 (c 는 정보통신망을 이용한 공개 행위이다)
    act := fun w (x, c, i) => (∃ e : Entity, («정보통신망공개» w e c))
    --| 면제: 사망사유 (x 는 임대사업자 사망 등 대통령령으로 정하는 면제 사유이다)
    exempt := fun w (x, c, i) => (OT.evaluative "대통령령으로 정하는 사유" "L000243.A60_2.P1" w i) }

--| 민간임대주택에 관한 특별법 · L000243.A60_2.P2 · 규범 N2 (obligation)
--| 대통령령 방식에 따름
def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A60_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, c, i) => («시장군수구청장» w x)
    --| 조건: 등록말소 (c 는 임대사업자 x 에 대해 제6조제1항제12호에 따라 행해진 임대사업자 등록 말소이다)
    cond := fun w (x, c, i) => («등록말소» w i c)
    --| 행위: 제출 (사건 e 에서 동의서면을 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, i) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e x) ∧ (Sym.«상대방» w e y ∧ («국토교통부장관» w y)) ∧ Sym.«대상» w e c))) }

--| 민간임대주택에 관한 특별법 · L000243.A60_2.P3 · 규범 N3 (obligation)
def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A60_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 정보통신망공개 (c 는 정보통신망을 이용한 공개 행위이다), 말소사실 (x 는 등록말소 사실이다), 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«정보통신망공개» w e s) ∧ («말소사실» w s) ∧ («임대사업자» w y)))
    --| 행위: 통지 (e 는 말소 사실에 대한 통지 사건이다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 민간임대주택에 관한 특별법 · L000243.A60_2.P4 · 규범 N4 (permission)
--| 1개월 이내 서면
def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A60_2.P4"
    kind := .permission
    --| 주체: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자)
    subject := fun w (x, e) => («임대사업자» w x)
    --| 조건: 통지 (e 는 말소 사실에 대한 통지 사건이다)
    cond := fun w (x, e) => (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«상대방» w t x))
    --| 행위: 이의신청 (e 는 임대사업자 x 가 서면으로 한 이의신청 사건이다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«이의신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.«상대방» w e2 y ∧ («국토교통부장관» w y))))) }

--| 민간임대주택에 관한 특별법 · L000243.A60_2.P5 · 규범 N5 (constitutive)
def A60_2.N5 : NormB (Entity) :=
  { src := "L000243.A60_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임대인정보공개심의위원회 (x 는 국토교통부에 둔 임대인정보공개심의위원회이다)
    act := fun w x => («임대인정보공개심의위원회» w x) }

--| 민간임대주택에 관한 특별법 · L000243.A60_2.P6 · 규범 N7 (obligation)
def A60_2.N7 : NormB (Entity × Entity) :=
  { src := "L000243.A60_2.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 보증금반환사유 (x 는 보증금 반환 등 삭제 사유에 해당한다)
    cond := fun w (x, c) => («보증금반환사유» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«삭제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A61.P1 · 규범 N1 (permission)
--| 출입검사허용·검사 등 나머지 실행은 같은 권한의 연장으로 묶음
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A61.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«국토교통부장관» w b) ∨ («지방자치단체장» w b)) ∧ Sym.«행위자» w e b ∧ (b = x)))
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L000243.A61.P1" w x)
    --| 행위: 검사요구 (사건 e 로 주체 x 가 상대 y 에게 보고 또는 검사를 하게 함), 보고대상자 (x 는 임대사업자·주택임대관리업자·인가승인등록자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보고대상자» w y))) }

--| 민간임대주택에 관한 특별법 · L000243.A61.P2 · 규범 N2 (obligation)
--| 제1항 검사의 사전 통지 의무, 단서는 exempt
def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A61.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, f) => (∃ b : Entity, (((«국토교통부장관» w b) ∨ («지방자치단체장» w b)) ∧ (b = x)))
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y, e, f) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 검사계획알림 (사건 e 로 검사계획을 검사받을 자 y 에게 알림), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, e, f) => (∃ f : Entity, ((«검사계획알림/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto37 : Entity, ((«□전» (.period { days := 7 }) w auto37) ∧ («기한» w f auto37)))))
    --| 면제: 긴급 (x 는 긴급한 경우), 사전통지증거인멸 (사전 통지 시 증거인멸 등으로 검사 목적을 달성할 수 없는 상태 x)
    exempt := fun w (x, y, e, f) => ((«긴급» w x) ∨ (∃ b : Entity, («사전통지증거인멸» w b))) }

--| 민간임대주택에 관한 특별법 · L000243.A61.P3 · 규범 N3 (obligation)
--| 원문 '이를 관계인에게 내보여야 한다'의 술어를 증표보임으로 보강
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A61.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, p, f) => («관계공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, p, f) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 증표지님 (공무원 x 가 권한을 나타내는 증표 y 를 지님), 증표보임 (사건 e 로 증표 y 를 관계인에게 내보임), 관계인 (x 는 관계인)
    act := fun w (x, p, f) => ((«증표지님» w x p) ∧ (∃ f : Entity, ((«증표보임» w f p) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«관계인» w y) ∧ Sym.«상대방» w f y))))) }

--| 민간임대주택에 관한 특별법 · L000243.A61.P4 · 규범 N4 (obligation)
--| 기한 a 는 시간 원자로, 분기말다음달말 술어로 제한
def A61.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A61.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, a) => («지방자치단체장» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((«대통령령사항» w b) ∧ Sym.«대상» w b y))
    --| 행위: 분기보고 (사건 e 로 주체 x 가 사항 y 를 기한 z 까지 국토교통부장관에게 보고), 국토교통부장관 (x 는 국토교통부장관), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 분기말다음달말 (기한 a 는 분기가 끝나는 달의 다음 달 말일)
    act := fun w (x, y, e, a) => (∃ f : Entity, ((«분기보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto38 : Entity, ((«국토교통부장관» w auto38) ∧ Sym.«상대방» w f auto38)) ∧ Sym.«내용» w f y ∧ («기한» w f a) ∧ («분기말다음달말» w a))) }

--| 민간임대주택에 관한 특별법 · L000243.A62.P1 · 규범 N1 (permission)
--| 위임 방식은 대통령령위임으로 정함
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A62.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, c) => ((«권한» w c) ∧ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«상대방» w y b)))
    --| 행위: 권한위임 (사건 e 에서 x 가 y 에게 권한 c 를 위임한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A62.P2 · 규범 N2 (permission)
def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A62.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, z) => («시도지사» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임받음 (x 가 권한 y 를 위임받았다), 시장군수구청장 (x 는 시장·군수·구청장이다)
    cond := fun w (x, y, c, z) => ((«권한» w c) ∧ («위임받음» w x c) ∧ («시장군수구청장» w z))
    --| 행위: 재위임 (사건 e 에서 x 가 y 에게 위임받은 권한 c 를 재위임한다)
    act := fun w (x, y, c, z) => (∃ e : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 대체 이행: 승인 (사건 e 는 지정권자 x 가 지구계획 y 를 승인하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    alt := fun w (x, y, c, z) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto39 : Entity, ((«국토교통부장관» w auto39) ∧ Sym.«행위자» w e auto39)) ∧ Sym.«대상» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A62.P3 · 규범 N3 (permission)
--| y 는 시장군수구청장 또는 시행자
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A62.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, y, c) => («권한» w c)
    --| 행위: 위임 (x 는 위임계약), 위탁 (사건 e 에서 x 가 y 에게 권한 c 를 위탁한다)
    act := fun w (x, y, c) => (∃ e : Entity, (((«위임» w e) ∨ («위탁/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 민간임대주택에 관한 특별법 · L000243.A63.P1 · 규범 N1 (permission)
--| '보증가입하지 아니한', '보증수수료 미납', 'x'는 제1항의 가산금리 부과 주체. 특별수선충당금 적립 미이행 기간 6개월 이상은 timely 기호로 처리 가능. 상한 1퍼센트 포인트 생략.
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A63.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 임대사업자 (x 는 제5조에 따라 등록한 임대사업자), 과태료부과받음 (x 가 y 에 따라 과태료를 부과받았다)
    cond := fun w (x, y) => ((«임대사업자» w y) ∧ ((«보증가입하지않음» w y) ∨ («보증수수료미납» w y) ∨ ((«과태료부과받음» w y x) ∧ («특별수선충당금적립하지않음» w y))))
    --| 행위: 가산금리부과 (x 가 y 에게 가산금리를 부과한다)
    act := fun w (x, y) => («가산금리부과» w x y) }

--| 민간임대주택에 관한 특별법 · L000243.A66.P1 · 규범 N1 (declaration)
--| 법인 자신에 대한 벌금형 과(科), 대표자 등 행위자 처벌과 병과
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A66.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => («법인» w y)
    --| 조건: 법인업무위반 (x 는 법인 y 의 업무에 관하여 제65조 위반행위를 한 자 (대표자·대리인·사용인·종업원)), 위반행위 (e 는 제65조 위반행위 (사건))
    cond := fun w (x, y, e) => ((«법인업무위반» w x y) ∧ («위반행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 행위자벌 (행위자를 벌함 (x 를 벌할 뿐만 아니라)), 법인벌금형 (법인 y 에 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => ((«행위자벌» w x) ∧ («법인벌금형» w y e))
    --| 면제: 상당주의감독 (법인/개인 y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000243.A66.P1" w y e) }

--| 민간임대주택에 관한 특별법 · L000243.A10 · 과징금 (재량, 시장군수구청장)
def A10.P2 : SanctionB :=
  { src := "L000243.A10", sort := "과징금", imposer := "시장군수구청장", mandatory := false
    --| 주체: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    subject := fun w x => («주택임대관리업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A10.N1 w (x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 민간임대주택에 관한 특별법 · L000243 · 간주 «등록한 것»
def A7.P2 : Deeming :=
  { src := "L000243"
    --| 간주 대상: -
    who := fun w x => («자» w x)
    scopeUids := ["L000243.A7.P2"] }

--| 민간임대주택에 관한 특별법 · L000243 · 간주 «신고를 수리한 것»
def A7.P5 : Deeming :=
  { src := "L000243"
    --| 간주 대상: 시장군수구청장 (x 는 시장·군수·구청장이다)
    who := fun w x => («시장군수구청장» w x)
    scopeUids := ["L000243.A7.P5"] }

--| 민간임대주택에 관한 특별법 · L000243 · 간주 «임대사업자»
def A15.P2 : Deeming :=
  { src := "L000243"
    --| 간주 대상: 주택임대관리업자 (주택임대관리업을 하기 위하여 제7조제1항에 따라 등록한 자)
    who := fun w x => («주택임대관리업자» w x)
    scopeUids := ["L000243.A15"] }

--| 민간임대주택에 관한 특별법 · L000243 · 간주 «지정 당시 상태로 환원된 것»
def A27.P3 : Deeming :=
  { src := "L000243"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«용도지역» w b) ∨ («용도지구» w b) ∨ («용도구역» w b) ∨ («지구단위계획구역» w b) ∨ («도시군계획시설» w b)))
    scopeUids := ["L000243.A27.P3"] }

--| 민간임대주택에 관한 특별법 · L000243 · 간주 «의견 없음»
def A28.P5 : Deeming :=
  { src := "L000243"
    --| 간주 대상: 관할지방자치단체장 (x 는 촉진지구 i 를 관할하는 지방자치단체의 장)
    who := fun w x => (∃ z : Entity, («관할지방자치단체장/1» w z))
    scopeUids := ["L000243.A28.P5"] }

--| 민간임대주택에 관한 특별법 · L000243 · 간주 «환원된 것»
def A31.P2 : Deeming :=
  { src := "L000243"
    --| 간주 대상: 개발제한구역해제지역 (x 는 개발제한구역에서 해제된 지역)
    who := fun w x => (∃ i : Entity, («개발제한구역해제지역» w i))
    scopeUids := ["L000243.A31.P2"] }

--| 민간임대주택에 관한 특별법 · L000243 · 간주 «사업인정»
def A34.P2 : Deeming :=
  { src := "L000243"
    --| 간주 대상: -
    who := fun w x => (∃ c : Entity, («촉진지구지정고시» w c))
    scopeUids := ["L009295.A20.P1"] }

--| 민간임대주택에 관한 특별법 · L000243.A57 · 간주 «합의 성립»
def A57.P1 : Deeming :=
  { src := "L000243.A57"
    --| 간주 대상: -
    who := fun w x => (∀ x : Entity, («조정당사자» w x))
    scopeUids := ["L000243.A57"] }

--| 민간임대주택에 관한 특별법 · L000243.A64 · 간주 «공무원»
def A64 : Deeming :=
  { src := "L000243.A64"
    --| 간주 대상: 통합심의위원회위원아닌공무원 (통합심의위원회 위원 중 공무원이 아닌 사람)
    who := fun w x => («통합심의위원회위원아닌공무원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000243
