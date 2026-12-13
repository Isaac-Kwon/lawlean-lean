-- law: 규제자유특구 및 지역특화발전특구에 관한 규제특례법 | 법령ID: 009641 | MST: 286807
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009641
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «결정통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «계약취소/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고용자» : World → Entity → Entity → Prop
opaque «공급기준/1» : World → Entity → Prop
opaque «공동품질관리자고용» : World → Entity → Prop
opaque «공원관리청» : World → Entity → Prop
opaque «관보고시/1» : World → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «구조고도화계획» : World → Entity → Prop
opaque «구조고도화필요» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국토교통부장관과협의» : World → Entity → Prop
opaque «국토교통부차관» : World → Entity → Prop
opaque «규제근거법률적용» : World → Entity → Entity → Prop
opaque «규제자유특구계획제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «규제자유특구계획포함사업/1» : World → Entity → Prop
opaque «규제자유특구관할비수도권시도지사등» : World → Entity → Prop
opaque «규제자유특구내/1» : World → Entity → Prop
opaque «규제자유특구내혁신사업관련» : World → Entity → Prop
opaque «규제자유특구소유재산/1» : World → Entity → Prop
opaque «규제자유특구지정신청» : World → Entity → Entity → Prop
opaque «규제특례» : World → Entity → Prop
opaque «규제특례62to65» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기재표시» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «농림축산식품부장관» : World → Entity → Prop
opaque «도매시장» : World → Entity → Prop
opaque «동의받다» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록사항변경» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «매립지» : World → Entity → Prop
opaque «매립지소유자» : World → Entity → Prop
opaque «목적달성불가/2» : World → Entity → Entity → Prop
opaque «반려취지/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «법률규정» : World → Entity → Prop
opaque «변경됨» : World → Entity → Prop
opaque «변경신청/1» : World → Entity → Prop
opaque «변경신청/3» : World → Entity → Entity → Entity → Prop
opaque «보완요구/3» : World → Entity → Entity → Entity → Prop
opaque «보완요구에따르지않음» : World → Entity → Prop
opaque «부담금감면/1» : World → Entity → Prop
opaque «분양임대지식산업센터/1» : World → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «비수도권의우수특화특구» : World → Entity → Prop
opaque «사업계획변경» : World → Entity → Entity → Prop
opaque «사업인허가절차/2» : World → Entity → Entity → Prop
opaque «사업활동/1» : World → Entity → Prop
opaque «산업관련건축» : World → Entity → Prop
opaque «산업단지지정/2» : World → Entity → Entity → Prop
opaque «상한» : World → Entity → Prop
opaque «서류미제출/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수립제출요구» : World → Entity → Entity → Prop
opaque «수용/1» : World → Entity → Prop
opaque «수용사용시도» : World → Entity → Entity → Prop
opaque «수의계약매각/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시설설치/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행자» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실증사업» : World → Entity → Entity → Prop
opaque «실증특례» : World → Entity → Prop
opaque «심사관» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «심의의결거침/1» : World → Entity → Prop
opaque «안건» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «연계교통체계구축대책» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «영업제한/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «외국인환자유치광고/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선상정/3» : World → Entity → Entity → Entity → Prop
opaque «우선심사/2» : World → Entity → Entity → Prop
opaque «우주항공청장» : World → Entity → Prop
opaque «운행제한세부사항/1» : World → Entity → Prop
opaque «운행제한필요사항/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위임받음» : World → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁경영/1» : World → Entity → Prop
opaque «의견제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이용자» : World → Entity → Prop
opaque «인근지역» : World → Entity → Prop
opaque «일시사용허가/1» : World → Entity → Prop
opaque «임대사용대/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «전략환경영향평가실시» : World → Entity → Entity → Prop
opaque «전용허가/1» : World → Entity → Prop
opaque «절차미이행/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점용사용가능/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제38조제1항의무» : World → Entity → Entity → Prop
opaque «제38조제1항적용대상» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «제한/2» : World → Entity → Entity → Prop
opaque «조건충족» : World → Entity → Prop
opaque «주관기관» : World → Entity → Prop
opaque «주소사용/1» : World → Entity → Prop
opaque «준공검사완료» : World → Entity → Prop
opaque «중단» : World → Entity → Prop
opaque «중소벤처기업부» : World → Entity → Prop
opaque «중앙도매시장아님» : World → Entity → Prop
opaque «즉시중단/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지식재산처장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된것으로봄» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정신청/3» : World → Entity → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지정해제신청/1» : World → Entity → Prop
opaque «지정후» : World → Entity → Prop
opaque «지형도면고시/1» : World → Entity → Prop
opaque «차관» : World → Entity → Prop
opaque «차관급공무원» : World → Entity → Prop
opaque «청문사항» : World → Entity → Entity → Prop
opaque «체육시설업자» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소결과통보/1» : World → Entity → Prop
opaque «취소추가» : World → Entity → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «통행금지제한조치/1» : World → Entity → Prop
opaque «특구» : World → Entity → Prop
opaque «특구내» : World → Entity → Prop
opaque «특례등록요건변경/1» : World → Entity → Prop
opaque «특별건축구역지정/1» : World → Entity → Prop
opaque «특화사업추진/3» : World → Entity → Entity → Entity → Prop
opaque «특화특구관할장/1» : World → Entity → Prop
opaque «특화특구운영성과평가결과» : World → Entity → Prop
opaque «특화특구지역» : World → Entity → Prop
opaque «특화특구지정/1» : World → Entity → Prop
opaque «특화특구지정신청/1» : World → Entity → Prop
opaque «특화특구지정신청/3» : World → Entity → Entity → Entity → Prop
opaque «특화특구토지이용계획제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «평가결과공개/1» : World → Entity → Prop
opaque «평가결과근거» : World → Entity → Prop
opaque «평가서협의요청» : World → Entity → Entity → Prop
opaque «평가완료/1» : World → Entity → Prop
opaque «폐기물재활용자» : World → Entity → Prop
opaque «폐기물처리시설설치자» : World → Entity → Prop
opaque «폐기물처리업자» : World → Entity → Prop
opaque «포상금/1» : World → Entity → Prop
opaque «포상금지급/3» : World → Entity → Entity → Entity → Prop
opaque «표창/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «학교장» : World → Entity → Prop
opaque «학예사» : World → Entity → Prop
opaque «한국식품산업클러스터진흥원» : World → Entity → Prop
opaque «한약관련» : World → Entity → Prop
opaque «해양관광산업관련/1» : World → Entity → Prop
opaque «해제사유/3» : World → Entity → Entity → Entity → Prop
opaque «행정권한자» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «혁신사업전략산업관련/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의기관장» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «호선» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «환경영향평가실시» : World → Entity → Entity → Prop
opaque «휴직기간연장» : World → Entity → Entity → Prop

opaque «□각호사업» : Quantity.Value → World → Entity → Entity → Prop
opaque «□개설» : Quantity.Value → World → Entity → Prop
opaque «□기준» : Quantity.Value → World → Entity → Entity → Prop
opaque «□법정사항» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□위탁» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «고시후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한이상□» : Quantity.Value → World → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «토지이용규제기본법제8조» : World → Entity → Prop

opaque «유통산업발전법_제29조제1항» : World → Entity → Entity → Prop

opaque «공유재산법제21조단서기간» : World → Entity → Prop

opaque «지역특구» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «성장기반구축» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «규제특례등적용» : World → Entity → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «근거법률적용» : World → Entity → Entity → Prop

opaque «특례적용사항» : World → Entity → Entity → Prop

opaque «정함제외» : World → Entity → Prop

opaque «목적원칙부합» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «특화혁신사업» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «원칙허용» : World → Entity → Prop

opaque «혁신사업전략산업» : World → Entity → Prop

opaque «신기술사업» : World → Entity → Prop

opaque «생명안전위해» : World → Entity → Entity → Prop

opaque «환경현저저해» : World → Entity → Entity → Prop

opaque «사업제한» : World → Entity → Entity → Prop

opaque «원칙부합정비» : World → Entity → Entity → Prop

opaque «소관법제도» : World → Entity → Prop

opaque «정비방안» : World → Entity → Prop

opaque «특화사업추진» : World → Entity → Entity → Prop

opaque «특화특구계획작성» : World → Entity → Entity → Entity → Prop

opaque «공동추진» : World → Entity → Entity → Prop

opaque «특화특구계획통보» : World → Entity → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Entity → Prop

opaque «지역특화발전특구위원회» : World → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «특화사업지정» : World → Entity → Entity → Prop

opaque «결정통보» : World → Entity → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «신청접수후기간» : World → Entity → Entity → Prop

opaque «신청방법절차사항» : World → Entity → Prop
def «신청방법절차사항».delegated : Delegated Unit :=
  { src := "L009641.A8.P3", instrument := "중소벤처기업부령", what := "특화사업자 지정신청 방법 및 결정·통보절차 등 필요한 사항" }

opaque «공고계획» : World → Entity → Entity → Prop

opaque «특화특구지정신청» : World → Entity → Entity → Prop

opaque «신청지방자치단체» : World → Entity → Prop

opaque «명칭위치면적표시» : World → Entity → Prop

opaque «지정필요성» : World → Entity → Prop

opaque «특화사업자사업» : World → Entity → Prop

opaque «토지이용계획사항» : World → Entity → Prop

opaque «규제특례세부자료» : World → Entity → Prop

opaque «재원조달방법» : World → Entity → Prop

opaque «부동산가격안정방안» : World → Entity → Prop

opaque «회원모집계획» : World → Entity → Prop

opaque «회원모집시도» : World → Entity → Prop

opaque «지정필요사항» : World → Entity → Entity → Prop
def «지정필요사항».delegated : Delegated Unit :=
  { src := "L009641.A9.P1.I10", instrument := "대통령령", what := "그 밖에 특화특구지정에 필요한 사항" }

opaque «특화특구토지이용계획제출» : World → Entity → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A5.P1 · 정의 «특화특구계획»
opaque «특화특구계획» : World → Entity → Prop

opaque «전략환경영향평가대상개발사업» : World → Entity → Prop

opaque «특화특구계획포함» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «특화특구지정협의» : World → Entity → Entity → Entity → Prop

opaque «전략환경영향평가협의» : World → Entity → Entity → Prop

opaque «신청지방자치단체장» : World → Entity → Prop

opaque «계획제출» : World → Entity → Prop

opaque «전략환경영향평가서» : World → Entity → Prop

opaque «전략환경영향평가협의간주» : World → Entity → Entity → Prop

opaque «특화특구지정» : World → Entity → Entity → Prop

opaque «심의의결거침» : World → Entity → Entity → Prop

opaque «특화특구» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «특화특구지정시» : World → Entity → Entity → Prop

opaque «지정에필요한사항» : World → Entity → Prop
def «지정에필요한사항».delegated : Delegated Unit :=
  { src := "L009641.A11.P4", instrument := "대통령령", what := "특화특구의 지정에 필요한 사항" }

opaque «지형도면고시등» : World → Entity → Prop

opaque «특화특구심의사항» : World → Entity → Prop

opaque «특화특구위원회구성» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «특화특구지정심의의결» : World → Entity → Prop

opaque «특화사업지역특성적합» : World → Entity → Prop

opaque «규제특례특화사업연관» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «투자유치가능성» : World → Entity → Prop

opaque «지역경제활성화효과» : World → Entity → Prop

opaque «도시군기본계획적합» : World → Entity → Prop

opaque «지역의견» : World → Entity → Prop

opaque «기타고려사항» : World → Entity → Prop
def «기타고려사항».delegated : Delegated Unit :=
  { src := "L009641.A13.I8", instrument := "대통령령", what := "특화특구지정 시 고려할 그 밖의 사항" }

opaque «특화특구지정고시» : World → Entity → Prop

opaque «지정신청자» : World → Entity → Prop

opaque «지정신청받음» : World → Entity → Entity → Prop

opaque «특화특구계획조례내용» : World → Entity → Entity → Prop

opaque «제2장제2절규제특례» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «특화특구위원회» : World → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의ㆍ의결을 거치지 않는 경미한 사항의 범위" }

opaque «지정금지기간» : World → Entity → Prop
def «지정금지기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해제된 지역이 특화특구로 지정될 수 없는 기간" }

opaque «해제절차사항» : World → Entity → Prop
def «해제절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특화특구 지정해제 절차 등에 필요한 사항" }

opaque «준하는경우» : World → Entity → Prop
def «준하는경우».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 해제 사유" }

opaque «효력상실» : World → Entity → Prop

opaque «규제특례인정» : World → Entity → Entity → Prop

opaque «허가인가승인» : World → Entity → Entity → Prop

opaque «근거법률허가» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Prop
def «기간내».delegated : Delegated Unit :=
  { src := "L009641.A17.P2", instrument := "대통령령", what := "효력 상실 후 허가 등을 받을 수 있는 1년 이내 기간" }

opaque «설치광고물시설물» : World → Entity → Entity → Prop

opaque «근거법령적합변경철거» : World → Entity → Entity → Entity → Prop

opaque «철거변경예외» : World → Entity → Prop
def «철거변경예외».delegated : Delegated Unit :=
  { src := "L009641.A17.P3", instrument := "대통령령", what := "변경·철거 의무 예외 경우" }

opaque «지정해제계획변경» : World → Entity → Prop

opaque «특화특구조례» : World → Entity → Prop

opaque «조례제정개정폐지» : World → Entity → Entity → Prop

opaque «특화특구운영및특화사업시행사항» : World → Entity → Prop

opaque «법령위임조건» : World → Entity → Prop
def «법령위임조건».delegated : Delegated Unit :=
  { src := "L009641.A18.P1", instrument := "대통령령", what := "조례 제정의 바에 관한 사항" }

opaque «목적내용계획부합» : World → Entity → Entity → Prop

opaque «조례제정개정폐지조건» : World → Entity → Prop

opaque «공동특화특구» : World → Entity → Prop

opaque «특화특구운영» : World → Entity → Entity → Prop

opaque «협의대상시도지사» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정보제공지원» : World → Entity → Entity → Prop

opaque «특화특구발전활성화» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «조언구함» : World → Entity → Entity → Prop

opaque «성실협조» : World → Entity → Entity → Prop

opaque «특화특구운영규제특례적용» : World → Entity → Prop

opaque «재정지원정책» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지역협의회» : World → Entity → Prop

opaque «특화특구관할지방자치단체장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «이행상황» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «특화사업중복» : World → Entity → Entity → Prop

opaque «연계협업발전방안» : World → Entity → Entity → Prop

opaque «성과보고서제출» : World → Entity → Entity → Prop

opaque «구조고도화계획수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009641.A20_2.P2", instrument := "중소벤처기업부령", what := "지역협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «지정지역» : World → Entity → Prop

opaque «토지거래허가구역» : World → Entity → Prop

opaque «특화특구신청지정» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «특구명칭» : World → Entity → Prop

opaque «특화특구명칭정함» : World → Entity → Entity → Prop

opaque «특구글자사용» : World → Entity → Entity → Prop

opaque «타특구명칭과구분» : World → Entity → Entity → Prop

opaque «특화특구관할지방자치단체의장» : World → Entity → Prop

opaque «관광특구» : World → Entity → Prop

opaque «연구개발특구» : World → Entity → Prop

opaque «특화특구운영성과보고서» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «보고서제출시기방법사항» : World → Entity → Prop
def «보고서제출시기방법사항».delegated : Delegated Unit :=
  { src := "L009641.A23.P2", instrument := "중소벤처기업부령", what := "보고서의 제출시기, 방법 등에 필요한 사항" }

opaque «보고서제출» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «성과» : World → Entity → Entity → Prop

opaque «제출기간종료» : World → Entity → Prop

opaque «평가완료» : World → Entity → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009641.A24.P4", instrument := "대통령령", what := "평가결과 공개의 방법과 그 밖에 특화특구위원회의 평가에 관하여 필요한 사항" }

opaque «구조고도화권고» : World → Entity → Entity → Prop

opaque «구조고도화계획제출요구» : World → Entity → Entity → Prop

opaque «구조고도화지원» : World → Entity → Entity → Prop

opaque «구조고도화사항» : World → Entity → Prop
def «구조고도화사항».delegated : Delegated Unit :=
  { src := "L009641.A25.P3", instrument := "대통령령", what := "특화특구의 구조고도화를 위하여 필요한 사항" }

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «평가우수» : World → Entity → Prop

opaque «포상금지급절차사항» : World → Entity → Prop
def «포상금지급절차사항».delegated : Delegated Unit :=
  { src := "L009641.A26.P2", instrument := "중소벤처기업부령", what := "포상금의 지급 기준, 방법 및 절차 등에 필요한 사항" }

opaque «수요조사» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «특화특구사항» : World → Entity → Prop

opaque «규제특례필요» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L009641.A27.P3", instrument := "대통령령", what := "수요조사 및 조사결과 검토에 필요한 사항" }

opaque «수요조사방식» : World → Entity → Prop
def «수요조사방식».delegated : Delegated Unit :=
  { src := "L009641.A27.P1", instrument := "대통령령", what := "수요조사 실시 방식" }

opaque «교육관련특화사업» : World → Entity → Prop

opaque «특화특구관할자치단체» : World → Entity → Prop

opaque «공립학교» : World → Entity → Prop

opaque «교육감인가» : World → Entity → Entity → Prop

opaque «설립하다» : World → Entity → Entity → Prop

opaque «운영하다» : World → Entity → Entity → Prop

opaque «설립기준사항» : World → Entity → Entity → Prop
def «설립기준사항».delegated : Delegated Unit :=
  { src := "L009641.A28.P2", instrument := "시ㆍ도의 조례", what := "제1항에 따라 설립되는 학교의 설비·시설 등 설립기준에 관한 필요한 사항" }

opaque «교원정원배치기준» : World → Entity → Entity → Prop
def «교원정원배치기준».delegated : Delegated Unit :=
  { src := "L009641.A28.P3", instrument := "대통령령", what := "제1항에 따라 설립되는 학교의 교원 정원 및 배치기준" }

opaque «특례학교» : World → Entity → Prop

opaque «초중등교육법학교» : World → Entity → Prop

opaque «조례» : World → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «특화학교교원» : World → Entity → Prop

opaque «교육공무원법준용» : World → Entity → Entity → Prop

opaque «교장교원» : World → Entity → Prop

opaque «임용권자» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «외국어교원» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop
def «자격요건충족».delegated : Delegated Unit :=
  { src := "L009641.A30.P1", instrument := "대통령령", what := "외국인 외국어 교원의 자격요건" }

opaque «외국어전문교육» : World → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «특례학교교육과정» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «교육감정바» : World → Entity → Prop
def «교육감정바».delegated : Delegated Unit :=
  { src := "L009641.A30.P2", instrument := "교육감", what := "지정 연장의 방법" }

opaque «관할교육감» : World → Entity → Prop

opaque «외국인확인사증발급» : World → Entity → Prop

opaque «군사보호구역» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «차마» : World → Entity → Prop

opaque «통행금지제한조치» : World → Entity → Entity → Prop

opaque «시도경찰청장또는경찰서장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «광고허가» : World → Entity → Prop

opaque «조례사항» : World → Entity → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L009641.A34.P1", instrument := "조례", what := "광고물 등의 종류·모양·크기·색깔·표시 또는 설치방법 및 기간 등 허가 또는 신고의 기준에 관하여 필요한 사항" }

opaque «금지제한조례» : World → Entity → Entity → Prop
def «금지제한조례».delegated : Delegated Unit :=
  { src := "L009641.A34.P2", instrument := "조례", what := "광고물 등의 표시·설치의 금지 또는 제한에 관하여 필요한 사항" }

opaque «특화특구관할» : World → Entity → Entity → Prop

opaque «농업생산기반시설폐지» : World → Entity → Prop

opaque «농업생산기반시설관리자» : World → Entity → Prop

opaque «농어촌정비법승인면제» : World → Entity → Prop

opaque «시행계획변경» : World → Entity → Prop

opaque «관광휴양사업규모기준정함» : World → Entity → Entity → Prop

opaque «한계농지정비지구» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «농지소유자» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «위탁경영» : World → Entity → Entity → Prop

opaque «임대사용대» : World → Entity → Entity → Prop

opaque «농업진흥농업보호구역» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «농림축산식품부장관고시시설» : World → Entity → Prop
def «농림축산식품부장관고시시설».delegated : Delegated Unit :=
  { src := "L009641.A36.P3", instrument := "농림축산식품부장관고시", what := "농림축산식품부장관이 정하여 고시하는 시설" }

opaque «일시사용허가» : World → Entity → Entity → Prop

opaque «일시사용허가용도» : World → Entity → Prop
def «일시사용허가용도».delegated : Delegated Unit :=
  { src := "L009641.A36.P4", instrument := "조례", what := "일정기간 사용 후 농지로 복구하는 조건으로 농지의 일시사용을 허가할 수 있는 용도" }

opaque «전용허가» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «산림소유자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «임도» : World → Entity → Prop

opaque «임도타당성평가» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «임도설치사실» : World → Entity → Entity → Prop

opaque «임도법특례» : World → Entity → Prop

opaque «산지전용허가기준» : World → Entity → Prop

opaque «달리정함» : World → Entity → Entity → Prop
def «달리정함».delegated : Delegated Unit :=
  { src := "L009641.A38", instrument := "대통령령", what := "특화사업을 위한 산지전용허가기준의 내용" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «개설하다» : World → Entity → Entity → Prop

opaque «지방도매시장개설자» : World → Entity → Entity → Prop

opaque «한약도매상» : World → Entity → Prop

opaque «공동약사둠» : World → Entity → Entity → Prop

opaque «졸업자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «특화사업자» : World → Entity → Prop

opaque «의료법인» : World → Entity → Prop

opaque «의료관련특화사업» : World → Entity → Prop

opaque «외국인의료관광특화사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L009641.A42.P2", instrument := "대통령령", what := "외국인 의료관광 관련 특화사업자의 기준" }

opaque «외국인환자유치광고» : World → Entity → Entity → Prop

opaque «외국인환자기만광고» : World → Entity → Prop

opaque «의료광고심의» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특화사업» : World → Entity → Prop

opaque «특화특구관할지방자치단체» : World → Entity → Prop

opaque «개장» : World → Entity → Prop

opaque «통보기간» : World → Entity → Prop

opaque «허용기간» : World → Entity → Entity → Prop

opaque «조례로정함» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «도시관리계획안포함특화계획» : World → Entity → Prop

opaque «주민지방의회의견청취» : World → Entity → Entity → Prop

opaque «중앙도시계획위원회심의» : World → Entity → Entity → Prop

opaque «특화특구토지이용계획포함» : World → Entity → Prop

opaque «개발제한구역포함» : World → Entity → Prop

opaque «건폐율최대한도조례정함» : World → Entity → Entity → Prop
def «건폐율최대한도조례정함».delegated : Delegated Unit :=
  { src := "L009641.A44.P3", instrument := "조례", what := "대통령령으로 정하는 범위 내 건폐율 최대한도를 달리 정함" }

opaque «용적률최대한도조례정함» : World → Entity → Entity → Prop
def «용적률최대한도조례정함».delegated : Delegated Unit :=
  { src := "L009641.A44.P4", instrument := "조례", what := "대통령령으로 정하는 범위 내 용적률 최대한도를 달리 정함" }

opaque «특례필요세부사항» : World → Entity → Prop
def «특례필요세부사항».delegated : Delegated Unit :=
  { src := "L009641.A44.P5", instrument := "대통령령", what := "특례적용의 필요성과 세부내용 및 대통령령으로 정하는 사항" }

opaque «시군구도시계획위원회심의» : World → Entity → Entity → Prop

opaque «용도지역변경결정» : World → Entity → Prop

opaque «도로점용허가신청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «도시공원점용기준조례» : World → Entity → Entity → Prop
def «도시공원점용기준조례».delegated : Delegated Unit :=
  { src := "L009641.A46.P1", instrument := "조례", what := "도시공원을 점용할 수 있는 대상 및 점용의 기준" }

opaque «도시자연공원허가기준조례» : World → Entity → Entity → Prop
def «도시자연공원허가기준조례».delegated : Delegated Unit :=
  { src := "L009641.A46.P2", instrument := "조례", what := "도시자연공원구역에서 할 수 있는 행위의 허가기준" }

opaque «녹지점용기준조례» : World → Entity → Entity → Prop
def «녹지점용기준조례».delegated : Delegated Unit :=
  { src := "L009641.A46.P3", instrument := "조례", what := "녹지를 점용할 수 있는 대상 및 점용의 기준" }

opaque «공익시설» : World → Entity → Prop

opaque «점용사용가능» : World → Entity → Entity → Prop

opaque «산업입지규정적용» : World → Entity → Entity → Prop

opaque «면적미분양규정» : World → Entity → Prop

opaque «공동연구기술개발» : World → Entity → Entity → Prop

opaque «공정위인가» : World → Entity → Entity → Prop

opaque «필요성세부내용» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009641.A48.P2", instrument := "대통령령", what := "특화특구계획에 포함되어야 할 사항" }

opaque «지역특산물활용» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «임업인» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «직접생산농산물주원료주류» : World → Entity → Prop

opaque «주류제조면허» : World → Entity → Entity → Prop

opaque «시설기준요건» : World → Entity → Prop
def «시설기준요건».delegated : Delegated Unit :=
  { src := "L009641.A50.P2", instrument := "대통령령", what := "지역특산주 제조면허에 필요한 시설기준과 그 밖의 요건" }

opaque «특화사업설립운영자» : World → Entity → Prop

opaque «학예사두기» : World → Entity → Entity → Entity → Prop

opaque «지리적표시등록신청» : World → Entity → Entity → Prop

opaque «농업관련특화특구» : World → Entity → Prop

opaque «종자업자» : World → Entity → Entity → Prop

opaque «시설기준특례» : World → Entity → Entity → Prop

opaque «공동종자관리사» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop

opaque «종자관리사» : World → Entity → Prop

opaque «시설기준대통령령정의» : World → Entity → Prop
def «시설기준대통령령정의».delegated : Delegated Unit :=
  { src := "L009641.A53.P1", instrument := "대통령령", what := "농업 관련 특화특구 종자업 시설기준" }

opaque «공동종자관리사대통령령정의» : World → Entity → Prop
def «공동종자관리사대통령령정의».delegated : Delegated Unit :=
  { src := "L009641.A53.P2", instrument := "대통령령", what := "공동 종자관리사 둠의 방식" }

opaque «설립» : World → Entity → Entity → Prop

opaque «분양임대지식산업센터» : World → Entity → Entity → Prop

opaque «하한설정» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «산업용지» : World → Entity → Prop

opaque «최소분할면적» : World → Entity → Entity → Prop

opaque «특허출원» : World → Entity → Prop

opaque «우선심사» : World → Entity → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «산업관련특화특구» : World → Entity → Prop

opaque «관리기관장» : World → Entity → Prop

opaque «산업단지등사업» : World → Entity → Entity → Prop

opaque «대기수질환경기술인» : World → Entity → Prop

opaque «가설건축물» : World → Entity → Prop

opaque «야외전시및촬영시설» : World → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «특화사업대상» : World → Entity → Prop

opaque «공급기준» : World → Entity → Entity → Prop

opaque «조례규정» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «특별시광역시» : World → Entity → Prop

opaque «투기과열지구» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «특화사업시행» : World → Entity → Entity → Prop

opaque «수용사용필요유형» : World → Entity → Entity → Prop

opaque «토지소유면적비율» : World → Entity → Entity → Prop

opaque «토지소유자동의» : World → Entity → Entity → Prop

opaque «수용사용준용» : World → Entity → Entity → Prop

opaque «특화특구계획승인» : World → Entity → Prop

opaque «재정투자사업» : World → Entity → Prop

opaque «심사면제» : World → Entity → Entity → Prop

opaque «투자심사» : World → Entity → Entity → Prop

opaque «부지면적상한변경» : World → Entity → Entity → Prop

opaque «공동집배송센터» : World → Entity → Prop

opaque «도시계획위원회심의» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «토지이용계획항목» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «구획» : World → Entity → Entity → Prop

opaque «특화특구승인» : World → Entity → Entity → Prop

opaque «도시군관리계획결정» : World → Entity → Prop

opaque «수산자원보호구역지정» : World → Entity → Prop

opaque «관광지관광단지지정» : World → Entity → Prop

opaque «관광특구지정» : World → Entity → Prop

opaque «유치지역지정» : World → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Prop

opaque «물류단지지정» : World → Entity → Prop

opaque «산업단지지정» : World → Entity → Prop

opaque «산림보호구역지정해제» : World → Entity → Prop

opaque «농업진흥지역용도구역변경해제» : World → Entity → Prop

opaque «지역개발사업구역지정» : World → Entity → Prop

opaque «관광지조성계획작성자» : World → Entity → Entity → Prop

opaque «관광단지개발자» : World → Entity → Entity → Prop

opaque «특화특구관할장» : World → Entity → Entity → Prop

opaque «특화사업자지정» : World → Entity → Entity → Prop

opaque «지역개발사업계획간주» : World → Entity → Entity → Prop

opaque «특화특구토지이용계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «구역지역단지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «사업계획서작성» : World → Entity → Entity → Prop

opaque «체육시설업등록» : World → Entity → Entity → Prop

opaque «체육관련특화특구» : World → Entity → Prop

opaque «등록체육시설업» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «승인받은자» : World → Entity → Entity → Prop

opaque «경미사업계획변경» : World → Entity → Prop
def «경미사업계획변경».delegated : Delegated Unit :=
  { src := "L009641.A66.P1", instrument := "대통령령", what := "경미한 사항에 관한 사업계획의 변경" }

opaque «경미등록사항변경» : World → Entity → Prop
def «경미등록사항변경».delegated : Delegated Unit :=
  { src := "L009641.A66.P2", instrument := "대통령령", what := "경미한 등록사항의 변경" }

opaque «경미시설규모» : World → Entity → Prop
def «경미시설규모».delegated : Delegated Unit :=
  { src := "L009641.A66.P3", instrument := "대통령령", what := "골프장업·스키장업에서 대통령령으로 정하는 규모 이상의 시설" }

opaque «유예기간» : World → Entity → Prop
def «유예기간».delegated : Delegated Unit :=
  { src := "L009641.A66.P3", instrument := "대통령령", what := "나머지 시설을 갖추는 기간" }

opaque «체육시설업자업무» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «표시기준정하다» : World → Entity → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «표시기준» : World → Entity → Prop

opaque «표시기준고시» : World → Entity → Entity → Prop

opaque «영업제한» : World → Entity → Entity → Entity → Prop

opaque «식품접객업자» : World → Entity → Prop

opaque «특화특구관할광역지방자치단체장» : World → Entity → Prop

opaque «표시기준사항» : World → Entity → Prop

opaque «영업제한사항» : World → Entity → Prop

opaque «운행제한명령» : World → Entity → Entity → Entity → Prop

opaque «운행제한세부사항» : World → Entity → Entity → Prop

opaque «운행제한필요사항공고» : World → Entity → Entity → Entity → Prop

opaque «운행제한필요사항» : World → Entity → Entity → Prop

opaque «특화특구관할자치단체장» : World → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «자동차운행제한대상» : World → Entity → Prop

opaque «특화계획포함» : World → Entity → Entity → Prop

opaque «국토교통부업무간주» : World → Entity → Entity → Prop

opaque «경찰청장업무간주» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «조례로달리정함» : World → Entity → Entity → Prop

opaque «노인주거복지시설» : World → Entity → Prop

opaque «입소자격자» : World → Entity → Prop

opaque «적용하지아니함» : World → Entity → Entity → Entity → Prop

opaque «적용배제규정사항» : World → Entity → Prop

opaque «조제» : World → Entity → Prop

opaque «농수산물» : World → Entity → Prop

opaque «비수도권시장군수구청장» : World → Entity → Prop

opaque «특별지방자치단체장» : World → Entity → Prop

opaque «규제자유특구계획제출» : World → Entity → Entity → Entity → Prop

opaque «지정신청절차사항» : World → Entity → Prop
def «지정신청절차사항».delegated : Delegated Unit :=
  { src := "L009641.A72.P5", instrument := "대통령령", what := "규제자유특구 지정신청의 구체적인 내용, 절차 등에 필요한 사항" }

opaque «수용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «자료보완요구» : World → Entity → Entity → Prop

opaque «산입제외» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «서류미제출» : World → Entity → Entity → Prop

opaque «절차미이행» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «규제자유특구계획» : World → Entity → Prop

opaque «규제자유특구» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방시대위원장» : World → Entity → Prop

opaque «비수도권시도지사등» : World → Entity → Prop

opaque «민간기업등» : World → Entity → Prop

opaque «규제자유특구위원회» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «지형도면고시» : World → Entity → Entity → Prop

opaque «반려취지» : World → Entity → Entity → Prop

opaque «지정취지통보» : World → Entity → Entity → Prop

opaque «기간산입» : World → Entity → Entity → Prop

opaque «지정규정사항» : World → Entity → Prop
def «지정규정사항».delegated : Delegated Unit :=
  { src := "L009641.A75.P6", instrument := "대통령령", what := "규제자유특구의 지정 등에 필요한 사항" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L009641.A75.P4", instrument := "대통령령", what := "고시 방법" }

opaque «권고» : World → Entity → Entity → Prop

opaque «우선상정» : World → Entity → Entity → Prop

opaque «특화특구운영성과평가» : World → Entity → Prop

opaque «지역혁신융복합단지지정» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L009641.A76.P4", instrument := "대통령령", what := "특화특구 및 국가혁신융복합단지의 규제자유특구 지정과 관련한 그 밖의 필요한 사항" }

opaque «재심» : World → Entity → Prop

opaque «규제자유특구운영» : World → Entity → Prop

opaque «규제자유특구지정» : World → Entity → Prop

opaque «혁신전략육성» : World → Entity → Prop

opaque «규제특례개선» : World → Entity → Prop

opaque «운영평가» : World → Entity → Prop

opaque «규제신속확인» : World → Entity → Prop

opaque «실증특례사항» : World → Entity → Prop

opaque «임시허가사항» : World → Entity → Prop

opaque «의견조정사항» : World → Entity → Prop

opaque «심의위원회위임» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «특구혁신기획단» : World → Entity → Prop

opaque «사전심의» : World → Entity → Entity → Prop

opaque «변경심의의결» : World → Entity → Entity → Prop

opaque «위임사항심의의결» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Prop

opaque «규제특례적용» : World → Entity → Entity → Prop

opaque «지정구역» : World → Entity → Prop

opaque «특구사업자» : World → Entity → Prop

opaque «특구계획부합» : World → Entity → Entity → Prop

opaque «특구관할» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «특구조례» : World → Entity → Entity → Prop
def «특구조례».delegated : Delegated Unit :=
  { src := "L009641.A80.P2", instrument := "조례", what := "규제자유특구의 운영에 필요한 사항 (특구계획 부합 범위)" }

opaque «의무» : World → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «규제자유특구계획변경» : World → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop

opaque «주민권리제한변경» : World → Entity → Prop

opaque «협의변경» : World → Entity → Entity → Prop

opaque «적용유지» : World → Entity → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L009641.A81.P4", instrument := "대통령령", what := "규제특례등 적용을 유지시킬 수 있는 경우" }

opaque «법령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지정해제신청» : World → Entity → Entity → Prop

opaque «지정해제사유» : World → Entity → Entity → Prop

opaque «목적달성불가» : World → Entity → Prop

opaque «심각한부작용» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009641.A82.P1.I3", instrument := "대통령령", what := "그 밖의 지정해제 사유" }

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «특구위원회심의의결» : World → Entity → Entity → Prop

opaque «직권지정해제» : World → Entity → Entity → Prop

opaque «운영성과부진» : World → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «지정해제통보» : World → Entity → Entity → Entity → Prop

opaque «특례적용중지» : World → Entity → Entity → Prop

opaque «특례적용유지» : World → Entity → Entity → Prop

opaque «적용유지곤란» : World → Entity → Prop

opaque «대통령령유지사유» : World → Entity → Prop
def «대통령령유지사유».delegated : Delegated Unit :=
  { src := "L009641.A82.P5", instrument := "대통령령", what := "특례 적용을 유지할 수 있는 경우" }

opaque «지정해제신청방법» : World → Entity → Prop
def «지정해제신청방법».delegated : Delegated Unit :=
  { src := "L009641.A82.P6", instrument := "대통령령", what := "지정해제 신청 방법 및 절차 등 필요한 사항" }

opaque «규제특례등» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조받다» : World → Entity → Entity → Prop

opaque «특례적용과정» : World → Entity → Prop

opaque «위험있음» : World → Entity → Entity → Prop

opaque «재검토조치» : World → Entity → Entity → Prop

opaque «실증특례임시허가대상» : World → Entity → Prop

opaque «해제만료특구» : World → Entity → Prop

opaque «사후관리자료요구» : World → Entity → Entity → Prop

opaque «사후관리자료보고» : World → Entity → Entity → Prop

opaque «요구에따름» : World → Entity → Entity → Prop

opaque «사후관리기준위임» : World → Entity → Prop
def «사후관리기준위임».delegated : Delegated Unit :=
  { src := "L009641.A84.P3", instrument := "대통령령", what := "규제자유특구의 성과관리 및 임시허가 등 특례 사후관리의 기준·방법·절차 등" }

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «손해배상책임» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «책임보험등» : World → Entity → Prop

opaque «피보험자지정» : World → Entity → Entity → Prop
def «피보험자지정».delegated : Delegated Unit :=
  { src := "L009641.A88.P2", instrument := "대통령령", what := "중소벤처기업부장관이 지정하는 피보험자와 가입 방식" }

opaque «가입» : World → Entity → Entity → Prop

opaque «활용전» : World → Entity → Entity → Prop

opaque «배상방안마련» : World → Entity → Entity → Prop

opaque «별도협의» : World → Entity → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «적용받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «조건충족실패» : World → Entity → Entity → Prop

opaque «심사기준불충족» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop
def «취소사유».delegated : Delegated Unit :=
  { src := "L009641.A89.P1.I5", instrument := "대통령령", what := "그 밖의 사유" }

opaque «취소신청» : World → Entity → Prop

opaque «시정명령신청» : World → Entity → Prop

opaque «실증사업자» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «취소결과통보» : World → Entity → Entity → Prop

opaque «즉시중단» : World → Entity → Entity → Prop

opaque «실증특례취소됨» : World → Entity → Prop

opaque «임시허가» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «신청사건» : World → Entity → Prop

opaque «임시허가자» : World → Entity → Prop

opaque «사업활동» : World → Entity → Entity → Prop

opaque «조건불충족» : World → Entity → Entity → Prop

opaque «안전성문제» : World → Entity → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «연구소기업» : World → Entity → Prop

opaque «연구소기업설립» : World → Entity → Entity → Prop

opaque «보유비율» : World → Entity → Entity → Prop
def «보유비율».delegated : Delegated Unit :=
  { src := "L009641.A92.P1", instrument := "대통령령", what := "연구소기업 주식 보유비율 기준" }

opaque «휴직기간» : World → Entity → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «건축허용종류» : World → Entity → Entity → Prop
def «건축허용종류».delegated : Delegated Unit :=
  { src := "L009641.A92.P3", instrument := "대통령령", what := "특구 내 건축 허용 건축물 종류" }

opaque «비수도권시도지사» : World → Entity → Prop

opaque «특별건축구역» : World → Entity → Prop

opaque «특별건축구역지정» : World → Entity → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «규제자유특구소재» : World → Entity → Entity → Prop

opaque «돌출부있음» : World → Entity → Prop

opaque «건축면적산정기준» : World → Entity → Prop

opaque «지정가능구역» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령달리정함» : World → Entity → Prop
def «대통령령달리정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공장 건축면적 산정기준" }

opaque «전시시설건립» : World → Entity → Prop

opaque «사전협의생략» : World → Entity → Entity → Prop

opaque «특구내전시시설» : World → Entity → Prop

opaque «혁신전략관련» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비타당성조사대상» : World → Entity → Prop

opaque «규제자유특구위원회심의의결» : World → Entity → Prop

opaque «신규사업» : World → Entity → Prop

opaque «구체적사업계획» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «신규투자사업또는자본출자» : World → Entity → Prop

opaque «단축처리» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «세제감면» : World → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «관련법률정함» : World → Entity → Prop
def «관련법률정함».delegated : Delegated Unit :=
  { src := "L009641.A96.P2", instrument := "관련 법률", what := "감면의 방법·절차에 관한 사항" }

opaque «개발부담금» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «광역교통시설부담금» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Prop

opaque «생태계보전부담금» : World → Entity → Prop

opaque «공유수면점용사용료» : World → Entity → Prop

opaque «하천점용사용료» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A2.I12 · 정의 «혁신사업또는전략산업»
opaque «혁신사업또는전략산업» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop

opaque «시책추진필요사항» : World → Entity → Prop

opaque «사업지정변경» : World → Entity → Entity → Prop

opaque «인허가절차특례» : World → Entity → Prop

opaque «규제자유특구계획포함사업» : World → Entity → Entity → Prop

opaque «지역개발사업구역» : World → Entity → Prop

opaque «투자선도지구» : World → Entity → Prop

opaque «도시개발구역» : World → Entity → Prop

opaque «관광지» : World → Entity → Prop

opaque «관광단지» : World → Entity → Prop

opaque «물류단지» : World → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «대통령령개발사업» : World → Entity → Prop
def «대통령령개발사업».delegated : Delegated Unit :=
  { src := "L009641.A98.P1.I7", instrument := "대통령령", what := "제1호부터 제6호까지 외의 개발사업" }

opaque «개발사업관련법규정» : World → Entity → Prop

opaque «통합심의위원회관련» : World → Entity → Prop

opaque «이견조정» : World → Entity → Prop

opaque «지정권자부치사항» : World → Entity → Prop

opaque «중앙통합심의위원회» : World → Entity → Prop

opaque «지방통합심의위원회» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «준용대상조문» : World → Entity → Prop

opaque «사업인허가절차» : World → Entity → Prop

opaque «준용변경» : World → Entity → Entity → Prop

opaque «통합심의위원회» : World → Entity → Prop

opaque «사업인허가» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «최종의견서» : World → Entity → Prop

opaque «승인여부» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «다른법령위원회» : World → Entity → Prop

opaque «전략협의요청» : World → Entity → Entity → Prop

opaque «협의의견통보» : World → Entity → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Prop

opaque «협의기간포함» : World → Entity → Prop

opaque «중대미비재보완» : World → Entity → Entity → Prop

opaque «환경영향조사» : World → Entity → Entity → Entity → Prop

opaque «전략협의» : World → Entity → Prop

opaque «평가협의» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «사업인허가고시» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «공유수면매립기본계획수립» : World → Entity → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «하수도정비기본계획승인» : World → Entity → Entity → Prop

opaque «사업인허가고시됨» : World → Entity → Prop

opaque «관계기관협의됨» : World → Entity → Prop

opaque «특구내혁신사업관련» : World → Entity → Entity → Prop

opaque «폐기물처리업» : World → Entity → Entity → Prop

opaque «폐기물처리업허가» : World → Entity → Entity → Prop

opaque «폐기물처리시설» : World → Entity → Prop

opaque «폐기물재활용시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «승인신고면제» : World → Entity → Entity → Prop

opaque «폐기물유형변경재활용» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관협의» : World → Entity → Entity → Prop

opaque «경관계획수립» : World → Entity → Entity → Prop

opaque «경관계획» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «특구내사업» : World → Entity → Entity → Prop

opaque «복구계획» : World → Entity → Prop

opaque «복구계획제출» : World → Entity → Entity → Prop

opaque «보전부담금» : World → Entity → Prop

opaque «보전부담금납부» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «도시첨단산업단지» : World → Entity → Prop

opaque «규제자유특구내조성» : World → Entity → Entity → Prop

opaque «복합용지» : World → Entity → Prop

opaque «산업시설면적비율이상» : World → Entity → Entity → Prop

opaque «유상공급면적비율» : World → Entity → Entity → Entity → Prop

opaque «비율설정» : World → Entity → Entity → Entity → Prop
def «비율설정».delegated : Delegated Unit :=
  { src := "L009641.A110.P1", instrument := "대통령령", what := "제6조제8항 기준에 대한 달리 정하는 비율 설정" }

opaque «산업단지지정권자» : World → Entity → Prop

opaque «지정제한지방자치단체» : World → Entity → Prop

opaque «입주수요확인방법» : World → Entity → Entity → Prop
def «입주수요확인방법».delegated : Delegated Unit :=
  { src := "L009641.A110.P2", instrument := "대통령령", what := "제8조의2제1항제2호 기준 달리 정하는 입주 수요 확인 방법" }

opaque «항공기정비업» : World → Entity → Prop

opaque «산업시설용지» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «산업단지개발계획» : World → Entity → Prop

opaque «산업단지개발실시계획» : World → Entity → Prop

opaque «입주가능» : World → Entity → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «승인변경» : World → Entity → Entity → Prop

opaque «산업단지조성» : World → Entity → Entity → Prop

opaque «특구내혁신전략육성» : World → Entity → Prop

opaque «승인기간» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «산업단지조성사업» : World → Entity → Prop

opaque «공동주식회사설립» : World → Entity → Entity → Prop

opaque «기업모집공개» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «규제특례수의계약» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «치환적용» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Entity → Prop

opaque «주소사용» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «위치정보» : World → Entity → Prop

opaque «삭제대체» : World → Entity → Entity → Prop

opaque «식별불가» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «위치정보법» : World → Entity → Prop

opaque «정보통신망법» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «특구내혁신사업» : World → Entity → Prop

opaque «고압가스품질검사기관» : World → Entity → Prop

opaque «품질검사지정» : World → Entity → Entity → Prop

opaque «대통령령위임특례» : World → Entity → Prop
def «대통령령위임특례».delegated : Delegated Unit :=
  { src := "L009641.A116", instrument := "대통령령", what := "고압가스 품질검사기관을 달리 정하는 사항" }

opaque «규제자유특구내사업» : World → Entity → Prop

opaque «도로관리청» : World → Entity → Prop

opaque «도로점용허가» : World → Entity → Entity → Prop

opaque «수소배관시설» : World → Entity → Prop

opaque «도로굴착수반» : World → Entity → Prop

opaque «승인면제» : World → Entity → Prop

opaque «통신기기제조업영위» : World → Entity → Entity → Prop

opaque «통신기기제조업» : World → Entity → Prop

opaque «제조판매품목허가신청» : World → Entity → Entity → Prop

opaque «규제특구혁신전략의약품제조업자» : World → Entity → Prop

opaque «규제자유특구내혁신사업등관련» : World → Entity → Prop

opaque «제조업자» : World → Entity → Entity → Prop

opaque «의료기기제조신청» : World → Entity → Entity → Prop

opaque «유전자변형생물체» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «개발실험승인사항» : World → Entity → Entity → Prop

opaque «무인기비행전용구역지정» : World → Entity → Entity → Prop

opaque «규제자유특구혁신사업관련» : World → Entity → Entity → Prop

opaque «공역» : World → Entity → Prop

opaque «무인비행장치» : World → Entity → Prop

opaque «공역설정기준» : World → Entity → Entity → Prop
def «공역설정기준».delegated : Delegated Unit :=
  { src := "L009641.A123", instrument := "항공안전법 제78조제3항", what := "공역설정 기준과 그 밖에 공역의 지정 등에 필요한 사항" }

opaque «항공우주특화단지지정요건» : World → Entity → Entity → Prop

opaque «입주예정사업자수» : World → Entity → Entity → Nat

opaque «대통령령위임달리정함» : World → Entity → Entity → Prop
def «대통령령위임달리정함».delegated : Delegated Unit :=
  { src := "L009641.A124", instrument := "대통령령", what := "입주예정 사업자의 수를 달리 정하는 사항" }

opaque «간척지용도준공토지» : World → Entity → Prop

opaque «무인사업» : World → Entity → Prop

opaque «매립목적변경» : World → Entity → Entity → Prop

opaque «매립지준공검사후» : World → Entity → Entity → Prop

opaque «매립목적변경절차» : World → Entity → Entity → Prop

opaque «특례등록요건변경» : World → Entity → Entity → Prop

opaque «지능형전력망서비스제공사업» : World → Entity → Prop

opaque «수요반응자원» : World → Entity → Prop

opaque «등록요건» : World → Entity → Prop

opaque «혁신사업전략산업관련» : World → Entity → Entity → Prop

opaque «태양또는풍력시설» : World → Entity → Prop

opaque «설치허가신청» : World → Entity → Entity → Prop

opaque «설치허가» : World → Entity → Prop

opaque «규제자유특구사업자» : World → Entity → Prop

opaque «규제자유특구내» : World → Entity → Entity → Prop

opaque «농업관련혁신사업» : World → Entity → Entity → Prop

opaque «농업진흥구역변경농업보호구역» : World → Entity → Prop

opaque «농업관련산업시설» : World → Entity → Prop
def «농업관련산업시설».delegated : Delegated Unit :=
  { src := "L009641.A129.P1", instrument := "대통령령", what := "농업 관련 산업시설의 범위" }

opaque «탄소섬유관련혁신사업» : World → Entity → Entity → Prop

opaque «농기계탄소부품제조업관련시설» : World → Entity → Prop
def «농기계탄소부품제조업관련시설».delegated : Delegated Unit :=
  { src := "L009641.A129.P2", instrument := "대통령령", what := "농기계 탄소부품 제조업 관련 시설의 범위" }

opaque «설치» : World → Entity → Entity → Prop

opaque «특구혁신사업» : World → Entity → Prop

opaque «농어촌매립지임대» : World → Entity → Entity → Prop

opaque «임대기간» : World → Entity → Prop

opaque «임대기간대통령령정함» : World → Entity → Entity → Prop
def «임대기간대통령령정함».delegated : Delegated Unit :=
  { src := "L009641.A130", instrument := "대통령령", what := "매립지등의 임대기간을 달리 정하는 것" }

opaque «시행자필요인정» : World → Entity → Entity → Prop

opaque «농업생산기반정비사업시행자» : World → Entity → Prop

opaque «임대기간연장» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «규제자유특구소유재산» : World → Entity → Entity → Prop

opaque «종자기술연구단지조성재산» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L009641.A131.P1", instrument := "대통령령", what := "매각 상대방이 충족해야 하는 기준" }

opaque «당초목적미사용» : World → Entity → Entity → Prop

opaque «계약취소» : World → Entity → Entity → Prop

opaque «마리나항만부대시설» : World → Entity → Prop

opaque «사용기간미적용» : World → Entity → Entity → Prop

opaque «국가지정문화유산» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «자연유산» : World → Entity → Prop

opaque «천연기념물지정» : World → Entity → Entity → Prop

opaque «명승지정» : World → Entity → Entity → Prop

opaque «해양관광산업관련» : World → Entity → Entity → Prop

opaque «경미행위» : World → Entity → Entity → Prop
def «경미행위».delegated : Delegated Unit :=
  { src := "L009641.A132_2", instrument := "대통령령", what := "허가 대상이 되는 경미한 행위의 범위" }

opaque «시도지사허가» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «화장품책임판매업자» : World → Entity → Prop

opaque «책임판매관리자» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «규제특구특례» : World → Entity → Prop

opaque «제조업자혁신» : World → Entity → Prop

opaque «기능성심사» : World → Entity → Prop

opaque «생산보고» : World → Entity → Prop

opaque «바코드표시» : World → Entity → Prop

opaque «포장방법달리정함» : World → Entity → Entity → Prop

opaque «포장방법특례대상» : World → Entity → Entity → Prop

opaque «포장방법기준» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009641.A134", instrument := "대통령령", what := "포장방법을 달리 정하는 사항" }

opaque «시도» : World → Entity → Prop

opaque «규제자유특구내혁신사업전략산업관련설치운영숙박» : World → Entity → Prop

opaque «설치운영기준절차» : World → Entity → Entity → Prop
def «설치운영기준절차».delegated : Delegated Unit :=
  { src := "L009641.A135.P1", instrument := "조례", what := "숙박시설의 설치ㆍ운영에 관한 기준 및 절차" }

opaque «공중위생관리법적용» : World → Entity → Prop

opaque «숙박시설» : World → Entity → Prop

opaque «건축허가» : World → Entity → Prop

opaque «공장설립승인» : World → Entity → Entity → Prop

opaque «공장설립승인협의» : World → Entity → Entity → Prop

opaque «공공시설범위» : World → Entity → Prop
def «공공시설범위».delegated : Delegated Unit :=
  { src := "L009641.A136.P2", instrument := "대통령령", what := "산업단지의 공공시설 범위" }

opaque «관리권위탁국가산업단지» : World → Entity → Prop

opaque «관리기관지정» : World → Entity → Entity → Prop

opaque «관광식당업지정» : World → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «관광식당업소» : World → Entity → Prop

opaque «외국인국내공연» : World → Entity → Entity → Prop

opaque «공연장소» : World → Entity → Entity → Prop

opaque «자가발전허용» : World → Entity → Prop

opaque «인수허용» : World → Entity → Entity → Prop

opaque «시설인수» : World → Entity → Entity → Prop

opaque «집단거주지역» : World → Entity → Prop

opaque «민간전기공급사업자» : World → Entity → Prop

opaque «전기공급» : World → Entity → Entity → Prop

opaque «공급조건정함» : World → Entity → Entity → Prop
def «공급조건정함».delegated : Delegated Unit :=
  { src := "L009641.A138.P2", instrument := "대통령령", what := "민간전기공급사업자의 전기요금 등 공급조건, 송전·배전용 설비 이용요금·이용조건" }

opaque «공문서» : World → Entity → Prop

opaque «외국어서비스» : World → Entity → Prop

opaque «공문서외국어처리» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «손해배상금수령계좌입금의무» : World → Entity → Entity → Prop

opaque «손해배상금계좌지정» : World → Entity → Entity → Prop

opaque «현금지급허용» : World → Entity → Entity → Prop

opaque «계좌관리의무» : World → Entity → Entity → Prop

opaque «계좌개설금융기관» : World → Entity → Entity → Prop

opaque «손해배상책임자» : World → Entity → Prop

opaque «손해배상금» : World → Entity → Prop

opaque «손해배상신청» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «사망부상손해배상청구권» : World → Entity → Prop

opaque «지정계좌입금예금채권» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «지역특구관할» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문대상자» : World → Entity → Prop

opaque «지정취소변경» : World → Entity → Entity → Prop

opaque «지정해제사건» : World → Entity → Entity → Prop

opaque «실증특례취소예정» : World → Entity → Entity → Prop

opaque «임시허가취소예정» : World → Entity → Entity → Prop

opaque «위원회등» : World → Entity → Prop

opaque «지정해제변경사유» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «적극처리» : World → Entity → Entity → Prop

opaque «고의중대과실없음» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «징계요구대상» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «추진업무» : World → Entity → Entity → Prop

opaque «표창» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Entity → Prop

opaque «특화특구위원회원» : World → Entity → Prop

opaque «규제자유특구위원회원» : World → Entity → Prop

opaque «심의위원회원» : World → Entity → Prop

opaque «관계전문기관임직원» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관권한» : World → Entity → Prop

opaque «중소벤처기업부장관업무» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «경비지원» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «지역추진단» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «부정방법받음» : World → Entity → Entity → Prop

opaque «부정방법임시허가받음» : World → Entity → Entity → Prop

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A3.P2 · 정의 «규제근거법률»
def «규제근거법률» : World → Entity → Prop :=
  fun w x => («규제근거법률적용» w x x)

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P3 · 정의 «승인으로봄»
def «승인으로봄» : World → Entity → Entity → Prop :=
  fun w x y => True

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A2.I4 · 정의 «지방도매시장»
def «지방도매시장» : World → Entity → Prop :=
  fun w x => ((«도매시장» w x) ∧ («중앙도매시장아님» w x))

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A5.P1 · 정의 «한약관련특화특구»
def «한약관련특화특구» : World → Entity → Prop :=
  fun w x => ((«특화특구» w x) ∧ («한약관련» w x))

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A50.P1 · 정의 «지역특산주»
def «지역특산주» : World → Entity → Prop :=
  fun w x => («직접생산농산물주원료주류» w x)

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A52 · 정의 «특화사업관련»
def «특화사업관련» : World → Entity → Prop :=
  fun w x => («특화사업» w x)

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A111 · 정의 «승인기간4개월»
def «승인기간4개월» : World → Entity → Prop :=
  fun w a => («기간» w a)

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A115 · 정의 «비식별화»
def «비식별화» : World → Entity → Entity → Prop :=
  fun w x i => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ («삭제대체» w c i)))

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A133.P1 · 정의 «공동품질관리자»
def «공동품질관리자» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((«식품의약품안전처장» w g) ∨ («관할시도지사» w g)) ∧ («관리» w g x)))

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 실질 의무 없음; 지정·운영을 통한 성장기반 구축 목적을 선언
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (규제자유특구 및 지역특화발전특구에 관한 규제특례법))
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (b = x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (특구 k 를 지정하는 사건), 운영 (x 가 지역특구 y 를 운영한다), 성장기반구축 (x 가 지역의 자립적·지속적 성장기반 y 를 구축한다)
    act := fun w (x, y) => (∃ g : Entity, ((«지정» w x g) ∧ («운영» w x g) ∧ («성장기반구축» w x g))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A3.P1 · 규범 N1 (declaration)
--| 단서: 완화된 규정이 있으면 그 법률에 따름
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A3.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (규제자유특구 및 지역특화발전특구에 관한 규제특례법))
    subject := fun w (x, y, e) => («이법» w x)
    --| 조건: 규제특례등적용 (x 가 대상 y 에 규제특례등을 적용함 (사건 e 맥락))
    cond := fun w (x, y, e) => (∃ e : Entity, («규제특례등적용» w x y e))
    --| 행위: 우선적용 (x 가 다른 법률 y 에 우선하여 적용됨), 다른법률 (x 는 다른 법률)
    act := fun w (x, y, e) => ((«우선적용» w x y) ∧ («다른법률» w y))
    --| 면제: 완화규정 (법률 y 에 이 법의 규제특례등보다 완화된 규정 x 가 있음), 따름 (법률 y 가 완화된 규정 x 에 따라 정해짐)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«완화규정» w z y) ∧ («따름» w y z))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A3.P2 · 규범 N2 (declaration)
--| 이 법에서 정한 것을 제외하고는 근거법률 적용
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A3.P2"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (규제자유특구 및 지역특화발전특구에 관한 규제특례법))
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 특례적용사항 (사항 x 가 이 법에 따라 규제특례등을 적용받음 (주체 y))
    cond := fun w (x, y) => («특례적용사항» w y x)
    --| 행위: 근거법률적용 (사항 y 에 규제의 근거법률 x 가 적용됨 (규제특례등이 인정되지 않는 경우))
    act := fun w (x, y) => (∃ z : Entity, («근거법률적용» w z y))
    --| 면제: 정함제외 (사항 x 가 이 법에서 정한 것에 해당함)
    exempt := fun w (x, y) => («정함제외» w y) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A3.P3 · 규범 N3 (obligation)
--| 제4조 각 항의 원칙 — 제4조 원칙 내용은 개별 원자로만 존재하므로 목적원칙부합으로 일반화
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A3.P3"
    kind := .obligation
    --| 주체: 이법 (x 는 이 법 (규제자유특구 및 지역특화발전특구에 관한 규제특례법))
    subject := fun w (x, e, y) => («이법» w x)
    --| 조건: 제정개정 (주체 x 가 다른 법률 y 를 제정·개정함), 특화혁신사업 (x 는 특화사업 또는 혁신사업 또는 전략산업등)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«제정개정» w x y) ∧ («특화혁신사업» w e)))
    --| 행위: 목적원칙부합 (법률 x 가 이 법의 목적과 제4조 각 항의 원칙에 맞음)
    act := fun w (x, e, y) => («목적원칙부합» w y x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A4.P1 · 규범 N1 (constitutive)
--| 원칙 선언 + 단서(제한 가능). 단서 조건 생명안전위해/환경현저저해는 원문 불확정 개념 그대로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A4.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원칙허용 (x 는 혁신사업 또는 전략산업등을 허용하는 것을 원칙으로 하는 상황(국가발전·지역경제 활성화 목적))
    act := fun w (x, e) => ((«원칙허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)
    --| 면제: 신기술사업 (x 는 신기술을 활용하는 사업), 생명안전위해 (사업 x 가 국민의 생명·안전에 위해가 되는 상태 (정도 불확정))
    exempt := fun w (x, e) => (∃ s : Entity, ((«신기술사업» w s) ∧ («생명안전위해» w s x) ∧ («제한» w e))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A4.P2 · 규범 N2 (obligation)
--| 제1항 원칙을 참조. 강구의 정도는 불확정(open texture)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소관법제도 (x 는 혁신사업 또는 전략산업등과 관련한 소관 법령 및 제도), 혁신사업전략산업 (x 는 혁신사업 또는 전략산업등 (정의어 L009641.A2.I15))
    cond := fun w (x, y) => ((«소관법제도» w y) ∧ («혁신사업전략산업» w y))
    --| 행위: 정비방안 (x 는 소관 법령·제도 정비 방안), 원칙부합정비 (x 가 소관 법령·제도를 제1항 원칙에 부합하게 정비하는 방안을 강구하는 것을 목적으로 한 행위의 대상 y)
    act := fun w (x, y) => (∃ m : Entity, ((«정비방안» w m) ∧ («원칙부합정비» w m y) ∧ Sym.«행위자» w m x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A5.P1 · 규범 N1 (obligation)
--| 특화특구계획 작성 후 지정신청
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A5.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, p, e, e2) => («시장군수구청장» w x)
    --| 조건: 특화사업추진 (사건 e 에서 주체 x 가 특화사업 k 를 추진한다), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업)
    cond := fun w (x, k, p, e, e2) => ((«특화사업추진/3» w e x k) ∧ («특화사업» w k))
    --| 행위: 특화특구계획작성 (사건 e 에서 x 가 특화특구계획 p 를 작성한다), 특화특구지정신청 (x 가 특화특구 지정을 신청하는 행위의 대상 c), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, k, p, e, e2) => (∃ p : Entity, ((«특화특구계획작성» w e x p) ∧ (∃ e2 : Entity, (∃ auto1 : Entity, ((«중소벤처기업부장관» w auto1) ∧ («특화특구지정신청/3» w e2 x auto1)))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A5.P2 · 규범 N2 (obligation)
--| 제1항 예외: 다른 지방자치단체와 공동 추진
def A5.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A5.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y, k, p, e, e2) => ((«시장군수구청장» w x) ∧ («시도지사» w y))
    --| 조건: 공동추진 (x 와 y 가 공동으로 특화사업을 추진한다), 특화사업추진 (사건 e 에서 주체 x 가 특화사업 k 를 추진한다)
    cond := fun w (x, y, k, p, e, e2) => ((«공동추진» w x y) ∧ («특화사업추진/3» w e x k))
    --| 행위: 특화특구계획작성 (사건 e 에서 x 가 특화특구계획 p 를 작성한다), 특화특구지정신청 (x 가 특화특구 지정을 신청하는 행위의 대상 c), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, y, k, p, e, e2) => (∃ p : Entity, ((«특화특구계획작성» w e x p) ∧ («특화특구계획작성» w e y p) ∧ (∃ e2 : Entity, (∃ auto2 : Entity, ((«중소벤처기업부장관» w auto2) ∧ («특화특구지정신청/3» w e2 x auto2)))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A5.P3 · 규범 N3 (obligation)
--| 관할 관계는 원문 '관할 특별시장…' 에 근거한 암묵 결속
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A5.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, y, e) => («시장군수구청장» w x)
    --| 조건: 특화특구지정신청 (x 가 특화특구 지정을 신청하는 행위의 대상 c), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    cond := fun w (x, p, y, e) => (∃ auto3 : Entity, ((«중소벤처기업부장관» w auto3) ∧ («특화특구지정신청/3» w e x auto3)))
    --| 행위: 특화특구계획통보 (사건 e 에서 x 가 특화특구계획 p 를 y 에게 알린다), 시도지사 (x 는 관할 시ㆍ도지사), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, p, y, e) => (∃ e2 : Entity, ((«특화특구계획통보» w e2 x p) ∧ («시도지사» w y) ∧ («관할» w y x))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A5.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, p, c, e, e0, y) => («시도지사» w x)
    --| 조건: 특화특구계획통보 (사건 e 에서 x 가 특화특구계획 p 를 y 에게 알린다), 시도지사 (x 는 관할 시ㆍ도지사)
    cond := fun w (x, p, c, e, e0, y) => ((«특화특구계획통보» w e0 y p) ∧ («시도지사» w x))
    --| 행위: 의견제출 (사건 e 에서 x 가 의견 c 를 y 에게 제출한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, p, c, e, e0, y) => (∃ e : Entity, ((«의견제출» w e x c) ∧ Sym.«대상» w e p ∧ (∃ z : Entity, ((«중소벤처기업부장관» w z) ∧ Sym.«상대방» w e z)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A6.P1 · 규범 N1 (permission)
--| 행위자 x 의 주체 범위가 민간기업등 또는 시장ㆍ군수ㆍ구청장 중 선택(any_of)인지 명확하지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A6.P1"
    kind := .permission
    --| 주체: 민간기업등 (x 는 민간기업등)
    subject := fun w (x, c, e) => («민간기업등» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 제안 (사건 e 는 특화특구계획 c 를 제안하는 행위), 특화특구계획 (x 는 특화특구계획)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («특화특구계획» w c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A6.P2 · 규범 N2 (obligation)
--| 제9조제1항 각 호의 사항은 제9조 참조
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A6.P2"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 민간기업등)
    subject := fun w (x, c) => («민간기업등» w x)
    --| 조건: 제안 (사건 e 는 특화특구계획 c 를 제안하는 행위)
    cond := fun w (x, c) => (∃ e c : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다)
    act := fun w (x, c) => (∀ k : Entity, ((«□사항» (.ref "L009641.A9.P1") w k) → («포함» w c k))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A6.P3 · 규범 N4 (obligation)
--| 위임 대통령령정함 포함; 고려사항 1~4호 조건은 cond 에 흡수
def A6.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A6.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, e, i) => («시장군수구청장» w x)
    --| 조건: 제안 (사건 e 는 특화특구계획 c 를 제안하는 행위), 특화특구지정필요 (특화특구지정의 필요성이 인정될 경우에는)
    cond := fun w (x, y, c, e, i) => (∃ e c : Entity, ((«제안/1» w e) ∧ Sym.«대상» w e c ∧ (OT.evaluative "특화특구지정의 필요성이 인정될 경우에는" "L009641.A6.P3" w c) ∧ («조건충족» w x)))
    --| 행위: 반영 (사건 e 는 x 의 의견을 특화특구계획 c 에 반영하는 행위), 대통령령정함, 특화특구지정신청 (x 가 특화특구 지정을 신청하는 행위의 대상 c), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, y, c, e, i) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령정함» w c) ∧ (∃ f : Entity, ((«특화특구지정신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«중소벤처기업부장관» w auto4) ∧ Sym.«상대방» w f auto4)))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A8.P1 · 규범 N3 (obligation)
--| 원문 주체는 특화사업을 하려는 자; 신청 상대는 장
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A8.P1"
    kind := .obligation
    --| 주체: 신청지방자치단체장 (x 는 신청지방자치단체의 장)
    subject := fun w (x, e) => («신청지방자치단체장» w x)
    --| 조건: 특화특구계획 (x 는 특화특구계획), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업)
    cond := fun w (x, e) => (∃ p : Entity, ((«특화특구계획» w p) ∧ («특화사업» w p)))
    --| 행위: 지정신청 (사건 k 의 규제자유특구 지정신청), 지정 (특구 k 를 지정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«지정/1» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A8.P2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A8.P2"
    kind := .obligation
    --| 주체: 신청지방자치단체장 (x 는 신청지방자치단체의 장)
    subject := fun w (x, y, e) => («신청지방자치단체장» w x)
    --| 조건: 신청자 (y 는 x 에 대한 특화사업자 지정 신청자), 지정신청 (사건 k 의 규제자유특구 지정신청)
    cond := fun w (x, y, e) => ((«신청자» w y x) ∧ (∃ e0 : Entity, ((«지정신청/1» w e0) ∧ Sym.«대상» w e0 y)))
    --| 행위: 결정통보 (사건 e 에서 x 가 y 에 대해 결정하여 통보한다 (c 는 결정 내용)), 신청접수후기간 (사건 e 는 신청을 받은 뒤 30일 이내에 이루어진다 (결정통보 기한)), 특화특구계획포함 (계획 p 의 내용에 개발사업 d 가 포함되어 있다)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«결정통보/4» w e x y c) ∧ («신청접수후기간» w e e0) ∧ («특화특구계획포함» w c y)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P1.I1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I1"
    kind := .obligation
    --| 주체: 특화특구계획 (x 는 특화특구계획)
    subject := fun w (x, i, p) => («특화특구계획» w p)
    --| 조건: 특화특구계획 (x 는 특화특구계획)
    cond := fun w (x, i, p) => («특화특구계획» w p)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 명칭위치면적표시 (i 는 특화특구의 명칭·위치·면적 및 대외적 표시방법)
    act := fun w (x, i, p) => ((«포함» w p i) ∧ («명칭위치면적표시» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P1.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I2"
    kind := .obligation
    --| 주체: 특화특구계획 (x 는 특화특구계획)
    subject := fun w (x, i, p) => («특화특구계획» w p)
    --| 조건: 특화특구계획 (x 는 특화특구계획)
    cond := fun w (x, i, p) => («특화특구계획» w p)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 지정필요성 (i 는 특화특구지정의 필요성)
    act := fun w (x, i, p) => ((«포함» w p i) ∧ («지정필요성» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P1.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I3"
    kind := .obligation
    --| 주체: 특화특구계획 (x 는 특화특구계획)
    subject := fun w (x, i, p) => («특화특구계획» w p)
    --| 조건: 특화특구계획 (x 는 특화특구계획)
    cond := fun w (x, i, p) => («특화특구계획» w p)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 특화사업자사업 (i 는 특화사업 및 특화사업자)
    act := fun w (x, i, p) => ((«포함» w p i) ∧ («특화사업자사업» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P1.I4 · 규범 N4 (obligation)
--| 괄호 단서는 조건으로 읽지 않고 정의 참조로만 둠
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I4"
    kind := .obligation
    --| 주체: 특화특구계획 (x 는 특화특구계획)
    subject := fun w (x, i, p) => («특화특구계획» w p)
    --| 조건: 특화특구계획 (x 는 특화특구계획)
    cond := fun w (x, i, p) => («특화특구계획» w p)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 토지이용계획사항 (i 는 특화특구토지이용계획에 관한 사항)
    act := fun w (x, i, p) => ((«포함» w p i) ∧ («토지이용계획사항» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P1.I5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I5"
    kind := .obligation
    --| 주체: 특화특구계획 (x 는 특화특구계획)
    subject := fun w (x, i, p) => («특화특구계획» w p)
    --| 조건: 특화특구계획 (x 는 특화특구계획)
    cond := fun w (x, i, p) => («특화특구계획» w p)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 규제특례세부자료 (i 는 특화특구에서 적용되는 규제특례 및 그 필요성·적용범위 등 세부 자료)
    act := fun w (x, i, p) => ((«포함» w p i) ∧ («규제특례세부자료» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P1.I6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I6"
    kind := .obligation
    --| 주체: 특화특구계획 (x 는 특화특구계획)
    subject := fun w (x, i, p) => («특화특구계획» w p)
    --| 조건: 특화특구계획 (x 는 특화특구계획)
    cond := fun w (x, i, p) => («특화특구계획» w p)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 재원조달방법 (i 는 재원조달방법)
    act := fun w (x, i, p) => ((«포함» w p i) ∧ («재원조달방법» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P1.I7 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I7"
    kind := .obligation
    --| 주체: 특화특구계획 (x 는 특화특구계획)
    subject := fun w (x, i, p) => («특화특구계획» w p)
    --| 조건: 특화특구계획 (x 는 특화특구계획)
    cond := fun w (x, i, p) => («특화특구계획» w p)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 부동산가격안정방안 (i 는 특화특구 및 인근지역의 부동산가격 안정방안)
    act := fun w (x, i, p) => ((«포함» w p i) ∧ («부동산가격안정방안» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P1.I8 · 규범 N8 (obligation)
--| 참조 조문 목록(제32조제2항·제44조제5항·제48조제2항·제68조·제69조·제70조·제71조)은 본 문장의 집합 참조이며 개별 norm 으로 나누지 않음
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I8"
    kind := .obligation
    --| 주체: 특화특구계획 (x 는 특화특구계획)
    subject := fun w (x, i, p) => («특화특구계획» w p)
    --| 조건: 특화특구계획 (x 는 특화특구계획)
    cond := fun w (x, i, p) => («특화특구계획» w p)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 제8호법정사항 (i 는 제32조제2항 등 개별 조문에 따라 특화특구계획에 포함되어야 하는 사항)
    act := fun w (x, i, p) => ((«포함» w p i) ∧ («□법정사항» (.ref "L009641.A9.P1.I8") w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P1.I9 · 규범 N9 (obligation)
--| 조건의 회원모집시도는 원문 '회원을 모집하려는 경우'의 조건으로, 주체 결속은 암묵적
def A9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I9"
    kind := .obligation
    --| 주체: 특화특구계획 (x 는 특화특구계획)
    subject := fun w (x, i, p, e) => («특화특구계획» w p)
    --| 조건: 특화특구계획 (x 는 특화특구계획), 회원모집시도 (사건 e 는 특화사업으로 조성될 시설의 회원을 모집하려는 시도)
    cond := fun w (x, i, p, e) => ((«특화특구계획» w p) ∧ («회원모집시도» w e))
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 회원모집계획 (i 는 특화사업으로 조성될 시설의 회원 모집에 관한 계획)
    act := fun w (x, i, p, e) => ((«포함» w p i) ∧ («회원모집계획» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P1.I10 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I10"
    kind := .obligation
    --| 주체: 특화특구계획 (x 는 특화특구계획)
    subject := fun w (x, i, p) => («특화특구계획» w p)
    --| 조건: 특화특구계획 (x 는 특화특구계획)
    cond := fun w (x, i, p) => («특화특구계획» w p)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 지정필요사항 (i 는 특화특구지정에 필요한 사항으로서 대통령령으로 정하는 사항)
    act := fun w (x, i, p) => ((«포함» w p i) ∧ («지정필요사항» w p i))
    --| 대체 이행: -
    alt := fun w (x, i, p) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A9.P2 · 규범 N11 (obligation)
--| 원문 '계획을 제출하기 어려우면'의 주체는 신청지방자치단체장으로 결속, 승인 요건도 같은 조문에 있으나 별개 주체 행위로 둠
def A9.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A9.P2"
    kind := .obligation
    --| 주체: 신청지방자치단체장 (x 는 신청지방자치단체의 장)
    subject := fun w (x, e, p, y) => («신청지방자치단체장» w x)
    --| 조건: 신청지방자치단체장 (x 는 신청지방자치단체의 장), 지정신청 (사건 k 의 규제자유특구 지정신청), 제출곤란 (특화특구토지이용계획을 제출하기 어려우면), 특화특구토지이용계획 (x 는 특화특구토지이용계획 (정의어))
    cond := fun w (x, e, p, y) => ((«신청지방자치단체장» w x) ∧ («지정신청» w e x) ∧ (OT.evaluative "특화특구토지이용계획을 제출하기 어려우면" "L009641.A9.P2" w p) ∧ («특화특구토지이용계획» w p))
    --| 행위: 특화특구토지이용계획제출 (사건 e 에서 주체 x 가 특화특구토지이용계획 p 를 상대 y 에게 제출한다), 고시후2년이내 (특화특구지정 고시일부터 2년 이내에), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e, p, y) => (∃ e2 : Entity, ((«특화특구토지이용계획제출/4» w e2 x p y) ∧ («고시후□» (.bound .le (.period { years := 2 })) w e e2) ∧ («중소벤처기업부장관» w y))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A10.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p, d, e) => («중소벤처기업부장관» w x)
    --| 조건: 특화특구계획 (x 는 특화특구계획), 전략환경영향평가대상개발사업 (x 는 「환경영향평가법」 제9조에 따른 전략환경영향평가 대상이 되는 개발사업), 특화특구계획포함 (계획 p 의 내용에 개발사업 d 가 포함되어 있다), 협의 (사건 e 는 주체 x 가 사항 c 를 협의함)
    cond := fun w (x, p, d, e) => ((«특화특구계획» w p) ∧ («전략환경영향평가대상개발사업» w d) ∧ («특화특구계획포함» w p d) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 특화특구지정협의 (사건 e 는 제11조제1항에 따른 협의이며, 주체 x 와 계획 p 에 관한 것)
    act := fun w (x, p, d, e) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ (∃ e2 : Entity, ((«특화특구지정협의» w e2 x p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 p)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A10.P2"
    kind := .obligation
    --| 주체: 신청지방자치단체장 (x 는 신청지방자치단체의 장)
    subject := fun w (x, p, d, c) => («신청지방자치단체장» w x)
    --| 조건: 특화특구계획 (x 는 특화특구계획), 전략환경영향평가대상개발사업 (x 는 「환경영향평가법」 제9조에 따른 전략환경영향평가 대상이 되는 개발사업), 특화특구계획포함 (계획 p 의 내용에 개발사업 d 가 포함되어 있다), 계획제출 (사건 e 는 특화특구계획 제출)
    cond := fun w (x, p, d, c) => (∃ e : Entity, ((«특화특구계획» w p) ∧ («전략환경영향평가대상개발사업» w d) ∧ («특화특구계획포함» w p d) ∧ («계획제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 계획제출 (사건 e 는 특화특구계획 제출), 전략환경영향평가서 (c 는 「환경영향평가법」 제16조에 따른 전략환경영향평가서)
    act := fun w (x, p, d, c) => (∃ e2 : Entity, ((«계획제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («전략환경영향평가서» w c) ∧ Sym.«대상» w e2 p)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A11.P1 · 규범 N1 (declaration)
--| 제12조 위원회 참조
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A11.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 특화특구지정 (x 가 사건 e 로 특화특구 c 를 지정한다), 심의의결거침 (사건 e 가 제12조 위원회의 심의ㆍ의결과 관계 행정기관 협의를 거친 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«특화특구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의의결거침/1» w e))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A11.P2 · 규범 N2 (declaration)
--| 대통령령에 따르는 방법
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A11.P2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 특화특구지정시 (x 가 제1항에 따라 특화특구 c 를 지정한 경우)
    cond := fun w (x, c) => («특화특구지정시» w x c)
    --| 행위: 고시 (내용 c 를 관보에 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A11.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 특화특구지정시 (x 가 제1항에 따라 특화특구 c 를 지정한 경우)
    cond := fun w (x, c, e) => («특화특구지정시» w x c)
    --| 행위: 통지 (사건 e 로 내용을 상대방에게 통지한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 관할시도지사 (x 는 규제자유특구 관할 시ㆍ도지사), 관계행정기관장 (x 는 관계 행정기관의 장), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, (((«시장군수구청장» w y) ∨ («관할시도지사» w y) ∨ («관계행정기관장» w y)) → (Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w a e))))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A11.P2 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity) :=
  { src := "L009641.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지형도면고시등 (지형도면의 고시 등에 관한 사항), 토지이용규제기본법제8조
    act := fun w x => (∃ e : Entity, ((«적용» w e) ∧ (∃ auto6 : Entity, ((«지형도면고시등» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«토지이용규제기본법제8조» w auto7) ∧ («근거» w e auto7))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A11.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«통지받음» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 열람가능 (사건 e 로 주민이 내용을 열람할 수 있도록 한다), 기간 (x 는 기간 (시점에서 시점까지)), 주민 (x 는 주민)
    act := fun w (x, c) => (∃ e : Entity, ((«열람가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .ge (.period { days := 14 }))) ∧ («기간/2» w e auto8))) ∧ (∃ auto9 : Entity, ((«주민» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1 — 기본정책과 제도에 관한 사항
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («중소벤처기업부» w x)
    --| 조건: 특화특구위원회 (x 는 특화특구위원회), 특화특구심의사항 (x 는 특화특구위원회가 심의·의결하는 사항 중 하나이다)
    cond := fun w (x, b) => ((«특화특구위원회» w b) ∧ («특화특구심의사항» w b))
    --| 행위: -
    act := fun w (x, b) => («두다» w x b) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2 — 지정·지정해제에 관한 사항
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («중소벤처기업부» w x)
    --| 조건: 특화특구위원회 (x 는 특화특구위원회), 특화특구심의사항 (x 는 특화특구위원회가 심의·의결하는 사항 중 하나이다)
    cond := fun w (x, b) => ((«특화특구위원회» w b) ∧ («특화특구심의사항» w b))
    --| 행위: -
    act := fun w (x, b) => («두다» w x b) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3 — 특화특구계획에 관한 사항
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («중소벤처기업부» w x)
    --| 조건: 특화특구위원회 (x 는 특화특구위원회), 특화특구심의사항 (x 는 특화특구위원회가 심의·의결하는 사항 중 하나이다)
    cond := fun w (x, b) => ((«특화특구위원회» w b) ∧ («특화특구심의사항» w b))
    --| 행위: -
    act := fun w (x, b) => («두다» w x b) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4 — 규제특례 적용·변경·취소에 관한 사항
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («중소벤처기업부» w x)
    --| 조건: 특화특구위원회 (x 는 특화특구위원회), 특화특구심의사항 (x 는 특화특구위원회가 심의·의결하는 사항 중 하나이다)
    cond := fun w (x, b) => ((«특화특구위원회» w b) ∧ («특화특구심의사항» w b))
    --| 행위: -
    act := fun w (x, b) => («두다» w x b) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5 — 중앙행정기관장·지방자치단체장 간 의견 조정
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («중소벤처기업부» w x)
    --| 조건: 특화특구위원회 (x 는 특화특구위원회), 특화특구심의사항 (x 는 특화특구위원회가 심의·의결하는 사항 중 하나이다)
    cond := fun w (x, b) => ((«특화특구위원회» w b) ∧ («특화특구심의사항» w b))
    --| 행위: -
    act := fun w (x, b) => («두다» w x b) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6 — 특화특구운영 평가에 관한 사항
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («중소벤처기업부» w x)
    --| 조건: 특화특구위원회 (x 는 특화특구위원회), 특화특구심의사항 (x 는 특화특구위원회가 심의·의결하는 사항 중 하나이다)
    cond := fun w (x, b) => ((«특화특구위원회» w b) ∧ («특화특구심의사항» w b))
    --| 행위: -
    act := fun w (x, b) => («두다» w x b) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 7 — 대통령령으로 정하는 사항 (위임 부분은 vocab 참조)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («중소벤처기업부» w x)
    --| 조건: 특화특구위원회 (x 는 특화특구위원회), 특화특구심의사항 (x 는 특화특구위원회가 심의·의결하는 사항 중 하나이다)
    cond := fun w (x, b) => ((«특화특구위원회» w b) ∧ («특화특구심의사항» w b))
    --| 행위: -
    act := fun w (x, b) => («두다» w x b) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P2 · 규범 N8 (declaration)
def A12.N8 : NormB (Entity) :=
  { src := "L009641.A12.P2"
    kind := .declaration
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w x => («특화특구위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특화특구위원회구성 (x 는 위원장·부위원장·당연직 위원·위촉위원으로 구성된 특화특구위원회이다)
    act := fun w x => («특화특구위원회구성» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P3 · 규범 N9 (constitutive)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («중소벤처기업부» w x)
    --| 조건: 위원장 (x 는 특화특구위원회 위원장)
    cond := fun w (x, c) => («위원장» w c)
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, c) => («중소벤처기업부장관» w c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P3 · 규범 N10 (constitutive)
--| 부위원장은 국토교통부차관 또는 위촉위원 중 호선된 사람
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P3"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 부위원장 (x 는 특화특구위원회 부위원장)
    cond := fun w (x, c) => («부위원장» w c)
    --| 행위: -
    act := fun w (x, c) => ((«국토교통부차관» w c) ∧ («지명» w x c))
    --| 대체 이행: 위촉위원 (x 는 특화특구위원회 위촉위원)
    alt := fun w (x, c) => ((«위촉위원» w c) ∧ («호선» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P4 · 규범 N11 (constitutive)
--| 그 밖의 대통령령으로 정하는 사람 부분은 위임
def A12.N11 : NormB (Entity) :=
  { src := "L009641.A12.P4"
    kind := .constitutive
    --| 주체: 당연직위원 (x 는 특화특구위원회 당연직 위원)
    subject := fun w x => («당연직위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«차관» w x) ∨ («차관급공무원» w x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P5 · 규범 N12 (declaration)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 특화특구위원회 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 위촉위원 (x 는 특화특구위원회 위촉위원)
    cond := fun w (x, c) => («위촉위원» w c)
    --| 행위: -
    act := fun w (x, c) => («위촉» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P6 · 규범 N13 (declaration)
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P6"
    kind := .declaration
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w (x, i) => («특화특구위원회» w x)
    --| 조건: 특화특구심의사항 (x 는 특화특구위원회가 심의·의결하는 사항 중 하나이다)
    cond := fun w (x, i) => («특화특구심의사항» w i)
    --| 행위: 검토 (계획 k 의 타당성·필요성을 검토)
    act := fun w (x, i) => («검토» w x i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A12.P6 · 규범 N14 (constitutive)
--| 관계 행정기관의 협조사항 정리 목적
def A12.N14 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P6"
    kind := .constitutive
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w (x, b) => («특화특구위원회» w x)
    --| 조건: 실무위원회 (x 는 특화특구위원회에 두는 실무위원회)
    cond := fun w (x, b) => («실무위원회» w b)
    --| 행위: -
    act := fun w (x, b) => («두다» w x b) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A13.I1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I1"
    kind := .obligation
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w (x, c) => («특화특구위원회» w x)
    --| 조건: 특화특구지정심의의결 (e 는 특화특구 지정에 관한 심의ㆍ의결 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«특화특구지정심의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 고려 (특화특구위원회 x 가 사항 c 를 고려하여야 한다)
    act := fun w (x, c) => («고려» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A13.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I2"
    kind := .obligation
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w (x, c) => («특화특구위원회» w x)
    --| 조건: 특화사업지역특성적합 (x 는 특화사업과 지역의 특성ㆍ여건의 적합성)
    cond := fun w (x, c) => («특화사업지역특성적합» w c)
    --| 행위: 고려 (특화특구위원회 x 가 사항 c 를 고려하여야 한다)
    act := fun w (x, c) => («고려» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A13.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I3"
    kind := .obligation
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w (x, c) => («특화특구위원회» w x)
    --| 조건: 규제특례특화사업연관 (x 는 신청지방자치단체가 신청하는 규제특례와 특화사업의 연관성)
    cond := fun w (x, c) => («규제특례특화사업연관» w c)
    --| 행위: 고려 (특화특구위원회 x 가 사항 c 를 고려하여야 한다)
    act := fun w (x, c) => («고려» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A13.I4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I4"
    kind := .obligation
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w (x, c) => («특화특구위원회» w x)
    --| 조건: 재원확보 (x 는 특화사업 실행을 뒷받침할 재원 등의 확보)
    cond := fun w (x, c) => («재원확보» w c)
    --| 행위: 고려 (특화특구위원회 x 가 사항 c 를 고려하여야 한다)
    act := fun w (x, c) => («고려» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A13.I5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I5"
    kind := .obligation
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w (x, c) => («특화특구위원회» w x)
    --| 조건: 투자유치가능성 (x 는 특화사업에 대한 내국인 및 외국인 투자유치 가능성)
    cond := fun w (x, c) => («투자유치가능성» w c)
    --| 행위: 고려 (특화특구위원회 x 가 사항 c 를 고려하여야 한다)
    act := fun w (x, c) => («고려» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A13.I6 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I6"
    kind := .obligation
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w (x, c) => («특화특구위원회» w x)
    --| 조건: 지역경제활성화효과 (x 는 국민경제와 지역경제의 활성화에 미치는 효과)
    cond := fun w (x, c) => («지역경제활성화효과» w c)
    --| 행위: 고려 (특화특구위원회 x 가 사항 c 를 고려하여야 한다)
    act := fun w (x, c) => («고려» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A13.I7 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I7"
    kind := .obligation
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w (x, c) => («특화특구위원회» w x)
    --| 조건: 도시군기본계획적합 (x 는 국토계획법에 따른 도시·군기본계획에 적합한 정도)
    cond := fun w (x, c) => («도시군기본계획적합» w c)
    --| 행위: 고려 (특화특구위원회 x 가 사항 c 를 고려하여야 한다)
    act := fun w (x, c) => («고려» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A13.I8 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I8"
    kind := .obligation
    --| 주체: 특화특구위원회 (x 는 특화특구위원회)
    subject := fun w (x, c) => («특화특구위원회» w x)
    --| 조건: 지역의견 (x 는 지역주민·기업 등의 특화특구 및 특화사업에 대한 의견)
    cond := fun w (x, c) => («지역의견» w c)
    --| 행위: 고려 (특화특구위원회 x 가 사항 c 를 고려하여야 한다)
    act := fun w (x, c) => («고려» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A14.P1 · 규범 N1 (declaration)
--| 제11조제1항·제2항의 지정 및 고시를 cond 로 축약 (참조 L009641.A11)
def A14.N1 : NormB (Entity) :=
  { src := "L009641.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 특화특구지정고시 (x 는 제11조 지정 및 고시가 있었던 특화특구)
    cond := fun w e => (∃ e0 : Entity, («특화특구지정고시» w e0))
    --| 행위: 특화특구계획승인 (x 가 특화특구계획의 승인을 받았다)
    act := fun w e => («특화특구계획승인» w e) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A14.P2 · 규범 N3 (permission)
--| 제1항·제8조제1항·제2항 배제 (overrides); 신청 상대방 중소벤처기업부장관
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A14.P2"
    kind := .permission
    --| 주체: 신청지방자치단체장 (x 는 신청지방자치단체의 장)
    subject := fun w (x, i) => («신청지방자치단체장» w x)
    --| 조건: 민자유치필요인정 (민자유치 필요성 인정(불확정)), 특화특구지정고시 (x 는 제11조 지정 및 고시가 있었던 특화특구)
    cond := fun w (x, i) => ((OT.evaluative "민자유치가 필요하다고 인정되면" "L009641.A14.P2" w i) ∧ (∃ e0 : Entity, («특화특구지정고시» w e0)))
    --| 행위: 변경신청 (사건 e 는 개체 c(규제자유특구계획 및 지정 변경)를 신청하는 행위), 지정신청받음 (x 가 y 의 특화사업자 지정신청을 받는다)
    act := fun w (x, i) => (∃ e c : Entity, ((«변경신청/3» w e x c) ∧ («지정신청받음» w x i))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A14.P3 · 규범 N4 (declaration)
--| 제18조 조례 참조
def A14.N4 : NormB (Entity) :=
  { src := "L009641.A14.P3"
    kind := .declaration
    --| 주체: 제2장제2절규제특례 (x 는 제2장제2절의 규제특례)
    subject := fun w x => («제2장제2절규제특례» w x)
    --| 조건: 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자), 특화특구 (x 는 특화특구)
    cond := fun w x => (∃ b : Entity, ((«특화사업자» w b) ∨ («특화특구» w b)))
    --| 행위: 규제특례적용 (x 는 구역·사업자 y 에 규제특례등을 적용받는 것), 특화특구계획조례내용 (x 의 내용은 특화특구계획 및 조례에 정하여진 내용이다)
    act := fun w x => (∃ e : Entity, ((«규제특례적용» w e x) ∧ («특화특구계획조례내용» w e x))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A16.P1 · 규범 N1 (obligation)
--| 단서: 재산권 제한 없거나 제62조~65조 규제특례 미포함 시 제7조·제8조 절차 생략 가능 (별도 may 규범으로 처리 가능)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A16.P1"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, y) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화특구 (x 는 특화특구), 지정해제 (사건 e 로 개체 x 의 특화특구 지정이 해제된다), 계획변경 (사건 e 로 특화특구계획 x 의 내용이 변경된다)
    cond := fun w (x, y) => ((«특화특구» w y) ∧ (∃ e : Entity, ((«지정해제» w e y) ∨ («계획변경» w e y))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 준용절차 (x 는 제5조부터 제8조까지의 절차)
    act := fun w (x, y) => (∃ e z : Entity, ((«신청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («중소벤처기업부장관» w z) ∧ Sym.«내용» w e y ∧ («준용절차» w y)))
    --| 면제: -
    exempt := fun w (x, y) => (¬ (∃ e : Entity, ((«취소추가» w e y) ∧ ¬ («제한/2» w e y))) ∧ ¬ (∃ e : Entity, («규제특례62to65» w y))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A16.P2 · 규범 N2 (permission)
--| 호별 사유(1~8호)는 cond 의 해제사유 술어로 표현, 제5호·제6호 관련 별도 처리 필요
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A16.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (z, y) => («중소벤처기업부장관» w z)
    --| 조건: 특화특구 (x 는 특화특구), 특화특구위원회 (x 는 특화특구위원회), 해제사유 (c 는 특화특구 x 의 지정 해제 사유 중 호 i에 해당하는 사유)
    cond := fun w (z, y) => (∃ c : Entity, ((«특화특구» w y) ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ («특화특구위원회» w auto10))) ∧ (∃ i : Entity, («해제사유/3» w c y i))))
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 지정해제 (사건 e 로 개체 x 의 특화특구 지정이 해제된다), 계획변경 (사건 e 로 특화특구계획 x 의 내용이 변경된다)
    act := fun w (z, y) => (∃ e : Entity, ((∃ auto11 : Entity, ((«위원회» w auto11) ∧ («심의의결/3» w e auto11 y))) ∧ Sym.«행위자» w e z ∧ (∃ e2 : Entity, ((«지정해제» w e2 y) ∨ («계획변경» w e2 y)))))
    --| 면제: 해제사유 (c 는 특화특구 x 의 지정 해제 사유 중 호 i에 해당하는 사유), 경미변경
    exempt := fun w (z, y) => (∃ c : Entity, (∃ i : Entity, ((∃ auto12 : Entity, ((«수6» w auto12) ∧ («해제사유/3» w c y auto12))) ∧ («경미변경» w c)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity) :=
  { src := "L009641.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특화특구조례 (x 는 이 법에 따라 제정되는 조례), 지정해제계획변경 (x 에 대해 제16조제2항에 따른 해제 또는 계획 내용 변경이 있음)
    cond := fun w x => ((«특화특구조례» w x) ∧ («지정해제계획변경» w x))
    --| 행위: 효력상실 (x 의 효력이 상실된다)
    act := fun w x => («효력상실» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 지정해제계획변경 (x 에 대해 제16조제2항에 따른 해제 또는 계획 내용 변경이 있음), 규제특례인정 (x 에 대해 i 규제특례가 인정됨)
    cond := fun w (x, i) => ((«지정해제계획변경» w x) ∧ («규제특례인정» w i x))
    --| 행위: 효력상실 (x 의 효력이 상실된다), 허가인가승인 (x 가 y 에 관해 허가·인가·승인 등을 받음)
    act := fun w (x, i) => ((«효력상실» w i) ∧ (∀ h : Entity, ((«허가인가승인» w h i) → («효력상실» w h))))
    --| 면제: 근거법률허가 (x 가 근거 법률에 따라 같은 내용의 허가·인가·승인 등을 받음), 기간내
    exempt := fun w (x, i) => (∃ g : Entity, ((«근거법률허가» w g x) ∧ («기간내» w g))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A17.P3"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체의장 (특화특구관할지방자치단체의 장), 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자)
    subject := fun w (x, i, e) => ((«특화특구관할지방자치단체의장» w x) ∨ («특화사업자» w x))
    --| 조건: 효력상실 (x 의 효력이 상실된다), 설치광고물시설물 (x 가 규제특례에 따라 설치한 광고물·시설물 y)
    cond := fun w (x, i, e) => ((«효력상실» w i) ∧ («설치광고물시설물» w i x))
    --| 행위: 근거법령적합변경철거 (사건 e 에서 x 가 y 를 해당 규제의 근거 법령에 적합하게 변경하거나 철거함), 기간내
    act := fun w (x, i, e) => ((«근거법령적합변경철거» w e x i) ∧ («기간내» w e))
    --| 면제: 변경또는철거곤란 (x 의 변경 또는 철거가 매우 곤란하거나 실익이 없는 경우), 철거변경예외
    exempt := fun w (x, i, e) => ((OT.evaluative "변경 또는 철거하기 매우 곤란하거나 실익이 없는 경우" "L009641.A17.P3" w i) ∨ («철거변경예외» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A18.P1"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, c) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화특구운영및특화사업시행사항 (c 는 특화특구의 운영 및 특화사업의 시행에 필요한 사항), 법령위임조건
    cond := fun w (x, c) => ((«특화특구운영및특화사업시행사항» w c) ∧ («법령위임조건» w c))
    --| 행위: 조례제정개정폐지 (x 가 사항 c 에 대하여 조례를 제정·개정·폐지한다)
    act := fun w (x, c) => («조례제정개정폐지» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A18.P2"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, c) => («특화특구관할지방자치단체» w x)
    --| 조건: 조례제정개정폐지 (x 가 사항 c 에 대하여 조례를 제정·개정·폐지한다)
    cond := fun w (x, c) => («조례제정개정폐지» w x c)
    --| 행위: 목적내용계획부합 (x 조례가 이 법의 목적·내용 및 승인된 특화특구계획 c 와 부합한다)
    act := fun w (x, c) => («목적내용계획부합» w c x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A18.P3"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체의장 (특화특구관할지방자치단체의 장), 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, c, e, y) => (∃ b : Entity, ((«특화특구관할지방자치단체의장» w b) ∧ («특화특구관할지방자치단체» w x) ∧ (b = x)))
    --| 조건: 조례제정개정폐지조건 (x 가 제1항에 따라 조례를 제정·개정·폐지하는 경우)
    cond := fun w (x, c, e, y) => («조례제정개정폐지조건» w x)
    --| 행위: 통보 (c 는 사건 e 로 상대에게 전달되는 내용), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«통보/3» w e x y) ∧ ((«중소벤처기업부장관» w y) ∨ («관계행정기관장» w y)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A19 · 규범 N2 (obligation)
--| 해당 시ㆍ도지사는 공동 신청한 시ㆍ도지사로 암묵적 결속
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A19"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체의장 (특화특구관할지방자치단체의 장)
    subject := fun w (x, e, y) => («특화특구관할지방자치단체의장» w x)
    --| 조건: 공동특화특구 (c 는 시ㆍ도지사와 시장ㆍ군수ㆍ구청장이 공동으로 신청하여 특화특구로 지정된 특화특구이다), 특화특구운영 (사건 e 로 특화특구 c 를 운영한다), 협의대상시도지사 (y 는 특화특구 c 의 운영에 관해 협의하는 해당 시ㆍ도지사이다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«공동특화특구» w c) ∧ («특화특구운영» w e c) ∧ («협의대상시도지사» w y c)))
    --| 행위: 협의 (사건 e 는 주체 x 가 사항 c 를 협의함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity) :=
  { src := "L009641.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w x => ((«정부» w x) ∨ («특화특구관할지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (사건 e 는 x 가 y 를 위하여 노력하는 행위), 특화특구발전활성화 (x 는 특화특구의 발전과 활성화)
    act := fun w x => (∃ e : Entity, ((«노력» w e x) ∧ (∃ auto13 : Entity, ((«특화특구발전활성화» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A20.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => ((«중소벤처기업부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보제공지원 (사건 e 는 x 가 특화특구계획 작성·지정·운영과 관련하여 정보제공 등의 지원을 하는 행위)
    act := fun w (x, e) => («정보제공지원» w e x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20.P3"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체의장 (특화특구관할지방자치단체의 장)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«특화특구관할지방자치단체의장» w b) ∧ (b = x)))
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, e, y) => («관계행정기관장» w y)
    --| 행위: 조언구함 (사건 e 는 x 가 y 에게 필요한 조언을 구하는 행위)
    act := fun w (x, e, y) => ((«조언구함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A20.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 조언구함 (사건 e 는 x 가 y 에게 필요한 조언을 구하는 행위)
    cond := fun w (y, e) => (∃ x : Entity, ((«조언구함» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 성실협조 (사건 e 는 x 가 y 에 성실하게 협조하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«성실협조» w f y) ∧ Sym.«대상» w f e)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A20.P4 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 재정지원정책 (x 는 지역에 대한 재정지원정책의 수립과 관련된 사항), 특화특구위원회필요인정 (특화특구위원회가 필요하다고 인정하는 특화사업 (불확정))
    cond := fun w (x, e, y) => ((«재정지원정책» w y) ∧ (OT.evaluative "필요하다고 인정하는" "L009641.A20.P4" w y))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 규제자유특구 지정 신청을 권고함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e, y) => (∃ z : Entity, ((«권고» w e x) ∧ Sym.«대상» w e y ∧ («관계행정기관장» w z) ∧ Sym.«상대방» w e z)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A20_2.P1.I1 · 규범 N1 (permission)
--| 협의 목적 하의 점검 사항, 지역협의회 설치(P1 본문) 가 선행 조건
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20_2.P1.I1"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장), 시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, a) => ((«특화특구관할지방자치단체장» w x) ∨ («시도지사» w x))
    --| 조건: 특화특구 (x 는 특화특구), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, a) => ((«특화특구» w i) ∧ («관할» w x i))
    --| 행위: 점검 (사건 e 는 개체 y 의 이행상황 점검), 이행상황 (사건 c 는 관할 특화특구의 특화사업 및 규제특례 이행상황 점검 대상 개체 y)
    act := fun w (x, i, a) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a ∧ («이행상황» w a i))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A20_2.P1.I2 · 규범 N2 (permission)
--| 관할 특화특구 간 비교 대상으로 특화특구 복수 전제
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20_2.P1.I2"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장), 시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, a) => ((«특화특구관할지방자치단체장» w x) ∨ («시도지사» w x))
    --| 조건: 특화특구 (x 는 특화특구), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, a) => ((«특화특구» w i) ∧ («관할» w x i))
    --| 행위: 협의 (사건 e 는 주체 x 가 사항 c 를 협의함), 특화사업중복 (사건 c 는 관할 특화특구 간 특화사업 중복 여부 검토 대상)
    act := fun w (x, i, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a ∧ («특화사업중복» w a i))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A20_2.P1.I3 · 규범 N3 (permission)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20_2.P1.I3"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장), 시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, a) => ((«특화특구관할지방자치단체장» w x) ∨ («시도지사» w x))
    --| 조건: 특화특구 (x 는 특화특구), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, a) => ((«특화특구» w i) ∧ («관할» w x i))
    --| 행위: 협의 (사건 e 는 주체 x 가 사항 c 를 협의함), 연계협업발전방안 (사건 c 는 관할 특화특구 간 연계ㆍ협업 및 발전 방안)
    act := fun w (x, i, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a ∧ («연계협업발전방안» w a i))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A20_2.P1.I4 · 규범 N4 (permission)
--| 제23조 보고서 제출 주체는 중소벤처기업부장관 측 규정이므로 본 항은 협의 안건으로서의 보고서 제출을 가리킴
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20_2.P1.I4"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장), 시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«특화특구관할지방자치단체장» w x) ∨ («시도지사» w x))
    --| 조건: 특화특구 (x 는 특화특구), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, e) => ((«특화특구» w i) ∧ («관할» w x i))
    --| 행위: 성과보고서제출 (사건 e 는 제23조에 따른 특화특구운영 성과에 관한 보고서의 제출)
    act := fun w (x, i, e) => (∃ r : Entity, ((«성과보고서제출» w r i) ∧ Sym.«행위자» w r x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A20_2.P1.I5 · 규범 N5 (permission)
--| 제25조 계획 수립 주체 규정 참조 필요
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20_2.P1.I5"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장), 시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«특화특구관할지방자치단체장» w x) ∨ («시도지사» w x))
    --| 조건: 특화특구 (x 는 특화특구), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, e) => ((«특화특구» w i) ∧ («관할» w x i))
    --| 행위: 구조고도화계획수립 (사건 e 는 제25조에 따른 특화특구의 구조고도화계획의 수립)
    act := fun w (x, i, e) => (∃ p : Entity, ((«구조고도화계획수립» w p i) ∧ Sym.«행위자» w p x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A21.P1 · 규범 N1 (obligation)
--| 주체 세 부류 중 하나로 읽음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A21.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i) => ((«중소벤처기업부장관» w x) ∨ («특화특구관할지방자치단체장» w x) ∨ («관계행정기관장» w x))
    --| 조건: 특화특구 (x 는 특화특구)
    cond := fun w (x, i) => ((«특화특구» w i) ∨ («인근지역» w i))
    --| 행위: 가격안정조치 (부동산의 가격안정을 위하여 필요한 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "부동산의 가격안정을 위하여 필요한 조치" "L009641.A21.P1" w c i))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A21.P2.I1 · 규범 N2 (obligation)
--| 상대방은 관계 중앙행정기관의 장 및 시도지사 중 하나
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A21.P2.I1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, z) => («지방자치단체장» w x)
    --| 조건: 특화특구신청지정 (x 는 특화특구의 신청 또는 지정), 부동산투기우려 (부동산투기 또는 부동산가격 급등이 우려되는 지역), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, z) => ((«특화특구신청지정» w i) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L009641.A21.P2" w z) ∧ («중앙행정기관장» w z))
    --| 행위: 요청 (사건 e 로 조치 c 의 요청을 함), 지정지역
    act := fun w (x, i, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («지정지역» w c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A21.P2.I2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A21.P2.I2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, z) => («지방자치단체장» w x)
    --| 조건: 특화특구신청지정 (x 는 특화특구의 신청 또는 지정), 부동산투기우려 (부동산투기 또는 부동산가격 급등이 우려되는 지역), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, z) => ((«특화특구신청지정» w i) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L009641.A21.P2" w z) ∧ («중앙행정기관장» w z))
    --| 행위: 요청 (사건 e 로 조치 c 의 요청을 함), 투기과열지구 (x 는 주택법 제63조에 따라 투기과열지구로 지정된 지역이다)
    act := fun w (x, i, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («투기과열지구» w c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A21.P2.I3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A21.P2.I3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, z) => («지방자치단체장» w x)
    --| 조건: 특화특구신청지정 (x 는 특화특구의 신청 또는 지정), 부동산투기우려 (부동산투기 또는 부동산가격 급등이 우려되는 지역), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, z) => ((«특화특구신청지정» w i) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L009641.A21.P2" w z) ∧ («중앙행정기관장» w z))
    --| 행위: 요청 (사건 e 로 조치 c 의 요청을 함), 토지거래허가구역
    act := fun w (x, i, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («토지거래허가구역» w c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A21.P2.I4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A21.P2.I4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, z) => («지방자치단체장» w x)
    --| 조건: 특화특구신청지정 (x 는 특화특구의 신청 또는 지정), 부동산투기우려 (부동산투기 또는 부동산가격 급등이 우려되는 지역), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, z) => ((«특화특구신청지정» w i) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L009641.A21.P2" w z) ∧ («중앙행정기관장» w z))
    --| 행위: 요청 (사건 e 로 조치 c 의 요청을 함), 가격안정조치 (부동산의 가격안정을 위하여 필요한 조치)
    act := fun w (x, i, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "부동산의 가격안정을 위하여 필요한 조치" "L009641.A21.P1" w c z))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A22 · 규범 N1 (obligation)
--| 정하는 주체는 특화특구관할지방자치단체의 장
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A22"
    kind := .obligation
    --| 주체: 특화특구명칭정함 (x 가 명칭 i 를 정한다), 특화특구관할지방자치단체의장 (특화특구관할지방자치단체의 장)
    subject := fun w (x, i) => ((«특화특구명칭정함» w x i) ∧ («특화특구관할지방자치단체의장» w x))
    --| 조건: 특구명칭 (x 는 특화특구의 명칭)
    cond := fun w (x, i) => («특구명칭» w i)
    --| 행위: 특구글자사용 (명칭 i 에 특구 글자가 사용된다)
    act := fun w (x, i) => (∃ auto14 : Entity, ((«특구» w auto14) ∧ («특구글자사용» w i auto14))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A22 · 규범 N2 (obligation)
--| 등(等)의 다른 법정 특구명칭은 원문에 열거되지 않아 제외
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A22"
    kind := .obligation
    --| 주체: 특화특구명칭정함 (x 가 명칭 i 를 정한다), 특화특구관할지방자치단체의장 (특화특구관할지방자치단체의 장)
    subject := fun w (x, i) => ((«특화특구명칭정함» w x i) ∧ («특화특구관할지방자치단체의장» w x))
    --| 조건: 특구명칭 (x 는 특화특구의 명칭), 관광특구 (관광진흥법상 관광특구), 연구개발특구 (연구개발특구의 육성에 관한 특별법상 연구개발특구)
    cond := fun w (x, i) => (((«특구명칭» w i) ∧ («관광특구» w i)) ∨ («연구개발특구» w i))
    --| 행위: 타특구명칭과구분 (명칭 i 가 관광특구·연구개발특구 등 다른 법정 명칭과 구분된다), 관광특구 (관광진흥법상 관광특구), 연구개발특구 (연구개발특구의 육성에 관한 특별법상 연구개발특구)
    act := fun w (x, i) => ((∃ auto15 : Entity, ((«관광특구» w auto15) ∧ («타특구명칭과구분» w i auto15))) ∧ (∃ auto16 : Entity, ((«연구개발특구» w auto16) ∧ («타특구명칭과구분» w i auto16)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A23.P1 · 규범 N1 (obligation)
--| 매년 은 주기 조건이며 특정 사건 e 의 연도로 묶음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A23.P1"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, c, e) => («특화특구관할지방자치단체장» w x)
    --| 조건: 특화특구운영성과보고서 (c 는 사건 y 의 특화특구운영 성과에 관한 보고서), 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    cond := fun w (x, c, e) => ((«특화특구운영성과보고서» w c e) ∧ («특화특구관할지방자치단체» w e))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 제출 (e 는 제출 사건)
    act := fun w (x, c, e) => (∃ z : Entity, ((«중소벤처기업부장관» w z) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («매년» w e))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A24.P1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity) :=
  { src := "L009641.A24.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가 (e 는 x 가 특화특구운영의 매년도 성과를 평가하는 사건 (기준: 보고서, 심의ㆍ의결)), 성과 (c 는 특화특구운영의 매년도 성과), 심의의결 (위원회 x 가 계획 k 를 심의·의결), 보고서제출 (x 는 특화특구운영의 성과에 관한 보고서 제출 사건)
    act := fun w x => (∃ e c : Entity, ((«평가» w e x) ∧ («성과» w c x) ∧ («심의의결/1» w e) ∧ («보고서제출» w e))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A24.P2 · 규범 N2 (obligation)
--| 기한 180일, 연장 최대 60일
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A24.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a) => («중소벤처기업부장관» w x)
    --| 조건: 제출기간종료 (a 는 보고서 제출시기가 종료된 시점)
    cond := fun w (x, a) => («제출기간종료» w a)
    --| 행위: 평가완료 (e 는 평가를 완료하는 사건), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, a) => (∃ e : Entity, ((«평가완료/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w a e)))
    --| 면제: 부득이한사정 (부득이한 사정이 있는 경우), 기간연장 (e 는 제1항 평가 기간을 60일 범위에서 연장하는 사건)
    exempt := fun w (x, a) => ((OT.evaluative "부득이한 사정이 있는 경우" "L009641.A24.P2" w a) ∧ (∃ d : Entity, ((«기간연장» w d) ∧ Sym.«행위자» w d x))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity) :=
  { src := "L009641.A24.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가결과공개 (e 는 평가결과를 공개하는 사건)
    act := fun w x => (∃ e : Entity, ((«평가결과공개/1» w e) ∧ Sym.«행위자» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A25.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 평가·필요 인정은 조건
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A25.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«특화특구운영성과평가결과» w e) ∧ («구조고도화필요» w e))
    --| 행위: 특화특구관할지방자치단체의장 (특화특구관할지방자치단체의 장), 구조고도화권고 (x 가 사건 e 에서 특화특구 구조고도화를 권고함)
    act := fun w (x, e) => (∃ y : Entity, ((«특화특구관할지방자치단체의장» w y) ∧ («구조고도화권고» w e y))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A25.P1 · 규범 N2 (power)
--| 병렬 2/2
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A25.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 구조고도화권고 (x 가 사건 e 에서 특화특구 구조고도화를 권고함)
    cond := fun w (x, y) => (∃ e : Entity, («구조고도화권고» w e y))
    --| 행위: -
    act := fun w (x, y) => (∃ p : Entity, ((«구조고도화계획» w p) ∧ («수립제출요구» w p y))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A25.P2 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A25.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p) => («중소벤처기업부장관» w x)
    --| 조건: 제출 (e 는 제출 사건)
    cond := fun w (x, p) => (∃ p0 : Entity, ((«구조고도화계획» w p0) ∧ («제출» w p0)))
    --| 행위: 구조고도화지원 (x 가 사건 e 에서 구조고도화계획 추진을 지원함)
    act := fun w (x, p) => (∃ e : Entity, ((«구조고도화지원» w e x) ∧ Sym.«대상» w e p)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A26.P1 · 규범 N1 (permission)
--| y 는 특화특구관할지방자치단체
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A26.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 평가우수 (x 는 제24조에 따른 평가 결과가 우수하다)
    cond := fun w (x, y, e) => («평가우수» w y)
    --| 행위: 포상금지급 (사건 e 에서 x 가 개체 y 에게 포상금을 지급한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상금지급/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A27.P1 · 규범 N1 (obligation)
--| 위임 참조 포함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A27.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 수요조사방식 (대통령령으로 정하는 바에 따라), 규제특례필요 (x 는 규제특례가 필요한 규제)
    cond := fun w (x, i) => ((«수요조사방식» w i) ∧ («규제특례필요» w i))
    --| 행위: 수요조사 (x 는 규제특례가 필요한 규제 및 특화특구운영에 필요한 사항에 대한 수요조사), 연1회이상 (e 는 연 1회 이상 실시되는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«수요조사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A27.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c, a) => ((«중소벤처기업부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 조사결과 (x 는 제1항에 따른 수요조사의 결과)
    cond := fun w (x, c, a) => («조사결과» w c)
    --| 행위: 검토 (계획 k 의 타당성·필요성을 검토), 조치 (x 는 필요한 조치)
    act := fun w (x, c, a) => (∃ e d : Entity, ((«검토» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«조치» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A28.P1 · 규범 N1 (permission)
--| 초·중등교육법 제3조 적용 배제(교육감 인가로 대체)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A28.P1"
    kind := .permission
    --| 주체: 교육관련특화사업 (x 는 교육 관련 특화사업을 하는 주체), 특화특구관할자치단체 (x 는 특화특구관할지방자치단체)
    subject := fun w (x, y) => ((«교육관련특화사업» w x) ∧ («특화특구관할자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육감인가 (x 가 교육감의 인가 y 를 받음), 설립하다 (x 가 학교 y 를 설립함)
    act := fun w (x, y) => (∃ e : Entity, ((«교육감인가» w x y) ∧ («설립하다» w x y))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A30.P1 · 규범 N1 (permission)
--| 대통령령 자격요건(위임)은 cond 에 위임 술어로 반영
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A30.P1"
    kind := .permission
    --| 주체: 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자), 교육관련특화사업 (x 는 교육 관련 특화사업을 하는 주체)
    subject := fun w (x, y) => ((«특화사업자» w x) ∧ («교육관련특화사업» w x))
    --| 조건: 초중등학교 (x 는 초ㆍ중등교육법령에 따른 학교), 외국어전문교육 (x 는 외국어 전문교육), 외국인 (x 는 외국인), 자격요건충족
    cond := fun w (x, y) => ((«초중등학교» w x) ∧ («외국어전문교육» w y) ∧ («외국인» w y) ∧ («자격요건충족» w y))
    --| 행위: 임용 (x 가 y 를 임용한다 (외국어 교원·강사))
    act := fun w (x, y) => («임용» w x y) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A30.P2 · 규범 N2 (obligation)
--| 단서: 5년 이내 지정ㆍ운영 (N3 으로 분리 가능; 여기서는 기간 조건 명시)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A30.P2"
    kind := .obligation
    --| 주체: 초중등학교 (x 는 초ㆍ중등교육법령에 따른 학교), 교육관련특화사업 (x 는 교육 관련 특화사업을 하는 주체)
    subject := fun w (x, s) => ((«학교장» w x) ∧ («초중등학교» w s) ∧ («교육관련특화사업» w s))
    --| 조건: 특화특구 (x 는 특화특구), 특례학교교육과정 (x 는 초ㆍ중등교육법 제61조 특례를 적용받는 학교 또는 교육과정), 운영 (x 가 지역특구 y 를 운영한다)
    cond := fun w (x, s) => ((«특화특구» w x) ∧ («특례학교교육과정» w s) ∧ («운영» w x s))
    --| 행위: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장), 추천 (x 가 y 를 추천한다), 관할교육감 (x 는 관할 교육감), 지정받다 (x 가 y 의 지정을 받는다 (교육감))
    act := fun w (x, s) => (∃ f y : Entity, ((«특화특구관할지방자치단체장» w f) ∧ («추천» w f s) ∧ («관할교육감» w y) ∧ («지정받다» w x y)))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A31.P1 · 규범 N1 (permission)
--| 「출입국관리법」 제8조·제10조에도 불구하고 대통령령으로 달리 정할 수 있음(특례)
def A31.N1 : NormB (Entity) :=
  { src := "L009641.A31.P1"
    kind := .permission
    --| 주체: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업)
    subject := fun w x => («특화사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«상한» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A31.P2 · 규범 N2 (obligation)
--| 제1항의 적용을 받으려는 외국인이 대통령령으로 정하는 바에 따라 확인받아야 함
def A31.N2 : NormB (Entity) :=
  { src := "L009641.A31.P2"
    kind := .obligation
    --| 주체: 외국인확인사증발급 (x 는 제1항 특례를 적용받아 사증 발급신청을 하려는 외국인)
    subject := fun w x => («외국인확인사증발급» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특화특구관할지방자치단체의장 (특화특구관할지방자치단체의 장)
    act := fun w x => (∃ c : Entity, ((«확인» w c) ∧ Sym.«대상» w c x ∧ (∃ y : Entity, ((«특화특구관할지방자치단체의장» w y) ∧ Sym.«행위자» w c y)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A32.P2 · 규범 N2 (obligation)
--| x 는 제1항의 특례를 적용할 지역 사건; 수범자는 암묵적으로 특화특구계획 작성자
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A32.P2"
    kind := .obligation
    --| 주체: 특례 (x 는 제1항에 따른 특례 (군사보호구역 관련 특례))
    subject := fun w (x, d) => («특례» w x)
    --| 조건: 세부사항 (x 는 특례 적용의 위치·면적·경계·건축물 높이 등 필요한 세부사항)
    cond := fun w (x, d) => ((«세부사항» w d) ∧ Sym.«대상» w d x)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 특화특구계획 (x 는 특화특구계획)
    act := fun w (x, d) => (∃ auto18 : Entity, ((«특화특구계획» w auto18) ∧ («포함» w d auto18))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A33.P1"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, k, c, i) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업대상 (x 는 지역특화발전특구계획에 따라 추진되는 사업), 특화사업위한필요 (필요하면)
    cond := fun w (x, k, c, i) => ((«특화사업대상» w k) ∧ (Sym.evaluative2 "필요하면" "L009641.A43.P1" w x k))
    --| 행위: 요청 (사건 e 로 조치 c 의 요청을 함), 통행금지제한조치 (조치 c 는 차마 또는 노면전차의 도로통행 금지 또는 제한 등의 조치), 시도경찰청장또는경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장)
    act := fun w (x, k, c, i) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통행금지제한조치/1» w c) ∧ («시도경찰청장또는경찰서장» w y)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A33.P2 · 규범 N2 (obligation)
--| 「도로교통법」 제6조 특례(§6 불구) — 특별사유가 있으면 조치 의무가 없음
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A33.P2"
    kind := .obligation
    --| 주체: 시도경찰청장또는경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장)
    subject := fun w (y, a, e, c) => («시도경찰청장또는경찰서장» w y)
    --| 조건: 요청받음 (x 가 사건 a 에서 조치 요청을 받음), 특별사유 (x 는 특별한 사유), 필요조치 (사건 e 로 필요한 조치 c 를 함)
    cond := fun w (y, a, e, c) => ((«요청받음» w y a) ∧ ¬ (OT.evaluative "특별한 사유" "L009641.A33.P2" w a) ∧ («필요조치» w c a))
    --| 행위: 필요조치 (사건 e 로 필요한 조치 c 를 함), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (y, a, e, c) => (∃ e : Entity, ((«필요조치» w e c) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w a e))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A34.P1 · 규범 N1 (power)
--| 제3조제3항 불구 특례 — 허용 근거이므로 permission 아닌 power 로 표시
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A34.P1"
    kind := .power
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, s) => («특화특구관할지방자치단체» w x)
    --| 조건: 광고허가 (x 는 광고물 등의 표시·설치 허가 또는 신고의 대상이 되는 사항)
    cond := fun w (x, s) => («광고허가» w s)
    --| 행위: 조례사항
    act := fun w (x, s) => («조례사항» w x s) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A34.P2 · 규범 N2 (power)
--| 제4조 불구 특례
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A34.P2"
    kind := .power
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, s) => («특화특구관할지방자치단체» w x)
    --| 조건: 광고허가 (x 는 광고물 등의 표시·설치 허가 또는 신고의 대상이 되는 사항)
    cond := fun w (x, s) => («광고허가» w s)
    --| 행위: 금지제한조례
    act := fun w (x, s) => («금지제한조례» w x s) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A35.P1 · 규범 N1 (permission)
--| 승인 면제 특례; 생략된 행위 주체 명시
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A35.P1"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, i) => («특화특구관할지방자치단체» w x)
    --| 조건: 농업생산기반시설관리자 (x 는 농어촌정비법 제17조에 따라 농업생산기반시설을 관리하는 자), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업)
    cond := fun w (x, i) => ((«농업생산기반시설관리자» w x) ∧ («특화사업» w i))
    --| 행위: 농업생산기반시설폐지 (x 가 농업생산기반시설을 폐지하는 행위)
    act := fun w (x, i) => («농업생산기반시설폐지» w i)
    --| 면제: 농어촌정비법승인면제 (x 가 농어촌정비법 제24조제1항의 시ㆍ도지사 승인을 받지 않음)
    exempt := fun w (x, i) => ¬ («농어촌정비법승인면제» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A35.P2 · 규범 N2 (permission)
--| 농어촌정비법 제61조 및 빈집법 제14조 적용 배제
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A35.P2"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, i) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, i) => ((«특화사업» w i) ∧ (OT.evaluative "필요하면" "L009641.A58" w i))
    --| 행위: 시행계획변경 (x 가 생활환경정비사업 및 빈집정비사업 시행계획을 변경함)
    act := fun w (x, i) => («시행계획변경» w i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A35.P4 · 규범 N4 (permission)
--| 농어촌정비법 제92조 각 호 시설 외 추가 설치 허용
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A35.P4"
    kind := .permission
    --| 주체: 한계농지정비지구 (x 는 농어촌정비법 제94조제1항에 따라 지정ㆍ고시된 한계농지등 정비지구)
    subject := fun w (x, i, e) => («한계농지정비지구» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, i, e) => ((«특화사업» w i) ∧ (OT.evaluative "필요하면" "L009641.A58" w i))
    --| 행위: 시설설치 (사건 e 에서 x 가 시설 c 를 설치함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A36.P1 · 규범 N1 (permission)
--| 「농지법」 제9조 적용 배제 (참조 L000479.A9)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A36.P1"
    kind := .permission
    --| 주체: 농지소유자 (x 는 농지의 소유자)
    subject := fun w (x, k, c) => («농지소유자» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 특화사업을위한필요 (규정 적용 배제가 특화사업에 필요하다고 인정되는 경우), 농지 (c 는 농지)
    cond := fun w (x, k, c) => ((«특화사업» w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ («농지» w c) ∧ («소유» w x c))
    --| 행위: 위탁경영 (사건 e 에서 x 가 농지 c 를 위탁하여 경영함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«위탁경영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A36.P2 · 규범 N2 (permission)
--| 「농지법」 제23조 적용 배제 (참조 L000479.A23)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A36.P2"
    kind := .permission
    --| 주체: 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자)
    subject := fun w (x, k, c) => («특화사업자» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 특화사업을위한필요 (규정 적용 배제가 특화사업에 필요하다고 인정되는 경우), 농지 (c 는 농지)
    cond := fun w (x, k, c) => ((«특화사업» w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ («농지» w c))
    --| 행위: 임대사용대 (사건 e 에서 x 가 농지 c 를 임대하거나 사용대함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«임대사용대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A36.P3 · 규범 N3 (permission)
--| 「농지법」 제32조 적용 배제 (참조 L000479.A32)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A36.P3"
    kind := .permission
    --| 주체: 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자)
    subject := fun w (x, k, s) => («특화사업자» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 특화사업을위한필요 (규정 적용 배제가 특화사업에 필요하다고 인정되는 경우), 농업진흥농업보호구역 (c 는 농업진흥구역 또는 농업보호구역), 농림축산식품부장관고시시설
    cond := fun w (x, k, s) => (∃ g : Entity, ((«특화사업» w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ («농업진흥농업보호구역» w g) ∧ («농림축산식품부장관고시시설» w s)))
    --| 행위: 시설설치 (사건 e 에서 x 가 시설 c 를 설치함)
    act := fun w (x, k, s) => (∃ e : Entity, ((«시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A36.P4 · 규범 N4 (permission)
--| 「농지법」 제36조제1항 적용 배제 (참조 L000479.A36.P1); 용도 정함은 조례 위임
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A36.P4"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, k, c) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 특화사업을위한필요 (규정 적용 배제가 특화사업에 필요하다고 인정되는 경우), 일시사용허가용도
    cond := fun w (x, k, c) => ((«특화사업» w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ («일시사용허가용도» w c))
    --| 행위: 일시사용허가 (사건 e 에서 농지 c 의 일시사용을 허가함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«일시사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A36.P5 · 규범 N5 (permission)
--| 「농지법」 제37조 적용 배제 (참조 L000479.A37); 농지의 전용 정의는 L000479.A2.I7
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A36.P5"
    kind := .permission
    --| 주체: 특화특구관할장 (x 는 특화특구 i 관할 지방자치단체의 장 (특화특구관할지방자치단체, 정의어))
    subject := fun w (x, k, c) => («특화특구관할장/1» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 특화사업을위한필요 (규정 적용 배제가 특화사업에 필요하다고 인정되는 경우), 농지 (c 는 농지)
    cond := fun w (x, k, c) => ((«특화사업» w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ («농지» w c))
    --| 행위: 전용허가 (사건 e 에서 농지 c 의 전용(轉用)을 허가함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«전용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A37.P1 · 규범 N1 (permission)
--| 임도법 제17조제1항 배제는 exempt 로 표현 불가 — 'ot' 처리 필요; 타당성평가 단서는 아래 N1 예외 참조
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A37.P1"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, i, y) => («특화특구관할지방자치단체장» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 산림소유자 (x 는 산림소유자), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, i, y) => ((«특화사업» w i) ∧ («산림소유자» w y) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x i) ∧ («동의받다» w x y))
    --| 행위: 설치 (e 는 개체 c 를 설치하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«설치/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 임도법특례 (임도법 제17조제1항의 적용을 배제하는 특례 근거)
    exempt := fun w (x, i, y) => ¬ («임도법특례» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A37.P2"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, k, i) => («특화특구관할지방자치단체장» w x)
    --| 조건: 임도설치사실 (사건 k: 임도 i 를 제1항에 따라 설치함)
    cond := fun w (x, k, i) => ((«임도설치사실» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 통보 (c 는 사건 e 로 상대에게 전달되는 내용), 산림청장 (x 는 산림청장)
    act := fun w (x, k, i) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«산림청장» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e k)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A38 · 규범 N1 (permission)
--| 수범자 x 는 원문에 명시되지 않은 행정주체로 두었다; 필요 여부는 ot 로 보아야 하나 어휘에서 생략
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A38"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («행정권한자» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 산지관리법제18조 (x 는 산지관리법 제18조가 정한 산지전용허가기준의 적용을 받는다)
    cond := fun w (x, i, c) => ((«특화사업» w i) ∧ («필요함» w x i) ∧ (Quantity.denotes w c (.ref "L009412.A18")))
    --| 행위: 달리정함 (c 는 대통령령으로 달리 정하는 산지전용허가기준 내용이다), 산지전용허가기준 (x 는 산지전용허가에 적용되는 기준이다)
    act := fun w (x, i, c) => (∃ d : Entity, ((«달리정함» w d c) ∧ («산지전용허가기준» w d))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A40.P1 · 규범 N1 (permission)
--| 허가를 받지 아니하고 개설할 수 있다는 면제; act 는 허가 없이 개설하는 행위로 기술
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A40.P1"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, i) => («특화특구관할지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 개설하다 (x 가 시장 y 를 개설한다), 지방도매시장 (중앙도매시장 외의 농수산물도매시장), 허가받다 (x 가 사건 y(개설)에 관해 허가를 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«개설하다» w e i) ∧ («지방도매시장» w i) ∧ Sym.«행위자» w e x ∧ («허가받다» w e x)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A41 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(대통령령위임); 약사법 제45조제5항 본문의 배제 효과(특례)를 규범으로 옮김
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A41"
    kind := .permission
    --| 주체: 한약관련특화특구 (한약 관련 특화특구), 한약도매상 (x 는 한약도매상)
    subject := fun w (x, y) => ((«한약관련특화특구» w x) ∧ («한약도매상» w x))
    --| 조건: 약사법제45조5항적용 (x 에 대해 약사법 제45조제5항 각 호 외의 부분 본문이 적용됨)
    cond := fun w (x, y) => («□적용» (.ref "L001783.A45.P5") w x y)
    --| 행위: 공동약사둠 (x 가 공동으로 y 를 둔다 (약사·한약사·한약업사·한약관련학과 졸업자))
    act := fun w (x, y) => («공동약사둠» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A42.P2"
    kind := .permission
    --| 주체: 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자), 외국인의료관광특화사업 (i 는 관광진흥법 제12조의2제1항에 따른 외국인 의료관광 관련 특화사업), 기준충족
    subject := fun w (x, i, c) => ((«특화사업자» w x) ∧ («외국인의료관광특화사업» w i) ∧ Sym.«행위자» w i x ∧ («기준충족» w x))
    --| 조건: 기준충족
    cond := fun w (x, i, c) => («기준충족» w x)
    --| 행위: 외국인환자유치광고 (c 는 외국인환자 유치를 위하여 해당 특화특구에서 외국어로 표기된 의료광고)
    act := fun w (x, i, c) => (∃ e : Entity, ((«외국인환자유치광고/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 외국인환자기만광고 (c 는 환자의 치료 전후를 비교하는 사진·영상 등 외국인환자를 속이거나 잘못 알게 할 우려가 있는 내용의 광고)
    exempt := fun w (x, i, c) => («외국인환자기만광고» w c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A42.P3"
    kind := .obligation
    --| 주체: 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자), 외국인환자유치광고 (c 는 외국인환자 유치를 위하여 해당 특화특구에서 외국어로 표기된 의료광고)
    subject := fun w (x, c, a) => ((«특화사업자» w x) ∧ («외국인환자유치광고/1» w c))
    --| 조건: 외국인환자유치광고 (c 는 외국인환자 유치를 위하여 해당 특화특구에서 외국어로 표기된 의료광고)
    cond := fun w (x, c, a) => ((«외국인환자유치광고/1» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 의료광고심의 (c 의 광고 내용과 방법에 관하여 의료법 제57조제2항에 따른 기관 또는 단체가 한 심의), 미리 (미리)
    act := fun w (x, c, a) => (∃ e : Entity, ((«의료광고심의» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L009641.A42.P3" w a e))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A43.P1 · 규범 N1 (permission)
--| 장사 등에 관한 법률 제27조제2항의 통보기간 규정에 우선 적용 (overrides)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A43.P1"
    kind := .permission
    --| 주체: 특화특구 (x 는 특화특구)
    subject := fun w (x, i, t) => («특화특구» w x)
    --| 조건: 특화사업위한필요 (필요하면), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업)
    cond := fun w (x, i, t) => ((Sym.evaluative2 "필요하면" "L009641.A43.P1" w x i) ∧ («특화사업» w i))
    --| 행위: 통보기간 (x 는 개장을 위해 설치자·연고자에게 알리는 기간), 허용기간 (기간 y 는 개장 통보기간으로 정해질 수 있는 기간 (x 에 대해))
    act := fun w (x, i, t) => (∃ t : Entity, ((«통보기간» w t) ∧ («허용기간» w t x) ∧ («기한이상□» (.period { months := 2 }) w t))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A43.P2 · 규범 N2 (permission)
--| 장사 등에 관한 법률 제27조제5항 규정에 우선 적용 (overrides)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A43.P2"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, i, s) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업위한필요 (필요하면), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업)
    cond := fun w (x, i, s) => ((Sym.evaluative2 "필요하면" "L009641.A43.P1" w x i) ∧ («특화사업» w i))
    --| 행위: 공고사항 (x 는 공고에 관하여 필요한 사항), 조례로정함 (사항 y 를 특화특구관할지방자치단체 x 가 조례로 달리 정함)
    act := fun w (x, i, s) => (∃ s : Entity, ((«공고사항» w s) ∧ («조례로정함» w x s))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A44.P2 · 규범 N2 (permission)
--| 국토계획법 제8조제5항 본문에도 불구
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A44.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 특화특구 (x 는 특화특구), 특화특구토지이용계획포함 (x 특화특구계획에 특화특구토지이용계획이 포함됨), 개발제한구역포함 (x 특화특구토지이용계획에 개발제한구역이 포함됨)
    cond := fun w (x, c) => ((«특화특구» w c) ∧ ((«특화특구토지이용계획포함» w c) ∨ («개발제한구역포함» w c)))
    --| 행위: 중앙도시계획위원회심의 (사건 e 에서 대상 c 에 대해 중앙도시계획위원회의 심의를 거침)
    act := fun w (x, c) => ¬ (∃ e : Entity, («중앙도시계획위원회심의» w e c))
    --| 면제: 특화특구토지이용계획포함 (x 특화특구계획에 특화특구토지이용계획이 포함됨), 개발제한구역포함 (x 특화특구토지이용계획에 개발제한구역이 포함됨)
    exempt := fun w (x, c) => ((«특화특구토지이용계획포함» w c) ∧ ¬ («개발제한구역포함» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A44.P3 · 규범 N3 (permission)
--| 국토계획법 제77조에도 불구
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A44.P3"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, i) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업필요 (특화사업을 위하여 필요한 경우), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업)
    cond := fun w (x, i) => ((OT.evaluative "특화사업을 위하여 필요하면" "L009641.A69.P1" w x) ∧ («특화사업» w i))
    --| 행위: 건폐율최대한도조례정함
    act := fun w (x, i) => (∃ e : Entity, («건폐율최대한도조례정함» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A44.P4 · 규범 N4 (permission)
--| 국토계획법 제78조에도 불구
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A44.P4"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, i) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업필요 (특화사업을 위하여 필요한 경우), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업)
    cond := fun w (x, i) => ((OT.evaluative "특화사업을 위하여 필요하면" "L009641.A69.P1" w x) ∧ («특화사업» w i))
    --| 행위: 용적률최대한도조례정함
    act := fun w (x, i) => (∃ e : Entity, («용적률최대한도조례정함» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A44.P5 · 규범 N5 (obligation)
--| 제3항·제4항 특례 사항
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A44.P5"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, c) => («특화특구관할지방자치단체» w x)
    --| 조건: 특례필요세부사항
    cond := fun w (x, c) => («특례필요세부사항» w c)
    --| 행위: 특화특구계획포함 (계획 p 의 내용에 개발사업 d 가 포함되어 있다)
    act := fun w (x, c) => (∃ p : Entity, («특화특구계획포함» w c p)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A44.P5 · 규범 N6 (obligation)
--| 작성 전 해당 시ㆍ군ㆍ구도시계획위원회 심의
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A44.P5"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, p) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화특구계획 (x 는 특화특구계획)
    cond := fun w (x, p) => («특화특구계획» w p)
    --| 행위: 시군구도시계획위원회심의 (사건 e 에서 계획 c 에 대해 시ㆍ군ㆍ구도시계획위원회의 심의를 거침)
    act := fun w (x, p) => (∃ e : Entity, («시군구도시계획위원회심의» w e p)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A44.P6 · 규범 N7 (constitutive)
--| 제63조제1호·제4호 결정 중 용도지역 변경 경우 제3항·제4항 미적용
def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A44.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 용도지역변경결정 (x 특화특구토지이용계획에 관한 결정이 용도지역을 변경함)
    cond := fun w (x, i, c) => («용도지역변경결정» w x)
    --| 행위: -
    act := fun w (x, i, c) => ¬ (∃ i c2 : Entity, ((«적용» w i) ∧ («적용» w c2)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A45 · 규범 N1 (obligation)
--| 특화사업(a) 의 협조는 특화사업을 위한 것으로 한정; 「도로법」 제61조제1항 참조는 L001821.A61.P1
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A45"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, y, a) => («도로관리청» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 도로점용허가신청 (x 가 도로점용허가를 신청하는 사건 e (도로법 제61조제1항에 따른 신청)), 특별한사유 (특별한 사유)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«특화사업» w a) ∧ («도로점용허가신청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L009641.A45" w x)))
    --| 행위: 협조 (사건 e 는 x 가 y 에 대해 행하는 협조), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, y, a) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w a e)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, y, a) => (OT.evaluative "특별한 사유" "L009641.A45" w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A46.P1 · 규범 N1 (power)
--| 도시공원 및 녹지 등에 관한 법률 제24조제3항에 불구하고
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A46.P1"
    kind := .power
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, y) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, y) => ((«특화사업» w y) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x y))
    --| 행위: 도시공원점용기준조례
    act := fun w (x, y) => («도시공원점용기준조례» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A46.P2 · 규범 N2 (power)
--| 도시공원 및 녹지 등에 관한 법률 제27조제3항에 불구하고
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A46.P2"
    kind := .power
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, y) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, y) => ((«특화사업» w y) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x y))
    --| 행위: 도시자연공원허가기준조례
    act := fun w (x, y) => («도시자연공원허가기준조례» w x y) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A46.P3 · 규범 N3 (power)
--| 도시공원 및 녹지 등에 관한 법률 제38조제3항에 불구하고
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A46.P3"
    kind := .power
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, y) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, y) => ((«특화사업» w y) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x y))
    --| 행위: 녹지점용기준조례
    act := fun w (x, y) => («녹지점용기준조례» w x y) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A46.P4 · 규범 N4 (declaration)
--| 제1항부터 제3항에 따라 점용·사용할 수 있는 대상을 한정
def A46.N4 : NormB (Entity) :=
  { src := "L009641.A46.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 점용사용가능 (x 가 공원·녹지를 점용하거나 사용할 수 있는 대상이다)
    cond := fun w x => («점용사용가능/1» w x)
    --| 행위: 공익시설 (x 는 국토교통부장관과 협의한 공익시설)
    act := fun w x => ((«공익시설» w x) ∧ («국토교통부장관과협의» w x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A47 · 규범 N1 (permission)
--| 면적미분양규정 적용을 배제(overrides)하는 특례; 위의 '필요' 는 원문 불확정 개념
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A47"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, i, e, c) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 필요 (x 가 사업 k 에 대해 필요하다), 면적미분양규정 (산업단지 지정의 제한 규정 (면적 또는 미분양 비율))
    cond := fun w (x, i, e, c) => ((«특화사업» w i) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x i) ∧ («면적미분양규정» w x))
    --| 행위: 산업단지지정 (x 는 산업입지법 제6·7·7조의2·8조의 산업단지 지정 (제47조 적용 시))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«산업단지지정/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A50.P1 · 규범 N1 (permission)
--| 주류 면허 등에 관한 법률 제3조의 제조면허 요건은 이 조에 의해 배제(특례)된 것으로 본다; 제3조 요건 적용 여부는 issues 참조
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A50.P1"
    kind := .permission
    --| 주체: 특화특구 (x 는 특화특구), 농업인 (x 는 농업인이다), 임업인 (x 는 임업인이다), 생산자단체 (x 는 생산자단체이다)
    subject := fun w (x, t, p) => ((«특화특구» w x) ∧ ((«농업인» w x) ∨ («임업인» w x) ∨ («생산자단체» w x)))
    --| 조건: 지역특산물활용 (x 는 지역특산물을 활용하는 특화특구 주체이다), 세무서장 (x 는 관할 세무서장이다), 지역특산주 (x 는 지역특산주(직접 생산한 농산물을 주원료로 하는 주류)이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, t, p) => ((«지역특산물활용» w x) ∧ («세무서장» w p) ∧ («지역특산주» w t) ∧ (∃ s : Entity, («관할» w p s)))
    --| 행위: 주류제조면허 (x 는 y(주류)의 제조면허를 가진다/받는다)
    act := fun w (x, t, p) => (∃ e : Entity, ((«주류제조면허» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p))
    --| 면제: 주류제조면허 (x 는 y(주류)의 제조면허를 가진다/받는다)
    exempt := fun w (x, t, p) => (∃ e : Entity, (¬ («주류제조면허» w e t) ∨ True)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A51 · 규범 N1 (permission)
--| 「박물관 및 미술관 진흥법」 제16조에도 불구하고 — 해당 조문 의무의 특례; 방법은 대통령령 위임
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A51"
    kind := .permission
    --| 주체: 특화사업설립운영자 (x 는 박물관이나 미술관을 특화사업으로 설립ㆍ운영하는 자)
    subject := fun w (x, i, e) => («특화사업설립운영자» w x)
    --| 조건: 특화사업설립운영자 (x 는 박물관이나 미술관을 특화사업으로 설립ㆍ운영하는 자)
    cond := fun w (x, i, e) => ((«특화사업설립운영자» w x) ∧ («학예사» w i))
    --| 행위: 학예사두기 (x 가 사건 e 로 대상 i(학예사) 를 공동으로 둔다)
    act := fun w (x, i, e) => ((«학예사두기» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A52 · 규범 N1 (permission)
--| 「농수산물 품질관리법」 제32조 참조; 허용(may) 규범. 우선 심사의 상대 신청 비교는 암묵적
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A52"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지리적표시등록신청 (c 는 개체 x 가 신청한 지리적표시 등록 신청 사건), 특화사업관련 (x 는 지역특화발전특구 특화사업과 관련된 것)
    cond := fun w (x, c) => (∃ e : Entity, ((«지리적표시등록신청» w e c) ∧ Sym.«행위자» w e x ∧ («특화사업관련» w c)))
    --| 행위: 우선심사 (지식재산처장 x 가 심사관 y 로 하여금 특허출원 e 를 다른 특허출원보다 우선하여 심사하게 함)
    act := fun w (x, c) => (∃ e : Entity, ((«우선심사/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A53.P1 · 규범 N1 (permission)
--| 특화특구는 정의어 L009641.A5.P1 특화특구 주체
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A53.P1"
    kind := .permission
    --| 주체: 종자업자 (x 가 종자업을 하는 자로 y 에 관련됨), 특화특구 (x 는 특화특구)
    subject := fun w (x, c) => (∃ auto20 : Entity, ((«특화특구» w auto20) ∧ («종자업자» w x auto20)))
    --| 조건: 농업관련특화특구 (x 는 농업 관련 특화특구), 특화특구 (x 는 특화특구)
    cond := fun w (x, c) => (∃ auto21 : Entity, ((«특화특구» w auto21) ∧ («농업관련특화특구» w auto21)))
    --| 행위: 시설기준특례 (c 는 종자산업법 제37조제1항 시설기준을 대통령령으로 달리 정한 것), 시설기준 (x 는 종자업 시설기준)
    act := fun w (x, c) => ((«시설기준특례» w c x) ∧ («시설기준» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A53.P2 · 규범 N2 (permission)
--| 대통령령에 따라 공동으로 둠; 방식은 위임 공동종자관리사대통령령정의
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A53.P2"
    kind := .permission
    --| 주체: 종자업자 (x 가 종자업을 하는 자로 y 에 관련됨), 특화특구 (x 는 특화특구)
    subject := fun w (x, y) => (∃ auto22 : Entity, ((«특화특구» w auto22) ∧ («종자업자» w x auto22)))
    --| 조건: 농업관련특화특구 (x 는 농업 관련 특화특구), 특화특구 (x 는 특화특구)
    cond := fun w (x, y) => (∃ auto23 : Entity, ((«특화특구» w auto23) ∧ («농업관련특화특구» w auto23)))
    --| 행위: 공동종자관리사 (x 가 y 에 대해 종자관리사를 공동으로 둠), 종자관리사 (x 는 종자관리사)
    act := fun w (x, y) => ((«공동종자관리사» w x y) ∧ («종자관리사» w y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A54.P1 · 규범 N1 (permission)
--| 국유재산법 등 기준에 불구하고
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A54.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («국가또는지방자치단체» w x)
    --| 조건: 특화사업위한필요 (필요하면), 분양임대지식산업센터 (y 는 x 가 설립하여 분양하거나 임대하는 지식산업센터), 설립 (x 가 시설 y 를 설립함)
    cond := fun w (x, i, k) => ((OT.evaluative "필요하면" "L009641.A43.P1" w k) ∧ («분양임대지식산업센터/1» w i) ∧ («설립» w x i))
    --| 행위: 하한설정 (x 가 대상 y(분양가격·임대료)에 하한을 둠)
    act := fun w (x, i, k) => ¬ («하한설정» w x i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A54.P2 · 규범 N2 (permission)
--| 산업집적법 제39조의2제1항 전단에 불구하고 900제곱미터 이상
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A54.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («국가또는지방자치단체» w x)
    --| 조건: 특화사업위한필요 (필요하면), 산업용지 (x 는 건축물이 없는 산업용지), 분할 (x 가 산업용지 y 를 분할함)
    cond := fun w (x, i, k) => ((OT.evaluative "필요하면" "L009641.A43.P1" w k) ∧ («산업용지» w i) ∧ («분할» w x i))
    --| 행위: 분할 (x 가 산업용지 y 를 분할함), 최소분할면적 (분할 e 의 면적 c 는 900제곱미터 이상)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («최소분할면적» w e c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A55 · 규범 N1 (permission)
--| 「특허법」 제61조 우선심사 요건에도 불구하고 적용(L001455.A61 과의 관계는 overrides)
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A55"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, k) => («지식재산처장» w x)
    --| 조건: 특허출원 (특허법상 특허출원), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 직접관련 (특허출원 e 가 특화사업 k 와 직접 관련됨)
    cond := fun w (x, y, e, k) => ((«특허출원» w e) ∧ («특화사업» w k) ∧ (Sym.evaluative2 "직접 관련된" "" w e k) ∧ («심사관» w y))
    --| 행위: 우선심사 (지식재산처장 x 가 심사관 y 로 하여금 특허출원 e 를 다른 특허출원보다 우선하여 심사하게 함)
    act := fun w (x, y, e, k) => («우선심사» w x y e)
    --| 대체 이행: -
    alt := fun w (x, y, e, k) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A56 · 규범 N1 (permission)
--| 공동임명허용의 범위는 기업활동 규제완화법 제37조·제38조를 인용
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A56"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장), 산업관련특화특구 (x 는 산업 관련 특화특구), 관리기관 (x 는 산업집적활성화 및 공장설립에 관한 법률 제30조제2항 각 호의 관리기관)
    subject := fun w (x, e, y, c) => ((«관리기관장» w x) ∧ («산업관련특화특구» w x) ∧ («관리기관» w x))
    --| 조건: 산업단지등사업 (사업자 y 가 산업단지 등에서 사업을 한다), 공동임명허용 (사건 e 가 공동임명이 허용되는 범위 안에 있다)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((«산업단지등사업» w y b) ∧ (OT.evaluative "공동임명이 허용되는 범위" "L009641.A56" w e)))
    --| 행위: 대기수질환경기술인 (x 는 대기환경기술인 또는 수질환경기술인)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대기수질환경기술인» w c)))
    --| 면제: -
    exempt := fun w (x, e, y, c) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A58 · 규범 N1 (permission)
--| 단서 지역은 조례로 달리 정할 수 없음; 원문 「주택법」 제54조 적용 배제 관계는 ‘에도 불구하고’ 특칙으로 처리
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A58"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, k, c) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업대상 (x 는 지역특화발전특구계획에 따라 추진되는 사업), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, k, c) => ((«특화사업대상» w k) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x k) ∧ Sym.«행위자» w k x)
    --| 행위: 공급기준 (c 는 주택 공급기준이다), 조례규정 (조례 c 가 공급기준을 정한다), 주택법제54조기준 (c 는 주택법 제54조에 따른 공급기준이다)
    act := fun w (x, k, c) => (∃ c : Entity, ((«공급기준/1» w c) ∧ («조례규정» w c c) ∧ («□기준» (.ref "L001809.A54") w c c)))
    --| 면제: 특별시광역시 (x 는 특별시 또는 광역시이다), 투기과열지구 (x 는 주택법 제63조에 따라 투기과열지구로 지정된 지역이다)
    exempt := fun w (x, k, c) => (∃ r : Entity, (((«특별시광역시» w r) ∨ («투기과열지구» w r)) ∧ Sym.«대상» w k r)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A59.P1 · 규범 N1 (permission)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A59.P1"
    kind := .permission
    --| 주체: 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자)
    subject := fun w (x, i) => («특화사업자» w x)
    --| 조건: 특화사업시행 (사업 k 는 제1항 각 호의 특화사업이며 시행 중이다), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, i) => ((«특화사업시행» w x i) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x i))
    --| 행위: 수용가능 (x 가 토지등 i 를 수용할 수 있다), 사용가능 (x 가 토지등 i 를 사용할 수 있다)
    act := fun w (x, i) => ((«수용가능» w x i) ∨ («사용가능» w x i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A59.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A59.P2"
    kind := .declaration
    --| 주체: 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자)
    subject := fun w (x, i) => («특화사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 토지소유면적비율 (x 가 사업대상 토지(국유지·공유지 제외) 중 소유하는 면적 비율이 2/3 이상이다)
    act := fun w (x, i) => («토지소유면적비율» w x i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A59.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 지방자치단체는 제외
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A59.P2"
    kind := .obligation
    --| 주체: 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자)
    subject := fun w (x, i) => («특화사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («수용사용시도» w x i)
    --| 행위: 토지소유자동의 (토지소유자 y 가 사업 i 의 토지등 수용·사용에 동의한다 (총수의 1/2 이상))
    act := fun w (x, i) => («토지소유자동의» w x i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A60 · 규범 N1 (constitutive)
--| '하지 아니하여도 된다'는 의무 면제 및 허용으로 읽음; 원문은 제37조 심사 면제를 선언하는 constitutive 특례
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A60"
    kind := .constitutive
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, i) => («특화특구관할지방자치단체» w x)
    --| 조건: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체), 특화특구계획승인 (x 가 특화특구계획의 승인을 받았다), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 재정투자사업 (i 는 재정투자사업이다), 포함 (계획 c 가 토지이용계획 t 를 포함한다)
    cond := fun w (x, i) => ((«특화특구관할지방자치단체» w x) ∧ («특화특구계획승인» w x) ∧ (∃ j : Entity, ((«특화사업» w j) ∧ («재정투자사업» w i) ∧ («포함» w i j))))
    --| 행위: 심사면제 (x 가 사업 i 에 대해 지방재정법 제37조 심사를 하지 아니하여도 된다(허용))
    act := fun w (x, i) => («심사면제» w x i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A61 · 규범 N1 (permission)
--| 제29조제1항 기준에 불구하고 특례 적용; 부지면적 2만제곱미터 이상 수치 포함
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A61"
    kind := .permission
    --| 주체: 특화사업자 (x 는 지역특화발전특구에서 계획에 따라 특화사업을 하는 자로서 지방자치단체 또는 제14조제1항에 따라 지정된 자)
    subject := fun w (x, i, k, c) => («특화사업자» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, i, k, c) => ((«특화사업» w i) ∧ (OT.evaluative "필요하면" "L009641.A58" w i) ∧ («수행» w x i))
    --| 행위: 부지면적상한변경 (c 는 사건 k 에서 공동집배송센터 지정에 필요한 부지면적을 2만제곱미터 이상으로 정하는 것)
    act := fun w (x, i, k, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («부지면적상한변경» w c k)))
    --| 면제: 유통산업발전법_제29조제1항 (제29조제1항: 공동집배송센터 지정 요건을 정한 규정, 이 규정에 불구하고 특례 적용)
    exempt := fun w (x, i, k, c) => («유통산업발전법_제29조제1항» w k x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A62.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 원문 '심의를 거쳐 … 수립하고' 의 수립 행위 포함
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A62.P1"
    kind := .obligation
    --| 주체: 신청지방자치단체장 (x 는 신청지방자치단체의 장)
    subject := fun w (x, i, e, c) => («신청지방자치단체장» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, i, e, c) => ((«특화사업» w i) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w i c))
    --| 행위: 도시계획위원회심의 (e 는 시ㆍ군ㆍ구도시계획위원회의 심의 사건, c 는 심의 대상 특화특구토지이용계획)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«도시계획위원회심의» w e c) ∧ Sym.«행위자» w e x ∧ («수립» w x c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A62.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A62.P1"
    kind := .obligation
    --| 주체: 신청지방자치단체장 (x 는 신청지방자치단체의 장)
    subject := fun w (x, c, e) => («신청지방자치단체장» w x)
    --| 조건: 특화특구토지이용계획 (x 는 특화특구토지이용계획 (정의어))
    cond := fun w (x, c, e) => («특화특구토지이용계획» w c)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 특화특구계획 (x 는 특화특구계획)
    act := fun w (x, c, e) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«특화특구계획» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A63.I1 · 규범 N1 (declaration)
--| 열거 항목 1호 (구성 내용 선언)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A63.I1"
    kind := .declaration
    --| 주체: 특화특구토지이용계획 (x 는 특화특구토지이용계획 (정의어))
    subject := fun w (x, c) => («특화특구토지이용계획» w x)
    --| 조건: 사항 (c 는 특화특구토지이용계획에 포함되는 사항이다)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 토지이용계획항목 (c 는 용도지역·용도지구 지정 또는 변경에 관한 계획 등 열거된 토지이용 계획 항목이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («토지이용계획항목» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A63.I2 · 규범 N2 (declaration)
--| 열거 항목 2호
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A63.I2"
    kind := .declaration
    --| 주체: 특화특구토지이용계획 (x 는 특화특구토지이용계획 (정의어))
    subject := fun w (x, c) => («특화특구토지이용계획» w x)
    --| 조건: 사항 (c 는 특화특구토지이용계획에 포함되는 사항이다)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 토지이용계획항목 (c 는 용도지역·용도지구 지정 또는 변경에 관한 계획 등 열거된 토지이용 계획 항목이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («토지이용계획항목» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A63.I3 · 규범 N3 (declaration)
--| 열거 항목 3호
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A63.I3"
    kind := .declaration
    --| 주체: 특화특구토지이용계획 (x 는 특화특구토지이용계획 (정의어))
    subject := fun w (x, c) => («특화특구토지이용계획» w x)
    --| 조건: 사항 (c 는 특화특구토지이용계획에 포함되는 사항이다)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 토지이용계획항목 (c 는 용도지역·용도지구 지정 또는 변경에 관한 계획 등 열거된 토지이용 계획 항목이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («토지이용계획항목» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A63.I4 · 규범 N4 (declaration)
--| 열거 항목 4호
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A63.I4"
    kind := .declaration
    --| 주체: 특화특구토지이용계획 (x 는 특화특구토지이용계획 (정의어))
    subject := fun w (x, c) => («특화특구토지이용계획» w x)
    --| 조건: 사항 (c 는 특화특구토지이용계획에 포함되는 사항이다)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 토지이용계획항목 (c 는 용도지역·용도지구 지정 또는 변경에 관한 계획 등 열거된 토지이용 계획 항목이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («토지이용계획항목» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A63.I5 · 규범 N5 (declaration)
--| 열거 항목 5호, 포괄 항목
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A63.I5"
    kind := .declaration
    --| 주체: 특화특구토지이용계획 (x 는 특화특구토지이용계획 (정의어))
    subject := fun w (x, c) => («특화특구토지이용계획» w x)
    --| 조건: 사항 (c 는 특화특구토지이용계획에 포함되는 사항이다)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다), 토지이용계획항목 (c 는 용도지역·용도지구 지정 또는 변경에 관한 계획 등 열거된 토지이용 계획 항목이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («토지이용계획항목» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A64.P2 · 규범 N2 (constitutive)
--| 제54조제1항 규정에도 불구(overrides)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A64.P2"
    kind := .constitutive
    --| 주체: 관광지조성계획작성자 (x 는 관광진흥법 제54조제1항에 따른 관광지 조성계획의 작성자 (특화특구 i 에 대해))
    subject := fun w (x, i) => («관광지조성계획작성자» w x i)
    --| 조건: 관광지관광단지지정 (x 는 관광진흥법 제52조의 관광지·관광단지 지정)
    cond := fun w (x, i) => (∃ d : Entity, ((«관광지관광단지지정» w d) ∧ («지정된것으로봄» w d)))
    --| 행위: 특화특구관할장 (x 는 특화특구 i 관할 지방자치단체의 장 (특화특구관할지방자치단체, 정의어))
    act := fun w (x, i) => («특화특구관할장» w x i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A64.P2 · 규범 N3 (constitutive)
--| 관광단지 개발자는 해당 특화특구계획에서 정하는 특화사업자
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A64.P2"
    kind := .constitutive
    --| 주체: 관광단지개발자 (x 는 관광단지의 개발자 (특화특구 i 에 대해))
    subject := fun w (x, i) => («관광단지개발자» w x i)
    --| 조건: 관광지관광단지지정 (x 는 관광진흥법 제52조의 관광지·관광단지 지정)
    cond := fun w (x, i) => (∃ d : Entity, ((«관광지관광단지지정» w d) ∧ («지정된것으로봄» w d)))
    --| 행위: 특화사업자지정 (x 는 특화특구 i 계획에서 정하는 특화사업자가 된다 (정의어 특화사업자))
    act := fun w (x, i) => («특화사업자지정» w x i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A64.P4 · 규범 N5 (declaration)
--| 지역개발법 제11조제6항 적용
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A64.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («특화특구지역» w x)
    --| 조건: 지역개발사업구역지정 (x 는 지역개발법에 따라 지역개발사업구역으로 지정된 것)
    cond := fun w (x, c) => («지역개발사업구역지정» w x)
    --| 행위: 지역개발사업계획간주 (특화특구계획 i 는 지역개발법 제11조제6항의 지역개발사업계획으로 본다)
    act := fun w (x, c) => («지역개발사업계획간주» w c x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A64.P4 · 규범 N6 (constitutive)
--| 지역개발법 제19조 규정에도 불구(overrides)
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A64.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 지역개발사업구역지정 (x 는 지역개발법에 따라 지역개발사업구역으로 지정된 것)
    cond := fun w (x, i) => («지역개발사업구역지정» w i)
    --| 행위: 특화사업자지정 (x 는 특화특구 i 계획에서 정하는 특화사업자가 된다 (정의어 특화사업자))
    act := fun w (x, i) => («특화사업자지정» w x i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A66.P1 · 규범 N1 (obligation)
--| 주체 x 는 등록 체육시설업을 하려는 자; 조건 b 로 표현
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A66.P1"
    kind := .obligation
    --| 주체: 체육관련특화특구 (x 는 체육관련 특화특구)
    subject := fun w (x, e) => («체육관련특화특구» w x)
    --| 조건: 등록체육시설업 (x 는 제10조제1항제1호에 따른 등록 체육시설업 (y 의 업종))
    cond := fun w (x, e) => (∃ b : Entity, («등록체육시설업» w b x))
    --| 행위: 사업계획서작성 (x 가 사건 e 로 사업계획서를 작성한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사업계획서작성» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A66.P1 · 규범 N2 (declaration)
def A66.N2 : NormB (Entity) :=
  { src := "L009641.A66.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ e : Entity, («사업계획변경» w e x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 경미사업계획변경
    exempt := fun w x => («경미사업계획변경» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A66.P2 · 규범 N3 (obligation)
--| 제19조제1항 적용 배제 (overrides L000820.A19.P1)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A66.P2"
    kind := .obligation
    --| 주체: 승인받은자 (x 가 제1항에 따라 관할장의 승인을 받은 자이다 (사업계획 y))
    subject := fun w (x, i, e) => («승인받은자» w x i)
    --| 조건: 체육시설업등록 (x 가 체육관련 특화특구에서 체육시설업을 등록한다 (사건 e))
    cond := fun w (x, i, e) => («체육시설업등록» w e x)
    --| 행위: -
    act := fun w (x, i, e) => (∃ c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A66.P2 · 규범 N4 (declaration)
def A66.N4 : NormB (Entity) :=
  { src := "L009641.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ e : Entity, («등록사항변경» w e x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 경미등록사항변경
    exempt := fun w x => («경미등록사항변경» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A66.P3 · 규범 N5 (permission)
def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A66.P3"
    kind := .permission
    --| 주체: 관할장 (x 는 특화특구 y 의 관할지방자치단체의 장)
    subject := fun w (x, i, e) => («관할장» w x i)
    --| 조건: 등록체육시설업 (x 는 제10조제1항제1호에 따른 등록 체육시설업 (y 의 업종))
    cond := fun w (x, i, e) => (∃ b : Entity, («등록체육시설업» w b i))
    --| 행위: 체육시설업등록 (x 가 체육관련 특화특구에서 체육시설업을 등록한다 (사건 e))
    act := fun w (x, i, e) => (∃ e : Entity, ((«체육시설업등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 경미시설규모, 유예기간
    alt := fun w (x, i, e) => ((«경미시설규모» w i) ∧ («유예기간» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A66.P4 · 규범 N6 (declaration)
--| deeming: 시ㆍ도지사 업무를 관할장 업무로 본다 (간주)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A66.P4"
    kind := .declaration
    --| 주체: 체육시설업자업무 (x 가 체육시설업 y 에 관련된 시ㆍ도지사의 업무)
    subject := fun w (x, e) => («체육시설업자업무» w x e)
    --| 조건: -
    cond := fun w (x, e) => (∃ z : Entity, («체육시설업자» w z))
    --| 행위: -
    act := fun w (x, e) => True }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A68.P1 · 규범 N1 (permission)
--| 「식품 등의 표시ㆍ광고에 관한 법률」 제4조 적용 배제(overrides)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A68.P1"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, y, c) => («특화특구관할지방자치단체장» w x)
    --| 조건: 특화사업목적필요 (x 가 사업 y 의 수행에 필요함), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 식품 (x 는 식품)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "특화사업을 위하여 필요하면" "" w x y) ∧ («특화사업» w y) ∧ («식품» w c))
    --| 행위: 표시기준정하다 (x 가 사건 y(특화사업을 위한 표시기준 정하기)에서 식품 표시기준을 정한다), 표시기준 (x 는 식품의 표시기준)
    act := fun w (x, y, c) => ((«표시기준정하다» w x y) ∧ («표시기준» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A68.P1 · 규범 N2 (obligation)
--| N1 의 고시 조건을 전제
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A68.P1"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, e, c) => («특화특구관할지방자치단체장» w x)
    --| 조건: 표시기준고시 (x 가 표시기준 y 를 고시한다), 표시기준 (x 는 식품의 표시기준)
    cond := fun w (x, e, c) => ((«표시기준고시» w x c) ∧ («표시기준» w c))
    --| 행위: 특화특구계획포함 (계획 p 의 내용에 개발사업 d 가 포함되어 있다)
    act := fun w (x, e, c) => (∃ e : Entity, («특화특구계획포함» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A68.P2 · 규범 N3 (permission)
--| 「식품위생법」 제43조 적용 배제(overrides)
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A68.P2"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, y, z) => («특화특구관할지방자치단체장» w x)
    --| 조건: 특화사업목적필요 (x 가 사업 y 의 수행에 필요함), 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 식품접객업자 (x 는 식품접객업을 하는 자 또는 그 종업원)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "특화사업을 위하여 필요하면" "" w x y) ∧ («특화사업» w y) ∧ («식품접객업자» w z))
    --| 행위: 영업제한 (x 가 사건 e 에서 식품접객업자 y 와 종업원에 영업시간·영업행위를 제한한다)
    act := fun w (x, y, z) => (∃ e : Entity, («영업제한/4» w e x z y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A68.P2 · 규범 N4 (obligation)
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A68.P2"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, e, c) => («특화특구관할지방자치단체장» w x)
    --| 조건: 영업제한사항 (x 는 영업시간 및 영업행위 제한 사항)
    cond := fun w (x, e, c) => («영업제한사항» w c)
    --| 행위: 특화특구계획포함 (계획 p 의 내용에 개발사업 d 가 포함되어 있다)
    act := fun w (x, e, c) => (∃ e : Entity, («특화특구계획포함» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A68.P3 · 규범 N5 (obligation)
--| 표시기준사항은 식품의약품안전처장, 영업제한사항은 광역지방자치단체장과 협의
def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A68.P3"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, e, y) => («특화특구관할지방자치단체장» w x)
    --| 조건: 표시기준사항 (x 는 식품의 표시기준 사항), 영업제한사항 (x 는 영업시간 및 영업행위 제한 사항)
    cond := fun w (x, e, y) => ((«표시기준사항» w y) ∨ («영업제한사항» w y))
    --| 행위: 협의 (사건 e 는 주체 x 가 사항 c 를 협의함), 식품의약품안전처장 (x 는 식품의약품안전처장), 특화특구관할광역지방자치단체장 (x 는 특화특구관할광역지방자치단체의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((∃ auto25 : Entity, ((«식품의약품안전처장» w auto25) ∧ («협의/3» w e x auto25))) ∨ (∃ auto26 : Entity, ((«특화특구관할광역지방자치단체장» w auto26) ∧ («협의/3» w e x auto26))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A69.P1 · 규범 N1 (permission)
--| 「자동차관리법」 제25조에도 불구하고 — 특례 배제; 특화사업필요(k) 는 불확정 개념
def A69.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A69.P1"
    kind := .permission
    --| 주체: 특화특구관할자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, k, y, a, z) => («특화특구관할자치단체장» w x)
    --| 조건: 특화사업필요 (특화사업을 위하여 필요한 경우), 협의 (사건 e 는 주체 x 가 사항 c 를 협의함), 시도경찰청장 (x 는 시ㆍ도경찰청장), 미리 (미리)
    cond := fun w (x, k, y, a, z) => (∃ e : Entity, ((OT.evaluative "특화사업을 위하여 필요하면" "L009641.A69.P1" w k) ∧ («협의/3» w a x z) ∧ («시도경찰청장» w z) ∧ (Sym.timely "미리" "L009641.A42.P3" w a e)))
    --| 행위: 운행제한명령 (x 가 사건 e 에서 대상 y 에 대해 자동차 운행제한을 명한다)
    act := fun w (x, k, y, a, z) => (∃ e : Entity, («운행제한명령» w e x y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A69.P1 · 규범 N2 (obligation)
--| 이 경우 — 명령 e 에 따른 계획 p
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A69.P1"
    kind := .obligation
    --| 주체: 특화특구관할자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, e, c, p) => («특화특구관할자치단체장» w x)
    --| 조건: 운행제한명령 (x 가 사건 e 에서 대상 y 에 대해 자동차 운행제한을 명한다), 운행제한세부사항 (c 는 운행제한의 목적·기간·지역·제한내용·대상 자동차 종류 등 세부사항이다)
    cond := fun w (x, e, c, p) => (∃ y : Entity, (∃ e : Entity, ((«운행제한명령» w e x y) ∧ («운행제한세부사항/1» w c))))
    --| 행위: 특화계획포함 (사항 c 가 특화특구계획 p 에 포함된다)
    act := fun w (x, e, c, p) => («특화계획포함» w c p) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A69.P2 · 규범 N3 (obligation)
--| 제1항에 따라 자동차의 운행을 제한하려면 — 조건 e 는 제1항 명령
def A69.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A69.P2"
    kind := .obligation
    --| 주체: 특화특구관할자치단체장 (x 는 특화특구관할지방자치단체의 장)
    subject := fun w (x, e, c, y) => («특화특구관할자치단체장» w x)
    --| 조건: 자동차운행제한대상 (x 는 자동차 운행 제한의 대상이 되는 자동차), 운행제한필요사항 (c 는 자동차 운행제한의 목적·기간·지역·제한내용 등 공고해야 하는 사항이다)
    cond := fun w (x, e, c, y) => ((«자동차운행제한대상» w y) ∧ («운행제한필요사항/1» w c))
    --| 행위: 운행제한필요사항공고 (x 가 사건 e 에서 필요한 사항 c 를 미리 공고한다), 미리 (미리)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«운행제한필요사항공고» w e2 x c) ∧ (Sym.timely "미리" "L009641.A42.P3" w e2 e))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A70.P1 · 규범 N1 (permission)
--| 「노인복지법」 제33조 특칙; 조례로 정하는 내용은 N2 에 따라 특화특구계획에 포함
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A70.P1"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, y, w') => («특화특구관할지방자치단체» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 필요 (x 가 사업 k 에 대해 필요하다)
    cond := fun w (x, y, w') => ((«특화사업» w w') ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x w'))
    --| 행위: 노인주거복지시설 (x 는 노인주거복지시설), 조례로달리정함 (x 가 사항 y 를 조례로 달리 정한다)
    act := fun w (x, y, w') => (∃ z : Entity, ((«노인주거복지시설» w z) ∧ («조례로달리정함» w x z)))
    --| 면제: -
    exempt := fun w (x, y, w') => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A70.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 조례 제정 경우
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A70.P1"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    subject := fun w (x, z) => («특화특구관할지방자치단체» w x)
    --| 조건: 조례로달리정함 (x 가 사항 y 를 조례로 달리 정한다)
    cond := fun w (x, z) => («조례로달리정함» w x z)
    --| 행위: 특화특구계획포함 (계획 p 의 내용에 개발사업 d 가 포함되어 있다)
    act := fun w (x, z) => («특화특구계획포함» w z z) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A70.P2 · 규범 N3 (permission)
--| 주체는 원문상 특화특구관할지방자치단체의 장; 입소자격자 표기는 원문 주체 그대로 두고 note 에 기록
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A70.P2"
    kind := .permission
    --| 주체: 입소자격자 (x 는 노인주거복지시설의 입소자격자)
    subject := fun w (x, y) => («입소자격자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 고시 (내용 c 를 관보에 고시하는 사건)
    act := fun w (x, y) => (∃ z : Entity, ((«고시» w z y) ∧ Sym.«행위자» w z x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A71 · 규범 N1 (permission)
--| 각 호(r)에 열거된 규정을 대상으로 함
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A71"
    kind := .permission
    --| 주체: 특화특구관할지방자치단체의장 (특화특구관할지방자치단체의 장)
    subject := fun w (x, k, r) => («특화특구관할지방자치단체의장» w x)
    --| 조건: 특화사업 (x 는 지역특화발전특구계획에 따라 추진하는 사업), 특화사업을위한필요 (규정 적용 배제가 특화사업에 필요하다고 인정되는 경우)
    cond := fun w (x, k, r) => ((«특화사업» w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ («법률규정» w r))
    --| 행위: 적용하지아니함 (x 가 사업 k 를 위하여 규정 r 을 적용하지 아니함)
    act := fun w (x, k, r) => («적용하지아니함» w x k r) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A71 · 규범 N2 (obligation)
--| 이 경우 = 적용하지 아니하는 경우
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A71"
    kind := .obligation
    --| 주체: 특화특구관할지방자치단체의장 (특화특구관할지방자치단체의 장)
    subject := fun w (x, s) => («특화특구관할지방자치단체의장» w x)
    --| 조건: 적용배제규정사항 (적용하지 아니하는 규정에 관한 사항), 적용하지아니함 (x 가 사업 k 를 위하여 규정 r 을 적용하지 아니함)
    cond := fun w (x, s) => (∃ k : Entity, ((«적용배제규정사항» w s) ∧ («적용하지아니함» w x k s)))
    --| 행위: 특화특구계획 (x 는 특화특구계획), 포함 (계획 c 가 토지이용계획 t 를 포함한다)
    act := fun w (x, s) => (∃ p : Entity, ((«특화특구계획» w p) ∧ («포함» w s p))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A72.P1 · 규범 N1 (obligation)
--| 제74조 규제자유특구계획 수립 선행 요건은 조건으로 두었다
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A72.P1"
    kind := .obligation
    --| 주체: 비수도권시도지사 (x 는 비수도권 시ㆍ도지사이다), 비수도권시장군수구청장 (x 는 수도권을 제외한 지방자치단체의 시장·군수·구청장이다), 특별지방자치단체장 (x 는 특별지방자치단체의 장이다)
    subject := fun w (x, e, y) => ((«비수도권시도지사» w x) ∨ («비수도권시장군수구청장» w x) ∨ («특별지방자치단체장» w x))
    --| 조건: 규제자유특구계획 (x 는 규제자유특구계획)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«규제자유특구계획» w p) ∧ («수립» w x p)))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«규제자유특구지정신청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto27 : Entity, ((«중소벤처기업부장관» w auto27) ∧ Sym.«상대방» w e2 auto27)) ∧ Sym.«대상» w e2 y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A72.P2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A72.P2"
    kind := .obligation
    --| 주체: 비수도권시장군수구청장 (x 는 수도권을 제외한 지방자치단체의 시장·군수·구청장이다)
    subject := fun w (x, e, c, y) => («비수도권시장군수구청장» w x)
    --| 조건: 규제자유특구계획 (x 는 규제자유특구계획)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«규제자유특구지정신청» w e0 x) ∧ Sym.«행위자» w e0 x ∧ («규제자유특구계획» w c)))
    --| 행위: 비수도권시도지사 (x 는 비수도권 시ㆍ도지사이다), 관할 (x (법원) 는 사건 y 를 관할한다), 규제자유특구계획제출 (사건 e 에서 x 가 규제자유특구계획 c 를 y 에게 알린다)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«비수도권시도지사» w z) ∧ («관할» w z x) ∧ («규제자유특구계획제출/4» w e x c z))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A72.P3 · 규범 N3 (permission)
def A72.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A72.P3"
    kind := .permission
    --| 주체: 비수도권시도지사 (x 는 비수도권 시ㆍ도지사이다)
    subject := fun w (x, c, e, o) => («비수도권시도지사» w x)
    --| 조건: 통보받음 (관계 기관이 사건 e 의 통보를 받음)
    cond := fun w (x, c, e, o) => («통보받음» w x c)
    --| 행위: 의견제출 (사건 e 에서 x 가 의견 c 를 y 에게 제출한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 규제자유특구위원회 (x 는 규제자유특구위원회)
    act := fun w (x, c, e, o) => ((∃ auto28 : Entity, ((«중소벤처기업부장관» w auto28) ∧ («의견제출/4» w e x o auto28))) ∨ (∃ auto29 : Entity, ((«규제자유특구위원회» w auto29) ∧ («의견제출/4» w e x o auto29)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A72.P4 · 규범 N4 (permission)
def A72.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A72.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e, g) => («중소벤처기업부장관» w x)
    --| 조건: 보완필요인정 (신청 내용에 보완이 필요하다고 인정되는 상태)
    cond := fun w (x, y, e, g) => ((«규제자유특구지정신청» w e y) ∧ (OT.evaluative "보완이 필요하다고 인정되면" "L009641.A72.P4" w e))
    --| 행위: 보완요구 (신청 k 에 보완을 요구한 사건), 상당한기간 (보완 기간으로 정해진 상당한 기간)
    act := fun w (x, y, e, g) => (∃ e2 : Entity, ((«보완요구/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (OT.evaluative "상당한 기간" "L009641.A72.P4" w g) ∧ Sym.«대상» w e2 g)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A73.P1 · 규범 N1 (permission)
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A73.P1"
    kind := .permission
    --| 주체: 민간기업등 (x 는 민간기업등)
    subject := fun w (x, y, e0, c) => («민간기업등» w x)
    --| 조건: 규제자유특구계획 (x 는 규제자유특구계획), 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등)
    cond := fun w (x, y, e0, c) => ((«규제자유특구계획» w c) ∧ («비수도권시도지사등» w y))
    --| 행위: 제안 (사건 e 는 특화특구계획 c 를 제안하는 행위)
    act := fun w (x, y, e0, c) => (∃ e0 : Entity, ((«제안/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A73.P1 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A73.P1"
    kind := .obligation
    --| 주체: 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등)
    subject := fun w (y, x, e, c) => («비수도권시도지사등» w y)
    --| 조건: 제안 (사건 e 는 특화특구계획 c 를 제안하는 행위), 민간기업등 (x 는 민간기업등)
    cond := fun w (y, x, e, c) => (∃ e0 : Entity, ((«제안/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («민간기업등» w x)))
    --| 행위: 수용 (사건 e 는 제안을 수용하는 행위이다)
    act := fun w (y, x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«수용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, x, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009641.A45" w b)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A73.P2 · 규범 N3 (obligation)
--| 제안하는 규제자유특구계획에 한정된 조건은 cond 로 두지 않음 (원문: 제안하는 계획)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A73.P2"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 민간기업등)
    subject := fun w (x, c, i) => («민간기업등» w x)
    --| 조건: 규제자유특구계획 (x 는 규제자유특구계획), 제74조제1항사항 (i 는 제74조제1항 각 호의 사항)
    cond := fun w (x, c, i) => ((«규제자유특구계획» w c) ∧ («□사항» (.ref "L009641.A74.P1") w i))
    --| 행위: 포함 (계획 c 가 토지이용계획 t 를 포함한다)
    act := fun w (x, c, i) => («포함» w c i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A75.P1 · 규범 N1 (obligation)
--| 제72조제1항 참조 신청
def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A75.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 신청접수 (사건 k 의 지정신청을 받음), 지정신청 (사건 k 의 규제자유특구 지정신청)
    cond := fun w (x, k, e, c) => ((«신청접수» w e k) ∧ («지정신청/1» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (c 는 사건 e 로 상대에게 전달되는 내용), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방시대위원장 (x 는 지방시대위원장)
    act := fun w (x, k, e, c) => (∃ e2 c2 : Entity, ((«통보» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 c2 ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e2 y ∧ (∃ z : Entity, ((«지방시대위원장» w z) ∧ Sym.«상대방» w e2 z)))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A75.P2 · 규범 N2 (obligation)
def A75.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A75.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방시대위원장 (x 는 지방시대위원장)
    subject := fun w (y, k, e, c, g) => ((«관계중앙행정기관장» w y) ∨ («지방시대위원장» w y))
    --| 조건: 통보받음 (관계 기관이 사건 e 의 통보를 받음), 규제자유특구계획 (x 는 규제자유특구계획)
    cond := fun w (y, k, e, c, g) => ((«통보받음» w e k) ∧ («규제자유특구계획» w k) ∧ Sym.«행위자» w e y)
    --| 행위: 검토 (계획 k 의 타당성·필요성을 검토), 회신 (검토 결과 c 를 문서로 회신하는 사건), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (y, k, e, c, g) => (∃ e2 c : Entity, ((«검토» w e2 k) ∧ Sym.«행위자» w e2 y ∧ (∃ e3 c : Entity, ((«회신» w e3 c) ∧ Sym.«행위자» w e3 y ∧ (∃ auto30 : Entity, ((«중소벤처기업부장관» w auto30) ∧ Sym.«상대방» w e3 auto30)) ∧ Sym.«내용» w e3 c ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.bound .le (.period { days := 30 }))) ∧ («기한» w e3 auto31)))))))
    --| 면제: 자료보완요구 (검토 중 자료 보완을 요구한 사건), 산입제외 (보완에 걸린 기간 g 을 회신 기간에서 제외)
    exempt := fun w (y, k, e, c, g) => (∃ e4 : Entity, ((«자료보완요구» w e4 k) ∧ («산입제외» w e4 g))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A75.P3 · 규범 N3 (declaration)
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A75.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 의견 (x 가 낸 의견 (관계 기관)), 규제자유특구위원회 (x 는 규제자유특구위원회), 심의의결 (위원회 x 가 계획 k 를 심의·의결), 규제자유특구계획 (x 는 규제자유특구계획)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«의견» w e c) ∧ (∃ auto32 : Entity, ((«위원회» w auto32) ∧ («규제자유특구위원회» w auto32))) ∧ (∃ auto33 : Entity, ((«위원회» w auto33) ∧ («심의의결» w auto33 k))) ∧ («규제자유특구계획» w k)))
    --| 행위: 승인 (계획 k 를 승인하는 사건), 지정 (특구 k 를 지정하는 사건), 규제자유특구 (x 는 규제자유특구)
    act := fun w (x, k, c) => (∃ e : Entity, ((«승인» w e k) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((∃ auto34 : Entity, ((«규제자유특구» w auto34) ∧ («지정» w e2 auto34))) ∧ Sym.«행위자» w e2 x)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A75.P4 · 규범 N4 (declaration)
--| 대통령령 위임 방법
def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A75.P4"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 승인 (계획 k 를 승인하는 사건), 지정 (특구 k 를 지정하는 사건), 규제자유특구 (x 는 규제자유특구)
    cond := fun w (x, k, c) => (∃ e e2 : Entity, ((«승인» w e k) ∧ (∃ auto35 : Entity, ((«규제자유특구» w auto35) ∧ («지정» w e2 auto35))) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (내용 c 를 관보에 고시하는 사건), 고시방법
    act := fun w (x, k, c) => (∃ e3 c : Entity, ((«고시» w e3 c) ∧ Sym.«행위자» w e3 x ∧ («고시방법» w c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A75.P4 · 규범 N5 (obligation)
def A75.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A75.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 승인 (계획 k 를 승인하는 사건), 지정 (특구 k 를 지정하는 사건), 규제자유특구 (x 는 규제자유특구)
    cond := fun w (x, k, e, c) => (∃ e2 : Entity, ((«승인» w e k) ∧ (∃ auto36 : Entity, ((«규제자유특구» w auto36) ∧ («지정» w e2 auto36))) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (c 는 사건 e 로 상대에게 전달되는 내용), 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등), 민간기업등 (x 는 민간기업등)
    act := fun w (x, k, e, c) => (∃ e3 c : Entity, ((«통보» w e3 c) ∧ Sym.«행위자» w e3 x ∧ (∃ y : Entity, ((«비수도권시도지사등» w y) ∧ Sym.«상대방» w e3 y ∧ (∃ z : Entity, ((«민간기업등» w z) ∧ Sym.«상대방» w e3 z ∧ Sym.«내용» w e3 c)))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A75.P4 · 규범 N6 (declaration)
--| 토지이용규제 기본법 제8조 준용
def A75.N6 : NormB (Entity) :=
  { src := "L009641.A75.P4"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: 지형도면고시 (지형도면 고시 사건 e)
    cond := fun w x => (∃ e : Entity, ((«지형도면고시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w x => True }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A75.P5 · 규범 N7 (permission)
def A75.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A75.P5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 신청접수 (사건 k 의 지정신청을 받음), 지정신청 (사건 k 의 규제자유특구 지정신청), 서류미제출 (신청 k 에 필요한 서류를 내지 않음), 절차미이행 (신청 k 에 필요한 절차를 이행하지 않음)
    cond := fun w (x, k, e, c) => ((«신청접수» w e k) ∧ («지정신청/1» w k) ∧ ((«보완요구에따르지않음» w k) ∨ («서류미제출/1» w k) ∨ («절차미이행/1» w k)))
    --| 행위: 반려 (지정신청 k 를 반려하는 사건)
    act := fun w (x, k, e, c) => (∃ e2 : Entity, ((«반려» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A75.P5 · 규범 N8 (obligation)
def A75.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A75.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 반려 (지정신청 k 를 반려하는 사건), 반려취지 (반려 사유 c)
    cond := fun w (x, k, e, c) => (∃ e0 : Entity, ((«반려» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («반려취지/1» w c)))
    --| 행위: 통보 (c 는 사건 e 로 상대에게 전달되는 내용), 반려취지 (반려 사유 c), 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등), 민간기업등 (x 는 민간기업등)
    act := fun w (x, k, e, c) => (∃ e2 c2 : Entity, ((«통보» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto37 : Entity, ((«반려취지/1» w auto37) ∧ Sym.«내용» w e2 auto37)) ∧ (∃ y : Entity, ((«비수도권시도지사등» w y) ∧ Sym.«상대방» w e2 y ∧ (∃ z : Entity, ((«민간기업등» w z) ∧ Sym.«상대방» w e2 z)))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A76.P1 · 규범 N1 (permission)
--| 특화특구관할지방자치단체의 장 및 시ㆍ도지사의 의견 청취는 조건으로 기술하지 않음
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A76.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 특화특구운영성과평가 (x 는 특화특구운영의 성과를 평가한 결과)
    cond := fun w (x, y, e) => ((«특화특구운영성과평가» w x) ∧ («비수도권의우수특화특구» w y))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 규제자유특구 지정 신청을 권고함), 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («비수도권시도지사등» w y)) ∧ Sym.«내용» w e y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A76.P2 · 규범 N2 (permission)
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A76.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등), 지정신청 (사건 k 의 규제자유특구 지정신청), 권고 (사건 e 에서 x 가 y 에게 규제자유특구 지정 신청을 권고함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ z : Entity, ((«비수도권시도지사등» w z) ∧ («지정신청/3» w e z y) ∧ («권고» w e0 y))))
    --| 행위: 우선상정 (사건 e 에서 x 가 대상 y 를 다른 신청보다 우선하여 위원회 심의·의결 안건으로 상정함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«우선상정/3» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A76.P3 · 규범 N3 (permission)
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A76.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등), 지정신청 (사건 k 의 규제자유특구 지정신청), 지역혁신융복합단지지정 (개체 y 가 지방자치분권 및 균형성장에 관한 특별법 제27조제2항에 따라 지정된 지역혁신융복합단지임)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«비수도권시도지사등» w z) ∧ («지정신청/3» w e z y) ∧ («지역혁신융복합단지지정» w y z)))
    --| 행위: 우선상정 (사건 e 에서 x 가 대상 y 를 다른 신청보다 우선하여 위원회 심의·의결 안건으로 상정함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«우선상정/3» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I1 · 규범 N1 (power)
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I1"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 규제자유특구운영 (x 는 규제자유특구제도 운영의 기본방향에 관한 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («규제자유특구운영» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I2 · 규범 N2 (power)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I2"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 규제자유특구지정 (x 는 규제자유특구계획의 승인 및 지정·변경·지정해제에 관한 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («규제자유특구지정» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I3 · 규범 N3 (power)
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I3"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 혁신전략육성 (x 는 혁신사업 또는 전략산업의 육성에 관한 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («혁신전략육성» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I4 · 규범 N4 (power)
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I4"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 규제특례개선 (x 는 규제특례등 및 규제개선에 관한 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («규제특례개선» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I5 · 규범 N5 (power)
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I5"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 운영평가 (x 는 규제자유특구 운영의 평가에 관한 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («운영평가» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I6 · 규범 N6 (power)
def A78.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I6"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 규제신속확인 (x 는 규제 신속확인에 관한 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («규제신속확인» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I7 · 규범 N7 (power)
def A78.N7 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I7"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 실증특례사항 (x 는 실증을 위한 특례의 부여·변경·취소·재심의에 관한 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («실증특례사항» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I8 · 규범 N8 (power)
def A78.N8 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I8"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 임시허가사항 (x 는 임시허가·변경·취소·재심의에 관한 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («임시허가사항» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I9 · 규범 N9 (power)
def A78.N9 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I9"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 의견조정사항 (x 는 중앙행정기관의 장 및 비수도권 시·도지사등 간의 의견 조정에 관한 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («의견조정사항» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I10 · 규범 N10 (power)
def A78.N10 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I10"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 심의위원회위임 (x 는 규제자유특구규제특례등심의위원회에 위임하는 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («심의위원회위임» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P1.I11 · 규범 N11 (power)
def A78.N11 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I11"
    kind := .power
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, c) => («규제자유특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (위원회 x 가 계획 k 를 심의·의결), 그밖의필요사항 (x 는 규제자유특구의 지정 및 운영에 필요한 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («그밖의필요사항» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P2 · 규범 N12 (permission)
--| 의견을 들을 상대(관계 행정기관, 시·도 공무원, 관계 전문가)는 y 로 열거됨
def A78.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A78.P2"
    kind := .permission
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, y, c) => («규제자유특구위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L009641.A78.P2" w c)
    --| 행위: 의견청취 (x 가 사항 c 에 대해 의견을 들을 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A78.P3 · 규범 N13 (permission)
--| y 는 비수도권 시·도지사등
def A78.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A78.P3"
    kind := .permission
    --| 주체: 규제자유특구위원회 (x 는 규제자유특구위원회)
    subject := fun w (x, y, c) => («규제자유특구위원회» w x)
    --| 조건: 현저불합리인정 (현저히 불합리하다고 인정되는 경우)
    cond := fun w (x, y, c) => (OT.evaluative "현저히 불합리하다고 인정되는 경우" "L009641.A78.P3" w c)
    --| 행위: 의견제시 (x 가 조례 c 에 대하여 의견을 제시할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«의견제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A79.P1.I1 · 규범 N1 (power)
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P1.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 규제자유특구규제특례등심의위원회(심의위원회))
    subject := fun w (x, e, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («안건» w c)
    --| 행위: 사전심의 (e 는 사 c 에 대한 사전 심의 (사건 e, 대상 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((«사전심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A79.P1.I2 · 규범 N2 (power)
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P1.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 규제자유특구규제특례등심의위원회(심의위원회))
    subject := fun w (x, e, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («지정후» w c)
    --| 행위: 변경심의의결 (e 는 사 c 에 대한 변경 심의ㆍ의결)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경심의의결» w e c) ∧ Sym.«행위자» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A79.P1.I3 · 규범 N3 (power)
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P1.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 규제자유특구규제특례등심의위원회(심의위원회))
    subject := fun w (x, e, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («위임받음» w c)
    --| 행위: 위임사항심의의결 (e 는 위임받은 사항 c 에 대한 심의ㆍ의결)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위임사항심의의결» w e c) ∧ Sym.«행위자» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A79.P2 · 규범 N4 (constitutive)
def A79.N4 : NormB (Entity) :=
  { src := "L009641.A79.P2"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특구혁신기획단 (x 는 중소벤처기업부 소속 특구혁신기획단)
    act := fun w x => (∃ b : Entity, («특구혁신기획단» w b)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A79.P3 · 규범 N5 (power)
def A79.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 규제자유특구규제특례등심의위원회(심의위원회))
    subject := fun w (x, e, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («업무수행필요» w x)
    --| 행위: 파견요청 (e 는 소속 공무원 및 임직원의 특구혁신기획단 파견 또는 겸임 요청)
    act := fun w (x, e, c) => (∃ e : Entity, ((«파견요청» w e c) ∧ Sym.«행위자» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A79.P4 · 규범 N6 (power)
def A79.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자료요청 (e 는 심의에 필요한 자료 c 의 요청)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료요청» w e c) ∧ Sym.«행위자» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A79.P4 · 규범 N7 (obligation)
def A79.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등)
    subject := fun w (x, y, c) => ((«관계중앙행정기관장» w x) ∨ («비수도권시도지사등» w x))
    --| 조건: 정당한사유없음 (정당한 사유)
    cond := fun w (x, y, c) => ((«자료요청받음» w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L009641.A79.P4" w x))
    --| 행위: 응함 (x 가 자료요청에 응함)
    act := fun w (x, y, c) => («응함» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A80.P1 · 규범 N1 (declaration)
--| 규제특례등의 적용 내용은 규제자유특구계획에서 정하여진 내용에 따름
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A80.P1"
    kind := .declaration
    --| 주체: 지정구역 (x 는 제75조에 따라 규제자유특구로 지정된 구역), 특구사업자 (x 는 규제자유특구사업자)
    subject := fun w (x, y) => ((«지정구역» w x) ∨ («특구사업자» w x))
    --| 조건: 규제자유특구계획 (x 는 규제자유특구계획), 지정구역 (x 는 제75조에 따라 규제자유특구로 지정된 구역), 특구사업자 (x 는 규제자유특구사업자)
    cond := fun w (x, y) => (∃ p : Entity, (((«규제자유특구계획» w p) ∧ («지정구역» w x)) ∨ («특구사업자» w x)))
    --| 행위: 규제특례적용 (x 는 구역·사업자 y 에 규제특례등을 적용받는 것)
    act := fun w (x, y) => («규제특례적용» w x y) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A80.P2 · 규범 N2 (permission)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A80.P2"
    kind := .permission
    --| 주체: 특구관할 (x (비수도권 시ㆍ도등) 는 규제자유특구 y 를 관할한다)
    subject := fun w (x, c, k) => (∃ s : Entity, («특구관할» w x k))
    --| 조건: 운영사항 (c 는 규제자유특구의 운영에 필요한 사항), 특구계획부합 (사항 c 가 규제자유특구계획에 부합하는 범위에 있음)
    cond := fun w (x, c, k) => ((«운영사항» w c) ∧ («특구계획부합» w c k))
    --| 행위: 특구조례
    act := fun w (x, c, k) => («특구조례» w x c) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A81.P1 · 규범 N1 (obligation)
--| 신청 상대방 중소벤처기업부장관은 단일 개체로 가정
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A81.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («규제자유특구관할비수도권시도지사등» w x)
    --| 조건: 규제자유특구계획변경 (x 는 규제자유특구계획 또는 규제자유특구 지정의 변경)
    cond := fun w (x, k) => ((«규제자유특구계획변경» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 변경신청 (사건 e 는 개체 c(규제자유특구계획 및 지정 변경)를 신청하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«중소벤처기업부장관» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«대상» w e k)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A81.P3 · 규범 N3 (declaration)
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A81.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, d) => True
    --| 조건: -
    cond := fun w (p, d) => (∃ p : Entity, ((«규제특례» w p) ∧ («변경됨» w p)))
    --| 행위: 고시 (내용 c 를 관보에 고시하는 사건)
    act := fun w (p, d) => (∃ d : Entity, ((«고시/1» w d) ∧ («적용/2» w p d))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A81.P4 · 규범 N4 (constitutive)
--| 단서 exempt 는 적용 유지 의결 경우
def A81.N4 : NormB (Entity) :=
  { src := "L009641.A81.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 규제특례등 (x 는 규제특례등)
    cond := fun w c => ((«규제특례등» w c) ∧ («변경됨» w c))
    --| 행위: -
    act := fun w c => («적용» w c)
    --| 면제: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 대통령령경우, 변경곤란실익없음 (규제특례등의 변경이 매우 곤란하거나 변경의 실익이 없는 경우), 심의의결 (위원회 x 가 계획 k 를 심의·의결), 적용유지 (사건 e 로 규제특례등 c 의 적용을 유지시킴)
    exempt := fun w c => (∃ x e : Entity, ((«중소벤처기업부장관» w x) ∧ («대통령령경우» w c) ∧ (OT.evaluative "규제특례등의 변경이 매우 곤란하거나 변경의 실익이 없는 경우" "L009641.A81.P4" w c) ∧ Sym.«행위자» w e x ∧ («심의의결» w e c) ∧ («적용유지» w e c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A82.P1 · 규범 N1 (permission)
--| 관할 규정은 문언상 ‘관할’ 암묵정의 후보; 제1항 I3 의 대통령령 위임은 delegated 로 처리
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A82.P1"
    kind := .permission
    --| 주체: 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등)
    subject := fun w (x, y, k) => («비수도권시도지사등» w x)
    --| 조건: 규제자유특구 (x 는 규제자유특구), 목적달성불가 (x 특구의 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상된다), 심각한부작용 (x 특구에서 특례 적용이 심각한 부작용을 유발한다), 지정해제사유 (x 특구에 y 사유가 있다), 대통령령사유
    cond := fun w (x, y, k) => ((«규제자유특구» w y) ∧ ((«목적달성불가» w y) ∨ («심각한부작용» w y) ∨ (∃ s : Entity, ((«지정해제사유» w y s) ∧ («대통령령사유» w y s)))))
    --| 행위: 지정해제신청 (사건 e 에서 x 가 y 의 지정해제를 신청한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정해제신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«중소벤처기업부장관» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«대상» w e y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A82.P2 · 규범 N2 (declaration)
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A82.P2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 지정해제신청 (사건 e 에서 x 가 y 의 지정해제를 신청한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정해제신청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 관계중앙행정기관협의 (x 와 y 가 협의를 거쳤다), 특구위원회심의의결 (규제자유특구위원회가 사안 y 를 심의ㆍ의결하였다), 지정해제 (사건 e 로 개체 x 의 특화특구 지정이 해제된다)
    act := fun w (x, y) => (∃ z : Entity, ((«관계중앙행정기관협의» w x z) ∧ («특구위원회심의의결» w x y) ∧ («지정해제/1» w y))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A82.P3 · 규범 N3 (permission)
--| 평가결과근거는 제83조 평가 결과에 근거함을 나타내는 조건 술어로 보충 필요
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A82.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 규제자유특구 (x 는 규제자유특구), 운영성과부진 (x 특구는 평가 결과 운영성과가 부진하다), 지정해제신청 (사건 e 에서 x 가 y 의 지정해제를 신청한다)
    cond := fun w (x, y) => ((«규제자유특구» w y) ∧ («운영성과부진» w y) ∧ («평가결과근거» w y) ∧ ¬ (∃ e : Entity, ((«지정해제신청/1» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 특구위원회심의의결 (규제자유특구위원회가 사안 y 를 심의ㆍ의결하였다), 직권지정해제 (x 가 y 를 직접 지정해제한다)
    act := fun w (x, y) => ((«특구위원회심의의결» w x y) ∧ («직권지정해제» w x y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A82.P4 · 규범 N4 (declaration)
def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A82.P4"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 직권지정해제 (x 가 y 를 직접 지정해제한다)
    cond := fun w (x, y, c) => (∃ e : Entity, («직권지정해제» w x y))
    --| 행위: 관보고시 (사건 e 에서 내용 c 를 관보에 고시한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관보고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A82.P4 · 규범 N5 (obligation)
--| 민간기업등 정의는 제6조제1항 — 어휘 미선언 상태에서 술어로 처리
def A82.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A82.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k, e0) => («중소벤처기업부장관» w x)
    --| 조건: 직권지정해제 (x 가 y 를 직접 지정해제한다), 규제자유특구 (x 는 규제자유특구)
    cond := fun w (x, y, k, e0) => (∃ e0 : Entity, ((«직권지정해제» w x y) ∧ («규제자유특구» w y)))
    --| 행위: 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등), 민간기업등 (x 는 민간기업등), 지정해제통보 (사건 e 에서 x 가 y 에게 특구 지정해제 내용을 즉시 통보한다), 즉시 (즉시)
    act := fun w (x, y, k, e0) => (∀ z : Entity, (((«비수도권시도지사등» w z) ∨ («민간기업등» w z)) → (∃ e : Entity, ((«지정해제통보» w e x z) ∧ (Sym.evaluative2 "즉시" "L009641.A82.P4" w e0 e))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A82.P5 · 규범 N6 (constitutive)
--| 단서는 exempt 로 처리; 위원회 심의ㆍ의결 조건 포함
def A82.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A82.P5"
    kind := .constitutive
    --| 주체: 규제자유특구계획 (x 는 규제자유특구계획)
    subject := fun w (y, p) => («규제자유특구계획» w p)
    --| 조건: 규제자유특구 (x 는 규제자유특구), 특구위원회심의의결 (규제자유특구위원회가 사안 y 를 심의ㆍ의결하였다), 지정해제 (사건 e 로 개체 x 의 특화특구 지정이 해제된다)
    cond := fun w (y, p) => ((«규제자유특구» w y) ∧ (∃ e : Entity, ((«특구위원회심의의결» w e y) ∧ («지정해제/1» w y))))
    --| 행위: 특례적용중지 (특구 x 에 적용되던 규제특례등 y 는 적용이 중지된다)
    act := fun w (y, p) => («특례적용중지» w y p)
    --| 면제: 적용유지곤란 (특례 적용중지 또는 관련 법령 적용이 매우 곤란하거나 실익이 없다), 대통령령유지사유, 특례적용유지 (위원회가 심의ㆍ의결을 거쳐 y 특례의 적용을 유지시킬 수 있다)
    exempt := fun w (y, p) => ((«적용유지곤란» w p) ∨ (∃ s : Entity, ((«대통령령유지사유» w s) ∧ («특례적용유지» w y p)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A84.P1 · 규범 N1 (obligation)
--| 협조받다 조건은 관계기관 장의 협조를 받는다는 전제로 act 에 포함
def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A84.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e, k) => («중소벤처기업부장관» w x)
    --| 조건: 관계기관 (x 는 중앙행정기관 및 지방자치단체의 장 (관계기관)), 특례적용과정 (x 는 제3장제2절에 따른 임시허가 등 특례의 적용 과정), 위험있음 (사건 k 에서 개인정보의 안전한 보호·처리 등에 대한 위험이 있다)
    cond := fun w (x, y, e, k) => ((«관계기관» w y) ∧ («특례적용과정» w k) ∧ («위험있음» w e k))
    --| 행위: 협조받다 (사건 e 에서 주체 x 가 관계기관 y 의 협조를 받는다), 점검 (사건 e 는 개체 y 의 이행상황 점검), 재검토조치 (사건 e 로 x 가 대상 y (실증을 위한 특례 또는 임시허가) 에 대해 재검토 조치(취소 등)를 한다)
    act := fun w (x, y, e, k) => (∃ e0 : Entity, ((«협조받다» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («점검» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재검토조치» w e k))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A84.P2 · 규범 N2 (permission)
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A84.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 해제만료특구 (x 는 대통령령으로 정하는 기간 동안 지정이 해제되었거나 지정 기간이 만료된 규제자유특구)
    cond := fun w (x, y, e) => («해제만료특구» w y)
    --| 행위: 사후관리자료요구 (사건 e 로 주체 x 가 관계기관 y 에게 성과관리 및 사후관리 자료를 요구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사후관리자료요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A84.P2 · 규범 N3 (obligation)
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A84.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 중앙행정기관 및 지방자치단체의 장 (관계기관))
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 사후관리자료요구 (사건 e 로 주체 x 가 관계기관 y 에게 성과관리 및 사후관리 자료를 요구한다), 정당사유없음 (정당한 사유가 없으면)
    cond := fun w (y, e) => ((«사후관리자료요구» w e y) ∧ (OT.evaluative "정당한 사유가 없으면" "L009641.A84.P2" w e))
    --| 행위: 요구에따름 (관계기관 x 가 요구 e 에 따른다)
    act := fun w (y, e) => («요구에따름» w y e)
    --| 면제: -
    exempt := fun w (y, e) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A84.P3 · 규범 N4 (declaration)
def A84.N4 : NormB (Unit) :=
  { src := "L009641.A84.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사후관리기준위임, 대통령령 (x 는 대통령령)
    act := fun w () => (∃ auto40 : Entity, ((«대통령령» w auto40) ∧ («사후관리기준위임» w auto40))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A88.P1 · 규범 N1 (declaration)
--| 단서의 입증 책임은 x 에게 있음
def A88.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A88.P1"
    kind := .declaration
    --| 주체: 실증사업자 (x 는 실증사업자)
    subject := fun w (x, i, k, e) => («실증사업자» w x)
    --| 조건: 손해발생 (사건 e 에서 x 가 이용자 y 에게 손해 k 를 발생하게 함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, i, k, e) => ((«실증특례» w i) ∧ («실증사업» w i x) ∧ («손해발생» w e x k) ∧ («이용자» w k) ∧ ¬ ((«고의» w x e) ∨ («과실» w x e)))
    --| 행위: 손해배상책임 (x 는 실증특례 사업으로 인한 손해배상책임)
    act := fun w (x, i, k, e) => («손해배상책임» w x)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, i, k, e) => ((«고의» w x e) ∨ («과실» w x e)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A88.P2 · 규범 N2 (obligation)
--| 실증사업자 x 가 활용 전에 가입, 단서의 대안 이행
def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A88.P2"
    kind := .obligation
    --| 주체: 실증사업자 (x 는 실증사업자)
    subject := fun w (x, i, p, a) => («실증사업자» w x)
    --| 조건: 활용전 (사건 a 가 사건 e 보다 앞선다 (실증특례 활용 전))
    cond := fun w (x, i, p, a) => ((«실증특례» w i) ∧ («실증사업» w i x) ∧ («활용전» w a i))
    --| 행위: 책임보험등 (x 는 책임보험 또는 공제 등 손해배상 보장 보험), 가입 (사건 e 에서 x 가 보험 y 에 가입함), 피보험자지정 (x 를 피보험자로 지정하는 것은 대통령령으로 정하는 바에 따른다)
    act := fun w (x, i, p, a) => (∃ p : Entity, ((«책임보험등» w p) ∧ («가입» w x p) ∧ («피보험자지정» w p x)))
    --| 대체 이행: 가입어려움 (x 가 책임보험등에 가입하기 어려운 상태), 배상방안마련 (사건 e 에서 x 가 배상 방안 y 를 마련함), 별도협의 (사건 e 에서 x 가 y 와 별도 협의를 거침), 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등)
    alt := fun w (x, i, p, a) => ((OT.evaluative "책임보험등에 가입하기가 어려운 경우" "" w x) ∧ (∃ e : Entity, ((«배상방안마련» w e x) ∧ (∃ auto41 : Entity, ((«비수도권시도지사등» w auto41) ∧ («별도협의» w e x auto41)))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A89.P1 · 규범 N1 (power)
--| 제1호에 해당하면 취소 신청은 의무 (N1 단서)
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A89.P1"
    kind := .power
    --| 주체: 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등)
    subject := fun w (x, y, e) => («비수도권시도지사등» w x)
    --| 조건: 적용받음 (x 가 실증특례 y 를 적용받는다), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법이다), 조건충족실패 (x 가 실증특례 y 의 제86조제4항 조건을 충족하지 못한다), 심사기준불충족 (x 가 실증특례 y 의 제86조제11항 심사기준을 충족하지 못하게 된다), 목적달성불가 (x 특구의 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상된다), 취소사유
    cond := fun w (x, y, e) => ((«적용받음» w x y) ∧ ((«부정방법» w e y) ∨ («조건충족실패» w x y) ∨ («심사기준불충족» w x y) ∨ («목적달성불가/2» w x y) ∨ («취소사유» w x y)))
    --| 행위: 취소신청 (e 는 실증특례 취소를 신청하는 사건), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«중소벤처기업부장관» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A89.P2 · 규범 N2 (power)
--| 주체는 중소벤처기업부장관, 단서 제1항제1호 해당 시 취소 의무
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A89.P2"
    kind := .power
    --| 주체: 실증사업자 (x 는 실증사업자)
    subject := fun w (x, y, e) => («실증사업자» w x)
    --| 조건: 적용받음 (x 가 실증특례 y 를 적용받는다), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법이다), 조건충족실패 (x 가 실증특례 y 의 제86조제4항 조건을 충족하지 못한다), 심사기준불충족 (x 가 실증특례 y 의 제86조제11항 심사기준을 충족하지 못하게 된다), 목적달성불가 (x 특구의 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상된다), 취소사유
    cond := fun w (x, y, e) => ((«적용받음» w x y) ∧ ((«부정방법» w e y) ∨ («조건충족실패» w x y) ∨ («심사기준불충족» w x y) ∨ («목적달성불가/2» w x y) ∨ («취소사유» w x y)))
    --| 행위: 시정명령 (사건 e 가 시정을 명하는 행위이다), 심의의결 (위원회 x 가 계획 k 를 심의·의결), 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∨ ((«심의의결/1» w e) ∧ («취소/2» w e y)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A89.P3 · 규범 N3 (obligation)
--| 시ㆍ도지사등은 민간기업등에 즉시 통보 (2차 통보 의무) 생략 가능
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A89.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, e) => (∃ y : Entity, («취소/2» w e y))
    --| 행위: 취소결과통보 (사건 e 는 실증특례 취소 결과를 통보하는 행위이다), 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등), 즉시 (즉시)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«취소결과통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto43 : Entity, ((«비수도권시도지사등» w auto43) ∧ Sym.«상대방» w e2 auto43)) ∧ Sym.«대상» w e2 y ∧ (OT.evaluative "즉시" "L009641.A82.P4" w e2)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A89.P4 · 규범 N4 (obligation)
--| 실증특례 부여와 관련된 해당 사업
def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A89.P4"
    kind := .obligation
    --| 주체: 실증특례취소됨 (x 에 대해 실증특례가 취소되었다)
    subject := fun w (x, y, e) => («실증특례취소됨» w x)
    --| 조건: 실증특례취소됨 (x 에 대해 실증특례가 취소되었다)
    cond := fun w (x, y, e) => («실증특례취소됨» w x)
    --| 행위: 즉시중단 (사건 e 가 혁신사업 또는 전략산업등 y 를 즉시 중단하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«즉시중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A91.P1 · 규범 N1 (permission)
--| 단서(제1호·제3호는 취소 신청 의무)는 별도 규범 N1 에 반영되지 않음
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A91.P1"
    kind := .permission
    --| 주체: 시도지사등 (x 는 비수도권 시ㆍ도지사등)
    subject := fun w (x, i, a) => («시도지사등» w x)
    --| 조건: 규제자유특구 (x 는 규제자유특구), 관할 (x (법원) 는 사건 y 를 관할한다), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법이다), 조건불충족 (x 가 제90조제6항 조건 y 를 충족하지 못함), 안전성문제 (임시허가 y 적용 이후 안전성 문제가 판단됨), 대통령령사유
    cond := fun w (x, i, a) => ((«규제자유특구» w i) ∧ («관할» w x i) ∧ ((«부정방법» w a x) ∨ («조건불충족» w a x) ∨ («안전성문제» w a x) ∨ («대통령령사유» w a x)))
    --| 행위: 신청사건 (x 는 중소벤처기업부장관에게 하는 신청)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신청사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e a))
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A91.P2 · 규범 N2 (power)
--| 위원회 심의·의결 거침 조건; 제1항제1호 해당 시 취소 의무
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A91.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, a) => («중소벤처기업부장관» w x)
    --| 조건: 임시허가자 (x 는 임시허가를 받은 자), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법이다), 조건불충족 (x 가 제90조제6항 조건 y 를 충족하지 못함), 안전성문제 (임시허가 y 적용 이후 안전성 문제가 판단됨), 대통령령사유
    cond := fun w (x, i, a) => ((«임시허가자» w i) ∧ ((«부정방법» w a i) ∨ («조건불충족» w a i) ∨ («안전성문제» w a i) ∨ («대통령령사유» w a i)))
    --| 행위: 허가취소 (사건 e 에서 임시허가 y 가 취소된다), 시정명령 (사건 e 가 시정을 명하는 행위이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«허가취소» w e i) ∨ («시정명령» w e i))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A91.P3 · 규범 N3 (obligation)
def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A91.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 허가취소 (사건 e 에서 임시허가 y 가 취소된다)
    cond := fun w (x, i, e) => («허가취소» w e i)
    --| 행위: 통지 (사건 e 로 내용을 상대방에게 통지한다), 시도지사등 (x 는 비수도권 시ㆍ도지사등), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto44 : Entity, ((«시도지사등» w auto44) ∧ Sym.«상대방» w e2 auto44)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w e e2))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A91.P4 · 규범 N4 (obligation)
def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A91.P4"
    kind := .obligation
    --| 주체: 임시허가자 (x 는 임시허가를 받은 자)
    subject := fun w (x, i, a) => («임시허가자» w x)
    --| 조건: 허가취소 (사건 e 에서 임시허가 y 가 취소된다)
    cond := fun w (x, i, a) => («허가취소» w a i)
    --| 행위: 사업활동 (x 가 수행하는 사업 활동 y), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«중단» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«사업활동/1» w auto45) ∧ Sym.«대상» w e auto45)) ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w a e))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A92.P1 · 규범 N1 (permission)
--| 보유비율을 대통령령으로 달리 정할 수 있음 (특례)
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A92.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정주체» w x)
    --| 조건: 위치 (x 가 특구 y 내에 위치한다), 혁신사업전략산업 (x 는 혁신사업 또는 전략산업등 (정의어 L009641.A2.I15))
    cond := fun w (x, y) => ((∃ auto46 : Entity, ((«특구» w auto46) ∧ («위치» w y auto46))) ∧ («혁신사업전략산업» w y))
    --| 행위: 연구소기업설립 (x 가 연구소기업 y 를 설립한다)
    act := fun w (x, y) => ((«연구소기업설립» w x y) → True) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A92.P2 · 규범 N2 (permission)
--| 연구개발특구법 제9조의5제2항 적용 배제
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A92.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («기관장» w x)
    --| 조건: 위치 (x 가 특구 y 내에 위치한다), 혁신사업전략산업 (x 는 혁신사업 또는 전략산업등 (정의어 L009641.A2.I15))
    cond := fun w (x, z) => ((∃ auto47 : Entity, ((«특구» w auto47) ∧ («위치» w z auto47))) ∧ («혁신사업전략산업» w z))
    --| 행위: 휴직기간 (x 연구원의 휴직기간이 y 이다), 5년이내 (기간 x 는 5년 이내)
    act := fun w (x, z) => (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.bound .le (.period { years := 5 }))) ∧ («휴직기간» w z auto48))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A92.P2 · 규범 N3 (permission)
def A92.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A92.P2"
    kind := .permission
    --| 주체: 소속기관장 (x 는 소속 기관의 장)
    subject := fun w (x, z) => («소속기관장» w x)
    --| 조건: 연장허가 (기관장 x 가 기간 연장을 허가한다)
    cond := fun w (x, z) => («연장허가» w x z)
    --| 행위: -
    act := fun w (x, z) => (∃ auto49 : Entity, ((Quantity.denotes w auto49 (.period { years := 5 })) ∧ («휴직기간연장» w z auto49))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A92.P3 · 규범 N4 (permission)
--| 연구개발특구법 제36조 적용 배제
def A92.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A92.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («행정주체» w x)
    --| 조건: 위치 (x 가 특구 y 내에 위치한다), 혁신사업전략산업 (x 는 혁신사업 또는 전략산업등 (정의어 L009641.A2.I15))
    cond := fun w (x, z) => ((∃ auto50 : Entity, ((«특구» w auto50) ∧ («위치» w z auto50))) ∧ («혁신사업전략산업» w z))
    --| 행위: 건축허용종류, 대통령령 (x 는 대통령령)
    act := fun w (x, z) => (∃ auto51 : Entity, ((«대통령령» w auto51) ∧ («건축허용종류» w z auto51))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A93.P1 · 규범 N1 (permission)
--| 건축법 제69조제1항제2호에도 불구하고 — 특칙이며 배제 대상 규정은 cond 에 반영
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A93.P1"
    kind := .permission
    --| 주체: 비수도권시도지사 (x 는 비수도권 시ㆍ도지사이다)
    subject := fun w (x, z) => («비수도권시도지사» w x)
    --| 조건: 혁신사업또는전략산업, 규제자유특구 (x 는 규제자유특구), 지정가능구역 (x 는 건축법 제69조제2항 각 호에 해당하지 않는 규제자유특구의 일부이다)
    cond := fun w (x, z) => ((«혁신사업또는전략산업» w z) ∧ («규제자유특구» w z) ∧ («지정가능구역» w z))
    --| 행위: 특별건축구역지정 (사건 e 는 개체 x 를 특별건축구역으로 지정하는 것이다)
    act := fun w (x, z) => (∃ e : Entity, ((«특별건축구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 지정가능구역 (x 는 건축법 제69조제2항 각 호에 해당하지 않는 규제자유특구의 일부이다)
    exempt := fun w (x, z) => ¬ («지정가능구역» w z) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A93.P3 · 규범 N3 (permission)
--| 건축법 제84조에도 불구하고 — 특칙
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A93.P3"
    kind := .permission
    --| 주체: 비수도권시도지사 (x 는 비수도권 시ㆍ도지사이다)
    subject := fun w (x, f) => («비수도권시도지사» w x)
    --| 조건: 혁신사업또는전략산업, 공장 (x 는 공장이다), 규제자유특구소재 (x 는 개체 y 가 규제자유특구에 위치한다), 돌출부있음 (x 에 처마 또는 차양 등 돌출된 부분이 있다)
    cond := fun w (x, f) => ((«혁신사업또는전략산업» w f) ∧ («공장» w f) ∧ («규제자유특구소재» w f f) ∧ («돌출부있음» w f))
    --| 행위: 건축면적산정기준 (x 는 건축면적 산정기준이다), 대통령령달리정함
    act := fun w (x, f) => (∃ s : Entity, ((«건축면적산정기준» w s) ∧ Sym.«대상» w s f ∧ («대통령령달리정함» w s))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A94 · 규범 N1 (permission)
--| 「전시산업발전법」 제4조 주관기관, 제2조제4호 전시시설, 제11조제1항 사전협의 참조
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A94"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («주관기관» w x)
    --| 조건: 전시시설건립 (x 는 국비 또는 지방비가 소요되는 전시시설을 건립하려는 주관기관), 특구내전시시설 (x 는 규제자유특구 안에 건립하는 전시시설), 혁신전략관련 (사건 k 는 규제자유특구 내 혁신사업 또는 전략산업과 관련된 사업)
    cond := fun w (x, i, k) => ((«전시시설건립» w x) ∧ («특구내전시시설» w i) ∧ («혁신전략관련» w k i))
    --| 행위: 사전협의생략 (사건 e 는 x 가 대상 전시시설 건립계획에 대한 산업통상부장관과의 사전협의 절차를 생략하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사전협의생략» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A95.P1 · 규범 N1 (obligation)
--| '최대한 단축'의 정도는 개방 개념으로 남김
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A95.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k, e) => («기획예산처장관» w x)
    --| 조건: 신규사업 (x 는 신규 사업(규제자유특구에서 시행되는 사업)), 구체적사업계획 (x 사업에 사업목적·규모·추진방안 등 구체적 사업계획이 수립됨), 규제자유특구위원회심의의결 (x 사업계획이 규제자유특구위원회의 심의·의결을 거침)
    cond := fun w (x, k, e) => ((«신규사업» w k) ∧ («구체적사업계획» w k) ∧ («규제자유특구위원회심의의결» w k))
    --| 행위: 단축처리 (e 는 사업 k 의 예비타당성조사를 최대한 단축하여 처리하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«단축처리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A95.P2 · 규범 N2 (obligation)
--| '최대한 단축'의 정도는 개방 개념으로 남김
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A95.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, k, e) => («공공기관장» w x)
    --| 조건: 신규투자사업또는자본출자 (x 는 규제자유특구 관련 신규 투자사업 또는 자본출자), 구체적사업계획 (x 사업에 사업목적·규모·추진방안 등 구체적 사업계획이 수립됨), 규제자유특구위원회심의의결 (x 사업계획이 규제자유특구위원회의 심의·의결을 거침)
    cond := fun w (x, k, e) => ((«신규투자사업또는자본출자» w k) ∧ («구체적사업계획» w k) ∧ («규제자유특구위원회심의의결» w k))
    --| 행위: 단축처리 (e 는 사업 k 의 예비타당성조사를 최대한 단축하여 처리하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«단축처리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A96.P1 · 규범 N1 (permission)
--| 육성 목적은 조건으로 두지 않음
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A96.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 혁신사업전략산업 (x 는 혁신사업 또는 전략산업등 (정의어 L009641.A2.I15))
    cond := fun w (x, e) => («혁신사업전략산업» w e)
    --| 행위: 세제감면 (x 는 조세를 감면하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«세제감면» w e) ∧ Sym.«행위자» w e x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A96.P2 · 규범 N2 (permission)
--| 각 호의 부담금 목록은 vocab 의 ext 기호로 표현
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A96.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 육성필요 (필요한 경우), 규제자유특구사업자 (x 는 규제자유특구에서 규제자유특구계획에 따라 혁신사업 또는 전략산업등을 하는 자), 관련법률정함 (관련 법률에서 정하는 바에 따름)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L009641.A97" w x) ∧ («규제자유특구사업자» w y) ∧ («관련법률정함» w e))
    --| 행위: 부담금감면 (x 가 y 에 대한 부담금을 감면하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부담금감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A97 · 규범 N1 (permission)
--| 재정지원 대상 y 는 규제자유특구 내 혁신사업 또는 전략산업으로 한정되는지 원문상 명시 없음; 대상 결속은 암묵적
def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A97"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, t, u) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 규제자유특구 (x 는 규제자유특구), 혁신사업또는전략산업, 육성필요 (필요한 경우), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, t, u) => ((«규제자유특구» w t) ∧ («혁신사업또는전략산업» w u) ∧ (Sym.evaluative2 "필요한 경우" "L009641.A97" w x u) ∧ (OT.evaluative "예산의 범위에서" "L009641.A97" w e))
    --| 행위: 재정지원 (x 가 사건 e 로 대상 개체에 재정지원을 함)
    act := fun w (x, e, t, u) => (∃ y : Entity, ((«재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e u)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A97_2.P1 · 규범 N1 (permission)
--| 각 호(해외 인증기관 협력, 해외 대학·연구기관·기업 협력 및 공동 연구개발, 그 밖의 중소벤처기업부장관이 정하는 사업)는 시책사항으로 정의됨; 호 내용은 규칙 분해 힌트가 미확정이라 vocab 에 넣지 않음
def A97_2.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A97_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 규제자유특구 (x 는 규제자유특구), 국제협력 (x 는 규제자유특구 내 혁신사업 또는 전략산업등의 육성에 필요한 국제협력)
    cond := fun w (x, e) => ((«규제자유특구» w e) ∧ («국제협력» w e))
    --| 행위: 추진 (사건 e 에서 x 가 y 를 추진함)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A98.P1 · 규범 N1 (constitutive)
--| 제99조~제107조 특례가 사업인허가에 적용된다는 정의적 효과
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A98.P1"
    kind := .constitutive
    --| 주체: 인허가절차특례 (x 는 제99조부터 제107조까지의 인·허가 절차 특례이다)
    subject := fun w (x, y) => («인허가절차특례» w x)
    --| 조건: 사업지정변경 (x 는 사업 y 를 지정 또는 변경하는 절차의 주체이다), 사업인허가절차 (x 는 제98조제1항 각 호에 따른 사업인ㆍ허가 절차)
    cond := fun w (x, y) => ((«사업지정변경» w x y) ∨ («사업인허가절차/2» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A98.P1 · 규범 N2 (declaration)
--| 적용 대상 한정 선언
def A98.N2 : NormB (Entity) :=
  { src := "L009641.A98.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 규제자유특구계획포함사업 (사업 y 는 승인된 규제자유특구계획에 포함되고 관계 중앙행정기관장이 필요성을 인정한 사업이다)
    cond := fun w y => («규제자유특구계획포함사업/1» w y)
    --| 행위: -
    act := fun w y => True }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A98.P2 · 규범 N3 (declaration)
--| 이 법에 없는 사항은 해당 개발사업 법률에 따름
def A98.N3 : NormB (Entity) :=
  { src := "L009641.A98.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업인허가절차 (x 는 제98조제1항 각 호에 따른 사업인ㆍ허가 절차)
    cond := fun w x => (∃ y : Entity, («사업인허가절차/2» w x y))
    --| 행위: 개발사업관련법규정 (x 는 해당 개발사업에 관한 법률의 규정이다)
    act := fun w x => (∃ z : Entity, («개발사업관련법규정» w z)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A99.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 제98조제1항 각 호 사업인ㆍ허가 관련 사항
def A99.N1 : NormB (Entity) :=
  { src := "L009641.A99.I1"
    kind := .constitutive
    --| 주체: 통합심의위원회관련 (x 는 제98조제1항 각 호의 사업인ㆍ허가 절차와 관련된 사항)
    subject := fun w x => («통합심의위원회관련» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합심의위원회관련 (x 는 제98조제1항 각 호의 사업인ㆍ허가 절차와 관련된 사항)
    act := fun w x => («통합심의위원회관련» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A99.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호: 관계 행정기관의 이견 조정
def A99.N2 : NormB (Entity) :=
  { src := "L009641.A99.I2"
    kind := .constitutive
    --| 주체: 이견조정 (x 는 관계 행정기관의 이견 조정에 관한 사항)
    subject := fun w x => («이견조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이견조정 (x 는 관계 행정기관의 이견 조정에 관한 사항)
    act := fun w x => («이견조정» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A99.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호: 지정권자가 필요하다고 인정하여 회의에 부치는 사항
def A99.N3 : NormB (Entity) :=
  { src := "L009641.A99.I3"
    kind := .constitutive
    --| 주체: 지정권자부치사항 (x 는 지정권자가 필요하다고 인정하여 위원회 회의에 부치는 사항)
    subject := fun w x => («지정권자부치사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정권자부치사항 (x 는 지정권자가 필요하다고 인정하여 위원회 회의에 부치는 사항)
    act := fun w x => («지정권자부치사항» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A100 · 규범 N1 (declaration)
--| 준용 자체는 mutatis; 치환 규칙은 issues 에 기록
def A100.N1 : NormB (Entity) :=
  { src := "L009641.A100"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업인허가절차 (x 는 제98조제1항 각 호에 따른 사업인ㆍ허가 절차)
    cond := fun w x => («사업인허가절차» w x)
    --| 행위: 준용대상조문 (x 는 「산업단지 인ㆍ허가 절차 간소화를 위한 특례법」의 준용 대상 조문 (제6조제2항부터 제7항까지, 제9조부터 제11조까지, 제16조))
    act := fun w x => (∀ r : Entity, ((«준용대상조문» w r) → («적용/2» w r x))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A101.P1 · 규범 N1 (permission)
--| 중앙통합심의위원회 심의 선택 가능
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A101.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 사업인허가 (x 는 제98조제1항 각 호에 따른 사업인ㆍ허가)
    cond := fun w (x, i) => («사업인허가» w i)
    --| 행위: 심의 (사건 e 에서 개체 y 에 대한 심의 (y 는 사업인허가)), 통합심의위원회 (x 는 중앙통합심의위원회 또는 지방통합심의위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«심의» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«통합심의위원회» w auto52) ∧ Sym.«대상» w e auto52)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A101.P2 · 규범 N2 (permission)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A101.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, f) => («사업시행자» w x)
    --| 조건: 통합심의위원회 (x 는 중앙통합심의위원회 또는 지방통합심의위원회)
    cond := fun w (x, f) => («통합심의위원회» w f)
    --| 행위: 제출 (e 는 제출 사건), 최종의견서 (x 는 사업시행자의 최종의견서)
    act := fun w (x, f) => (∃ e : Entity, ((«제출/2» w e f) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«최종의견서» w auto53) ∧ Sym.«대상» w e auto53)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A101.P2 · 규범 N3 (power)
def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A101.P2"
    kind := .power
    --| 주체: 통합심의위원회 (x 는 중앙통합심의위원회 또는 지방통합심의위원회)
    subject := fun w (f, i, o) => («통합심의위원회» w f)
    --| 조건: 사업인허가 (x 는 제98조제1항 각 호에 따른 사업인ㆍ허가), 최종의견서 (x 는 사업시행자의 최종의견서)
    cond := fun w (f, i, o) => ((«사업인허가» w i) ∧ («최종의견서» w o))
    --| 행위: 검토 (계획 k 의 타당성·필요성을 검토), 승인여부 (사건 e 에서 승인 등의 여부)
    act := fun w (f, i, o) => (∃ e : Entity, ((«검토» w e i) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e o ∧ («승인여부» w e i))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A102.P1 · 규범 N1 (obligation)
--| 협의요청을 받은 날부터 30일 이내
def A102.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A102.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, p, y) => («행정기관» w x)
    --| 조건: 전략협의요청 (사건 e 는 사업 p 에 대해 전략환경영향평가 협의를 요청받은 것 (x 는 행정기관장)), 사업인허가 (x 는 제98조제1항 각 호에 따른 사업인ㆍ허가)
    cond := fun w (x, e, p, y) => (∃ e0 : Entity, ((«전략협의요청» w e0 p) ∧ Sym.«행위자» w e0 x ∧ («사업인허가» w p)))
    --| 행위: 협의의견통보 (사건 e 로 x 가 y 에게 협의 의견을 통보함 (상대 y는 지정권자)), 통보기한30일 (사건 e 의 기한이 협의요청일부터 30일 이내), 지정권자 (x 는 규제자유특구 지정권자)
    act := fun w (x, e, p, y) => (∃ e0 : Entity, (∃ e c : Entity, ((«협의의견통보» w e x y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통보기한□» (.period { days := 30 }) w e0 e) ∧ («지정권자» w y)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A102.P2 · 규범 N2 (obligation)
--| 환경영향평가서를 접수한 날부터 45일 이내
def A102.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A102.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, p, y) => («행정기관» w x)
    --| 조건: 사업인허가 (x 는 제98조제1항 각 호에 따른 사업인ㆍ허가)
    cond := fun w (x, e, p, y) => (∃ e0 : Entity, ((«평가서협의요청» w e0 p) ∧ Sym.«행위자» w e0 x ∧ («사업인허가» w p)))
    --| 행위: 협의의견통보 (사건 e 로 x 가 y 에게 협의 의견을 통보함 (상대 y는 지정권자)), 통보기한45일 (사건 e 의 기한이 서류 접수일부터 45일 이내), 지정권자 (x 는 규제자유특구 지정권자)
    act := fun w (x, e, p, y) => (∃ e0 : Entity, (∃ e c : Entity, ((«협의의견통보» w e x y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통보기한□» (.period { days := 45 }) w e0 e) ∧ («지정권자» w y)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A102.P3 · 규범 N3 (permission)
--| 한 차례만 요청 가능
def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A102.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («협의기관장» w x)
    --| 조건: 중대사유 (대통령령으로 정하는 사유)
    cond := fun w (x, e, y) => (OT.evaluative "대통령령으로 정하는 사유" "L009641.A102.P3" w e)
    --| 행위: 보완요청 (사건 e 로 x 가 y 에게 관련 서류의 보완을 요청함), 서류 (관련 서류 (환경영향평가 협의 관련))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«보완요청» w e2 x y) ∧ Sym.«상대방» w e2 y ∧ (∃ auto54 : Entity, ((«서류» w auto54) ∧ Sym.«대상» w e2 auto54)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A102.P3 · 규범 N4 (constitutive)
--| 단서: 동일 보완사항 중대 미비 재보완 요구의 경우 보완 횟수에 포함하지 아니함
def A102.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A102.P3"
    kind := .constitutive
    --| 주체: 보완기간 (c 는 관련 서류 보완 기간)
    subject := fun w (x, e) => («보완기간» w x)
    --| 조건: 보완요청 (사건 e 로 x 가 y 에게 관련 서류의 보완을 요청함)
    cond := fun w (x, e) => (∃ y z : Entity, (∃ e2 : Entity, ((«보완요청» w e2 y z) ∧ Sym.«대상» w e2 x)))
    --| 행위: 협의기간포함 (c 는 협의기간에 포함되는 기간)
    act := fun w (x, e) => ¬ («협의기간포함» w x)
    --| 면제: 중대미비재보완 (사건 e 는 동일 보완사항에 대해 중대한 미비로 재보완을 요구하는 것)
    exempt := fun w (x, e) => (∃ e3 : Entity, («중대미비재보완» w e3 x)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A102.P4 · 규범 N5 (permission)
--| 협의기관장과 협의하여 조사
def A102.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A102.P4"
    kind := .permission
    --| 주체: 지정권자 (x 는 규제자유특구 지정권자)
    subject := fun w (x, e, p) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((«전략환경영향평가실시» w e0 p) ∨ («환경영향평가실시» w e0 p)))
    --| 행위: 환경영향조사 (사건 e 로 x 가 사업 p 로 인한 환경영향을 y 회 이하 조사함), 연2회이하 (조사 횟수가 연 2회 이하)
    act := fun w (x, e, p) => (∃ e : Entity, ((«환경영향조사» w e x p) ∧ (Quantity.denotes w e (.bound .le (.freq 2 { years := 1 }))))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A103.P2 · 규범 N2 (obligation)
--| 처리(x,i) 등 결속은 원문에 없음
def A103.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A103.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 규제자유특구 지정권자)
    subject := fun w (x, i, a, y) => («지정권자» w x)
    --| 조건: 사업인허가고시 (x 는 제98조제1항 각 호 법률에 따라 사업인허가가 고시된 사업), 관계기관협의 (사건 a 는 관계 기관의 장과 협의를 거친 것), 공유수면매립기본계획수립 (사건 e 는 x 가 공유수면매립 기본계획을 수립 또는 변경함)
    cond := fun w (x, i, a, y) => (∃ e : Entity, ((«사업인허가고시» w i) ∧ («관계기관협의» w a i) ∧ («공유수면매립기본계획수립» w e x)))
    --| 행위: 협의 (사건 e 는 주체 x 가 사항 c 를 협의함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («해양수산부장관» w y))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A104 · 규범 N1 (permission)
--| 제38조제1항 적용을 배제하는 특례(국가통합교통체계효율화법 제38조제1항에도 불구하고)이므로 해당 의무는 면제된 상태에서 제출 가능; 행정기관의장 상대방은 법 제4조 참조
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A104"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, e) => ((«사업시행자» w x) ∧ («□각호사업» (.ref "L009641.A98.P1") w x k))
    --| 조건: 사업시행자 (x 는 사업시행자)
    cond := fun w (x, k, e) => ((«사업시행자» w x) ∧ («□각호사업» (.ref "L009641.A98.P1") w x k) ∧ («제38조제1항적용대상» w k))
    --| 행위: 제출 (e 는 제출 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«관계행정기관장» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («연계교통체계구축대책» w c) ∧ («수립» w x c)))
    --| 면제: -
    exempt := fun w (x, k, e) => («제38조제1항의무» w x k) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A106 · 규범 N1 (declaration)
--| 의제 효과: 「하수도법」 제5조·제6조 절차를 거친 것으로 본다. 단서(중소벤처기업부장관의 기후에너지환경부장관과의 협의의무)는 별도 의무로 보아 vocab 에서 누락 — 원문 단서가 N1 에 묶여 있어 본 슬롯의 exempt 로 보지 않음
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A106"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 사업인허가고시됨 (x 는 제98조제1항 각 호 법률에 따라 사업인ㆍ허가가 고시된 사업), 관계기관협의됨 (x 사업에 대해 관계 기관의 장과 협의를 거친 경우)
    cond := fun w (x, c) => ((«사업인허가고시됨» w x) ∧ («관계기관협의됨» w x))
    --| 행위: 하수도정비기본계획승인 (x 가 사업인ㆍ허가에 따라 하수도정비기본계획 c 의 승인을 받은 것으로 본다)
    act := fun w (x, c) => («하수도정비기본계획승인» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A106_2.P1 · 규범 N1 (permission)
--| 「폐기물관리법」 제25조 허가를 갈음하여 협의만으로 제5항제5호~제7호 업 수행 허용
def A106_2.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A106_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («폐기물처리업자» w x)
    --| 조건: 특구내혁신사업관련 (x 가 규제자유특구 내 혁신사업 또는 전략산업과 관련되어 있다(개체 i 와 관련)), 기후에너지환경부장관협의 (x 가 기후에너지환경부장관과 협의를 거침)
    cond := fun w (x, i) => ((«특구내혁신사업관련» w x i) ∧ («기후에너지환경부장관협의» w x i))
    --| 행위: 폐기물처리업 (x 가 i 를 대상으로 하는 폐기물처리업(수집·운반·재활용·처분 업)), 폐기물처리업허가 (x 가 폐기물처리업에 대해 행정청 허가를 받음 (허가 근거 행위, 본 조는 이를 면제))
    act := fun w (x, i) => ((«폐기물처리업» w x i) ∧ ¬ («폐기물처리업허가» w x i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A106_2.P2 · 규범 N2 (permission)
--| 「폐기물관리법」 제29조제2항·제4항 승인·신고를 면제, 재활용시설에 한정
def A106_2.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A106_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («폐기물처리시설설치자» w x)
    --| 조건: 특구내혁신사업관련 (x 가 규제자유특구 내 혁신사업 또는 전략산업과 관련되어 있다(개체 i 와 관련)), 기후에너지환경부장관협의 (x 가 기후에너지환경부장관과 협의를 거침)
    cond := fun w (x, i) => ((«특구내혁신사업관련» w x i) ∧ («기후에너지환경부장관협의» w x i))
    --| 행위: 설치운영 (x 가 시설 i 를 설치·운영함), 승인신고면제 (x 가 시설 설치·운영에 대해 승인 또는 신고를 하지 않음(면제 상태)), 폐기물재활용시설 (x 는 폐기물 재활용시설)
    act := fun w (x, i) => ((«설치운영» w x i) ∧ («승인신고면제» w x i) ∧ («폐기물재활용시설» w i)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A106_2.P3 · 규범 N3 (permission)
--| 「폐기물관리법」 제2조의2 세부분류에 불구하고 기후에너지환경부장관 협의 거쳐 종류·유형 달리하여 재활용 허용; 협의 요건 포함
def A106_2.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A106_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («폐기물재활용자» w x)
    --| 조건: 폐기물처리업 (x 가 i 를 대상으로 하는 폐기물처리업(수집·운반·재활용·처분 업)), 설치운영 (x 가 시설 i 를 설치·운영함)
    cond := fun w (x, i) => ((«폐기물처리업» w x i) ∨ («설치운영» w x i))
    --| 행위: 폐기물유형변경재활용 (x 가 폐기물 i 를 종류·재활용 유형을 달리하여 재활용함)
    act := fun w (x, i) => («폐기물유형변경재활용» w x i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A108 · 규범 N1 (permission)
--| 제4조 복구계획 제출 의무의 면제 후 제21조 보전부담금 납부만 허용; 면제 범위는 제4조에 한정
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A108"
    kind := .permission
    --| 주체: 사업자 (규제자유특구사업자)
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 특구내사업 (x 가 규제자유특구 안에서 규제자유특구계획에 따라 사업을 하고 있음 (i 는 그 사업)), 규제특례적용 (x 는 구역·사업자 y 에 규제특례등을 적용받는 것)
    cond := fun w (x, i, c) => ((«특구내사업» w x i) ∧ («규제특례적용» w i x))
    --| 행위: 복구계획제출 (x 가 복구계획 c 를 제출함), 보전부담금납부 (x 가 보전부담금 c 를 납부함)
    act := fun w (x, i, c) => (¬ («복구계획제출» w x c) ∧ («보전부담금납부» w x c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A110.P1 · 규범 N1 (permission)
--| 주체는 원문상 '산업시설면적 100분의 50 이상인 복합용지'이며 수범 주체를 정의어 기준으로 근사함
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A110.P1"
    kind := .permission
    --| 주체: 산업단지지정권자 (x 는 「산업입지 및 개발에 관한 법률」 제8조의2제1항에 따른 산업단지지정권자)
    subject := fun w (x, y) => («산업단지지정권자» w x)
    --| 조건: 도시첨단산업단지 (x 는 「산업입지 및 개발에 관한 법률」 제2조제8호다목에 따른 도시첨단산업단지), 규제자유특구내조성 (개체 y 가 규제자유특구 내에 조성되는 것)
    cond := fun w (x, y) => (∀ z : Entity, ((«도시첨단산업단지» w z) → («규제자유특구내조성» w z y)))
    --| 행위: 비율설정
    act := fun w (x, y) => (∃ z : Entity, («비율설정» w x y z)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A110.P2 · 규범 N2 (permission)
--| 법 제8조의2제1항제2호 적용 배제에 해당
def A110.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A110.P2"
    kind := .permission
    --| 주체: 산업단지지정권자 (x 는 「산업입지 및 개발에 관한 법률」 제8조의2제1항에 따른 산업단지지정권자)
    subject := fun w (x, y) => («산업단지지정권자» w x)
    --| 조건: 지정제한지방자치단체 (x 는 같은 항 각 호 외의 부분 본문에 따라 산업단지 지정이 제한되는 지방자치단체), 산업단지지정권자 (x 는 「산업입지 및 개발에 관한 법률」 제8조의2제1항에 따른 산업단지지정권자)
    cond := fun w (x, y) => ((«지정제한지방자치단체» w y) ∧ («산업단지지정권자» w x))
    --| 행위: 입주수요확인방법
    act := fun w (x, y) => («입주수요확인방법» w x y) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A110.P3 · 규범 N3 (permission)
--| 항공기정비업의 산업시설용지 입주를 허용하도록 계획 수립·변경 또는 실시계획 승인 가능
def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A110.P3"
    kind := .permission
    --| 주체: 산업단지지정권자 (x 는 「산업입지 및 개발에 관한 법률」 제8조의2제1항에 따른 산업단지지정권자)
    subject := fun w (x, y, z) => («산업단지지정권자» w x)
    --| 조건: 산업단지 (x 는 「산업입지 및 개발에 관한 법률」 제2조제8호에 따른 산업단지), 규제자유특구내조성 (개체 y 가 규제자유특구 내에 조성되는 것), 항공기정비업 (x 는 「항공사업법」 제2조제17호가목에 따른 항공기정비업), 산업시설용지 (x 는 「산업입지 및 개발에 관한 법률」 제2조제7호의2에 따른 산업시설용지)
    cond := fun w (x, y, z) => (∀ u : Entity, ((«산업단지» w u) → ((«규제자유특구내조성» w u y) ∧ («항공기정비업» w z) ∧ («산업시설용지» w y))))
    --| 행위: 입주가능 (항공기정비업 y 가 산업단지 x 내 산업시설용지에 입주할 수 있음), 수립변경 (계획 y 를 수립 또는 변경함 (산업단지 x 에 대하여)), 승인변경 (실시계획 y 를 승인(변경 포함)함 (산업단지 x 에 대하여))
    act := fun w (x, y, z) => ((«입주가능» w y z) ∧ ((«수립변경» w x y) ∨ («승인변경» w x y))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A111 · 규범 N1 (constitutive)
--| 산업단지 정의는 산업입지법 제2조제8호 참조이나 본 법 정의어 아님 (암묵 차용 후보)
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A111"
    kind := .constitutive
    --| 주체: 산업단지조성 (e 는 개체 x 가 산업단지를 조성하는 행위 (산업입지법 제2조제8호 산업단지 대상))
    subject := fun w (x, a) => («산업단지조성» w x a)
    --| 조건: 특구내혁신전략육성 (x 는 규제자유특구 내 혁신사업 또는 전략산업을 육성하기 위한 조성 사업)
    cond := fun w (x, a) => («특구내혁신전략육성» w x)
    --| 행위: 승인기간 (a 는 개체 x 에 대한 승인기간 (산업단지 인ㆍ허가 특례법 제16조제1항)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a) => ((«승인기간» w a x) ∧ («기간» w a)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A112 · 규범 N1 (permission)
--| 원문 제17조제5항 배제 조건은 N1 에 포함되지 않음 — 조문 본문상 특례 적용 전제만 추출
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A112"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 산업단지조성사업 (x 는 산업입지 및 개발에 관한 법률 제2조제8호의 산업단지조성사업), 공동주식회사설립 (e 는 사업을 위해 지방자치단체와 기업이 공동으로 주식회사를 설립한 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((«산업단지조성사업» w y) ∧ («공동주식회사설립» w e y)))
    --| 행위: 기업모집공개 (e 는 해당 주식회사에 출자할 기업을 일반에 공개하여 모집한 사건)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«기업모집공개» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A113 · 규범 N1 (declaration)
--| '준용'은 모델의 원시 관계로 두었고, 치환 규칙(특화특구→규제자유특구 등) 적용은 issues 참조
def A113.N1 : NormB (Entity) :=
  { src := "L009641.A113"
    kind := .declaration
    --| 주체: 규제자유특구 (x 는 규제자유특구)
    subject := fun w x => («규제자유특구» w x)
    --| 조건: 준용대상 (x 는 이 법 제10조·제20조·제21조·제28조~제37조·제40조·제41조·제43조~제71조 중 하나가 준용되는 규정이다)
    cond := fun w x => («준용대상» w x)
    --| 행위: 준용대상 (x 는 이 법 제10조·제20조·제21조·제28조~제37조·제40조·제41조·제43조~제71조 중 하나가 준용되는 규정이다), 준용 (규정 x 가 규정 y 에 준용된다)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («준용» w x r))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A115 · 규범 N1 (constitutive)
--| 특례 조문 자체의 적용 배제 효과; 주체와 조건은 원문 암묵 결속
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A115"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, i, c) => («개인정보처리자» w x)
    --| 조건: 주소사용 (사건 e 에서 자율주행자동차 전자장비의 인터넷 주소를 이용함), 수집 (사건 e 에서 x 가 자동수집장치 등으로 개인정보 i 와 위치정보를 수집함), 개인정보 (i 는 개인정보), 비식별화 (c 가 개인정보의 일부 또는 전부를 삭제하거나 대체하여 특정 개인을 식별할 수 없게 하는 조치)
    cond := fun w (x, e, i, c) => ((«주소사용/1» w e) ∧ Sym.«행위자» w e x ∧ («수집» w e x i) ∧ («개인정보» w i) ∧ («비식별화» w c i) ∧ Sym.«행위자» w c x)
    --| 행위: 특례적용 (법률 l 에 대하여 특례 적용이 배제됨), 위치정보법 (위치정보의 보호 및 이용 등에 관한 법률), 정보통신망법 (정보통신망 이용촉진 및 정보보호 등에 관한 법률)
    act := fun w (x, e, i, c) => (¬ (∃ auto56 : Entity, ((«위치정보법» w auto56) ∧ («특례적용» w auto56 x))) ∧ ¬ (∃ auto57 : Entity, ((«정보통신망법» w auto57) ∧ («특례적용» w auto57 x)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A116 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않음 (대통령령 정하는 주체 암묵). 제18조의3제1항 특례 적용 관계는 규칙판정 참조.
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A116"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 특구내혁신사업 (x 는 규제자유특구 내 혁신사업 또는 전략산업), 환경친화적자동차보급확대 (x 는 환경친화적 자동차 보급 확대 목적)
    cond := fun w (x, e, y) => ((«특구내혁신사업» w e) ∧ (OT.evaluative "환경친화적 자동차의 보급 확대를 위하여" "L009641.A116" w e))
    --| 행위: 대통령령위임특례, 고압가스품질검사기관 (x 는 고압가스 품질검사기관), 품질검사지정 (기관 y 를 x 가 품질검사기관으로 정하는 것)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«대통령령위임특례» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고압가스품질검사기관» w y) ∧ («품질검사지정» w e y))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A117 · 규범 N1 (power)
--| 도로법 제61조제3항에 대한 특례(불구하고); 허가 여부가 아니라 허가 기준을 대통령령으로 달리 정할 수 있음
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A117"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, c) => («도로관리청» w x)
    --| 조건: 규제자유특구내사업 (x 는 규제자유특구 내 혁신사업 또는 전략산업), 수소배관시설 (x 는 수소 배관시설), 도로굴착수반 (c 는 도로 굴착을 수반하는 것)
    cond := fun w (x, c) => ((«규제자유특구내사업» w c) ∧ («수소배관시설» w c) ∧ («도로굴착수반» w c))
    --| 행위: 도로점용허가 (c 는 개체 x 에 대한 도로점용허가 (도로 굴착을 수반하는)), 대통령령달리정함
    act := fun w (x, c) => ((«도로점용허가» w x c) ∧ («대통령령달리정함» w c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A119 · 규범 N1 (permission)
--| 「전기통신사업법」 제17조제1항의 승인 의무를 배제하는 특례 허용
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A119"
    kind := .permission
    --| 주체: 규제자유특구사업자 (x 는 규제자유특구에서 규제자유특구계획에 따라 혁신사업 또는 전략산업등을 하는 자), 혁신사업전략산업관련 (사건 k 가 규제자유특구 내 혁신사업 또는 전략산업과 관련된다)
    subject := fun w (x, e) => ((«규제자유특구사업자» w x) ∧ («혁신사업전략산업관련/1» w x))
    --| 조건: 승인 (계획 k 를 승인하는 사건)
    cond := fun w (x, e) => ¬ («승인» w x e)
    --| 행위: 통신기기제조업영위 (x 가 사업 e 로 통신기기제조업을 영위한다)
    act := fun w (x, e) => («통신기기제조업영위» w x e)
    --| 면제: 승인면제 (x 는 과학기술정보통신부장관의 승인을 받지 아니하도록 특례 적용된 자)
    exempt := fun w (x, e) => («승인면제» w x) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A120 · 규범 N1 (permission)
--| 다른 신청에 우선하는 심사 순서 결정; '약사법 제31조' 참조 해소는 L001783.A31 로 본다
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A120"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, k) => («식품의약품안전처장» w x)
    --| 조건: 규제특구혁신전략의약품제조업자 (x 는 규제자유특구 내 혁신사업 또는 전략산업과 관련된 의약품 제조업자이다), 제조판매품목허가신청 (x 가 사건 e 로 의약품 제조판매품목허가를 신청한다 (인자: 신청 사건 e, 신청인 x))
    cond := fun w (x, e, k) => (∃ k2 : Entity, ((«규제특구혁신전략의약품제조업자» w k2) ∧ («제조판매품목허가신청» w k k2)))
    --| 행위: 우선심사 (지식재산처장 x 가 심사관 y 로 하여금 특허출원 e 를 다른 특허출원보다 우선하여 심사하게 함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«우선심사/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A121 · 규범 N1 (power)
--| 심사할 수 있다는 권한 규정. 우선 심사 대상 신청 사건 e 를 결속
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A121"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 규제자유특구내혁신사업등관련 (x 는 규제자유특구 내 혁신사업 또는 전략산업과 관련된 사안이다), 제조업자 (i 는 해당 지역 내의 「의료기기법」 제6조제2항에 따른 제조업자 x 이다), 의료기기제조신청 (e 는 제조업자 x 가 의료기기 제조허가 또는 제조인증을 신청하거나 제조신고를 한 사건이다)
    cond := fun w (x, i, e) => ((«규제자유특구내혁신사업등관련» w e) ∧ («제조업자» w x i) ∧ («의료기기제조신청» w x e))
    --| 행위: 우선심사 (지식재산처장 x 가 심사관 y 로 하여금 특허출원 e 를 다른 특허출원보다 우선하여 심사하게 함)
    act := fun w (x, i, e) => (∃ s : Entity, («우선심사» w s x e)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A122 · 규범 N1 (obligation)
--| 「유전자변형생물체의 국가간 이동 등에 관한 법률」 제22조의2, 같은 법 시행령 제23조의6제3항·제23조의7제2항에 불구하고 적용되는 특례
def A122.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A122"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, a, e, c) => («관계중앙행정기관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 유전자변형생물체 (x 는 유전자변형생물체), 개발실험승인사항 (사건 e 가 유전자변형생물체 개발ㆍ실험의 승인 및 변경승인 사항이다)
    cond := fun w (x, k, a, e, c) => ((«신청» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («유전자변형생물체» w k) ∧ («개발실험승인사항» w a k))
    --| 행위: 신청인 (x 는 승인을 신청한 자), 통보기한30일 (사건 e 의 기한이 협의요청일부터 30일 이내)
    act := fun w (x, k, a, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«신청인» w auto58) ∧ Sym.«상대방» w e auto58)) ∧ Sym.«내용» w e c ∧ («통보기한□» (.period { days := 30 }) w a e))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A123 · 규범 N1 (permission)
--| '공역 이외에'는 ¬공역(z) 로 옮김. 무인비행장치 등은 대상 설명이므로 조건에 넣지 않음
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A123"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: 규제자유특구혁신사업관련 (x 의 권한행사가 규제자유특구 내 혁신사업 또는 전략산업과 관련된다), 공역 (x 는 항공안전법 제78조에 따른 공역)
    cond := fun w (x, z) => ((«규제자유특구혁신사업관련» w x z) ∧ ¬ («공역» w z))
    --| 행위: 무인기비행전용구역지정 (x 가 개체 c 를 무인기 비행전용구역으로 지정한다)
    act := fun w (x, z) => (∃ c : Entity, («무인기비행전용구역지정» w x c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A124 · 규범 N1 (power)
--| 주체는 규칙 기반 추출에 없어 항공우주산업개발 촉진법 제8조의2 의 지정권자로 추정하였으나 원문에 명시되지 않음; 대통령령 위임 사항은 vocab 에 기술
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A124"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («우주항공청장» w x)
    --| 조건: 규제자유특구내혁신사업전략산업관련 (x 는 규제자유특구 내 혁신사업 또는 전략산업과 관련된 사안), 항공산업발전 (x 는 항공산업 발전을 위한 사안)
    cond := fun w (x, c) => ((OT.evaluative "규제자유특구내혁신사업전략산업관련" "L009641.A124" w c) ∧ (OT.evaluative "항공산업 발전을 위하여" "L009641.A124" w c))
    --| 행위: 항공우주특화단지지정요건 (c 는 항공우주산업 특화단지 지정요건 중 입주예정 사업자 수)
    act := fun w (x, c) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («항공우주특화단지지정요건» w c c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A125 · 규범 N1 (permission)
--| 공유수면법 제48조제1항의 금지에 대한 특례; 준공검사완료는 원문 암묵 전제
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A125"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («매립지소유자» w x)
    --| 조건: 규제자유특구지정 (x 는 규제자유특구계획의 승인 및 지정·변경·지정해제에 관한 사항), 간척지용도준공토지 (x 는 간척지 용도로 준공된 토지), 무인사업 (x 는 무인비행장치·무인항공기 관련 사업), 매립지준공검사후 (행위 a 가 매립지 i 의 준공검사 이후에 있음)
    cond := fun w (x, i, a) => ((«매립지» w i) ∧ («규제자유특구지정» w i) ∧ («간척지용도준공토지» w i) ∧ («무인사업» w i) ∧ («준공검사완료» w i) ∧ («매립지준공검사후» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 매립목적변경 (x 가 매립지 i 의 매립목적을 변경하는 행위)
    act := fun w (x, i, a) => («매립목적변경» w a i)
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A126 · 규범 N1 (power)
--| 「전기사업법」 제31조제5항·제43조 적용 배제, 방식은 대통령령에 위임
def A126.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A126"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, k, t) => («행정청» w x)
    --| 조건: 혁신사업전략산업관련 (사건 k 가 규제자유특구 내 혁신사업 또는 전략산업과 관련된다), 지능형전력망서비스제공사업 (지능형전력망 서비스 제공사업)
    cond := fun w (x, e, k, t) => ((«혁신사업전략산업관련» w k t) ∧ («지능형전력망서비스제공사업» w t))
    --| 행위: 특례등록요건변경 (x 가 사건 e 로 수요반응자원 등록요건을 달리 정한다), 등록요건 (c 는 수요반응자원의 등록요건이다)
    act := fun w (x, e, k, t) => (∃ e c : Entity, ((«특례등록요건변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등록요건» w c)))
    --| 면제: -
    exempt := fun w (x, e, k, t) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A128 · 규범 N1 (obligation)
--| 제23조제1항 허가는 자연공원법 소관; 신청 주체의 자격 조건은 원문에 없음
def A128.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A128"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, a, c, e) => («공원관리청» w x)
    --| 조건: 규제자유특구내사업 (x 는 규제자유특구 내 혁신사업 또는 전략산업), 태양또는풍력시설 (시설 f 는 재생에너지법 제2조제2호가목 또는 나목에 따른 태양에너지 또는 풍력에 관련된 시설), 설치허가신청 (자 x 가 시설 f 의 설치허가를 신청 (자연공원법 제23조제1항))
    cond := fun w (x, f, a, c, e) => ((«규제자유특구내사업» w x) ∧ («태양또는풍력시설» w f) ∧ («설치허가신청» w a f) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (c 는 사건 e 로 상대에게 전달되는 내용), 설치허가 (자연공원법 제23조제1항에 따른 설치허가 결정 d), 통보가능기한 (사건 a(신청)에서 e(통보)까지 90일 이내)
    act := fun w (x, f, a, c, e) => (∃ e d : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e d ∧ («설치허가» w d) ∧ (Sym.timely "신청일부터 90일 이내" "L009641.A128" w a e))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A129.P1 · 규범 N1 (permission)
--| 「농지법」 제32조 적용 배제(농업진흥구역 행위제한의 특례); 구역 g 는 변경된 농업보호구역으로 한정
def A129.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A129.P1"
    kind := .permission
    --| 주체: 규제자유특구사업자 (x 는 규제자유특구에서 규제자유특구계획에 따라 혁신사업 또는 전략산업등을 하는 자), 규제자유특구내 (x 가 규제자유특구 안에 있음(e 는 그 구역 맥락))
    subject := fun w (x, k, g, c) => ((«규제자유특구사업자» w x) ∧ («규제자유특구내/1» w x))
    --| 조건: 농업관련혁신사업 (사업 k 가 농업 관련 혁신사업 또는 전략산업에 속함), 농업진흥구역변경농업보호구역 (구역 g 는 농업진흥구역에서 변경된 농업보호구역), 농업관련산업시설 (c 는 대통령령으로 정하는 농업 관련 산업시설)
    cond := fun w (x, k, g, c) => ((«농업관련혁신사업» w k x) ∧ («농업진흥구역변경농업보호구역» w g) ∧ («농업관련산업시설» w c))
    --| 행위: 설치 (e 는 개체 c 를 설치하는 사건)
    act := fun w (x, k, g, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, k, g, c) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A129.P2 · 규범 N2 (permission)
--| 「농지법」 제32조 적용 배제(농업진흥구역 행위제한의 특례)
def A129.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A129.P2"
    kind := .permission
    --| 주체: 규제자유특구사업자 (x 는 규제자유특구에서 규제자유특구계획에 따라 혁신사업 또는 전략산업등을 하는 자), 규제자유특구내 (x 가 규제자유특구 안에 있음(e 는 그 구역 맥락))
    subject := fun w (x, k, g, c) => ((«규제자유특구사업자» w x) ∧ («규제자유특구내/1» w x))
    --| 조건: 탄소섬유관련혁신사업 (사업 k 가 탄소섬유 관련 혁신사업 또는 전략산업에 속함), 농업진흥구역변경농업보호구역 (구역 g 는 농업진흥구역에서 변경된 농업보호구역), 농기계탄소부품제조업관련시설 (c 는 대통령령으로 정하는 농기계 탄소부품 제조업 관련 시설)
    cond := fun w (x, k, g, c) => ((«탄소섬유관련혁신사업» w k x) ∧ («농업진흥구역변경농업보호구역» w g) ∧ («농기계탄소부품제조업관련시설» w c))
    --| 행위: 설치 (e 는 개체 c 를 설치하는 사건)
    act := fun w (x, k, g, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, k, g, c) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A130 · 규범 N1 (permission)
--| 농어촌정비법 제14조 임대기간 기본규정에 대한 특례(에도 불구하고)
def A130.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A130"
    kind := .permission
    --| 주체: 규제자유특구 (x 는 규제자유특구)
    subject := fun w (x, t) => («규제자유특구» w x)
    --| 조건: 특구혁신사업 (x 는 혁신사업 또는 전략산업등)
    cond := fun w (x, t) => (∃ b : Entity, ((«특구혁신사업» w b) ∧ Sym.«대상» w b x))
    --| 행위: 임대기간대통령령정함
    act := fun w (x, t) => (∃ e : Entity, ((«임대기간대통령령정함» w e t) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, t) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A130 · 규범 N2 (power)
--| 시행자 y 는 농어촌정비법 제10조 시행자; 연장 대상 임대기간 c
def A130.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A130"
    kind := .power
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (y, c) => («농업생산기반정비사업시행자» w y)
    --| 조건: 시행자필요인정 (x 가 y 를 필요하다고 인정한다)
    cond := fun w (y, c) => («시행자필요인정» w y c)
    --| 행위: 임대기간연장 (사건 e 에서 임대기간 c 를 연장한다)
    act := fun w (y, c) => (∃ e : Entity, ((«임대기간연장» w e c) ∧ Sym.«행위자» w e y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A131.P1 · 규범 N1 (power)
--| 단서는 취소 가능성; 공유재산 및 물품 관리법 제29조 특례로 적용
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A131.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y) => («지방자치단체장» w x)
    --| 조건: 규제자유특구소유재산 (재산 c 는 규제자유특구 내 지방자치단체 소유 재산이다), 종자기술연구단지조성재산 (x 는 종자산업법 제13조에 따른 종자기술연구단지 개발사업 시행으로 조성된 재산)
    cond := fun w (x, c, y) => ((«재산» w c) ∧ («규제자유특구소유재산/1» w c) ∧ («종자기술연구단지조성재산» w c))
    --| 행위: 수의계약매각 (사건 e 에서 주체 x 가 재산 c 를 상대 y 에게 수의계약으로 매각한다), 대통령령기준충족 (y 는 대통령령으로 정하는 기준을 충족하는 업체 또는 기관 등이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«수의계약매각/4» w e x c y) ∧ («대통령령기준충족» w y)))
    --| 면제: 당초목적미사용 (재산 c 가 당초 목적으로 사용되지 않는 상태), 계약취소 (사건 e 에서 x 가 계약 c 를 취소한다)
    exempt := fun w (x, c, y) => (∃ e : Entity, ((«당초목적미사용» w c c) ∧ («계약취소/3» w e x c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A131.P2 · 규범 N2 (power)
--| may-not 구조: 기간 적용을 하지 않을 수 있음 (허용형 면제)
def A131.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A131.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 마리나항만부대시설 (x 는 혁신사업 또는 전략산업과 관련된 마리나항만 및 요트장 관련 부대사업 시설)
    cond := fun w (x, c) => ((«마리나항만부대시설» w c) ∧ («규제자유특구내혁신사업관련» w c))
    --| 행위: 사용기간미적용 (사건 e 에서 기간 규정(공유재산법 제21조제1항 단서)을 시설 c 에 적용하지 않는다), 공유재산법제21조단서기간 (x 는 공유재산 및 물품 관리법 제21조제1항 단서가 정한 기간)
    act := fun w (x, c) => (∃ e : Entity, ((«사용기간미적용» w e c) ∧ («공유재산법제21조단서기간» w c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A132 · 규범 N1 (permission)
--| 법 제35조제1항의 허가 권한을 시ㆍ도지사가 행사할 수 있음; 경미행위의 범위는 대통령령 위임
def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A132"
    kind := .permission
    --| 주체: 시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, e, k) => («시도지사» w x)
    --| 조건: 해양관광산업관련 (사건 e 가 규제자유특구 내 해양관광산업과 관련된 행위), 국가지정문화유산 (x 는 「문화유산의 보존 및 활용에 관한 법률」 제25조에 따라 지정된 국가지정문화유산)
    cond := fun w (x, e, k) => ((«해양관광산업관련» w e k) ∧ («국가지정문화유산» w k))
    --| 행위: 경미행위 (사건 e 가 대통령령으로 정하는 경미한 행위), 시도지사허가 (시ㆍ도지사가 사건 e 에 대해 허가를 함)
    act := fun w (x, e, k) => (∃ c : Entity, ((«경미행위» w c k) ∧ («시도지사허가» w e c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A132_2 · 규범 N1 (permission)
--| 법 제17조제1항 허가 규정에 대한 특례(overrides); 허가 주체가 시ㆍ도지사로 변경됨
def A132_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A132_2"
    kind := .permission
    --| 주체: 시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, e, y, c) => («시도지사» w x)
    --| 조건: 해양관광산업관련 (사건 e 가 규제자유특구 내 해양관광산업과 관련된 행위), 천연기념물지정 (c 는 개체 y 가 자연유산법 제11조에 따라 천연기념물로 지정된 상태), 명승지정 (c 는 개체 y 가 자연유산법 제12조에 따라 명승으로 지정된 상태), 경미행위 (사건 e 가 대통령령으로 정하는 경미한 행위)
    cond := fun w (x, e, y, c) => (((«해양관광산업관련/1» w e) ∧ Sym.«행위자» w e x ∧ («천연기념물지정» w c y)) ∨ ((«명승지정» w c y) ∧ («경미행위» w e y)))
    --| 행위: 시도지사허가 (시ㆍ도지사가 사건 e 에 대해 허가를 함)
    act := fun w (x, e, y, c) => («시도지사허가» w e y) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A133.P1 · 규범 N1 (permission)
--| 「화장품법」 제3조제3항 배제. 공동품질관리자 고용 조건을 'x 가 g 를 고용'으로 축약
def A133.N1 : NormB (Entity) :=
  { src := "L009641.A133.P1"
    kind := .permission
    --| 주체: 화장품책임판매업자 (x 는 화장품책임판매업자)
    subject := fun w x => («화장품책임판매업자» w x)
    --| 조건: -
    cond := fun w x => (∃ g : Entity, ((«공동품질관리자고용» w g) ∧ («고용자» w g x) ∧ («특구내» w x)))
    --| 행위: 책임판매관리자 (x 는 책임판매관리자), 둠 (x 가 y (책임판매관리자) 를 둔다)
    act := fun w x => ¬ (∃ y : Entity, ((«책임판매관리자» w y) ∧ («둠» w x y)))
    --| 면제: -
    exempt := fun w x => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A133.P2 · 규범 N3 (permission)
def A133.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A133.P2"
    kind := .permission
    --| 주체: 제조업자혁신 (x 는 규제자유특구 내 혁신사업 또는 전략산업과 관련한 제조업자ㆍ학교ㆍ연구소)
    subject := fun w (x, c) => («제조업자혁신» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 식품의약품안전처장 (x 는 식품의약품안전처장), 기능성심사 (c 는 화장품법 제4조에 따른 기능성화장품의 심사)
    act := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«식품의약품안전처장» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ (∃ auto60 : Entity, ((«기능성심사» w auto60) ∧ Sym.«내용» w e auto60)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A133.P3 · 규범 N4 (permission)
--| '적용'을 규칙 적용 관계로 두고 별도 술어 없이 제외 표현
def A133.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A133.P3"
    kind := .permission
    --| 주체: 화장품책임판매업자 (x 는 화장품책임판매업자)
    subject := fun w (x, c) => («화장품책임판매업자» w x)
    --| 조건: 규제특구특례 (x 는 규제자유특구 내 화장품책임판매업자 등 이 조문의 특례 수범자), 공동품질관리자 (x 는 식품의약품안전처장 또는 규제자유특구 관할 시ㆍ도지사가 화장품의 품질 및 안전 등을 관리하는 전담인력), 생산보고 (c 는 생산실적 또는 수입실적, 원료 목록 등 보고 서류), 제출 (e 는 제출 사건)
    cond := fun w (x, c) => ((«규제특구특례» w x) ∧ (∃ g : Entity, ((«공동품질관리자» w g) ∧ («생산보고» w c) ∧ («제출/3» w x g c))))
    --| 행위: 화장품법제5조제4항 (x 는 화장품법 제5조제4항의 규율 대상)
    act := fun w (x, c) => ¬ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L002015.A5.P4")) ∧ («적용/2» w auto61 x))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A133.P4 · 규범 N5 (permission)
--| 조건의 '대통령령으로 정하는 바에 따라'는 위임 사항으로 open_texture 처리 필요
def A133.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A133.P4"
    kind := .permission
    --| 주체: 규제특구특례 (x 는 규제자유특구 내 화장품책임판매업자 등 이 조문의 특례 수범자)
    subject := fun w (x, c) => («규제특구특례» w x)
    --| 조건: 바코드표시 (c 는 대통령령으로 정하는 바에 따른 바코드 등 기재ㆍ표시)
    cond := fun w (x, c) => ((«바코드표시» w c) ∧ («기재표시» w x c))
    --| 행위: 화장품법제10조 (x 는 화장품법 제10조의 규율 대상(화장품의 기재사항))
    act := fun w (x, c) => ¬ (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.ref "L002015.A10")) ∧ («적용/2» w auto62 x))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A134 · 규범 N1 (power)
--| 「자원의 절약과 재활용촉진에 관한 법률」 제9조제1항제1호의 기준에도 불구하고 대통령령으로 달리 정할 수 있음 (overrides 관계); 화장품책임판매업자 정의는 화장품법 제4조제1항 참조
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A134"
    kind := .power
    --| 주체: 화장품책임판매업자 (x 는 화장품책임판매업자), 규제자유특구내 (x 가 규제자유특구 안에 있음(e 는 그 구역 맥락))
    subject := fun w (x, e) => ((«화장품책임판매업자» w x) ∧ («규제자유특구내/1» w x))
    --| 조건: 포장방법기준, 포장방법특례대상 (c 는 자원절약법 제9조제1항제1호 포장방법 기준의 특례 대상 사항)
    cond := fun w (x, e) => (∃ c : Entity, ((«포장방법기준» w c) ∧ («포장방법특례대상» w c x)))
    --| 행위: 포장방법특례대상 (c 는 자원절약법 제9조제1항제1호 포장방법 기준의 특례 대상 사항), 대통령령정함
    act := fun w (x, e) => (∃ c : Entity, ((«포장방법특례대상» w c x) ∧ («대통령령정함» w e) ∧ Sym.«대상» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A135.P1 · 규범 N1 (permission)
--| 조례로 정함
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A135.P1"
    kind := .permission
    --| 주체: 시도 (x 는 시ㆍ도 (정의어 L009641.A8.P1))
    subject := fun w (x, s) => («시도» w x)
    --| 조건: 규제자유특구내혁신사업전략산업관련설치운영숙박 (x 는 규제자유특구 내 혁신사업 또는 전략산업과 관련하여 살아있는 나무를 건축물의 기초로 이용한 숙박시설을 설치ㆍ운영하는 경우)
    cond := fun w (x, s) => («규제자유특구내혁신사업전략산업관련설치운영숙박» w s)
    --| 행위: 설치운영기준절차
    act := fun w (x, s) => (∃ c : Entity, («설치운영기준절차» w x c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A135.P2 · 규범 N2 (constitutive)
def A135.N2 : NormB (Entity) :=
  { src := "L009641.A135.P2"
    kind := .constitutive
    --| 주체: 숙박시설 (x 는 제1항에 따른 숙박시설)
    subject := fun w s => («숙박시설» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 공중위생관리법적용 (x 는 「공중위생관리법」의 적용 대상이다)
    act := fun w s => ¬ («공중위생관리법적용» w s) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A136.P1 · 규범 N1 (permission)
--| 산업집적법 제50조 불구 — 제50조 배제 규정 overrides
def A136.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A136.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 규제자유특구내 (x 가 규제자유특구 안에 있음(e 는 그 구역 맥락))
    cond := fun w (x, i) => ((«규제자유특구내/1» w x) ∧ («산업관련건축» w i))
    --| 행위: 건축허가 (x 에 대해 건축허가를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«건축허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A136.P3 · 규범 N4 (constitutive)
--| 산업집적법 제30조제2항 배제
def A136.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A136.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: 관리권위탁국가산업단지 (x 는 농림축산식품부장관이 관리권을 위탁받은 국가산업단지)
    cond := fun w (x, g) => («관리권위탁국가산업단지» w g)
    --| 행위: 관리기관지정 (x 를 y 의 관리기관으로 한다)
    act := fun w (x, g) => (∃ y : Entity, ((«한국식품산업클러스터진흥원» w y) ∧ («관리기관지정» w y g))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A137 · 규범 N1 (permission)
--| 추천 주체 영상물등급위원회 및 법 제71조 참조는 추천받음 술어에 흡수
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A137"
    kind := .permission
    --| 주체: 관광식당업지정 (x 는 관광진흥법 제6조에 따라 관광식당업으로 지정받은 자), 혁신사업전략산업관련 (사건 k 가 규제자유특구 내 혁신사업 또는 전략산업과 관련된다)
    subject := fun w (x, y, e) => ((«관광식당업지정» w x) ∧ («혁신사업전략산업관련/1» w x))
    --| 조건: 기준충족, 추천받음 (x 가 영상물등급위원회의 추천을 받은 공연 y), 관광식당업소 (x 는 관광식당업을 행하는 업소), 공연장소 (y 는 공연이 행해지는 관광식당업소 x)
    cond := fun w (x, y, e) => ((«기준충족» w x) ∧ («추천받음» w x y) ∧ («관광식당업소» w e) ∧ («공연장소» w y e))
    --| 행위: 외국인국내공연 (y 는 외국인이 국내에서 하는 공연 (대상 e 의 공연))
    act := fun w (x, y, e) => (∃ c : Entity, ((«외국인국내공연» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A138.P1 · 규범 N1 (permission)
--| 대통령령 기준 및 시장·군수 협의를 조건으로 함; 「농어촌 전기공급사업 촉진법」 제20조제4항 적용 배제
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A138.P1"
    kind := .permission
    --| 주체: 민간전기공급사업자 (x 는 민간전기공급사업자(규제특구 내 소규모 발전 공급사업자))
    subject := fun w (x, i, e) => («민간전기공급사업자» w x)
    --| 조건: 집단거주지역 (x 는 10호 이상의 집단거주지역), 자가발전허용 (x 는 자가발전시설에 의한 전기공급을 허용받은 사업자)
    cond := fun w (x, i, e) => ((«집단거주지역» w i) ∧ («자가발전허용» w x))
    --| 행위: 시설인수 (사건 e 에서 x 가 자가발전시설 i 를 인수한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시설인수» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 집단거주지역 (x 는 10호 이상의 집단거주지역)
    exempt := fun w (x, i, e) => ¬ («집단거주지역» w i) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A140 · 규범 N1 (permission)
--| 발간ㆍ접수ㆍ처리 세 행위를 '등' 으로 묶은 열거이며, 열거 항목을 별도 규범으로 쪼개지 않음
def A140.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A140"
    kind := .permission
    --| 주체: 특화특구관할 (x 는 특화특구관할지방자치단체이고 사업 y 의 특화사업 관할을 가진다)
    subject := fun w (x, y, e, c) => («특화특구관할» w x y)
    --| 조건: 특화혁신전략목적 (행위가 특화사업·혁신사업·전략산업을 위한 것이다)
    cond := fun w (x, y, e, c) => (OT.evaluative "특화사업과 혁신사업 또는 전략산업을 위하여" "L009641.A140" w e)
    --| 행위: 외국어서비스 (c 는 외국어로 발간ㆍ접수ㆍ처리하는 등의 외국어서비스이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«외국어서비스» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A140_2.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 신청은 손해배상을 받는 자의 신청 k
def A140_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A140_2.P1"
    kind := .obligation
    --| 주체: 손해배상책임자 (x 는 제88조제1항·제90조제14항에 따라 손해를 배상할 책임이 있는 자 (보험사업자 포함))
    subject := fun w (x, y, c, k, b) => («손해배상책임자» w x)
    --| 조건: 손해배상금 (x 는 손해배상을 받는 자에게 지급하는 금전 (손해배상금)), 손해배상신청 (사건 k 에서 손해배상을 받는 자 y 가 신청함), 손해배상금계좌지정 (계좌 y 는 손해배상을 받는 자 x 의 명의로 지정된 계좌)
    cond := fun w (x, y, c, k, b) => ((«손해배상금» w c) ∧ («손해배상신청» w k y) ∧ («손해배상금계좌지정» w b y) ∧ Sym.«행위자» w k y)
    --| 행위: 손해배상금수령계좌입금의무 (x 가 손해배상금 y 를 손해배상을 받는 자의 지정계좌로 입금하여야 함)
    act := fun w (x, y, c, k, b) => (∃ e : Entity, ((«손해배상금수령계좌입금의무» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b))
    --| 면제: 불가피사유 (정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유), 현금지급허용 (x 가 금전 y 를 현금 지급 등 대통령령 방법으로 지급할 수 있음)
    exempt := fun w (x, y, c, k, b) => (∃ u : Entity, ((OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L009641.A140_2.P1" w u) ∧ («현금지급허용» w x c))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A140_2.P2 · 규범 N2 (obligation)
def A140_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A140_2.P2"
    kind := .obligation
    --| 주체: 계좌개설금융기관 (x 는 계좌 y 가 개설된 금융기관)
    subject := fun w (x, y, c) => («계좌개설금융기관» w x y)
    --| 조건: 계좌개설금융기관 (x 는 계좌 y 가 개설된 금융기관)
    cond := fun w (x, y, c) => («계좌개설금융기관» w x y)
    --| 행위: 계좌관리의무 (금융기관 x 가 계좌 y 에 손해배상금만 입금되도록 관리하여야 함)
    act := fun w (x, y, c) => («계좌관리의무» w x y) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A140_3.P1 · 규범 N1 (prohibition)
--| 주체 x 는 원문에 명시되지 않은 채권자 일반; 양도와 압류를 한 규범으로 묶음
def A140_3.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A140_3.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 사망부상손해배상청구권 (x 는 제88조제1항 및 제90조제14항에 따라 다른 사람의 사망 또는 부상으로 발생한 손해에 대한 배상청구권), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, y) => ((«사망부상손해배상청구권» w y) ∧ («권리» w y))
    --| 행위: 양도가능 (x 는 양도 가능한 권리 (양도 금지의 반대)), 압류가능 (x 는 압류 가능한 권리·채권 (압류 금지의 반대))
    act := fun w (x, y) => (¬ («양도가능» w y) ∧ ¬ («압류가능» w y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A140_3.P2 · 규범 N2 (prohibition)
--| 제1항의 압류금지 대상 청구권 행사로 발생한 예금채권을 가리킴; 입금 행위 주체는 원문에 없음
def A140_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A140_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 압류가능 (x 는 압류 가능한 권리·채권 (압류 금지의 반대)), 사망부상손해배상청구권 (x 는 제88조제1항 및 제90조제14항에 따라 다른 사람의 사망 또는 부상으로 발생한 손해에 대한 배상청구권), 지정계좌입금예금채권 (y 는 x 청구권 행사로 제140조의2제1항 지정계좌에 입금된 예금에 관한 채권)
    cond := fun w (x, y, z) => ((«압류가능» w y) ∧ («사망부상손해배상청구권» w z) ∧ («지정계좌입금예금채권» w y z))
    --| 행위: 압류가능 (x 는 압류 가능한 권리·채권 (압류 금지의 반대))
    act := fun w (x, y, z) => ¬ («압류가능» w y) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A141.P1 · 규범 N1 (obligation)
def A141.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A141.P1"
    kind := .obligation
    --| 주체: 위원회등 (x 는 특화특구위원회, 규제자유특구위원회 또는 중소벤처기업부장관)
    subject := fun w (x, e, y, d) => («위원회등» w x)
    --| 조건: 지역특구관할 (x 는 지역특구 y 의 관할 지방자치단체의 장), 지정해제변경사유 (사건 e 는 제16조제2항·제81조제2항·제82조제2항에 따른 지정 변경·해제 또는 계획 내용 변경)
    cond := fun w (x, e, y, d) => ((«지역특구관할» w y d) ∧ («지정해제변경사유» w e d))
    --| 행위: 의견진술 (사건 e 에서 개체 y 에 대해 의견을 진술할 기회를 줌)
    act := fun w (x, e, y, d) => (∃ c : Entity, («의견진술» w c y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A141.P2 · 규범 N2 (obligation)
--| 청문 대상 사항 c 는 N2 의 제1~4호 중 하나 (지정취소변경·지정해제사건·실증특례취소예정·임시허가취소예정)
def A141.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A141.P2"
    kind := .obligation
    --| 주체: 위원회등 (x 는 특화특구위원회, 규제자유특구위원회 또는 중소벤처기업부장관)
    subject := fun w (x, e, y, c) => («위원회등» w x)
    --| 조건: 청문대상자 (x 는 청문 대상자(규제자유특구사업자, 특화사업자, 임시허가를 받은 자, 실증사업자, 지역특구 관할 지방자치단체의 장))
    cond := fun w (x, e, y, c) => ((«청문대상자» w y) ∧ («청문사항» w e c))
    --| 행위: 청문실시 (사건 e 로 사항 c 에 대해 청문을 함)
    act := fun w (x, e, y, c) => (∃ f : Entity, («청문실시» w f c))
    --| 면제: -
    exempt := fun w (x, e, y, c) => False }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A141_2 · 규범 N1 (constitutive)
--| 면책 효과 조항: 조건이 충족되면 책임을 묻지 아니하는 효과가 발생한다는 constitutive 규범. 면제 조건이 아닌 효과 발생 조건으로 옮김
def A141_2.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A141_2"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 업무 (c 는 제85조부터 제87조까지 및 제90조에 따른 업무 사건 k), 적극처리 (x 가 사건 e 에서 업무를 공공의 이익을 위하여 적극적으로 처리하였다), 고의중대과실없음 (x 의 행위 e 에 고의나 중대한 과실이 없다)
    cond := fun w (x, e) => (∃ k : Entity, ((«업무» w k e) ∧ («적극처리» w x k) ∧ («고의중대과실없음» w x e)))
    --| 행위: 징계요구대상 (사건 e 가 징계 요구 또는 문책 요구에 해당한다), 책임면제 (x 에게 e 에 대해 징계 요구 또는 문책 요구 등 책임을 묻지 아니한다)
    act := fun w (x, e) => (∀ e2 : Entity, ((«징계요구대상» w e2 x) → ¬ («책임면제» w x e2)))
    --| 면제: 고의중대과실없음 (x 의 행위 e 에 고의나 중대한 과실이 없다)
    exempt := fun w (x, e) => ¬ («고의중대과실없음» w x e) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A141_3 · 규범 N1 (permission)
--| 표창 또는 포상금 지급 중 택일 가능(‘또는’). 원문 ‘적극적으로 업무를 추진’은 조건으로 명시되지 않아 별도 슬롯 없이 주석 처리
def A141_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A141_3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 혁신사업관련기여 (혁신사업 또는 전략산업등 관련 산업 활성화에 기여한)
    cond := fun w (x, y, e, c) => (OT.evaluative "혁신사업 또는 전략산업등 관련 산업 활성화에 기여한" "L009641.A141_3" w y)
    --| 행위: 표창 (e 는 사건, c 는 수여된 표창)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«표창/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 포상금 (e 는 사건, c 는 지급된 포상금)
    alt := fun w (x, y, e, c) => (∃ e c : Entity, ((«포상금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A141_5.P1 · 규범 N1 (power)
--| 위임 상대 y 는 소속 기관의 장 또는 지방자치단체의 장
def A141_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A141_5.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소벤처기업부장관권한 (x 는 이 법에 따른 중소벤처기업부장관의 권한), 권한일부 (x 는 권한의 일부), 대통령령정하는바
    cond := fun w (x, e, y) => ((«중소벤처기업부장관권한» w x) ∧ («권한일부» w x) ∧ («대통령령정하는바» w x))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A141_5.P2 · 규범 N2 (power)
--| 위탁 상대 y 는 공공기관·관계 전문기관·법인·단체 등
def A141_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A141_5.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소벤처기업부장관업무 (x 는 이 법에 따른 중소벤처기업부장관의 업무), 업무일부 (x 는 업무의 일부), 대통령령정하는바
    cond := fun w (x, e, y) => ((«중소벤처기업부장관업무» w x) ∧ («업무일부» w x) ∧ («대통령령정하는바» w x))
    --| 행위: 위탁 (사건 e 는 x 의 업무를 y 에게 위탁하는 행위), 위탁받은자 (x 는 업무를 위탁받을 수 있는 공공기관·관계 전문기관·법인·단체 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁받은자» w y))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A141_5.P3 · 규범 N3 (power)
--| '할 수 있다' 는 재량 권한(may)으로 처리
def A141_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A141_5.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, i) => («중소벤처기업부장관» w x)
    --| 조건: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 제2항위탁 (x 는 제2항에 따른 업무 위탁)
    cond := fun w (x, e, i) => ((«중소벤처기업부장관» w x) ∧ («□위탁» (.ref "L009641.A141_5.P2") w i))
    --| 행위: 지원 (사건 e 는 x 가 y 에게 경비를 지원하는 행위), 경비지원 (x 는 위탁에 필요한 경비의 전부 또는 일부)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («경비지원» w i))) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A141_6.P1 · 규범 N1 (permission)
--| 목적(계획 수립 등)은 조건으로 묶지 않음
def A141_6.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A141_6.P1"
    kind := .permission
    --| 주체: 비수도권시도지사등 (x 는 비수도권 시ㆍ도지사등), 규제자유특구 (x 는 규제자유특구), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, y) => ((«비수도권시도지사등» w x) ∧ (∃ f : Entity, ((«규제자유특구» w f) ∧ («관할» w x f))))
    --| 조건: 지역추진단 (x 는 규제자유특구 지역추진단이다)
    cond := fun w (x, y) => («지역추진단» w y)
    --| 행위: 구성운영 (사건 e 로 x 가 지역추진단 y 를 구성ㆍ운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A142.I1 · 형벌 (필수, 법원)
def A142.I1 : SanctionB :=
  { src := "L009641.A142.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«개인» w x) → True))
    --| 부과 요건: 부정방법받음 (x 가 사건 e 에서 거짓이나 그 밖의 부정한 방법으로 실증특례(제86조)를 받았다)
    trigger := fun w x => (∃ e : Entity, («부정방법받음» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A142.I2 · 형벌 (필수, 법원)
def A142.I2 : SanctionB :=
  { src := "L009641.A142.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«개인» w x) → True))
    --| 부과 요건: 부정방법임시허가받음 (x 가 사건 e 에서 거짓이나 그 밖의 부정한 방법으로 임시허가(제90조)를 받았다)
    trigger := fun w x => (∃ e : Entity, («부정방법임시허가받음» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «특화사업자 지정 신청»
def A6.P2 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 민간기업등 (x 는 민간기업등)
    who := fun w x => (∃ b : Entity, («민간기업등» w b))
    scopeUids := ["L009641.A8.P1"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «전략환경영향평가 협의를 한 것»
def A10.P1 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (사건 e 는 주체 x 가 사항 c 를 협의함)
    who := fun w x => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    scopeUids := ["L009641.A10.P1"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «특화사업자»
def A14.P1 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 지정신청자 (x 는 특화사업자의 지정을 신청한 자로서 특화특구계획에 포함된 자)
    who := fun w x => («지정신청자» w x)
    scopeUids := ["L009641.A14.P1"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A19 · 간주 «특화특구관할지방자치단체의 장»
def A19.P1 : Deeming :=
  { src := "L009641.A19"
    --| 간주 대상: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    who := fun w x => («시장군수구청장» w x)
    scopeUids := ["L009641.A15.P2"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «초중등교육법학교»
def A28.P4 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 특례학교 (x 는 제1항에 따라 설립되는 학교)
    who := fun w x => («특례학교» w x)
    scopeUids := ["L000900.A2"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A29.P1 · 간주 «지방공무원»
def A29.P1 : Deeming :=
  { src := "L009641.A29.P1"
    --| 간주 대상: 특화학교교원 (x 는 제28조제1항에 따라 설립되는 학교에 근무하는 교원)
    who := fun w x => («특화학교교원» w x)
    scopeUids := ["L001653.A2.P2.I2"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A40.P2 · 간주 «특화특구관할지방자치단체»
def A40.P2 : Deeming :=
  { src := "L009641.A40.P2"
    --| 간주 대상: 지방도매시장개설자 (x 는 시장 y 의 지방도매시장 개설자), 제1항개설 (시장 y 가 이 조 제1항에 따라 개설되었다), 특화특구관할지방자치단체 (x 는 특화특구를 관할하는 지방자치단체)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, (((«지방도매시장개설자» w x i) ∧ («□개설» (.ref "L009641.A40.P1") w i)) → («특화특구관할지방자치단체» w x))))
    scopeUids := ["L000433"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «공정거래위원회 인가»
def A48.P1 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 특화사업위한필요 (필요하면), 공동연구기술개발 (사건 e 로 특화사업을 위한 공동연구·기술개발 등이 이루어짐 (x 는 행위자))
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((Sym.evaluative2 "필요하면" "L009641.A43.P1" w b e) ∧ («공동연구기술개발» w e b))))
    scopeUids := ["L001591.A40.P2"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «신고대상»
def A57.N1 : Deeming :=
  { src := "L009641"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001823.A20.P3"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «결정 또는 지정»
def A64.P1 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 특화특구 (x 는 특화특구)
    who := fun w x => («특화특구» w x)
    scopeUids := ["L009641.A64.P1.I1", "L009641.A64.P1.I2", "L009641.A64.P1.I3", "L009641.A64.P1.I4", "L009641.A64.P1.I5", "L009641.A64.P1.I6", "L009641.A64.P1.I7"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «지정해제 또는 변경»
def A64.P3 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 특화특구 (x 는 특화특구)
    who := fun w x => («특화특구» w x)
    scopeUids := ["L009641.A64.P3.I1", "L009641.A64.P3.I2"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «관할장 업무»
def A66.P4 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 체육시설업자업무 (x 가 체육시설업 y 에 관련된 시ㆍ도지사의 업무)
    who := fun w x => (∃ e : Entity, («체육시설업자업무» w x e))
    scopeUids := ["L000820"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «특화특구관할지방자치단체의 장»
def A69.P3 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관)
    who := fun w x => (∃ b : Entity, («국토교통부장관» w b))
    scopeUids := ["L001747.A25"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «심의를 받거나 거친 것»
def A101.P3 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 심의받음 (x 가 y 에 해당하는 위원회의 심의를 받거나 거친 것)
    who := fun w x => (∃ y : Entity, («심의받음» w x y))
    scopeUids := ["L009641.A101.P3.I1", "L009641.A101.P3.I2", "L009641.A101.P3.I3", "L009641.A101.P3.I4", "L009641.A101.P3.I5", "L009641.A101.P3.I6", "L009641.A101.P3.I7", "L009641.A101.P3.I8", "L009641.A101.P3.I9", "L009641.A101.P3.I10"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641 · 간주 «공유수면매립 기본계획이 수립 또는 변경된 것»
def A103.P1 : Deeming :=
  { src := "L009641"
    --| 간주 대상: 지정권자 (x 는 규제자유특구 지정권자)
    who := fun w x => («지정권자» w x)
    scopeUids := ["L011186.A22", "L011186.A27"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A107 · 간주 «경관계획이 수립 또는 변경된 것»
def A107 : Deeming :=
  { src := "L009641.A107"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L009641.A98.P1", "L010447.A7"] }

--| 규제자유특구 및 지역특화발전특구에 관한 규제특례법 · L009641.A141_4 · 간주 «공무원»
def A141_4.P1 : Deeming :=
  { src := "L009641.A141_4"
    --| 간주 대상: 특화특구위원회원 (x 는 특화특구위원회의 위원), 규제자유특구위원회원 (x 는 규제자유특구위원회의 위원), 심의위원회원 (x 는 심의위원회의 위원), 공무원 (x 는 공무원), 위탁업무수행 (x 가 사건 e 의 위탁 업무 수행 주체인 관계), 관계전문기관임직원 (x 는 위탁받은 업무를 수행하는 관계 전문기관 또는 법인ㆍ단체 등의 임직원)
    who := fun w x => (∀ x : Entity, ((((«특화특구위원회원» w x) ∨ («규제자유특구위원회원» w x) ∨ («심의위원회원» w x)) ∧ ¬ («공무원» w x)) → (((«공무원» w x) ∨ (∃ e : Entity, ((«위탁업무수행» w e x) ∧ («관계전문기관임직원» w x)))) → («공무원» w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009641
