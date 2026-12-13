-- law: 국가통합교통체계효율화법 | 법령ID: 001968 | MST: 276951
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001968
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Entity → Prop
opaque «감정평가액고려» : World → Entity → Prop
opaque «개발/3» : World → Entity → Entity → Entity → Prop
opaque «개발부지소유자» : World → Entity → Prop
opaque «검토결과» : World → Entity → Entity → Prop
opaque «결과반영추진/3» : World → Entity → Entity → Entity → Prop
opaque «계획대책수립/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «계획안요청» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시하다/1» : World → Entity → Prop
opaque «관계서류사본» : World → Entity → Prop
opaque «관련계획/2» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리비징수/1» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «교통계획수립/1» : World → Entity → Prop
opaque «교통계획수립주체» : World → Entity → Prop
opaque «교통기술개발활용» : World → Entity → Prop
opaque «교통기술연구개발사업평가등» : World → Entity → Prop
opaque «교통물류거점지정권자/1» : World → Entity → Prop
opaque «교통분야여객화물이동접근» : World → Entity → Prop
opaque «교통분야지능형교통체계개발운영» : World → Entity → Entity → Prop
opaque «교통수요분석» : World → Entity → Prop
opaque «교통신기술사용협약/1» : World → Entity → Prop
opaque «교통여건전망수요예측» : World → Entity → Prop
opaque «교통정책계획사업추진» : World → Entity → Prop
opaque «교통조사자료수집/1» : World → Entity → Prop
opaque «교통체계개선사항» : World → Entity → Prop
opaque «교통체계의개발및운영» : World → Entity → Prop
opaque «교통체계지능화사업시행자» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축/3» : World → Entity → Entity → Entity → Prop
opaque «구축대책도로/1» : World → Entity → Prop
opaque «구축대책수립/1» : World → Entity → Prop
opaque «구축목표단계전략» : World → Entity → Prop
opaque «국가기간교통시설개발사업연계수송» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국제연계운영협력» : World → Entity → Prop
opaque «국토교통부장관또는시도지사» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기관단체사업자» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기초자료활용/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록증» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명의» : World → Entity → Prop
opaque «명의대여/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «무단복제/1» : World → Entity → Prop
opaque «미리협의/3» : World → Entity → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «복합환승센터개발사업/1» : World → Entity → Prop
opaque «복합환승센터안토지/2» : World → Entity → Entity → Prop
opaque «부실작성/1» : World → Entity → Prop
opaque «분양/1» : World → Entity → Prop
opaque «분양받은토지시설» : World → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «사본송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업시행자매각대상» : World → Entity → Prop
opaque «사업시행자요건/1» : World → Entity → Prop
opaque «사업업무담당/3» : World → Entity → Entity → Entity → Prop
opaque «사회경제활동변화» : World → Entity → Prop
opaque «산업표준화법» : World → Entity → Prop
opaque «소관» : World → Entity → Prop
opaque «소관업무수행» : World → Entity → Entity → Prop
opaque «소요경비» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수립시행목적» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인중요사항변경/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시간내» : World → Entity → Entity → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행자/1» : World → Entity → Prop
opaque «실무위원회» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의확정/1» : World → Entity → Prop
opaque «양도/2» : World → Entity → Entity → Prop
opaque «양도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «양도가격» : World → Entity → Entity → Prop
opaque «업무위임/1» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연계성» : World → Entity → Prop
opaque «연구개발투자/1» : World → Entity → Prop
opaque «열람게시» : World → Entity → Entity → Prop
opaque «열람제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «예산편성반영/1» : World → Entity → Prop
opaque «요건확인/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «위원수30이내» : World → Entity → Prop
opaque «유출방지/1» : World → Entity → Prop
opaque «융자» : World → Entity → Prop
opaque «이용자식별불가/1» : World → Entity → Prop
opaque «인증받음» : World → Entity → Entity → Prop
opaque «인허가등/1» : World → Entity → Prop
opaque «일괄하도급/1» : World → Entity → Prop
opaque «임대/1» : World → Entity → Prop
opaque «입주업체협의회구성» : World → Entity → Prop
opaque «자료보고요구/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성기초» : World → Entity → Prop
opaque «재검토/3» : World → Entity → Entity → Entity → Prop
opaque «재결신청자» : World → Entity → Prop
opaque «재원배분협의/1» : World → Entity → Prop
opaque «재원확보우선순위» : World → Entity → Prop
opaque «적합확인/1» : World → Entity → Prop
opaque «전담기관지정/1» : World → Entity → Prop
opaque «전담기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «전담기관지정운영/3» : World → Entity → Entity → Entity → Prop
opaque «전문가전문기관» : World → Entity → Prop
opaque «정지명령» : World → Entity → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함/2» : World → Entity → Entity → Prop
opaque «제도기술보안/1» : World → Entity → Prop
opaque «제시/3» : World → Entity → Entity → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조사계획통지/1» : World → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «조사자료의적절성» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조화/3» : World → Entity → Entity → Entity → Prop
opaque «종합교통정책방향» : World → Entity → Prop
opaque «종합조정/1» : World → Entity → Prop
opaque «주요내용» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «준수확인결과미준수» : World → Entity → Prop
opaque «중복방지/1» : World → Entity → Prop
opaque «중복방지목적» : World → Entity → Prop
opaque «증명서발급신청자» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지능형교통체계개발운영참여» : World → Entity → Prop
opaque «지능형교통체계관련산업» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정권자승인/2» : World → Entity → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지침위반분석/1» : World → Entity → Prop
opaque «직무비밀/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분하려는의사» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «타당성평가대행업무이행» : World → Entity → Entity → Prop
opaque «타인평가서» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «투자평가지침» : World → Entity → Prop
opaque «투자평가지침위반작성/1» : World → Entity → Prop
opaque «특별교통대책» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가대상사업목록» : World → Entity → Prop
opaque «평가등/3» : World → Entity → Entity → Entity → Prop
opaque «평가등결과» : World → Entity → Prop
opaque «포함사항/1» : World → Entity → Prop
opaque «하게하다/3» : World → Entity → Entity → Entity → Prop
opaque «해당법률표준» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허위작성/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의사항/1» : World → Entity → Prop
opaque «협의요청» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «환지/1» : World → Entity → Prop
opaque «활성화» : World → Entity → Entity → Prop
opaque «효율적추진필요» : World → Entity → Entity → Prop
opaque «휴대전화교통조사/1» : World → Entity → Prop

opaque «□지침» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «위촉임기□» : Quantity.Value → World → Entity → Prop
opaque «조사□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «부동산거래신고11조적용» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «교통수단» : World → Entity → Prop

opaque «교통시설» : World → Entity → Prop

opaque «공공교통시설» : World → Entity → Prop

opaque «교통체계» : World → Entity → Prop

opaque «국가기간교통시설» : World → Entity → Prop

opaque «국가기간교통망» : World → Entity → Prop

opaque «교통조사» : World → Entity → Prop

opaque «교통물류거점» : World → Entity → Prop

opaque «연계교통시설» : World → Entity → Prop

opaque «환승시설» : World → Entity → Prop

opaque «환승센터» : World → Entity → Prop

opaque «환승지원시설» : World → Entity → Prop

opaque «복합환승센터» : World → Entity → Prop

opaque «지능형교통체계» : World → Entity → Prop

opaque «교통기술» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령으로정한교통시설» : World → Entity → Prop
def «대통령령으로정한교통시설».delegated : Delegated Unit :=
  { src := "L001968.A2.I7.S5", instrument := "대통령령", what := "국가기간교통시설의 범위 추가" }

opaque «대통령령으로정한법률» : World → Entity → Prop
def «대통령령으로정한법률».delegated : Delegated Unit :=
  { src := "L001968.A2.I18.S2", instrument := "대통령령", what := "공사·공단 설립 근거 법률" }

opaque «물류» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «국가기간교통망계획수립» : World → Entity → Entity → Prop

opaque «국가기간교통망계획검토» : World → Entity → Entity → Prop

opaque «국가기간교통망계획변경» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «계획안제출» : World → Entity → Entity → Entity → Prop

opaque «계획안작성» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «국무회의보고» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001968.A4.P4", instrument := "대통령령", what := "경미한 사항의 변경 범위" }

opaque «우선» : World → Entity → Prop

opaque «기본» : World → Entity → Prop

opaque «상충» : World → Entity → Entity → Prop

opaque «교통물류계획» : World → Entity → Prop

opaque «수립시기일치» : World → Entity → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «교통물류계획정의» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «공급목표» : World → Entity → Prop

opaque «개발사업규모» : World → Entity → Prop

opaque «분담구조» : World → Entity → Prop

opaque «연계개발» : World → Entity → Prop

opaque «지방투자계획» : World → Entity → Prop

opaque «투자필요사항» : World → Entity → Prop

opaque «국가재정운용계획» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «중기투자계획에포함» : World → Entity → Prop

opaque «재원배분협의» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «교통시설특별회계계정» : World → Entity → Prop

opaque «투자재원배분비율» : World → Entity → Prop

opaque «예산편성반영» : World → Entity → Entity → Prop

opaque «민간자본유치사업» : World → Entity → Prop

opaque «민간투자시설사업기본계획» : World → Entity → Prop

opaque «연계운용대책» : World → Entity → Prop

opaque «대통령령위임운용» : World → Entity → Prop
def «대통령령위임운용».delegated : Delegated Unit :=
  { src := "L001968.A7.P5", instrument := "대통령령", what := "연계운용대책 수립·시행의 방법" }

opaque «지방교통시설개발사업» : World → Entity → Entity → Prop

opaque «중기투자계획포함» : World → Entity → Entity → Prop

opaque «국가예산지원» : World → Entity → Entity → Prop

opaque «집행실적평가보고서» : World → Entity → Prop

opaque «종합평가보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «종합분석» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «지표» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «교통물류시설효율개발관리» : World → Entity → Prop

opaque «여객화물신속처리이동성» : World → Entity → Prop

opaque «여객화물접근편리성» : World → Entity → Prop

opaque «교통물류산업경쟁력» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국가교통물류경쟁력조사평가» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «대통령령바» : World → Entity → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L001968.A11.P1", instrument := "대통령령", what := "조사ㆍ평가의 정하는 바(방법·절차)" }

opaque «협조» : World → Entity → Entity → Prop

opaque «자료제출등» : World → Entity → Prop

opaque «중복조사» : World → Entity → Entity → Prop

opaque «중복방지» : World → Entity → Entity → Prop

opaque «국가교통조사» : World → Entity → Prop

opaque «국가교통정책» : World → Entity → Prop

opaque «국가교통위원회심의» : World → Entity → Entity → Prop

opaque «개별교통조사» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001968.A12.P1", instrument := "대통령령", what := "국가교통조사의 방법·절차(정하는 바에 따라)" }

opaque «하게하다» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «운행일시정지» : World → Entity → Prop

opaque «출입일시사용장비설치» : World → Entity → Prop

opaque «타인토지출입사용» : World → Entity → Prop

opaque «대통령령조치» : World → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L001968.A13.P1.I5", instrument := "대통령령", what := "교통조사를 하기 위한 그 밖의 조치" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «수단활용» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «휴대전화교통조사» : World → Entity → Entity → Prop

opaque «동의주체» : World → Entity → Entity → Prop

opaque «사업자등» : World → Entity → Prop

opaque «이용자식별불가» : World → Entity → Entity → Prop

opaque «제도기술보안» : World → Entity → Entity → Prop

opaque «교통조사자료수집» : World → Entity → Entity → Prop

opaque «유출방지» : World → Entity → Entity → Prop

opaque «국토교통부령매체» : World → Entity → Prop
def «국토교통부령매체».delegated : Delegated Unit :=
  { src := "L001968.A14.P1.I4", instrument := "국토교통부령", what := "원활한 교통조사 수행을 위한 매체의 지정" }

opaque «교통조사지침작성» : World → Entity → Entity → Prop

opaque «교통조사지침» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001968.A15.P3", instrument := "대통령령", what := "교통조사지침의 적용 범위, 작성 방식, 수록 사항 및 그 밖에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «개별교통조사계획서» : World → Entity → Prop

opaque «교통조사지침적합» : World → Entity → Entity → Prop

opaque «경미한개별교통조사» : World → Entity → Prop
def «경미한개별교통조사».delegated : Delegated Unit :=
  { src := "L001968.A16.P1", instrument := "대통령령", what := "경미한 개별교통조사의 범위" }

opaque «완료» : World → Entity → Prop

opaque «결과통보» : World → Entity → Prop

opaque «개선조치» : World → Entity → Prop

opaque «통보사유» : World → Entity → Prop
def «통보사유».delegated : Delegated Unit :=
  { src := "L001968.A16.P4", instrument := "국토교통부령", what := "개별교통조사계획서 포함사항·제출시기·협의 등에 필요한 사항" }

opaque «발행» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «추가분석» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «국토교통부령위임사항» : World → Entity → Prop
def «국토교통부령위임사항».delegated : Delegated Unit :=
  { src := "L001968.A17.P5", instrument := "국토교통부령", what := "점검 방법 등 정하는 바" }

opaque «중앙행정기관등» : World → Entity → Prop

opaque «교통빅데이터플랫폼» : World → Entity → Prop

opaque «데이터베이스시스템» : World → Entity → Prop

opaque «데이터제출협조» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «수집관리데이터» : World → Entity → Entity → Prop

opaque «기관이름» : World → Entity → Prop

opaque «재평가사유발생» : World → Entity → Prop

opaque «타당성평가대상사업» : World → Entity → Prop

opaque «중간점검» : World → Entity → Entity → Prop

opaque «재평가요청» : World → Entity → Entity → Entity → Prop

opaque «다른법령재평가» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «재평가실시» : World → Entity → Prop

opaque «재평가결과통보» : World → Entity → Entity → Entity → Prop

opaque «필요조치요청» : World → Entity → Entity → Entity → Prop

opaque «재평가결과통보받음» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «타당성평가서» : World → Entity → Prop

opaque «재평가» : World → Entity → Prop

opaque «교통시설개발사업시행자» : World → Entity → Prop

--| 국가통합교통체계효율화법 · L001968.A18.P1 · 정의 «공공교통시설개발사업»
opaque «공공교통시설개발사업» : World → Entity → Prop

opaque «타당성평가» : World → Entity → Prop

opaque «평가대행자등록» : World → Entity → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «전문인력등록기준충족» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L001968.A21.P4", instrument := "국토교통부령", what := "평가대행자의 등록기준, 등록절차와 그 밖에 필요한 사항" }

opaque «도급» : World → Entity → Prop

opaque «평가서» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L001968.A23.P1", instrument := "국토교통부령", what := "보존 기간" }

opaque «무단복제» : World → Entity → Entity → Prop

opaque «허위작성» : World → Entity → Entity → Prop

opaque «부실작성» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «일괄하도급» : World → Entity → Entity → Prop

opaque «지침위반분석» : World → Entity → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «국가교통데이터베이스» : World → Entity → Prop

opaque «국가교통조사서» : World → Entity → Prop

opaque «투자평가지침위반작성» : World → Entity → Entity → Prop

opaque «교통수요» : World → Entity → Prop

opaque «하도급» : World → Entity → Prop

opaque «폐업하려는» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «임원변경» : World → Entity → Entity → Prop

opaque «업무정지처분받음» : World → Entity → Entity → Prop

opaque «업무정지중계약» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «중요변경미등록» : World → Entity → Entity → Prop

opaque «자료미보존» : World → Entity → Entity → Prop

opaque «평가서무단복제» : World → Entity → Entity → Prop

opaque «평가서거짓부실작성» : World → Entity → Entity → Prop

opaque «명의대여또는일괄하도급» : World → Entity → Entity → Prop

opaque «업무미개시또는실적없음» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L001968.A25.P3", instrument := "국토교통부령", what := "행정처분의 기준 및 절차와 그 밖에 필요한 사항" }

opaque «계속가능» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «체결계약» : World → Entity → Entity → Prop

opaque «처분이전» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «업무종결» : World → Entity → Entity → Prop

opaque «등록취소정지» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «타당성평가대행» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «자료보고요구» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «평가대행업무이행» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «조사계획통지» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L001968.A29.P1", instrument := "국토교통부령", what := "보고 방법(정하는 바에 따라)" }

opaque «공고» : World → Entity → Prop

opaque «행정처분내용» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사업내용» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «교통투자평가» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001968.A31.I5", instrument := "정관", what := "협회가 정관으로 정하는 사업" }

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «육상해상항공교통분야정책» : World → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «정책지원체계» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «개발운영» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L001968.A32", instrument := "국토교통부령", what := "지원체계 개발ㆍ운영의 방법과 절차" }

opaque «교통대책수립» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «차질» : World → Entity → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «특정기간급증» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001968.A33.P1.I3", instrument := "대통령령", what := "교통시설의 파손, 재난의 발생, 에너지 수요ㆍ공급의 차질 등 사유" }

opaque «현황전망» : World → Entity → Entity → Prop

opaque «수요분산대책» : World → Entity → Entity → Prop

opaque «운행통제대책» : World → Entity → Entity → Prop

opaque «교통시설운영대책» : World → Entity → Entity → Prop

opaque «교통안전대책» : World → Entity → Entity → Prop

opaque «효율적시행필요사항» : World → Entity → Entity → Prop

opaque «특별교통대책수립사유발생» : World → Entity → Prop

opaque «특별교통대책본부» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «직원파견» : World → Entity → Entity → Prop

opaque «국토교통부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001968.A34.P1", instrument := "대통령령", what := "특별교통대책본부 구성·운영 바와 절차" }

opaque «중기계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «포함요건» : World → Entity → Entity → Prop

opaque «연계교통체계» : World → Entity → Prop

opaque «교통물류거점지정권자» : World → Entity → Entity → Prop

opaque «제1종거점» : World → Entity → Prop

opaque «제2종거점» : World → Entity → Prop

opaque «제3종거점» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «항만구역» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교통물류거점 및 연계교통시설의 지정·고시와 그 밖에 필요한 사항" }

opaque «구축대책수립» : World → Entity → Entity → Prop

opaque «개발사업추진» : World → Entity → Entity → Prop

opaque «관련교통시설» : World → Entity → Entity → Prop

opaque «심의확정» : World → Entity → Entity → Prop

opaque «구축대책내용수립시기» : World → Entity → Prop
def «구축대책내용수립시기».delegated : Delegated Unit :=
  { src := "L001968.A38.P3", instrument := "대통령령", what := "연계교통체계구축대책의 내용 및 수립시기" }

opaque «대규모개발사업지정» : World → Entity → Prop
def «대규모개발사업지정».delegated : Delegated Unit :=
  { src := "L001968.A38.P1.I6", instrument := "대통령령", what := "그 밖의 대규모 개발사업의 범위" }

opaque «대상산업단지» : World → Entity → Prop
def «대상산업단지».delegated : Delegated Unit :=
  { src := "L001968.A38.P1.I5", instrument := "대통령령", what := "대통령령으로 정하는 산업단지 범위" }

opaque «연계교통체계구축재원» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «우선계상» : World → Entity → Entity → Entity → Prop

opaque «부담분계상안함» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Entity → Prop

opaque «재정지원중단축소» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체부담분» : World → Entity → Prop

opaque «연계교통체계구축계획» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «사업지역» : World → Entity → Entity → Prop

opaque «주변지역» : World → Entity → Entity → Prop

opaque «연계교통체계영향권» : World → Entity → Prop

opaque «영향권설정» : World → Entity → Entity → Entity → Prop

opaque «영향분석» : World → Entity → Entity → Entity → Prop

opaque «계획대책수립» : World → Entity → Entity → Entity → Prop

opaque «수립시기» : World → Entity → Entity → Prop

opaque «설정범위» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «연계교통체계지침» : World → Entity → Prop

opaque «연계교통체계지침수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «관련개발사업» : World → Entity → Prop

opaque «관련계획» : World → Entity → Prop

opaque «관련대책» : World → Entity → Prop

opaque «도로노선인정» : World → Entity → Entity → Prop

opaque «구축대책» : World → Entity → Prop

opaque «구축대책도로» : World → Entity → Entity → Prop

opaque «도로기능목적구분» : World → Entity → Entity → Prop

opaque «노선공고» : World → Entity → Entity → Prop

opaque «시도시장군수구청장» : World → Entity → Prop

opaque «국제복합교통망» : World → Entity → Prop

opaque «구축운영방안마련» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해상교통사항» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «촉진사업추진» : World → Entity → Entity → Prop

opaque «촉진사업» : World → Entity → Prop

opaque «국제복합교통망구축참여» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정책방향» : World → Entity → Prop

opaque «분석평가» : World → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «효과제시» : World → Entity → Prop

opaque «서비스제고방안» : World → Entity → Prop

opaque «시설배치방안» : World → Entity → Prop

opaque «추진방향» : World → Entity → Prop

opaque «기본개발방안» : World → Entity → Prop

opaque «사업비추정» : World → Entity → Prop

opaque «그밖사항» : World → Entity → Prop

opaque «수립변경절차» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «환승센터구축» : World → Entity → Prop

opaque «수립지침정함» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «복합환승센터개발실시계획» : World → Entity → Prop

opaque «수립지침작성» : World → Entity → Entity → Prop

opaque «시도지사의견청취» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «대통령령바수립» : World → Entity → Entity → Prop
def «대통령령바수립».delegated : Delegated Unit :=
  { src := "L001968.A44_2.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 계획 수립 방법" }

opaque «지정하려는경우» : World → Entity → Prop

opaque «주민의견» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001968.A46.P1", instrument := "대통령령", what := "경미한 사항 (의견 청취 생략 대상)" }

opaque «생략가능» : World → Entity → Prop

opaque «청취필요사항» : World → Entity → Prop
def «청취필요사항».delegated : Delegated Unit :=
  { src := "L001968.A46.P2", instrument := "대통령령", what := "주민 및 관계 전문가의 의견 청취에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «준용고시» : World → Entity → Prop

opaque «토지등세부목록포함» : World → Entity → Entity → Prop

opaque «수용사용대상» : World → Entity → Prop

opaque «지정후복합환승센터개발계획포함» : World → Entity → Entity → Prop

opaque «재고시» : World → Entity → Entity → Prop

opaque «지정일정기간열람» : World → Entity → Prop

opaque «개발사업실시계획» : World → Entity → Entity → Prop

opaque «지정권자승인» : World → Entity → Entity → Entity → Prop

opaque «승인중요사항변경» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Entity → Prop

opaque «처분사항포함» : World → Entity → Entity → Prop

opaque «승인절차필요사항» : World → Entity → Prop
def «승인절차필요사항».delegated : Delegated Unit :=
  { src := "L001968.A50.P4", instrument := "대통령령", what := "복합환승센터개발실시계획의 승인절차·첨부서류 등" }

opaque «관할» : World → Entity → Entity → Prop

opaque «사본송부» : World → Entity → Entity → Entity → Prop

opaque «열람제공» : World → Entity → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «복합환승센터개발실시계획승인» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «용수시설» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «건설사항» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «토지매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «이주대책업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «위탁조건» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «개발사업필요토지등» : World → Entity → Prop

opaque «사업시행자요건» : World → Entity → Entity → Prop

opaque «매입면적요건» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «지방토지수용위원회» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업시행기간» : World → Entity → Entity → Prop

opaque «공익사업법특례» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «재결정보» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «토지거래계약» : World → Entity → Prop

opaque «복합환승센터안토지» : World → Entity → Prop

opaque «개발실시계획승인» : World → Entity → Entity → Prop

opaque «건축제한기준» : World → Entity → Prop

opaque «대통령령별도기준» : World → Entity → Prop
def «대통령령별도기준».delegated : Delegated Unit :=
  { src := "L001968.A55.P2", instrument := "대통령령", what := "복합환승센터 건축 제한의 별도 기준" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «시설운영계획» : World → Entity → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «환지» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «도시개발법준용» : World → Entity → Prop

opaque «다른사람토지» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «부지» : World → Entity → Prop

opaque «국공유토지» : World → Entity → Prop

opaque «개발사업필요토지» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «개발사업목적» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청일» : World → Entity → Entity → Prop

opaque «관리청불분명» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «재산처분제한» : World → Entity → Prop

opaque «복합환승센터개발사업비용» : World → Entity → Prop

opaque «사업시행자부담» : World → Entity → Entity → Prop

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «융자대상비용» : World → Entity → Entity → Prop

opaque «보조또는융자방법» : World → Entity → Prop
def «보조또는융자방법».delegated : Delegated Unit :=
  { src := "L001968.A60.P2", instrument := "대통령령", what := "보조 또는 융자의 방법" }

opaque «기반시설설치지원» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «복합환승센터지정» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «취소조치» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «처분사실» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고시의 방법과 절차" }

opaque «복합환승센터개발사업» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «개발물» : World → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «처분방법등» : World → Entity → Prop
def «처분방법등».delegated : Delegated Unit :=
  { src := "L001968.A63.P2", instrument := "대통령령", what := "개발물의 처분 방법, 절차 및 가격기준 등" }

opaque «이자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «복합환승센터입주업체» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «분양토지시설» : World → Entity → Prop

opaque «설치완료전» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «매수불능» : World → Entity → Prop

opaque «매수신청» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «다른입주업체» : World → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «다른매수자» : World → Entity → Prop
def «다른매수자».delegated : Delegated Unit :=
  { src := "L001968.A64.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자" }

opaque «토지양도가격» : World → Entity → Entity → Prop

opaque «취득가격» : World → Entity → Entity → Prop

opaque «이자비용» : World → Entity → Entity → Prop
def «이자비용».delegated : Delegated Unit :=
  { src := "L001968.A64.P2", instrument := "대통령령", what := "취득가격에 더하는 이자 및 비용" }

opaque «감정평가액» : World → Entity → Entity → Prop

opaque «매각사항» : World → Entity → Prop
def «매각사항».delegated : Delegated Unit :=
  { src := "L001968.A64.P3", instrument := "대통령령", what := "매수한 토지ㆍ시설 등의 매각가격, 매각절차 등 필요한 사항" }

opaque «의제받다» : World → Entity → Entity → Prop

opaque «건축허가받다» : World → Entity → Entity → Prop

opaque «사용승인받다» : World → Entity → Entity → Prop

opaque «검사신고등» : World → Entity → Prop

opaque «다른행정기관권한» : World → Entity → Prop

opaque «처리기준통합고시» : World → Entity → Prop

opaque «행정기본법인허가의제» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «입주업체협의회» : World → Entity → Prop

opaque «관리기구» : World → Entity → Prop
def «관리기구».delegated : Delegated Unit :=
  { src := "L001968.A66.P2", instrument := "대통령령", what := "복합환승센터를 관리하는 관리기구의 지정" }

opaque «관리지침» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001968.A66.P5", instrument := "대통령령", what := "입주업체협의회·관리기구의 구성·운영 및 복합환승센터관리지침의 내용·작성 등에 관한 필요 사항" }

opaque «관리계획수립» : World → Entity → Entity → Prop

opaque «관리계획포함사항» : World → Entity → Entity → Prop

opaque «복합환승센터관리기관» : World → Entity → Prop

opaque «복합환승센터관리계획» : World → Entity → Prop

opaque «관리비징수» : World → Entity → Entity → Prop

opaque «관리계획작성사항» : World → Entity → Prop
def «관리계획작성사항».delegated : Delegated Unit :=
  { src := "L001968.A67.P3", instrument := "대통령령", what := "복합환승센터관리계획 작성 등에 관한 사항" }

opaque «감면가능» : World → Entity → Prop

opaque «감면대상» : World → Entity → Entity → Prop

opaque «감면목적» : World → Entity → Entity → Prop

opaque «서비스기준» : World → Entity → Prop

opaque «설계배치기준» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «환승활동» : World → Entity → Prop

opaque «시범사업지정» : World → Entity → Entity → Prop

opaque «원활연계» : World → Entity → Prop

opaque «직권지정» : World → Entity → Prop

opaque «시도지사요청» : World → Entity → Entity → Prop

opaque «재정행정기술지원» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «시범지정자료» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001968.A71.P3", instrument := "대통령령", what := "시범사업 지정의 기준ㆍ절차 및 지원의 내용 등" }

opaque «시책» : World → Entity → Prop

opaque «물류활동지원» : World → Entity → Entity → Prop

opaque «환적보관시설확충» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «구축목표방향» : World → Entity → Prop

opaque «추진전략체계» : World → Entity → Prop

opaque «분야별추진전략체계» : World → Entity → Prop

opaque «연구개발산업화표준화» : World → Entity → Prop

opaque «구축재원» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «여건변화» : World → Entity → Prop

opaque «분야계획수립변경절차» : World → Entity → Prop
def «분야계획수립변경절차».delegated : Delegated Unit :=
  { src := "L001968.A73.P6", instrument := "대통령령", what := "분야별 계획의 수립 및 변경 등에 필요한 사항" }

opaque «자동차도로교통분야» : World → Entity → Prop

opaque «철도교통분야» : World → Entity → Prop

opaque «해상교통분야» : World → Entity → Prop

opaque «항공교통분야» : World → Entity → Prop

opaque «중앙지방기관장» : World → Entity → Prop

opaque «교통관련계획» : World → Entity → Prop

opaque «분야별계획» : World → Entity → Prop

opaque «지능형교통체계지방계획» : World → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «스마트도시계획» : World → Entity → Prop

opaque «시도지사시장등» : World → Entity → Prop

opaque «지능형교통체계시행계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «시행계획받음» : World → Entity → Entity → Prop

opaque «지방자치단체시행» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L001968.A76.P4", instrument := "대통령령", what := "지능형교통체계시행계획의 수립 및 집행 등에 필요한 사항" }

opaque «교통체계지능화사업» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «지능형교통체계관리청» : World → Entity → Prop

opaque «정부출연기관» : World → Entity → Prop

opaque «사회기반시설사업시행자» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «기획평가관리업무» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001968.A77.P3", instrument := "대통령령", what := "교통체계지능화사업의 시행에 필요한 사항" }

opaque «관계기관장» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "지침 제정·개정 및 내용 등과 그 밖에 필요한 사항" }

opaque «실시계획수립» : World → Entity → Prop

opaque «인허가받음» : World → Entity → Entity → Prop

opaque «고시공고됨» : World → Entity → Entity → Prop

opaque «실시계획승인변경승인» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «처리기준고시» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «교통체계지능화사업완료» : World → Entity → Prop

opaque «준공보고서» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «준공검사확인증» : World → Entity → Prop

opaque «승인내용대로시행» : World → Entity → Entity → Prop

opaque «인허가등준공검사간주» : World → Entity → Entity → Prop

opaque «준공검사확인증발급받음» : World → Entity → Prop

opaque «대통령령위임절차» : World → Prop
def «대통령령위임절차».delegated : Delegated Unit :=
  { src := "L001968.A81.P4", instrument := "대통령령", what := "준공검사의 절차 및 방법, 그 밖에 필요한 사항" }

opaque «지능형표준제정» : World → Entity → Prop

opaque «표준준수» : World → Entity → Entity → Prop

opaque «표준보급촉진» : World → Entity → Entity → Prop

opaque «표준사용요청» : World → Entity → Entity → Prop

opaque «표준화전담기관지정» : World → Entity → Entity → Prop

opaque «표준준수확인» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «표준보완조치» : World → Entity → Prop

opaque «표준화전담기관» : World → Entity → Prop

opaque «교통체계지능화사업시행» : World → Entity → Prop

opaque «연동성호환성확보» : World → Entity → Prop

opaque «국토교통부령위임확인» : World → Prop
def «국토교통부령위임확인».delegated : Delegated Unit :=
  { src := "L001968.A82.P5", instrument := "국토교통부령", what := "확인 요청의 바" }

opaque «영업» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «인증수령» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «영업활동불가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «표준인증기관» : World → Entity → Prop

opaque «품질인증기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «업무정지기간» : World → Entity → Entity → Prop

opaque «인증업무» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «인증기준부적합장비» : World → Entity → Entity → Prop

opaque «중대한과실또는고의» : World → Entity → Entity → Prop

opaque «업무미수행기간» : World → Entity → Entity → Prop

opaque «지능형교통체계성능평가기준» : World → Entity → Prop

opaque «지능형교통체계성능평가» : World → Entity → Prop

opaque «적합확인» : World → Entity → Entity → Prop

opaque «구축운영중» : World → Entity → Prop

opaque «미달» : World → Entity → Prop

opaque «보완조치» : World → Entity → Prop

opaque «성능평가전담기관» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Prop

opaque «성능신뢰도평가절차» : World → Entity → Prop
def «성능신뢰도평가절차».delegated : Delegated Unit :=
  { src := "L001968.A86.P6", instrument := "대통령령", what := "지능형교통체계의 성능·신뢰도 평가에 관한 절차·방법, 성능평가전담기관과 그 밖에 필요한 사항" }

opaque «철거이전» : World → Entity → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «교통정보» : World → Entity → Prop

opaque «위작변작» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «민간참여장려» : World → Entity → Entity → Prop

opaque «지능형교통체계개발운영» : World → Entity → Entity → Prop

opaque «민간사업자» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «국제협력해외진출지원» : World → Entity → Entity → Prop

opaque «지원업무전담기관» : World → Entity → Prop

opaque «전담기관지정운영» : World → Entity → Entity → Prop

opaque «대통령령위임지정» : World → Prop
def «대통령령위임지정».delegated : Delegated Unit :=
  { src := "L001968.A89.P4", instrument := "대통령령", what := "전담기관 지정 및 운영의 바" }

opaque «상호» : World → Entity → Entity → Prop

opaque «전국교통정보» : World → Entity → Prop

opaque «국가통합교통정보센터» : World → Entity → Prop

opaque «권역교통정보센터» : World → Entity → Prop

opaque «지역교통정보센터» : World → Entity → Prop

opaque «교통체계지능화사업자» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «전담기관선정방식» : World → Entity → Prop
def «전담기관선정방식».delegated : Delegated Unit :=
  { src := "L001968.A90.P4", instrument := "대통령령", what := "전담기관 지정·운영의 방법" }

opaque «교통기술정보» : World → Entity → Prop

opaque «교통기술진흥» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «표준정함» : World → Entity → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «호환연동확보» : World → Entity → Entity → Prop

opaque «다른법표준» : World → Entity → Prop

opaque «표준활용요청권고» : World → Entity → Entity → Entity → Prop

opaque «표준화업무» : World → Entity → Prop

opaque «교통기술진흥업무수행기관» : World → Entity → Prop

opaque «지정기관» : World → Entity → Entity → Prop

opaque «연구개발교육훈련지원» : World → Entity → Entity → Prop

opaque «대통령령지원» : World → Entity → Prop
def «대통령령지원».delegated : Delegated Unit :=
  { src := "L001968.A97", instrument := "대통령령", what := "연구기관 등에 대한 지원의 내용" }

opaque «교통기술연구개발사업» : World → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «연구개발사업수행» : World → Entity → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «분야별전담기관» : World → Entity → Prop

opaque «사업업무담당» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기술개발비» : World → Entity → Prop

opaque «조사분석평가» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «결과반영추진» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «참여제한» : World → Entity → Entity → Entity → Prop

opaque «연구개발불량» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «수행포기» : World → Entity → Entity → Prop

opaque «사용용도외사용» : World → Entity → Entity → Prop

opaque «지식재산권명의출원등록» : World → Entity → Entity → Prop

opaque «연구부정행위» : World → Entity → Prop

opaque «기술료미납» : World → Entity → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «교통기술인력» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «기술개발자» : World → Entity → Prop

opaque «건설사업자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L001968.A102_2.P1", instrument := "대통령령", what := "건설사업자의 협약 체결 요건" }

opaque «교통신기술사용협약» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «증명서발급신청» : World → Entity → Entity → Prop

opaque «서류구비» : World → Entity → Entity → Prop
def «서류구비».delegated : Delegated Unit :=
  { src := "L001968.A102_2.P1", instrument := "대통령령", what := "증명서 발급 신청 서류" }

opaque «요건확인» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «보호기간이내» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L001968.A102_2.P4", instrument := "국토교통부령", what := "증명서 발급 수수료" }

opaque «세부사항고시» : World → Entity → Entity → Prop
def «세부사항고시».delegated : Delegated Unit :=
  { src := "L001968.A102_2.P5", instrument := "대통령령", what := "협약 세부 사항 기준" }

opaque «교통신기술지정» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «중대결함» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Entity → Prop

opaque «개발된교통기술» : World → Entity → Prop

opaque «시범사업참여자» : World → Entity → Prop

opaque «시범사업내용» : World → Entity → Prop
def «시범사업내용».delegated : Delegated Unit :=
  { src := "L001968.A104.P1", instrument := "대통령령", what := "시범사업의 방법·절차" }

opaque «권고» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «연구개발투자» : World → Entity → Entity → Prop

opaque «출연기관» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «국가교통위원회» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가교통체계정책» : World → Entity → Prop

opaque «다른법령교통정책» : World → Entity → Prop

opaque «국가기간교통망계획» : World → Entity → Prop

opaque «중기투자계획» : World → Entity → Prop

opaque «교통시설개발사업» : World → Entity → Prop

opaque «투자재원» : World → Entity → Prop

opaque «국가교통조사계획» : World → Entity → Prop

opaque «개별교통조사자료» : World → Entity → Prop

opaque «국가교통물류경쟁력지표» : World → Entity → Prop

opaque «중기연계교통체계구축계획» : World → Entity → Prop

opaque «연계교통체계구축대책» : World → Entity → Prop

opaque «제1종교통물류거점» : World → Entity → Prop

opaque «환승구축기본계획» : World → Entity → Prop

opaque «복합환승센터개발계획» : World → Entity → Prop

opaque «지능형교통체계기본계획» : World → Entity → Prop

opaque «교통체계제도» : World → Entity → Prop

opaque «국가교통정책종합조정» : World → Entity → Prop

opaque «규모기준이상사업» : World → Entity → Prop
def «규모기준이상사업».delegated : Delegated Unit :=
  { src := "L001968.A106.P2.I15", instrument := "대통령령", what := "종합조정 대상이 되는 규모 이상 사업의 기준" }

opaque «다른법령심의사항» : World → Entity → Prop

opaque «위원장심의부치는사항» : World → Entity → Prop

opaque «국가교통위원회구성» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉직위원» : World → Entity → Prop

opaque «국토교통부제2차관» : World → Entity → Prop

opaque «관계행정기관차관» : World → Entity → Prop
def «관계행정기관차관».delegated : Delegated Unit :=
  { src := "L001968.A107.P3.I1", instrument := "대통령령", what := "당연직 위원이 되는 관계 행정기관" }

opaque «분야별실무위원회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «안건검토조정» : World → Entity → Prop

opaque «지방교통위원회» : World → Entity → Prop

opaque «주요교통정책» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001968.A110.P2", instrument := "대통령령", what := "지방교통위원회의 구성 및 운영 등에 필요한 사항" }

opaque «해당지자체» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Entity → Prop

opaque «교통계획수립» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «교통계획» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소대상» : World → Entity → Prop

opaque «지정취소대상» : World → Entity → Prop

opaque «인증취소대상» : World → Entity → Prop

opaque «기관지정취소대상» : World → Entity → Prop

opaque «교통신기술지정취소대상» : World → Entity → Prop

opaque «직무종사자» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁된업무» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «대도시권광역교통위원장» : World → Entity → Prop

opaque «관계기관단체법인» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L001968.A114.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 바에 관한 사항" }

opaque «처벌대상자» : World → Entity → Prop

opaque «등록없이평가업무수행» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «무단복제평가서작성» : World → Entity → Prop

opaque «거짓작성평가대행자» : World → Entity → Prop

opaque «기초자료미활용» : World → Entity → Prop

opaque «처분후신규계약» : World → Entity → Prop

opaque «표준인증품질인증받음» : World → Entity → Prop

opaque «표준인증기관품질인증기관지정받음» : World → Entity → Prop

opaque «인증표시위반판매진열» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «업무정지중업무수행» : World → Entity → Prop

opaque «철거이전파손» : World → Entity → Prop

opaque «교통정보위작변작행사» : World → Entity → Prop

opaque «사업시행자지정받음» : World → Entity → Entity → Prop

opaque «실시계획승인받음» : World → Entity → Entity → Prop

opaque «준공인가받음» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «처분위반» : World → Entity → Entity → Prop

opaque «재평가업무수행» : World → Entity → Prop

opaque «타당성평가대행업무수행» : World → Entity → Prop

opaque «표준품질인증업무수행» : World → Entity → Prop

opaque «위원중비공무원» : World → Entity → Prop

opaque «위탁기관임직원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 국가통합교통체계효율화법 · L001968.A2.I1 · 정의 «교통»
def «교통» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 국가통합교통체계효율화법 · L001968.A21.P2 · 정의 «평가대행자»
def «평가대행자» : World → Entity → Prop :=
  fun w x => («등록됨» w x)

--| 국가통합교통체계효율화법 · L001968.A26.P2 · 정의 «평가대행자간주»
def «평가대행자간주» : World → Entity → Entity → Prop :=
  fun w x e => ((«평가대행자» w x) ∧ («등록취소정지» w e))

--| 국가통합교통체계효율화법 · L001968.A46.P1 · 정의 «지정권자»
def «지정권자» : World → Entity → Prop :=
  fun w x => («지정/1» w x)

--| 국가통합교통체계효율화법 · L001968.A98.P4 · 정의 «평가등»
def «평가등» : World → Entity → Entity → Prop :=
  fun w x s => (∃ e : Entity, ((«조사분석평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))

--| 국가통합교통체계효율화법 · L001968.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없는 선언(declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L001968.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 사항)
    act := fun w x => («목적» w x) }

--| 국가통합교통체계효율화법 · L001968.A2.I1 · 규범 N1 (declaration)
--| 정의 규정 — 선언적 정의
def A2.N1 : NormB (Entity) :=
  { src := "L001968.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통 (x 는 교통), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w x => (∀ x : Entity, ((«교통» w x) ↔ («행위» w x))) }

--| 국가통합교통체계효율화법 · L001968.A2.I16 · 규범 N16 (declaration)
--| 병렬 1/2 — 정의의 전반부
def A2.N16 : NormB (Entity) :=
  { src := "L001968.A2.I16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능형교통체계 (x 는 첨단교통기술·교통정보를 활용해 교통체계의 운영·관리를 과학화·자동화하는 체계), 교통체계 (x 는 교통수단·교통시설·교통운영이 유기적으로 연계된 교통체계)
    act := fun w x => (∀ x : Entity, ((«지능형교통체계» w x) → («교통체계» w x))) }

--| 국가통합교통체계효율화법 · L001968.A3 · 규범 N1 (declaration)
--| 이 법은 교통체계의 개발·운영에 관하여 다른 법률보다 우선 적용된다는 선언. 주체 x 는 이 법 자체로 해석하기 어려워 ⊤ 처리.
def A3.N1 : NormB (Entity) :=
  { src := "L001968.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (b 는 개체 a 에 대해 다른 법률보다 우선하여 적용된다)
    act := fun w x => (∃ auto1 : Entity, ((«교통체계의개발및운영» w auto1) ∧ («우선적용» w x auto1))) }

--| 국가통합교통체계효율화법 · L001968.A4.P1 · 규범 N1 (obligation)
--| 20년 단위 수립 의무; 5년 검토·필요시 변경은 같은 조항 다만 부분
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 국가기간교통망계획 (x 는 국가기간교통망계획), 국가기간교통망계획수립 (x 가 20년 단위로 국가기간교통망계획 y 를 수립한다)
    act := fun w (x, p) => (∃ p : Entity, ((«국가기간교통망계획» w p) ∧ («국가기간교통망계획수립» w x p))) }

--| 국가통합교통체계효율화법 · L001968.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 국가기간교통망계획 (x 는 국가기간교통망계획)
    cond := fun w (x, p, c) => («국가기간교통망계획» w p)
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => ((«포함사항» w c p) ∧ («교통여건전망수요예측» w c)) }

--| 국가통합교통체계효율화법 · L001968.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 국가기간교통망계획 (x 는 국가기간교통망계획)
    cond := fun w (x, p, c) => («국가기간교통망계획» w p)
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => ((«포함사항» w c p) ∧ («종합교통정책방향» w c)) }

--| 국가통합교통체계효율화법 · L001968.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 국가기간교통망계획 (x 는 국가기간교통망계획)
    cond := fun w (x, p, c) => («국가기간교통망계획» w p)
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => ((«포함사항» w c p) ∧ («구축목표단계전략» w c)) }

--| 국가통합교통체계효율화법 · L001968.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 국가기간교통망계획 (x 는 국가기간교통망계획)
    cond := fun w (x, p, c) => («국가기간교통망계획» w p)
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => ((«포함사항» w c p) ∧ («국가기간교통시설개발사업연계수송» w c)) }

--| 국가통합교통체계효율화법 · L001968.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 국가기간교통망계획 (x 는 국가기간교통망계획)
    cond := fun w (x, p, c) => («국가기간교통망계획» w p)
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => ((«포함사항» w c p) ∧ («재원확보우선순위» w c)) }

--| 국가통합교통체계효율화법 · L001968.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 국가기간교통망계획 (x 는 국가기간교통망계획)
    cond := fun w (x, p, c) => («국가기간교통망계획» w p)
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => ((«포함사항» w c p) ∧ («교통기술개발활용» w c)) }

--| 국가통합교통체계효율화법 · L001968.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 국가기간교통망계획 (x 는 국가기간교통망계획)
    cond := fun w (x, p, c) => («국가기간교통망계획» w p)
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => ((«포함사항» w c p) ∧ («국제연계운영협력» w c)) }

--| 국가통합교통체계효율화법 · L001968.A4.P2.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P2.I8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 국가기간교통망계획 (x 는 국가기간교통망계획)
    cond := fun w (x, p, c) => («국가기간교통망계획» w p)
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => ((«포함사항» w c p) ∧ («교통체계개선사항» w c)) }

--| 국가통합교통체계효율화법 · L001968.A4.P3 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A4.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3))
    subject := fun w (x, b, z) => («관계행정기관장» w x)
    --| 조건: 국가기간교통망계획 (x 는 국가기간교통망계획), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, b, z) => (∃ p : Entity, ((«국가기간교통망계획» w p) ∧ («국토교통부장관» w b) ∧ («계획안요청» w b x)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 계획안제출 (x 가 y 에게 계획안 z 를 제출한다)
    act := fun w (x, b, z) => (∃ w' : Entity, ((«국토교통부장관» w w') ∧ («계획안제출» w x w' z))) }

--| 국가통합교통체계효율화법 · L001968.A4.P4 · 규범 N11 (declaration)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001968.A4.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 계획안작성 (x 가 계획안 y 를 작성한다)
    cond := fun w (x, p) => («계획안작성» w x p)
    --| 행위: 국가교통위원회심의 (계획 c 가 사건 e 에서 국가교통위원회의 심의를 거침), 확정 (x 가 계획 y 를 확정한다)
    act := fun w (x, p) => (∃ e : Entity, ((«국가교통위원회심의» w p e) ∧ («확정» w x p))) }

--| 국가통합교통체계효율화법 · L001968.A4.P4 · 규범 N12 (declaration)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L001968.A4.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 확정 (x 가 계획 y 를 확정한다), 경미변경
    cond := fun w (x, p) => ((«확정» w x p) ∧ ¬ («경미변경» w p))
    --| 행위: 국가교통위원회심의 (계획 c 가 사건 e 에서 국가교통위원회의 심의를 거침)
    act := fun w (x, p) => (∃ e : Entity, («국가교통위원회심의» w p e)) }

--| 국가통합교통체계효율화법 · L001968.A4.P5 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L001968.A4.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 확정 (x 가 계획 y 를 확정한다), 국가기간교통망계획변경 (x 가 국가기간교통망계획 y 를 변경한다)
    cond := fun w (x, p) => ((«확정» w x p) ∨ («국가기간교통망계획변경» w x p))
    --| 행위: 국무회의보고 (x 가 내용 y 를 국무회의에 보고한다), 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3)), 통보 (사건 e 가 계획을 관계 행정기관의 장에게 통보하는 행위), 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«국무회의보고» w e p) ∧ (∃ b : Entity, ((«관계행정기관장» w b) ∧ («통보/3» w e p b) ∧ («고시» w e p)))))
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 국가통합교통체계효율화법 · L001968.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L001968.A5.P1"
    kind := .obligation
    --| 주체: 국가기간교통망계획 (x 는 국가기간교통망계획)
    subject := fun w x => («국가기간교통망계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조화 (조화를 이루어야 한다)
    act := fun w x => (∃ c : Entity, ((OT.evaluative "조화를 이루어야 한다" "L001968.A6.P3" w x) ∧ Sym.«상대방» w x c)) }

--| 국가통합교통체계효율화법 · L001968.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L001968.A5.P2"
    kind := .declaration
    --| 주체: 국가기간교통망계획 (x 는 국가기간교통망계획)
    subject := fun w x => («국가기간교통망계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선 (x 는 다른 법령의 교통ㆍ물류 관련 계획보다 우선하는 계획), 기본 (x 는 다른 교통ㆍ물류 계획의 기본이 되는 계획)
    act := fun w x => ((«우선» w x) ∧ («기본» w x)) }

--| 국가통합교통체계효율화법 · L001968.A5.P2 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity) :=
  { src := "L001968.A5.P2"
    kind := .constitutive
    --| 주체: 국가기간교통망계획 (x 는 국가기간교통망계획)
    subject := fun w x => («국가기간교통망계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본 (x 는 다른 교통ㆍ물류 계획의 기본이 되는 계획)
    act := fun w x => («기본» w x) }

--| 국가통합교통체계효율화법 · L001968.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A5.P3"
    kind := .obligation
    --| 주체: 교통물류계획 (x 는 제3항 각 호에 해당하는 교통ㆍ물류 관련 계획)
    subject := fun w (x, p, n) => («교통물류계획» w p)
    --| 조건: 교통물류계획 (x 는 제3항 각 호에 해당하는 교통ㆍ물류 관련 계획), 수립 (e 는 x 가 중기투자계획을 세우는 행위)
    cond := fun w (x, p, n) => ((«교통물류계획» w p) ∧ («수립» w x p))
    --| 행위: 반영 (e 는 의견 c 를 계획에 반영하는 행위이다)
    act := fun w (x, p, n) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ Sym.«내용» w e n)) }

--| 국가통합교통체계효율화법 · L001968.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A5.P3"
    kind := .obligation
    --| 주체: 교통물류계획 (x 는 제3항 각 호에 해당하는 교통ㆍ물류 관련 계획)
    subject := fun w (x, p) => («교통물류계획» w p)
    --| 조건: 교통물류계획 (x 는 제3항 각 호에 해당하는 교통ㆍ물류 관련 계획), 수립 (e 는 x 가 중기투자계획을 세우는 행위)
    cond := fun w (x, p) => ((«교통물류계획» w p) ∧ («수립» w x p))
    --| 행위: 상충 (계획 x 의 내용과 계획 y 의 내용이 서로 상충한다), 국가기간교통망계획 (x 는 국가기간교통망계획)
    act := fun w (x, p) => ¬ (∃ auto2 : Entity, ((«국가기간교통망계획» w auto2) ∧ («상충» w p auto2))) }

--| 국가통합교통체계효율화법 · L001968.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A5.P4"
    kind := .obligation
    --| 주체: 교통물류계획 (x 는 제3항 각 호에 해당하는 교통ㆍ물류 관련 계획)
    subject := fun w (x, p) => («교통물류계획» w p)
    --| 조건: 교통물류계획 (x 는 제3항 각 호에 해당하는 교통ㆍ물류 관련 계획), 수립 (e 는 x 가 중기투자계획을 세우는 행위)
    cond := fun w (x, p) => ((«교통물류계획» w p) ∧ («수립» w x p))
    --| 행위: 수립시기일치 (계획 x 의 수립 또는 검토가 국가기간교통망계획의 수립시기 또는 검토시기에 맞다), 국가기간교통망계획 (x 는 국가기간교통망계획)
    act := fun w (x, p) => (∃ auto3 : Entity, ((«국가기간교통망계획» w auto3) ∧ («수립시기일치» w p auto3))) }

--| 국가통합교통체계효율화법 · L001968.A5.P5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A5.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, t) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 토지이용계획 (x 는 토지 이용에 관한 계획), 수립 (e 는 x 가 중기투자계획을 세우는 행위)
    cond := fun w (x, t) => ((«토지이용계획» w t) ∧ («수립» w x t))
    --| 행위: 반영 (e 는 의견 c 를 계획에 반영하는 행위이다), 국가기간교통망계획 (x 는 국가기간교통망계획)
    act := fun w (x, t) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국가기간교통망계획» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 국가통합교통체계효율화법 · L001968.A5.P6 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A5.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, z) => («국토교통부장관» w x)
    --| 조건: 교통물류계획 (x 는 제3항 각 호에 해당하는 교통ㆍ물류 관련 계획), 토지이용계획 (x 는 토지 이용에 관한 계획), 맞지않음 (계획 x 가 국가기간교통망계획과 맞지 아니하다고 판단된다), 국가기간교통망계획 (x 는 국가기간교통망계획)
    cond := fun w (x, p, z) => (((«교통물류계획» w p) ∨ («토지이용계획» w p)) ∧ (∃ auto5 : Entity, ((«국가기간교통망계획» w auto5) ∧ (Sym.evaluative2 "맞지 아니하다고 판단되는 경우" "L001968.A5.P6" w p auto5))))
    --| 행위: 조정요청 (사건 e 에서 국토교통부장관이 상대 z 에게 계획 y 의 조정을 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, p, z) => (∃ e : Entity, ((«조정요청» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«관계중앙행정기관장» w z) ∨ («지방자치단체장» w z)))) }

--| 국가통합교통체계효율화법 · L001968.A5.P6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001968.A5.P6"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (z, e) => ((«관계중앙행정기관장» w z) ∨ («지방자치단체장» w z))
    --| 조건: 조정요청 (사건 e 에서 국토교통부장관이 상대 z 에게 계획 y 의 조정을 요청함)
    cond := fun w (z, e) => (∃ e : Entity, ((«조정요청» w e z) ∧ Sym.«상대방» w e z))
    --| 행위: 특별한사유 (x 는 특별한 사유(불확정 개념)), 따름 (x 가 지침 p 에 따름)
    act := fun w (z, e) => (¬ (OT.evaluative "특별한 사유" "L001968.A12.P3" w e) → («따름» w z e)) }

--| 국가통합교통체계효율화법 · L001968.A6.P1 · 규범 N1 (obligation)
--| 5년 단위, 효과적 추진 목적
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (e 는 x 가 중기투자계획을 세우는 행위), 중기투자계획 (x 는 중기투자계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («중기투자계획» w p))) }

--| 국가통합교통체계효율화법 · L001968.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I1"
    kind := .obligation
    --| 주체: 중기투자계획 (x 는 중기투자계획)
    subject := fun w (p, i) => («중기투자계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음), 공급목표 (x 는 교통시설의 공급 목표와 투자의 기본 방향)
    act := fun w (p, i) => ((«포함» w p i) ∧ («공급목표» w i)) }

--| 국가통합교통체계효율화법 · L001968.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I2"
    kind := .obligation
    --| 주체: 중기투자계획 (x 는 중기투자계획)
    subject := fun w (p, i) => («중기투자계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음), 개발사업규모 (x 는 국가기간교통시설 개발사업의 규모·우선순위·소요재원)
    act := fun w (p, i) => ((«포함» w p i) ∧ («개발사업규모» w i)) }

--| 국가통합교통체계효율화법 · L001968.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I3"
    kind := .obligation
    --| 주체: 중기투자계획 (x 는 중기투자계획)
    subject := fun w (p, i) => («중기투자계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음), 분담구조 (x 는 교통시설 간 수송 분담구조 및 투자재원 배분)
    act := fun w (p, i) => ((«포함» w p i) ∧ («분담구조» w i)) }

--| 국가통합교통체계효율화법 · L001968.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I4"
    kind := .obligation
    --| 주체: 중기투자계획 (x 는 중기투자계획)
    subject := fun w (p, i) => («중기투자계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음), 연계개발 (x 는 국가기간·지방교통시설 개발사업 간 연계개발)
    act := fun w (p, i) => ((«포함» w p i) ∧ («연계개발» w i)) }

--| 국가통합교통체계효율화법 · L001968.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I5"
    kind := .obligation
    --| 주체: 중기투자계획 (x 는 중기투자계획)
    subject := fun w (p, i) => («중기투자계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음), 지방투자계획 (x 는 지방교통시설 개발사업의 투자계획)
    act := fun w (p, i) => ((«포함» w p i) ∧ («지방투자계획» w i)) }

--| 국가통합교통체계효율화법 · L001968.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P2.I6"
    kind := .obligation
    --| 주체: 중기투자계획 (x 는 중기투자계획)
    subject := fun w (p, i) => («중기투자계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음), 투자필요사항 (x 는 그 밖에 교통시설투자에 필요한 사항)
    act := fun w (p, i) => ((«포함» w p i) ∧ («투자필요사항» w i)) }

--| 국가통합교통체계효율화법 · L001968.A6.P3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001968.A6.P3"
    kind := .obligation
    --| 주체: 중기투자계획 (x 는 중기투자계획)
    subject := fun w (p, r) => («중기투자계획» w p)
    --| 조건: 국가재정운용계획
    cond := fun w (p, r) => («국가재정운용계획» w r)
    --| 행위: 조화 (조화를 이루어야 한다)
    act := fun w (p, r) => (Sym.evaluative2 "조화를 이루어야 한다" "L001968.A6.P3" w p r) }

--| 국가통합교통체계효율화법 · L001968.A7.P1 · 규범 N1 (obligation)
--| 관련 사업계획 y 와 계획의 구분은 vocab 관련계획 참고
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A7.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, c, y) => («공공기관의장» w x)
    --| 조건: 중기투자계획에포함 (c 는 중기투자계획에 포함된 사항), 관련계획 (c 는 관련 계획)
    cond := fun w (x, c, y) => ((«중기투자계획에포함» w c) ∧ («관련계획/2» w y x))
    --| 행위: 반영 (e 는 의견 c 를 계획에 반영하는 행위이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A7.P2 · 규범 N2 (obligation)
--| 해양수산부장관과의 협의 및 중기투자계획 부합 배분을 포함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A7.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 교통시설특별회계계정 (교통시설특별회계의 계정)
    cond := fun w (x, c) => («교통시설특별회계계정» w c)
    --| 행위: 재원배분협의 (국토교통부장관이 해양수산부장관과 협의하여 교통시설특별회계 계정 간 재원을 배분함)
    act := fun w (x, c) => (∃ e : Entity, ((«재원배분협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A7.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 투자재원배분비율 (중기투자계획에 따라 설정된 교통시설 간 투자재원 배분비율)
    cond := fun w (x, c) => («투자재원배분비율» w c)
    --| 행위: 예산편성반영 (사건 e 에서 정부가 배분비율을 관련 예산 편성에 반영함)
    act := fun w (x, c) => (∃ e : Entity, ((«예산편성반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A7.P4"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, c) => («공공기관의장» w x)
    --| 조건: 민간자본유치사업 (교통시설 개발사업이 민간자본의 유치사업임), 중기투자계획에포함 (c 는 중기투자계획에 포함된 사항)
    cond := fun w (x, c) => ((«민간자본유치사업» w c) ∧ («중기투자계획에포함» w c))
    --| 행위: 반영 (e 는 의견 c 를 계획에 반영하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A7.P5 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A7.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 연계개발촉진필요 (연계개발 촉진의 필요가 있다는 불확정 조건)
    cond := fun w (x, c) => (OT.evaluative "연계개발을 촉진하기 위하여 필요한 경우" "L001968.A7.P5" w c)
    --| 행위: 수립시행 (e 는 사건 x 가 중기계획을 수립ㆍ시행하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 국가통합교통체계효율화법 · L001968.A8 · 규범 N1 (permission)
--| 허용 규범: 지원할 수 있다. 필요성 판단은 불확정 개념으로 남김
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 중기투자계획 (x 는 중기투자계획), 중기투자계획포함 (사업 y 가 중기투자계획 x 에 포함되어 있다), 지방교통시설개발사업 (x 가 중기투자계획에 포함된 지방교통시설 개발사업 y 를 시행한다)
    cond := fun w (x, y, p) => (∃ z : Entity, ((«지방자치단체» w y) ∧ («중기투자계획» w p) ∧ («중기투자계획포함» w p z) ∧ («지방교통시설개발사업» w y z)))
    --| 행위: 국가예산지원 (국가가 사건 e 로 대상 y 에 국가예산에서 필요한 지원을 한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«국가예산지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A9.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 별도
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A9.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, d) => («공공기관장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 작성 (사건 e 에서 주체 x 가 문서 y 를 작성한다), 집행실적평가보고서 (x 는 소관별 중기투자계획의 집행 실적 및 집행 효과에 대한 집행 실적 평가보고서)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («집행실적평가보고서» w d))) }

--| 국가통합교통체계효율화법 · L001968.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity) :=
  { src := "L001968.A9.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w y => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 종합평가보고서 (x 는 중기투자계획의 집행 실적 종합평가보고서)
    act := fun w y => (∃ d : Entity, («종합평가보고서» w d)) }

--| 국가통합교통체계효율화법 · L001968.A9.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 국가교통위원회 심의 전제
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A9.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, e2) => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w (y, x, e2) => True
    --| 행위: 통보 (사건 e 가 계획을 관계 행정기관의 장에게 통보하는 행위), 공공기관장 (x 는 공공기관의 장), 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (y, x, e2) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («공공기관장» w x) ∧ (∃ c : Entity, ((«심의/1» w c) ∧ Sym.«대상» w c y)))) }

--| 국가통합교통체계효율화법 · L001968.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity) :=
  { src := "L001968.A9.P3"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w x => («공공기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조치 (사건 e 에서 주체가 중기투자계획 추진을 위한 조치를 한다), 효율적추진 (효율적으로 추진하기 위하여)
    act := fun w x => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L001968.A9.P3" w e x))) }

--| 국가통합교통체계효율화법 · L001968.A10.P1 · 규범 N1 (obligation)
--| 행위 e 는 설정과 고시를 함께 가리키는 한 사건으로 묶음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A10.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 설정 (c 는 행위 e 로 설정·고시된 국가교통물류경쟁력지표 (e 는 설정 사건, c 는 지표)), 국가교통물류경쟁력지표 (x 는 국가교통물류경쟁력지표), 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«설정» w e c) ∧ («국가교통물류경쟁력지표» w c) ∧ Sym.«행위자» w e x ∧ («고시» w e c) ∧ («교통분야여객화물이동접근» w e))) }

--| 국가통합교통체계효율화법 · L001968.A10.P2.I1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A10.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 설정 (c 는 행위 e 로 설정·고시된 국가교통물류경쟁력지표 (e 는 설정 사건, c 는 지표)), 국가교통물류경쟁력지표 (x 는 국가교통물류경쟁력지표)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«설정» w e0 c0) ∧ («국가교통물류경쟁력지표» w c0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고려사항 (c 는 지표를 설정할 때 고려해야 할 사항 목록의 한 항목), 교통물류시설효율개발관리 (c 는 교통물류시설의 효율적인 개발 및 관리 사항)
    act := fun w (x, e, c) => ((«고려사항» w c e) ∧ («교통물류시설효율개발관리» w c)) }

--| 국가통합교통체계효율화법 · L001968.A10.P2.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A10.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 설정 (c 는 행위 e 로 설정·고시된 국가교통물류경쟁력지표 (e 는 설정 사건, c 는 지표)), 국가교통물류경쟁력지표 (x 는 국가교통물류경쟁력지표)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«설정» w e0 c0) ∧ («국가교통물류경쟁력지표» w c0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고려사항 (c 는 지표를 설정할 때 고려해야 할 사항 목록의 한 항목), 여객화물신속처리이동성 (c 는 여객 및 화물의 신속한 처리 및 이동성 보장 사항)
    act := fun w (x, e, c) => ((«고려사항» w c e) ∧ («여객화물신속처리이동성» w c)) }

--| 국가통합교통체계효율화법 · L001968.A10.P2.I3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A10.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 설정 (c 는 행위 e 로 설정·고시된 국가교통물류경쟁력지표 (e 는 설정 사건, c 는 지표)), 국가교통물류경쟁력지표 (x 는 국가교통물류경쟁력지표)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«설정» w e0 c0) ∧ («국가교통물류경쟁력지표» w c0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고려사항 (c 는 지표를 설정할 때 고려해야 할 사항 목록의 한 항목), 여객화물접근편리성 (c 는 여객 및 화물의 접근성 및 편리성 보장 사항)
    act := fun w (x, e, c) => ((«고려사항» w c e) ∧ («여객화물접근편리성» w c)) }

--| 국가통합교통체계효율화법 · L001968.A10.P2.I4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A10.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 설정 (c 는 행위 e 로 설정·고시된 국가교통물류경쟁력지표 (e 는 설정 사건, c 는 지표)), 국가교통물류경쟁력지표 (x 는 국가교통물류경쟁력지표)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«설정» w e0 c0) ∧ («국가교통물류경쟁력지표» w c0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고려사항 (c 는 지표를 설정할 때 고려해야 할 사항 목록의 한 항목), 교통물류산업경쟁력 (c 는 교통물류산업의 경쟁력 향상 사항)
    act := fun w (x, e, c) => ((«고려사항» w c e) ∧ («교통물류산업경쟁력» w c)) }

--| 국가통합교통체계효율화법 · L001968.A10.P3 · 규범 N6 (obligation)
--| 협의 상대방(중앙행정기관장)과 국가교통위원회 심의를 하나의 규범으로 묶음; 국가교통위원회 심의 주체는 기관이므로 상대방 관계로 표현
def A10.N6 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001968.A10.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, a, b, d) => («국토교통부장관» w x)
    --| 조건: 설정 (c 는 행위 e 로 설정·고시된 국가교통물류경쟁력지표 (e 는 설정 사건, c 는 지표)), 국가교통물류경쟁력지표 (x 는 국가교통물류경쟁력지표)
    cond := fun w (x, e, c, a, b, d) => (∃ e0 c0 : Entity, ((«설정» w e0 c0) ∧ («국가교통물류경쟁력지표» w c0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (협의 사건 a 가 설정 사건 e 보다 앞선다는 시간 불확정 개념), 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, e, c, a, b, d) => (∃ c0 e0 : Entity, (∃ a : Entity, ((«협의» w a b) ∧ («중앙행정기관장» w b) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "미리" "L001968.A10.P3" w a e0) ∧ (∃ d : Entity, ((«심의» w d c0) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c0 ∧ Sym.«상대방» w d c0))))) }

--| 국가통합교통체계효율화법 · L001968.A11.P1 · 규범 N1 (obligation)
--| '정하는 바에 따라'는 규칙판정상 위임으로 본 원문 표현 그대로 옮김
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A11.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 국가교통정책 (x 는 국가기간교통망계획·중기투자계획 등 국가교통정책)
    cond := fun w (x, k) => («국가교통정책» w k)
    --| 행위: 실시 (사건 e 는 대상 개체 c 를 실시하는 행위), 국가교통물류경쟁력조사평가 (x 는 국가교통물류 경쟁력에 관한 조사ㆍ평가), 정기적 (사건 e 가 정기적으로 이루어짐), 효율적수립시행 (사건 e 가 효율적으로 수립ㆍ시행하는 목적에 부합), 대통령령바
    act := fun w (x, k) => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가교통물류경쟁력조사평가» w c) ∧ (Sym.evaluative2 "정기적으로" "L001968.A11.P1" w e c) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L001968.A11.P1" w e k) ∧ («대통령령바» w e c))) }

--| 국가통합교통체계효율화법 · L001968.A11.P2 · 규범 N2 (obligation)
--| 제1항 조사ㆍ평가를 cond 에서 참조
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A11.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e0) => («공공기관장» w x)
    --| 조건: 국가교통물류경쟁력조사평가 (x 는 국가교통물류 경쟁력에 관한 조사ㆍ평가), 자료제출등 (x 는 제1항 조사ㆍ평가에 필요한 자료 제출 등)
    cond := fun w (x, e0) => (∃ c : Entity, ((«국가교통물류경쟁력조사평가» w c) ∧ («자료제출등» w c)))
    --| 행위: 협조 (사건 e 는 자료 제출 등에 협조하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 국가통합교통체계효율화법 · L001968.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A11.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, k, j) => («공공기관장» w x)
    --| 조건: 중복조사 (조사 k 와 조사 j 가 중복됨)
    cond := fun w (x, k, j) => («중복조사» w k j)
    --| 행위: 중복방지 (사건 e 가 조사의 중복이 발생하지 않도록 하는 행위)
    act := fun w (x, k, j) => (∃ e : Entity, ((«중복방지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가통합교통체계효율화법 · L001968.A12.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 대통령령위임으로 별도 표시
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A12.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 국가교통정책 (x 는 국가기간교통망계획·중기투자계획 등 국가교통정책)
    cond := fun w (x, i) => ((«국가교통정책» w i) ∧ («수립시행목적» w x i))
    --| 행위: 교통조사 (x 는 교통수단·교통시설의 운영 실태와 통행량 등을 조사하는 행위), 국가교통조사 (x 는 국가교통조사(국가 차원의 교통조사))
    act := fun w (x, i) => (∃ e c : Entity, ((«교통조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가교통조사» w c))) }

--| 국가통합교통체계효율화법 · L001968.A12.P2 · 규범 N2 (obligation)
--| 5년 단위 기한 및 제16조제1항 개별교통조사 중복 방지 목적을 cond 에 포함하여야 하나 기호 목록에 없어 생략
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 국가교통조사계획 (x 는 국가교통조사계획)
    cond := fun w (x, c, e) => ((«국가교통조사계획» w c) ∧ («중복방지목적» w x))
    --| 행위: 수립 (e 는 x 가 중기투자계획을 세우는 행위), 국가교통위원회심의 (계획 c 가 사건 e 에서 국가교통위원회의 심의를 거침)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가교통위원회심의» w c e))) }

--| 국가통합교통체계효율화법 · L001968.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A12.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 국가교통조사 (x 는 국가교통조사(국가 차원의 교통조사)), 공공기관의장 (x 는 공공기관의 장)
    cond := fun w (x, y, e) => ((«국가교통조사» w e) ∧ («공공기관의장» w y))
    --| 행위: 자료요청 (사건 e 로 자료의 제출 또는 지원을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A12.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (y, e) => («공공기관의장» w y)
    --| 조건: 자료요청 (사건 e 로 자료의 제출 또는 지원을 요청함), 특별한사유 (x 는 특별한 사유(불확정 개념))
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L001968.A12.P3" w y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (x 는 특별한 사유(불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001968.A12.P3" w y) }

--| 국가통합교통체계효율화법 · L001968.A13.P1 · 규범 N1 (permission)
--| 위임 관계: 국토교통부장관이 공무원으로 하여금 조치를 하게 할 수 있다
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 교통조사 (x 는 교통수단·교통시설의 운영 실태와 통행량 등을 조사하는 행위), 하게하다 (x 가 공무원 y 로 하여금 조치를 하게 한다 (위임 관계))
    cond := fun w (x, y, c) => ((«교통조사» w c) ∧ («하게하다/3» w x y c))
    --| 행위: 공무원 (x 는 공무원), 조치 (사건 e 에서 주체가 중기투자계획 추진을 위한 조치를 한다), 하게하다 (x 가 공무원 y 로 하여금 조치를 하게 한다 (위임 관계))
    act := fun w (x, y, c) => (∃ e : Entity, ((«공무원» w y) ∧ («조치/1» w c) ∧ («하게하다/3» w x y c))) }

--| 국가통합교통체계효율화법 · L001968.A13.P2 · 규범 N2 (obligation)
--| 제1항에 따른 조치를 하는 공무원(y)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A13.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, l, e) => («공무원» w y)
    --| 조건: 조치 (사건 e 에서 주체가 중기투자계획 추진을 위한 조치를 한다), 권한 (x 는 이 법에 따른 장관의 권한), 지니다 (x 가 증표 y 를 지니고 있다)
    cond := fun w (y, l, e) => (∃ c : Entity, ((«조치/1» w c) ∧ («권한» w l) ∧ («지니다» w y l)))
    --| 행위: 관계인 (x 는 관계인), 제시 (사건 e 에서 x 가 증표 y 를 관계인에게 보여준다)
    act := fun w (y, l, e) => (∃ e : Entity, (∀ z : Entity, ((«관계인» w z) → ((«제시/3» w e y l) ∧ Sym.«상대방» w e z)))) }

--| 국가통합교통체계효율화법 · L001968.A14.P1 · 규범 N1 (permission)
--| 수단 c 는 제1호~제4호 열거 수단(휴대전화, 교통카드, 지능형교통체계, 국토교통부령 매체)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A14.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 교통조사 (x 는 교통수단·교통시설의 운영 실태와 통행량 등을 조사하는 행위)
    cond := fun w (x, e, c) => («교통조사» w e)
    --| 행위: 수단활용 (e 는 수단 c 를 활용하는 행위)
    act := fun w (x, e, c) => («수단활용» w e c) }

--| 국가통합교통체계효율화법 · L001968.A14.P2 · 규범 N2 (obligation)
--| 동의 방식은 서면 또는 전자우편 등 전자적 수단; 미리 받아야 함
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A14.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, e, y) => («국토교통부장관» w x)
    --| 조건: 휴대전화교통조사 (a 는 제1항제1호 수단(휴대전화)을 활용한 교통조사)
    cond := fun w (x, a, e, y) => ((«휴대전화교통조사/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 동의받음 (e 는 사건 a(휴대전화 교통조사)에 대해 상대방 y 의 동의를 받는 행위), 동의주체 (y 는 물건 소유자 또는 사용자로서 동의 주체)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«동의받음» w e a y) ∧ Sym.«행위자» w e x ∧ («동의주체» w y a))) }

--| 국가통합교통체계효율화법 · L001968.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A14.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 사업자등 (x 는 전기통신사업자, 위치기반서비스사업자, 교통카드 사업자 등 사업자등)
    cond := fun w (x, e, y) => (∃ z : Entity, («사업자등» w z))
    --| 행위: 자료요청 (사건 e 로 자료의 제출 또는 지원을 요청함), 사업자등 (x 는 전기통신사업자, 위치기반서비스사업자, 교통카드 사업자 등 사업자등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업자등» w y))) }

--| 국가통합교통체계효율화법 · L001968.A14.P3 · 규범 N4 (obligation)
--| 자료요청 사건 e 와 결속된 y, 이용자를 알아볼 수 없는 형태로 가공
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A14.P3"
    kind := .obligation
    --| 주체: 사업자등 (x 는 전기통신사업자, 위치기반서비스사업자, 교통카드 사업자 등 사업자등)
    subject := fun w (y, c) => («사업자등» w y)
    --| 조건: 자료요청 (사건 e 로 자료의 제출 또는 지원을 요청함)
    cond := fun w (y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 이용자식별불가 (c 는 이용자를 알아볼 수 없는 형태로 가공된 자료), 제출 (사건 e 가 시행계획을 국토교통부장관에게 제출하는 행위)
    act := fun w (y, c) => (∃ c : Entity, ((«이용자식별불가/1» w c) ∧ («제출/2» w y c))) }

--| 국가통합교통체계효율화법 · L001968.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A14.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c) => («국토교통부장관» w x)
    --| 조건: 교통조사자료수집 (a 는 제1항에 따라 교통조사자료를 수집한 사건)
    cond := fun w (x, a, c) => ((«교통조사자료수집/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 제도기술보안 (e 는 교통조사자료 유출 방지를 위한 제도적·기술적 보안 조치 마련 행위), 유출방지 (c 는 조사대상자의 신상이나 사업비밀 등 유출 방지 대상)
    act := fun w (x, a, c) => (∃ e : Entity, ((«제도기술보안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («유출방지/1» w c))) }

--| 국가통합교통체계효율화법 · L001968.A15.P1 · 규범 N1 (obligation)
--| 객관성·통일성 확보 목적 구절은 open_texture 로 보지 않고 목적으로만 둔다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A15.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 교통조사지침 (x 는 교통조사지침)
    cond := fun w (x, i) => («교통조사지침» w i)
    --| 행위: 교통조사지침작성 (x 가 교통조사지침 i 를 작성한다), 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«교통조사지침작성» w e i) ∧ Sym.«행위자» w e x ∧ («고시» w e i) ∧ Sym.«행위자» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A15.P2 · 규범 N2 (obligation)
--| 작성 이전 시점 조건 '미리'는 시간 관계로 처리해야 하나 여기서는 협의 사건이 작성보다 먼저라는 제약으로만 표기
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 교통조사지침 (x 는 교통조사지침), 교통조사지침작성 (x 가 교통조사지침 i 를 작성한다), 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3))
    cond := fun w (x, y, i) => ((«교통조사지침» w i) ∧ («교통조사지침작성» w x i) ∧ («관계행정기관장» w y))
    --| 행위: 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의/3» w e x y) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A16.P1 · 규범 N1 (obligation)
--| 작성 후 미리 협의 의무; 단서 예외는 exempt
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A16.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i, e) => («공공기관의장» w x)
    --| 조건: 개별교통조사 (x 는 제16조제1항에 따른 개별교통조사), 경미한개별교통조사
    cond := fun w (x, i, e) => ((«개별교통조사» w i) ∧ («소관업무수행» w x i) ∧ ¬ («경미한개별교통조사» w i))
    --| 행위: 개별교통조사계획서 (x 는 개별교통조사에 관한 계획서), 교통조사지침적합 (사건 e 가 교통조사지침에 맞게 작성된 것), 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ p : Entity, ((«개별교통조사계획서» w p) ∧ («교통조사지침적합» w e p) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6))))
    --| 면제: 경미한개별교통조사
    exempt := fun w (x, i, e) => («경미한개별교통조사» w i) }

--| 국가통합교통체계효율화법 · L001968.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A16.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 개별교통조사계획서 (x 는 개별교통조사에 관한 계획서), 중복비효율 (국가교통조사나 그 밖의 다른 교통조사와 중복되는 등 효율적인 교통조사를 해친다고 인정되는 경우)
    cond := fun w (x, p, e) => ((«개별교통조사계획서» w p) ∧ (OT.evaluative "국가교통조사나 그 밖의 다른 교통조사와 중복되는 등 효율적인 교통조사를 해친다고 인정되는 경우" "L001968.A16.P2" w p))
    --| 행위: 개선조치 (c 는 개별교통조사계획서를 개선하기 위한 조치), 요청 (e 는 협의 요청 사건), 공공기관의장 (x 는 공공기관의 장)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ c : Entity, ((«개선조치» w c) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공공기관의장» w y)))) }

--| 국가통합교통체계효율화법 · L001968.A16.P2 · 규범 N3 (obligation)
--| '이 경우'의 조건은 N2 의 요청 발동을 가리킴
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A16.P2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (y, p, e) => («공공기관의장» w y)
    --| 조건: 개별교통조사계획서 (x 는 개별교통조사에 관한 계획서), 특별한사유 (x 는 특별한 사유(불확정 개념))
    cond := fun w (y, p, e) => ((«개별교통조사계획서» w p) ∧ («요청받음» w y p) ∧ ¬ (OT.evaluative "특별한 사유" "L001968.A12.P3" w p))
    --| 행위: 개선조치 (c 는 개별교통조사계획서를 개선하기 위한 조치), 따름 (x 가 지침 p 에 따름)
    act := fun w (y, p, e) => (∃ c : Entity, ((«개선조치» w c) ∧ («따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A16.P3 · 규범 N4 (obligation)
--| 완료일로부터 30일 이내
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A16.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i, e, a) => («공공기관의장» w x)
    --| 조건: 개별교통조사 (x 는 제16조제1항에 따른 개별교통조사), 완료 (x 인 개별교통조사가 완료되었다)
    cond := fun w (x, i, e, a) => ((«개별교통조사» w i) ∧ («완료» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 결과통보 (사건 e 가 개별교통조사 결과를 통보하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e, a) => (∃ r : Entity, ((«결과통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e r ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { days := 30 })) ∧ («시간내» w a e auto8))))) }

--| 국가통합교통체계효율화법 · L001968.A17.P1 · 규범 N1 (declaration)
--| 목적절 '체계적·종합적으로 수집·분석·제공하기 위하여' 는 목적 선언
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A17.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 구축운영 (x 가 센터 c 를 구축·운영함), 국가교통데이터베이스 (x 는 국가교통 데이터베이스), 국가교통조사 (x 는 국가교통조사(국가 차원의 교통조사)), 개별교통조사 (x 는 제16조제1항에 따른 개별교통조사)
    act := fun w (x, d) => ((«구축운영» w x d) ∧ («국가교통데이터베이스» w d) ∧ (∃ j : Entity, ((«국가교통조사» w j) ∧ («개별교통조사» w j)))) }

--| 국가통합교통체계효율화법 · L001968.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A17.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 정기적 (사건 e 가 정기적으로 이루어짐)
    cond := fun w (x, s) => (OT.evaluative "정기적으로" "L001968.A11.P1" w s)
    --| 행위: 발행 (사건 e 에서 x 가 대상 y 를 발행한다), 국가교통조사서 (x 는 국가교통조사서), 공표 (사건 e 에서 x 가 대상 y 를 공표한다)
    act := fun w (x, s) => ((«발행» w x s) ∧ («국가교통조사서» w s) ∧ («공표» w x s))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 국가통합교통체계효율화법 · L001968.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, d) => («국토교통부장관» w x)
    --| 조건: 구축운영 (x 가 센터 c 를 구축·운영함), 국가교통데이터베이스 (x 는 국가교통 데이터베이스), 개별교통조사 (x 는 제16조제1항에 따른 개별교통조사)
    cond := fun w (x, j, d) => ((«구축운영» w x d) ∧ («국가교통데이터베이스» w d) ∧ («개별교통조사» w j))
    --| 행위: 검토 (사건 e 에서 x 가 대상 y 를 검토한다)
    act := fun w (x, j, d) => ((«검토» w x j) ∧ («조사자료의적절성» w j) ∧ («연계성» w j)) }

--| 국가통합교통체계효율화법 · L001968.A17.P2 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 구축운영 (x 가 센터 c 를 구축·운영함), 개별교통조사 (x 는 제16조제1항에 따른 개별교통조사), 필요한경우 (내용 정비가 필요한 경우 (불확정))
    cond := fun w (x, j) => ((«구축운영» w x j) ∧ («개별교통조사» w j) ∧ (Sym.evaluative2 "필요한 경우" "L001968.A73.P3" w x j))
    --| 행위: 추가분석 (사건 e 에서 x 가 대상 y 에 대해 추가적으로 전문적인 분석을 한다)
    act := fun w (x, j) => («추가분석» w x j) }

--| 국가통합교통체계효율화법 · L001968.A17.P3 · 규범 N5 (permission)
--| 심의 선행 조건 '국가교통위원회의 심의를 거쳐' 는 act 안
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, d) => («국토교통부장관» w x)
    --| 조건: 연계성확보필요 (연계성 등을 확보하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, j, d) => ((OT.evaluative "연계성 등을 확보하기 위하여 필요하다고 인정하는 경우" "L001968.A17.P3" w x) ∧ («검토결과» w x j))
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건), 조정 (사건 e 에서 x 가 자료 y 를 조정한다), 구축 (e 는 사건 e 에서 체계 y 를 구축하는 행위), 국가교통데이터베이스 (x 는 국가교통 데이터베이스)
    act := fun w (x, j, d) => (∃ e : Entity, ((«심의» w e x) ∧ («조정» w x j) ∧ («구축/3» w x j d) ∧ («국가교통데이터베이스» w d))) }

--| 국가통합교통체계효율화법 · L001968.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A17.P4"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, d, s) => («공공기관의장» w x)
    --| 조건: 국가교통데이터베이스 (x 는 국가교통 데이터베이스), 국가교통조사서 (x 는 국가교통조사서)
    cond := fun w (x, y, d, s) => ((«교통정책계획사업추진» w x) ∧ («국가교통데이터베이스» w d) ∧ («국가교통조사서» w s))
    --| 행위: 기초자료활용 (x 가 교통 수요 분석·예측 시 y 를 기초자료로 활용함)
    act := fun w (x, y, d, s) => ((«기초자료활용» w x d) ∧ («기초자료활용» w x s)) }

--| 국가통합교통체계효율화법 · L001968.A17.P5 · 규범 N7 (permission)
--| 국토교통부령 정하는 바에 따라 — 위임 참조
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, y) => («국토교통부장관» w x)
    --| 조건: 신뢰객관확보 (신뢰성과 객관성을 확보하기 위하여), 국가교통데이터베이스 (x 는 국가교통 데이터베이스)
    cond := fun w (x, d, y) => ((Sym.evaluative2 "신뢰성과 객관성을 확보하기 위하여" "L001968.A17.P5" w x d) ∧ («국가교통데이터베이스» w d))
    --| 행위: 점검 (사건 e 에서 x 가 y 에 대해 점검을 한다)
    act := fun w (x, d, y) => (∃ e : Entity, ((«점검» w e y) ∧ («전문가전문기관» w y) ∧ Sym.«대상» w e d)) }

--| 국가통합교통체계효율화법 · L001968.A17_2.P1 · 규범 N1 (permission)
--| 활용 대상 데이터베이스·시스템 d 를 연계하여 플랫폼 구축
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, d) => («국토교통부장관» w x)
    --| 조건: 중앙행정기관등 (x 는 중앙행정기관, 지방자치단체, 공공기관, 대통령령으로 정하는 기관(중앙행정기관등)), 데이터베이스시스템 (x 는 중앙행정기관등이 구축한 데이터베이스 및 시스템)
    cond := fun w (x, p, d) => ((«중앙행정기관등» w d) ∧ («데이터베이스시스템» w d))
    --| 행위: 구축운영 (x 가 센터 c 를 구축·운영함)
    act := fun w (x, p, d) => (∃ e : Entity, ((«구축운영» w x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A17_2.P2 · 규범 N2 (permission)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 중앙행정기관등 (x 는 중앙행정기관, 지방자치단체, 공공기관, 대통령령으로 정하는 기관(중앙행정기관등))
    cond := fun w (x, y, e) => («중앙행정기관등» w y)
    --| 행위: 데이터제출협조 (사건 e 는 기관 y 에 데이터 제출 등 교통빅데이터플랫폼 구축·운영에 대한 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«데이터제출협조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A17_2.P2 · 규범 N3 (obligation)
--| 정당한사유 조건은 요청받은 기관 y 에 대한 불확정 개념; '이 경우' 는 N2 의 요청을 가리킴
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A17_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관, 지방자치단체, 공공기관, 대통령령으로 정하는 기관(중앙행정기관등))
    subject := fun w (y, e) => («중앙행정기관등» w y)
    --| 조건: 데이터제출협조 (사건 e 는 기관 y 에 데이터 제출 등 교통빅데이터플랫폼 구축·운영에 대한 협조를 요청하는 행위), 정당한사유 (x 가 철거ㆍ이전을 정당화하는 사유가 있음)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«데이터제출협조» w e0 y) ∧ Sym.«행위자» w e0 x ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001968.A87.P1" w b) ∧ Sym.«대상» w b y))))
    --| 행위: 협조 (사건 e 는 자료 제출 등에 협조하는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A17_2.P3 · 규범 N4 (prohibition)
--| '포함시켜서는 아니 된다' 를 개인정보 포함 금지로 옮김; 수집·관리 데이터에 대한 조건을 cond 에 둠
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A17_2.P3"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, p) => («국토교통부장관» w x)
    --| 조건: 교통빅데이터플랫폼 (x 는 데이터의 연계·융합 분석을 위한 시스템인 교통빅데이터플랫폼), 구축운영 (x 가 센터 c 를 구축·운영함), 수집관리데이터 (x 는 교통빅데이터플랫폼이 수집·관리하는 데이터 y)
    cond := fun w (x, i, p) => ((«교통빅데이터플랫폼» w p) ∧ («구축운영» w x p) ∧ («수집관리데이터» w p i))
    --| 행위: 개인정보 (x 는 개인정보 보호법상 개인정보)
    act := fun w (x, i, p) => ¬ («개인정보» w i) }

--| 국가통합교통체계효율화법 · L001968.A18.P1 · 규범 N1 (obligation)
--| 투자평가지침 기준 평가; 시작 전 평가
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A18.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·지방자치단체 또는 법령이 정한 공기업·공사·공단·정부출연연구기관 등 법인), 교통시설개발사업시행자 (x 는 교통시설개발사업 시행자)
    subject := fun w (x, i) => ((«공공기관» w x) ∨ («교통시설개발사업시행자» w x))
    --| 조건: 공공교통시설개발사업 (x 는 공공교통시설 개발사업), 계획 (x 는 계획 또는 대책), 교통시설개발사업시행자 (x 는 교통시설개발사업 시행자)
    cond := fun w (x, i) => ((«공공교통시설개발사업» w i) ∧ («계획» w i) ∧ («교통시설개발사업시행자» w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«투자평가지침» w auto9) ∧ («기준» w e auto9))))) }

--| 국가통합교통체계효율화법 · L001968.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A18.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·지방자치단체 또는 법령이 정한 공기업·공사·공단·정부출연연구기관 등 법인), 교통시설개발사업시행자 (x 는 교통시설개발사업 시행자)
    subject := fun w (x, k) => ((«공공기관» w x) ∨ («교통시설개발사업시행자» w x))
    --| 조건: -
    cond := fun w (x, k) => ((«평가대상사업목록» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 제출 (사건 e 가 시행계획을 국토교통부장관에게 제출하는 행위), 국토교통부장관 (x 는 국토교통부장관), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e k ∧ (∃ auto11 : Entity, ((«매년□» (.dayOfYear 2 0) w auto11) ∧ («기한» w e auto11))))) }

--| 국가통합교통체계효율화법 · L001968.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A18.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 공공교통시설개발사업 (x 는 공공교통시설 개발사업)
    cond := fun w (x, j) => («공공교통시설개발사업» w j)
    --| 행위: 작성 (사건 e 에서 주체 x 가 문서 y 를 작성한다), 대통령령 (x 는 대통령령), 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«투자평가지침» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ auto13 : Entity, ((«대통령령» w auto13) ∧ («방식» w e auto13))) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«투자평가지침» w auto14) ∧ Sym.«대상» w f auto14)))))) }

--| 국가통합교통체계효율화법 · L001968.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A18.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 작성 (사건 e 에서 주체 x 가 문서 y 를 작성한다)
    cond := fun w (x, p) => ((«투자평가지침» w p) ∧ («작성» w x p))
    --| 행위: 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3)), 미리 (협의 사건 a 가 설정 사건 e 보다 앞선다는 시간 불확정 개념)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«관계행정기관장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e p ∧ (∃ auto16 : Entity, ((OT.evaluative "미리" "L001968.A10.P3" w auto16) ∧ («시기» w e auto16))))) }

--| 국가통합교통체계효율화법 · L001968.A19.P1 · 규범 N1 (obligation)
--| 중간점검 방법은 대통령령으로 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A19.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 타당성평가대상사업 (x 는 타당성 평가 대상사업)
    cond := fun w (x, e, y) => («타당성평가대상사업» w y)
    --| 행위: 중간점검 (사건 e 로 개체 y 에 대한 중간점검을 실시한다), 중간점검시기 (사업 추진 단계별 시기 (대통령령 위임))
    act := fun w (x, e, y) => (∃ e : Entity, ((«중간점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "사업 추진 단계별로" "L001968.A20.P1" w e y))) }

--| 국가통합교통체계효율화법 · L001968.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A19.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 대행 (사건 e 로 x 가 y 를 전문기관으로 하여 z 를 대행하게 한다), 전문기관 (x 는 국토교통부령으로 정하는 전문기관)
    act := fun w (x, y, e) => (∃ e b : Entity, ((«대행/4» w e x b y) ∧ («전문기관» w b) ∧ Sym.«행위자» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A19.P4"
    kind := .obligation
    --| 주체: 전문기관 (x 는 국토교통부령으로 정하는 전문기관)
    subject := fun w (x, e, y) => («전문기관» w x)
    --| 조건: 재평가실시 (사건 e 로 재평가를 실시한다)
    cond := fun w (x, e, y) => («재평가실시» w e)
    --| 행위: 재평가결과통보 (사건 e 로 결과 c 를 상대 y 에게 통보한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«재평가결과통보» w e2 x y) ∧ Sym.«대상» w e2 y)) }

--| 국가통합교통체계효율화법 · L001968.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A21.P1"
    kind := .permission
    --| 주체: 교통시설개발사업시행자 (x 는 교통시설개발사업 시행자)
    subject := fun w (x, i) => («교통시설개발사업시행자» w x)
    --| 조건: 공공교통시설개발사업 (x 는 공공교통시설 개발사업), 타당성평가 (x 는 공공교통시설 개발사업의 타당성 평가)
    cond := fun w (x, i) => ((«공공교통시설개발사업» w i) ∧ («타당성평가» w i))
    --| 행위: 대행 (사건 e 로 x 가 y 를 전문기관으로 하여 z 를 대행하게 한다), 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    act := fun w (x, i) => (∃ e y : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («평가대행자» w y))) }

--| 국가통합교통체계효율화법 · L001968.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A21.P2"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, e) => («평가대행자» w x)
    --| 조건: 공공교통시설개발사업 (x 는 공공교통시설 개발사업), 전문인력등록기준충족 (x 는 「국가기술자격법」에 따른 교통 관련 자격을 취득한 자 등의 전문인력과 평가수행능력 등의 등록기준을 갖추었다)
    cond := fun w (x, e) => ((«공공교통시설개발사업» w x) ∧ («전문인력등록기준충족» w x))
    --| 행위: 평가대행자등록 (사건 e 로 주체 x 가 국토교통부장관에게 평가대행자로 등록한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«평가대행자등록» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («국토교통부장관» w b))) }

--| 국가통합교통체계효율화법 · L001968.A21.P3 · 규범 N3 (obligation)
--| 중요사항은 국토교통부령 위임
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A21.P3"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, i, e) => («평가대행자» w x)
    --| 조건: 등록됨 (x 는 평가대행자로 등록되어 있다), 중요사항변경 (x 가 등록사항 중 국토교통부령으로 정하는 중요 사항 i 를 변경한다)
    cond := fun w (x, i, e) => ((«등록됨» w x) ∧ («중요사항변경» w x i))
    --| 행위: 변경등록 (사건 e 로 평가대행자 x 가 사항 i 에 대해 변경등록을 한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«변경등록» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 국가통합교통체계효율화법 · L001968.A23.P1 · 규범 N1 (obligation)
--| 기간은 국토교통부령 위임
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A23.P1"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, y) => («평가대행자» w x)
    --| 조건: 자료 (x 는 타당성 평가서의 작성 기초가 되는 자료)
    cond := fun w (x, y) => ((«자료» w y) ∧ («작성기초» w y))
    --| 행위: 보존 (사건 e 에서 x 가 대상 y 를 보존함), 보존기간
    act := fun w (x, y) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보존기간» w e y))) }

--| 국가통합교통체계효율화법 · L001968.A23.P2.I1 · 규범 N2 (prohibition)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A23.P2.I1"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, y, z) => («평가대행자» w x)
    --| 조건: 평가서 (x 는 타당성 평가서)
    cond := fun w (x, y, z) => ((«평가서» w y) ∧ («타인평가서» w z) ∧ («주요내용» w z))
    --| 행위: 무단복제 (x 가 타인 작성 평가서 y 의 주요 내용을 작성자 동의 없이 복제함), 작성 (사건 e 에서 주체 x 가 문서 y 를 작성한다)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«무단복제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («작성» w e y))) }

--| 국가통합교통체계효율화법 · L001968.A23.P2.I2 · 규범 N3 (prohibition)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A23.P2.I2"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, y) => («평가대행자» w x)
    --| 조건: 평가서 (x 는 타당성 평가서), 자료 (x 는 타당성 평가서의 작성 기초가 되는 자료)
    cond := fun w (x, y) => ((«평가서» w y) ∨ («자료» w y))
    --| 행위: 허위작성 (x 가 y 를 거짓으로 작성함), 부실작성 (x 가 평가서 y 를 부실하게 작성함)
    act := fun w (x, y) => (¬ (∃ e : Entity, ((«허위작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ ¬ (∃ e : Entity, ((«부실작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국가통합교통체계효율화법 · L001968.A23.P2.I3 · 규범 N4 (prohibition)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A23.P2.I3"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, y) => («평가대행자» w x)
    --| 조건: 업무 (x 는 장관 또는 시ㆍ도지사의 업무)
    cond := fun w (x, y) => ((«등록증» w y) ∨ («명의» w y) ∨ («업무» w y))
    --| 행위: 명의대여 (x 가 등록증이나 명의를 타인 y 에게 빌려 줌), 일괄하도급 (x 가 도급받은 타당성 평가 업무 y 를 일괄하여 하도급함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«명의대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ e2 : Entity, ((«일괄하도급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 국가통합교통체계효율화법 · L001968.A23.P2.I4 · 규범 N5 (prohibition)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A23.P2.I4"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, y) => («평가대행자» w x)
    --| 조건: 교통수요 (x 는 교통 수요)
    cond := fun w (x, y) => («교통수요» w y)
    --| 행위: 지침위반분석 (x 가 교통조사지침 또는 투자평가지침과 다르게 교통 수요 y 를 조사·분석·예측함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«지침위반분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A23.P2.I5 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A23.P2.I5"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, y, z) => («평가대행자» w x)
    --| 조건: 국가교통데이터베이스 (x 는 국가교통 데이터베이스), 국가교통조사서 (x 는 국가교통조사서)
    cond := fun w (x, y, z) => (((«교통수요분석» w z) ∧ («국가교통데이터베이스» w y)) ∨ («국가교통조사서» w y))
    --| 행위: 기초자료활용 (x 가 교통 수요 분석·예측 시 y 를 기초자료로 활용함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«기초자료활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A23.P2.I6 · 규범 N7 (prohibition)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A23.P2.I6"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, y) => («평가대행자» w x)
    --| 조건: 평가서 (x 는 타당성 평가서)
    cond := fun w (x, y) => («평가서» w y)
    --| 행위: 투자평가지침위반작성 (x 가 투자평가지침과 다르게 평가서 y 를 작성함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«투자평가지침위반작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A24 · 규범 N1 (obligation)
--| 신고 방식은 국토교통부령(위임)에 따르며 vocab 에 별도 delegated 기호로 두지 않음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A24"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, e) => («평가대행자» w x)
    --| 조건: 폐업하려는 (x 가 평가대행 업무를 폐업하려는 상태)
    cond := fun w (x, e) => («폐업하려는» w x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 폐업신고 (e 는 x 가 국토교통부장관에게 하는 폐업 신고 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («폐업신고» w e x) ∧ Sym.«상대방» w e b)) }

--| 국가통합교통체계효율화법 · L001968.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A25.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자), 거짓부정등록 (x 가 거짓이나 부정한 방법으로 등록 e 를 받음), 결격해당 (x 가 제22조 각 호의 결격사유 r 에 해당함), 업무정지처분받음 (x 가 업무정지처분 e 를 받음), 업무정지중계약 (x 가 업무정지기간 중 타당성 평가대행 계약 e 를 새로 체결함)
    cond := fun w (x, e) => ((«평가대행자» w e) ∧ ((«거짓부정등록» w e x) ∨ («결격해당» w e x) ∨ («업무정지처분받음» w e x) ∨ («업무정지중계약» w e x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e) => (∃ r : Entity, ((«등록» w r) ∧ («취소/2» w x r)))
    --| 면제: 결격해당 (x 가 제22조 각 호의 결격사유 r 에 해당함), 임원변경 (x 가 6개월 이내에 임원 r 을 바꾸어 임명함), 6개월이내 (기간 r 이 6개월 이내임)
    exempt := fun w (x, e) => (∃ r : Entity, ((«결격해당» w e r) ∧ («임원변경» w e r) ∧ (Quantity.denotes w r (.bound .le (.period { months := 6 }))))) }

--| 국가통합교통체계효율화법 · L001968.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A25.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자), 등록기준미달 (x 가 제21조제2항 등록기준 r 을 갖추지 못함), 중요변경미등록 (x 가 중요 사항 r 의 변경등록을 하지 않음), 자료미보존 (x 가 평가서·자료 r 을 보존하지 않음), 평가서무단복제 (x 가 다른 평가서 r 의 내용을 무단 복제하여 평가서를 작성함), 평가서거짓부실작성 (x 가 평가서·자료 r 을 거짓으로 또는 부실하게 작성함), 명의대여또는일괄하도급 (x 가 등록증·명의를 빌려 주거나 도급 업무 r 을 일괄 하도급함), 업무미개시또는실적없음 (x 가 등록 후 2년 내 업무를 시작하지 않거나 3년 이상 실적이 없음)
    cond := fun w (x, e) => ((«평가대행자» w e) ∧ ((«등록기준미달» w e x) ∨ («중요변경미등록» w e x) ∨ («자료미보존» w e x) ∨ («평가서무단복제» w e x) ∨ («평가서거짓부실작성» w e x) ∨ («명의대여또는일괄하도급» w e x) ∨ («업무미개시또는실적없음» w e x)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 6개월이내 (기간 r 이 6개월 이내임)
    act := fun w (x, e) => (∃ p : Entity, ((«기간» w p) ∧ (Quantity.denotes w p (.bound .le (.period { months := 6 }))) ∧ («정지명령» w x e p)))
    --| 대체 이행: 취소 (x 는 취소의 의사표시)
    alt := fun w (x, e) => (∃ r : Entity, («취소/2» w x r)) }

--| 국가통합교통체계효율화법 · L001968.A26.P1 · 규범 N1 (permission)
--| 제25조 처분 범위에 한정
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A26.P1"
    kind := .permission
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자), 처분받음 (x 는 처분 e 를 받았다 (등록취소 또는 업무정지))
    subject := fun w (x, e, c) => ((«평가대행자» w x) ∧ («처분받음» w x e))
    --| 조건: 처분받음 (x 는 처분 e 를 받았다 (등록취소 또는 업무정지)), 체결계약 (x 는 계약 c 를 체결하였다 (처분 이전에 체결된 타당성 평가대행 계약)), 처분이전 (사건 c 는 처분 e 보다 앞선다)
    cond := fun w (x, e, c) => ((«처분받음» w x e) ∧ («체결계약» w x c) ∧ («처분이전» w c e))
    --| 행위: 계속가능 (x 는 사건 e 에서 대행 업무를 계속할 수 있다), 대행업무 (계약 c 에 따른 타당성 평가대행 업무 (x 가 수행))
    act := fun w (x, e, c) => ((«계속가능» w x e) ∧ («대행업무» w c x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 국가통합교통체계효율화법 · L001968.A27 · 규범 N1 (obligation)
--| '정하여 고시' 를 하나의 의무 절로 묶음; 고시 사건은 정함 이후 연결 관계 생략
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A27"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e1, e2) => («국토교통부장관» w x)
    --| 조건: 타당성평가대행 (x 는 타당성 평가의 대행 행위이다), 산정기준 (x 는 타당성 평가 대행 비용의 산정기준이다)
    cond := fun w (x, c, e1, e2) => ((«타당성평가대행» w e1) ∧ («산정기준» w c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c)
    --| 행위: 정하다 (사건 e 에서 x 가 y 를 정한다), 고시하다 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w (x, c, e1, e2) => (∃ e2 : Entity, ((«정하다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«고시하다/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))) }

--| 국가통합교통체계효율화법 · L001968.A28.P1 · 규범 N1 (power)
--| 조사 주체는 소속 공무원으로 하여금 실시하게 할 수 있음 (수단 공무원 공무원(z))
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A28.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («타당성평가대행업무이행» w x y)
    --| 행위: 자료제출요구 (x 가 기관 y 에 필요한 자료의 제출을 요구함), 자료보고요구 (사건 e 는 주체 x 가 상대방에게 자료 보고를 요구하는 행위이다), 조사실시 (사건 e 는 주체 x 가 대상에 관하여 조사를 실시하는 행위이다), 준수여부 (y 는 등록기준의 준수 여부 등 조사 대상 사항이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) ∨ ((«자료보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) ∨ ((«조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («준수여부» w e y)))) }

--| 국가통합교통체계효율화법 · L001968.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A28.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, e, w') => («공무원» w z)
    --| 조건: 조사권한 (x 는 개체 y 에 대해 조사할 수 있는 권한을 가진다)
    cond := fun w (z, e, w') => («조사권한» w z w')
    --| 행위: 증표제시 (사건 e 는 주체 x 가 증표를 관계인에게 보여주는 행위이다), 관계인 (x 는 관계인)
    act := fun w (z, e, w') => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e w' ∧ (∃ auto17 : Entity, ((«관계인» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 국가통합교통체계효율화법 · L001968.A28.P3 · 규범 N3 (obligation)
--| 무엇에 대한 조사인지(y)는 조사 사건 e 에 묶임
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A28.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, y) => («공무원» w x)
    --| 조건: 조사실시 (사건 e 는 주체 x 가 대상에 관하여 조사를 실시하는 행위이다)
    cond := fun w (x, e, y) => ((«조사실시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사계획통지 (사건 e 는 조사 이유 및 내용 등에 관한 조사계획을 상대방에게 알리는 행위이다), 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자), 조사7일전 (조사 7일 전까지)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«조사계획통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«평가대행자» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«내용» w e2 c ∧ («조사□전» (.period { days := 7 }) w e2 e)))
    --| 면제: 긴급처리필요 (긴급히 처리할 필요), 사전통지목적달성불가 (사전 통지를 하면 조사의 목적을 달성할 수 없다고 판단되는 경우), 증거인멸우려 (증거인멸 등으로 조사의 목적을 달성할 수 없다고 판단되는 경우)
    exempt := fun w (x, e, y) => ((OT.evaluative "긴급히 처리할 필요" "L001968.A28.P3" w e) ∨ ((OT.evaluative "사전 통지를 하면 조사의 목적을 달성할 수 없다고 판단되는 경우" "L001968.A28.P3" w e) ∧ (OT.evaluative "증거인멸 등으로 조사의 목적을 달성할 수 없다고 판단되는 경우" "L001968.A28.P3" w e))) }

--| 국가통합교통체계효율화법 · L001968.A29.P1 · 규범 N1 (obligation)
--| 보고 방법은 국토교통부령에 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A29.P1"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자)
    subject := fun w (x, k, e) => («평가대행자» w x)
    --| 조건: 실적 (c 는 전년도 타당성 평가대행 실적)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«실적» w c) ∧ Sym.«대상» w e c))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 보고 (e 는 실적을 국토교통부장관에게 보고하는 사건), 기한1월31일 (매년 1월 31일까지), 국토교통부령
    act := fun w (x, k, e) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («기한□» (.dayOfYear 1 31) w e) ∧ («국토교통부령» w k))) }

--| 국가통합교통체계효율화법 · L001968.A29.P2 · 규범 N2 (obligation)
--| 매년 한 번 이상 공고; 공고 방법은 국토교통부령에 위임
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A29.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e, c) => («국토교통부장관» w y)
    --| 조건: 평가대행자 (x 는 공공교통시설 개발사업 타당성 평가대행자(평가대행자) 로 등록된 자), 업무수행능력향상 (업무수행능력을 향상시키기 위하여)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«평가대행자» w x) ∧ (OT.evaluative "업무수행능력을 향상시키기 위하여" "L001968.A29.P2" w x)))
    --| 행위: 공고 (e 는 실적과 행정처분 내용을 공고하는 사건), 실적 (c 는 전년도 타당성 평가대행 실적), 행정처분내용 (c 는 평가대행자에 대한 행정처분 내용), 국토교통부령
    act := fun w (y, e, c) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ ((«실적» w c) ∧ («행정처분내용» w c)) ∧ («국토교통부령» w e))) }

--| 국가통합교통체계효율화법 · L001968.A31 · 규범 N1 (declaration)
--| 각 호의 사업 목록 열거
def A31.N1 : NormB (Entity) :=
  { src := "L001968.A31"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법의 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 제101조 각 호에 열거된 사업 중 하나), 사업내용 (c 는 협회가 하는 사업 종류 (사업 목록 항목))
    act := fun w x => (∃ e c : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ («사업내용» w e c))) }

--| 국가통합교통체계효율화법 · L001968.A32 · 규범 N1 (power)
--| N1 은 정책 분석 권한(may) 슬롯으로 분리 표현
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A32"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 육상해상항공교통분야정책 (x 는 육상ㆍ해상ㆍ항공 교통 분야 정책), 정책지원체계 (x 는 합리적 결정을 지원하는 국가교통정책 결정 지원체계)
    cond := fun w (x, e) => (∃ p s : Entity, ((«육상해상항공교통분야정책» w p) ∧ («정책지원체계» w s)))
    --| 행위: 분석 (e 는 사건 c 로 정책을 종합적ㆍ체계적으로 분석하는 행위)
    act := fun w (x, e) => (∃ p : Entity, (∃ c : Entity, ((«분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 국가통합교통체계효율화법 · L001968.A33.P1 · 규범 N1 (permission)
--| 수립 주체는 국토교통부장관 1인; 사유 목록의 호 구조는 조건 분해에 반영
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A33.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 사유발생 (c 는 사유 c 가 국가교통관리에 차질을 발생시킴), 비상사태 (c 는 전시ㆍ사변ㆍ천재지변 또는 이에 준하는 비상사태), 특정기간급증 (c 는 설ㆍ추석 등 특정 기간 중 교통 수요의 급증), 대통령령사유, 효과적대응 (효과적으로 대응하기 위하여)
    cond := fun w (x, k, c) => ((«사유발생» w c k) ∧ ((«비상사태» w c) ∨ («특정기간급증» w c k) ∨ («대통령령사유» w c)) ∧ (Sym.evaluative2 "효과적으로 대응하기 위하여" "L001968.A33.P1" w k c))
    --| 행위: 교통대책수립 (c 는 사건 k 의 교통대책 수립 대상 사유 c)
    act := fun w (x, k, c) => («교통대책수립» w c k) }

--| 국가통합교통체계효율화법 · L001968.A33.P2.I1 · 규범 N2 (obligation)
--| 포함 의무의 내용 항목
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («특별교통대책» w p)
    --| 조건: 교통대책수립 (c 는 사건 k 의 교통대책 수립 대상 사유 c)
    cond := fun w (x, p) => («교통대책수립» w p p)
    --| 행위: 현황전망 (c 는 교통 여건의 현황과 전망)
    act := fun w (x, p) => («현황전망» w p p) }

--| 국가통합교통체계효율화법 · L001968.A33.P2.I2 · 규범 N3 (obligation)
--| 포함 의무의 내용 항목
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («특별교통대책» w p)
    --| 조건: 교통대책수립 (c 는 사건 k 의 교통대책 수립 대상 사유 c)
    cond := fun w (x, p) => («교통대책수립» w p p)
    --| 행위: 수요분산대책 (c 는 교통 수요의 분산대책 및 조정대책)
    act := fun w (x, p) => («수요분산대책» w p p) }

--| 국가통합교통체계효율화법 · L001968.A33.P2.I3 · 규범 N4 (obligation)
--| 포함 의무의 내용 항목
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («특별교통대책» w p)
    --| 조건: 교통대책수립 (c 는 사건 k 의 교통대책 수립 대상 사유 c)
    cond := fun w (x, p) => («교통대책수립» w p p)
    --| 행위: 운행통제대책 (c 는 교통수단의 운행 통제, 대체교통수단 운행, 증차ㆍ증회 및 노선 조정)
    act := fun w (x, p) => («운행통제대책» w p p) }

--| 국가통합교통체계효율화법 · L001968.A33.P2.I4 · 규범 N5 (obligation)
--| 포함 의무의 내용 항목
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («특별교통대책» w p)
    --| 조건: 교통대책수립 (c 는 사건 k 의 교통대책 수립 대상 사유 c)
    cond := fun w (x, p) => («교통대책수립» w p p)
    --| 행위: 교통시설운영대책 (c 는 전용차로 지정ㆍ운영, 대체교통로 지정 등 교통시설 운영개선대책)
    act := fun w (x, p) => («교통시설운영대책» w p p) }

--| 국가통합교통체계효율화법 · L001968.A33.P2.I5 · 규범 N6 (obligation)
--| 포함 의무의 내용 항목
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («특별교통대책» w p)
    --| 조건: 교통대책수립 (c 는 사건 k 의 교통대책 수립 대상 사유 c)
    cond := fun w (x, p) => («교통대책수립» w p p)
    --| 행위: 교통안전대책 (c 는 교통안전대책)
    act := fun w (x, p) => («교통안전대책» w p p) }

--| 국가통합교통체계효율화법 · L001968.A33.P2.I6 · 규범 N7 (obligation)
--| 포함 의무의 내용 항목; 기타 필요 사항 포괄 조항
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A33.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («특별교통대책» w p)
    --| 조건: 교통대책수립 (c 는 사건 k 의 교통대책 수립 대상 사유 c)
    cond := fun w (x, p) => («교통대책수립» w p p)
    --| 행위: 효율적시행필요사항 (c 는 특별교통대책을 효율적으로 시행하기 위하여 필요한 사항)
    act := fun w (x, p) => («효율적시행필요사항» w p p) }

--| 국가통합교통체계효율화법 · L001968.A34.P1 · 규범 N1 (permission)
--| 대통령령정함 에 의한 위임 절차 적용
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A34.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 특별교통대책수립사유발생 (x 는 특별교통대책의 수립 사유가 발생한 때), 국토교통부 (x 는 국토교통부)
    cond := fun w (x, y) => ((«특별교통대책수립사유발생» w x) ∧ («국토교통부» w y))
    --| 행위: 구성운영 (e 는 대상 y 를 구성·운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«구성운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A34.P2 · 규범 N2 (permission)
--| 직원파견 은 협조요청의 내용 예시
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A34.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 특별교통대책시행필요 (x 가 특별교통대책을 시행하기 위하여 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L001968.A34.P2" w x)
    --| 행위: 공공기관의장 (x 는 공공기관의 장), 협조요청 (e 는 공공기관의 장에게 소속 직원 파견 등 필요한 협조를 요청하는 행위)
    act := fun w (x, y, z) => (∀ y : Entity, ((«공공기관의장» w y) → (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)))) }

--| 국가통합교통체계효율화법 · L001968.A36.P1 · 규범 N1 (obligation)
--| 5년 단위, 관계 중앙행정기관의 장과 협의 후 국가교통위원회 심의를 거쳐 수립ㆍ시행
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 중기계획 (x 는 중기 연계교통체계구축계획)
    cond := fun w (x, i, e) => («중기계획» w i)
    --| 행위: 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위), 심의 (위원회 x 가 사항 c 를 심의하는 사건), 수립시행 (e 는 사건 x 가 중기계획을 수립ㆍ시행하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («수립시행» w e i))))) }

--| 국가통합교통체계효율화법 · L001968.A36.P2.I1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P2.I1"
    kind := .obligation
    --| 주체: 중기계획 (x 는 중기 연계교통체계구축계획)
    subject := fun w (x, i, c) => («중기계획» w x)
    --| 조건: 포함요건 (c 는 중기계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, c) => («포함요건» w i c)
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (x, i, c) => («포함» w x c) }

--| 국가통합교통체계효율화법 · L001968.A36.P2.I2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P2.I2"
    kind := .obligation
    --| 주체: 중기계획 (x 는 중기 연계교통체계구축계획)
    subject := fun w (x, i, c) => («중기계획» w x)
    --| 조건: 포함요건 (c 는 중기계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, c) => («포함요건» w i c)
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (x, i, c) => («포함» w x c) }

--| 국가통합교통체계효율화법 · L001968.A36.P2.I3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P2.I3"
    kind := .obligation
    --| 주체: 중기계획 (x 는 중기 연계교통체계구축계획)
    subject := fun w (x, i, c) => («중기계획» w x)
    --| 조건: 포함요건 (c 는 중기계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, c) => («포함요건» w i c)
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (x, i, c) => («포함» w x c) }

--| 국가통합교통체계효율화법 · L001968.A36.P2.I4 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P2.I4"
    kind := .obligation
    --| 주체: 중기계획 (x 는 중기 연계교통체계구축계획)
    subject := fun w (x, i, c) => («중기계획» w x)
    --| 조건: 포함요건 (c 는 중기계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, c) => («포함요건» w i c)
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (x, i, c) => («포함» w x c) }

--| 국가통합교통체계효율화법 · L001968.A36.P2.I5 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A36.P2.I5"
    kind := .obligation
    --| 주체: 중기계획 (x 는 중기 연계교통체계구축계획)
    subject := fun w (x, i, c) => («중기계획» w x)
    --| 조건: 포함요건 (c 는 중기계획에 포함되어야 하는 사항 k)
    cond := fun w (x, i, c) => («포함요건» w i c)
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (x, i, c) => («포함» w x c) }

--| 국가통합교통체계효율화법 · L001968.A37.P1 · 규범 N1 (obligation)
--| 호별 절차(제1·2·3종)는 별도 구속; 공통 의무만 기술
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A37.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => ((«국토교통부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 교통물류거점 (x 는 대규모 여객·화물의 연계운송·환승·환적·하역·보관이 이루어지는 교통물류거점), 연계교통체계 (x 는 교통수단·교통시설·교통운영이 유기적으로 연계된 체계)
    cond := fun w (x, i, k) => ((«교통물류거점» w i) ∧ («연계교통체계» w k))
    --| 행위: 지정 (e 는 사건 e 에서 개체 y 를 지정하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 국가통합교통체계효율화법 · L001968.A37.P2 · 규범 N2 (obligation)
--| 해당 교통물류거점을 중심으로 함 — 중심이라는 관계는 ot 로 남김
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A37.P2"
    kind := .obligation
    --| 주체: 교통물류거점지정권자 (x 는 사건 e 에서 교통물류거점을 지정하는 자 (x 는 y 를 지정하는 권한자))
    subject := fun w (x, i, k) => («교통물류거점지정권자/1» w x)
    --| 조건: 교통물류거점 (x 는 대규모 여객·화물의 연계운송·환승·환적·하역·보관이 이루어지는 교통물류거점), 지정 (e 는 사건 e 에서 개체 y 를 지정하는 행위), 연계교통체계 (x 는 교통수단·교통시설·교통운영이 유기적으로 연계된 체계)
    cond := fun w (x, i, k) => ((«교통물류거점» w i) ∧ («지정» w x i) ∧ («연계교통체계» w k))
    --| 행위: 구축 (e 는 사건 e 에서 체계 y 를 구축하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가통합교통체계효율화법 · L001968.A37.P3 · 규범 N3 (obligation)
--| 관계 행정기관의 장과 협의 후 지정·고시
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A37.P3"
    kind := .obligation
    --| 주체: 교통물류거점지정권자 (x 는 사건 e 에서 교통물류거점을 지정하는 자 (x 는 y 를 지정하는 권한자))
    subject := fun w (x, k, j) => («교통물류거점지정권자/1» w x)
    --| 조건: 연계교통체계 (x 는 교통수단·교통시설·교통운영이 유기적으로 연계된 체계), 구축 (e 는 사건 e 에서 체계 y 를 구축하는 행위), 연계교통시설 (x 는 교통물류거점 간 또는 거점과 국가기간교통망 간 연계를 위한 교통시설)
    cond := fun w (x, k, j) => ((«연계교통체계» w k) ∧ («구축» w x k) ∧ («연계교통시설» w j))
    --| 행위: 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위), 지정 (e 는 사건 e 에서 개체 y 를 지정하는 행위)
    act := fun w (x, k, j) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j)))) }

--| 국가통합교통체계효율화법 · L001968.A38.P1 · 규범 N1 (obligation)
--| 개발사업 k 의 열거는 호에서 가져옴
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A38.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3))
    subject := fun w (x, k, c, s) => («관계행정기관장» w x)
    --| 조건: 개발사업추진 (x 가 교통시설과 관련된 개발사업 k 를 추진하려 한다), 관련교통시설 (k 는 국가기간교통시설 s 와 관련된 개발사업이다), 국가기간교통시설 (x 는 지역 간 간선교통 기능을 수행하는 국가기간교통시설)
    cond := fun w (x, k, c, s) => ((«개발사업추진» w x k) ∧ («관련교통시설» w k s) ∧ («국가기간교통시설» w s))
    --| 행위: 구축대책수립 (x 가 연계교통체계구축대책 c 를 수립·시행한다)
    act := fun w (x, k, c, s) => (∃ e : Entity, ((«구축대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e s)) }

--| 국가통합교통체계효율화법 · L001968.A38.P2 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A38.P2"
    kind := .declaration
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3))
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의확정 (x 가 국가교통위원회의 심의를 거쳐 구축대책 c 를 확정한다), 국가교통위원회심의 (계획 c 가 사건 e 에서 국가교통위원회의 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«심의확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가교통위원회심의» w e c))) }

--| 국가통합교통체계효율화법 · L001968.A38.P2 · 규범 N3 (declaration)
--| 변경 시 국가교통위원회 심의 적용 여부는 N2 와 동일 절차로 해석됨
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A38.P2"
    kind := .declaration
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3))
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: 확정 (x 가 계획 y 를 확정한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«확정» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 변경 (x 가 기본계획 p 를 변경한다), 경미사항 (대통령령으로 정하는 경미한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («경미사항» w c)))
    --| 면제: 경미사항 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, c) => («경미사항» w c) }

--| 국가통합교통체계효율화법 · L001968.A39.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 부분은 위임(delegation)으로 cond 에 반영
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A39.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연계교통체계구축재원 (x 는 연계교통체계 구축 및 구축대책 수립·시행에 필요한 재원), 대통령령위임사항
    cond := fun w (x, i, e) => ((«연계교통체계구축재원» w i) ∧ («대통령령위임사항» w i))
    --| 행위: 보조 (e 는 주체 x 가 대상 재원의 일부를 보조하는 행위), 부담 (e 는 주체 x 가 대상 재원의 일부를 부담하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보조» w e x i) ∨ («부담» w e x i))) }

--| 국가통합교통체계효율화법 · L001968.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A39.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 지방자치단체부담분 (x 는 제1항에 따른 지방자치단체의 부담분), 연계교통시설 (x 는 교통물류거점 간 또는 거점과 국가기간교통망 간 연계를 위한 교통시설)
    cond := fun w (x, i, e) => ((«지방자치단체부담분» w i) ∧ («연계교통시설» w i))
    --| 행위: 우선계상 (e 는 지방자치단체 x 가 부담분 i 를 다른 사업보다 우선하여 해당 연도 예산에 계상하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, («우선계상» w e x i)) }

--| 국가통합교통체계효율화법 · L001968.A39.P3 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A39.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 지방자치단체부담분 (x 는 제1항에 따른 지방자치단체의 부담분), 부담분계상안함 (x 가 지방자치단체 부담분을 해당 연도 예산에 계상하지 아니함)
    cond := fun w (x, i, e) => ((«지방자치단체부담분» w i) ∧ («부담분계상안함» w x i))
    --| 행위: 회수 (e 는 국가 x 가 보조분·분담분을 회수하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, («회수» w e x i)) }

--| 국가통합교통체계효율화법 · L001968.A39.P3 · 규범 N4 (permission)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A39.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j, e) => («국가» w x)
    --| 조건: 지방자치단체부담분 (x 는 제1항에 따른 지방자치단체의 부담분), 부담분계상안함 (x 가 지방자치단체 부담분을 해당 연도 예산에 계상하지 아니함), 연계교통시설 (x 는 교통물류거점 간 또는 거점과 국가기간교통망 간 연계를 위한 교통시설)
    cond := fun w (x, j, e) => (∃ i : Entity, ((«지방자치단체부담분» w i) ∧ («부담분계상안함» w x i) ∧ («연계교통시설» w j)))
    --| 행위: 재정지원중단축소 (e 는 국가 x 가 다른 연계교통시설에 대한 재정 지원을 중단하거나 축소하는 행위)
    act := fun w (x, j, e) => (∃ e : Entity, («재정지원중단축소» w e x j)) }

--| 국가통합교통체계효율화법 · L001968.A40.P1 · 규범 N1 (declaration)
--| 미리 설정하고 — 시기 조건은 수립 행위에 선행
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A40.P1"
    kind := .declaration
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3))
    subject := fun w (x, y, z) => («관계행정기관장» w x)
    --| 조건: 연계교통체계구축계획 (x 는 중기 연계교통체계구축계획), 연계교통체계구축대책 (x 는 연계교통체계구축대책)
    cond := fun w (x, y, z) => ((«연계교통체계구축계획» w z) ∨ («연계교통체계구축대책» w z))
    --| 행위: 영향권설정 (사건 e 에서 주체 x 가 개발사업 y 에 관한 연계교통체계 영향권 z 를 미리 설정한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«영향권설정» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A40.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 범위 안에서 수립
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A40.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3))
    subject := fun w (x, y, z) => («관계행정기관장» w x)
    --| 조건: 연계교통체계영향권 (x 는 연계교통체계 영향권), 영향분석 (x 가 y 에 관하여 z 의 연계교통체계 영향(문제점·효과)을 예측·분석하기 위해 영향권을 설정하는 목적 관계)
    cond := fun w (x, y, z) => ((«연계교통체계영향권» w y) ∧ («영향분석» w x y z))
    --| 행위: 계획대책수립 (사건 e 에서 x 가 영향권 y 의 범위에서 계획 또는 대책 z 를 수립한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«계획대책수립/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 국가통합교통체계효율화법 · L001968.A41.P1 · 규범 N1 (obligation)
--| 수립 후 관계 행정기관의 장에게 통보 (별도 사건 통보(e2))
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A41.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 연계교통체계지침수립 (e 는 주체 x 가 지침 c 를 수립하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«연계교통체계지침수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A41.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3))
    subject := fun w (x, e, c) => («관계행정기관장» w x)
    --| 조건: 제1항지침 (c 는 제1항에 따른 연계교통체계지침)
    cond := fun w (x, e, c) => («□지침» (.ref "L001968.A41.P1") w c)
    --| 행위: 추진 (e 는 관련 개발사업·계획·대책을 지침에 따라 추진하는 사건), 관련개발사업 (c 는 관련 개발사업), 관련계획 (c 는 관련 계획), 관련대책 (c 는 관련 대책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관련개발사업» w c) ∧ («관련계획» w c) ∧ («관련대책» w c))) }

--| 국가통합교통체계효율화법 · L001968.A42 · 규범 N1 (declaration)
--| 주체 x 는 각자 또는 선택적 해석 미상
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A42"
    kind := .declaration
    --| 주체: 시도시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => («시도시장군수구청장» w x)
    --| 조건: 구축대책도로 (도로 k 는 연계교통체계구축대책에 따라 건설되는 도로), 구축대책 (x 는 연계교통체계구축대책)
    cond := fun w (x, k) => ((«구축대책도로/1» w k) ∧ («구축대책» w x))
    --| 행위: 도로노선인정 (c 는 연계교통체계구축대책에 따라 건설되는 도로 k 에 대해 「도로법」 노선을 인정하는 행위의 대상), 도로기능목적구분 (구축대책이 구분한 도로의 기능 또는 목적 c 가 노선 인정 기준이 됨)
    act := fun w (x, k) => (∃ e c : Entity, ((«도로노선인정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («도로기능목적구분» w c k))) }

--| 국가통합교통체계효율화법 · L001968.A42 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A42"
    kind := .obligation
    --| 주체: 시도시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시도시장군수구청장» w x)
    --| 조건: 구축대책도로 (도로 k 는 연계교통체계구축대책에 따라 건설되는 도로), 도로노선인정 (c 는 연계교통체계구축대책에 따라 건설되는 도로 k 에 대해 「도로법」 노선을 인정하는 행위의 대상)
    cond := fun w (x, e) => (∃ k : Entity, ((«구축대책도로/1» w k) ∧ («도로노선인정» w e k)))
    --| 행위: 노선공고 (사건 e 로 노선 인정 내용 c 를 공고함)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«노선공고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 국가통합교통체계효율화법 · L001968.A43.P1 · 규범 N1 (obligation)
--| 여건 변화에 대처하기 위하여 — 목적 조건은 cond 의 불확정 개념으로 표현 가능하나 생략
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A43.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («사회경제활동변화» w y)
    --| 행위: 구축운영방안마련 (x 는 y(국제복합교통망 구축·운영 방안)를 마련한다)
    act := fun w (x, y) => (∃ e : Entity, ((«구축운영방안마련» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A43.P1 · 규범 N2 (obligation)
--| 이 경우 = 해상교통 관련 사항일 때; 협의 상대방 z 는 해양수산부장관 (x 는 국토교통부장관)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A43.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 해상교통사항 (x 는 해상교통과 관련된 사항), 구축운영방안마련 (x 는 y(국제복합교통망 구축·운영 방안)를 마련한다)
    cond := fun w (x, e, c) => ((«해상교통사항» w c) ∧ («구축운영방안마련» w x c))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 사전협의 (사건 e 에서 x 가 y 와 사항 c 를 미리 협의한다)
    act := fun w (x, e, c) => (∃ z : Entity, ((«해양수산부장관» w z) ∧ («사전협의» w e x c) ∧ Sym.«상대방» w e z)) }

--| 국가통합교통체계효율화법 · L001968.A43.P2 · 규범 N3 (permission)
--| 주체는 선택적(any_of): 국토교통부장관 또는 해양수산부장관, 각자 또는 한 명. 국제복합교통망 구축 등 촉진 목적은 cond 에 포함 필요.
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A43.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 국제복합교통망구축참여 (x 는 y(국제복합교통망 구축·운영)에 참여하는 기관·단체·사업자), 촉진사업 (x 는 제2항 각 호의 사업 중 하나)
    cond := fun w (x, y) => (∃ z : Entity, ((«국제복합교통망구축참여» w z z) ∧ («촉진사업» w y)))
    --| 행위: 촉진사업추진 (x 가 사건 e 에서 국제복합교통망 구축 등을 촉진하기 위한 사업 y 를 추진한다)
    act := fun w (x, y) => («촉진사업추진» w x y) }

--| 국가통합교통체계효율화법 · L001968.A43.P3 · 규범 N4 (permission)
--| 기관단체사업자 는 어휘에 없으므로 기관(1)·사업자 기호를 사용 대신 목록 밖 술어로 처리; 필요 시 추가 선언 필요
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A43.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 국제복합교통망구축참여 (x 는 y(국제복합교통망 구축·운영)에 참여하는 기관·단체·사업자)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«국제복합교통망구축참여» w y z) ∧ («기관단체사업자» w y)))
    --| 행위: 지원 (e 는 결정 c 를 지원하는 행위), 필요지원 (지원이 필요하다고 판단되는 정도(불확정 개념))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 지원" "L001968.A43.P3" w c))) }

--| 국가통합교통체계효율화법 · L001968.A44.P1 · 규범 N1 (obligation)
--| 심의 거쳐 수립의 순서를 두 사건으로 분리, 선후 관계는 원문에 명시되지 않음
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 기한5년 (p 는 5년 단위로 수립된다), 환승센터구축 (x 는 환승센터 및 복합환승센터의 구축)
    cond := fun w (x, p) => ((«기한□» (.period { years := 5 }) w p) ∧ («환승센터구축» w p))
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건), 국가교통위원회 (x 는 국가교통위원회), 수립 (e 는 x 가 중기투자계획을 세우는 행위)
    act := fun w (x, p) => (∃ e b : Entity, ((«심의/1» w e) ∧ («국가교통위원회» w b) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e b ∧ (∃ f : Entity, ((«수립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f p)))) }

--| 국가통합교통체계효율화법 · L001968.A44.P2.I1 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획), 정책방향 (s 는 구축에 관한 중장기 정책방향)
    cond := fun w (p, s) => ((«기본계획» w p) ∧ («정책방향» w s))
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (p, s) => («포함» w p s) }

--| 국가통합교통체계효율화법 · L001968.A44.P2.I2 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획), 분석평가 (s 는 환승정책에 대한 분석ㆍ평가)
    cond := fun w (p, s) => ((«기본계획» w p) ∧ («분석평가» w s))
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (p, s) => («포함» w p s) }

--| 국가통합교통체계효율화법 · L001968.A44.P2.I3 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획), 현황조사 (s 는 주요 연계ㆍ환승시설 현황조사 분석)
    cond := fun w (p, s) => ((«기본계획» w p) ∧ («현황조사» w s))
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (p, s) => («포함» w p s) }

--| 국가통합교통체계효율화법 · L001968.A44.P2.I4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획), 효과제시 (s 는 교통망 분석을 통한 효과 제시)
    cond := fun w (p, s) => ((«기본계획» w p) ∧ («효과제시» w s))
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (p, s) => («포함» w p s) }

--| 국가통합교통체계효율화법 · L001968.A44.P2.I5 · 규범 N6 (obligation)
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획), 서비스제고방안 (s 는 서비스 제고 방안)
    cond := fun w (p, s) => ((«기본계획» w p) ∧ («서비스제고방안» w s))
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (p, s) => («포함» w p s) }

--| 국가통합교통체계효율화법 · L001968.A44.P2.I6 · 규범 N7 (obligation)
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획), 시설배치방안 (s 는 시설 배치 방안)
    cond := fun w (p, s) => ((«기본계획» w p) ∧ («시설배치방안» w s))
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (p, s) => («포함» w p s) }

--| 국가통합교통체계효율화법 · L001968.A44.P2.I7 · 규범 N8 (obligation)
def A44.N8 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획), 추진방향 (s 는 효율적인 복합환승센터 개발을 위한 추진 방향)
    cond := fun w (p, s) => ((«기본계획» w p) ∧ («추진방향» w s))
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (p, s) => («포함» w p s) }

--| 국가통합교통체계효율화법 · L001968.A44.P2.I8 · 규범 N9 (obligation)
def A44.N9 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획), 기본개발방안 (s 는 복합환승센터의 기본 개발 방안)
    cond := fun w (p, s) => ((«기본계획» w p) ∧ («기본개발방안» w s))
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (p, s) => («포함» w p s) }

--| 국가통합교통체계효율화법 · L001968.A44.P2.I9 · 규범 N10 (obligation)
def A44.N10 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획), 사업비추정 (s 는 개략적인 사업비 추정)
    cond := fun w (p, s) => ((«기본계획» w p) ∧ («사업비추정» w s))
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (p, s) => («포함» w p s) }

--| 국가통합교통체계효율화법 · L001968.A44.P2.I10 · 규범 N11 (obligation)
def A44.N11 : NormB (Entity × Entity) :=
  { src := "L001968.A44.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획), 그밖사항 (s 는 대통령령으로 정하는 그 밖의 사항)
    cond := fun w (p, s) => ((«기본계획» w p) ∧ («그밖사항» w s))
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음)
    act := fun w (p, s) => («포함» w p s) }

--| 국가통합교통체계효율화법 · L001968.A44_2.P1 · 규범 N1 (obligation)
--| 수립지침 정하기는 제45조제2항·제50조제1항 계획의 지침이며, 실질 규범은 계획 수립 의무
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A44_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 계획수립 (x 가 계획 c 를 수립한다), 대통령령바수립
    act := fun w (x, c, e) => (∃ e c : Entity, ((«계획수립» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령바수립» w e c))) }

--| 국가통합교통체계효율화법 · L001968.A44_2.P2 · 규범 N2 (obligation)
def A44_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001968.A44_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y, a, e) => («국토교통부장관» w x)
    --| 조건: 수립지침작성 (x 가 수립지침 c 를 작성하려고 한다), 복합환승센터개발계획 (x 는 복합환승센터개발계획)
    cond := fun w (x, c, y, a, e) => (∃ c : Entity, ((«수립지침작성» w x c) ∧ («복합환승센터개발계획» w c)))
    --| 행위: 시도지사의견청취 (x 가 y(시ㆍ도지사)의 의견을 미리 듣는다), 미리 (협의 사건 a 가 설정 사건 e 보다 앞선다는 시간 불확정 개념), 중앙행정기관협의 (x 가 관계 중앙행정기관의 장과 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, y, a, e) => (∃ e : Entity, ((«시도지사의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "미리" "L001968.A10.P3" w a e) ∧ (∃ f z : Entity, ((«중앙행정기관협의» w f z) ∧ («관계중앙행정기관장» w z) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f c)))) }

--| 국가통합교통체계효율화법 · L001968.A46.P1 · 규범 N1 (obligation)
--| 의견 청취 의무; 경미사항이면 생략 가능
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A46.P1"
    kind := .obligation
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, c, i) => («지정권자» w x)
    --| 조건: 지정하려는경우 (x 가 복합환승센터를 지정하려고 하는 경우)
    cond := fun w (x, c, i) => («지정하려는경우» w x)
    --| 행위: 의견청취 (e 는 주민 및 관계 전문가의 의견 청취 행위이다)
    act := fun w (x, c, i) => (∃ e : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미사항 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, c, i) => («경미사항» w i) }

--| 국가통합교통체계효율화법 · L001968.A46.P1 · 규범 N2 (obligation)
--| 타당하다고 인정되는 의견만 반영 의무
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A46.P1"
    kind := .obligation
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 지정하려는경우 (x 가 복합환승센터를 지정하려고 하는 경우), 의견타당 (의견이 타당하다고 인정되는 경우)
    cond := fun w (x, c) => ((«지정하려는경우» w x) ∧ (OT.evaluative "타당하다고 인정되는 경우" "L001968.A46.P1" w c))
    --| 행위: 반영 (e 는 의견 c 를 계획에 반영하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A47.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 지정·변경 시 대통령령 사항을 관보 또는 시·도 공보에 고시
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A47.P1"
    kind := .declaration
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, y) => («고시» w x y) }

--| 국가통합교통체계효율화법 · L001968.A47.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 관할 시장·군수·구청장에게 사본 송부
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A47.P1"
    kind := .obligation
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, y, z) => («지정권자» w x)
    --| 조건: 관계서류 (x 는 관계 서류)
    cond := fun w (x, y, z) => («관계서류» w y)
    --| 행위: 사본송부 (사건 e 에서 x 가 관계 서류 사본 c 를 y 에게 보냄)
    act := fun w (x, y, z) => («사본송부» w x y z) }

--| 국가통합교통체계효율화법 · L001968.A47.P2 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A47.P2"
    kind := .obligation
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, y, i) => («지정권자» w x)
    --| 조건: 수용사용대상 (x 는 수용하거나 사용할 토지·건축물·물건·권리), 지정 (e 는 사건 e 에서 개체 y 를 지정하는 행위)
    cond := fun w (x, y, i) => ((«수용사용대상» w i) ∧ («지정» w x y))
    --| 행위: 토지등세부목록포함 (x 를 수용·사용하는 토지 등 y 의 세부 목록이 고시 내용에 포함된다), 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, y, i) => (∃ auto19 : Entity, ((«고시/1» w auto19) ∧ («토지등세부목록포함» w i auto19))) }

--| 국가통합교통체계효율화법 · L001968.A47.P3 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A47.P3"
    kind := .obligation
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 지정후복합환승센터개발계획포함 (지정권자 x 가 지정 후 개발계획 y 에 사항을 포함시킨다)
    cond := fun w (x, y) => («지정후복합환승센터개발계획포함» w x y)
    --| 행위: 재고시 (x 가 포함 내용 y 를 포함하여 다시 고시한다)
    act := fun w (x, y) => («재고시» w x y) }

--| 국가통합교통체계효율화법 · L001968.A47.P4 · 규범 N6 (obligation)
--| 14일 이상 일반인 열람
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A47.P4"
    kind := .obligation
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, y) => (∃ b : Entity, ((«관할/1» w b) ∧ («시장·군수·구청장» w b)))
    --| 조건: 관계서류 (x 는 관계 서류)
    cond := fun w (x, y) => («관계서류» w y)
    --| 행위: -
    act := fun w (x, y) => («열람게시» w x y) }

--| 국가통합교통체계효율화법 · L001968.A50.P1 · 규범 N1 (obligation)
--| 수립은 대통령령에 따르며 승인 받을 의무
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A50.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, k, c, y) => («사업시행자» w x)
    --| 조건: 개발사업 (x 는 개발사업)
    cond := fun w (x, k, c, y) => ((«개발사업» w k) ∧ («소유» w x k))
    --| 행위: 개발사업실시계획 (c 는 개발사업 k 의 복합환승센터개발실시계획), 지정권자 (복합환승센터를 지정하는 권한을 가진 자), 지정권자승인 (지정권자 y 가 계획 c 를 승인한다)
    act := fun w (x, k, c, y) => (∃ c : Entity, ((«개발사업실시계획» w k c) ∧ (∃ y : Entity, ((«지정권자» w y) ∧ («지정권자승인/2» w y c))))) }

--| 국가통합교통체계효율화법 · L001968.A50.P1 · 규범 N2 (declaration)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A50.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 승인중요사항변경 (c 는 승인받은 계획의 대통령령 정하는 중요 사항)
    cond := fun w (x, c) => («승인중요사항변경/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 국가통합교통체계효율화법 · L001968.A50.P2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A50.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 개발사업실시계획 (c 는 개발사업 k 의 복합환승센터개발실시계획)
    cond := fun w (x, c) => (∃ k : Entity, («개발사업실시계획» w k c))
    --| 행위: 고시기준 (기준 c 는 국토교통부장관이 정하여 고시한 환승센터 설계·배치 기준 (정보안내시설 포함), 대상 y 는 환승센터)
    act := fun w (x, c) => (∃ g : Entity, ((«고시기준» w g c) ∧ («준수» w x g))) }

--| 국가통합교통체계효율화법 · L001968.A50.P3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity) :=
  { src := "L001968.A50.P3"
    kind := .obligation
    --| 주체: 복합환승센터개발실시계획 (c 는 복합환승센터개발실시계획)
    subject := fun w c => («복합환승센터개발실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 처분사항포함 (계획 c 에 토지·시설의 처분 사항이 포함됨)
    act := fun w c => («처분사항포함» w c c) }

--| 국가통합교통체계효율화법 · L001968.A51.P1 · 규범 N2 (obligation)
--| y 는 관할 시장·군수 또는 구청장; 대상 관계서류 사본 c 는 고시 관련 서류 사본
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A51.P1"
    kind := .obligation
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, e, c, y) => («지정권자» w x)
    --| 조건: 사본송부 (사건 e 에서 x 가 관계 서류 사본 c 를 y 에게 보냄)
    cond := fun w (x, e, c, y) => (∃ b : Entity, ((«관계서류사본» w c) ∧ («사본송부/4» w e x c y)))
    --| 행위: 사본송부 (사건 e 에서 x 가 관계 서류 사본 c 를 y 에게 보냄)
    act := fun w (x, e, c, y) => (∃ e : Entity, («사본송부/4» w e x c y)) }

--| 국가통합교통체계효율화법 · L001968.A51.P2 · 규범 N3 (obligation)
--| 열람 기간 14일 이상; 일반인이 열람할 수 있게 함
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A51.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («시장·군수·구청장» w x)
    --| 조건: 사본송부 (사건 e 에서 x 가 관계 서류 사본 c 를 y 에게 보냄), 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, (∃ auto20 : Entity, ((«지정권자» w auto20) ∧ («사본송부/4» w e0 auto20 c0 x))))
    --| 행위: 열람제공 (사건 e 에서 x 가 사본 c 를 일반인이 14일 이상 열람할 수 있게 함)
    act := fun w (x, c, e) => (∃ e : Entity, (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .ge (.period { days := 14 }))) ∧ («열람제공/4» w e x c auto21)))) }

--| 국가통합교통체계효율화법 · L001968.A52.P1 · 규범 N1 (declaration)
--| 제2항 협의 완료 사항에 한함
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A52.P1"
    kind := .declaration
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, y, c) => («지정권자» w x)
    --| 조건: 복합환승센터개발실시계획승인 (x 는 복합환승센터개발실시계획의 승인 또는 변경승인), 협의사항 (c 는 제1항 각 호에 해당하는 사항으로 관계 행정기관의 장과 협의할 대상)
    cond := fun w (x, y, c) => ((«복합환승센터개발실시계획승인» w x) ∧ («협의사항/1» w c))
    --| 행위: 인허가등의제 (사업시행자 y 가 인허가등 c 를 받은 것으로 보는 효과 (x 는 지정권자))
    act := fun w (x, y, c) => («인허가등의제» w x y c) }

--| 국가통합교통체계효율화법 · L001968.A52.P2 · 규범 N3 (obligation)
--| 미리 협의
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A52.P2"
    kind := .obligation
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 복합환승센터개발실시계획승인 (x 는 복합환승센터개발실시계획의 승인 또는 변경승인), 협의사항 (c 는 제1항 각 호에 해당하는 사항으로 관계 행정기관의 장과 협의할 대상)
    cond := fun w (x, y) => ((«복합환승센터개발실시계획승인» w x) ∧ (∃ c : Entity, («협의사항/1» w c)))
    --| 행위: 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A52.P3 · 규범 N4 (declaration)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A52.P3"
    kind := .declaration
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 인허가등의제 (사업시행자 y 가 인허가등 c 를 받은 것으로 보는 효과 (x 는 지정권자))
    cond := fun w (x, c) => (∃ l : Entity, («인허가등의제» w x l c))
    --| 행위: 수수료면제 (c 는 인허가등에 따라 부과되는 수수료)
    act := fun w (x, c) => («수수료면제» w x c) }

--| 국가통합교통체계효율화법 · L001968.A53.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 및 수탁기관 범위는 하위법령에 의존
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A53.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, e, s) => («사업시행자» w x)
    --| 조건: 복합환승센터 (x 는 교통수단 간 연계·환승과 사회경제활동을 복합 지원하는 환승시설·환승지원시설의 집합), 개발사업 (x 는 개발사업), 건설사항 (사항 e 는 개체 x 의 건설에 관한 사항), 용수시설 (x 는 용수시설(用水施設)), 공공시설 (x 는 대통령령으로 정하는 공공시설)
    cond := fun w (x, e, s) => (∃ c d : Entity, (((«복합환승센터» w c) ∧ («개발사업» w d) ∧ («건설사항» w s d) ∧ («용수시설» w s)) ∨ («공공시설» w s)))
    --| 행위: 위탁 (사건 e 는 사업을 기관에 위탁하여 시행하는 행위)
    act := fun w (x, e, s) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 국가통합교통체계효율화법 · L001968.A53.P2 · 규범 N2 (permission)
--| 수탁기관 범위는 공익사업법 제81조제1항에 의해 정해짐
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A53.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, e, s) => («사업시행자» w x)
    --| 조건: 복합환승센터 (x 는 교통수단 간 연계·환승과 사회경제활동을 복합 지원하는 환승시설·환승지원시설의 집합), 토지매수업무 (x 는 복합환승센터 건설을 위한 토지매수 업무), 손실보상업무 (x 는 손실보상 업무), 이주대책업무 (x 는 이주대책에 관한 업무)
    cond := fun w (x, e, s) => (∃ c : Entity, (((«복합환승센터» w c) ∧ («토지매수업무» w s)) ∨ («손실보상업무» w s) ∨ («이주대책업무» w s)))
    --| 행위: 위탁 (사건 e 는 사업을 기관에 위탁하여 시행하는 행위)
    act := fun w (x, e, s) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 국가통합교통체계효율화법 · L001968.A54.P1 · 규범 N1 (permission)
--| 수용·사용 가능 조건: 제49조제2항제5호·제6호 사업시행자인 경우 면적 3분의 2 이상 매입
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A54.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 개발사업필요토지등 (x 는 복합환승센터 개발사업에 필요한 토지 등이다), 사업시행자요건 (x 가 제49조제2항제5호 또는 제6호의 사업시행자이다), 매입면적요건 (x 가 사업 대상 토지면적의 3분의 2 이상을 매입하였다)
    cond := fun w (x, i) => ((«개발사업필요토지등» w i) ∧ ((«사업시행자요건/1» w x) → («매입면적요건» w x i)))
    --| 행위: 수용 (x 가 대상 y 를 수용한다), 사용 (x 가 대상 y 를 사용한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수용» w e i) ∨ («사용» w e i))) }

--| 국가통합교통체계효율화법 · L001968.A54.P3 · 규범 N3 (power)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A54.P3"
    kind := .power
    --| 주체: 중앙토지수용위원회 (x 는 중앙토지수용위원회), 재결정보 (재결의 대상 정보)
    subject := fun w (g, r) => ((«중앙토지수용위원회» w g) ∧ («재결정보» w r))
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 지정 (e 는 사건 e 에서 개체 y 를 지정하는 행위)
    cond := fun w (g, r) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («지정» w b r)))
    --| 행위: 관장 (기관 x 가 재결 y 를 관장한다)
    act := fun w (g, r) => («관장» w g r) }

--| 국가통합교통체계효율화법 · L001968.A54.P3 · 규범 N4 (power)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A54.P3"
    kind := .power
    --| 주체: 지방토지수용위원회 (x 는 관할 지방토지수용위원회), 재결정보 (재결의 대상 정보)
    subject := fun w (g, r) => ((«지방토지수용위원회» w g) ∧ («재결정보» w r))
    --| 조건: 지정 (e 는 사건 e 에서 개체 y 를 지정하는 행위)
    cond := fun w (g, r) => (∃ b : Entity, ((«시·도지사» w b) ∧ («지정» w b r)))
    --| 행위: 관장 (기관 x 가 재결 y 를 관장한다)
    act := fun w (g, r) => («관장» w g r) }

--| 국가통합교통체계효율화법 · L001968.A54.P3 · 규범 N5 (permission)
--| 제23조제1항 및 제28조제1항 적용 배제 (불구하고)
def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A54.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r, a) => («재결신청자» w x)
    --| 조건: 재결정보 (재결의 대상 정보), 사업시행기간 (기간 a 는 복합환승센터개발계획에서 정하는 사업시행기간이다)
    cond := fun w (x, r, a) => ((«재결정보» w r) ∧ («사업시행기간» w a r))
    --| 행위: 재결신청 (사건 e 로 재결을 신청한다 (시기 a))
    act := fun w (x, r, a) => (∃ e : Entity, ((«재결신청» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («시기» w e a)))
    --| 면제: -
    exempt := fun w (x, r, a) => False }

--| 국가통합교통체계효율화법 · L001968.A55.P1 · 규범 N1 (constitutive)
--| 제50조제1항 승인 사업시행자의 토지거래계약에 대한 적용 배제 특례 (효과 조문)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A55.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, y, z) => («사업시행자» w x)
    --| 조건: 개발실시계획승인 (x 는 y 에 대해 제50조제1항에 따른 복합환승센터개발실시계획 승인을 받은 사업시행자), 복합환승센터안토지 (x 는 복합환승센터 안의 토지), 토지거래계약 (x 는 토지에 관하여 체결되는 토지거래계약)
    cond := fun w (x, y, z) => ((«개발실시계획승인» w x y) ∧ («복합환승센터안토지» w z) ∧ («토지거래계약» w y))
    --| 행위: 부동산거래신고11조적용 (x 에 대해 부동산 거래신고 등에 관한 법률 제11조가 적용됨)
    act := fun w (x, y, z) => ¬ («부동산거래신고11조적용» w y) }

--| 국가통합교통체계효율화법 · L001968.A55.P2 · 규범 N2 (power)
--| 건축제한 기준은 대통령령으로 따로 정할 수 있음; 주체 미특정이므로 행정청 가정
def A55.N2 : NormB (Entity) :=
  { src := "L001968.A55.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: 건축제한기준 (x 는 건폐율·용적률·대지면적 최소한도·높이 제한 등 건축 제한 사항)
    cond := fun w x => («건축제한기준» w x)
    --| 행위: 대통령령별도기준
    act := fun w x => («대통령령별도기준» w x) }

--| 국가통합교통체계효율화법 · L001968.A56.P1 · 규범 N1 (permission)
--| 그 토지를 포함하여 시행할 수 있음
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A56.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 복합환승센터안토지 (x 는 복합환승센터 안의 토지), 시설운영계획 (x 는 y 의 복합환승센터개발계획이 정한 시설을 운영하려 한다)
    cond := fun w (x, y, k) => ((«복합환승센터안토지/2» w y x) ∧ («시설운영계획» w x y))
    --| 행위: 개발사업 (x 는 개발사업)
    act := fun w (x, y, k) => (∃ e : Entity, ((«개발사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A56.P1 · 규범 N2 (power)
--| 환지 방법은 대통령령으로 정하는 바에 따름
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A56.P1"
    kind := .power
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 사업완료 (k 는 해당 사업이 완료된 상태이다), 복합환승센터안토지 (x 는 복합환승센터 안의 토지), 토지소유자 (x 는 토지소유자)
    cond := fun w (x, y, e) => (∃ k z : Entity, ((«사업완료» w k) ∧ («복합환승센터안토지/2» w y x) ∧ («토지소유자» w z) ∧ («소유» w z y)))
    --| 행위: 환지 (e 는 토지소유자에게 환지를 하는 사건이다), 대통령령위임사항
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«환지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («대통령령위임사항» w e)))) }

--| 국가통합교통체계효율화법 · L001968.A57.P1 · 규범 N1 (permission)
--| 출입 또는 일시 사용 중 하나를 할 수 있음, 'alt' 로 표기
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A57.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 복합환승센터 (x 는 교통수단 간 연계·환승과 사회경제활동을 복합 지원하는 환승시설·환승지원시설의 집합), 건설필요 (사업시행자 x 가 복합환승센터 y 건설을 위하여 필요하다고 인정되는 상태), 다른사람토지 (x 는 사업시행자가 아닌 다른 사람이 소유·점유하는 토지)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«복합환승센터» w y) ∧ (Sym.evaluative2 "필요하면" "L001968.A57.P1" w x y) ∧ («다른사람토지» w z) ∧ Sym.«대상» w e z))
    --| 행위: 출입 (e 는 개체 y(토지)에 출입하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, («출입» w e z))
    --| 대체 이행: 일시사용 (e 는 개체 y(토지)를 일시 사용하는 행위)
    alt := fun w (x, y, e) => (∃ z : Entity, («일시사용» w e z)) }

--| 국가통합교통체계효율화법 · L001968.A57.P1 · 규범 N2 (permission)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A57.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, z, e) => («사업시행자» w x)
    --| 조건: 장애물 (x 는 나무·토석 그 밖의 장애물), 건설필요 (사업시행자 x 가 복합환승센터 y 건설을 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, z, e) => (∃ y : Entity, ((«장애물» w z) ∧ (Sym.evaluative2 "필요하면" "L001968.A57.P1" w x y)))
    --| 행위: 변경 (x 가 기본계획 p 를 변경한다), 제거 (e 는 장애물 y 를 제거하는 행위)
    act := fun w (x, z, e) => ((«변경» w e z) ∨ («제거» w e z)) }

--| 국가통합교통체계효율화법 · L001968.A58.P1 · 규범 N1 (prohibition)
--| 주체가 명시되지 않음; 처분 주체 x 는 암묵적 소유·관리 주체
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A58.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e, k) => («개발부지소유자» w x)
    --| 조건: 국공유토지 (x 는 국가 또는 지방자치단체 소유의 토지), 부지 (x 는 복합환승센터 개발을 위한 부지), 개발사업필요토지 (x 는 복합환승센터 개발사업에 필요한 토지), 지정고시 (e 는 사건 c 의 지정 고시 (제47조제1항))
    cond := fun w (x, c, e, k) => ((«국공유토지» w c) ∧ («부지» w c) ∧ («개발사업필요토지» w c) ∧ («지정고시» w k c))
    --| 행위: 매각 (e 는 재산 c 의 매각 행위), 양도 (사건 e 에서 x 가 i 를 y 에게 양도함), 개발사업목적 (e 는 개발사업 목적 (처분 목적))
    act := fun w (x, c, e, k) => (∃ e : Entity, (((«매각» w e c) ∨ («양도/2» w e c)) ∧ ¬ («개발사업목적» w e c))) }

--| 국가통합교통체계효율화법 · L001968.A58.P2 · 규범 N2 (permission)
--| 국유재산법·공유재산법 등 다른 법령 규정에도 불구하고 적용
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A58.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e, y) => («국가또는지방자치단체» w x)
    --| 조건: 국공유재산 (x 는 복합환승센터 부지의 국가 또는 지방자치단체 소유 재산), 부지 (x 는 복합환승센터 개발을 위한 부지), 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    cond := fun w (x, c, e, y) => ((«국공유재산» w c) ∧ («부지» w c) ∧ («사업시행자» w y))
    --| 행위: 수의계약매각 (e 는 사업시행자에게 수의계약으로 하는 매각)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«수의계약매각» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 국공유재산 (x 는 복합환승센터 부지의 국가 또는 지방자치단체 소유 재산)
    exempt := fun w (x, c, e, y) => ¬ («국공유재산» w c) }

--| 국가통합교통체계효율화법 · L001968.A58.P2 · 규범 N3 (obligation)
--| 행정재산인 경우에 한정
def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A58.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, k) => («국토교통부장관또는시도지사» w x)
    --| 조건: 용도폐지 (e 는 재산 c 의 용도 폐지 (행정재산인 경우)), 매각 (e 는 재산 c 의 매각 행위)
    cond := fun w (x, e, c, k) => ((«용도폐지» w e c) ∨ («매각» w e c))
    --| 행위: 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3)), 미리 (협의 사건 a 가 설정 사건 e 보다 앞선다는 시간 불확정 개념)
    act := fun w (x, e, c, k) => (∃ h : Entity, ((∃ auto22 : Entity, ((«관계행정기관장» w auto22) ∧ («협의/3» w h x auto22))) ∧ (Sym.evaluative2 "미리" "L001968.A10.P3" w h e))) }

--| 국가통합교통체계효율화법 · L001968.A58.P3 · 규범 N4 (obligation)
--| 요청받은 날부터 30일 이내
def A58.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A58.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3))
    subject := fun w (x, h, e, a) => («관계행정기관장» w x)
    --| 조건: 요청일 (a 는 e 가 요청된 날)
    cond := fun w (x, h, e, a) => ((«협의요청» w h) ∧ («요청일» w a h) ∧ Sym.«행위자» w h x)
    --| 행위: 조치 (사건 e 에서 주체가 중기투자계획 추진을 위한 조치를 한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, h, e, a) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001968.A81.P1" w a e) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 국가통합교통체계효율화법 · L001968.A58.P4 · 규범 N5 (declaration)
--| 다른 법령에도 불구하고 적용
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A58.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 관리청불분명 (x 는 관리청이 분명하지 아니한 재산)
    cond := fun w (x, c, e) => ((«관리청불분명» w c) ∧ («사업시행자매각대상» w c))
    --| 행위: 관리 (x 가 대상 y 를 관리한다), 처분 (x 가 개체 i 를 처분함)
    act := fun w (x, c, e) => (∃ e : Entity, (((«관리» w e c) ∨ («처분» w e c)) ∧ Sym.«행위자» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A60.P1 · 규범 N1 (constitutive)
--| 사업시행자 정의는 L001968.A49.P4 를 따름
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A60.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 복합환승센터개발사업비용 (x 는 복합환승센터 개발사업에 필요한 비용)
    cond := fun w (x, y) => («복합환승센터개발사업비용» w y)
    --| 행위: 사업시행자부담 (x 가 대상 비용 y 를 부담한다 (사업시행자))
    act := fun w (x, y) => («사업시행자부담» w x y) }

--| 국가통합교통체계효율화법 · L001968.A60.P2 · 규범 N2 (permission)
--| 보조 또는 융자는 대통령령 위임 방법에 따름; 두 행위는 선택적(∨)으로 읽힘
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A60.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조대상비용 (y 는 복합환승센터 개발 및 운영에 필요한 비용의 일부로서 x 가 보조할 수 있는 것), 보조또는융자방법
    cond := fun w (x, y, z) => ((«보조대상비용» w x y) ∧ («보조또는융자방법» w z))
    --| 행위: 보조 (e 는 주체 x 가 대상 재원의 일부를 보조하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))
    --| 대체 이행: -
    alt := fun w (x, y, z) => (∃ e : Entity, ((«융자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 국가통합교통체계효율화법 · L001968.A60.P3 · 규범 N3 (obligation)
--| 우선적지원은 우선순위 불확정 개념; 기반시설은 L009294.A2.I6 참조 후보
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A60.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 복합환승센터 (x 는 교통수단 간 연계·환승과 사회경제활동을 복합 지원하는 환승시설·환승지원시설의 집합), 원활한개발운영 (원활한 개발 및 운영을 위하여), 기반시설설치지원 (x 가 복합환승센터 원활한 개발 및 운영을 위해 필요한 연계교통시설ㆍ용수시설 등 기반시설 y 의 설치를 우선적으로 지원한다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«복합환승센터» w w') ∧ (OT.evaluative "원활한 개발 및 운영을 위하여" "L001968.A60.P3" w w') ∧ («기반시설설치지원» w x y)))
    --| 행위: 지원 (e 는 결정 c 를 지원하는 행위), 우선적 (우선적으로)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "우선적으로" "L001968.A60.P3" w e z))) }

--| 국가통합교통체계효율화법 · L001968.A62.P1 · 규범 N1 (permission)
--| 제1호~제4호 경우는 취소 의무(N1 취소 부분이 의무로 강화됨). 취소와 중지명령 중 선택 가능한 것은 '그 밖에 필요한 조치'로 읽음.
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A62.P1"
    kind := .permission
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자), 부정취득 (x 가 c 를 거짓이나 그 밖의 부정한 방법으로 받았음), 개발사업계속불능 (사정이 변경되어 개발사업을 계속하는 것이 불가능하게 된 경우)
    cond := fun w (x, i, e) => (∃ c1 c2 c3 c4 : Entity, ((«사업시행자» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«부정취득» w i c1) ∨ («부정취득» w i c2) ∨ («부정취득» w i c3) ∨ («부정취득» w i c4) ∨ (OT.evaluative "사정이 변경되어 개발사업을 계속하는 것이 불가능하게 된 경우" "L001968.A62.P1.I5" w i))))
    --| 행위: 취소조치 (e 는 개체 x 의 지정ㆍ승인ㆍ인가를 취소하는 처분), 중지명령 (e 는 개체 x 에 대해 공사의 중지ㆍ개축ㆍ이전 등 필요한 조치를 명하는 처분)
    act := fun w (x, i, e) => ((«취소조치» w e i) ∨ (∃ f : Entity, («중지명령» w f i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 국가통합교통체계효율화법 · L001968.A62.P2 · 규범 N2 (obligation)
--| 대통령령방식 으로 방법 위임. 주체 '국토교통부장관 또는 시ㆍ도지사' 각자로 읽음.
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A62.P2"
    kind := .obligation
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, e, c) => («지정권자» w x)
    --| 조건: 처분사실 (c 는 사건 e 의 처분 사실)
    cond := fun w (x, e, c) => ((«처분사실» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, e, c) => («고시» w e c) }

--| 국가통합교통체계효율화법 · L001968.A63.P1 · 규범 N1 (obligation)
--| '또는'는 직접 사용·분양·임대 중 하나 이상의 이행으로 해석; 사업시행자 정의는 A49.P4 참조
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A63.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자)
    subject := fun w (x, i, j) => («사업시행자» w x)
    --| 조건: 복합환승센터개발사업 (사업 j 는 복합환승센터를 개발하는 사업이다), 개발 (x 가 토지·시설 i 를 복합환승센터 개발사업 j 에 따라 개발하였다), 개발물 (x 는 개발사업에 따라 개발한 토지·시설 등이다)
    cond := fun w (x, i, j) => ((«복합환승센터개발사업/1» w j) ∧ («개발/3» w x i j) ∧ («개발물» w i))
    --| 행위: 직접사용 (x 가 개발물 i 를 직접 사용한다), 분양 (x 가 개발물 i 를 분양한다), 임대 (x 가 개발물 i 를 임대한다)
    act := fun w (x, i, j) => ((«직접사용» w x i) ∨ (∃ e : Entity, (((«분양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))) }

--| 국가통합교통체계효율화법 · L001968.A64.P1 · 규범 N1 (obligation)
--| 단서 조건 중 대통령령 위임 및 선정 절차는 vocab 참조
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A64.P1"
    kind := .obligation
    --| 주체: 복합환승센터입주업체 (x 는 복합환승센터입주업체)
    subject := fun w (x, i, e) => («복합환승센터입주업체» w x)
    --| 조건: 설치완료전 (사건 e 가 환승시설 또는 환승지원시설 설치 완료 이전 시점에 있음)
    cond := fun w (x, i, e) => ((«분양받은토지시설» w i) ∧ («처분하려는의사» w x i) ∧ («설치완료전» w e x))
    --| 행위: 양도 (사건 e 에서 x 가 i 를 y 에게 양도함), 사업시행자 (x 는 복합환승센터 개발사업을 시행하는 자), 관리기관 (x 는 복합환승센터의 관리기관)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«양도» w e2 x i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«상대방» w e2 y ∧ ((«사업시행자» w y) ∨ («관리기관» w y))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 매수불능 (사업시행자나 관리기관이 매수할 수 없는 경우), 다른입주업체 (x 는 선정된 다른 복합환승센터입주업체), 한국토지주택공사 (x 는 한국토지주택공사법에 따른 한국토지주택공사), 은행 (x 는 은행법 제8조에 따라 은행업 인가를 받은 은행), 다른매수자, 양도 (사건 e 에서 x 가 i 를 y 에게 양도함)
    alt := fun w (x, i, e) => (∃ e2 : Entity, ((«매수불능» w i) ∧ (∃ y : Entity, (((«다른입주업체» w y) ∨ («한국토지주택공사» w y) ∨ («은행» w y) ∨ («다른매수자» w y)) ∧ («양도/4» w e2 x i y))))) }

--| 국가통합교통체계효율화법 · L001968.A64.P2 · 규범 N3 (permission)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A64.P2"
    kind := .permission
    --| 주체: 토지 (x 는 토지)
    subject := fun w (x, i, p) => ((«토지» w i) ∧ («양도가격» w i p))
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, i, p) => («토지» w i)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, p) => ((«결정» w p) ∧ («감정평가액고려» w p)) }

--| 국가통합교통체계효율화법 · L001968.A65.P2 · 규범 N2 (obligation)
--| 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 외 다른 행정기관의 권한 사항에 한함, 주체 범위는 원문 명시 없음
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A65.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 다른행정기관권한 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 외의 다른 행정기관의 권한에 속하는 사항)
    cond := fun w (x, e, y) => ((«다른행정기관권한» w e) ∧ («행정청» w x) ∧ («행정기관» w y) ∧ (y ≠ x))
    --| 행위: 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국가통합교통체계효율화법 · L001968.A66.P1 · 규범 N1 (declaration)
--| 단서는 사업시행자 관리 예외로 exempt 취급하지 않고 N1 의 조건 설명으로 둠
def A66.N1 : NormB (Entity) :=
  { src := "L001968.A66.P1"
    kind := .declaration
    --| 주체: 복합환승센터 (x 는 교통수단 간 연계·환승과 사회경제활동을 복합 지원하는 환승시설·환승지원시설의 집합)
    subject := fun w x => («복합환승센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리 (x 가 대상 y 를 관리한다), 입주업체협의회 (x 는 입주업체협의회)
    act := fun w x => (∃ c : Entity, ((«관리» w c x) ∧ («입주업체협의회» w c)))
    --| 면제: -
    exempt := fun w x => ¬ («입주업체협의회구성» w x) }

--| 국가통합교통체계효율화법 · L001968.A66.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 특칙; 관리기구는 대통령령 위임
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A66.P2"
    kind := .power
    --| 주체: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    subject := fun w (x, y, i) => («지정권자» w x)
    --| 조건: 복합환승센터 (x 는 교통수단 간 연계·환승과 사회경제활동을 복합 지원하는 환승시설·환승지원시설의 집합), 효율적관리필요 (복합환승센터의 효율적 관리를 위하여 필요하다는 불확정 요건)
    cond := fun w (x, y, i) => ((«복합환승센터» w y) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여" "L001968.A67.P2" w x y))
    --| 행위: 관리기구, 관리 (x 가 대상 y 를 관리한다)
    act := fun w (x, y, i) => (∃ g : Entity, ((«관리기구» w g) ∧ («관리» w g y))) }

--| 국가통합교통체계효율화법 · L001968.A66.P3 · 규범 N3 (obligation)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A66.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, m) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 관리지침 (x 는 복합환승센터관리지침), 작성 (사건 e 에서 주체 x 가 문서 y 를 작성한다), 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, m) => (∃ m : Entity, ((«관리지침» w m) ∧ («작성» w x m) ∧ («고시» w x m))) }

--| 국가통합교통체계효율화법 · L001968.A66.P4 · 규범 N4 (obligation)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A66.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, m) => («국토교통부장관» w x)
    --| 조건: 관리지침 (x 는 복합환승센터관리지침), 작성 (사건 e 에서 주체 x 가 문서 y 를 작성한다)
    cond := fun w (x, m) => ((«관리지침» w m) ∧ («작성» w x m))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 의견청취 (e 는 주민 및 관계 전문가의 의견 청취 행위이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위)
    act := fun w (x, m) => (∃ s : Entity, ((«시도지사» w s) ∧ («의견청취» w x s) ∧ (∃ g : Entity, ((«관계중앙행정기관장» w g) ∧ («협의» w x g))))) }

--| 국가통합교통체계효율화법 · L001968.A66.P4 · 규범 N5 (declaration)
--| N4 절차를 대통령령 사항 변경에도 준용(또한 같다)
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A66.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, m) => («국토교통부장관» w x)
    --| 조건: 관리지침 (x 는 복합환승센터관리지침), 대통령령사항
    cond := fun w (x, m) => ((«관리지침» w m) ∧ («대통령령사항» w m))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 의견청취 (e 는 주민 및 관계 전문가의 의견 청취 행위이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위)
    act := fun w (x, m) => (∃ s : Entity, ((«시도지사» w s) ∧ («의견청취» w x s) ∧ (∃ g : Entity, ((«관계중앙행정기관장» w g) ∧ («협의» w x g))))) }

--| 국가통합교통체계효율화법 · L001968.A67.P1 · 규범 N1 (obligation)
--| 지정권자 제출 의무는 별도 행위로 포함하지 않음; 제출 사건 정식화 누락
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A67.P1"
    kind := .obligation
    --| 주체: 복합환승센터관리기관 (x 는 제66조에 따른 복합환승센터 관리기관)
    subject := fun w (x, c, a) => («복합환승센터관리기관» w x)
    --| 조건: -
    cond := fun w (x, c, a) => True
    --| 행위: 복합환승센터관리계획 (c 는 복합환승센터관리계획 문서), 관리계획포함사항 (c 는 복합환승센터관리계획에 포함되어야 하는 사항 (면적·범위, 환승시설 설치운영, 그 밖의 관리 필요사항)), 관리계획수립 (a 는 관리기관 x 가 복합환승센터관리계획 c 를 수립하는 사건)
    act := fun w (x, c, a) => (∃ c : Entity, ((«복합환승센터관리계획» w c) ∧ («관리계획포함사항» w c c) ∧ («관리계획수립» w a x))) }

--| 국가통합교통체계효율화법 · L001968.A67.P2 · 규범 N2 (permission)
--| 대통령령에 따른 방식 조건은 위임 처리
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A67.P2"
    kind := .permission
    --| 주체: 복합환승센터관리기관 (x 는 제66조에 따른 복합환승센터 관리기관)
    subject := fun w (x, i, e) => («복합환승센터관리기관» w x)
    --| 조건: 효율적관리필요 (복합환승센터의 효율적 관리를 위하여 필요하다는 불확정 요건), 복합환승센터입주업체 (x 는 복합환승센터입주업체)
    cond := fun w (x, i, e) => ((OT.evaluative "효율적으로 관리하기 위하여" "L001968.A67.P2" w x) ∧ («복합환승센터입주업체» w i))
    --| 행위: 관리비징수 (e 는 관리기관 x 가 복합환승센터입주업체로부터 관리비 또는 공동부담금을 징수하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관리비징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 국가통합교통체계효율화법 · L001968.A68 · 규범 N1 (permission)
--| 감면 근거 법령은 참조 목록의 개별 법률 및 지방세감면조례로 위임됨
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A68"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 감면대상 (c 가 감면 대상인 지방세·부담금 항목이다)
    cond := fun w (x, c, e) => («감면대상» w e c)
    --| 행위: 감면목적 (사건 e 가 복합환승센터 개발과 입주업체 유치를 위한 것이다)
    act := fun w (x, c, e) => ((«감면» w e c) ∧ Sym.«행위자» w e x ∧ («감면목적» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A70.P1.I1 · 규범 N1 (obligation)
--| 제1항 본문 '다음 각 호의 기준을 정하여 고시하여야 한다' 의 첫 호; 정하는 목적은 서비스 수준 유지ㆍ향상
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A70.P1.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 환승센터 (x 는 교통수단 간 연계교통·환승활동을 목적으로 환승시설이 한 장소에 집합된 시설), 복합환승센터 (x 는 교통수단 간 연계·환승과 사회경제활동을 복합 지원하는 환승시설·환승지원시설의 집합)
    cond := fun w (x, g) => ((«환승센터» w g) ∨ («복합환승센터» w g))
    --| 행위: 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«고시» w x g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국가통합교통체계효율화법 · L001968.A70.P1.I2 · 규범 N2 (obligation)
--| 제1항 본문의 둘째 호; 정하는 목적은 체계적 설계와 배치
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A70.P1.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 환승센터 (x 는 교통수단 간 연계교통·환승활동을 목적으로 환승시설이 한 장소에 집합된 시설), 복합환승센터 (x 는 교통수단 간 연계·환승과 사회경제활동을 복합 지원하는 환승시설·환승지원시설의 집합)
    cond := fun w (x, g) => ((«환승센터» w g) ∨ («복합환승센터» w g))
    --| 행위: 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«고시» w x g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국가통합교통체계효율화법 · L001968.A71.P1 · 규범 N1 (permission)
--| 지정과 지원을 한 사건 묶음으로 표현; 직권/요청 구분은 a 로 처리
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A71.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: 도모필요 (필요하면), 직권지정 (a 는 직권으로 한 지정 (시ㆍ도지사 요청 없이)), 시도지사요청 (y 가 사건 a 에 관해 요청한 시ㆍ도지사), 개발사업 (x 는 개발사업)
    cond := fun w (x, k, a) => ((OT.evaluative "필요하면" "L001968.A71.P1" w x) ∧ ((«직권지정» w a) ∨ (∃ y : Entity, («시도지사요청» w y a))) ∧ («개발사업» w k))
    --| 행위: 시범사업지정 (사건 e 는 개발사업 k 를 시범사업으로 지정하는 행위), 재정행정기술지원 (사건 e 는 개발사업 k 에 대한 재정ㆍ행정ㆍ기술 등 필요한 지원)
    act := fun w (x, k, a) => (∃ e : Entity, ((«시범사업지정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재정행정기술지원» w e k))) }

--| 국가통합교통체계효율화법 · L001968.A71.P2 · 규범 N2 (permission)
--| 상대방은 중앙행정기관장 또는 시ㆍ도지사(y); 제1항 지정과 연결된 요청
def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A71.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 시범사업지정 (사건 e 는 개발사업 k 를 시범사업으로 지정하는 행위)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«시범사업지정» w z y) ∧ Sym.«행위자» w z x))
    --| 행위: 자료제출요청 (사건 e 는 상대 y 에게 시범사업 지정에 필요한 자료 c 의 제출을 요청하는 행위), 시범지정자료 (c 는 제1항 시범사업 지정에 필요한 자료)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«자료제출요청» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시범지정자료» w c))) }

--| 국가통합교통체계효율화법 · L001968.A72.P1 · 규범 N1 (obligation)
--| 목적 조항 '화물의 원활한 이동 등 물류활동을 지원하기 위하여'는 시책 c 의 속성으로 물류활동지원 술어에 실려 있으나 cond 에 명시하지 않음
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A72.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 물류활동 지원을 위한 환적·보관 시설 확충 등 필요한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A73.P1 · 규범 N1 (obligation)
--| 10년 단위·육상해상항공 개발보급 촉진 목적
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A73.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (e 는 x 가 중기투자계획을 세우는 행위), 지능형교통체계기본계획 (x 는 지능형교통체계기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e x) ∧ («지능형교통체계기본계획» w p))) }

--| 국가통합교통체계효율화법 · L001968.A73.P2.I1 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 지능형교통체계기본계획 (x 는 지능형교통체계기본계획), 구축목표방향 (c 는 지능형교통체계의 구축 목표 및 기본 방향)
    cond := fun w (x, p, c) => ((«지능형교통체계기본계획» w p) ∧ («구축목표방향» w c))
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함사항» w c p) }

--| 국가통합교통체계효율화법 · L001968.A73.P2.I2 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 지능형교통체계기본계획 (x 는 지능형교통체계기본계획), 추진전략체계 (c 는 교통서비스별 구축·운영 추진전략 및 추진체계)
    cond := fun w (x, p, c) => ((«지능형교통체계기본계획» w p) ∧ («추진전략체계» w c))
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함사항» w c p) }

--| 국가통합교통체계효율화법 · L001968.A73.P2.I3 · 규범 N4 (obligation)
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 지능형교통체계기본계획 (x 는 지능형교통체계기본계획), 분야별추진전략체계 (c 는 교통 분야별 구축·운영 추진전략 및 추진체계)
    cond := fun w (x, p, c) => ((«지능형교통체계기본계획» w p) ∧ («분야별추진전략체계» w c))
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함사항» w c p) }

--| 국가통합교통체계효율화법 · L001968.A73.P2.I4 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 지능형교통체계기본계획 (x 는 지능형교통체계기본계획), 연구개발산업화표준화 (c 는 지능형교통체계의 연구·개발, 산업화 및 표준화)
    cond := fun w (x, p, c) => ((«지능형교통체계기본계획» w p) ∧ («연구개발산업화표준화» w c))
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함사항» w c p) }

--| 국가통합교통체계효율화법 · L001968.A73.P2.I5 · 규범 N6 (obligation)
def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 지능형교통체계기본계획 (x 는 지능형교통체계기본계획), 구축재원 (c 는 지능형교통체계 구축에 필요한 재원)
    cond := fun w (x, p, c) => ((«지능형교통체계기본계획» w p) ∧ («구축재원» w c))
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함사항» w c p) }

--| 국가통합교통체계효율화법 · L001968.A73.P2.I6 · 규범 N7 (obligation)
def A73.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 지능형교통체계기본계획 (x 는 지능형교통체계기본계획), 기타필요사항 (c 는 교통 관련 제도 개선 등 구축·운영에 필요한 기타 사항)
    cond := fun w (x, p, c) => ((«지능형교통체계기본계획» w p) ∧ («기타필요사항» w c))
    --| 행위: 포함사항 (사항 c 가 계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함사항» w c p) }

--| 국가통합교통체계효율화법 · L001968.A73.P3 · 규범 N8 (obligation)
--| 5년마다 재검토; 정비는 필요한 경우
def A73.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A73.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 지능형교통체계기본계획 (x 는 지능형교통체계기본계획), 여건변화 (x 는 지능형교통체계 여건 변화), 전반적 (재검토의 범위가 전반적임 (불확정))
    cond := fun w (x, p, e) => ((«지능형교통체계기본계획» w p) ∧ («여건변화» w e) ∧ (OT.evaluative "전반적으로" "L001968.A73.P3" w e))
    --| 행위: 재검토 (e 는 주체 x 가 기본계획 y 를 전반적으로 재검토하는 행위), 정비 (e 는 주체 x 가 내용 y 를 정비하는 행위)
    act := fun w (x, p, e) => (∃ f : Entity, ((«재검토/3» w f x p) ∧ («정비» w f p)))
    --| 대체 이행: 필요한경우 (내용 정비가 필요한 경우 (불확정)), 정비 (e 는 주체 x 가 내용 y 를 정비하는 행위)
    alt := fun w (x, p, e) => (∃ f : Entity, ((OT.evaluative "필요한 경우" "L001968.A73.P3" w e) ∧ («정비» w f p))) }

--| 국가통합교통체계효율화법 · L001968.A73.P4 · 규범 N9 (obligation)
--| 제3호 해당 분야는 해양수산부장관 수립
def A73.N9 : NormB (Entity × Entity) :=
  { src := "L001968.A73.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, q) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지능형교통체계기본계획 (x 는 지능형교통체계기본계획), 기초 (분야별 계획 수립이 기본계획을 기초로 함)
    cond := fun w (x, q) => (∃ p : Entity, ((«지능형교통체계기본계획» w p) ∧ («기초» w q p)))
    --| 행위: 수립 (e 는 x 가 중기투자계획을 세우는 행위), 분야별계획 (x 는 분야별 계획)
    act := fun w (x, q) => (∃ e : Entity, ((«수립» w e x) ∧ («분야별계획» w q))) }

--| 국가통합교통체계효율화법 · L001968.A75.P1 · 규범 N1 (obligation)
--| 분야별 계획 및 지방계획도 같은 방식으로 반영
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A75.P1"
    kind := .obligation
    --| 주체: 중앙지방기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, c) => («중앙지방기관장» w x)
    --| 조건: 교통관련계획 (x 는 교통 관련 계획), 교통계획수립 (x 가 교통계획 또는 교통정책을 수립하려고 한다 (각 호의 구분에 따라))
    cond := fun w (x, c) => ((«교통관련계획» w c) ∧ («교통계획수립/1» w x))
    --| 행위: 반영 (e 는 의견 c 를 계획에 반영하는 행위이다), 지능형교통체계기본계획 (x 는 지능형교통체계기본계획)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto23 : Entity, ((«지능형교통체계기본계획» w auto23) ∧ («반영/3» w e auto23 c))) ∧ Sym.«행위자» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A75.P2 · 규범 N2 (obligation)
--| 지능형교통체계지방계획과 조화를 이루도록 함; 조화 대상 3자 관계
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A75.P2"
    kind := .obligation
    --| 주체: 시도지사시장등 (x 는 시ㆍ도지사 또는 시장등)
    subject := fun w (x, c, d) => («시도지사시장등» w x)
    --| 조건: 도시군기본계획 (x 는 도시ㆍ군기본계획), 스마트도시계획 (x 는 스마트도시계획)
    cond := fun w (x, c, d) => ((«도시군기본계획» w c) ∧ («스마트도시계획» w d))
    --| 행위: 조화 (조화를 이루어야 한다)
    act := fun w (x, c, d) => (∃ e : Entity, ((«조화/3» w e c d) ∧ Sym.«행위자» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A76.P1 · 규범 N1 (obligation)
--| 매년 수립하는 의무는 수립(x,y) 로 함께 규율됨; 기본계획·분야별계획·지방계획에 따른 소관 계획
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A76.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 소관별 지능형교통체계의 시행계획)
    cond := fun w (x, y, e) => («시행계획» w y)
    --| 행위: 제출 (사건 e 가 시행계획을 국토교통부장관에게 제출하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A76.P2 · 규범 N2 (obligation)
--| 제1항 참조 결속; 국가교통위원회 심의는 심의 술어로 표현
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A76.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, a) => («국토교통부장관» w x)
    --| 조건: 시행계획 (x 는 소관별 지능형교통체계의 시행계획), 시행계획받음 (x 가 사건 a 에서 소관별 시행계획을 받는다)
    cond := fun w (x, y, e, a) => (∃ z : Entity, ((«시행계획» w z) ∧ («시행계획받음» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a z))
    --| 행위: 수립 (e 는 x 가 중기투자계획을 세우는 행위), 지능형교통체계시행계획 (x 는 지능형교통체계시행계획), 종합조정 (사건 e 에서 x 가 시행계획 내용을 종합ㆍ조정한다), 심의 (위원회 x 가 사항 c 를 심의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3)), 통보 (사건 e 가 계획을 관계 행정기관의 장에게 통보하는 행위)
    act := fun w (x, y, e, a) => (∃ e1 e2 c : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto25 : Entity, ((«지능형교통체계시행계획» w auto25) ∧ Sym.«대상» w e1 auto25)) ∧ («종합조정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («심의/1» w e2) ∧ (∀ b : Entity, ((«관계행정기관장» w b) → (∃ e3 : Entity, ((«통보» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 b ∧ (∃ auto26 : Entity, ((«지능형교통체계시행계획» w auto26) ∧ Sym.«대상» w e3 auto26)))))))) }

--| 국가통합교통체계효율화법 · L001968.A76.P3 · 규범 N3 (permission)
--| 사업 정의는 제77조 참조
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A76.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 지방자치단체시행 (지방자치단체 y 가 교통체계지능화사업을 시행한다), 지능형교통체계시행계획 (x 는 지능형교통체계시행계획)
    cond := fun w (x, y, e) => ((«지방자치단체시행» w y x) ∧ («지능형교통체계시행계획» w y))
    --| 행위: 예산지원 (사건 e 에서 x 가 예산의 범위에서 필요한 지원을 한다), 지원필요 (지원이 필요하다고 인정되는 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "필요한 지원" "L001968.A76.P3" w e))) }

--| 국가통합교통체계효율화법 · L001968.A77.P1 · 규범 N1 (declaration)
--| 시행 주체 열거
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A77.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 사업 y 를 시행하는 자)
    subject := fun w (x, y) => («시행자» w x y)
    --| 조건: 교통체계지능화사업 (x 는 교통수단과 공공교통시설을 이용하여 지능형교통체계를 구축ㆍ운영하고 활용하는 사업)
    cond := fun w (x, y) => («교통체계지능화사업» w y)
    --| 행위: 지능형교통체계관리청 (x 는 지능형교통체계기본계획에 따라 분야별 구축ㆍ운영을 관장하는 중앙행정기관의 장 또는 지방자치단체의 장), 공공기관 (x 는 중앙행정기관·지방자치단체 또는 법령이 정한 공기업·공사·공단·정부출연연구기관 등 법인), 정부출연기관 (x 는 정부출연기관), 사회기반시설사업시행자 (x 는 사회기반시설에 대한 민간투자법 제2조제7호에 따른 사업시행자)
    act := fun w (x, y) => ((«지능형교통체계관리청» w x) ∨ («공공기관» w x) ∨ («정부출연기관» w x) ∨ («사회기반시설사업시행자» w x)) }

--| 국가통합교통체계효율화법 · L001968.A77.P2 · 규범 N2 (permission)
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A77.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 효율적시행필요 (효율적으로 시행하기 위하여 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "효율적으로 시행하기 위하여 필요한 경우" "L001968.A77.P2" w y)
    --| 행위: 전담기관 (x 는 국토교통부장관이 지정한 교통체계지능화사업 전담기관), 기획평가관리업무 (y 는 교통체계지능화사업의 기획ㆍ평가 및 관리 등의 업무)
    act := fun w (x, y, z) => (∃ z : Entity, ((«전담기관» w z) ∧ («기획평가관리업무» w y z))) }

--| 국가통합교통체계효율화법 · L001968.A78.P1 · 규범 N1 (permission)
--| 고시 행위도 허용되는 권한으로 함께 봄
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A78.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장), 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위)
    cond := fun w (x, p) => (∃ y : Entity, ((«관계기관장» w y) ∧ («협의» w x y)))
    --| 행위: 정함 (사건 e 에서 주체 x 가 대상 c 를 조례 y 로 정한다), 지침 (x 는 교통체계지능화사업시행지침)
    act := fun w (x, p) => ((«정함/2» w x p) ∧ («지침» w p)) }

--| 국가통합교통체계효율화법 · L001968.A78.P2 · 규범 N2 (obligation)
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A78.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 를 시행하는 자)
    subject := fun w (x, i, p) => («시행자/1» w x)
    --| 조건: 사업시행 (x 가 사업 i 를 시행함), 특별사유 (특별한 사유), 지침 (x 는 교통체계지능화사업시행지침)
    cond := fun w (x, i, p) => ((«사업시행» w x i) ∧ ¬ (OT.evaluative "특별한 사유" "L001968.A78.P2" w i) ∧ («지침» w p))
    --| 행위: 따름 (x 가 지침 p 에 따름)
    act := fun w (x, i, p) => («따름» w x p) }

--| 국가통합교통체계효율화법 · L001968.A80.P1 · 규범 N1 (declaration)
--| 사업시행자가 받은 것으로 보는 효과; 서술형 선언
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A80.P1"
    kind := .declaration
    --| 주체: 지능형교통체계관리청 (x 는 지능형교통체계기본계획에 따라 분야별 구축ㆍ운영을 관장하는 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, i) => («지능형교통체계관리청» w x)
    --| 조건: 인허가등 (c 는 x 에 관한 인가·허가·승인 또는 결정 등 (인ㆍ허가등)), 협의사항 (c 는 제1항 각 호에 해당하는 사항으로 관계 행정기관의 장과 협의할 대상)
    cond := fun w (x, i) => ((«인허가등/1» w i) ∧ («협의사항/1» w i))
    --| 행위: 인허가받음 (사업시행자 y 가 인허가등 x 를 받은 것으로 봄)
    act := fun w (x, i) => («인허가받음» w i x) }

--| 국가통합교통체계효율화법 · L001968.A80.P2 · 규범 N3 (obligation)
--| 미리 협의는 실시계획 승인 이전 시점
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A80.P2"
    kind := .obligation
    --| 주체: 지능형교통체계관리청 (x 는 지능형교통체계기본계획에 따라 분야별 구축ㆍ운영을 관장하는 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, s) => («지능형교통체계관리청» w x)
    --| 조건: 실시계획승인변경승인 (x 는 실시계획의 승인 또는 변경승인 행위), 포함사항 (사항 c 가 계획 p 에 포함된다)
    cond := fun w (x, s) => ((«실시계획승인변경승인» w s) ∧ («포함사항/1» w s))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장 (L001968.A4.P3)), 미리협의 (사건 e 로 x 가 관계 행정기관의 장과 미리 협의함)
    act := fun w (x, s) => (∃ e : Entity, (∃ b : Entity, ((«관계행정기관장» w b) ∧ («미리협의/3» w e x b)))) }

--| 국가통합교통체계효율화법 · L001968.A81.P1 · 규범 N1 (obligation)
--| 준공검사받다의 의무는 같은 슬롯에 함께 있으나 주된 행위는 준공보고서 제출
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A81.P1"
    kind := .obligation
    --| 주체: 지능형교통체계관리청 (x 는 지능형교통체계기본계획에 따라 분야별 구축ㆍ운영을 관장하는 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, i) => ((«교통체계지능화사업시행자» w x) ∧ ¬ («지능형교통체계관리청» w x))
    --| 조건: 교통체계지능화사업 (x 는 교통수단과 공공교통시설을 이용하여 지능형교통체계를 구축ㆍ운영하고 활용하는 사업), 교통체계지능화사업완료 (x 는 교통체계지능화사업을 완료한 사건 또는 상태)
    cond := fun w (x, i) => ((«교통체계지능화사업» w i) ∧ («교통체계지능화사업완료» w i))
    --| 행위: 준공보고서 (x 는 준공보고서), 제출 (사건 e 가 시행계획을 국토교통부장관에게 제출하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i) => (∃ a y : Entity, (∃ e c : Entity, ((«준공보고서» w c) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001968.A81.P1" w a e)))) }

--| 국가통합교통체계효율화법 · L001968.A81.P2 · 규범 N2 (obligation)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A81.P2"
    kind := .obligation
    --| 주체: 지능형교통체계관리청 (x 는 지능형교통체계기본계획에 따라 분야별 구축ㆍ운영을 관장하는 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지능형교통체계관리청» w x)
    --| 조건: 준공보고서 (x 는 준공보고서), 승인내용대로시행 (사업 i 가 제79조에 따라 승인한 내용대로 시행되었다고 인정됨 (인정자 x))
    cond := fun w (x, i, c) => ((«준공보고서» w c) ∧ («제출받음» w c x) ∧ («승인내용대로시행» w i x))
    --| 행위: 준공검사확인증 (x 는 준공검사확인증), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, c) => (∃ a : Entity, (∃ e d : Entity, ((«준공검사확인증» w d) ∧ («발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L001968.A81.P1" w a e)))) }

--| 국가통합교통체계효율화법 · L001968.A82.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관장 협의 조건 생략
def A82.N1 : NormB (Entity) :=
  { src := "L001968.A82.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능형표준제정 (x 가 지능형교통체계표준을 제정·고시함), 연동성호환성확보 (지능형교통체계의 호환성 및 연동성 확보 목적)
    act := fun w x => ((«지능형표준제정» w x) ∧ («연동성호환성확보» w x))
    --| 면제: -
    exempt := fun w x => (∃ b : Entity, ((«산업표준화법» w b) ∧ («해당법률표준» w b))) }

--| 국가통합교통체계효율화법 · L001968.A82.P2 · 규범 N2 (obligation)
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A82.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («교통체계지능화사업시행자» w x)
    --| 조건: 지능형표준제정 (x 가 지능형교통체계표준을 제정·고시함)
    cond := fun w (x, y) => (∃ z : Entity, («지능형표준제정» w z))
    --| 행위: 표준준수 (x 가 지능형교통체계표준 y 를 따름)
    act := fun w (x, y) => («표준준수» w x y) }

--| 국가통합교통체계효율화법 · L001968.A82.P3 · 규범 N3 (permission)
--| 교통체계지능화사업시행자 외의 자가 상대방
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A82.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지능형표준제정 (x 가 지능형교통체계표준을 제정·고시함)
    cond := fun w (x, y) => (∃ z : Entity, («지능형표준제정» w z))
    --| 행위: 표준보급촉진 (x 가 표준 y 의 보급을 촉진하기 위한 요청·권고 행위), 표준사용요청 (x 가 y 에게 표준을 사용하게 하거나 장비 제조를 요청함)
    act := fun w (x, y) => ((«표준보급촉진» w x y) ∧ («표준사용요청» w x y)) }

--| 국가통합교통체계효율화법 · L001968.A82.P4 · 규범 N4 (permission)
--| 대통령령 위임 조건 포함
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A82.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 표준화전담기관 (지능형교통체계 표준화 업무를 추진하는 전담기관)
    cond := fun w (x, y) => (∃ z : Entity, («표준화전담기관» w z))
    --| 행위: 표준화전담기관지정 (x 가 전담기관 y 를 지정·운영함)
    act := fun w (x, y) => («표준화전담기관지정» w x y) }

--| 국가통합교통체계효율화법 · L001968.A82.P5 · 규범 N5 (obligation)
def A82.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A82.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («교통체계지능화사업시행자» w x)
    --| 조건: 교통체계지능화사업시행 (교통체계지능화사업을 시행하는 사건)
    cond := fun w (x, s) => ((«교통체계지능화사업시행» w s) ∧ Sym.«대상» w s x)
    --| 행위: 표준준수확인 (x 가 사업 y 의 지능형교통체계표준 준수 여부를 확인함)
    act := fun w (x, s) => («표준준수확인» w x s) }

--| 국가통합교통체계효율화법 · L001968.A82.P5 · 규범 N6 (permission)
--| 국토교통부령 위임 조건 포함
def A82.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A82.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, y) => («교통체계지능화사업시행자» w x)
    --| 조건: 교통체계지능화사업시행 (교통체계지능화사업을 시행하는 사건), 필요한경우 (내용 정비가 필요한 경우 (불확정))
    cond := fun w (x, s, y) => ((«교통체계지능화사업시행» w s) ∧ Sym.«대상» w s x ∧ (OT.evaluative "필요한 경우" "L001968.A73.P3" w s))
    --| 행위: 확인요청 (x 가 y 에게 준수 확인을 요청함)
    act := fun w (x, s, y) => («확인요청» w x y) }

--| 국가통합교통체계효율화법 · L001968.A82.P6 · 규범 N7 (obligation)
def A82.N7 : NormB (Entity) :=
  { src := "L001968.A82.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («교통체계지능화사업시행자» w x)
    --| 조건: -
    cond := fun w x => («준수확인결과미준수» w x)
    --| 행위: 표준보완조치 (표준 미준수 시 마련하는 보완 등 필요한 조치)
    act := fun w x => («표준보완조치» w x) }

--| 국가통합교통체계효율화법 · L001968.A84 · 규범 N1 (permission)
--| 제1호 해당 시 취소는 의무(obligation)로 되어 있으나 슬롯 분할상 단일 슬롯 permission 으로 표기; 제1호 의무는 별도 처리 필요
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A84"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인증수령 (x 가 거짓이나 부정한 방법으로 인증 y 를 받음), 인증기준부적합 (장비·제품·서비스 c 가 인증기준에 현저히 맞지 않음), 영업활동불가 (x 가 폐업 등으로 정상적인 영업활동이 불가능함)
    cond := fun w (x, i) => ((«인증받음» w x i) ∧ ((«인증수령» w x i) ∨ («인증기준부적합» w x i) ∨ («영업활동불가» w x)))
    --| 행위: 인증취소 (x 인 인증(표준인증 또는 품질인증)이 취소됨)
    act := fun w (x, i) => («인증취소» w i)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 국가통합교통체계효율화법 · L001968.A85.P1 · 규범 N1 (permission)
--| 지정취소 또는 6개월 이내 업무정지 중 택일 가능. 단서(1·2호 해당 시 취소 의무)는 N1 의 act 와 별도 의무로 표현하지 않고 note 에 기록
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A85.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 표준인증기관 (x 는 지능형교통체계 표준인증기관), 품질인증기관 (x 는 지능형교통체계 품질인증기관)
    cond := fun w (x, y, e) => ((«표준인증기관» w y) ∨ («품질인증기관» w y))
    --| 행위: 지정취소 (사건 e 로 기관 y 의 지정이 취소되었다), 업무정지명령 (사건 e 로 기관 y 에게 업무의 전부 또는 일부 정지를 명하였다), 업무정지기간 (기간 p 는 기관 y 의 업무정지 기간이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 p : Entity, ((«업무정지명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («업무정지기간» w p y) ∧ («기간□» (.bound .le (.period { months := 6 })) w p)))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 국가통합교통체계효율화법 · L001968.A86.P1 · 규범 N1 (permission)
--| 정하여 고시할 수 있다; 기준의 제정·고시 권한
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A86.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위), 지능형교통체계성능평가기준 (x 는 지능형교통체계의 성능 및 신뢰도를 평가하는 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지능형교통체계성능평가기준» w c))) }

--| 국가통합교통체계효율화법 · L001968.A86.P2 · 규범 N2 (obligation)
--| 제1항 고시 이후 적합성 확인 의무
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A86.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («교통체계지능화사업시행자» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위), 지능형교통체계성능평가기준 (x 는 지능형교통체계의 성능 및 신뢰도를 평가하는 기준)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ (∃ e0 : Entity, ((«고시/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«내용» w e0 c ∧ («지능형교통체계성능평가기준» w c)))))
    --| 행위: 적합확인 (e 는 개체 y 가 지능형교통체계성능평가기준에 적합한지 확인하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적합확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A86.P3 · 규범 N3 (obligation)
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A86.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («교통체계지능화사업시행자» w x)
    --| 조건: 지능형교통체계성능평가 (x 는 장비·시스템·서비스가 기준에 적합한지 확인하는 평가), 미달 (x 는 지능형교통체계성능평가기준에 미치지 못한 상태), 구축운영중 (x 는 구축·운영 중인 장비·시스템·서비스)
    cond := fun w (x, e, z) => (∃ e1 : Entity, ((«지능형교통체계성능평가» w e1) ∧ Sym.«행위자» w e1 x ∧ («미달» w z) ∧ («구축운영중» w z)))
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함), 보완조치 (x 는 보완 등 필요한 조치)
    act := fun w (x, e, z) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («보완조치» w z))) }

--| 국가통합교통체계효율화법 · L001968.A86.P4 · 규범 N4 (permission)
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A86.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지정운영 (e 는 주체가 성능평가전담기관을 지정·운영하는 사건), 성능평가전담기관 (x 는 지능형교통체계성능평가에 관한 업무를 추진하는 전담기관)
    act := fun w (x, c) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성능평가전담기관» w c))) }

--| 국가통합교통체계효율화법 · L001968.A86.P5 · 규범 N5 (permission)
def A86.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A86.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, g) => («교통체계지능화사업시행자» w x)
    --| 조건: 적합확인 (e 는 개체 y 가 지능형교통체계성능평가기준에 적합한지 확인하는 사건)
    cond := fun w (x, c, g) => (∃ e0 : Entity, ((«적합확인/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 업무위임 (e 는 사업시행자가 업무를 성능평가전담기관으로 하여금 수행하게 하는 사건), 성능평가전담기관 (x 는 지능형교통체계성능평가에 관한 업무를 추진하는 전담기관)
    act := fun w (x, c, g) => (∃ e : Entity, ((«업무위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («성능평가전담기관» w g) ∧ Sym.«내용» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A87.P1 · 규범 N1 (prohibition)
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A87.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 지능형교통체계 (x 는 첨단교통기술·교통정보를 활용해 교통체계의 운영·관리를 과학화·자동화하는 체계), 정당한사유 (x 가 철거ㆍ이전을 정당화하는 사유가 있음)
    cond := fun w (x, c) => ((«지능형교통체계» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L001968.A87.P1" w x))
    --| 행위: 철거이전 (x 가 지능형교통체계 c 를 철거ㆍ이전함)
    act := fun w (x, c) => («철거이전» w x c)
    --| 면제: 정당한사유 (x 가 철거ㆍ이전을 정당화하는 사유가 있음)
    exempt := fun w (x, c) => (OT.evaluative "정당한 사유" "L001968.A87.P1" w x) }

--| 국가통합교통체계효율화법 · L001968.A87.P2 · 규범 N2 (prohibition)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A87.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 교통정보 (d 는 데이터베이스에 입력된 교통정보)
    cond := fun w (x, d) => («교통정보» w d)
    --| 행위: 행사 (x 가 위작ㆍ변작된 교통정보기록 d 를 행사함)
    act := fun w (x, d) => («행사» w x d) }

--| 국가통합교통체계효율화법 · L001968.A87.P3 · 규범 N3 (prohibition)
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A87.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 교통정보 (d 는 데이터베이스에 입력된 교통정보)
    cond := fun w (x, d) => («교통정보» w d)
    --| 행위: 훼손 (x 가 교통정보 d 를 훼손함)
    act := fun w (x, d) => («훼손» w x d) }

--| 국가통합교통체계효율화법 · L001968.A89.P1 · 규범 N1 (obligation)
--| 육상ㆍ해상ㆍ항공 교통 분야 한정. 활성화(e,j) 는 장려와 같은 사건 e 의 두 절로 취급
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A89.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, j) => («교통분야지능형교통체계개발운영» w e j)
    --| 행위: 민간참여장려 (x 가 사건 e 에서 민간의 참여를 장려한다)
    act := fun w (x, e, j) => ((«민간참여장려» w e j) ∧ («활성화» w e j)) }

--| 국가통합교통체계효율화법 · L001968.A89.P2 · 규범 N2 (power)
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A89.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간사업자 (x 는 지능형교통체계 개발ㆍ운영에 참여하는 민간사업자)
    cond := fun w (x, y, e) => ((«민간사업자» w y) ∧ («지능형교통체계개발운영참여» w y))
    --| 행위: 행정재정지원 (사건 e 에서 x 가 y 에게 행정적ㆍ재정적 지원을 한다)
    act := fun w (x, y, e) => («행정재정지원» w e y) }

--| 국가통합교통체계효율화법 · L001968.A89.P3 · 규범 N3 (power)
--| 해양수산부장관은 해상교통 분야에 한함
def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A89.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, f) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e, f) => («지능형교통체계관련산업» w f)
    --| 행위: 국제협력해외진출지원 (x 가 사건 e 로 지능형교통체계 산업의 국제협력ㆍ해외진출을 지원한다)
    act := fun w (x, e, f) => («국제협력해외진출지원» w e f) }

--| 국가통합교통체계효율화법 · L001968.A89.P4 · 규범 N4 (power)
--| 대통령령위임지정 에 따름
def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A89.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 지원업무전담기관 (x 는 제3항 지원 업무를 전담하는 기관)
    cond := fun w (x, e, y) => («지원업무전담기관» w y)
    --| 행위: 전담기관지정운영 (x 가 기관 y 를 지정하여 운영한다)
    act := fun w (x, e, y) => («전담기관지정운영/3» w e x y) }

--| 국가통합교통체계효율화법 · L001968.A90.P1 · 규범 N1 (power)
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A90.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 전국교통정보 (x 는 육상·해상·항공 분야의 전국단위교통정보)
    cond := fun w (x, c) => («전국교통정보» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A90.P1 · 규범 N2 (obligation)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A90.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 전국교통정보 (x 는 육상·해상·항공 분야의 전국단위교통정보)
    cond := fun w (x, c) => («전국교통정보» w c)
    --| 행위: 구축운영 (x 가 센터 c 를 구축·운영함)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영» w x e) ∧ Sym.«대상» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A90.P2 · 규범 N3 (permission)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A90.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 전국교통정보 (x 는 육상·해상·항공 분야의 전국단위교통정보)
    cond := fun w (x, c) => («전국교통정보» w c)
    --| 행위: 구축운영 (x 가 센터 c 를 구축·운영함)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영» w x e) ∧ Sym.«대상» w e c))
    --| 대체 이행: 지정 (e 는 사건 e 에서 개체 y 를 지정하는 행위)
    alt := fun w (x, c) => (∃ e : Entity, («지정» w x e)) }

--| 국가통합교통체계효율화법 · L001968.A90.P2 · 규범 N4 (obligation)
def A90.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A90.P2"
    kind := .obligation
    --| 주체: 권역교통정보센터 (x 는 권역별 지능형교통체계정보센터(권역교통정보센터))
    subject := fun w (x, y, c) => («권역교통정보센터» w x)
    --| 조건: 국가통합교통정보센터 (x 는 국가통합 지능형교통체계정보센터(국가통합교통정보센터)), 교통정보 (d 는 데이터베이스에 입력된 교통정보)
    cond := fun w (x, y, c) => ((«국가통합교통정보센터» w y) ∧ («교통정보» w c))
    --| 행위: 연계 (x 와 y 가 교통정보 c 를 상호 연계함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A90.P3 · 규범 N5 (obligation)
def A90.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A90.P3"
    kind := .obligation
    --| 주체: 지역교통정보센터 (x 는 지역 지능형교통체계정보센터(지역교통정보센터))
    subject := fun w (x, y, c) => («지역교통정보센터» w x)
    --| 조건: 교통정보 (d 는 데이터베이스에 입력된 교통정보), 지능형교통체계관리청 (x 는 지능형교통체계기본계획에 따라 분야별 구축ㆍ운영을 관장하는 중앙행정기관의 장 또는 지방자치단체의 장), 교통체계지능화사업자 (x 는 교통체계지능화사업을 하는 자)
    cond := fun w (x, y, c) => (((«교통정보» w c) ∧ («지능형교통체계관리청» w x)) ∨ («교통체계지능화사업자» w x))
    --| 행위: 연계 (x 와 y 가 교통정보 c 를 상호 연계함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A90.P4 · 규범 N6 (power)
def A90.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A90.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국가통합교통정보센터 (x 는 국가통합 지능형교통체계정보센터(국가통합교통정보센터))
    cond := fun w (x, y) => («국가통합교통정보센터» w y)
    --| 행위: 전담기관지정 (x 가 전담기관 y 를 지정·운영함)
    act := fun w (x, y) => (∃ e : Entity, ((«전담기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 전담기관선정방식
    exempt := fun w (x, y) => ¬ («전담기관선정방식» w x) }

--| 국가통합교통체계효율화법 · L001968.A90.P5 · 규범 N7 (power)
def A90.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A90.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 교통정보 (d 는 데이터베이스에 입력된 교통정보)
    cond := fun w (x, c) => («교통정보» w c)
    --| 행위: 지원 (e 는 결정 c 를 지원하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가통합교통체계효율화법 · L001968.A92.P1 · 규범 N1 (declaration)
--| 협회가 각 호의 사업을 한다는 선언. 사업 목록은 호로 열거
def A92.N1 : NormB (Entity) :=
  { src := "L001968.A92.P1"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법의 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 제101조 각 호에 열거된 사업 중 하나)
    act := fun w x => (∀ y : Entity, ((«사업» w y) → («사업» w y))) }

--| 국가통합교통체계효율화법 · L001968.A92.P2 · 규범 N2 (permission)
--| 출연금·보조금 등의 구체 형태는 하위 규정에 따름
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A92.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, i, e) => ((«소요경비» w i) ∧ («일부» w i))
    --| 행위: 지원 (e 는 결정 c 를 지원하는 행위), 예산범위 (지원 규모가 예산 범위 안에 있음)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L001968.A92.P2" w e))) }

--| 국가통합교통체계효율화법 · L001968.A93 · 규범 N1 (obligation)
--| 관리 와 보급 은 같은 조문의 두 행위이나 슬롯 분해 힌트상 별도 절로 본다. 위 N1 은 관리 행위만 담는다.
def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A93"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, a) => («국토교통부장관» w x)
    --| 조건: 교통기술정보 (c 는 교통기술에 관한 정보이다), 교통기술진흥 (a 는 교통기술의 진흥을 위한 활동이다)
    cond := fun w (x, e, c, a) => ((«교통기술정보» w c) ∧ («교통기술진흥» w a))
    --| 행위: 관리 (x 가 대상 y 를 관리한다), 체계적종합적 (행위 e 가 체계적ㆍ종합적 방식으로 이루어진다), 목적 (x 는 이 법의 목적 선언에 해당하는 사항)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "체계적ㆍ종합적" "L001968.A93" w e) ∧ («목적/2» w e a))) }

--| 국가통합교통체계효율화법 · L001968.A96.P1 · 규범 N1 (permission)
--| 다만 호는 해당 법률에 따름 — exempt 로 처리
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A96.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 사건 e 에서 x 가 y 와 협의하는 행위)
    cond := fun w (x, c) => (∃ m : Entity, ((«관계중앙행정기관장» w m) ∧ («협의» w x m)))
    --| 행위: 표준정함 (x 가 표준 c 를 정하여 고시함), 표준 (c 는 교통기술에 관한 표준), 호환연동확보 (x 가 교통기술의 호환성과 연동성을 확보함), 고시 (e 는 사건 e 에서 개체 y 를 고시하는 행위)
    act := fun w (x, c) => ((«표준정함» w x c) ∧ («표준» w c) ∧ («호환연동확보» w x c) ∧ («고시» w x c))
    --| 면제: 다른법표준 (c 는 해당 법률에서 정하는 표준(산업표준·정보통신표준·전기통신표준·전파이용기술표준))
    exempt := fun w (x, c) => («다른법표준» w c) }

--| 국가통합교통체계효율화법 · L001968.A96.P2 · 규범 N2 (permission)
--| y 는 공공기관 및 교통기술 관련 사업자
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A96.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 표준 (c 는 교통기술에 관한 표준)
    cond := fun w (x, y, c) => («표준» w c)
    --| 행위: 표준활용요청권고 (x 가 y 에게 표준 c 를 활용하도록 하거나 장비 제조를 요청·권고함)
    act := fun w (x, y, c) => («표준활용요청권고» w x y c) }

--| 국가통합교통체계효율화법 · L001968.A96.P3 · 규범 N3 (power)
--| 효율적 추진 및 대통령령 바에 따름
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A96.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 표준화업무 (c 는 교통기술의 표준화에 관한 업무)
    cond := fun w (x, y, c) => («표준화업무» w c)
    --| 행위: 전담기관지정 (x 가 전담기관 y 를 지정·운영함)
    act := fun w (x, y, c) => (∃ y : Entity, («전담기관지정/3» w x y c)) }

--| 국가통합교통체계효율화법 · L001968.A97 · 규범 N1 (permission)
--| 지원 내용은 대통령령지원으로 위임
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A97"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 교통기술진흥업무수행기관 (x 는 교통기술에 관한 연구·개발 또는 교육·훈련 업무를 수행하는 기관)
    cond := fun w (x, y, e) => («교통기술진흥업무수행기관» w y)
    --| 행위: 지정기관 (사건 e 로 기관 y 를 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정기관» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 국가통합교통체계효율화법 · L001968.A98.P1 · 규범 N1 (permission)
--| 상대방은 연구기관ㆍ단체 등(I1~I6) 열거
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A98.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t, s) => («국토교통부장관» w x)
    --| 조건: 연구개발과제 (x 는 교통기술 연구ㆍ개발과제), 선정 (x 가 y 를 매수 신청자로 선정함)
    cond := fun w (x, t, s) => ((«연구개발과제» w t) ∧ («선정» w x t))
    --| 행위: 협약체결 (x 와 y 가 협약을 맺음), 연구개발사업수행 (x 가 사업 y 를 수행하게 함)
    act := fun w (x, t, s) => (∃ e : Entity, ((«협약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («연구개발사업수행» w e s))) }

--| 국가통합교통체계효율화법 · L001968.A98.P2 · 규범 N2 (permission)
--| 협약으로 업무 담당을 위임하는 구조 생략
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A98.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, s) => («국토교통부장관» w x)
    --| 조건: 교통기술연구개발사업 (x 는 교통기술 연구ㆍ개발사업)
    cond := fun w (x, g, s) => ((«교통기술연구개발사업» w s) ∧ («효율적추진필요» w x s))
    --| 행위: 전담기관지정 (x 가 전담기관 y 를 지정·운영함), 분야별전담기관 (x 는 분야별 전담기관), 사업업무담당 (기관 x 가 사업 y 의 기획ㆍ평가ㆍ관리 업무를 담당함)
    act := fun w (x, g, s) => (∃ e : Entity, ((«전담기관지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («분야별전담기관» w g) ∧ (∃ f : Entity, («사업업무담당/3» w f g s)))) }

--| 국가통합교통체계효율화법 · L001968.A98.P4 · 규범 N4 (obligation)
--| 매년 1회 이상 주기는 원문 '매년'
def A98.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A98.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, e0) => («국토교통부장관» w x)
    --| 조건: 분야별전담기관 (x 는 분야별 전담기관), 교통기술연구개발사업 (x 는 교통기술 연구ㆍ개발사업)
    cond := fun w (x, s, e0) => (∃ g : Entity, ((«분야별전담기관» w g) ∧ («교통기술연구개발사업» w s)))
    --| 행위: 평가등 (x 가 사업 s 에 대해 조사ㆍ분석 및 평가를 함)
    act := fun w (x, s, e0) => (∃ e : Entity, («평가등/3» w e x s)) }

--| 국가통합교통체계효율화법 · L001968.A98.P5 · 규범 N5 (obligation)
def A98.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A98.P5"
    kind := .obligation
    --| 주체: 분야별전담기관 (x 는 분야별 전담기관)
    subject := fun w (g, s) => («분야별전담기관» w g)
    --| 조건: 평가결과 (x 는 평가등의 결과)
    cond := fun w (g, s) => (∃ r : Entity, ((«평가결과» w r) ∧ («평가등결과» w r)))
    --| 행위: 결과반영추진 (기관 x 가 평가 결과를 반영하여 사업 y 를 추진함)
    act := fun w (g, s) => (∃ r : Entity, (∃ e : Entity, ((«결과반영추진/3» w e g s) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e r))) }

--| 국가통합교통체계효율화법 · L001968.A98.P6 · 규범 N6 (permission)
def A98.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A98.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, d) => («국토교통부장관» w x)
    --| 조건: 분야별전담기관 (x 는 분야별 전담기관)
    cond := fun w (x, g, d) => ((«분야별전담기관» w g) ∧ («교통기술연구개발사업평가등» w d))
    --| 행위: 자료제출요구 (x 가 기관 y 에 필요한 자료의 제출을 요구함)
    act := fun w (x, g, d) => (∃ e : Entity, ((«자료제출요구/3» w e x g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e d)) }

--| 국가통합교통체계효율화법 · L001968.A98.P6 · 규범 N7 (obligation)
--| 제출 술어 '제출' 은 벡터로 쓰지 않은 암묵 술어
def A98.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A98.P6"
    kind := .obligation
    --| 주체: 분야별전담기관 (x 는 분야별 전담기관)
    subject := fun w (g, e, x) => («분야별전담기관» w g)
    --| 조건: 자료제출요구 (x 가 기관 y 에 필요한 자료의 제출을 요구함), 특별한사유 (x 는 특별한 사유(불확정 개념))
    cond := fun w (g, e, x) => (∃ e : Entity, ((«자료제출요구/3» w e x g) ∧ Sym.«상대방» w e g ∧ ¬ (OT.evaluative "특별한 사유" "L001968.A12.P3" w e)))
    --| 행위: 제출 (사건 e 가 시행계획을 국토교통부장관에게 제출하는 행위)
    act := fun w (g, e, x) => (∃ f : Entity, ((«제출/2» w f g) ∧ Sym.«행위자» w f g ∧ Sym.«대상» w f e)) }

--| 국가통합교통체계효율화법 · L001968.A99.P1 · 규범 N1 (permission)
--| 법인·단체 또는 소속 임직원을 p 로 포괄. 개별 호 술어는 목록 기반; 기간5년이내 는 기간 제한 술어로 보강 필요
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A99.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, s) => («국토교통부장관» w x)
    --| 조건: 교통기술연구개발사업 (x 는 교통기술 연구ㆍ개발사업), 참여 (x 가 사업 y 에 참여한다), 연구개발불량 (x 의 연구개발 결과가 극히 불량하다), 누설 (x 가 내용 y 를 누설한다), 정당한사유없음 (x 에게 정당한 사유가 없다), 유출 (x 가 내용 y 를 유출한다), 연구개발과제 (x 는 교통기술 연구ㆍ개발과제), 수행포기 (x 가 과제 y 의 수행을 포기한다), 사용용도외사용 (x 가 연구개발비 y 를 사용 용도 외의 용도로 사용한다), 지식재산권명의출원등록 (x 가 지식재산권 y 를 임직원 명의로 출원하거나 등록한다), 연구부정행위 (x 가 연구개발의 자료나 결과를 위조·변조·표절하는 등 연구 부정행위를 한다), 기술료미납 (x 가 기술료 y 를 내지 아니한다)
    cond := fun w (x, p, s) => (∃ p : Entity, ((«교통기술연구개발사업» w s) ∧ («참여» w p s) ∧ ((«연구개발불량» w p) ∨ (∃ c : Entity, ((«누설» w p c) ∧ (OT.evaluative "정당한 사유 없이" "" w p))) ∨ (∃ c : Entity, ((«유출» w p c) ∧ (OT.evaluative "정당한 사유 없이" "" w p))) ∨ (∃ j : Entity, ((«연구개발과제» w j) ∧ («수행포기» w p j) ∧ (OT.evaluative "정당한 사유 없이" "" w p))) ∨ (∃ b : Entity, («사용용도외사용» w p b)) ∨ (∃ w' : Entity, ((«지식재산권명의출원등록» w p w') ∧ (OT.evaluative "정당한 사유 없이" "" w p))) ∨ («연구부정행위» w p) ∨ (∃ f : Entity, ((«기술료미납» w p f) ∧ (OT.evaluative "정당한 사유 없이" "" w p))))))
    --| 행위: 참여제한 (사건 e 로 주체 x 가 사업 y 의 참여를 제한한다 (z 는 기간)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, p, s) => (∃ e z : Entity, ((«참여제한» w e p s) ∧ Sym.«행위자» w e x ∧ («기간□» (.bound .le (.period { years := 5 })) w z) ∧ («기간/2» w e z))) }

--| 국가통합교통체계효율화법 · L001968.A99.P2 · 규범 N2 (obligation)
def A99.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A99.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e1, r, p) => («국토교통부장관» w x)
    --| 조건: 참여제한 (사건 e 로 주체 x 가 사업 y 의 참여를 제한한다 (z 는 기간))
    cond := fun w (x, e1, r, p) => (∃ e1 : Entity, ((«참여제한» w e1 p r) ∧ Sym.«행위자» w e1 x))
    --| 행위: 통보 (사건 e 가 계획을 관계 행정기관의 장에게 통보하는 행위), 참여제한 (사건 e 로 주체 x 가 사업 y 의 참여를 제한한다 (z 는 기간)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e1, r, p) => (∃ e z : Entity, (((«통보/3» w e r z) ∧ («참여제한» w e1 p r)) ∧ Sym.«행위자» w e x ∧ (∃ z2 : Entity, ((«관계중앙행정기관장» w z2) ∧ Sym.«상대방» w e z2)))) }

--| 국가통합교통체계효율화법 · L001968.A99.P2 · 규범 N3 (obligation)
--| 원문 주체는 '이를 통보받은 관계 중앙행정기관의 장'; 통보받음 은 조건 술어로 선언 필요
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A99.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (z, p, r) => («관계중앙행정기관장» w z)
    --| 조건: 참여제한 (사건 e 로 주체 x 가 사업 y 의 참여를 제한한다 (z 는 기간))
    cond := fun w (z, p, r) => (∃ e1 x : Entity, ((«통보받음» w z e1) ∧ («참여제한» w e1 p r) ∧ Sym.«행위자» w e1 x))
    --| 행위: 참여제한 (사건 e 로 주체 x 가 사업 y 의 참여를 제한한다 (z 는 기간)), 국가연구개발사업 (x 는 국가 연구·개발사업)
    act := fun w (z, p, r) => (∃ e : Entity, ((«참여제한» w e p r) ∧ Sym.«행위자» w e z ∧ (∃ q : Entity, ((«국가연구개발사업» w q) ∧ Sym.«대상» w e q ∧ Sym.«상대방» w e p)))) }

--| 국가통합교통체계효율화법 · L001968.A100 · 규범 N1 (permission)
--| 조건 'z' 는 교통기술인력 관리 대상을 가리키는 것으로 해석
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A100"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 교통기술인력 (x 는 교통기술인력), 효율적활용 (교통기술인력의 효율적 활용과 기술능력의 향상을 위하여 필요한 경우)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«교통기술인력» w z) ∧ (OT.evaluative "효율적 활용을 위하여 필요한 경우" "L001968.A100" w z)))
    --| 행위: 시책수립시행 (사건 e 에서 x 가 시책 c 를 수립ㆍ시행함), 시책 (x 는 물류활동 지원을 위한 환적·보관 시설 확충 등 필요한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 국가통합교통체계효율화법 · L001968.A101 · 규범 N1 (permission)
--| 각 호의 사업 k 에 한해 지원 가능. 조건 필요는 불확정 개념(open texture)
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A101"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 국제협력촉진 (국제협력 및 해외 진출을 촉진하는 목적), 필요 (필요한 경우)
    cond := fun w (x, k) => ((«국제협력촉진» w x) ∧ (OT.evaluative "필요한 경우" "L001968.A101" w x))
    --| 행위: 사업 (x 는 제101조 각 호에 열거된 사업 중 하나), 지원 (e 는 결정 c 를 지원하는 행위)
    act := fun w (x, k) => ((«사업» w k) → («지원» w x k)) }

--| 국가통합교통체계효율화법 · L001968.A102_2.P1 · 규범 N1 (permission)
def A102_2.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A102_2.P1"
    kind := .permission
    --| 주체: 기술개발자 (x 는 교통기술을 개발한 자 (기술개발자))
    subject := fun w (x, y) => («기술개발자» w x)
    --| 조건: 요건충족 (x 는 대통령령으로 정하는 요건을 갖춘 자), 교통신기술사용협약 (x 와 y 가 교통신기술 y 의 사용협약을 체결함)
    cond := fun w (x, y) => ((«요건충족» w y) ∧ («교통신기술사용협약» w x y))
    --| 행위: 체결 (x 가 사건 e 로 협약 y 를 체결함)
    act := fun w (x, y) => («체결» w x y) }

--| 국가통합교통체계효율화법 · L001968.A102_2.P1 · 규범 N2 (permission)
def A102_2.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A102_2.P1"
    kind := .permission
    --| 주체: 기술개발자 (x 는 교통기술을 개발한 자 (기술개발자))
    subject := fun w (x, e) => («기술개발자» w x)
    --| 조건: 교통신기술사용협약 (x 와 y 가 교통신기술 y 의 사용협약을 체결함)
    cond := fun w (x, e) => (∃ y : Entity, («교통신기술사용협약» w x y))
    --| 행위: 증명서발급신청 (x 가 사건 e 로 증명서 발급을 신청함)
    act := fun w (x, e) => (∃ e : Entity, («증명서발급신청» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A102_2.P2 · 규범 N3 (obligation)
def A102_2.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A102_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 증명서발급신청 (x 가 사건 e 로 증명서 발급을 신청함)
    cond := fun w (x, e) => («증명서발급신청» w e x)
    --| 행위: 요건확인 (국토교통부장관이 x 가 요건을 갖추었는지 확인함), 증명서발급 (국토교통부장관이 사건 e 로 증명서를 발급함)
    act := fun w (x, e) => ((«요건확인/1» w x) ∧ («증명서발급» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A102_2.P3 · 규범 N4 (constitutive)
def A102_2.N4 : NormB (Entity) :=
  { src := "L001968.A102_2.P3"
    kind := .constitutive
    --| 주체: 교통신기술사용협약 (x 와 y 가 교통신기술 y 의 사용협약을 체결함)
    subject := fun w x => («교통신기술사용협약/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호기간이내 (협약 기간 a 가 보호기간 b 이내임)
    act := fun w x => («보호기간이내» w x x) }

--| 국가통합교통체계효율화법 · L001968.A102_2.P4 · 규범 N5 (obligation)
def A102_2.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A102_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («증명서발급신청자» w x)
    --| 조건: 증명서발급신청 (x 가 사건 e 로 증명서 발급을 신청함)
    cond := fun w (x, y) => («증명서발급신청» w y x)
    --| 행위: 수수료 (x 가 수수료 y 를 낸다)
    act := fun w (x, y) => («수수료» w x y) }

--| 국가통합교통체계효율화법 · L001968.A102_2.P5 · 규범 N6 (declaration)
def A102_2.N6 : NormB (Entity) :=
  { src := "L001968.A102_2.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항고시 (국토교통부장관이 기준에 따라 세부 사항을 정하여 고시함)
    act := fun w x => («세부사항고시» w x x) }

--| 국가통합교통체계효율화법 · L001968.A103 · 규범 N1 (obligation)
--| 제102조제1항 지정 대상 i 로 결속; 중대결함의 g 는 i 의 내용 결함 상태
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A103"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 교통신기술지정 (x 는 교통신기술로 지정된 대상), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정받은 상태), 중대결함 (x 는 교통기술 i 의 내용에 중대한 결함이 있어 교통기술로 활용이 불가능한 상태)
    cond := fun w (x, i, e) => (∃ t : Entity, ((«교통신기술지정» w t) ∧ Sym.«대상» w t i ∧ ((«부정지정» w i) ∨ (∃ g : Entity, («중대결함» w g i)))))
    --| 행위: 지정취소 (사건 e 로 기관 y 의 지정이 취소되었다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A104.P1 · 규범 N1 (permission)
--| 대통령령 위임 사항은 시범사업내용으로 표기
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001968.A104.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 개발된교통기술 (x 는 개발된 교통기술), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, e) => (∃ c : Entity, ((«개발된교통기술» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001968.A104.P1" w x)))
    --| 행위: 시범사업 (사건 e 가 개체 c 에 대한 교통기술 시범사업 행위임), 시범사업내용
    act := fun w (x, e) => (∃ e c : Entity, ((«시범사업» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시범사업내용» w e))) }

--| 국가통합교통체계효율화법 · L001968.A104.P2 · 규범 N2 (permission)
--| 재정·행정·기술 지원의 세부 내용은 원문에 없음
def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A104.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 시범사업참여자 (x 는 제1항의 시범사업에 참여하는 자), 시범사업 (사건 e 가 개체 c 에 대한 교통기술 시범사업 행위임)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«시범사업참여자» w y) ∧ («시범사업» w z y)))
    --| 행위: 지원 (e 는 결정 c 를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가통합교통체계효율화법 · L001968.A105 · 규범 N1 (permission)
--| 위탁 주체·권고 대상 기관 열거가 선택 관계이므로 y 는 열거 중 하나
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A105"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 진흥 (x 는 교통기술의 진흥 목적의 사무)
    cond := fun w (x, y, e) => (∃ auto27 : Entity, ((«진흥» w auto27) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001968.A104.P1" w x auto27)))
    --| 행위: 권고 (x 가 사건 e 로 y 에게 투자·출연을 권고한다), 공기업, 정부출연연구기관, 과학기술분야정부출연연구기관, 출연기관 (x 는 제98조제1항에 따른 기관 또는 단체 등), 연구개발투자 (y 가 교통기술 연구·개발에 투자하는 행위 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ ((«공기업» w y) ∨ («정부출연연구기관» w y) ∨ («과학기술분야정부출연연구기관» w y) ∨ («출연기관» w y)) ∧ Sym.«상대방» w e y ∧ (∃ auto28 : Entity, ((«연구개발투자/1» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 국가통합교통체계효율화법 · L001968.A106.P1 · 규범 N1 (constitutive)
--| 국가교통위원회 설치 (두다)
def A106.N1 : NormB (Entity) :=
  { src := "L001968.A106.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가교통위원회 (x 는 국가교통위원회), 소속 (x 는 y 의 소속 기관이다)
    act := fun w x => (∃ c : Entity, ((«국가교통위원회» w c) ∧ («소속» w c x))) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I1 · 규범 N2 (power)
--| 수립 및 변경 사항 심의
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I1"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 국가기간교통망계획 (x 는 국가기간교통망계획)
    cond := fun w (x, p) => («국가기간교통망계획» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I2 · 규범 N3 (power)
--| 수립·변경 및 집행 실적 평가 심의
def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I2"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 중기투자계획 (x 는 중기투자계획)
    cond := fun w (x, p) => («중기투자계획» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I3 · 규범 N4 (power)
--| 투자재원 확보 심의
def A106.N4 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I3"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 교통시설개발사업 (x 는 교통시설 개발사업)
    cond := fun w (x, p) => («교통시설개발사업» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I4 · 규범 N5 (power)
--| 제12조제2항에 따른 계획 수립·변경 심의
def A106.N5 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I4"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 국가교통조사계획 (x 는 국가교통조사계획)
    cond := fun w (x, p) => («국가교통조사계획» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I4_2 · 규범 N6 (power)
--| 자료 조정 심의
def A106.N6 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I4_2"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 개별교통조사자료 (x 는 개별교통조사에 관한 자료)
    cond := fun w (x, p) => («개별교통조사자료» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I5 · 규범 N7 (power)
--| 지표 설정 심의
def A106.N7 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I5"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 국가교통물류경쟁력지표 (x 는 국가교통물류경쟁력지표)
    cond := fun w (x, p) => («국가교통물류경쟁력지표» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I6 · 규범 N8 (power)
--| 수립·변경 심의
def A106.N8 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I6"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 중기연계교통체계구축계획 (x 는 중기 연계교통체계구축계획)
    cond := fun w (x, p) => («중기연계교통체계구축계획» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I7 · 규범 N9 (power)
--| 수립·변경 심의
def A106.N9 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I7"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 연계교통체계구축대책 (x 는 연계교통체계구축대책)
    cond := fun w (x, p) => («연계교통체계구축대책» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I8 · 규범 N10 (power)
--| 지정 및 변경 심의
def A106.N10 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I8"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 제1종교통물류거점 (x 는 제1종 교통물류거점)
    cond := fun w (x, p) => («제1종교통물류거점» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I9 · 규범 N11 (power)
--| 제44조제1항에 따른 기본계획 수립·변경 심의
def A106.N11 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I9"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 환승구축기본계획 (x 는 환승센터 및 복합환승센터 구축 기본계획)
    cond := fun w (x, p) => («환승구축기본계획» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I10 · 규범 N12 (power)
--| 제45조제1항제2호 지정 및 같은 조 제5항 중요 사항 변경 심의; 대상 개체는 참조 조문으로 결정
def A106.N12 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I10"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I11 · 규범 N13 (power)
--| 국가기간복합환승센터의 경우에 한함; 수립·변경 심의
def A106.N13 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I11"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 복합환승센터개발계획 (x 는 복합환승센터개발계획)
    cond := fun w (x, p) => («복합환승센터개발계획» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I12 · 규범 N14 (power)
--| 수립·변경 심의
def A106.N14 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I12"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 지능형교통체계기본계획 (x 는 지능형교통체계기본계획)
    cond := fun w (x, p) => («지능형교통체계기본계획» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I14 · 규범 N15 (power)
--| 개선 심의
def A106.N15 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I14"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 교통체계제도 (x 는 교통체계와 관련된 제도)
    cond := fun w (x, p) => («교통체계제도» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I15 · 규범 N16 (power)
--| 규모 기준은 대통령령에 위임
def A106.N16 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I15"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 국가교통정책종합조정 (x 는 국가교통정책의 종합조정 대상 사업), 규모기준이상사업
    cond := fun w (x, p) => ((«국가교통정책종합조정» w p) ∧ («규모기준이상사업» w p))
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I16 · 규범 N17 (power)
--| 다른 법령이 정한 심의사항
def A106.N17 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I16"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 다른법령심의사항 (x 는 다른 법령에 따라 국가교통위원회의 심의사항으로 정한 사항)
    cond := fun w (x, p) => («다른법령심의사항» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A106.P2.I17 · 규범 N18 (power)
--| 위원장이 부친 국가 중요 정책 사항
def A106.N18 : NormB (Entity × Entity) :=
  { src := "L001968.A106.P2.I17"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, p) => («국가교통위원회» w x)
    --| 조건: 위원장심의부치는사항 (x 는 위원장이 심의에 부치는 국가 중요 정책 사항)
    cond := fun w (x, p) => («위원장심의부치는사항» w p)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가통합교통체계효율화법 · L001968.A107.P1 · 규범 N1 (declaration)
def A107.N1 : NormB (Entity) :=
  { src := "L001968.A107.P1"
    kind := .declaration
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w x => («국가교통위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (x 계획에 항목 y 가 들어 있음), 위원장 (x 는 국가교통위원회의 위원장), 부위원장 (x 는 국가교통위원회의 부위원장)
    act := fun w x => ((«구성» w x) ∧ (∃ auto29 : Entity, ((«위원장» w auto29) ∧ («포함» w x auto29))) ∧ (∃ auto30 : Entity, ((«부위원장» w auto30) ∧ («포함» w x auto30))) ∧ («위원수30이내» w x)) }

--| 국가통합교통체계효율화법 · L001968.A107.P2 · 규범 N2 (constitutive)
def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A107.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 국가교통위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 국가교통위원회 (x 는 국가교통위원회), 위원장 (x 는 국가교통위원회의 위원장)
    cond := fun w (x, y) => ((«국가교통위원회» w y) ∧ («위원장» w x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => («국토교통부장관» w x) }

--| 국가통합교통체계효율화법 · L001968.A107.P2 · 규범 N3 (constitutive)
def A107.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A107.P2"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 국가교통위원회의 부위원장)
    subject := fun w (x, y) => («부위원장» w x)
    --| 조건: 국가교통위원회 (x 는 국가교통위원회), 부위원장 (x 는 국가교통위원회의 부위원장)
    cond := fun w (x, y) => ((«국가교통위원회» w y) ∧ («부위원장» w x))
    --| 행위: 국토교통부제2차관 (x 는 국토교통부 제2차관)
    act := fun w (x, y) => («국토교통부제2차관» w x) }

--| 국가통합교통체계효율화법 · L001968.A107.P3 · 규범 N4 (constitutive)
def A107.N4 : NormB (Entity) :=
  { src := "L001968.A107.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 국가교통위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 국가교통위원회 (x 는 국가교통위원회)
    cond := fun w x => («국가교통위원회» w x)
    --| 행위: 당연직위원 (x 는 대통령령으로 정하는 관계 행정기관의 차관인 당연직 위원), 위촉직위원 (x 는 교통 관련 분야 전문지식과 경험이 풍부한 사람 중 위원장이 위촉한 위원)
    act := fun w x => (∃ y : Entity, ((«당연직위원» w y) ∨ («위촉직위원» w y))) }

--| 국가통합교통체계효율화법 · L001968.A107.P3 · 규범 N5 (constitutive)
def A107.N5 : NormB (Entity) :=
  { src := "L001968.A107.P3"
    kind := .constitutive
    --| 주체: 위촉직위원 (x 는 교통 관련 분야 전문지식과 경험이 풍부한 사람 중 위원장이 위촉한 위원)
    subject := fun w x => («위촉직위원» w x)
    --| 조건: 위촉직위원 (x 는 교통 관련 분야 전문지식과 경험이 풍부한 사람 중 위원장이 위촉한 위원)
    cond := fun w x => («위촉직위원» w x)
    --| 행위: 위촉임기2년 (x 위촉직 위원의 임기는 2년이다)
    act := fun w x => («위촉임기□» (.period { years := 2 }) w x) }

--| 국가통합교통체계효율화법 · L001968.A108.P1 · 규범 N1 (constitutive)
--| 구성원 자격(관계 행정기관 공무원, 교통 전문지식자)은 cond 가 아니라 구성 조건으로 vocab 에 있음
def A108.N1 : NormB (Entity) :=
  { src := "L001968.A108.P1"
    kind := .constitutive
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w x => («국가교통위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분야별실무위원회 (x 는 국가교통위원회 산하 분야별 국가교통실무위원회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분야별실무위원회» w c))) }

--| 국가통합교통체계효율화법 · L001968.A108.P2.I1 · 규범 N2 (power)
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001968.A108.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («실무위원회» w x)
    --| 조건: 안건검토조정 (c 는 국가교통위원회 심의 안건에 대한 검토·조정)
    cond := fun w (x, c) => («안건검토조정» w c)
    --| 행위: 심의사항 (사항 c 가 위원회 x 의 심의사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A108.P2.I2 · 규범 N3 (power)
def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001968.A108.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («실무위원회» w x)
    --| 조건: 위임사항
    cond := fun w (x, c) => («위임사항» w c)
    --| 행위: 심의사항 (사항 c 가 위원회 x 의 심의사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가통합교통체계효율화법 · L001968.A110.P1 · 규범 N1 (constitutive)
--| 설치 주체는 시ㆍ도지사, 기관 설치의 구성요소만 기술
def A110.N1 : NormB (Entity) :=
  { src := "L001968.A110.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 주요교통정책 (x 는 지방자치단체 소관 주요 교통정책 등)
    cond := fun w x => (∃ c : Entity, ((«주요교통정책» w c) ∧ («소관» w c)))
    --| 행위: 지방교통위원회 (x 는 지방교통위원회), 소속 (x 는 y 의 소속 기관이다), 심의 (위원회 x 가 사항 c 를 심의하는 사건)
    act := fun w x => (∃ c : Entity, (∃ z : Entity, ((«지방교통위원회» w z) ∧ («소속» w z x) ∧ («심의» w z c)))) }

--| 국가통합교통체계효율화법 · L001968.A111 · 규범 N1 (permission)
--| 공청회 개최는 허용(may), 의견 청취 자체도 허용 규범으로 취급. 주체 '교통계획수립주체' 는 각 호 주체(국토교통부장관, 해양수산부장관)를 묶는 vocab 필요.
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A111"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («교통계획수립주체» w x)
    --| 조건: 교통계획수립 (x 가 교통계획 또는 교통정책을 수립하려고 한다 (각 호의 구분에 따라))
    cond := fun w (x, i, y) => («교통계획수립» w x i)
    --| 행위: 공청회 (x 는 공청회 (행정절차법 L001362.A2.I6 에서 빌린 정의 후보)), 전문가 (x 는 관계 전문가), 의견 (x 는 의견)
    act := fun w (x, i, y) => (∃ e z : Entity, ((«공청회» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ w' : Entity, ((«전문가» w w') ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e y ∧ («의견» w y))))) }

--| 국가통합교통체계효율화법 · L001968.A111 · 규범 N2 (obligation)
--| '반영하여야 한다' 는 의무. 조건의 '타당하다고 인정되는' 은 불확정 개념(ot), 공청회에서 제시된 의견이라는 결속은 cond 에 명시.
def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001968.A111"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, c) => («교통계획수립주체» w x)
    --| 조건: 교통계획수립 (x 가 교통계획 또는 교통정책을 수립하려고 한다 (각 호의 구분에 따라)), 공청회 (x 는 공청회 (행정절차법 L001362.A2.I6 에서 빌린 정의 후보)), 의견 (x 는 의견), 타당의견 (x 는 공청회에서 제시된 의견이 타당하다고 인정되는 의견)
    cond := fun w (x, i, y, c) => (∃ e : Entity, ((«교통계획수립» w x i) ∧ (∃ z : Entity, ((«공청회» w z) ∧ Sym.«대상» w e z ∧ («의견» w y) ∧ Sym.«내용» w e y ∧ (OT.evaluative "타당하다고 인정되는" "L001968.A111" w y)))))
    --| 행위: 반영 (e 는 의견 c 를 계획에 반영하는 행위이다)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 국가통합교통체계효율화법 · L001968.A112 · 규범 N1 (obligation)
--| 각 호는 취소 처분의 종류를 나열; 처분 자체가 취소 처분인 경우에만 청문 의무
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A112"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t, e) => («국토교통부장관» w x)
    --| 조건: 처분 (x 가 개체 i 를 처분함), 등록취소대상 (x 는 제25조제1항에 따른 평가대행자 등록 취소 처분), 지정취소대상 (x 는 제62조제1항에 따른 사업시행자 지정·승인·인가 취소 처분), 인증취소대상 (x 는 제84조에 따른 표준인증·품질인증 취소 처분), 기관지정취소대상 (x 는 제85조제1항에 따른 표준인증기관·품질인증기관 지정 취소 처분), 교통신기술지정취소대상 (x 는 제103조에 따른 교통신기술 지정 취소 처분)
    cond := fun w (x, t, e) => ((«처분/1» w t) ∧ ((«등록취소대상» w t) ∨ («지정취소대상» w t) ∨ («인증취소대상» w t) ∨ («기관지정취소대상» w t) ∨ («교통신기술지정취소대상» w t)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)
    --| 행위: 청문실시 (사건 e 가 처분 x 에 대한 청문 실시)
    act := fun w (x, t, e) => (∃ e : Entity, ((«청문실시» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 국가통합교통체계효율화법 · L001968.A113 · 규범 N1 (prohibition)
--| 누설 금지; 도용 금지는 별도 행위 e 로 같은 규범에 포함된 것으로 볼 수 있으나 슬롯 하나로 두고 vocab 비밀도용으로 표기
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A113"
    kind := .prohibition
    --| 주체: 직무종사자 (x 는 제14조·제18조·제102조 업무에 종사하는 자)
    subject := fun w (x, i, e) => («직무종사자» w x)
    --| 조건: 직무비밀 (i 는 x 가 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«직무비밀/1» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 비밀누설 (사건 e 는 비밀 i 를 누설하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 국가통합교통체계효율화법 · L001968.A114.P1 · 규범 N1 (permission)
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A114.P1"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관 또는 해양수산부장관)
    subject := fun w (x, e, y) => («장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 장관의 권한), 위임가능 (사건 e 의 권한 x 는 일부가 위임될 수 있다)
    cond := fun w (x, e, y) => ((«권한» w e) ∧ («위임가능» w e y))
    --| 행위: 위임된권한 (x 는 권한의 일부로서 사건 e 로 위임된 것), 일부 (x 는 권한 또는 업무의 일부), 소속기관장 (x 는 소속 기관의 장), 대도시권광역교통위원장 (x 는 대도시권광역교통위원장 (L000106 제9조의2)), 시도지사 (x 는 시ㆍ도지사), 대통령령에따라
    act := fun w (x, e, y) => (∃ e y : Entity, ((«위임된권한» w y e) ∧ («일부» w y) ∧ ((«소속기관장» w e) ∨ («대도시권광역교통위원장» w e) ∨ («시도지사» w e)) ∧ («대통령령에따라» w e y))) }

--| 국가통합교통체계효율화법 · L001968.A114.P2 · 규범 N2 (permission)
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A114.P2"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관 또는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무 (x 는 장관 또는 시ㆍ도지사의 업무), 위탁가능 (사건 e 의 업무 x 는 일부가 위탁될 수 있다)
    cond := fun w (x, e, y) => ((«업무» w e) ∧ («위탁가능» w e y))
    --| 행위: 위탁된업무 (x 는 업무의 일부로서 사건 e 로 위탁된 것), 일부 (x 는 권한 또는 업무의 일부), 관계기관단체법인 (x 는 관계 기관ㆍ단체 또는 법인), 대통령령에따라
    act := fun w (x, e, y) => (∃ e y : Entity, ((«위탁된업무» w y e) ∧ («일부» w y) ∧ («관계기관단체법인» w e) ∧ («대통령령에따라» w e y))) }

--| 국가통합교통체계효율화법 · L001968.A121 · 규범 N1 (declaration)
--| 행위자 x 도 별도로 벌함 (제115조~제119조); 본 슬롯은 법인·개인에 대한 벌금형 과(科)
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001968.A121"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (업무의 주체))
    subject := fun w (x, y, z) => («법인또는개인» w y)
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인), 종업원 (x 는 법인 또는 개인 y 의 종업원), 위반행위 (c 는 행위자 x 가 한 위반행위 (제115조~제119조)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, z) => (∃ x : Entity, (((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y)) ∧ (∃ v : Entity, ((«위반행위» w v x) ∧ («업무관련» w v y)))))
    --| 행위: 벌금형 (c 는 벌금형 (벌금을 과함))
    act := fun w (x, y, z) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당한주의감독 (법인 또는 개인 y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, z) => (∃ v : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001968.A121" w y v)) }

--| 국가통합교통체계효율화법 · L001968.A116 · 형벌 (필수, 법원)
def A116 : SanctionB :=
  { src := "L001968.A116", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상자 (x 는 이 조의 각 호에 해당하는 자)
    subject := fun w x => («처벌대상자» w x)
    --| 부과 요건: 등록없이평가업무수행 (x 는 평가대행자 등록 없이 타당성 평가대행 업무를 한 자), 부정등록 (x 는 거짓이나 부정한 방법으로 평가대행자로 등록한 자), 무단복제평가서작성 (x 는 타인 평가서의 주요 내용을 동의 없이 복제하여 평가서를 작성한 평가대행자), 거짓작성평가대행자 (x 는 평가서나 그 기초자료를 거짓으로 작성한 평가대행자), 기초자료미활용 (x 는 국가교통 데이터베이스와 국가교통조사서를 기초자료로 활용하지 아니한 평가대행자), 처분후신규계약 (x 는 등록취소·업무정지 처분 후 새로 평가대행 계약을 체결한 자)
    trigger := fun w x => ((«등록없이평가업무수행» w x) ∨ («부정등록» w x) ∨ («무단복제평가서작성» w x) ∨ («거짓작성평가대행자» w x) ∨ («기초자료미활용» w x) ∨ («처분후신규계약» w x))
    capOk := fun w x m => True
    violates := [] }

--| 국가통합교통체계효율화법 · L001968.A117.I1 · 형벌 (필수, 법원)
def A117.I1 : SanctionB :=
  { src := "L001968.A117.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 표준인증품질인증받음 (x 가 거짓이나 부정한 방법으로 표준인증 또는 품질인증을 받았다)
    subject := fun w x => (∃ b : Entity, («표준인증품질인증받음» w b))
    --| 부과 요건: 표준인증품질인증받음 (x 가 거짓이나 부정한 방법으로 표준인증 또는 품질인증을 받았다)
    trigger := fun w x => («표준인증품질인증받음» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국가통합교통체계효율화법 · L001968.A117.I2 · 형벌 (필수, 법원)
def A117.I2 : SanctionB :=
  { src := "L001968.A117.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 표준인증기관품질인증기관지정받음 (x 가 거짓이나 부정한 방법으로 표준인증기관 또는 품질인증기관 지정을 받았다)
    subject := fun w x => (∃ b : Entity, («표준인증기관품질인증기관지정받음» w b))
    --| 부과 요건: 표준인증기관품질인증기관지정받음 (x 가 거짓이나 부정한 방법으로 표준인증기관 또는 품질인증기관 지정을 받았다)
    trigger := fun w x => («표준인증기관품질인증기관지정받음» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국가통합교통체계효율화법 · L001968.A117.I3 · 형벌 (필수, 법원)
def A117.I3 : SanctionB :=
  { src := "L001968.A117.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 인증표시위반판매진열 (x 가 인증표시 위반 장비·제품을 판매하거나 진열·홍보하였다)
    subject := fun w x => (∃ b : Entity, («인증표시위반판매진열» w b))
    --| 부과 요건: 인증표시위반판매진열 (x 가 인증표시 위반 장비·제품을 판매하거나 진열·홍보하였다)
    trigger := fun w x => («인증표시위반판매진열» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국가통합교통체계효율화법 · L001968.A117.I4 · 형벌 (필수, 법원)
def A117.I4 : SanctionB :=
  { src := "L001968.A117.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 시정명령불이행 (x 가 시정 명령을 이행하지 아니하였다)
    subject := fun w x => (∃ b : Entity, («시정명령불이행» w b))
    --| 부과 요건: 시정명령불이행 (x 가 시정 명령을 이행하지 아니하였다)
    trigger := fun w x => («시정명령불이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국가통합교통체계효율화법 · L001968.A117.I5 · 형벌 (필수, 법원)
def A117.I5 : SanctionB :=
  { src := "L001968.A117.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무정지중업무수행 (x 가 업무정지 기간 중 해당 업무를 수행하였다)
    subject := fun w x => (∃ b : Entity, («업무정지중업무수행» w b))
    --| 부과 요건: 업무정지중업무수행 (x 가 업무정지 기간 중 해당 업무를 수행하였다)
    trigger := fun w x => («업무정지중업무수행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국가통합교통체계효율화법 · L001968.A117.I6 · 형벌 (필수, 법원)
def A117.I6 : SanctionB :=
  { src := "L001968.A117.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 철거이전파손 (x 가 정당한 사유 없이 지능형교통체계를 철거·이전하거나 파손하였다)
    subject := fun w x => (∃ b : Entity, («철거이전파손» w b))
    --| 부과 요건: 철거이전파손 (x 가 정당한 사유 없이 지능형교통체계를 철거·이전하거나 파손하였다)
    trigger := fun w x => («철거이전파손» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국가통합교통체계효율화법 · L001968.A117.I7 · 형벌 (필수, 법원)
def A117.I7 : SanctionB :=
  { src := "L001968.A117.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 교통정보위작변작행사 (x 가 교통정보를 위작·변작하거나 위작·변작된 기록을 행사하였다)
    subject := fun w x => (∃ b : Entity, («교통정보위작변작행사» w b))
    --| 부과 요건: 교통정보위작변작행사 (x 가 교통정보를 위작·변작하거나 위작·변작된 기록을 행사하였다)
    trigger := fun w x => («교통정보위작변작행사» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국가통합교통체계효율화법 · L001968.A118.I1 · 형벌 (필수, 법원)
def A118.I1 : SanctionB :=
  { src := "L001968.A118.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사업시행자지정받음 (x 가 거짓이나 그 밖의 부정한 방법으로 사업시행자 지정을 받음 (사건 e)), 부정수단 (사건 e 를 거짓이나 그 밖의 부정한 방법으로 얻은 것)
    trigger := fun w x => (∃ e : Entity, ((«사업시행자지정받음» w x e) ∧ («부정수단» w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국가통합교통체계효율화법 · L001968.A118.I2 · 형벌 (필수, 법원)
def A118.I2 : SanctionB :=
  { src := "L001968.A118.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 실시계획승인받음 (x 가 거짓이나 그 밖의 부정한 방법으로 복합환승센터개발실시계획 승인을 받음 (사건 e)), 부정수단 (사건 e 를 거짓이나 그 밖의 부정한 방법으로 얻은 것)
    trigger := fun w x => (∃ e : Entity, ((«실시계획승인받음» w x e) ∧ («부정수단» w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국가통합교통체계효율화법 · L001968.A118.I3 · 형벌 (필수, 법원)
def A118.I3 : SanctionB :=
  { src := "L001968.A118.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 준공인가받음 (x 가 거짓이나 그 밖의 부정한 방법으로 준공인가를 받음 (사건 e)), 부정수단 (사건 e 를 거짓이나 그 밖의 부정한 방법으로 얻은 것)
    trigger := fun w x => (∃ e : Entity, ((«준공인가받음» w x e) ∧ («부정수단» w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국가통합교통체계효율화법 · L001968.A118.I4 · 형벌 (필수, 법원)
def A118.I4 : SanctionB :=
  { src := "L001968.A118.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 처분 (x 가 개체 i 를 처분함), 처분위반 (x 가 환승시설 설치 완료 전 분양받은 토지ㆍ시설을 y 로 처분함)
    trigger := fun w x => (∃ y : Entity, ((«처분/1» w y) ∧ («처분위반» w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국가통합교통체계효율화법 · L001968.A121 · 벌금 (필수, 법원)
def A121 : SanctionB :=
  { src := "L001968.A121", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (업무의 주체))
    subject := fun w x => (∃ y : Entity, («법인또는개인» w y))
    --| 부과 요건: 위반행위 (c 는 행위자 x 가 한 위반행위 (제115조~제119조)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ v y : Entity, (∃ x : Entity, ((«위반행위» w v x) ∧ («업무관련» w v y))))
    capOk := fun w x m => True
    violates := [] }

--| 국가통합교통체계효율화법 · L001968 · 간주 «타당성 조사»
def A18.P2 : Deeming :=
  { src := "L001968"
    --| 간주 대상: 공공기관 (x 는 중앙행정기관·지방자치단체 또는 법령이 정한 공기업·공사·공단·정부출연연구기관 등 법인), 교통시설개발사업시행자 (x 는 교통시설개발사업 시행자)
    who := fun w x => ((«공공기관» w x) ∨ («교통시설개발사업시행자» w x))
    scopeUids := ["L001807.A47"] }

--| 국가통합교통체계효율화법 · L001968 · 간주 «사업인정 고시»
def A54.P2 : Deeming :=
  { src := "L001968"
    --| 간주 대상: 지정권자 (복합환승센터를 지정하는 권한을 가진 자)
    who := fun w x => («지정권자» w x)
    scopeUids := ["L009295.A22"] }

--| 국가통합교통체계효율화법 · L001968 · 간주 «인허가등을 받은 것»
def A65.P1 : Deeming :=
  { src := "L001968"
    --| 간주 대상: 건축허가받다 (x 가 개체 i 에 대해 「건축법」 제11조 건축허가를 받음), 인허가등 (c 는 x 에 관한 인가·허가·승인 또는 결정 등 (인ㆍ허가등))
    who := fun w x => (∃ i j : Entity, (∀ x : Entity, ((«건축허가받다» w x i) → («인허가등/1» w j))))
    scopeUids := ["L001968.A65.P1"] }

--| 국가통합교통체계효율화법 · L001968 · 간주 «검사ㆍ신고등을 받은 것»
def A65.P3 : Deeming :=
  { src := "L001968"
    --| 간주 대상: 사용승인받다 (x 가 개체 i 에 대해 「건축법」 제22조 사용승인을 받음), 검사신고등 (x 는 제3항 각 호의 검사ㆍ신고 등 중 하나)
    who := fun w x => (∃ i j : Entity, (∀ x : Entity, ((«사용승인받다» w x i) → («검사신고등» w j))))
    scopeUids := ["L001968.A65.P3"] }

--| 국가통합교통체계효율화법 · L001968.A80.P1 · 간주 «고시공고된 것»
def A80.P1.deem : Deeming :=
  { src := "L001968.A80.P1"
    --| 간주 대상: 인허가등 (c 는 x 에 관한 인가·허가·승인 또는 결정 등 (인ㆍ허가등))
    who := fun w x => («인허가등/1» w x)
    scopeUids := ["L001968.A80.P1.I1", "L001968.A80.P1.I2", "L001968.A80.P1.I3", "L001968.A80.P1.I4", "L001968.A80.P1.I5", "L001968.A80.P1.I6", "L001968.A80.P1.I7", "L001968.A80.P1.I8", "L001968.A80.P1.I9"] }

--| 국가통합교통체계효율화법 · L001968 · 간주 «인허가등 준공검사 받은 것»
def A81.P3 : Deeming :=
  { src := "L001968"
    --| 간주 대상: -
    who := fun w x => («교통체계지능화사업시행자» w x)
    scopeUids := ["L001968.A80.P1"] }

--| 국가통합교통체계효율화법 · L001968 · 간주 «공무원»
def A120 : Deeming :=
  { src := "L001968"
    --| 간주 대상: 재평가업무수행 (x 는 제20조제2항에 따른 재평가 업무를 수행하는 자), 타당성평가대행업무수행 (x 는 제21조제1항에 따른 타당성 평가대행 업무를 수행하는 자), 표준품질인증업무수행 (x 는 제83조제2항에 따른 표준인증기관 또는 품질인증기관에서 표준인증 또는 품질인증 업무를 수행하는 자), 위원중비공무원 (x 는 국가교통위원회 또는 실무위원회의 위원 중 공무원이 아닌 위원), 위탁기관임직원 (x 는 제114조제2항에 따라 위탁받은 기관ㆍ단체 또는 법인에서 그 업무에 종사하는 임직원)
    who := fun w x => ((«재평가업무수행» w x) ∨ («타당성평가대행업무수행» w x) ∨ («표준품질인증업무수행» w x) ∨ («위원중비공무원» w x) ∨ («위탁기관임직원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001968
