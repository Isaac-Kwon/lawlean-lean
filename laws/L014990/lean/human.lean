-- law: 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 | 법령ID: 014990 | MST: 284395
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014990
open Lawlean Lawlean.Sym

opaque «간사위원/2» : World → Entity → Entity → Prop
opaque «개발» : World → Entity → Entity → Prop
opaque «개방/1» : World → Entity → Prop
opaque «개방활용실적» : World → Entity → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «고충처리» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공모외선정/3» : World → Entity → Entity → Entity → Prop
opaque «관계법령제도정비» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계중앙행정기관» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관련기관단체장» : World → Entity → Prop
opaque «교육불량/1» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «구성인원수» : World → Entity → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기반시설조성지원» : World → Entity → Prop
opaque «기본계획수립» : World → Entity → Prop
opaque «기술개발제품» : World → Entity → Prop
opaque «기업간상호협력» : World → Entity → Prop
opaque «기업결합신고/1» : World → Entity → Prop
opaque «기타사항» : World → Entity → Prop
opaque «문서미비치/1» : World → Entity → Prop
opaque «민관협의체운영/1» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «발전/1» : World → Entity → Prop
opaque «보고자료불응/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부적합인증/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «사유통보/1» : World → Entity → Prop
opaque «산업통상부차관» : World → Entity → Prop
opaque «상호협력기업» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실증시험지원» : World → Entity → Entity → Prop
opaque «실행계획시행» : World → Entity → Prop
opaque «심사요청/1» : World → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «양성업무중단/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «업무중단/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «우수인력/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위원» : World → Entity → Entity → Prop
opaque «위원장필요인정» : World → Entity → Prop
opaque «이전받음» : World → Entity → Entity → Prop
opaque «이행실적평가» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증기관지정받으려는자» : World → Entity → Prop
opaque «인증기관지정신청/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «자료요청을받은기관장» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재생철자원산업의체계적육성» : World → Entity → Prop
opaque «재생철자원수급안정및품질고도화» : World → Entity → Prop
opaque «재정행정기술지원/1» : World → Entity → Prop
opaque «저탄소철강기술선정» : World → Entity → Prop
opaque «저탄소철강협력모델선정» : World → Entity → Prop
opaque «전문인력양성지원/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정책수립추진/1» : World → Entity → Prop
opaque «제도개선요청/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «조정위원회» : World → Entity → Prop
opaque «조정위원회위원장/2» : World → Entity → Entity → Prop
opaque «중앙행정기관의» : World → Entity → Prop
opaque «증표» : World → Entity → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원기준변경/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준부적합/1» : World → Entity → Prop
opaque «지정기준충족» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «질문» : World → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «철강산업경쟁력강화및탄소중립전환에필요» : World → Entity → Prop
opaque «철강산업관련기관» : World → Entity → Prop
opaque «철강산업분야촉진» : World → Entity → Prop
opaque «철강특구지원/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진가능» : World → Entity → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «출입검사수행» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특성화대학등» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «하위기관» : World → Entity → Entity → Prop
opaque «항목» : World → Entity → Prop
opaque «협력모델선정지원» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청받은자» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop

opaque «□내지□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□지원» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□경과» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사업재편» : World → Entity → Prop

opaque «사업재편계획» : World → Entity → Prop

opaque «산업통상부령정의금속» : World → Entity → Prop
def «산업통상부령정의금속».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "철강산업 범위 및 재생철자원 금속류" }

opaque «제품생산» : World → Entity → Prop

opaque «금속류생산» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «온실가스감축기술생산» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «철강탄소중립관련» : World → Entity → Prop

opaque «선정됨» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «참여기업간구축» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «철강생산재이용» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «중요성인식» : World → Entity → Prop

opaque «시책강구» : World → Entity → Prop

opaque «재원확보노력» : World → Entity → Prop

opaque «공급망확충추진» : World → Entity → Prop

opaque «온실가스감축기술노력» : World → Entity → Entity → Prop

opaque «시책참여협력» : World → Entity → Entity → Prop

opaque «협력책무» : World → Entity → Prop

opaque «철강산업특례우선» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립시행» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «부문계획종합» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L014990.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경 범위" }

opaque «국회보고» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «기본계획시행사항» : World → Entity → Prop
def «기본계획시행사항».delegated : Delegated Unit :=
  { src := "L014990.A5.P6", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque «공공기관장» : World → Entity → Prop

opaque «협회단체장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «철강산업경쟁력강화특별위원회» : World → Entity → Prop

opaque «대통령령으로정한사항» : World → Entity → Prop
def «대통령령으로정한사항».delegated : Delegated Unit :=
  { src := "L014990.A6.P3", instrument := "대통령령", what := "실행계획의 수립·시행에 필요한 사항" }

opaque «현황조사» : World → Entity → Entity → Prop

opaque «발전전망예측» : World → Entity → Entity → Prop

opaque «현황결과» : World → Entity → Entity → Prop

opaque «기본계획실행계획반영» : World → Entity → Entity → Prop

opaque «현황조사필요사항» : World → Entity → Prop
def «현황조사필요사항».delegated : Delegated Unit :=
  { src := "L014990.A7.P2", instrument := "대통령령", what := "제1항에 따른 현황조사 및 발전전망 예측에 필요한 사항" }

opaque «통계작성» : World → Entity → Prop

opaque «철강산업통계» : World → Entity → Prop

opaque «통계관리» : World → Entity → Prop

opaque «통계법준용» : World → Entity → Entity → Prop

opaque «통계작성업무» : World → Entity → Prop

opaque «전문기관위탁» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «통계필요사항» : World → Entity → Prop
def «통계필요사항».delegated : Delegated Unit :=
  { src := "L014990.A8.P4", instrument := "대통령령", what := "제1항에 따른 통계의 작성 및 관리에 필요한 사항" }

opaque «통계업무위임» : World → Entity → Prop
def «통계업무위임».delegated : Delegated Unit :=
  { src := "L014990.A8.P3", instrument := "대통령령", what := "통계 작성 및 관리 업무를 전문기관 또는 단체에 위탁하는 방법" }

opaque «사람» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «간사위원» : World → Entity → Prop

opaque «조정위원회위원장» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014990.A9.P7", instrument := "대통령령", what := "위원회·조정위원회·전문위원회·특별위원회의 구성·운영 등 필요 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «촉진목적사업» : World → Entity → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L014990.A11.P2", instrument := "대통령령", what := "제1항에 따른 지원 기준 및 절차 등 필요한 사항" }

opaque «조세감면» : World → Entity → Entity → Prop

opaque «관련세법» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «개방» : World → Entity → Entity → Prop

opaque «실증시설» : World → Entity → Prop

opaque «개방가능기관» : World → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «연구회이사장등» : World → Entity → Prop

opaque «개방활용절차» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «실증기반구축» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «재정행정기술지원» : World → Entity → Entity → Prop

opaque «협력추진» : World → Entity → Entity → Prop

opaque «개방운영구매계획이행» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014990.A13.P3", instrument := "대통령령", what := "지원 내용과 절차, 개방·운영 계획, 구매의향 등 사항" }

opaque «수요기업» : World → Entity → Prop

opaque «공급기업» : World → Entity → Prop

opaque «실증시험» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업대상» : World → Entity → Prop
def «사업대상».delegated : Delegated Unit :=
  { src := "L014990.A14.P3", instrument := "대통령령", what := "제1항 및 제2항 사업의 대상" }

opaque «지원절차» : World → Entity → Prop
def «지원절차».delegated : Delegated Unit :=
  { src := "L014990.A14.P3", instrument := "대통령령", what := "제1항 및 제2항 사업의 지원절차" }

opaque «촉진사항» : World → Entity → Prop
def «촉진사항».delegated : Delegated Unit :=
  { src := "L014990.A14.P1.I4", instrument := "대통령령", what := "실증시험ㆍ성능검증 등의 촉진을 위하여 정하는 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «저탄소철강협력모델» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «권고알선» : World → Entity → Prop

opaque «계획서신청» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «경쟁력강화계획서» : World → Entity → Prop

opaque «협력» : World → Entity → Prop

opaque «심의완료» : World → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014990.A16.P1.I7", instrument := "대통령령", what := "제1호부터 제6호와 유사한 사업" }

opaque «우대» : World → Entity → Entity → Prop

opaque «기술개발품목» : World → Entity → Prop

opaque «우선구매요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «지원우대사항» : World → Entity → Prop
def «지원우대사항».delegated : Delegated Unit :=
  { src := "L014990.A16.P3", instrument := "대통령령", what := "지원 및 우대에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «철강» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «철강산업영위» : World → Entity → Prop

opaque «감축기술적용생산» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «인증절차방법사항» : World → Entity → Prop
def «인증절차방법사항».delegated : Delegated Unit :=
  { src := "L014990.A17.P5", instrument := "대통령령", what := "인증의 절차ㆍ방법 등에 필요한 사항" }

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L014990.A17.P1", instrument := "대통령령", what := "저탄소철강 인증기준" }

opaque «인증표시방법» : World → Entity → Prop
def «인증표시방법».delegated : Delegated Unit :=
  { src := "L014990.A17.P2", instrument := "대통령령", what := "인증표시의 방법" }

opaque «인증기준적합» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «업무개시» : World → Entity → Entity → Prop

opaque «업무계속중단» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «점검거부» : World → Entity → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «사용금지명령» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «통상부장관» : World → Entity → Prop

opaque «생산자수입자» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014990.A18.P4", instrument := "대통령령", what := "인증 취소 등에 필요한 사항" }

opaque «점검실시방법» : World → Entity → Prop
def «점검실시방법».delegated : Delegated Unit :=
  { src := "L014990.A18.P3", instrument := "대통령령", what := "점검 실시 방법" }

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L014990.A18.P2", instrument := "대통령령", what := "공고 방법" }

opaque «인증기관지정» : World → Entity → Prop

opaque «인증기관지정신청» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «인증기관지정등사항» : World → Entity → Prop
def «인증기관지정등사항».delegated : Delegated Unit :=
  { src := "L014990.A19.P4", instrument := "대통령령", what := "인증기관의 지정 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «부적합인증» : World → Entity → Entity → Prop

opaque «보고자료불응» : World → Entity → Entity → Prop

opaque «문서미비치» : World → Entity → Entity → Prop

opaque «업무중단» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L014990.A20.P2", instrument := "대통령령", what := "지정취소·시정명령 등 처분의 세부기준 (위반 행위의 유형과 위반 정도 고려)" }

opaque «지정산업부장관» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지원시책마련» : World → Entity → Prop

opaque «우선구매계획» : World → Entity → Prop

opaque «요청대상자» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «대통령령지정법인» : World → Entity → Prop
def «대통령령지정법인».delegated : Delegated Unit :=
  { src := "L014990.A22.P2.I3", instrument := "대통령령", what := "법률에 따라 설립된 법인 중 대통령령으로 정하는 자" }

opaque «대통령령지정공공기관» : World → Entity → Prop
def «대통령령지정공공기관».delegated : Delegated Unit :=
  { src := "L014990.A22.P2.I4", instrument := "대통령령", what := "공공기관 중 대통령령으로 정하는 자" }

opaque «지방공사공단» : World → Entity → Prop

opaque «지방의료원» : World → Entity → Prop

opaque «그밖의대통령령자» : World → Entity → Prop
def «그밖의대통령령자».delegated : Delegated Unit :=
  { src := "L014990.A22.P2.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자" }

opaque «통보기간» : World → Entity → Prop
def «통보기간».delegated : Delegated Unit :=
  { src := "L014990.A22.P3", instrument := "대통령령", what := "부득이한 사유 통보 기간" }

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L014990.A22.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 절차에 관한 사항" }

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «조치불능» : World → Entity → Entity → Prop

opaque «사유통보» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «수요» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «지원금목적외사용» : World → Entity → Entity → Prop

opaque «시도지사요청» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대통령령해제절차» : World → Entity → Prop
def «대통령령해제절차».delegated : Delegated Unit :=
  { src := "L014990.A24", instrument := "대통령령", what := "철강특구 지정 해제의 바에 따른 절차 (L015154 위임)" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «철강특구지원» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «철강특구» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014990.A25", instrument := "대통령령", what := "지원의 방법과 범위" }

opaque «법령» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업구분» : World → Entity → Entity → Prop

opaque «기반시설구축» : World → Entity → Entity → Prop

opaque «표준화검수확산» : World → Entity → Entity → Prop

opaque «공급망안정화» : World → Entity → Entity → Prop

opaque «거래투명화» : World → Entity → Entity → Prop

opaque «전문성제고» : World → Entity → Entity → Prop

opaque «제도개선요청» : World → Entity → Entity → Prop

opaque «민관협의체운영» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990 · 정의 «재생철자원»
opaque «재생철자원» : World → Entity → Prop

opaque «재생철자원가공전문기업» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원사업실시» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «지정취소등사항» : World → Entity → Prop
def «지정취소등사항».delegated : Delegated Unit :=
  { src := "L014990.A27.P3", instrument := "대통령령", what := "재생철자원 가공전문기업의 지정, 지원, 취소에 필요한 사항" }

opaque «철강산업발전» : World → Entity → Prop

opaque «전력수급원활» : World → Entity → Prop

opaque «국가전력망설치확충» : World → Entity → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «전력수급기본계획» : World → Entity → Prop

opaque «국가수도기본계획» : World → Entity → Prop

opaque «수소경제이행기본계획» : World → Entity → Prop

opaque «용수공급원활» : World → Entity → Prop

opaque «수소공급원활» : World → Entity → Prop

opaque «용수공급망설치확충» : World → Entity → Entity → Prop

opaque «수소공급망설치확충» : World → Entity → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014990.A28.P1", instrument := "대통령령", what := "계획 반영의 방법·절차" }

opaque «산업» : World → Entity → Prop

opaque «금속공업» : World → Entity → Prop

opaque «보호정책» : World → Entity → Entity → Prop

opaque «원산지규정강화» : World → Entity → Prop

opaque «수입유통억제» : World → Entity → Prop

opaque «불공정무역대응» : World → Entity → Prop

opaque «경쟁력확보» : World → Entity → Entity → Prop

opaque «제도개선시책» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «철강원료» : World → Entity → Prop

opaque «정책수립추진» : World → Entity → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «국제협력관계» : World → Entity → Prop

opaque «해외동향» : World → Entity → Prop

opaque «파악» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «연구개발인력» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «우수인력» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «전문역량향상» : World → Entity → Entity → Prop

opaque «연구개발교육» : World → Entity → Entity → Prop

opaque «직업훈련» : World → Entity → Entity → Prop

opaque «고용안정» : World → Entity → Entity → Prop

opaque «숙련인력기술계승» : World → Entity → Entity → Prop

opaque «복지증진» : World → Entity → Entity → Prop

opaque «해외고급인력유치» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014990.A31.P2.I8", instrument := "대통령령", what := "그 밖에 철강산업 우수인력의 확보를 위하여 정하는 사항" }

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «전문인력양성지원» : World → Entity → Entity → Prop

opaque «교육불량» : World → Entity → Entity → Prop

opaque «양성업무중단» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «특성화대학» : World → Entity → Prop

opaque «특성화대학원» : World → Entity → Prop

opaque «맞춤형고등학교» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «과학기술원» : World → Entity → Prop

opaque «지정기준» : World → Entity → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014990.A33.P3", instrument := "대통령령", what := "특성화대학등의 지정 기준·절차" }

opaque «지원내용» : World → Entity → Entity → Prop
def «지원내용».delegated : Delegated Unit :=
  { src := "L014990.A33.P3", instrument := "대통령령", what := "특성화대학등에 대한 지원 내용 등" }

opaque «철강전문인력양성» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «해외전문인력» : World → Entity → Prop

opaque «우수인력발굴유치» : World → Entity → Entity → Prop

opaque «철강산업우수인력» : World → Entity → Prop

opaque «조사분석결과» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «해외우수인력정보» : World → Entity → Prop

opaque «산업통상부장관직무» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «행정재정지원대상» : World → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L014990.A34.P2", instrument := "대통령령", what := "제2항 정보 활용 방법 및 제4항 지원의 구체적 방법" }

opaque «철강산업사업재편» : World → Entity → Prop

opaque «고용유지지원» : World → Entity → Entity → Prop

opaque «통합간소화» : World → Entity → Entity → Prop

opaque «규제특례» : World → Entity → Entity → Prop

opaque «신속조치» : World → Entity → Entity → Prop

opaque «실증임시허가» : World → Entity → Entity → Prop

opaque «추진결정» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사업재편신청» : World → Entity → Prop

opaque «사업재편승인» : World → Entity → Prop

opaque «기업결합신고» : World → Entity → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «심사완료» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «심사기간연장» : World → Entity → Entity → Prop

opaque «심사기간사항» : World → Entity → Prop
def «심사기간사항».delegated : Delegated Unit :=
  { src := "L014990.A37.P2", instrument := "대통령령", what := "제1항 기업결합 심사기간에 관한 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «사업재편계획에따름» : World → Entity → Entity → Prop

opaque «공동행위» : World → Entity → Entity → Prop

opaque «공정거래인가» : World → Entity → Prop

opaque «공정거래위원회동의» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사업재편정보» : World → Entity → Prop

opaque «비공개경영정보» : World → Entity → Prop

opaque «정보공정위알림» : World → Entity → Entity → Prop

opaque «정보주고받음» : World → Entity → Entity → Prop

opaque «독점규제적용» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L014990.A38.P4", instrument := "대통령령", what := "정보교환 범위·방식, 세부 기준 및 절차" }

opaque «공모외선정» : World → Entity → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «지원기준변경» : World → Entity → Entity → Prop

opaque «지원기준상향» : World → Entity → Entity → Prop

opaque «변경통보» : World → Entity → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분청문» : World → Entity → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «저탄소철강인증신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «산업통상부령에의한바에따른방법» : World → Entity → Prop
def «산업통상부령에의한바에따른방법».delegated : Delegated Unit :=
  { src := "L014990.A42", instrument := "산업통상부령", what := "수수료 납부의 방법 및 절차" }

opaque «위임» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관련기관법인» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L014990.A43.P1", instrument := "대통령령", what := "권한 일부를 위임하는 방식과 범위" }

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L014990.A43.P2", instrument := "대통령령", what := "업무 일부를 위탁하는 방식과 범위" }

opaque «징역» : World → Entity → Prop

opaque «저탄소철강인증받음» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Prop

opaque «점검거부방해기피» : World → Entity → Entity → Prop

opaque «인증기관지정받음» : World → Entity → Entity → Prop

opaque «인증기관미지정인증» : World → Entity → Entity → Prop

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A2.I1 · 정의 «철강산업»
def «철강산업» : World → Entity → Prop :=
  fun w x => ((«금속류생산» w x) ∨ («제품생산» w x))

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A2.I4 · 정의 «저탄소철강기술»
def «저탄소철강기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ («철강탄소중립관련» w x) ∧ («선정됨» w x))

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A2.I5 · 정의 «저탄소철강특구»
def «저탄소철강특구» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («지정됨» w x))

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A2.I6 · 정의 «협력모델»
def «협력모델» : World → Entity → Prop :=
  fun w x => ((«협력체계» w x) ∧ («참여기업간구축» w x))

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A2.I2 · 정의 «철강사업자»
def «철강사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ («철강산업영위» w x))

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A2.I10 · 정의 «사업재편승인기업»
def «사업재편승인기업» : World → Entity → Prop :=
  fun w x => ((«철강사업자» w x) ∧ (∃ p : Entity, ((«사업재편계획» w p) ∧ («승인받음» w x p))))

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A2.I4 · 정의 «저탄소기술»
def «저탄소기술» : World → Entity → Prop :=
  fun w x => («저탄소철강기술» w x)

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A2.I3 · 정의 «저탄소철강»
def «저탄소철강» : World → Entity → Prop :=
  fun w x => ((«철강» w x) ∧ («감축기술적용생산» w x))

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A19.P1 · 정의 «인증기관»
def «인증기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A33.P1 · 정의 «철강특성화대학등»
def «철강특성화대학등» : World → Entity → Prop :=
  fun w x => ((«특성화대학» w x) ∨ («특성화대학원» w x) ∨ («맞춤형고등학교» w x))

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·금지 규범이 아니므로 declaration 으로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L014990.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 내용이다)
    act := fun w x => («목적» w x) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A3.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 중요성 인식과 시책 강구를 함께 규율
def A3.N1 : NormB (Entity) :=
  { src := "L014990.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중요성인식 (x 가 철강산업의 국가경제안보 및 국민경제 영향 중요성을 인식함), 시책강구 (x 가 철강산업 경쟁력 강화 및 탄소중립 전환에 필요한 시책을 강구함)
    act := fun w x => ((«중요성인식» w x) ∧ («시책강구» w x)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A3.N2 : NormB (Entity) :=
  { src := "L014990.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원확보노력 (x 가 재원조달 계획 수립 등으로 필요한 재원을 안정적으로 확보하도록 노력함)
    act := fun w x => («재원확보노력» w x) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity) :=
  { src := "L014990.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급망확충추진 (x 가 국가 전력망·용수 공급망·수소 공급망의 설치ㆍ확충을 원활하고 효율적으로 추진할 수 있도록 노력함)
    act := fun w x => («공급망확충추진» w x) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A3.P3 · 규범 N4 (obligation)
--| 병렬 1/3: 사업활동으로부터 발생하는 온실가스 감축을 위한 기술 개발·도입 노력
def A3.N4 : NormB (Entity) :=
  { src := "L014990.A3.P3"
    kind := .obligation
    --| 주체: 철강사업자 (x 는 철강산업을 영위하는 사업자)
    subject := fun w x => («철강사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 온실가스감축기술노력 (사업자 x 가 사업활동으로 발생하는 온실가스 감축을 위해 필요한 기술 개발과 도입 노력을 함)
    act := fun w x => (∃ e : Entity, («온실가스감축기술노력» w x e)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A3.P3 · 규범 N5 (declaration)
--| 병렬 2/3: 참여·협력 의무 선언 (y 는 국가 또는 지방자치단체)
def A3.N5 : NormB (Entity) :=
  { src := "L014990.A3.P3"
    kind := .declaration
    --| 주체: 철강사업자 (x 는 철강산업을 영위하는 사업자)
    subject := fun w x => («철강사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책참여협력 (사업자 x 가 국가 또는 지방자치단체의 탄소중립 및 철강산업 경쟁력 강화 시책에 참여하고 협력함)
    act := fun w x => (∃ y : Entity, («시책참여협력» w x y)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A3.P3 · 규범 N6 (declaration)
--| 병렬 3/3: 책무를 짐
def A3.N6 : NormB (Entity) :=
  { src := "L014990.A3.P3"
    kind := .declaration
    --| 주체: 철강사업자 (x 는 철강산업을 영위하는 사업자)
    subject := fun w x => («철강사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력책무 (사업자 x 가 협력할 책무를 짐)
    act := fun w x => («협력책무» w x) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A4 · 규범 N1 (declaration)
--| 단서: 다른 법률 적용이 철강사업자 또는 철강산업 발전에 유리하면 그 법률을 적용한다 (예외 = 다른 법률 적용)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법))
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (x, y) => («다른법률» w y)
    --| 행위: 철강산업특례우선 (x 가 사건 e 로 다른 법률에 우선하여 특례·규제완화를 적용한다)
    act := fun w (x, y) => (∃ e : Entity, («철강산업특례우선» w e x))
    --| 면제: 유리 (법률 b 의 적용이 철강사업자 또는 철강산업의 발전에 유리하다), 철강사업자 (x 는 철강산업을 영위하는 사업자), 철강산업 (x 는 철강산업)
    exempt := fun w (x, y) => ((∃ auto1 : Entity, ((«철강사업자» w auto1) ∧ (Sym.evaluative2 "유리한 경우" "L014990.A4" w y auto1))) ∨ (∃ auto2 : Entity, ((«철강산업» w auto2) ∧ (Sym.evaluative2 "유리한 경우" "L014990.A4" w y auto2)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P1 · 규범 N1 (obligation)
--| 5년 단위·체계적 효율적 실현 목적 조건은 기한으로만 기록
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업)
    cond := fun w (x, c) => («철강산업» w c)
    --| 행위: 기본계획수립시행 (사건 e 로 정부가 기본계획 c 를 수립·시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 N2~N15 는 동일 구조 k 만 다름
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I11"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I12 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I12"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I13 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I13"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P2.I14 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I14"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (호 번호 k))
    cond := fun w (x, k) => («기본계획포함사항» w x k)
    --| 행위: 포함 (기본계획 x 에 사항 k 가 포함된다)
    act := fun w (x, k) => («포함» w x k) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P3 · 규범 N16 (obligation)
--| 산업통상부장관 종합 + 위원회 심의 후 확정
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의))
    cond := fun w (x, c, e) => («기본계획» w c)
    --| 행위: 부문계획종합 (사건 e 로 x 가 관계 중앙행정기관별 부문계획을 종합한다), 확정 (사건 e 로 x 가 기본계획 c 를 확정한다), 심의 (사건 e 는 저탄소철강 협력모델 선정을 위한 심의 행위), 철강산업경쟁력강화특별위원회 (x 는 철강산업경쟁력강화특별위원회 (L014990.A9))
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((«부문계획종합» w e2 x) ∧ («확정» w e c) ∧ Sym.«행위자» w e x ∧ («심의/2» w d c) ∧ (∃ auto3 : Entity, ((«철강산업경쟁력강화특별위원회» w auto3) ∧ Sym.«행위자» w d auto3)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P3 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의)), 변경 (사건 e 로 기본계획 c 를 변경한다)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ («변경» w e c))
    --| 행위: 심의 (사건 e 는 저탄소철강 협력모델 선정을 위한 심의 행위), 철강산업경쟁력강화특별위원회 (x 는 철강산업경쟁력강화특별위원회 (L014990.A9))
    act := fun w (x, c, e) => (∃ d : Entity, ((«심의/2» w d c) ∧ (∃ auto4 : Entity, ((«철강산업경쟁력강화특별위원회» w auto4) ∧ Sym.«행위자» w d auto4))))
    --| 면제: 경미변경
    exempt := fun w (x, c, e) => («경미변경» w c) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P4 · 규범 N18 (obligation)
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A5.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 확정 (사건 e 로 x 가 기본계획 c 를 확정한다)
    cond := fun w (x, c, e) => («확정» w e c)
    --| 행위: 국회보고 (사건 e 로 x 가 c 를 국회 소관 상임위원회에 보고한다)
    act := fun w (x, c, e) => (∃ e3 g : Entity, ((«국회보고» w e3 x) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c ∧ Sym.«상대방» w e3 g)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P5 · 규범 N19 (permission)
--| 필요 인정 조건은 불확정 개념으로 cond 에 둠
def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A5.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, y, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014990.A5.P5" w b))
    --| 행위: 자료요청 (사건 e 로 산업통상부장관이 상대방 y 에게 자료 c 제출을 요청한다), 공공기관장, 협회단체장 (x 는 협회 등 관련 단체의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«공공기관장» w y) ∨ («협회단체장» w y)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A5.P5 · 규범 N20 (obligation)
def A5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A5.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («자료요청을받은기관장» w y)
    --| 조건: 자료요청 (사건 e 로 산업통상부장관이 상대방 y 에게 자료 c 제출을 요청한다)
    cond := fun w (y, e, c) => (∃ e0 x : Entity, ((«자료요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c))
    --| 행위: 요청따름 (사건 e 로 y 가 요청 c 에 따른다)
    act := fun w (y, e, c) => (∃ e1 : Entity, ((«요청따름» w e1 y) ∧ Sym.«내용» w e1 c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014990.A5.P5" w b)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A6.P1 · 규범 N1 (obligation)
--| 매년 기본계획에 따른 수립. 시행 부분은 같은 항 후단 '수립ㆍ시행'의 병렬 술어로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장 (정의 후보 L011372.A2.I4 차용))
    subject := fun w (x, e, c) => («관계중앙행정기관의장» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L014990.A5.P1 정의)), 실행계획 (x 는 실행계획 (철강산업 경쟁력 강화 및 탄소중립 전환에 관한 연도별 실행계획))
    cond := fun w (x, e, c) => ((«기본계획» w c) ∧ («실행계획» w c))
    --| 행위: 수립 (사건 e 에서 행위자가 개체 c 를 수립·시행한다), 실행계획 (x 는 실행계획 (철강산업 경쟁력 강화 및 탄소중립 전환에 관한 연도별 실행계획))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«수립» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («실행계획» w c2))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A6.P2 · 규범 N2 (obligation)
--| 매년 제출. 참조 제9조 → L014990.A9
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장 (정의 후보 L011372.A2.I4 차용))
    subject := fun w (x, e, c, y) => («관계중앙행정기관의장» w x)
    --| 조건: 실행계획 (x 는 실행계획 (철강산업 경쟁력 강화 및 탄소중립 전환에 관한 연도별 실행계획)), 이행실적 (x 는 전년도 실행계획의 이행실적), 철강산업경쟁력강화특별위원회 (x 는 철강산업경쟁력강화특별위원회 (L014990.A9))
    cond := fun w (x, e, c, y) => ((«실행계획» w c) ∧ («이행실적» w c) ∧ («철강산업경쟁력강화특별위원회» w y))
    --| 행위: 제출 (사건 e 에서 행위자가 문서 c 를 위원회에 제출한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업)
    cond := fun w (x, k) => («철강산업» w k)
    --| 행위: 현황조사 (e 는 사건 k 로서 철강산업의 경제적ㆍ산업적ㆍ국제적 현황을 조사하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«현황조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c, e) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업), 현황결과 (c 는 현황조사 및 발전전망 예측의 결과)
    cond := fun w (x, k, c, e) => ((«철강산업» w k) ∧ («현황결과» w c k))
    --| 행위: 기본계획실행계획반영 (e 는 결과 c 를 기본계획 및 실행계획의 수립에 반영하는 행위)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«기본계획실행계획반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A8.P1 · 규범 N1 (obligation)
--| 작성 목적(경쟁력 강화 기반, 기본계획·실행계획 수립)은 조건으로 보지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 철강산업통계 (i 는 철강산업에 관한 통계)
    cond := fun w (x, i) => («철강산업통계» w i)
    --| 행위: 통계관리 (i 는 작성된 철강산업 통계로서 관리 대상인 것)
    act := fun w (x, i) => ((«작성» w x i) ∧ («통계관리» w i)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A8.P3 · 규범 N3 (power)
--| 대통령령에 따른 위임 방법에 의함
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A8.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 통계작성업무 (i 는 제1항 통계의 작성 및 관리 업무)
    cond := fun w (x, i, e) => («통계작성업무» w i)
    --| 행위: 전문기관위탁 (사건 e 에서 통계 업무를 관계 전문기관 또는 단체에 수행하게 함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«전문기관위탁» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A8.P3 · 규범 N4 (power)
--| 예산의 범위 안에서 지원
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A8.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 통계작성업무 (i 는 제1항 통계의 작성 및 관리 업무)
    cond := fun w (x, i, e) => («통계작성업무» w i)
    --| 행위: 비용지원 (사건 e 에서 위탁 업무 수행 비용의 전부 또는 일부를 예산 범위에서 지원)
    act := fun w (x, i, e) => ((«비용지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P1.I1 · 규범 N1 (constitutive)
--| 각 호의 항목은 사항(심의·의결 대상) 목록이며 개별 norm 으로 나눔
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 저탄소철강 협력모델 선정을 위한 심의 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«기본계획수립» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«실행계획시행» w auto6) ∧ Sym.«내용» w e auto6)) ∧ (∃ auto7 : Entity, ((«이행실적평가» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P1.I2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 저탄소철강 협력모델 선정을 위한 심의 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«저탄소철강기술선정» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P1.I3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 저탄소철강 협력모델 선정을 위한 심의 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기반시설조성지원» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P1.I4 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 저탄소철강 협력모델 선정을 위한 심의 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«관계법령제도정비» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P1.I5 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 저탄소철강 협력모델 선정을 위한 심의 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«협력모델선정지원» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P1.I6 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 저탄소철강 협력모델 선정을 위한 심의 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«고충처리» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P1.I7 · 규범 N7 (constitutive)
--| 위원장 인정 여부는 불확정 개념으로 남김
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I7"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원장필요인정» w x)
    --| 행위: 심의 (사건 e 는 저탄소철강 협력모델 선정을 위한 심의 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«기타사항» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P2 · 규범 N8 (constitutive)
--| 위원장은 국무총리가 됨; 구성 인원은 20명 이내
def A9.N8 : NormB (Entity) :=
  { src := "L014990.A9.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장 (국무총리)), 국무총리 (x 는 국무총리)
    act := fun w x => (∃ m : Entity, ((«구성원» w m x) ∧ («위원장» w m) ∧ (∃ auto14 : Entity, ((«수20» w auto14) ∧ («구성인원수» w x auto14))) ∧ («국무총리» w m))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P2 · 규범 N9 (constitutive)
--| 위원은 각 호의 사람(관계 중앙행정기관장, 전문성 있는 사람, 위원장이 위촉하는 사람)이 됨
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P3 · 규범 N10 (declaration)
def A9.N10 : NormB (Entity) :=
  { src := "L014990.A9.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사위원 (x 는 위원회의 간사위원 (산업통상부장관))
    act := fun w x => (∃ g : Entity, ((«간사위원» w g) ∧ («구성원» w g x))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P3 · 규범 N11 (constitutive)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P3"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g) => («산업통상부장관» w g)
    --| 조건: 간사위원 (x 는 위원회의 간사위원 (산업통상부장관))
    cond := fun w (x, g) => («간사위원/2» w g x)
    --| 행위: -
    act := fun w (x, g) => True }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P4 · 규범 N12 (declaration)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ c : Entity, ((«조정위원회» w c) ∧ («하위기관» w c x))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P4 · 규범 N13 (constitutive)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, w') => («산업통상부차관» w w')
    --| 조건: -
    cond := fun w (c, w') => («조정위원회» w c)
    --| 행위: 조정위원회위원장 (x 는 조정위원회의 위원장 (산업통상부차관))
    act := fun w (c, w') => («조정위원회위원장/2» w w' c) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P5 · 규범 N14 (permission)
--| 현안 논의 목적의 특별위원회 포함
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, f) => («필요» w x)
    --| 행위: 전문위원회 (x 는 위원회가 둘 수 있는 분야별 전문위원회), 특별위원회 (x 는 현안 논의를 위해 둘 수 있는 특별위원회)
    act := fun w (x, f) => (∃ f : Entity, (((«전문위원회» w f) ∨ («특별위원회» w f)) ∧ («설치» w x f))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P6 · 규범 N15 (permission)
def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A9.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회)), 전문위원회 (x 는 위원회가 둘 수 있는 분야별 전문위원회), 특별위원회 (x 는 현안 논의를 위해 둘 수 있는 특별위원회)
    subject := fun w (x, y, e) => ((«위원회» w x) ∨ («전문위원회» w x) ∨ («특별위원회» w x))
    --| 조건: -
    cond := fun w (x, y, e) => («업무수행필요» w x)
    --| 행위: 협조요청 (e 는 사건 e 로 개체 c 에게 자료 제출 또는 의견 제시 등 협조를 요청하는 행위), 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장 (정의 후보 L011372.A2.I4 차용)), 철강사업자 (x 는 철강산업을 영위하는 사업자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, (((«관계중앙행정기관의장» w z) ∨ («지방자치단체장» w z) ∨ («관련기관단체장» w z) ∨ («철강사업자» w z)) ∧ Sym.«대상» w e z)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A9.P6 · 규범 N16 (obligation)
def A9.N16 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («협조요청받은자» w y)
    --| 조건: 협조요청 (e 는 사건 e 로 개체 c 에게 자료 제출 또는 의견 제시 등 협조를 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014990.A5.P5" w y)))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014990.A5.P5" w y) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A11.P1 · 규범 N1 (declaration)
--| 목적 선언; 각 호는 사업 범위를 열거
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A11.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 저탄소기술 (x 는 제10조에 따라 선정된 저탄소철강기술)
    cond := fun w (x, k) => (∃ i : Entity, («저탄소기술» w i))
    --| 행위: 촉진목적사업 (사업 k 는 저탄소철강기술 i 의 연구개발·사업화·사용확대·설비도입을 촉진하는 사업이다), 추진 (x 가 사업 e 를 추진한다)
    act := fun w (x, k) => (∃ i : Entity, (∃ k : Entity, ((«촉진목적사업» w k i) ∧ («추진» w x k)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A11.P3 · 규범 N3 (permission)
--| 조세특례제한법·지방세특례제한법 등 관련 세법에 따라 감면
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A11.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 저탄소기술 (x 는 제10조에 따라 선정된 저탄소철강기술), 촉진목적사업 (사업 k 는 저탄소철강기술 i 의 연구개발·사업화·사용확대·설비도입을 촉진하는 사업이다), 관련세법
    cond := fun w (x, i, c) => (∃ k : Entity, ((«저탄소기술» w i) ∧ («촉진목적사업» w k i) ∧ («관련세법» w c)))
    --| 행위: 조세감면 (x 가 대상 세목 c 를 감면한다)
    act := fun w (x, i, c) => («조세감면» w x c) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A12.P1 · 규범 N1 (permission)
--| 개방 및 활용 두 술어를 하나로 묶음; 철강산업분야촉진은 '촉진하기 위하여' 목적 조건
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 실증시설 (x 는 실증ㆍ생산 관련 시설), 개방가능기관 (x 는 제1항 각 호의 기관 (공기업·정부출연연구기관·전문생산기술연구소·대통령령 기관)), 철강사업자 (x 는 철강산업을 영위하는 사업자)
    cond := fun w (x, i, e) => (∃ b y : Entity, ((«실증시설» w i) ∧ («개방가능기관» w b) ∧ («보유» w b i) ∧ («철강사업자» w y) ∧ («철강산업분야촉진» w x)))
    --| 행위: 개방 (사건 e 로 시설 c 가 철강사업자에게 개방·활용되게 함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«개방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A12.P2"
    kind := .obligation
    --| 주체: 개방가능기관 (x 는 제1항 각 호의 기관 (공기업·정부출연연구기관·전문생산기술연구소·대통령령 기관))
    subject := fun w (x, c, e) => («개방가능기관» w x)
    --| 조건: 실적 (x 는 실증ㆍ생산 관련 시설의 개방ㆍ활용 실적)
    cond := fun w (x, c, e) => ((«실적» w c) ∧ («개방활용실적» w c x))
    --| 행위: 제출 (사건 e 에서 행위자가 문서 c 를 위원회에 제출한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, e) => (∃ z : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z ∧ («산업통상부장관» w z)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A12.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 실적 (x 는 실증ㆍ생산 관련 시설의 개방ㆍ활용 실적), 평가 (사건 e 로 실적 c 를 평가)
    cond := fun w (x, c, e) => ((«실적» w c) ∧ («제출됨» w c) ∧ («평가/1» w c))
    --| 행위: 통보 (사건 e 로 결과 c 를 상대방에게 통보), 연구회이사장등 (x 는 재정경제부장관·과학기술정보통신부장관 또는 연구회의 이사장 등)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («연구회이사장등» w y)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A13.P1 · 규범 N1 (power)
--| 정부 지원 요건 중 제15조 참조 부분은 추가 결속 가능성 있음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A13.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 협력추진 (x 와 y 는 실증 기반 구축을 위해 협력하는 수요기업·공급기업), 실증기반구축 (x 는 실증시험·신뢰성평가·성능검증 등에 필요한 시설·설비 기반을 구축하고자 하는 협력 사업), 위원회심의 (x 는 위원회의 심의를 거친 사항)
    cond := fun w (x, y, i) => ((«협력추진» w x y) ∧ («실증기반구축» w i) ∧ («위원회심의» w i))
    --| 행위: 재정행정기술지원 (사건 e 는 x 가 y 에게 하는 재정적·행정적·기술적 지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«재정행정기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A13.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 수요기업 (x 는 철강산업 분야의 수요기업), 개방운영구매계획이행 (x 는 y 설비의 개방·운영 계획, 구매의향 등 대통령령 사항을 이행한 수요기업), 대통령령사항
    cond := fun w (x, i) => (∃ y : Entity, ((«수요기업» w y) ∧ («개방운영구매계획이행» w y i) ∧ («대통령령사항» w i)))
    --| 행위: 제14조지원 (사건 e 는 제14조제2항에 따른 지원)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«□지원» (.ref "L014990.A14") w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A14.P1 · 규범 N1 (permission)
--| 제1항 각 호는 사업 내용 목록(시설 구축, 지원, 기술료 감면 등)을 포함; 세부는 act 의 구성으로 간주
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 공급기업 (x 는 철강산업 분야의 공급기업), 수요기업 (x 는 철강산업 분야의 수요기업), 기술 (x 는 기술)
    cond := fun w (x, e, c) => (∃ y z : Entity, (((«공급기업» w z) ∧ («수요기업» w y) ∧ («기술» w c) ∧ («개발» w z c)) ∨ («이전받음» w y c)))
    --| 행위: 실증시험 (사건 e 는 기술 c 에 대한 실증시험ㆍ성능검증 등의 촉진 행위이다), 사업추진 (c 는 사건 e 로 추진되는 사업 내용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실증시험» w e c) ∧ («촉진» w e) ∧ («사업추진» w e x))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A14.P2 · 규범 N2 (permission)
--| 제1항 각 호의 사업을 지원 대상 p 로 한정하는 것으로 해석
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 수요기업 (x 는 철강산업 분야의 수요기업), 공급기업 (x 는 철강산업 분야의 공급기업), 기술 (x 는 기술)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«수요기업» w y) ∧ («공급기업» w z) ∧ («기술» w c) ∧ («개발» w z c) ∧ («실증시험지원» w y c)))
    --| 행위: 사업 (x 는 실증시험ㆍ성능검증 등을 촉진하기 위한 사업), 지원 (사건 e 는 지원 행위 (arity 1 사건 술어))
    act := fun w (x, y, c) => (∃ p : Entity, ((«사업» w p) ∧ («지원/3» w x y p))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A15.P1 · 규범 N1 (permission)
--| 발굴과 지원 두 행위가 있으나 1절의 주된 허용은 발굴; 지원은 별도 술어로 표현 가능
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A15.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 발굴 (x 가 대상 y(저탄소철강 협력모델)를 발굴하는 행위의 사건 술어 (arity 2: 사건 e, 개체 y 는 대상 역할로 표현)), 저탄소철강협력모델 (x 는 저탄소철강 협력모델 (철강산업 분야 기업 간 상호이익을 위한 협력체계))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («저탄소철강협력모델» w y))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A15.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 권고알선 (사건 e 는 기업 간 상호 협력을 권고ㆍ알선하는 행위)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«권고알선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기업간상호협력» w y))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A15.P2 · 규범 N3 (permission)
--| 계획서 신청 조건은 조건절 암묵 결속으로 표현; 계획서 제출 행위 자체는 조건
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A15.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (이 법에 따른 위원회))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«상호협력기업» w z) ∧ («신청/2» w z x)))
    --| 행위: 심의 (사건 e 는 저탄소철강 협력모델 선정을 위한 심의 행위)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («저탄소철강협력모델선정» w y))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A16.P1 · 규범 N1 (power)
--| 기업 간 상호협력 촉진 또는 심의 협력모델 지원 목적으로 각 호 사업 추진 가능
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A16.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 저탄소철강협력모델 (x 는 저탄소철강 협력모델 (철강산업 분야 기업 간 상호이익을 위한 협력체계)), 협력 (x 는 기업 간 상호협력)
    cond := fun w (x, i) => ((«저탄소철강협력모델» w i) ∨ («협력» w i))
    --| 행위: 지원 (사건 e 는 지원 행위 (arity 1 사건 술어)), 사업 (x 는 실증시험ㆍ성능검증 등을 촉진하기 위한 사업)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/2» w e x) ∧ Sym.«대상» w e i ∧ («사업» w i))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A16.P2"
    kind := .power
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 우선구매요청 (x 가 우선구매 계획 등 수립을 요청받음), 저탄소철강협력모델 (x 는 저탄소철강 협력모델 (철강산업 분야 기업 간 상호이익을 위한 협력체계))
    cond := fun w (x, i) => ((«우선구매요청» w x i) ∧ («저탄소철강협력모델» w i))
    --| 행위: 우대 (사건 e 로 x 가 y 를 우대), 기술개발품목 (x 는 협력모델의 기술개발 품목)
    act := fun w (x, i) => (∃ e : Entity, ((«우대» w e x) ∧ Sym.«대상» w e i ∧ («기술개발품목» w i))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A17.P1 · 규범 N1 (power)
--| 인증기준은 대통령령 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A17.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 철강 (x 는 철강), 인증기준충족 (철강 y 가 대통령령 인증기준을 충족한다), 사용촉진 (인증의 목적으로 저탄소철강 사용 촉진이 있다)
    cond := fun w (x, y) => ((«철강» w y) ∧ (OT.evaluative "대통령령으로 정하는 인증기준을 충족하는" "L014990.A17.P1" w y) ∧ (OT.evaluative "저탄소철강의 사용을 촉진하기 위하여" "L014990.A17.P1" w x))
    --| 행위: 인증 (사건 e 는 철강 y 에 대한 저탄소철강 인증이다)
    act := fun w (x, y) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A17.P2 · 규범 N2 (power)
--| 인증표시방법은 대통령령 위임, z 는 철강 또는 관련 서류
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A17.P2"
    kind := .power
    --| 주체: 철강사업자 (x 는 철강산업을 영위하는 사업자), 인증받음 (x 는 제1항에 따라 인증을 받았다 (y 는 철강))
    subject := fun w (x, y, z) => ((«철강사업자» w x) ∧ («인증받음» w x y))
    --| 조건: 철강 (x 는 철강), 인증받음 (x 는 제1항에 따라 인증을 받았다 (y 는 철강))
    cond := fun w (x, y, z) => ((«철강» w y) ∧ («인증받음» w x y))
    --| 행위: 인증표시 (사건 e 는 철강 또는 관련 서류 y 에 인증표시를 붙이는 행위이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A17.P3 · 규범 N3 (prohibition)
--| 인증을 받지 아니한 저탄소철강에 대한 금지
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A17.P3"
    kind := .prohibition
    --| 주체: 저탄소철강 (x 는 온실가스를 감축하는 기술을 적용하여 생산한 철강으로 제17조에 따라 인증받은 철강)
    subject := fun w (x, y, e) => («저탄소철강» w x)
    --| 조건: 인증받음 (x 는 제1항에 따라 인증을 받았다 (y 는 철강)), 저탄소철강 (x 는 온실가스를 감축하는 기술을 적용하여 생산한 철강으로 제17조에 따라 인증받은 철강)
    cond := fun w (x, y, e) => (¬ («인증받음» w x y) ∧ («저탄소철강» w x))
    --| 행위: 표시 (사건 e 는 인증표시 또는 유사한 표시를 하는 행위이다), 홍보 (사건 e 는 인증을 받은 것으로 홍보하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«표시/1» w e) ∨ («홍보/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A17.P4 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A17.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 저탄소철강 (x 는 온실가스를 감축하는 기술을 적용하여 생산한 철강으로 제17조에 따라 인증받은 철강)
    cond := fun w (x, y, e) => («저탄소철강» w y)
    --| 행위: 지원 (사건 e 는 지원 행위 (arity 1 사건 술어))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A18.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무(단서) 이므로 exempt 는 취소 의무 위반이 아닌 재량 범위 표시용
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A18.P1"
    kind := .permission
    --| 주체: 통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («통상부장관» w x)
    --| 조건: 생산자수입자 (x 는 저탄소철강의 생산자 또는 수입자), 제1호해당 (사업자 x 가 제1항 제1호(부정인증)에 해당함), 인증기준적합 (사업자 x 가 인증 c 의 인증기준에 적합함), 업무개시 (사업자 x 가 인증 c 를 받은 날부터 1년 이내에 저탄소철강 생산ㆍ수입 업무를 시작함), 점검거부 (사업자 x 가 점검 c 를 거부·방해 또는 기피함), 제2호내지제4호해당 (사업자 x 가 제2호부터 제4호까지 중 하나에 해당함), 개선명령이행 (사업자 x 가 개선명령 c 를 이행함)
    cond := fun w (x, i, c) => ((«생산자수입자» w i) ∧ ((«□해당» (.ref "L014990.A18.P1.I1") w i) ∨ («인증기준적합» w i c) ∨ («업무개시» w i c) ∨ («점검거부» w i c) ∨ ((«□내지□해당» (.ref "L014990.A18.P1.I2") (.ref "L014990.A18.P1.I4") w i) ∧ («개선명령이행» w i c))))
    --| 행위: 인증취소 (c 는 제18조제1항에 따른 저탄소철강 인증의 취소 처분), 상당기간 (사용금지명령·개선명령 이행을 위해 정하는 상당한 기간), 사용금지명령 (인증표시 사용금지명령 c 를 사업자 x 에게 함), 개선명령 (인증표시 개선명령 c 를 사업자 x 에게 함)
    act := fun w (x, i, c) => ((«인증취소» w c i) ∨ ((Sym.evaluative2 "상당한 기간" "L014990.A18.P1" w c i) ∧ ((«사용금지명령» w c i) ∨ («개선명령» w c i))))
    --| 면제: 제1호해당 (사업자 x 가 제1항 제1호(부정인증)에 해당함), 인증취소 (c 는 제18조제1항에 따른 저탄소철강 인증의 취소 처분)
    exempt := fun w (x, i, c) => ((«□해당» (.ref "L014990.A18.P1.I1") w i) ∧ ¬ («인증취소» w c i)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A18.P2"
    kind := .obligation
    --| 주체: 통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («통상부장관» w x)
    --| 조건: 처분 (c 는 인증 취소·사용금지명령·개선명령 중 하나인 처분), 인증취소 (c 는 제18조제1항에 따른 저탄소철강 인증의 취소 처분), 사용금지명령 (인증표시 사용금지명령 c 를 사업자 x 에게 함), 개선명령 (인증표시 개선명령 c 를 사업자 x 에게 함)
    cond := fun w (x, c) => ((«처분/1» w c) ∧ ((«인증취소» w c x) ∨ («사용금지명령» w c x) ∨ («개선명령» w c x)))
    --| 행위: 공고 (산업통상부장관이 처분 c 의 사실을 대통령령에 따라 공고함), 공고방법 (대통령령으로 정하는 공고 방법)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공고방법» w c))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A18.P3"
    kind := .permission
    --| 주체: 통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («통상부장관» w x)
    --| 조건: 인증 (사건 e 는 철강 y 에 대한 저탄소철강 인증이다)
    cond := fun w (x, i) => («인증» w i x)
    --| 행위: 점검 (산업통상부장관이 인증자 x 에 대해 실시하는 인증기준 유지 확인 점검 c), 점검실시방법 (대통령령으로 정하는 점검 실시 방법)
    act := fun w (x, i) => (∃ e c : Entity, ((«점검/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («점검실시방법» w c))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A19.P1 · 규범 N1 (power)
--| 기준 충족 여부는 대통령령 위임 기준
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A19.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 인증기준충족 (철강 y 가 대통령령 인증기준을 충족한다)
    cond := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 인증기준을 충족하는" "L014990.A17.P1" w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 재생철자원 가공전문기업으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A19.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 신청; 단서는 신청 금지 예외
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («인증기관지정받으려는자» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 인증기관지정신청 (x 가 사건 e 로 인증기관 지정을 신청함)
    act := fun w (y, x) => (∃ e : Entity, ((«인증기관지정신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x))
    --| 면제: 지정취소후2년경과 (x 의 인증기관 지정이 취소된 후 2년이 지나지 아니함)
    exempt := fun w (y, x) => («지정취소후□경과» (.period { years := 2 }) w y) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A19.P3 · 규범 N3 (power)
--| 예산의 범위에서 지원
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A19.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 인증기관지정 (x 는 산업통상부장관이 저탄소철강 인증기관으로 지정한 기관·단체·법인)
    cond := fun w (x, y, e) => («인증기관지정» w y)
    --| 행위: 경비지원 (사건 e 로 인증기관 y 에 인증 및 점검 업무 경비를 예산 범위에서 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A20.P1 · 규범 N1 (permission)
--| 취소 또는 시정명령 택일 허용 (may); 제1호 해당 시 취소는 의무(N1 단서 분리 불가, 규칙 미적용)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A20.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 인증기관 (산업통상부장관이 인증기관으로 지정한 기관·단체·법인), 지정 (사건 e 로 개체 y 를 재생철자원 가공전문기업으로 지정), 부정지정 (인증기관 x 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준부적합 (인증기관 x 가 지정기준에 더 이상 적합하지 아니함), 부적합인증 (인증기관 x 가 인증기준에 맞지 아니한 철강 i 에 대하여 인증을 함), 보고자료불응 (인증기관 x 가 정당한 사유 없이 보고·자료 제출을 하지 않거나 출입·점검을 기피·거부함), 문서미비치 (인증기관 x 가 관련 문서를 비치·보존하지 아니함), 업무중단 (인증기관 x 가 정당한 사유 없이 1년 이상 계속하여 인증 업무를 하지 아니함)
    cond := fun w (x, y, e) => ((«인증기관» w y) ∧ («지정» w e y) ∧ ((«부정지정/1» w y) ∨ («지정기준부적합/1» w y) ∨ («부적합인증/1» w y) ∨ («보고자료불응/1» w y) ∨ («문서미비치/1» w y) ∨ («업무중단/1» w y)))
    --| 행위: 지정취소 (사건 e 는 인증기관 x 의 지정을 취소하는 처분), 시정명령 (사건 e 는 인증기관 x 에게 시정을 명하는 처분), 기간 (x 는 기간 (시점에서 시점까지)), 상당한기간 (상당한 기간)
    act := fun w (x, y, e) => (∃ f : Entity, (((«지정취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y) ∨ (∃ g : Entity, ((«시정명령/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y ∧ (∃ auto15 : Entity, ((OT.evaluative "상당한 기간" "L014990.A20.P1" w auto15) ∧ («기간/2» w g auto15)))))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A22.P1 · 규범 N1 (permission)
--| 수요 창출 목적 및 우선구매는 수단 서술
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 저탄소철강 (x 는 온실가스를 감축하는 기술을 적용하여 생산한 철강으로 제17조에 따라 인증받은 철강)
    cond := fun w (x, i) => («저탄소철강» w i)
    --| 행위: 지원시책마련 (x 는 저탄소철강 수요 창출을 위한 지원시책을 마련하는 행위)
    act := fun w (x, i) => («지원시책마련» w x) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A22.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장 (산업융합 촉진법 L011372.A2.I4 정의 후보))
    subject := fun w (x, e, y) => ((«산업통상부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 철강산업 (x 는 철강산업)
    cond := fun w (x, e, y) => (∃ i : Entity, ((«철강산업» w i) ∧ («기술개발제품» w i)))
    --| 행위: 요청 (x 가 사건 e 로 우선구매 계획수립 등 조치를 요청함), 우선구매계획 (x 는 우선구매 계획)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («우선구매계획» w y))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («요청받은자» w x)
    --| 조건: 요청 (x 가 사건 e 로 우선구매 계획수립 등 조치를 요청함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 계획수립 (x 가 사건 e 로 우선구매 계획을 수립함), 우선구매계획 (x 는 우선구매 계획)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«계획수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («우선구매계획» w y))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A22.P3 · 규범 N4 (obligation)
--| 통보 기간은 대통령령(통보기간) 위임; 통보 상대는 산업통상부장관·관계 중앙행정기관장
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («요청받은자» w x)
    --| 조건: 조치불능 (x 가 사유 i 로 조치를 할 수 없음), 부득이사유 (부득이한 사유)
    cond := fun w (x, i, e) => ((«조치불능» w x i) ∧ (OT.evaluative "부득이한 사유" "L014990.A22.P3" w i))
    --| 행위: 사유통보 (x 가 사건 e 로 사유를 통보함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사유통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 부득이사유 (부득이한 사유)
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "부득이한 사유" "L014990.A22.P3" w i) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A24 · 규범 N1 (power)
--| 협의 상대방 y 는 관계 중앙행정기관의 장; 절차는 대통령령해제절차 위임
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A24"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e, y) => («산업통상부장관» w x)
    --| 조건: 지정요건미달 (k 는 제23조제3항에 따른 지정 요건에 미달하게 되는 경우 (I1)), 지원금목적외사용 (k 는 제25조 각 호에 따른 지원금을 당초 목적 외에 사용한 경우 (I2)), 목적달성불능 (철강특구 지정 목적의 달성이 불가능하다고 인정되는 경우 (I3)), 시도지사요청 (y 는 관련 시ㆍ도지사로서 요청한 자이고 k 는 그 요청에 따른 경우 (I4))
    cond := fun w (x, k, e, y) => (∃ j : Entity, ((«지정요건미달» w k) ∨ («지원금목적외사용» w k j) ∨ (OT.evaluative "목적의 달성이 불가능하다고 인정되는 경우" "L014990.A24.I3" w k) ∨ («시도지사요청» w k y)))
    --| 행위: 지정해제 (e 는 사건 k 의 철강특구 지정 해제 사건), 협의 (e 는 x 와 y 사이의 협의 사건)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«지정해제» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («협의» w e y)))
    --| 대체 이행: -
    alt := fun w (x, k, e, y) => False }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A25 · 규범 N1 (permission)
--| 각 호의 지원대상 및 대통령령 위임 범위는 호별로 분리되지 않아 상위 규범에 묶음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A25"
    kind := .permission
    --| 주체: 지원가능 (x 는 철강특구 지원을 할 수 있는 주체(국가 또는 지방자치단체))
    subject := fun w (x, e, c) => («지원가능» w x)
    --| 조건: 철강특구 (철강특구), 철강특구지원 (c 는 사건 e 에서 철강특구에 대해 제공되는 지원 내용)
    cond := fun w (x, e, c) => ((«철강특구» w e) ∧ («철강특구지원/1» w c))
    --| 행위: 지원 (사건 e 는 지원 행위 (arity 1 사건 술어))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A26.P1 · 규범 N1 (permission)
--| 각 호 k 에 해당하는 사업을 추진할 수 있다
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A26.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, k) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => («철강산업경쟁력강화및탄소중립전환에필요» w x)
    --| 행위: 사업추진 (c 는 사건 e 로 추진되는 사업 내용), 사업구분 (c 가 호 번호 k 에 관한 사업이다)
    act := fun w (x, e, k) => (∃ c : Entity, ((«사업추진» w e c) ∧ Sym.«행위자» w e x ∧ («사업구분» w c k))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A26.P2 · 규범 N2 (permission)
--| 관계 법령(순환경제사회 전환 촉진법 등) 의 제도
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A26.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («재생철자원산업의체계적육성» w x)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 제도개선요청 (c 는 순환자원 지정·폐기물 규제 등 제도 개선 요청 내용), 요청 (x 가 사건 e 로 우선구매 계획수립 등 조치를 요청함)
    act := fun w (x, e) => (∃ y : Entity, ((«중앙행정기관장» w y) ∧ (∃ c : Entity, ((«제도개선요청/1» w c) ∧ («요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A26.P3 · 규범 N3 (permission)
--| 업계·협회·학계와 협의하여 운영할 수 있다
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A26.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («재생철자원수급안정및품질고도화» w x)
    --| 행위: 민관협의체운영 (c 는 재생철자원 수급 안정 및 품질 고도화를 위한 민관 협의체)
    act := fun w (x, e) => (∃ c : Entity, ((«민관협의체운영/1» w c) ∧ («운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A27.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 재생철자원 (x 는 재생철자원 (정의 제2조제7호)), 요건충족 (x 가 대통령령으로 정하는 요건을 갖춤)
    cond := fun w (x, y) => ((«재생철자원» w y) ∧ (OT.evaluative "재생철자원 가공 규모, 재무능력 등 대통령령으로 정하는 요건을 갖춘" "L014990.A27.P1" w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 재생철자원 가공전문기업으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A27.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, y) => («산업통상부장관» w x)
    --| 조건: 지원사업실시 (x 가 사업 k 를 실시), 재생철자원가공전문기업 (x 는 재생철자원 가공전문기업), 지정 (사건 e 로 개체 y 를 재생철자원 가공전문기업으로 지정)
    cond := fun w (x, k, y) => ((«지원사업실시» w x k) ∧ («재생철자원가공전문기업» w y) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 우선지원 (사건 e 로 개체 y 를 우선하여 지원)
    act := fun w (x, k, y) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A28.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법으로 반영; 조건 c 는 두 번 쓰인 같은 사항
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A28.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c, e) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업), 전력수급원활 (e 는 원활한 전력 수급을 위한 조치), 국가전력망설치확충 (c 는 철강산업에 대한 국가 전력망 설치·확충에 관한 사항), 위원회심의의결 (c 가 위원회의 심의·의결을 거침)
    cond := fun w (x, i, c, e) => ((«철강산업» w i) ∧ («전력수급원활» w e) ∧ («국가전력망설치확충» w i c) ∧ («위원회심의의결» w c c) ∧ Sym.«행위자» w e x)
    --| 행위: 전력수급기본계획 (x 는 전기사업법 제25조에 따른 전력수급기본계획), 계획반영 (e 는 c 를 해당 기본계획에 반영하는 행위), 대통령령정함
    act := fun w (x, i, c, e) => (∃ p : Entity, ((«전력수급기본계획» w p) ∧ («계획반영» w e c) ∧ Sym.«대상» w e p ∧ («대통령령정함» w e))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A28.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방법으로 반영
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A28.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c, e) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업), 용수공급원활 (e 는 원활한 용수 공급을 위한 조치), 용수공급망설치확충 (c 는 철강산업에 대한 용수 공급망 설치·확충에 관한 사항), 위원회심의의결 (c 가 위원회의 심의·의결을 거침)
    cond := fun w (x, i, c, e) => ((«철강산업» w i) ∧ («용수공급원활» w e) ∧ («용수공급망설치확충» w i c) ∧ («위원회심의의결» w c c) ∧ Sym.«행위자» w e x)
    --| 행위: 국가수도기본계획 (x 는 수도법 제4조에 따른 국가수도기본계획), 계획반영 (e 는 c 를 해당 기본계획에 반영하는 행위), 대통령령정함
    act := fun w (x, i, c, e) => (∃ p : Entity, ((«국가수도기본계획» w p) ∧ («계획반영» w e c) ∧ Sym.«대상» w e p ∧ («대통령령정함» w e))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A28.P3 · 규범 N3 (obligation)
--| 대통령령 위임 방법으로 반영
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A28.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c, e) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업), 수소공급원활 (e 는 원활한 수소 공급을 위한 조치), 수소공급망설치확충 (c 는 철강산업에 대한 수소 공급망 설치·확충에 관한 사항), 위원회심의의결 (c 가 위원회의 심의·의결을 거침)
    cond := fun w (x, i, c, e) => ((«철강산업» w i) ∧ («수소공급원활» w e) ∧ («수소공급망설치확충» w i c) ∧ («위원회심의의결» w c c) ∧ Sym.«행위자» w e x)
    --| 행위: 수소경제이행기본계획 (x 는 같은 법 제5조에 따른 수소경제 이행 기본계획), 계획반영 (e 는 c 를 해당 기본계획에 반영하는 행위), 대통령령정함
    act := fun w (x, i, c, e) => (∃ p : Entity, ((«수소경제이행기본계획» w p) ∧ («계획반영» w e c) ∧ Sym.«대상» w e p ∧ («대통령령정함» w e))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A29.P1 · 규범 N1 (power)
--| 원산지규정강화·수입유통억제·불공정무역대응 등은 보호정책의 예시로서 c 의 술어 목록에 포함된다
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A29.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업), 보호정책 (c 는 산업 s 의 보호를 위한 정책이다)
    cond := fun w (x, s, c) => ((«철강산업» w s) ∧ («보호정책» w c s))
    --| 행위: 정책수립추진 (행위 e 에서 행위자 x 가 상대방 y 의 관계에서 내용 c 에 대해 정책을 수립ㆍ추진한다)
    act := fun w (x, s, c) => (∃ e : Entity, ((«정책수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A29.P2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A29.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, c) => («정부» w x)
    --| 조건: 철강원료 (x 는 철강 원료이다)
    cond := fun w (x, r, c) => («철강원료» w r)
    --| 행위: 시책마련 (행위 e 에서 행위자 x 가 내용 c 에 대해 시책을 마련한다), 제도개선시책 (c 는 관세 등 제도 개선 시책이다), 지원시책 (c 는 지원 시책이다), 경쟁력확보 (c 는 철강 원료 r 의 경쟁력 확보를 위한 시책이다)
    act := fun w (x, r, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ ((«제도개선시책» w c) ∨ («지원시책» w c)) ∧ («경쟁력확보» w c r))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A30 · 규범 N1 (permission)
--| 원문은 '사업을 시행하거나 이에 필요한 지원을 할 수 있다'; 두 행위를 선택적으로 묶음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A30"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 철강산업 (x 는 철강산업), 사업 (x 는 실증시험ㆍ성능검증 등을 촉진하기 위한 사업)
    cond := fun w (x, p, e) => ((«철강산업» w p) ∧ («사업» w p))
    --| 행위: 시행 (e 는 사업을 시행하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A31.P1 · 규범 N1 (obligation)
--| 노력 의무의 내용은 적극적 확보 노력으로만 읽음; 노력의 정도는 open texture
def A31.N1 : NormB (Entity) :=
  { src := "L014990.A31.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발인력 (c 는 철강산업의 탄소중립 전환 등 관련 연구개발 인력), 발전 (a 는 b 의 발전 (철강산업의 발전)), 확보 (a 는 대상 c 의 확보)
    act := fun w x => (∃ c : Entity, ((∃ auto16 : Entity, ((«발전/1» w auto16) ∧ («연구개발인력» w c auto16))) ∧ («확보» w x c))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity) :=
  { src := "L014990.A31.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 우수인력 (c 는 철강산업의 우수인력), 확보 (a 는 대상 c 의 확보)
    cond := fun w x => (∃ g : Entity, ((«우수인력/1» w g) ∧ («확보» w x g)))
    --| 행위: 사업 (x 는 실증시험ㆍ성능검증 등을 촉진하기 위한 사업), 추진 (x 가 사업 e 를 추진한다)
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ («추진» w x e)))
    --| 대체 이행: 사업 (x 는 실증시험ㆍ성능검증 등을 촉진하기 위한 사업)
    alt := fun w x => (∀ i : Entity, ((«항목» w i) → ((«사업» w i) → («추진가능» w x i)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A32.P1 · 규범 N1 (power)
--| 기준 충족 여부는 대통령령 위임 기준(지정기준)에 의존
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A32.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => ((«기관» w i) ∧ («지정기준충족» w i))
    --| 행위: 양성기관지정 (사건 e 로 산업통상부장관이 기관 y 를 양성기관으로 지정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A32.P2 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A32.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 양성기관 (x 는 철강산업 전문인력 양성기관)
    cond := fun w (x, y) => ((«양성기관» w y) ∧ («예산범위» w x))
    --| 행위: 전문인력양성지원 (사건 e 로 산업통상부장관이 양성기관 y 의 양성사업 비용을 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«전문인력양성지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A32.P3 · 규범 N3 (power)
--| 단서(제1호)의 경우 취소가 의무이므로 별도 의무 규범이 필요하나 slot 구조상 N3 에 포함하고 note 로 표시: 부정지정(y) 이면 취소 의무 (N3 의 강행 적용). 원문 1호 단서는 취소하여야 한다; 아래 sanction 과 함께 해석
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A32.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e0) => («산업통상부장관» w x)
    --| 조건: 양성기관 (x 는 철강산업 전문인력 양성기관), 부정지정 (인증기관 x 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준부적합 (인증기관 x 가 지정기준에 더 이상 적합하지 아니함), 교육불량 (기관 x 의 교육과정 또는 내용이 극히 불량함), 양성업무중단 (기관 x 가 정당한 사유 없이 1년 이상 양성업무를 하지 아니함)
    cond := fun w (x, y, e0) => ((«양성기관» w y) ∧ ((«부정지정/1» w y) ∨ («지정기준부적합/1» w y) ∨ («교육불량/1» w y) ∨ («양성업무중단/1» w y)))
    --| 행위: 지정취소 (사건 e 는 인증기관 x 의 지정을 취소하는 처분)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (인증기관 x 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준부적합 (인증기관 x 가 지정기준에 더 이상 적합하지 아니함), 교육불량 (기관 x 의 교육과정 또는 내용이 극히 불량함), 양성업무중단 (기관 x 가 정당한 사유 없이 1년 이상 양성업무를 하지 아니함)
    exempt := fun w (x, y, e0) => (¬ («부정지정/1» w y) ∧ ¬ («지정기준부적합/1» w y) ∧ ¬ («교육불량/1» w y) ∧ ¬ («양성업무중단/1» w y)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A33.P1 · 규범 N1 (permission)
--| 기관 y 가 1호~6호 중 어느 것인지는 고등교육기관·과학기술원·맞춤형고등학교 정의에 의한다
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A33.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 철강전문인력양성 (e 는 철강산업에 필요한 전문인력 양성), 기관 (x 는 국가·지방자치단체 등의 기관), 철강특성화대학등 (x 는 철강산업 특성화대학, 특성화대학원 또는 산업수요 맞춤형 고등학교(특성화대학등))
    cond := fun w (x, y) => ((«철강전문인력양성» w x) ∧ («기관» w y) ∧ («철강특성화대학등» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 재생철자원 가공전문기업으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A33.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 지정됨 (x 는 제1항에 따라 지정된 특성화대학등)
    cond := fun w (x, y, e) => ((«지정됨» w y) ∧ («특성화대학등» w y))
    --| 행위: 지원 (사건 e 는 지원 행위 (arity 1 사건 술어)), 운영필요 (x 의 운영에 필요한 지원이라는 불확정 개념)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "운영에 필요한" "L014990.A33.P2" w e))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A34.P1 · 규범 N1 (power)
--| '할 수 있다' 는 재량 권한(power). 발굴ㆍ유치 목적은 cond 에 암묵적으로 포함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A34.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 철강산업우수인력 (x 는 철강산업 관련 해외 우수인력), 해외전문인력 (x 는 해외 대학ㆍ연구기관ㆍ기업의 전문인력)
    cond := fun w (x, y, e) => ((«철강산업우수인력» w y) ∧ («해외전문인력» w y))
    --| 행위: 조사분석 (x 가 사건 e 로 해외 전문인력에 관한 조사ㆍ분석을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사분석» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A34.P2 · 규범 N2 (power)
--| 위임된 방법(대통령령)에 따라 활용; 위임 사항은 vocab 대통령령바에따름
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A34.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e, r) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관직무 (x 는 산업통상부장관), 조사분석결과 (x 는 제1항에 따른 조사ㆍ분석 결과), 해외우수인력정보 (x 는 해외 우수인력에 관한 정보), 대통령령바에따름
    cond := fun w (x, i, e, r) => ((«산업통상부장관직무» w x) ∧ («조사분석결과» w r) ∧ («해외우수인력정보» w i) ∧ («대통령령바에따름» w r))
    --| 행위: 활용 (x 가 사건 e 로 해외 우수인력 정보를 활용하는 행위)
    act := fun w (x, i, e, r) => (∃ e : Entity, ((«활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A34.P3 · 규범 N3 (power)
--| 유치 목적 사업 권한(power)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A34.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관직무 (x 는 산업통상부장관), 철강산업우수인력 (x 는 철강산업 관련 해외 우수인력)
    cond := fun w (x, e) => (∃ y : Entity, ((«산업통상부장관직무» w x) ∧ («철강산업우수인력» w y)))
    --| 행위: 사업수행 (x 가 사건 e 로 국제협력기반 구축ㆍ국제행사 참가 등 사업을 수행하는 행위), 국제협력사업 (x 는 해외 우수인력 유치를 위한 국제협력기반 구축, 국제행사 참가 등 사업)
    act := fun w (x, e) => (∃ e u : Entity, ((«사업수행» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («국제협력사업» w u))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A34.P4 · 규범 N4 (power)
--| 지원의 구체적 방법은 대통령령으로 위임(대통령령바에따름)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A34.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 철강산업우수인력 (x 는 철강산업 관련 해외 우수인력), 행정재정지원대상 (x 는 철강산업 관련 해외 우수인력 발굴ㆍ유치를 위한 행정적ㆍ재정적 지원 대상 사항)
    cond := fun w (x, y, e) => ((«철강산업우수인력» w y) ∧ («행정재정지원대상» w y))
    --| 행위: 행정재정지원 (x 가 사건 e 로 필요한 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => True }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A35 · 규범 N1 (permission)
--| 조세감면·고용유지지원은 필요지원의 예시로 세법·고용보험법에 위임됨
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A35"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 철강산업사업재편 (x 는 철강산업의 사업재편)
    cond := fun w (x, i, e) => («철강산업사업재편» w i)
    --| 행위: 필요지원 (c 는 사업 시행에 필요한 지원 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«필요지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A36.P1.I1 · 규범 N1 (permission)
--| 상위 추진 행위 아래 목록 항목
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A36.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업)
    cond := fun w (x, c) => («철강산업» w c)
    --| 행위: 추진 (x 가 사업 e 를 추진한다), 통합간소화 (c 는 산업단지 개발 등과 관련된 인허가 절차의 통합 또는 간소화 사항)
    act := fun w (x, c) => ((«추진/1» w x) ∧ («통합간소화» w x c)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A36.P1.I2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A36.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업)
    cond := fun w (x, c) => («철강산업» w c)
    --| 행위: 추진 (x 가 사업 e 를 추진한다), 규제특례 (c 는 산업구조 전환 과정에서 발생하는 환경 기준 초과에 관한 대통령령 규제 특례)
    act := fun w (x, c) => ((«추진/1» w x) ∧ («규제특례» w x c)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A36.P1.I3 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A36.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업)
    cond := fun w (x, c) => («철강산업» w c)
    --| 행위: 추진 (x 가 사업 e 를 추진한다), 신속조치 (c 는 신기술·신공정에 필요한 기술 검증·평가 기준 미비 등에 대한 신속 조치)
    act := fun w (x, c) => ((«추진/1» w x) ∧ («신속조치» w x c)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A36.P1.I4 · 규범 N4 (permission)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L014990.A36.P1.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 철강산업 (x 는 철강산업)
    cond := fun w (x, c) => («철강산업» w c)
    --| 행위: 추진 (x 가 사업 e 를 추진한다), 실증임시허가 (c 는 산업융합 촉진법 제10조의3 실증 규제특례 및 제10조의6 임시허가)
    act := fun w (x, c) => ((«추진/1» w x) ∧ («실증임시허가» w x c)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A36.P2 · 규범 N5 (obligation)
--| 사전 협의 의무
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => (∃ b : Entity, ((«중앙행정기관의» w b) ∧ («장» w x b)))
    --| 조건: 추진결정 (e 는 제1항 각 호의 사항을 추진하려는 결정 행위)
    cond := fun w (x, e, y) => ((«추진결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 x 와 y 사이의 협의 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관» w y))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A37.P1 · 규범 N1 (declaration)
--| 사업재편 신청 기업·승인기업이 사업재편계획에 따라 60일 이전 심사요청한 경우에 한함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A37.P1"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, a) => («공정거래위원회» w x)
    --| 조건: 사업재편신청 (x 가 사업재편을 신청한 기업이다), 기업결합신고 (e 는 사건 k 에 대한 기업결합 신고이다), 심사요청 (e 는 사건 k 에 대한 공정거래위원회 심사요청이다)
    cond := fun w (x, k, a) => ((«사업재편신청» w x) ∧ («기업결합신고/1» w k) ∧ («심사요청/1» w k) ∧ («기업결합신고/1» w a))
    --| 행위: 심사완료 (e 는 사건 k 의 심사를 완료하는 사건이다), 심사기간내 (사건 a 로부터 e 가 30일 이내에 이루어진다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«심사완료» w e k) ∧ (Sym.timely "신고일부터 30일 이내에" "L014990.A37.P1" w a e))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A37.P1 · 규범 N2 (obligation)
--| 단서 연장 시 통지 기한이 연장된 심사기간 기준으로 조정될 수 있음
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A37.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, c, e) => («공정거래위원회» w x)
    --| 조건: 기업결합신고 (e 는 사건 k 에 대한 기업결합 신고이다), 심사완료 (e 는 사건 k 의 심사를 완료하는 사건이다)
    cond := fun w (x, k, c, e) => ((«기업결합신고/1» w k) ∧ («심사완료» w e k))
    --| 행위: 기업결합신고 (e 는 사건 k 에 대한 기업결합 신고이다), 심사결과 (c 는 사건 k 의 심사 결과 내용이다)
    act := fun w (x, k, c, e) => (∃ y c : Entity, ((«기업결합신고/1» w k) ∧ («심사결과» w c k) ∧ (∃ e2 : Entity, (Sym.«대상» w e2 y ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))))
    --| 면제: -
    exempt := fun w (x, k, c, e) => False }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A38.P2 · 규범 N2 (permission)
--| 공정거래위원회 동의를 거쳐 승인할 수 있다 (재량적 허용)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A38.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 산업위기 (철강산업이 구조적으로 공급과잉·수익성 악화·국제경쟁력 저하 등의 산업위기 상황), 자체사업합리화극복 (철강사업자의 자체 사업합리화 노력으로 산업위기를 극복할 수 없음), 필요최소한공동행위 (공급망 안정 등을 위한 필요 최소한의 범위의 공동행위), 부당차별없음 (공동행위 참여 철강사업자 간 부당한 차별이 없음), 부당제한아님 (참가·탈퇴를 부당하게 제한하는 방식이 아님)
    cond := fun w (x, e) => (∃ h : Entity, ((OT.evaluative "산업위기 상황" "L014990.A38.P2.I1" w h) ∧ (OT.evaluative "자체적인 사업합리화 노력을 통하여서는 극복할 수 없을 것" "L014990.A38.P2.I2" w h) ∧ (OT.evaluative "필요 최소한의 범위의 공동행위" "L014990.A38.P2.I3" w e) ∧ (OT.evaluative "부당한 차별이 없고" "L014990.A38.P2.I4" w e) ∧ (OT.evaluative "부당하게 제한하는 방식이 아닐" "L014990.A38.P2.I4" w e)))
    --| 행위: 공정거래위원회동의 (x 는 공정거래위원회의 동의), 승인 (사건 e 가 산업통상부장관의 행위 승인)
    act := fun w (x, e) => (∃ y : Entity, ((«공정거래위원회동의» w y) ∧ («승인» w e y))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A38.P3 · 규범 N3 (constitutive)
--| 둘 이상의 승인기업 간 정보교환에 대해 독점규제법 제40조 제1항제9호·제5항 적용 배제
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A38.P3"
    kind := .constitutive
    --| 주체: 사업재편승인기업 (x 는 사업재편 승인기업)
    subject := fun w (x, i, e) => («사업재편승인기업» w x)
    --| 조건: 사업재편정보 (x 는 설비가동률·생산능력·원단위·제품별 손익 등 사업재편 검토에 필수적인 정보), 정보주고받음 (사건 e 가 필요 최소한의 범위에서 정보를 주고받음)
    cond := fun w (x, i, e) => (∃ i2 : Entity, ((«사업재편정보» w i2) ∧ («정보주고받음» w e i2)))
    --| 행위: 정보공정위알림 (사건 e 가 대통령령에 따라 정보를 공정거래위원회에 알림), 독점규제적용 (독점규제법 제40조제1항제9호 및 제5항의 적용)
    act := fun w (x, i, e) => ((«정보공정위알림» w e x) ∧ ¬ («독점규제적용» w x e)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A39.P1 · 규범 N1 (permission)
--| 선정 대상 과제 k 와 기관 r 을 함께 선정
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A39.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장 (산업융합 촉진법 L011372.A2.I4 정의 후보))
    subject := fun w (x, k, r) => («관계중앙행정기관장» w x)
    --| 조건: 사업 (x 는 실증시험ㆍ성능검증 등을 촉진하기 위한 사업), 저탄소철강기술 (x 는 저탄소철강기술), 국가정책적중요 (국가정책상 중요성이 높음), 대규모투자필요 (대규모 투자가 요구됨), 기술개발위험높음 (기술개발 난이도 또는 참여 위험도가 높다고 인정됨), 연구개발과제 (x 는 국가연구개발사업을 추진하기 위한 연구개발과제), 연구개발기관 (x 는 연구개발기관)
    cond := fun w (x, k, r) => ((«사업» w k) ∧ («저탄소철강기술» w k) ∧ (OT.evaluative "국가정책적으로 중요성이 높고" "L014990.A39.P1" w k) ∧ (OT.evaluative "대규모 투자가 요구되며" "L014990.A39.P1" w k) ∧ (OT.evaluative "기술개발의 난이도 또는 기술개발의 참여에 따른 위험도가 높다고 인정하는" "L014990.A39.P1" w k) ∧ («연구개발과제» w k) ∧ («연구개발기관» w r))
    --| 행위: 공모외선정 (x 가 과제 k 와 기관 r 을 지정 등 공모 외의 방법으로 선정 (국가연구개발혁신법 제9조제4항 단서))
    act := fun w (x, k, r) => («공모외선정/3» w x k r) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A39.P2 · 규범 N2 (permission)
--| 과학기술정보통신부장관과 협의 전제, 단서 규율은 별도 norm 으로 표시
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A39.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장 (산업융합 촉진법 L011372.A2.I4 정의 후보))
    subject := fun w (x, k, r) => («관계중앙행정기관장» w x)
    --| 조건: 사업 (x 는 실증시험ㆍ성능검증 등을 촉진하기 위한 사업), 연구개발기관 (x 는 연구개발기관)
    cond := fun w (x, k, r) => ((«사업» w k) ∧ («연구개발기관» w r) ∧ («참여» w r k))
    --| 행위: 지원기준변경 (x 가 사업 k 에 참여하는 연구개발기관 r 의 정부출연금 지원기준 및 현금부담비율을 달리 정함)
    act := fun w (x, k, r) => («지원기준변경/3» w x k r)
    --| 면제: -
    exempt := fun w (x, k, r) => False }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A40.P1 · 규범 N1 (power)
--| x 는 산업통상부장관 또는 관계 행정기관의 장; 명령 행위의 상대 i 는 철강산업 관련 기관·법인·단체
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A40.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 감독 (x 가 y 를 감독하는 행위의 사건 술어)
    cond := fun w (x, i, k) => ((«감독» w k x) ∧ («필요» w k))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«기관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («자료제출» w c))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A40.P2 · 규범 N2 (power)
--| 출입·검사·질문은 공무원 j 로 하여금 하게 하는 권한
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A40.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, j, k) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, i, j, k) => ((«공무원» w j) ∧ («소속» w j x) ∧ («철강산업관련기관» w i) ∧ («필요» w k))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, j, k) => (∃ e : Entity, ((«출입» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e i ∧ («검사» w e) ∧ («질문» w e))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A40.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (j, r, c) => ((«공무원» w j) ∧ («출입검사수행» w j))
    --| 조건: -
    cond := fun w (j, r, c) => ((«권한» w r) ∧ («증표» w c r))
    --| 행위: -
    act := fun w (j, r, c) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e c ∧ (∃ auto17 : Entity, ((«관계인» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A41 · 규범 N1 (obligation)
--| 당사자 y 는 처분 상대방으로 암묵; 이름 결속 불명확
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A41"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 처분하려함 (x 가 사건 e 에 해당하는 처분을 하려고 함 (처분은 호로 특정된 것)), 처분대상 (e 는 호로 정해진 처분 중 하나이고 그 대상은 y), 인증취소 (c 는 제18조제1항에 따른 저탄소철강 인증의 취소 처분), 지정취소 (사건 e 는 인증기관 x 의 지정을 취소하는 처분)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((«처분하려함» w x e) ∧ («처분대상» w e c) ∧ ((«인증취소/1» w c) ∨ («지정취소/1» w c))))
    --| 행위: 처분청문 (사건 e 로 x 가 당사자 y 에게 청문을 실시함 (처분 e 와 함께))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«처분청문» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A42 · 규범 N1 (obligation)
--| 제17조제1항 인증 신청자가 수수료를 내야 하며, 납부 방법은 산업통상부령으로 위임됨
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A42"
    kind := .obligation
    --| 주체: 저탄소철강인증신청 (x 는 제17조제1항에 따른 저탄소철강 인증을 받으려 하는 자)
    subject := fun w (x, c) => («저탄소철강인증신청» w x)
    --| 조건: 수수료 (c 는 수수료)
    cond := fun w (x, c) => («수수료» w c)
    --| 행위: 수수료납부 (x 가 인증과 관련하여 수수료 c 를 낸다), 산업통상부령에의한바에따른방법
    act := fun w (x, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업통상부령에의한바에따른방법» w e))) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A43.P1 · 규범 N1 (power)
--| 위임 상대 y 는 소속기관의 장, 시·도지사, 시장·군수·구청장
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A43.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∧ («산업통상부장관권한» w x))
    --| 조건: 위임방식, 구청장 (x 는 시장·군수·구청장(자치구의 구청장))
    cond := fun w (x, y) => ((«위임방식» w x) ∧ («구청장» w y))
    --| 행위: 위임가능 (x 의 권한 중 일부를 y 에게 위임할 수 있다)
    act := fun w (x, y) => («위임가능» w x y) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A43.P2 · 규범 N2 (power)
--| 위탁 주체는 산업통상부장관, 소속기관의 장, 시·도지사, 시장·군수·구청장
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A43.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∧ («업무» w x))
    --| 조건: 위탁방식, 관련기관법인 (x 는 관련 기관 또는 법인)
    cond := fun w (x, y) => ((«위탁방식» w x) ∧ («관련기관법인» w y))
    --| 행위: 위탁가능 (x 의 업무 중 일부를 y 에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A45.I1 · 징역 (필수, 법원)
def A45.I1 : SanctionB :=
  { src := "L014990.A45.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 저탄소철강인증받음 (x 가 사건 e 에서 제17조제1항 저탄소철강 인증을 받음), 부정수단 (e 가 거짓이나 그 밖의 부정한 방법에 의함)
    subject := fun w x => (∃ e : Entity, ((«저탄소철강인증받음» w x e) ∧ («부정수단» w e)))
    --| 부과 요건: 저탄소철강인증받음 (x 가 사건 e 에서 제17조제1항 저탄소철강 인증을 받음), 부정수단 (e 가 거짓이나 그 밖의 부정한 방법에 의함)
    trigger := fun w x => (∃ e : Entity, ((«저탄소철강인증받음» w x e) ∧ («부정수단» w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A45.I2 · 징역 (필수, 법원)
def A45.I2 : SanctionB :=
  { src := "L014990.A45.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 점검거부방해기피 (x 가 사건 e 에서 제18조제3항 점검을 거부·방해 또는 기피함)
    subject := fun w x => (∃ e : Entity, («점검거부방해기피» w x e))
    --| 부과 요건: 점검거부방해기피 (x 가 사건 e 에서 제18조제3항 점검을 거부·방해 또는 기피함)
    trigger := fun w x => (∃ e : Entity, («점검거부방해기피» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A45.I3 · 징역 (필수, 법원)
def A45.I3 : SanctionB :=
  { src := "L014990.A45.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 인증기관지정받음 (x 가 사건 e 에서 제19조제1항 인증기관 지정을 받음), 부정수단 (e 가 거짓이나 그 밖의 부정한 방법에 의함)
    subject := fun w x => (∃ e : Entity, ((«인증기관지정받음» w x e) ∧ («부정수단» w e)))
    --| 부과 요건: 인증기관지정받음 (x 가 사건 e 에서 제19조제1항 인증기관 지정을 받음), 부정수단 (e 가 거짓이나 그 밖의 부정한 방법에 의함)
    trigger := fun w x => (∃ e : Entity, ((«인증기관지정받음» w x e) ∧ («부정수단» w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990.A45.I4 · 징역 (필수, 법원)
def A45.I4 : SanctionB :=
  { src := "L014990.A45.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 인증기관미지정인증 (x 가 인증기관으로 지정받지 않고 저탄소철강 인증을 함)
    subject := fun w x => (∃ e : Entity, («인증기관미지정인증» w x e))
    --| 부과 요건: 인증기관미지정인증 (x 가 인증기관으로 지정받지 않고 저탄소철강 인증을 함)
    trigger := fun w x => (∃ e : Entity, («인증기관미지정인증» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 · L014990 · 간주 «인가»
def A38.P1 : Deeming :=
  { src := "L014990"
    --| 간주 대상: 사업재편승인기업 (x 는 사업재편 승인기업)
    who := fun w x => («사업재편승인기업» w x)
    scopeUids := ["L001591.A40.P2"] }

end Lawlean.Sym.L014990
