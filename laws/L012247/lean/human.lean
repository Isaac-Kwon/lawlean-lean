-- law: 수입식품안전관리 특별법 | 법령ID: 012247 | MST: 289761
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012247
open Lawlean Lawlean.Sym

opaque «건강기능식품» : World → Entity → Prop
opaque «건축물의» : World → Entity → Prop
opaque «검사결과» : World → Entity → Entity → Prop
opaque «검사결과확인전또는위반보완전» : World → Entity → Prop
opaque «검사명령» : World → Entity → Prop
opaque «검사성적서제출» : World → Entity → Prop
opaque «검사실시의무» : World → Entity → Entity → Prop
opaque «검사이력» : World → Entity → Prop
opaque «검토결정/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과태료적용/1» : World → Entity → Prop
opaque «관리책임자지정/3» : World → Entity → Entity → Entity → Prop
opaque «교육대상/1» : World → Entity → Prop
opaque «교육명령/1» : World → Entity → Prop
opaque «구축운영» : World → Entity → Entity → Prop
opaque «국내외식품안전정보» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기구» : World → Entity → Prop
opaque «길이» : World → Entity → Entity → Prop
opaque «남은기간» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «당초» : World → Entity → Entity → Prop
opaque «대신교육/1» : World → Entity → Prop
opaque «등록된해외작업장» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록철회/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소된업소» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «변경인증/1» : World → Entity → Prop
opaque «별도기준» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «부정등록/2» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «수입/3» : World → Entity → Entity → Entity → Prop
opaque «수입식품등교육/1» : World → Entity → Prop
opaque «수입신고/1» : World → Entity → Prop
opaque «수입신고대상» : World → Entity → Prop
opaque «수입신고자» : World → Entity → Prop
opaque «수입위생요건고시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수입위생평가/1» : World → Entity → Prop
opaque «수입자» : World → Entity → Prop
opaque «수입자등» : World → Entity → Prop
opaque «수입중단/1» : World → Entity → Prop
opaque «수입중단조치/1» : World → Entity → Prop
opaque «수입중단해제/1» : World → Entity → Prop
opaque «수입판매» : World → Entity → Entity → Prop
opaque «수출국정부경유» : World → Entity → Prop
opaque «수출위생증명서첨부/3» : World → Entity → Entity → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «식품» : World → Entity → Prop
opaque «식품안전관리인증기준» : World → Entity → Prop
opaque «식품첨가물» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고된수입식품등» : World → Entity → Prop
opaque «안전과품질관리» : World → Entity → Prop
opaque «안전성문제없음인정» : World → Entity → Entity → Prop
opaque «안전하고품질우수» : World → Entity → Prop
opaque «알지못함» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행자» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업계속» : World → Entity → Prop
opaque «영업시설» : World → Entity → Prop
opaque «영업자구분/1» : World → Entity → Prop
opaque «영업정지» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용기포장» : World → Entity → Prop
opaque «우수수입업소» : World → Entity → Prop
opaque «우수수입업소등록» : World → Entity → Prop
opaque «원료성분» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁업무수행/1» : World → Entity → Prop
opaque «유효기간/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «재등록/1» : World → Entity → Prop
opaque «재등록신청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정밀검사부적합이력없음» : World → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공금지/1» : World → Entity → Prop
opaque «조사확인/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정검역물» : World → Entity → Prop
opaque «지정관련내용/1» : World → Entity → Prop
opaque «차등관리/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «출처» : World → Entity → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소일» : World → Entity → Entity → Prop
opaque «평가적합/1» : World → Entity → Prop
opaque «포상금지급/3» : World → Entity → Entity → Entity → Prop
opaque «합병후존속/1» : World → Entity → Prop
opaque «해외제조업소등록/1» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «행정처분절차진행» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현지실사/1» : World → Entity → Prop
opaque «현지실사계획통보» : World → Entity → Prop
opaque «현지위생평가실시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop

opaque «□검사시» : Quantity.Value → World → Entity → Entity → Prop
opaque «□결과» : Quantity.Value → World → Entity → Prop
opaque «□영업» : Quantity.Value → World → Entity → Prop
opaque «기간이내□» : Quantity.Value → World → Entity → Prop
opaque «상속받은날부터□» : Quantity.Value → World → Entity → Prop
opaque «수입중단사유□» : Quantity.Value → World → Entity → Prop
opaque «집행완료후□» : Quantity.Value → World → Entity → Prop

opaque «안전성확보» : World → Entity → Prop

opaque «품질향상» : World → Entity → Prop

opaque «올바른정보제공» : World → Entity → Prop

opaque «거래질서이바지» : World → Entity → Prop

opaque «건강증진이바지» : World → Entity → Prop

opaque «동물성식품» : World → Entity → Prop
def «동물성식품».delegated : Delegated Unit :=
  { src := "L012247.A2.I1_2", instrument := "대통령령", what := "동물의 식육·원유·알 및 이를 원료로 제조·가공한 식품 중 대통령령으로 정하는 것" }

opaque «유통이력추적관리» : World → Entity → Entity → Prop

opaque «해외작업장» : World → Entity → Prop

opaque «직접구매해외식품등» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «안전제공» : World → Entity → Entity → Prop

opaque «관리정책마련» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «안전양질수입» : World → Entity → Entity → Prop

opaque «위해확인검사» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «규정없음» : World → Entity → Prop

opaque «관계법률» : World → Entity → Entity → Prop

opaque «해외제조업소등록취소» : World → Entity → Prop

opaque «재신청금지» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «해외제조업소» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «현지실사» : World → Entity → Entity → Prop

opaque «수입중단» : World → Entity → Entity → Prop

opaque «현지실사거부방해기피» : World → Entity → Entity → Prop

opaque «비대면조사» : World → Entity → Prop

opaque «수입중단해제» : World → Entity → Entity → Prop

opaque «원인규명» : World → Entity → Entity → Prop

opaque «개선사항제시» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012247.A6.P6", instrument := "총리령", what := "수입중단 조치·해제조치·정보 공개의 세부사항" }

opaque «인증» : World → Entity → Prop

opaque «식품안전관리인증기준준수» : World → Entity → Prop

opaque «수입식품안전관리인증기준적용업소» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Entity → Prop

opaque «인증사항변경» : World → Entity → Entity → Prop

opaque «변경인증» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «위해혼입우려식품» : World → Entity → Prop
def «위해혼입우려식품».delegated : Delegated Unit :=
  { src := "L012247.A6_2.P4", instrument := "총리령", what := "원료관리·생산 과정에서 위해물질 혼입·오염 우려가 큰 식품으로서 총리령으로 정하는 수입식품등" }

opaque «생산제조가공처리포장보관» : World → Entity → Entity → Prop

opaque «수입허용한정» : World → Entity → Entity → Prop

opaque «조사평가» : World → Entity → Entity → Prop

opaque «조사평가결과» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «조사평가방해» : World → Entity → Prop

opaque «기준불준수» : World → Entity → Prop

opaque «준하는불준수» : World → Entity → Prop
def «준하는불준수».delegated : Delegated Unit :=
  { src := "L012247.A6_2.P5.I4", instrument := "총리령", what := "제1호부터 제3호에 준하는 사항으로서 총리령으로 정하는 사항을 지키지 아니한 사실" }

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L012247.A6_2.P6", instrument := "대통령령", what := "위탁업무를 수행할 대통령령으로 정하는 기관(한국식품안전관리인증원 등)" }

opaque «위탁범위사항» : World → Entity → Prop
def «위탁범위사항».delegated : Delegated Unit :=
  { src := "L012247.A6_2.P6", instrument := "대통령령", what := "위탁업무의 범위 등에 관하여 필요한 사항" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012247.A6_2.P8", instrument := "총리령", what := "인증 요건·절차, 유효기간 연장 절차, 조사·평가 방법·절차" }

opaque «수입신고예정» : World → Entity → Prop

opaque «점검가능» : World → Entity → Entity → Prop

opaque «위생관리점검자» : World → Entity → Prop

opaque «우수수입업소등록가능» : World → Entity → Entity → Prop

opaque «우수수입업소등록신청자» : World → Entity → Prop

opaque «현지실사가능» : World → Entity → Entity → Prop

opaque «유효기간연장가능» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «등록취소가능» : World → Entity → Entity → Prop

opaque «시정명령가능» : World → Entity → Entity → Prop

opaque «등록취소의무» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «등록취소후재신청금지» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위생평가» : World → Entity → Prop

opaque «해외식품위생평가기관» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L012247.A9.P4", instrument := "총리령", what := "결과보고 시기 및 방법, 제출 서류 등 세부사항" }

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «한국식품안전관리인증원» : World → Entity → Prop

opaque «특별위생관리식품» : World → Entity → Prop

opaque «수입위생평가» : World → Entity → Entity → Prop

opaque «총리령사유» : World → Entity → Entity → Prop
def «총리령사유».delegated : Delegated Unit :=
  { src := "L012247.A10_2.P1", instrument := "총리령", what := "수입위생평가를 실시할 수 있는 경우(재평가 필요 등)" }

opaque «수입허용요청» : World → Entity → Entity → Prop

opaque «평가적합» : World → Entity → Entity → Prop

opaque «해외제조업소설치운영자» : World → Entity → Entity → Prop

opaque «해외제조업소등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «수출위생증명서» : World → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L012247.A10_2.P5", instrument := "총리령", what := "수입위생평가, 해외제조업소 등록 및 변경 등록의 절차ㆍ방법 등" }

opaque «이행» : World → Entity → Entity → Prop

opaque «수입위생평가실시» : World → Entity → Entity → Prop

opaque «축산물또는동물성식품» : World → Entity → Prop

opaque «수입위생요건고시» : World → Entity → Entity → Entity → Prop

opaque «수입위생요건충족국» : World → Entity → Entity → Prop

opaque «수입허용지정검역물» : World → Entity → Entity → Prop

opaque «이행조사확인» : World → Entity → Entity → Prop

opaque «수출위생증명서첨부» : World → Entity → Entity → Prop

opaque «수입위생평가대상» : World → Entity → Prop

opaque «수입하려는자» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «이미고시된국가원료» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «해외작업장설치운영» : World → Entity → Prop

opaque «수출국정부» : World → Entity → Prop

opaque «식품안전처장» : World → Entity → Prop

opaque «수입신고전» : World → Entity → Entity → Prop

opaque «조사확인» : World → Entity → Entity → Prop

opaque «등록철회» : World → Entity → Entity → Prop

opaque «동일장소» : World → Entity → Entity → Prop

opaque «재등록신청» : World → Entity → Entity → Prop

opaque «검토결정» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L012247.A12.P4", instrument := "총리령", what := "등록에 관한 절차 및 방법" }

opaque «허위등록» : World → Entity → Prop

opaque «변경등록누락» : World → Entity → Prop

opaque «현지실사방해» : World → Entity → Prop

opaque «현지실사부적합» : World → Entity → Prop

opaque «수입위생요건위반» : World → Entity → Prop

opaque «위해축산물» : World → Entity → Prop

opaque «심의조치필요» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «시정예방조치완료» : World → Entity → Prop

opaque «수입중단된해외작업장» : World → Entity → Prop

opaque «등록취소된해외작업장» : World → Entity → Prop

opaque «취소경과기간» : World → Entity → Entity → Prop

opaque «수입중단조치» : World → Entity → Entity → Prop

opaque «세부절차» : World → Entity → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "L012247.A13.P6", instrument := "총리령", what := "축산물 수입중단·등록취소·해제·재등록·정보공개의 세부 절차 및 방법" }

opaque «축산물» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «영업범위» : World → Entity → Prop
def «영업범위».delegated : Delegated Unit :=
  { src := "L012247.A14.P2", instrument := "대통령령", what := "제1항 각 호에 따른 영업의 범위" }

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L012247.A14.P1", instrument := "총리령", what := "영업별 시설기준" }

opaque «시설구비» : World → Entity → Entity → Prop

opaque «수입판매업» : World → Entity → Prop

opaque «신고대행업» : World → Entity → Prop

opaque «인터넷구매대행업» : World → Entity → Prop

opaque «보관업» : World → Entity → Prop

opaque «영업하다» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지위» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Prop

opaque «시설인수» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «영업승계자» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop
def «준용대상».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제15조제7항 영업등록 결격사유를 승계에 준용" }

opaque «상속인결격» : World → Entity → Prop

opaque «제한» : World → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «형집행완료» : World → Entity → Entity → Prop

opaque «수입식품등교육» : World → Entity → Entity → Prop

opaque «총리령교육방식» : World → Entity → Prop
def «총리령교육방식».delegated : Delegated Unit :=
  { src := "L012247.A17.P1", instrument := "총리령", what := "교육을 받는 바에 따름 (시기·방법)" }

opaque «식품의약품안전처장방식» : World → Entity → Prop
def «식품의약품안전처장방식».delegated : Delegated Unit :=
  { src := "L012247.A17.P2", instrument := "식품의약품안전처장", what := "정하는 바에 따른 교육 방식" }

opaque «종업원» : World → Entity → Entity → Prop

opaque «관리책임자» : World → Entity → Prop

opaque «관리책임자지정» : World → Entity → Entity → Prop

opaque «대리교육» : World → Entity → Entity → Entity → Prop

opaque «교육필요사항» : World → Entity → Prop
def «교육필요사항».delegated : Delegated Unit :=
  { src := "L012247.A17.P4", instrument := "총리령", what := "교육기관·교육내용·교육시간·교육비용 등" }

opaque «영업» : World → Entity → Entity → Prop

opaque «수입식품등» : World → Entity → Prop

opaque «수출국위탁» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «제조가공» : World → Entity → Entity → Prop

opaque «위생점검기준» : World → Entity → Prop
def «위생점검기준».delegated : Delegated Unit :=
  { src := "L012247.A18.P2.I1", instrument := "식품의약품안전처장", what := "위생점검에 관한 기준" }

opaque «현지위생평가실시» : World → Entity → Entity → Entity → Prop

opaque «해외위생평가기관» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «영업자구분» : World → Entity → Entity → Prop

opaque «차등관리» : World → Entity → Entity → Prop

opaque «구분기준» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012247.A19.P2", instrument := "총리령", what := "제1항에 따른 영업자 구분 관리의 세부 사항" }

opaque «통합정보시스템자동처리» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수입검사요구» : World → Entity → Entity → Prop

opaque «신고수리조건» : World → Entity → Entity → Entity → Prop

opaque «차등검사» : World → Entity → Entity → Prop

opaque «검사생략» : World → Entity → Entity → Prop

opaque «우수수입업소등록자» : World → Entity → Entity → Prop

opaque «검사결과공개» : World → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L012247.A21.P5", instrument := "총리령", what := "검사의 종류·대상·방법·절차·검사항목·조건, 구분 검사, 결과·우수수입자 공개 등에 필요한 사항" }

opaque «통관전» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «유해물질검출» : World → Entity → Entity → Prop

opaque «수입검사부적합반복» : World → Entity → Prop

opaque «검사명령대상» : World → Entity → Prop
def «검사명령대상».delegated : Delegated Unit :=
  { src := "L012247.A22.P2", instrument := "식품의약품안전처장 고시", what := "검사명령 대상 수입식품등의 범위와 제출 자료 등 세부사항" }

opaque «취소» : World → Entity → Prop

opaque «수입식품등추적» : World → Entity → Entity → Prop

opaque «유통이력추적대상» : World → Entity → Prop

opaque «문제발생» : World → Entity → Prop

opaque «등록의무영업자» : World → Entity → Entity → Prop

opaque «유통이력등록» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항 대상 수입식품등과 등록절차·등록사항·등록취소 기준, 조사·평가 및 그 밖에 필요한 사항" }

opaque «유통관리계획수립» : World → Entity → Entity → Prop

opaque «유통관리계획시행» : World → Entity → Entity → Prop

opaque «유통중수입식품등» : World → Entity → Prop

opaque «안전품질확인목적» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «유통관리계획» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «위해정보» : World → Entity → Prop

opaque «마약류포함가능» : World → Entity → Prop

opaque «정보게시» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «반입차단대상» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «인터넷구매대행업등록» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «지정관련내용» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L012247.A25_3.P4", instrument := "총리령", what := "원료ㆍ성분의 지정 및 지정해제의 기준ㆍ절차 등" }

opaque «검사실시가능» : World → Entity → Entity → Prop

opaque «마약류원료포함가능» : World → Entity → Prop

opaque «반입차단지정원료» : World → Entity → Prop

opaque «검사결과지정원료확인» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «검사방법절차사항» : World → Entity → Prop
def «검사방법절차사항».delegated : Delegated Unit :=
  { src := "L012247.A25_4.P3", instrument := "총리령", what := "제1항에 따른 검사의 방법, 절차 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제공금지» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L012247.A25_5.P4", instrument := "총리령", what := "실태조사의 범위와 방법 등 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «자율관리체계» : World → Entity → Prop

opaque «구매대행영업자» : World → Entity → Prop

opaque «통신판매중개자» : World → Entity → Prop

opaque «교육명령» : World → Entity → Entity → Prop

opaque «교육대상» : World → Entity → Entity → Prop

opaque «부적합수입» : World → Entity → Prop

opaque «영업정지처분받음» : World → Entity → Prop

opaque «표시광고정지처분받음» : World → Entity → Prop

opaque «위해우려지정» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «다중장소영업» : World → Entity → Prop

opaque «위생책임자» : World → Entity → Entity → Prop

opaque «대신교육» : World → Entity → Entity → Prop

opaque «교육세부사항» : World → Prop
def «교육세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "교육명령의 세부 절차, 교육기관, 교육 방법 및 내용 등" }

opaque «법미준수» : World → Entity → Prop

opaque «안전관리목적» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «시설기준맞음» : World → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «시설개선협조» : World → Entity → Entity → Prop

opaque «시설개선기간» : World → Entity → Entity → Prop

opaque «건축물소유자영업자상이» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «계속휴업» : World → Entity → Prop

opaque «영업정지명령위반» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L012247.A29.P4", instrument := "총리령", what := "행정처분의 세부적인 기준" }

opaque «등록취소사유» : World → Entity → Prop

opaque «영업정지기간» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «영업등록» : World → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «효과승계» : World → Entity → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «절차진행» : World → Entity → Entity → Prop

opaque «절차계속» : World → Entity → Entity → Entity → Prop

opaque «합병후존속» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «양수합병» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «등록하지않음» : World → Entity → Prop

opaque «영업중» : World → Entity → Entity → Prop

opaque «등록취소됨» : World → Entity → Prop

opaque «영업표지물» : World → Entity → Entity → Prop

opaque «적법영업소아님» : World → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «봉인해제요청» : World → Entity → Entity → Prop

opaque «폐쇄약속» : World → Entity → Prop

opaque «봉인계속필요없음» : World → Entity → Prop

opaque «급박한사유» : World → Entity → Prop
def «급박한사유».delegated : Delegated Unit :=
  { src := "L012247.A31.P3", instrument := "대통령령", what := "문서 사전 통지를 생략할 수 있는 급박한 사유" }

opaque «문서통지» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «영업등록취소처분» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «처분정보» : World → Entity → Prop

opaque «행정처분수령» : World → Entity → Entity → Prop

opaque «공표방식» : World → Entity → Prop
def «공표방식».delegated : Delegated Unit :=
  { src := "L012247.A35", instrument := "대통령령", what := "처분정보를 공표하는 방법 및 절차" }

opaque «보조» : World → Entity → Entity → Prop

opaque «보조비용» : World → Entity → Prop

opaque «해외제조업소등록비용» : World → Entity → Prop

opaque «현지실사비용» : World → Entity → Prop

opaque «유통이력추적비용» : World → Entity → Prop

opaque «수거검사비용» : World → Entity → Prop

opaque «안전정보수집비용» : World → Entity → Prop

opaque «안전확보비용» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Entity → Prop

opaque «영업정지위반자» : World → Entity → Entity → Prop

opaque «직무관련신고» : World → Entity → Entity → Prop

opaque «포상금기준» : World → Entity → Prop
def «포상금기준».delegated : Delegated Unit :=
  { src := "L012247.A36_2.P2", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등 필요한 사항" }

opaque «국제협력노력» : World → Entity → Entity → Prop

opaque «수출국협약» : World → Entity → Entity → Prop

opaque «수출하려는자» : World → Entity → Prop

opaque «위생증명서등» : World → Entity → Prop

opaque «위생증명신청» : World → Entity → Entity → Prop

opaque «사실관계확인» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «외국기준정보» : World → Entity → Prop

opaque «지원방법» : World → Entity → Prop

opaque «국내수출업소» : World → Entity → Prop

opaque «외국등록» : World → Entity → Entity → Prop

opaque «정보제공지원» : World → Entity → Entity → Prop

opaque «위생관리기술지원» : World → Entity → Entity → Prop

opaque «대통령령지원방법» : World → Entity → Prop
def «대통령령지원방법».delegated : Delegated Unit :=
  { src := "L012247.A38.P3.I3", instrument := "대통령령", what := "수출식품등의 안전관리에 필요한 지원 방법" }

opaque «총리령절차사항» : World → Entity → Prop
def «총리령절차사항».delegated : Delegated Unit :=
  { src := "L012247.A38.P4", instrument := "총리령", what := "위생증명서 등의 신청 및 발급 절차 등에 필요한 사항" }

opaque «정보수집요원두다» : World → Entity → Entity → Prop

opaque «식품안전정보수집» : World → Entity → Entity → Prop

opaque «해외판매정보수집» : World → Entity → Entity → Prop

opaque «요청확인업무» : World → Entity → Entity → Prop

opaque «총리령규정» : World → Entity → Entity → Prop
def «총리령규정».delegated : Delegated Unit :=
  { src := "L012247.A39.P3", instrument := "총리령", what := "정보수집요원의 임명 및 운영 방법 등 필요한 사항" }

opaque «정보수집요원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수입식품통합정보시스템» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «구축운영필요자료» : World → Entity → Entity → Prop

opaque «시스템구축운영사항» : World → Entity → Prop
def «시스템구축운영사항».delegated : Delegated Unit :=
  { src := "L012247.A39_2.P3", instrument := "총리령", what := "통합정보시스템의 구축ㆍ운영 및 정보 제공ㆍ연계 요청에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «처장권한» : World → Entity → Prop

opaque «처장권한위임» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012247.A40.P1", instrument := "대통령령", what := "권한 위임의 방법·범위" }

opaque «대통령령위탁» : World → Entity → Prop
def «대통령령위탁».delegated : Delegated Unit :=
  { src := "L012247.A40.P2", instrument := "대통령령", what := "업무 위탁의 방법" }

opaque «수수료납부의무» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «우수업소등록신청» : World → Entity → Entity → Prop

opaque «평가기관지정신청» : World → Entity → Entity → Prop

opaque «영업등록신청» : World → Entity → Entity → Prop

opaque «검사수검» : World → Entity → Entity → Prop

opaque «이력추적등록신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «영업등록위반» : World → Entity → Prop

opaque «수입신고위반» : World → Entity → Prop

opaque «수입신고부정행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무수행기관임원직원» : World → Entity → Prop

opaque «전문기관단체임원직원» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료적용» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «과징금취소» : World → Entity → Prop

--| 수입식품안전관리 특별법 · L012247.A2.I5 · 정의 «영업자»
def «영업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«영업등록» w e) ∧ Sym.«행위자» w e x))

--| 수입식품안전관리 특별법 · L012247.A18.P2 · 정의 «주문자상표부착수입식품등»
def «주문자상표부착수입식품등» : World → Entity → Prop :=
  fun w x => ((«수입식품등» w x) ∧ (∃ y : Entity, («수출국위탁» w x y)))

--| 수입식품안전관리 특별법 · L012247.A20_2.P1 · 정의 «자동수리대상»
def «자동수리대상» : World → Entity → Prop :=
  fun w i => ((«수입신고대상» w i) ∧ (OT.evaluative "위해발생의 우려가 낮고" "L012247.A20_2.P1" w i) ∧ (OT.evaluative "반복적으로 수입되는" "L012247.A20_2.P1" w i))

--| 수입식품안전관리 특별법 · L012247.A38.P1 · 정의 «수출식품등»
def «수출식품등» : World → Entity → Prop :=
  fun w x => ((«식품» w x) ∨ («식품첨가물» w x) ∨ («기구» w x) ∨ («용기포장» w x) ∨ («건강기능식품» w x) ∨ («축산물» w x))

--| 수입식품안전관리 특별법 · L012247.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 의무·권한 아님.
def A1.N1 : NormB (Entity) :=
  { src := "L012247.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전성확보 (x 는 수입식품 등의 안전성을 확보하는 대상이다), 품질향상 (x 는 품질 향상을 도모하는 대상이다), 올바른정보제공 (x 는 올바른 정보 제공을 통해 목적을 달성하는 수단이다), 거래질서이바지 (x 는 건전한 거래질서에 이바지하는 목적이다), 건강증진이바지 (x 는 국민의 건강증진에 이바지하는 목적이다)
    act := fun w x => ((«안전성확보» w x) ∧ («품질향상» w x) ∧ («올바른정보제공» w x) ∧ ((«거래질서이바지» w x) ∨ («건강증진이바지» w x))) }

--| 수입식품안전관리 특별법 · L012247.A3.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언 부분
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 안전제공 (x 가 국민 y 에게 안전하고 양질인 수입식품등을 제공받을 수 있도록 함), 관리정책마련 (x 가 수입식품등의 관리 정책과 기준을 마련함)
    act := fun w (x, y) => ((«안전제공» w x y) ∧ («관리정책마련» w x)) }

--| 수입식품안전관리 특별법 · L012247.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    cond := fun w (x, y) => («영업자» w y)
    --| 행위: 지도감독 (x 가 영업자 y 를 지도·감독함)
    act := fun w (x, y) => («지도감독» w x y) }

--| 수입식품안전관리 특별법 · L012247.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A3.P2"
    kind := .obligation
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물)
    cond := fun w (x, i) => («수입식품등» w i)
    --| 행위: 안전양질수입 (x 가 안전하고 양질인 수입식품등 i 를 수입함)
    act := fun w (x, i) => («안전양질수입» w x i) }

--| 수입식품안전관리 특별법 · L012247.A3.P2 · 규범 N4 (obligation)
--| 항상(시간 불확정) 표현 생략
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A3.P2"
    kind := .obligation
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 처리 (x 가 수입식품등 i 를 취급함)
    cond := fun w (x, i) => ((«수입식품등» w i) ∧ («처리» w x i))
    --| 행위: 위해확인검사 (x 가 취급하는 수입식품등 i 의 위해 여부를 항상 확인·검사함)
    act := fun w (x, i) => («위해확인검사» w x i) }

--| 수입식품안전관리 특별법 · L012247.A4.P1 · 규범 N1 (declaration)
--| 이 법이 다른 법률보다 우선하여 적용된다는 선언
def A4.N1 : NormB (Entity) :=
  { src := "L012247.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 우선적용 (x 가 사건 a 의 대상 법률에 우선하여 적용됨)
    act := fun w x => (∀ l : Entity, ((«수입식품등» w x) → («우선적용» w x l))) }

--| 수입식품안전관리 특별법 · L012247.A4.P2 · 규범 N2 (declaration)
--| 이 법에서 규정하지 않은 사항은 열거된 관계 법률에 따름
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, l) => True
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 규정없음 (사항 i 가 이 법에서 규정되지 않음)
    cond := fun w (i, l) => ((«수입식품등» w i) ∧ («규정없음» w i))
    --| 행위: 관계법률 (법률 l 이 사항 i 에 관한 관계 법률임)
    act := fun w (i, l) => («관계법률» w l i) }

--| 수입식품안전관리 특별법 · L012247.A5_2.P1 · 규범 N1 (obligation)
--| 부정등록 조건은 '거짓이나 그 밖의 부정한 방법으로 제5조제1항·제2항·제6항에 따라 등록·변경등록·유효기간 연장된 경우'를 가리키며, 기호 부정등록은 vocab 에 선언해야 함
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A5_2.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 해외제조업소 (x 는 해외제조업소), 부정등록 (x 가 거짓이나 부정한 방법으로 등록하였다)
    cond := fun w (x, i, e) => ((«해외제조업소» w i) ∧ (∃ f : Entity, («부정등록/2» w f i)))
    --| 행위: 등록취소 (사건 e 는 해외작업장 y 의 등록을 취소하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A5_2.P2 · 규범 N2 (prohibition)
--| 신청 시점 a 가 취소일로부터 2년 경과 전이면 금지. 등록 신청 대상은 제5조제1항 등록 신청을 가리킴
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A5_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k, a) => («수입자등» w x)
    --| 조건: 해외제조업소 (x 는 해외제조업소), 등록취소 (사건 e 는 해외작업장 y 의 등록을 취소하는 것), 취소경과기간 (시점 a 는 등록 취소일 y 로부터 2년이 경과한 시점)
    cond := fun w (x, i, k, a) => ((«해외제조업소» w i) ∧ («등록취소» w k i) ∧ Sym.«행위자» w k x ∧ («취소경과기간» w a k))
    --| 행위: 등록신청 (사건 e 는 개체 y 가 제5조제1항에 따른 등록 신청을 한 것)
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((«등록신청» w e x) ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A6.P1 · 규범 N1 (permission)
--| 협의 상대에 수출국 정부 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («식품의약품안전처장» w x)
    --| 조건: 해외제조업소 (x 는 해외제조업소), 등록신청 (사건 e 는 개체 y 가 제5조제1항에 따른 등록 신청을 한 것), 등록 (x 는 제5조제1항에 따라 등록된 해외제조업소), 위해방지필요 (x 에 대하여 위해방지를 위한 현지실사가 필요하다고 식품의약품안전처장이 인정하는 상황), 안전정보사실확인필요 (x 에 대하여 국내외 수집 안전정보의 사실 확인이 필요하다고 식품의약품안전처장이 인정하는 상황)
    cond := fun w (x, y, k) => ((«해외제조업소» w y) ∧ ((«등록신청» w k y) ∨ («등록» w y)) ∧ ((OT.evaluative "위해방지를 위하여 현지실사가 필요하다고 인정하는 경우" "L012247.A6.P1.I1" w y) ∨ (OT.evaluative "안전정보에 대한 사실 확인이 필요하다고 인정하는 경우" "L012247.A6.P1.I2" w y)))
    --| 행위: 현지실사 (사건 e 는 개체 y 에 대한 현지실사), 사전협의 (사건 e 는 수출국 정부 또는 해외제조업소와 사전에 협의한 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«현지실사/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ («사전협의» w k y))) }

--| 수입식품안전관리 특별법 · L012247.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A6.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, k) => («식품의약품안전처장» w x)
    --| 조건: 해외제조업소 (x 는 해외제조업소), 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 현지실사거부방해기피 (x 가 사건 k 의 현지실사를 거부·방해·기피함(정당한 사유 없이 응답하지 아니하는 경우 포함)), 위해발생우려 (x 의 현지실사 결과 수입식품등에 위해발생 우려가 있음)
    cond := fun w (x, y, i, k) => ((«해외제조업소» w y) ∧ («수입식품등» w i) ∧ ((«현지실사거부방해기피» w i k) ∨ (OT.evaluative "위해발생 우려가 있는 경우" "L012247.A6.P2.I2" w k)))
    --| 행위: 수입중단 (사건 e 는 개체 y 에 대한 수입중단 조치)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«수입중단/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A6.P3 · 규범 N3 (permission)
--| 현지실사 등의 결과에 따른 해제
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A6.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k, a) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 수입중단 (사건 e 는 개체 y 에 대한 수입중단 조치), 현지실사거부방해기피 (x 가 사건 k 의 현지실사를 거부·방해·기피함(정당한 사유 없이 응답하지 아니하는 경우 포함))
    cond := fun w (x, i, k, a) => ((«수입식품등» w i) ∧ («수입중단» w a i) ∧ («현지실사거부방해기피» w i k))
    --| 행위: 수입중단해제 (사건 e 는 개체 y 에 대한 수입중단 해제)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«수입중단해제/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A6.P4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 수입중단 (사건 e 는 개체 y 에 대한 수입중단 조치), 위해발생우려 (x 의 현지실사 결과 수입식품등에 위해발생 우려가 있음), 원인규명 (사건 e 는 개체 y 의 원인을 규명함), 개선사항제시 (사건 e 는 개선사항을 제시함), 위해없음인정 (x 의 수입식품등에 위해가 없다고 인정됨)
    cond := fun w (x, i, a) => (∃ b : Entity, ((«수입식품등» w i) ∧ («수입중단» w a i) ∧ (OT.evaluative "위해발생 우려가 있는 경우" "L012247.A6.P2.I2" w a) ∧ ((«원인규명» w b i) ∨ («개선사항제시» w b i) ∨ (OT.evaluative "위해가 없는 것으로 인정되는 경우" "L012247.A6.P4" w i))))
    --| 행위: 수입중단해제 (사건 e 는 개체 y 에 대한 수입중단 해제)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수입중단해제/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A6.P4 · 규범 N5 (permission)
--| N4 의 조건 아래서 허용
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 해외제조업소 (x 는 해외제조업소), 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 개선사항확인필요 (x 에 대하여 개선사항 확인이 필요한 때)
    cond := fun w (x, y, i) => ((«해외제조업소» w y) ∧ («수입식품등» w i) ∧ (OT.evaluative "개선사항에 대한 확인이 필요한 때" "L012247.A6.P4" w i))
    --| 행위: 현지실사 (사건 e 는 개체 y 에 대한 현지실사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«현지실사/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A6.P5 · 규범 N6 (permission)
--| 객체 분류 보정 필요: 정보 기록
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A6.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, a) => («식품의약품안전처장» w x)
    --| 조건: 해외제조업소 (x 는 해외제조업소), 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 수입중단 (사건 e 는 개체 y 에 대한 수입중단 조치), 수입중단해제 (사건 e 는 개체 y 에 대한 수입중단 해제)
    cond := fun w (x, y, i, a) => (∃ b : Entity, ((«해외제조업소» w y) ∧ («수입식품등» w i) ∧ ((«수입중단» w a i) ∧ Sym.«행위자» w a x) ∧ ((«수입중단해제» w b i) ∧ Sym.«행위자» w b x)))
    --| 행위: 정보공개 (사건 e 는 해외제조업소 정보를 공개함)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P1 · 규범 N1 (permission)
--| 인증기준은 「식품위생법」 제48조제1항 참조
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 해외제조업소 (x 는 해외제조업소), 수입식품안전관리인증기준적용업소 (x 는 인증을 받은 해외제조업소(수입식품안전관리인증기준적용업소)), 식품안전관리인증기준준수 (x 는 「식품위생법」 제48조제1항의 식품안전관리인증기준을 지키는 해외제조업소이다)
    cond := fun w (x, y) => ((«해외제조업소» w y) ∧ («수입식품안전관리인증기준적용업소» w y) ∧ («식품안전관리인증기준준수» w y))
    --| 행위: 인증 (x 는 식품안전관리인증기준을 지키는 해외제조업소에 대한 인증 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P1 · 규범 N2 (declaration)
--| '볼 수 있다'는 해석 허용이므로 declaration
def A6_2.N2 : NormB (Entity) :=
  { src := "L012247.A6_2.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => (∃ c : Entity, ((«별도기준» w c) ∧ («협의» w x c)))
    --| 행위: -
    act := fun w x => (∀ r : Entity, ((«적용» w r) → («식품안전관리인증기준» w r))) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6_2.P2"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 업소 y 의 설치·운영자)
    subject := fun w (x, y, z) => («설치운영자» w x y)
    --| 조건: 수입식품안전관리인증기준적용업소 (x 는 인증을 받은 해외제조업소(수입식품안전관리인증기준적용업소)), 인증사항변경 (x 는 y 인증사항 중 총리령으로 정하는 사항을 변경하려 함), 총리령사항
    cond := fun w (x, y, z) => ((«수입식품안전관리인증기준적용업소» w y) ∧ («인증사항변경» w x z) ∧ («총리령사항» w z))
    --| 행위: 변경인증 (사건 e 는 개체 y 에 대한 변경 인증)
    act := fun w (x, y, z) => (∃ e : Entity, ((«변경인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P3 · 규범 N4 (constitutive)
--| 병렬 1/2
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P3"
    kind := .constitutive
    --| 주체: 인증 (x 는 식품안전관리인증기준을 지키는 해외제조업소에 대한 인증 행위)
    subject := fun w (e, y) => («인증» w e)
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 유효기간 (기간 y 는 인증 x 의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (e, y) => (∃ p : Entity, ((«유효기간» w e p) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ («기간/2» w p auto1))))) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P3 · 규범 N5 (constitutive)
--| 병렬 2/2
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P3"
    kind := .constitutive
    --| 주체: 변경인증 (사건 e 는 개체 y 에 대한 변경 인증)
    subject := fun w (f, e) => («변경인증/1» w f)
    --| 조건: 인증 (x 는 식품안전관리인증기준을 지키는 해외제조업소에 대한 인증 행위)
    cond := fun w (f, e) => (∃ e : Entity, ((«인증» w e) ∧ («당초» w e f)))
    --| 행위: 유효기간 (기간 y 는 인증 x 의 유효기간)
    act := fun w (f, e) => (∃ p : Entity, ((«유효기간» w f p) ∧ («남은기간» w p e))) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P3 · 규범 N6 (permission)
--| 연장 한도 3년의 범위
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 유효기간 (기간 y 는 인증 x 의 유효기간)
    cond := fun w (x, e) => (∃ p : Entity, («유효기간» w e p))
    --| 행위: 연장 (사건 e 로 인증 x 의 유효기간을 연장)
    act := fun w (x, e) => (∃ q : Entity, ((«연장/1» w q) ∧ Sym.«행위자» w q x ∧ Sym.«대상» w q e)) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P4 · 규범 N7 (permission)
--| 수입은 인증업소에서 이루어진 경우에 한함
def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («수입자» w x)
    --| 조건: 위해혼입우려식품, 생산제조가공처리포장보관 (x 가 i 를 생산·제조·가공·처리·포장·보관함)
    cond := fun w (x, i) => ((«위해혼입우려식품» w i) ∧ («생산제조가공처리포장보관» w x i))
    --| 행위: 수입허용한정 (x 가 i 를 수입식품안전관리인증기준적용업소에서 이루어진 경우에 한하여 수입함)
    act := fun w (x, i) => («수입허용한정» w x i) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P5 · 규범 N8 (permission)
def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 수입식품안전관리인증기준적용업소 (x 는 인증을 받은 해외제조업소(수입식품안전관리인증기준적용업소))
    cond := fun w (x, y) => («수입식품안전관리인증기준적용업소» w y)
    --| 행위: 조사평가 (사건 e 는 y 에 대한 식품안전관리인증기준 준수 여부 등의 조사·평가)
    act := fun w (x, y) => (∃ e : Entity, ((«조사평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P5 · 규범 N9 (permission)
--| 제1호·제2호 해당 시 취소 의무 — 별도 슬롯으로 처리 필요
def A6_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6_2.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («식품의약품안전처장» w x)
    --| 조건: 수입식품안전관리인증기준적용업소 (x 는 인증을 받은 해외제조업소(수입식품안전관리인증기준적용업소)), 조사평가결과 (사건 k 는 y 에 대한 조사·평가 결과)
    cond := fun w (x, y, k) => ((«수입식품안전관리인증기준적용업소» w y) ∧ («조사평가결과» w k y) ∧ ((«□결과» (.ref "L012247.A6_2.P5.I1") w k) ∨ («□결과» (.ref "L012247.A6_2.P5.I2") w k) ∨ («□결과» (.ref "L012247.A6_2.P5.I3") w k) ∨ («□결과» (.ref "L012247.A6_2.P5.I4") w k)))
    --| 행위: 취소 (x 는 취소의 의사표시), 시정명령 (사건 e 로 y 에 대해 시정을 명함)
    act := fun w (x, y, k) => (∃ e : Entity, (((«취소/2» w e y) ∧ Sym.«행위자» w e x) ∨ (∃ f : Entity, ((«시정명령» w f y) ∧ Sym.«행위자» w f x))))
    --| 면제: 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, y, k) => (∃ e : Entity, (¬ ((«□결과» (.ref "L012247.A6_2.P5.I1") w k) ∨ («□결과» (.ref "L012247.A6_2.P5.I2") w k)) ∧ ¬ («취소/2» w e y))) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P6 · 규범 N10 (permission)
def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 위탁 (사건 e 가 업무 x 를 관계 전문기관·단체에 위탁하는 행위)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁/3» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 수입식품안전관리 특별법 · L012247.A6_2.P7 · 규범 N12 (permission)
def A6_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6_2.P7"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 위탁기관, 위탁업무수행 (x 가 위탁받은 업무(현지실사 또는 위생평가 등)를 수행한다)
    cond := fun w (x, y, z) => ((«위탁기관» w y) ∧ («위탁업무수행/1» w y))
    --| 행위: 보조 (x 가 사건 e 로 비용 c 의 일부를 보조한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보조/3» w e y z) ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A7.P1 · 규범 N1 (permission)
--| 점검 기준은 처장이 정함(ot)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P1"
    kind := .permission
    --| 주체: 수입신고예정 (x 는 제20조에 따라 수입신고를 하려는 자)
    subject := fun w (x, y) => («수입신고예정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 점검가능 (x 가 y(해외제조업소·해외작업장)의 위생관리 상태를 점검할 수 있다)
    act := fun w (x, y) => («점검가능» w x y) }

--| 수입식품안전관리 특별법 · L012247.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P2"
    kind := .permission
    --| 주체: 위생관리점검자 (x 는 제1항에 따라 위생관리 상태를 점검한 자)
    subject := fun w (x, y) => («위생관리점검자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우수수입업소등록가능 (x 가 처장에게 y 로 등록할 수 있다)
    act := fun w (x, y) => («우수수입업소등록가능» w x y) }

--| 수입식품안전관리 특별법 · L012247.A7.P3 · 규범 N3 (obligation)
--| 방식은 총리령
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P3"
    kind := .obligation
    --| 주체: 우수수입업소등록신청자 (x 는 우수수입업소로 등록을 하려는 자)
    subject := fun w (x, e) => («우수수입업소등록신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록신청 (사건 e 는 개체 y 가 제5조제1항에 따른 등록 신청을 한 것)
    act := fun w (x, e) => (∃ e : Entity, («등록신청» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A7.P4 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 현지실사가능 (x 가 y 에 대해 현지실사를 할 수 있다)
    act := fun w (x, y) => («현지실사가능» w x y) }

--| 수입식품안전관리 특별법 · L012247.A7.P5 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity) :=
  { src := "L012247.A7.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («우수수입업소등록» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간 (기간 y 는 인증 x 의 유효기간)
    act := fun w x => ((«유효기간/1» w x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ («길이» w x auto2)))) }

--| 수입식품안전관리 특별법 · L012247.A7.P5 · 규범 N7 (permission)
--| 3년 범위
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 유효기간연장가능 (x 가 y 의 유효기간을 3년 범위에서 연장할 수 있다)
    act := fun w (x, y) => («유효기간연장가능» w x y) }

--| 수입식품안전관리 특별법 · L012247.A7.P6 · 규범 N8 (obligation)
--| 만료 전 신청
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P6"
    kind := .obligation
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연장신청 (사건 e 로 x 가 처장에게 유효기간 연장을 신청함)
    act := fun w (x, e) => (∃ e : Entity, («연장신청» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A7.P7 · 규범 N9 (permission)
--| 제1호 해당 시 취소 의무
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P7"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => («우수수입업소» w y)
    --| 행위: 등록취소가능 (x 가 y 의 우수수입업소 등록을 취소할 수 있다), 시정명령가능 (x 가 y 에게 시정을 명할 수 있다)
    act := fun w (x, y) => ((«등록취소가능» w x y) ∨ («시정명령가능» w x y))
    --| 면제: 부정등록 (x 가 거짓이나 부정한 방법으로 등록하였다), 등록취소의무 (x 는 y 의 등록을 취소하여야 한다)
    exempt := fun w (x, y) => (∀ e : Entity, ((«부정등록» w y) → («등록취소의무» w x y))) }

--| 수입식품안전관리 특별법 · L012247.A7.P8 · 규범 N10 (prohibition)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => («등록취소된업소» w x)
    --| 조건: -
    cond := fun w (x, a) => («취소일» w x a)
    --| 행위: 등록신청 (사건 e 는 개체 y 가 제5조제1항에 따른 등록 신청을 한 것)
    act := fun w (x, a) => (∃ e : Entity, ((«등록신청» w e x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ («기간내» w e a auto3))))) }

--| 수입식품안전관리 특별법 · L012247.A9.P1 · 규범 N1 (power)
--| 제6조·제7조·제9조의2 조사 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A9.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 현지실사필요 (효율적으로 실시하기 위하여 필요하다고 판단되는 경우), 현지실사 (사건 e 는 개체 y 에 대한 현지실사)
    cond := fun w (x, y) => ((OT.evaluative "효율적으로 실시하기 위하여 필요하다고 판단되는 경우" "L012247.A9.P1" w x) ∧ («현지실사/1» w y))
    --| 행위: 위탁가능 (x 는 개체 y 에 대해 위탁할 수 있는 권한을 가진다 (처장→기관)), 한국식품안전관리인증원
    act := fun w (x, y) => (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«한국식품안전관리인증원» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 수입식품안전관리 특별법 · L012247.A9.P2 · 규범 N2 (power)
--| 제18조제2항 위생평가, 제9조의2 조사 포함
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A9.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 현지실사필요 (효율적으로 실시하기 위하여 필요하다고 판단되는 경우), 위생평가 (c 는 해외 식품 위생평가 행위)
    cond := fun w (x, y) => ((OT.evaluative "효율적으로 실시하기 위하여 필요하다고 판단되는 경우" "L012247.A9.P1" w x) ∧ («위생평가» w y))
    --| 행위: 위탁가능 (x 는 개체 y 에 대해 위탁할 수 있는 권한을 가진다 (처장→기관)), 해외식품위생평가기관 (x 는 제10조에 따라 지정된 해외식품 위생평가기관)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («해외식품위생평가기관» w z)))) }

--| 수입식품안전관리 특별법 · L012247.A9.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 보고 의무 (원문 '하고'로 N4 와 병렬)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A9.P3"
    kind := .declaration
    --| 주체: 위탁업무수행 (x 가 위탁받은 업무(현지실사 또는 위생평가 등)를 수행한다)
    subject := fun w (x, i, e) => («위탁업무수행» w x i)
    --| 조건: 위탁업무수행 (x 가 위탁받은 업무(현지실사 또는 위생평가 등)를 수행한다)
    cond := fun w (x, i, e) => («위탁업무수행» w x i)
    --| 행위: 결과보고 (사건 e 는 결과 c 를 식품의약품안전처장에게 보고하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«결과보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«식품의약품안전처장» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 수입식품안전관리 특별법 · L012247.A9.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 제출 의무
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A9.P3"
    kind := .obligation
    --| 주체: 위탁업무수행 (x 가 위탁받은 업무(현지실사 또는 위생평가 등)를 수행한다)
    subject := fun w (x, i, e) => («위탁업무수행» w x i)
    --| 조건: 위탁업무수행 (x 가 위탁받은 업무(현지실사 또는 위생평가 등)를 수행한다)
    cond := fun w (x, i, e) => («위탁업무수행» w x i)
    --| 행위: 서류제출 (사건 e 는 관련 서류 c 를 식품의약품안전처장에게 제출하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«서류제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«식품의약품안전처장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 수입식품안전관리 특별법 · L012247.A9_2 · 규범 N1 (power)
--| 비대면조사 is a 1-arity event predicate applied to e; y is the inspected establishment; 방식은 총리령으로 정하는 바에 따름
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A9_2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 현지실사등곤란 (천재지변이나 감염병 발생 등의 사유로 제6조제1항ㆍ제7조제4항ㆍ제12조제2항에 따른 현지실사 또는 제18조제2항에 따른 현지 위생평가 등이 어렵다고 판단되는 경우), 효율조사필요 (신속한 점검 등 효율적 조사를 위하여 필요한 경우), 해외제조업소 (x 는 해외제조업소), 해외작업장 (x 는 수입 축산물의 도축·집유·제조·가공·보관을 하는 해외 소재 작업장)
    cond := fun w (x, y, e) => (((OT.evaluative "천재지변이나 감염병 발생 등의 사유로 제6조제1항ㆍ제7조제4항ㆍ제12조제2항에 따른 현지실사 또는 제18조제2항에 따른 현지 위생평가 등이 어렵다고 판단되는 경우" "L012247.A9_2" w y) ∨ (OT.evaluative "신속한 점검 등 효율적 조사를 위하여 필요한 경우" "L012247.A9_2" w y)) ∧ ((«해외제조업소» w y) ∨ («해외작업장» w y)))
    --| 행위: 비대면조사 (x 는 제9조의2에 따른 비대면 조사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비대면조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수입식품안전관리 특별법 · L012247.A10_2.P1 · 규범 N1 (permission)
--| 수출국 위생관리실태 등에 대한 평가의 세부 대상 및 평가 방법은 원문 '등' 으로 열림
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A10_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 특별위생관리식품 (x 는 수출국에서 식용으로 관리하지 않아 특별한 위생관리가 필요한 대통령령으로 정하는 식품), 수입허용요청 (수출국 정부가 특별위생관리식품 i 에 대해 수입허용을 요청한 사실), 총리령사유
    cond := fun w (x, i, k) => ((«특별위생관리식품» w i) ∧ ((«수입허용요청» w k i) ∨ («총리령사유» w k i)))
    --| 행위: 수입위생평가 (e 는 사건 k(특별위생관리식품 i 의 수출국 위생관리실태 등에 대한 평가))
    act := fun w (x, i, k) => (∃ e : Entity, ((«수입위생평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 수입식품안전관리 특별법 · L012247.A10_2.P2 · 규범 N2 (permission)
--| 주체 x 는 원문상 '특별위생관리식품' 자체로 표기되어 있어 수입 주체를 식품의약품안전처장 등으로 단정하지 않음; 수입자 주체는 영업자 등으로 해석 여지
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A10_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 특별위생관리식품 (x 는 수출국에서 식용으로 관리하지 않아 특별한 위생관리가 필요한 대통령령으로 정하는 식품), 평가적합 (사건 k 의 수입위생평가 결과가 적합하다)
    cond := fun w (x, i, k) => ((«특별위생관리식품» w i) ∧ («평가적합/1» w k))
    --| 행위: 수입 (x 가 y 를 외국에서 국내로 반입함 (민법 아닌 관세법·가축법 개념 차용 후보))
    act := fun w (x, i, k) => (∃ e : Entity, ((«수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A10_2.P3 · 규범 N3 (obligation)
--| '수출국 정부를 통하여' 는 경로 조건으로 alt 가 아니라 act 의 수단; 제5조제1항 적용 배제(overrides) 포함
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A10_2.P3"
    kind := .obligation
    --| 주체: 해외제조업소설치운영자 (x 는 특별위생관리식품 i 에 관한 해외제조업소의 설치ㆍ운영자)
    subject := fun w (x, i, e) => («해외제조업소설치운영자» w x i)
    --| 조건: 특별위생관리식품 (x 는 수출국에서 식용으로 관리하지 않아 특별한 위생관리가 필요한 대통령령으로 정하는 식품), 해외제조업소설치운영자 (x 는 특별위생관리식품 i 에 관한 해외제조업소의 설치ㆍ운영자)
    cond := fun w (x, i, e) => ((«특별위생관리식품» w i) ∧ («해외제조업소설치운영자» w x i))
    --| 행위: 해외제조업소등록 (사건 e 는 해외제조업소 등록 신청), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«해외제조업소등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«식품의약품안전처장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => (∃ e : Entity, ((«수출국정부경유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A10_2.P3 · 규범 N4 (declaration)
--| '또한 같다' 는 N3 의 의무를 변경 등록에도 준용하는 취지; 독립 규범 아님
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A10_2.P3"
    kind := .declaration
    --| 주체: 해외제조업소설치운영자 (x 는 특별위생관리식품 i 에 관한 해외제조업소의 설치ㆍ운영자)
    subject := fun w (x, i) => («해외제조업소설치운영자» w x i)
    --| 조건: 등록사항변경 (x 가 등록한 사항을 변경하려는 경우)
    cond := fun w (x, i) => («등록사항변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 수입식품안전관리 특별법 · L012247.A10_2.P4 · 규범 N5 (obligation)
--| 수출 위생증명서는 수출국 정부가 식품의약품안전처장과 협의한 서식 등에 따라 발급; 제20조 수입신고 전제
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A10_2.P4"
    kind := .obligation
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, i, e) => («영업자» w x)
    --| 조건: 특별위생관리식품 (x 는 수출국에서 식용으로 관리하지 않아 특별한 위생관리가 필요한 대통령령으로 정하는 식품), 수입신고 (사건 e 는 특별위생관리식품 i 의 수입신고(제20조))
    cond := fun w (x, i, e) => ((«특별위생관리식품» w i) ∧ («수입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 수출위생증명서 (x 는 수출국 정부가 발급한 수출 위생증명서)
    act := fun w (x, i, e) => (∃ c : Entity, ((«수출위생증명서» w c) ∧ («첨부» w e c))) }

--| 수입식품안전관리 특별법 · L012247.A10_2.P5 · 규범 N6 (declaration)
--| 위임 규정; 규칙판정 delegation 이므로 내용은 vocab(절차방법사항)에 위임
def A10_2.N6 : NormB (Entity) :=
  { src := "L012247.A10_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 절차방법사항
    act := fun w x => («절차방법사항» w x) }

--| 수입식품안전관리 특별법 · L012247.A11.P1 · 규범 N1 (permission)
--| 단서(지정검역물 관련 수입위험 분석)는 조건으로 처리하지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A11.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 축산물또는동물성식품 (x 는 축산물 또는 동물성 식품), 수입허용요청 (수출국 정부가 특별위생관리식품 i 에 대해 수입허용을 요청한 사실), 재평가필요 (x 에 대해 수출국 위생관리 재평가가 필요하다고 인정되는 상황), 총리령사유
    cond := fun w (x, i, k) => ((«축산물또는동물성식품» w i) ∧ (∃ c : Entity, ((«수입허용요청» w c i) ∨ (OT.evaluative "수출국의 위생관리에 대한 재평가가 필요하다고 인정되는 등" "L012247.A11.P1" w i) ∨ («총리령사유» w x i))))
    --| 행위: 수입위생평가실시 (e 는 수입위생평가 k 를 실시하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수입위생평가실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 수입위생평가대상 (x 는 수입위생평가의 대상이 되는 축산물 또는 동물성 식품)
    exempt := fun w (x, i, k) => ¬ («수입위생평가대상» w i) }

--| 수입식품안전관리 특별법 · L012247.A11.P2 · 규범 N2 (permission)
--| 원료가 이미 고시된 경우는 평가 없이 고시 가능하므로 예외로 둠
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A11.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 수입위생평가실시 (e 는 수입위생평가 k 를 실시하는 사건), 평가결과 (사건 k 의 수입위생평가 결과가 식품 i 에 대해 나옴)
    cond := fun w (x, i, y) => (∃ k : Entity, ((«수입위생평가실시» w k i) ∧ («평가결과» w k i)))
    --| 행위: 수입위생요건고시 (식품의약품안전처장 x 가 수출국·수출지역 y 의 식품 i 에 대한 수입위생요건을 고시하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, («수입위생요건고시/4» w e x y i))
    --| 면제: 이미고시된국가원료 (식품 i 의 원료가 되는 축산물의 수입위생요건이 이미 고시된 국가 또는 지역 k)
    exempt := fun w (x, i, y) => (∃ k : Entity, («이미고시된국가원료» w k i)) }

--| 수입식품안전관리 특별법 · L012247.A11.P3 · 규범 N3 (obligation)
--| 단서 조건은 exempt 로 처리; 출처(e,y) 는 암묵적 결속
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A11.P3"
    kind := .obligation
    --| 주체: 수입하려는자 (x 는 축산물 또는 동물성 식품을 수입하려는 자)
    subject := fun w (x, i, y) => («수입하려는자» w x)
    --| 조건: 축산물또는동물성식품 (x 는 축산물 또는 동물성 식품)
    cond := fun w (x, i, y) => («축산물또는동물성식품» w i)
    --| 행위: 수입 (x 가 y 를 외국에서 국내로 반입함 (민법 아닌 관세법·가축법 개념 차용 후보)), 수입위생요건충족국 (국가 또는 지역 y 가 식품 i 에 대해 수입위생요건을 고시받은 곳)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수입/3» w e x i) ∧ («수입위생요건충족국» w y i) ∧ («출처» w e y)))
    --| 면제: 수입허용지정검역물 (농림축산식품부장관이 수입을 허용한 지정검역물 i 의 국가 또는 지역 y)
    exempt := fun w (x, i, y) => ((«지정검역물» w i) ∧ (∃ y : Entity, («수입허용지정검역물» w i y))) }

--| 수입식품안전관리 특별법 · L012247.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A11.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 수입위생요건고시 (식품의약품안전처장 x 가 수출국·수출지역 y 의 식품 i 에 대한 수입위생요건을 고시하는 사건)
    cond := fun w (x, i, y) => (∃ e : Entity, («수입위생요건고시/4» w e x y i))
    --| 행위: 현지실사 (사건 e 는 개체 y 에 대한 현지실사), 이행조사확인 (사건 e 로 고시된 수입위생요건의 이행 여부를 조사·확인함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«현지실사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이행조사확인» w e i))) }

--| 수입식품안전관리 특별법 · L012247.A11.P5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («수입신고자» w x)
    --| 조건: 축산물또는동물성식품 (x 는 축산물 또는 동물성 식품), 수입신고 (사건 e 는 특별위생관리식품 i 의 수입신고(제20조))
    cond := fun w (x, i, c) => ((«축산물또는동물성식품» w i) ∧ («수입신고» w x i))
    --| 행위: 수출위생증명서 (x 는 수출국 정부가 발급한 수출 위생증명서), 수출위생증명서첨부 (사건 e 로 수입 신고자 x 가 수출 위생증명서 c 를 신고에 첨부함)
    act := fun w (x, i, c) => (∃ e : Entity, (∃ c : Entity, ((«수출위생증명서» w c) ∧ («수출위생증명서첨부/3» w e x c) ∧ Sym.«행위자» w e x))) }

--| 수입식품안전관리 특별법 · L012247.A12.P1 · 규범 N1 (obligation)
--| 제20조 수입신고와의 시간 관계 및 수출국 정부 경유는 원문 그대로
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A12.P1"
    kind := .obligation
    --| 주체: 해외작업장설치운영 (x 는 해외작업장의 설치ㆍ운영자)
    subject := fun w (x, i, e) => («해외작업장설치운영» w x)
    --| 조건: 수입신고전 (사건 a 가 축산물 수입신고 전에 일어남)
    cond := fun w (x, i, e) => (∃ a : Entity, («수입신고전» w a i))
    --| 행위: 등록신청 (사건 e 는 개체 y 가 제5조제1항에 따른 등록 신청을 한 것), 식품안전처장 (x 는 식품의약품안전처장), 수출국정부 (x 는 수출국 정부)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«등록신청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«식품안전처장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«수출국정부» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 수입식품안전관리 특별법 · L012247.A12.P1 · 규범 N2 (declaration)
--| N1 의 의무가 변경의 경우에도 적용됨을 확인하는 문장
def A12.N2 : NormB (Entity) :=
  { src := "L012247.A12.P1"
    kind := .declaration
    --| 주체: 해외작업장설치운영 (x 는 해외작업장의 설치ㆍ운영자)
    subject := fun w x => («해외작업장설치운영» w x)
    --| 조건: 등록사항변경 (x 가 등록한 사항을 변경하려는 경우)
    cond := fun w x => (∃ e : Entity, («등록사항변경» w e x))
    --| 행위: -
    act := fun w x => True }

--| 수입식품안전관리 특별법 · L012247.A12.P2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A12.P2"
    kind := .power
    --| 주체: 식품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품안전처장» w x)
    --| 조건: 조사확인 (사건 e 는 등록에 대한 조사ㆍ확인), 현지실사 (사건 e 는 개체 y 에 대한 현지실사)
    cond := fun w (x, i) => ((«조사확인/1» w i) ∨ («현지실사/1» w i))
    --| 행위: 현지실사 (사건 e 는 개체 y 에 대한 현지실사)
    act := fun w (x, i) => (∃ e : Entity, ((«현지실사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A12.P3 · 규범 N4 (power)
--| 원문 '결정할 수 있다' 의 권한 조문; 현지실사계획통보 는 미선언 술어 — 조건 명시 필요
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A12.P3"
    kind := .power
    --| 주체: 식품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k, a) => («식품안전처장» w x)
    --| 조건: 등록신청 (사건 e 는 개체 y 가 제5조제1항에 따른 등록 신청을 한 것), 등록철회 (사건 e 는 해외작업장 등록 철회), 동일장소 (두 해외작업장이 같은 장소에 있음), 재등록신청 (사건 e 는 등록 재신청)
    cond := fun w (x, i, k, a) => ((«등록신청/1» w i) ∧ («등록철회/1» w k) ∧ («동일장소» w i k) ∧ («재등록신청/1» w a) ∧ («현지실사계획통보» w k))
    --| 행위: 검토결정 (사건 e 는 제13조제3항 검토를 거친 등록 여부 결정)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«검토결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A13.P1 · 규범 N1 (permission)
--| 시정요청·수입중단·등록취소 중 필요한 조치를 선택할 수 있음; 허위등록 등 제1호에 해당하면 등록을 취소하여야 함(별도 규범)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A13.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, h) => («식품의약품안전처장» w x)
    --| 조건: 허위등록 (x 는 거짓이나 그 밖의 부정한 방법으로 한 등록), 변경등록누락 (x 는 제12조제1항 후단의 변경 등록을 하지 아니하였거나 거짓으로 변경 등록한 경우), 현지실사방해 (x 는 현지실사를 거부·방해·기피한 경우 (정당한 사유 없이 응답하지 아니하는 경우 포함)), 현지실사부적합 (x 는 현지실사 결과 부적합하다고 판단된 경우), 수입위생요건위반 (x 는 금지약품 잔류물질 기준 위반 등 수입위생요건을 심각하게 위반한 경우), 위해축산물 (x 는 위해가 있는 것으로 밝혀졌거나 위해의 우려가 있다고 인정된 축산물), 심의조치필요 (x 는 축산물위생심의위원회 심의 결과 조치가 필요하다고 인정된 경우)
    cond := fun w (x, h) => ((«등록된해외작업장» w h) ∧ ((«허위등록» w h) ∨ («변경등록누락» w h) ∨ («현지실사방해» w h) ∨ («현지실사부적합» w h) ∨ («수입위생요건위반» w h) ∨ («위해축산물» w h) ∨ («심의조치필요» w h)))
    --| 행위: 시정요청 (사건 e 는 수출국 정부에 y 의 시정을 요청하는 것), 수입중단조치 (사건 e 는 개체 y 에 대한 수입중단 조치), 등록취소 (사건 e 는 해외작업장 y 의 등록을 취소하는 것)
    act := fun w (x, h) => (∃ e : Entity, (((«시정요청/1» w e) ∨ («수입중단조치/1» w e) ∨ («등록취소/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 수입식품안전관리 특별법 · L012247.A13.P2 · 규범 N2 (permission)
--| 제1항제3호 해당 수입중단에 한함; 현지실사 등 결과에 따라 해제
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A13.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, h) => («식품의약품안전처장» w x)
    --| 조건: 축산물 (x 는 축산물 (정의어)), 수입중단된해외작업장 (x 는 수입이 중단된 해외작업장), 수입중단사유제1항제3호 (x 는 제1항제3호에 해당하여 수입이 중단된 해외작업장)
    cond := fun w (x, i, h) => ((«축산물» w i) ∧ («수입중단된해외작업장» w h) ∧ («수입중단사유□» (.ref "L012247.A13.P1.I3") w h))
    --| 행위: 수입중단해제 (사건 e 는 개체 y 에 대한 수입중단 해제)
    act := fun w (x, i, h) => (∃ e : Entity, ((«수입중단해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A13.P3 · 규범 N3 (permission)
--| 식품의약품안전처장이 타당하다고 인정한 경우; 원인 조사·시정 결과를 수출국 정부가 제출하여 검토한 후
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A13.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, h) => («식품의약품안전처장» w x)
    --| 조건: 수입중단된해외작업장 (x 는 수입이 중단된 해외작업장), 등록취소된해외작업장 (x 는 등록이 취소된 해외작업장), 수입중단사유제1항제3호 (x 는 제1항제3호에 해당하여 수입이 중단된 해외작업장), 시정예방조치완료 (x 는 수출국 정부 또는 설치·운영자가 원인을 조사하여 시정 및 예방조치를 시행하고 그 결과를 제출한 상태)
    cond := fun w (x, h) => (((«수입중단된해외작업장» w h) ∨ («등록취소된해외작업장» w h)) ∧ ¬ («수입중단사유□» (.ref "L012247.A13.P1.I3") w h) ∧ («시정예방조치완료» w h))
    --| 행위: 재등록 (사건 e 는 해외작업장 y 의 재등록), 수입중단해제 (사건 e 는 개체 y 에 대한 수입중단 해제)
    act := fun w (x, h) => (∃ e : Entity, (((«재등록/1» w e) ∨ («수입중단해제/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 수입식품안전관리 특별법 · L012247.A13.P3 · 규범 N4 (permission)
--| N3 의 재등록·해제 검토 과정에서 필요하다고 판단되는 경우
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A13.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, h) => («식품의약품안전처장» w x)
    --| 조건: 수입중단된해외작업장 (x 는 수입이 중단된 해외작업장), 등록취소된해외작업장 (x 는 등록이 취소된 해외작업장), 필요판단 (필요하다고 판단되는 경우)
    cond := fun w (x, h) => (((«수입중단된해외작업장» w h) ∨ («등록취소된해외작업장» w h)) ∧ (Sym.evaluative2 "필요하다고 판단되는 경우" "L012247.A23.P1" w x h))
    --| 행위: 현지실사 (사건 e 는 개체 y 에 대한 현지실사)
    act := fun w (x, h) => (∃ e : Entity, ((«현지실사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 수입식품안전관리 특별법 · L012247.A13.P4 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012247.A13.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 축산물 (x 는 축산물 (정의어)), 수입중단조치 (사건 e 는 개체 y 에 대한 수입중단 조치), 수입중단해제 (사건 e 는 개체 y 에 대한 수입중단 해제)
    cond := fun w (x, i) => ((«축산물» w i) ∧ ((«수입중단조치» w x i) ∨ («수입중단해제» w x i)))
    --| 행위: 정보공개 (사건 e 는 해외제조업소 정보를 공개함)
    act := fun w (x, i) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A13.P5 · 규범 N6 (prohibition)
--| 취소된 날부터 2년이 경과하기 전에는 신청할 수 없음
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A13.P5"
    kind := .prohibition
    --| 주체: 설치운영자 (x 는 업소 y 의 설치·운영자)
    subject := fun w (y, h, a) => («설치운영자» w y h)
    --| 조건: 등록취소사유 (x 는 제1항 각 호에 해당하는 사유), 취소경과기간 (시점 a 는 등록 취소일 y 로부터 2년이 경과한 시점)
    cond := fun w (y, h, a) => ((«등록취소사유» w h) ∧ («취소경과기간» w a h) ∧ ¬ («취소경과기간» w a h))
    --| 행위: 등록신청 (사건 e 는 개체 y 가 제5조제1항에 따른 등록 신청을 한 것)
    act := fun w (y, h, a) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e h)) }

--| 수입식품안전관리 특별법 · L012247.A14.P1 · 규범 N1 (obligation)
--| 시설기준 내용은 총리령 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A14.P1"
    kind := .obligation
    --| 주체: 영업하다 (x 가 영업 y 를 하는 것), 수입판매업 (x 는 수입식품등을 수입하여 판매하는 영업을 하는 자의 영업), 신고대행업 (x 는 수입식품등 신고 대행 영업), 인터넷구매대행업 (x 는 수입식품등 인터넷 구매 대행 영업), 보관업 (x 는 수입식품등 보관 영업)
    subject := fun w (x, y) => ((«영업하다» w x y) ∧ ((«수입판매업» w y) ∨ («신고대행업» w y) ∨ («인터넷구매대행업» w y) ∨ («보관업» w y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시설기준, 시설구비 (x 가 영업 y 에 필요한 시설을 갖춘 상태)
    act := fun w (x, y) => (∃ s : Entity, ((«시설기준» w s y) ∧ («시설구비» w x y))) }

--| 수입식품안전관리 특별법 · L012247.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A16.P1"
    kind := .declaration
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, i, e) => («영업자» w x)
    --| 조건: 영업등록 (x 가 영업등록을 한 상태), 양도 (x 가 영업 y 를 양도한다 (양수인에게 넘긴다)), 사망 (x 는 사망 (사건)), 합병 (x 는 회사의 합병)
    cond := fun w (x, i, e) => (((«영업등록» w x) ∧ (∃ e2 : Entity, ((«양도» w e2 i) ∧ Sym.«행위자» w e2 x))) ∨ («사망» w x) ∨ («합병» w x))
    --| 행위: 승계 (사건 e 는 영업자 지위의 승계)
    act := fun w (x, i, e) => (∃ e3 : Entity, ((«승계» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)) }

--| 수입식품안전관리 특별법 · L012247.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A16.P2"
    kind := .declaration
    --| 주체: 영업승계자 (x 는 영업을 승계할 수 있는 자 (양수인·상속인·존속/설립 법인))
    subject := fun w (x, i, a) => («영업승계자» w x)
    --| 조건: 절차 (사건 a 가 절차 p (1~4호 중 하나)에 해당), 시설인수 (x 가 y 의 영업 시설 전부를 인수함)
    cond := fun w (x, i, a) => (∃ p : Entity, ((«절차» w a p) ∧ («시설인수» w x i)))
    --| 행위: 승계 (사건 e 는 영업자 지위의 승계)
    act := fun w (x, i, a) => (∃ e3 : Entity, ((«승계» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)) }

--| 수입식품안전관리 특별법 · L012247.A16.P2 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A16.P2"
    kind := .constitutive
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, r) => («영업자» w x)
    --| 조건: 시설인수 (x 가 y 의 영업 시설 전부를 인수함), 영업등록 (x 가 영업등록을 한 상태)
    cond := fun w (x, r) => (∃ i : Entity, ((«시설인수» w x i) ∧ («영업등록» w r)))
    --| 행위: 효력상실 (x 는 효력을 잃음)
    act := fun w (x, r) => («효력상실» w r) }

--| 수입식품안전관리 특별법 · L012247.A16.P3 · 규범 N4 (obligation)
--| 총리령 위임 부분은 vocab 준용대상 참조
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A16.P3"
    kind := .obligation
    --| 주체: 영업승계자 (x 는 영업을 승계할 수 있는 자 (양수인·상속인·존속/설립 법인))
    subject := fun w (x, e) => («영업승계자» w x)
    --| 조건: 승계 (사건 e 는 영업자 지위의 승계)
    cond := fun w (x, e) => ((«승계» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (y 가 사건 e 에서 대상 x 를 신고한 행위), 식품의약품안전처장 (x 는 식품의약품안전처장), 승계기한 (승계한 날부터 1개월 이내)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«식품의약품안전처장» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ (Sym.evaluative2 "승계한 날부터 1개월 이내" "L012247.A16.P3" w e e2))) }

--| 수입식품안전관리 특별법 · L012247.A16.P4 · 규범 N5 (permission)
--| 준용(mutatis)
def A16.N5 : NormB (Entity) :=
  { src := "L012247.A16.P4"
    kind := .permission
    --| 주체: 영업승계자 (x 는 영업을 승계할 수 있는 자 (양수인·상속인·존속/설립 법인))
    subject := fun w x => («영업승계자» w x)
    --| 조건: 준용대상
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 상속인결격 (x 는 피성년후견인 등 제15조제7항제5호 해당), 상속받은날부터3개월 (상속받은 날부터 3개월 동안)
    exempt := fun w x => ((«상속인결격» w x) ∧ («상속받은날부터□» (.period { months := 3 }) w x)) }

--| 수입식품안전관리 특별법 · L012247.A16.P5 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A16.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 형선고 (x 가 법 제2조·제10조에 따라 형 y 를 선고받음), 형집행완료 (x 의 형 y 집행이 완료됨), 집행완료후5년 (형 집행 완료 후 5년이 지나지 아니한)
    cond := fun w (x, y, i) => ((«형선고» w y i) ∧ («형집행완료» w y i) ∧ ¬ («집행완료후□» (.period { years := 5 }) w y))
    --| 행위: 제한 (사건 e 는 승계를 제한함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A17.P1 · 규범 N1 (obligation)
--| 총리령으로 정하는 바에 따른 매년 교육
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A17.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수입식품등교육 (사건 e 는 x 가 받는 수입식품등의 위생관리 등에 관한 교육), 총리령교육방식
    act := fun w (x, e) => (∃ e : Entity, ((«수입식품등교육/1» w e) ∧ Sym.«행위자» w e x ∧ («총리령교육방식» w e))) }

--| 수입식품안전관리 특별법 · L012247.A17.P2 · 규범 N2 (obligation)
--| 단서: 부득이 사유 시 영업 시작 후 식품의약품안전처장이 정하는 바에 따라 교육 가능; 단서는 면제가 아니라 시기 대체이므로 exempt 로 표시
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A17.P2"
    kind := .obligation
    --| 주체: 제14조영업 (x 는 제14조제1항 각 호에 따른 영업을 하려는 자)
    subject := fun w (x, e) => («□영업» (.ref "L012247.A14") w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수입식품등교육 (사건 e 는 x 가 받는 수입식품등의 위생관리 등에 관한 교육), 총리령교육방식, 미리 (미리)
    act := fun w (x, e) => (∃ e : Entity, ((«수입식품등교육/1» w e) ∧ Sym.«행위자» w e x ∧ («총리령교육방식» w e) ∧ (OT.evaluative "미리" "L012247.A17.P2" w e)))
    --| 면제: 부득이사유 (부득이한 사유), 수입식품등교육 (사건 e 는 x 가 받는 수입식품등의 위생관리 등에 관한 교육), 식품의약품안전처장방식
    exempt := fun w (x, e) => ((OT.evaluative "부득이한 사유" "L012247.A17.P2" w x) ∧ (∃ f : Entity, ((«수입식품등교육/1» w f) ∧ Sym.«행위자» w f x ∧ («식품의약품안전처장방식» w f)))) }

--| 수입식품안전관리 특별법 · L012247.A17.P3 · 규범 N3 (permission)
--| 총리령으로 정하는 부득이 사유; 관리책임자는 종업원 중에서 지정
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A17.P3"
    kind := .permission
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 제14조영업 (x 는 제14조제1항 각 호에 따른 영업을 하려는 자)
    subject := fun w (x, y, z) => ((«영업자» w x) ∨ («□영업» (.ref "L012247.A14") w x))
    --| 조건: 부득이사유 (부득이한 사유)
    cond := fun w (x, y, z) => (OT.evaluative "부득이한 사유" "L012247.A17.P2" w x)
    --| 행위: 대리교육 (사건 e 는 관리책임자 z 가 영업자 x 대신 교육을 받음), 관리책임자지정 (사건 e 는 x 가 y 를 관리책임자로 지정), 관리책임자 (x 는 관리책임자), 종업원 (y 는 x 의 종업원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대리교육» w e x z) ∧ («관리책임자지정/3» w e x y) ∧ («관리책임자» w y) ∧ («종업원» w y x))) }

--| 수입식품안전관리 특별법 · L012247.A18.P2.I1 · 규범 N2 (obligation)
--| 위생평가 실시 주체는 해외식품 위생평가기관 (해외위생평가기관(w))
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A18.P2.I1"
    kind := .obligation
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 주문자상표부착수입식품등 (주문자상표부착방식으로 수출국에 제조·가공을 위탁한 수입식품등)
    subject := fun w (x, y, z) => ((«영업자» w x) ∧ («주문자상표부착수입식품등» w y) ∧ («수입판매» w x y))
    --| 조건: 수출국위탁 (x 를 y 에 위탁하여 수출국에서 제조·가공하게 함), 제조가공 (x 가 y 를 제조·가공함 (민법 가공 차용 후보))
    cond := fun w (x, y, z) => ((«수출국위탁» w y z) ∧ («제조가공» w z y))
    --| 행위: 현지위생평가실시 (x 가 y 업체에 대해 z 위생평가기관으로 하여금 현지 위생평가를 실시하게 함), 위생점검기준
    act := fun w (x, y, z) => (∃ e : Entity, ((«현지위생평가실시/4» w e x z y) ∧ («위생점검기준» w e))) }

--| 수입식품안전관리 특별법 · L012247.A18.P2.I2 · 규범 N3 (declaration)
--| 병렬 1/2; 식품위생법 제31조 참조
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A18.P2.I2"
    kind := .declaration
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, y) => («영업자» w x)
    --| 조건: 주문자상표부착수입식품등 (주문자상표부착방식으로 수출국에 제조·가공을 위탁한 수입식품등)
    cond := fun w (x, y) => ((«주문자상표부착수입식품등» w y) ∧ («수입판매» w x y))
    --| 행위: 검사실시 (x 가 y 에 대해 식품위생법 제31조 검사를 실시함)
    act := fun w (x, y) => (∃ e : Entity, («검사실시» w e y)) }

--| 수입식품안전관리 특별법 · L012247.A18.P2.I2 · 규범 N4 (obligation)
--| 병렬 2/2
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A18.P2.I2"
    kind := .obligation
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, y, e) => («영업자» w x)
    --| 조건: 주문자상표부착수입식품등 (주문자상표부착방식으로 수출국에 제조·가공을 위탁한 수입식품등), 검사실시 (x 가 y 에 대해 식품위생법 제31조 검사를 실시함)
    cond := fun w (x, y, e) => ((«주문자상표부착수입식품등» w y) ∧ (∃ e : Entity, ((«검사실시» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 기록 (x 는 검사 기록), 기록보관 (x 가 y 기록을 z 기간 보관함)
    act := fun w (x, y, e) => (∃ r : Entity, ((«기록» w r) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ («기록보관» w x r auto11))))) }

--| 수입식품안전관리 특별법 · L012247.A19.P1 · 규범 N1 (permission)
--| '차등 관리' 와 '구분'을 한 문장의 두 술어로 나눔; 구분 기준은 검사결과·위반 이력·국내외 식품안전정보 등 열거
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A19.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 구분기준 (c 는 영업자 구분의 근거가 되는 자료(검사결과·위반이력·식품안전정보 등))
    cond := fun w (x, y, c) => ((«수입식품등» w c) ∧ («안전과품질관리» w c) ∧ («영업자» w y) ∧ («구분기준» w c y))
    --| 행위: 영업자구분 (c 는 개체 x 를 영업자로 구분하는 것, 검사결과·위반이력·식품안전정보 등에 따라), 차등관리 (사건 e 는 영업자 y 에 대하여 구분에 따라 차등 관리하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«영업자구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («차등관리/1» w e) ∧ Sym.«상대방» w e y)) }

--| 수입식품안전관리 특별법 · L012247.A20_2.P1 · 규범 N1 (permission)
--| 수입식품통합정보시스템은 제39조의2 참조. 「행정기본법」 제20조는 외부 준거로만 두고 본문 규범에는 넣지 않음; 주체 식품의약품안전처장은 원문에 명시되지 않아 암묵 결속
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A20_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 자동수리대상, 수입신고 (사건 e 는 특별위생관리식품 i 의 수입신고(제20조))
    cond := fun w (x, i, e) => ((«자동수리대상» w i) ∧ («수입신고/1» w i) ∧ Sym.«대상» w i x)
    --| 행위: 통합정보시스템자동처리 (c 는 사건 e 를 수입식품통합정보시스템으로 완전히 자동화된 방식으로 처리), 수리 (e 는 수입신고 i 를 수리하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통합정보시스템자동처리» w e c) ∧ («수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A21.P1 · 규범 N1 (obligation)
--| 관계 공무원등 또는 검사기관을 수단으로 하는 검사 의무
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A21.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 수입신고 (사건 e 는 특별위생관리식품 i 의 수입신고(제20조))
    cond := fun w (x, i, k) => ((«수입식품등» w i) ∧ («수입신고/1» w i) ∧ («수입신고대상» w i))
    --| 행위: 수입검사요구 (c 는 식품의약품안전처장 x 가 사건 e 로 수입식품등 i 에 대해 통관 전 검사를 하게 하는 것), 통관전 (검사 k 가 수입식품등 i 의 통관 절차 종료 이전에 이루어지는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수입검사요구» w e x) ∧ Sym.«대상» w e i ∧ («통관전» w k i) ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A21.P1 · 규범 N2 (permission)
--| 사용·판매 금지 등 조건을 붙이는 것
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A21.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 수입신고 (사건 e 는 특별위생관리식품 i 의 수입신고(제20조))
    cond := fun w (x, i, c) => ((«수입식품등» w i) ∧ («수입신고/1» w i) ∧ («검사결과확인전또는위반보완전» w i))
    --| 행위: 신고수리조건 (x 가 신고 i 를 조건 c 를 붙여 수리하는 것 (검사결과 확인 전 사용·판매 금지 등))
    act := fun w (x, i, c) => (∃ e : Entity, ((«신고수리조건» w e x i) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A21.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물)
    cond := fun w (x, i) => ((«수입식품등» w i) ∧ («□검사시» (.ref "L012247.A21.P1") w x i) ∧ ((«검사이력» w i) ∨ («국내외식품안전정보» w i)))
    --| 행위: 차등검사 (x 가 수입식품등 i 를 검사이력·식품안전정보에 따라 구분하여 차등 검사하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«차등검사» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A21.P3 · 규범 N4 (permission)
--| 제3항 각 호 해당 시 제1항 검사 전부 또는 일부 생략 가능; 각 호 조건은 vocab 상 병렬 술어로 처리
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A21.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 우수수입업소등록자 (y 가 제7조에 따라 우수수입업소로 등록된 자로서 수입식품등 i 를 수입하는 것)
    cond := fun w (x, i) => ((«신고된수입식품등» w i) ∧ (∃ e : Entity, ((«우수수입업소등록자» w e i) ∨ («검사성적서제출» w i) ∨ («정밀검사부적합이력없음» w i) ∨ («안전성문제없음인정» w x i))))
    --| 행위: 검사생략 (x 가 신고된 수입식품등 i 의 검사 전부 또는 일부를 생략하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«검사생략» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 수입식품안전관리 특별법 · L012247.A21.P4 · 규범 N5 (permission)
--| 환경 조성 목적의 공개 권한
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A21.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물)
    cond := fun w (x, i, k) => ((«수입식품등» w i) ∧ («안전하고품질우수» w i) ∧ («검사결과» w k i))
    --| 행위: 검사결과공개 (x 가 수입식품등 i 의 검사결과와 우수수입자를 공개하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사결과공개» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A22.P1 · 규범 N1 (permission)
--| 단서는 검사에 갈음하는 자료제출 허용; 검사기관·기한은 총리령 위임
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A22.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 유해물질검출 (c 는 국내외에서 유해물질 k 가 검출된 사건), 수입검사부적합반복 (i 는 제21조·제25조 검사 결과 부적합이 반복적으로 발생한 수입식품등), 위해우려 (i 는 국내외에서 위해발생의 우려가 제기된 수입식품등)
    cond := fun w (x, i, k) => ((«수입식품등» w i) ∧ ((«유해물질검출» w k i) ∨ («수입검사부적합반복» w i) ∨ (OT.evaluative "위해발생의 우려가 제기된" "L012247.A22.P1.I3" w i)))
    --| 행위: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 총리령 (x 는 총리령)
    act := fun w (x, i, k) => (∃ e : Entity, (∃ y : Entity, ((«영업자» w y) ∧ Sym.«대상» w e y ∧ («검사명령» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«총리령» w auto12) ∧ («기한» w e auto12))))))
    --| 면제: 위해성분확인불가 (검사로 위해성분을 확인할 수 없다고 처장이 인정한 경우)
    exempt := fun w (x, i, k) => ((OT.evaluative "검사로써 위해성분을 확인할 수 없다고 인정" "L012247.A22.P1" w i) ∧ (∃ e : Entity, ((«자료제출» w e) ∧ Sym.«행위자» w e x))) }

--| 수입식품안전관리 특별법 · L012247.A23.P1 · 규범 N1 (permission)
--| '문제 발생 경우' 조건과 '필요 판단' 조건을 모두 충족해야 등록을 명할 수 있음; 등록의무영업자는 별도 의무로 N1 단서 내용
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A23.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 문제발생 (x 는 수입식품등에 문제가 발생한 상태), 필요판단 (필요하다고 판단되는 경우)
    cond := fun w (x, i) => ((«수입식품등» w i) ∧ («문제발생» w i) ∧ (Sym.evaluative2 "필요하다고 판단되는 경우" "L012247.A23.P1" w x i))
    --| 행위: 유통이력추적대상 (x 는 식품의약품안전처장이 정한 유통이력추적관리 대상 수입식품등), 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 등록 (x 는 제5조제1항에 따라 등록된 해외제조업소)
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«유통이력추적대상» w i) ∧ («영업자» w y) ∧ Sym.«대상» w e y ∧ («등록» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 수입식품안전관리 특별법 · L012247.A24.P1 · 규범 N1 (obligation)
--| 수수 조건 '수립·시행' 을 한 규범의 연언 행위로 묶음; 원문상 두 의무가 병렬
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A24.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, i) => («식품의약품안전처장» w x)
    --| 조건: 유통중수입식품등 (x 는 유통 중인 수입식품등), 유통관리계획 (p 는 유통관리 계획), 안전품질확인목적 (계획 p 가 수입식품등 i 의 안전과 품질을 확인하기 위한 것이다), 매년 (계획 p 가 매년 수립·시행되는 주기이다)
    cond := fun w (x, p, i) => ((«유통중수입식품등» w i) ∧ («유통관리계획» w p) ∧ («안전품질확인목적» w p i) ∧ («매년» w p))
    --| 행위: 유통관리계획수립 (x 가 계획 p 를 수립한다), 유통관리계획시행 (x 가 계획 p 를 시행한다)
    act := fun w (x, p, i) => ((«유통관리계획수립» w x p) ∧ («유통관리계획시행» w x p)) }

--| 수입식품안전관리 특별법 · L012247.A25_2.P1 · 규범 N1 (permission)
--| 단서: 마약류 포함 정보는 연 1회 이상 게시 의무 — 하나의 규범으로 표현하기 어려워 exempt 로 옮김. 목적 '국민건강 위해 방지'는 조건에 포함하지 않음
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A25_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 위해발생우려 (x 의 현지실사 결과 수입식품등에 위해발생 우려가 있음), 직접구매해외식품등 (x 는 개인이 자가소비 목적으로 해외 사이버몰에서 직접 구매하는 식품등·건강기능식품·축산물), 마약류포함가능 (x 는 마약류에 해당하는 원료·성분이 포함되거나 포함될 가능성이 있는 직접구매 해외식품등에 관한 정보)
    cond := fun w (x, i) => ((OT.evaluative "위해발생 우려가 있는 경우" "L012247.A6.P2.I2" w i) ∧ («직접구매해외식품등» w i) ∧ ¬ («마약류포함가능» w i))
    --| 행위: 정보게시 (사건 e 는 정보 i 를 인터넷 홈페이지에 게시하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«정보게시» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 마약류포함가능 (x 는 마약류에 해당하는 원료·성분이 포함되거나 포함될 가능성이 있는 직접구매 해외식품등에 관한 정보), 정보게시 (사건 e 는 정보 i 를 인터넷 홈페이지에 게시하는 사건), 연1회이상 (x 를 인터넷 홈페이지에 연 1회 이상 게시)
    exempt := fun w (x, i) => ((«마약류포함가능» w i) ∧ (∃ e : Entity, ((«정보게시» w e i) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 })))))) }

--| 수입식품안전관리 특별법 · L012247.A25_3.P1 · 규범 N1 (permission)
--| 수단 조건(사용) 중 I2 의 수입식품등 'f' 는 수입 주체 영업자 결속으로 암묵 처리
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A25_3.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 사용 (c 는 원료ㆍ성분 i 의 사용 대상(직접구매 해외식품등 등)), 직접구매해외식품등 (x 는 개인이 자가소비 목적으로 해외 사이버몰에서 직접 구매하는 식품등·건강기능식품·축산물), 인터넷구매대행업등록 (영업자 x 가 제14조제1항제3호 인터넷 구매 대행업을 등록함), 수입 (x 가 y 를 외국에서 국내로 반입함 (민법 아닌 관세법·가축법 개념 차용 후보)), 위해우려 (i 는 국내외에서 위해발생의 우려가 제기된 수입식품등), 반입차단필요 (국내 반입을 차단할 필요가 있는)
    cond := fun w (x, c) => ((«원료성분» w c) ∧ (∃ f : Entity, (((«사용» w c f) ∧ («직접구매해외식품등» w f)) ∨ (∃ b : Entity, ((«인터넷구매대행업등록» w b x) ∧ («수입» w b f))))) ∧ (OT.evaluative "위해발생의 우려가 제기된" "L012247.A22.P1.I3" w c) ∧ (OT.evaluative "국내 반입을 차단할 필요가 있는" "L012247.A25_3.P1" w c))
    --| 행위: 반입차단대상 (c 는 국내 반입차단 대상 원료ㆍ성분), 지정 (x 가 c 를 국내 반입차단 대상 원료ㆍ성분으로 지정함)
    act := fun w (x, c) => ((«반입차단대상» w c) ∧ («지정» w x c)) }

--| 수입식품안전관리 특별법 · L012247.A25_3.P2 · 규범 N2 (obligation)
--| 위해 없음 확인 주체 및 시점은 원문 부재
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A25_3.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, i) => («식품의약품안전처장» w x)
    --| 조건: 반입차단대상 (c 는 국내 반입차단 대상 원료ㆍ성분), 지정 (x 가 c 를 국내 반입차단 대상 원료ㆍ성분으로 지정함), 위해없음 (위해 우려가 없거나 낮다)
    cond := fun w (x, c, i) => ((«반입차단대상» w c) ∧ («지정» w x c) ∧ (OT.evaluative "위해 우려가 없거나 낮다" "L012247.A25_3.P2" w c))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, c, i) => («해제/2» w x c) }

--| 수입식품안전관리 특별법 · L012247.A25_3.P3 · 규범 N3 (obligation)
def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A25_3.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 지정관련내용 (c 는 지정 및 지정해제와 관련된 내용)
    cond := fun w (x, c) => («지정관련내용/1» w c)
    --| 행위: 공개 (x 가 c 를 식품의약품안전처 인터넷 홈페이지에 공개함)
    act := fun w (x, c) => («공개» w x c) }

--| 수입식품안전관리 특별법 · L012247.A25_4.P1 · 규범 N1 (permission)
--| 마약류 단서는 검사 의무로 전환되는 예외
def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A25_4.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 직접구매해외식품등 (x 는 개인이 자가소비 목적으로 해외 사이버몰에서 직접 구매하는 식품등·건강기능식품·축산물), 반입차단지정원료 (i 에 포함될 가능성이 있는 원료가 국내 반입차단 대상으로 지정되어 있다)
    cond := fun w (x, i) => ((«직접구매해외식품등» w i) ∧ («반입차단지정원료» w i))
    --| 행위: 검사실시가능 (x 가 개체 i 에 대하여 검사를 실시할 수 있는 권한)
    act := fun w (x, i) => («검사실시가능» w x i)
    --| 면제: 마약류원료포함가능 (i 에 마약류 원료·성분이 포함될 가능성이 있다)
    exempt := fun w (x, i) => ((«마약류원료포함가능» w i) → («검사실시의무» w x i)) }

--| 수입식품안전관리 특별법 · L012247.A25_4.P2 · 규범 N2 (permission)
--| 제공 가능 권한(permission)
def A25_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A25_4.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, i, y) => («식품의약품안전처장» w x)
    --| 조건: 직접구매해외식품등 (x 는 개인이 자가소비 목적으로 해외 사이버몰에서 직접 구매하는 식품등·건강기능식품·축산물), 검사결과지정원료확인 (사건 k 의 검사 결과 i 에 제25조의3 에 따라 지정된 원료·성분이 포함된 것으로 확인되었다)
    cond := fun w (x, k, i, y) => ((«직접구매해외식품등» w i) ∧ («검사결과지정원료확인» w k i))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («중앙행정기관장» w y))) }

--| 수입식품안전관리 특별법 · L012247.A25_5.P1 · 규범 N1 (permission)
def A25_5.N1 : NormB (Entity) :=
  { src := "L012247.A25_5.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 직접구매 해외식품등에 대한 실태조사)
    act := fun w x => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x)) }

--| 수입식품안전관리 특별법 · L012247.A25_5.P2 · 규범 N2 (power)
--| 대통령령 자료 범위는 위임
def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A25_5.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012247.A25_5.P2" w e)
    --| 행위: 관계행정기관 (x 는 관계 행정기관 또는 지방자치단체 등 관계 기관), 자료제공요청 (사건 e 는 개체 y 에게 자료를 제공하도록 요청하는 행위), 자료 (x 는 관세법 제241조제1항에 따라 수입신고된 직접구매 해외식품등에 관한 자료 등 대통령령으로 정하는 자료)
    act := fun w (x, e) => (∃ b c : Entity, ((«관계행정기관» w b) ∧ («자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 수입식품안전관리 특별법 · L012247.A25_5.P2 · 규범 N3 (obligation)
def A25_5.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A25_5.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관 또는 지방자치단체 등 관계 기관)
    subject := fun w (j, e) => («관계행정기관» w j)
    --| 조건: 자료제공요청 (사건 e 는 개체 y 에게 자료를 제공하도록 요청하는 행위), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (j, e) => ((«자료제공요청/1» w e) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L012247.A25_5.P2" w j))
    --| 행위: 자료 (x 는 관세법 제241조제1항에 따라 수입신고된 직접구매 해외식품등에 관한 자료 등 대통령령으로 정하는 자료)
    act := fun w (j, e) => (∃ c : Entity, ((«자료» w c) ∧ Sym.«행위자» w e j ∧ Sym.«내용» w e c)) }

--| 수입식품안전관리 특별법 · L012247.A25_5.P3 · 규범 N4 (prohibition)
--| 조회·사용, 제공, 누설 세 행위를 하나의 금지로 묶음
def A25_5.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A25_5.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («업무수행자» w x)
    --| 조건: 정보 (i 는 직접구매 해외식품등에 대한 정보)
    cond := fun w (x, i) => ((«정보» w i) ∧ («취득» w x i))
    --| 행위: 목적외사용 (사건 e 는 정보 i 를 이 법에서 정한 목적 외의 용도로 조회ㆍ사용하는 행위), 제공금지 (사건 e 는 정보 i 를 다른 사람 또는 기관에 제공하는 행위), 누설 (사건 e 는 정보 i 를 누설하는 행위)
    act := fun w (x, i) => (∃ e : Entity, (((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«제공금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))))) }

--| 수입식품안전관리 특별법 · L012247.A25_6 · 규범 N1 (power)
--| 수단 '스스로'는 y 자신의 자율적 노력을 조건으로 함
def A25_6.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A25_6"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 구매대행영업자 (x 는 제14조제1항제3호에 따라 수입식품등 인터넷 구매 대행업을 등록한 영업자), 통신판매중개자 (x 는 전자상거래 등에서의 소비자보호에 관한 법률 제20조에 따른 통신판매중개자), 자율관리체계 (x 가 직접구매 해외식품등 및 수입식품등의 안전한 소비를 위해 스스로 노력하는 자율적 관리체계)
    cond := fun w (x, y) => (((«구매대행영업자» w y) ∨ («통신판매중개자» w y)) ∧ («자율관리체계» w y))
    --| 행위: 지원 (x 가 y 에게 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 수입식품안전관리 특별법 · L012247.A26.P1 · 규범 N1 (power)
--| 각 호는 cond 의 선택(disjunction)으로 옮김; y 는 영업자
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A26.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 교육대상 (x 는 교육을 받게 할 수 있는 영업자 y 이다), 부적합수입 (x 는 제21조 검사 결과 부적합 판정된 수입식품등을 수입한 영업자), 영업정지처분받음 (x 는 제25조 조치 결과 제29조에 따른 영업정지 처분을 받은 영업자), 표시광고정지처분받음 (x 는 식품 등의 표시ㆍ광고에 관한 법률 제16조제1항에 따라 영업정지 처분을 받은 영업자), 위해우려지정 (x 는 식품의약품안전처장이 인체에 위해를 끼칠 우려가 있다고 지정한 수입식품등을 수입하는 영업자)
    cond := fun w (x, y) => ((«교육대상/1» w y) ∧ ((«부적합수입» w y) ∨ («영업정지처분받음» w y) ∨ («표시광고정지처분받음» w y) ∨ («위해우려지정» w y)))
    --| 행위: 교육명령 (c 는 행위자 x 가 개체 y 에게 명한 교육)
    act := fun w (x, y) => (∃ e c : Entity, ((«교육명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수입식품안전관리 특별법 · L012247.A26.P2 · 규범 N2 (permission)
--| 교육을 받아야 하는 영업자 조건을 구체화. 위생책임자 지정 자체는 제2항 원문상 허용 행위
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A26.P2"
    kind := .permission
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, y, z) => («영업자» w x)
    --| 조건: 교육대상 (x 는 교육을 받게 할 수 있는 영업자 y 이다), 종사 (x 는 영업 y 에 직접 종사한다), 다중장소영업 (x 는 둘 이상의 장소에서 영업을 하는 영업자), 위생책임자 (y 는 영업자 x 가 종업원 중에서 지정한 수입식품 위생에 관한 책임자)
    cond := fun w (x, y, z) => ((«교육대상» w x y) ∧ (¬ («종사» w x y) ∨ («다중장소영업» w x)) ∧ («위생책임자» w x z))
    --| 행위: 대신교육 (사건 e 는 위생책임자 y 가 영업자 x 를 대신하여 교육을 받는 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대신교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 수입식품안전관리 특별법 · L012247.A27 · 규범 N1 (obligation)
--| '필요한' 은 불확정 개념 open_texture
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A27"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 법미준수 (x 가 이 법을 지키지 아니함), 안전관리목적 (사건 e 가 수입식품등의 안전관리를 위한 것임)
    cond := fun w (x, y, e) => ((«영업자» w y) ∧ («법미준수» w y) ∧ («안전관리목적» w e))
    --| 행위: 시정명령 (사건 e 로 y 에 대해 시정을 명함), 필요시정 (필요한 시정)
    act := fun w (x, y, e) => (∃ c : Entity, ((«시정명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 시정" "L012247.A27" w c))) }

--| 수입식품안전관리 특별법 · L012247.A28.P1 · 규범 N1 (power)
--| 기간 정함은 act 안에 포함
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A28.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, i) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 영업 (x 는 상인 y 의 영업), 시설기준맞음 (x 의 영업시설이 제14조 시설기준에 맞음)
    cond := fun w (x, y, e, i) => ((«영업자» w y) ∧ («영업시설» w i) ∧ («영업» w y i) ∧ ¬ («시설기준맞음» w i))
    --| 행위: 시설개선명령 (사건 e 로 영업자 y 에게 기간을 정하여 시설개선을 명함), 시설개선기간 (기간 y 는 사건 e 의 시설개선 이행기간)
    act := fun w (x, y, e, i) => (∃ e d : Entity, ((«시설개선명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시설개선기간» w d y))) }

--| 수입식품안전관리 특별법 · L012247.A28.P2 · 규범 N2 (obligation)
--| 협조 대상 시설개선은 N1 의 명령 e 에 따른 것, 최대한 협조 정도는 불확정
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A28.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, e, i) => (∃ b : Entity, ((«건축물의» w b) ∧ («소유자» w x b)))
    --| 조건: 건축물소유자영업자상이 (x 는 건축물의 소유자이고 y 는 그 건축물의 영업자이며 둘이 다름), 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 시설개선명령 (사건 e 로 영업자 y 에게 기간을 정하여 시설개선을 명함)
    cond := fun w (x, y, e, i) => ((«건축물소유자영업자상이» w x y) ∧ («영업자» w y) ∧ («시설개선명령» w e y))
    --| 행위: 시설개선협조 (x 가 영업자 y 의 시설개선에 최대한 협조함)
    act := fun w (x, y, e, i) => («시설개선협조» w x y) }

--| 수입식품안전관리 특별법 · L012247.A29.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 영업정지 택일; 세부 요건은 대통령령 위임
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A29.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 등록취소사유 (x 는 제1항 각 호에 해당하는 사유)
    cond := fun w (x, i) => ((«영업자» w i) ∧ («등록취소사유» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, i) => (∃ e : Entity, ((«영업정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간» w e) ∧ («기간이내□» (.period { months := 6 }) w e))) }

--| 수입식품안전관리 특별법 · L012247.A29.P2 · 규범 N2 (power)
--| 6개월 이상 계속 휴업
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A29.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 계속휴업 (x 는 영업자가 정당한 사유 없이 6개월 이상 계속 휴업한 사실), 정당사유 (정당한 사유)
    cond := fun w (x, i) => ((«영업자» w i) ∧ («계속휴업» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L012247.A29.P2" w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A29.P3 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A29.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자), 영업정지명령 (x 는 제1항에 따른 영업정지 명령), 영업정지명령위반 (x 가 사건 i 로 영업정지 명령을 위반한 사실)
    cond := fun w (x, i, k) => ((«영업자» w i) ∧ («영업정지명령» w k) ∧ («영업정지명령위반» w i k) ∧ («영업계속» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A30 · 규범 N1 (constitutive)
--| 승계 기간 1년은 처분기간 만료일부터 기산. 양수인·상속인·존속법인 z 로 승계
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A30"
    kind := .constitutive
    --| 주체: 영업자 (x 는 제15조제1항에 따라 영업등록을 한 자)
    subject := fun w (x, y, z, p) => («영업자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 행정처분 (x 에 대하여 행한 행정처분 y), 위반사유 (처분 y 가 제29조제1항 각 호·제3항 위반 사유로 행해짐), 양도 (x 가 영업 y 를 양도한다 (양수인에게 넘긴다)), 사망 (x 는 사망 (사건)), 합병 (x 는 회사의 합병)
    cond := fun w (x, y, z, p) => ((«영업/1» w y) ∧ («행정처분» w p x) ∧ («위반사유» w p x) ∧ ((«양도» w x y) ∨ («사망» w x) ∨ («합병» w x)))
    --| 행위: 처분기간만료 (처분 y 의 처분기간이 날짜 e 에 만료됨), 효과승계 (처분 y 의 효과가 양수인·상속인·존속법인 z 에게 승계됨 (x 는 종전 영업자))
    act := fun w (x, y, z, p) => (∃ d : Entity, ((«처분기간만료» w p d) ∧ («효과승계» w x p z))) }

--| 수입식품안전관리 특별법 · L012247.A30 · 규범 N2 (power)
--| 주체는 원문상 행정청이 암묵 — 수범자 미명시, 식품의약품안전처장으로 추정 (issues 참조)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A30"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, z) => («식품의약품안전처장» w x)
    --| 조건: 절차진행 (처분 y 에 대한 행정처분 절차가 진행 중), 양수인 (x 는 영업 y 의 양수인), 상속인 (x 는 상속 y 의 상속인), 합병후존속 (법인 x 는 합병 후 존속하는 법인 (합병 y))
    cond := fun w (x, p, z) => (∃ y : Entity, ((«행정처분절차진행» w p) ∧ («절차진행» w p x) ∧ ((«양수인» w z y) ∨ («상속인» w z x) ∨ («합병후존속/1» w z))))
    --| 행위: 절차계속 (행정처분 절차를 z 에 대하여 계속할 수 있음)
    act := fun w (x, p, z) => («절차계속» w x p z)
    --| 면제: 양수합병 (x 가 영업 또는 법인을 양수하거나 합병할 때 사건 y), 위반사실인지 (x 가 처분 또는 위반사실을 양수·합병 시 알았음 (y))
    exempt := fun w (x, p, z) => (∃ y : Entity, (∃ z : Entity, ((«양수합병» w z y) ∧ («위반사실인지» w z p) ∧ («알지못함» w z)))) }

--| 수입식품안전관리 특별법 · L012247.A31.P1.I1 · 규범 N1 (power)
--| 처장이 관계 공무원에게 하게 하는 조치
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A31.P1.I1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, c) => («식품의약품안전처장» w x)
    --| 조건: 등록하지않음 (x 가 제15조에 따른 등록을 하지 아니하고 영업을 하는 상태), 등록취소됨 (x 의 등록이 제29조에 따라 취소됨), 영업중 (x 가 상인 y 의 영업을 함)
    cond := fun w (x, y, e, c) => ((«등록하지않음» w y) ∨ ((«등록취소됨» w y) ∧ («영업중» w y x)))
    --| 행위: 관계공무원 (x 는 관계 공무원), 조치 (e 는 폐쇄를 위한 조치 행위), 영업표지물 (c 는 영업소 y 의 간판 등 영업 표지물)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«관계공무원» w z) ∧ (∃ e c : Entity, ((«조치» w e) ∧ Sym.«행위자» w e z ∧ («영업표지물» w c y) ∧ Sym.«내용» w e c)))) }

--| 수입식품안전관리 특별법 · L012247.A31.P1.I2 · 규범 N2 (power)
--| 게시문 부착 조치
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A31.P1.I2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, c) => («식품의약품안전처장» w x)
    --| 조건: 등록하지않음 (x 가 제15조에 따른 등록을 하지 아니하고 영업을 하는 상태), 등록취소됨 (x 의 등록이 제29조에 따라 취소됨), 영업중 (x 가 상인 y 의 영업을 함)
    cond := fun w (x, y, e, c) => ((«등록하지않음» w y) ∨ ((«등록취소됨» w y) ∧ («영업중» w y x)))
    --| 행위: 관계공무원 (x 는 관계 공무원), 조치 (e 는 폐쇄를 위한 조치 행위), 적법영업소아님 (영업소 y 가 적법한 영업소가 아님)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«관계공무원» w z) ∧ (∃ e c : Entity, ((«조치» w e) ∧ Sym.«행위자» w e z ∧ («적법영업소아님» w y) ∧ Sym.«내용» w e c)))) }

--| 수입식품안전관리 특별법 · L012247.A31.P1.I3 · 규범 N3 (power)
--| 봉인 조치
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A31.P1.I3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, c) => («식품의약품안전처장» w x)
    --| 조건: 등록하지않음 (x 가 제15조에 따른 등록을 하지 아니하고 영업을 하는 상태), 등록취소됨 (x 의 등록이 제29조에 따라 취소됨), 영업중 (x 가 상인 y 의 영업을 함)
    cond := fun w (x, y, e, c) => ((«등록하지않음» w y) ∨ ((«등록취소됨» w y) ∧ («영업중» w y x)))
    --| 행위: 관계공무원 (x 는 관계 공무원), 봉인 (c 는 영업소 y 의 시설물과 기계ㆍ기구 등을 사용할 수 없게 한 봉인), 조치 (e 는 폐쇄를 위한 조치 행위)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«관계공무원» w z) ∧ (∃ e : Entity, ((«봉인» w c y) ∧ («조치» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c)))) }

--| 수입식품안전관리 특별법 · L012247.A31.P2 · 규범 N4 (power)
--| 정당한 사유 요건은 봉인해제요청 안에 포함
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A31.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, y) => («식품의약품안전처장» w x)
    --| 조건: 봉인 (c 는 영업소 y 의 시설물과 기계ㆍ기구 등을 사용할 수 없게 한 봉인), 봉인계속필요없음 (봉인 c 를 계속할 필요가 없음), 영업중 (x 가 상인 y 의 영업을 함), 폐쇄약속 (x 가 해당 영업소 폐쇄를 약속함), 봉인해제요청 (x 가 봉인 c 의 해제를 요청함)
    cond := fun w (x, c, y) => ((«봉인» w c y) ∧ ((«봉인계속필요없음» w c) ∨ (∃ z : Entity, ((«영업중» w z y) ∧ ((«폐쇄약속» w z) ∨ («봉인해제요청» w z c))))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, c, y) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수입식품안전관리 특별법 · L012247.A31.P3 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A31.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c, y) => («식품의약품안전처장» w x)
    --| 조건: 조치 (e 는 폐쇄를 위한 조치 행위)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«조치» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 문서통지 (사건 e 로 조치 c 를 문서로 미리 알림), 영업중 (x 가 상인 y 의 영업을 함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«문서통지» w e c) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, ((«영업중» w z y) → Sym.«상대방» w e z))))
    --| 면제: 급박한사유
    exempt := fun w (x, e, c, y) => («급박한사유» w c) }

--| 수입식품안전관리 특별법 · L012247.A31.P5 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A31.P5"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e, c, y) => («관계공무원» w x)
    --| 조건: 조치 (e 는 폐쇄를 위한 조치 행위)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«조치» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 증표제시 (사건 e 가 증표를 관계인에게 보여주는 행위), 관계인 (x 는 관계인)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«증표제시» w e c) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, ((«관계인» w z) → Sym.«상대방» w e z)))) }

--| 수입식품안전관리 특별법 · L012247.A32 · 규범 N1 (obligation)
--| 처분 전에 청문을 해야 함 (사전 절차)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A32"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, t, e) => («식품의약품안전처장» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 지정취소처분 (x 는 해외식품 위생평가기관의 지정 취소 처분 (제10조제6항)), 영업등록취소처분 (x 는 영업등록의 취소 처분 (제29조제1항부터 제3항))
    cond := fun w (x, t, e) => ((«처분» w t) ∧ ((«지정취소처분» w t) ∨ («영업등록취소처분» w t)))
    --| 행위: 청문실시 (사건 e 로 처분 x 에 대한 청문이 실시됨)
    act := fun w (x, t, e) => (∃ e : Entity, ((«청문실시» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 수입식품안전관리 특별법 · L012247.A35 · 규범 N1 (obligation)
--| 공표 방법은 대통령령에 위임(규칙판정=delegation)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A35"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 행정처분수령 (x 는 사람 y 가 제29·31·33·34조에 따라 행정처분을 받은 자임), 처분정보 (x 는 처분내용, 해당 영업소·수입식품등의 명칭 등 처분에 관한 정보)
    cond := fun w (x, i) => (∃ y : Entity, ((«행정처분수령» w y i) ∧ («처분정보» w i)))
    --| 행위: 공표방식
    act := fun w (x, i) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공표방식» w e))) }

--| 수입식품안전관리 특별법 · L012247.A36 · 규범 N1 (permission)
--| 예산의 범위 안에서 일부 보조. 보조대상 비용은 제1호~제6호로 열거되며 각 호는 별도 술어로 표현
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A36"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 보조비용 (c 는 예산 범위에서 보조할 수 있는 비용 (제36조 각 호))
    cond := fun w (x, e, c) => («보조비용» w c)
    --| 행위: 보조 (x 가 사건 e 로 비용 c 의 일부를 보조한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수입식품안전관리 특별법 · L012247.A36_2.P1 · 규범 N1 (permission)
--| 1천만원 범위 상한; 지급 가능(may)이며 의무 아님
def A36_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A36_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, e) => («식품의약품안전처장» w x)
    --| 조건: 신고 (y 가 사건 e 에서 대상 x 를 신고한 행위), 위반자 (x 가 조항 i 의 의무를 위반한 자), 영업정지위반자 (x 가 제29조제1항의 영업정지 명령을 위반하여 영업을 계속한 자), 직무관련신고 (신고자 x 가 직무와 관련하여 신고한 경우 (단서 조건))
    cond := fun w (x, y, i, e) => (∃ z : Entity, ((«신고/3» w e y z) ∧ ((«위반자» w z i) ∨ («영업정지위반자» w z i)) ∧ ¬ («직무관련신고» w e y)))
    --| 행위: 포상금지급 (x 가 사건 e 에서 포상금 c 를 지급하는 행위)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«포상금지급/3» w e x c) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 직무관련신고 (신고자 x 가 직무와 관련하여 신고한 경우 (단서 조건))
    exempt := fun w (x, y, i, e) => («직무관련신고» w e y) }

--| 수입식품안전관리 특별법 · L012247.A37 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 의무가 아닌 노력 의무; 불확정 개념 국제협력 유지
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A37"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 안전품질관리목적 (국제협력의 목적)
    cond := fun w (x, i, e) => ((«수입식품등» w i) ∧ (OT.evaluative "수입식품등의 안전과 품질관리 등을 위하여" "L012247.A37" w i))
    --| 행위: 국제협력노력 (x 가 수입식품등의 안전과 품질관리 등을 위하여 국제협력에 노력하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국제협력노력» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A38.P1 · 규범 N1 (permission)
--| 안전성 지원을 위하여 — 목적 조건은 open_texture 로 남김
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A38.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 수출식품등 (수출하려는 식품등 (이 조의 약칭)), 외국기준정보 (x 는 외국의 기준ㆍ규격에 대한 정보)
    cond := fun w (x, i) => ((«수출식품등» w i) ∧ («외국기준정보» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A38.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 수출하려는자 (x 는 수출하려는 자), 위생증명신청 (사건 e 에서 y 가 수출식품등의 위생 등을 증명하기 위하여 위생증명서 등을 신청함)
    cond := fun w (x, y, e) => ((«수출하려는자» w y) ∧ («위생증명신청» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 사실관계확인 (사건 f 에서 x 가 사건 e 신청의 사실 관계를 확인함), 발급 (사건 e 에서 x 가 y 에게 위생증명서 등을 발급함), 위생증명서등 (x 는 위생증명서 등)
    act := fun w (x, y, e) => (∃ f : Entity, ((«사실관계확인» w f e) ∧ Sym.«행위자» w f x ∧ («발급» w f y) ∧ Sym.«행위자» w f x ∧ (∃ d : Entity, ((«위생증명서등» w d) ∧ Sym.«대상» w f d)))) }

--| 수입식품안전관리 특별법 · L012247.A38.P3 · 규범 N3 (permission)
--| 각 호 방법은 정보제공지원·위생관리기술지원·대통령령지원방법 중 하나. 주체/대상 연결은 암묵적
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A38.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 수출하려는자 (x 는 수출하려는 자), 수출식품등 (수출하려는 식품등 (이 조의 약칭)), 국내수출업소 (x 는 국내 제조업소 또는 국내 작업장 (수출업소등)), 등록수출업소관리필요 (등록된 수출업소등을 관리하기 위하여 필요한 경우), 외국등록 (y 가 x 를 외국에 등록함)
    cond := fun w (x, y, i) => ((«수출하려는자» w y) ∧ («수출식품등» w i) ∧ Sym.«행위자» w i y ∧ («국내수출업소» w i) ∧ ((OT.evaluative "필요한 경우" "L012247.A38.P3" w i) ∨ («외국등록» w y i)))
    --| 행위: 지원방법 (x 는 제3항 각 호 중 하나의 지원 방법)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원방법» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수입식품안전관리 특별법 · L012247.A39.P1 · 규범 N1 (permission)
--| 수집을 위한 목적 조건은 원문상 '위하여' 목적절로, 별도 조건으로 두지 않음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A39.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물)
    cond := fun w (x, y) => («수입식품등» w y)
    --| 행위: 정보수집요원두다 (x 가 사건 e 로 개체 y(정보수집요원)를 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«정보수집요원두다» w e x) ∧ Sym.«대상» w e y)) }

--| 수입식품안전관리 특별법 · L012247.A39.P2.I1 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A39.P2.I1"
    kind := .power
    --| 주체: 정보수집요원 (제1항에 따른 수입식품등 정보수집요원)
    subject := fun w (x, i) => («정보수집요원» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물)
    cond := fun w (x, i) => («수입식품등» w i)
    --| 행위: 식품안전정보수집 (x 가 i 를 해외에서 수집·보고하는 업무를 수행한다)
    act := fun w (x, i) => («식품안전정보수집» w x i) }

--| 수입식품안전관리 특별법 · L012247.A39.P2.I2 · 규범 N3 (power)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A39.P2.I2"
    kind := .power
    --| 주체: 정보수집요원 (제1항에 따른 수입식품등 정보수집요원)
    subject := fun w (x, i) => («정보수집요원» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물)
    cond := fun w (x, i) => («수입식품등» w i)
    --| 행위: 해외판매정보수집 (x 가 i 를 해외인터넷사이트 판매 수입식품등에 대해 수집하는 업무를 수행한다)
    act := fun w (x, i) => («해외판매정보수집» w x i) }

--| 수입식품안전관리 특별법 · L012247.A39.P2.I3 · 규범 N4 (power)
--| '요청'은 술어 미선언 상태에서 인자로 쓰여 vocab 누락 가능성 있음
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A39.P2.I3"
    kind := .power
    --| 주체: 정보수집요원 (제1항에 따른 수입식품등 정보수집요원)
    subject := fun w (x, i) => («정보수집요원» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물), 식품의약품안전처장 (x 는 식품의약품안전처장)
    cond := fun w (x, i) => ((«수입식품등» w i) ∧ (∃ y : Entity, ((«식품의약품안전처장» w y) ∧ («요청» w y x))))
    --| 행위: 요청확인업무 (x 가 처장의 요청에 따른 구체적 정보 확인 업무를 수행한다)
    act := fun w (x, i) => («요청확인업무» w x i) }

--| 수입식품안전관리 특별법 · L012247.A39_2.P1 · 규범 N1 (permission)
--| 업무 효율화 목적(조건 생략)
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A39_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s) => («식품의약품안전처장» w x)
    --| 조건: 수입식품등 (x 는 해외에서 국내로 수입되는 식품등·건강기능식품·축산물)
    cond := fun w (x, s) => («수입식품등» w s)
    --| 행위: -
    act := fun w (x, s) => («구축운영» w x s) }

--| 수입식품안전관리 특별법 · L012247.A39_2.P2 · 규범 N2 (permission)
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A39_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관 또는 지방자치단체 등 관계 기관), 구축운영필요자료 (c 는 통합정보시스템의 구축ㆍ운영에 필요한 자료 또는 정보)
    cond := fun w (x, y, c) => ((«관계행정기관» w y) ∧ («구축운영필요자료» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수입식품안전관리 특별법 · L012247.A39_2.P2 · 규범 N3 (obligation)
--| '이 경우' 는 제2항 요청 사건 e
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A39_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관 또는 지방자치단체 등 관계 기관)
    subject := fun w (y, e) => («관계행정기관» w y)
    --| 조건: 구축운영필요자료 (c 는 통합정보시스템의 구축ㆍ운영에 필요한 자료 또는 정보)
    cond := fun w (y, e) => (∃ x c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구축운영필요자료» w c y)))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (x 에 정당한 사유가 있다)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012247.A39_2.P2" w y) }

--| 수입식품안전관리 특별법 · L012247.A40.P2 · 규범 N2 (permission)
--| subject 식품의약품안전처장(x) 는 사실상 선언 필요; 상대 y 는 관계 전문기관 또는 단체
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A40.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 위탁가능업무 (x 는 제2항 각 호의 업무 (해외제조업소 등록, 유통이력추적관리, 직접구매 검사·실태조사, 통합정보시스템 구축·운영))
    cond := fun w (x, y, z) => («위탁가능업무» w z)
    --| 행위: 위탁 (사건 e 가 업무 x 를 관계 전문기관·단체에 위탁하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 수입식품안전관리 특별법 · L012247.A40.P3 · 규범 N3 (permission)
--| 그 사무소 는 위탁기관 사무소로 해석; 소속 공무원은 공무원(x) 으로 표기 가능
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A40.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, w', i) => («식품의약품안전처장» w x)
    --| 조건: 위탁업무 (x 는 제2항에 따라 위탁된 업무), 감독필요 (위탁업무에 대한 감독상 필요성 (불확정))
    cond := fun w (x, w', i) => ((«위탁업무» w w') ∧ (OT.evaluative "감독상 필요한 때" "L012247.A40.P3" w x))
    --| 행위: 보고명령 (사건 e 가 위탁업무 사항의 보고를 하게 하는 행위), 자료제출명령 (사건 e 가 자료 제출 등 필요한 명령을 하는 행위), 출입검사 (사건 e 가 소속 공무원으로 하여금 위탁기관 사무소에 출입하여 장부·서류 등을 검사하게 하는 행위)
    act := fun w (x, w', i) => ((∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) ∨ (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) ∨ (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))) }

--| 수입식품안전관리 특별법 · L012247.A40.P4 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A40.P4"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제3항에 따라 출입·검사하려는 공무원)
    subject := fun w (y, e) => («출입검사공무원» w y)
    --| 조건: 권한증표 (x 는 출입·검사 공무원의 권한을 표시하는 증표)
    cond := fun w (y, e) => («권한증표» w e)
    --| 행위: 증표제시 (사건 e 가 증표를 관계인에게 보여주는 행위), 관계인 (x 는 관계인)
    act := fun w (y, e) => (∃ f c : Entity, ((«증표제시/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f c ∧ («관계인» w c) ∧ Sym.«내용» w f e)) }

--| 수입식품안전관리 특별법 · L012247.A41 · 규범 N1 (obligation)
--| 각 호의 신청 사건을 주체 조건으로 묶음; 수수료 금액은 총리령 위임
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A41"
    kind := .obligation
    --| 주체: 인증신청 (x 가 e 로 수입식품안전관리인증기준적용업소 인증·변경 인증·유효기간 연장을 받으려 함), 우수업소등록신청 (x 가 e 로 우수수입업소 등록 또는 변경 등록을 하려 함), 평가기관지정신청 (x 가 e 로 해외식품 위생평가기관 지정을 받으려 함), 영업등록신청 (x 가 e 로 영업등록 또는 변경 등록을 하려 함), 검사수검 (x 가 e 로 제21조제1항에 따른 검사를 받음), 이력추적등록신청 (x 가 e 로 유통이력추적관리 등록을 하려 함)
    subject := fun w (x, e) => (∃ c : Entity, ((«인증신청» w x c) ∨ («우수업소등록신청» w x c) ∨ («평가기관지정신청» w x c) ∨ («영업등록신청» w x c) ∨ («검사수검» w x c) ∨ («이력추적등록신청» w x c)))
    --| 조건: 수수료납부의무 (x 가 사건 e 와 관련해 수수료를 낼 의무가 있다는 사실 (관계는 수수료를 낼 주체 x 와 사유 e))
    cond := fun w (x, e) => («수수료납부의무» w x e)
    --| 행위: 수수료 (x 는 총리령으로 정하는 수수료)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 수입식품안전관리 특별법 · L012247.A44 · 규범 N1 (declaration)
--| 공무원 의제 (deeming): 각 호 해당자를 형법 제129조~제132조 벌칙 적용에서 공무원으로 본다
def A44.N1 : NormB (Entity) :=
  { src := "L012247.A44"
    kind := .declaration
    --| 주체: 위탁업무수행기관임원직원 (x 는 제9조에 따른 위탁업무를 수행하는 기관의 임원 및 직원), 전문기관단체임원직원 (x 는 제40조제2항에 따른 위탁업무를 수행하는 관계 전문기관 또는 단체의 임원 및 직원)
    subject := fun w x => ((«위탁업무수행기관임원직원» w x) ∨ («전문기관단체임원직원» w x))
    --| 조건: 형법벌칙적용 (x 에 대해 형법 제129조부터 제132조까지의 벌칙을 적용하는 경우)
    cond := fun w x => («형법벌칙적용» w x)
    --| 행위: 공무원 (x 는 공무원)
    act := fun w x => («공무원» w x) }

--| 수입식품안전관리 특별법 · L012247.A47 · 규범 N1 (prohibition)
--| 제33조제4항 본문에 따라 과징금 부과 처분을 취소하고 영업정지 처분을 한 경우에는 면제(예외)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A47"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, f) => («행정청» w x)
    --| 조건: 과징금부과 (x 는 과징금 부과 처분 (제33조제1항)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 과태료적용 (c 는 행위 e 에 제46조 과태료 규정을 적용하는 경우)
    cond := fun w (x, e, f) => ((«과징금부과» w f) ∧ («행위» w e) ∧ Sym.«대상» w e f ∧ («과태료적용/1» w e))
    --| 행위: 과태료부과 (x 는 과태료 부과 처분 (제46조))
    act := fun w (x, e, f) => ¬ (∃ g : Entity, ((«과태료부과» w g) ∧ Sym.«대상» w g e))
    --| 면제: 영업정지처분 (x 는 제29조제1항에 따른 영업정지 처분), 과징금취소 (x 는 제33조제4항 본문에 따른 과징금 부과 처분 취소)
    exempt := fun w (x, e, f) => (∃ h : Entity, ((«영업정지처분» w h) ∧ («과징금취소» w f) ∧ Sym.«대상» w h f)) }

--| 수입식품안전관리 특별법 · L012247 · 간주 «공무원»
def A44 : Deeming :=
  { src := "L012247"
    --| 간주 대상: 위탁업무수행기관임원직원 (x 는 제9조에 따른 위탁업무를 수행하는 기관의 임원 및 직원), 전문기관단체임원직원 (x 는 제40조제2항에 따른 위탁업무를 수행하는 관계 전문기관 또는 단체의 임원 및 직원)
    who := fun w x => ((«위탁업무수행기관임원직원» w x) ∨ («전문기관단체임원직원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012247
