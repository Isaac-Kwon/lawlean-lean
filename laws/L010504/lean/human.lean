-- law: 재해위험 개선사업 및 이주대책에 관한 특별법 | 법령ID: 010504 | MST: 289373
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010504
open Lawlean Lawlean.Sym

opaque «개선사업비용» : World → Entity → Prop
opaque «개선사업지구개선사업시행자» : World → Entity → Prop
opaque «개선사업지구내» : World → Entity → Prop
opaque «개선사업지구지정/1» : World → Entity → Prop
opaque «개선사업지구지정신청자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경찰» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공사완료공고/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관계인/1» : World → Entity → Prop
opaque «관할지방자치단체» : World → Entity → Prop
opaque «관할지방자치단체장» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «녹지» : World → Entity → Prop
opaque «농업생산기반시설관리자» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «도시공원» : World → Entity → Prop
opaque «동의요청/1» : World → Entity → Prop
opaque «등록체육시설업» : World → Entity → Entity → Prop
opaque «명령을받은자» : World → Entity → Prop
opaque «발행» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경의사» : World → Entity → Entity → Prop
opaque «변경하고자함» : World → Entity → Entity → Prop
opaque «변경허가/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완조치명령/1» : World → Entity → Prop
opaque «보완지시/1» : World → Entity → Prop
opaque «사업계획변경» : World → Entity → Prop
opaque «사업구역항목» : World → Entity → Prop
opaque «사업기간항목» : World → Entity → Prop
opaque «사업목적항목» : World → Entity → Prop
opaque «사업시행방법항목» : World → Entity → Prop
opaque «사업시행자항목» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «승인필요» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장ㆍ군수» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «열람청구/1» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «원함» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의무불이행» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이주대책계획» : World → Entity → Prop
opaque «이주대책계획항목» : World → Entity → Prop
opaque «일시사용/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재해저감계획항목» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전략환경영향평가대상» : World → Entity → Prop
opaque «주민의견청취/1» : World → Entity → Prop
opaque «준공검사결과보고/1» : World → Entity → Prop
opaque «준공검사신청/1» : World → Entity → Prop
opaque «준공검사필증교부/1» : World → Entity → Prop
opaque «중지개축이전명령/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급보증» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정승인취소/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «체육시설» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별사유없음» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «한계농지등정비지구» : World → Entity → Prop
opaque «행위대상» : World → Entity → Entity → Prop
opaque «행정안전부장관또는시도지사» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «허가받은사항» : World → Entity → Prop
opaque «허가없이» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환매» : World → Entity → Prop
opaque «환매기한/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop

opaque «제81조기관» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A2.I1 · 정의 «재해위험개선사업»
opaque «재해위험개선사업» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «중앙심의위원회» : World → Entity → Prop

opaque «지방심의위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «중앙행정기관공무원» : World → Entity → Prop

opaque «지방자치단체공무원» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L010504.A3.P5", instrument := "대통령령", what := "중앙·지방 심의위원회의 조직이나 운영 등에 관하여 필요한 사항" }

opaque «자연재해위험개선지구» : World → Entity → Prop

opaque «재해발생지역» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «지구면적10만이상» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «첨부사항» : World → Entity → Prop

opaque «지정신청요건» : World → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «인구건축물토지이용기반시설현황» : World → Entity → Prop

opaque «상습풍수해현황도면» : World → Entity → Prop

opaque «지형환경현황도면» : World → Entity → Prop

opaque «지정구역범위도면» : World → Entity → Prop

opaque «재해위험개선사업계획서» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «개선사업계획» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «공익성기여» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L010504.A5.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 요건" }

opaque «지정신청사항» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «관할시도지사또는시장군수» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010504.A6.P1", instrument := "대통령령", what := "경미한 사항의 변경 범위" }

opaque «지정사항» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Entity → Prop

opaque «개선사업규모등사항» : World → Entity → Prop
def «개선사업규모등사항».delegated : Delegated Unit :=
  { src := "L010504.A6.P4", instrument := "대통령령", what := "개선사업지구의 규모ㆍ고시 및 공고 등과 관련한 필요 사항" }

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «형질변경» : World → Entity → Prop

opaque «채취» : World → Entity → Prop

opaque «토지분할» : World → Entity → Prop

opaque «물건적치» : World → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L010504.A7.P1", instrument := "대통령령", what := "허가 대상 행위의 범위" }

opaque «대통령령예외행위» : World → Entity → Prop
def «대통령령예외행위».delegated : Delegated Unit :=
  { src := "L010504.A7.P2.I2", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위" }

opaque «신고» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «기허가» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Entity → Prop

opaque «허가준용» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «개선사업» : World → Entity → Prop

opaque «방재전문기관» : World → Entity → Prop

opaque «사업시행목적출자법인» : World → Entity → Entity → Prop

opaque «은행출자법인» : World → Entity → Prop

opaque «법인설립등사항» : World → Entity → Prop
def «법인설립등사항».delegated : Delegated Unit :=
  { src := "L010504.A8.P2", instrument := "대통령령", what := "법인설립, 사업대행자 지정 및 시공자 선정 등에 관한 사항" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인된개선사업계획» : World → Entity → Entity → Prop

opaque «개선사업지구지정» : World → Entity → Entity → Prop

opaque «사업계획항목» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop
def «기재사항».delegated : Delegated Unit :=
  { src := "L010504.A9.P3.I8", instrument := "대통령령", what := "개선사업계획에 포함할 그 밖의 사항" }

opaque «재해위험개선사업시행계획» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보완지시» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «승인된시행계획변경» : World → Entity → Prop

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획 승인 후 경미한 사항의 변경 범위" }

opaque «시행계획세부사항» : World → Entity → Prop
def «시행계획세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획 수립의 세부 사항 및 고시ㆍ공고에 관한 사항" }

opaque «승인사항세목포함» : World → Entity → Prop

opaque «지구단위홍수방어기준» : World → Entity → Prop

opaque «기준지침» : World → Entity → Prop

opaque «이주대책계획수립» : World → Entity → Entity → Prop

opaque «이주대상주민» : World → Entity → Entity → Prop

opaque «주민협의» : World → Entity → Entity → Entity → Prop

opaque «협의내용절차» : World → Entity → Prop
def «협의내용절차».delegated : Delegated Unit :=
  { src := "L010504.A11.P3", instrument := "대통령령", what := "주민과의 협의 내용 및 절차 등 필요한 사항" }

opaque «준공검사받다» : World → Entity → Entity → Prop

opaque «개선사업완료» : World → Entity → Entity → Prop

opaque «준공검사요청» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Entity → Prop

opaque «상세계획작성» : World → Entity → Entity → Entity → Prop

opaque «상세계획운용관리» : World → Entity → Entity → Entity → Prop

opaque «준공검사서류절차» : World → Entity → Prop
def «준공검사서류절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공검사에 필요한 서류 및 절차 등 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «준공검사필증교부» : World → Entity → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «보완조치명령» : World → Entity → Entity → Prop

opaque «시행계획완료» : World → Entity → Prop

opaque «준공검사결과보고» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «공고지정해제» : World → Entity → Prop

opaque «공고절차방법» : World → Entity → Prop
def «공고절차방법».delegated : Delegated Unit :=
  { src := "L010504.A13.P3", instrument := "대통령령", what := "공고의 절차·방법 등 필요한 사항" }

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «공람공청회의견» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «개선사업지구지정신청» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010504.A14.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «의견청취방법» : World → Entity → Prop
def «의견청취방법».delegated : Delegated Unit :=
  { src := "L010504.A14.P2", instrument := "대통령령", what := "주민공고ㆍ공람, 공청회, 주민설명회 등의 개최대상 및 주민의 의견청취 방법 등에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «타인토지점유» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «동의요청» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «행위수행자» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실을받은자» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «보상가능행위» : World → Entity → Prop

opaque «손실보상자» : World → Entity → Prop

opaque «손실보상수령자» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «개선사업지구안토지» : World → Entity → Prop

opaque «소유권이외권리» : World → Entity → Prop

opaque «수용사용» : World → Entity → Prop

opaque «현물보상» : World → Entity → Prop

opaque «대지» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «준공검사후» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «개선사업지구» : World → Entity → Prop

opaque «토지상환채권» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «매수대금» : World → Entity → Entity → Prop

opaque «발행계획» : World → Entity → Entity → Prop

opaque «개선사업지구지정권자» : World → Entity → Prop

opaque «지급보증기관» : World → Entity → Prop

opaque «토지건축물» : World → Entity → Prop

opaque «발행방법절차조건» : World → Entity → Prop
def «발행방법절차조건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지상환채권의 발행 방법·절차·조건 및 그 밖에 필요한 사항" }

opaque «발행계획작성방법» : World → Entity → Prop
def «발행계획작성방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발행계획 작성 방법·절차" }

opaque «지급보증요건» : World → Entity → Prop
def «지급보증요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지급보증을 받아야 하는 금융기관의 범위" }

opaque «토지건축물상환» : World → Entity → Prop

opaque «개선사업으로조성된토지» : World → Entity → Prop

opaque «공급받는자» : World → Entity → Entity → Prop

opaque «선수금» : World → Entity → Entity → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L010504.A20", instrument := "대통령령", what := "선수금을 받는 바와 방법" }

opaque «이행» : World → Entity → Entity → Prop

opaque «재건축사업» : World → Entity → Prop

opaque «소규모재건축사업» : World → Entity → Prop

opaque «재건축포함개선사업» : World → Entity → Prop

opaque «특별한경우» : World → Entity → Prop

opaque «재건축진단» : World → Entity → Entity → Prop

opaque «재건축진단절차이행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «공급기준» : World → Entity → Prop

opaque «요청조치» : World → Entity → Entity → Prop

opaque «시설폐지» : World → Entity → Entity → Prop

opaque «정비지구추가시설» : World → Entity → Entity → Prop

opaque «일시사용허가용도» : World → Entity → Prop
def «일시사용허가용도».delegated : Delegated Unit :=
  { src := "L010504.A22.P2.I4.S1", instrument := "조례", what := "농지 일시사용 허가 용도" }

opaque «농지전용허가» : World → Entity → Prop

opaque «점용기준» : World → Entity → Prop
def «점용기준».delegated : Delegated Unit :=
  { src := "L010504.A22.P2.I5.S1", instrument := "조례", what := "도시공원·녹지 점용 대상 및 기준" }

opaque «공익시설» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «체육시설등록» : World → Entity → Entity → Prop

opaque «시설계획설치» : World → Entity → Entity → Prop

opaque «이주택지준용» : World → Entity → Prop

opaque «환경영향평가협의요청» : World → Entity → Entity → Prop

opaque «경미한사업계획변경» : World → Entity → Prop
def «경미한사업계획변경».delegated : Delegated Unit :=
  { src := "L010504.A22.P2.I6.S1", instrument := "대통령령", what := "경미한 사업계획 변경" }

opaque «경미한등록사항변경» : World → Entity → Prop
def «경미한등록사항변경».delegated : Delegated Unit :=
  { src := "L010504.A22.P2.I6.S2", instrument := "대통령령", what := "경미한 등록사항 변경" }

opaque «개선사업비용부담» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «설치부담자» : World → Entity → Entity → Prop

opaque «도로상하수도시설» : World → Entity → Prop

opaque «전기가스난방시설» : World → Entity → Prop

opaque «통신시설» : World → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «시설설치완료» : World → Entity → Entity → Prop

opaque «설치사업대행요청» : World → Entity → Prop

opaque «협의설치» : World → Entity → Entity → Prop

opaque «주택법준용» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L010504.A23.P2", instrument := "대통령령", what := "시설 설치의 범위" }

opaque «설치비용» : World → Entity → Prop

opaque «간선시설» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «개선사업목적» : World → Entity → Entity → Prop

opaque «개선사업필요재산» : World → Entity → Prop

opaque «개선사업지구내국공유재산» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «협의요청» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «매도임대» : World → Entity → Prop

opaque «조건완화» : World → Entity → Prop

opaque «개발여건» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «필요없음» : World → Entity → Prop

opaque «수용당시소유자» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Entity → Prop

opaque «환매금액» : World → Entity → Entity → Prop
def «환매금액».delegated : Delegated Unit :=
  { src := "L010504.A25.P1", instrument := "대통령령", what := "보상금에 가산할 금액 (대통령령으로 정한 금액)" }

opaque «환매기한» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사업시행자아님» : World → Entity → Prop

opaque «토지보상업무» : World → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "송달에 갈음하는 공시의 방법 등" }

opaque «정당» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «위반처분명령» : World → Entity → Entity → Prop

opaque «부정지정승인» : World → Entity → Prop

opaque «착공완료미이행» : World → Entity → Prop

opaque «처분등» : World → Entity → Prop

opaque «중지개축이전명령» : World → Entity → Entity → Prop

opaque «지정승인취소» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L010504.A29.P2", instrument := "대통령령", what := "처분 등의 고시 방법" }

opaque «취소의사» : World → Entity → Prop

opaque «지정또는승인» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «보고자료명령» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «공공시설귀속대상» : World → Entity → Prop

opaque «제외시설» : World → Entity → Prop
def «제외시설».delegated : Delegated Unit :=
  { src := "L010504.A32.P1", instrument := "대통령령", what := "공공시설에서 제외되는 시설 (주차장, 운동장 등)" }

opaque «귀속협의» : World → Entity → Entity → Prop

opaque «귀속공공기관» : World → Entity → Prop

opaque «등기대상재산» : World → Entity → Prop

opaque «시행계획승인서» : World → Entity → Prop

opaque «준공검사서» : World → Entity → Prop

opaque «등기원인증명서면» : World → Entity → Prop

opaque «관리청불분명재산» : World → Entity → Prop

opaque «도로구거» : World → Entity → Prop

opaque «하천재산» : World → Entity → Prop

opaque «국토교통부장관관리» : World → Entity → Prop

opaque «기후에너지환경부장관관리» : World → Entity → Prop

opaque «재정경제부장관관리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «개선사업추진» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «소요자금» : World → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «개선사업지구기업» : World → Entity → Prop

opaque «수해복구지역» : World → Entity → Prop

opaque «마을기반조성비» : World → Entity → Prop

opaque «수해복구비지원» : World → Entity → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L010504.A34", instrument := "대통령령", what := "마을기반 조성비의 세부 지원기준" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop
def «위임된권한».delegated : Delegated Unit :=
  { src := "L010504.A35", instrument := "대통령령", what := "위임 대상 권한의 범위와 방법" }

opaque «시행사항» : World → Entity → Prop

opaque «시행위임» : World → Entity → Prop
def «시행위임».delegated : Delegated Unit :=
  { src := "L010504.A36", instrument := "대통령령", what := "이 법의 시행에 관하여 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «변경허가받다» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «허가후행위» : World → Entity → Entity → Prop

opaque «허가행위» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Prop

opaque «부정허가받다» : World → Entity → Entity → Prop

opaque «허가행위자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌과» : World → Entity → Entity → Prop

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A8.P1 · 정의 «사업시행자»
def «사업시행자» : World → Entity → Prop :=
  fun w x => («개선사업지구개선사업시행자» w x)

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A25.P1 · 정의 «환매권자»
def «환매권자» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, («수용당시소유자» w x t))

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A1 · 규범 N1 (declaration)
--| 선언적 목적 규정으로 의무나 권한을 직접 부과하지 않는다
def A1.N1 : NormB (Entity) :=
  { src := "L010504.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 목적 또는 취지)
    act := fun w x => («목적» w x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A3.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 각 호는 위원회의 심의 대상을 열거
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P1.I1"
    kind := .constitutive
    --| 주체: 중앙심의위원회 (x 는 행정안전부장관 소속 중앙재해위험개선사업심의위원회)
    subject := fun w (x, i) => («중앙심의위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의사항 (x 는 위원회 c 가 심의하는 사항 (목록 항목으로 열거된 것들))
    act := fun w (x, i) => («심의사항» w i x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A3.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P1.I2"
    kind := .constitutive
    --| 주체: 중앙심의위원회 (x 는 행정안전부장관 소속 중앙재해위험개선사업심의위원회)
    subject := fun w (x, i) => («중앙심의위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의사항 (x 는 위원회 c 가 심의하는 사항 (목록 항목으로 열거된 것들))
    act := fun w (x, i) => («심의사항» w i x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A3.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P1.I3"
    kind := .constitutive
    --| 주체: 중앙심의위원회 (x 는 행정안전부장관 소속 중앙재해위험개선사업심의위원회)
    subject := fun w (x, i) => («중앙심의위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의사항 (x 는 위원회 c 가 심의하는 사항 (목록 항목으로 열거된 것들))
    act := fun w (x, i) => («심의사항» w i x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A3.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P1.I4"
    kind := .constitutive
    --| 주체: 중앙심의위원회 (x 는 행정안전부장관 소속 중앙재해위험개선사업심의위원회)
    subject := fun w (x, i) => («중앙심의위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의사항 (x 는 위원회 c 가 심의하는 사항 (목록 항목으로 열거된 것들))
    act := fun w (x, i) => («심의사항» w i x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A3.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호; 행정안전부장관 또는 시ㆍ도지사가 심의에 부치는 사항
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P1.I5"
    kind := .constitutive
    --| 주체: 중앙심의위원회 (x 는 행정안전부장관 소속 중앙재해위험개선사업심의위원회)
    subject := fun w (x, i) => («중앙심의위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의사항 (x 는 위원회 c 가 심의하는 사항 (목록 항목으로 열거된 것들))
    act := fun w (x, i) => («심의사항» w i x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A3.P2 · 규범 N6 (declaration)
--| 위원장 1명 포함 10명 이상 15명 이하
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P2"
    kind := .declaration
    --| 주체: 중앙심의위원회 (x 는 행정안전부장관 소속 중앙재해위험개선사업심의위원회)
    subject := fun w (x, c) => («중앙심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구성인원 (c 는 위원회 x 를 구성하는 위원 수의 범위에 해당하는 인원), 위원장 (x 는 심의위원회의 위원장)
    act := fun w (x, c) => (∃ y : Entity, ((«구성인원» w x c) ∧ («위원장» w y) ∧ («위원장» w y) ∧ («구성원» w y x))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A3.P3 · 규범 N8 (declaration)
--| 위원장 1명 포함 7명 이상 10명 이하
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P3"
    kind := .declaration
    --| 주체: 지방심의위원회 (x 는 시ㆍ도지사 소속 지방재해위험개선사업심의위원회)
    subject := fun w (x, c) => («지방심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구성인원 (c 는 위원회 x 를 구성하는 위원 수의 범위에 해당하는 인원), 위원장 (x 는 심의위원회의 위원장)
    act := fun w (x, c) => (∃ y : Entity, ((«구성인원» w x c) ∧ («위원장» w y) ∧ («구성원» w y x))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A3.P4 · 규범 N10 (constitutive)
def A3.N10 : NormB (Entity) :=
  { src := "L010504.A3.P4"
    kind := .constitutive
    --| 주체: 중앙심의위원회 (x 는 행정안전부장관 소속 중앙재해위험개선사업심의위원회)
    subject := fun w x => («중앙심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 심의위원회의 위원장), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («행정안전부장관» w y))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A3.P4 · 규범 N11 (power)
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A3.P4"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 필요한경우 (필요한 경우에는), 공무원 (x 는 공무원)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L010504.A3.P4" w x) ∧ («공무원» w y))
    --| 행위: 직무대행 (사건 e 에서 위원장이 공무원 y 로 하여금 직무를 대행하게 함)
    act := fun w (x, y, e) => ((«직무대행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P1 · 규범 N1 (permission)
--| 사업시행자 자격은 제8조제1항에 따른 것(주체 결속 암묵)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A4.P1"
    kind := .permission
    --| 주체: 사업시행자
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 자연재해위험개선지구 (x 는 자연재해대책법 제12조에 따라 지정ㆍ관리되는 자연재해위험개선지구), 재해발생지역 (x 는 상습 풍수해 등 재해발생 지역 또는 집단이주단지 조성이 필요한 수해복구 지역)
    cond := fun w (x, y) => ((«자연재해위험개선지구» w y) ∨ («재해발생지역» w y))
    --| 행위: 지정신청 (사건 e 는 개체 y(개선사업지구)의 지정을 신청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 제8조제1항제2호~제4호 자가 행정안전부장관에게 신청하는 경우
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A4.P2"
    kind := .declaration
    --| 주체: 사업시행자
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 지정신청 (사건 e 는 개체 y(개선사업지구)의 지정을 신청하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e) => (∃ b : Entity, ((«지정신청» w e x) ∧ («행정안전부장관» w b) ∧ Sym.«상대방» w e b))
    --| 행위: 협의 (사건 e 는 상대 y 와 협의함), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    act := fun w (x, e) => (∃ p : Entity, ((«협의» w p x) ∧ (∃ auto1 : Entity, ((«시도지사» w auto1) ∧ Sym.«상대방» w p auto1)))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 시ㆍ도지사에게 신청하는 경우 관할 시장ㆍ군수와 협의
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A4.P2"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 지정신청 (사건 e 는 개체 y(개선사업지구)의 지정을 신청하는 행위), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    cond := fun w (x, e) => (∃ b : Entity, ((«지정신청» w e x) ∧ («시도지사» w b) ∧ Sym.«상대방» w e b))
    --| 행위: 협의 (사건 e 는 상대 y 와 협의함), 시장군수 (x 는 시장ㆍ군수)
    act := fun w (x, e) => (∃ s : Entity, (∃ p : Entity, ((«협의» w p x) ∧ («시장군수» w s) ∧ Sym.«상대방» w p s))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P3.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I1"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 지정신청요건 (x 는 제1항 및 제2항에 따른 지정신청 사건), 명칭위치면적 (c 는 개선사업지구의 명칭ㆍ위치 및 면적에 대한 사항)
    cond := fun w (x, e, c) => ((«지정신청요건» w e) ∧ Sym.«행위자» w e x ∧ («명칭위치면적» w c))
    --| 행위: 첨부 (사건 e 는 x 가 신청에 사항 c 를 첨부하는 행위), 첨부사항 (x 는 지정신청 시 첨부해야 하는 사항(제3항 각 호))
    act := fun w (x, e, c) => ((«첨부» w e c) ∧ («첨부사항» w c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P3.I2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I2"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 지정신청요건 (x 는 제1항 및 제2항에 따른 지정신청 사건), 인구건축물토지이용기반시설현황 (c 는 개선사업지구 내 인구, 건축물, 토지이용, 기반시설 현황)
    cond := fun w (x, e, c) => ((«지정신청요건» w e) ∧ Sym.«행위자» w e x ∧ («인구건축물토지이용기반시설현황» w c))
    --| 행위: 첨부 (사건 e 는 x 가 신청에 사항 c 를 첨부하는 행위), 첨부사항 (x 는 지정신청 시 첨부해야 하는 사항(제3항 각 호))
    act := fun w (x, e, c) => ((«첨부» w e c) ∧ («첨부사항» w c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P3.I3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I3"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 지정신청요건 (x 는 제1항 및 제2항에 따른 지정신청 사건), 상습풍수해현황도면 (c 는 개선사업지구 내 상습 풍수해 등 현황 및 도면)
    cond := fun w (x, e, c) => ((«지정신청요건» w e) ∧ Sym.«행위자» w e x ∧ («상습풍수해현황도면» w c))
    --| 행위: 첨부 (사건 e 는 x 가 신청에 사항 c 를 첨부하는 행위), 첨부사항 (x 는 지정신청 시 첨부해야 하는 사항(제3항 각 호))
    act := fun w (x, e, c) => ((«첨부» w e c) ∧ («첨부사항» w c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P3.I4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I4"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 지정신청요건 (x 는 제1항 및 제2항에 따른 지정신청 사건), 지형환경현황도면 (c 는 지형 및 환경 등의 현황 및 도면)
    cond := fun w (x, e, c) => ((«지정신청요건» w e) ∧ Sym.«행위자» w e x ∧ («지형환경현황도면» w c))
    --| 행위: 첨부 (사건 e 는 x 가 신청에 사항 c 를 첨부하는 행위), 첨부사항 (x 는 지정신청 시 첨부해야 하는 사항(제3항 각 호))
    act := fun w (x, e, c) => ((«첨부» w e c) ∧ («첨부사항» w c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P3.I5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I5"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 지정신청요건 (x 는 제1항 및 제2항에 따른 지정신청 사건), 지정구역범위도면 (c 는 개선사업지구 지정구역의 범위를 알 수 있는 도면)
    cond := fun w (x, e, c) => ((«지정신청요건» w e) ∧ Sym.«행위자» w e x ∧ («지정구역범위도면» w c))
    --| 행위: 첨부 (사건 e 는 x 가 신청에 사항 c 를 첨부하는 행위), 첨부사항 (x 는 지정신청 시 첨부해야 하는 사항(제3항 각 호))
    act := fun w (x, e, c) => ((«첨부» w e c) ∧ («첨부사항» w c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P3.I6 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I6"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 지정신청요건 (x 는 제1항 및 제2항에 따른 지정신청 사건), 재해위험개선사업계획서 (c 는 재해위험 개선사업계획서)
    cond := fun w (x, e, c) => ((«지정신청요건» w e) ∧ Sym.«행위자» w e x ∧ («재해위험개선사업계획서» w c))
    --| 행위: 첨부 (사건 e 는 x 가 신청에 사항 c 를 첨부하는 행위), 첨부사항 (x 는 지정신청 시 첨부해야 하는 사항(제3항 각 호))
    act := fun w (x, e, c) => ((«첨부» w e c) ∧ («첨부사항» w c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P3.I7 · 규범 N10 (obligation)
--| 위임 내용 포함
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I7"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 지정신청요건 (x 는 제1항 및 제2항에 따른 지정신청 사건), 대통령령사항
    cond := fun w (x, e, c) => ((«지정신청요건» w e) ∧ Sym.«행위자» w e x ∧ («대통령령사항» w c))
    --| 행위: 첨부 (사건 e 는 x 가 신청에 사항 c 를 첨부하는 행위), 첨부사항 (x 는 지정신청 시 첨부해야 하는 사항(제3항 각 호))
    act := fun w (x, e, c) => ((«첨부» w e c) ∧ («첨부사항» w c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A4.P4 · 규범 N11 (obligation)
--| 사전 심의의 행위자는 지방심의위원회, 심의 주체 결속은 암묵
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010504.A4.P4"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 지정신청 (사건 e 는 개체 y(개선사업지구)의 지정을 신청하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e) => (∃ b : Entity, (∃ e0 : Entity, ((«지정신청» w e0 x) ∧ («행정안전부장관» w b) ∧ Sym.«상대방» w e0 b)))
    --| 행위: 심의 (사건 d 는 대상 c 에 대한 위원회 심의), 지방심의위원회 (x 는 시ㆍ도지사 소속 지방재해위험개선사업심의위원회), 사전 (사건 a 가 사건 e 보다 앞서 이루어짐)
    act := fun w (x, e) => (∃ b2 e0 : Entity, (∃ d : Entity, ((«심의» w d e0) ∧ Sym.«행위자» w d b2 ∧ («지방심의위원회» w b2) ∧ (Sym.evaluative2 "사전에" "L010504.A4.P4" w d e0)))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A5 · 규범 N1 (obligation)
--| 각 호 요건을 모두 갖출 것 (AND)
def A5.N1 : NormB (Entity) :=
  { src := "L010504.A5"
    kind := .obligation
    --| 주체: 개선사업계획 (x 는 재해위험 개선사업계획)
    subject := fun w x => («개선사업계획» w x)
    --| 조건: 개선사업지구지정 (a 는 개선사업지구 i 를 지정한 사건)
    cond := fun w x => («개선사업지구지정/1» w x)
    --| 행위: 요건충족 (계획 x 가 요건 호 i 를 갖춤)
    act := fun w x => (∀ i : Entity, ((«요건충족» w x i) → («요건» w i))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A6.P1 · 규범 N1 (obligation)
--| 주체는 선택(any_of) 해석; 의견 제공자는 관할 시도지사 또는 시장군수
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, s) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정신청사항 (x 는 개선사업지구 지정신청 사항)
    cond := fun w (x, s) => («지정신청사항» w s)
    --| 행위: 의견수렴 (사건 e 는 사항 y 에 대하여 관할 시ㆍ도지사 또는 시장ㆍ군수의 의견을 수렴함), 관할시도지사또는시장군수 (x 는 관할 시ㆍ도지사 또는 시장ㆍ군수), 협의 (사건 e 는 상대 y 와 협의함), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, s) => (∃ e c : Entity, ((«의견수렴» w e s) ∧ Sym.«행위자» w e c ∧ («관할시도지사또는시장군수» w c) ∧ (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관» w y) ∧ Sym.«대상» w e2 s)))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A6.P1 · 규범 N2 (power)
--| 심의 주체 선택 관계는 any_of 로 적음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, g) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 협의 (사건 e 는 상대 y 와 협의함), 지정신청사항 (x 는 개선사업지구 지정신청 사항)
    cond := fun w (x, g) => (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 g ∧ («지정신청사항» w g)))
    --| 행위: 지정 (사건 e 는 개선사업지구 c 를 지정함), 개선사업지구 (x 는 개선사업지구), 심의 (사건 d 는 대상 c 에 대한 위원회 심의), 중앙심의위원회 (x 는 행정안전부장관 소속 중앙재해위험개선사업심의위원회), 지방심의위원회 (x 는 시ㆍ도지사 소속 지방재해위험개선사업심의위원회)
    act := fun w (x, g) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개선사업지구» w c) ∧ (∃ d : Entity, ((«심의» w d c) ∧ ((«중앙심의위원회» w d) ∨ («지방심의위원회» w d)))))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A6.P1 · 규범 N3 (declaration)
--| 원문 '또한 같다' 는 N1·N2 절차가 변경에도 준용됨을 뜻함; 단서는 exempt 로 처리
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 개선사업지구 (x 는 개선사업지구)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«변경» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («개선사업지구» w c)))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, c) => («경미변경» w c) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A6.P2 · 규범 N4 (obligation)
--| 지정 변경 경우 포함 해석
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정 (사건 e 는 개선사업지구 c 를 지정함), 개선사업지구 (x 는 개선사업지구)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («개선사업지구» w c)))
    --| 행위: 고시 (사건 e 는 승인사항 i 의 고시)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A6.P2 · 규범 N5 (obligation)
--| 통보 상대는 관할 시도지사 또는 시장군수 (원문 괄호 해석)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A6.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, c, y) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정 (사건 e 는 개선사업지구 c 를 지정함), 개선사업지구 (x 는 개선사업지구)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («개선사업지구» w c)))
    --| 행위: 통보 (사건 e 는 승인 사실의 통보), 관할시도지사또는시장군수 (x 는 관할 시ㆍ도지사 또는 시장ㆍ군수)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할시도지사또는시장군수» w y) ∧ Sym.«대상» w e c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A6.P2 · 규범 N6 (obligation)
--| 주체 선택(any_of) 관계
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의)), 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 지정 (사건 e 는 개선사업지구 c 를 지정함), 개선사업지구 (x 는 개선사업지구)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («개선사업지구» w c)))
    --| 행위: 공고 (사건 e 는 승인사항의 주민에 대한 공고), 지정사항 (x 는 개선사업지구 지정사항)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지정사항» w c))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A6.P3 · 규범 N7 (obligation)
--| 15일 기한은 고시일부터 기산
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, e0, y) => («시도지사» w x)
    --| 조건: 고시 (사건 e 는 승인사항 i 의 고시)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((«고시/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (사건 e 는 시행계획 승인의 행정안전부장관에 대한 보고), 행정안전부장관 (x 는 행정안전부장관), 기한내 (사건 e 가 기준 사건 a 로부터 기한 내에 있다)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«대상» w e e0 ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 15 })) ∧ («기한내» w e e0 auto2))))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A6.P4 · 규범 N8 (power)
--| 위임 슬롯
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P4"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w (x, c) => («대통령령» w x)
    --| 조건: 지정 (사건 e 는 개선사업지구 c 를 지정함), 개선사업지구 (x 는 개선사업지구)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 c ∧ («개선사업지구» w c)))
    --| 행위: 개선사업규모등사항 (x 는 개선사업지구의 규모ㆍ고시 및 공고 등과 관련한 필요 사항)
    act := fun w (x, c) => («개선사업규모등사항» w c) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A7.P1 · 규범 N1 (obligation)
--| 관할 시장·군수의 허가; 대통령령 행위 범위는 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, i) => («자» w x)
    --| 조건: 허가대상행위 (a 는 제7조 제1항의 허가가 필요한 행위)
    cond := fun w (x, a, i) => ((«개선사업지구내» w i) ∧ («허가대상행위» w a) ∧ Sym.«행위자» w a x ∧ («행위대상» w a i))
    --| 행위: 허가받다 (x 가 사건 a 에 대해 제7조에 따른 허가 또는 변경허가를 받음)
    act := fun w (x, a, i) => (∃ e : Entity, ((«허가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A7.P1 · 규범 N2 (obligation)
--| 제1항을 준용하는 동일 요건
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («자» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«허가받은사항» w a) ∧ («변경하고자함» w x a))
    --| 행위: 변경허가 (사건 e 에서 x 가 허가받은 사항 y 를 변경하고자 함)
    act := fun w (x, a) => (∃ e : Entity, ((«변경허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A7.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고; 각 호는 응급조치 또는 대통령령 예외행위
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («자» w x)
    --| 조건: 응급조치 (x 는 재해복구·재난수습을 위한 응급조치), 대통령령예외행위
    cond := fun w (x, a) => ((«응급조치» w a) ∨ ((«대통령령예외행위» w a) ∧ Sym.«행위자» w a x))
    --| 행위: -
    act := fun w (x, a) => («허가없이» w a) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A7.P3 · 규범 N4 (permission)
--| 신고 후 계속 시행 가능; 신고 절차는 대통령령 위임
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («자» w x)
    --| 조건: 기허가 (x 는 지정·고시 당시 이미 관계 법령에 따라 행위허가를 받았거나 허가가 필요 없는 행위), 착수 (x 가 사업 a 에 착수함)
    cond := fun w (x, a) => ((«기허가» w a) ∧ («착수» w x a))
    --| 행위: 신고 (사건 e 에서 x 가 시장·군수에게 신고함), 시장군수 (x 는 시장ㆍ군수)
    act := fun w (x, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시장군수» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e a)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A7.P4 · 규범 N5 (power)
--| 제1항 위반자에 대하여
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A7.P4"
    kind := .power
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, y, a) => («시장군수» w x)
    --| 조건: -
    cond := fun w (x, y, a) => ((«위반» w y) ∧ («□위반» (.ref "L010504.A7.P1") w y a))
    --| 행위: 원상회복명령 (사건 e 에서 x 가 y 에게 원상회복을 명함)
    act := fun w (x, y, a) => (∃ e : Entity, («원상회복명령» w e x y)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A7.P4 · 규범 N6 (power)
--| 행정대집행법에 따라
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A7.P4"
    kind := .power
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, y, z) => («시장군수» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«명령을받은자» w y) ∧ («의무불이행» w y))
    --| 행위: 대집행 (사건 e 에서 x 가 y 를 대집행함)
    act := fun w (x, y, z) => (∃ e : Entity, («대집행» w e x z)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A8.P1 · 규범 N1 (constitutive)
--| 각 호는 선택지(OR)로서 사업시행자의 자격을 구성한다. 제3호 '다른 법인과 공동 출자'의 다른 법인은 원문상 자격 요건이 명시되지 않아 y 를 제1·2호 주체로 한정하지 않음
def A8.N1 : NormB (Entity) :=
  { src := "L010504.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업시행자, 지방자치단체 (x 는 지방자치단체), 방재전문기관, 사업시행목적출자법인 (x 는 y 가 개선사업 시행 목적으로 단독 또는 다른 법인과 공동 출자하여 설립한 법인), 은행출자법인 (x 는 지방자치단체 또는 방재전문기관이 은행과 함께 출자하여 설립한 법인)
    act := fun w x => ((«사업시행자» w x) ↔ ((«지방자치단체» w x) ∨ («방재전문기관» w x) ∨ (∃ y : Entity, ((((«지방자치단체» w y) ∨ («방재전문기관» w y)) ∧ («사업시행목적출자법인» w x y)) ∨ («은행출자법인» w x))))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A9.P1 · 규범 N1 (obligation)
--| 승인 대상 계획을 작성하는 의무
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, p) => («개선사업지구지정신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, p) => («신청/2» w x i)
    --| 행위: 개선사업계획 (x 는 재해위험 개선사업계획)
    act := fun w (x, i, p) => (∃ e c : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개선사업계획» w c)))
    --| 대체 이행: -
    alt := fun w (x, i, p) => False }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A9.P2 · 규범 N3 (obligation)
--| 제1항 승인계획 변경 시 승인 필요; 단서의 경미한 변경은 제외
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개선사업지구지정신청자» w x)
    --| 조건: 승인된개선사업계획 (c 는 개선사업계획으로서 사업자 x 에 대해 승인된 것)
    cond := fun w (x, c) => ((«승인된개선사업계획» w c x) ∧ («변경의사» w x c))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((«승인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«행정안전부장관» w b) ∨ («시도지사» w b))) ∧ Sym.«상대방» w e b)))
    --| 면제: 경미한변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, c) => (Sym.evaluative2 "대통령령으로 정하는 경미한 사항의 변경" "L010504.A9.P2" w x c) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A9.P3.I1 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I1"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, p, c) => («사업시행자» w x)
    --| 조건: 개선사업계획 (x 는 재해위험 개선사업계획)
    cond := fun w (x, p, c) => ((«개선사업계획» w p) ∧ («작성/2» w x p))
    --| 행위: 사업계획항목 (c 는 개선사업계획 p 에 포함되어야 하는 항목)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («사업계획항목» w c p) ∧ («사업시행자항목» w c))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A9.P3.I2 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I2"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, p, c) => («사업시행자» w x)
    --| 조건: 개선사업계획 (x 는 재해위험 개선사업계획)
    cond := fun w (x, p, c) => ((«개선사업계획» w p) ∧ («작성/2» w x p))
    --| 행위: 사업계획항목 (c 는 개선사업계획 p 에 포함되어야 하는 항목)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («사업계획항목» w c p) ∧ («사업목적항목» w c))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A9.P3.I3 · 규범 N6 (obligation)
--| 명칭·위치·면적 포함
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I3"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, p, c) => («사업시행자» w x)
    --| 조건: 개선사업계획 (x 는 재해위험 개선사업계획)
    cond := fun w (x, p, c) => ((«개선사업계획» w p) ∧ («작성/2» w x p))
    --| 행위: 사업계획항목 (c 는 개선사업계획 p 에 포함되어야 하는 항목)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («사업계획항목» w c p) ∧ («사업구역항목» w c))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A9.P3.I4 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I4"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, p, c) => («사업시행자» w x)
    --| 조건: 개선사업계획 (x 는 재해위험 개선사업계획)
    cond := fun w (x, p, c) => ((«개선사업계획» w p) ∧ («작성/2» w x p))
    --| 행위: 사업계획항목 (c 는 개선사업계획 p 에 포함되어야 하는 항목)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («사업계획항목» w c p) ∧ («사업기간항목» w c))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A9.P3.I5 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I5"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, p, c) => («사업시행자» w x)
    --| 조건: 개선사업계획 (x 는 재해위험 개선사업계획)
    cond := fun w (x, p, c) => ((«개선사업계획» w p) ∧ («작성/2» w x p))
    --| 행위: 사업계획항목 (c 는 개선사업계획 p 에 포함되어야 하는 항목)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («사업계획항목» w c p) ∧ («재해저감계획항목» w c))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A9.P3.I6 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I6"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, p, c) => («사업시행자» w x)
    --| 조건: 개선사업계획 (x 는 재해위험 개선사업계획)
    cond := fun w (x, p, c) => ((«개선사업계획» w p) ∧ («작성/2» w x p))
    --| 행위: 사업계획항목 (c 는 개선사업계획 p 에 포함되어야 하는 항목)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («사업계획항목» w c p) ∧ («이주대책계획항목» w c))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A9.P3.I7 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I7"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, p, c) => («사업시행자» w x)
    --| 조건: 개선사업계획 (x 는 재해위험 개선사업계획)
    cond := fun w (x, p, c) => ((«개선사업계획» w p) ∧ («작성/2» w x p))
    --| 행위: 사업계획항목 (c 는 개선사업계획 p 에 포함되어야 하는 항목)
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («사업계획항목» w c p) ∧ («사업시행방법항목» w c))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A9.P3.I8 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I8"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, p, c) => («사업시행자» w x)
    --| 조건: 개선사업계획 (x 는 재해위험 개선사업계획)
    cond := fun w (x, p, c) => ((«개선사업계획» w p) ∧ («작성/2» w x p))
    --| 행위: 사업계획항목 (c 는 개선사업계획 p 에 포함되어야 하는 항목), 기재사항
    act := fun w (x, p, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («사업계획항목» w c p) ∧ («기재사항» w c p))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P1 · 규범 N1 (obligation)
--| 승인 주체(행정안전부장관 또는 시도지사)는 택일 표현이나 원문에 명시되지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P1"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 재해위험개선사업시행계획 (x 는 재해위험 개선사업을 시행하기 위한 세부적인 사업추진방향을 제시하는 실행계획)
    cond := fun w (x, i, e) => ((«재해위험개선사업시행계획» w i) ∧ («작성/2» w x i))
    --| 행위: 승인 (x 는 행정안전부장관 또는 시ㆍ도지사의 승인)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P1 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의 승인 의무가 변경에도 동일 적용됨을 뜻함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A10.P1"
    kind := .declaration
    --| 주체: 사업시행자
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 승인된시행계획변경 (x 는 승인된 시행계획을 변경하는 행위 또는 그 사유)
    cond := fun w (x, i) => («승인된시행계획변경» w i)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 대통령령경미사항
    exempt := fun w (x, i) => («대통령령경미사항» w i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P2 · 규범 N3 (obligation)
--| 관계 행정기관 협의 및 중앙ㆍ지방심의위원회 심의를 거쳐야 함; 주체 택일 명시 필요
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, i, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 재해위험개선사업시행계획 (x 는 재해위험 개선사업을 시행하기 위한 세부적인 사업추진방향을 제시하는 실행계획)
    cond := fun w (x, i, e) => («재해위험개선사업시행계획» w i)
    --| 행위: 승인 (x 는 행정안전부장관 또는 시ㆍ도지사의 승인)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, i, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 승인 (x 는 행정안전부장관 또는 시ㆍ도지사의 승인)
    cond := fun w (x, i, e) => ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 고시 (사건 e 는 승인사항 i 의 고시)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, i, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 승인 (x 는 행정안전부장관 또는 시ㆍ도지사의 승인)
    cond := fun w (x, i, e) => ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 통보 (사건 e 는 승인 사실의 통보), 시장군수 (x 는 시장ㆍ군수)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시장군수» w y) ∧ Sym.«대상» w e2 i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P3 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 승인 (x 는 행정안전부장관 또는 시ㆍ도지사의 승인)
    cond := fun w (x, i, e) => ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 보고 (사건 e 는 시행계획 승인의 행정안전부장관에 대한 보고), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («행정안전부장관» w y) ∧ Sym.«대상» w e2 i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P3 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 보고 (사건 e 는 시행계획 승인의 행정안전부장관에 대한 보고)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«보고/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 보완지시 (사건 e 는 시행계획에 대한 보완 지시)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«보완지시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P4 · 규범 N8 (obligation)
--| 고시 주체로 보는 것이 자연스러우나 원문 주어 생략
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L010504.A10.P4"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 재해위험개선사업시행계획 (x 는 재해위험 개선사업을 시행하기 위한 세부적인 사업추진방향을 제시하는 실행계획), 고시 (사건 e 는 승인사항 i 의 고시)
    cond := fun w (x, i) => ((«재해위험개선사업시행계획» w i) ∧ (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«대상» w e i)))
    --| 행위: 승인사항세목포함 (x 는 고시 승인사항에 포함되는 수용 또는 사용 토지의 세목)
    act := fun w (x, i) => («승인사항세목포함» w i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P5 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의)), 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 승인 (x 는 행정안전부장관 또는 시ㆍ도지사의 승인)
    cond := fun w (x, i, e) => ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공고 (사건 e 는 승인사항의 주민에 대한 공고)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P6 · 규범 N10 (power)
--| 위임 슬롯; skip 대상
def A10.N10 : NormB (Entity) :=
  { src := "L010504.A10.P6"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행계획세부사항
    act := fun w x => («시행계획세부사항» w x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A10.P7 · 규범 N11 (power)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P7"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 재해위험개선사업시행계획 (x 는 재해위험 개선사업을 시행하기 위한 세부적인 사업추진방향을 제시하는 실행계획), 지구단위홍수방어기준 (x 는 자연재해대책법 제18조의 지구단위 홍수방어기준)
    cond := fun w (x, i, e) => ((«재해위험개선사업시행계획» w i) ∧ («지구단위홍수방어기준» w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«적용» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A11.P1 · 규범 N1 (obligation)
--| 공익사업법 제78조에 따른 수립·시행 의무, 시행 부분 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A11.P1"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => («이주대책계획» w i)
    --| 행위: 이주대책계획수립 (사건 e 가 사업시행자 x 의 이주대책계획 수립·시행을 가리킨다)
    act := fun w (x, i) => (∃ e : Entity, ((«이주대책계획수립» w e x) ∧ Sym.«대상» w e i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A11.P2 · 규범 N2 (obligation)
--| 토지소유상황·생업을 감안하는 것은 open texture
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A11.P2"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 이주대상주민 (y 는 이주대책계획 i 의 이주대상 주민이다)
    cond := fun w (x, i, y) => ((«이주대책계획» w i) ∧ («수립» w x i) ∧ («이주대상주민» w y i))
    --| 행위: 주민협의 (사건 e 에서 x 가 y 와 협의한다 (대상 i 는 이주대책계획)), 토지소유상황 (불확정 고려 사항)
    act := fun w (x, i, y) => (∃ e : Entity, ((«주민협의» w e x y) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "토지의 소유상황과 생업 등을 감안하여" "L010504.A11.P2" w e i))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A12.P1 · 규범 N1 (obligation)
--| 지체 없이 (기간 불확정)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A12.P1"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 개선사업완료 (사업시행자 x 가 개선사업 i 를 완료함)
    cond := fun w (x, i) => («개선사업완료» w x i)
    --| 행위: 준공검사받다 (사건 e 에서 행위자 x 가 준공검사를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«준공검사받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A12.P2 · 규범 N2 (obligation)
--| 제17조제1항 인ㆍ허가 등에 관한 준공검사 협의
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A12.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => ((«행정안전부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 준공검사요청 (사건 e 에서 x 가 준공검사 대상 i 에 대해 검사를 받음)
    cond := fun w (x, y, i) => («준공검사요청» w x i)
    --| 행위: 관계행정기관협의 (사건 e 에서 x 가 관계행정기관장 y 와 사건 i 의 준공검사에 관해 미리 협의함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«관계행정기관협의» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A12.P3 · 규범 N4 (obligation)
--| 작성·운용·관리 주체가 각자인지 택일인지 원문 불명확
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => ((«시ㆍ도지사» w x) ∨ («시장ㆍ군수» w x))
    --| 조건: 개선사업완료 (사업시행자 x 가 개선사업 i 를 완료함)
    cond := fun w (x, g) => («개선사업완료» w x g)
    --| 행위: 상세계획작성 (x 가 지구 g 의 제10조제3항 고시 시행계획에 포함된 상세계획 c 를 작성함), 상세계획운용관리 (x 가 상세계획 c 를 지구 g 에 대해 운용·관리함)
    act := fun w (x, g) => (∃ c : Entity, ((«상세계획작성» w x g c) ∧ («상세계획운용관리» w x g c))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A13.P1 · 규범 N1 (obligation)
--| 주체 행정안전부장관 또는 시ㆍ도지사 중 하나는 원문상 택일 관계가 명시되지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A13.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, y) => ((«행정안전부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 준공검사 (행위자 x 가 개선사업 c 에 대해 준공검사를 한다), 시행계획완료 (개선사업 c 가 시행계획대로 완료되었다고 인정된다)
    cond := fun w (x, c, y) => ((«준공검사» w x c) ∧ («시행계획완료» w c))
    --| 행위: 준공검사필증교부 (사건 e 에서 행위자가 상대 y 에게 준공검사필증을 교부한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«준공검사필증교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A13.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 준공검사 (행위자 x 가 개선사업 c 에 대해 준공검사를 한다), 시행계획완료 (개선사업 c 가 시행계획대로 완료되었다고 인정된다)
    cond := fun w (x, c) => ((«준공검사» w x c) ∧ («시행계획완료» w c))
    --| 행위: 공사완료공고 (사건 e 는 공사완료를 공고하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«공사완료공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A13.P1 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A13.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, t) => ((«행정안전부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 준공검사 (행위자 x 가 개선사업 c 에 대해 준공검사를 한다), 시행계획완료 (개선사업 c 가 시행계획대로 완료되었다고 인정된다)
    cond := fun w (x, c, t) => ((«준공검사» w x c) ∧ ¬ («시행계획완료» w c))
    --| 행위: 보완조치명령 (사건 e 에서 행위자가 대상에게 보완 시공 등 조치를 명한다), 지체없이조치명령 (조치명령 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, c, t) => (∃ e : Entity, ((«보완조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L010504.A13.P1" w e t))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A13.P2 · 규범 N4 (obligation)
--| 상대 y 는 행정안전부장관; 조건은 시ㆍ도지사가 준공검사를 하는 경우
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («시ㆍ도지사» w x)
    --| 조건: 준공검사 (행위자 x 가 개선사업 c 에 대해 준공검사를 한다)
    cond := fun w (x, y, c) => («준공검사» w x c)
    --| 행위: 준공검사결과보고 (사건 e 는 준공검사 결과를 행정안전부장관에게 보고하는 행위이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«준공검사결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A14.P1 · 규범 N1 (obligation)
--| 주체는 원문에 명시되지 않아 사업시행자 대신 암묵 결속으로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, i, o) => («사업시행자» w x)
    --| 조건: 사항 (x 는 제14조 각 호의 사항), 개선사업지구지정신청 (x 는 개선사업지구 지정신청), 시행계획수립 (x 는 시행계획 수립), 대통령령사항, 의견 (x 는 주민 등의 의견)
    cond := fun w (x, i, o) => ((«사항» w i) ∧ ((«개선사업지구지정신청» w i) ∨ («시행계획수립» w i) ∨ («대통령령사항» w i)) ∧ («의견» w o))
    --| 행위: 주민의견청취 (x 가 사항 i 에 관하여 주민 등의 의견을 청취한다)
    act := fun w (x, i, o) => (∃ e : Entity, ((«주민의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A14.P1 · 규범 N2 (obligation)
--| 반영 주체 생략 — 암묵 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, i, o) => («사업시행자» w x)
    --| 조건: 사항 (x 는 제14조 각 호의 사항), 개선사업지구지정신청 (x 는 개선사업지구 지정신청), 시행계획수립 (x 는 시행계획 수립), 대통령령사항, 공람공청회의견 (x 는 공람 또는 공청회에서 제시된 의견), 타당인정 (사건 a 가 의견 o 를 타당하다고 인정함)
    cond := fun w (x, i, o) => (∃ a : Entity, ((«사항» w i) ∧ ((«개선사업지구지정신청» w i) ∨ («시행계획수립» w i) ∨ («대통령령사항» w i)) ∧ («공람공청회의견» w o) ∧ (Sym.evaluative2 "타당하다고 인정되는 때" "L010504.A14.P1" w a o)))
    --| 행위: 반영 (사건 e 에서 의견 o 를 반영함)
    act := fun w (x, i, o) => (∃ e : Entity, ((«반영» w e o) ∧ Sym.«행위자» w e x)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A15.P1"
    kind := .permission
    --| 주체: 사업시행자
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 개선사업지구지정 (a 는 개선사업지구 i 를 지정한 사건), 타인토지점유 (x 는 타인이 점유하는 토지 y)
    cond := fun w (x, y) => ((«개선사업지구지정/1» w x) ∧ («타인토지점유» w y x))
    --| 행위: 출입 (사건 e 는 행위자 x 가 토지 y 에 출입하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A15.P1 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A15.P1"
    kind := .permission
    --| 주체: 사업시행자
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 개선사업지구지정 (a 는 개선사업지구 i 를 지정한 사건), 타인토지 (x 는 타인의 토지)
    cond := fun w (x, y) => ((«개선사업지구지정/1» w x) ∧ («타인토지» w y))
    --| 행위: 일시사용 (사건 e 는 행위자 x 가 토지 y 를 일시 사용하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«일시사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A15.P2"
    kind := .obligation
    --| 주체: 행위수행자 (x 는 제1항에 따른 행위를 하고자 하는 자)
    subject := fun w (x, y, z) => («행위수행자» w x)
    --| 조건: 장애물 (x 는 나무·흙·돌 등 그 밖의 장애물), 관계인 (x 는 토지 또는 장애물 y 의 소유자·점유자인 관계인)
    cond := fun w (x, y, z) => ((«장애물» w y) ∧ («관계인» w z y))
    --| 행위: 동의요청 (사건 e 는 x 가 관계인 y 에게 동의를 받는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«동의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 면제: 현장부재 (관계인이 현장에 없다), 동의불능 (주소 또는 거소의 불분명으로 그 동의를 받을 수 없을 때)
    exempt := fun w (x, y, z) => ((OT.evaluative "관계인이 현장에 없다" "L010504.A15.P2" w z) ∨ (Sym.evaluative2 "주소 또는 거소의 불분명으로 그 동의를 받을 수 없을 때" "L010504.A15.P2" w z y))
    --| 대체 이행: 허가 (사건 e 는 관할 시장·군수가 x 에게 허가하는 행위)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A15.P3 · 규범 N4 (obligation)
--| 제1항 행위 수행 맥락 결속 암묵적
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A15.P3"
    kind := .obligation
    --| 주체: 행위수행자 (x 는 제1항에 따른 행위를 하고자 하는 자)
    subject := fun w (x, z, w') => («행위수행자» w x)
    --| 조건: 증표지님 (x 가 증표 y 를 지니고 있다), 관계인 (x 는 토지 또는 장애물 y 의 소유자·점유자인 관계인)
    cond := fun w (x, z, w') => ((«증표지님» w x w') ∧ («관계인» w z w'))
    --| 행위: 증표제시 (사건 e 는 행위자 x 가 관계인 y 에게 증표를 내보이는 행위)
    act := fun w (x, z, w') => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w')) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A16.P1"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, y, i, e) => («사업시행자» w x)
    --| 조건: 손실을받은자 (x 는 제15조에 따른 행위로 손실을 받은 자), 보상가능행위 (x 는 제15조의 행위(출입·일시사용·장애물 변경 등)), 손실 (x 는 제15조에 따른 행위로 인해 생긴 손실)
    cond := fun w (x, y, i, e) => ((«손실을받은자» w y) ∧ («보상가능행위» w i) ∧ («손실» w i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 손실보상 (사건 e 에서 행위자가 상대방에게 손실 i 를 보상한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A16.P2"
    kind := .obligation
    --| 주체: 손실보상자 (x 는 손실을 보상할 자), 손실보상수령자 (x 는 손실을 입어 보상을 받을 자)
    subject := fun w (x, y, e) => ((«손실보상자» w x) ∧ («손실보상수령자» w y))
    --| 조건: 손실 (x 는 제15조에 따른 행위로 인해 생긴 손실), 보상가능행위 (x 는 제15조의 행위(출입·일시사용·장애물 변경 등))
    cond := fun w (x, y, e) => (∃ i : Entity, ((«손실» w i) ∧ («보상가능행위» w i)))
    --| 행위: 협의 (사건 e 는 상대 y 와 협의함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010504.A16.P3"
    kind := .permission
    --| 주체: 손실보상자 (x 는 손실을 보상할 자), 손실보상수령자 (x 는 손실을 입어 보상을 받을 자)
    subject := fun w (x, y, i, a, e) => ((«손실보상자» w x) ∨ («손실보상수령자» w x))
    --| 조건: 손실 (x 는 제15조에 따른 행위로 인해 생긴 손실), 협의불능 (x 와 y 사이 협의가 불가능한 상태), 협의성립 (사건 a 에서 협의가 성립한다)
    cond := fun w (x, y, i, a, e) => ((«손실» w i) ∧ ((Sym.evaluative2 "협의를 할 수 없을 때" "L010504.A16.P3" w x y) ∨ ¬ («협의성립» w a)))
    --| 행위: 재결신청 (사건 e 에서 행위자가 관할토지수용위원회에 재결을 신청한다), 관할토지수용위원회 (x 는 관할토지수용위원회)
    act := fun w (x, y, i, a, e) => (∃ k : Entity, (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («관할토지수용위원회» w k)))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A18.P1 · 규범 N1 (power)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A18.P1"
    kind := .power
    --| 주체: 사업시행자
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 개선사업 (x 는 재해위험 개선사업), 필요인정 (필요하다고 인정되는), 개선사업지구안토지 (x 는 개선사업지구 안에 있는 토지·건축물 또는 그 토지에 정착된 물건)
    cond := fun w (x, i) => ((«개선사업» w i) ∧ (OT.evaluative "필요하다고 인정되는" "L010504.A28.P1" w i) ∧ («개선사업지구안토지» w i))
    --| 행위: 수용사용 (사건 e 는 수용 또는 사용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수용사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A18.P4 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A18.P4"
    kind := .power
    --| 주체: 사업시행자
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 대지 (x 는 대지 (정비사업으로 조성된 토지)), 건축물 (x 는 건축물), 준공검사후 (k 는 제12조에 따른 준공검사가 끝난 뒤의 상태이다)
    cond := fun w (x, k) => (∃ b : Entity, (((«대지» w b) ∧ Sym.«대상» w k b) ∨ (∃ c : Entity, ((«건축물» w c) ∧ Sym.«대상» w k c ∧ («준공검사후» w k)))))
    --| 행위: 현물보상 (사건 e 는 대지 또는 건축물을 현물로 보상하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«현물보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A19.P1 · 규범 N1 (permission)
--| 제8조 해당자는 지급보증을 받은 경우에 한해 발행 가능 (단서)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A19.P1"
    kind := .permission
    --| 주체: 사업시행자
    subject := fun w (x, i, y, c) => («사업시행자» w x)
    --| 조건: 토지소유자 (x 는 토지 y 의 소유자 (원하는 경우에 한해 토지상환채권 수령 가능)), 매수대금 (c 는 토지 등 y 의 매수대금의 일부), 발행방법절차조건
    cond := fun w (x, i, y, c) => ((«토지소유자» w y i) ∧ («원함» w y) ∧ («매수대금» w c i) ∧ («발행방법절차조건» w c))
    --| 행위: 토지상환채권 (x 는 토지상환채권 (사업시행으로 조성된 토지·건축물로 상환하는 채권))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«발행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«토지상환채권» w auto4) ∧ Sym.«대상» w e auto4)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, y, c) => False
    --| 대체 이행: 제8조해당자 (x 는 제8조제1항제3호 또는 제4호에 해당하는 자), 지급보증기관 (x 는 대통령령으로 정하는 금융기관 (지급보증 제공자))
    alt := fun w (x, i, y, c) => (∃ z : Entity, ((«□해당자» (.ref "L010504.A8") w x) → ((«지급보증기관» w z) ∧ («지급보증» w z x)))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A19.P2"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, k, e, c) => («사업시행자» w x)
    --| 조건: 토지상환채권 (x 는 토지상환채권 (사업시행으로 조성된 토지·건축물로 상환하는 채권))
    cond := fun w (x, k, e, c) => ((«토지상환채권» w k) ∧ («발행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 발행계획 (c 는 토지상환채권 발행계획 (k 에 관한)), 개선사업지구지정권자 (x 는 개선사업지구 지정권자)
    act := fun w (x, k, e, c) => (∃ p : Entity, ((«발행계획» w p k) ∧ («작성» w p) ∧ (∃ auto5 : Entity, ((«개선사업지구지정권자» w auto5) ∧ («승인받음» w p auto5))))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A20 · 규범 N1 (permission)
--| 조성 토지·건축물·공작물 등의 범위는 원문 '등'으로 열려 있음; 대통령령 방법 위임
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A20"
    kind := .permission
    --| 주체: 사업시행자
    subject := fun w (x, y, c, e) => («사업시행자» w x)
    --| 조건: 개선사업으로조성된토지 (x 는 개선사업으로 조성된 토지·건축물 또는 공작물 등), 공급받는자 (y 는 x 가 개선사업 결과물을 공급받거나 이용하고자 하는 자), 대통령령에따른방법
    cond := fun w (x, y, c, e) => ((«개선사업으로조성된토지» w c) ∧ («공급받는자» w y c) ∧ («대통령령에따른방법» w e))
    --| 행위: 선수금 (사건 e 에서 x 가 y 로부터 대금의 전부 또는 일부를 미리 받음), 대금 (x 는 공급 또는 이용 대가로서의 대금)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«선수금» w e x y) ∧ («대금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A21.P2 · 규범 N2 (permission)
--| 「도시 및 주거환경정비법」 제12조에도 불구하고 — 제12조 재건축진단 의무를 배제하는 특칙
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A21.P2"
    kind := .permission
    --| 주체: 개선사업지구 (x 는 개선사업지구), 재건축포함개선사업 (x 는 재건축을 포함하는 개선사업)
    subject := fun w (x, y) => ((«개선사업지구» w x) ∧ («재건축포함개선사업» w x))
    --| 조건: 재건축사업 (x 는 「도시 및 주거환경정비법」 제2조제2호다목의 재건축사업)
    cond := fun w (x, y) => ((«재건축사업» w y) ∧ Sym.«대상» w x y)
    --| 행위: 재건축진단절차이행 (x 가 재건축사업 y 를 위한 재건축진단 절차를 이행함)
    act := fun w (x, y) => ¬ («재건축진단절차이행» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity) :=
  { src := "L010504.A22.P1"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (법률 x 가 법률 y 에 우선하여 적용됨)
    act := fun w x => (∃ auto6 : Entity, ((«이법» w auto6) ∧ («우선적용» w auto6 x)))
    --| 면제: 완화규정 (법률 y 에 이 법의 특례보다 완화되는 규정 x 가 있음)
    exempt := fun w x => (∃ y : Entity, (∃ auto7 : Entity, ((«이법» w auto7) ∧ («완화규정» w y auto7)))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I1 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 개선사업 (x 는 재해위험 개선사업), 필요 (사업시행자가 개선사업을 시행함에 있어서 필요한 때 (불확정 개념))
    cond := fun w (x, i) => ((«개선사업» w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i))
    --| 행위: 공급기준 (x 는 주택의 공급기준)
    act := fun w (x, i) => («공급기준» w i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I2.S1 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I2.S1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («관할지방자치단체장» w x)
    --| 조건: 개선사업 (x 는 재해위험 개선사업), 필요 (사업시행자가 개선사업을 시행함에 있어서 필요한 때 (불확정 개념))
    cond := fun w (x, i) => ((«개선사업» w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i))
    --| 행위: 요청조치 (관할 지방자치단체장이 경찰청장·경찰서장에게 조치 x 를 요청함)
    act := fun w (x, i) => («요청조치» w x i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I2.S2 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I2.S2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («경찰» w x)
    --| 조건: 요청조치 (관할 지방자치단체장이 경찰청장·경찰서장에게 조치 x 를 요청함)
    cond := fun w (x, i) => (∃ y : Entity, ((«요청조치» w y i) ∧ («특별사유없음» w i)))
    --| 행위: 지체없이조치 (요청받은 경찰이 조치 x 를 지체 없이 취함)
    act := fun w (x, i) => (Sym.evaluative2 "지체 없이" "L010504.A22.P2.I2.S2" w x i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I3.S1 · 규범 N7 (permission)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I3.S1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («관할지방자치단체» w x)
    --| 조건: 개선사업 (x 는 재해위험 개선사업)
    cond := fun w (x, i) => ((«농업생산기반시설관리자» w x) ∧ («개선사업» w i))
    --| 행위: 시설폐지 (관할 지방자치단체가 농업기반시설 x 를 승인 없이 폐지함)
    act := fun w (x, i) => («시설폐지» w x i)
    --| 면제: -
    exempt := fun w (x, i) => («승인필요» w x)
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I3.S2 · 규범 N8 (permission)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I3.S2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («한계농지등정비지구» w i)
    --| 행위: 정비지구추가시설 (한계농지등 정비지구에서 시설 x 를 설치할 수 있음)
    act := fun w (x, i) => («정비지구추가시설» w x i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I4.S1 · 규범 N10 (permission)
def A22.N10 : NormB (Entity) :=
  { src := "L010504.A22.P2.I4.S1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («관할지방자치단체» w x)
    --| 조건: 개선사업 (x 는 재해위험 개선사업), 필요 (사업시행자가 개선사업을 시행함에 있어서 필요한 때 (불확정 개념))
    cond := fun w x => (∃ i : Entity, ((«개선사업» w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i)))
    --| 행위: 일시사용허가용도
    act := fun w x => («일시사용허가용도» w x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I4.S2 · 규범 N11 (permission)
def A22.N11 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I4.S2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («관할지방자치단체장» w x)
    --| 조건: 개선사업 (x 는 재해위험 개선사업), 필요 (사업시행자가 개선사업을 시행함에 있어서 필요한 때 (불확정 개념))
    cond := fun w (x, i) => ((«개선사업» w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i))
    --| 행위: 농지전용허가 (x 농지의 전용을 허가할 수 있음)
    act := fun w (x, i) => («농지전용허가» w i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I5.S1 · 규범 N13 (permission)
def A22.N13 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I5.S1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («관할지방자치단체» w x)
    --| 조건: 개선사업 (x 는 재해위험 개선사업), 필요 (사업시행자가 개선사업을 시행함에 있어서 필요한 때 (불확정 개념))
    cond := fun w (x, i) => ((«개선사업» w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i))
    --| 행위: 점용기준
    act := fun w (x, i) => («점용기준» w x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I5.S2 · 규범 N14 (permission)
def A22.N14 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I5.S2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («관할지방자치단체» w x)
    --| 조건: 개선사업 (x 는 재해위험 개선사업), 필요 (사업시행자가 개선사업을 시행함에 있어서 필요한 때 (불확정 개념))
    cond := fun w (x, i) => ((«개선사업» w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i))
    --| 행위: 점용기준
    act := fun w (x, i) => («점용기준» w x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I5.S3 · 규범 N15 (declaration)
def A22.N15 : NormB (Entity) :=
  { src := "L010504.A22.P2.I5.S3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«도시공원» w b) ∨ («녹지» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공익시설 (x 는 국토교통부장관과 협의한 공익시설)
    act := fun w x => («공익시설» w x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I6.S1 · 규범 N17 (obligation)
def A22.N17 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I6.S1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 개선사업지구 (x 는 개선사업지구)
    cond := fun w (x, i) => ((«개선사업지구» w i) ∧ («등록체육시설업» w x i))
    --| 행위: 사업계획승인 (사업자 x 가 관할 시장·군수의 승인을 받음)
    act := fun w (x, i) => («사업계획승인» w x i)
    --| 면제: 경미한사업계획변경
    exempt := fun w (x, i) => («경미한사업계획변경» w i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I6.S1 · 규범 N18 (declaration)
def A22.N18 : NormB (Entity) :=
  { src := "L010504.A22.P2.I6.S1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사업자» w x)
    --| 조건: -
    cond := fun w x => («사업계획변경» w x)
    --| 행위: 사업계획승인 (사업자 x 가 관할 시장·군수의 승인을 받음)
    act := fun w x => («사업계획승인» w x x)
    --| 면제: 경미한사업계획변경
    exempt := fun w x => («경미한사업계획변경» w x) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I6.S2 · 규범 N19 (obligation)
def A22.N19 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I6.S2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («승인받은자» w x)
    --| 조건: 사업계획승인 (사업자 x 가 관할 시장·군수의 승인을 받음)
    cond := fun w (x, i) => («사업계획승인» w x i)
    --| 행위: 체육시설등록 (승인받은 자 x 가 체육시설업 등록을 함)
    act := fun w (x, i) => («체육시설등록» w x i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I6.S2 · 규범 N20 (declaration)
def A22.N20 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I6.S2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («승인받은자» w x)
    --| 조건: 체육시설등록 (승인받은 자 x 가 체육시설업 등록을 함)
    cond := fun w (x, i) => («체육시설등록» w x i)
    --| 행위: 체육시설등록 (승인받은 자 x 가 체육시설업 등록을 함)
    act := fun w (x, i) => («체육시설등록» w x i)
    --| 면제: 경미한등록사항변경
    exempt := fun w (x, i) => («경미한등록사항변경» w i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I6.S4 · 규범 N22 (permission)
def A22.N22 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I6.S4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 개선사업지구 (x 는 개선사업지구)
    cond := fun w (x, i) => ((«개선사업지구» w i) ∧ («체육시설» w x))
    --| 행위: 시설계획설치 (시행계획에 따라 체육시설 x 를 설치할 수 있음)
    act := fun w (x, i) => («시설계획설치» w x i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A22.P2.I8 · 규범 N24 (obligation)
def A22.N24 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I8"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 개선사업계획 (x 는 재해위험 개선사업계획)
    cond := fun w (x, i) => ((«개선사업계획» w i) ∧ («전략환경영향평가대상» w i))
    --| 행위: 환경영향평가협의요청 (행정안전부장관이 환경영향평가 협의 x 를 요청함)
    act := fun w (x, i) => («환경영향평가협의요청» w x i) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A23.P1"
    kind := .constitutive
    --| 주체: 사업시행자
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 특별규정 (c 는 이 법에서 정한 특별한 규정이다)
    cond := fun w (x, i) => ((«개선사업비용» w i) ∧ ¬ (∃ c : Entity, («특별규정» w c)))
    --| 행위: 개선사업비용부담 (x 가 개선사업 비용 i 를 부담한다)
    act := fun w (x, i) => («개선사업비용부담» w x i)
    --| 면제: 특별규정 (c 는 이 법에서 정한 특별한 규정이다)
    exempt := fun w (x, i) => (∃ c : Entity, («특별규정» w c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A23.P3"
    kind := .obligation
    --| 주체: 설치부담자 (x 는 시설 f 의 설치를 부담하는 사업시행자가 아닌 자이다)
    subject := fun w (x, f, e) => («설치부담자» w x f)
    --| 조건: 사유없음 (특별한 사유가 없는 한)
    cond := fun w (x, f, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유가 없는 한" "L010504.A23.P3" w b) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010504.A23.P3" w b)))
    --| 행위: 준공검사신청 (e 는 준공검사를 신청하는 사건이다), 시설설치완료 (e 가 시설 f 의 설치 완료 사건이다)
    act := fun w (x, f, e) => (∃ e : Entity, ((«준공검사신청/1» w e) ∧ («시설설치완료» w e f))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A23.P4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A23.P4"
    kind := .permission
    --| 주체: 사업시행자
    subject := fun w (x, f, e) => («사업시행자» w x)
    --| 조건: 협의설치 (x 가 제2항 단서 협의에 따라 시설 f 를 설치한다), 도로상하수도시설 (f 는 도로 및 상·하수도시설이다)
    cond := fun w (x, f, e) => ((«협의설치» w x f) ∧ («도로상하수도시설» w f))
    --| 행위: 설치사업대행요청 (e 는 지방자치단체에 설치사업의 대행을 요청하는 사건이다)
    act := fun w (x, f, e) => (∃ e : Entity, ((«설치사업대행요청» w e) ∧ Sym.«행위자» w e x)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010504.A23.P4"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 설치사업대행요청 (e 는 지방자치단체에 설치사업의 대행을 요청하는 사건이다), 설치비용 (c 는 설치사업 대행에 관한 비용이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«설치사업대행요청» w e) ∧ Sym.«행위자» w e x ∧ («설치비용» w c)))
    --| 행위: 개선사업비용부담 (x 가 개선사업 비용 i 를 부담한다)
    act := fun w (x, c) => («개선사업비용부담» w x c) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A24.P1 · 규범 N1 (prohibition)
--| 개선사업계획으로 정한 목적과 상이한 목적으로의 처분 금지
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A24.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c, b) => ((«기관» w x) ∧ («국가지방자치단체» w x))
    --| 조건: 개선사업지구내국공유재산 (x 는 개선사업지구 안의 국가 또는 지방자치단체 소유 재산), 개선사업필요재산 (x 는 개선사업에 필요한 토지·재산), 개선사업계획 (x 는 재해위험 개선사업계획)
    cond := fun w (x, c, b) => ((«개선사업지구내국공유재산» w c) ∧ («개선사업필요재산» w c) ∧ («개선사업계획» w b))
    --| 행위: 처분 (c 는 행위자 e 가 처분하는 재산), 개선사업목적 (c 는 개선사업계획 b 로 정하여진 목적)
    act := fun w (x, c, b) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («개선사업목적» w c b))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A24.P2 · 규범 N2 (permission)
--| 국유재산법·지방재정법 규정에 불구하고 (overrides)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A24.P2"
    kind := .permission
    --| 주체: 사업시행자, 개선사업지구내국공유재산 (x 는 개선사업지구 안의 국가 또는 지방자치단체 소유 재산), 개선사업필요재산 (x 는 개선사업에 필요한 토지·재산)
    subject := fun w (x, c, y, a) => ((«사업시행자» w x) ∧ («개선사업지구내국공유재산» w c) ∧ («개선사업필요재산» w c))
    --| 조건: -
    cond := fun w (x, c, y, a) => True
    --| 행위: 처분 (c 는 행위자 e 가 처분하는 재산), 수의계약 (a 는 수의계약 방법)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («수의계약» w a) ∧ Sym.«내용» w e a))
    --| 면제: 용도폐지 (e 는 행정재산의 용도폐지 사건), 협의 (사건 e 는 상대 y 와 협의함)
    exempt := fun w (x, c, y, a) => (∃ e : Entity, ((«용도폐지» w e) ∨ («협의/1» w e))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A24.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 처분 (c 는 행위자 e 가 처분하는 재산), 행정재산 (x 는 행정재산), 용도폐지 (e 는 행정재산의 용도폐지 사건)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«처분/1» w e0) ∧ Sym.«대상» w e0 c ∧ («행정재산» w c) ∧ ((«용도폐지» w e0) ∨ («처분/1» w e0))))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 미리 (사건 e 가 사건 a 보다 앞선다), 협의 (사건 e 는 상대 y 와 협의함)
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ z : Entity, ((«관계행정기관장» w z) ∧ Sym.«상대방» w e z ∧ (Sym.timely "미리" "L010504.A24.P2" w e e0) ∧ («협의/1» w e)))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A24.P3 · 규범 N4 (obligation)
--| 30일 이내 기한은 식으로 표현되지 않음
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A24.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, r, a) => (∃ z : Entity, ((«관계행정기관장» w z) ∧ Sym.«행위자» w x z))
    --| 조건: 협의요청 (r 는 제2항 후단에 따른 협의 요청)
    cond := fun w (x, r, a) => (∃ r : Entity, («협의요청» w r))
    --| 행위: 필요조치 (a 는 협의에 관하여 필요한 조치 사건), 미리 (사건 e 가 사건 a 보다 앞선다)
    act := fun w (x, r, a) => (∃ a : Entity, ((«필요조치» w a) ∧ Sym.«행위자» w a x ∧ (Sym.timely "미리" "L010504.A24.P2" w a r))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A24.P4 · 규범 N5 (power)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A24.P4"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c, y) => («국가지방자치단체» w x)
    --| 조건: 개선사업지구내국공유재산 (x 는 개선사업지구 안의 국가 또는 지방자치단체 소유 재산), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산), 매도임대 (e 는 매도 또는 임대 사건)
    cond := fun w (x, c, y) => ((«개선사업지구내국공유재산» w c) ∧ ((«국유재산» w c) ∨ («공유재산» w c)) ∧ (∃ e : Entity, ((«매도임대» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)))
    --| 행위: 조건완화 (e 는 장기분할 납부 등 조건 완화 사건), 대통령령위임
    act := fun w (x, c, y) => (∃ e : Entity, ((«조건완화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («대통령령위임» w e))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A25.P1 · 규범 N1 (power)
--| 환매권의 행사 (지급하고 환매)
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010504.A25.P1"
    kind := .power
    --| 주체: 환매권자, 수용당시소유자 (x 는 토지 등 y 의 수용 당시 소유자 또는 그 포괄승계인이다)
    subject := fun w (x, t, a, e, c) => ((«환매권자» w x) ∧ («수용당시소유자» w x t))
    --| 조건: 필요없음 (x 는 수용한 토지 등의 전부 또는 일부가 필요 없게 된 상태이다 (개선사업지구 지정 해제·변경, 계획 승인 취소·변경 등)), 보상금 (c 는 토지 등 t 의 수용 당시 지급받은 보상금이다), 환매기한 (사건 a 가 필요 없게 된 날부터 1년 이내이다)
    cond := fun w (x, t, a, e, c) => ((«필요없음» w t) ∧ («보상금» w c t) ∧ («환매기한/1» w a))
    --| 행위: 사업시행자, 환매금액
    act := fun w (x, t, a, e, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«사업시행자» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c ∧ («환매금액» w e c))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A25.P2 · 규범 N2 (permission)
--| 환매로써 대항할 수 있음
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A25.P2"
    kind := .permission
    --| 주체: 환매권자
    subject := fun w (x, y, a) => («환매권자» w x)
    --| 조건: -
    cond := fun w (x, y, a) => (∃ e : Entity, ((«환매» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 제3자 (x 는 환매권자가 아닌 제3자이다), 대항 (환매로써 제3자에게 대항할 수 있는 효력)
    act := fun w (x, y, a) => (∀ y : Entity, ((«제3자» w y) → («대항» w x y))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A26.P1 · 규범 N1 (permission)
--| 시장군수 술어는 정의어 시장ㆍ군수 기반의 암묵 결속
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A26.P1"
    kind := .permission
    --| 주체: 사업시행자아님 (x 는 지방자치단체가 아닌 사업시행자)
    subject := fun w (x, y, u) => («사업시행자아님» w x)
    --| 조건: 토지보상업무 (x 는 개선사업을 위한 토지보상 및 이주대책에 관한 업무)
    cond := fun w (x, y, u) => («토지보상업무» w u)
    --| 행위: 위탁 (사건 e 에서 x 가 업무 y 를 위탁한다), 시장군수 (x 는 시장ㆍ군수)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁/3» w e x u) ∧ Sym.«상대방» w e y ∧ («시장군수» w y))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A26.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 위탁 요청 사건
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A26.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (y, e) => («시장군수» w y)
    --| 조건: 위탁 (사건 e 에서 x 가 업무 y 를 위탁한다), 특별사유 (특별한 사유가 있음)
    cond := fun w (y, e) => (∃ u x : Entity, ((«위탁/3» w e x u) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010504.A26.P1" w e)))
    --| 행위: 응함 (사건 e 는 요청에 응하여 자료를 제공하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«응함» w f y) ∧ Sym.«대상» w f e))
    --| 면제: 특별사유 (특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010504.A26.P1" w e) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A26.P2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A26.P2"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (y, u, z) => («시장군수» w y)
    --| 조건: 직접이행곤란 (x 가 업무 y 를 직접 이행하기 어려움)
    cond := fun w (y, u, z) => ((«위탁받음» w y u) ∧ (Sym.evaluative2 "직접 이행하기 어려운 경우" "L010504.A26.P2" w y u))
    --| 행위: 재위탁 (사건 e 에서 x 가 업무 일부 y 를 기관 z 에 재위탁한다), 제81조기관 (x 는 공익사업법 제81조제1항제2호에서 정한 기관)
    act := fun w (y, u, z) => (∃ e2 : Entity, ((«재위탁/4» w e2 y u z) ∧ («제81조기관» w z))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A27.P1 · 규범 N1 (permission)
--| 무료 청구; 상대는 등기소 또는 관계 행정기관의 장
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A27.P1"
    kind := .permission
    --| 주체: 사업시행자
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 필요 (사업시행자가 개선사업을 시행함에 있어서 필요한 때 (불확정 개념)), 개선사업 (x 는 재해위험 개선사업)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 때" "" w x) ∧ («개선사업» w y))
    --| 행위: 열람청구 (사건 e: x 가 기관 y 에게 서류의 열람·복사·등본·초본 교부를 청구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A27.P2 · 규범 N2 (permission)
--| 송달에 갈음하여 공시; 대통령령 위임
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A27.P2"
    kind := .permission
    --| 주체: 사업시행자
    subject := fun w (x, i, s, e) => («사업시행자» w x)
    --| 조건: 이해관계인 (x 는 개선사업과 이해관계가 있는 자), 주소불분명 (이해관계인의 주소 또는 거소가 불분명함 (불확정 개념)), 송달불능 (서류의 송달을 할 수 없는 부득이한 사유가 있음 (불확정 개념)), 대통령령위임
    cond := fun w (x, i, s, e) => ((«이해관계인» w i) ∧ ((OT.evaluative "주소 또는 거소가 불분명" "" w i) ∨ (OT.evaluative "서류의 송달을 할 수 없는 부득이한 사유" "" w s)) ∧ («대통령령위임» w s))
    --| 행위: 공시 (사건 e: x 가 서류 y 의 송달에 갈음하여 공시)
    act := fun w (x, i, s, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 주소불분명 (이해관계인의 주소 또는 거소가 불분명함 (불확정 개념)), 송달불능 (서류의 송달을 할 수 없는 부득이한 사유가 있음 (불확정 개념))
    exempt := fun w (x, i, s, e) => ¬ ((OT.evaluative "주소 또는 거소가 불분명" "" w i) ∨ (OT.evaluative "서류의 송달을 할 수 없는 부득이한 사유" "" w s)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A28.P1"
    kind := .permission
    --| 주체: 사업시행자
    subject := fun w (x, y, e, i) => («사업시행자» w x)
    --| 조건: 개선사업 (x 는 재해위험 개선사업), 필요인정 (필요하다고 인정되는)
    cond := fun w (x, y, e, i) => ((«개선사업» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L010504.A28.P1" w x i))
    --| 행위: 자료요청 (사건 e 는 개체 c 의 자료 제공을 요청하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 관계인 (x 는 토지 또는 장애물 y 의 소유자·점유자인 관계인)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«관계행정기관장» w y) ∨ («관계인/1» w y)))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A28.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 자; 제1항 참조는 N1 로 해소
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A28.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, x) => («관계행정기관장» w y)
    --| 조건: 자료요청 (사건 e 는 개체 c 의 자료 제공을 요청하는 행위), 사업시행자
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ («사업시행자» w x)))
    --| 행위: 응함 (사건 e 는 요청에 응하여 자료를 제공하는 행위)
    act := fun w (y, e, x) => (∃ e0 : Entity, (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 정당한사유 (정당한 사유가 없는 한)
    exempt := fun w (y, e, x) => (∃ e0 : Entity, (Sym.evaluative2 "정당한 사유가 없는 한" "L010504.A28.P2" w y e0)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A29.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 사항에 대하여는 행정안전부장관이 할 수 있다는 단서를 예외로 표현
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A29.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, g) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업시행자, 위반처분명령 (x 가 이 법 또는 이 법에 따른 명령이나 처분을 위반하였다 (사업시행자 x, 위반 대상 c)), 부정지정승인 (x 가 거짓 또는 부정한 방법으로 이 법에 따른 지정이나 승인을 받았다), 사업필요없음 (개선사업을 시행할 필요가 없거나 계속 시행이 불가능하다고 인정되는 경우), 착공완료미이행 (x 가 개선사업계획에서 정한 사업시행 기간 내에 공사에 착수하지 아니하거나 완료하지 못하였다), 지정목적달성불능 (개선사업의 추진상황으로 보아 개선사업지구 지정목적을 달성할 수 없다고 인정하는 경우)
    cond := fun w (x, g) => ((«사업시행자» w g) ∧ (∃ d : Entity, ((«위반처분명령» w g d) ∨ («부정지정승인» w g) ∨ (OT.evaluative "개선사업을 시행할 필요가 없거나 계속 시행이 불가능하다고 인정되는 경우" "L010504.A29.P1.I3" w g) ∨ («착공완료미이행» w g) ∨ (OT.evaluative "개선사업의 추진상황으로 보아 개선사업지구 지정목적을 달성할 수 없다고 인정하는 경우" "L010504.A29.P1.I5" w g))))
    --| 행위: 지정승인취소 (e 는 사업시행자 x 에 대한 지정 또는 승인을 취소하는 사건), 중지개축이전명령 (e 는 사업시행자 x 에게 공사의 중지 또는 공작물의 개축이나 이전을 명하는 사건)
    act := fun w (x, g) => (∃ e : Entity, (((«지정승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g) ∨ (∃ f : Entity, ((«중지개축이전명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g))))
    --| 면제: 대통령령사항, 행정안전부장관 (x 는 행정안전부장관)
    exempt := fun w (x, g) => (∃ y : Entity, ((«대통령령사항» w y) ∧ («행정안전부장관» w x))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A29.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A29.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분등 (x 는 제1항에 따른 처분 등 (취소·중지·개축·이전 명령))
    cond := fun w (x, c) => ((«처분등» w c) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 고시 (사건 e 는 승인사항 i 의 고시), 고시방법
    act := fun w (x, c) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto9 : Entity, ((«고시방법» w auto9) ∧ («방법» w f auto9))))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A30 · 규범 N1 (obligation)
--| 청문과 심의 모두 거쳐야 함 (연언)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A30"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    subject := fun w (x, c, a, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정또는승인 (c 는 사업시행자 x 에 대한 이 법에 따른 지정 또는 승인), 취소의사 (x 가 지정 또는 승인을 취소하고자 하는 의사를 가짐), 제29조제1항사유 (x 는 제29조제1항 각 호에 해당하는 사유)
    cond := fun w (x, c, a, e) => ((«지정또는승인» w x c) ∧ («취소의사» w x) ∧ («□사유» (.ref "L010504.A29.P1") w c))
    --| 행위: 청문 (a 는 처분 c 에 관한 청문 절차), 심의 (사건 d 는 대상 c 에 대한 위원회 심의), 중앙심의위원회 (x 는 행정안전부장관 소속 중앙재해위험개선사업심의위원회), 지방심의위원회 (x 는 시ㆍ도지사 소속 지방재해위험개선사업심의위원회)
    act := fun w (x, c, a, e) => (∃ a : Entity, ((«청문» w a c) ∧ (∃ e : Entity, ((«심의/1» w e) ∧ ((«중앙심의위원회» w e) ∨ («지방심의위원회» w e)) ∧ Sym.«대상» w e c)))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A31.P1 · 규범 N1 (permission)
--| 병렬 선택 구조를 선택 명령으로 옮김; 사업시행자 y 결속은 암묵적
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A31.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («행정안전부장관또는시도지사» w x)
    --| 조건: 이법시행필요 (이 법의 시행을 위하여 필요한 때)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 때" "L010504.A31.P1" w i)
    --| 행위: 보고자료명령 (사건 c 는 사업시행자 y 에게 개선사업에 관한 보고 또는 자료 제출을 명하는 행위), 업무검사 (사건 e 는 공무원 x 가 개선사업 업무 y 를 검사하는 행위), 검사공무원 (x 는 제1항에 따라 개선사업 업무를 검사하는 공무원)
    act := fun w (x, y, i) => (∃ e c : Entity, (((«보고자료명령» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e z : Entity, ((«업무검사» w e z) ∧ Sym.«행위자» w e x ∧ («검사공무원» w z) ∧ Sym.«대상» w e z)))) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A31.P1 · 규범 N2 (permission)
--| 관계 기관의 장 y 는 암묵적 개체
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A31.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («행정안전부장관또는시도지사» w x)
    --| 조건: 이법시행필요 (이 법의 시행을 위하여 필요한 때)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 때" "L010504.A31.P1" w i)
    --| 행위: 자료제공요청 (사건 e 는 행위자 x 가 관계 기관장 y 에게 필요한 자료의 제공을 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A31.P2 · 규범 N3 (obligation)
--| 증표 w 는 cond 에서 도입하고 act 에서 내보이는 내용으로 결속
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A31.P2"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제1항에 따라 개선사업 업무를 검사하는 공무원)
    subject := fun w (x, w', y) => («검사공무원» w x)
    --| 조건: 증표지님 (x 가 증표 y 를 지니고 있다)
    cond := fun w (x, w', y) => («증표지님» w w' x)
    --| 행위: 증표내보임 (사건 e 는 행위자 x 가 관계인 y 에게 증표를 내보이는 행위)
    act := fun w (x, w', y) => (∃ e : Entity, ((«증표내보임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e w')) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A32.P1"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 공공시설귀속대상 (x 는 사업시행으로 새로 설치되거나 대체 설치되어 귀속 협의 대상이 되는 공공시설)
    cond := fun w (x, e) => («공공시설귀속대상» w e)
    --| 행위: 시행계획수립 (x 는 시행계획 수립), 귀속협의 (사건 e 에서 개체 x 의 귀속에 관하여 귀속 공공기관과 사전 협의함)
    act := fun w (x, e) => (∃ c : Entity, ((«시행계획수립» w c) ∧ Sym.«행위자» w c x ∧ («귀속협의» w e c) ∧ Sym.«상대방» w e e ∧ Sym.«내용» w e c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity) :=
  { src := "L010504.A32.P1"
    kind := .obligation
    --| 주체: 사업시행자
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A32.P2 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A32.P2"
    kind := .permission
    --| 주체: 사업시행자
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 등기대상재산 (x 는 제1항에 따른 공공시설과 재산 중 등기 대상이 되는 것), 시행계획승인서 (x 는 시행계획 승인서), 준공검사서 (x 는 준공검사서)
    cond := fun w (x, i) => ((«등기대상재산» w i) ∧ ((«시행계획승인서» w i) ∨ («준공검사서» w i)))
    --| 행위: 등기원인증명서면 (x 는 부동산등기법상 등기원인을 증명하는 서면)
    act := fun w (x, i) => («등기원인증명서면» w i)
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A33 · 규범 N1 (permission)
--| 지원 대상 자금은 부지 조성 및 편의시설 설치에 필요한 자금 등
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A33"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개선사업추진 (x 는 개선사업의 원활한 추진을 위한 사업), 사업시행자, 소요자금 (c 는 부지 조성·편의시설 설치에 필요한 자금 등 소요자금)
    cond := fun w (x, y, e, c) => ((«개선사업추진» w e) ∧ («사업시행자» w y) ∧ («소요자금» w c))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 상대 y 에게 자금 c 를 지원한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A34 · 규범 N1 (permission)
--| 지원할 수 있다: 재량적 허용(permission), 권한 행사 조건은 cond 로 제한
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010504.A34"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g, y, c, e) => («지방자치단체의장» w x)
    --| 조건: 개선사업지구 (x 는 개선사업지구), 집단이주단지조성필요 (지구 g 가 집단이주단지 조성이 필요한 수해복구 지역이다), 수해복구지역 (x 는 수해복구 지역이다), 사업시행자, 마을기반조성비 (c 는 마을기반 조성비이다), 수해복구비지원 (c 는 수해복구비로 지원된 것이다 (사건 e 의 내용))
    cond := fun w (x, g, y, c, e) => ((«개선사업지구» w g) ∧ (Sym.evaluative2 "집단이주단지 조성이 필요한" "L010504.A34" w x g) ∧ («수해복구지역» w g) ∧ («사업시행자» w y) ∧ («마을기반조성비» w c) ∧ («수해복구비지원» w c y))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 상대 y 에게 자금 c 를 지원한다)
    act := fun w (x, g, y, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A35 · 규범 N1 (power)
--| 위임 상대방 시ㆍ도지사 는 시도지사(z2) 로 별도 결속 필요; 대통령령 위임 범위는 delegated 로 처리
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A35"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («권한일부» w z) ∧ Sym.«대상» w z y)
    --| 행위: 위임가능 (x 가 권한 y 의 일부를 대통령령으로 정하는 바에 따라 위임할 수 있다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z)) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A39 · 규범 N1 (declaration)
--| 행위자 벌과 병존; 단서는 면제 예외
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A39"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 위반행위 (x 는 제36조의2·제37조·제38조가 정한 위반행위), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y)) ∧ («업무관련» w e y))
    --| 행위: 양벌과 (x 에게 행위자 벌과 별도로 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («양벌과» w e y)
    --| 면제: 상당주의감독 (x 가 업무에 관하여 위반행위를 방지할 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독" "L010504.A39" w y e) }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504.A36_2 · 형벌 (필수, 법원)
def A36_2.P1 : SanctionB :=
  { src := "L010504.A36_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => (∀ x : Entity, ((«행위» w x) → Sym.«행위자» w x x))
    --| 부과 요건: 변경허가받다 (x 가 사건 e 에서 제7조에 따른 허가 또는 변경허가를 받는다), 부정방법 (사건 e 가 거짓이나 부정한 방법으로 이루어졌다), 허가후행위 (사건 b 는 허가 또는 변경허가를 받은 후 행한 행위이다), 허가행위 (사건 b 는 행위자 x 가 행한 행위이다)
    trigger := fun w x => (∃ e b : Entity, ((«변경허가받다» w e x) ∧ («부정방법» w e) ∧ («허가후행위» w b x) ∧ («허가행위» w b x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504 · 징역 (필수, 법원)
def A37.S1 : SanctionB :=
  { src := "L010504", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 허가대상행위 (a 는 제7조 제1항의 허가가 필요한 행위), 허가행위 (사건 b 는 행위자 x 가 행한 행위이다), 허가받다 (x 가 사건 a 에 대해 제7조에 따른 허가 또는 변경허가를 받음)
    subject := fun w x => (∃ a : Entity, ((«허가대상행위» w a) ∧ («허가행위» w x a) ∧ ¬ («허가받다» w x a)))
    --| 부과 요건: 허가대상행위 (a 는 제7조 제1항의 허가가 필요한 행위), 허가행위 (사건 b 는 행위자 x 가 행한 행위이다), 허가받다 (x 가 사건 a 에 대해 제7조에 따른 허가 또는 변경허가를 받음)
    trigger := fun w x => (∃ a : Entity, ((«허가대상행위» w a) ∧ («허가행위» w x a) ∧ ¬ («허가받다» w x a)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504 · 징역 (필수, 법원)
def A37.S2 : SanctionB :=
  { src := "L010504", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 허가대상행위 (a 는 제7조 제1항의 허가가 필요한 행위), 부정허가받다 (x 가 거짓이나 부정한 방법으로 제7조 허가를 받음)
    subject := fun w x => (∃ a : Entity, ((«허가대상행위» w a) ∧ («부정허가받다» w x a)))
    --| 부과 요건: 허가대상행위 (a 는 제7조 제1항의 허가가 필요한 행위), 부정허가받다 (x 가 거짓이나 부정한 방법으로 제7조 허가를 받음)
    trigger := fun w x => (∃ a : Entity, ((«허가대상행위» w a) ∧ («부정허가받다» w x a)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504 · 간주 «허가»
def A7.P6 : Deeming :=
  { src := "L010504"
    --| 간주 대상: 허가 (사건 e 는 관할 시장·군수가 x 에게 허가하는 행위)
    who := fun w x => («허가/1» w x)
    scopeUids := ["L009294.A56"] }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504 · 간주 «승인을 받은 것»
def A9.P1 : Deeming :=
  { src := "L010504"
    --| 간주 대상: 개선사업지구지정 (a 는 개선사업지구 i 를 지정한 사건)
    who := fun w x => (∃ a i : Entity, («개선사업지구지정» w a i))
    scopeUids := ["L010504.A9.P1"] }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504 · 간주 «공고일 기준 개선사업지구 지정 해제»
def A13.P2 : Deeming :=
  { src := "L010504"
    --| 간주 대상: 개선사업지구 (x 는 개선사업지구)
    who := fun w x => («개선사업지구» w x)
    scopeUids := ["L010504.A4.P1"] }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504 · 간주 «관할 시장·군수»
def A22.P2.I6.S3 : Deeming :=
  { src := "L010504"
    --| 간주 대상: 시도지사 (x 는 시ㆍ도지사 (L010504.A2.I2 정의))
    who := fun w x => («시도지사» w x)
    scopeUids := ["L001809"] }

--| 재해위험 개선사업 및 이주대책에 관한 특별법 · L010504 · 간주 «관리청»
def A32.P3 : Deeming :=
  { src := "L010504"
    --| 간주 대상: 관리청불분명재산 (x 는 관리청이 불분명한 재산)
    who := fun w x => (∃ b : Entity, («관리청불분명재산» w b))
    scopeUids := ["L010504.A32"] }

end Lawlean.Sym.L010504
