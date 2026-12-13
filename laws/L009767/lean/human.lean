-- law: 전통시장 및 상점가 육성을 위한 특별법 | 법령ID: 009767 | MST: 290203
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009767
open Lawlean Lawlean.Sym

opaque «가맹점등록» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «개설» : World → Entity → Entity → Prop
opaque «개설등록/1» : World → Entity → Prop
opaque «개설등록완료» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공단» : World → Entity → Prop
opaque «공제료지원/1» : World → Entity → Prop
opaque «공제사업지원/1» : World → Entity → Prop
opaque «교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권면금액비율이상구입/2» : World → Entity → Entity → Prop
opaque «난연자재사용확인/3» : World → Entity → Entity → Entity → Prop
opaque «대규모점포등록» : World → Entity → Prop
opaque «대부계약해지/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «동의받다» : World → Entity → Prop
opaque «동의받음/1» : World → Entity → Prop
opaque «두기» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보류지» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «분쟁당사자/2» : World → Entity → Entity → Prop
opaque «분쟁해결요청/1» : World → Entity → Prop
opaque «비율부담/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업계획수립/1» : World → Entity → Prop
opaque «사업비용지원중단회수/3» : World → Entity → Entity → Entity → Prop
opaque «사업용부동산» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업추진계획수립/1» : World → Entity → Prop
opaque «사업추진계획승인신청자» : World → Entity → Prop
opaque «사업추진계획제출자» : World → Entity → Prop
opaque «상권활성화구역» : World → Entity → Prop
opaque «상권활성화사업/2» : World → Entity → Entity → Prop
opaque «상인조직» : World → Entity → Prop
opaque «상점가» : World → Entity → Prop
opaque «상호신뢰거래» : World → Entity → Prop
opaque «새로설치확장» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치대상» : World → Entity → Entity → Prop
opaque «설치주체» : World → Entity → Entity → Prop
opaque «소제기사실» : World → Entity → Entity → Prop
opaque «수락/3» : World → Entity → Entity → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인여부결정/3» : World → Entity → Entity → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시군구조례» : World → Entity → Prop
opaque «시도계획부합/1» : World → Entity → Prop
opaque «시도지사위촉/3» : World → Entity → Entity → Entity → Prop
opaque «시도지사지명/3» : World → Entity → Entity → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시설현대화사업추진주체» : World → Entity → Prop
opaque «시장_군수_구청장» : World → Entity → Prop
opaque «시장_유형1» : World → Entity → Prop
opaque «시장_유형2» : World → Entity → Prop
opaque «시장_유형3» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장등의상인» : World → Entity → Prop
opaque «시장정비구역토지/1» : World → Entity → Prop
opaque «시장정비사업관련» : World → Entity → Prop
opaque «시장정비사업관련이해관계자» : World → Entity → Prop
opaque «시장정비사업시행» : World → Entity → Prop
opaque «시장정비사업시행자» : World → Entity → Prop
opaque «시장정비사업조합설립추진» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고접수처리업무/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연장사유» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대/3» : World → Entity → Entity → Entity → Prop
opaque «우선순위지원/3» : World → Entity → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영관리책임부담/2» : World → Entity → Entity → Prop
opaque «위반/3» : World → Entity → Entity → Entity → Prop
opaque «위원수» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁시행지시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «육성목적» : World → Entity → Prop
opaque «의견반영노력/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이설/1» : World → Entity → Prop
opaque «이설비용/1» : World → Entity → Prop
opaque «인허가등» : World → Entity → Prop
opaque «임시시장» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «자료요청가능/1» : World → Entity → Prop
opaque «자료확인필요» : World → Entity → Prop
opaque «자문회의개최/1» : World → Entity → Prop
opaque «잔액환급요구/2» : World → Entity → Entity → Prop
opaque «재판매/3» : World → Entity → Entity → Entity → Prop
opaque «전대/1» : World → Entity → Prop
opaque «전봇대설치/1» : World → Entity → Prop
opaque «전통적방식» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정부와지방자치단체장» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제26조의4» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시받음» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사주기3년/1» : World → Entity → Prop
opaque «조정각하/1» : World → Entity → Prop
opaque «조정안작성/1» : World → Entity → Prop
opaque «조정안제시/1» : World → Entity → Prop
opaque «조정절차중지/1» : World → Entity → Prop
opaque «주로사용» : World → Entity → Entity → Prop
opaque «주차장» : World → Entity → Prop
opaque «주차장관리위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «준용규정/1» : World → Entity → Prop
opaque «준용적용» : World → Entity → Prop
opaque «중소벤처기업부장관또는발행업무수탁기관의장» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지방자치단체소유» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원계획수립/1» : World → Entity → Prop
opaque «지원계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정자» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소예정» : World → Entity → Entity → Prop
opaque «지정해제내용고시/1» : World → Entity → Prop
opaque «지정해제내용통보/1» : World → Entity → Prop
opaque «직접사용» : World → Entity → Entity → Prop
opaque «직접시행지시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «참고인» : World → Entity → Prop
opaque «참석하게» : World → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «청년상인육성사업/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청문/3» : World → Entity → Entity → Entity → Prop
opaque «체비지» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «타인사용수익/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «판매대행자가되고자하는자» : World → Entity → Prop
opaque «판매대행정보/1» : World → Entity → Prop
opaque «판매대행협약» : World → Entity → Prop
opaque «판매대행협약체결/1» : World → Entity → Prop
opaque «폐쇄/3» : World → Entity → Entity → Entity → Prop
opaque «폐쇄명령» : World → Entity → Entity → Prop
opaque «포상금지급/3» : World → Entity → Entity → Entity → Prop
opaque «합의성립/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협력요청/1» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «화재안전노력/3» : World → Entity → Entity → Entity → Prop
opaque «환전/1» : World → Entity → Prop
opaque «환지» : World → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «용역점포비율미달» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L009767.A2.I1.S3", instrument := "대통령령", what := "전통시장 기준" }

opaque «조례지정» : World → Entity → Entity → Prop
def «조례지정».delegated : Delegated Unit :=
  { src := "L009767.A2.I2_2", instrument := "조례", what := "골목형상점가 지정" }

opaque «시장상점가골목점포» : World → Entity → Prop

opaque «상시직접사업» : World → Entity → Entity → Prop

opaque «상인조직대통령령» : World → Entity → Prop
def «상인조직대통령령».delegated : Delegated Unit :=
  { src := "L009767.A2.I3", instrument := "대통령령", what := "상인조직 범위" }

opaque «상업지역비율» : World → Entity → Prop

opaque «상업시설» : World → Entity → Prop

opaque «공동이용시설» : World → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «현대화촉진» : World → Entity → Prop

opaque «정비» : World → Entity → Prop

opaque «정비기반시설» : World → Entity → Prop

opaque «추진자» : World → Entity → Entity → Prop

opaque «승인고시» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «판매영업시설» : World → Entity → Prop

opaque «근린생활시설» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «업무시설» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «시장등록여부» : World → Entity → Prop

opaque «시장육성» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «특성기준» : World → Entity → Entity → Prop

opaque «조례제정» : World → Entity → Entity → Prop
def «조례제정».delegated : Delegated Unit :=
  { src := "L009767.A3.P2", instrument := "조례", what := "시장의 특성별 구분·개설·관리·운영 등 필요 사항" }

opaque «정하지아니한사항» : World → Entity → Prop

opaque «재개발사업규정» : World → Entity → Prop

opaque «집합건물관련규정» : World → Entity → Prop

opaque «도시주거법관련규정» : World → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L009767.A4.P2", instrument := "조례", what := "시행에 필요한 사항을 조례로 정함" }

opaque «국회» : World → Entity → Prop

opaque «활성화계획» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «유통산업시책연계» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009767.A5.P4", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque «지원계획» : World → Entity → Prop

opaque «지원계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «지역추진계획» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청가능» : World → Entity → Entity → Prop

opaque «지원계획수립완료» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop
def «수립시행필요사항».delegated : Delegated Unit :=
  { src := "L009767.A6.P4", instrument := "중소벤처기업부령", what := "지원계획의 수립ㆍ시행에 필요한 사항" }

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «지역주민과상인» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «활성화사업» : World → Entity → Prop

opaque «중소벤처기업부령정함» : World → Entity → Prop
def «중소벤처기업부령정함».delegated : Delegated Unit :=
  { src := "L009767.A7.P4", instrument := "중소벤처기업부령", what := "지역추진계획의 수립ㆍ시행에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «지원사업효과» : World → Entity → Prop

opaque «효과평가» : World → Entity → Entity → Prop

opaque «지원계획따름» : World → Entity → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가결과제출» : World → Entity → Entity → Prop

opaque «제1항평가자» : World → Entity → Prop

opaque «평가대상절차위임» : World → Prop
def «평가대상절차위임».delegated : Delegated Unit :=
  { src := "L009767.A8.P3", instrument := "중소벤처기업부령", what := "평가대상의 범위, 평가절차 등에 관한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «현황사항» : World → Entity → Prop

opaque «상업기반실태» : World → Entity → Prop

opaque «경영실태» : World → Entity → Prop

opaque «상권실태사항» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «실태조사요청대상» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «점포운영상인» : World → Entity → Entity → Prop

opaque «요건충족장소» : World → Entity → Prop

opaque «시장구역» : World → Entity → Prop

opaque «인정내용변경» : World → Entity → Entity → Prop

opaque «요건절차사항» : World → Entity → Prop
def «요건절차사항».delegated : Delegated Unit :=
  { src := "L009767.A9_2.P2", instrument := "대통령령", what := "제1항에 따른 신청 및 인정의 요건과 절차 등에 필요한 사항" }

opaque «경미구역변경신청» : World → Entity → Prop
def «경미구역변경신청».delegated : Delegated Unit :=
  { src := "L009767.A9_2.P3", instrument := "대통령령", what := "경미한 구역변경 신청의 범위" }

opaque «조례정함범위» : World → Entity → Prop
def «조례정함범위».delegated : Delegated Unit :=
  { src := "L009767.A9_2.P3", instrument := "대통령령", what := "대통령령으로 정하는 범위" }

opaque «인정취소» : World → Entity → Entity → Prop

opaque «제1호해당» : World → Entity → Prop

opaque «제2호해당» : World → Entity → Prop

opaque «제3호해당» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «시장인정» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상인회추진» : World → Entity → Entity → Prop

opaque «상점가활성화사업» : World → Entity → Prop

opaque «상인회» : World → Entity → Prop

opaque «상점가진흥조합» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «시설지원대상» : World → Entity → Prop
def «시설지원대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상점가 시설현대화사업의 지원대상, 절차, 사후 관리 등" }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I2_2 · 정의 «골목형상점가»
opaque «골목형상점가» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «준용변경» : World → Entity → Entity → Prop

opaque «주말시장전환» : World → Entity → Entity → Prop

opaque «정기개설시장» : World → Entity → Prop

opaque «상인조직대표자» : World → Entity → Prop

opaque «지정내용» : World → Entity → Entity → Prop

opaque «육성계획» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «정부지방자치단체» : World → Entity → Prop

opaque «신청절차지정절차» : World → Entity → Entity → Prop
def «신청절차지정절차».delegated : Delegated Unit :=
  { src := "L009767.A13.P4", instrument := "조례", what := "문화관광형시장의 신청절차, 지정대상 및 지정절차, 그 밖에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «문화관광형시장» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «미제출» : World → Entity → Entity → Prop

opaque «미추진» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «폐쇄가능» : World → Entity → Entity → Prop

opaque «임시시장개설» : World → Entity → Entity → Prop

opaque «개설목적달성» : World → Entity → Prop

opaque «부정개설» : World → Entity → Prop

opaque «단서개설» : World → Entity → Entity → Prop

opaque «폐쇄명령가능» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지자체» : World → Entity → Prop

opaque «지자체개설관리» : World → Entity → Prop

opaque «빈점포여유공간» : World → Entity → Prop

opaque «매장» : World → Entity → Prop

opaque «농어민직접소매» : World → Entity → Prop

opaque «설치지원» : World → Entity → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L009767.A15.P2", instrument := "조례", what := "농어민직영매장의 설치와 운영, 사용료의 징수, 입주 농어민의 자격 및 그 밖에 필요한 사항" }

opaque «청년상인» : World → Entity → Prop
def «청년상인».delegated : Delegated Unit :=
  { src := "L009767.A16.P1", instrument := "대통령령", what := "청년상인 기준" }

opaque «청년상인육성사업» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «창업교육지원» : World → Entity → Entity → Prop

opaque «창업포상홍보» : World → Entity → Entity → Prop

opaque «조직화협업지원» : World → Entity → Entity → Prop

opaque «공고사업» : World → Entity → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정운영취소사항» : World → Entity → Prop
def «지정운영취소사항».delegated : Delegated Unit :=
  { src := "L009767.A16.P7", instrument := "대통령령", what := "전문기관의 지정ㆍ운영, 지정취소 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «빈점포» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «제1항각호용도» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «문화교육프로그램» : World → Entity → Prop

opaque «제1항2호의3고객» : World → Entity → Prop

opaque «상거래현대화시범점포» : World → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L009767.A17.P1.I5_2.S4", instrument := "대통령령", what := "빈 점포 활용 및 상권활성화에 기여할 수 있는 자" }

opaque «조례용도» : World → Entity → Prop
def «조례용도».delegated : Delegated Unit :=
  { src := "L009767.A17.P1.I7", instrument := "중소벤처기업부령 또는 조례", what := "시장등 활성화를 위한 용도" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «시장상점가사업» : World → Entity → Prop

opaque «지방자치단체소유토지» : World → Entity → Prop

opaque «허가기간» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «정한기간이내» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «허가대부받은자» : World → Entity → Entity → Prop

opaque «허가조건합의» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L009767.A17_2.P2", instrument := "조례", what := "갱신 횟수 및 조건 등에 관한 사항" }

opaque «조례정함갱신기간» : World → Entity → Entity → Prop
def «조례정함갱신기간».delegated : Delegated Unit :=
  { src := "L009767.A17_2.P3", instrument := "조례", what := "갱신기간 및 조건 등에 관한 사항" }

opaque «수의계약허가» : World → Entity → Entity → Prop

opaque «갱신기간상한» : World → Entity → Entity → Prop

opaque «기간만료전» : World → Entity → Entity → Prop

opaque «관리위탁받은자» : World → Entity → Prop

opaque «타인사용수익» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «대부계약해지» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «공동시설» : World → Entity → Prop

opaque «국공유지» : World → Entity → Prop

opaque «허가받은설치» : World → Entity → Entity → Entity → Prop

opaque «사용료등» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «감면율대통령령» : World → Entity → Prop
def «감면율대통령령».delegated : Delegated Unit :=
  { src := "L009767.A18.P1.I1", instrument := "대통령령", what := "국유재산·공유재산 사용료등의 감면율" }

opaque «감면율조례» : World → Entity → Prop
def «감면율조례».delegated : Delegated Unit :=
  { src := "L009767.A18.P1.I2", instrument := "지방자치단체 조례", what := "도로·하천·공유수면 사용료등의 감면율" }

opaque «공동시설대통령령» : World → Entity → Prop
def «공동시설대통령령».delegated : Delegated Unit :=
  { src := "L009767.A18.P2.I3", instrument := "대통령령", what := "그 밖에 공동시설로 정하는 시설" }

opaque «고객편의시설» : World → Entity → Prop

opaque «상인공동이용시설» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «주차사용료감면» : World → Entity → Entity → Prop

opaque «조례정함감면방식» : World → Entity → Prop
def «조례정함감면방식».delegated : Delegated Unit :=
  { src := "L009767.A19.P1", instrument := "조례", what := "사용료 감면의 방법과 범위" }

opaque «주차장관리위탁» : World → Entity → Entity → Entity → Prop

opaque «감면대상주차장» : World → Entity → Prop

opaque «위탁수탁자» : World → Entity → Prop

opaque «상권활성화구역지정해제» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «사업계획승인신청» : World → Entity → Entity → Prop

opaque «신규승인신청» : World → Entity → Entity → Prop

opaque «지정해제내용고시» : World → Entity → Entity → Prop

opaque «지정해제내용통보» : World → Entity → Entity → Prop

opaque «지정해제경과» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «상권활성화구역지정» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «사업계획항목» : World → Entity → Entity → Prop

opaque «시도계획부합» : World → Entity → Entity → Prop

opaque «중소벤처기업부령» : World → Entity → Prop
def «중소벤처기업부령».delegated : Delegated Unit :=
  { src := "L009767.A19_4.P3", instrument := "중소벤처기업부령", what := "사업계획 수립·시행에 관하여 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «사정변경필요인정» : World → Entity → Entity → Prop

opaque «변경승인신청» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «사업계획승인관련사항» : World → Entity → Prop
def «사업계획승인관련사항».delegated : Delegated Unit :=
  { src := "L009767.A19_5.P4", instrument := "중소벤처기업부령", what := "사업계획의 승인에 관하여 필요한 사항" }

opaque «승인취소가능» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «고시후3년미시행» : World → Entity → Entity → Prop

opaque «시정명령미이행» : World → Entity → Entity → Prop

opaque «사업성과미흡» : World → Entity → Prop

opaque «취소요청사유» : World → Entity → Prop

opaque «취소협의» : World → Entity → Prop

opaque «고시통보» : World → Entity → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «중기부령사항» : World → Entity → Prop
def «중기부령사항».delegated : Delegated Unit :=
  { src := "L009767.A19_6.P4", instrument := "중소벤처기업부령", what := "사업계획 승인 취소에 관한 필요 사항 (P4)" }

opaque «지원대상» : World → Entity → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "L009767.A19_7.P2", instrument := "대통령령", what := "상권활성화사업의 지원대상" }

opaque «지원한도» : World → Entity → Entity → Prop
def «지원한도».delegated : Delegated Unit :=
  { src := "L009767.A19_7.P2", instrument := "대통령령", what := "사업별 지원한도" }

opaque «지원절차» : World → Entity → Prop
def «지원절차».delegated : Delegated Unit :=
  { src := "L009767.A19_7.P2", instrument := "대통령령", what := "절차 및 그 밖에 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «상권관리기구» : World → Entity → Prop

opaque «상권활성화사업» : World → Entity → Prop

opaque «비영리법인인» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «상권활성화협의회» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L009767.A19_8.P5", instrument := "중소벤처기업부령·지방자치단체 조례", what := "상권관리기구의 설치 및 운영에 필요한 사항" }

opaque «지원효과평가» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «시장관리자» : World → Entity → Prop

opaque «우선순위지원» : World → Entity → Entity → Prop

opaque «시설현대화사업지원대상» : World → Entity → Prop
def «시설현대화사업지원대상».delegated : Delegated Unit :=
  { src := "L009767.A20.P2", instrument := "대통령령", what := "시설현대화사업의 지원대상, 사업별 지원한도, 동의비율, 절차 및 사후 관리 등" }

opaque «전통시장미인정기준» : World → Entity → Prop
def «전통시장미인정기준».delegated : Delegated Unit :=
  { src := "L009767.A20.P3", instrument := "대통령령", what := "전통시장으로 인정되지 아니한 곳 중 공동시설 안전시설물 지원에 적합한 기준" }

opaque «우대» : World → Entity → Entity → Prop

opaque «대지사용승낙서» : World → Entity → Prop

opaque «동의충족» : World → Entity → Prop

opaque «난연성능시설자재» : World → Entity → Prop
def «난연성능시설자재».delegated : Delegated Unit :=
  { src := "L009767.A20.P6", instrument := "대통령령", what := "대통령령으로 정하는 난연등급 이상의 성능을 갖춘 시설자재" }

opaque «화재안전노력» : World → Entity → Entity → Prop

opaque «이해관계자의견청취» : World → Entity → Entity → Prop

opaque «의견반영노력» : World → Entity → Entity → Prop

opaque «난연자재사용확인» : World → Entity → Entity → Prop

opaque «이해관계자의견» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «안전시설물» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «점검범위방법» : World → Entity → Prop
def «점검범위방법».delegated : Delegated Unit :=
  { src := "L009767.A20_2.P1", instrument := "대통령령", what := "점검의 범위와 방법" }

opaque «공개범위방법» : World → Entity → Prop
def «공개범위방법».delegated : Delegated Unit :=
  { src := "L009767.A20_2.P5", instrument := "대통령령", what := "점검결과 공개의 범위와 방법" }

opaque «점검기준» : World → Entity → Prop
def «점검기준».delegated : Delegated Unit :=
  { src := "L009767.A20_2.P1", instrument := "대통령령", what := "점검 대상이 되는 시장의 기준" }

opaque «조사사항» : World → Entity → Prop
def «조사사항».delegated : Delegated Unit :=
  { src := "L009767.A20_2.P2.I4", instrument := "대통령령", what := "그 밖에 조사할 사항" }

opaque «통보불능» : World → Entity → Prop

opaque «시설현대화사업지원» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «터» : World → Entity → Prop

opaque «시설현대화사업» : World → Entity → Prop

opaque «전봇대설치» : World → Entity → Entity → Prop

opaque «이설» : World → Entity → Entity → Prop

opaque «이설비용» : World → Entity → Entity → Prop

opaque «전기사업자» : World → Entity → Prop

opaque «비율부담» : World → Entity → Entity → Entity → Prop

opaque «공동사업추진» : World → Entity → Entity → Prop

opaque «점포공동사업» : World → Entity → Prop

opaque «시장상인» : World → Entity → Prop

opaque «비용일부지원» : World → Entity → Entity → Entity → Prop

opaque «시설현대화사업지원시» : World → Entity → Prop

opaque «임차상인» : World → Entity → Prop

opaque «점포소유자» : World → Entity → Prop

opaque «임대료조정협력» : World → Entity → Entity → Prop

opaque «임차상인지원효과큰시장» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «공설시장시설현대화사업» : World → Entity → Entity → Prop

opaque «영업상인» : World → Entity → Entity → Prop

opaque «재입점» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «화재공제운영» : World → Entity → Prop

opaque «공제사업지원» : World → Entity → Entity → Prop

opaque «공제료지원» : World → Entity → Entity → Prop

opaque «화재공제가입률제고» : World → Entity → Prop

opaque «상인손해대비» : World → Entity → Entity → Prop

opaque «화재공제제도» : World → Entity → Prop

opaque «공제사업운영주체» : World → Entity → Prop
def «공제사업운영주체».delegated : Delegated Unit :=
  { src := "L009767.A24_2.P3", instrument := "대통령령", what := "공제사업의 운영주체, 가입·지원 방법 및 절차, 공제료 지원 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «상거래현대화» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «촉진비용» : World → Entity → Prop

opaque «공동사업» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «시장등판매촉진» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «발행일» : World → Entity → Entity → Prop

opaque «온누리상품권» : World → Entity → Prop

opaque «가맹점» : World → Entity → Prop

opaque «개별가맹점» : World → Entity → Prop

opaque «환전대행가맹점» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «지정사실» : World → Entity → Prop

opaque «현금환전» : World → Entity → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «환전» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «결제거절» : World → Entity → Entity → Prop

opaque «환전한도초과결제» : World → Entity → Prop

opaque «사용자불리대우» : World → Entity → Entity → Prop

opaque «물품판매없이수취» : World → Entity → Prop

opaque «실매출초과거래수취» : World → Entity → Prop

opaque «가맹점외거래수취» : World → Entity → Prop

opaque «수취대가지급» : World → Entity → Entity → Entity → Prop

opaque «공모부정유통» : World → Entity → Entity → Prop

opaque «권면금액비율이상구입» : World → Entity → Entity → Entity → Prop

opaque «잔액환급요구» : World → Entity → Entity → Entity → Prop

opaque «즉시응함» : World → Entity → Entity → Prop

opaque «온누리상품권사용자» : World → Entity → Prop

opaque «비개별가맹점환전대행» : World → Entity → Entity → Prop

opaque «부정상품권환전대행» : World → Entity → Entity → Prop

opaque «환전대행한도초과» : World → Entity → Entity → Prop

opaque «등록개별가맹점» : World → Entity → Prop

opaque «온누리상품권수취» : World → Entity → Entity → Prop

opaque «위탁한권한발행» : World → Entity → Prop

opaque «사업추진비용» : World → Entity → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «유통실태» : World → Entity → Prop

opaque «조사주기3년» : World → Entity → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «내용방법사항» : World → Entity → Prop
def «내용방법사항».delegated : Delegated Unit :=
  { src := "L009767.A26_8.P3", instrument := "대통령령", what := "제1항 조사의 내용 및 방법 등에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «부당이득획득» : World → Entity → Entity → Prop

opaque «부당이득금» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «판매대행자» : World → Entity → Prop

opaque «판매대행협약체결» : World → Entity → Entity → Prop

opaque «판매대행정보» : World → Entity → Entity → Prop

opaque «판매량재고량회수량» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «제출방식» : World → Entity → Prop
def «제출방식».delegated : Delegated Unit :=
  { src := "L009767.A26_10.P3", instrument := "대통령령", what := "판매량·재고량·회수량 등의 제출 방법" }

opaque «재판» : World → Entity → Prop

opaque «재판매» : World → Entity → Entity → Prop

opaque «환전요청» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «용역» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «지정금융기관장» : World → Entity → Prop

opaque «가맹점장» : World → Entity → Prop

opaque «관계법인장» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «사무소사업장» : World → Entity → Prop

opaque «지정출입자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «적정성검토» : World → Entity → Prop

opaque «주기적점검» : World → Entity → Entity → Prop

opaque «등록기준재설정» : World → Entity → Entity → Prop

opaque «자문회의개최» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L009767.A26_13.P3", instrument := "중소벤처기업부령", what := "적정성 검토, 등록 기준 재설정 등에 관한 세부사항" }

opaque «마케팅비용» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «교육자문» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «훈련기관» : World → Entity → Prop

opaque «자문지도» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «공동추진» : World → Entity → Entity → Prop

opaque «산학협력대상» : World → Entity → Prop

opaque «지원필요비용» : World → Entity → Entity → Prop

opaque «대규모점포운영자» : World → Entity → Prop

opaque «주변시장» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Prop

opaque «협력사항» : World → Entity → Prop
def «협력사항».delegated : Delegated Unit :=
  { src := "L009767.A30.P3", instrument := "대통령령", what := "대규모점포와 시장 간의 협력에 필요한 사항" }

opaque «시장정비사업대상» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «시장재개발구역선정» : World → Entity → Prop

opaque «재정비촉진지구속함» : World → Entity → Prop

opaque «시장정비사업제한» : World → Entity → Prop
def «시장정비사업제한».delegated : Delegated Unit :=
  { src := "L009767.A31.P3", instrument := "대통령령", what := "시장정비사업을 제한할 필요가 있는 시장의 범위" }

opaque «지상권» : World → Entity → Prop

opaque «토지등소유자» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «시장정비사업승인고시» : World → Entity → Prop

opaque «시장정비사업조합» : World → Entity → Prop

opaque «추진위원회» : World → Entity → Prop

opaque «추진위원회구성원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «시장정비사업추진계획» : World → Entity → Prop

opaque «정비사업전문관리업자» : World → Entity → Prop

opaque «준비업무» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L009767.A32.P3.I5", instrument := "대통령령", what := "추진위원회가 수행하는 것이 필요한 업무" }

opaque «승인» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업추진계획수립» : World → Entity → Entity → Prop

opaque «추천신청» : World → Entity → Entity → Entity → Prop

opaque «추천신청자격» : World → Entity → Prop

opaque «단독소유» : World → Entity → Entity → Prop

opaque «시장정비사업법인» : World → Entity → Prop

opaque «직접시행» : World → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «제41조제3항해당» : World → Entity → Prop

opaque «시장정비구역범위» : World → Entity → Prop

opaque «시장정비사업필요성» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «입점상인보호대책» : World → Entity → Prop

opaque «검토사항» : World → Entity → Prop
def «검토사항».delegated : Delegated Unit :=
  { src := "L009767.A33.P1.I5", instrument := "대통령령", what := "사업추진계획의 검토를 위하여 필요한 사항 (P1.I5)" }

opaque «수립절차내용» : World → Entity → Prop
def «수립절차내용».delegated : Delegated Unit :=
  { src := "L009767.A33.P3", instrument := "대통령령", what := "사업추진계획의 수립 절차와 내용, 제출 서류 및 필요 사항 (P3)" }

opaque «용도지역변경지역» : World → Entity → Prop
def «용도지역변경지역».delegated : Delegated Unit :=
  { src := "L009767.A33.P1.I3.S3", instrument := "대통령령", what := "주거지역 및 공업지역에서 용도지역 변경이 가능한 지역 (P1.I3.S3)" }

opaque «법률» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «시장정비구역토지» : World → Entity → Entity → Prop

opaque «동의받음대상» : World → Entity → Entity → Prop

opaque «토지면적5분의3이상소유동의» : World → Entity → Entity → Prop

opaque «동의자5분의3이상» : World → Entity → Entity → Prop

opaque «다른법률불구» : World → Entity → Prop

opaque «시장정비사업조합설립인가동의» : World → Entity → Entity → Prop

opaque «사업시행계획내용동의» : World → Entity → Entity → Prop

opaque «사업시행자조합» : World → Entity → Prop

opaque «총회개최» : World → Entity → Entity → Prop

opaque «조합원과반수동의» : World → Entity → Entity → Prop

opaque «시행계획동의간주» : World → Entity → Entity → Prop

opaque «동의자수산정방법» : World → Entity → Prop
def «동의자수산정방법».delegated : Delegated Unit :=
  { src := "L009767.A34.P4", instrument := "대통령령", what := "토지등 소유자의 동의자 수 산정방법과 그 밖에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «시장정비구역» : World → Entity → Prop

opaque «사업추진계획» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «적정성» : World → Entity → Prop

opaque «보호대책» : World → Entity → Prop

opaque «도시계획위원회심의» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업추진계획의 승인 신청 및 검토, 그 밖에 필요한 사항" }

opaque «심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «시도도시계획위원» : World → Entity → Prop

opaque «대통령령위촉사람» : World → Entity → Prop
def «대통령령위촉사람».delegated : Delegated Unit :=
  { src := "L009767.A36.P2", instrument := "대통령령", what := "위원으로 위촉될 수 있는 사람의 범위" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009767.A36.P3", instrument := "대통령령", what := "심의위원회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «취소요청» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «사정변경» : World → Entity → Entity → Prop

opaque «사업시행인가없음» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «유예신청» : World → Entity → Entity → Prop

opaque «유예승인» : World → Entity → Entity → Prop

opaque «특례조치» : World → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «승인취소요청» : World → Entity → Entity → Prop

opaque «사업추진계획동의» : World → Entity → Entity → Prop

opaque «승인취소동의» : World → Entity → Entity → Prop

opaque «철회절차» : World → Entity → Prop
def «철회절차».delegated : Delegated Unit :=
  { src := "L009767.A38_2.P3", instrument := "조례", what := "동의 철회 절차 등 필요한 사항" }

opaque «사업시행인가받다» : World → Entity → Entity → Prop

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I11 · 정의 «복합형상가건물»
opaque «복합형상가건물» : World → Entity → Prop

opaque «사업계획승인대상제외» : World → Entity → Entity → Prop

opaque «사업계획승인요건» : World → Entity → Prop
def «사업계획승인요건».delegated : Delegated Unit :=
  { src := "L009767.A39.P2", instrument := "대통령령", what := "복합형 상가건물로 건축하는 경우 사업계획 승인 대상 제외 요건" }

opaque «인허가의제대상» : World → Entity → Entity → Prop

opaque «사업시행인가받음» : World → Entity → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «관계서류제출» : World → Entity → Entity → Entity → Prop

opaque «제출기한지정» : World → Entity → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Entity → Prop

opaque «시공자선정» : World → Entity → Prop

opaque «준용행정기본법» : World → Entity → Entity → Prop

opaque «요청접수일» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «개최가능» : World → Entity → Prop

opaque «일괄협의회» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «참석대상공무원» : World → Entity → Entity → Prop

opaque «공동시행» : World → Entity → Entity → Entity → Prop

opaque «직접시행지시» : World → Entity → Entity → Entity → Prop

opaque «위탁시행지시» : World → Entity → Entity → Entity → Prop

opaque «국공유지과반» : World → Entity → Prop

opaque «직접시행요청» : World → Entity → Entity → Entity → Prop

opaque «건설업자» : World → Entity → Prop

opaque «등록사업자간주» : World → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L009767.A41.P2.I4", instrument := "대통령령", what := "그 밖에 공동 시행할 수 있는 자" }

opaque «사업현황» : World → Entity → Prop

opaque «시장정비사업» : World → Entity → Prop

opaque «한국토지주택공사등» : World → Entity → Prop

opaque «시장정비사업대행» : World → Entity → Entity → Prop

opaque «대행자지정» : World → Entity → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «시장정비사업완료» : World → Entity → Prop

opaque «개설등록» : World → Entity → Entity → Prop

opaque «대규모점포» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «등록종류사업추진계획» : World → Entity → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «요건충족1» : World → Entity → Prop

opaque «요건충족2» : World → Entity → Prop

opaque «주거지역» : World → Entity → Prop

opaque «공업지역» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L009767.A44_2.I1", instrument := "대통령령", what := "주거지역·공업지역 중 해당 지역" }

opaque «시장정비구역내국공유지면적비율» : World → Entity → Prop

opaque «시장정비사업대행자» : World → Entity → Prop

opaque «동의자» : World → Entity → Entity → Prop

opaque «설립인가신청» : World → Entity → Prop

opaque «상인및점포소유자» : World → Entity → Entity → Prop

opaque «매장면적» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «지구단위계획구역지정» : World → Entity → Entity → Prop

opaque «건축허가제한» : World → Entity → Entity → Prop

opaque «지구단위계획결정» : World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «입점상인» : World → Entity → Prop

opaque «시장정비사업기간» : World → Entity → Prop

opaque «임시시장마련» : World → Entity → Entity → Prop

opaque «금전적손실보전» : World → Entity → Entity → Prop

opaque «재입점우선» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «분쟁해결요청» : World → Entity → Entity → Entity → Prop

opaque «시장분쟁조정위원회» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «이행확인» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Entity → Prop

opaque «시정요청불이행» : World → Entity → Prop

opaque «사업비용지원중단회수» : World → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «무주택자» : World → Entity → Prop

opaque «주택공급» : World → Entity → Entity → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L009767.A49.P6", instrument := "대통령령", what := "입점상인 중 무주택자 요건" }

opaque «1세대1주택» : World → Entity → Prop

opaque «주택법54조요건» : World → Entity → Prop

opaque «수의계약일시사용허용» : World → Entity → Entity → Entity → Prop

opaque «임시시장설치» : World → Entity → Entity → Prop

opaque «입점상인보호대책이행» : World → Entity → Entity → Prop

opaque «시장정비사업종료» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «복구» : World → Entity → Entity → Entity → Prop

opaque «운영관리책임부담» : World → Entity → Entity → Entity → Prop

opaque «용적률특례시장» : World → Entity → Prop

opaque «용적률특례정함» : World → Entity → Entity → Prop

opaque «용적률상한» : World → Entity → Entity → Nat

opaque «시장정비사업구역» : World → Entity → Prop

opaque «주거상업공업지역» : World → Entity → Prop

opaque «대통령령지정지역» : World → Entity → Prop
def «대통령령지정지역».delegated : Delegated Unit :=
  { src := "L009767.A52", instrument := "대통령령", what := "건폐율 특례를 적용할 지역의 지정" }

opaque «시장건폐율» : World → Entity → Entity → Prop

opaque «건폐율특례정함» : World → Entity → Entity → Prop

opaque «건폐율상한» : World → Entity → Entity → Nat

opaque «시장정비사업시행인가» : World → Entity → Prop

opaque «공동주택포함» : World → Entity → Entity → Prop

opaque «건축법높이제한배제» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «대지공지특례» : World → Entity → Prop

opaque «시장정비사업구역내지역» : World → Entity → Prop
def «시장정비사업구역내지역».delegated : Delegated Unit :=
  { src := "L009767.A53_2", instrument := "대통령령", what := "시장정비사업구역 중 대통령령으로 정하는 지역" }

opaque «공지거리» : World → Entity → Entity → Prop
def «공지거리».delegated : Delegated Unit :=
  { src := "L009767.A53_2", instrument := "대통령령", what := "건축선 및 인접 대지 경계선으로부터 띄어야 하는 거리를 6미터 이내에서 정하는 것" }

opaque «건축선» : World → Entity → Prop

opaque «상가건축» : World → Entity → Entity → Prop

opaque «시장정비사업촉진» : World → Entity → Prop

opaque «도시계획시설결정해제요청» : World → Entity → Entity → Prop

opaque «결정변경결정» : World → Entity → Entity → Prop

opaque «시도도시계획위원회심의» : World → Entity → Entity → Prop

opaque «심의외절차» : World → Entity → Prop

opaque «사업에필요한자금» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «시장정비구역건축물» : World → Entity → Prop

opaque «과밀부담금» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Entity → Prop

opaque «감액비율» : World → Entity → Nat

opaque «시장분쟁조정» : World → Entity → Prop

opaque «조정위원회두기» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «위원수(조정위원회)» : World → Entity → Prop

opaque «조정위원회위원» : World → Entity → Prop

opaque «조정위원장» : World → Entity → Prop

opaque «시도지사지명» : World → Entity → Entity → Prop

opaque «시도소속공무원» : World → Entity → Entity → Prop

opaque «시도지사위촉» : World → Entity → Entity → Prop

opaque «판사검사변호사자격» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «감정평가사» : World → Entity → Prop

opaque «건축사업무신고건축사» : World → Entity → Prop

opaque «비영리민간단체추천» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L009767.A59.P6", instrument := "시ㆍ도의 조례", what := "조정위원회의 회의 및 운영, 그 밖에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «자료제출의무» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «조정안제시» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «수락여부» : World → Entity → Entity → Prop

opaque «조정서작성» : World → Entity → Prop

opaque «조정서» : World → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «합의성립» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «조정각하» : World → Entity → Entity → Prop

opaque «각하사유» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «조정사건처리중» : World → Entity → Entity → Prop

opaque «조정절차중지» : World → Entity → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «분쟁조정방법» : World → Entity → Prop
def «분쟁조정방법».delegated : Delegated Unit :=
  { src := "L009767.A64", instrument := "대통령령", what := "분쟁의 조정방법" }

opaque «분쟁조정절차» : World → Entity → Prop
def «분쟁조정절차».delegated : Delegated Unit :=
  { src := "L009767.A64", instrument := "대통령령", what := "분쟁의 조정절차" }

opaque «조정필요사항» : World → Entity → Prop
def «조정필요사항».delegated : Delegated Unit :=
  { src := "L009767.A64", instrument := "대통령령", what := "제60조부터 제63조까지에서 규정한 사항 외에 필요한 사항" }

opaque «지정할수있다» : World → Entity → Entity → Prop

opaque «시장관리업무» : World → Entity → Prop

opaque «대규모점포개설자» : World → Entity → Prop

opaque «업무없음» : World → Entity → Prop

opaque «시장관리자유형» : World → Entity → Prop

opaque «경비지원가능» : World → Entity → Entity → Prop

opaque «지정절차위임» : World → Entity → Prop
def «지정절차위임».delegated : Delegated Unit :=
  { src := "L009767.A67.P4", instrument := "조례", what := "시장관리자의 지정 절차 및 그 밖에 필요한 사항 (중소벤처기업부령에 따라 시·군·구 조례)" }

opaque «과실» : World → Entity → Entity → Prop

opaque «지정취소가능» : World → Entity → Entity → Prop

opaque «지정취소필수» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «동의취소요청» : World → Entity → Entity → Prop

opaque «관리자화재» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «지정시장관리자» : World → Entity → Prop

opaque «지정취소절차» : World → Entity → Prop
def «지정취소절차».delegated : Delegated Unit :=
  { src := "L009767.A68.P3", instrument := "조례", what := "시장관리자 지정의 취소 절차 및 그 밖에 필요한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «제출자» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L009767.A69.P1", instrument := "중소벤처기업부령", what := "제출 방식·절차" }

opaque «제출» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «지원받은자» : World → Entity → Prop

opaque «집행명세자료» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «부령정함2» : World → Entity → Prop
def «부령정함2».delegated : Delegated Unit :=
  { src := "L009767.A69.P2", instrument := "중소벤처기업부령", what := "자료 제출 방식·절차" }

opaque «출입조사» : World → Entity → Entity → Prop

opaque «조사권한» : World → Entity → Prop

opaque «증표지참» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A70_2.P1 · 정의 «위반행위자»
opaque «위반행위자» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «온누리상품권부정유통신고센터» : World → Entity → Prop

opaque «신고포상금심의위원회» : World → Entity → Prop

opaque «포상금지급사항» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Prop

opaque «신고접수처리업무» : World → Entity → Entity → Prop

opaque «연1회이상» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «상인회대표» : World → Entity → Prop

opaque «연합회대표» : World → Entity → Prop

opaque «공단대표» : World → Entity → Prop

opaque «제16조1항권한» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «징역1년이하» : World → Entity → Prop

opaque «벌금3천만원이하» : World → Entity → Prop

opaque «등록없이부정유통» : World → Entity → Prop

opaque «개별가맹점미등록수취» : World → Entity → Prop

opaque «벌금2천만원이하» : World → Entity → Prop

opaque «제66조명령위반» : World → Entity → Prop

opaque «벌금1천만원이하» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «대리인사용인종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I1 · 정의 «정의된전통시장»
def «정의된전통시장» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ c : Entity, ((«인정» w c x) ∧ («상호신뢰거래» w x) ∧ («전통적방식» w x))))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I2 · 정의 «상점가정의»
def «상점가정의» : World → Entity → Prop :=
  fun w x => («상점가» w x)

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I2_2 · 정의 «골목형상점가정의»
def «골목형상점가정의» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ c : Entity, («조례지정» w c x)))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I3 · 정의 «상인조직정의»
def «상인조직정의» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ z : Entity, ((«시장상점가골목점포» w z) ∧ («상시직접사업» w x z))))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I3_2 · 정의 «문화관광형시장정의»
def «문화관광형시장정의» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ c : Entity, («지정» w c x)))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I4 · 정의 «상권활성화구역정의»
def «상권활성화구역정의» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ (∃ c : Entity, («지정» w c x)))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I5 · 정의 «상업기반시설정의»
def «상업기반시설정의» : World → Entity → Prop :=
  fun w x => ((«상업시설» w x) ∨ («공동이용시설» w x) ∨ («편의시설» w x))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I6 · 정의 «시장정비사업정의»
def «시장정비사업정의» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ c : Entity, ((«시행자» w c x) ∧ («현대화촉진» w x) ∧ («정비» w x))))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I7 · 정의 «시장정비사업추진계획정의»
def «시장정비사업추진계획정의» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ (∃ z : Entity, («추진자» w z x)))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I8 · 정의 «시장정비구역정의»
def «시장정비구역정의» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ (∃ c : Entity, («승인고시» w c x)))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I9 · 정의 «시장정비사업조합정의»
def «시장정비사업조합정의» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ (∃ z : Entity, ((«토지등소유자» w z) ∧ («설립» w z x))))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I10 · 정의 «상가건물정의»
def «상가건물정의» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ («판매영업시설» w x) ∧ («근린생활시설» w x))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I11 · 정의 «복합형상가건물정의»
def «복합형상가건물정의» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ («판매영업시설» w x) ∧ ((«공동주택» w x) ∨ («업무시설» w x)) ∧ («근린생활시설» w x))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I12 · 정의 «온누리상품권정의»
def «온누리상품권정의» : World → Entity → Prop :=
  fun w x => ((«유가증권» w x) ∧ (∃ c : Entity, ((«발행» w c x) ∧ («중소벤처기업부장관» w c))))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I13 · 정의 «가맹점정의»
def «가맹점정의» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«등록» w z x) ∧ ((«개별가맹점» w x) ∨ («환전대행가맹점» w x))))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A15.P1 · 정의 «공설시장»
def «공설시장» : World → Entity → Prop :=
  fun w x => ((«시장» w x) ∧ («지자체개설관리» w x))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A15.P1 · 정의 «농어민직영매장»
def «농어민직영매장» : World → Entity → Prop :=
  fun w x => ((«매장» w x) ∧ («농어민직접소매» w x))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20.P1 · 정의 «제20조시설»
def «제20조시설» : World → Entity → Entity → Prop :=
  fun w c s => ((«시설» w s) ∧ («설치대상» w c s))

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_3.P2 · 정의 «개별가맹점_아님»
def «개별가맹점_아님» : World → Entity → Prop :=
  fun w x => ¬ («개별가맹점» w x)

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범 효력이 아닌 취지 선언
def A1.N1 : NormB (Entity) :=
  { src := "L009767.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (e 는 사건 c 에 상거래현대화를 촉진하는 행위)
    act := fun w x => (∃ e c : Entity, ((«촉진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I1 · 규범 N1 (constitutive)
--| 정의 조문의 병렬 1/2 — 요건 나열 부분은 분해 생략
def A2.N1 : NormB (Entity) :=
  { src := "L009767.A2.I1"
    kind := .constitutive
    --| 주체: 장소 (x 는 장소)
    subject := fun w x => («장소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의된전통시장 (x 는 전통시장 정의를 충족하는 장소)
    act := fun w x => («정의된전통시장» w x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A2.I6 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L009767.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행자 (c 는 시장정비사업시행자로서 x 를 시행)
    act := fun w x => (∃ z : Entity, («시행자» w z x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A3.P1 · 규범 N1 (obligation)
--| 특성기준 c 는 등록 여부·개설 주기 및 주체·상권 범위 및 특성 등의 열거
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A3.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«중소벤처기업부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시장 (x 는 시장 (정의어)), 특성기준 (기준 c 가 시장 i 의 등록 여부·개설 주기·주체·상권 범위 등 특성에 해당함)
    cond := fun w (x, i, c) => ((«시장» w i) ∧ («특성기준» w c i))
    --| 행위: 시장육성 (x 가 시장 i 를 체계적으로 육성한다), 체계적육성 (체계적으로 육성한다는 불확정 개념)
    act := fun w (x, i, c) => ((«시장육성» w x i) ∧ (OT.evaluative "체계적으로" "L009767.A3.P1" w x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A4.P2 · 규범 N3 (permission)
--| 이 법·도시 및 주거환경정비법·주택법·건축법·집합건물법에서 규정한 범위에서 조례로 정할 수 있음
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A4.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 시행사항 (x 는 이 법 등의 범위에서 시행에 필요한 사항)
    cond := fun w (x, y) => ((OT.evaluative "시행에 필요한 사항" "L009767.A4.P2" w y) ∧ («시장정비사업관련» w y))
    --| 행위: 조례
    act := fun w (x, y) => (∃ e : Entity, ((«조례» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A5.P1 · 규범 N1 (obligation)
--| 복합 슬롯의 수립·시행·협의 부분은 N1 의 행위에 포함하지 않음; 별도 규범으로 기록 필요
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유통산업시책연계 (e 는 유통산업시책의 기본방향과 연계하는 행위, c 는 그 근거 조문), 기본계획 (x 는 기본계획)
    act := fun w (x, e) => (∃ c : Entity, ((«유통산업시책연계» w e c) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«기본계획» w b) ∧ Sym.«대상» w e b)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A5.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (e 는 계획의 수립 행위)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («수립» w b)))
    --| 행위: 자료요청 (e 는 필요 자료 요청 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A5.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 통보 부분 (관계 중앙행정기관의 장과 시ㆍ도지사)
def A5.N3 : NormB (Entity) :=
  { src := "L009767.A5.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: 기본계획수립 (e 는 기본계획을 수립한 사건)
    cond := fun w x => (∃ b : Entity, («기본계획수립» w b))
    --| 행위: -
    act := fun w x => True }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A5.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 국회 소관 상임위원회 제출
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A5.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획수립 (e 는 기본계획을 수립한 사건)
    cond := fun w (x, e, y) => (∃ b : Entity, («기본계획수립» w b))
    --| 행위: 제출 (사건 e 에서 x 가 자료 c 를 제출함), 상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«상임위원회» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b))))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A6.P1 · 규범 N1 (obligation)
--| 제6조제1항 본문 수립 및 시행 의무; 시행 부분은 같은 슬롯에 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 기본계획), 지역추진계획 (x 는 제7조의 지역추진계획), 지원계획수립완료 (사건 a 는 시ㆍ도지사가 지원계획을 수립한 사실)
    cond := fun w (x, i, a) => ((«기본계획» w i) ∧ («지역추진계획» w i) ∧ («지원계획수립완료» w a x))
    --| 행위: 지원계획수립 (사건 e 는 주체 x 가 지원계획을 수립ㆍ시행한 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지원계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A6.P2 · 규범 N2 (permission)
--| 수립에 필요한 자료 요청 권한
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A6.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 지원계획수립완료 (사건 a 는 시ㆍ도지사가 지원계획을 수립한 사실), 지원계획 (x 는 시ㆍ도지사가 기본계획과 지역추진계획을 반영하여 수립한 지원계획)
    cond := fun w (x, y, k) => ((«지원계획수립완료» w k x) ∨ («지원계획» w k))
    --| 행위: 자료요청가능 (사건 e 는 시ㆍ도지사가 자료를 요청할 수 있는 행위 (권한)), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ ((«중소벤처기업부장관» w y) ∨ («시장군수구청장» w y)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, a) => («시도지사» w x)
    --| 조건: 지원계획수립완료 (사건 a 는 시ㆍ도지사가 지원계획을 수립한 사실)
    cond := fun w (x, y, a) => («지원계획수립완료» w a x)
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시장군수구청장 (x 는 시장·군수·구청장), 통보 (사건 e 는 통보 행위)
    act := fun w (x, y, a) => (∀ y : Entity, (((«중소벤처기업부장관» w y) ∨ («시장군수구청장» w y)) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A7.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 문장에서 병렬로 규정; 수립 부분만 N1 에 둠
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A7.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 지역추진계획 (x 는 제7조의 지역추진계획)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ («지역추진계획» w p))
    --| 행위: 수립 (e 는 계획의 수립 행위), 협의 (사건 e 는 개체 i 에 관한 중소벤처기업부장관과의 협의), 시도지사 (x 는 시·도지사)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/2» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («협의» w e p) ∧ (∃ auto1 : Entity, ((«시도지사» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A7.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 지역추진계획 (x 는 제7조의 지역추진계획), 수립 (e 는 계획의 수립 행위)
    cond := fun w (x, p, e) => ((«지역추진계획» w p) ∧ («수립/2» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 의견수렴 (사건 e 는 지역 주민과 상인의 의견 o 를 수렴하는 행위), 지역주민과상인 (x 는 지역 주민 또는 상인)
    act := fun w (x, p, e) => (∃ o : Entity, (∃ e : Entity, ((«의견수렴» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («지역주민과상인» w o)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A7.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 지역추진계획 (x 는 제7조의 지역추진계획), 수립 (e 는 계획의 수립 행위)
    cond := fun w (x, p, e) => ((«지역추진계획» w p) ∧ («수립/2» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 에서 x 가 자료 c 를 제출함), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시·도지사)
    act := fun w (x, p, e) => (∃ e : Entity, ((«제출» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto2 : Entity, ((«중소벤처기업부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«시도지사» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A7.P3 · 규범 N4 (permission)
--| 정부와 시ㆍ도지사 모두 주체. 재정적·행정적 지원은 지원(e) 로 표현; 재량(할 수 있다)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A7.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, e) => («정부» w x)
    --| 조건: 지역추진계획 (x 는 제7조의 지역추진계획), 활성화사업 (x 는 시ㆍ군ㆍ구의 시장 및 상점가 활성화사업)
    cond := fun w (x, s, e) => (∃ p : Entity, ((«지역추진계획» w p) ∧ («활성화사업» w s)))
    --| 행위: 우선지원 (사건 e 는 활성화사업 s 를 우선적으로 지원하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«우선지원» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위)
    alt := fun w (x, s, e) => (∃ p : Entity, (∃ e : Entity, ((«지원» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A8.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => ((«중소벤처기업부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지원사업효과 (x 는 기본계획·지원계획·지역추진계획에 따라 지원한 사업의 효과), 지원계획따름 (c 가 기본계획·지원계획·지역추진계획에 따라 지원한 사업의 효과)
    cond := fun w (x, c, e) => ((«지원사업효과» w c) ∧ («지원계획따름» w c c))
    --| 행위: 효과평가 (x 가 사업 효과 c 를 평가한 사건 e 의 역할), 평가결과 (x 는 사업 효과 평가의 결과), 계획반영 (x 가 평가 결과 c 를 해당 계획에 반영한 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«효과평가» w e c) ∧ Sym.«행위자» w e x ∧ (∃ r : Entity, ((«평가결과» w r) ∧ («계획반영» w e r))))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A8.P2"
    kind := .obligation
    --| 주체: 제1항평가자 (x 는 제1항에 따라 지원사업 효과를 평가한 지방자치단체의 장)
    subject := fun w (x, r, e) => («제1항평가자» w x)
    --| 조건: 평가결과 (x 는 사업 효과 평가의 결과)
    cond := fun w (x, r, e) => ((«평가결과» w r) ∧ Sym.«행위자» w e x)
    --| 행위: 평가결과제출 (x 가 평가 결과 c 를 중소벤처기업부장관에게 제출한 사건), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, r, e) => (∃ e : Entity, ((«평가결과제출» w e r) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«중소벤처기업부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9.P1 · 규범 N1 (obligation)
--| 매년 실시
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A9.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«중소벤처기업부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 기본계획), 지원계획 (x 는 시ㆍ도지사가 기본계획과 지역추진계획을 반영하여 수립한 지원계획), 지역추진계획 (x 는 제7조의 지역추진계획)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∨ («지원계획» w i) ∨ («지역추진계획» w i))
    --| 행위: 실태조사 (e 는 사건 c 인 시장·상점가 실태조사 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A9.P2.I1"
    kind := .obligation
    --| 주체: 실태조사 (e 는 사건 c 인 시장·상점가 실태조사 행위)
    subject := fun w (e, c) => («실태조사» w e c)
    --| 조건: 현황사항 (c 는 시장과 상점가의 현황에 관한 사항)
    cond := fun w (e, c) => («현황사항» w c)
    --| 행위: 포함사항 (c 는 실태조사 e 에 포함되어야 하는 사항)
    act := fun w (e, c) => («포함사항» w c e) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A9.P2.I2"
    kind := .obligation
    --| 주체: 실태조사 (e 는 사건 c 인 시장·상점가 실태조사 행위)
    subject := fun w (e, c) => («실태조사» w e c)
    --| 조건: 상업기반실태 (c 는 시장과 상점가의 상업기반시설 등의 실태에 관한 사항)
    cond := fun w (e, c) => («상업기반실태» w c)
    --| 행위: 포함사항 (c 는 실태조사 e 에 포함되어야 하는 사항)
    act := fun w (e, c) => («포함사항» w c e) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A9.P2.I3"
    kind := .obligation
    --| 주체: 실태조사 (e 는 사건 c 인 시장·상점가 실태조사 행위)
    subject := fun w (e, c) => («실태조사» w e c)
    --| 조건: 경영실태 (c 는 시장과 상점가의 상인의 경영실태에 관한 사항)
    cond := fun w (e, c) => («경영실태» w c)
    --| 행위: 포함사항 (c 는 실태조사 e 에 포함되어야 하는 사항)
    act := fun w (e, c) => («포함사항» w c e) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A9.P2.I4"
    kind := .obligation
    --| 주체: 실태조사 (e 는 사건 c 인 시장·상점가 실태조사 행위)
    subject := fun w (e, c) => («실태조사» w e c)
    --| 조건: 상권실태사항 (c 는 상권의 실태를 파악하는 데 필요한 사항)
    cond := fun w (e, c) => («상권실태사항» w c)
    --| 행위: 포함사항 (c 는 실태조사 e 에 포함되어야 하는 사항)
    act := fun w (e, c) => («포함사항» w c e) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9.P3 · 규범 N6 (permission)
--| 요청 상대 y 는 실태조사요청대상
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A9.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«중소벤처기업부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 실태조사 (e 는 사건 c 인 시장·상점가 실태조사 행위), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«실태조사/1» w e0) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009767.A61.P2" w e0)))
    --| 행위: 협조요청 (e 는 사건 c 에 관한 자료 제출 또는 조사업무 협조 요청)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협조요청» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9.P3 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009767.A9.P3"
    kind := .obligation
    --| 주체: 실태조사요청대상 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 시장·상점가를 소유·관리하는 법인·단체의 장 또는 상인조직을 대표하는 사람), 협조요청 (e 는 사건 c 에 관한 자료 제출 또는 조사업무 협조 요청)
    subject := fun w (y, e2) => ((«실태조사요청대상» w y) ∧ (∃ e2 : Entity, ((«협조요청/1» w e2) ∧ Sym.«상대방» w e2 y)))
    --| 조건: 특별한이유 (협조를 하지 않을 특별한 이유가 있는 경우)
    cond := fun w (y, e2) => ¬ (OT.evaluative "특별한 이유" "L009767.A9.P3" w y)
    --| 행위: 협조 (e 는 사건 c 에 관한 자료 제출 또는 조사업무 협조 행위)
    act := fun w (y, e2) => (∃ e3 : Entity, ((«협조» w e3 e2) ∧ Sym.«행위자» w e3 y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9.P4 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A9.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, r) => («지방자치단체장» w x)
    --| 조건: 실태조사 (e 는 사건 c 인 시장·상점가 실태조사 행위)
    cond := fun w (x, e, r) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 결과제출 (e 는 사건 c 인 실태조사 결과의 제출 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«결과제출» w e2 e) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«중소벤처기업부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9_2.P1 · 규범 N1 (permission)
--| 신청 e 는 상인 y 가 x 에게 낸 것으로 본다
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A9_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, l, e) => («시장군수구청장» w x)
    --| 조건: 점포운영상인 (y 가 장소 l 에서 점포를 운영하는 상인이다), 요건충족장소 (장소가 제2조제1호 각 목의 요건을 갖춘다), 신청 (x 는 법원에 대한 신청), 신청받다 (x 가 사건 e 에서 신청을 받는다)
    cond := fun w (x, y, l, e) => ((«점포운영상인» w y l) ∧ («요건충족장소» w l) ∧ (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («신청받다» w x e))))
    --| 행위: 시장구역 (c 는 시장으로 인정되는 구역), 인정 (c 는 개체 x 를 전통시장으로 인정하는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, l, e) => (∃ c : Entity, ((«시장구역» w c) ∧ («인정» w x c))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9_2.P1 · 규범 N2 (declaration)
--| 또한 같다: N1 의 신청·인정 규정을 변경하는 경우에도 적용
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A9_2.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 시장구역 (c 는 시장으로 인정되는 구역), 인정내용변경 (x 가 사건 e 로 시장의 구역 등 인정 내용을 변경하려는 것)
    cond := fun w (x, c) => ((«시장구역» w c) ∧ («인정내용변경» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A9_2.P3 · 규범 N4 (permission)
--| 경미 구역변경 신청에 한정하여 조례로 정할 수 있음
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A9_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («시군구조례» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 경미구역변경신청, 조례정함범위
    cond := fun w (x, c) => (∃ f : Entity, ((«신청» w f) ∧ («경미구역변경신청» w f) ∧ («조례정함범위» w f)))
    --| 행위: 요건절차사항
    act := fun w (x, c) => (∃ s : Entity, ((«요건절차사항» w s) ∧ («정하다» w x s))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A10_2.P1 · 규범 N1 (permission)
--| 단서: 제1호는 취소하여야 함(의무), 제2호는 1년 범위 유예기간을 둘 수 있음
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A10_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 시장인정 (k 는 시장 i 의 인정을 받은 상태), 제1호해당 (i 는 거짓이나 그 밖의 부정한 방법으로 시장을 인정받은 경우), 제2호해당 (i 는 제2조제1호에 따른 인정요건을 충족하지 못하는 경우), 제3호해당 (i 는 시장의 영업을 정당한 사유 없이 1년 이상 계속하여 휴업하는 경우)
    cond := fun w (x, i, k) => ((«시장인정» w i k) ∧ ((«제1호해당» w i) ∨ («제2호해당» w i) ∨ («제3호해당» w i)))
    --| 행위: 인정취소 (e 는 시장 k 의 인정을 취소하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«인정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 제1호해당 (i 는 거짓이나 그 밖의 부정한 방법으로 시장을 인정받은 경우), 제2호해당 (i 는 제2조제1호에 따른 인정요건을 충족하지 못하는 경우), 제3호해당 (i 는 시장의 영업을 정당한 사유 없이 1년 이상 계속하여 휴업하는 경우)
    exempt := fun w (x, i, k) => ¬ ((«제1호해당» w i) ∨ («제2호해당» w i) ∨ («제3호해당» w i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A10_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 인정을 취소하려는 경우의 선행 절차
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A10_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 인정취소 (e 는 시장 k 의 인정을 취소하는 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«인정취소» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 청문 (e 는 사건 k 에 대한 청문)
    act := fun w (x, i) => (∃ e : Entity, ((«청문» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A11.P1 · 규범 N1 (permission)
--| 제20조 등 준용 대상 조문은 mutatis 로 읽음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 상인회추진 (e 는 상인회 또는 상점가진흥조합이 상점가 활성화사업 x 를 추진하는 사건)
    cond := fun w (x, e) => («상인회추진» w e x)
    --| 행위: 지원가능 (e 는 조문 제11조 준용 지원 사건), 준용대상 (x 는 제20조 제21조 제25조 제27조 제29조 제30조 중 하나)
    act := fun w (x, e) => ((«지원가능» w e x) ∧ («준용대상» w x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A11_2 · 규범 N1 (declaration)
--| mutatis 슬롯: 준용 규정 목록은 issues 참조와 함께 처리
def A11_2.N1 : NormB (Entity) :=
  { src := "L009767.A11_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (c 는 행위 a 에 대해 준용되는 규정 (제5조 등))
    act := fun w x => (∀ c : Entity, ((«준용규정/1» w c) → («준용적용» w c))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A12 · 규범 N1 (permission)
--| '할 수 있다'는 재량 권한(power). 상인은 대상(e,c)의 대상자
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A12"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 정기개설시장 (x 는 5일마다 정기적으로 개설되는 시장), 상인 (x 는 자기명의로 상행위를 하는 자 (당연상인)), 주말시장전환 (c 는 상인 x 가 정기 개설 시장 i 를 주말에 개설하는 시장으로 전환하려는 사정)
    cond := fun w (x, i, c) => ((«정기개설시장» w i) ∧ («상인» w c) ∧ («주말시장전환» w c i))
    --| 행위: 지원필요 (사건 e 가 전환 지원에 필요한 지원 조치임)
    act := fun w (x, i, c) => (∃ e : Entity, ((Sym.evaluative2 "이에 필요한" "" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13.P1 · 규범 N1 (permission)
--| 직접 또는 상인조직 신청이 조건; 승인은 시·도지사 권한
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, y) => («시장군수구청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 상인조직대표자 (x 는 상인조직을 대표하는 자)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ ((«상인조직대표자» w y) ∨ (y = x)) ∧ Sym.«대상» w e k))
    --| 행위: 승인받음 (개체 i(사업계획)가 승인된 상태), 시도지사 (x 는 시·도지사), 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    act := fun w (x, k, y) => (∃ e3 : Entity, (∃ e2 p : Entity, ((«승인받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («시도지사» w p) ∧ Sym.«상대방» w e2 p ∧ («지정/3» w e3 x k)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13.P1 · 규범 N2 (obligation)
--| 협의 후 결정, 기한 미규정
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (p, x, k) => («시도지사» w p)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    cond := fun w (p, x, k) => (∃ e : Entity, («지정/3» w e x k))
    --| 행위: 협의 (사건 e 는 개체 i 에 관한 중소벤처기업부장관과의 협의), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 문화체육관광부장관 (x 는 문화체육관광부장관), 승인여부결정 (사건 e 는 개체 i(사업계획)에 대한 승인 여부 결정)
    act := fun w (p, x, k) => (∃ e3 : Entity, (∃ e2 q r : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 p ∧ Sym.«상대방» w e2 q ∧ Sym.«상대방» w e2 r ∧ («중소벤처기업부장관» w q) ∧ («문화체육관광부장관» w r) ∧ («승인여부결정/3» w e3 p k)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A13.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, y, z) => («시장군수구청장» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시·도지사)
    cond := fun w (x, k, y, z) => (∃ e : Entity, ((«지정/3» w e x k) ∧ («중소벤처기업부장관» w y) ∧ («시도지사» w z)))
    --| 행위: 제출 (사건 e 에서 x 가 자료 c 를 제출함), 지정내용 (c 는 문화관광형시장 k 의 지정 내용), 육성계획 (c 는 문화관광형시장 k 의 육성계획)
    act := fun w (x, k, y, z) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ («지정내용» w c k) ∧ («육성계획» w c k))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13.P3.I1 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A13.P3.I1"
    kind := .power
    --| 주체: 정부지방자치단체 (x 는 정부 또는 지방자치단체)
    subject := fun w (x, k) => («정부지방자치단체» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/3» w e x k) ∧ («육성목적» w k)))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 지원사항 (c 는 지원 사항 (제3항 각 호 중 하나)), 육성필요 (지원 사항 c 가 문화관광형시장 k 육성에 필요하다)
    act := fun w (x, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지원사항» w c k) ∧ (Sym.evaluative2 "필요한" "L009767.A13.P3.I1" w c k))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13.P3.I2 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A13.P3.I2"
    kind := .power
    --| 주체: 정부지방자치단체 (x 는 정부 또는 지방자치단체)
    subject := fun w (x, k) => («정부지방자치단체» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/3» w e x k) ∧ («육성목적» w k)))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 지원사항 (c 는 지원 사항 (제3항 각 호 중 하나)), 육성필요 (지원 사항 c 가 문화관광형시장 k 육성에 필요하다)
    act := fun w (x, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지원사항» w c k) ∧ (Sym.evaluative2 "필요한" "L009767.A13.P3.I1" w c k))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13.P3.I3 · 규범 N6 (power)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009767.A13.P3.I3"
    kind := .power
    --| 주체: 정부지방자치단체 (x 는 정부 또는 지방자치단체)
    subject := fun w (x, k) => («정부지방자치단체» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/3» w e x k) ∧ («육성목적» w k)))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 지원사항 (c 는 지원 사항 (제3항 각 호 중 하나)), 육성필요 (지원 사항 c 가 문화관광형시장 k 육성에 필요하다)
    act := fun w (x, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지원사항» w c k) ∧ (Sym.evaluative2 "필요한" "L009767.A13.P3.I1" w c k))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13.P3.I4 · 규범 N7 (power)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009767.A13.P3.I4"
    kind := .power
    --| 주체: 정부지방자치단체 (x 는 정부 또는 지방자치단체)
    subject := fun w (x, k) => («정부지방자치단체» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/3» w e x k) ∧ («육성목적» w k)))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 지원사항 (c 는 지원 사항 (제3항 각 호 중 하나)), 육성필요 (지원 사항 c 가 문화관광형시장 k 육성에 필요하다)
    act := fun w (x, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지원사항» w c k) ∧ (Sym.evaluative2 "필요한" "L009767.A13.P3.I1" w c k))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13.P3.I5 · 규범 N8 (power)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009767.A13.P3.I5"
    kind := .power
    --| 주체: 정부지방자치단체 (x 는 정부 또는 지방자치단체)
    subject := fun w (x, k) => («정부지방자치단체» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/3» w e x k) ∧ («육성목적» w k)))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 지원사항 (c 는 지원 사항 (제3항 각 호 중 하나)), 육성필요 (지원 사항 c 가 문화관광형시장 k 육성에 필요하다)
    act := fun w (x, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지원사항» w c k) ∧ (Sym.evaluative2 "필요한" "L009767.A13.P3.I1" w c k))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13.P3.I6 · 규범 N9 (power)
--| 인정 주체 명시; 인정 행위 자체는 외부 판단
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13.P3.I6"
    kind := .power
    --| 주체: 정부지방자치단체 (x 는 정부 또는 지방자치단체)
    subject := fun w (x, k, c) => («정부지방자치단체» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다), 중기부장관인정 (중소벤처기업부장관이 사항 c 를 육성에 필요하다고 인정한다)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«지정/3» w e x k) ∧ («육성목적» w k) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009767.A13.P3.I6" w c k)))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 지원사항 (c 는 지원 사항 (제3항 각 호 중 하나))
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지원사항» w c k))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13_2.P1 · 규범 N1 (permission)
--| 한 호 이상에 해당하는 경우 허용; 세 호를 선언적으로 나열
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 문화관광형시장 (x 는 문화관광형시장), 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다), 미제출 (i 의 지정 내용과 육성계획이 기한 내 제출되지 아니함), 미추진 (i 의 육성계획이 기한 내 추진되지 아니함), 적합성상실 (사정의 변경으로 지정이 더 이상 적합하지 아니하게 된 경우)
    cond := fun w (x, i, a) => (∃ c : Entity, ((«문화관광형시장» w i) ∧ («지정» w c i) ∧ Sym.«행위자» w c x ∧ ((«미제출» w i a) ∨ («미추진» w i a) ∨ (OT.evaluative "사정의 변경으로 지정이 더 이상 적합하지 아니하게 된 경우" "L009767.A13_2.P1.I3" w i))))
    --| 행위: 지정해제 (x 가 i 의 지정을 해제한 상태)
    act := fun w (x, i, a) => («지정해제» w x i) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13_2.P2 · 규범 N2 (obligation)
--| 해제하려는 경우의 사전 절차; 지정해제 시점 이전 적용
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 지정해제 (x 가 i 의 지정을 해제한 상태), 이해관계인 (x 는 이해관계인)
    cond := fun w (x, i, y) => ((«지정해제» w x i) ∧ («이해관계인» w y))
    --| 행위: 의견진술기회 (c 는 이해관계인 y 에게 주는 의견진술의 기회)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«의견진술기회» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A13_2.P3 · 규범 N3 (obligation)
--| 통보 상대는 세 기관 모두; 선택 아님
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, z) => («시도지사» w x)
    --| 조건: 지정해제 (x 가 i 의 지정을 해제한 상태)
    cond := fun w (x, i, z) => («지정해제» w x i)
    --| 행위: 통보 (사건 e 는 통보 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 문화체육관광부장관 (x 는 문화체육관광부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, z) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«중소벤처기업부장관» w z) ∨ («문화체육관광부장관» w z) ∨ («시장군수구청장» w z)) ∧ Sym.«상대방» w e z)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A14_2.P1 · 규범 N1 (power)
--| 본문 조건 중 개설 방식 구분은 P1 본문 참조
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A14_2.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 임시시장개설 (x 가 임시시장 i 를 제14조제1항 본문 방식으로 개설한 상태), 개설목적달성 (임시시장 i 의 개설 목적이 달성되어 더 이상 유지할 필요가 없음), 정당한휴업 (임시시장 i 의 영업을 정당한 사유 없이 1년 이상 계속하여 휴업한 상태)
    cond := fun w (x, i) => ((«임시시장개설» w x i) ∧ ((«개설목적달성» w i) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 계속하여 휴업" "L009767.A14_2.P1.I2" w x i)))
    --| 행위: 폐쇄 (사건 e 에서 x 가 임시시장 k 를 폐쇄한다)
    act := fun w (x, i) => («폐쇄» w x i) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A14_2.P2 · 규범 N2 (power)
--| 단서: 제1호 해당 시 명하여야 함(N2 의 의무 전환). 면제 조건은 원문 단서의 해석으로 불확정
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A14_2.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 단서개설 (x 가 임시시장 i 를 제14조제1항 단서 방식으로 개설한 상태), 부정개설 (거짓이나 그 밖의 부정한 방법으로 임시시장 i 를 개설), 개설목적달성 (임시시장 i 의 개설 목적이 달성되어 더 이상 유지할 필요가 없음), 정당한휴업 (임시시장 i 의 영업을 정당한 사유 없이 1년 이상 계속하여 휴업한 상태)
    cond := fun w (x, i) => ((«단서개설» w x i) ∧ ((«부정개설» w i) ∨ («개설목적달성» w i) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 계속하여 휴업" "L009767.A14_2.P1.I2" w x i)))
    --| 행위: -
    act := fun w (x, i) => («폐쇄명령» w x i)
    --| 면제: 개설목적달성 (임시시장 i 의 개설 목적이 달성되어 더 이상 유지할 필요가 없음)
    exempt := fun w (x, i) => ¬ (∃ j : Entity, («개설목적달성» w i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A14_2.P3 · 규범 N3 (obligation)
--| 청문은 2항 명령 전 필수 절차
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A14_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («폐쇄명령» w x i)
    --| 행위: 청문실시 (x 가 처분 k 전에 청문을 실시한 상태)
    act := fun w (x, i, k) => (∃ a : Entity, ((«청문실시» w x i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A15.P1 · 규범 N1 (permission)
--| 공설시장의 빈 점포나 여유 공간에 농어민직영매장 설치를 지원할 수 있다는 권한 규정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A15.P1"
    kind := .permission
    --| 주체: 지자체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지자체» w x)
    --| 조건: 공설시장 (지방자치단체가 개설하여 관리하는 시장), 빈점포여유공간 (x 는 공설시장의 빈 점포나 여유 공간), 지자체개설관리 (x 는 지방자치단체가 개설하여 관리하고 있는 것)
    cond := fun w (x, i) => ((«공설시장» w i) ∧ («빈점포여유공간» w i) ∧ («지자체개설관리» w i))
    --| 행위: 설치지원 (사건 e 에서 x 가 y 를 설치하는 것을 지원한다)
    act := fun w (x, i) => (∃ e : Entity, («설치지원» w e x i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A16.P1 · 규범 N1 (permission)
--| 주체는 정부 또는 지방자치단체 (각각 N1 적용)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 청년상인육성사업 (사업 j 는 청년상인 육성을 위한 사업)
    cond := fun w (x, j) => («청년상인육성사업/1» w j)
    --| 행위: 추진 (x 가 공동사업 c 를 추진함)
    act := fun w (x, j) => («추진» w x j) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A16.P2 · 규범 N2 (permission)
--| 사업 j 를 효율적으로 수행하기 위한 지정
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A16.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 청년상인육성사업 (사업 j 는 청년상인 육성을 위한 사업)
    cond := fun w (x, y) => (∃ j : Entity, («청년상인육성사업/1» w j))
    --| 행위: 전문기관지정 (사건 e 에서 x 가 y 를 전문기관으로 지정한다)
    act := fun w (x, y) => («전문기관지정» w x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A16.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 전문기관 (x 는 전문성을 보유한 기관 (한국전기안전공사 등 열거 기관)), 업무 (x 는 전문기관의 업무), 업무수행 (사건 e 에서 y 가 업무 k 를 수행한다)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«전문기관» w y) ∧ («업무» w k) ∧ («업무수행» w e y)))
    --| 행위: 경비지원 (사건 e 에서 x 가 y 의 업무 수행 경비를 예산 범위에서 지원한다)
    act := fun w (x, y, k) => (∃ e2 : Entity, («경비지원» w e2 x y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A16.P5 · 규범 N6 (permission)
--| 부정지정(제1호)은 취소해야 함(의무). 원문 '취소할 수 있다' 와 '취소하여야 한다' 가 한 슬롯에 있으므로 재량 규범으로 기록; 제1호 의무는 N6 의 단서로 처리
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009767.A16.P5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 전문기관 (x 는 전문성을 보유한 기관 (한국전기안전공사 등 열거 기관)), 부정지정 (y 는 거짓이나 그 밖의 부정한 방법으로 전문기관으로 지정받은 자), 지정기준부적합 (x 는 제16조제7항에 따른 지정기준에 적합하지 아니하게 된 전문기관)
    cond := fun w (x, y) => ((«전문기관» w y) ∧ ((«부정지정/1» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (사건 e 는 시장관리자 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («지정취소/3» w e x y))
    --| 면제: 부정지정 (y 는 거짓이나 그 밖의 부정한 방법으로 전문기관으로 지정받은 자)
    exempt := fun w (x, y) => (¬ («부정지정/1» w y) ∨ True)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A16.P6 · 규범 N7 (obligation)
--| 지정취소예정(x,y): x 가 제5항에 따라 y 의 지정을 취소하려는 경우
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009767.A16.P6"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정취소예정» w x y)
    --| 행위: 청문 (e 는 사건 k 에 대한 청문)
    act := fun w (x, y) => (∃ e : Entity, («청문/3» w e x y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17.P1 · 규범 N1 (permission)
--| 지원 대상자(비영리법인·단체·개인)는 조건 내 활용 주체로 두었으나 사건 변수 미사용
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 시장등 (x 는 시장등(전통시장·상점가·상권활성화구역 등)), 빈점포 (x 는 시장등에 있는 빈 점포), 장소 (x 는 장소)
    cond := fun w (x, i, y) => ((«시장등» w i) ∧ («빈점포» w y) ∧ («장소» w y) ∧ («위치» w y i))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 활용 (x 가 점포 y 를 제1항 각 호의 장소로 활용함)
    act := fun w (x, i, y) => (∃ s : Entity, ((«지원/3» w s x y) ∧ («활용» w s y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A17.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 제1항각호용도 (c 는 점포 y 의 제1항 각 호 용도), 활용 (x 가 점포 y 를 제1항 각 호의 장소로 활용함)
    cond := fun w (x, y, c) => ((«비영리법인» w y) ∨ ((«개인» w y) ∧ («제1항각호용도» w c y) ∧ («활용» w y c)))
    --| 행위: 비용지원 (주체 x 가 대상 y 의 비용을 예산 범위에서 지원하거나 보조함), 예산범위 (예산의 범위에서)
    act := fun w (x, y, c) => ((«비용지원» w x y c) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A17.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 제1항2호의3고객 (x 는 제1항제2호의3 프로그램을 이용하는 장애인·노인·임산부·저소득층 등 고객)
    cond := fun w (x, y) => («제1항2호의3고객» w y)
    --| 행위: 비용지원 (주체 x 가 대상 y 의 비용을 예산 범위에서 지원하거나 보조함), 문화교육프로그램 (x 는 장애인·노인·임산부 등 고객을 위한 문화·교육 프로그램), 예산범위 (예산의 범위에서)
    act := fun w (x, y) => ((∃ auto5 : Entity, ((«문화교육프로그램» w auto5) ∧ («비용지원» w x y auto5))) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17_2.P1 · 규범 N1 (power)
--| 공유재산 및 물품 관리법 제21조·제31조 적용 배제(불구하고)
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A17_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 시장상점가사업 (x 는 시장 및 상점가에서 직접 사업을 하고자 하는 자)
    cond := fun w (x, y) => («시장상점가사업» w y)
    --| 행위: 허가 (사건 e 는 개체 x 에게 y 를 사용ㆍ수익허가 또는 대부하는 행위), 정한기간이내 (기간 g 는 10년 이내)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정한기간이내» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17_2.P2 · 규범 N2 (power)
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A17_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 허가대부받은자 (x 는 제1항에 따라 y 의 사용ㆍ수익허가 또는 대부를 받은 자), 허가조건합의 (x 가 y 의 사용ㆍ수익허가조건 또는 대부조건에 합의함)
    cond := fun w (x, y) => ((«허가대부받은자» w y x) ∧ («허가조건합의» w y x))
    --| 행위: 갱신 (사건 e 는 개체 y 의 사용ㆍ수익허가 또는 대부계약을 갱신하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17_2.P3 · 규범 N4 (power)
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A17_2.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 수의계약허가 (사건 e 는 수의계약 방법으로 사용ㆍ수익허가 또는 대부한 행위)
    cond := fun w (x, y) => («수의계약허가» w y x)
    --| 행위: 갱신 (사건 e 는 개체 y 의 사용ㆍ수익허가 또는 대부계약을 갱신하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17_2.P3 · 규범 N5 (declaration)
def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A17_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 갱신기간상한 (갱신 기간 g 가 제1항에 따른 허가기간ㆍ대부기간을 초과하지 않음)
    cond := fun w (x, g) => («갱신기간상한» w g x)
    --| 행위: -
    act := fun w (x, g) => True }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17_2.P4 · 규범 N7 (obligation)
def A17_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A17_2.P4"
    kind := .obligation
    --| 주체: 허가대부받은자 (x 는 제1항에 따라 y 의 사용ㆍ수익허가 또는 대부를 받은 자)
    subject := fun w (x, y, t) => («허가대부받은자» w x y)
    --| 조건: 기간만료전 (시점 t 는 허가기간ㆍ대부기간 종료 1개월 전)
    cond := fun w (x, y, t) => («기간만료전» w t y)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, t) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17_2.P5 · 규범 N8 (prohibition)
def A17_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A17_2.P5"
    kind := .prohibition
    --| 주체: 허가대부받은자 (x 는 제1항에 따라 y 의 사용ㆍ수익허가 또는 대부를 받은 자)
    subject := fun w (x, y, e) => («허가대부받은자» w x y)
    --| 조건: 허가 (사건 e 는 개체 x 에게 y 를 사용ㆍ수익허가 또는 대부하는 행위)
    cond := fun w (x, y, e) => ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 타인사용수익 (사건 e 는 행정재산을 다른 자에게 사용ㆍ수익하게 하는 행위)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«타인사용수익/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y))
    --| 면제: 관리위탁받은자 (x 는 공유재산 및 물품 관리법 제27조에 따라 행정재산 관리위탁을 받은 자)
    exempt := fun w (x, y, e) => («관리위탁받은자» w x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17_2.P5 · 규범 N9 (prohibition)
def A17_2.N9 : NormB (Entity × Entity) :=
  { src := "L009767.A17_2.P5"
    kind := .prohibition
    --| 주체: 허가대부받은자 (x 는 제1항에 따라 y 의 사용ㆍ수익허가 또는 대부를 받은 자)
    subject := fun w (x, y) => («허가대부받은자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전대 (사건 e 는 대부받은 일반재산을 전대하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«전대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A17_2.P6 · 규범 N10 (power)
def A17_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A17_2.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 위반 (x 가 제5항을 위반함)
    cond := fun w (x, y, e) => («위반» w y x)
    --| 행위: 허가취소 (사건 e 는 사용ㆍ수익허가를 취소하는 행위), 대부계약해지 (사건 e 는 대부계약을 해지하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«허가취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y) ∨ (∃ e3 : Entity, ((«대부계약해지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A18.P1 · 규범 N1 (permission)
--| 제1항 본문은 설치 허가 조건을 포함하며, 호별로 감면율 결정 주체가 나뉨(I1 대통령령, I2 조례)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 시장등 (x 는 시장등(전통시장·상점가·상권활성화구역 등)), 공동시설 (x 는 상인이나 고객이 공동으로 이용하는 시설), 국공유지 (x 는 국유재산·공유재산·도로·하천·공유수면 중 하나), 허가받은설치 (x 가 관리청 허가를 받아 y 를 z 에 설치함)
    cond := fun w (x, i, k) => ((«시장등» w i) ∧ («공동시설» w k) ∧ («국공유지» w k) ∧ («허가받은설치» w x k i))
    --| 행위: 감면 (사건 e 로 개체 y 의 사용료등을 감면함), 사용료등 (x 는 국·공유지의 사용료, 대부료 또는 점용료)
    act := fun w (x, i, k) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«사용료등» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19.P1 · 규범 N1 (permission)
--| 「주차장법」·「공유재산 및 물품 관리법」 규정 배제 (다른 법률 불구 특칙)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («시장_군수_구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ s : Entity, ((«시장등의상인» w s) ∧ («주차장» w c) ∧ («지방자치단체소유» w c) ∧ («주로사용» w s c)))
    --| 행위: 주차사용료감면 (사건 e 로 주체 x 가 개체 c(주차장 사용료)를 감면한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«주차사용료감면» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19.P2 · 규범 N2 (permission)
--| 「주차장법」·「공유재산 및 물품 관리법」 규정 배제 (다른 법률 불구 특칙)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («지방자치단체의장» w x)
    --| 조건: 감면대상주차장 (x 는 제1항에 따른 사용료 감면대상 주차장 또는 시설현대화사업으로 설치된 주차장)
    cond := fun w (x, e, c, y) => («감면대상주차장» w c)
    --| 행위: 주차장관리위탁 (사건 e 로 지방자치단체의 장 x 가 주차장 c 의 관리를 y 에게 위탁한다), 위탁수탁자 (x 는 대규모점포개설자, 대규모점포개설자 업무 수행자, 상인회, 시장관리자 중 하나)
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((«주차장관리위탁/4» w e x c y) ∧ («위탁수탁자» w y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_3.P2 · 규범 N2 (obligation)
--| 고시처는 공보, 통보 상대는 중소벤처기업부장관
def A19_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A19_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e, y) => («시도지사» w x)
    --| 조건: 지정해제경과 (x 는 제1항에 따라 상권활성화구역의 지정이 해제된 경우)
    cond := fun w (x, c, e, y) => ((«지정해제경과» w c) ∧ («상권활성화구역» w c))
    --| 행위: 지정해제내용고시 (e 는 지정 해제 내용을 공보에 고시하는 사건), 지정해제내용통보 (e 는 지정 해제 내용을 중소벤처기업부장관에게 통보하는 사건), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«지정해제내용고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«지정해제내용통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«중소벤처기업부장관» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«내용» w e2 c)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_4.P1 · 규범 N1 (obligation)
--| 각 호 사항 포함 요건은 사업계획항목 술어로 별도 규율
def A19_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A19_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, p, e) => («시장·군수·구청장» w x)
    --| 조건: 상권활성화구역지정 (x 는 시장·군수·구청장이 상권활성화구역을 지정한 경우의 그 지정 사실 (조건))
    cond := fun w (x, i, p, e) => ((«상권활성화구역지정» w i) ∧ («지정자» w i x))
    --| 행위: 사업계획수립 (사건 e 는 개체 c 인 사업계획을 수립하는 행위), 시도지사 (x 는 시·도지사), 사업계획승인 (사건 e 는 사업계획 p 에 대해 승인을 받는 행위)
    act := fun w (x, i, p, e) => (∃ p : Entity, ((«사업계획수립/1» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«시도지사» w f) ∧ («사업계획승인» w e p) ∧ Sym.«상대방» w e f)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_4.P2 · 규범 N2 (obligation)
def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A19_4.P2"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, p) => («사업계획» w p)
    --| 조건: 사업계획수립 (사건 e 는 개체 c 인 사업계획을 수립하는 행위)
    cond := fun w (x, p) => ((«사업계획수립/1» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 시도계획부합 (p 는 제6조·제7조에 따른 시·도 지원계획 및 지역추진계획의 내용과 배치되지 아니하는 사업계획)
    act := fun w (x, p) => («시도계획부합/1» w p) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_5.P1 · 규범 N1 (obligation)
--| 중소벤처기업부장관과의 협의 거침을 협의 술어로 표현
def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 사업계획 (x 는 사업계획), 승인신청 (e 는 사건 c 에 대한 승인 신청)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«시군구청장» w y) ∧ («사업계획» w i) ∧ («승인신청» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 승인여부결정 (사건 e 는 개체 i(사업계획)에 대한 승인 여부 결정), 협의 (사건 e 는 개체 i 에 관한 중소벤처기업부장관과의 협의)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«승인여부결정» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («협의» w e2 i))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_5.P1 · 규범 N2 (declaration)
--| 또한 같다 — 제1항 준용 취지의 선언
def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A19_5.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 사업계획 (x 는 사업계획), 사업계획변경 (사건 e 는 개체 i(사업계획)의 변경)
    cond := fun w (x, i) => (∃ e : Entity, ((«사업계획» w i) ∧ («사업계획변경» w e i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_5.P2 · 규범 N3 (obligation)
def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_5.P2"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시군구청장» w x)
    --| 조건: 사업계획 (x 는 사업계획), 승인받음 (개체 i(사업계획)가 승인된 상태)
    cond := fun w (x, i, e) => ((«사업계획» w i) ∧ («승인받음/1» w i))
    --| 행위: 고시 (사건 e 는 개체 i 를 공보에 고시), 통보 (사건 e 는 통보 행위), 시도지사 (x 는 시·도지사)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e1 e2 : Entity, ((«고시» w e1 i) ∧ Sym.«행위자» w e1 x ∧ («통보/2» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_5.P2 · 규범 N4 (declaration)
--| 또한 같다 — 제3항 준용 취지의 선언
def A19_5.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A19_5.P2"
    kind := .declaration
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시군구청장» w x)
    --| 조건: 사업계획 (x 는 사업계획), 사업계획변경 (사건 e 는 개체 i(사업계획)의 변경)
    cond := fun w (x, i) => (∃ e : Entity, ((«사업계획» w i) ∧ («사업계획변경» w e i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_5.P3 · 규범 N5 (obligation)
def A19_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_5.P3"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시군구청장» w x)
    --| 조건: 사업계획 (x 는 사업계획), 승인받음 (개체 i(사업계획)가 승인된 상태), 사정변경필요인정 (x 가 사정변경으로 사업계획 변경이 필요하다고 인정)
    cond := fun w (x, i, e) => ((«사업계획» w i) ∧ («승인받음/1» w i) ∧ («사정변경필요인정» w x i))
    --| 행위: 변경승인신청 (사건 e 는 개체 i(사업계획)의 변경승인 신청), 시도지사 (x 는 시·도지사)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«변경승인신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y))))
    --| 면제: 경미사항 (x 는 중소벤처기업부령으로 정하는 경미한 사항)
    exempt := fun w (x, i, e) => («경미사항» w i)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_5.P4 · 규범 N6 (declaration)
def A19_5.N6 : NormB (Entity) :=
  { src := "L009767.A19_5.P4"
    kind := .declaration
    --| 주체: 사업계획승인관련사항
    subject := fun w x => («사업계획승인관련사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_6.P1 · 규범 N1 (power)
--| 취소사유 i 는 1호~4호 중 하나
def A19_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_6.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («시ㆍ도지사» w x)
    --| 조건: 취소사유 (i 는 제19조의6제1항 각 호 중 하나에 해당하는 취소 사유, k 는 승인)
    cond := fun w (x, i, k) => («취소사유» w i k)
    --| 행위: 승인취소가능 (x 가 사업계획 승인 k 를 취소할 수 있는 권한)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«승인취소가능» w x k) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_6.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 취소 시
def A19_6.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A19_6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시ㆍ도지사» w x)
    --| 조건: 취소협의 (취소 전 중소벤처기업부장관과의 협의를 거침)
    cond := fun w (x, e) => («취소협의» w e)
    --| 행위: 협의 (사건 e 는 개체 i 에 관한 중소벤처기업부장관과의 협의), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«중소벤처기업부장관» w auto8) ∧ Sym.«상대방» w e2 auto8)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_6.P2 · 규범 N3 (permission)
--| 권고 대상 y 는 시ㆍ도지사
def A19_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_6.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 취소사유 (i 는 제19조의6제1항 각 호 중 하나에 해당하는 취소 사유, k 는 승인), 고시후3년미시행 (승인 k 가 고시된 날부터 3년 내에 사업 i 가 시행되지 않음), 시정명령미이행 (사업 i 에 대한 시정명령이 시정기간 내에 이행되지 않음)
    cond := fun w (x, y, k) => (∃ i : Entity, ((«취소사유» w i k) ∧ ((«고시후3년미시행» w i k) ∨ («시정명령미이행» w i k))))
    --| 행위: 권고 (사건 e 로 x 가 y 에게 대상 c 를 권고한다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«권고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_6.P3 · 규범 N4 (obligation)
--| 공보 고시 + 중기부장관 통보
def A19_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («시ㆍ도지사» w x)
    --| 조건: 승인취소 (승인 g 가 취소됨)
    cond := fun w (x, k, a) => (∃ k : Entity, ((«승인취소/1» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 고시통보 (사건 e 로 x 가 승인 취소 내용 c 를 공보에 고시하고 중소벤처기업부장관에게 통보함), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«고시통보» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ auto9 : Entity, ((«중소벤처기업부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_7.P1 · 규범 N1 (permission)
--| 제20조·제21조·제23조~제30조 지원 규정으로 실질 내용 위임; 지원 대상 y 는 상권관리기구 등
def A19_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A19_7.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, j) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 상권관리기구 (x 는 상권관리기구), 추진 (x 가 공동사업 c 를 추진함), 상권활성화사업 (x 는 상권활성화사업)
    cond := fun w (x, y, e, j) => (∃ m : Entity, ((«상권관리기구» w m) ∧ («추진» w m j) ∧ («상권활성화사업/2» w j j)))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 예산범위내 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, y, e, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L009767.A19_7.P1" w e))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_8.P1 · 규범 N1 (permission)
--| 업무 열거(호 1~4)는 조건 술어 미분해; 효율적 추진 목적은 조건에서 생략
def A19_8.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A19_8.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 상권활성화사업 (x 는 상권활성화사업)
    cond := fun w (x, y) => («상권활성화사업» w y)
    --| 행위: 설치 (x 가 사건 e 로 상권관리기구 y 를 설치한다), 상권관리기구 (x 는 상권관리기구)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («상권관리기구» w y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_8.P2 · 규범 N2 (constitutive)
--| 「민법」 참조는 법인 근거 연결
def A19_8.N2 : NormB (Entity) :=
  { src := "L009767.A19_8.P2"
    kind := .constitutive
    --| 주체: 상권관리기구 (x 는 상권관리기구)
    subject := fun w x => («상권관리기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비영리법인인 (x 는 「민법」에 따른 비영리법인이다)
    act := fun w x => («비영리법인인» w x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_8.P3 · 규범 N3 (permission)
--| 협의회 구성원(토지등 소유자 등)은 미분해
def A19_8.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A19_8.P3"
    kind := .permission
    --| 주체: 상권관리기구 (x 는 상권관리기구)
    subject := fun w (x, y) => («상권관리기구» w x)
    --| 조건: 상권활성화사업 (x 는 상권활성화사업)
    cond := fun w (x, y) => («상권활성화사업» w y)
    --| 행위: 운영 (x 가 사건 e 로 상권활성화협의회 y 를 운영한다), 상권활성화협의회 (x 는 상권활성화협의회)
    act := fun w (x, y) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («상권활성화협의회» w y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A19_8.P4 · 규범 N4 (permission)
--| 전부 또는 일부 지원·보조
def A19_8.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A19_8.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«정부» w x) ∨ («지방자치단체장» w x))
    --| 조건: 비용 (x 는 상권관리기구 운영 및 상권활성화사업 시행에 드는 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«비용» w y) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w y))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 보조 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 보조하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«지원/1» w e) ∨ («보조/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20.P1 · 규범 N1 (permission)
--| 주체 정부·지방자치단체, 예산 범위 내 지원 또는 보조
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ z : Entity, (((«정부» w z) ∨ («지방자치단체» w z)) ∧ (x = z)))
    --| 조건: 시장관리자 (x 는 제67조에 따라 지정된 시장관리자)
    cond := fun w (x, y, e) => (∃ b : Entity, (((«상인조직» w b) ∧ Sym.«대상» w e b) ∨ ((«시장관리자» w b) ∧ Sym.«대상» w e b)))
    --| 행위: 시설현대화사업 (x 는 시설현대화사업이다), 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 보조 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 보조하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«시설현대화사업» w c) ∧ ((«지원/3» w e x c) ∨ («보조/3» w e x c)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20.P1 · 규범 N2 (permission)
--| 동의비율·점포수·안전점검·재정여건 종합 고려
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설현대화사업지원대상, 동의충족 (x 가 해당 시장 상인 5분의 4 이상 및 토지·건축물 소유자 등 10분의 9 이상의 동의를 받음)
    cond := fun w (x, y, e) => ((«시설현대화사업지원대상» w y) ∧ («동의충족» w y))
    --| 행위: 우선순위지원 (e 는 시설 y 를 동의비율·점포 수·안전점검 결과·재정여건 등을 종합 고려하여 우선순위를 두어 지원하는 행위)
    act := fun w (x, y, e) => («우선순위지원/3» w e x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20.P3 · 규범 N4 (permission)
--| 대통령령 기준 적합 장소에 한함
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통시장미인정기준
    cond := fun w (x, y, e) => («전통시장미인정기준» w y)
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위)
    act := fun w (x, y, e) => («지원/3» w e x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20.P4 · 규범 N5 (permission)
--| 정부·지방자치단체가 시설현대화사업을 지원·보조하는 경우
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 화재공제가입우대 (가입률이 고시 기준 이상인)
    cond := fun w (x, y, e) => (OT.evaluative "가입률이 고시 기준 이상인" "L009767.A20.P4" w y)
    --| 행위: 우대 (e 는 정부 또는 지방자치단체 x 가 전통시장 y 를 우대하는 행위)
    act := fun w (x, y, e) => («우대/3» w e x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20.P6 · 규범 N7 (obligation)
--| 대통령령 난연등급 시설자재 및 소방용품 사용
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 난연성능시설자재
    cond := fun w (x, y, e) => («난연성능시설자재» w y)
    --| 행위: 화재안전노력 (e 는 정부 또는 지방자치단체 x 가 시설 y 의 화재안전 확보를 위하여 노력하는 행위)
    act := fun w (x, y, e) => («화재안전노력/3» w e x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20.P7 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따라
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원계획수립 (사건 e 는 주체 x 가 지원계획을 수립ㆍ시행한 행위)
    cond := fun w (x, y, e) => («지원계획수립/3» w e x y)
    --| 행위: 이해관계자의견청취 (e 는 정부 또는 지방자치단체 x 가 이해관계자 의견을 듣는 행위)
    act := fun w (x, y, e) => («이해관계자의견청취» w e x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20.P7 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 이해관계자의견 (x 는 시장등의 상인·상인회 등 이해관계자의 의견), 타당인정 (타당하다고 인정되면)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«이해관계자의견» w z) ∧ (OT.evaluative "타당하다고 인정되면" "L009767.A20.P7" w z)))
    --| 행위: 의견반영노력 (e 는 정부 또는 지방자치단체 x 가 타당하다고 인정된 이해관계자 의견 y 를 지원·보조 계획에 반영하도록 노력하는 행위)
    act := fun w (x, y, e) => («의견반영노력/3» w e x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20.P8 · 규범 N10 (obligation)
def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시장·군수·구청장» w x)
    --| 조건: 난연성능시설자재
    cond := fun w (x, y, e) => («난연성능시설자재» w y)
    --| 행위: 난연자재사용확인 (e 는 시장·군수·구청장 x 가 시설 y 가 난연등급 성능 시설자재를 사용하는지 확인하는 행위)
    act := fun w (x, y, e) => («난연자재사용확인/3» w e x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20_2.P1 · 규범 N1 (obligation)
--| 단서: 전기·가스·소방·재난·자연재해 등 타법 점검·검사·조사 실시 시 제외 (exempt 식은 근사)
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 시장 (x 는 시장 (정의어)), 안전시설물 (x 는 안전시설물 (화재·풍수해예방 및 안전을 위한 시설)), 점검기준
    cond := fun w (x, i, k) => ((«시장» w i) ∧ («안전시설물» w k) ∧ («점검기준» w i))
    --| 행위: 점검 (e 는 점검 사건, 대상 c 에 대한 점검), 점검범위방법
    act := fun w (x, i, k) => (∃ e c : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («점검범위방법» w c)))
    --| 면제: 점검 (e 는 점검 사건, 대상 c 에 대한 점검), 조사 (e 는 조사 사건, 대상 c 에 대한 조사)
    exempt := fun w (x, i, k) => (∃ e : Entity, (((«점검/1» w e) ∨ («조사/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20_2.P2.I1 · 규범 N2 (permission)
--| 조사항목 1호: 시설자재 난연등급 이상 성능 부합 여부 (술어 미선언 항목은 ot 로 흡수 불가, 누락 기록)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P2.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 점검 (e 는 점검 사건, 대상 c 에 대한 점검)
    cond := fun w (x, k, c) => ((«점검/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 조사 (e 는 조사 사건, 대상 c 에 대한 조사), 성실시공여부 (안전시설물의 성실시공 및 하도급 적정성 여부 (확인 대상))
    act := fun w (x, k, c) => ((«조사/1» w c) ∧ Sym.«대상» w c k ∧ (OT.evaluative "성실시공 및 하도급의 적정성 여부" "L009767.A20_2.P2.I3" w c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20_2.P2.I2 · 규범 N3 (permission)
--| 조사항목 2호: 소방용품 형식승인 여부 (소방시설법 제37조 참조)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P2.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 점검 (e 는 점검 사건, 대상 c 에 대한 점검)
    cond := fun w (x, k, c) => ((«점검/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 조사 (e 는 조사 사건, 대상 c 에 대한 조사), 성실시공여부 (안전시설물의 성실시공 및 하도급 적정성 여부 (확인 대상))
    act := fun w (x, k, c) => ((«조사/1» w c) ∧ Sym.«대상» w c k ∧ (OT.evaluative "성실시공 및 하도급의 적정성 여부" "L009767.A20_2.P2.I3" w c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20_2.P2.I3 · 규범 N4 (permission)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P2.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 점검 (e 는 점검 사건, 대상 c 에 대한 점검)
    cond := fun w (x, k, c) => ((«점검/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 조사 (e 는 조사 사건, 대상 c 에 대한 조사), 성실시공여부 (안전시설물의 성실시공 및 하도급 적정성 여부 (확인 대상))
    act := fun w (x, k, c) => ((«조사/1» w c) ∧ Sym.«대상» w c k ∧ (OT.evaluative "성실시공 및 하도급의 적정성 여부" "L009767.A20_2.P2.I3" w c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20_2.P2.I4 · 규범 N5 (permission)
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P2.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 점검 (e 는 점검 사건, 대상 c 에 대한 점검)
    cond := fun w (x, k, c) => ((«점검/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 조사 (e 는 조사 사건, 대상 c 에 대한 조사), 조사사항
    act := fun w (x, k, c) => ((«조사/1» w c) ∧ Sym.«대상» w c k ∧ («조사사항» w c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20_2.P3 · 규범 N6 (power)
def A20_2.N6 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, a, y, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 점검 (e 는 점검 사건, 대상 c 에 대한 점검), 위반사항 (c 는 점검결과 발견된 법령 위반 사항, k 는 점검 사건), 부실시공 (안전시설물의 부실시공 등이 확인된 상태)
    cond := fun w (x, i, k, a, y, c) => ((«점검/1» w k) ∧ Sym.«행위자» w k x ∧ («위반사항» w c k) ∧ Sym.«대상» w k i ∧ (OT.evaluative "부실시공 등" "L009767.A20_2.P3" w i) ∧ («사업자» w y) ∧ («설치주체» w y i))
    --| 행위: 시정요구 (e 는 사업자 y 에게 시정을 요구하는 사건, 대상 c)
    act := fun w (x, i, k, a, y, c) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20_2.P3 · 규범 N7 (obligation)
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L009767.A20_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => («사업자» w y)
    --| 조건: 시정요구 (e 는 사업자 y 에게 시정을 요구하는 사건, 대상 c), 사유없음 (시정 요구에 따르지 않을 특별한 사유가 없는 상태)
    cond := fun w (y, e0) => ((«시정요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009767.A20_2.P3" w y))
    --| 행위: 지체없이 (a 에서 e 까지 지체 없이 이행)
    act := fun w (y, e0) => (∃ e : Entity, ((Sym.timely "지체 없이" "L009767.A20_2.P3" w e0 e) ∧ Sym.«행위자» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20_2.P4 · 규범 N8 (permission)
def A20_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 점검 (e 는 점검 사건, 대상 c 에 대한 점검)
    cond := fun w (x, k, y) => ((«점검/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 위탁 (e 는 점검을 전문기관에 위탁하는 사건), 전문기관 (x 는 전문성을 보유한 기관 (한국전기안전공사 등 열거 기관))
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y) ∧ Sym.«대상» w e k)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20_2.P5 · 규범 N9 (permission)
def A20_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 점검 (e 는 점검 사건, 대상 c 에 대한 점검), 점검결과 (c 는 안전시설물 점검결과)
    cond := fun w (x, k, c) => ((«점검/1» w k) ∧ Sym.«행위자» w k x ∧ («점검결과» w c) ∧ Sym.«대상» w c k)
    --| 행위: 공개 (e 는 점검결과 공개 사건, 대상 c 는 점검결과)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A21 · 규범 N1 (permission)
--| 허용 행위는 설치하게 하거나 터로 제공하여 사용하게 하는 두 가지 중 하나; 사용하게 함의 주체는 명시되지 않음
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A21"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, s, t) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설현대화사업지원 (x 는 시설현대화사업을 지원하는 때의 정부 또는 지방자치단체 (조건 원자)), 제20조시설 (s 는 제20조제1항 각 호의 어느 하나에 해당하는 시설), 국공유지 (x 는 국유재산·공유재산·도로·하천·공유수면 중 하나)
    cond := fun w (x, c, s, t) => ((«시설현대화사업지원» w x) ∧ ((«제20조시설» w c s) ∧ («국공유지» w c)))
    --| 행위: 설치 (x 가 사건 e 로 상권관리기구 y 를 설치한다), 제공 (c 는 땅 t 를 제공하여 사용하게 함), 터 (t 는 시설의 터)
    act := fun w (x, c, s, t) => (∃ e : Entity, (((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c) ∨ (∃ e t : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e t ∧ («터» w t))))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A22 · 규범 N1 (permission)
--| 주체 시장·군수·구청장과 시설현대화사업 추진주체의 동일성은 원문에 명시되지 않아 암묵 결속 가능성 있음; 「전기사업법」 제72조제1항 배제 효과는 overrides 로 처리
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009767.A22"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y, i) => («시설현대화사업추진주체» w x)
    --| 조건: 전봇대설치 (c 는 도로에 설치된 전봇대이다), 이설 (사건 e 는 전봇대를 옮기거나 땅속에 설치하는 이설이다), 전기사업자 (x 는 전기사업법 제2조제2호의 전기사업자이다), 요청 (사건 e 에서 y 가 x 에게 현금환전을 요청한다), 이설비용 (c 는 이설 등에 필요한 비용이다)
    cond := fun w (x, e, c, y, i) => (∃ i : Entity, ((«전봇대설치/1» w i) ∧ («이설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전기사업자» w y) ∧ («요청» w e y) ∧ («이설비용/1» w c) ∧ Sym.«내용» w e c))
    --| 행위: 비율부담 (사건 e 에서 비용 c 를 주체 x 와 상대 y 가 100분의 50 비율로 부담한다)
    act := fun w (x, e, c, y, i) => («비율부담/4» w e c x y)
    --| 면제: -
    exempt := fun w (x, e, c, y, i) => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A23 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A23"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 시장상인 (x 는 시장 상인), 점포공동사업 (x 는 점포의 통합·재배치·판매공간 재구성 등 공동사업), 공동사업추진 (e 는 사건 x 가 상인들의 공동사업(점포 통합·재배치·판매공간 재구성 등)을 추진하는 것)
    cond := fun w (x, j, e) => (∃ s : Entity, ((«시장상인» w s) ∧ («점포공동사업» w j) ∧ («공동사업추진» w e s)))
    --| 행위: 비용일부지원 (e 는 주체 x 가 사업 j 의 비용 일부를 지원하는 사건)
    act := fun w (x, j, e) => (∃ e2 : Entity, ((«비용일부지원» w e2 x j) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j))
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, j, e) => ¬ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A24.P1 · 규범 N1 (permission)
--| 점포소유자·임차상인 간 상호협력이 수단으로 나열됨
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A24.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설현대화사업지원시 (정부 또는 지방자치단체가 시설현대화사업을 지원하는 때 (사건 e))
    cond := fun w (x, e) => («시설현대화사업지원시» w e)
    --| 행위: 임대료조정협력 (사건 e 는 점포소유자와 임차상인 간 임대료 조정 등 상호협력), 임차상인지원효과큰시장 (x 는 임차상인 지원 효과가 큰 시장), 우선지원 (사건 e 는 활성화사업 s 를 우선적으로 지원하는 행위)
    act := fun w (x, e) => (∃ c s : Entity, ((«임대료조정협력» w c s) ∧ («임차상인지원효과큰시장» w s) ∧ («우선지원» w e s))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A24.P2 · 규범 N2 (obligation)
--| 노력의무이므로 결과 보장이 아닌 노력 수준
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A24.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 시설현대화사업지원시 (정부 또는 지방자치단체가 시설현대화사업을 지원하는 때 (사건 e))
    cond := fun w (x, e, y) => («시설현대화사업지원시» w e)
    --| 행위: 임차상인 (x 는 점포에 입주한 임차상인), 불리하지않음 (사건 e 의 결과 임차상인이 불리하지 않은 상태)
    act := fun w (x, e, y) => (∀ y : Entity, ((«임차상인» w y) → (Sym.evaluative2 "불리하지 아니하도록" "L009767.A24.P2" w e y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A24.P3 · 규범 N3 (obligation)
--| 특별한 사유 없으면 우선 재입점 가능하도록 조치
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A24.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 공설시장시설현대화사업 (x 가 공설시장 시설현대화사업을 하는 사건 e), 특별사유없음 (재입점을 막는 특별한 사유가 없다)
    cond := fun w (x, e, y) => ((«공설시장시설현대화사업» w x e) ∧ ¬ (∃ z : Entity, (OT.evaluative "특별한 사유가 없으면" "L009767.A24.P3" w z)))
    --| 행위: 영업상인 (y 는 사업 전 시장의 점포 등에서 영업을 하던 상인), 재입점 (사건 e 는 영업상인 y 의 우선 재입점), 조치 (x 가 사건 e 를 통해 재입점이 가능하도록 조치한다)
    act := fun w (x, e, y) => (∀ y : Entity, ((«영업상인» w y e) → (∃ f : Entity, ((«재입점» w f y) ∧ («조치» w f x))))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A24_2.P1 · 규범 N1 (permission)
--| 주체 정부는 A66 정의상 행정부; 대상은 제도 운영 자체
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A24_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 화재공제제도 (x 는 화재공제 제도), 상인손해대비 (사건 e 는 화재로 인한 상인 및 상인조직 손해에 대비하는 목적의 제도 운영)
    cond := fun w (x, e) => ((«화재공제제도» w e) ∧ («상인손해대비» w e x))
    --| 행위: 화재공제운영 (x 는 화재공제 제도를 운영하는 행위의 대상 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«화재공제운영» w e) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A24_2.P1 · 규범 N2 (permission)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A24_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w e)
    --| 행위: 공제사업지원 (사건 e 는 예산 범위에서 공제사업 운영 비용 일부를 지원하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«공제사업지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A24_2.P2 · 규범 N3 (permission)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A24_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위에서), 화재공제가입률제고 (x 는 상인 및 상인조직의 화재공제 가입률을 높이려는 목적)
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위에서" "L009767.A25.P2" w e) ∧ («화재공제가입률제고» w e))
    --| 행위: 공제료지원 (사건 e 는 예산 범위에서 공제료 일부를 지원하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«공제료지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A25.P1 · 규범 N1 (obligation)
--| 상인의 전자상거래 등 상거래현대화 촉진 의무; 주체는 정부와 지방자치단체 모두
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상거래현대화 (x 는 상거래현대화 (전자상거래, 신용카드결제, 판매시점정보관리시스템, 통신수단 주문, 정보화네트워크, 스마트기기 결제 등)), 촉진 (e 는 사건 c 에 상거래현대화를 촉진하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«상거래현대화» w c) ∧ Sym.«행위자» w e x ∧ («촉진/1» w e) ∧ Sym.«내용» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A25.P2 · 규범 N2 (permission)
--| 제1항에 따른 상거래현대화 촉진을 위하여 필요한 비용; 지원 또는 보조 가능 (허용)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 촉진비용 (x 는 상거래현대화 촉진을 위하여 필요한 비용)
    cond := fun w (x, e, c) => («촉진비용» w c)
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 보조 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 보조하는 행위), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (Sym.«행위자» w e x ∧ ((«지원/1» w e) ∨ («보조/1» w e)) ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w e)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26 · 규범 N1 (permission)
--| '지원하거나 보조할 수 있다'의 보조 부분은 같은 허용 규범의 선택지로 취급; 호 I1~I6 은 사업유형 술어로 흡수
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 상인 (x 는 자기명의로 상행위를 하는 자 (당연상인)), 추진 (x 가 공동사업 c 를 추진함), 공동사업 (c 는 상인 x 가 추진하는 공동사업 (호 I1~I6 중 하나)), 사업유형 (c 가 호 i 에 해당하는 공동사업 유형임)
    cond := fun w (x, c, e) => (∃ s : Entity, ((«상인» w s) ∧ («추진» w s c) ∧ («공동사업» w c s) ∧ (∃ i : Entity, («사업유형» w c i))))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 필요비용 (c 가 공동사업 추진에 필요한 비용), 예산범위 (예산의 범위에서)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((OT.evaluative "필요한 비용" "L009767.A26" w auto10) ∧ Sym.«내용» w e auto10)) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w e)))
    --| 대체 이행: -
    alt := fun w (x, c, e) => True }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_2.P1 · 규범 N1 (permission)
--| 권한(power)으로도 읽을 수 있음
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A26_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 시장등판매촉진 (x 가 시장등의 판매 촉진을 위하여 개체 c 를 행하는 관계)
    cond := fun w (x, i) => («시장등판매촉진» w x i)
    --| 행위: 발행 (c 가 x 를 발행), 온누리상품권 (x 는 온누리상품권)
    act := fun w (x, i) => (∃ e c : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («온누리상품권» w c))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_2.P2 · 규범 N2 (constitutive)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A26_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 온누리상품권 (x 는 온누리상품권), 발행일 (개체 c 의 발행일이 시점 d 이다)
    cond := fun w (c, d) => ((«온누리상품권» w c) ∧ («발행일» w c d))
    --| 행위: 유효기간 (개체 c 의 유효기간이 기간 d 이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (c, d) => (∃ g : Entity, ((«유효기간» w c g) ∧ («기간» w g))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_3.P1 · 규범 N1 (obligation)
--| 현금 환전 요청에 따른 지정 의무로 해석
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_3.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 가맹점 (x 는 가맹점), 요청 (사건 e 에서 y 가 x 에게 현금환전을 요청한다), 온누리상품권 (x 는 온누리상품권), 금융기관 (x 는 금융기관)
    cond := fun w (x, i, e) => (∃ k y : Entity, ((«가맹점» w y) ∧ («요청» w e y) ∧ («온누리상품권» w i) ∧ («금융기관» w k)))
    --| 행위: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    act := fun w (x, i, e) => (∃ k : Entity, (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_3.P1 · 규범 N2 (obligation)
--| 이 경우 = 금융기관 지정 시
def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_3.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e) => («중소벤처기업부장관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 게시 (사건 e 에서 x 가 c 를 인터넷 홈페이지 등에 게시한다), 지정사실 (x 는 금융기관 지정에 관한 사실)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지정사실» w c))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_3.P2 · 규범 N3 (prohibition)
--| 단서: 환전대행가맹점이 소속 개별가맹점을 위해 대행하는 경우 제외
def A26_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_3.P2"
    kind := .prohibition
    --| 주체: 개별가맹점_아님 (x 가 개별가맹점이 아님)
    subject := fun w (x, i, k, e) => («개별가맹점_아님» w x)
    --| 조건: 온누리상품권 (x 는 온누리상품권), 금융기관 (x 는 금융기관), 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    cond := fun w (x, i, k, e) => (∃ e0 : Entity, ((«온누리상품권» w i) ∧ («금융기관» w k) ∧ («지정» w e0 k)))
    --| 행위: 환전 (사건 e 에서 y 가 개체 i 를 금융기관 k 에서 환전한다)
    act := fun w (x, i, k, e) => ¬ (∃ e : Entity, ((«환전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«대상» w e k))
    --| 면제: 환전대행가맹점 (x 는 환전대행가맹점), 소속 (x 는 y 에 소속된다), 개별가맹점 (x 는 개별가맹점), 대행 (사건 e 에서 x 가 y 를 위하여 환전을 대행한다)
    exempt := fun w (x, i, k, e) => (∃ y : Entity, ((«환전대행가맹점» w x) ∧ («소속» w x y) ∧ («개별가맹점» w y) ∧ («대행» w e x y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_5.P1 · 규범 N1 (prohibition)
--| 제1호 결제 거절·불리 대우. 제2·3호 행위는 호 단위 선택지이므로 별도 규범으로 나열해야 하나 슬롯 구조상 N1 에 함께 둠
def A26_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_5.P1"
    kind := .prohibition
    --| 주체: 개별가맹점 (x 는 개별가맹점)
    subject := fun w (x, e, c) => («개별가맹점» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 결제거절 (사건 e 에서 x 가 온누리상품권 결제를 거절하는 행위 c), 환전한도초과결제 (c 는 제26조의4제8항에 따라 부여된 환전한도를 초과하게 되어 결제를 거절하는 경우), 사용자불리대우 (사건 e 에서 x 가 온누리상품권 사용자 y 를 불리하게 대우함)
    act := fun w (x, e, c) => ¬ (((«결제거절» w e c) ∧ ¬ («환전한도초과결제» w c)) ∨ («사용자불리대우» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_5.P2 · 규범 N2 (obligation)
def A26_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_5.P2"
    kind := .obligation
    --| 주체: 개별가맹점 (x 는 개별가맹점)
    subject := fun w (x, y, i, c) => («개별가맹점» w x)
    --| 조건: 온누리상품권사용자 (x 는 온누리상품권을 사용하여 물품 또는 용역을 개별가맹점으로부터 제공받는 자), 권면금액비율이상구입 (사용자 y 가 권면금액 중 대통령령 비율 이상 상당 물품 c 를 구입함), 잔액환급요구 (사용자 y 가 x 에게 잔액 i 의 환급을 요구함)
    cond := fun w (x, y, i, c) => ((«온누리상품권사용자» w y) ∧ («권면금액비율이상구입/2» w y c) ∧ («잔액환급요구/2» w y i))
    --| 행위: 즉시응함 (사건 e 는 x 가 요구에 즉시 응하는 것)
    act := fun w (x, y, i, c) => (∃ e : Entity, («즉시응함» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_5.P3 · 규범 N3 (prohibition)
def A26_5.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A26_5.P3"
    kind := .prohibition
    --| 주체: 환전대행가맹점 (x 는 환전대행가맹점)
    subject := fun w (x, i) => («환전대행가맹점» w x)
    --| 조건: 온누리상품권 (x 는 온누리상품권)
    cond := fun w (x, i) => («온누리상품권» w i)
    --| 행위: 비개별가맹점환전대행 (사건 e 에서 x 가 개별가맹점이 아닌 자 y 를 위하여 온누리상품권 환전을 대행함), 부정상품권환전대행 (사건 e 에서 x 가 제1항제2호 각 목 온누리상품권임을 인지하고 환전을 대행함), 환전대행한도초과 (사건 e 에서 x 가 제26조의4제8항 환전대행한도를 초과하여 환전을 대행함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«비개별가맹점환전대행» w e x) ∨ («부정상품권환전대행» w e x) ∨ («환전대행한도초과» w e x))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_5.P4 · 규범 N4 (prohibition)
def A26_5.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A26_5.P4"
    kind := .prohibition
    --| 주체: 개별가맹점 (x 는 개별가맹점), 등록개별가맹점 (x 는 개별가맹점으로 등록된 자)
    subject := fun w (x, i) => (∃ b : Entity, ((«개별가맹점» w b) ∧ ¬ («등록개별가맹점» w x)))
    --| 조건: 온누리상품권 (x 는 온누리상품권)
    cond := fun w (x, i) => («온누리상품권» w i)
    --| 행위: 온누리상품권수취 (사건 e 에서 x 가 온누리상품권 i 를 수취함)
    act := fun w (x, i) => ¬ («온누리상품권수취» w x i) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_7 · 규범 N1 (permission)
--| 예산 범위 제한은 ot 로 처리
def A26_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_7"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c, j) => («중소벤처기업부장관» w x)
    --| 조건: 위탁한권한발행 (x 가 제26조의2 온누리상품권 발행 권한의 일부를 제71조제2항에 따라 위탁한 경우), 사업추진비용 (c 는 사업 j 의 추진에 필요한 비용)
    cond := fun w (x, e, c, j) => ((«위탁한권한발행» w x) ∧ («사업추진비용» w c j))
    --| 행위: 비용지원가능 (사건 e 에서 x 가 비용 c 를 지원할 수 있다), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c, j) => (∃ e : Entity, ((«비용지원가능» w e x) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w e))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_8.P1 · 규범 N1 (obligation)
def A26_8.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A26_8.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 유통실태 (x 는 온누리상품권의 사용 및 환전 등 유통 실태)
    cond := fun w (x, i) => («유통실태» w i)
    --| 행위: 조사 (e 는 조사 사건, 대상 c 에 대한 조사), 조사주기3년 (사건 e 는 3년마다 이루어지는 조사)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사주기3년/1» w e))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_8.P2 · 규범 N2 (permission)
--| 제1항에 따른 조사를 하는 경우의 조건을 cond 에 암묵적으로 둠
def A26_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_8.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 유통실태 (x 는 온누리상품권의 사용 및 환전 등 유통 실태), 조사실시 (사건 a 는 실태 조사를 하는 것이며 x 가 그 주체)
    cond := fun w (x, y, i) => (∃ a : Entity, ((«유통실태» w i) ∧ («조사실시» w a x) ∧ Sym.«대상» w a i))
    --| 행위: 자료요청 (e 는 필요 자료 요청 행위), 요청대상기관 (x 는 중앙행정기관의 장, 지방자치단체의 장, 지정 금융기관의 장, 가맹점, 관계 법인ㆍ단체의 장 중 하나)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요청대상기관» w y) ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_8.P2 · 규범 N3 (obligation)
--| '이 경우'의 조건을 cond 에서 자료요청 사건 e 로 결속
def A26_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_8.P2"
    kind := .obligation
    --| 주체: 요청대상기관 (x 는 중앙행정기관의 장, 지방자치단체의 장, 지정 금융기관의 장, 가맹점, 관계 법인ㆍ단체의 장 중 하나)
    subject := fun w (y, x, a, i) => («요청대상기관» w y)
    --| 조건: 자료요청 (e 는 필요 자료 요청 행위), 조사실시 (사건 a 는 실태 조사를 하는 것이며 x 가 그 주체)
    cond := fun w (y, x, a, i) => (∃ e : Entity, ((«자료요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조사실시» w a x)))
    --| 행위: 요청에따름 (사건 e 는 요청을 받은 자 x 가 요청에 따르는 것)
    act := fun w (y, x, a, i) => (∃ f : Entity, («요청에따름» w f y))
    --| 면제: 특별한사유 (x 는 요청을 따르지 아니할 특별한 사유)
    exempt := fun w (y, x, a, i) => (OT.evaluative "특별한 사유" "L009767.A26_8.P2" w y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_9.P1 · 규범 N1 (permission)
--| 3배 상한은 원문 '부당이득금의 3배를 초과하지 아니하는 범위' 이며 식에서는 생략
def A26_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_9.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 개별가맹점 (x 는 개별가맹점), 위반 (x 가 제5항을 위반함), 부당이득획득 (x 가 부당이득 c 를 얻음)
    cond := fun w (x, i, c) => ((«개별가맹점» w i) ∧ (∃ k : Entity, ((«위반/3» w i x k) ∧ (∃ c : Entity, («부당이득획득» w i c)))))
    --| 행위: 부과 (x 가 과징금 c 를 부과한다), 과징금 (x 는 과징금), 부당이득금 (x 는 부당이득금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («과징금» w c) ∧ («부당이득금» w c))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_9.P3 · 규범 N3 (obligation)
--| 주체는 원문상 명시되지 않았으나 징수 주체는 문맥상 과징금 부과 기관(중소벤처기업부장관)으로 해석. 과징금부과처분을 받은 자는 납부기한미납의 주체로서 cond 에서 i 로 가리킴
def A26_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_9.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 과징금부과처분 (c 는 x 에게 내려진 과징금 부과처분), 납부기한미납 (x 가 처분 c 의 납부기한까지 과징금을 내지 않음)
    cond := fun w (x, i, c) => (∃ b : Entity, ((«과징금부과처분» w c i) ∧ («납부기한미납» w i c)))
    --| 행위: 국세강제징수 (x 의 과징금 c 를 국세 강제징수의 예에 따라 징수함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«국세강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_10.P1 · 규범 N1 (obligation)
--| 상대방은 중소벤처기업부장관 또는 발행업무수탁기관의 장 중 하나(선택)
def A26_10.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A26_10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («판매대행자가되고자하는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 판매대행협약체결 (e 는 x 가 중소벤처기업부장관 또는 발행업무수탁기관의 장과 체결하는 판매대행 협약), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«판매대행협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«중소벤처기업부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«판매대행협약» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_10.P2 · 규범 N2 (obligation)
--| 게시 장소는 중소벤처기업부 또는 해당 기관 인터넷 홈페이지
def A26_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e, c) => («중소벤처기업부장관또는발행업무수탁기관의장» w x)
    --| 조건: 협약체결 (a 는 기관이 판매대행 협약을 체결한 사건(조건)), 판매대행자 (x 는 온누리상품권의 보관·판매·회수·환전 등을 대행하는 자로서 판매대행 협약을 체결한 금융회사 또는 전자금융업자)
    cond := fun w (x, a, e, c) => (∃ y : Entity, ((«협약체결/1» w a) ∧ Sym.«행위자» w a x ∧ («판매대행자» w y) ∧ Sym.«대상» w a y))
    --| 행위: 게시 (사건 e 에서 x 가 c 를 인터넷 홈페이지 등에 게시한다), 판매대행정보 (c 는 협약을 체결한 판매대행자 x 에 관한 정보)
    act := fun w (x, a, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«판매대행정보/1» w auto13) ∧ Sym.«대상» w e auto13)) ∧ Sym.«내용» w e c ∧ («판매대행정보» w c y)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_10.P3 · 규범 N3 (obligation)
--| 상대방은 중소벤처기업부장관 또는 발행업무수탁기관의 장 중 하나(선택); 제출방식은 대통령령 위임
def A26_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_10.P3"
    kind := .obligation
    --| 주체: 판매대행자 (x 는 온누리상품권의 보관·판매·회수·환전 등을 대행하는 자로서 판매대행 협약을 체결한 금융회사 또는 전자금융업자)
    subject := fun w (x, e, c) => («판매대행자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제출 (사건 e 에서 x 가 자료 c 를 제출함), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 판매량재고량회수량 (c 는 온누리상품권의 판매량·재고량·회수량 등 보고 내용), 제출방식
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«중소벤처기업부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ («판매량재고량회수량» w c c) ∧ («제출방식» w c))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_11.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 x 전칭, 재판매 사건 e 자체를 금지
def A26_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 온누리상품권 (x 는 온누리상품권), 재판매 (사건 e 에서 x 가 개체 i(온누리상품권)를 다시 판매한다)
    cond := fun w (x, i, e) => ((«온누리상품권» w i) ∧ («재판매/3» w e x i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_11.P2 · 규범 N2 (prohibition)
--| 판매대행자 또는 가맹점에서의 환전 요청·환전 금지
def A26_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 온누리상품권 (x 는 온누리상품권), 판매대행자 (x 는 온누리상품권의 보관·판매·회수·환전 등을 대행하는 자로서 판매대행 협약을 체결한 금융회사 또는 전자금융업자), 개별가맹점 (x 는 개별가맹점)
    cond := fun w (x, i, e) => (((«온누리상품권» w i) ∧ (∃ d : Entity, ((«판매대행자» w d) ∧ Sym.«행위자» w e d))) ∨ (∃ g : Entity, ((«개별가맹점» w g) ∧ Sym.«행위자» w e g)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_11.P3 · 규범 N3 (prohibition)
--| 개별가맹점 외 상인에 대한 교부·사용으로 물품·용역 제공받는 행위 금지
def A26_11.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_11.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y, z, e) => True
    --| 조건: 온누리상품권 (x 는 온누리상품권), 상인 (x 는 자기명의로 상행위를 하는 자 (당연상인)), 개별가맹점 (x 는 개별가맹점), 교부 (사건 e 에서 x 가 상품권 i 를 상대 y 에게 제시 또는 교부한다), 제공받음 (사건 e 에서 x 가 상품권 사용의 결과로 개체 z(물품 또는 용역)를 제공받는다), 물품 (지방자치단체가 소유하는 동산), 용역 (재화 외에 재산 가치가 있는 모든 역무)
    cond := fun w (x, i, y, z, e) => ((«온누리상품권» w i) ∧ («상인» w y) ∧ ¬ («개별가맹점» w y) ∧ («교부/4» w e x i y) ∧ («제공받음» w e x z) ∧ ((«물품» w z) ∨ («용역» w z)))
    --| 행위: -
    act := fun w (x, i, y, z, e) => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_12.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 하에서 보고 명령 가능
def A26_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_12.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 위반행위 (e 는 제72조의 위반행위), 합리적의심 (x 에 대해 행위 i 가 발생하였다는 합리적 의심이 있다), 신고접수 (x 에 대해 제70조의2제1항에 따른 신고 k 가 있었다)
    cond := fun w (x, i, y, e) => (∃ k : Entity, ((«위반행위» w i) ∧ ((Sym.evaluative2 "합리적 의심이 있다" "L009767.A26_12.P1" w x i) ∨ («신고접수» w x k))))
    --| 행위: 보고명령 (e 는 장 y 에게 업무에 관하여 보고하게 하는 명령)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«보고명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_12.P1 · 규범 N2 (permission)
--| 그 밖의 필요한 명령(필요명령) 포함
def A26_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_12.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, j) => («중소벤처기업부장관» w x)
    --| 조건: 위반행위 (e 는 제72조의 위반행위), 합리적의심 (x 에 대해 행위 i 가 발생하였다는 합리적 의심이 있다)
    cond := fun w (x, e, y, j) => (∃ i : Entity, ((«위반행위» w i) ∧ (Sym.evaluative2 "합리적 의심이 있다" "L009767.A26_12.P1" w x i)))
    --| 행위: 자료제출명령 (e 는 y 에게 자료 제출을 명령하는 행위)
    act := fun w (x, e, y, j) => (∃ e : Entity, ((«자료제출명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_12.P2 · 규범 N3 (power)
--| 다음 각 호의 사람(지정출입자)으로 하여금 출입·검사하게 할 수 있음
def A26_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_12.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j, l, e) => («중소벤처기업부장관» w x)
    --| 조건: 위반행위 (e 는 제72조의 위반행위), 합리적의심 (x 에 대해 행위 i 가 발생하였다는 합리적 의심이 있다), 신고접수 (x 에 대해 제70조의2제1항에 따른 신고 k 가 있었다), 조사필요 (조사가 필요한 상황)
    cond := fun w (x, j, l, e) => (∃ i k : Entity, ((«위반행위» w i) ∧ ((Sym.evaluative2 "합리적 의심이 있다" "L009767.A26_12.P1" w x i) ∨ («신고접수» w x k)) ∧ (OT.evaluative "조사가 필요할 때" "L009767.A26_12.P1" w k)))
    --| 행위: 출입검사 (e 는 사람 y 가 사무소·사업장에 출입하여 장부·서류 등을 검사하는 사건), 지정출입자 (x 는 중소벤처기업부 소속 공무원 또는 소상공인시장진흥공단 소속 직원 (제70조의3제1항)), 사무소사업장 (l 는 사무소 또는 사업장)
    act := fun w (x, j, l, e) => (∃ e z : Entity, ((«출입검사» w e z) ∧ («지정출입자» w z) ∧ («사무소사업장» w l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_13.P1 · 규범 N1 (declaration)
--| 주기적 점검은 수단 조건으로 act 에 포함
def A26_13.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A26_13.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«가맹점등록» w c) ∧ («제26조의4» w c))
    --| 행위: 주기적점검 (사건 e 는 주체 x 가 대상 c 에 대해 주기적으로 점검하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«주기적점검» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_13.P1 · 규범 N2 (permission)
def A26_13.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A26_13.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L009767.A26_13.P1" w c)
    --| 행위: 등록기준재설정 (사건 e 는 주체 x 가 등록 기준을 재설정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«등록기준재설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_13.P2 · 규범 N3 (permission)
def A26_13.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A26_13.P2"
    kind := .permission
    --| 주체: 전문가 (x 는 전문가)
    subject := fun w (x, e0) => («전문가» w x)
    --| 조건: 적정성검토 (x 는 가맹점 등록의 적정성 검토)
    cond := fun w (x, e0) => («적정성검토» w e0)
    --| 행위: 의견청취 (사건 e 는 조정위원회 x 가 y 로부터 의견을 듣는 것), 관계기관 (x 는 관계 기관·협회·단체·법인)
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A26_13.P2 · 규범 N4 (permission)
def A26_13.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A26_13.P2"
    kind := .permission
    --| 주체: 전문가 (x 는 전문가)
    subject := fun w (x, e0) => («전문가» w x)
    --| 조건: 적정성검토 (x 는 가맹점 등록의 적정성 검토), 필요한경우 (필요한 경우)
    cond := fun w (x, e0) => ((«적정성검토» w e0) ∧ (OT.evaluative "필요한 경우" "L009767.A26_13.P1" w e0))
    --| 행위: 자문회의개최 (사건 e 는 주체 x 가 자문회의를 개최하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«자문회의개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A27 · 규범 N1 (permission)
--| 지원하거나 보조할 수 있다 — 허용(may). 주체는 정부 또는 지방자치단체.
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A27"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 마케팅비용 (x 는 상인의 국내외 시장개척, 전시회ㆍ박람회 개최, 판매 촉진을 위한 행사 및 축제, 온누리상품권 홍보 등 마케팅 활동에 필요한 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«마케팅비용» w y) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w y))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 보조 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 보조하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지원/1» w e) ∨ («보조/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A28.P1 · 규범 N1 (permission)
--| 주체는 정부·지방자치단체 중 하나; 두 주체 모두 허용 규범의 수범자
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 교육자문 (x 는 상인의 경영현대화·영업기법 개선·정보화 촉진 등에 필요한 교육·자문)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ («교육자문» w y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A28.P2 · 규범 N2 (permission)
--| 제1항 지원을 효과적으로 하기 위한 필요가 조건
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A28.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (제1항 지원을 효과적으로 하기 위한 필요성 (불확정 개념))
    cond := fun w (x, e, y) => (OT.evaluative "필요하면" "L009767.A28.P2" w e)
    --| 행위: 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다), 훈련기관 (x 는 교육·자문 및 훈련기관으로 지정된 대학·연구소·법인·단체 등)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ («훈련기관» w y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A28.P3 · 규범 N3 (permission)
--| 제2항에 따라 지정된 훈련기관에 대한 비용 지원
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A28.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 훈련기관 (x 는 교육·자문 및 훈련기관으로 지정된 대학·연구소·법인·단체 등), 지정 (사건 e 에서 x 가 y 를 금융기관으로 지정한다)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«훈련기관» w y) ∧ («지정» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 비용 (x 는 상권관리기구 운영 및 상권활성화사업 시행에 드는 비용), 예산범위 (예산의 범위에서)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («비용» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L009767.A25.P2" w e c))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A29 · 규범 N1 (permission)
--| 정부가 자문·지도를 하는 것과 비용을 지원·보조하는 것을 한 조문에서 함께 규정. 이하 지원·보조 권한은 별도 슬롯이 없어 N1 의 act 에 포함하지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A29"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 산학협력대상 (x 는 자문 또는 지도를 할 수 있는 대학, 비영리법인 또는 단체이다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«산학협력대상» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e))
    --| 행위: 자문지도 (행위 e 가 대상 c(상권활성화에 관한 자문 또는 지도)를 제공하는 사건이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자문지도» w e c) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A30.P1 · 규범 N1 (permission)
--| 제외 점포집단 단서는 cond 에 반영되지 않음
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A30.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z, w') => («시장군수구청장» w x)
    --| 조건: 대규모점포운영자 (x 는 대규모점포를 운영하는 자), 대규모점포 (유통산업발전법상 대규모점포), 운영 (x 가 사건 e 로 상권활성화협의회 y 를 운영한다), 주변시장 (시장 y 는 점포 x 의 주변 시장)
    cond := fun w (x, y, z, w') => ((«대규모점포운영자» w y) ∧ («대규모점포» w z) ∧ («운영» w y z) ∧ («주변시장» w w' z))
    --| 행위: 협력요청 (사건 e 는 대규모점포 운영자 y 에게 주변 시장과 협력할 것을 요청하는 행위)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«협력요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e w')) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A30.P2 · 규범 N2 (permission)
--| 제1항 협력사업 참조 결속
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A30.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e1) => («시장군수구청장» w x)
    --| 조건: 협력사업 (x 는 제1항의 협력사업)
    cond := fun w (x, e1) => ((«협력사업» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위)
    act := fun w (x, e1) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A31.P1 · 규범 N1 (constitutive)
--| 각 호 유형은 유형 술어로 분해 표기
def A31.N1 : NormB (Entity) :=
  { src := "L009767.A31.P1"
    kind := .constitutive
    --| 주체: 시장 (x 는 시장 (정의어))
    subject := fun w x => («시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시장정비사업대상 (x 는 시장정비사업의 대상이 되는 시장), 시장 (x 는 시장 (정의어))
    act := fun w x => ((«시장정비사업대상» w x) ↔ ((«시장» w x) ∧ (∃ i : Entity, ((«시장_유형1» w x) ∨ («시장_유형2» w x) ∨ («시장_유형3» w x))))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A31.P2 · 규범 N2 (obligation)
--| 단서(도로·하천·공유수면 제외 및 제41·47조 적용)는 국공유지면적충족 정의에 포함
def A31.N2 : NormB (Entity) :=
  { src := "L009767.A31.P2"
    kind := .obligation
    --| 주체: 시장정비사업대상 (x 는 시장정비사업의 대상이 되는 시장)
    subject := fun w x => («시장정비사업대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국공유지면적충족 (시장정비구역의 국·공유지 면적이 전체 토지면적의 2분의 1 이상)
    act := fun w x => (OT.evaluative "시장정비구역의 국·공유지 면적이 전체 토지면적의 2분의 1 이상" "L009767.A31.P2" w x)
    --| 면제: 시장정비사업대상 (x 는 시장정비사업의 대상이 되는 시장)
    exempt := fun w x => ¬ («시장정비사업대상» w x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A31.P3 · 규범 N3 (declaration)
--| 제2항 우선 적용(제2항에도 불구하고); 대통령령 시장도 제외
def A31.N3 : NormB (Entity) :=
  { src := "L009767.A31.P3"
    kind := .declaration
    --| 주체: 시장 (x 는 시장 (정의어))
    subject := fun w x => («시장» w x)
    --| 조건: 재정비촉진지구속함 (x 가 도시재정비 촉진을 위한 특별법 제5조에 따라 지정된 재정비촉진지구에 속함), 사업추진곤란인정 (시장정비사업을 추진하기 어렵다고 인정하는)
    cond := fun w x => ((«재정비촉진지구속함» w x) ∧ (∃ g : Entity, (Sym.evaluative2 "시장정비사업을 추진하기 어렵다고 인정하는" "L009767.A31.P3" w g x)))
    --| 행위: 시장정비사업대상 (x 는 시장정비사업의 대상이 되는 시장)
    act := fun w x => ¬ («시장정비사업대상» w x)
    --| 대체 이행: 시장정비사업제한
    alt := fun w x => («시장정비사업제한» w x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A32.P1 · 규범 N1 (obligation)
--| 동의 요건 및 승인 기관은 원문 참조 조문에 의존
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A32.P1"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 시장정비구역의 토지 또는 건축물의 소유자 또는 지상권자 (토지등 소유자))
    subject := fun w (x, y, a) => («토지등소유자» w x)
    --| 조건: 시장정비구역 (x 는 시장정비사업을 추진하기 위해 승인·고시된 구역)
    cond := fun w (x, y, a) => ((«시장정비구역» w y) ∧ («시장정비사업조합설립추진» w x y))
    --| 행위: 설립 (x 가 y 를 설립), 추진위원회 (x 는 시장정비사업 추진위원회), 승인 (x 가 y 에 대해 받는 시장ㆍ군수ㆍ구청장의 승인)
    act := fun w (x, y, a) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«추진위원회» w auto15) ∧ Sym.«대상» w e auto15)) ∧ («승인» w a e))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity) :=
  { src := "L009767.A32.P2"
    kind := .declaration
    --| 주체: 추진위원회 (x 는 시장정비사업 추진위원회)
    subject := fun w x => («추진위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진위원회구성원 (y 는 추진위원회 x 의 구성원), 위원장 (y 는 추진위원회 x 의 위원장)
    act := fun w x => (∃ y : Entity, ((«추진위원회구성원» w x y) ∧ («위원장» w x y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A33.P1 · 규범 N1 (obligation)
--| 주체 x 는 제2항 각 호의 자, 원문 주체 명시 없음
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («사업추진계획승인신청자» w x)
    --| 조건: 사업추진계획 (x 는 사업추진계획), 수립 (e 는 계획의 수립 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, i, y, e) => ((«사업추진계획» w i) ∧ («수립/2» w x i) ∧ (∃ z : Entity, ((«시장군수구청장» w z) ∧ (z = y))))
    --| 행위: 추천신청 (사건 e: 신청자 x 가 기관 y 에게 계획 i 의 승인 추천을 신청)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«추천신청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A33.P2 · 규범 N2 (constitutive)
def A33.N2 : NormB (Entity) :=
  { src := "L009767.A33.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 추천신청자격 (x 는 사업추진계획 승인 추천을 신청할 수 있는 자)
    cond := fun w x => («추천신청자격» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A34.P1 · 규범 N1 (obligation)
--| 다른 법률 불구 규정(overrides 미지정)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, y) => («사업추진계획제출자» w x)
    --| 조건: 시장정비구역토지 (토지 t 는 시장정비구역 안의 토지이다), 사업추진계획수립 (x 가 사업추진계획 i 를 수립한다)
    cond := fun w (x, t, y) => ((«시장정비구역토지/1» w t) ∧ («사업추진계획수립/1» w x))
    --| 행위: 동의받음 (x 가 e 에 관하여 동의를 받는다)
    act := fun w (x, t, y) => (∃ e : Entity, ((«동의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: -
    exempt := fun w (x, t, y) => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A35.P1.I1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A35.P1.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 사업추진계획 (x 는 사업추진계획)
    cond := fun w (x, e, c) => («사업추진계획» w c)
    --| 행위: 검토 (e 는 사건 c 에 대한 검토)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A35.P1.I2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A35.P1.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 사업추진계획 (x 는 사업추진계획)
    cond := fun w (x, e, c) => («사업추진계획» w c)
    --| 행위: 검토 (e 는 사건 c 에 대한 검토)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A35.P1.I3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A35.P1.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 사업추진계획 (x 는 사업추진계획)
    cond := fun w (x, e, c) => («사업추진계획» w c)
    --| 행위: 검토 (e 는 사건 c 에 대한 검토)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A35.P1.I4 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A35.P1.I4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 사업추진계획 (x 는 사업추진계획), 보호대책 (x 는 입점상인을 위한 보호대책)
    cond := fun w (x, e, c) => ((«사업추진계획» w c) ∧ («보호대책» w c))
    --| 행위: 검토 (e 는 사건 c 에 대한 검토)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A35.P2 · 규범 N5 (constitutive)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A35.P2"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 검토 (e 는 사건 c 에 대한 검토)
    cond := fun w (x, e, c) => ((«검토» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 적용 (e 는 사건 c 에 대한 적용), 도시계획위원회심의 (x 는 시·군·구도시계획위원회의 심의 절차)
    act := fun w (x, e, c) => ¬ ((«적용» w e c) ∧ («도시계획위원회심의» w c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A35.P3 · 규범 N6 (declaration)
--| 위임 슬롯
def A35.N6 : NormB (Entity) :=
  { src := "L009767.A35.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 필요사항 (x 는 승인 신청 및 검토 등 그 밖에 필요한 사항)
    cond := fun w x => («필요사항» w x)
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A36.P1.I1 · 규범 N1 (constitutive)
--| 시ㆍ도에 심의위원회를 둔다
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A36.P1.I1"
    kind := .constitutive
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항/1» w c)
    --| 행위: 심의위원회 (x 는 시ㆍ도에 둔 시장정비사업 심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A36.P1.I2 · 규범 N2 (constitutive)
--| 제35조제1항 각 호 사항 심의
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A36.P1.I2"
    kind := .constitutive
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항/1» w c)
    --| 행위: 심의위원회 (x 는 시ㆍ도에 둔 시장정비사업 심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A36.P1.I3 · 규범 N3 (constitutive)
--| 대통령령으로 정한 사항 심의
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A36.P1.I3"
    kind := .constitutive
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항/1» w c)
    --| 행위: 심의위원회 (x 는 시ㆍ도에 둔 시장정비사업 심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A36.P2 · 규범 N4 (declaration)
--| 위원장 1명 포함 15명 이내로 구성
def A36.N4 : NormB (Entity) :=
  { src := "L009767.A36.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 시ㆍ도에 둔 시장정비사업 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A36.P2 · 규범 N5 (constitutive)
--| 위원 중 9명은 시도도시계획위원 중 시도지사가 지명
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A36.P2"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시도도시계획위원 (x 는 국토계획법 제113조제1항에 따른 시ㆍ도도시계획위원회의 위원)
    cond := fun w (x, y) => («시도도시계획위원» w y)
    --| 행위: 시도지사지명 (x 가 y 를 지명함 (시ㆍ도지사))
    act := fun w (x, y) => (∃ e : Entity, («시도지사지명/3» w e x y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A36.P2 · 규범 N6 (constitutive)
--| 그 밖의 위원은 대통령령 사람 중 시도지사가 위촉
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L009767.A36.P2"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 대통령령위촉사람
    cond := fun w (x, y) => («대통령령위촉사람» w y)
    --| 행위: 시도지사위촉 (x 가 y 를 위촉함 (시ㆍ도지사))
    act := fun w (x, y) => (∃ e : Entity, («시도지사위촉/3» w e x y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A38.P1 · 규범 N1 (power)
--| 토지등 소유자 과반수 동의는 취소요청의 조건
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A38.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, g) => («시도지사» w x)
    --| 조건: 사업시행자 (시장정비사업을 시행하는 자), 사정변경 (사정변경 등의 사유가 사업추진계획 i 에 대해 있음), 취소요청 (x 가 사업추진계획 i 의 승인 취소를 요청한 사실)
    cond := fun w (x, i, g) => (∃ y : Entity, ((«사업시행자» w y) ∧ («사정변경» w y i) ∧ («취소요청» w y i)))
    --| 행위: 승인취소 (승인 g 가 취소됨)
    act := fun w (x, i, g) => («승인취소» w g i) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A38.P2 · 규범 N2 (declaration)
--| 3년 기산일 다음 날부터 효력 상실; 유예신청은 1회 2년
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A38.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, i) => True
    --| 조건: 승인 (x 가 y 에 대해 받는 시장ㆍ군수ㆍ구청장의 승인), 사업시행인가없음 (승인 g 가 고시된 날부터 3년 이내에 사업시행인가(제39조)가 없음)
    cond := fun w (g, i) => ((«승인» w g i) ∧ ¬ («사업시행인가없음» w g i))
    --| 행위: 효력상실 (승인 g 의 효력이 상실됨)
    act := fun w (g, i) => («효력상실» w g)
    --| 면제: 유예승인 (시도지사가 유예신청을 승인함)
    exempt := fun w (g, i) => («유예승인» w g i) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A38.P3 · 규범 N3 (obligation)
--| 관보 또는 공보
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A38.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, g, c) => («시도지사» w x)
    --| 조건: 승인취소 (승인 g 가 취소됨), 효력상실 (승인 g 의 효력이 상실됨)
    cond := fun w (x, g, c) => (∃ i : Entity, ((«승인취소» w g i) ∨ («효력상실» w g)))
    --| 행위: 고시 (사건 e 는 개체 i 를 공보에 고시)
    act := fun w (x, g, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A38.P4 · 규범 N4 (declaration)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A38.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, i) => True
    --| 조건: 승인취소 (승인 g 가 취소됨), 효력상실 (승인 g 의 효력이 상실됨)
    cond := fun w (g, i) => ((«승인취소» w g i) ∨ («효력상실» w g))
    --| 행위: 승인 (x 가 y 에 대해 받는 시장ㆍ군수ㆍ구청장의 승인)
    act := fun w (g, i) => ¬ («승인» w g i) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A38.P5 · 규범 N6 (prohibition)
--| 고시일부터 2년 이내
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A38.P5"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, g) => («시장군수구청장» w x)
    --| 조건: 승인취소 (승인 g 가 취소됨), 효력상실 (승인 g 의 효력이 상실됨), 시장 (x 는 시장 (정의어))
    cond := fun w (x, i, g) => (((«승인취소» w g i) ∨ («효력상실» w g)) ∧ («시장» w i))
    --| 행위: 재신청 (취소/효력상실된 사업추진계획에 대해 승인 신청을 다시 함)
    act := fun w (x, i, g) => («재신청» w x i) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A38_2.P1 · 규범 N1 (permission)
--| 승인 신청 전이라는 시간 조건은 사건 관계로 표현, 주체의 철회 권리 자체를 허용으로 기술
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A38_2.P1"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 시장정비구역의 토지 또는 건축물의 소유자 또는 지상권자 (토지등 소유자))
    subject := fun w (x, i, a) => («토지등소유자» w x)
    --| 조건: 사업추진계획 (x 는 사업추진계획), 사업추진계획동의 (x 가 사업추진계획 i 에 대해 한 동의), 승인신청 (e 는 사건 c 에 대한 승인 신청)
    cond := fun w (x, i, a) => ((«사업추진계획» w i) ∧ («사업추진계획동의» w x i) ∧ ¬ (∃ e : Entity, («승인신청» w e i)))
    --| 행위: 철회 (x 가 사건 e 에서 동의를 철회한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A38_2.P2 · 규범 N2 (permission)
--| 시장·군수·구청장을 통한 승인 취소 요청 전이라는 조건을 단순화
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A38_2.P2"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 시장정비구역의 토지 또는 건축물의 소유자 또는 지상권자 (토지등 소유자))
    subject := fun w (x, i, a) => («토지등소유자» w x)
    --| 조건: 사업추진계획 (x 는 사업추진계획), 승인취소동의 (x 가 사업추진계획 i 의 승인 취소에 대해 한 동의), 승인취소요청 (x 가 사업추진계획 승인 취소를 요청한다)
    cond := fun w (x, i, a) => ((«사업추진계획» w i) ∧ («승인취소동의» w x i) ∧ ¬ (∃ e : Entity, («승인취소요청» w e i)))
    --| 행위: 철회 (x 가 사건 e 에서 동의를 철회한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A39.P1 · 규범 N1 (obligation)
--| 공동시행 포함; 시장ㆍ군수ㆍ구청장이 사업시행자인 경우 제외
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A39.P1"
    kind := .obligation
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 시장정비사업 (시장정비사업 (정의어))
    cond := fun w (x, i, e) => ((«시장정비사업» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 사업시행인가받다 (사건 e 에서 x 가 개체 i 에 대해 사업시행인가를 받는다), 입점상인보호대책 (제49조제1항 및 제6항에 따른 입점상인 보호대책)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«사업시행인가받다» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («입점상인보호대책» w c))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A39.P2 · 규범 N2 (declaration)
--| 주택법 제15조제1항·제2항 적용 배제
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A39.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 복합형상가건물, 사업계획승인요건
    cond := fun w (x, i) => ((«복합형상가건물» w i) ∧ («사업계획승인요건» w i))
    --| 행위: 사업계획승인대상제외 (사건 e 에서 개체 i 가 사업계획 승인 대상에서 제외된다)
    act := fun w (x, i) => (∃ e : Entity, («사업계획승인대상제외» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A40.P2 · 규범 N2 (obligation)
--| 단서: 시공자 미선정으로 제출 불가 시 기한까지 제출 가능 (시장ㆍ군수ㆍ구청장이 기한 정함)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A40.P2"
    kind := .obligation
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자)
    subject := fun w (x, a, c) => («사업시행자» w x)
    --| 조건: 사업시행인가받음 (사건 a 에서 x 가 사업시행인가를 받는다), 인허가의제대상 (c 는 사업시행인가에 따라 의제되는 인ㆍ허가등 사항 k)
    cond := fun w (x, a, c) => ((«사업시행인가받음» w a x) ∧ («인허가의제대상» w c a))
    --| 행위: 관계서류제출 (사건 e 에서 x 가 관계 서류 c 를 사업시행인가 신청 시 제출한다)
    act := fun w (x, a, c) => (∃ e : Entity, («관계서류제출» w e x c))
    --| 면제: 시공자선정 (시공자가 선정되어 있지 아니한 상태)
    exempt := fun w (x, a, c) => (∃ s : Entity, ((«시공자선정» w s) ∧ ¬ («시공자선정» w s))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A40.P3 · 규범 N3 (declaration)
--| 관계 법률이나 시ㆍ도 조례에 따른 대가 수수료 면제
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A40.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => («시장·군수·구청장» w x)
    --| 조건: 인허가의제대상 (c 는 사업시행인가에 따라 의제되는 인ㆍ허가등 사항 k)
    cond := fun w (x, e, c) => («인허가의제대상» w c e)
    --| 행위: 수수료면제 (사건 e 에서 x 가 대가 수수료 c 를 면제한다)
    act := fun w (x, e, c) => (∃ y : Entity, («수수료면제» w y x c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A40_2.P1 · 규범 N1 (permission)
--| 개최 요건(행정기본법 제24조제3항 협의 목적, 대통령령 절차)은 위임·참조로 남김
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A40_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 일괄협의회 (x 는 인ㆍ허가등 의제를 위한 일괄협의회)
    act := fun w (x, e) => (∃ e : Entity, ((«일괄협의회» w e) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A40_2.P2 · 규범 N2 (obligation)
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A40_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 인ㆍ허가등의 관계 행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 일괄협의회 (x 는 인ㆍ허가등 의제를 위한 일괄협의회)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («일괄협의회» w e0))
    --| 행위: 참석대상공무원 (y 는 사건 e 에서 일괄협의회에 참석하게 되는 관계 행정기관의 소속 공무원)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∀ y : Entity, ((«참석대상공무원» w y x) → (∃ e : Entity, ((«참석하게» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e e0))))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A41.P1 · 규범 N1 (declaration)
--| 시행 주체 규정: 제33조제2항제1호ㆍ제3호~제5호 해당자 및 시장정비사업조합. 주체 열거는 vocab 의 사업시행자 기호로 대체
def A41.N1 : NormB (Entity) :=
  { src := "L009767.A41.P1"
    kind := .declaration
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행 (e 는 계획의 시행 행위)
    act := fun w x => (∃ e : Entity, ((«시행/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A41.P2 · 규범 N2 (permission)
--| 동의 대상은 조합원 또는 토지등 소유자 과반수. 공동 상대 y 는 한국토지주택공사등, 건설업자, 등록사업자간주, 대통령령지정자 중 하나
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A41.P2"
    kind := .permission
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 필요 (제1항 지원을 효과적으로 하기 위한 필요성 (불확정 개념)), 동의받음 (x 가 e 에 관하여 동의를 받는다)
    cond := fun w (x, y, i) => (∃ b : Entity, ((OT.evaluative "필요하면" "L009767.A28.P2" w b) ∧ (∃ e : Entity, ((«동의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))))
    --| 행위: 공동시행 (e 는 x 가 y 와 공동으로 사업 i 를 시행하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공동시행» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A41.P3 · 규범 N3 (power)
--| 제1항에도 불구(override). 직접 시행자 y 는 시장ㆍ군수ㆍ구청장, 위탁 상대는 한국토지주택공사등
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A41.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 긴급시행필요 (천재지변이나 그 밖의 사유로 인하여 긴급히 시장정비사업을 시행할 필요가 있다고 인정될 때), 병행시행필요 (지방자치단체의 장이 시행하는 도시ㆍ군계획이나 공공시설에 관한 사업과 병행하여 시행할 필요가 있다고 인정될 때), 중대결함 (시설물의 안전진단 결과 건축물의 기둥, 보 또는 내력벽의 내력 상실 등 중대한 결함이 있다고 인정될 때), 국공유지과반 (시장정비구역의 국ㆍ공유지 면적이 전체 토지면적의 2분의 1 이상), 직접시행요청 (e 는 토지등 소유자 과반수 및 토지소유자가 시ㆍ도지사 x 에게 사업 i 의 직접 시행을 요청하는 사건)
    cond := fun w (x, y, i) => ((OT.evaluative "천재지변이나 그 밖의 사유로 인하여 긴급히 시장정비사업을 시행할 필요가 있다고 인정될 때" "L009767.A41.P3.I1" w i) ∨ (OT.evaluative "지방자치단체의 장이 시행하는 도시ㆍ군계획이나 공공시설에 관한 사업과 병행하여 시행할 필요가 있다고 인정될 때" "L009767.A41.P3.I2" w i) ∨ (OT.evaluative "시설물의 안전진단 결과 건축물의 기둥, 보 또는 내력벽의 내력 상실 등 중대한 결함이 있다고 인정될 때" "L009767.A41.P3.I3" w i) ∨ («국공유지과반» w i) ∨ (∃ e : Entity, («직접시행요청» w e x i)))
    --| 행위: 직접시행지시 (e 는 시ㆍ도지사 x 가 시장ㆍ군수ㆍ구청장 y 로 하여금 사업 i 를 직접 시행하게 하는 사건), 위탁시행지시 (e 는 시ㆍ도지사 x 가 한국토지주택공사등 y 로 하여금 사업 i 를 시행하게 하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«직접시행지시/4» w e x y i) ∨ («위탁시행지시/4» w e x y i)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A42.P1 · 규범 N1 (power)
--| 사업시행자 는 조건 내 참조 개체, 사정은 사업현황 술어로 단순화
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A42.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시장정비사업 (시장정비사업 (정의어)), 사업수행곤란 (c 는 사업시행자 i 가 시장정비사업을 계속 수행하기 어렵다고 판단되는 상태), 사업시행자 (시장정비사업을 시행하는 자), 사업현황 (x 는 사업현황 또는 그 밖의 사정으로 인하여 사업시행 상황(사업시행자의 사업 수행 능력)을 가리키는 사정)
    cond := fun w (x, i) => ((«시장정비사업» w i) ∧ (∃ auto16 : Entity, ((«사업시행자» w auto16) ∧ (Sym.evaluative2 "계속 수행하기 어렵다고 판단되면" "L009767.A42.P1" w auto16 i))) ∧ («사업현황» w x))
    --| 행위: 시장정비사업대행 (x 가 시장정비사업 i 를 직접 대행하는 행위 또는 한국토지주택공사등이 대행하게 하는 행위), 한국토지주택공사등 (한국토지주택공사등 (정의어))
    act := fun w (x, i) => ((«시장정비사업대행» w x i) ∨ (∃ y : Entity, ((«한국토지주택공사등» w y) ∧ («시장정비사업대행» w y i)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A42.P2 · 규범 N2 (obligation)
--| 제1항 참조는 N1 로 해소; 대행 또는 지정 두 경우 포괄
def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009767.A42.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y, e, c) => («시장군수구청장» w x)
    --| 조건: 시장정비사업 (시장정비사업 (정의어)), 시장정비사업대행 (x 가 시장정비사업 i 를 직접 대행하는 행위 또는 한국토지주택공사등이 대행하게 하는 행위), 대행자지정 (x 가 한국토지주택공사등 y 를 시장정비사업 i 의 대행자로 지정하는 행위)
    cond := fun w (x, i, y, e, c) => (((«시장정비사업» w i) ∧ («시장정비사업대행» w x i)) ∨ («대행자지정» w x y i))
    --| 행위: 통보사실 (사건 e 는 대행 사실 c 를 시ㆍ도지사에게 통보하는 사건), 시도지사 (x 는 시·도지사)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«통보사실» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«시도지사» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A44.P1 · 규범 N1 (obligation)
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A44.P1"
    kind := .obligation
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자)
    subject := fun w (x, i, k, a) => («사업시행자» w x)
    --| 조건: 시장정비사업완료 (x 는 시장정비사업이 끝나 준공인가를 받은 사업)
    cond := fun w (x, i, k, a) => ((«시장정비사업완료» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 개설등록 (x 가 y 대규모점포의 개설을 등록함 (유통산업발전법 제8조))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«개설등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A44.P2 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A44.P2"
    kind := .permission
    --| 주체: 시장 (x 는 시장 (정의어))
    subject := fun w (x, y) => ((«특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 개설등록 (x 가 y 대규모점포의 개설을 등록함 (유통산업발전법 제8조))
    cond := fun w (x, y) => (∃ z : Entity, ((«개설등록/1» w z) ∧ Sym.«대상» w z y ∧ ¬ («개설등록완료» w y)))
    --| 행위: 시정명령 (x 가 y 에게 시정을 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A44_2 · 규범 N1 (constitutive)
--| 요건 전체가 모두 갖춰질 때 제44조 적용 제외. 요건1 의 주거·공업지역 판정은 대통령령 위임
def A44_2.N1 : NormB (Entity) :=
  { src := "L009767.A44_2"
    kind := .constitutive
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자), 시장정비사업 (시장정비사업 (정의어))
    subject := fun w x => ((«사업시행자» w x) ∧ («시장정비사업» w x))
    --| 조건: 요건충족1 (x 의 시장정비구역이 3천제곱미터 미만이고 대통령령 지역에 위치하는 요건을 갖춤), 요건충족2 (x 의 매장면적 합계가 조례로 정한 규모(1천 이상 3천 미만 제곱미터) 임)
    cond := fun w x => ((«요건충족1» w x) ∧ («요건충족2» w x))
    --| 행위: 적용제외 (x 에 대해 규정 y 를 적용하지 아니함)
    act := fun w x => (∃ r : Entity, ((«대규모점포등록» w r) ∧ («적용제외» w x r))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A47.P1 · 규범 N1 (power)
--| 직접 시행 또는 제1호~제4호 자에게 대행
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A47.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 공설시장 (지방자치단체가 개설하여 관리하는 시장), 시장정비구역내국공유지면적비율 (x 는 시장정비구역의 국ㆍ공유지 면적이 전체 토지면적의 2분의 1 이상인 공설시장)
    cond := fun w (x, i) => ((«공설시장» w i) ∧ («시장정비구역내국공유지면적비율» w i))
    --| 행위: 대행 (사건 e 에서 x 가 y 를 위하여 환전을 대행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ e : Entity, ((«시장정비사업시행» w e) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A47.P2 · 규범 N2 (obligation)
--| 제34조제1항 동의 외 추가 요건
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A47.P2"
    kind := .obligation
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 공설시장 (지방자치단체가 개설하여 관리하는 시장), 사업추진계획수립 (x 가 사업추진계획 i 를 수립한다)
    cond := fun w (x, i, k) => ((«공설시장» w i) ∧ («사업추진계획수립» w k x))
    --| 행위: 상인및점포소유자 (y 는 x 공설시장에서 사업을 하는 상인 또는 점포를 소유한 자)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«동의받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상인및점포소유자» w c i))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A47.P3 · 규범 N4 (power)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A47.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 공설시장 (지방자치단체가 개설하여 관리하는 시장)
    cond := fun w (x, i) => («공설시장» w i)
    --| 행위: 상인및점포소유자 (y 는 x 공설시장에서 사업을 하는 상인 또는 점포를 소유한 자), 비용 (x 는 상권관리기구 운영 및 상권활성화사업 시행에 드는 비용)
    act := fun w (x, i) => (∃ e c : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상인및점포소유자» w c i) ∧ («비용» w c))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A47.P4 · 규범 N5 (power)
--| 제2조제6호 1천제곱미터 기준에 대한 예외 설정
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A47.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 공설시장 (지방자치단체가 개설하여 관리하는 시장)
    cond := fun w (x, i) => («공설시장» w i)
    --| 행위: 매장면적 (x 는 매장 면적)
    act := fun w (x, i) => (∃ c : Entity, ((«매장면적» w c) ∧ Sym.«대상» w c i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A48 · 규범 N1 (permission)
--| 사업시행인가를 받아 시행할 수 있다 (허용). 단서는 지구단위계획이 결정된 곳에서 그 계획을 따르는 것을 예외로 둠
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A48"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («시장정비사업시행자» w x)
    --| 조건: 승인고시 (c 가 구역 x 를 승인ㆍ고시), 사업추진계획 (x 는 사업추진계획), 결정사항없음 (제33조제1항제3호 각 목 및 건축허가 제한에 대하여 결정한 사항이 없으면), 지구단위계획구역지정 (지구단위계획구역 지정에 관한 도시ㆍ군관리계획 (다른 법령)), 건축허가제한 (건축허가의 제한 (다른 법령))
    cond := fun w (x, i, k) => ((«승인고시» w k i) ∧ («사업추진계획» w i) ∧ (OT.evaluative "제33조제1항제3호 각 목 및 건축허가 제한에 대하여 결정한 사항이 없으면" "L009767.A48" w i) ∧ («지구단위계획구역지정» w k i) ∧ («건축허가제한» w k i))
    --| 행위: 시행 (e 는 계획의 시행 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 지구단위계획결정 (x 는 해당 시장정비구역에 지구단위계획이 결정되어 있는 곳), 특례규정 (x 는 이 법에서 특례로 규정한 사항)
    exempt := fun w (x, i, k) => (∃ z : Entity, ((«지구단위계획결정» w z) ∧ ¬ («특례규정» w z))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A49.P1 · 규범 N1 (obligation)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A49.P1"
    kind := .obligation
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 시장정비사업기간 (x 는 시장정비사업이 진행되는 기간), 사업시행자 (시장정비사업을 시행하는 자)
    cond := fun w (x, c) => (∃ a : Entity, ((«시장정비사업기간» w a) ∧ («사업시행자» w x)))
    --| 행위: 보호대책 (x 는 입점상인을 위한 보호대책)
    act := fun w (x, c) => (∃ e : Entity, ((«보호대책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A49.P2 · 규범 N2 (permission)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A49.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e) => («시장군수구청장» w x)
    --| 조건: 분쟁 (k 는 입점상인과 사업추진계획 승인 신청자 간 분쟁), 입점상인 (x 는 시장에서 점포를 임차하거나 영업하는 입점상인), 사업추진계획 (x 는 사업추진계획)
    cond := fun w (x, k, e) => (∃ p y : Entity, ((«분쟁» w k) ∧ («입점상인» w y) ∧ («사업추진계획» w p)))
    --| 행위: 분쟁해결요청 (e 는 시ㆍ도지사에게 분쟁 해결을 요청하는 사건), 조정신청 (e 는 시장분쟁조정위원회에 조정을 신청하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, (((«분쟁해결요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e2 : Entity, («조정신청» w e2 x k)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A49.P3 · 규범 N3 (permission)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A49.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행자 (시장정비사업을 시행하는 자)
    cond := fun w (x, y, e) => («사업시행자» w y)
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 융자 (e 는 필요한 자금을 융자하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/3» w e x y) ∨ («융자» w e x))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A49.P4 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A49.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 사업시행자 (시장정비사업을 시행하는 자)
    cond := fun w (x, y, e) => («사업시행자» w y)
    --| 행위: 이행확인 (e 는 사업시행자가 보호대책을 이행하는지 확인하는 행위), 시정요청 (e 는 사업시행자에게 기한을 정하여 시정을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이행확인» w e y) ∧ Sym.«행위자» w e x ∧ («시정요청» w e x y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A49.P5 · 규범 N5 (permission)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A49.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행자 (시장정비사업을 시행하는 자), 시정요청불이행 (x 는 정당한 사유 없이 시정요청사항을 이행하지 아니한 사업시행자)
    cond := fun w (x, y, e) => ((«사업시행자» w y) ∧ («시정요청불이행» w y))
    --| 행위: 사업비용지원중단회수 (e 는 사업비용 지원의 중단 및 회수 등 필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, («사업비용지원중단회수/3» w e x y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A49.P6 · 규범 N6 (permission)
--| 주택법 제54조 적용 배제(불구)는 overrides 로 표현 필요
def A49.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A49.P6"
    kind := .permission
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자)
    subject := fun w (x, y, b, e) => («사업시행자» w x)
    --| 조건: 복합형상가건물, 건축 (x 가 건물 b 를 건축함), 입점상인 (x 는 시장에서 점포를 임차하거나 영업하는 입점상인), 무주택자 (x 는 무주택자), 대통령령요건
    cond := fun w (x, y, b, e) => ((«복합형상가건물» w b) ∧ («건축» w x b) ∧ («입점상인» w y) ∧ («무주택자» w y) ∧ («대통령령요건» w y))
    --| 행위: 주택공급 (e 는 주체 x 가 상대 y 에게 주택을 우선적으로 공급하는 행위)
    act := fun w (x, y, b, e) => (∃ e : Entity, («주택공급» w e x y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A50.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 적용 배제(다른 법률에도 불구하고); 조건 설치 의도는 cond 에 포함
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A50.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («정부와지방자치단체장» w x)
    --| 조건: 사업시행자 (시장정비사업을 시행하는 자), 입점상인보호대책이행 (x 가 입점상인 보호대책을 이행하기 위한 사정 i)
    cond := fun w (x, i, y) => ((«사업시행자» w y) ∧ («입점상인보호대책이행» w y i))
    --| 행위: 수의계약일시사용허용 (y 가 국ㆍ공유지 i 를 수의계약으로 일시적으로 사용하게 할 수 있다)
    act := fun w (x, i, y) => («수의계약일시사용허용» w x y i)
    --| 면제: -
    exempt := fun w (x, i, y) => True }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A50.P2 · 규범 N2 (obligation)
--| 폐쇄와 복구 두 행위를 함께 규율
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A50.P2"
    kind := .obligation
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자)
    subject := fun w (x, k, i) => («사업시행자» w x)
    --| 조건: 시장정비사업종료 (x 에 대한 시장정비사업이 끝남)
    cond := fun w (x, k, i) => ((«시장정비사업종료» w i) ∧ («임시시장» w k))
    --| 행위: 폐쇄 (사건 e 에서 x 가 임시시장 k 를 폐쇄한다), 복구 (사건 e 에서 x 가 국유지공유지 i 를 원래대로 복구한다)
    act := fun w (x, k, i) => (∃ e2 e3 : Entity, ((«폐쇄/3» w e2 x k) ∧ («복구» w e3 x i))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A50.P3 · 규범 N3 (constitutive)
--| 선언적 귀속 조항
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A50.P3"
    kind := .constitutive
    --| 주체: 사업시행자 (시장정비사업을 시행하는 자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«임시시장» w k) ∧ («개설» w x k))
    --| 행위: 운영관리책임부담 (x 가 임시시장 k 의 운영과 관리 책임을 부담한다)
    act := fun w (x, k) => («운영관리책임부담/2» w x k) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A51 · 규범 N1 (declaration)
--| 법문 상 대통령령이 정함(위임); 상한은 주거 500%·공업 400% 이하
def A51.N1 : NormB (Entity) :=
  { src := "L009767.A51"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 용적률특례시장 (x 는 시장정비사업구역 중 주거지역·공업지역에 있고 대통령령 지역에 해당하는 시장)
    cond := fun w i => («용적률특례시장» w i)
    --| 행위: 용적률특례정함 (대통령령이 시장 i 의 용적률을 따로 정한다)
    act := fun w i => (∃ z : Entity, («용적률특례정함» w i z)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A52 · 규범 N1 (declaration)
--| 상한 70·90퍼센트는 건폐율상한 측정으로 표기, 국토계획법 제77조 배제(overrides) 는 조문 수준 참조로만 처리
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A52"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, z) => True
    --| 조건: 시장정비사업구역 (x 는 시장정비사업구역), 주거상업공업지역 (x 는 국토계획법상 주거지역·상업지역·공업지역 중 하나), 대통령령지정지역
    cond := fun w (i, z) => ((«시장정비사업구역» w i) ∧ («주거상업공업지역» w z) ∧ («대통령령지정지역» w z) ∧ («위치» w i z))
    --| 행위: 건폐율특례정함 (대통령령이 시장 i 의 건폐율을 따로 정한다)
    act := fun w (i, z) => («건폐율특례정함» w i z) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A53 · 규범 N1 (declaration)
--| 「건축법」 제61조제2항 적용 배제 및 4배 이하 범위에서 대통령령으로 따로 정함; 수치 확정은 위임
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A53"
    kind := .declaration
    --| 주체: 건축물, 건축 (x 가 건물 b 를 건축함)
    subject := fun w (x, i) => (∃ b : Entity, ((«건축물» w b) ∧ («건축» w x b)))
    --| 조건: 복합형상가건물, 시장정비사업시행인가 (x 는 시장정비사업 시행인가를 받은 자), 대통령령지역
    cond := fun w (x, i) => ((«복합형상가건물» w i) ∧ («시장정비사업시행인가» w x) ∧ («대통령령지역» w i))
    --| 행위: 건축법높이제한배제 (건축법 제61조제2항 적용이 i 에 대해 배제됨), 수평거리4배이하 (채광높이가 인접 수평거리의 4배 이하)
    act := fun w (x, i) => ((«건축법높이제한배제» w x i) ∧ (Sym.evaluative2 "수평거리의 4배 이하의 범위" "L009767.A53" w i i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A53_2 · 규범 N1 (declaration)
--| 대통령령이 6미터 이내 범위에서 정할 내용을 선언; 위임 내용은 vocab 의 delegated 로 기록
def A53_2.N1 : NormB (Entity) :=
  { src := "L009767.A53_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상가건축 (e 는 건물 i 를 건축하는 사건), 시장정비사업구역내지역
    cond := fun w x => (∃ i : Entity, ((«상가건축» w x i) ∧ («시장정비사업구역내지역» w i)))
    --| 행위: 공지거리
    act := fun w x => (∃ d : Entity, («공지거리» w x d)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A54.P1 · 규범 N1 (permission)
--| 국토계획법 제30조에 따른 절차 적용; 조건 항목 1·2 는 선택 관계로 해석
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A54.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 요청 (사건 e 에서 y 가 x 에게 현금환전을 요청한다), 시장 (x 는 시장 (정의어)), 시장정비사업촉진 (x 는 전통시장 시장정비사업 촉진 대상 시장), 기능수행불가 (정상적으로 수행할 수 없거나 복구하기 어려운), 기능현저상실 (그 기능을 현저히 상실하여), 주민불편없음 (인근 지역 주민의 생활에 큰 불편이 없는)
    cond := fun w (x, c, k) => ((«요청/1» w k) ∧ («시장» w c) ∧ («시장정비사업촉진» w c) ∧ ((OT.evaluative "정상적으로 수행할 수 없거나 복구하기 어려운" "L009767.A54.P1.I1" w c) ∨ ((OT.evaluative "그 기능을 현저히 상실하여" "L009767.A54.P1.I2" w c) ∧ (OT.evaluative "인근 지역 주민의 생활에 큰 불편이 없는" "L009767.A54.P1.I2" w c))))
    --| 행위: 결정변경결정 (e 는 도시ㆍ군관리계획의 결정 또는 변경결정 사건, c 는 그 대상 시장)
    act := fun w (x, c, k) => (∃ e : Entity, ((«결정변경결정» w e c) ∧ Sym.«행위자» w e x)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A54.P2 · 규범 N2 (constitutive)
--| 제1항 결정 또는 변경결정 시 국토계획법 제113조제1항 심의 외 절차는 적용 배제
def A54.N2 : NormB (Entity) :=
  { src := "L009767.A54.P2"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 결정변경결정 (e 는 도시ㆍ군관리계획의 결정 또는 변경결정 사건, c 는 그 대상 시장)
    cond := fun w x => (∃ e : Entity, («결정변경결정» w e x))
    --| 행위: 심의외절차 (x 는 시ㆍ도도시계획위원회 심의 외의 절차에 관한 사항)
    act := fun w x => ¬ («심의외절차» w x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A55 · 규범 N1 (permission)
--| 규칙판정 힌트상 정부·지방자치단체 각각 권한 규정이나 조문은 하나의 허용을 두 주체에 대해 말함
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A55"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행자 (시장정비사업을 시행하는 자), 사업에필요한자금 (c 는 사업에 필요한 자금)
    cond := fun w (x, y, e, c) => ((«사업시행자» w y) ∧ («사업에필요한자금» w c))
    --| 행위: 지원 (e 는 사건 c 에 상거래현대화 촉진을 위한 비용을 예산 범위에서 지원하는 행위), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L009767.A25.P2" w e c))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A56.P1 · 규범 N1 (permission)
--| 「지방세특례제한법」 또는 조례로 정하는 바에 따름 (위임)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A56.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설현대화사업 (x 는 시설현대화사업이다)
    cond := fun w (x, i) => ((«시설현대화사업» w i) ∧ («새로설치확장» w i))
    --| 행위: 감면 (사건 e 로 개체 y 의 사용료등을 감면함)
    act := fun w (x, i) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A56.P2 · 규범 N2 (permission)
--| 「지방세특례제한법」 또는 조례로 정하는 바에 따름 (위임)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A56.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행자 (시장정비사업을 시행하는 자)
    cond := fun w (x, b) => ((«사업시행자» w x) ∧ («사업용부동산» w b) ∧ («취득» w x b) ∧ («직접사용» w x b))
    --| 행위: 감면 (사건 e 로 개체 y 의 사용료등을 감면함)
    act := fun w (x, b) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A56.P3 · 규범 N3 (permission)
--| 국세에 관한 법률에서 정하는 바에 따름 (위임); 제43조 참조
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A56.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: -
    cond := fun w (x, t) => ((«환지» w t) ∨ («보류지» w t) ∨ («체비지» w t))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, t) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A57 · 규범 N1 (declaration)
--| 「수도권정비계획법」 제12조에도 불구하고 — 제12조 부담금 규정을 배제(overrides). 감액 수량은 과밀부담금의 100분의 50 (감액비율).
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A57"
    kind := .declaration
    --| 주체: 시장정비구역건축물 (x 는 시장정비구역에서 시장정비사업으로 건축된 건축물이다)
    subject := fun w (x, c) => («시장정비구역건축물» w x)
    --| 조건: 과밀부담금 (c 는 건축물 x 에 대해 부과되는 과밀부담금이다)
    cond := fun w (x, c) => (∃ c : Entity, («과밀부담금» w c x))
    --| 행위: 감액 (사건 e 로 과밀부담금 c 가 감액된다 (대상 x))
    act := fun w (x, c) => (∃ e : Entity, ((«감액» w e c x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A58 · 규범 N1 (power)
--| 법 시행령이 정하는 '조정위원회' 약칭 정의. 분쟁 범위는 호(I1·I2·I3)에 열거되며 조정 권한은 열거 범위 내로 한정
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A58"
    kind := .power
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w (x, y) => («시도» w x)
    --| 조건: 시도 (x 는 시ㆍ도)
    cond := fun w (x, y) => ((«시도» w y) ∧ Sym.«행위자» w y x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«두기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A59.P1 · 규범 N1 (declaration)
--| 11명 이상 15명 이하의 위원으로 구성한다
def A59.N1 : NormB (Entity) :=
  { src := "L009767.A59.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ n : Entity, ((«위원수» w n) ∧ («구성» w x n))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A59.P2 · 규범 N2 (constitutive)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A59.P2"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조정위원장 (x 는 조정위원회의 위원장), 시도소속공무원 (y 는 x 시ㆍ도 소속 공무원으로 등급 2~4급 범위), 시도지사지명 (x 가 y 를 지명함 (시ㆍ도지사))
    act := fun w (x, y) => (∃ z : Entity, ((«조정위원장» w y) ∧ («시도소속공무원» w x y) ∧ («시도지사지명» w z y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A59.P3 · 규범 N3 (constitutive)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A59.P3"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조정위원회위원 (x 는 조정위원회의 위원), 시도소속공무원 (y 는 x 시ㆍ도 소속 공무원으로 등급 2~4급 범위), 판사검사변호사자격 (x 는 판사, 검사 또는 변호사 자격이 있는 사람), 심의위원회위원 (x 는 심의위원회의 위원), 감정평가사 (x 는 감정평가 및 감정평가사에 관한 법률 제11조에 따른 감정평가사), 건축사업무신고건축사 (x 는 건축사법 제23조에 따라 건축사업무신고를 한 건축사), 비영리민간단체추천 (x 는 비영리민간단체 지원법 제2조에 따른 비영리민간단체가 추천하는 사람), 토지수용정비시장학식경험 (x 는 토지수용, 정비사업 또는 시장에 관한 학식과 경험이 풍부한 사람), 시도지사위촉 (x 가 y 를 위촉함 (시ㆍ도지사))
    act := fun w (x, y) => (∃ z : Entity, ((«조정위원회위원» w y) ∧ ((«시도소속공무원» w x y) ∨ («판사검사변호사자격» w y) ∨ («심의위원회위원» w y) ∨ («감정평가사» w y) ∨ («건축사업무신고건축사» w y) ∨ («비영리민간단체추천» w y) ∨ (OT.evaluative "토지수용, 정비사업 또는 시장에 관한 학식과 경험이 풍부한 사람" "L009767.A59.P3.I6" w y)) ∧ («시도지사위촉» w z y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A59.P4 · 규범 N4 (permission)
--| 2년으로 하되 연임할 수 있다; 기간 2년은 수치 조건으로 별도 기록
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A59.P4"
    kind := .permission
    --| 주체: 조정위원회위원 (x 는 조정위원회의 위원)
    subject := fun w (x, y) => («조정위원회위원» w x)
    --| 조건: 공무원아닌위원 (x 는 공무원이 아닌 위원)
    cond := fun w (x, y) => («공무원아닌위원» w x)
    --| 행위: 임기 (y 는 사람 x 의 임기 (기간)), 연임 (x 가 y 의 임기를 연이어 다시 맡음)
    act := fun w (x, y) => ((«임기» w y x) ∧ («연임» w x y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A59.P5 · 규범 N5 (constitutive)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A59.P5"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원)
    subject := fun w (x, y) => («보궐위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전임자임기잔여 (y 는 x 의 전임자 임기의 남은 기간)
    act := fun w (x, y) => («전임자임기잔여» w y x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A60.P1 · 규범 N1 (permission)
--| 서면 제출 및 관할 시·도 조정위원회 경로는 act에 포함하지 않음
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A60.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («시장정비사업관련이해관계자» w x)
    --| 조건: 분쟁 (k 는 입점상인과 사업추진계획 승인 신청자 간 분쟁), 분쟁당사자 (x 는 조정 사건의 분쟁당사자이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«분쟁» w x) ∧ («분쟁당사자/2» w x y)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 분쟁조정 (i 는 분쟁조정 절차)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«분쟁조정» w auto18) ∧ Sym.«대상» w e auto18))))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A60.P2 · 규범 N2 (obligation)
--| 45일 이내 기한은 기간 기호로 표현 대신 ‘지체없이’ 대용; 단서는 exempt로 처리
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A60.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, k, a) => («조정위원회» w x)
    --| 조건: 신청받음 (조정위원회 x 가 분쟁조정 신청 y 를 접수받는다)
    cond := fun w (x, k, a) => ((«신청받음» w x k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 심사 (사건 e 에서 조정위원회 x 가 신청 y 를 심사한다), 조정안작성 (c 는 조정위원회 x 가 작성한 조정안이다), 지체없이 (a 에서 e 까지 지체 없이 이행)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («조정안작성/1» w c) ∧ (Sym.timely "지체 없이" "L009767.A20_2.P3" w a e)))
    --| 면제: 정당한사유 (정당한 사유), 연장 (사건 e 로 기간 g 가 연장된다)
    exempt := fun w (x, k, a) => (∃ e : Entity, ((∃ auto19 : Entity, ((«연장사유» w auto19) ∧ (OT.evaluative "정당한 사유" "L009767.A61.P1" w auto19))) ∧ («연장» w e a))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A61.P1 · 규범 N1 (permission)
--| y 는 분쟁당사자 또는 참고인
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A61.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, i, y, e) => («조정위원회» w x)
    --| 조건: 분쟁조정 (i 는 분쟁조정 절차)
    cond := fun w (x, i, y, e) => («분쟁조정» w i)
    --| 행위: 자료제출요청 (사건 e 는 조정위원회 x 가 분쟁당사자 또는 참고인 y 에게 자료 제출을 요청하는 것)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A61.P1 · 규범 N2 (obligation)
--| 조건 N1 의 요청을 받은 자가 주체
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A61.P1"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 조정 사건의 분쟁당사자이다)
    subject := fun w (y, i, e) => ((«분쟁당사자» w y) ∨ («참고인» w y))
    --| 조건: 분쟁조정 (i 는 분쟁조정 절차), 자료제출요청 (사건 e 는 조정위원회 x 가 분쟁당사자 또는 참고인 y 에게 자료 제출을 요청하는 것)
    cond := fun w (y, i, e) => ((«분쟁조정» w i) ∧ («자료제출요청» w e y))
    --| 행위: 자료제출의무 (y 가 사건 e 의 요청에 따라 자료를 제출해야 함)
    act := fun w (y, i, e) => («자료제출의무» w y e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, i, e) => (OT.evaluative "정당한 사유" "L009767.A61.P1" w y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A61.P2 · 규범 N3 (permission)
--| y 는 분쟁당사자 또는 참고인
def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A61.P2"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, i, y, e) => («조정위원회» w x)
    --| 조건: 분쟁조정 (i 는 분쟁조정 절차), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, y, e) => ((«분쟁조정» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009767.A61.P2" w x))
    --| 행위: 출석요구 (사건 e 는 조정위원회 x 가 당사자 또는 참고인 y 를 출석하게 하는 것), 의견청취 (사건 e 는 조정위원회 x 가 y 로부터 의견을 듣는 것)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«출석요구» w e y) ∧ («의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A62.P1 · 규범 N1 (obligation)
--| 지체 없이: 시간 불확정 개념으로 취급하지 않고 원문 표현만 기록
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A62.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, i, a) => («조정위원회» w x)
    --| 조건: 조정위원회 (x 는 조정위원회이다), 조정안작성 (c 는 조정위원회 x 가 작성한 조정안이다)
    cond := fun w (x, i, a) => ((«조정위원회» w x) ∧ («조정안작성» w a x))
    --| 행위: 분쟁당사자 (x 는 조정 사건의 분쟁당사자이다), 조정안제시 (사건 e 는 조정안을 분쟁당사자에게 제시하는 행위이다)
    act := fun w (x, i, a) => (∀ y : Entity, ((«분쟁당사자» w y) → (∃ e : Entity, ((«조정안제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A62.P2 · 규범 N2 (obligation)
--| 제시받은 날부터 15일 이내: 기간 조건은 원문 그대로 기록
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A62.P2"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 조정 사건의 분쟁당사자이다)
    subject := fun w (y, x, a) => («분쟁당사자» w y)
    --| 조건: 분쟁당사자 (x 는 조정 사건의 분쟁당사자이다), 조정안 (x 는 조정위원회가 작성한 조정안이다)
    cond := fun w (y, x, a) => ((«분쟁당사자» w y) ∧ («조정안» w a) ∧ («제시받음» w y a))
    --| 행위: 통보 (사건 e 는 통보 행위), 수락여부 (c 는 조정안에 대한 수락 여부이다)
    act := fun w (y, x, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («수락여부» w c a))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A62.P3 · 규범 N3 (declaration)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A62.P3"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, a) => («조정위원회» w x)
    --| 조건: 분쟁당사자 (x 는 조정 사건의 분쟁당사자이다), 수락 (사건 e 는 분쟁당사자 x 가 조정안을 수락하는 행위이다)
    cond := fun w (x, a) => (∃ e0 y : Entity, ((«분쟁당사자» w y) ∧ («수락/3» w e0 y a)))
    --| 행위: 조정서작성 (사건 e 는 조정서를 작성하는 행위이다)
    act := fun w (x, a) => (∃ e : Entity, ((«조정서작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A62.P3 · 규범 N4 (obligation)
--| 조정위원회의 위원장도 기명날인·서명 주체이나 원문 주체가 분쟁당사자와 함께 나열됨
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A62.P3"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 조정 사건의 분쟁당사자이다)
    subject := fun w (y, a) => («분쟁당사자» w y)
    --| 조건: 수락 (사건 e 는 분쟁당사자 x 가 조정안을 수락하는 행위이다), 조정서작성 (사건 e 는 조정서를 작성하는 행위이다)
    cond := fun w (y, a) => (∃ e0 e1 : Entity, ((«수락/3» w e0 y a) ∧ («조정서작성» w e1)))
    --| 행위: 기명날인또는서명 (사건 e 는 조정서에 기명날인하거나 서명하는 행위이다)
    act := fun w (y, a) => (∃ e : Entity, ((«기명날인또는서명» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A63.P1 · 규범 N1 (permission)
--| 각하 권한 (may)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A63.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, i) => («조정위원회» w x)
    --| 조건: 분쟁조정신청 (x 는 조정위원회에 접수된 분쟁 조정 신청), 조정부적합 (분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정), 부정목적신청 (부정한 목적으로 신청되었다고 인정)
    cond := fun w (x, i) => ((«분쟁조정신청» w i) ∧ ((OT.evaluative "분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정" "L009767.A63" w i) ∨ (OT.evaluative "부정한 목적으로 신청되었다고 인정" "L009767.A63" w i)))
    --| 행위: 조정각하 (사건 e 로 조정위원회 x 가 신청 y 를 각하함)
    act := fun w (x, i) => (∃ e : Entity, ((«조정각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A63.P1 · 규범 N2 (obligation)
--| 신청인 개체는 신청인(i) 로 표기; 신청인 술어는 vocab 추가 필요
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A63.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, i, e0) => («조정위원회» w x)
    --| 조건: 분쟁조정신청 (x 는 조정위원회에 접수된 분쟁 조정 신청), 조정각하 (사건 e 로 조정위원회 x 가 신청 y 를 각하함)
    cond := fun w (x, i, e0) => ((«분쟁조정신청» w i) ∧ («조정각하/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 각하사유 (c 는 조정각하의 사유 등 (사유를 적은 내용))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («신청인» w i)) ∧ Sym.«내용» w e c ∧ («각하사유» w c e0))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A63.P2 · 규범 N3 (obligation)
--| '사실'은 소제기 사건 e1 을 가리킴
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A63.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회이다)
    subject := fun w (x, i, e1) => («조정위원회» w x)
    --| 조건: 조정사건 (x 는 신청된 조정사건), 조정사건처리중 (조정위원회 x 가 조정사건 y 를 처리하는 중), 분쟁당사자 (x 는 조정 사건의 분쟁당사자이다), 소제기 (사건 e 로 분쟁당사자 x 가 소를 제기함)
    cond := fun w (x, i, e1) => ((«조정사건» w i) ∧ («조정사건처리중» w x i) ∧ (∃ p : Entity, ((«분쟁당사자/2» w p i) ∧ («소제기» w e1 p))))
    --| 행위: 조정절차중지 (사건 e 로 조정위원회 x 가 조정 절차 y 를 중지함), 분쟁당사자 (x 는 조정 사건의 분쟁당사자이다)
    act := fun w (x, i, e1) => (∃ e : Entity, ((«조정절차중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∀ q : Entity, ((«분쟁당사자/2» w q i) → (Sym.«상대방» w e2 q ∧ Sym.«내용» w e2 c ∧ («소제기사실» w c e1)))))))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A67.P1.I1 · 규범 N1 (permission)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P1.I1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 대규모점포개설자 (b 는 유통산업발전법 제12조 대규모점포 개설자의 업무를 수행하는 자), 업무없음 (x 시장에 대규모점포 개설자 업무를 수행하는 자가 없음)
    cond := fun w (x, y) => (∃ b : Entity, ((«대규모점포개설자» w b) ∧ («업무없음» w x)))
    --| 행위: 시장관리업무 (y 는 시장관리 업무 (상업기반시설 유지관리, 안전관리, 피해처리, 상거래 질서, 기타 필요 업무)), 지정할수있다 (x 가 y 를 시장관리자로 지정할 수 있다)
    act := fun w (x, y) => ((«시장관리업무» w y) ∧ («지정할수있다» w x y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A67.P1.I2 · 규범 N2 (permission)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P1.I2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시장관리업무 (y 는 시장관리 업무 (상업기반시설 유지관리, 안전관리, 피해처리, 상거래 질서, 기타 필요 업무))
    cond := fun w (x, y) => («시장관리업무» w y)
    --| 행위: 지정할수있다 (x 가 y 를 시장관리자로 지정할 수 있다)
    act := fun w (x, y) => («지정할수있다» w x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A67.P1.I3 · 규범 N3 (permission)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P1.I3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시장관리업무 (y 는 시장관리 업무 (상업기반시설 유지관리, 안전관리, 피해처리, 상거래 질서, 기타 필요 업무))
    cond := fun w (x, y) => («시장관리업무» w y)
    --| 행위: 지정할수있다 (x 가 y 를 시장관리자로 지정할 수 있다)
    act := fun w (x, y) => («지정할수있다» w x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A67.P1.I4 · 규범 N4 (permission)
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P1.I4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시장관리업무 (y 는 시장관리 업무 (상업기반시설 유지관리, 안전관리, 피해처리, 상거래 질서, 기타 필요 업무))
    cond := fun w (x, y) => («시장관리업무» w y)
    --| 행위: 지정할수있다 (x 가 y 를 시장관리자로 지정할 수 있다)
    act := fun w (x, y) => («지정할수있다» w x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A67.P1.I5 · 규범 N5 (permission)
def A67.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P1.I5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시장관리업무 (y 는 시장관리 업무 (상업기반시설 유지관리, 안전관리, 피해처리, 상거래 질서, 기타 필요 업무)), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((«시장관리업무» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009767.A61.P2" w x y))
    --| 행위: 지정할수있다 (x 가 y 를 시장관리자로 지정할 수 있다)
    act := fun w (x, y) => («지정할수있다» w x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A67.P2 · 규범 N6 (constitutive)
def A67.N6 : NormB (Entity) :=
  { src := "L009767.A67.P2"
    kind := .constitutive
    --| 주체: 시장관리자 (x 는 제67조에 따라 지정된 시장관리자)
    subject := fun w x => («시장관리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시장관리자유형 (x 는 시장관리자가 될 수 있는 자 (상인회·법인·협동조합·공공법인단체))
    act := fun w x => («시장관리자유형» w x) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A67.P3 · 규범 N7 (permission)
def A67.N7 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 시장관리자 (x 는 제67조에 따라 지정된 시장관리자)
    cond := fun w (x, y) => («시장관리자» w y)
    --| 행위: 경비지원가능 (지방자치단체 x 가 시장관리자 y 에게 경비를 예산 범위에서 지원할 수 있다)
    act := fun w (x, y) => («경비지원가능» w x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A68.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무는 exempt 로 표현; 취소필수 사유는 재량 규범의 대상이 아님
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A68.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 지정시장관리자 (x 는 제67조제1항에 따라 지정된 시장관리자이다), 거짓부정지정 (시장관리자 y 가 거짓이나 그 밖의 부정한 방법으로 지정받았다), 동의취소요청 (상인 및 건축물ㆍ토지소유자 2분의 1 이상이 시장관리자 y 의 지정 취소를 동의로 요청하였다), 관리자화재 (시장관리자 y 의 고의 또는 중대한 과실로 해당 시장에 화재가 발생하였다), 자격상실 (시장관리자 y 가 제67조제2항 각 호의 어느 하나에 해당하지 아니하게 되었다)
    cond := fun w (x, y) => ((«지정시장관리자» w y) ∧ ((«거짓부정지정» w x y) ∨ («동의취소요청» w x y) ∨ («관리자화재» w x y) ∨ («자격상실» w x y)))
    --| 행위: 지정취소 (사건 e 는 시장관리자 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지정취소필수 (x 는 시장관리자 y 의 지정을 반드시 취소하여야 하는 사유가 있다)
    exempt := fun w (x, y) => («지정취소필수» w x y) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A68.P2 · 규범 N2 (obligation)
--| 지정 취소하려는 경우를 취소 사건의 존재로 근사함
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A68.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 지정취소 (사건 e 는 시장관리자 지정을 취소하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청문 (e 는 사건 k 에 대한 청문)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A69.P1.I1 · 규범 N1 (obligation)
--| 주체는 '시·도지사 또는 시장·군수·구청장' 중 해당 기관; 규칙판정=delegation 중 방식 부분은 부령정함에 위임
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A69.P1.I1"
    kind := .obligation
    --| 주체: 제출자 (x 는 자료·현황을 제출하는 주체(시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, e, c) => («제출자» w x)
    --| 조건: 현황 (c 는 시장등, 상인회 및 상권관리기구의 현황에 관한 자료)
    cond := fun w (x, e, c) => («현황» w c)
    --| 행위: 제출 (사건 e 에서 x 가 자료 c 를 제출함), 장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto20 : Entity, ((«장관» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A69.P1.I2 · 규범 N2 (obligation)
--| 주체는 '시·도지사 또는 시장·군수·구청장' 중 해당 기관
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A69.P1.I2"
    kind := .obligation
    --| 주체: 제출자 (x 는 자료·현황을 제출하는 주체(시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, e, c) => («제출자» w x)
    --| 조건: 추진실적 (c 는 시설·경영의 현대화 사업 및 시장정비사업의 추진 실적)
    cond := fun w (x, e, c) => («추진실적» w c)
    --| 행위: 제출 (사건 e 에서 x 가 자료 c 를 제출함), 장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto21 : Entity, ((«장관» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A70.P1 · 규범 N1 (power)
--| permission 으로 옮김; 주체 문구는 원문 '…은 …하게 할 수 있다'
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A70.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, e) => («자료확인필요» w e)
    --| 행위: 조사권한 (x 는 제70조제1항의 조사를 하는 소속 공무원이다), 출입조사 (사건 e 에서 x 가 y 의 사무소·사업장에 출입하여 장부·서류·시설 등을 조사한다)
    act := fun w (x, e) => (∃ z : Entity, ((«조사권한» w z) ∧ («출입조사» w e z))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A70.P2 · 규범 N2 (obligation)
--| 관계인 정의 후보는 소방기본법 차용 가능성 있으나 issues 에 남김
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A70.P2"
    kind := .obligation
    --| 주체: 조사권한 (x 는 제70조제1항의 조사를 하는 소속 공무원이다)
    subject := fun w (z, c, y) => («조사권한» w z)
    --| 조건: 증표지참 (x 가 권한을 표시하는 증표 c 를 지니고 있다), 출입조사 (사건 e 에서 x 가 y 의 사무소·사업장에 출입하여 장부·서류·시설 등을 조사한다)
    cond := fun w (z, c, y) => ((«증표지참» w z c) ∧ (∃ e : Entity, («출입조사» w e z)))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 c 를 상대 y 에게 보여준다)
    act := fun w (z, c, y) => (∃ e : Entity, («증표제시/4» w e z c y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A70_2.P1 · 규범 N1 (permission)
--| 제1항 1~5호 대상 행위 목록은 위반행위자(k)로 축약; 예산 범위 한정은 act 에 대한 암묵 조건
def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A70_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 신고 (사건 e 에서 y 가 x 를 신고한다), 위반행위자
    cond := fun w (x, y, k) => (∃ e : Entity, ((«신고/3» w e y x) ∧ («위반행위자» w k)))
    --| 행위: 포상금지급 (x 는 제70조의2에 따른 포상금 지급 (신고자에게 예산 범위에서 지급))
    act := fun w (x, y, k) => (∃ e : Entity, («포상금지급/3» w e x y)) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A70_3.P1 · 규범 N1 (permission)
--| '공단으로 하여금 … 수행하게 할 수 있다' 는 위임형 권한; 설치와 업무 수행을 함께 규율
def A70_3.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A70_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 포상금지급 (x 는 제70조의2에 따른 포상금 지급 (신고자에게 예산 범위에서 지급))
    cond := fun w (x, k) => («포상금지급» w k)
    --| 행위: 설치 (x 가 사건 e 로 상권관리기구 y 를 설치한다), 온누리상품권부정유통신고센터 (x 는 온누리상품권 부정유통 신고센터 (포상금 관련 신고 접수·처리를 맡는 기관 조직)), 신고접수처리업무 (c 는 사건 k 에 관한 포상금 관련 신고의 접수 및 처리 등 업무)
    act := fun w (x, k) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («온누리상품권부정유통신고센터» w c) ∧ (∃ f : Entity, ((∃ auto22 : Entity, ((«공단» w auto22) ∧ Sym.«행위자» w f auto22)) ∧ Sym.«대상» w f c ∧ («수행» w f) ∧ (∃ auto23 : Entity, ((«신고접수처리업무/1» w auto23) ∧ Sym.«내용» w f auto23)))))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A70_3.P2.I1 · 규범 N2 (constitutive)
def A70_3.N2 : NormB (Entity) :=
  { src := "L009767.A70_3.P2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («공단» w x)
    --| 조건: 포상금지급 (x 는 제70조의2에 따른 포상금 지급 (신고자에게 예산 범위에서 지급))
    cond := fun w x => (∃ k : Entity, («포상금지급» w k))
    --| 행위: 설치 (x 가 사건 e 로 상권관리기구 y 를 설치한다), 신고포상금심의위원회 (x 는 공단에 두는 신고포상금심의위원회 (심의위원회)), 포상금지급사항 (c 는 심의위원회가 심의하는 포상금 지급 관련 사항 (대상자 해당 여부·요건 충족 여부·포상금액·그 밖의 사항) 중 하나)
    act := fun w x => (∃ c k : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ (∃ auto24 : Entity, ((«신고포상금심의위원회» w auto24) ∧ Sym.«대상» w e auto24)) ∧ Sym.«행위자» w e x ∧ («포상금지급사항» w c k)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A70_3.P3 · 규범 N6 (obligation)
def A70_3.N6 : NormB (Entity) :=
  { src := "L009767.A70_3.P3"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 시ㆍ도에 둔 시장정비사업 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: 연1회이상 (x 는 연 1회 이상 개최되는 주기 (심의위원회 회의 개최 주기))
    cond := fun w x => (∃ t : Entity, («연1회이상» w t))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«개최» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«회의» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A71.P1 · 규범 N1 (permission)
--| 위임 또는 위탁 선택적 가능
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A71.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, c) => ((«권한일부» w c) ∧ («대통령령정함» w x))
    --| 행위: 위임하다 (a 가 b 의 권한 c 를 위임하다 (대통령령으로 정하는 바에 따름)), 소속기관장 (x 는 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임하다» w x y c) ∧ ((«소속기관장» w y) ∨ («지방자치단체장» w y))))
    --| 대체 이행: 위탁하다 (a 가 b 에게 권한 c 를 위탁하다), 다른행정기관장 (x 는 다른 행정기관의 장)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«위탁하다» w x y c) ∧ («다른행정기관장» w y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A71.P2 · 규범 N2 (permission)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A71.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, c) => ((«권한일부» w c) ∧ («대통령령정함» w x))
    --| 행위: 위탁하다 (a 가 b 에게 권한 c 를 위탁하다), 상인회대표 (x 는 상인회의 대표), 연합회대표 (x 는 연합회의 대표), 공단대표 (x 는 공단의 대표)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁하다» w x y c) ∧ ((«상인회대표» w y) ∨ («연합회대표» w y) ∨ («공단대표» w y)))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A71.P3 · 규범 N3 (permission)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A71.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 제16조1항권한 (x 는 제16조제1항에 따른 권한의 일부)
    cond := fun w (x, c) => («제16조1항권한» w c)
    --| 행위: 위탁하다 (a 가 b 에게 권한 c 를 위탁하다), 전문기관 (x 는 전문성을 보유한 기관 (한국전기안전공사 등 열거 기관))
    act := fun w (x, c) => (∃ e y : Entity, ((«위탁하다» w x y c) ∧ («전문기관» w y))) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A73 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외 법인 또는 개인에게도 벌금형. 단서는 면제.
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A73"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인사용인종업원 (x 는 법인 또는 개인의 대리인·사용인·그 밖의 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («대리인사용인종업원» w x))
    --| 조건: 업무관련 (행위 e 가 개체 y 의 업무에 관한 것이다), 위반행위 (e 는 제72조의 위반행위)
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: 방지상당주의감독 (x 가 위반행위 e 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009767.A73" w y e) }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A73 · 벌금 (필수, 법원)
def A73.P0 : SanctionB :=
  { src := "L009767.A73", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (y 는 법인 또는 개인)
    subject := fun w x => (∃ y : Entity, («법인또는개인» w y))
    --| 부과 요건: 위반행위 (e 는 제72조의 위반행위)
    trigger := fun w x => (∃ e : Entity, («위반행위» w e))
    capOk := fun w x m => True
    violates := [] }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A11_2 · 간주 «골목형상점가»
def A11_2.«치환» : Deeming :=
  { src := "L009767.A11_2"
    --| 간주 대상: -
    who := fun w x => («상점가» w x)
    scopeUids := ["L009767.A5", "L009767.A9", "L009767.A11", "L009767.A13", "L009767.A13_2", "L009767.A14", "L009767.A17_2", "L009767.A18", "L009767.A45", "L009767.A58", "L009767.A64", "L009767.A66", "L009767.A69", "L009767.A71"] }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767 · 간주 «해제된 것으로 본다»
def A19_3.P1 : Deeming :=
  { src := "L009767"
    --| 간주 대상: -
    who := fun w x => («상권활성화구역» w x)
    scopeUids := ["L009767.A19_2", "L009767.A19_5", "L009767.A19_6"] }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767.A20.P5 · 간주 «대지사용승낙서를 모두 받은 것»
def A20.P5 : Deeming :=
  { src := "L009767.A20.P5"
    --| 간주 대상: 시장관리자 (x 는 제67조에 따라 지정된 시장관리자)
    who := fun w x => (∃ b : Entity, ((«상인조직» w b) ∨ («시장관리자» w b)))
    scopeUids := ["L001823.A20"] }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767 · 간주 «인허가등이 된 것으로 봄»
def A40.P1 : Deeming :=
  { src := "L009767"
    --| 간주 대상: -
    who := fun w x => (∃ c : Entity, («인허가등» w c))
    scopeUids := ["L009767.A40.P1.I1", "L009767.A40.P1.I2", "L009767.A40.P1.I3", "L009767.A40.P1.I4", "L009767.A40.P1.I5", "L009767.A40.P1.I6", "L009767.A40.P1.I7", "L009767.A40.P1.I8", "L009767.A40.P1.I9", "L009767.A40.P1.I10", "L009767.A40.P1.I11", "L009767.A40.P1.I12", "L009767.A40.P1.I13", "L009767.A40.P1.I14", "L009767.A40.P1.I15"] }

--| 전통시장 및 상점가 육성을 위한 특별법 · L009767 · 간주 «합의»
def A62.P4 : Deeming :=
  { src := "L009767"
    --| 간주 대상: 합의성립 (c 는 분쟁당사자 간에 조정서와 같은 내용으로 성립된 합의이다)
    who := fun w x => (∃ c : Entity, («합의성립/1» w c))
    scopeUids := ["L009767.A62.P4"] }

end Lawlean.Sym.L009767
