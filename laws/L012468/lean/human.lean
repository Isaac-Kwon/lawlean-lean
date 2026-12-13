-- law: 지하안전관리에 관한 특별법 | 법령ID: 012468 | MST: 271251
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012468
open Lawlean Lawlean.Sym

opaque «건설사업자» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «공사중지명령/1» : World → Entity → Prop
opaque «공사중지명령/3» : World → Entity → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관할구역사고» : World → Entity → Entity → Prop
opaque «구성운영» : World → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «규모이상피해사고» : World → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «기본계획수립자» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «대신조치/1» : World → Entity → Prop
opaque «대행/3» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «목록정보작성/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적구축» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «법령/2» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경명령을» : World → Entity → Prop
opaque «변경한경우» : World → Entity → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보존/3» : World → Entity → Entity → Entity → Prop
opaque «복제» : World → Entity → Entity → Prop
opaque «부정등록/2» : World → Entity → Entity → Prop
opaque «분리» : World → Entity → Entity → Prop
opaque «분리체결» : World → Entity → Entity → Entity → Prop
opaque «분리체결II» : World → Entity → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업관련계약» : World → Entity → Prop
opaque «승인기관» : World → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시주체» : World → Entity → Entity → Prop
opaque «실태점검/1» : World → Entity → Prop
opaque «안전점검/1» : World → Entity → Prop
opaque «안전조치이행/3» : World → Entity → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «영업정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행결과/1» : World → Entity → Prop
opaque «이행결과통지/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Entity → Prop
opaque «작성기초자료» : World → Entity → Entity → Prop
opaque «재평가실시/3» : World → Entity → Entity → Entity → Prop
opaque «재평가요청/1» : World → Entity → Prop
opaque «전/2» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요청» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정요청/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치명령/3» : World → Entity → Entity → Entity → Prop
opaque «조치명령요청/3» : World → Entity → Entity → Entity → Prop
opaque «주택건설등록업자» : World → Entity → Prop
opaque «중점관리대상지정/1» : World → Entity → Prop
opaque «중점관리대상지정통보/3» : World → Entity → Entity → Entity → Prop
opaque «지반침하발생/2» : World → Entity → Entity → Prop
opaque «지반침하위험/1» : World → Entity → Prop
opaque «지반침하위험도평가/1» : World → Entity → Prop
opaque «지반침하위험제거» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지정고시» : World → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지정해제결과» : World → Entity → Prop
opaque «지하안전평가등을대행하는자» : World → Entity → Prop
opaque «지하안전평가서등» : World → Entity → Prop
opaque «지하안전평가실시/1» : World → Entity → Prop
opaque «지하안전확보조치/3» : World → Entity → Entity → Entity → Prop
opaque «지하위원회설치» : World → Entity → Prop
opaque «지하정보관리기관의장» : World → Entity → Prop
opaque «착공신고수리/1» : World → Entity → Prop
opaque «착공후» : World → Entity → Entity → Prop
opaque «착공후대행계약» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가계약» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «합동/1» : World → Entity → Prop
opaque «해지/2» : World → Entity → Entity → Prop
opaque «현장조사/1» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협의내용이행/3» : World → Entity → Entity → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의이행» : World → Entity → Entity → Prop
opaque «협의이행확인/3» : World → Entity → Entity → Entity → Prop
opaque «협의절차/1» : World → Entity → Prop
opaque «협의종료/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «활용시행/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «그날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «변경후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «지하개발» : World → Entity → Prop

opaque «안전관리체계» : World → Entity → Prop

opaque «지반침하위해» : World → Entity → Prop

opaque «공공안전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «재산보호목적» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «지하안전확보» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «지반침하예방활동» : World → Entity → Prop

opaque «소유이용지하시설물» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지반침하발생방지» : World → Entity → Prop

opaque «광산피해규율사항» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «지하안전관리» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «지하안전관리계획수립» : World → Entity → Entity → Prop

opaque «시도관리계획» : World → Entity → Prop

opaque «관할지역지반침하» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «근거계획» : World → Entity → Entity → Prop

opaque «시도지하안전위원회설치» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «관할지역지반침하예방» : World → Entity → Prop

opaque «관리계획수립» : World → Entity → Entity → Prop

--| 지하안전관리에 관한 특별법 · L012468.A8.P1 · 정의 «시군구관리계획»
opaque «시군구관리계획» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «시군구지하안전위원회설치» : World → Entity → Entity → Prop

opaque «안전관리계획고려» : World → Entity → Entity → Prop

opaque «관리계획통보» : World → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출협력» : World → Entity → Prop

opaque «수립변경필요» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «지하안전평가대상» : World → Entity → Prop

opaque «협의내용» : World → Entity → Prop

opaque «건설공사안전관리계획» : World → Entity → Prop

opaque «관리부실» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L012468.A10.P4", instrument := "국토교통부령", what := "확인 방법" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012468.A10.P5", instrument := "대통령령", what := "건설공사 안전관리계획 제출시기, 안전관리규정 수립 절차 및 방법 등 필요한 사항" }

opaque «자문단» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «국토교통부령규정» : World → Entity → Prop
def «국토교통부령규정».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "자문단의 구성·운영 방식" }

opaque «지방자치단체» : World → Entity → Prop

opaque «지방지하안전위원회» : World → Entity → Prop

opaque «지하안전관리계획» : World → Entity → Prop

opaque «시도군구» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop

opaque «해당지방자치단체조례» : World → Entity → Entity → Prop

opaque «구성운영기준» : World → Entity → Prop
def «구성운영기준».delegated : Delegated Unit :=
  { src := "L012468.A12.P2", instrument := "대통령령", what := "지방지하안전위원회의 구성 및 운영 등에 필요한 사항의 기준" }

opaque «정부» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «연구개발주체기관» : World → Entity → Prop
def «연구개발주체기관».delegated : Delegated Unit :=
  { src := "L012468.A13.P1", instrument := "대통령령", what := "협약을 체결할 수 있는 기관 또는 단체의 범위" }

opaque «출연금» : World → Entity → Prop

opaque «기업기술개발비» : World → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «협약체결방법» : World → Entity → Prop
def «협약체결방법».delegated : Delegated Unit :=
  { src := "L012468.A13.P3", instrument := "대통령령", what := "제1항에 따른 협약의 체결방법" }

opaque «출연금지급사용관리» : World → Entity → Prop
def «출연금지급사용관리».delegated : Delegated Unit :=
  { src := "L012468.A13.P3", instrument := "대통령령", what := "제2항에 따른 출연금 등의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque «지하안전평가실시» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «대통령령규모이상굴착» : World → Entity → Prop
def «대통령령규모이상굴착».delegated : Delegated Unit :=
  { src := "L012468.A14.P1", instrument := "대통령령", what := "지하안전평가 대상사업이 되는 규모 이상의 지하 굴착공사" }

opaque «지하안전영향시설» : World → Entity → Prop
def «지하안전영향시설».delegated : Delegated Unit :=
  { src := "L012468.A14.P1.I16", instrument := "대통령령", what := "지하안전에 영향을 미치는 시설로서 제14조제1항제16호에 해당하는 시설" }

opaque «지하안전평가사항위임» : World → Entity → Prop
def «지하안전평가사항위임».delegated : Delegated Unit :=
  { src := "L012468.A14.P2", instrument := "대통령령", what := "지하안전평가 대상사업의 구체적 종류·범위, 평가항목·방법, 평가 실시자의 자격 등" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «승인등을받아야하는지하개발사업자» : World → Entity → Prop

opaque «지하안전평가대상사업» : World → Entity → Prop

opaque «승인등요청» : World → Entity → Entity → Prop

opaque «지하안전평가서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «승인등을하기전» : World → Entity → Entity → Prop

opaque «승인등을받지않아도되는지하개발사업자» : World → Entity → Prop

opaque «사업계획등» : World → Entity → Prop

opaque «사업계획등확정» : World → Entity → Entity → Prop

opaque «대통령령으로정하는사항» : World → Entity → Prop
def «대통령령으로정하는사항».delegated : Delegated Unit :=
  { src := "L012468.A15.P3", instrument := "대통령령", what := "지하안전평가서의 작성방법 및 제출방법, 협의 요청시기 등에 필요한 사항" }

opaque «사업계획» : World → Entity → Prop

opaque «반영여부확인» : World → Entity → Entity → Prop

opaque «반영결과통보» : World → Entity → Entity → Prop

opaque «반영요청» : World → Entity → Entity → Prop

opaque «반영되었음» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «통보받음결과» : World → Entity → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «재협의요청» : World → Entity → Entity → Prop

opaque «지하안전확보방안» : World → Entity → Prop

opaque «사업계획변경» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «영향가능» : World → Entity → Prop
def «영향가능».delegated : Delegated Unit :=
  { src := "L012468.A18.P4", instrument := "대통령령", what := "지하안전에 영향을 줄 수 있는 사업계획 변경 사항" }

opaque «협의사항» : World → Entity → Prop
def «협의사항».delegated : Delegated Unit :=
  { src := "L012468.A18.P5", instrument := "대통령령", what := "협의 내용 조정 및 사업계획 등 변경ㆍ재협의 등에 필요한 사항" }

opaque «반영확인» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «승인기관장등» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «지하안전확보방안반영» : World → Entity → Entity → Prop

opaque «사업주체» : World → Entity → Entity → Prop

opaque «협의절차종료» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «사업계획등변경재협의아님» : World → Entity → Prop

opaque «승인등받음» : World → Entity → Prop

opaque «승인등필요» : World → Entity → Prop

opaque «위반공사시행» : World → Entity → Entity → Prop

opaque «승인등필요없음» : World → Entity → Prop

opaque «공사중지» : World → Entity → Prop

opaque «필요한조치» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «건축허가» : World → Entity → Prop

opaque «건축신고» : World → Entity → Prop

opaque «건축사업» : World → Entity → Prop

opaque «협의절차» : World → Entity → Entity → Prop

opaque «협의종료» : World → Entity → Entity → Prop

opaque «착공신고수리» : World → Entity → Entity → Prop

opaque «승인등» : World → Entity → Entity → Prop

opaque «전» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «지하개발사업자» : World → Entity → Prop

opaque «착공후지하안전조사» : World → Entity → Entity → Prop

opaque «지하안전영향» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조치필요» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조사서» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «현지조사» : World → Entity → Prop

opaque «승인기관장» : World → Entity → Prop

opaque «통보사항정하기» : World → Entity → Entity → Prop
def «통보사항정하기».delegated : Delegated Unit :=
  { src := "L012468.A20.P4", instrument := "대통령령", what := "착공후지하안전조사의 조사항목·조사기간·실시자격·서 작성방법·통보방법" }

opaque «협의내용이행» : World → Entity → Entity → Prop

opaque «협의이행확인» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재평가요청» : World → Entity → Entity → Prop

opaque «재평가대상» : World → Entity → Prop

opaque «재평가실시» : World → Entity → Entity → Prop

opaque «재평가결과통보» : World → Entity → Entity → Entity → Prop

opaque «재평가결과통보기간» : World → Entity → Prop
def «재평가결과통보기간».delegated : Delegated Unit :=
  { src := "L012468.A22.P2", instrument := "대통령령", what := "재평가 결과 통보 기간" }

opaque «지하안전확보조치» : World → Entity → Entity → Prop

opaque «조치명령요청» : World → Entity → Entity → Prop

opaque «재평가결과통보받음» : World → Entity → Entity → Prop

opaque «협의거침» : World → Entity → Entity → Prop

opaque «지하개발사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «안전조치명령» : World → Entity → Entity → Prop

opaque «안전조치명령이행» : World → Entity → Entity → Prop

opaque «이행결과통지» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대통령령소규모사업» : World → Entity → Prop
def «대통령령소규모사업».delegated : Delegated Unit :=
  { src := "L012468.A23.P1", instrument := "대통령령", what := "지하안전평가 대상사업에 해당하지 아니하는 소규모 사업의 범위" }

opaque «소규모지하안전평가» : World → Entity → Entity → Prop

opaque «소규모지하안전평가서» : World → Entity → Entity → Prop

opaque «긴급복구공사사유» : World → Entity → Entity → Prop
def «긴급복구공사사유».delegated : Delegated Unit :=
  { src := "L012468.A23.P1", instrument := "대통령령", what := "천재지변이나 사고로 인한 긴급복구가 필요한 경우 등 긴급복구공사에 해당하는 사유" }

opaque «긴급복구공사인정» : World → Entity → Entity → Prop

opaque «평가항목방법자격서식» : World → Entity → Prop
def «평가항목방법자격서식».delegated : Delegated Unit :=
  { src := "L012468.A23.P2", instrument := "대통령령", what := "소규모 지하안전평가의 평가항목·방법, 실시 가능한 자의 자격, 평가서 작성방법 등 필요 사항" }

opaque «기술인력» : World → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L012468.A25.P1", instrument := "대통령령", what := "지하안전평가 전문기관 등록기준" }

opaque «지하안전평가등대행자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L012468.A25.P3", instrument := "대통령령", what := "등록사항" }

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «잃어버림» : World → Entity → Entity → Prop

opaque «재교부» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «재개업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «등록증받은자» : World → Entity → Prop

opaque «잃어버림가능» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «복제작성» : World → Entity → Entity → Prop

opaque «평가서등» : World → Entity → Prop

opaque «거짓부실작성» : World → Entity → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L012468.A27.I3", instrument := "국토교통부령", what := "평가서등과 기초자료를 보존하는 기간" }

opaque «보존» : World → Entity → Entity → Prop

opaque «도급받은업무» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «하도급» : World → Entity → Entity → Prop

opaque «등록증명의» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «영업정지기간» : World → Entity → Prop

opaque «대행계약체결» : World → Entity → Entity → Prop

opaque «영업정지처분받음» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «시정명령두차례» : World → Entity → Entity → Prop

opaque «자격없는자수행» : World → Entity → Entity → Prop

opaque «타기관영업정지요청» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L012468.A28.P2", instrument := "대통령령", what := "행정처분의 세부적인 기준" }

opaque «문서» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «대행계약» : World → Entity → Prop

opaque «처분전체결» : World → Entity → Entity → Prop

opaque «계속업무» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «새로체결» : World → Entity → Entity → Prop

opaque «처분전대행계약» : World → Entity → Prop

opaque «계속업무자» : World → Entity → Prop

opaque «지하안전평가성실수행» : World → Entity → Prop

opaque «시정명령기간» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «대행실적» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «대행실적확인서» : World → Entity → Prop

opaque «영업정지현황» : World → Entity → Prop

opaque «지하안전평가전문기관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «신청함» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L012468.A32.P1", instrument := "국토교통부령", what := "대행실적 보고의 방법 및 현황 보고의 방법" }

opaque «지하안전평가등» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지하시설물관리자» : World → Entity → Prop

opaque «지하시설물» : World → Entity → Prop

opaque «주변지반» : World → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «안전관리규정» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관할구역지하시설물» : World → Entity → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «지반침하우려없음» : World → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «합동» : World → Entity → Entity → Prop

opaque «지반침하우려» : World → Entity → Prop

opaque «소유자점유자» : World → Entity → Entity → Prop

opaque «지반침하위험도평가» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «발생우려지역» : World → Entity → Prop

opaque «안전관리현황» : World → Entity → Prop

opaque «판단» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «긴급복구공사완료» : World → Entity → Prop

opaque «안전점검우려» : World → Entity → Prop

opaque «실시명령수령» : World → Entity → Entity → Prop

opaque «중점관리대상지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지반침하위험도평가서» : World → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «중점관리대상» : World → Entity → Prop

opaque «위험표지» : World → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «허락» : World → Entity → Entity → Prop

opaque «표지설치자» : World → Entity → Entity → Prop

opaque «표지이전» : World → Entity → Entity → Prop

opaque «표지훼손» : World → Entity → Entity → Prop

opaque «표지세부사항» : World → Entity → Prop
def «표지세부사항».delegated : Delegated Unit :=
  { src := "L012468.A36.P2", instrument := "국토교통부령", what := "위험표지의 크기·기재사항 등 세부사항" }

opaque «중점관리대상지정통보» : World → Entity → Entity → Prop

opaque «지반침하위험» : World → Entity → Entity → Prop

opaque «위험제거목적» : World → Entity → Entity → Prop

opaque «시설물사용제한» : World → Entity → Prop

opaque «긴급보수» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지반침하발생» : World → Entity → Prop

opaque «관련시설» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «안전조치명령대상» : World → Entity → Entity → Prop

opaque «안전조치이행» : World → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대신조치» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «통보기관» : World → Entity → Prop

opaque «중점관리대상발생» : World → Entity → Prop

opaque «지역주민위험지역자» : World → Entity → Entity → Prop

opaque «대피명령» : World → Entity → Entity → Prop

opaque «지반침하사고발생» : World → Entity → Prop

opaque «응급조치필요» : World → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «현장거주자» : World → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «응급조치종사자» : World → Entity → Prop

opaque «치료보상» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012468.A41.P1", instrument := "대통령령", what := "토지 등의 일시 사용 방법 (제41조제1항)" }

opaque «공익사업» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «지하공간통합지도제작» : World → Entity → Entity → Prop

opaque «지하정보변동» : World → Entity → Entity → Prop

opaque «갱신정보제출» : World → Entity → Entity → Prop

opaque «지하정보개선계획수립노력» : World → Entity → Entity → Prop

opaque «지하정보개선» : World → Entity → Entity → Prop

opaque «지하정보수집» : World → Entity → Entity → Prop

opaque «지하정보관리» : World → Entity → Entity → Prop

opaque «정확도개선사업» : World → Entity → Prop

opaque «기술자금지원» : World → Entity → Entity → Prop

opaque «전담기구» : World → Entity → Prop

opaque «전담기구지정운영» : World → Entity → Entity → Prop

opaque «전담기구사항» : World → Entity → Prop
def «전담기구사항».delegated : Delegated Unit :=
  { src := "L012468.A42.P7", instrument := "대통령령", what := "전담기구의 지정ㆍ운영에 필요한 사항" }

opaque «지하공간통합지도기준» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «공간정보기준법» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «지하정보통합체계» : World → Entity → Prop

opaque «요청자료정확도» : World → Entity → Entity → Entity → Prop

opaque «협의체구성운영» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «협의체구성운영필요사항» : World → Entity → Prop
def «협의체구성운영필요사항».delegated : Delegated Unit :=
  { src := "L012468.A43.P3", instrument := "대통령령", what := "협의체의 구성·운영에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «지하정보활용지원센터» : World → Entity → Prop

opaque «공간정보관련기관» : World → Entity → Prop

opaque «적정배치노력» : World → Entity → Entity → Prop

opaque «지하공간통합지도구축지역» : World → Entity → Prop

opaque «활용시행» : World → Entity → Entity → Entity → Prop

opaque «지하공간통합지도» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L012468.A44.P5", instrument := "대통령령", what := "지하정보활용지원센터 지정·운영 등에 필요한 사항" }

opaque «지하정보관리기관» : World → Entity → Prop

opaque «지하정보» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «목록정보» : World → Entity → Prop

opaque «목록정보작성» : World → Entity → Entity → Prop

opaque «목록정보관리» : World → Entity → Entity → Prop

opaque «국가공간정보기본법정함» : World → Entity → Prop
def «국가공간정보기본법정함».delegated : Delegated Unit :=
  { src := "L012468.A45.P2", instrument := "국가공간정보 기본법", what := "목록정보 작성 및 관리에 관한 사항" }

opaque «고발» : World → Entity → Prop

opaque «지반침하사고» : World → Entity → Entity → Prop

opaque «규모이상사고» : World → Entity → Prop
def «규모이상사고».delegated : Delegated Unit :=
  { src := "L012468.A46.P1", instrument := "대통령령", what := "사고발생 사실을 관할 지방자치단체의 장에게 알려야 하는 규모 이상의 사고 기준" }

opaque «응급안전조치» : World → Entity → Entity → Prop

opaque «사고발생사실» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «중앙지하사고조사위원회» : World → Entity → Prop

opaque «지하사고조사위원회» : World → Entity → Prop

opaque «사고조사협조» : World → Entity → Entity → Entity → Prop

opaque «사고조사실시» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012468.A46.P7", instrument := "대통령령", what := "중앙지하사고조사위원회 및 지하사고조사위원회의 구성ㆍ운영과 사고조사 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «지하안전정보체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «제출대상자료» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L012468.A47.P3", instrument := "대통령령", what := "지하안전정보체계의 구축ㆍ운영 등에 필요한 사항" }

opaque «종사» : World → Entity → Prop

opaque «종사하였던» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무상인지» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Prop

opaque «시도지사소속기관장» : World → Entity → Prop

opaque «업무위탁가능» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지하안전평가수행자» : World → Entity → Prop

opaque «지방지하안전위원회위원» : World → Entity → Prop

opaque «재평가업무수행자» : World → Entity → Prop

opaque «지하정보활용지원센터임직원» : World → Entity → Prop

opaque «중앙지하사고조사위원회위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «공사중지명령이행안함» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «지하안전평가실시안함» : World → Entity → Prop

opaque «착공후조사안함» : World → Entity → Prop

opaque «안전조치명령불이행» : World → Entity → Prop

opaque «소규모평가실시안함» : World → Entity → Prop

opaque «평가서복제작성» : World → Entity → Prop

opaque «평가서거짓작성» : World → Entity → Prop

opaque «미등록대행» : World → Entity → Prop

opaque «결격후대행계약» : World → Entity → Prop

opaque «지반침하위험도평가안함» : World → Entity → Prop

opaque «안전조치명령불이행2» : World → Entity → Prop

opaque «협의전공사» : World → Entity → Prop

opaque «자료제출기피» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «업무하도급» : World → Entity → Prop

opaque «등록증명의대여» : World → Entity → Prop

opaque «보고자료거부» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자사용인종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조치명령이행안함» : World → Entity → Prop

opaque «안전점검미실시» : World → Entity → Prop

opaque «형벌받음» : World → Entity → Prop

opaque «이행명령시정명령불이행» : World → Entity → Prop

opaque «필요조치불이행» : World → Entity → Prop

opaque «통보불이행» : World → Entity → Prop

opaque «평가서부실작성» : World → Entity → Prop

opaque «대행계약분리미체결» : World → Entity → Prop

opaque «착공후조사계약분리미체결» : World → Entity → Prop

opaque «건설공사계획미제출» : World → Entity → Prop

opaque «변경명령불이행» : World → Entity → Prop

opaque «안전조치결과미고지» : World → Entity → Prop

opaque «자료미보존» : World → Entity → Prop

opaque «변경신고미이행» : World → Entity → Prop

opaque «휴업재개업신고미이행» : World → Entity → Prop

opaque «대행실적허위보고» : World → Entity → Prop

opaque «위험표지미설치» : World → Entity → Prop

opaque «위험표지무단이전훼손» : World → Entity → Prop

opaque «중점관리필요조치미이행» : World → Entity → Prop

opaque «안전조치결과미통보» : World → Entity → Prop

opaque «대피명령거부» : World → Entity → Prop

opaque «정비계획미수립» : World → Entity → Prop

opaque «정비결과미통보» : World → Entity → Prop

opaque «일시사용장애물제거방해» : World → Entity → Prop

opaque «갱신정보미제출» : World → Entity → Prop

opaque «자료제공정확도개선불응» : World → Entity → Prop

opaque «사고조사방해» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 지하안전관리에 관한 특별법 · L012468.A2.I9 · 정의 «승인기관의장»
def «승인기관의장» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«기관» w y) ∧ («승인기관» w y x)))

--| 지하안전관리에 관한 특별법 · L012468.A21.P2 · 정의 «승인등대상사업자»
def «승인등대상사업자» : World → Entity → Prop :=
  fun w x => («승인등을받아야하는지하개발사업자» w x)

--| 지하안전관리에 관한 특별법 · L012468.A23.P1 · 정의 «소규모지하안전평가대상사업»
def «소규모지하안전평가대상사업» : World → Entity → Prop :=
  fun w x => (¬ («지하안전평가대상사업» w x) ∧ («대통령령소규모사업» w x))

--| 지하안전관리에 관한 특별법 · L012468 · 정의 «지하정보관리기관장»
def «지하정보관리기관장» : World → Entity → Prop :=
  fun w x => («지하정보관리기관» w x)

--| 지하안전관리에 관한 특별법 · L012468.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력은 선언적임
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e, c) => (∃ b : Entity, ((«이법» w b) ∧ («법령/2» w b x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지하개발 (x 는 지하를 안전하게 개발하는 행위의 대상 개체), 안전관리체계 (x 는 지하 이용을 위한 안전관리체계), 지반침하위해 (x 는 지반침하로 인한 위해(危害)), 공공안전 (x 는 공공의 안전)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지하개발» w c) ∧ («안전관리체계» w c) ∧ («지반침하위해» w c) ∧ («공공안전» w c))) }

--| 지하안전관리에 관한 특별법 · L012468.A3.P1 · 규범 N1 (obligation)
--| '재산'은 보호 대상(목적)이며 행위 대상이 아님. 수립·시행 두 행위를 한 규범으로 묶음
def A3.N1 : NormB (Entity) :=
  { src := "L012468.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 가 사건 e 에서 대상 c(재산 보호 종합시책)을 수립·시행한다), 종합시책 (x 는 지반침하 예방 및 지하안전관리에 관한 종합적인 시책), 재산보호목적 (e 는 국민의 생명·신체 및 재산을 보호하기 위한 것)
    act := fun w x => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («종합시책» w c) ∧ («재산보호목적» w e) ∧ Sym.«대상» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A3.P2 · 규범 N2 (obligation)
--| 주체 두 가지(지하개발사업자, 지하시설물관리자)를 선언(∨)으로 묶음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A3.P2"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, e) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요조치 (x 가 사건 e 에서 지하안전 확보를 위한 필요한 조치를 한다), 지하안전확보 (e 는 지하안전을 확보하기 위한 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«필요조치» w e c) ∧ Sym.«행위자» w e x ∧ («지하안전확보» w e) ∧ Sym.«대상» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A3.P3 · 규범 N3 (obligation)
--| 병렬 1/2 — 적극 협조 의무
def A3.N3 : NormB (Entity) :=
  { src := "L012468.A3.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협조 (x 가 사건 e 에서 국가·지방자치단체의 지반침하 예방 활동에 적극 협조한다), 지반침하예방활동 (c 는 국가와 지방자치단체의 지반침하 예방 및 지하안전관리를 위한 활동)
    act := fun w x => (∃ e c : Entity, ((«협조» w e x) ∧ Sym.«행위자» w e x ∧ («지반침하예방활동» w c) ∧ Sym.«대상» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A3.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 노력의무이므로 결과 달성이 아닌 노력 의무로 읽어야 함. 현재 식은 결과 자체를 요구하므로 과도한 형식화일 수 있음
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A3.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, k) => («국민» w x)
    --| 조건: 소유이용지하시설물 (x 가 소유하거나 이용하는 지하시설물 i)
    cond := fun w (x, i, k) => («소유이용지하시설물» w x i)
    --| 행위: 지반침하발생 (x 에서 지하시설물에 의해 지반침하가 발생하였다)
    act := fun w (x, i, k) => ¬ («지반침하발생/2» w i k) }

--| 지하안전관리에 관한 특별법 · L012468.A4 · 규범 N1 (constitutive)
--| '이 법을 적용하지 아니한다'는 적용 배제(부정 적용) 선언으로 옮김; 「광산보안법」은 법령명 미해소
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 광산피해규율사항 (x 는 「광산피해의 방지 및 복구에 관한 법률」 또는 「광산보안법」에서 규정한 사항)
    cond := fun w (x, e) => («광산피해규율사항» w x)
    --| 행위: 적용 (e 는 이 법을 x 에 적용하는 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, («적용» w e x)) }

--| 지하안전관리에 관한 특별법 · L012468.A5 · 규범 N1 (declaration)
--| 우선 적용 관계는 선언적 효력으로 본다. 다른법률(y) 는 원문 '다른 법률'의 불확정 범위를 그대로 옮긴 것이며 어휘에 선언하지 않았다.
def A5.N1 : NormB (Entity) :=
  { src := "L012468.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 지하안전관리 (x 는 지하의 개발과 이용에 필요한 안전관리에 해당하는 사항이다)
    cond := fun w x => («지하안전관리» w x)
    --| 행위: 다른법률우선 (x 는 y 에 우선하여 적용되는 법률이다)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («다른법률우선» w x y))) }

--| 지하안전관리에 관한 특별법 · L012468.A7.P1 · 규범 N1 (obligation)
--| 원문 '관할 지역의 지반침하 예방을 위하여' 목적절은 조건에 흡수하지 않음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r, p, e) => («시도지사» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 근거계획 (계획 p 가 관리계획 수립의 근거(기본계획·집행계획)이다), 기본계획 (x 는 기본계획이다), 집행계획 (x 는 집행계획이다)
    cond := fun w (x, r, p, e) => (((«관할» w x r) ∧ («근거계획» w p x) ∧ («기본계획» w p)) ∨ («집행계획» w p))
    --| 행위: 지하안전관리계획수립 (x 가 사건 e 로 시ㆍ도 관리계획을 수립한다)
    act := fun w (x, r, p, e) => (∃ e : Entity, ((«지하안전관리계획수립» w e x) ∧ Sym.«대상» w e r)) }

--| 지하안전관리에 관한 특별법 · L012468.A7.P1 · 규범 N2 (obligation)
--| '변경하는 경우를 포함' 은 수립과 변경을 같은 규범으로 묶음
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, w', p, e) => («시도지사» w x)
    --| 조건: 시도지하안전위원회설치 (시ㆍ도지사 x 의 관할에 시ㆍ도 지하안전위원회 w 가 설치되어 있다), 경우 (이 경우)
    cond := fun w (x, w', p, e) => ((«시도지하안전위원회설치» w x w') ∧ (OT.evaluative "이 경우" "L012468.A7.P1" w e))
    --| 행위: 심의 (위원회 w 가 사건 e 로 계획 p 를 심의한다), 지하안전관리계획수립 (x 가 사건 e 로 시ㆍ도 관리계획을 수립한다)
    act := fun w (x, w', p, e) => (∃ d : Entity, ((«심의» w d w') ∧ Sym.«대상» w d p ∧ (∃ e : Entity, ((«지하안전관리계획수립» w e x) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x)))) }

--| 지하안전관리에 관한 특별법 · L012468.A7.P2 · 규범 N3 (obligation)
--| 관할 시장ㆍ군수ㆍ구청장 상대방 분은 act 에 연언으로 추가 필요하나 간결화를 위해 국토교통부장관 부분만 표기
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, g, e) => («시도지사» w x)
    --| 조건: 시도관리계획 (x 는 시ㆍ도 관리계획이다)
    cond := fun w (x, p, g, e) => (∃ v : Entity, ((«시도관리계획» w v) ∧ («변경한경우» w x v)))
    --| 행위: 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, g, e) => (∃ v : Entity, (∃ e : Entity, ((«통보» w e x) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«국토교통부장관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e v))))) }

--| 지하안전관리에 관한 특별법 · L012468.A8.P1 · 규범 N1 (obligation)
--| 시도관리계획에 따라 수립
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A8.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, a) => («시장군수구청장» w x)
    --| 조건: 관할지역지반침하예방 (x 의 관할 지역의 지반침하 예방)
    cond := fun w (x, p, a) => («관할지역지반침하예방» w x)
    --| 행위: 관리계획수립 (사건 e 로 주체 x 가 시ㆍ군ㆍ구 관리계획 p 를 수립함), 시군구관리계획, 시도관리계획 (x 는 시ㆍ도 관리계획이다), 전 (사건 a 가 사건 b 보다 앞섬 (시간 순서))
    act := fun w (x, p, a) => (∃ e : Entity, ((«관리계획수립» w e x) ∧ Sym.«대상» w e p ∧ («시군구관리계획» w p) ∧ («시도관리계획» w a) ∧ («전/2» w a e))) }

--| 지하안전관리에 관한 특별법 · L012468.A8.P1 · 규범 N2 (obligation)
--| 위원회 설치된 경우에 한함; 변경 포함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A8.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, w') => («시장군수구청장» w x)
    --| 조건: 시군구지하안전위원회설치 (시장ㆍ군수ㆍ구청장 x 의 관할에 시ㆍ군ㆍ구 지하안전위원회 w 가 설치되어 있다), 시군구관리계획
    cond := fun w (x, p, w') => ((«시군구지하안전위원회설치» w x w') ∧ («시군구관리계획» w p))
    --| 행위: 관리계획수립 (사건 e 로 주체 x 가 시ㆍ군ㆍ구 관리계획 p 를 수립함), 심의거침 (사건 e 에서 위원회 w 의 심의를 거침)
    act := fun w (x, p, w') => (∃ e : Entity, ((«관리계획수립» w e x) ∧ Sym.«대상» w e p ∧ («심의거침» w e w'))) }

--| 지하안전관리에 관한 특별법 · L012468.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A8.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 시군구관리계획
    cond := fun w (x, c) => («시군구관리계획» w c)
    --| 행위: 안전관리계획고려 (사건 e 에서 주체 x 가 건설공사 안전관리계획 및 안전관리규정의 내용 c 를 고려함)
    act := fun w (x, c) => (∃ e : Entity, ((«안전관리계획고려» w e x) ∧ Sym.«내용» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A8.P3 · 규범 N4 (obligation)
--| 시ㆍ도지사, 지하개발사업자에게도 통보 — 상대방 목록 생략
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A8.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, y) => («시장군수구청장» w x)
    --| 조건: 시군구관리계획, 지하시설물관리자 (x 는 지하시설물관리자)
    cond := fun w (x, p, y) => ((«시군구관리계획» w p) ∧ («지하시설물관리자» w y))
    --| 행위: 관리계획통보 (사건 e 에서 x 가 관리계획 p 의 수립 또는 변경을 상대방 y 에게 통보함)
    act := fun w (x, p, y) => (∃ e : Entity, ((«관리계획통보» w e x y) ∧ Sym.«대상» w e p)) }

--| 지하안전관리에 관한 특별법 · L012468.A9 · 규범 N1 (power)
--| 수범자 x 는 국토교통부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장(기본계획수립자) 전체를 묶은 개념으로 둠
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A9"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y, a) => («기본계획수립자» w x)
    --| 조건: 수립변경필요 (a 는 기본계획·관리계획의 수립 또는 변경을 위하여 필요한 경우이다), 요청 (사건 e 에서 행위자가 상대방에게 대상 자료나 협력을 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장이다), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관의 장이다)
    cond := fun w (x, e, y, a) => ((«수립변경필요» w a) ∧ Sym.«행위자» w e x ∧ («요청/1» w e) ∧ Sym.«상대방» w e y ∧ ((«관계행정기관장» w y) ∨ («공공기관장» w y)))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 대상 자료나 협력을 요청한다)
    act := fun w (x, e, y, a) => ((«요청/1» w e) ∧ Sym.«내용» w e y) }

--| 지하안전관리에 관한 특별법 · L012468.A9 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A9"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항에 따른 자료 제출 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 대상 자료나 협력을 요청한다)
    cond := fun w (y, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 따름 (e 는 x 가 요청에 따르는 행위)
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 정당한사유 (판단하는 경우)
    exempt := fun w (y, e) => (OT.evaluative "판단하는 경우" "L012468.A34.P2" w e) }

--| 지하안전관리에 관한 특별법 · L012468.A10.P1 · 규범 N1 (obligation)
--| 승인 전 시장·군수·구청장 제출 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A10.P1"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, y, k) => («지하개발사업자» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«건설사업자» w y) ∨ («주택건설등록업자» w y))
    --| 행위: 반영 (c 는 목록 내용 x 가 수단 y 의 건설공사 안전관리계획에 반영됨)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«반영» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A10.P1.I1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A10.P1.I1"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, y, i) => («지하개발사업자» w x)
    --| 조건: 지하안전평가대상 (x 는 지하안전평가 또는 소규모 지하안전평가 대상)
    cond := fun w (x, y, i) => («지하안전평가대상» w i)
    --| 행위: 반영 (c 는 목록 내용 x 가 수단 y 의 건설공사 안전관리계획에 반영됨)
    act := fun w (x, y, i) => (∃ c : Entity, ((«반영» w c y) ∧ Sym.«내용» w c i)) }

--| 지하안전관리에 관한 특별법 · L012468.A10.P1.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A10.P1.I2"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, y, i) => («지하개발사업자» w x)
    --| 조건: 협의내용 (x 는 제16조부터 제18조까지에 따른 협의 내용)
    cond := fun w (x, y, i) => («협의내용» w i)
    --| 행위: 반영 (c 는 목록 내용 x 가 수단 y 의 건설공사 안전관리계획에 반영됨)
    act := fun w (x, y, i) => (∃ c : Entity, ((«반영» w c y) ∧ Sym.«내용» w c i)) }

--| 지하안전관리에 관한 특별법 · L012468.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012468.A10.P2"
    kind := .obligation
    --| 주체: 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, k) => («지하시설물관리자» w x)
    --| 조건: 관리부실 (사건 k 는 지하시설물 관리부실로 인한 지반침하이고 x 가 그 관리자)
    cond := fun w (x, k) => («관리부실» w k x)
    --| 행위: 안전관리규정 (x 는 안전관리규정)
    act := fun w (x, k) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전관리규정» w c))) }

--| 지하안전관리에 관한 특별법 · L012468.A10.P2 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity) :=
  { src := "L012468.A10.P2"
    kind := .declaration
    --| 주체: 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w x => («지하시설물관리자» w x)
    --| 조건: 변경 (사건 e 로 계획 p 를 변경한다)
    cond := fun w x => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w x => True }

--| 지하안전관리에 관한 특별법 · L012468.A10.P3 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012468.A10.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L012468.A10.P3" w x)
    --| 행위: 변경명령 (사건 e 는 건설공사 안전관리계획 또는 안전관리규정의 변경명령)
    act := fun w (x, e) => (∃ c : Entity, ((«변경명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A10.P3 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L012468.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«변경명령을» w b) ∧ Sym.«상대방» w b x))
    --| 조건: 변경명령 (사건 e 는 건설공사 안전관리계획 또는 안전관리규정의 변경명령), 정당한사유 (판단하는 경우)
    cond := fun w (x, e) => ((«변경명령» w e x) ∧ ¬ (OT.evaluative "판단하는 경우" "L012468.A34.P2" w x))
    --| 행위: 따름 (e 는 x 가 요청에 따르는 행위)
    act := fun w (x, e) => (∃ c : Entity, («따름» w c e)) }

--| 지하안전관리에 관한 특별법 · L012468.A10.P4 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L012468.A10.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 지하시설물관리자 (x 는 지하시설물관리자)
    cond := fun w (x, y) => ((«건설사업자» w y) ∨ («주택건설등록업자» w y) ∨ («지하시설물관리자» w y))
    --| 행위: 준수여부 (x 가 안전관리계획과 안전관리규정을 준수하고 있는지의 여부 y), 국토교통부령위임
    act := fun w (x, y) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («준수여부» w y y) ∧ («국토교통부령위임» w e))) }

--| 지하안전관리에 관한 특별법 · L012468.A11 · 규범 N1 (power)
--| 자문단 구성 방식은 국토교통부령 위임; 각 호 사항 범위는 자문의 내용으로 제한
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A11"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 자문단 (x 는 관련 기관·단체 및 전문가 등으로 구성된 자문단), 자문 (c 는 사건 e 가 구하는 자문 사항(각 호의 사항 중 하나)), 구성 (단체 b 가 자문단 g 를 구성함)
    act := fun w (x, g) => (∃ e c : Entity, ((«자문단» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («자문/1» w c) ∧ Sym.«내용» w e c ∧ («구성» w g x)))
    --| 대체 이행: -
    alt := fun w (x, g) => False }

--| 지하안전관리에 관한 특별법 · L012468.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A12.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지하안전관리계획 (x 는 지방자치단체의 지하안전관리계획 등 심의 대상), 시도군구 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 또는 시ㆍ군ㆍ구)
    cond := fun w (x, e) => ((«지하안전관리계획» w e) ∧ («시도군구» w x))
    --| 행위: 위원회설치 (e 는 지방자치단체 x 가 지하안전위원회를 두는 사건), 지방지하안전위원회 (x 는 시ㆍ도 또는 시ㆍ군ㆍ구에 두는 지하안전위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«위원회설치» w e x) ∧ («지방지하안전위원회» w e))) }

--| 지하안전관리에 관한 특별법 · L012468.A13.P1 · 규범 N1 (permission)
--| 주체 국토교통부장관을 행위자 역할로, 연구ㆍ개발사업 할 수 있음을 허용. 대통령령 위임은 연구개발주체기관에 반영.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 연구개발주체기관
    cond := fun w (x, y, e) => ((«기관» w y) ∧ («연구개발주체기관» w y))
    --| 행위: 협약체결 (사건 e 에서 x 가 기관ㆍ단체 y 와 협약을 체결함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지하안전관리에 관한 특별법 · L012468.A13.P2 · 규범 N2 (declaration)
--| 재원 목록은 정부 또는 정부 외의 자의 출연금 및 기업기술개발비.
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: 연구개발사업 (x 는 지하안전에 관한 기술 및 기준에 관한 연구ㆍ개발사업)
    cond := fun w (c, r) => («연구개발사업» w c)
    --| 행위: 기업기술개발비 (x 는 그 밖의 기업 기술개발비), 경비충당 (사건 e 에서 경비 c 가 재원 b 로 충당됨)
    act := fun w (c, r) => (∃ b : Entity, ((«기업기술개발비» w b) ∧ («경비충당» w c b))) }

--| 지하안전관리에 관한 특별법 · L012468.A14.P1 · 규범 N1 (obligation)
--| 실시주체(x,i): 사업 i 를 하려는 지하개발사업자. 원문 '하려는'은 사업 시행 의사·계획 단계를 가리키며 별도 술어로 두지 않았음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A14.P1"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, i) => («지하개발사업자» w x)
    --| 조건: 지하안전평가대상사업 (x 는 지하안전평가 대상사업)
    cond := fun w (x, i) => ((«지하안전평가대상사업» w i) ∧ («실시주체» w x i))
    --| 행위: 지하안전평가실시 (x 가 사업 i 에 대해 지하안전평가를 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«지하안전평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지하안전관리에 관한 특별법 · L012468.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A15.P1"
    kind := .obligation
    --| 주체: 승인등을받아야하는지하개발사업자 (x 는 승인등을 받아야 하는 지하개발사업자)
    subject := fun w (x, i, e) => («승인등을받아야하는지하개발사업자» w x)
    --| 조건: 지하안전평가대상사업 (x 는 지하안전평가 대상사업), 승인등요청 (사건 e 는 x 가 y 에 대한 승인등을 요청하는 행위)
    cond := fun w (x, i, e) => ((«지하안전평가대상사업» w i) ∧ («승인등요청» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 지하안전평가서 (x 는 지하안전평가서), 사업계획서 (x 는 사업계획서 등 필요한 자료), 승인기관의장 (x 는 승인기관의 장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f c : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («지하안전평가서» w c) ∧ («사업계획서» w c) ∧ («승인기관의장» w y)))) }

--| 지하안전관리에 관한 특별법 · L012468.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A15.P1"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i, e) => («승인기관의장» w x)
    --| 조건: 승인등요청 (사건 e 는 x 가 y 에 대한 승인등을 요청하는 행위)
    cond := fun w (x, i, e) => ((«승인등요청» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 협의요청 (사건 e 는 x 가 y 에게 협의를 요청하는 행위), 국토교통부장관 (x 는 국토교통부장관), 승인등을하기전 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«협의요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i ∧ («국토교통부장관» w y) ∧ («승인등을하기전» w f e)))) }

--| 지하안전관리에 관한 특별법 · L012468.A15.P2 · 규범 N3 (obligation)
--| 사업계획등 확정 전 시점 조건 생략
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A15.P2"
    kind := .obligation
    --| 주체: 승인등을받지않아도되는지하개발사업자 (x 는 승인등을 받지 아니하여도 되는 지하개발사업자)
    subject := fun w (x, i, f) => («승인등을받지않아도되는지하개발사업자» w x)
    --| 조건: 지하안전평가대상사업 (x 는 지하안전평가 대상사업), 사업계획등 (x 는 실시계획ㆍ시행계획 등 사업계획 등), 사업계획등확정 (사건 e 는 x 가 사업계획 등을 확정하는 행위)
    cond := fun w (x, i, f) => ((«지하안전평가대상사업» w i) ∧ («사업계획등» w f) ∧ («사업계획등확정» w f x))
    --| 행위: 지하안전평가서 (x 는 지하안전평가서), 사업계획서 (x 는 사업계획서 등 필요한 자료), 국토교통부장관 (x 는 국토교통부장관), 협의요청 (사건 e 는 x 가 y 에게 협의를 요청하는 행위)
    act := fun w (x, i, f) => (∃ y : Entity, (∃ g c : Entity, ((«제출» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g c ∧ («지하안전평가서» w c) ∧ («사업계획서» w c) ∧ («국토교통부장관» w y) ∧ («협의요청/1» w g) ∧ Sym.«대상» w g i))) }

--| 지하안전관리에 관한 특별법 · L012468.A17.P1 · 규범 N1 (obligation)
--| 조치의 구체 내용은 원문에 없음
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A17.P1"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i, e, b) => ((«지하개발사업자» w x) ∨ («승인기관의장» w x))
    --| 조건: 협의내용 (x 는 제16조부터 제18조까지에 따른 협의 내용), 통보받음 (사건 e 는 지방자치단체의 장 x 가 사고발생 사실을 통보받은 사건)
    cond := fun w (x, i, e, b) => ((«협의내용» w i) ∧ («통보받음» w x i))
    --| 행위: 반영 (c 는 목록 내용 x 가 수단 y 의 건설공사 안전관리계획에 반영됨), 사업계획 (x 는 사업계획 등)
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((«반영/3» w e i b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업계획» w b))) }

--| 지하안전관리에 관한 특별법 · L012468.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A17.P2"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i, p, e) => («승인기관의장» w x)
    --| 조건: 사업계획 (x 는 사업계획 등), 승인등 (사건 e 는 사업 y 에 대한 승인등)
    cond := fun w (x, i, p, e) => ((«사업계획» w p) ∧ («승인등» w e p))
    --| 행위: 반영여부확인 (사건 e 로 협의 내용이 사업계획 등에 반영되었는지 확인된다)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«반영여부확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지하안전관리에 관한 특별법 · L012468.A17.P2 · 규범 N3 (obligation)
--| 반영하게 하는 주체는 승인기관의 장으로 해석, 행위자 관계 암묵적
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A17.P2"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i, p, e) => («승인기관의장» w x)
    --| 조건: 사업계획 (x 는 사업계획 등), 협의내용 (x 는 제16조부터 제18조까지에 따른 협의 내용), 반영되었음 (협의 내용 i 가 사업계획 p 에 반영된 상태)
    cond := fun w (x, i, p, e) => ((«사업계획» w p) ∧ («협의내용» w i) ∧ ¬ («반영되었음» w i p))
    --| 행위: 반영 (c 는 목록 내용 x 가 수단 y 의 건설공사 안전관리계획에 반영됨)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«반영/3» w e i p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지하안전관리에 관한 특별법 · L012468.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A17.P3"
    kind := .obligation
    --| 주체: 승인기관장등 (x 는 승인기관의 장 등)
    subject := fun w (x, i, e, b) => («승인기관장등» w x)
    --| 조건: 승인등 (사건 e 는 사업 y 에 대한 승인등), 확정 (x 는 사업계획 등이 확정된 상태)
    cond := fun w (x, i, e, b) => ((«승인등» w e x) ∨ («확정» w x))
    --| 행위: 반영결과통보 (사건 e 로 반영 결과가 통보된다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((«반영결과통보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국토교통부장관» w b))) }

--| 지하안전관리에 관한 특별법 · L012468.A17.P4 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A17.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, y) => («국토교통부장관» w x)
    --| 조건: 통보받음결과 (x 가 반영 결과 i 를 통보받음), 반영되었음 (협의 내용 i 가 사업계획 p 에 반영된 상태)
    cond := fun w (x, i, e, y) => (∃ p : Entity, ((«통보받음결과» w x i) ∧ ¬ («반영되었음» w i p)))
    --| 행위: 반영요청 (사건 e 로 협의 내용 반영이 요청된다), 승인기관장등 (x 는 승인기관의 장 등)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«반영요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («승인기관장등» w y))) }

--| 지하안전관리에 관한 특별법 · L012468.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A17.P4"
    kind := .obligation
    --| 주체: 승인기관장등 (x 는 승인기관의 장 등)
    subject := fun w (x, e, i) => («승인기관장등» w x)
    --| 조건: 반영요청 (사건 e 로 협의 내용 반영이 요청된다), 정당한사유 (판단하는 경우)
    cond := fun w (x, e, i) => ((«반영요청» w e i) ∧ ¬ (∃ b : Entity, (OT.evaluative "판단하는 경우" "L012468.A34.P2" w b)))
    --| 행위: 따름 (e 는 x 가 요청에 따르는 행위)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«따름» w e2 x) ∧ Sym.«대상» w e2 e)) }

--| 지하안전관리에 관한 특별법 · L012468.A18.P1 · 규범 N1 (power)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A18.P1"
    kind := .power
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i) => ((«지하개발사업자» w x) ∨ («승인기관의장» w x))
    --| 조건: 통보받음 (사건 e 는 지방자치단체의 장 x 가 사고발생 사실을 통보받은 사건), 협의내용 (x 는 제16조부터 제18조까지에 따른 협의 내용), 이의있음 (주체 x 가 협의 내용 i 에 이의가 있음)
    cond := fun w (x, i) => ((«통보받음» w x i) ∧ («협의내용» w i) ∧ («이의있음» w x i))
    --| 행위: 조정요청 (c 는 주체 x 가 협의 내용 조정을 요청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«조정요청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 지하안전관리에 관한 특별법 · L012468.A18.P1 · 규범 N2 (obligation)
--| 이 경우 조건 암묵적 결속
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A18.P1"
    kind := .obligation
    --| 주체: 승인등을받아야하는지하개발사업자 (x 는 승인등을 받아야 하는 지하개발사업자)
    subject := fun w (x, e) => («승인등을받아야하는지하개발사업자» w x)
    --| 조건: 조정요청 (c 는 주체 x 가 협의 내용 조정을 요청함)
    cond := fun w (x, e) => ((«조정요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인기관의장 (x 는 승인기관의 장), 경유 (사건 e 가 b 를 거쳐 행해짐)
    act := fun w (x, e) => (∃ b : Entity, ((«승인기관의장» w b) ∧ («경유» w e b))) }

--| 지하안전관리에 관한 특별법 · L012468.A18.P2 · 규범 N3 (obligation)
--| 제15조·제16조 협의 결속 암묵적
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A18.P2"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, k) => («지하개발사업자» w x)
    --| 조건: 사업계획변경 (x 는 협의한 사업계획 등의 변경)
    cond := fun w (x, k) => ((«사업계획변경» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 지하안전확보방안 (x 는 지하안전확보방안), 마련 (x 가 방안 p 를 마련함), 반영 (c 는 목록 내용 x 가 수단 y 의 건설공사 안전관리계획에 반영됨)
    act := fun w (x, k) => (∃ p : Entity, ((«지하안전확보방안» w p) ∧ («마련» w x p) ∧ («반영/3» w x p k))) }

--| 지하안전관리에 관한 특별법 · L012468.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012468.A18.P3"
    kind := .obligation
    --| 주체: 승인등을받아야하는지하개발사업자 (x 는 승인등을 받아야 하는 지하개발사업자)
    subject := fun w (x, p) => («승인등을받아야하는지하개발사업자» w x)
    --| 조건: 지하안전확보방안 (x 는 지하안전확보방안), 마련 (x 가 방안 p 를 마련함)
    cond := fun w (x, p) => ((«지하안전확보방안» w p) ∧ («마련» w x p))
    --| 행위: 승인기관의장 (x 는 승인기관의 장), 검토 (사건 e 는 내용 c 를 검토하는 행위), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, p) => (∃ b : Entity, ((«승인기관의장» w b) ∧ («검토» w b p) ∧ («사전» w b x)))
    --| 면제: 경미변경 (x 는 국토교통부령으로 정하는 경미한 변경사항)
    exempt := fun w (x, p) => («경미변경» w p) }

--| 지하안전관리에 관한 특별법 · L012468.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012468.A18.P4"
    kind := .obligation
    --| 주체: 승인기관장등 (x 는 승인기관의 장 등)
    subject := fun w (x, i) => («승인기관장등» w x)
    --| 조건: 지하안전확보방안 (x 는 지하안전확보방안), 영향가능
    cond := fun w (x, i) => ((«지하안전확보방안» w i) ∧ («영향가능» w i))
    --| 행위: 재협의요청 (c 는 승인기관장등 x 가 국토교통부장관에게 재협의를 요청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«재협의요청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 지하안전관리에 관한 특별법 · L012468.A19.P1 · 규범 N1 (prohibition)
--| 단서 예외: 협의를 거쳐 승인등을 받은 사업으로서 제18조제2항 변경·제4항 재협의 대상이 아닌 공사
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A19.P1"
    kind := .prohibition
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, i) => («지하개발사업자» w x)
    --| 조건: 지하안전평가대상사업 (x 는 지하안전평가 대상사업), 사업주체 (x 가 사업 y 를 시행하는 지하개발사업자), 협의절차종료 (x 에 대한 제15조부터 제18조까지의 협의 등 절차가 끝남)
    cond := fun w (x, i) => ((«지하안전평가대상사업» w i) ∧ («사업주체» w x i) ∧ ¬ («협의절차종료» w i))
    --| 행위: 공사시행 (사건 e 에서 x 가 공사 y 를 함)
    act := fun w (x, i) => ¬ («공사시행» w x i)
    --| 면제: 승인등받음 (x 는 제15조부터 제18조까지의 협의를 거쳐 승인등을 받은 사업), 사업계획등변경재협의아님 (x 는 제18조제2항 변경 및 제4항 재협의 대상에 포함되지 아니함)
    exempt := fun w (x, i) => ((«승인등받음» w i) ∧ ¬ («사업계획등변경재협의아님» w i)) }

--| 지하안전관리에 관한 특별법 · L012468.A19.P2 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A19.P2"
    kind := .prohibition
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, s) => («승인기관의장» w x)
    --| 조건: 사업계획등 (x 는 실시계획ㆍ시행계획 등 사업계획 등), 협의절차종료 (x 에 대한 제15조부터 제18조까지의 협의 등 절차가 끝남)
    cond := fun w (x, s) => ((«사업계획등» w s) ∧ ¬ («협의절차종료» w s))
    --| 행위: 승인등 (사건 e 는 사업 y 에 대한 승인등)
    act := fun w (x, s) => ¬ (∃ e : Entity, ((«승인등» w e s) ∧ Sym.«행위자» w e x)) }

--| 지하안전관리에 관한 특별법 · L012468.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A19.P3"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i) => («승인기관의장» w x)
    --| 조건: 승인등필요 (x 는 승인등을 받아야 하는 지하개발사업자), 위반공사시행 (x 가 제1항을 위반하여 사업 y 의 공사를 시행함)
    cond := fun w (x, i) => (∃ y : Entity, ((«승인등필요» w y) ∧ («위반공사시행» w y i)))
    --| 행위: 명령 (사건 e 는 명령), 공사중지 (x 는 공사중지 조치)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«공사중지» w auto3) ∧ Sym.«내용» w e auto3))))) }

--| 지하안전관리에 관한 특별법 · L012468.A19.P4 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A19.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 승인등필요없음 (x 는 승인등을 받지 아니하여도 되는 지하개발사업자), 위반공사시행 (x 가 제1항을 위반하여 사업 y 의 공사를 시행함)
    cond := fun w (x, y, i) => ((«승인등필요없음» w y) ∧ («위반공사시행» w y i))
    --| 행위: 명령 (사건 e 는 명령), 필요한조치 (x 는 공사중지 그 밖에 필요한 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«필요한조치» w auto4) ∧ Sym.«내용» w e auto4))))
    --| 대체 이행: 요청 (사건 e 에서 행위자가 상대방에게 대상 자료나 협력을 요청한다), 승인기관의장 (x 는 승인기관의 장)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«승인기관의장» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 지하안전관리에 관한 특별법 · L012468.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012468.A19.P4"
    kind := .obligation
    --| 주체: 승인기관장등 (x 는 승인기관의 장 등)
    subject := fun w (x, e) => («승인기관장등» w x)
    --| 조건: 명령 (사건 e 는 명령), 요청 (사건 e 에서 행위자가 상대방에게 대상 자료나 협력을 요청한다), 정당한사유 (판단하는 경우)
    cond := fun w (x, e) => ((∃ m : Entity, ((«명령/1» w m) ∧ Sym.«대상» w m e)) ∨ ((∃ n : Entity, ((«요청/1» w n) ∧ Sym.«대상» w n e)) ∧ ¬ (OT.evaluative "판단하는 경우" "L012468.A34.P2" w x)))
    --| 행위: 따름 (e 는 x 가 요청에 따르는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 지하안전관리에 관한 특별법 · L012468.A19_2.P1 · 규범 N1 (permission)
--| 제19조제2항에도 불구하고 협의 절차 종료 전에도 허용. 건축신고 수리 허용은 등가 규정으로 병렬 처리 생략
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A19_2.P1"
    kind := .permission
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, y) => («승인기관의장» w x)
    --| 조건: 건축사업 (x 는 지하안전평가 대상이 되는 건축물의 건축사업)
    cond := fun w (x, y) => («건축사업» w y)
    --| 행위: 건축허가 (x 는 건축허가를 받은 건축물 또는 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«건축허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지하안전관리에 관한 특별법 · L012468.A19_2.P2 · 규범 N2 (obligation)
--| 착공신고 수리 전까지 협의 절차를 끝내야 함
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A19_2.P2"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, y, a) => («승인기관의장» w x)
    --| 조건: 건축허가 (x 는 건축허가를 받은 건축물 또는 사업)
    cond := fun w (x, y, a) => ((«건축허가» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 협의절차 (c 는 사업 y 에 대해 제15조~제18조에 따른 협의 등의 절차), 전 (사건 a 가 사건 b 보다 앞섬 (시간 순서))
    act := fun w (x, y, a) => (∃ a : Entity, ((«협의절차» w a y) ∧ («전/2» w a y))) }

--| 지하안전관리에 관한 특별법 · L012468.A19_2.P2 · 규범 N3 (prohibition)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A19_2.P2"
    kind := .prohibition
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, y, e) => («승인기관의장» w x)
    --| 조건: 협의절차 (c 는 사업 y 에 대해 제15조~제18조에 따른 협의 등의 절차), 협의종료 (협의절차 a 가 사업 y 에 대해 끝났음)
    cond := fun w (x, y, e) => ((«협의절차/1» w y) ∧ ¬ («협의종료/1» w y))
    --| 행위: 착공신고수리 (사건 e 는 사업 y 에 대한 착공신고 수리)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«착공신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지하안전관리에 관한 특별법 · L012468.A20.P1 · 규범 N1 (declaration)
--| 병렬 절; 정의문 성격이라 선언적으로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A20.P1"
    kind := .declaration
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, k, c) => («지하개발사업자» w x)
    --| 조건: 지하안전평가대상사업 (x 는 지하안전평가 대상사업)
    cond := fun w (x, k, c) => ((«지하안전평가대상사업» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 조사 (사건 e 는 대상 c 에 대한 조사 행위), 착공후지하안전조사 (c 는 사업 k 를 착공한 후 그 사업이 지하안전에 미치는 영향에 대한 조사)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («착공후지하안전조사» w c k))) }

--| 지하안전관리에 관한 특별법 · L012468.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A20.P1"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, k, e) => («지하개발사업자» w x)
    --| 조건: 지하안전평가대상사업 (x 는 지하안전평가 대상사업), 지하안전영향 (e 는 사업 k 가 지하안전에 미치는 영향)
    cond := fun w (x, k, e) => ((«지하안전평가대상사업» w k) ∧ Sym.«행위자» w x k ∧ («지하안전영향» w e k))
    --| 행위: 조치 (사건 e 는 사업 k 에 대한 지하안전 조치 행위), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ f : Entity, ((«조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (Sym.evaluative2 "지체 없이" "L012468.A20.P1" w e f)))
    --| 면제: 조치필요 (사건 k 의 조사 결과 지하안전을 위하여 조치가 필요함)
    exempt := fun w (x, k, e) => ¬ («조치필요» w e k) }

--| 지하안전관리에 관한 특별법 · L012468.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A20.P2"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, k, c, y) => («지하개발사업자» w x)
    --| 조건: 지하안전평가대상사업 (x 는 지하안전평가 대상사업), 착공후지하안전조사 (c 는 사업 k 를 착공한 후 그 사업이 지하안전에 미치는 영향에 대한 조사), 조사서 (x 는 착공후지하안전조사서)
    cond := fun w (x, k, c, y) => ((«지하안전평가대상사업» w k) ∧ Sym.«행위자» w x k ∧ («착공후지하안전조사» w c k) ∧ («조사서» w c))
    --| 행위: 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위), 국토교통부장관 (x 는 국토교통부장관), 승인기관장 (x 는 지하안전평가 등에 승인등을 하는 기관의 장)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«국토교통부장관» w y) ∨ («승인기관장» w y)))) }

--| 지하안전관리에 관한 특별법 · L012468.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012468.A20.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 승인기관장 (x 는 지하안전평가 등에 승인등을 하는 기관의 장)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («승인기관장» w x))
    --| 조건: 통보받음 (사건 e 는 지방자치단체의 장 x 가 사고발생 사실을 통보받은 사건)
    cond := fun w (x, c) => («통보받음» w x c)
    --| 행위: 검토 (사건 e 는 내용 c 를 검토하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A20.P3 · 규범 N5 (permission)
--| 제16조제2항 각 호의 자 참조 해소
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A20.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 승인기관장 (x 는 지하안전평가 등에 승인등을 하는 기관의 장)
    subject := fun w (x, z, c) => ((«국토교통부장관» w x) ∨ («승인기관장» w x))
    --| 조건: 통보받음 (사건 e 는 지방자치단체의 장 x 가 사고발생 사실을 통보받은 사건), 제16조제2항자 (x 는 제16조제2항 각 호의 자 (검토·현지조사 의뢰 대상))
    cond := fun w (x, z, c) => ((«통보받음» w x c) ∧ («□자» (.ref "L012468.A16.P2") w z) ∧ («필요함» w x))
    --| 행위: 의뢰 (사건 e 는 현지조사 등을 상대방에게 의뢰하는 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A21.P1"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, k, c) => («지하개발사업자» w x)
    --| 조건: 사업계획등 (x 는 실시계획ㆍ시행계획 등 사업계획 등), 반영 (c 는 목록 내용 x 가 수단 y 의 건설공사 안전관리계획에 반영됨), 협의내용 (x 는 제16조부터 제18조까지에 따른 협의 내용)
    cond := fun w (x, k, c) => ((«사업계획등» w k) ∧ («반영» w c k) ∧ («협의내용» w c))
    --| 행위: 협의내용이행 (사업 k 의 사업계획 등에 반영된 협의 내용 c 를 이행한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«협의내용이행/3» w e x c) ∧ Sym.«대상» w e k)) }

--| 지하안전관리에 관한 특별법 · L012468.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A21.P2"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (g, x, k, c) => («승인기관의장» w g)
    --| 조건: 승인등대상사업자, 협의내용 (x 는 제16조부터 제18조까지에 따른 협의 내용)
    cond := fun w (g, x, k, c) => ((«승인등대상사업자» w x) ∧ («협의내용» w c) ∧ («사업» w k) ∧ Sym.«대상» w k x)
    --| 행위: 협의이행확인 (x 가 사업 y 의 협의 내용을 이행하였는지 확인한다)
    act := fun w (g, x, k, c) => (∃ e : Entity, ((«협의이행확인/3» w e g k) ∧ Sym.«내용» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A21.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 부정 조건은 협의이행확인 결과에 따른 것으로 원문 '이행하지 아니하였을 때'
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A21.P2"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (g, x, c, e0) => («승인기관의장» w g)
    --| 조건: 승인등대상사업자
    cond := fun w (g, x, c, e0) => ((«승인등대상사업자» w x) ∧ ¬ («협의이행» w x c))
    --| 행위: 조치명령 (사건 e 로 개체 y 에게 이행에 필요한 조치를 명한다)
    act := fun w (g, x, c, e0) => (∃ e : Entity, ((«조치명령/3» w e g x) ∧ Sym.«내용» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A21.P3"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (g, x, k, e0) => («승인기관의장» w g)
    --| 조건: 승인등대상사업자, 조치명령불이행 (사업자 x 가 조치명령 y 를 이행하지 아니함), 중대영향 (사업 k 가 지하안전에 중대한 영향을 미친다)
    cond := fun w (g, x, k, e0) => ((«승인등대상사업자» w x) ∧ («조치명령불이행» w x e0) ∧ (OT.evaluative "지하안전에 중대한 영향" "L012468.A21.P3" w k))
    --| 행위: 공사중지명령 (사건 e 로 사업 y 에 공사중지를 명령함)
    act := fun w (g, x, k, e0) => (∃ e : Entity, («공사중지명령/3» w e g k)) }

--| 지하안전관리에 관한 특별법 · L012468.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A21.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (n, x, c) => («국토교통부장관» w n)
    --| 조건: 관리위한필요인정 (협의 내용 이행 관리를 위해 필요하다고 인정됨), 승인등대상사업자
    cond := fun w (n, x, c) => ((OT.evaluative "관리하기 위하여 필요하다고 인정하는 경우" "L012468.A21.P4" w c) ∧ ¬ («승인등대상사업자» w x))
    --| 행위: 조치명령 (사건 e 로 개체 y 에게 이행에 필요한 조치를 명한다)
    act := fun w (n, x, c) => (∃ e : Entity, ((«조치명령/3» w e n x) ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (n, x, c) => False }

--| 지하안전관리에 관한 특별법 · L012468.A21.P4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L012468.A21.P4"
    kind := .obligation
    --| 주체: 승인기관장등 (x 는 승인기관의 장 등)
    subject := fun w (g, c) => («승인기관장등» w g)
    --| 조건: 정당한사유 (판단하는 경우)
    cond := fun w (g, c) => ¬ (OT.evaluative "판단하는 경우" "L012468.A34.P2" w c)
    --| 행위: 조치명령 (사건 e 로 개체 y 에게 이행에 필요한 조치를 명한다)
    act := fun w (g, c) => (∃ e : Entity, («조치명령/3» w e g c)) }

--| 지하안전관리에 관한 특별법 · L012468.A21.P5 · 규범 N7 (power)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A21.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (n, x, i) => («국토교통부장관» w n)
    --| 조건: 협의내용 (x 는 제16조부터 제18조까지에 따른 협의 내용)
    cond := fun w (n, x, i) => ((«협의내용» w i) ∧ Sym.«대상» w i x)
    --| 행위: -
    act := fun w (n, x, i) => (∃ e : Entity, ((«제출요청» w e n x) ∧ Sym.«대상» w e i)) }

--| 지하안전관리에 관한 특별법 · L012468.A22.P1 · 규범 N1 (permission)
--| 제20조제1항 또는 제21조 조치로 지하안전확보방안 마련이 곤란한 경우가 조건(곤란 판단은 불확정 개념 원문 그대로)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A22.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, i) => («국토교통부장관» w x)
    --| 조건: 예측못한사정 (지하안전평가 협의 당시 예측하지 못한 사정), 중대영향 (사업 k 가 지하안전에 중대한 영향을 미친다)
    cond := fun w (x, y, e, i) => (∃ a : Entity, ((«사업» w i) ∧ («착공후» w a i) ∧ (Sym.evaluative2 "지하안전평가 협의 당시 예측하지 못한 사정" "L012468.A22.P1" w a i) ∧ (Sym.evaluative2 "지하안전에 중대한 영향" "L012468.A21.P3" w a i)))
    --| 행위: 재평가요청 (사건 e 에서 x 가 y 에게 재평가를 요청한다), 재평가대상 (x 는 제16조제2항 각 호의 자(재평가 실시 주체)), 협의거침 (사건 e 는 x 가 승인기관장등 y 와의 협의를 거치는 것)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«재평가요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («재평가대상» w y) ∧ («협의거침» w e x))) }

--| 지하안전관리에 관한 특별법 · L012468.A22.P2 · 규범 N2 (obligation)
--| 통보 기간은 대통령령 위임 재평가결과통보기간; 통보 상대는 국토교통부장관과 승인기관장등
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A22.P2"
    kind := .obligation
    --| 주체: 재평가대상 (x 는 제16조제2항 각 호의 자(재평가 실시 주체))
    subject := fun w (x, y, e, c) => («재평가대상» w x)
    --| 조건: 재평가요청 (사건 e 에서 x 가 y 에게 재평가를 요청한다)
    cond := fun w (x, y, e, c) => (∃ e0 i : Entity, ((«재평가요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 재평가실시 (사건 e 에서 x 가 사업 y 의 계획에 대해 재평가를 실시한다), 재평가결과통보 (사건 e 에서 x 가 재평가 결과 c 를 y 에게 통보한다)
    act := fun w (x, y, e, c) => (∃ i : Entity, (∃ e c : Entity, ((«재평가실시/3» w e x i) ∧ («재평가결과통보» w e x c) ∧ («기간내» w e)))) }

--| 지하안전관리에 관한 특별법 · L012468.A22.P3 · 규범 N3 (permission)
--| 원문 '하도록 요청할 수 있다'는 지하개발사업자 조치와 다른 행정기관장 조치명령 요청을 모두 포함; 'x 가 조치명령을 요청한다'로 옮김
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A22.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 승인기관장등 (x 는 승인기관의 장 등)
    subject := fun w (x, y, e, c) => ((«국토교통부장관» w x) ∨ («승인기관장등» w x))
    --| 조건: 재평가결과통보받음 (x 가 사건 e 로 재평가 결과 c 를 통보받았다), 재평가결과통보 (사건 e 에서 x 가 재평가 결과 c 를 y 에게 통보한다)
    cond := fun w (x, y, e, c) => (∃ e c : Entity, ((«재평가결과통보받음» w x c) ∧ («재평가결과통보» w e y c)))
    --| 행위: 지하안전확보조치 (사건 e 에서 x 가 y 에게 지하안전확보를 위한 조치를 하게 한다), 조치명령요청 (사건 e 에서 x 가 y 에게 필요한 조치명령을 하도록 요청한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지하안전확보조치/3» w e x y) ∨ («조치명령요청/3» w e x y))) }

--| 지하안전관리에 관한 특별법 · L012468.A22_2.P1 · 규범 N1 (power)
--| 대통령령 위임 방식에 따름
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A22_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 승인기관장 (x 는 지하안전평가 등에 승인등을 하는 기관의 장)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («승인기관장» w x))
    --| 조건: 지하개발사업 (x 는 지하개발 사업), 지반침하발생 (x 에서 지하시설물에 의해 지반침하가 발생하였다), 지반침하우려 (x 는 지반침하의 우려가 있다고 판단된 상태), 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 시행 (y 가 사업 x 를 시행함)
    cond := fun w (x, y, i) => ((«지하개발사업» w i) ∧ ((«지반침하발생» w i) ∨ («지반침하우려» w i)) ∧ («지하개발사업자» w y) ∧ («시행» w y i))
    --| 행위: 안전조치명령 (사건 e 로 개체 y 에게 안전조치를 명령함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«안전조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지하안전관리에 관한 특별법 · L012468.A22_2.P2 · 규범 N2 (obligation)
--| 제1항 명령을 받은 자; 국토교통부령 방식으로 통지
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A22_2.P2"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (y, e0) => («지하개발사업자» w y)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 승인기관장 (x 는 지하안전평가 등에 승인등을 하는 기관의 장), 안전조치명령 (사건 e 로 개체 y 에게 안전조치를 명령함)
    cond := fun w (y, e0) => (∃ x : Entity, (((«국토교통부장관» w x) ∨ («승인기관장» w x)) ∧ («안전조치명령» w e0 y)))
    --| 행위: 이행결과통지 (사건 e 로 x 가 이행 결과를 통지함), 국토교통부장관 (x 는 국토교통부장관), 승인기관장 (x 는 지하안전평가 등에 승인등을 하는 기관의 장)
    act := fun w (y, e0) => (∃ x : Entity, (∃ e : Entity, ((«이행결과통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ((«국토교통부장관» w x) ∨ («승인기관장» w x))))) }

--| 지하안전관리에 관한 특별법 · L012468.A22_2.P3 · 규범 N3 (power)
--| 전부 또는 일부 범위 포함
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A22_2.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 승인기관장 (x 는 지하안전평가 등에 승인등을 하는 기관의 장)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («승인기관장» w x))
    --| 조건: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 시행 (y 가 사업 x 를 시행함), 지하개발사업 (x 는 지하개발 사업), 안전조치명령 (사건 e 로 개체 y 에게 안전조치를 명령함), 안전조치명령이행 (x 가 안전조치명령 y 를 이행함)
    cond := fun w (x, y, i) => ((«지하개발사업자» w y) ∧ («시행» w y i) ∧ («지하개발사업» w i) ∧ (∃ e0 : Entity, ((«안전조치명령» w e0 y) ∧ ¬ (∃ e1 : Entity, («안전조치명령이행» w e1 y)))))
    --| 행위: 공사중지명령 (사건 e 로 사업 y 에 공사중지를 명령함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공사중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지하안전관리에 관한 특별법 · L012468.A23.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 실시 행위의 전제 정의
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A23.P1"
    kind := .declaration
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, k) => («지하개발사업자» w x)
    --| 조건: 소규모지하안전평가대상사업 (x 는 지하안전평가 대상사업에 해당하지 아니하는 소규모 사업으로서 대통령령으로 정하는 것)
    cond := fun w (x, k) => («소규모지하안전평가대상사업» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 지하안전관리에 관한 특별법 · L012468.A23.P1 · 규범 N2 (obligation)
--| 제1항 단서 예외는 긴급복구공사 인정 시 면제
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A23.P1"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w (x, k, d) => («지하개발사업자» w x)
    --| 조건: 소규모지하안전평가대상사업 (x 는 지하안전평가 대상사업에 해당하지 아니하는 소규모 사업으로서 대통령령으로 정하는 것), 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    cond := fun w (x, k, d) => ((«소규모지하안전평가대상사업» w k) ∧ («지하개발사업자» w x))
    --| 행위: 소규모지하안전평가 (e 는 사업 x 에 대하여 실시되는 소규모 지하안전평가 행위), 소규모지하안전평가서 (d 는 사업 x 의 소규모 지하안전평가에 관한 평가서)
    act := fun w (x, k, d) => (∃ e : Entity, ((«소규모지하안전평가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («소규모지하안전평가서» w d k) ∧ Sym.«내용» w e d))
    --| 면제: 긴급복구공사사유, 긴급복구공사인정 (국토교통부장관 x 이 지하시설물 공사 i 를 긴급복구공사로 인정함), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, k, d) => (∃ i : Entity, ((«긴급복구공사사유» w i k) ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ («긴급복구공사인정» w auto6 i))))) }

--| 지하안전관리에 관한 특별법 · L012468.A24.P1 · 규범 N1 (permission)
--| 제25조제1항 등록 전제
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A24.P1"
    kind := .permission
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, y, z) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: 지하안전평가등 (x 는 지하안전평가등(지하안전평가·지하안전영향조사 등)의 대상 행위이다), 지하안전평가전문기관 (x 는 지하안전평가 전문기관)
    cond := fun w (x, y, z) => ((«지하안전평가등» w z) ∧ («지하안전평가전문기관» w y))
    --| 행위: 대행 (사건 e 는 개체 x 가 지하안전평가등을 대행하는 것이다)
    act := fun w (x, y, z) => (∃ e : Entity, («대행/3» w e y z)) }

--| 지하안전관리에 관한 특별법 · L012468.A24.P2.I1 · 규범 N2 (obligation)
--| 복제하여 작성하지 않을 것
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A24.P2.I1"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, d) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: -
    cond := fun w (x, d) => ((«지하안전평가서등» w d) ∧ (∃ y : Entity, («복제» w d y)))
    --| 행위: -
    act := fun w (x, d) => ¬ (∃ e : Entity, («작성» w e x d)) }

--| 지하안전관리에 관한 특별법 · L012468.A24.P2.I2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A24.P2.I2"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, d, b) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: -
    cond := fun w (x, d, b) => ((«지하안전평가서등» w d) ∧ («작성기초자료» w b d))
    --| 행위: 거짓부실작성 (x 가 사건 e 로 지하안전평가서등 또는 그 기초 자료를 거짓으로 또는 부실하게 작성함)
    act := fun w (x, d, b) => (¬ («거짓부실작성» w x d) ∧ ¬ («거짓부실작성» w x b)) }

--| 지하안전관리에 관한 특별법 · L012468.A24.P2.I3 · 규범 N4 (obligation)
--| 보존기간은 국토교통부령
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A24.P2.I3"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, d, b) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: -
    cond := fun w (x, d, b) => ((«지하안전평가서등» w d) ∧ («작성기초자료» w b d))
    --| 행위: 보존 (x 가 사건 e 로 c 를 보존함), 보존기간
    act := fun w (x, d, b) => (∃ e : Entity, ((«보존/3» w e x d) ∧ («보존/3» w e x b) ∧ («보존기간» w e d))) }

--| 지하안전관리에 관한 특별법 · L012468.A24.P2.I4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012468.A24.P2.I4"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, c) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: 대행계약 (x 는 지하안전평가등의 대행계약)
    cond := fun w (x, c) => («대행계약» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«분리체결» w e x c) ∧ (∀ p : Entity, ((«사업관련계약» w p) → («분리» w c p))))) }

--| 지하안전관리에 관한 특별법 · L012468.A24.P2.I5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L012468.A24.P2.I5"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, c) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: -
    cond := fun w (x, c) => («착공후대행계약» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«분리체결II» w e x c) ∧ (∀ p : Entity, ((«평가계약» w p) → («분리» w c p))))) }

--| 지하안전관리에 관한 특별법 · L012468.A25.P1 · 규범 N1 (obligation)
--| 등록기준 충족은 delegation 으로 별도 처리; 대상 b 결속 생략
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A25.P1"
    kind := .obligation
    --| 주체: 지하안전평가등대행자 (x 는 제24조제1항에 따라 지하안전평가등을 대행하려는 자)
    subject := fun w (x, e) => («지하안전평가등대행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (사건 e 는 x 가 y 로 등록을 함), 시도지사 (x 는 시ㆍ도지사), 지하안전평가전문기관 (x 는 지하안전평가 전문기관)
    act := fun w (x, e) => (∃ b : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («시도지사» w b) ∧ Sym.«대상» w e b ∧ («지하안전평가전문기관» w b))) }

--| 지하안전관리에 관한 특별법 · L012468.A25.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 국토교통부장관 통보
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A25.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 등록 (사건 e 는 x 가 y 로 등록을 함)
    cond := fun w (x, e) => (∃ r : Entity, ((«등록/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («국토교통부장관» w c))) }

--| 지하안전관리에 관한 특별법 · L012468.A25.P2 · 규범 N3 (obligation)
--| [병렬 2/2]
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A25.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 등록 (사건 e 는 x 가 y 로 등록을 함)
    cond := fun w (x, e) => (∃ r : Entity, ((«등록/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 발급 (사건 e 는 등록증 발급), 등록증 (x 는 등록증)
    act := fun w (x, e) => (∃ c : Entity, ((«발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등록증» w c))) }

--| 지하안전관리에 관한 특별법 · L012468.A25.P3 · 규범 N4 (obligation)
--| 기간 30일은 timely 로 표현, 대통령령 등록사항은 delegated
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A25.P3"
    kind := .obligation
    --| 주체: 등록증받은자 (x 는 제2항에 따라 등록증을 받은 자)
    subject := fun w (x, e, a) => («등록증받은자» w x)
    --| 조건: 등록사항변경 (사건 e 는 등록사항 변경), 등록사항
    cond := fun w (x, e, a) => ((«등록사항변경» w e x) ∧ («등록사항» w e))
    --| 행위: 신고 (사건 e 는 신고), 시도지사 (x 는 시ㆍ도지사), 변경후30일이내 (사건 a 에서 e 까지 30일 이내)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («시도지사» w y) ∧ («변경후□» (.bound .le (.period { days := 30 })) w e f)))) }

--| 지하안전관리에 관한 특별법 · L012468.A25.P4 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012468.A25.P4"
    kind := .permission
    --| 주체: 지하안전평가전문기관 (x 는 지하안전평가 전문기관)
    subject := fun w (x, e) => («지하안전평가전문기관» w x)
    --| 조건: 잃어버림가능 (x 는 등록증을 잃어버리거나 못쓰게 된 상태)
    cond := fun w (x, e) => («잃어버림가능» w x)
    --| 행위: 재교부 (사건 e 는 등록증 재교부), 등록증 (x 는 등록증)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((«재교부» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («등록증» w c)))) }

--| 지하안전관리에 관한 특별법 · L012468.A25.P5 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L012468.A25.P5"
    kind := .obligation
    --| 주체: 지하안전평가전문기관 (x 는 지하안전평가 전문기관)
    subject := fun w (x, e) => («지하안전평가전문기관» w x)
    --| 조건: 휴업 (사건 e 는 1년 이상 휴업), 재개업 (사건 e 는 재개업), 폐업 (사건 e 는 폐업)
    cond := fun w (x, e) => (∃ h : Entity, ((«휴업» w h x) ∨ («재개업» w e x) ∨ («폐업» w e x)))
    --| 행위: 신고 (사건 e 는 신고), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («시도지사» w y)))) }

--| 지하안전관리에 관한 특별법 · L012468.A25.P6 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A25.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 신고 (사건 e 는 신고), 폐업 (사건 e 는 폐업)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«신고/1» w f) ∧ («폐업» w f c) ∧ Sym.«상대방» w f x))
    --| 행위: 말소 (사건 e 는 등록 말소), 등록 (사건 e 는 x 가 y 로 등록을 함)
    act := fun w (x, e, c) => (∃ g : Entity, ((«말소/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ («등록/1» w c))) }

--| 지하안전관리에 관한 특별법 · L012468.A27.I1 · 규범 N1 (obligation)
--| 준수사항 목록의 항목; 금지 형식은 '작성하지 아니할 것'
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A27.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («지하안전평가등을대행하는자» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 복제작성 (x 가 사건 e 로 다른 지하안전평가서등의 내용을 복제하여 지하안전평가서등을 작성함)
    act := fun w (x, e, i) => ¬ (∃ e i : Entity, ((«복제작성» w e x) ∧ Sym.«행위자» w e x)) }

--| 지하안전관리에 관한 특별법 · L012468.A27.I2 · 규범 N2 (obligation)
--| 거짓으로 또는 부실하게 — 불확정 표현 없음
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A27.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («지하안전평가등을대행하는자» w x)
    --| 조건: 기초자료 (c 는 지하안전평가서등의 작성 기초가 되는 자료)
    cond := fun w (x, e, c) => («기초자료» w c)
    --| 행위: 거짓부실작성 (x 가 사건 e 로 지하안전평가서등 또는 그 기초 자료를 거짓으로 또는 부실하게 작성함)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«거짓부실작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A27.I3 · 규범 N3 (obligation)
--| 보존기간은 국토교통부령 위임
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A27.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («지하안전평가등을대행하는자» w x)
    --| 조건: 기초자료 (c 는 지하안전평가서등의 작성 기초가 되는 자료)
    cond := fun w (x, e, c) => («기초자료» w c)
    --| 행위: 보존 (x 가 사건 e 로 c 를 보존함), 보존기간
    act := fun w (x, e, c) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보존기간» w x c))) }

--| 지하안전관리에 관한 특별법 · L012468.A27.I4 · 규범 N4 (obligation)
--| 동의 없이 하도급 금지; 동의가 있으면 적용 배제되는 예외 구조
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A27.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k, y) => («지하안전평가등을대행하는자» w x)
    --| 조건: 도급받은업무 (x 가 도급받은 지하안전평가등의 업무 k), 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자), 동의 (지하개발사업자 또는 지하시설물관리자 y 의 동의 e)
    cond := fun w (x, e, k, y) => ((«도급받은업무» w x k) ∧ (∃ y : Entity, (((«지하개발사업자» w y) ∨ («지하시설물관리자» w y)) ∧ ¬ (∃ d : Entity, («동의» w d y)))))
    --| 행위: 하도급 (x 가 사건 e 로 업무 k 를 하도급함)
    act := fun w (x, e, k, y) => ¬ (∃ e : Entity, ((«하도급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지하안전관리에 관한 특별법 · L012468.A27.I5 · 규범 N5 (obligation)
--| 상대방 y 는 다른 사람
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A27.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, y) => («지하안전평가등을대행하는자» w x)
    --| 조건: 등록증명의 (c 는 등록증 또는 명의)
    cond := fun w (x, e, c, y) => («등록증명의» w c)
    --| 행위: 대여 (x 가 사건 e 로 c 를 다른 사람 y 에게 대여함)
    act := fun w (x, e, c, y) => ¬ (∃ e y : Entity, ((«대여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 지하안전관리에 관한 특별법 · L012468.A28.P1 · 규범 N1 (power)
--| 1년 이내 기간 정함; 제1,2호(영업정지기간 중 대행계약 체결 제외)·제3·6호 등은 취소 의무(N1의 등록취소 선택 강제, 원문 단서 '취소하여야 한다'는 별도 규범으로 보기 어려워 슬롯 내 주석 처리)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A28.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지하안전평가전문기관 (x 는 지하안전평가 전문기관), 부정등록 (x 는 거짓·부정한 방법으로 지하안전평가 전문기관 등록을 한 자), 영업정지기간 (x 는 영업정지 처분 기간 중인 상태), 대행계약체결 (사건 e 에서 x 가 지하안전평가등의 대행계약을 체결함), 영업정지처분받음 (x 가 영업정지처분 y 를 받음), 결격사유해당 (x 가 제26조 각 호의 결격사유에 해당함), 준수사항위반 (x 가 제27조 각 호의 준수사항을 위반함), 시정명령두차례 (x 가 최근 2년간 시정명령 y 를 두 차례 받음), 자격없는자수행 (x 가 자격 없는 자 y 에게 지하안전평가등을 수행하게 함), 타기관영업정지요청 (다른 행정기관이 법령에 따라 영업정지 등을 요청한 상태 x)
    cond := fun w (x, y) => (∃ e f : Entity, ((«지하안전평가전문기관» w y) ∧ ((«부정등록/2» w y e) ∨ ((«영업정지기간» w y) ∧ («대행계약체결» w y e)) ∨ ((«영업정지처분받음» w y e) ∧ («영업정지처분받음» w y f)) ∨ («결격사유해당» w y) ∨ («준수사항위반» w y) ∨ («시정명령두차례» w y e) ∨ («자격없는자수행» w y e) ∨ («타기관영업정지요청» w y))))
    --| 행위: 등록취소 (사건 e 에서 x 가 등록 y 를 취소함), 영업정지명령 (사건 e 에서 x 가 y 에게 영업정지를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록취소/3» w e x y) ∨ («영업정지명령/3» w e x y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지하안전관리에 관한 특별법 · L012468.A29.P1 · 규범 N1 (permission)
--| 제28조 처분 대상; 계약 한정
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A29.P1"
    kind := .permission
    --| 주체: 지하안전평가전문기관 (x 는 지하안전평가 전문기관), 처분받음 (x 가 처분 c 를 받았다 (등록취소 또는 영업정지, 제28조))
    subject := fun w (x, c, g) => ((«지하안전평가전문기관» w x) ∧ («처분받음» w x c))
    --| 조건: 처분전체결 (계약 g 는 처분 c 이전에 체결되었다), 대행계약 (x 는 지하안전평가등의 대행계약)
    cond := fun w (x, c, g) => ((«처분전체결» w g c) ∧ («대행계약» w g) ∧ Sym.«행위자» w g x)
    --| 행위: 계속업무 (x 가 계약 g 에 따른 업무를 계속한다)
    act := fun w (x, c, g) => («계속업무» w x g) }

--| 지하안전관리에 관한 특별법 · L012468.A29.P1 · 규범 N2 (obligation)
--| 문서로 알림; 수단은 문서
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A29.P1"
    kind := .obligation
    --| 주체: 지하안전평가전문기관 (x 는 지하안전평가 전문기관)
    subject := fun w (x, c, g, y) => («지하안전평가전문기관» w x)
    --| 조건: 처분받음 (x 가 처분 c 를 받았다 (등록취소 또는 영업정지, 제28조)), 처분전체결 (계약 g 는 처분 c 이전에 체결되었다), 대행계약 (x 는 지하안전평가등의 대행계약)
    cond := fun w (x, c, g, y) => ((«처분받음» w x c) ∧ («처분전체결» w g c) ∧ («대행계약» w g) ∧ Sym.«행위자» w g x)
    --| 행위: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자), 통지 (사건 e 는 처분 내용의 문서 통지), 지체없이 (지체 없이)
    act := fun w (x, c, g, y) => (∀ y : Entity, ((((«지하개발사업자» w y) ∨ («지하시설물관리자» w y)) ∧ Sym.«상대방» w g y) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지체 없이" "L012468.A20.P1" w c e))))) }

--| 지하안전관리에 관한 특별법 · L012468.A29.P2 · 규범 N3 (permission)
--| 통지 또는 사실 인지일로부터 30일
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A29.P2"
    kind := .permission
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, e, g, a) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: 통지받음 (x 가 통지 e 를 받았거나 그 사실을 알았다), 대행계약 (x 는 지하안전평가등의 대행계약)
    cond := fun w (x, e, g, a) => ((«통지받음» w x e) ∧ («대행계약» w g) ∧ Sym.«상대방» w g x)
    --| 행위: 해지 (x 는 계속적 계약의 해지), 그날부터30일이내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, e, g, a) => ((«해지/2» w a g) ∧ Sym.«행위자» w a x ∧ («그날부터□» (.bound .le (.period { days := 30 })) w e a)) }

--| 지하안전관리에 관한 특별법 · L012468.A29.P4 · 규범 N5 (prohibition)
--| 계속 업무자가 처분 전 계약 외의 대행계약을 새로 체결하는 것 금지
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A29.P4"
    kind := .prohibition
    --| 주체: 계속업무자 (x 는 제1항에 따라 업무를 계속하는 자)
    subject := fun w (x, g, e) => («계속업무자» w x)
    --| 조건: 처분전대행계약 (계약 g 는 처분 전에 체결한 대행계약)
    cond := fun w (x, g, e) => ((«처분전대행계약» w g) ∧ ¬ («처분전대행계약» w g))
    --| 행위: 새로체결 (사건 e 는 계약 g 의 새 체결), 처분전대행계약 (계약 g 는 처분 전에 체결한 대행계약)
    act := fun w (x, g, e) => (∃ e : Entity, ((«새로체결» w e g) ∧ Sym.«행위자» w e x ∧ ¬ («처분전대행계약» w g))) }

--| 지하안전관리에 관한 특별법 · L012468.A31 · 규범 N1 (power)
--| 기간의 구체 내용은 개방 개념으로 남김
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A31"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 지하안전평가전문기관 (x 는 지하안전평가 전문기관)
    subject := fun w (x, y, i) => (((«국토교통부장관» w x) ∨ («시도지사» w x)) ∧ («지하안전평가전문기관» w y))
    --| 조건: 지하안전평가등 (x 는 지하안전평가등(지하안전평가·지하안전영향조사 등)의 대상 행위이다), 지하안전평가전문기관 (x 는 지하안전평가 전문기관), 지하안전평가성실수행 (x 는 지하안전평가등을 성실하게 수행한 상태이다)
    cond := fun w (x, y, i) => ((«지하안전평가등» w i) ∧ («지하안전평가전문기관» w y) ∧ ¬ («지하안전평가성실수행» w y))
    --| 행위: 시정명령 (e 는 주체가 상대방에게 시정을 명하는 사건이다), 시정 (c 는 개체 i 에 대해 명하는 시정 조치이다), 시정명령기간 (d 는 시정명령 c 에 대해 정한 기간이다)
    act := fun w (x, y, i) => (∃ e c d : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정» w c i) ∧ («시정명령기간» w d c))) }

--| 지하안전관리에 관한 특별법 · L012468.A32.P1 · 규범 N1 (obligation)
--| 기한 매년 1월 31일 및 방법(국토교통부령)은 조건 생략
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A32.P1"
    kind := .obligation
    --| 주체: 지하안전평가전문기관 (x 는 지하안전평가 전문기관)
    subject := fun w (x, e, r) => («지하안전평가전문기관» w x)
    --| 조건: 대행실적 (x 는 지하안전평가 전문기관의 지하안전평가등 대행실적)
    cond := fun w (x, e, r) => ((«대행실적» w r) ∧ Sym.«행위자» w e x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 보고받음 (사건 e 에서 x 가 y 의 보고를 받음)
    act := fun w (x, e, r) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («보고받음» w e y) ∧ Sym.«대상» w e r)) }

--| 지하안전관리에 관한 특별법 · L012468.A32.P2 · 규범 N2 (obligation)
--| 제1항에 따라 보고받은 경우; 유지ㆍ관리
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A32.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 대행실적 (x 는 지하안전평가 전문기관의 지하안전평가등 대행실적)
    cond := fun w (x, r) => («대행실적» w r)
    --| 행위: 기록 (y 는 대행실적에 관한 기록 x)
    act := fun w (x, r) => (∃ e : Entity, ((«기록» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 지하안전관리에 관한 특별법 · L012468.A32.P2 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A32.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지하안전평가전문기관 (x 는 지하안전평가 전문기관), 신청함 (사건 e 에서 x 가 신청을 함)
    cond := fun w (x, y, e) => ((«지하안전평가전문기관» w y) ∧ («신청함» w e y))
    --| 행위: 대행실적확인서 (x 는 지하안전평가등 대행실적확인서)
    act := fun w (x, y, e) => (∃ c : Entity, ((«대행실적확인서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A32.P3 · 규범 N4 (obligation)
--| 매년 보고; 상대는 국토교통부장관, 방법은 국토교통부령
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A32.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지하안전평가전문기관 (x 는 지하안전평가 전문기관), 영업정지현황 (x 는 지하안전평가 전문기관에 대한 영업정지 등 행정처분 현황)
    cond := fun w (x, y, e) => ((«지하안전평가전문기관» w y) ∧ («영업정지현황» w y))
    --| 행위: 보고받음 (사건 e 에서 x 가 y 의 보고를 받음)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«보고받음» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 지하안전관리에 관한 특별법 · L012468.A33 · 규범 N1 (obligation)
--| 정하여 고시하여야 한다의 전반부; 필요한 비용의 대상 행위는 지하안전평가등 대행
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A33"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 산정기준 (c 는 지하안전평가등 대행에 필요한 비용의 산정기준이다), 지하안전평가등 (x 는 지하안전평가등(지하안전평가·지하안전영향조사 등)의 대상 행위이다)
    act := fun w (x, c, e) => (∃ c e : Entity, ((«산정기준» w c) ∧ («정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto7 : Entity, ((«지하안전평가등» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 지하안전관리에 관한 특별법 · L012468.A34.P1 · 규범 N2 (obligation)
--| 정기적 실시 및 통보는 병렬 슬롯 N1·N2 로 나누어 표현
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A34.P1"
    kind := .obligation
    --| 주체: 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, i, e, d) => («지하시설물관리자» w x)
    --| 조건: 지하시설물 (x 는 지하시설물), 주변지반 (x 는 지하시설물 주변 지반)
    cond := fun w (x, i, e, d) => ((«지하시설물» w i) ∧ («주변지반» w i))
    --| 행위: 안전점검 (사건 e 는 안전관리규정에 따른 안전점검 실시, 대상은 개체 y), 점검결과 (x 는 안전점검 결과), 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위)
    act := fun w (x, i, e, d) => (∃ e : Entity, ((«안전점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«점검결과» w d) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f d ∧ Sym.«내용» w f d)))))) }

--| 지하안전관리에 관한 특별법 · L012468.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 관할구역지하시설물 (x 는 개체 y 의 관할 구역에 있는 지하시설물 및 주변 지반)
    cond := fun w (x, i, e) => («관할구역지하시설물» w x i)
    --| 행위: 실태점검 (사건 e 는 안전관리 실태 점검), 연1회이상 (사건 e 는 연 1회 이상 실시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□» (.bound .ge (.freq 1 { years := 1 })) w e i)))
    --| 면제: 검토 (사건 e 는 내용 c 를 검토하는 행위), 지반침하우려없음 (x 는 검토 결과 지반침하의 우려가 없다고 판단된 상태)
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«검토/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («지반침하우려없음» w i))) }

--| 지하안전관리에 관한 특별법 · L012468.A34.P3 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 필요한경우 (필요한 경우), 관할구역지하시설물 (x 는 개체 y 의 관할 구역에 있는 지하시설물 및 주변 지반)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L012468.A34.P3" w x) ∧ («관할구역지하시설물» w x i))
    --| 행위: 현장조사 (사건 e 는 현장조사 실시), 합동 (사건 e 는 관계 기관 및 전문가와 합동)
    act := fun w (x, i, e) => (∃ e : Entity, ((«현장조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«합동/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 지하안전관리에 관한 특별법 · L012468.A34.P4 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 지반침하우려 (x 는 지반침하의 우려가 있다고 판단된 상태), 관할구역지하시설물 (x 는 개체 y 의 관할 구역에 있는 지하시설물 및 주변 지반)
    cond := fun w (x, i, e) => ((«지반침하우려» w i) ∧ («관할구역지하시설물» w x i))
    --| 행위: 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 지하안전관리에 관한 특별법 · L012468.A34.P4 · 규범 N6 (permission)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 지반침하우려 (x 는 지반침하의 우려가 있다고 판단된 상태), 관할구역지하시설물 (x 는 개체 y 의 관할 구역에 있는 지하시설물 및 주변 지반)
    cond := fun w (x, i, e) => ((«지반침하우려» w i) ∧ («관할구역지하시설물» w x i))
    --| 행위: 명령 (사건 e 는 명령), 지반침하위험도평가 (사건 e 는 지반침하위험도평가 실시), 지하시설물관리자 (x 는 지하시설물관리자)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지반침하위험도평가/1» w i) ∧ Sym.«상대방» w e y ∧ («지하시설물관리자» w y)))) }

--| 지하안전관리에 관한 특별법 · L012468.A34.P5 · 규범 N7 (permission)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P5"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관장» w x)
    --| 조건: 관할구역지하시설물 (x 는 개체 y 의 관할 구역에 있는 지하시설물 및 주변 지반)
    cond := fun w (x, i, e) => («관할구역지하시설물» w x i)
    --| 행위: 현장조사 (사건 e 는 현장조사 실시), 안전관리현황 (x 는 안전관리 현황)
    act := fun w (x, i, e) => (∃ e : Entity, ((«현장조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («안전관리현황» w i))) }

--| 지하안전관리에 관한 특별법 · L012468.A34.P6 · 규범 N8 (permission)
def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 발생우려지역 (x 는 지반침하가 발생할 우려가 있는 지역)
    cond := fun w (x, i, e) => («발생우려지역» w i)
    --| 행위: 현장조사 (사건 e 는 현장조사 실시), 안전관리현황 (x 는 안전관리 현황)
    act := fun w (x, i, e) => (∃ e : Entity, ((«현장조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («안전관리현황» w i))) }

--| 지하안전관리에 관한 특별법 · L012468.A35.P1 · 규범 N1 (obligation)
--| [병렬 1/2] 위험도평가 실시 의무
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P1"
    kind := .obligation
    --| 주체: 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, i, e) => («지하시설물관리자» w x)
    --| 조건: 지하시설물 (x 는 지하시설물), 긴급복구공사완료 (x 는 긴급복구공사를 완료한 경우의 그 공사), 안전점검우려 (x 는 제34조제1항 안전점검 결과 지반침하의 우려가 있다고 인정된 점검), 실시명령수령 (x 가 y 의 지반침하위험도평가 실시명령을 받았다)
    cond := fun w (x, i, e) => ((«지하시설물» w i) ∧ («관리» w x i) ∧ ((«긴급복구공사완료» w i) ∨ («안전점검우려» w i) ∨ (∃ y : Entity, («실시명령수령» w x y))))
    --| 행위: 지반침하위험도평가 (사건 e 는 지반침하위험도평가 실시)
    act := fun w (x, i, e) => (∃ f : Entity, ((«실시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ auto8 : Entity, ((«지반침하위험도평가/1» w auto8) ∧ Sym.«내용» w f auto8)))) }

--| 지하안전관리에 관한 특별법 · L012468.A35.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 평가서를 관할 시장·군수·구청장에게 제출
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P1"
    kind := .obligation
    --| 주체: 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, i, f) => («지하시설물관리자» w x)
    --| 조건: 지하시설물 (x 는 지하시설물), 긴급복구공사완료 (x 는 긴급복구공사를 완료한 경우의 그 공사), 안전점검우려 (x 는 제34조제1항 안전점검 결과 지반침하의 우려가 있다고 인정된 점검), 실시명령수령 (x 가 y 의 지반침하위험도평가 실시명령을 받았다)
    cond := fun w (x, i, f) => ((«지하시설물» w i) ∧ («관리» w x i) ∧ ((«긴급복구공사완료» w i) ∨ («안전점검우려» w i) ∨ (∃ y : Entity, («실시명령수령» w x y))))
    --| 행위: 지반침하위험도평가서 (x 는 지반침하위험도평가에 관한 평가서)
    act := fun w (x, i, f) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«지반침하위험도평가서» w auto9) ∧ Sym.«대상» w f auto9)) ∧ (∃ y : Entity, ((«시장·군수·구청장» w y) ∧ Sym.«상대방» w f y)))) }

--| 지하안전관리에 관한 특별법 · L012468.A35.P2 · 규범 N3 (obligation)
--| 지정·고시 의무. 위원회 설치 시 심의 거침(N4 와 결합)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r) => («시장·군수·구청장» w x)
    --| 조건: 지반침하위험도평가서 (x 는 지반침하위험도평가에 관한 평가서), 검토 (사건 e 는 내용 c 를 검토하는 행위), 지반침하위험 (c 는 시설 i 에 대하여 주변 지반이 내려앉을 위험)
    cond := fun w (x, i, r) => ((«지반침하위험도평가서» w r) ∧ («검토» w x r) ∧ («지반침하위험/1» w i) ∧ Sym.«대상» w r i)
    --| 행위: 중점관리대상지정 (사건 e 에서 x 를 중점관리대상으로 지정·고시함 (변경 포함))
    act := fun w (x, i, r) => (∃ e : Entity, ((«중점관리대상지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지하안전관리에 관한 특별법 · L012468.A35.P2 · 규범 N4 (obligation)
--| 위원회 심의 거친 지정(변경)·고시
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A35.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r, e) => («시장·군수·구청장» w x)
    --| 조건: 지반침하위험도평가서 (x 는 지반침하위험도평가에 관한 평가서), 검토 (사건 e 는 내용 c 를 검토하는 행위), 지반침하위험 (c 는 시설 i 에 대하여 주변 지반이 내려앉을 위험), 위원회심의 (해당 위원회의 심의를 거쳐)
    cond := fun w (x, i, r, e) => (((«지반침하위험도평가서» w r) ∧ («검토» w x r) ∧ («지반침하위험/1» w i) ∧ Sym.«대상» w r i ∧ («지하위원회설치» w x)) → (OT.evaluative "해당 위원회의 심의를 거쳐" "L012468.A35.P2" w e))
    --| 행위: 중점관리대상지정 (사건 e 에서 x 를 중점관리대상으로 지정·고시함 (변경 포함))
    act := fun w (x, i, r, e) => (∃ f : Entity, ((«중점관리대상지정» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 지하안전관리에 관한 특별법 · L012468.A35.P3 · 규범 N5 (power)
--| 현지조사단으로 하여금 실시하게 할 수 있음
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, t) => («시장·군수·구청장» w x)
    --| 조건: 현지조사필요 (필요하다고 인정하는 경우)
    cond := fun w (x, i, t) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L012468.A35.P3" w x i)
    --| 행위: 현지조사 (x 는 현지조사)
    act := fun w (x, i, t) => (∃ e : Entity, ((«현지조사» w e) ∧ Sym.«행위자» w e t ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)) }

--| 지하안전관리에 관한 특별법 · L012468.A35.P4 · 규범 N6 (obligation)
--| 단서: 주소·거소 불분명 시 국토교통부령 고시로 갈음
def A35.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A35.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («시장·군수·구청장» w x)
    --| 조건: 중점관리대상지정 (사건 e 에서 x 를 중점관리대상으로 지정·고시함 (변경 포함)), 주소거소불분명 (관계인의 주소·거소가 분명하지 아니한 때)
    cond := fun w (x, i, y, e) => ((«중점관리대상지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "관계인의 주소·거소가 분명하지 아니한 때" "L012468.A35.P4" w y))
    --| 행위: 중점관리대상지정 (사건 e 에서 x 를 중점관리대상으로 지정·고시함 (변경 포함)), 관계인 (x 는 y 의 관계인(지하시설물관리자 또는 토지의 소유자·점유자))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto10 : Entity, ((«중점관리대상지정/1» w auto10) ∧ Sym.«내용» w f auto10)) ∧ (∀ z : Entity, ((«관계인» w z i) → Sym.«상대방» w f z))))
    --| 대체 이행: 주소거소불분명 (관계인의 주소·거소가 분명하지 아니한 때), 고시 (e 는 공고 형식으로 알리는 행위이다), 중점관리대상지정 (사건 e 에서 x 를 중점관리대상으로 지정·고시함 (변경 포함))
    alt := fun w (x, i, y, e) => ((OT.evaluative "관계인의 주소·거소가 분명하지 아니한 때" "L012468.A35.P4" w y) ∧ (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«중점관리대상지정/1» w auto11) ∧ Sym.«대상» w f auto11))))) }

--| 지하안전관리에 관한 특별법 · L012468.A35.P5 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시장·군수·구청장» w x)
    --| 조건: 지정해제사유 (지반침하 위험이 없어진 경우), 중점관리대상지정 (사건 e 에서 x 를 중점관리대상으로 지정·고시함 (변경 포함))
    cond := fun w (x, i, e) => ((«지반침하위험제거» w i) ∧ (OT.evaluative "지반침하 위험이 없어진 경우" "L012468.A35.P5" w i) ∧ («중점관리대상지정» w e i))
    --| 행위: 고시 (e 는 공고 형식으로 알리는 행위이다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto12 : Entity, ((«지정해제결과» w auto12) ∧ Sym.«대상» w f auto12)))) }

--| 지하안전관리에 관한 특별법 · L012468.A35.P5 · 규범 N9 (obligation)
--| 위원회 심의 거쳐 해제·고시
def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시장·군수·구청장» w x)
    --| 조건: 지정해제사유 (지반침하 위험이 없어진 경우), 중점관리대상지정 (사건 e 에서 x 를 중점관리대상으로 지정·고시함 (변경 포함)), 위원회심의 (해당 위원회의 심의를 거쳐)
    cond := fun w (x, i, e) => (((«지반침하위험제거» w i) ∧ (OT.evaluative "지반침하 위험이 없어진 경우" "L012468.A35.P5" w i) ∧ («중점관리대상지정» w e i) ∧ («지하위원회설치» w x)) → (OT.evaluative "해당 위원회의 심의를 거쳐" "L012468.A35.P2" w e))
    --| 행위: 지정해제 (사건 e 에서 중점관리대상 지정을 해제·고시함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«지정해제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 지하안전관리에 관한 특별법 · L012468.A36.P1 · 규범 N1 (obligation)
--| 제35조제2항 지정·고시가 조건; 설치 주체 x 는 해당 지하시설물관리자
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A36.P1"
    kind := .obligation
    --| 주체: 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, i, a) => («지하시설물관리자» w x)
    --| 조건: 중점관리대상 (x 는 시장·군수·구청장이 지반침하 중점관리시설 및 지역으로 지정·고시한 대상)
    cond := fun w (x, i, a) => ((«중점관리대상» w i) ∧ («지정고시» w a i))
    --| 행위: 표지설치 (e 는 개체 c 에 위험표지를 설치하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«표지설치» w e i) ∧ Sym.«행위자» w e x)) }

--| 지하안전관리에 관한 특별법 · L012468.A36.P3 · 규범 N3 (prohibition)
--| 허락 없는 이전 또는 훼손 금지; 제1항·제2항에 따라 설치한 자 기준
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A36.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i, e) => («누구든지» w x)
    --| 조건: 위험표지 (x 는 중점관리대상에 위험을 알리기 위해 설치하는 표지), 표지설치자 (y 는 위험표지 i 를 설치한 자), 허락 (x 가 표지 설치자 y 로부터 받은 이전·훼손 허락)
    cond := fun w (x, y, i, e) => ((«위험표지» w i) ∧ («표지설치자» w y i) ∧ ¬ («허락» w x y))
    --| 행위: 표지이전 (e 는 위험표지 i 를 이전하는 사건), 표지훼손 (e 는 위험표지 i 를 훼손하는 사건)
    act := fun w (x, y, i, e) => ((«표지이전» w e i) ∨ («표지훼손» w e i)) }

--| 지하안전관리에 관한 특별법 · L012468.A37 · 규범 N1 (obligation)
--| 사용 제한·긴급 보수는 필요조치의 예시로 보고 k 는 불확정 개념으로 둠
def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012468.A37"
    kind := .obligation
    --| 주체: 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, i, c, k, a) => («지하시설물관리자» w x)
    --| 조건: 중점관리대상지정통보 (e 는 사건으로서 제35조 제4항에 따라 시장·군수·구청장이 x 에게 중점관리대상 지정을 통보한 사건, i 는 그 대상 시설), 지반침하위험 (c 는 시설 i 에 대하여 주변 지반이 내려앉을 위험)
    cond := fun w (x, i, c, k, a) => ((«중점관리대상지정통보/3» w a x i) ∧ («지반침하위험» w c i))
    --| 행위: 필요조치 (x 가 사건 e 에서 지하안전 확보를 위한 필요한 조치를 한다), 위험제거목적 (a 는 조치 k 가 지반침하 위험 c 를 없애기 위한 것임)
    act := fun w (x, i, c, k, a) => (∃ k : Entity, ((«필요조치» w k c) ∧ («위험제거목적» w k c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ Sym.«내용» w a k)) }

--| 지하안전관리에 관한 특별법 · L012468.A38.P1 · 규범 N1 (power)
--| 명령의 내용 안전조치는 사용제한·금지·보수·보강·제거 중 택일 가능하도록 가능형으로 표현
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A38.P1"
    kind := .power
    --| 주체: 통보기관 (x 는 국토교통부장관, 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, c, i) => («통보기관» w x)
    --| 조건: 지하시설물 (x 는 지하시설물), 지반침하발생 (x 에서 지하시설물에 의해 지반침하가 발생하였다), 지반침하우려 (x 는 지반침하의 우려가 있다고 판단된 상태), 관련시설 (c 는 지반침하와 관련된 시설 x 의 사용·구조), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, c, i) => ((«지하시설물» w i) ∧ ((«지반침하발생» w i) ∨ («지반침하우려» w i)) ∧ («관련시설» w c i) ∧ («대통령령» w i))
    --| 행위: 안전조치명령대상 (y 는 안전조치명령을 받은 관계인 x), 안전조치 (c 는 관련 시설에 대한 사용제한·금지·보수·보강·제거 등 안전조치)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«안전조치명령대상» w y c) ∧ («안전조치» w c i))) }

--| 지하안전관리에 관한 특별법 · L012468.A38.P2 · 규범 N2 (obligation)
--| 괄호 안의 통보기관은 명령 발령 기관 기준
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A38.P2"
    kind := .obligation
    --| 주체: 안전조치명령대상 (y 는 안전조치명령을 받은 관계인 x)
    subject := fun w (y, e, c, z) => («안전조치명령대상» w y c)
    --| 조건: 안전조치이행 (사건 e 는 관계인 x 가 안전조치 c 를 이행한 것)
    cond := fun w (y, e, c, z) => («안전조치이행/3» w e y c)
    --| 행위: 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위), 이행결과 (c 는 안전조치 이행의 결과), 통보기관 (x 는 국토교통부장관, 시·도지사 또는 시장·군수·구청장)
    act := fun w (y, e, c, z) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ (∃ auto13 : Entity, ((«이행결과/1» w auto13) ∧ Sym.«내용» w e2 auto13)) ∧ («통보기관» w z))) }

--| 지하안전관리에 관한 특별법 · L012468.A38.P3 · 규범 N3 (power)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A38.P3"
    kind := .power
    --| 주체: 통보기관 (x 는 국토교통부장관, 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, c) => («통보기관» w x)
    --| 조건: 안전조치명령대상 (y 는 안전조치명령을 받은 관계인 x), 명령불이행 (y 가 안전조치명령 x 를 이행하지 아니함)
    cond := fun w (x, y, c) => ((«안전조치명령대상» w y c) ∧ («명령불이행» w c y))
    --| 행위: 대신조치 (사건 e 는 명령불이행자를 대신하여 필요한 안전조치를 취한 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대신조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A39 · 규범 N1 (power)
--| 주체 x 는 시장·군수·구청장; 상대 y 는 해당 지역 주민 또는 위험지역에 있는 자
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A39"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 중점관리대상발생 (x 는 중점관리대상에서 지반침하가 발생하거나 발생할 우려가 있는 때), 생명신체위해방지필요 (사람의 생명 또는 신체에 대한 위해를 방지하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«중점관리대상발생» w c) ∧ (OT.evaluative "사람의 생명 또는 신체에 대한 위해를 방지하기 위하여 필요한 경우" "L012468.A39" w c)))
    --| 행위: 지역주민위험지역자 (y 는 x 지역의 주민이거나 위험지역에 있는 자), 대피명령 (사건 e 는 개체 y 에게 대피명령 또는 강제대피 등의 조치를 하는 행위)
    act := fun w (x, e, y) => (∃ y : Entity, ((«지역주민위험지역자» w x y) ∧ («대피명령» w e y))) }

--| 지하안전관리에 관한 특별법 · L012468.A41.P1 · 규범 N1 (permission)
--| 응급조치 명령(해당 현장 거주자에게 하도록 하는 것)과 일시 사용을 한 노드로 병렬 표현; 원문 병렬 1/2
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A41.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 지반침하사고발생 (x 에서 지반침하로 인한 사고가 발생하였다), 지반침하우려 (x 는 지반침하의 우려가 있다고 판단된 상태), 응급조치필요 (x 에 대해 응급조치를 하여야 할 사정이 있다), 대통령령위임사항
    cond := fun w (x, e, y) => ((∃ auto14 : Entity, ((«지역» w auto14) ∧ («관할» w x auto14))) ∧ ((«지반침하사고발생» w e) ∨ («지반침하우려» w e)) ∧ («응급조치필요» w e) ∧ («대통령령위임사항» w y))
    --| 행위: 응급조치 (사건 e 는 x 에 대한 응급조치 행위), 현장거주자 (x 는 해당 현장에 있는 자 또는 인근에 거주하는 자)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«응급조치» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«현장거주자» w auto15) ∧ Sym.«상대방» w e2 auto15)))) }

--| 지하안전관리에 관한 특별법 · L012468.A41.P1 · 규범 N2 (permission)
--| 원문 병렬 2/2: 일시 사용 또는 장애물 변경·제거
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A41.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 지반침하사고발생 (x 에서 지반침하로 인한 사고가 발생하였다), 응급조치필요 (x 에 대해 응급조치를 하여야 할 사정이 있다)
    cond := fun w (x, e, y) => ((∃ auto16 : Entity, ((«지역» w auto16) ∧ («관할» w x auto16))) ∧ («지반침하사고발생» w e) ∧ («응급조치필요» w e))
    --| 행위: 일시사용 (사건 e 는 개체 y 를 일시 사용하는 행위), 대통령령위임사항, 장애물제거 (사건 e 는 장애물 y 를 변경 또는 제거하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, (((«일시사용» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («대통령령위임사항» w y)) ∨ (∃ e3 : Entity, ((«장애물제거» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))) }

--| 지하안전관리에 관한 특별법 · L012468.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A41.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: 손실발생 (사건 k 로 손실 c 가 발생함), 응급조치 (사건 e 는 x 에 대한 응급조치 행위)
    cond := fun w (x, k, c) => ((«손실발생» w k c) ∧ («응급조치» w k c))
    --| 행위: 보상 (사건 e 는 손실 c 에 대해 보상하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보상» w e c) ∧ Sym.«행위자» w e x)) }

--| 지하안전관리에 관한 특별법 · L012468.A42.P1 · 규범 N1 (obligation)
--| 대통령령에 따르는 제작 방식은 위임 조건으로 별도 처리
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A42.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 지하정보 (c 는 지하에 관한 대통령령으로 정하는 공간정보)
    cond := fun w (x, i, e, c) => («지하정보» w i)
    --| 행위: 지하공간통합지도제작 (사건 e 가 지하정보 i 를 통합한 지하공간통합지도 c 를 제작하는 행위)
    act := fun w (x, i, e, c) => ((«지하공간통합지도제작» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c) }

--| 지하안전관리에 관한 특별법 · L012468.A42.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따른 제출 방식은 위임 조건으로 별도 처리
def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012468.A42.P2"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, i, k, e, c, y) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: 지하정보변동 (사건 k 가 개체 i 에 관한 지하정보의 변동 발생), 지하정보관리기관장 (x 는 지하정보관리기관의 장)
    cond := fun w (x, i, k, e, c, y) => ((«지하정보변동» w k i) ∧ («관련» w x i) ∧ (∃ y : Entity, («지하정보관리기관장» w y)))
    --| 행위: 갱신정보제출 (사건 e 가 갱신정보 c 를 지하정보관리기관장에게 제출하는 행위)
    act := fun w (x, i, k, e, c, y) => ((«갱신정보제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i) }

--| 지하안전관리에 관한 특별법 · L012468.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A42.P3"
    kind := .obligation
    --| 주체: 지하정보관리기관장 (x 는 지하정보관리기관의 장)
    subject := fun w (x, i, e) => («지하정보관리기관장» w x)
    --| 조건: 지하정보 (c 는 지하에 관한 대통령령으로 정하는 공간정보)
    cond := fun w (x, i, e) => ((«지하정보» w i) ∧ («목적구축» w i))
    --| 행위: 지하정보개선계획수립노력 (사건 e 가 지하정보 구축을 위한 개선계획 수립 등 노력하는 행위)
    act := fun w (x, i, e) => ((«지하정보개선계획수립노력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 지하안전관리에 관한 특별법 · L012468.A42.P3 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012468.A42.P3"
    kind := .obligation
    --| 주체: 지하정보관리기관장 (x 는 지하정보관리기관의 장)
    subject := fun w (x, i, k, e, y) => («지하정보관리기관장» w x)
    --| 조건: 지하정보개선 (사건 k 에서 지하정보 i 가 개선됨)
    cond := fun w (x, i, k, e, y) => («지하정보개선» w k i)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («중앙행정기관장» w y))) }

--| 지하안전관리에 관한 특별법 · L012468.A42.P4 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A42.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, y, e) => («중앙행정기관장» w x)
    --| 조건: 지하정보관리기관장 (x 는 지하정보관리기관의 장)
    cond := fun w (x, i, y, e) => («지하정보관리기관장» w y)
    --| 행위: 지하정보수집 (사건 e 가 지하정보 i 를 수집하는 행위)
    act := fun w (x, i, y, e) => ((«지하정보수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y) }

--| 지하안전관리에 관한 특별법 · L012468.A42.P5 · 규범 N6 (permission)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A42.P5"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, j, e) => («중앙행정기관장» w x)
    --| 조건: 정확도개선사업 (x 는 지하정보 정확도 개선사업)
    cond := fun w (x, j, e) => («정확도개선사업» w j)
    --| 행위: 기술자금지원 (사건 e 가 사업 j 에 필요한 기술 및 자금을 지원하는 행위)
    act := fun w (x, j, e) => ((«기술자금지원» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) }

--| 지하안전관리에 관한 특별법 · L012468.A42.P6 · 규범 N7 (permission)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A42.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 지하공간통합지도제작 (사건 e 가 지하정보 i 를 통합한 지하공간통합지도 c 를 제작하는 행위)
    cond := fun w (x, c, e) => («지하공간통합지도제작» w e c)
    --| 행위: 전담기구지정운영 (사건 e 가 전담기구 c 를 지정ㆍ운영하는 행위)
    act := fun w (x, c, e) => ((«전담기구지정운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지하안전관리에 관한 특별법 · L012468.A42.P8 · 규범 N9 (declaration)
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A42.P8"
    kind := .declaration
    --| 주체: 지하공간통합지도기준 (x 는 지하공간통합지도의 제작과 관리에 필요한 기준)
    subject := fun w (x, y, e) => («지하공간통합지도기준» w x)
    --| 조건: 이법정함 (x 는 이 법에서 정하는 기준)
    cond := fun w (x, y, e) => ¬ («이법정함» w x)
    --| 행위: 따름 (e 는 x 가 요청에 따르는 행위)
    act := fun w (x, y, e) => ((«따름/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 지하안전관리에 관한 특별법 · L012468.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A43.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 지하정보통합체계 (x 는 지하정보를 효율적으로 관리·활용하기 위한 지하정보통합체계)
    cond := fun w (x, c) => («지하정보통합체계» w c)
    --| 행위: 구축운영 (사건 e 에서 개체 x 가 지하정보통합체계 c 를 구축·운영함)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A43.P2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A43.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e0) => («국토교통부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e0) => (∃ b : Entity, ((«지하정보관리기관의장» w b) ∧ («기관» w b)))
    --| 행위: 요청자료정확도 (사건 e 에서 x 가 y 에게 자료 제공과 지하정보 정확도 개선을 요청함)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«요청자료정확도» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지하안전관리에 관한 특별법 · L012468.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A43.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항에 따른 자료 제출 요청을 받은 자)
    subject := fun w (y, e0) => («요청받은자» w y)
    --| 조건: 요청자료정확도 (사건 e 에서 x 가 y 에게 자료 제공과 지하정보 정확도 개선을 요청함)
    cond := fun w (y, e0) => (∃ x : Entity, (∃ e : Entity, ((«요청자료정확도» w e x y) ∧ Sym.«상대방» w e y)))
    --| 행위: 따름 (e 는 x 가 요청에 따르는 행위)
    act := fun w (y, e0) => (∃ e2 : Entity, ((«따름» w e2 y) ∧ Sym.«행위자» w e2 y))
    --| 면제: 정당한사유 (판단하는 경우)
    exempt := fun w (y, e0) => (OT.evaluative "판단하는 경우" "L012468.A34.P2" w y) }

--| 지하안전관리에 관한 특별법 · L012468.A43.P3 · 규범 N4 (permission)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012468.A43.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, g) => (∃ b : Entity, ((«지하정보관리기관의장» w b) ∧ («관계중앙행정기관장» w g)))
    --| 행위: 협의체구성운영 (사건 e 에서 x 가 협의체 c 를 구성·운영함)
    act := fun w (x, g) => (∃ e c : Entity, ((«협의체구성운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지하안전관리에 관한 특별법 · L012468.A44.P1 · 규범 N1 (power)
--| 제9조제2항 참조 대상이 되는 법인을 지정·운영할 수 있음 (재량)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A44.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공간정보관련기관 (x 는 국가공간정보 기본법 제9조제2항의 공간정보 관련 기관·단체·법인)
    cond := fun w (x, y) => («공간정보관련기관» w y)
    --| 행위: 지정운영 (x 가 y 를 지하정보활용지원센터로 지정·운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지하안전관리에 관한 특별법 · L012468.A44.P2 · 규범 N2 (obligation)
--| 노력의무
def A44.N2 : NormB (Entity) :=
  { src := "L012468.A44.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적정배치노력 (x 가 y(부서·인력)를 적정하게 두도록 노력한다)
    act := fun w x => (∃ e : Entity, ((«적정배치노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 지하안전관리에 관한 특별법 · L012468.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A44.P3"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, l, p) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: 지하공간통합지도구축지역 (x 는 지하공간통합지도가 구축된 지역), 지하개발사업 (x 는 지하개발 사업), 활용시행 (x 가 지역 l 에서 사업 p 를 시행할 때 지하공간통합지도를 활용한다)
    cond := fun w (x, l, p) => ((«지하공간통합지도구축지역» w l) ∧ («지하개발사업» w p) ∧ («활용시행» w x l p))
    --| 행위: 활용시행 (x 가 지역 l 에서 사업 p 를 시행할 때 지하공간통합지도를 활용한다)
    act := fun w (x, l, p) => (∃ e : Entity, ((«활용시행/4» w e x l p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지하안전관리에 관한 특별법 · L012468.A44.P4 · 규범 N4 (obligation)
--| 정당한 사유가 없으면 제공 요청에 따라야 함
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A44.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, r) => («국토교통부장관» w x)
    --| 조건: 제공요청 (y 가 x 에게 지하공간통합지도 제공을 요청했다), 정당한사유 (판단하는 경우), 따름 (e 는 x 가 요청에 따르는 행위)
    cond := fun w (x, y, r) => (∃ r : Entity, ((«제공요청» w r y) ∧ (OT.evaluative "판단하는 경우" "L012468.A34.P2" w r) ∧ ¬ («따름» w x r)))
    --| 행위: 따름 (e 는 x 가 요청에 따르는 행위)
    act := fun w (x, y, r) => (∃ e : Entity, ((«따름/3» w e x r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 제공요청 (y 가 x 에게 지하공간통합지도 제공을 요청했다), 정당한사유 (판단하는 경우)
    exempt := fun w (x, y, r) => (∃ r : Entity, ((«제공요청» w r y) ∧ (OT.evaluative "판단하는 경우" "L012468.A34.P2" w r))) }

--| 지하안전관리에 관한 특별법 · L012468.A45.P1 · 규범 N1 (obligation)
--| 작성과 관리 두 행위를 하나의 의무로 묶음; 관리는 별도 사건
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A45.P1"
    kind := .obligation
    --| 주체: 지하정보관리기관장 (x 는 지하정보관리기관의 장)
    subject := fun w (x, i, c, e) => («지하정보관리기관장» w x)
    --| 조건: 지하정보 (c 는 지하에 관한 대통령령으로 정하는 공간정보), 보유 (x 가 정보 i 를 보유한다), 목록정보 (c 는 지하정보에 관한 목록정보)
    cond := fun w (x, i, c, e) => ((«지하정보» w i) ∧ («보유» w x i) ∧ («목록정보» w c) ∧ Sym.«대상» w e c)
    --| 행위: 목록정보작성 (사건 e 가 목록정보 c 의 작성)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«목록정보작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 지하안전관리에 관한 특별법 · L012468.A45.P2 · 규범 N2 (declaration)
--| 위임 근거 규정; 상세 내용은 참조법령에 따름
def A45.N2 : NormB (Entity) :=
  { src := "L012468.A45.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가공간정보기본법정함
    act := fun w x => («국가공간정보기본법정함» w x) }

--| 지하안전관리에 관한 특별법 · L012468.A46.P1 · 규범 N1 (obligation)
--| 주체 선택지: 지하개발사업자 또는 지하시설물관리자, 제1항은 각 주체 모두에 대한 의무로 해석
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A46.P1"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, i, k, a) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: 지반침하사고 (사건 k 는 지하개발 또는 지하시설물 이용ㆍ관리 중 주변 지반이 내려앉는 지반침하로 인한 사고 (해당 사업 또는 소관 지하시설물과 관련))
    cond := fun w (x, i, k, a) => ((«지반침하사고» w k i) ∧ Sym.«행위자» w a x ∧ («관련» w a i))
    --| 행위: 응급안전조치 (행위 a 는 사고 k 에 대한 응급 안전조치), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => ((«응급안전조치» w a k) ∧ (Sym.evaluative2 "지체 없이" "L012468.A20.P1" w a a)) }

--| 지하안전관리에 관한 특별법 · L012468.A46.P1 · 규범 N2 (obligation)
--| 관할 지방자치단체장은 y 로 묶음
def A46.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012468.A46.P1"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, i, k, e, c) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: 지반침하사고 (사건 k 는 지하개발 또는 지하시설물 이용ㆍ관리 중 주변 지반이 내려앉는 지반침하로 인한 사고 (해당 사업 또는 소관 지하시설물과 관련)), 규모이상사고, 관할지방자치단체장 (y 는 사고 구역을 관할하는 지방자치단체의 장)
    cond := fun w (x, i, k, e, c) => (∃ y : Entity, ((«지반침하사고» w k i) ∧ («규모이상사고» w k) ∧ («관할지방자치단체장» w y k)))
    --| 행위: 사고발생사실 (c 는 사고 k 의 발생 사실 내용)
    act := fun w (x, i, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사고발생사실» w c k)))) }

--| 지하안전관리에 관한 특별법 · L012468.A46.P2 · 규범 N3 (obligation)
--| 제1항 통보를 받은 지방자치단체장의 의무
def A46.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012468.A46.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k, c, y) => («지방자치단체장» w x)
    --| 조건: 통보받음 (사건 e 는 지방자치단체의 장 x 가 사고발생 사실을 통보받은 사건)
    cond := fun w (x, e, k, c, y) => («통보받음/3» w e x k)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 사고발생사실 (c 는 사고 k 의 발생 사실 내용)
    act := fun w (x, e, k, c, y) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ Sym.«내용» w f c ∧ («사고발생사실» w c k))) }

--| 지하안전관리에 관한 특별법 · L012468.A46.P3 · 규범 N4 (power)
--| 규모 기준 대통령령 위임; 필요성은 불확정 개념
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A46.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«규모이상피해사고» w k) ∧ («필요» w x))
    --| 행위: 중앙지하사고조사위원회 (x 는 중앙지하사고조사위원회)
    act := fun w (x, i, k) => (∃ auto18 : Entity, ((«중앙지하사고조사위원회» w auto18) ∧ («구성운영» w x auto18))) }

--| 지하안전관리에 관한 특별법 · L012468.A46.P4 · 규범 N5 (power)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L012468.A46.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«관할구역사고» w k x) ∧ («필요» w x))
    --| 행위: 지하사고조사위원회 (x 는 지하사고조사위원회)
    act := fun w (x, k) => (∃ auto19 : Entity, ((«지하사고조사위원회» w auto19) ∧ («구성운영» w x auto19))) }

--| 지하안전관리에 관한 특별법 · L012468.A46.P5 · 규범 N6 (obligation)
--| 현장보존·자료제출·장비제공·의견청취 등; 협조 주체 범위는 원문상 불명확
def A46.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A46.P5"
    kind := .obligation
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자), 지하시설물관리자 (x 는 지하시설물관리자)
    subject := fun w (x, e, i, y) => ((«지하개발사업자» w x) ∨ («지하시설물관리자» w x))
    --| 조건: 중앙지하사고조사위원회 (x 는 중앙지하사고조사위원회), 지하사고조사위원회 (x 는 지하사고조사위원회)
    cond := fun w (x, e, i, y) => ((«중앙지하사고조사위원회» w y) ∨ («지하사고조사위원회» w y))
    --| 행위: 사고조사협조 (행위 e 는 사고조사에 필요한 현장보존, 자료제출, 장비제공, 관련자 의견청취 등에 협조하는 행위 (대상 조사위원회 y))
    act := fun w (x, e, i, y) => («사고조사협조» w e x y) }

--| 지하안전관리에 관한 특별법 · L012468.A46.P6 · 규범 N7 (obligation)
def A46.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A46.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k, c) => («지방자치단체장» w x)
    --| 조건: 사고조사실시 (사건 e 는 지방자치단체의 장 x 가 사고조사를 실시한 사건)
    cond := fun w (x, e, k, c) => («사고조사실시» w e x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 조사결과 (c 는 사고조사 결과 내용), 지체없이 (지체 없이)
    act := fun w (x, e, k, c) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w f auto20)) ∧ Sym.«내용» w f c ∧ («조사결과» w c k) ∧ (Sym.evaluative2 "지체 없이" "L012468.A20.P1" w e f))) }

--| 지하안전관리에 관한 특별법 · L012468.A47.P1 · 규범 N1 (obligation)
--| 정책 수립ㆍ평가 목적 및 포함 사항 1~8호는 조건으로 처리하지 않고 생략; 운영 의무(∃ e. 운영(e) ∧ 행위자(e,x) ∧ 대상(e,i))도 같은 문장에 포함됨
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A47.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 지하안전정보체계 (x 는 지하안전정보체계)
    cond := fun w (x, i, e) => («지하안전정보체계» w i)
    --| 행위: 구축 (e 는 x 가 지하안전정보체계를 구축하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지하안전관리에 관한 특별법 · L012468.A47.P2 · 규범 N2 (power)
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A47.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 지하안전정보체계 (x 는 지하안전정보체계), 구축 (e 는 x 가 지하안전정보체계를 구축하는 행위)
    cond := fun w (x, y, c, e) => (∃ e0 i : Entity, ((«지하안전정보체계» w i) ∧ («구축/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 자료제출요청 (e 는 x 가 y 에게 자료 제출을 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 지하안전평가전문기관 (x 는 지하안전평가 전문기관)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시군구청장» w y) ∨ («지하안전평가전문기관» w y)))) }

--| 지하안전관리에 관한 특별법 · L012468.A47.P2 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A47.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항에 따른 자료 제출 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료제출요청 (e 는 x 가 y 에게 자료 제출을 요청하는 행위)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (e 는 x 가 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 정당사유 (x 는 정당한 사유가 있는 경우)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012468.A47.P2" w y) }

--| 지하안전관리에 관한 특별법 · L012468.A48 · 규범 N1 (prohibition)
--| 누설과 도용을 하나의 금지 슬롯 안에 함께 둠. 면제 주체는 국토교통부장관(b)이며 b 는 면제 조건 안에서 존재 양화
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A48"
    kind := .prohibition
    --| 주체: 종사 (x 는 지하안전평가등·지하안전평가서등 검토·중앙지하사고조사위원회 및 지하사고조사위원회 업무에 종사하는 자), 종사하였던 (x 는 위 업무에 종사하였던 자)
    subject := fun w (x, i, e) => ((«종사» w x) ∨ («종사하였던» w x))
    --| 조건: 비밀 (i 는 업무상 알게 된 비밀), 업무상인지 (x 가 업무상 비밀 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무상인지» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설함), 도용 (사건 e 에서 x 가 비밀 i 를 도용함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«누설» w e x i) ∨ («도용» w e x i)))
    --| 면제: 지하안전관리필요 (국토교통부장관이 지하안전관리를 위하여 필요하다고 인정하는 상황)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((OT.evaluative "지하안전관리를 위하여 필요하다고 인정할 때" "L012468.A48" w b) ∧ Sym.«행위자» w b x)) }

--| 지하안전관리에 관한 특별법 · L012468.A49.P1 · 규범 N1 (power)
--| 대통령령에 따른 위임 방식으로 한정 (위임 내용은 delegated 로 처리되어야 하나 규칙판정 delegation 으로 skip 대상)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A49.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, y) => («국토교통부장관» w x)
    --| 조건: 권한위임가능 (x 는 이 법에 따른 권한의 일부로서 대통령령에 따라 위임될 수 있는 권한), 시도지사소속기관장 (x 는 시ㆍ도지사 또는 소속 기관의 장)
    cond := fun w (x, d, y) => ((«권한위임가능» w d) ∧ («시도지사소속기관장» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, d, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 지하안전관리에 관한 특별법 · L012468.A49.P2 · 규범 N2 (power)
--| 대통령령에 따른 위탁 방식으로 한정 (규칙판정 delegation 으로 skip 대상)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A49.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 업무위탁가능 (x 는 이 법에 따른 업무의 일부로서 대통령령에 따라 위탁될 수 있는 업무), 위탁수탁기관 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관 또는 지하안전과 관련된 기관ㆍ단체)
    cond := fun w (x, d, z) => ((«업무위탁가능» w d) ∧ («위탁수탁기관» w z))
    --| 행위: -
    act := fun w (x, d, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e d)) }

--| 지하안전관리에 관한 특별법 · L012468.A55 · 규범 N1 (declaration)
--| 행위자 처벌 외 법인·개인에게도 벌금형 과함; 단서는 면책
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A55"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 양벌규정에 따라 벌금형이 과해지는 법인 또는 개인)
    subject := fun w (x, e) => («양벌대상» w x)
    --| 조건: 법인대표자사용인종업원 (x 는 법인의 대표자 또는 법인·개인의 대리인, 사용인, 그 밖의 종업원), 업무관련 (사건 e 는 법인·개인 y 의 업무에 관하여 이루어짐), 위반행위 (사건 e 는 x 가 한 제51조~제54조의 위반행위)
    cond := fun w (x, e) => ((«법인대표자사용인종업원» w e) ∧ («업무관련» w e x) ∧ («위반행위» w e x))
    --| 행위: -
    act := fun w (x, e) => («벌금형과» w x)
    --| 면제: 상당주의감독 (x 가 y 의 위반행위를 방지하기 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012468.A55" w x e) }

--| 지하안전관리에 관한 특별법 · L012468.A56.P4 · 규범 N27 (obligation)
--| 대통령령에 따른 부과·징수 주체 (국토교통부장관·시·도지사·시장·군수·구청장)
def A56.N27 : NormB (Entity × Entity) :=
  { src := "L012468.A56.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 과태료 (x 는 과태료(행정질서벌))
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 부과징수 (주체 x 가 대상 y 를 부과·징수하는 행위)
    act := fun w (x, y) => («부과징수» w x y) }

--| 지하안전관리에 관한 특별법 · L012468.A53 · 형벌 (필수, 법원)
def A53.P1 : SanctionB :=
  { src := "L012468.A53", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공사중지명령이행안함 (x 는 제19조제3항 또는 제21조제3항에 따른 공사중지명령을 이행하지 아니한 자)
    subject := fun w x => (∃ b : Entity, («공사중지명령이행안함» w b))
    --| 부과 요건: 공사중지명령이행안함 (x 는 제19조제3항 또는 제21조제3항에 따른 공사중지명령을 이행하지 아니한 자)
    trigger := fun w x => (∃ b : Entity, («공사중지명령이행안함» w b))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 지하안전관리에 관한 특별법 · L012468.A54.P1 · 형벌 (필수, 법원)
def A54.P1 : SanctionB :=
  { src := "L012468.A54.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지하개발사업자 (x 는 지하를 안전하게 개발·이용·관리하기 위하여 지하안전평가 또는 소규모 지하안전평가 대상사업을 시행하는 자)
    subject := fun w x => (∃ b : Entity, ((«지하개발사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 지하안전평가실시안함 (x 는 제14조제1항에 따른 지하안전평가를 실시하지 아니한 자)
    trigger := fun w x => («지하안전평가실시안함» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 지하안전관리에 관한 특별법 · L012468.A55 · 과태료|벌금 (필수, 법원)
def A55.P1 : SanctionB :=
  { src := "L012468.A55", sort := "과태료|벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 양벌규정에 따라 벌금형이 과해지는 법인 또는 개인)
    subject := fun w x => («양벌대상» w x)
    --| 부과 요건: 위반행위 (사건 e 는 x 가 한 제51조~제54조의 위반행위)
    trigger := fun w x => (∃ e : Entity, («위반행위» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 지하안전관리에 관한 특별법 · L012468 · 과태료 (필수, 국토교통부장관·시·도지사·시장·군수·구청장)
def A56.P1 : SanctionB :=
  { src := "L012468", sort := "과태료", imposer := "국토교통부장관·시·도지사·시장·군수·구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 조치명령이행안함 (x 는 제21조제2항·제22조제3항에 따른 조치명령을 이행하지 아니한 자)
    trigger := fun w x => («조치명령이행안함» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 지하안전관리에 관한 특별법 · L012468.A18.P6 · 간주 «지하안전확보방안»
def A18.P6.deem : Deeming :=
  { src := "L012468.A18.P6"
    --| 간주 대상: 협의내용 (x 는 제16조부터 제18조까지에 따른 협의 내용)
    who := fun w x => (∃ i : Entity, («협의내용» w i))
    scopeUids := ["L012468.A18.P6"] }

--| 지하안전관리에 관한 특별법 · L012468.A29.P3 · 간주 «지하안전평가 전문기관»
def A29.P3 : Deeming :=
  { src := "L012468.A29.P3"
    --| 간주 대상: 계속업무자 (x 는 제1항에 따라 업무를 계속하는 자)
    who := fun w x => («계속업무자» w x)
    scopeUids := ["L012468.A29.P3"] }

--| 지하안전관리에 관한 특별법 · L012468.A50 · 간주 «공무원»
def A50 : Deeming :=
  { src := "L012468.A50"
    --| 간주 대상: 지방지하안전위원회위원 (x 는 제12조에 따른 지방지하안전위원회의 위원), 공무원아님 (x 는 공무원이 아닌 사람), 지하안전평가수행자 (x 는 지하안전평가등을 수행하는 자), 재평가업무수행자 (x 는 제22조제1항(제23조제3항 준용 포함)에 따른 재평가 업무를 수행하는 자), 지하정보활용지원센터임직원 (x 는 제44조에 따른 지하정보활용지원센터의 임직원), 중앙지하사고조사위원회위원 (x 는 제46조에 따른 중앙지하사고조사위원회 또는 지하사고조사위원회의 위원)
    who := fun w x => (((«지방지하안전위원회위원» w x) ∧ («공무원아님» w x)) ∨ («지하안전평가수행자» w x) ∨ («재평가업무수행자» w x) ∨ («지하정보활용지원센터임직원» w x) ∨ ((«중앙지하사고조사위원회위원» w x) ∧ («공무원아님» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012468
