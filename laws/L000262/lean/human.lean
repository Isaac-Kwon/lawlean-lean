-- law: 지하수법 | 법령ID: 000262 | MST: 276791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000262
open Lawlean Lawlean.Sym

opaque «감면사유/1» : World → Entity → Prop
opaque «개발이용자/1» : World → Entity → Prop
opaque «개선» : World → Entity → Prop
opaque «개선명령» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경감» : World → Entity → Prop
opaque «고려대상» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공적자원» : World → Entity → Prop
opaque «과태료재원/1» : World → Entity → Prop
opaque «과함» : World → Entity → Entity → Prop
opaque «관계시도지사» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관할구역지하수사업필요» : World → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «굴착목적행위» : World → Entity → Entity → Prop
opaque «기술행정재정지원» : World → Entity → Prop
opaque «기한전» : World → Entity → Prop
opaque «기후에너지환경부장관또는지방자치단체장» : World → Entity → Prop
opaque «납부의무자» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Prop
opaque «담보제공요구» : World → Entity → Entity → Entity → Prop
opaque «대집행» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «동의받음/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록자» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «맞도록» : World → Entity → Entity → Entity → Prop
opaque «명령이행안함/1» : World → Entity → Prop
opaque «물순환관련» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «배분» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경하려다» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보상할자» : World → Entity → Prop
opaque «보전관리» : World → Entity → Prop
opaque «보조금/1» : World → Entity → Prop
opaque «분할납부» : World → Entity → Entity → Prop
opaque «빈틈물» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사전협의/2» : World → Entity → Entity → Prop
opaque «설립가능/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «손실받은자» : World → Entity → Prop
opaque «손실보상» : World → Entity → Prop
opaque «손실보상대상» : World → Entity → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립또는변경» : World → Entity → Prop
opaque «수익금/1» : World → Entity → Prop
opaque «수자원연관» : World → Entity → Prop
opaque «수질·수량관련» : World → Entity → Prop
opaque «승낙부재» : World → Entity → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «시각» : World → Entity → Prop
opaque «시군구» : World → Entity → Prop
opaque «시도지사또는시장군수구청장» : World → Entity → Prop
opaque «시설물설치» : World → Entity → Entity → Prop
opaque «시설물설치자» : World → Entity → Prop
opaque «시설물소유관리자» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장군수구청장또는시도지사» : World → Entity → Prop
opaque «시정명령/2» : World → Entity → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음/1» : World → Entity → Prop
opaque «신고받음/3» : World → Entity → Entity → Entity → Prop
opaque «신고발생현황/1» : World → Entity → Prop
opaque «신고변경종료/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고이용계획/1» : World → Entity → Prop
opaque «신고접수» : World → Entity → Entity → Prop
opaque «신고한자» : World → Entity → Prop
opaque «신고효력상실/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «업무대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연장허가/1» : World → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «오염방지대책/1» : World → Entity → Prop
opaque «오염방지조치/2» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «운영중지/1» : World → Entity → Prop
opaque «원상복구명령/1» : World → Entity → Prop
opaque «원상복구필요없음» : World → Entity → Entity → Prop
opaque «위임대상» : World → Entity → Prop
opaque «유예취소» : World → Entity → Entity → Prop
opaque «유출지하수이용» : World → Entity → Prop
opaque «유출지하수이용시설설치운영자» : World → Entity → Prop
opaque «유출지하수이용시설운영» : World → Entity → Prop
opaque «유출지하수이용촉진필요» : World → Entity → Prop
opaque «이행보증금사용/1» : World → Entity → Prop
opaque «이행보증금예탁금/1» : World → Entity → Prop
opaque «인수/3» : World → Entity → Entity → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «일시사용예정» : World → Entity → Entity → Prop
opaque «일시징수» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요구/2» : World → Entity → Entity → Prop
opaque «자료요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료요청수령자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장애물» : World → Entity → Prop
opaque «장애물변경제거예정» : World → Entity → Entity → Prop
opaque «전입금/1» : World → Entity → Prop
opaque «정화기준이내감소/1» : World → Entity → Prop
opaque «정화업무» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Entity → Prop
opaque «제출받은자료/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정또는변경사실» : World → Entity → Prop
opaque «지정변경» : World → Entity → Entity → Prop
opaque «지하수개발이용/2» : World → Entity → Entity → Prop
opaque «지하수보전구역지정» : World → Entity → Entity → Prop
opaque «지하수보전구역지정변경» : World → Entity → Entity → Prop
opaque «지하수보전구역필요» : World → Entity → Prop
opaque «지하수업무» : World → Entity → Prop
opaque «지하수이용부담금/1» : World → Entity → Prop
opaque «지하수이용부담금부과대상» : World → Entity → Prop
opaque «지하수정화업을하려는자» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수유예» : World → Entity → Entity → Prop
opaque «차입금/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청취» : World → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입예정» : World → Entity → Entity → Prop
opaque «취수제한/1» : World → Entity → Prop
opaque «측정결과/1» : World → Entity → Prop
opaque «타인토지» : World → Entity → Prop
opaque «토지굴착자» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특히필요» : World → Entity → Prop
opaque «특히필요/2» : World → Entity → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «폐쇄철거이전/1» : World → Entity → Prop
opaque «폐쇄철거이전명령/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «하수도사용료» : World → Entity → Prop
opaque «하천수량» : World → Entity → Prop
opaque «해당납부의무자» : World → Entity → Prop
opaque «해당지역» : World → Entity → Prop
opaque «행정기술재정지원» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가검사등록신청/1» : World → Entity → Prop
opaque «허가대상/2» : World → Entity → Entity → Prop
opaque «허가받은자/1» : World → Entity → Prop
opaque «허가신청자» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의불능» : World → Entity → Prop

opaque «□□적용배제» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «□결격사유» : Quantity.Value → World → Entity → Prop
opaque «□공사» : Quantity.Value → World → Entity → Prop
opaque «□예치» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «□허가보유» : Quantity.Value → World → Entity → Prop
opaque «기간값□» : Quantity.Value → World → Entity → Prop
opaque «신청기한□» : Quantity.Value → World → Entity → Prop
opaque «심의기한□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지하수개발이용도모» : World → Entity → Prop

opaque «지하수오염예방» : World → Entity → Prop

opaque «복리증진이바지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «지하시설물공사» : World → Entity → Prop

opaque «유출원인» : World → Entity → Entity → Prop

opaque «지하수개발이용» : World → Entity → Prop

opaque «영향분석예측» : World → Entity → Entity → Prop

opaque «지하수개발이용시설» : World → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «이용가능처리» : World → Entity → Entity → Prop

opaque «오염물질» : World → Entity → Prop

opaque «제거분해희석수질개선» : World → Entity → Entity → Prop

opaque «원상복구대상» : World → Entity → Prop

opaque «오염유입차단및위험방지» : World → Entity → Entity → Prop

opaque «온도특성활용» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «보전대상» : World → Entity → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «지하수보전관리» : World → Entity → Entity → Prop

opaque «양질이용» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «사전예방오염관리노력» : World → Entity → Entity → Prop

opaque «자율노력촉진» : World → Entity → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «오염방지노력» : World → Entity → Entity → Prop

opaque «오염훼손원인발생» : World → Entity → Entity → Prop

opaque «회복복원책임» : World → Entity → Entity → Prop

opaque «피해구제비용부담» : World → Entity → Entity → Prop

opaque «부가가치» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «지하수조사개발이용보전» : World → Entity → Prop

opaque «적용우선» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «전국지하수» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «보완조사» : World → Entity → Entity → Prop

opaque «기초조사완료» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «보전관리조사» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «긴급사유» : World → Entity → Prop
def «긴급사유».delegated : Delegated Unit :=
  { src := "L000262.A5.P4", instrument := "대통령령", what := "긴급한 사유" }

opaque «조사업무» : World → Entity → Prop

opaque «조사자료» : World → Entity → Prop

opaque «종합관리» : World → Entity → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «이용실태조사» : World → Entity → Entity → Prop

opaque «이용실태보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관할구역지하수» : World → Entity → Prop

opaque «지하수정보체계» : World → Entity → Prop

opaque «지하수조사자료» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «물관리관련기관장» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «구축범위운영절차» : World → Entity → Prop
def «구축범위운영절차».delegated : Delegated Unit :=
  { src := "L000262.A5_2.P4", instrument := "대통령령", what := "지하수정보체계의 구축 범위, 운영절차 등 필요한 사항" }

opaque «업무대행» : World → Entity → Entity → Entity → Prop

opaque «지하수조사전문기관» : World → Entity → Prop

opaque «지하수센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지하수정보업무» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «지정업무» : World → Entity → Prop
def «지정업무».delegated : Delegated Unit :=
  { src := "L000262.A5_3.P2.I4", instrument := "기후에너지환경부령", what := "지하수 정보 관리를 위하여 기후에너지환경부령으로 정하는 업무" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000262.A5_3.P3", instrument := "대통령령", what := "지하수센터의 설치ㆍ운영, 그 밖에 필요한 사항" }

opaque «지하수개발» : World → Entity → Prop

opaque «자연유출지하수» : World → Entity → Prop

opaque «부수적발생지하수» : World → Entity → Prop

opaque «가정용공동우물이용» : World → Entity → Prop

opaque «영향조사받음» : World → Entity → Entity → Prop

opaque «영향조사서» : World → Entity → Prop

opaque «영향조사서제출» : World → Entity → Entity → Prop

opaque «영향조사서심사» : World → Entity → Entity → Prop

opaque «허가내용반영» : World → Entity → Entity → Prop

opaque «계획고려심사» : World → Entity → Entity → Prop

opaque «허가거부» : World → Entity → Entity → Prop

opaque «취수량제한» : World → Entity → Entity → Prop

opaque «고갈침하우려» : World → Entity → Prop

opaque «지하수오염우려» : World → Entity → Prop

opaque «공공사업지장우려» : World → Entity → Prop

opaque «사유서면통지» : World → Entity → Entity → Prop

opaque «허가사항변경» : World → Entity → Prop

opaque «변경신고수리» : World → Entity → Prop

opaque «지하수계속이용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «지하수영향조사서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «취수제한요청» : World → Entity → Prop

opaque «기득하천사용자» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지하수개발이용허가» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «연장신청절차» : World → Entity → Prop
def «연장신청절차».delegated : Delegated Unit :=
  { src := "L000262.A7_3", instrument := "대통령령", what := "제2항에 따른 유효기간 연장신청절차 등 필요한 사항" }

opaque «지하의» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «영향조사» : World → Entity → Entity → Prop

opaque «취수제한» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «허용규모이하» : World → Entity → Prop
def «허용규모이하».delegated : Delegated Unit :=
  { src := "L000262.A8.P1.I5", instrument := "대통령령", what := "지하수 개발·이용 허용 규모" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000262.A8.P2", instrument := "대통령령", what := "신고 사항 중 변경 시 신고를 요하는 중요한 사항" }

opaque «의사없음» : World → Entity → Entity → Prop

opaque «공사미시작» : World → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «준공상이» : World → Entity → Prop

opaque «준공신고대상» : World → Entity → Prop
def «준공신고대상».delegated : Delegated Unit :=
  { src := "L000262.A9.P3", instrument := "대통령령", what := "준공신고의 대상 사항(위치 등)" }

opaque «신고발생현황» : World → Entity → Entity → Prop

opaque «신고이용계획» : World → Entity → Entity → Prop

opaque «지하층공사완료» : World → Entity → Entity → Prop

opaque «유출지하수발생» : World → Entity → Prop

opaque «신고변경종료» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «이용계획시행안함» : World → Entity → Entity → Prop

opaque «이용률저조» : World → Entity → Prop

opaque «시설관리기준미준수» : World → Entity → Entity → Prop

opaque «지하수장해» : World → Entity → Entity → Prop

opaque «시행규칙정함» : World → Entity → Prop
def «시행규칙정함».delegated : Delegated Unit :=
  { src := "L000262.A9_2.P6", instrument := "기후에너지환경부령", what := "지하층 공사 완료 기준·시설관리기준 등 필요한 사항" }

opaque «신고기준정함» : World → Entity → Prop
def «신고기준정함».delegated : Delegated Unit :=
  { src := "L000262.A9_2.P1", instrument := "기후에너지환경부령", what := "유출지하수 발생 기준·신고 방법" }

opaque «중요사항정함» : World → Entity → Prop
def «중요사항정함».delegated : Delegated Unit :=
  { src := "L000262.A9_2.P2", instrument := "기후에너지환경부령", what := "변경 신고 대상인 중요사항" }

opaque «용도정함» : World → Entity → Prop
def «용도정함».delegated : Delegated Unit :=
  { src := "L000262.A9_2.P2", instrument := "대통령령", what := "유출지하수 이용 용도" }

opaque «지하수개발이용자» : World → Entity → Prop

opaque «종료사유» : World → Entity → Entity → Prop

opaque «종료신고대상» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «굴착» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «굴착신고» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «영향미침정도» : World → Entity → Entity → Prop

opaque «영향우려» : World → Entity → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L000262.A9_4.P5", instrument := "기후에너지환경부령", what := "굴착신고와 자료제공절차 등 필요한 사항" }

opaque «영향정도» : World → Entity → Prop
def «영향정도».delegated : Delegated Unit :=
  { src := "L000262.A9_4.P4", instrument := "대통령령", what := "지하수 수량·수질에 영향을 미치는 정도" }

opaque «영향행위» : World → Entity → Prop
def «영향행위».delegated : Delegated Unit :=
  { src := "L000262.A9_4.P1.I5", instrument := "대통령령", what := "지하수 수량·수질에 영향을 미치는 행위" }

opaque «지하수조사» : World → Entity → Prop

opaque «지하수영향조사행위» : World → Entity → Prop

opaque «수질측정행위» : World → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «사후관리이행» : World → Entity → Entity → Prop

opaque «행위종료» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «사후관리불이행» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «이용중지» : World → Entity → Prop

opaque «사후관리대상시설» : World → Entity → Prop
def «사후관리대상시설».delegated : Delegated Unit :=
  { src := "L000262.A9_5.P5", instrument := "대통령령", what := "사후관리 대상 시설, 용도, 검사주기 등" }

opaque «기후에너지환경부령신고방법» : World → Entity → Prop
def «기후에너지환경부령신고방법».delegated : Delegated Unit :=
  { src := "L000262.A9_5.P2", instrument := "기후에너지환경부령", what := "사후관리 이행 신고의 방법" }

opaque «대통령령처분방법» : World → Entity → Prop
def «대통령령처분방법».delegated : Delegated Unit :=
  { src := "L000262.A9_5.P4", instrument := "대통령령", what := "사후관리 불이행자에 대한 조치의 방법" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지하수자원확보시설» : World → Entity → Prop

opaque «지하수자원확보시설설치» : World → Entity → Entity → Prop

opaque «지하수자원확보시설관리» : World → Entity → Entity → Prop

opaque «도서해안지역» : World → Entity → Prop

opaque «가뭄취약지역» : World → Entity → Prop

opaque «지하수자원확보필요지역» : World → Entity → Prop
def «지하수자원확보필요지역».delegated : Delegated Unit :=
  { src := "L000262.A9_6.P1.I3", instrument := "대통령령", what := "지하수 수위가 불안정하거나 대체수원이 필요한 경우 등 지하수자원 확보를 위하여 정하는 지역" }

opaque «기본계획» : World → Entity → Entity → Prop

opaque «지역관리계획» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «설치관리기준» : World → Entity → Prop
def «설치관리기준».delegated : Delegated Unit :=
  { src := "L000262.A9_6.P3", instrument := "기후에너지환경부령", what := "지하수자원확보시설의 설치·관리에 관한 기준 등" }

opaque «대행기관» : World → Entity → Prop
def «대행기관».delegated : Delegated Unit :=
  { src := "L000262.A9_6.P4", instrument := "대통령령", what := "지하수자원확보시설의 설치·관리 업무를 대행하는 기관" }

opaque «대행» : World → Entity → Entity → Prop

opaque «설치관리업무» : World → Entity → Prop

opaque «냉난방이용» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «시책이행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기술재정지원» : World → Entity → Prop

opaque «설치기준» : World → Entity → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L000262.A9_7.P3", instrument := "기후에너지환경부령", what := "냉난방 에너지원 이용 시설의 설치기준" }

opaque «경개» : World → Entity → Prop

opaque «물공급취약지역» : World → Entity → Prop
def «물공급취약지역».delegated : Delegated Unit :=
  { src := "L000262.A9_8.P1", instrument := "기후에너지환경부령", what := "물 공급 취약지역의 범위" }

opaque «지하수개발이용시설설치» : World → Entity → Entity → Prop

opaque «주변환경개선» : World → Entity → Entity → Prop

opaque «시설진단개선» : World → Entity → Entity → Prop

opaque «수질검사지원» : World → Entity → Entity → Prop

opaque «시설유지개선개발» : World → Entity → Entity → Prop

opaque «지원이행» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «취소사유해당» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Entity → Prop

opaque «수질불량정도» : World → Entity → Prop
def «수질불량정도».delegated : Delegated Unit :=
  { src := "L000262.A10.P2", instrument := "대통령령", what := "제1항제6호에 따른 수질불량의 정도" }

opaque «허가취소사건» : World → Entity → Entity → Prop

opaque «취소사유1호7호8호» : World → Entity → Prop

opaque «기간정함» : World → Entity → Prop
def «기간정함».delegated : Delegated Unit :=
  { src := "L000262.A10.P3", instrument := "대통령령", what := "허가 취소 전 시정 기간" }

opaque «취소전» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «개발이용시설» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «승계신청» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «법정절차» : World → Entity → Prop

opaque «신고수리가» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "신고의 방법" }

opaque «조건신고받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지하수보전구역» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «지하수» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L000262.A12.P2", instrument := "대통령령", what := "지하수보전구역 지정 변경 중 경미한 사항" }

opaque «구역경계걸침» : World → Entity → Prop

opaque «공동지정» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «지정명령» : World → Entity → Entity → Entity → Prop

opaque «보전관리대책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «지정범위절차» : World → Entity → Prop
def «지정범위절차».delegated : Delegated Unit :=
  { src := "L000262.A12.P10", instrument := "대통령령", what := "지하수보전구역의 지정 범위, 절차, 그 밖에 필요한 사항" }

opaque «공공급수시설중심반지름» : World → Entity → Prop
def «공공급수시설중심반지름».delegated : Delegated Unit :=
  { src := "L000262.A12.P1.I3", instrument := "대통령령", what := "공공급수용 지하수개발ㆍ이용시설의 중심에서 반지름 이내에 시설이 설치되어 수질의 저하가 우려되는 지역의 범위" }

opaque «기타보전필요지역» : World → Entity → Prop
def «기타보전필요지역».delegated : Delegated Unit :=
  { src := "L000262.A12.P1.I7", instrument := "대통령령", what := "지하수의 수량이나 수질을 보전하기 위하여 필요한 지역" }

opaque «기본계획지정» : World → Prop

opaque «주민» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «관계중앙행정기관요청» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000262.A12_2.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «의견청취기준» : World → Entity → Prop
def «의견청취기준».delegated : Delegated Unit :=
  { src := "L000262.A12_2.P2", instrument := "대통령령", what := "주민 의견 청취에 필요한 사항의 기준" }

opaque «조례정함» : World → Entity → Entity → Prop

opaque «행위하려함» : World → Entity → Entity → Prop

opaque «지하수개발이용행위» : World → Entity → Prop

opaque «허가대상시설» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L000262", instrument := "대통령령", what := "제8조제1항제5호 범위에서 정하는 규모 이상의 지하수 개발ㆍ이용" }

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L000262", instrument := "대통령령", what := "특정 물질을 배출ㆍ제조ㆍ저장하는 시설의 범위" }

opaque «명백한위험행위» : World → Entity → Prop
def «명백한위험행위».delegated : Delegated Unit :=
  { src := "L000262", instrument := "대통령령", what := "지하수 수위저하ㆍ수질오염ㆍ지반침하 등 명백한 위험을 가져오는 행위" }

opaque «특정수질유해물질» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «오수분뇨가축분뇨» : World → Entity → Prop

opaque «허가화학물질» : World → Entity → Prop

opaque «토양오염물질» : World → Entity → Prop

opaque «신규개발이용금지» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «굴착행위신고» : World → Entity → Entity → Prop

opaque «토지굴착» : World → Entity → Entity → Prop

opaque «원상복구확실» : World → Entity → Entity → Prop
def «원상복구확실».delegated : Delegated Unit :=
  { src := "L000262.A14.P1.I2", instrument := "대통령령", what := "그 밖에 원상복구가 확실시되는 경우의 기준 (x 는 주체, i 는 대상)" }

opaque «이행보증금사항» : World → Entity → Prop
def «이행보증금사항».delegated : Delegated Unit :=
  { src := "L000262.A14.P2", instrument := "대통령령", what := "이행보증금의 금액, 예치의 시기·방법·절차 및 반환 등" }

opaque «공공기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «허가인가등» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «개발이용기간만료» : World → Entity → Prop

opaque «지하수미채취» : World → Entity → Prop

opaque «수질불량이용불가» : World → Entity → Prop

opaque «개발이용종료» : World → Entity → Prop

opaque «신고효력상실» : World → Entity → Prop

opaque «굴착행위종료» : World → Entity → Prop

opaque «원상복구필요» : World → Entity → Prop

opaque «원상복구명령이행» : World → Entity → Entity → Prop

opaque «원상복구명령» : World → Entity → Entity → Prop

opaque «허가신고의무자» : World → Entity → Entity → Prop

opaque «무허가무신고개발» : World → Entity → Entity → Prop

opaque «원상복구의무자불분명» : World → Entity → Prop

opaque «시급원상복구요청» : World → Entity → Prop

opaque «시설방치» : World → Entity → Prop

opaque «이행보증금사용» : World → Entity → Entity → Prop

opaque «원상복구기준» : World → Entity → Prop
def «원상복구기준».delegated : Delegated Unit :=
  { src := "L000262.A15.P5", instrument := "대통령령", what := "원상복구의 기준·방법·기간 등 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «개발이용자» : World → Entity → Entity → Prop

opaque «개발이용» : World → Entity → Entity → Prop

opaque «허가인가신고» : World → Entity → Entity → Prop

opaque «오염방지조치» : World → Entity → Entity → Entity → Prop

opaque «오염방지시설» : World → Entity → Prop

opaque «오염우려시설» : World → Entity → Prop

opaque «설치자관리자» : World → Entity → Entity → Prop

opaque «오염원인제공» : World → Entity → Entity → Prop

opaque «오염시키다» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «정화기준이내감소» : World → Entity → Entity → Prop

opaque «운영사용» : World → Entity → Entity → Prop

opaque «정화작업» : World → Entity → Entity → Prop

opaque «오염원인자불분명» : World → Entity → Prop

opaque «정화작업곤란» : World → Entity → Prop

opaque «정화비용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «정화작업직접수행» : World → Entity → Entity → Prop

opaque «행정대집행준용» : World → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «폐쇄철거이전명령» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «기후에너지환경부령시설» : World → Entity → Prop
def «기후에너지환경부령시설».delegated : Delegated Unit :=
  { src := "L000262.A16_2.P1.I1", instrument := "기후에너지환경부령", what := "지하수오염유발시설의 세부 시설 유형" }

opaque «관측정설치» : World → Entity → Entity → Prop

opaque «측정결과» : World → Entity → Entity → Prop

opaque «오염우려» : World → Entity → Entity → Prop
def «오염우려».delegated : Delegated Unit :=
  { src := "L000262.A16_2.P2", instrument := "대통령령", what := "지하수오염이 우려되거나 발생하는 경우의 범위" }

opaque «신고» : World → Entity → Entity → Prop

opaque «신고내용조사» : World → Entity → Entity → Prop

opaque «오염방지대책» : World → Entity → Entity → Prop

opaque «지하수오염유발시설» : World → Entity → Prop

opaque «지하수오염유발시설관리자» : World → Entity → Prop

opaque «수질측정» : World → Entity → Entity → Prop

opaque «수질복원» : World → Entity → Entity → Prop

opaque «운영중지» : World → Entity → Entity → Prop

opaque «폐쇄철거이전» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «대통령령에위임» : World → Entity → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L000262.A16_3.P3", instrument := "대통령령", what := "명령절차 등 필요한 사항" }

opaque «오염지하수» : World → Entity → Prop

opaque «정화» : World → Entity → Entity → Prop

opaque «정화계획» : World → Entity → Prop

opaque «정화기준» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «시행기간명시» : World → Entity → Entity → Prop

opaque «승인을하다» : World → Entity → Entity → Prop

opaque «정화사업» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000262.A16_4.P1", instrument := "대통령령", what := "정화계획 작성·정화명령 방식" }

opaque «물건» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «측정망설치지역» : World → Entity → Entity → Prop

opaque «수용사용절차준용» : World → Entity → Prop

opaque «공익사업법» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «수질검사대상자» : World → Entity → Prop
def «수질검사대상자».delegated : Delegated Unit :=
  { src := "L000262.A20.P1", instrument := "대통령령", what := "정기 수질검사를 받아야 하는 자의 범위" }

opaque «수질검사받다» : World → Entity → Entity → Entity → Prop

opaque «이용중지명령» : World → Entity → Entity → Prop

opaque «수질검사결과» : World → Entity → Entity → Prop

opaque «수질검사항목기준절차» : World → Entity → Prop
def «수질검사항목기준절차».delegated : Delegated Unit :=
  { src := "L000262.A20.P3", instrument := "대통령령", what := "수질검사의 항목·기준·절차 및 검사전문기관 등" }

opaque «검사결과서» : World → Entity → Prop

opaque «검사결과서비치» : World → Entity → Entity → Prop

opaque «지하수개발이용시공업자» : World → Entity → Prop

opaque «주된사무소관할청» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L000262.A22.P1", instrument := "대통령령", what := "자본금, 기술능력, 시설 등 등록 요건" }

opaque «시설공사» : World → Entity → Entity → Prop

opaque «경미한공사» : World → Entity → Prop
def «경미한공사».delegated : Delegated Unit :=
  { src := "L000262.A22.P2.I2", instrument := "대통령령", what := "경미한 공사의 범위" }

opaque «허가신고완료» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «지하수시공업자» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «부정변경등록» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Entity → Prop

opaque «상호대여» : World → Entity → Entity → Prop

opaque «영업중단» : World → Entity → Entity → Prop

opaque «징수요구» : World → Entity → Entity → Prop

opaque «처분전착공» : World → Entity → Entity → Prop

opaque «시공계속허용» : World → Entity → Entity → Prop
def «시공계속허용».delegated : Delegated Unit :=
  { src := "L000262.A25.P2", instrument := "대통령령", what := "처분 전 시작 공사의 시공 계속 방법" }

opaque «취소절차» : World → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "L000262.A25.P3", instrument := "대통령령", what := "등록취소의 절차 등 필요한 사항" }

opaque «시공업» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «하게함» : World → Entity → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «지하수업체» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «창립총회정관작성» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «정관지도감독사항» : World → Entity → Prop
def «정관지도감독사항».delegated : Delegated Unit :=
  { src := "L000262.A26_2.P6", instrument := "기후에너지환경부령", what := "협회의 정관 또는 지도ㆍ감독 등에 필요한 사항" }

opaque «민법사단법인준용» : World → Entity → Prop

opaque «지하수영향조사업무» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L000262.A27.P1", instrument := "대통령령", what := "등록 사항 중 변경 신고 대상이 되는 사항" }

opaque «등록절차기준» : World → Entity → Prop
def «등록절차기준».delegated : Delegated Unit :=
  { src := "L000262.A27.P2", instrument := "대통령령", what := "등록의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «등록신청» : World → Entity → Prop

opaque «지하수영향조사기관» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «취소후경과» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «등록기준시점» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «변경미등록» : World → Entity → Entity → Prop

opaque «등록기준미충족» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «상호명칭대여» : World → Entity → Entity → Prop

opaque «하도급» : World → Entity → Entity → Prop

opaque «부실조사» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000262.A29.P2", instrument := "대통령령", what := "등록취소의 절차 등 필요한 사항" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «지하수정화업자» : World → Entity → Prop

opaque «주된사무소소재지관할» : World → Entity → Entity → Prop

opaque «정화업무수행» : World → Entity → Entity → Prop

opaque «경미한정화작업» : World → Entity → Prop
def «경미한정화작업».delegated : Delegated Unit :=
  { src := "L000262.A29_2.P2", instrument := "대통령령", what := "경미한 정화작업의 범위" }

opaque «자본금기술능력시설요건» : World → Entity → Prop
def «자본금기술능력시설요건».delegated : Delegated Unit :=
  { src := "L000262.A29_2.P1", instrument := "대통령령", what := "등록에 필요한 자본금, 기술능력, 시설 등" }

opaque «등록사항대통령령» : World → Entity → Prop
def «등록사항대통령령».delegated : Delegated Unit :=
  { src := "L000262.A29_2.P1", instrument := "대통령령", what := "변경등록을 요하는 사항 (상호 또는 명칭 등)" }

opaque «등록사항변경의도» : World → Entity → Entity → Prop

opaque «지하수영향조사하다» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지하수관리특별회계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Entity → Prop

opaque «지하수이용부담금» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «이행보증금예탁금» : World → Entity → Entity → Prop

opaque «과태료재원» : World → Entity → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «현금이행보증금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000262.A30_2.P5", instrument := "조례", what := "특별회계의 예산편성·결산 및 운용에 필요한 사항" }

opaque «운용계획» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L000262.A30_2.P6", instrument := "대통령령", what := "운용계획의 경미한 사항 변경" }

opaque «특별자치시장» : World → Entity → Prop

opaque «부과징수가능» : World → Entity → Entity → Prop

opaque «허가받은개발이용자» : World → Entity → Prop

opaque «샘물등개발허가자» : World → Entity → Prop

opaque «먹는샘물등제조허가자» : World → Entity → Prop

opaque «감면대상용도규모» : World → Entity → Prop
def «감면대상용도규모».delegated : Delegated Unit :=
  { src := "L000262.A30_3.P2.I5", instrument := "대통령령", what := "제1항제1호 외 대통령령으로 정하는 용도와 규모 감면 사유" }

opaque «금액산정» : World → Entity → Entity → Prop

opaque «계측기설치관리» : World → Entity → Entity → Prop

opaque «측정결과제출» : World → Entity → Entity → Entity → Prop

opaque «산정징수절차정함» : World → Entity → Entity → Prop
def «산정징수절차정함».delegated : Delegated Unit :=
  { src := "L000262.A30_3.P5", instrument := "조례·대통령령", what := "지하수이용부담금의 산정방법·부과징수방법·납입절차" }

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «행정제재징수» : World → Entity → Entity → Prop

opaque «부담금지급» : World → Entity → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000262.A30_3.P4", instrument := "기후에너지환경부령", what := "계측 결과 제출 방법 등" }

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «부과받음» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «심의결과서면통지» : World → Entity → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «이의신청절차» : World → Entity → Prop
def «이의신청절차».delegated : Delegated Unit :=
  { src := "L000262.A30_4.P3", instrument := "기후에너지환경부령", what := "이의신청의 방법, 심의 및 결과 통지 등 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «유예가능» : World → Entity → Entity → Prop

opaque «담보요구사유» : World → Entity → Entity → Prop

opaque «유예취소사유» : World → Entity → Entity → Prop

opaque «납부기한미이행» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L000262.A30_5.P4", instrument := "대통령령", what := "징수유예의 기간, 분할 납부의 횟수, 신청 방법 등" }

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물변경» : World → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «조사정화측정» : World → Entity → Entity → Prop

opaque «소유자점유자관리인» : World → Entity → Entity → Prop

opaque «현장부재» : World → Entity → Prop

opaque «주소거소불분명» : World → Entity → Prop

opaque «담장울타리둘러싸임» : World → Entity → Prop

opaque «해뜨기전해진후» : World → Entity → Prop

opaque «권한증표허가증» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «손실입힘» : World → Entity → Entity → Prop

opaque «정당보상» : World → Entity → Entity → Prop

opaque «출입일시사용변경제거» : World → Entity → Entity → Prop

opaque «손실보상협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «허가검사등록신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «지하수개발이용행위허가» : World → Entity → Prop

opaque «수질검사» : World → Entity → Prop

opaque «시공업등록» : World → Entity → Prop

opaque «영향조사기관등록» : World → Entity → Prop

opaque «정화업등록» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «감면사유» : World → Entity → Entity → Prop

opaque «상수도미보급먹는물수질검사» : World → Entity → Entity → Prop

opaque «특별회계활용» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «검사전문기관» : World → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «감면수수료» : World → Entity → Prop

opaque «부령에따른정함» : World → Entity → Prop
def «부령에따른정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "수수료 납부 방식과 절차" }

opaque «조례에따른정함» : World → Entity → Prop
def «조례에따른정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "제3호 수수료 감면의 기준" }

opaque «법령» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «등록요건확인필요» : World → Entity → Prop

opaque «민원발생» : World → Entity → Prop

opaque «자료제출보고명령» : World → Entity → Entity → Entity → Prop

opaque «제출기간» : World → Entity → Prop

opaque «자료검토» : World → Entity → Entity → Prop

opaque «조사목적달성곤란» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «조사실시예정» : World → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «긴급상황» : World → Entity → Prop

opaque «사전통지증거인멸» : World → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «출입기록문서» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «문서발급» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «업계종사자» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련업무» : World → Entity → Prop

opaque «교육훈련이수» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «교육기관등» : World → Entity → Prop

opaque «교육사항» : World → Entity → Prop
def «교육사항».delegated : Delegated Unit :=
  { src := "L000262.A34_2.P2", instrument := "대통령령", what := "교육 대상과 내용 및 교육기관 등에 관하여 필요한 사항" }

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L000262.A34_2.P3", instrument := "대통령령", what := "교육훈련업무를 위탁받을 기관 또는 단체" }

opaque «영업실적보고» : World → Entity → Entity → Prop

opaque «등록한자» : World → Entity → Prop

opaque «제출받은자료» : World → Entity → Entity → Prop

opaque «종합보고» : World → Entity → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Entity → Prop

opaque «폐쇄명령대상» : World → Entity → Prop

opaque «원상복구명령대상» : World → Entity → Prop

opaque «오염방지명령대상» : World → Entity → Prop

opaque «정화명령대상» : World → Entity → Prop

opaque «명령위반자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «오염방지명령» : World → Entity → Entity → Prop

opaque «명령이행안함» : World → Entity → Entity → Prop

opaque «시설운영중지명령» : World → Entity → Entity → Prop

opaque «정화명령» : World → Entity → Entity → Prop

opaque «시설중지폐쇄명령» : World → Entity → Entity → Prop

opaque «등록받음» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «시공영향조사정화업» : World → Entity → Entity → Prop

opaque «무허가시공» : World → Entity → Entity → Prop

opaque «시공업자» : World → Entity → Prop

opaque «지하수영향조사서거짓작성» : World → Entity → Prop

opaque «오염방지조치불이행» : World → Entity → Prop

opaque «오염방지조치관측정수질측정불이행» : World → Entity → Prop

opaque «오염발생신고조치불이행» : World → Entity → Prop

opaque «취수량제한준수위반» : World → Entity → Prop

opaque «변경허가위반» : World → Entity → Prop

opaque «취수제한시정명령위반» : World → Entity → Prop

opaque «폐쇄명령불이행» : World → Entity → Prop

opaque «유출이용계획위반» : World → Entity → Prop

opaque «필요조치불이행» : World → Entity → Prop

opaque «시설개선명령불이행» : World → Entity → Prop

opaque «정화무승인실시» : World → Entity → Prop

opaque «변경등록위반» : World → Entity → Prop

opaque «명의대여상대방» : World → Entity → Prop

opaque «계측기미설치또는거짓제출» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신고하지아니거짓신고» : World → Entity → Entity → Prop

opaque «굴착신고없이굴착» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «원상복구불이행» : World → Entity → Entity → Prop

opaque «수질측정보고불이행» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Entity → Prop

opaque «무신고공사» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «신고위반» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

--| 지하수법 · L000262.A2.I1_2 · 정의 «유출지하수»
def «유출지하수» : World → Entity → Prop :=
  fun w x => ((«지하수» w x) ∧ (∃ k : Entity, ((«지하시설물공사» w k) ∧ («유출원인» w k x))))

--| 지하수법 · L000262.A2.I2 · 정의 «지하수영향조사»
def «지하수영향조사» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«지하수개발이용» w g) ∧ («영향분석예측» w x g)))

--| 지하수법 · L000262.A2.I4 · 정의 «지하수개발이용시공업»
def «지하수개발이용시공업» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«지하수개발이용시설» w s) ∧ («시공» w x s)))

--| 지하수법 · L000262.A2.I4_2 · 정의 «유출지하수이용시설»
def «유출지하수이용시설» : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((«유출지하수» w w') ∧ («이용가능처리» w x w')))

--| 지하수법 · L000262.A2.I5 · 정의 «지하수정화업»
def «지하수정화업» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«오염물질» w p) ∧ («제거분해희석수질개선» w x p)))

--| 지하수법 · L000262.A2.I6 · 정의 «원상복구»
def «원상복구» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«원상복구대상» w y) ∧ («오염유입차단및위험방지» w x y)))

--| 지하수법 · L000262.A2.I7 · 정의 «지하수열»
def «지하수열» : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((«지하수» w w') ∧ («온도특성활용» w x w')))

--| 지하수법 · L000262.A8_2 · 정의 «신고효력상실사유»
def «신고효력상실사유» : World → Entity → Entity → Prop :=
  fun w e n => ((«의사없음» w e n) ∨ («공사미시작» w e n) ∨ («공사중지» w e n))

--| 지하수법 · L000262.A20.P2 · 정의 «수질기준부적합»
def «수질기준부적합» : World → Entity → Entity → Prop :=
  fun w k i => ¬ (Sym.evaluative2 "기후에너지환경부령으로 정한 기준에 적합" "L000262.A16_3.P1" w k i)

--| 지하수법 · L000262.A28.I1 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«□결격사유» (.ref "L000262.A23") w y) ∧ («해당» w x y)))

--| 지하수법 · L000262.A31.P1 · 정의 «조사정화측정업자»
def «조사정화측정업자» : World → Entity → Prop :=
  fun w x => ((«지하수조사전문기관» w x) ∨ («지하수영향조사기관» w x) ∨ («지하수정화업자» w x) ∨ («관계행정기관장» w x))

--| 지하수법 · L000262.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 정함(규율)으로 위 목적을 도모함; 규범적 의무는 발생하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000262.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지하수개발이용도모 (x 는 지하수의 적절한 개발ㆍ이용을 도모하는 이 법의 목적 사항), 지하수오염예방 (x 는 지하수오염을 예방하는 이 법의 목적 사항), 복리증진이바지 (x 는 공공의 복리증진과 국민경제의 발전에 이바지하는 이 법의 목적 사항)
    act := fun w x => ((«지하수개발이용도모» w x) ∧ («지하수오염예방» w x) ∧ («복리증진이바지» w x)) }

--| 지하수법 · L000262.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 빈틈물은 지층 빈틈을 채우거나 흐르는 물 (미선언 술어 — 정의 본문 기호)
def A2.N1 : NormB (Unit) :=
  { src := "L000262.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물)
    act := fun w () => (∃ x : Entity, ((«지하수» w x) ↔ (∃ b : Entity, («빈틈물» w b x)))) }

--| 지하수법 · L000262.A2_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 관리 주체(국가·지자체 등)로 원문에 특정되지 않음; 보전·관리되어야 한다는 수동형 의무
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A2_2.P1"
    kind := .obligation
    --| 주체: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물)
    subject := fun w (x, i, a) => («지하수» w i)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물), 보전대상 (c 는 보전·관리 대상인 공적 자원 x)
    cond := fun w (x, i, a) => ((«지하수» w i) ∧ («보전대상» w x i) ∧ («공적자원» w i))
    --| 행위: 공공이익증진 (행위 a 가 공공이익 증진에 적합한 정도 (불확정)), 세대보전 (행위 a 가 현재와 미래 세대를 위한 것인지 (불확정)), 혜택배분 (행위 a 가 혜택을 모든 국민이 골고루 누릴 수 있게 하는 정도 (불확정))
    act := fun w (x, i, a) => (∃ e : Entity, ((«보전관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "공공이익의 증진에 적합하도록" "L000262" w a i) ∧ (Sym.evaluative2 "현재와 미래 세대를 위한" "L000262" w a i) ∧ (Sym.evaluative2 "모든 국민이 골고루 누릴 수 있도록" "L000262" w a i))) }

--| 지하수법 · L000262.A2_2.P1 · 규범 N2 (obligation)
--| '모든 국민이 골고루 누릴 수 있도록' 배분되어야 한다는 의무의 수혜자는 국민(국민(y)) 으로 해석 가능하나 원문은 수동형
def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A2_2.P1"
    kind := .obligation
    --| 주체: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물)
    subject := fun w (x, i, a) => («지하수» w i)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물), 보전대상 (c 는 보전·관리 대상인 공적 자원 x)
    cond := fun w (x, i, a) => ((«지하수» w i) ∧ («보전대상» w x i) ∧ («공적자원» w i))
    --| 행위: 혜택배분 (행위 a 가 혜택을 모든 국민이 골고루 누릴 수 있게 하는 정도 (불확정))
    act := fun w (x, i, a) => (∃ e : Entity, ((«배분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "모든 국민이 골고루 누릴 수 있도록" "L000262" w a i))) }

--| 지하수법 · L000262.A2_2.P2 · 규범 N3 (obligation)
--| 물순환·지표수 연관성은 고려 사유이며 독립 규범 주체가 아님
def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A2_2.P2"
    kind := .obligation
    --| 주체: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물)
    subject := fun w (x, i, a) => («지하수» w i)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물)
    cond := fun w (x, i, a) => ((«지하수» w i) ∧ («물순환관련» w i) ∧ («수자원연관» w i))
    --| 행위: 물순환균형 (행위 a 가 물순환·지표수 등 수자원과 상호 균형을 이루도록 통합적으로 하는 정도 (불확정))
    act := fun w (x, i, a) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "상호 균형을 이루도록 통합적으로" "L000262" w a i))) }

--| 지하수법 · L000262.A2_2.P3 · 규범 N4 (obligation)
--| 고려 대상(사회·경제·자연환경)은 '등'으로 열린 목록
def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A2_2.P3"
    kind := .obligation
    --| 주체: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물)
    subject := fun w (x, i, a) => («지하수» w i)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물)
    cond := fun w (x, i, a) => ((«지하수» w i) ∧ («수질·수량관련» w i))
    --| 행위: 종합고려 (행위 a 가 수질·수량·사회·경제·자연환경을 종합적으로 고려하는 정도 (불확정)), 자연환경 (x 는 자연환경 (지하·지표(해양 포함) 및 지상의 자연 상태))
    act := fun w (x, i, a) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "종합적으로 고려하여" "L000262" w a i) ∧ (∃ c : Entity, ((«자연환경» w c) ∧ («고려대상» w a c))))) }

--| 지하수법 · L000262.A3.P1 · 규범 N1 (declaration)
--| 책무 선언; 계획 수립과 시책 마련을 포괄
def A3.N1 : NormB (Entity) :=
  { src := "L000262.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획수립 (x 가 지하수에 관한 종합적인 계획 e 를 수립한다), 시책마련 (x 가 시책 e 를 마련한다)
    act := fun w x => (∃ e : Entity, ((«종합계획수립» w x e) ∧ («시책마련» w x e))) }

--| 지하수법 · L000262.A3.P2 · 규범 N2 (obligation)
--| 국가와 지방자치단체 공동 주체; 우선적 노력
def A3.N2 : NormB (Entity) :=
  { src := "L000262.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사전예방오염관리노력 (x 가 사전예방적 오염관리에 우선적인 노력을 기울인다)
    act := fun w x => («사전예방오염관리노력» w x x) }

--| 지하수법 · L000262.A3.P2 · 규범 N3 (obligation)
--| 개발ㆍ이용하는 자의 자율 노력 촉진 시책 마련 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발이용자 (x 는 y 를 개발ㆍ이용하는 자 (허가·인가·신고 등을 거친))
    cond := fun w (x, y) => («개발이용자/1» w y)
    --| 행위: 자율노력촉진 (x 가 개발ㆍ이용하는 자 y 로 하여금 오염 예방을 위해 스스로 노력하도록 촉진한다)
    act := fun w (x, y) => («자율노력촉진» w x y y) }

--| 지하수법 · L000262.A3.P3 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity) :=
  { src := "L000262.A3.P3"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력 (국민 x 가 국가의 지하수 보전ㆍ관리시책에 협력한다)
    act := fun w x => («협력» w x x) }

--| 지하수법 · L000262.A3.P3 · 규범 N5 (obligation)
--| 국민의 노력 의무
def A3.N5 : NormB (Entity) :=
  { src := "L000262.A3.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 오염방지노력 (국민 x 가 지하수 보전과 오염 방지를 위해 노력한다)
    act := fun w x => («오염방지노력» w x x) }

--| 지하수법 · L000262.A3.P4 · 규범 N6 (declaration)
--| 원인 발생자 책임 선언
def A3.N6 : NormB (Entity) :=
  { src := "L000262.A3.P4"
    kind := .declaration
    --| 주체: 오염훼손원인발생 (x 가 자기 행위 또는 사업활동으로 지하수 오염ㆍ훼손의 원인을 발생시켰다)
    subject := fun w x => (∃ e : Entity, («오염훼손원인발생» w x e))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회복복원책임 (x 가 오염ㆍ훼손을 방지하고 지하수를 회복ㆍ복원할 책임을 진다)
    act := fun w x => («회복복원책임» w x x) }

--| 지하수법 · L000262.A3.P4 · 규범 N7 (constitutive)
--| 비용 부담 원칙 규정
def A3.N7 : NormB (Entity) :=
  { src := "L000262.A3.P4"
    kind := .constitutive
    --| 주체: 오염훼손원인발생 (x 가 자기 행위 또는 사업활동으로 지하수 오염ㆍ훼손의 원인을 발생시켰다)
    subject := fun w x => (∃ e : Entity, («오염훼손원인발생» w x e))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해구제비용부담 (x 가 지하수 오염ㆍ훼손 피해의 구제에 드는 비용을 부담한다)
    act := fun w x => («피해구제비용부담» w x x) }

--| 지하수법 · L000262.A4 · 규범 N1 (declaration)
--| 단서 '다만 제14조부터 제16조까지는 그러하지 아니하다' 를 exempt 로 옮김. 적용우선 은 '그 법률에서 정하는 바에 따른다' 의 선언적 우선순위.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, l) => True
    --| 조건: 지하수조사개발이용보전 (x 는 지하수의 조사, 개발ㆍ이용 및 보전ㆍ관리에 관한 사항이다), 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다), 다른법률규정 (법률 l 이 사안 x 에 관하여 정한 규정)
    cond := fun w (x, l) => ((«지하수조사개발이용보전» w x) ∧ («특별규정있음» w x) ∧ («다른법률규정» w x l))
    --| 행위: 적용우선 (법률 l 이 사안 x 에 관하여 이 법보다 우선 적용된다), 제14조제16조적용배제 (규정 r 은 제4조 단서에 의하여 다른 법률 우선 적용에서 배제된다)
    act := fun w (x, l) => ((«적용우선» w x l) ∧ ¬ («□□적용배제» (.ref "L000262.A14") (.ref "L000262.A16") w x))
    --| 면제: 제14조제16조적용배제 (규정 r 은 제4조 단서에 의하여 다른 법률 우선 적용에서 배제된다)
    exempt := fun w (x, l) => («□□적용배제» (.ref "L000262.A14") (.ref "L000262.A16") w x) }

--| 지하수법 · L000262.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 전국지하수 (x 는 전국의 지하수)
    cond := fun w (x, c) => («전국지하수» w c)
    --| 행위: 기초조사 (e 는 사건, c 는 조사 대상 항목(부존 특성, 개발 가능량, 수질 특성, 개발ㆍ이용시설 등))
    act := fun w (x, c) => (∃ e : Entity, ((«기초조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 지하수법 · L000262.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 기초조사완료 (x 는 제1항의 기초적인 조사가 완료된 지역)
    cond := fun w (x, r) => («기초조사완료» w r)
    --| 행위: 보완조사 (e 는 지역 r 에 대한 10년마다의 보완조사 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«보완조사» w e r) ∧ Sym.«행위자» w e x)) }

--| 지하수법 · L000262.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장·군수·구청장)
    subject := fun w (x, r) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 소관업무 (x 는 지하수와 관련된 소관 업무 y 를 수행함), 필요 (필요한 경우)
    cond := fun w (x, r) => ((∃ auto1 : Entity, ((«지하수업무» w auto1) ∧ («소관업무» w x auto1))) ∧ (OT.evaluative "필요한 경우" "L000262.A9_7.P2" w x))
    --| 행위: 보전관리조사 (e 는 지하수 개발ㆍ이용 및 보전ㆍ관리를 위한 조사 사건, r 는 그 대상)
    act := fun w (x, r) => (∃ e : Entity, ((«보전관리조사» w e r) ∧ Sym.«행위자» w e x)) }

--| 지하수법 · L000262.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장·군수·구청장)
    subject := fun w (x, e0) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 보전관리조사 (e 는 지하수 개발ㆍ이용 및 보전ㆍ관리를 위한 조사 사건, r 는 그 대상)
    cond := fun w (x, e0) => (∃ r : Entity, ((«보전관리조사» w e0 r) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 지하수정보체계 구축에 관해 미리 협의한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e0) => (∃ e : Entity, ((«사전협의/2» w e e0) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w e auto2))))
    --| 면제: 긴급사유
    exempt := fun w (x, e0) => (∃ g : Entity, («긴급사유» w g)) }

--| 지하수법 · L000262.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장·군수·구청장)
    subject := fun w (x, e0) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 보전관리조사 (e 는 지하수 개발ㆍ이용 및 보전ㆍ관리를 위한 조사 사건, r 는 그 대상)
    cond := fun w (x, e0) => (∃ r : Entity, ((«보전관리조사» w e0 r) ∧ Sym.«행위자» w e0 x))
    --| 행위: 결과통보 (e 는 조사를 마친 결과를 기후에너지환경부장관에게 통보하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e0) => (∃ e : Entity, ((«결과통보» w e e0) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«기후에너지환경부장관» w auto3) ∧ Sym.«상대방» w e auto3))))
    --| 면제: 긴급사유
    exempt := fun w (x, e0) => (∃ g : Entity, («긴급사유» w g)) }

--| 지하수법 · L000262.A5.P5 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 조사업무 (x 는 제1항부터 제3항까지의 조사업무)
    cond := fun w (x, e) => («조사업무» w e)
    --| 행위: 대행 (a 는 개체 x 가 업무 w 를 기관 y 에 대행하게 하는 사건), 지하수조사전문기관 (x 는 지하수조사전문기관)
    act := fun w (x, e) => (∃ f : Entity, ((«대행» w f e) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«지하수조사전문기관» w auto4) ∧ Sym.«상대방» w f auto4)))) }

--| 지하수법 · L000262.A5.P6 · 규범 N7 (permission)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 소관업무 (x 는 지하수와 관련된 소관 업무 y 를 수행함), 필요 (필요한 경우), 조사자료 (x 는 제1항부터 제3항까지 및 제5항의 조사자료)
    cond := fun w (x, c) => ((∃ auto5 : Entity, ((«지하수업무» w auto5) ∧ («소관업무» w x auto5))) ∧ (OT.evaluative "필요한 경우" "L000262.A9_7.P2" w x) ∧ («조사자료» w c))
    --| 행위: 자료요구 (사건 e 에서 x 가 기관장 y 에게 자료 c 를 요구한다)
    act := fun w (x, c) => (∃ f : Entity, ((«자료요구/2» w f c) ∧ Sym.«행위자» w f x)) }

--| 지하수법 · L000262.A5.P7 · 규범 N8 (declaration)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P7"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 조사자료 (x 는 제1항부터 제3항까지 및 제5항의 조사자료)
    cond := fun w (x, c) => («조사자료» w c)
    --| 행위: 종합관리 (e 는 조사자료 c 를 종합관리하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«종합관리» w e c) ∧ Sym.«행위자» w e x)) }

--| 지하수법 · L000262.A5.P7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 조사자료 (x 는 제1항부터 제3항까지 및 제5항의 조사자료)
    cond := fun w (x, c) => («조사자료» w c)
    --| 행위: 활용가능 (e 는 조사자료 c 를 관계 기관 또는 지하수를 개발ㆍ이용하는 자가 활용할 수 있게 하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«활용가능» w e c) ∧ Sym.«행위자» w e x)) }

--| 지하수법 · L000262.A5.P8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P8"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시군구장» w x)
    --| 조건: 보전관리조사 (e 는 지하수 개발ㆍ이용 및 보전ㆍ관리를 위한 조사 사건, r 는 그 대상)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«보전관리조사» w e1 e) ∧ Sym.«행위자» w e1 x))
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 지하수정보체계 구축에 관해 미리 협의한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사전협의/2» w e2 e) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w e2 auto6)))) }

--| 지하수법 · L000262.A5.P9 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P9"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장·군수·구청장)
    subject := fun w (x, e1) => («시군구장» w x)
    --| 조건: 이용실태조사 (e 는 시장·군수·구청장이 관할구역 지하수의 수량ㆍ수질 등 이용실태를 조사하는 사건), 관할구역지하수 (x 는 관할구역의 지하수)
    cond := fun w (x, e1) => ((«이용실태조사» w e1 x) ∧ («관할구역지하수» w x))
    --| 행위: 이용실태보고 (e 는 이용실태를 기후에너지환경부장관 및 관계 시ㆍ도지사에게 보고하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e1) => (∃ e : Entity, ((«이용실태보고» w e e1) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«시도지사» w auto8) ∧ Sym.«상대방» w e auto8))))
    --| 면제: 특별자치시장 (x 는 특별자치시장)
    exempt := fun w (x, e1) => (∃ y : Entity, ((«특별자치시장» w y) ∧ Sym.«행위자» w e1 y)) }

--| 지하수법 · L000262.A5.P10 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P10"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e1) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 허가인가신고 (x 가 y 에 관하여 허가·인가를 받거나 신고를 한 상태)
    cond := fun w (x, e1) => (∃ e1 : Entity, («허가인가신고» w e1 x))
    --| 행위: 통보 (e 는 허가·인가·신고 사실을 시장·군수·구청장에게 통보하는 사건), 시군구장 (x 는 시장·군수·구청장)
    act := fun w (x, e1) => (∃ e : Entity, ((«통보» w e e1) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«시군구장» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 지하수법 · L000262.A5_2.P1 · 규범 N1 (permission)
--| 주체 세 기관 중 하나; 목적 '효율적 활용'은 조건으로 두지 않음
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A5_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지자체장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («지자체장» w x))
    --| 조건: 지하수조사자료 (x 는 제5조에 따른 지하수 조사자료)
    cond := fun w (x, i) => («지하수조사자료» w i)
    --| 행위: 구축운영 (사건 e 에서 x 가 y(지하수정보체계)를 구축·운영한다)
    act := fun w (x, i) => (∃ e : Entity, («구축운영/3» w e x i)) }

--| 지하수법 · L000262.A5_2.P2 · 규범 N2 (permission)
--| N1 의 지하수정보체계를 가리키는 제1항 참조; 요구·요청은 선택적 행위
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A5_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 구축필요 (x 는 지하수정보체계 구축을 위해 필요하다고 인정되는 경우), 물관리관련기관장 (x 는 물관리 정책과 관련된 중앙행정기관의 장)
    cond := fun w (x, y, c) => (∃ i : Entity, ((OT.evaluative "필요한 경우" "L000262.A5_2.P2" w i) ∧ («물관리관련기관장» w y)))
    --| 행위: 자료요구 (사건 e 에서 x 가 기관장 y 에게 자료 c 를 요구한다), 협조요청 (사건 e 에서 x 가 기관장 y 에게 협조를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요구/4» w e x y c) ∨ (∃ e : Entity, («협조요청» w e x y)))) }

--| 지하수법 · L000262.A5_2.P3 · 규범 N3 (obligation)
--| '구축하려면' 조건이 구축 시도 시점을 가리킴; 시점의 정확한 시간 개념은 불확정
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A5_2.P3"
    kind := .obligation
    --| 주체: 지자체장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («지자체장» w x)
    --| 조건: 지하수정보체계 (x 는 지하수 조사자료 등을 활용하기 위해 구축·운영되는 지하수정보체계)
    cond := fun w (x, i) => («지하수정보체계» w i)
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 지하수정보체계 구축에 관해 미리 협의한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ («사전협의» w e x auto10)))) }

--| 지하수법 · L000262.A5_2.P5 · 규범 N5 (permission)
--| 대행 자체는 허용; 대행받는 기관이 지하수조사전문기관(y)으로 한정
def A5_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A5_2.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지자체장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, c, y) => ((«기후에너지환경부장관» w x) ∨ («지자체장» w x))
    --| 조건: 지하수정보체계 (x 는 지하수 조사자료 등을 활용하기 위해 구축·운영되는 지하수정보체계)
    cond := fun w (x, i, c, y) => («지하수정보체계» w i)
    --| 행위: 업무대행 (사건 e 에서 x 가 지하수조사전문기관 y 에게 구축·운영 업무 c 를 대행하게 한다), 지하수조사전문기관 (x 는 지하수조사전문기관)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«업무대행/4» w e x y c) ∧ («지하수조사전문기관» w y))) }

--| 지하수법 · L000262.A5_3.P1 · 규범 N1 (permission)
--| 구축ㆍ운영 목적의 설치ㆍ운영 권한
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A5_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지하수정보체계 (x 는 지하수 조사자료 등을 활용하기 위해 구축·운영되는 지하수정보체계), 구축운영 (사건 e 에서 x 가 y(지하수정보체계)를 구축·운영한다)
    cond := fun w (x, i) => ((«지하수정보체계» w i) ∧ («구축운영» w x i))
    --| 행위: 지하수센터 (x 는 국가지하수정보센터(지하수센터)), 설치운영 (주체 x 가 지하수센터 c 를 설치ㆍ운영한다)
    act := fun w (x, i) => (∃ c : Entity, ((«지하수센터» w c) ∧ («설치운영» w x c))) }

--| 지하수법 · L000262.A5_3.P2.I1 · 규범 N2 (power)
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A5_3.P2.I1"
    kind := .power
    --| 주체: 지하수센터 (x 는 국가지하수정보센터(지하수센터))
    subject := fun w (c, w') => («지하수센터» w c)
    --| 조건: -
    cond := fun w (c, w') => True
    --| 행위: 지하수정보업무 (센터 c 가 업무 w 를 수행한다 (정보 생산ㆍ관리ㆍ분석ㆍ제공 등))
    act := fun w (c, w') => («지하수정보업무» w c w') }

--| 지하수법 · L000262.A5_3.P2.I2 · 규범 N3 (power)
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A5_3.P2.I2"
    kind := .power
    --| 주체: 지하수센터 (x 는 국가지하수정보센터(지하수센터))
    subject := fun w (c, w') => («지하수센터» w c)
    --| 조건: -
    cond := fun w (c, w') => True
    --| 행위: 업무수행 (센터 c 가 업무 w 를 수행한다)
    act := fun w (c, w') => («업무수행» w c w') }

--| 지하수법 · L000262.A5_3.P2.I3 · 규범 N4 (power)
def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A5_3.P2.I3"
    kind := .power
    --| 주체: 지하수센터 (x 는 국가지하수정보센터(지하수센터))
    subject := fun w (c, w') => («지하수센터» w c)
    --| 조건: -
    cond := fun w (c, w') => True
    --| 행위: 업무수행 (센터 c 가 업무 w 를 수행한다)
    act := fun w (c, w') => («업무수행» w c w') }

--| 지하수법 · L000262.A5_3.P2.I4 · 규범 N5 (power)
--| 내용은 기후에너지환경부령에 위임
def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A5_3.P2.I4"
    kind := .power
    --| 주체: 지하수센터 (x 는 국가지하수정보센터(지하수센터))
    subject := fun w (c, w') => («지하수센터» w c)
    --| 조건: 지정업무
    cond := fun w (c, w') => («지정업무» w w')
    --| 행위: 업무수행 (센터 c 가 업무 w 를 수행한다)
    act := fun w (c, w') => («업무수행» w c w') }

--| 지하수법 · L000262.A7.P1 · 규범 N1 (obligation)
--| 절차 수단 '대통령령으로 정하는 바에 따라'는 N8 위임 참조
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A7.P1"
    kind := .obligation
    --| 주체: 지하수개발 (x 는 지하수를 개발ㆍ이용하는 행위)
    subject := fun w (x, y) => («지하수개발» w x)
    --| 조건: 자연유출지하수 (x 는 자연히 흘러나오는 지하수), 부수적발생지하수 (x 는 다른 법률에 따른 허가ㆍ인가 등을 받거나 신고를 하고 시행하는 사업으로 인하여 부수적으로 발생한 지하수), 가정용공동우물이용 (x 는 동력장치를 사용하지 아니하고 가정용 우물 또는 공동우물을 개발ㆍ이용하는 행위), 제13조허가보유 (x 는 제13조제1항제1호에 따른 허가를 받은 자)
    cond := fun w (x, y) => ¬ ((«자연유출지하수» w x) ∨ («부수적발생지하수» w x) ∨ («가정용공동우물이용» w x) ∨ («□허가보유» (.ref "L000262.A13") w x))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 허가받음 (x 가 개체 i 에 관해 허가를 받았다)
    act := fun w (x, y) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ («허가받음» w x y)))
    --| 면제: 자연유출지하수 (x 는 자연히 흘러나오는 지하수), 부수적발생지하수 (x 는 다른 법률에 따른 허가ㆍ인가 등을 받거나 신고를 하고 시행하는 사업으로 인하여 부수적으로 발생한 지하수), 가정용공동우물이용 (x 는 동력장치를 사용하지 아니하고 가정용 우물 또는 공동우물을 개발ㆍ이용하는 행위), 제13조허가보유 (x 는 제13조제1항제1호에 따른 허가를 받은 자)
    exempt := fun w (x, y) => ((«자연유출지하수» w x) ∨ («부수적발생지하수» w x) ∨ («가정용공동우물이용» w x) ∨ («□허가보유» (.ref "L000262.A13") w x)) }

--| 지하수법 · L000262.A7.P2 · 규범 N2 (obligation)
--| 허가를 신청하려는 자로 주체 해석
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7.P2"
    kind := .obligation
    --| 주체: 지하수개발 (x 는 지하수를 개발ㆍ이용하는 행위)
    subject := fun w (x, i, y) => («지하수개발» w x)
    --| 조건: 허가받음 (x 가 개체 i 에 관해 허가를 받았다), 영향조사받음 (x 가 지하수영향조사기관 y 의 지하수영향조사를 받음), 영향조사서 (x 는 지하수영향조사기관이 작성한 지하수영향조사서)
    cond := fun w (x, i, y) => ((«허가받음» w x y) ∧ («영향조사받음» w x i) ∧ («영향조사서» w i))
    --| 행위: 영향조사서제출 (x 가 시장ㆍ군수ㆍ구청장에게 영향조사서 y 를 제출함)
    act := fun w (x, i, y) => («영향조사서제출» w x i) }

--| 지하수법 · L000262.A7.P2 · 규범 N3 (obligation)
--| 대통령령 심사절차는 N8 위임
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, i, x) => («시장군수구청장» w y)
    --| 조건: 영향조사서제출 (x 가 시장ㆍ군수ㆍ구청장에게 영향조사서 y 를 제출함)
    cond := fun w (y, i, x) => («영향조사서제출» w x i)
    --| 행위: 영향조사서심사 (시장ㆍ군수ㆍ구청장 x 가 영향조사서 y 를 심사함), 허가내용반영 (심사 결과 r 을 허가 내용 x 에 반영함)
    act := fun w (y, i, x) => ((«영향조사서심사» w y i) ∧ (∃ r : Entity, («허가내용반영» w r x))) }

--| 지하수법 · L000262.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A7.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, i) => («시장군수구청장» w y)
    --| 조건: 영향조사서 (x 는 지하수영향조사기관이 작성한 지하수영향조사서)
    cond := fun w (y, i) => («영향조사서» w i)
    --| 행위: 계획고려심사 (x 가 기본계획 및 지역관리계획 y 를 고려하여 심사함)
    act := fun w (y, i) => («계획고려심사» w y i) }

--| 지하수법 · L000262.A7.P3 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A7.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, x) => («시장군수구청장» w y)
    --| 조건: 지하수개발 (x 는 지하수를 개발ㆍ이용하는 행위), 고갈침하우려 (x 채취로 인근 수원의 고갈 또는 지반 침하, 주변 시설물 안전 위해 우려가 있음), 지하수오염우려 (x 로 지하수 오염 또는 자연생태계 훼손 우려가 있음), 공공사업지장우려 (x 로 지하수 적정 관리 또는 도시ㆍ군관리계획, 공공사업에 지장 우려가 있음), 지하수보전필요 (지하수를 보전하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (y, x) => ((«지하수개발» w x) ∧ ((«고갈침하우려» w x) ∨ («지하수오염우려» w x) ∨ («공공사업지장우려» w x) ∨ (OT.evaluative "지하수를 보전하기 위하여 필요하다고 인정되는 경우" "L000262.A7.P3.I4" w x)))
    --| 행위: 허가거부 (시장ㆍ군수ㆍ구청장 x 가 신청 y 에 대한 허가를 하지 않음), 취수량제한 (x 가 y 의 취수량을 제한함)
    act := fun w (y, x) => ((«허가거부» w y x) ∨ («취수량제한» w y x)) }

--| 지하수법 · L000262.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, x, s) => («시장군수구청장» w y)
    --| 조건: 허가거부 (시장ㆍ군수ㆍ구청장 x 가 신청 y 에 대한 허가를 하지 않음)
    cond := fun w (y, x, s) => («허가거부» w y x)
    --| 행위: 사유서면통지 (x 가 신청인 y 에게 허가 거부 사유를 서면으로 알림)
    act := fun w (y, x, s) => (∃ e : Entity, ((«사유서면통지» w y x) ∧ Sym.«대상» w e s)) }

--| 지하수법 · L000262.A7_2.P1 · 규범 N1 (obligation)
--| 원문 '첨부하여 ... 미리 협의하여야 한다'를 한 슬롯으로 두고 협의 주체는 원문 구조대로 기후에너지환경부장관과의 협의임
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 허가 (x 가 i 에 대해 지하수개발ㆍ이용을 허가함), 하천구역인근 (i 는 하천구역 경계로부터 대통령령으로 정한 범위 안의 지역)
    cond := fun w (x, i, c) => ((«허가» w x i) ∧ (OT.evaluative "대통령령으로 정하는 범위 내의 지역" "L000262.A7_2.P1" w i))
    --| 행위: 첨부 (사건 e 로 문서 c 를 첨부함), 지하수영향조사서 (c 는 지하수영향조사서), 협의 (사건 e 에서 x 가 y 와 협의함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지하수영향조사서» w c) ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«기후에너지환경부장관» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ Sym.«대상» w f i)))) }

--| 지하수법 · L000262.A7_2.P2 · 규범 N2 (power)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, i, c) => («기후에너지환경부장관» w y)
    --| 조건: 지하수개발이용 (g 는 지하수의 개발ㆍ이용), 영향미침 (i 가 하천의 수량에 영향을 미침)
    cond := fun w (y, i, c) => ((«지하수개발이용» w i) ∧ (∃ auto12 : Entity, ((«하천수량» w auto12) ∧ («영향미침» w i auto12))))
    --| 행위: 취수제한요청 (c 는 취수량ㆍ취수기간 제한 및 취수 금지 등 요청 내용)
    act := fun w (y, i, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («취수제한요청» w c))) }

--| 지하수법 · L000262.A7_2.P2 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A7_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 특별한사유 (x 에 대해 요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w (x, e) => (∃ y : Entity, ((«요청» w e) ∧ Sym.«행위자» w e y ∧ («기후에너지환경부장관» w y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000262.A7_2.P2" w x)))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 지하수법 · L000262.A7_2.P2 · 규범 N4 (obligation)
--| 원문 주어는 기후에너지환경부장관이나 '허가를 신청한 자가 ... 동의를 받도록'의 의무자는 신청자이므로 신청자로 옮김
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i, z) => («허가신청자» w y)
    --| 조건: 허가 (x 가 i 에 대해 지하수개발ㆍ이용을 허가함), 기득하천사용자 (x 는 기득하천사용자), 손실명백 (허가 i 로 기득하천사용자 z 가 손실을 받을 것이 명백함)
    cond := fun w (y, i, z) => (∃ x : Entity, ((«허가» w x i) ∧ («기득하천사용자» w z) ∧ (Sym.evaluative2 "손실을 받을 것이 명백한" "L000262.A7_2.P2" w i z)))
    --| 행위: 동의받음 (x 가 z 로부터 동의를 받음)
    act := fun w (y, i, z) => (∃ e : Entity, ((«동의받음/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z)) }

--| 지하수법 · L000262.A7_3.P1 · 규범 N1 (constitutive)
--| 기간값5년 는 5년 기간임을 나타내는 술어
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A7_3.P1"
    kind := .constitutive
    --| 주체: 지하수개발이용허가 (x 는 지하수개발ㆍ이용허가 (제7조제1항))
    subject := fun w (x, c) => («지하수개발이용허가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유효기간 (c 는 허가 x 의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => ((«유효기간» w x c) ∧ («기간» w c) ∧ («기간값□» (.period { years := 5 }) w c)) }

--| 지하수법 · L000262.A7_3.P2 · 규범 N2 (permission)
--| 시장ㆍ군수ㆍ구청장은 지하수개발ㆍ이용허가를 받은 자의 신청이 있으면 허가할 수 있음
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7_3.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 지하수개발이용허가 (x 는 지하수개발ㆍ이용허가 (제7조제1항)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«지하수개발이용허가» w y) ∧ («신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)
    --| 행위: 연장허가 (e 는 허가 x 의 유효기간 연장을 허가하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연장허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지하수법 · L000262.A7_3.P2 · 규범 N3 (constitutive)
--| 이 경우 는 N2 의 연장허가 사건을 가리킴
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A7_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 연장허가 (e 는 허가 x 의 유효기간 연장을 허가하는 사건)
    cond := fun w (e, c) => («연장허가/1» w e)
    --| 행위: 연장기간 (c 는 연장 e 의 연장기간)
    act := fun w (e, c) => ((«연장기간» w c e) ∧ («기간값□» (.period { years := 5 }) w c)) }

--| 지하수법 · L000262.A8.P1 · 규범 N1 (permission)
--| 제7조에도 불구하고 — 허가 대신 신고로 가능
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물), 지하수개발이용 (g 는 지하수의 개발ㆍ이용)
    cond := fun w (x, i) => ((«지하수» w i) ∧ (∃ j : Entity, ((«지하수개발이용/2» w x i) ∧ («다음각호해당» w j))))
    --| 행위: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 지하수개발이용 (g 는 지하수의 개발ㆍ이용)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지하수개발이용/2» w x i)))
    --| 면제: 허가대상 (x 는 제33조제1항 각 호의 허가·검사·등록 중 하나에 해당한다)
    exempt := fun w (x, i) => ¬ («허가대상/2» w x i) }

--| 지하수법 · L000262.A8.P2 · 규범 N2 (obligation)
--| 단서: 변경으로 제1항 각 호에 해당하지 않게 되면 제7조 허가를 받아야 함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 중요사항변경 (승인받은 사항 중 중요한 사항의 변경)
    cond := fun w (x, k) => ((«신고/1» w k) ∧ Sym.«행위자» w k x ∧ (Sym.evaluative2 "기후에너지환경부령으로 정하는 중요한 사항을 변경" "L000262.A16_4.P1" w x k))
    --| 행위: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«시장군수구청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e k))
    --| 면제: 허가받음 (x 가 개체 i 에 관해 허가를 받았다), 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고)
    exempt := fun w (x, k) => ((«허가받음» w x k) ∧ ¬ («신고» w x k)) }

--| 지하수법 · L000262.A8.P3 · 규범 N3 (obligation)
--| 이 법에 적합하면 수리 의무
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A8.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고)
    cond := fun w (x, k) => ((«신고/1» w k) ∧ Sym.«대상» w k x)
    --| 행위: 신고수리 (e 는 신고를 수리하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 적합 (신고 내용 x 가 이 법에 적합함)
    exempt := fun w (x, k) => ¬ («적합» w k) }

--| 지하수법 · L000262.A8.P4 · 규범 N4 (permission)
--| 영향조사 결과를 토대로
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A8.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, j) => («시장군수구청장» w x)
    --| 조건: 지하수개발이용 (g 는 지하수의 개발ㆍ이용), 영향조사 (지하수영향조사기관 x 가 지하수개발이용 y 에 대해 지하수영향조사를 실시함)
    cond := fun w (x, i, j) => (∃ e : Entity, ((«지하수개발이용/2» w e i) ∧ («□각호해당» (.ref "L000262.A7.P3") w i) ∧ («영향조사» w j i)))
    --| 행위: 취수제한 (시장·군수·구청장 x 가 y 의 취수량 및 취수기간을 제한함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«취수제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지하수법 · L000262.A8.P4 · 규범 N5 (permission)
--| 대통령령으로 정하는 바에 따라
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A8.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 지하수개발이용 (g 는 지하수의 개발ㆍ이용)
    cond := fun w (x, i) => (∃ e : Entity, ((«지하수개발이용/2» w e i) ∧ («□각호해당» (.ref "L000262.A7.P3") w i)))
    --| 행위: 필요조치 (시장·군수·구청장 x 가 y 에 대해 시정명령·이용중지명령·공동이용명령 등 필요한 조치를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지하수법 · L000262.A8.P4 · 규범 N6 (permission)
--| 이행 불이행자에 대해
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A8.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 지하수개발이용 (g 는 지하수의 개발ㆍ이용), 정당한사유없음 (x 가 이행하지 아니함에 정당한 사유가 없음)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«지하수개발이용/2» w e i) ∧ («□각호해당» (.ref "L000262.A7.P3") w i) ∧ («자» w y) ∧ (OT.evaluative "정당한 사유 없이" "L000262.A8.P4" w y)))
    --| 행위: 폐쇄명령 (시장·군수·구청장 x 가 y 에게 해당 개발·이용시설의 폐쇄를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지하수법 · L000262.A8_2 · 규범 N1 (constitutive)
--| 사유 ① 의사없음 ∨ ② 공사미시작 ∨ ③ 공사중지 의 선언 (각 호 분리)
def A8_2.N1 : NormB (Entity) :=
  { src := "L000262.A8_2"
    kind := .constitutive
    --| 주체: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고)
    subject := fun w n => («신고/1» w n)
    --| 조건: 신고효력상실사유 (신고 n 의 효력을 잃게 하는 사유 e)
    cond := fun w n => (∃ e : Entity, («신고효력상실사유» w e n))
    --| 행위: 신고효력상실 (제8조의2에 따라 신고의 효력이 상실됨)
    act := fun w n => (∃ e : Entity, («신고효력상실/2» w e n)) }

--| 지하수법 · L000262.A8_2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A8_2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, n, e) => («시장군수구청장» w x)
    --| 조건: 신고효력상실 (제8조의2에 따라 신고의 효력이 상실됨), 신고인 (y 는 신고 e 의 신고인)
    cond := fun w (x, n, e) => ((«신고효력상실/2» w e n) ∧ (∃ y : Entity, («신고인» w y n)))
    --| 행위: 신고인 (y 는 신고 e 의 신고인), 알림 (사건 f 는 알림 행위), 지체없이 (지체 없이)
    act := fun w (x, n, e) => (∀ y : Entity, ((«신고인» w y n) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ (Sym.timely "지체 없이" "L000262.A16_2.P2" w e f))))) }

--| 지하수법 · L000262.A9.P1 · 규범 N1 (obligation)
--| 허가 또는 신고 대상 공사 가정; 대통령령 절차는 별도 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9.P1"
    kind := .obligation
    --| 주체: 허가받은자 (x 가 허가 y 를 받은 자)
    subject := fun w (x, e, k) => ((«허가받은자/1» w x) ∨ («신고한자» w x))
    --| 조건: 공사 (x 는 허가 또는 신고된 지하수개발ㆍ이용 공사), 준공 (x 의 공사가 준공됨)
    cond := fun w (x, e, k) => ((«공사» w k) ∧ («준공» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, k) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«시장군수구청장» w auto14) ∧ Sym.«상대방» w f auto14)) ∧ Sym.«대상» w f k)) }

--| 지하수법 · L000262.A9.P2 · 규범 N2 (obligation)
--| 검토 행위는 조건 내 '검토' 로 암묵 처리
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, n, e) => («시장군수구청장» w x)
    --| 조건: 신고받음 (사건 e 는 시장·군수·구청장 x 가 제1항에 따른 신고 n 을 받은 사건)
    cond := fun w (x, n, e) => ((«신고받음/3» w e x n) ∧ Sym.«대상» w e n)
    --| 행위: 이법적합 (c 는 이 법에 적합한 신고 내용), 수리 (e 는 신고 c 를 수리하는 사건)
    act := fun w (x, n, e) => ((«이법적합» w n) → (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f n))) }

--| 지하수법 · L000262.A9.P3 · 규범 N3 (permission)
--| 병렬 1/2; 대통령령 방식 위임
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e) => («시장군수구청장» w x)
    --| 조건: 준공상이 (신고 내용과 다르게 준공됨), 준공신고대상
    cond := fun w (x, k, e) => ((«준공상이» w k) ∧ («준공신고대상» w k))
    --| 행위: 시정명령 (e 는 시정명령 처분)
    act := fun w (x, k, e) => (∃ f : Entity, ((«시정명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 지하수법 · L000262.A9.P3 · 규범 N4 (permission)
--| 병렬 2/2; 시정 이행 불이행 전제가 원문상 '정당한 사유 없이 이를 이행하지 아니하는 자'
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 준공상이 (신고 내용과 다르게 준공됨), 정당사유부재 (정당한 사유 없이 이행하지 아니함)
    cond := fun w (x, y, k) => ((«준공상이» w k) ∧ (OT.evaluative "정당한 사유 없이" "L000262.A9.P3" w y) ∧ («자» w y))
    --| 행위: 폐쇄명령 (시장·군수·구청장 x 가 y 에게 해당 개발·이용시설의 폐쇄를 명함)
    act := fun w (x, y, k) => (∃ f : Entity, ((«폐쇄명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k)) }

--| 지하수법 · L000262.A9_2.P1 · 규범 N1 (obligation)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («시설물설치자» w x)
    --| 조건: 유출지하수발생 (개체 y 에서 기준 이상 유출지하수가 발생함)
    cond := fun w (x, c, y) => ((«시설물설치» w x y) ∧ («유출지하수발생» w y))
    --| 행위: 신고발생현황 (x 가 시장·군수·구청장에게 유출지하수 발생현황 c 를 신고함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«신고발생현황/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«시장군수구청장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e c)) }

--| 지하수법 · L000262.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («시설물설치자» w x)
    --| 조건: 지하층공사완료 (x 가 시설물 y 의 지하층 공사를 완료함), 유출지하수발생 (개체 y 에서 기준 이상 유출지하수가 발생함)
    cond := fun w (x, c, y) => ((«지하층공사완료» w x y) ∧ («유출지하수발생» w y))
    --| 행위: 신고이용계획 (x 가 시장·군수·구청장에게 유출지하수 이용계획 c 를 신고함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«신고이용계획/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«시장군수구청장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e c)) }

--| 지하수법 · L000262.A9_2.P2 · 규범 N3 (obligation)
--| 변경·종료 시에도 신고 필요 (제2항 후단)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시설물설치자» w x)
    --| 조건: 신고이용계획 (x 가 시장·군수·구청장에게 유출지하수 이용계획 c 를 신고함)
    cond := fun w (x, c) => (∃ e : Entity, ((«신고이용계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 신고변경종료 (x 가 신고한 중요사항을 변경하거나 유출지하수 이용을 종료함)
    act := fun w (x, c) => (∃ e : Entity, ((«신고변경종료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지하수법 · L000262.A9_2.P3 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 신고받음 (사건 e 는 시장·군수·구청장 x 가 제1항에 따른 신고 n 을 받은 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«신고받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 검토 (x 가 신고 내용 c 를 검토함), 이법적합 (c 는 이 법에 적합한 신고 내용), 수리 (e 는 신고 c 를 수리하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«이법적합» w c) → (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))))) }

--| 지하수법 · L000262.A9_2.P4 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 이용계획시행안함 (x 가 이용계획 c 를 시행하지 아니함), 이용률저조 (x 의 유출지하수 이용률이 현저히 낮음), 시설관리기준미준수 (x 가 이용시설 관리기준 c 를 준수하지 아니함)
    cond := fun w (x, y) => ((∃ c : Entity, («이용계획시행안함» w c y)) ∨ («이용률저조» w y) ∨ (∃ c : Entity, («시설관리기준미준수» w y c)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«개선» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 지하수법 · L000262.A9_2.P5 · 규범 N6 (obligation)
--| 특별자치시장은 기후에너지환경부장관에게만 보고 (단서)
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 신고발생현황 (x 가 시장·군수·구청장에게 유출지하수 발생현황 c 를 신고함), 신고이용계획 (x 가 시장·군수·구청장에게 유출지하수 이용계획 c 를 신고함)
    cond := fun w (x, c) => (∃ e : Entity, ((«신고발생현황/1» w e) ∨ («신고이용계획/1» w e)))
    --| 행위: 보고 (사건 e 로 c 를 기후에너지환경부장관에게 보고함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto18 : Entity, ((«시도지사» w auto18) ∧ Sym.«상대방» w f auto18)) ∧ Sym.«대상» w f c))
    --| 면제: 특별자치시장 (x 는 특별자치시장), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    exempt := fun w (x, c) => (∃ f : Entity, (∃ b : Entity, ((«특별자치시장» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto19 : Entity, ((«기후에너지환경부장관» w auto19) ∧ Sym.«상대방» w f auto19))))) }

--| 지하수법 · L000262.A9_2.P7 · 규범 N8 (permission)
def A9_2.N8 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, («유출지하수이용촉진필요» w z))
    --| 행위: 지원 (사건 e 는 기술적ㆍ재정적 지원 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«기술행정재정지원» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 지하수법 · L000262.A9_2.P8 · 규범 N9 (permission)
def A9_2.N9 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, («유출지하수이용시설설치운영자» w y))
    --| 행위: 지원 (사건 e 는 기술적ㆍ재정적 지원 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«행정기술재정지원» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 지하수법 · L000262.A9_2.P9 · 규범 N10 (permission)
def A9_2.N10 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P9"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«시설물소유관리자» w y) ∧ («유출지하수이용시설운영» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«경감» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«하수도사용료» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 지하수법 · L000262.A9_2.P10 · 규범 N11 (power)
--| 장해 기준 L000262.A6_2.P2 참조; 명령 절차는 기후에너지환경부령(delegation)
def A9_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_2.P10"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («기후에너지환경부장관또는지방자치단체장» w x)
    --| 조건: 지하수장해 (유출지하수 이용으로 지역 z 에 지하수 장해 c 가 발생함), 지역 (x 는 지역)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«유출지하수이용» w z) ∧ (∃ auto23 : Entity, ((«지역» w auto23) ∧ («지하수장해» w z auto23)))))
    --| 행위: 조치명령 (x 가 y 의 설치자·관리자에게 지하수 오염방지 조치를 하도록 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지하수법 · L000262.A9_3.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 — 위임 규칙 적용; 이 슬롯은 기관 신고의무이므로 obj 는 지하수로 둠
def A9_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000262.A9_3.P1"
    kind := .obligation
    --| 주체: 지하수개발이용자 (x 는 이 법 또는 다른 법률에 따른 허가·인가 등을 받거나 신고를 하고 지하수를 개발·이용하는 자)
    subject := fun w (x, i, k, p, e, c) => («지하수개발이용자» w x)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물), 개발이용 (x 가 지하수 y 를 개발ㆍ이용하는 행위), 종료사유 (c 는 사건 k 로 지하수 개발·이용을 위한 굴착 장소에서 지하수가 채취되지 아니한 경우에 해당하는 사유)
    cond := fun w (x, i, k, p, e, c) => ((«지하수» w i) ∧ («개발이용» w x i) ∧ («종료사유» w k i))
    --| 행위: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 시장군수구청장 (x 는 시장·군수·구청장), 종료신고대상 (사항 p 는 지하수 개발·이용 종료신고의 대상이 되는 사항)
    act := fun w (x, i, k, p, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«시장군수구청장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p ∧ («종료신고대상» w p i))) }

--| 지하수법 · L000262.A9_3.P2 · 규범 N2 (obligation)
--| 검토 후 이 법에 적합한 경우 수리하여야 함; 적합하지 않은 경우 처리 규정은 원문에 없음
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_3.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, n, e) => («시장군수구청장» w x)
    --| 조건: 신고받음 (사건 e 는 시장·군수·구청장 x 가 제1항에 따른 신고 n 을 받은 사건)
    cond := fun w (x, n, e) => («신고받음/3» w e x n)
    --| 행위: 수리 (e 는 신고 c 를 수리하는 사건), 법적합 (신고 내용이 이 법에 적합함)
    act := fun w (x, n, e) => (∃ e2 : Entity, ((«수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 n ∧ (OT.evaluative "이 법에 적합하면" "L000262.A9_3.P2" w n))) }

--| 지하수법 · L000262.A9_4.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 방법 준수는 act 의 방식 조건으로 두지 않음
def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, e) => («토지굴착자» w x)
    --| 조건: 굴착 (x 가 토지 y 를 굴착한다)
    cond := fun w (x, t, e) => ((«굴착» w x t) ∧ («굴착목적행위» w x t))
    --| 행위: 굴착신고 (e 는 굴착행위 x 에 관한 신고 사건), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, t, e) => (∃ e c : Entity, ((«굴착신고» w e t) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«시장군수구청장» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c)) }

--| 지하수법 · L000262.A9_4.P1 · 규범 N2 (declaration)
--| '같다' 의 대상은 N1 의 의무로 해석
def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A9_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («토지굴착자» w x)
    --| 조건: 신고행위 (x 가 사건 e 로 신고한다), 중요사항
    cond := fun w (x, e) => ((«신고행위» w x e) ∧ («중요사항» w e))
    --| 행위: 중요사항변경 (승인받은 사항 중 중요한 사항의 변경), 종료 (e 는 굴착 행위 x 를 종료하는 사건)
    act := fun w (x, e) => ((Sym.evaluative2 "기후에너지환경부령으로 정하는 중요한 사항을 변경" "L000262.A16_4.P1" w e e) ∨ («종료» w e e)) }

--| 지하수법 · L000262.A9_4.P2 · 규범 N3 (obligation)
def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_4.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, c, e) => («시장군수구청장» w y)
    --| 조건: 신고받음 (사건 e 는 시장·군수·구청장 x 가 제1항에 따른 신고 n 을 받은 사건)
    cond := fun w (y, c, e) => ((«신고받음» w y c) ∧ («신고접수» w e c))
    --| 행위: 수리 (e 는 신고 c 를 수리하는 사건), 이법적합 (c 는 이 법에 적합한 신고 내용)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«수리» w e2 c) ∧ Sym.«행위자» w e2 y ∧ («이법적합» w c))) }

--| 지하수법 · L000262.A9_4.P3 · 규범 N4 (permission)
def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_4.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, x, c) => («시장군수구청장» w y)
    --| 조건: 굴착신고 (e 는 굴착행위 x 에 관한 신고 사건)
    cond := fun w (y, x, c) => («굴착신고» w c x)
    --| 행위: 자료요청 (e 는 신고자에게 굴착 관련 자료 c 를 요청하는 사건)
    act := fun w (y, x, c) => (∃ e : Entity, ((«자료요청» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 지하수법 · L000262.A9_4.P3 · 규범 N5 (obligation)
def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A9_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자료요청수령자» w x)
    --| 조건: 자료요청 (e 는 신고자에게 굴착 관련 자료 c 를 요청하는 사건), 특별사유 (특별한 사유)
    cond := fun w (x, e) => (∃ c : Entity, (∃ e0 y : Entity, ((«자료요청» w e0 c) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L000262.A9_4.P3" w e0))))
    --| 행위: 자료제공 (x 가 요청받은 자료 c 를 제공한다)
    act := fun w (x, e) => (∃ e : Entity, ((«자료제공» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000262.A9_4.P3" w e0)) }

--| 지하수법 · L000262.A9_4.P4 · 규범 N6 (permission)
def A9_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_4.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, x, e) => («시장군수구청장» w y)
    --| 조건: 영향미침정도 (굴착 행위 x 가 대통령령 정도로 지하수 y 의 수량·수질에 영향을 미침), 영향우려 (굴착 행위 x 가 지하수 y 의 수량·수질에 영향을 미칠 우려가 있음)
    cond := fun w (y, x, e) => (∃ z : Entity, ((«영향미침정도» w x z) ∨ («영향우려» w x z)))
    --| 행위: 시설개선명령 (e 는 x 에게 시설 y 의 개선을 명하는 사건), 필요조치 (시장·군수·구청장 x 가 y 에 대해 시정명령·이용중지명령·공동이용명령 등 필요한 조치를 함)
    act := fun w (y, x, e) => ((«시설개선명령» w e x) ∨ (∃ e2 : Entity, ((«필요조치» w e2 x) ∧ Sym.«행위자» w e2 y))) }

--| 지하수법 · L000262.A9_5.P1 · 규범 N1 (obligation)
--| 제1항 주체 정의 중 허가등 조건은 암묵적 결속
def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A9_5.P1"
    kind := .obligation
    --| 주체: 지하수개발이용자 (x 는 이 법 또는 다른 법률에 따른 허가·인가 등을 받거나 신고를 하고 지하수를 개발·이용하는 자)
    subject := fun w (x, a) => («지하수개발이용자» w x)
    --| 조건: 허가등 (x 는 이 법 또는 다른 법률에 따른 허가·인가 등)
    cond := fun w (x, a) => (∃ h : Entity, ((«허가등» w h) ∧ Sym.«대상» w h x))
    --| 행위: 사후관리 (e 는 지하수 수질보전 등을 위한 시설 정비 등 사후관리 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«사후관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지하수법 · L000262.A9_5.P2 · 규범 N2 (obligation)
def A9_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_5.P2"
    kind := .obligation
    --| 주체: 지하수개발이용자 (x 는 이 법 또는 다른 법률에 따른 허가·인가 등을 받거나 신고를 하고 지하수를 개발·이용하는 자)
    subject := fun w (x, e, c) => («지하수개발이용자» w x)
    --| 조건: 사후관리이행 (x 가 사건 e 로 사후관리 a 를 이행하려 함)
    cond := fun w (x, e, c) => ((«사후관리이행» w x e) ∧ Sym.«내용» w e c)
    --| 행위: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 시장군수구청장 (x 는 시장·군수·구청장), 기후에너지환경부령신고방법
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («시장군수구청장» w y) ∧ («기후에너지환경부령신고방법» w c)))) }

--| 지하수법 · L000262.A9_5.P2 · 규범 N3 (declaration)
def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A9_5.P2"
    kind := .declaration
    --| 주체: 지하수개발이용자 (x 는 이 법 또는 다른 법률에 따른 허가·인가 등을 받거나 신고를 하고 지하수를 개발·이용하는 자)
    subject := fun w (x, e) => («지하수개발이용자» w x)
    --| 조건: 행위종료 (사건 e 에서 x 가 사후관리 행위를 종료함)
    cond := fun w (x, e) => («행위종료» w e x)
    --| 행위: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고)
    act := fun w (x, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 지하수법 · L000262.A9_5.P3 · 규범 N4 (obligation)
def A9_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_5.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, f, c) => («시장군수구청장» w y)
    --| 조건: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고)
    cond := fun w (y, f, c) => ((«신고/1» w f) ∧ Sym.«내용» w f c ∧ Sym.«상대방» w f y)
    --| 행위: 신고수리 (e 는 신고를 수리하는 사건), 이법적합 (c 는 이 법에 적합한 신고 내용)
    act := fun w (y, f, c) => (∃ g : Entity, ((«신고수리/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«내용» w g c ∧ («이법적합» w c))) }

--| 지하수법 · L000262.A9_5.P4 · 규범 N5 (power)
def A9_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_5.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, x, e) => («시장군수구청장» w y)
    --| 조건: 사후관리불이행 (x 가 사후관리 a 를 이행하지 아니함), 허위신고 (x 가 사건 e 로 거짓 신고함)
    cond := fun w (y, x, e) => ((«사후관리불이행» w x e) ∨ («허위신고» w x e))
    --| 행위: 시정명령 (e 는 시정명령 처분), 이용중지 (e 는 이용중지 처분), 필요조치 (시장·군수·구청장 x 가 y 에 대해 시정명령·이용중지명령·공동이용명령 등 필요한 조치를 함), 대통령령처분방법
    act := fun w (y, x, e) => (∃ f : Entity, (((«시정명령» w f) ∨ («이용중지» w f)) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ («필요조치/1» w f) ∧ («대통령령처분방법» w f))) }

--| 지하수법 · L000262.A9_6.P1 · 규범 N1 (permission)
--| 설치 및 관리 중 설치 부분만 기재; 관리는 별도 슬롯으로 보지 않음
def A9_6.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A9_6.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 도서해안지역 (x 는 안정적인 수자원의 확보가 어려운 도서·해안 지역), 가뭄취약지역 (x 는 가뭄 등에 취약하여 비상시에 대비한 수자원의 확보가 필요한 지역), 지하수자원확보필요지역
    cond := fun w (x, z) => ((«도서해안지역» w z) ∨ («가뭄취약지역» w z) ∨ («지하수자원확보필요지역» w z))
    --| 행위: 지하수자원확보시설설치 (a 는 개체 x 가 지역 z 에 지하수자원확보시설을 설치하는 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«지하수자원확보시설설치» w e z) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, z) => False }

--| 지하수법 · L000262.A9_6.P2 · 규범 N2 (obligation)
--| 기후에너지환경부장관은 기본계획, 지방자치단체장은 지역관리계획의 범위에서 설치
def A9_6.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A9_6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지하수자원확보시설설치 (a 는 개체 x 가 지역 z 에 지하수자원확보시설을 설치하는 사건)
    cond := fun w (x, z) => (∃ e : Entity, ((«지하수자원확보시설설치» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, z) => True }

--| 지하수법 · L000262.A9_6.P4 · 규범 N4 (permission)
def A9_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_6.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, w', y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 설치관리업무 (x 는 지하수자원확보시설의 설치·관리에 관한 업무), 대행기관
    cond := fun w (x, w', y) => ((«설치관리업무» w w') ∧ («대행기관» w y))
    --| 행위: 대행 (a 는 개체 x 가 업무 w 를 기관 y 에 대행하게 하는 사건)
    act := fun w (x, w', y) => (∃ e : Entity, («대행/4» w e x w' y)) }

--| 지하수법 · L000262.A9_7.P1 · 규범 N1 (obligation)
--| '적정한 개발ㆍ이용 및 보전ㆍ관리를 위한' 은 시책의 내용을 한정하는 불확정 표현으로 별도 미선언
def A9_7.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A9_7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물), 냉난방이용 (개체 i 를 냉난방 에너지원으로 이용하는 행위 (주체 x))
    cond := fun w (x, i) => ((«지하수» w i) ∧ («냉난방이용» w x i))
    --| 행위: 시책 (사건 e 는 개체 y 에 관한 시책을 강구하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«시책» w e i) ∧ Sym.«행위자» w e x)) }

--| 지하수법 · L000262.A9_7.P2 · 규범 N2 (permission)
--| '필요한 경우' 는 open_texture 로 처리; 'e' 는 불필요한 변수이므로 vars 정리 가능
def A9_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_7.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 시책이행 (x 가 제1항 시책을 이행하는 행위), 필요 (필요한 경우)
    cond := fun w (x, e, y) => (∃ f : Entity, ((«시책이행» w f x) ∧ (OT.evaluative "필요한 경우" "L000262.A9_7.P2" w f)))
    --| 행위: 지원 (사건 e 는 기술적ㆍ재정적 지원 행위), 시장군수구청장 (x 는 시장·군수·구청장), 기술재정지원 (x 는 기술적ㆍ재정적 지원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («시장군수구청장» w y) ∧ («기술재정지원» w e))) }

--| 지하수법 · L000262.A9_8.P1 · 규범 N1 (permission)
--| 주체를 선택형으로 표현; 지원 내용 목록은 호 단위 선택
def A9_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 물공급취약지역
    cond := fun w (x, y, c) => («물공급취약지역» w y)
    --| 행위: 지원 (사건 e 는 기술적ㆍ재정적 지원 행위), 지하수개발이용시설설치 (지하수개발ㆍ이용시설을 설치하는 지원), 주변환경개선 (지하수개발ㆍ이용시설 주변 환경을 개선하는 지원), 시설진단개선 (지하수개발ㆍ이용시설을 진단하고 개선하는 지원), 수질검사지원 (제20조제1항의 수질검사를 지원하는 것), 시설유지개선개발 (지하수개발ㆍ이용시설의 유지관리ㆍ개선ㆍ개발에 필요한 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«지하수개발이용시설설치» w c y) ∨ («주변환경개선» w c y) ∨ («시설진단개선» w c y) ∨ («수질검사지원» w c y) ∨ («시설유지개선개발» w c y)))) }

--| 지하수법 · L000262.A9_8.P2 · 규범 N2 (permission)
--| y 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A9_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_8.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 지원이행 (제1항에 따른 지원을 이행함), 필요 (필요한 경우)
    cond := fun w (x, y, c) => ((«지원이행» w c) ∧ (OT.evaluative "필요한 경우" "L000262.A9_7.P2" w c))
    --| 행위: 기술재정지원 (x 는 기술적ㆍ재정적 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기술재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지하수법 · L000262.A9_8.P3 · 규범 N3 (permission)
def A9_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_8.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지원업무 (제1항에 따른 지원업무)
    cond := fun w (x, y, k) => («지원업무» w k)
    --| 행위: 대행 (a 는 개체 x 가 업무 w 를 기관 y 에 대행하게 하는 사건), 지하수조사전문기관 (x 는 지하수조사전문기관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («지하수조사전문기관» w y))) }

--| 지하수법 · L000262.A10.P1 · 규범 N1 (power)
--| 제1호·제7호·제8호·제8호의2는 취소하여야 하는 의무로 볼 여지가 있으나 본 슬롯은 may 로 옮김
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A10.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ (x = b)))
    --| 조건: 허가받은자 (x 가 허가 y 를 받은 자), 취소사유해당 (x 의 허가가 취소사유 i 에 해당함)
    cond := fun w (x, y, i) => (∃ l : Entity, ((«허가받은자» w y l) ∧ («취소사유해당» w i y)))
    --| 행위: 허가취소사건 (e 는 허가 y 를 취소하는 사건 (행위자 x))
    act := fun w (x, y, i) => (∃ e : Entity, ((«허가취소사건» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 지하수법 · L000262.A10.P3 · 규범 N3 (power)
--| 기간은 대통령령 위임
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A10.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ (x = b)))
    --| 조건: 허가받은자 (x 가 허가 y 를 받은 자), 취소사유해당 (x 의 허가가 취소사유 i 에 해당함), 취소전 (허가를 취소하기 전 단계)
    cond := fun w (x, y, i) => (∃ l : Entity, ((«허가받은자» w y l) ∧ («취소사유해당» w i y) ∧ («취소전» w i)))
    --| 행위: 시정명령 (e 는 시정명령 처분), 기간정함
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정명령/2» w e y) ∧ Sym.«행위자» w e x ∧ («기간정함» w e)))
    --| 면제: 취소사유1호7호8호 (i 는 제1호·제7호·제8호·제8호의2 사유)
    exempt := fun w (x, y, i) => («취소사유1호7호8호» w i) }

--| 지하수법 · L000262.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A10.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ (x = b)))
    --| 조건: 허가취소사건 (e 는 허가 y 를 취소하는 사건 (행위자 x))
    cond := fun w (x, y, e) => (∃ h : Entity, ((«허가취소사건» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 사유서면통지 (x 가 신청인 y 에게 허가 거부 사유를 서면으로 알림)
    act := fun w (x, y, e) => (∃ f : Entity, ((«사유서면통지» w f y) ∧ Sym.«행위자» w f x)) }

--| 지하수법 · L000262.A11.P1 · 규범 N1 (obligation)
--| 승계하려는 자가 신고 주체; 원문 주어가 지하수개발ㆍ이용자 본인인지 승계인인지 모호
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A11.P1"
    kind := .obligation
    --| 주체: 개발이용자 (x 는 y 를 개발ㆍ이용하는 자 (허가·인가·신고 등을 거친)), 개발이용시설 (x 는 지하수개발ㆍ이용시설)
    subject := fun w (x, i, k, a) => ((«개발이용자/1» w x) ∧ («개발이용시설» w i))
    --| 조건: 양도 (e 는 x 가 대상 i 를 양도하는 사건), 사망사건 (k 는 사망 사건), 합병사건 (k 는 다른 법인과의 합병 사건)
    cond := fun w (x, i, k, a) => ((«양도» w k x) ∨ ((«사망사건» w k) ∨ («합병사건» w k)))
    --| 행위: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 권리의무 (c 는 종전 허가 등에 따른 권리ㆍ의무), 기한내 (a 로부터 e 가 30일 이내), 부령정함
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권리의무» w c) ∧ (Sym.evaluative2 "30일 이내" "L000262.A11.P1" w a e) ∧ («부령정함» w e)))) }

--| 지하수법 · L000262.A11.P2 · 규범 N2 (obligation)
--| 인수일로부터 30일
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A11.P2"
    kind := .obligation
    --| 주체: 개발이용시설 (x 는 지하수개발ㆍ이용시설), 인수 (x 가 절차 k 에 따라 시설 i 를 인수함)
    subject := fun w (x, i, k, a) => ((«개발이용시설» w i) ∧ («인수/3» w k x i))
    --| 조건: 법정절차 (k 는 제2항 각 호의 절차 중 하나)
    cond := fun w (x, i, k, a) => («법정절차» w k)
    --| 행위: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 기한내 (a 로부터 e 가 30일 이내), 부령정함
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "30일 이내" "L000262.A11.P1" w a e) ∧ («부령정함» w e)))) }

--| 지하수법 · L000262.A11.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 적합 판정은 불확정
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A11.P3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 조건신고받음 (x 가 제1항 또는 제2항 신고를 받음)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ («조건신고받음» w x e0)))
    --| 행위: 검토 (x 가 신고 내용 c 를 검토함), 적합 (신고 내용 x 가 이 법에 적합함), 신고수리 (e 는 신고를 수리하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«검토» w x c) ∧ ((«적합» w c) → («신고수리» w e x)))) }

--| 지하수법 · L000262.A11.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A11.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 조건신고받음 (x 가 제1항 또는 제2항 신고를 받음)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ («조건신고받음» w x e0)))
    --| 행위: 통지 (사건 e 로 c 를 시장ㆍ군수ㆍ구청장에게 알림), 신고인 (y 는 신고 e 의 신고인)
    act := fun w (x, e) => (∃ e0 y : Entity, (∃ e1 c : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («신고인» w y e0) ∧ Sym.«내용» w e1 c))) }

--| 지하수법 · L000262.A11.P4 · 규범 N5 (declaration)
--| 승계는 선언적 효과
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A11.P4"
    kind := .declaration
    --| 주체: 신고수리가 (신고가 수리된 경우 e)
    subject := fun w (x, i, e) => («신고수리가» w e)
    --| 조건: 신고수리가 (신고가 수리된 경우 e)
    cond := fun w (x, i, e) => («신고수리가» w e)
    --| 행위: 승계 (x 가 종전 권리ㆍ의무를 승계함)
    act := fun w (x, i, e) => («승계» w x i) }

--| 지하수법 · L000262.A12.P1 · 규범 N1 (permission)
--| 지정 대상 지역 목록 I1~I7 의 해당성은 원자로 두지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: 지역 (x 는 지역)
    cond := fun w (x, z, e) => ((«지하수보전구역필요» w x) ∧ («지역» w z) ∧ («해당지역» w z))
    --| 행위: 지정 (c 는 사건 e 로 지역 z 가 지하수보전구역으로 지정됨)
    act := fun w (x, z, e) => (∃ c : Entity, ((«지정» w c z) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c z ∧ Sym.«내용» w c z)) }

--| 지하수법 · L000262.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, z, e) => («지하수보전구역지정변경» w x z)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))))
    --| 면제: 경미한사항
    exempt := fun w (x, z, e) => («경미한사항» w z) }

--| 지하수법 · L000262.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z) => («관계시도지사» w x)
    --| 조건: 구역경계걸침 (x 는 둘 이상의 특별시ㆍ광역시ㆍ특별자치시 또는 도의 행정구역에 걸친 지역)
    cond := fun w (x, z) => («구역경계걸침» w z)
    --| 행위: 공동지정 (사건 e 에서 시도지사들이 협의하여 구역 z 를 공동으로 지정하거나 지정할 자를 정함)
    act := fun w (x, z) => (∃ e : Entity, ((«공동지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지하수법 · L000262.A12.P4 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A12.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 협의불성립 (제3항에 따른 협의가 성립되지 아니함)
    cond := fun w (x, z) => («협의불성립» w z)
    --| 행위: 지정 (c 는 사건 e 로 지역 z 가 지하수보전구역으로 지정됨)
    act := fun w (x, z) => (∃ e : Entity, ((«지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지하수법 · L000262.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, c) => («기후에너지환경부장관» w x)
    --| 조건: 협의불성립 (제3항에 따른 협의가 성립되지 아니함)
    cond := fun w (x, z, c) => («협의불성립» w z)
    --| 행위: 고시 (사건 e 로 대상 c 를 고시함)
    act := fun w (x, z, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지하수법 · L000262.A12.P5 · 규범 N6 (declaration)
--| 지체 없이: timely
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P5"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, z, e) => («지정변경» w x z)
    --| 행위: 고시 (사건 e 로 대상 c 를 고시함)
    act := fun w (x, z, e) => (∃ e : Entity, ((«고시» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지하수법 · L000262.A12.P5 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, z, e) => («지정변경» w x z)
    --| 행위: 보고 (사건 e 로 c 를 기후에너지환경부장관에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y)))) }

--| 지하수법 · L000262.A12.P5 · 규범 N8 (obligation)
--| 특별자치시장 제외 단서는 상대방 조건으로 두지 않음
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, z, e) => («지정변경» w x z)
    --| 행위: 통지 (사건 e 로 c 를 시장ㆍ군수ㆍ구청장에게 알림), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((«통지» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y))))
    --| 대체 이행: -
    alt := fun w (x, z, e) => False }

--| 지하수법 · L000262.A12.P6 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, z, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, z, e) => («지정또는변경사실» w z)
    --| 행위: 열람가능 (사건 e 로 지정 사실 및 내용이 일반인에게 열람 가능하게 됨)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((«열람가능» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («일반인» w y)))) }

--| 지하수법 · L000262.A12.P7 · 규범 N10 (permission)
def A12.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A12.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 지역 (x 는 지역)
    cond := fun w (x, y, z, e) => («지역» w z)
    --| 행위: 지정명령 (사건 e 로 기후에너지환경부장관이 시도지사에게 구역 z 의 지정을 명함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«지정명령» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 지하수법 · L000262.A12.P8 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, z, c) => («지하수보전구역지정» w x z)
    --| 행위: 수립 (사건 e 로 대책 c 를 수립함), 보전관리대책 (x 는 지하수를 보전ㆍ관리하기 위한 대책), 시행 (사건 e 로 대책 c 를 시행함)
    act := fun w (x, z, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보전관리대책» w c) ∧ (∃ e2 : Entity, ((«시행» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 지하수법 · L000262.A12.P9 · 규범 N12 (permission)
--| 미리 의견 청취는 조건 선행 사건으로 표현
def A12.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A12.P9"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 지역 (x 는 지역), 안정확보필요 (그 지역의 안정적인 지하수자원 확보를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, z, c, e) => ((«지역» w z) ∧ (OT.evaluative "그 지역의 안정적인 지하수자원 확보를 위하여 필요하다고 인정하는 경우" "L000262.A12.P9" w z))
    --| 행위: 의견청취 (사건 e 로 시도지사의 의견을 미리 들음), 시도지사 (x 는 시ㆍ도지사), 수립 (사건 e 로 대책 c 를 수립함), 보전관리대책 (x 는 지하수를 보전ㆍ관리하기 위한 대책)
    act := fun w (x, z, c, e) => (∃ y : Entity, (∃ e : Entity, ((«의견청취» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ (∃ e2 : Entity, ((«수립» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («보전관리대책» w c)))))) }

--| 지하수법 · L000262.A12_2.P1 · 규범 N1 (obligation)
--| 의견 청취 행위의 구체 형식은 원문에 없음
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 지하수보전구역 (x 는 지하수의 수량이나 수질을 보전하기 위하여 제12조에 따라 지정된 구역), 지정 (c 는 사건 e 로 지역 z 가 지하수보전구역으로 지정됨)
    cond := fun w (x, i, e) => ((«지하수보전구역» w i) ∧ («지정» w e i))
    --| 행위: 주민 (x 는 해당 지역의 주민), 의견 (x 는 주민이 제시한 의견)
    act := fun w (x, i, e) => (∃ h : Entity, ((«주민» w h) ∧ (∀ h : Entity, ((«주민» w h) → (∃ f : Entity, ((«의견» w f) ∧ Sym.«행위자» w f h ∧ («청취» w f e))))))) }

--| 지하수법 · L000262.A12_2.P1 · 규범 N2 (obligation)
--| 단서는 제1항 전체에 걸리는 예외
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, f, e) => («시도지사» w x)
    --| 조건: 의견 (x 는 주민이 제시한 의견), 타당인정 (a 가 의견 x 를 타당하다고 인정하는 상태)
    cond := fun w (x, f, e) => ((«의견» w f) ∧ (Sym.evaluative2 "타당하다고 인정할 때" "L000262.A12_2.P1" w x f))
    --| 행위: -
    act := fun w (x, f, e) => (∃ g : Entity, ((«반영» w g) ∧ Sym.«대상» w g f ∧ Sym.«행위자» w g x))
    --| 면제: 기밀사항 (x 는 국방 또는 국가안전보장을 위하여 기밀을 지켜야 할 필요가 있는 사항), 관계중앙행정기관요청 (e 는 관계 중앙행정기관의 장 b 가 사항 x 에 대하여 요청한 사건), 경미사항 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, f, e) => (((OT.evaluative "국방 또는 국가안전보장을 위하여 기밀을 지켜야 할 필요가 있는 사항" "L000262.A12_2.P1" w e) ∧ («관계중앙행정기관요청» w e x)) ∨ («경미사항» w e)) }

--| 지하수법 · L000262.A13.P1 · 규범 N1 (obligation)
--| 제1호 대통령령규모이상, 제2호 시설, 제3호 명백한위험행위가 선언적 나열; 수범자 개인은 원문 주체 생략 추정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, z) => («개인» w x)
    --| 조건: 지하수보전구역 (x 는 지하수의 수량이나 수질을 보전하기 위하여 제12조에 따라 지정된 구역), 행위하려함 (x 가 행위 i 를 하려 함), 지하수개발이용행위 (i 는 지하수를 개발ㆍ이용하는 행위), 허가대상시설 (i 는 제2호 각 목의 물질을 배출ㆍ제조ㆍ저장하는 시설로서 대통령령으로 정하는 것), 명백한위험행위
    cond := fun w (x, i, z) => ((«지하수보전구역» w z) ∧ («행위하려함» w x i) ∧ ((«지하수개발이용행위» w i) ∨ («허가대상시설» w i) ∨ («명백한위험행위» w i)))
    --| 행위: 허가받음 (x 가 개체 i 에 관해 허가를 받았다)
    act := fun w (x, i, z) => («허가받음» w x i)
    --| 면제: 허가간주 (관계 법률에 따라 승인ㆍ허가를 받아 시설 s 를 설치한 행위 x)
    exempt := fun w (x, i, z) => («허가간주» w x i) }

--| 지하수법 · L000262.A13.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 행사
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («시장·군수·구청장» w x)
    --| 조건: 지하수보전구역 (x 는 지하수의 수량이나 수질을 보전하기 위하여 제12조에 따라 지정된 구역)
    cond := fun w (x, z) => («지하수보전구역» w z)
    --| 행위: 신규개발이용금지 (시장·군수·구청장 x 가 지역 z 에서 새로운 지하수 개발·이용을 금지함)
    act := fun w (x, z) => («신규개발이용금지» w x z) }

--| 지하수법 · L000262.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 허가인가등 (x 가 대상 i 에 관하여 허가·인가 등을 받음), 신고완료 (x 가 대상 i 에 관하여 신고를 함), 굴착행위신고 (x 가 제9조의4에 따라 굴착행위 i 를 신고함), 토지굴착 (x 가 토지 i 를 굴착함)
    cond := fun w (x, i, e) => (((«허가인가등» w x i) ∨ («신고완료» w x i) ∨ («굴착행위신고» w x i)) ∧ («토지굴착» w x i))
    --| 행위: 예치 (사건 e 로 x 가 이행보증금 c 를 예치함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i))
    --| 면제: 공공기관, 원상복구확실
    exempt := fun w (x, i, e) => ((∃ g : Entity, ((«공공기관» w g) ∧ Sym.«행위자» w x g)) ∨ («원상복구확실» w x i)) }

--| 지하수법 · L000262.A15.P1 · 규범 N1 (obligation)
--| subject 는 허가·인가 등 또는 신고를 받거나 한 개발·이용자; 시설 및 토지 이름은 원문 그대로
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («개인정보처리자» w x)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물), 개발이용 (x 가 지하수 y 를 개발ㆍ이용하는 행위), 허가취소 (허가·인가 등이 취소됨), 개발이용기간만료 (허가·인가 등에 의한 개발·이용기간이 끝남), 지하수미채취 (굴착한 장소에서 지하수가 채취되지 아니함), 수질불량이용불가 (수질불량으로 지하수를 개발·이용할 수 없음), 개발이용종료 (지하수의 개발·이용을 종료함), 신고효력상실 (제8조의2에 따라 신고의 효력이 상실됨), 굴착행위종료 (제9조의4에 따라 신고한 굴착행위 중 제1항 각 호 행위를 종료함), 원상복구필요 (그 밖에 원상복구가 필요한 경우)
    cond := fun w (x, i, k) => ((«지하수» w i) ∧ («개발이용» w x i) ∧ ((«허가취소» w k) ∨ («개발이용기간만료» w k) ∨ («지하수미채취» w k) ∨ («수질불량이용불가» w k) ∨ («개발이용종료» w k) ∨ («신고효력상실» w k) ∨ («굴착행위종료» w k) ∨ («원상복구필요» w k)))
    --| 행위: 원상복구 (x 는 원상복구 대상 시설 또는 토지에 오염물질 유입을 막고 위험을 주지 않도록 해체ㆍ되메우는 것)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«원상복구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, k) => («원상복구필요없음» w x i) }

--| 지하수법 · L000262.A15.P2 · 규범 N2 (obligation)
--| 기간은 일정한 기간을 정하여야 함 — 기간 불확정 개념으로 원문 유지
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («시장·군수·구청장» w x)
    --| 조건: 허가신고의무자 (x 가 허가·인가 등 또는 신고를 하여야 하는 자), 원상복구명령이행 (x 가 원상복구명령 등 의무를 이행함), 정당한사유 (정당한 사유)
    cond := fun w (x, y, k) => ((«허가신고의무자» w y k) ∧ («원상복구명령이행» w y k) ∧ ¬ (OT.evaluative "정당한 사유" "L000262.A15.P2" w y))
    --| 행위: 원상복구명령 (시장·군수·구청장이 x 에게 원상복구를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«원상복구명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지하수법 · L000262.A15.P3 · 규범 N3 (obligation)
--| 제2호 단서(원상복구명령 전 신고자 제외)는 exempt 로 보충 가능
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («시장·군수·구청장» w x)
    --| 조건: 허가신고의무자 (x 가 허가·인가 등 또는 신고를 하여야 하는 자), 무허가무신고개발 (허가 없이 또는 신고 없이·거짓으로 지하수를 개발·이용함)
    cond := fun w (x, y, k) => ((«허가신고의무자» w y k) ∧ («무허가무신고개발» w y k))
    --| 행위: 원상복구명령 (시장·군수·구청장이 x 에게 원상복구를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«원상복구명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지하수법 · L000262.A15.P4 · 규범 N4 (obligation)
--| 대통령령에 따른 직접 원상복구; 이행보증금 사용은 N5 참조
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («시장·군수·구청장» w x)
    --| 조건: 시급원상복구요청 (원상복구명령 불이행으로 시급한 원상복구가 요청됨), 원상복구의무자불분명 (원상복구 의무자가 불분명함), 시설방치 (지하수개발·이용시설 또는 굴착시설이 방치됨), 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물)
    cond := fun w (x, i, k) => (((«시급원상복구요청» w k) ∨ ((«원상복구의무자불분명» w k) ∧ («시설방치» w k))) ∧ («지하수» w i))
    --| 행위: 원상복구 (x 는 원상복구 대상 시설 또는 토지에 오염물질 유입을 막고 위험을 주지 않도록 해체ㆍ되메우는 것)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«원상복구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 지하수법 · L000262.A15.P4 · 규범 N5 (power)
--| 제1호 원상복구를 위한 경우에 한함
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A15.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («시장·군수·구청장» w x)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물), 시급원상복구요청 (원상복구명령 불이행으로 시급한 원상복구가 요청됨)
    cond := fun w (x, i, k) => ((«지하수» w i) ∧ («시급원상복구요청» w k))
    --| 행위: 이행보증금사용 (x 가 원상복구를 위해 이행보증금을 사용함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«이행보증금사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지하수법 · L000262.A16.P1 · 규범 N1 (obligation)
--| 대통령령 위임 (규칙판정: delegation). 제13조 허가 행위자 포함.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16.P1"
    kind := .obligation
    --| 주체: 개발이용자 (x 는 y 를 개발ㆍ이용하는 자 (허가·인가·신고 등을 거친))
    subject := fun w (x, y, c) => («개발이용자» w x y)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물), 개발이용 (x 가 지하수 y 를 개발ㆍ이용하는 행위), 허가인가신고 (x 가 y 에 관하여 허가·인가를 받거나 신고를 한 상태)
    cond := fun w (x, y, c) => ((«지하수» w y) ∧ («개발이용» w x y) ∧ («허가인가신고» w x y))
    --| 행위: 오염방지조치 (x 가 y 를 위하여 c 의 조치(오염방지 시설 설치 등)를 하는 것), 오염방지시설 (x 는 지하수 오염방지를 위한 시설)
    act := fun w (x, y, c) => (∃ c : Entity, ((«오염방지조치» w x y c) ∧ («오염방지시설» w c))) }

--| 지하수법 · L000262.A16.P2 · 규범 N2 (power)
--| 주체 선택적 (any_of 여부 미정). 대통령령 위임 (delegation).
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 오염우려시설 (x 는 지하수를 오염시키거나 현저히 오염시킬 우려가 있는 시설), 설치자관리자 (x 는 시설 y 의 설치자 또는 관리자)
    cond := fun w (x, y, c) => ((«특히필요» w x) ∧ («오염우려시설» w y) ∧ («설치자관리자» w x y))
    --| 행위: 조치명령 (x 가 y 의 설치자·관리자에게 지하수 오염방지 조치를 하도록 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 지하수법 · L000262.A16.P3 · 규범 N3 (power)
--| 정화기준 기후에너지환경부령 위임. 주체 선택적 미정. '명령이행안함'은 제2항 명령 불이행 조건 (vocab 에 명령이행 사용).
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => ((«기후에너지환경부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 오염시키다 (시설 x 의 설치자 또는 관리자가 지하수 y 를 오염시킴), 설치자관리자 (x 는 시설 y 의 설치자 또는 관리자), 명령이행안함 (x 가 명령 m 을 이행하지 아니하였다), 정화기준이내감소 (해당 부지·주변의 지하수 오염 정도가 오염지하수 정화기준 이내로 감소함)
    cond := fun w (x, y, i) => ((«오염시키다» w y i) ∧ («설치자관리자» w x y) ∧ ((«명령이행안함/1» w x) ∨ ¬ («정화기준이내감소/1» w i)))
    --| 행위: 중지명령 (x 가 시설 y 의 운영·사용 중지를 명함), 폐쇄철거이전명령 (x 가 시설 y 의 폐쇄·철거 또는 이전을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, (((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«폐쇄철거이전명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 지하수법 · L000262.A16.P4 · 규범 N4 (power)
--| '인정하는 경우' 불확정 개념 (정화작업곤란). 기후에너지환경부장관 주체 여부 조문상 명시 없음.
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A16.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 오염원인자불분명 (지하수 오염의 원인을 제공한 설치자 또는 관리자가 불분명함), 정화작업곤란 (원인 제공자에 의한 정화작업이 곤란하다고 인정됨)
    cond := fun w (x, y) => ((«오염원인자불분명» w y) ∨ («정화작업곤란» w y))
    --| 행위: 정화작업직접수행 (x 가 시설 y 의 정화작업을 직접 수행함)
    act := fun w (x, y) => (∃ e : Entity, («정화작업직접수행» w x y)) }

--| 지하수법 · L000262.A16.P4 · 규범 N5 (constitutive)
--| 병렬 1/2. 비용은 해당 설치자 또는 관리자가 부담 (부담은 '부담'의 자동효과 서술, 술어 정화비용으로 표현).
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A16.P4"
    kind := .constitutive
    --| 주체: 설치자관리자 (x 는 시설 y 의 설치자 또는 관리자)
    subject := fun w (x, c) => (∃ y : Entity, («설치자관리자» w x y))
    --| 조건: 정화비용 (c 는 지하수 정화작업에 소요된 비용, x 는 그 부담 주체), 정화작업직접수행 (x 가 시설 y 의 정화작업을 직접 수행함)
    cond := fun w (x, c) => (∃ y : Entity, ((«정화비용» w c x) ∧ («정화작업직접수행» w x y)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 지하수법 · L000262.A16_2.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 — 방법이 위임됨
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A16_2.P1"
    kind := .declaration
    --| 주체: 지하수오염유발시설관리자 (x 는 지하수오염유발시설의 설치자 또는 관리자)
    subject := fun w (x, i) => («지하수오염유발시설관리자» w x)
    --| 조건: 지하수오염유발시설 (x 는 지하수를 오염시키거나 현저하게 오염시킬 우려가 있는 시설), 설치 (e 는 주체 x 가 특별회계 y 를 설치하는 사건)
    cond := fun w (x, i) => ((«지하수오염유발시설» w i) ∧ («설치» w x i))
    --| 행위: 오염방지조치 (x 가 y 를 위하여 c 의 조치(오염방지 시설 설치 등)를 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«오염방지조치/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지하수법 · L000262.A16_2.P1 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A16_2.P1"
    kind := .obligation
    --| 주체: 지하수오염유발시설관리자 (x 는 지하수오염유발시설의 설치자 또는 관리자)
    subject := fun w (x, i) => («지하수오염유발시설관리자» w x)
    --| 조건: 지하수오염유발시설 (x 는 지하수를 오염시키거나 현저하게 오염시킬 우려가 있는 시설), 설치 (e 는 주체 x 가 특별회계 y 를 설치하는 사건)
    cond := fun w (x, i) => ((«지하수오염유발시설» w i) ∧ («설치» w x i))
    --| 행위: 관측정설치 (e 는 사건 i 의 지하수 오염 관측정 설치), 수질측정 (e 는 개체 x 의 수질측정 결과)
    act := fun w (x, i) => (∃ e : Entity, ((«관측정설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«수질측정» w f i) ∧ Sym.«행위자» w f x)))) }

--| 지하수법 · L000262.A16_2.P1 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_2.P1"
    kind := .obligation
    --| 주체: 지하수오염유발시설관리자 (x 는 지하수오염유발시설의 설치자 또는 관리자)
    subject := fun w (x, i, r) => («지하수오염유발시설관리자» w x)
    --| 조건: 지하수오염유발시설 (x 는 지하수를 오염시키거나 현저하게 오염시킬 우려가 있는 시설), 설치 (e 는 주체 x 가 특별회계 y 를 설치하는 사건), 측정결과 (c 는 측정 결과)
    cond := fun w (x, i, r) => ((«지하수오염유발시설» w i) ∧ («설치» w x i) ∧ («측정결과/1» w r))
    --| 행위: 보고 (사건 e 로 c 를 기후에너지환경부장관에게 보고함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, r) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («시장군수구청장» w y)))) }

--| 지하수법 · L000262.A16_2.P2 · 규범 N4 (obligation)
--| 대통령령으로 정하는 지하수오염 — 오염우려 술어로 위임 처리; 지체없이 의 기준 시점 a 는 발생 시점
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_2.P2"
    kind := .obligation
    --| 주체: 지하수오염유발시설관리자 (x 는 지하수오염유발시설의 설치자 또는 관리자)
    subject := fun w (x, i, k) => («지하수오염유발시설관리자» w x)
    --| 조건: 지하수오염유발시설 (x 는 지하수를 오염시키거나 현저하게 오염시킬 우려가 있는 시설), 오염우려
    cond := fun w (x, i, k) => ((«지하수오염유발시설» w i) ∧ («운영» w x i) ∧ («오염우려» w k i) ∧ («발생» w k))
    --| 행위: 지체없이 (지체 없이), 오염방지조치 (x 가 y 를 위하여 c 의 조치(오염방지 시설 설치 등)를 하는 것), 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, k) => (∃ a y : Entity, (∃ e : Entity, ((Sym.timely "지체 없이" "L000262.A16_2.P2" w a e) ∧ («오염방지조치/2» w e k) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«신고» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («시장군수구청장» w y)))))) }

--| 지하수법 · L000262.A16_2.P2 · 규범 N5 (obligation)
--| 이 경우 = N4 의 신고 조건
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A16_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, k) => («시장군수구청장» w y)
    --| 조건: 신고 (e 는 사건 k 의 시장ㆍ군수ㆍ구청장에 대한 신고)
    cond := fun w (y, k) => (∃ f : Entity, («신고» w f k))
    --| 행위: 신고내용조사 (e 는 신고 내용을 조사ㆍ확인하는 사건), 오염방지대책 (c 는 오염방지 등 적절한 대책)
    act := fun w (y, k) => (∃ e : Entity, ((«신고내용조사» w e k) ∧ Sym.«행위자» w e y ∧ (∃ c : Entity, ((«오염방지대책/1» w c) ∧ Sym.«내용» w e c)))) }

--| 지하수법 · L000262.A16_3.P1 · 규범 N1 (obligation)
--| 위임 세부는 대통령령
def A16_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A16_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k, a) => ((«기후에너지환경부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수질측정 (e 는 개체 x 의 수질측정 결과), 수질기준적합 (x 의 수질이 기준에 적합), 오염원인제공 (시설 y 의 설치자 또는 관리자 x 가 지하수 오염의 원인을 제공함), 지하수오염유발시설관리자 (x 는 지하수오염유발시설의 설치자 또는 관리자)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«수질측정» w e i) ∧ ¬ (OT.evaluative "기후에너지환경부령으로 정한 기준에 적합" "L000262.A16_3.P1" w i) ∧ («오염원인제공» w k i) ∧ («지하수오염유발시설관리자» w k)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 정화작업 (x 가 지하수 오염에 대해 시설 y 에 관한 정화작업을 수행함), 수질복원 (정화작업으로 지하수 수질을 복원)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («정화작업» w c i) ∧ («수질복원» w c i))) }

--| 지하수법 · L000262.A16_3.P2 · 규범 N2 (power)
--| 운영중지 또는 폐쇄철거이전 중 택일
def A16_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A16_3.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k, a) => ((«기후에너지환경부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지하수오염유발시설관리자 (x 는 지하수오염유발시설의 설치자 또는 관리자), 명령이행 (x 가 명령 y(제2항 명령)를 이행함), 오염정도감소 (부지의 오염 정도가 정화기준 이내로 감소)
    cond := fun w (x, i, k, a) => (((«지하수오염유발시설관리자» w k) ∧ ¬ («명령이행» w k a)) ∨ ¬ (Sym.evaluative2 "오염지하수 정화기준 이내로 감소" "L000262.A16_3.P2" w i a))
    --| 행위: 운영중지 (e 는 시설 y 의 운영 및 사용 중지 명령), 폐쇄철거이전 (e 는 시설 y 의 폐쇄·철거·이전 명령)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«운영중지/1» w e) ∨ ((«폐쇄철거이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k))) }

--| 지하수법 · L000262.A16_3.P4 · 규범 N4 (power)
def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_3.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 오염원인불분명 (오염 원인 제공자 불분명), 정화곤란 (정화작업이 곤란하다고 인정되는 상태)
    cond := fun w (x, i, k) => ((OT.evaluative "오염의 원인을 제공한 관리자가 불분명" "L000262.A16_3.P4" w k) ∨ (∃ e : Entity, ((OT.evaluative "정화작업이 곤란하다고 인정" "L000262.A16_3.P4" w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 정화작업 (x 가 지하수 오염에 대해 시설 y 에 관한 정화작업을 수행함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정화작업» w e i) ∧ Sym.«행위자» w e x)) }

--| 지하수법 · L000262.A16_3.P4 · 규범 N5 (constitutive)
def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_3.P4"
    kind := .constitutive
    --| 주체: 지하수오염유발시설관리자 (x 는 지하수오염유발시설의 설치자 또는 관리자)
    subject := fun w (x, i, c) => («지하수오염유발시설관리자» w x)
    --| 조건: 정화작업 (x 가 지하수 오염에 대해 시설 y 에 관한 정화작업을 수행함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«정화작업» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 비용부담 (x 가 비용 c 를 부담), 정화비용 (c 는 지하수 정화작업에 소요된 비용, x 는 그 부담 주체)
    act := fun w (x, i, c) => ((«비용부담» w x c) ∧ («정화비용» w c i)) }

--| 지하수법 · L000262.A16_4.P1 · 규범 N1 (obligation)
--| 정화명령 받은 경우와 자체 정화 경우 모두 포섭; 맞도록 은 술어 미선언이므로 원문 어휘로 처리 필요
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_4.P1"
    kind := .obligation
    --| 주체: 지하수오염유발시설관리자 (x 는 지하수오염유발시설의 설치자 또는 관리자)
    subject := fun w (x, i, s) => («지하수오염유발시설관리자» w x)
    --| 조건: 지하수 (x 는 지하의 지층이나 암석 사이의 빈틈을 채우고 있거나 흐르는 물), 오염지하수 (i 는 오염된 지하수), 정화명령 (명령 m 이 지하수오염유발시설관리자에게 정화 등 조치를 명한다), 정화 (x 가 i 를 정화한다)
    cond := fun w (x, i, s) => ((«지하수» w i) ∧ («오염지하수» w i) ∧ (∃ c : Entity, ((«정화명령» w c x) ∨ («정화» w x i))))
    --| 행위: 정화 (x 가 i 를 정화한다), 정화기준 (s 는 기후에너지환경부령으로 정하는 오염지하수 정화기준)
    act := fun w (x, i, s) => ((«정화» w x i) ∧ («정화기준» w s) ∧ («맞도록» w x i s)) }

--| 지하수법 · L000262.A16_4.P1 · 규범 N2 (obligation)
--| 제출 및 승인받다 술어는 vocab 미선언이므로 추가 선언 필요
def A16_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A16_4.P1"
    kind := .obligation
    --| 주체: 지하수오염유발시설관리자 (x 는 지하수오염유발시설의 설치자 또는 관리자)
    subject := fun w (x, p, g, o) => («지하수오염유발시설관리자» w x)
    --| 조건: 정화계획 (p 는 오염지하수 정화계획), 대통령령위임
    cond := fun w (x, p, g, o) => ((«정화계획» w p) ∧ («작성» w x p) ∧ («대통령령위임» w p))
    --| 행위: 승인 (승인 행위 g), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, p, g, o) => (∃ g : Entity, ((«승인» w g) ∧ («제출» w x p o) ∧ («시장군수구청장» w o) ∧ («승인받다» w x g))) }

--| 지하수법 · L000262.A16_4.P1 · 규범 N3 (declaration)
--| 준용 해석: 동일한 승인 절차 적용 (또한 같다)
def A16_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_4.P1"
    kind := .declaration
    --| 주체: 지하수오염유발시설관리자 (x 는 지하수오염유발시설의 설치자 또는 관리자)
    subject := fun w (x, g, m) => («지하수오염유발시설관리자» w x)
    --| 조건: 승인 (승인 행위 g), 중요사항변경 (승인받은 사항 중 중요한 사항의 변경)
    cond := fun w (x, g, m) => ((«승인» w g) ∧ («승인받다» w x g) ∧ (Sym.evaluative2 "기후에너지환경부령으로 정하는 중요한 사항을 변경" "L000262.A16_4.P1" w m g) ∧ («변경하려다» w x m))
    --| 행위: -
    act := fun w (x, g, m) => True }

--| 지하수법 · L000262.A16_4.P2 · 규범 N4 (obligation)
--| 주체가 시장·군수·구청장으로 명시되어 있으나 subject 는 조문의 명시 주체 기준
def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_4.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, g, j) => («시장군수구청장» w x)
    --| 조건: 승인을하다 (x 가 승인 g 를 한다), 승인 (승인 행위 g)
    cond := fun w (x, g, j) => ((«승인을하다» w x g) ∧ («승인» w g))
    --| 행위: 정화사업 (j 는 정화사업), 시행기간명시 (승인 g 에서 시행기간을 명시한다)
    act := fun w (x, g, j) => (∃ j : Entity, ((«정화사업» w j) ∧ («시행기간명시» w g j))) }

--| 지하수법 · L000262.A18_2.P1 · 규범 N1 (power)
--| 국가측정망 또는 보조측정망 설치를 위한 수용·사용 권한
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A18_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, z) => ((«기후에너지환경부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 설치필요 (x 는 국가측정망·보조측정망 설치를 위하여 필요한 경우에 해당한다), 측정망설치지역 (지역 z 는 개체 i 의 소재지로서 국가측정망 또는 보조측정망 설치 대상 지역이다), 지역 (x 는 지역), 토지 (x 는 토지), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i, z) => ((OT.evaluative "필요한 경우에는" "L000262.A18_2.P1" w x) ∧ («측정망설치지역» w z i) ∧ («지역» w z) ∧ ((«토지» w i) ∨ («물건» w i)))
    --| 행위: 수용가능 (행위자 x 가 개체 i(토지 또는 그 토지에 정착된 물건)를 수용할 수 있다), 사용가능 (행위자 x 가 개체 i(토지 또는 그 토지에 정착된 물건)를 사용할 수 있다)
    act := fun w (x, i, z) => ((«수용가능» w x i) ∨ («사용가능» w x i)) }

--| 지하수법 · L000262.A18_2.P2 · 규범 N2 (declaration)
--| 공익사업법에서 정하는 바에 따른다는 준용 선언
def A18_2.N2 : NormB (Entity) :=
  { src := "L000262.A18_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => True
    --| 행위: 공익사업법 (공익사업을 위한 토지 등의 취득 및 보상에 관한 법률), 수용사용절차준용 (개체 x 의 수용 또는 사용의 절차와 손실보상은 공익사업법에서 정하는 바에 따른다)
    act := fun w i => (∃ b : Entity, ((«공익사업법» w b) ∧ («수용사용절차준용» w i))) }

--| 지하수법 · L000262.A20.P1 · 규범 N1 (obligation)
--| 대상자 범위는 대통령령 위임, 검사기관 자격도 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A20.P1"
    kind := .obligation
    --| 주체: 지하수개발이용 (g 는 지하수의 개발ㆍ이용), 허가받다 (x 가 i 에 대해 제7조 또는 제13조에 따른 허가를 받은 상태), 신고하다 (x 가 i 에 대해 제8조에 따른 신고를 한 상태), 수질검사대상자
    subject := fun w (x, i, k) => ((«지하수개발이용/2» w x i) ∧ ((«허가받다» w x i) ∨ («신고하다» w x i)) ∧ («수질검사대상자» w x))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 수질검사받다 (x 가 i 에 대해 k 시점에 지하수 관련 검사전문기관의 수질검사를 받은 상태), 정기 (정기적으로)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«수질검사받다» w x i k) ∧ (Sym.evaluative2 "정기적으로" "L000262.A20.P1" w k i))) }

--| 지하수법 · L000262.A20.P2 · 규범 N2 (power)
--| 조치의 구체 방법은 대통령령(필요조치) 위임
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A20.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 수질검사결과 (k 는 i 에 대한 수질검사 결과), 수질기준부적합
    subject := fun w (x, i, k) => (∃ b : Entity, (((«시장군수구청장» w b) ∨ («기후에너지환경부장관» w b)) ∧ Sym.«행위자» w b x ∧ («수질검사결과» w k i) ∧ («수질기준부적합» w k i)))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 이용중지명령 (x 가 i 의 이용중지 또는 수질개선 등 필요한 조치를 명할 수 있는 권한)
    act := fun w (x, i, k) => («이용중지명령» w x i) }

--| 지하수법 · L000262.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A20.P4"
    kind := .obligation
    --| 주체: 수질검사받다 (x 가 i 에 대해 k 시점에 지하수 관련 검사전문기관의 수질검사를 받은 상태)
    subject := fun w (x, i, k) => («수질검사받다» w x i k)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 검사결과서비치 (x 가 검사결과서를 갖추어 둔 상태)
    act := fun w (x, i, k) => («검사결과서비치» w x i) }

--| 지하수법 · L000262.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A22.P1"
    kind := .obligation
    --| 주체: 지하수개발이용시공업자 (x 는 지하수개발ㆍ이용시공업을 하려는 자 또는 그 등록을 마친 자)
    subject := fun w (x, y) => («지하수개발이용시공업자» w x)
    --| 조건: 주된사무소관할청 (y 는 x 의 주된 사무소의 소재지를 관할하는 시장ㆍ군수ㆍ구청장), 등록요건
    cond := fun w (x, y) => ((«주된사무소관할청» w y x) ∧ («등록요건» w x))
    --| 행위: 등록 (사건 e 에서 x 가 y(지하수영향조사기관 등록)를 등록한다)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지하수법 · L000262.A22.P1 · 규범 N2 (declaration)
--| 변경 등록에도 같은 절차가 준용되는 것으로 읽음
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A22.P1"
    kind := .declaration
    --| 주체: 지하수개발이용시공업자 (x 는 지하수개발ㆍ이용시공업을 하려는 자 또는 그 등록을 마친 자)
    subject := fun w (x, y, p) => («지하수개발이용시공업자» w x)
    --| 조건: 등록사항변경 (x 가 등록한 사항 c 를 변경하려 한다 (대통령령으로 정하는 사항)), 주된사무소관할청 (y 는 x 의 주된 사무소의 소재지를 관할하는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, p) => ((«등록사항변경» w p x) ∧ («주된사무소관할청» w y x))
    --| 행위: 등록 (사건 e 에서 x 가 y(지하수영향조사기관 등록)를 등록한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 지하수법 · L000262.A22.P2 · 규범 N3 (prohibition)
--| 시공업자가 아니면 공사 및 사후관리를 할 수 없음; 단서는 예외
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A22.P2"
    kind := .prohibition
    --| 주체: 지하수개발이용시공업자 (x 는 지하수개발ㆍ이용시공업을 하려는 자 또는 그 등록을 마친 자)
    subject := fun w (x, c) => («지하수개발이용시공업자» w x)
    --| 조건: 경미한공사
    cond := fun w (x, c) => ¬ (∃ e : Entity, («경미한공사» w e))
    --| 행위: 시설공사 (x 가 지하수개발ㆍ이용시설 c 의 공사를 한다), 허가신고완료 (시설 c 의 공사에 대해 이 법 또는 다른 법률에 따른 허가ㆍ인가 등을 받거나 신고가 되어 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«시설공사» w x c) ∧ ¬ (∃ e : Entity, («허가신고완료» w c x))))
    --| 면제: 제7조제1항제2호공사 (c 는 제7조제1항제2호에 해당하는 공사이다), 경미한공사
    exempt := fun w (x, c) => ((«□공사» (.ref "L000262.A7.P1.I2") w c) ∨ («경미한공사» w c)) }

--| 지하수법 · L000262.A22.P3 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A22.P3"
    kind := .prohibition
    --| 주체: 지하수개발이용시공업자 (x 는 지하수개발ㆍ이용시공업을 하려는 자 또는 그 등록을 마친 자)
    subject := fun w (x, c) => («지하수개발이용시공업자» w x)
    --| 조건: 시설공사 (x 가 지하수개발ㆍ이용시설 c 의 공사를 한다)
    cond := fun w (x, c) => («시설공사» w x c)
    --| 행위: 허가신고완료 (시설 c 의 공사에 대해 이 법 또는 다른 법률에 따른 허가ㆍ인가 등을 받거나 신고가 되어 있다)
    act := fun w (x, c) => ¬ («허가신고완료» w c x) }

--| 지하수법 · L000262.A25.P1 · 규범 N1 (power)
--| 단서: 제1호·제4호·제5호·제7호 해당 시 취소의무(N1 의 기속 변형은 별도 처리되지 않음); 제4호 단서(3개월 내 임원 교체)는 결격해당의 예외로 exempt 에 포함하지 않고 note 로만 남김
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A25.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 사유해당 (사건 k 로 x 의 등록 i 가 취소사유 j 에 해당)
    cond := fun w (x, i) => (∃ k : Entity, («사유해당» w k x i))
    --| 행위: 등록취소처분 (사건 e 는 x 에 대한 등록 취소처분)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소처분» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 사유해당 (사건 k 로 x 의 등록 i 가 취소사유 j 에 해당), 부정등록 (x 가 부정한 방법으로 등록을 하였다), 등록기준미달 (x 가 등록기준(제22조제1항)에 미치지 못하게 됨), 부정변경등록 (x 가 변경등록을 하지 않거나 부정한 방법으로 변경등록함), 결격해당 (x 가 제23조 각 호의 결격사유에 해당하게 됨), 상호대여 (x 가 제26조를 위반해 타인에게 상호 사용·등록증 대여를 함), 중대부실공사 (고의 또는 중대한 과실로 공사를 부실하게 함)
    exempt := fun w (x, i) => (∃ k : Entity, ((«사유해당» w k x i) ∧ ((«부정등록» w x i) ∨ («등록기준미달» w x i) ∨ («부정변경등록» w x i) ∨ («결격해당» w x i) ∨ («상호대여» w x i) ∨ (Sym.evaluative2 "고의 또는 중대한 과실로 공사를 부실하게 함" "L000262.A25.P1.I7" w x i)))) }

--| 지하수법 · L000262.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A25.P2"
    kind := .power
    --| 주체: 지하수시공업자 (x 는 지하수개발ㆍ이용시공업자)
    subject := fun w (x, c) => («지하수시공업자» w x)
    --| 조건: 등록취소처분 (사건 e 는 x 에 대한 등록 취소처분), 처분전착공 (공사 c 는 등록취소처분 이전에 시작됨)
    cond := fun w (x, c) => (∃ e : Entity, ((«등록취소처분» w e x) ∧ («처분전착공» w c x)))
    --| 행위: 시공계속허용
    act := fun w (x, c) => (∃ e : Entity, ((«시공계속허용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지하수법 · L000262.A26 · 규범 N1 (prohibition)
--| 명의 대여 금지 — 상호·명칭을 다른 자가 사용하게 함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A26"
    kind := .prohibition
    --| 주체: 지하수개발이용시공업자 (x 는 지하수개발ㆍ이용시공업을 하려는 자 또는 그 등록을 마친 자)
    subject := fun w (x, y, z) => («지하수개발이용시공업자» w x)
    --| 조건: 시공업 (x 가 지하수개발ㆍ이용시설을 시공하는 사업이다)
    cond := fun w (x, y, z) => («시공업» w x)
    --| 행위: 명칭 (x 는 상호 또는 명칭이다), 사용 (e 는 특별회계를 용도 c 에 사용하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («명칭» w y) ∧ («사용/3» w x y z))) }

--| 지하수법 · L000262.A26_2.P1 · 규범 N1 (permission)
--| 목적(기술개발·제도개선·업계 건전한 발전)은 원문 표현 그대로 조건에 남김
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A26_2.P1"
    kind := .permission
    --| 주체: 지하수업체 (x 는 지하수개발ㆍ이용 등과 관련한 업체 또는 관련 전문가)
    subject := fun w (x, z) => («지하수업체» w x)
    --| 조건: 지하수업체 (x 는 지하수개발ㆍ이용 등과 관련한 업체 또는 관련 전문가), 협회 (x 는 이 조에 따라 설립된 협회 (약칭 협회))
    cond := fun w (x, z) => ((«지하수업체» w x) ∧ («협회» w z))
    --| 행위: 설립가능 (사건 e 에서 x 가 목적 y 의 협회를 설립할 수 있다)
    act := fun w (x, z) => (∃ e : Entity, ((«설립가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지하수법 · L000262.A26_2.P2 · 규범 N2 (constitutive)
def A26_2.N2 : NormB (Entity) :=
  { src := "L000262.A26_2.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 이 조에 따라 설립된 협회 (약칭 협회))
    subject := fun w z => («협회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w z => («법인» w z) }

--| 지하수법 · L000262.A26_2.P3 · 규범 N3 (obligation)
--| 발기인 10인 이상, 창립총회에서 정관 작성 후 신청. 기후에너지환경부장관은 ∃ b. 기후에너지환경부장관(b) 로 결속
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A26_2.P3"
    kind := .obligation
    --| 주체: 발기인 (x 는 협회 y 의 발기인)
    subject := fun w (x, z, y) => («발기인» w x z)
    --| 조건: 협회 (x 는 이 조에 따라 설립된 협회 (약칭 협회)), 발기인 (x 는 협회 y 의 발기인), 창립총회정관작성 (사건 e 에서 창립총회가 정관 c 를 작성함)
    cond := fun w (x, z, y) => ((«협회» w z) ∧ («발기인» w x z) ∧ («창립총회정관작성» w y z))
    --| 행위: 신청 (x 는 법원에 대한 신청), 인가 (x 는 협회 설립에 대한 인가)
    act := fun w (x, z, y) => (∃ b : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto26 : Entity, ((«인가» w auto26) ∧ Sym.«대상» w e auto26))))) }

--| 지하수법 · L000262.A26_2.P4 · 규범 N4 (obligation)
def A26_2.N4 : NormB (Entity) :=
  { src := "L000262.A26_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w z => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 조건: 인가 (x 는 협회 설립에 대한 인가)
    cond := fun w z => («인가» w z)
    --| 행위: 공고 (사건 e 로 대상 c 를 공고함)
    act := fun w z => (∃ b : Entity, (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e z))) }

--| 지하수법 · L000262.A26_2.P5 · 규범 N5 (power)
--| 각 호: 조사·연구, 기술개발·교육, 간행물 발간, 위탁업무, 대국민 홍보, 설립목적 달성 사업
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A26_2.P5"
    kind := .power
    --| 주체: 협회 (x 는 이 조에 따라 설립된 협회 (약칭 협회))
    subject := fun w (z, u) => («협회» w z)
    --| 조건: 협회 (x 는 이 조에 따라 설립된 협회 (약칭 협회))
    cond := fun w (z, u) => («협회» w z)
    --| 행위: 수행업무 (협회 x 가 업무 y 를 수행함)
    act := fun w (z, u) => (∀ u : Entity, («수행업무» w z u)) }

--| 지하수법 · L000262.A27.P1 · 규범 N1 (obligation)
--| 제7조·제13조 허가 신청에 필요한 업무를 하려는 자로 한정; 대통령령 절차는 slot N3
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A27.P1"
    kind := .obligation
    --| 주체: 지하수영향조사업무 (x 는 제7조 또는 제13조에 따른 허가 신청에 필요한 지하수영향조사업무)
    subject := fun w (x, i, y) => ((«지하수영향조사업무» w i) ∧ Sym.«행위자» w x i)
    --| 조건: 주된사무소 (x 의 주된 사무소가 장소 y 에 있다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, y) => (∃ s : Entity, ((«주된사무소» w x s) ∧ («관할» w y s)))
    --| 행위: 등록 (사건 e 에서 x 가 y(지하수영향조사기관 등록)를 등록한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 지하수법 · L000262.A27.P1 · 규범 N2 (declaration)
--| '또한 같다'는 변경 시에도 동일하게 등록 의무가 적용됨을 가리킴; 의무 적용 관계로 기록하되 act 는 N1 의 변형 참조
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A27.P1"
    kind := .declaration
    --| 주체: 등록 (사건 e 에서 x 가 y(지하수영향조사기관 등록)를 등록한다)
    subject := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 조건: 등록사항변경 (x 가 등록한 사항 c 를 변경하려 한다 (대통령령으로 정하는 사항))
    cond := fun w (x, c) => («등록사항변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지하수법 · L000262.A28 · 규범 N1 (prohibition)
--| 주체는 '다음 각 호의 어느 하나에 해당하는 자' (1호: 결격자, 2호: 취소후경과, 3호: 임원 결격 법인) 의 OR. 본 슬롯은 등록 신청 금지로 표현, 각 호 세부는 vocab 참조; 실제 구조는 결격자(x) ∨ 취소후경과 ∨ 임원결격법인(x) 로 보는 것이 정확
def A28.N1 : NormB (Entity) :=
  { src := "L000262.A28"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 결격자 (x 는 제23조제1호부터 제4호까지의 사유 중 하나에 해당하는 자), 등록신청 (x 는 지하수영향조사업무 등록에 대한 신청)
    cond := fun w x => (∃ y : Entity, ((«결격자» w x) ∧ («등록신청» w x)))
    --| 행위: -
    act := fun w x => False }

--| 지하수법 · L000262.A29.P1 · 규범 N1 (permission)
--| 단서(제1·4·5·7호 해당 시 취소하여야 한다)는 별도 의무로 처리되지 않아 issues 참조
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A29.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r) => («시장·군수·구청장» w x)
    --| 조건: 지하수영향조사기관 (x 는 제27조제1항에 따라 등록을 한 자 (지하수영향조사기관))
    cond := fun w (x, r) => ((«지하수영향조사기관» w r) ∧ («등록자» w r x))
    --| 행위: 등록취소 (사건 e 로 자 x 의 지하수영향조사기관 등록이 취소됨 (제23조제1호·제2호 해당 취소는 제외))
    act := fun w (x, r) => («등록취소/1» w r)
    --| 면제: -
    exempt := fun w (x, r) => False
    --| 대체 이행: -
    alt := fun w (x, r) => False }

--| 지하수법 · L000262.A29_2.P1 · 규범 N1 (obligation)
--| 주체는 지하수정화업을 하려는 자; 수범자는 조문 주체 x
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A29_2.P1"
    kind := .obligation
    --| 주체: 지하수정화업자 (x 는 지하수정화업을 하려는 자 또는 등록을 한 자)
    subject := fun w (x, e, y) => («지하수정화업자» w x)
    --| 조건: 자본금기술능력시설요건 (x 는 대통령령으로 정하는 자본금ㆍ기술능력ㆍ시설 등을 갖춘 상태이다)
    cond := fun w (x, e, y) => ((«지하수정화업을하려는자» w x) ∧ («자본금기술능력시설요건» w x))
    --| 행위: 등록 (사건 e 에서 x 가 y(지하수영향조사기관 등록)를 등록한다), 주된사무소소재지관할 (기관 y 가 x 의 주된 사무소 소재지를 관할한다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주된사무소소재지관할» w x y))) }

--| 지하수법 · L000262.A29_2.P1 · 규범 N2 (obligation)
--| '또한 같다' 는 N1 의 등록 의무를 변경 경우에도 적용하라는 준용으로 해석
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A29_2.P1"
    kind := .obligation
    --| 주체: 지하수정화업자 (x 는 지하수정화업을 하려는 자 또는 등록을 한 자)
    subject := fun w (x, e, c) => («지하수정화업자» w x)
    --| 조건: 등록사항대통령령 (x 는 대통령령으로 정하는 등록사항이다), 등록사항변경의도 (x 가 등록한 사항 c 를 변경하려 한다)
    cond := fun w (x, e, c) => ((«등록사항대통령령» w c) ∧ («등록사항변경의도» w x c))
    --| 행위: 등록 (사건 e 에서 x 가 y(지하수영향조사기관 등록)를 등록한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지하수법 · L000262.A29_2.P2 · 규범 N3 (prohibition)
--| 단서 '그러하지 아니하다' 는 대통령령 경미 정화작업을 예외로 둔다
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A29_2.P2"
    kind := .prohibition
    --| 주체: 지하수정화업자 (x 는 지하수정화업을 하려는 자 또는 등록을 한 자)
    subject := fun w (x, e, w') => («지하수정화업자» w x)
    --| 조건: 등록 (사건 e 에서 x 가 y(지하수영향조사기관 등록)를 등록한다)
    cond := fun w (x, e, w') => (¬ (∃ r : Entity, ((«등록/1» w r) ∧ Sym.«행위자» w r x)) ∧ («정화업무» w w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')
    --| 행위: 정화업무수행 (x 가 사건 e 로 지하수정화업무를 수행한다)
    act := fun w (x, e, w') => («정화업무수행» w x w')
    --| 면제: 경미한정화작업 (x 는 대통령령으로 정하는 경미한 정화작업이다)
    exempt := fun w (x, e, w') => («경미한정화작업» w w') }

--| 지하수법 · L000262.A30 · 규범 N1 (prohibition)
--| 두 번째 선택지 '지하수영향조사를 하게 하거나'는 명의 대여 행위로 해석; 등록증 대여는 별도 금지 행위
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A30"
    kind := .prohibition
    --| 주체: 지하수영향조사기관 (x 는 제27조제1항에 따라 등록을 한 자 (지하수영향조사기관))
    subject := fun w (x, y, c, e) => («지하수영향조사기관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 명칭 (x 는 상호 또는 명칭이다)
    cond := fun w (x, y, c, e) => ((«사람» w y) ∧ («명칭» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)
    --| 행위: 명칭사용 (사건 e 에서 x 가 자기의 명칭 c 를 사람 y 에게 사용하게 함), 지하수영향조사하다 (e 는 사건, 개체 y 가 지하수영향조사를 하는 사건의 대상)
    act := fun w (x, y, c, e) => ((«명칭사용» w e x c) ∨ (∃ f : Entity, ((«지하수영향조사하다» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f x))) }

--| 지하수법 · L000262.A30_2.P1 · 규범 N1 (permission)
--| 설치 주체 선택 여부 불명확
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A30_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («시군구» w x)
    --| 조건: -
    cond := fun w (x, k) => («관할구역지하수사업필요» w k)
    --| 행위: 설치 (e 는 주체 x 가 특별회계 y 를 설치하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지하수법 · L000262.A30_2.P2 · 규범 N2 (declaration)
def A30_2.N2 : NormB (Entity) :=
  { src := "L000262.A30_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 지하수관리특별회계 (x 는 지하수관리특별회계(특별회계))
    cond := fun w k => («지하수관리특별회계» w k)
    --| 행위: 재원 (c 는 특별회계의 재원(財源)), 보조금 (c 는 광역 자치단체가 지급하는 보조금), 지하수이용부담금 (c 는 지하수이용부담금 및 가산금), 전입금 (c 는 일반회계 또는 다른 특별회계로부터의 전입금), 차입금 (c 는 차입금), 수익금 (c 는 재원 자금 운용으로 발생한 수익금), 이행보증금예탁금 (c 는 이행보증금 예탁금), 과태료재원 (c 는 과태료 수입)
    act := fun w k => (∀ c : Entity, ((«재원» w c k) → ((«보조금/1» w c) ∨ («지하수이용부담금/1» w c) ∨ («전입금/1» w c) ∨ («차입금/1» w c) ∨ («수익금/1» w c) ∨ («이행보증금예탁금/1» w c) ∨ («과태료재원/1» w c)))) }

--| 지하수법 · L000262.A30_2.P3 · 규범 N3 (declaration)
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A30_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 현금이행보증금 (x 는 현금으로 예치된 이행보증금)
    cond := fun w (x, k) => ((«현금이행보증금» w x) ∧ («□예치» (.ref "L000262.A14") w x))
    --| 행위: 예탁 (e 는 현금 이행보증금을 특별회계에 예탁하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«예탁/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e x)) }

--| 지하수법 · L000262.A30_2.P4 · 규범 N4 (declaration)
def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A30_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 지하수관리특별회계 (x 는 지하수관리특별회계(특별회계)), 용도 (c 는 특별회계의 사용 용도)
    cond := fun w (k, c) => ((«지하수관리특별회계» w k) ∧ («용도» w c k))
    --| 행위: 사용 (e 는 특별회계를 용도 c 에 사용하는 사건)
    act := fun w (k, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 지하수법 · L000262.A30_2.P6 · 규범 N6 (obligation)
def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L000262.A30_2.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 운용계획 (x 는 특별회계 운용계획), 경미한변경
    cond := fun w (x, p) => ((«운용계획» w p) ∧ («수립또는변경» w p) ∧ ¬ («경미한변경» w p))
    --| 행위: 보고 (사건 e 로 c 를 기후에너지환경부장관에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto27 : Entity, ((«기후에너지환경부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ (∃ auto28 : Entity, ((«시도지사» w auto28) ∧ Sym.«상대방» w e auto28))))
    --| 면제: 특별자치시장 (x 는 특별자치시장), 보고 (사건 e 로 c 를 기후에너지환경부장관에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    exempt := fun w (x, p) => ((«특별자치시장» w x) ∧ (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto29 : Entity, ((«기후에너지환경부장관» w auto29) ∧ Sym.«상대방» w e auto29))))) }

--| 지하수법 · L000262.A30_3.P1 · 규범 N1 (permission)
--| 재원 조성 목적; 주체 선택 관계는 주체 각자 여부 미확정
def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지하수이용부담금 (c 는 지하수이용부담금 및 가산금), 허가받은개발이용자 (x 는 제7조에 따라 허가를 받거나 제8조에 따라 신고하고 지하수를 개발·이용하는 자)
    cond := fun w (x, i) => ((«지하수이용부담금/1» w i) ∧ («허가받은개발이용자» w i))
    --| 행위: 부과징수가능 (행위자 x 가 개체 c(지하수이용부담금)를 부과·징수할 수 있다)
    act := fun w (x, i) => («부과징수가능» w x i) }

--| 지하수법 · L000262.A30_3.P2 · 규범 N2 (permission)
--| 감면사유 1~5호는 조문 내 나열; 5호는 대통령령 위임
def A30_3.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 지하수이용부담금 (c 는 지하수이용부담금 및 가산금), 감면사유 (x 가 감면 사유 i 에 해당한다 (국가 또는 지방자치단체 신청자))
    cond := fun w (x, i) => ((«지하수이용부담금/1» w i) ∧ («감면사유/1» w i))
    --| 행위: 감면가능 (사건 e 의 수수료 i 를 감면할 수 있다 (권한))
    act := fun w (x, i) => («감면가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지하수법 · L000262.A30_3.P3 · 규범 N3 (constitutive)
--| 산정 기준은 1호 조례·2호 대통령령 등으로 구분; 세부 기준 위임
def A30_3.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 지하수이용부담금 (c 는 지하수이용부담금 및 가산금)
    cond := fun w (x, c) => («지하수이용부담금/1» w x)
    --| 행위: 금액산정 (금액 c 는 개체 x(지하수이용부담금)의 법정 산정 금액이다)
    act := fun w (x, c) => («금액산정» w x c) }

--| 지하수법 · L000262.A30_3.P4 · 규범 N4 (declaration)
def A30_3.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P4"
    kind := .declaration
    --| 주체: 샘물등개발허가자 (x 는 먹는물관리법에 따라 샘물 또는 염지하수의 개발허가를 받은 자)
    subject := fun w (x, c) => («샘물등개발허가자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계측기설치관리 (행위자 x 가 취수량 측정 계측기 c 를 설치·관리한다)
    act := fun w (x, c) => («계측기설치관리» w x c) }

--| 지하수법 · L000262.A30_3.P4 · 규범 N5 (obligation)
--| 제출 방법은 기후에너지환경부령으로 위임
def A30_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_3.P4"
    kind := .obligation
    --| 주체: 샘물등개발허가자 (x 는 먹는물관리법에 따라 샘물 또는 염지하수의 개발허가를 받은 자)
    subject := fun w (x, c, y) => («샘물등개발허가자» w x)
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 측정결과제출 (x 가 측정 결과 c 를 기관 y 에 제출한다)
    act := fun w (x, c, y) => («측정결과제출» w x c y) }

--| 지하수법 · L000262.A30_3.P5 · 규범 N6 (declaration)
--| 1호 조례, 2호 대통령령
def A30_3.N6 : NormB (Entity) :=
  { src := "L000262.A30_3.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지하수이용부담금 (c 는 지하수이용부담금 및 가산금)
    cond := fun w x => («지하수이용부담금/1» w x)
    --| 행위: 산정징수절차정함
    act := fun w x => («산정징수절차정함» w x x) }

--| 지하수법 · L000262.A30_3.P6 · 규범 N7 (obligation)
--| 가산금 비율 상한 100분의 3; 세부 대통령령 위임
def A30_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_3.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, i) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 체납 (x 가 납부기한까지 지하수이용부담금을 내지 아니함), 지하수이용부담금 (c 는 지하수이용부담금 및 가산금)
    cond := fun w (x, c, i) => ((«체납» w i c) ∧ («지하수이용부담금/1» w c))
    --| 행위: 가산금징수 (행위자 x 가 체납된 지하수이용부담금에 대해 가산금 c 를 징수한다)
    act := fun w (x, c, i) => («가산금징수» w x c) }

--| 지하수법 · L000262.A30_3.P7 · 규범 N8 (obligation)
--| 지방행정제재·부과금징수법 적용 (타법 참조)
def A30_3.N8 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 체납 (x 가 납부기한까지 지하수이용부담금을 내지 아니함)
    cond := fun w (x, c) => («체납» w x c)
    --| 행위: 행정제재징수 (행위자 x 가 체납 금액 c 를 지방행정제재·부과금징수법에 따라 징수한다)
    act := fun w (x, c) => («행정제재징수» w x c) }

--| 지하수법 · L000262.A30_3.P8 · 규범 N9 (obligation)
--| 3분의 2 지급; 대상 자는 대통령령 위임
def A30_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_3.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 샘물등개발허가자 (x 는 먹는물관리법에 따라 샘물 또는 염지하수의 개발허가를 받은 자), 먹는샘물등제조허가자 (x 는 먹는샘물등의 제조업 허가를 받은 자 또는 수입판매업 등록을 한 자)
    cond := fun w (x, c, y) => ((«샘물등개발허가자» w y) ∨ («먹는샘물등제조허가자» w y))
    --| 행위: 부담금지급 (시·도지사 x 가 금액 c 를 지역 y 에 지급한다)
    act := fun w (x, c, y) => («부담금지급» w x c y) }

--| 지하수법 · L000262.A30_3.P9 · 규범 N10 (obligation)
--| 용도는 제30조의2제4항 참조
def A30_3.N10 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 지하수이용부담금 (c 는 지하수이용부담금 및 가산금)
    cond := fun w (x, c) => («지하수이용부담금/1» w c)
    --| 행위: 용도사용 (행위자 x 가 지하수이용부담금 c 를 제30조의2제4항 용도에 사용한다)
    act := fun w (x, c) => («용도사용» w x c) }

--| 지하수법 · L000262.A30_4.P1 · 규범 N1 (permission)
def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A30_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («지하수이용부담금부과대상» w x)
    --| 조건: 부과받음 (x 가 금액 c 를 부과받았다), 이의있음 (x 가 부과된 c 에 대하여 이의가 있다)
    cond := fun w (x, c) => ((«부과받음» w x c) ∧ («이의있음» w x c))
    --| 행위: 이의신청가능 (x 가 지하수이용부담금 c 에 대하여 이의를 신청할 수 있다), 신청기한30일 (사건 a 가 부과받은 날로부터 30일 이내에 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«이의신청가능» w x c) ∧ («신청기한□» (.period { days := 30 }) w e))) }

--| 지하수법 · L000262.A30_4.P2 · 규범 N2 (obligation)
--| 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 — 신청 y 를 vars 에 포함
def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시장군수구청장또는시도지사» w x)
    --| 조건: 신청받음 (기관 x 가 이의신청 y 를 받았다)
    cond := fun w (x, y, e) => (∃ c : Entity, («신청받음» w x c))
    --| 행위: 심의결과서면통지 (사건 e 에서 기관 x 가 신청 y 의 심의 결과를 서면으로 신청인에게 알림), 심의기한15일 (사건 a 가 신청을 받은 날로부터 15일 이내에 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심의결과서면통지» w e x y) ∧ («심의기한□» (.period { days := 15 }) w e))) }

--| 지하수법 · L000262.A30_5.P1 · 규범 N1 (permission)
--| 주체 선택적 여부 불명
def A30_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («시도지사또는시장군수구청장» w x)
    --| 조건: 유예가능 (x 가 사유 i 로 금액을 낼 수 없다고 인정되는 상태)
    cond := fun w (x, y, i) => ((«납부의무자» w y) ∧ («유예가능» w y i) ∧ («기한전» w y))
    --| 행위: -
    act := fun w (x, y, i) => ((«징수유예» w x y) ∨ («분할납부» w x y)) }

--| 지하수법 · L000262.A30_5.P2 · 규범 N2 (permission)
def A30_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시도지사또는시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («징수유예» w x y)
    --| 행위: -
    act := fun w (x, y, c) => («담보제공요구» w x y c) }

--| 지하수법 · L000262.A30_5.P3 · 규범 N3 (permission)
def A30_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («시도지사또는시장군수구청장» w x)
    --| 조건: 유예취소사유 (납부의무자 y 에 대해 징수유예를 취소할 수 있는 사유 i)
    cond := fun w (x, y, i) => ((«해당납부의무자» w y) ∧ («유예취소사유» w y i))
    --| 행위: -
    act := fun w (x, y, i) => ((«유예취소» w x y) ∧ («일시징수» w x y)) }

--| 지하수법 · L000262.A30_5.P3 · 규범 N4 (obligation)
def A30_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A30_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, e) => («시도지사또는시장군수구청장» w x)
    --| 조건: 유예취소사유 (납부의무자 y 에 대해 징수유예를 취소할 수 있는 사유 i)
    cond := fun w (x, y, i, e) => ((«유예취소사유» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 통지 (사건 e 로 c 를 시장ㆍ군수ㆍ구청장에게 알림)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지하수법 · L000262.A31.P1 · 규범 N1 (permission)
--| 제5·7·16의4·17조 등에 따른 조사·정화·측정을 위한 권능
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A31.P1"
    kind := .permission
    --| 주체: 조사정화측정업자 (제31조 제1항의 수범자 집합)
    subject := fun w (x, y) => («조사정화측정업자» w x)
    --| 조건: 조사정화측정 (x 가 y 의 조사·정화·측정 활동을 한다)
    cond := fun w (x, y) => («조사정화측정» w x y)
    --| 행위: 출입 (x 가 타인의 토지 y 에 출입한다), 일시사용 (x 가 토지 y 를 일시 사용한다)
    act := fun w (x, y) => ((«출입» w x y) ∨ («일시사용» w x y)) }

--| 지하수법 · L000262.A31.P1 · 규범 N2 (permission)
--| 특히 필요한 경우에 한함
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A31.P1"
    kind := .permission
    --| 주체: 조사정화측정업자 (제31조 제1항의 수범자 집합)
    subject := fun w (x, y, z) => («조사정화측정업자» w x)
    --| 조건: 조사정화측정 (x 가 y 의 조사·정화·측정 활동을 한다)
    cond := fun w (x, y, z) => ((«조사정화측정» w x y) ∧ («특히필요/2» w x y) ∧ («장애물» w z) ∧ («관련» w z y))
    --| 행위: 장애물변경 (x 가 장애물 y(죽목·토석 등)를 변경한다), 장애물제거 (x 가 장애물 y 를 제거한다)
    act := fun w (x, y, z) => ((«장애물변경» w x z) ∨ («장애물제거» w x z)) }

--| 지하수법 · L000262.A31.P2 · 규범 N3 (obligation)
--| 허가받음 및 3일 전 기한 포함
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A31.P2"
    kind := .obligation
    --| 주체: 지하수조사전문기관 (x 는 지하수조사전문기관), 지하수영향조사기관 (x 는 제27조제1항에 따라 등록을 한 자 (지하수영향조사기관)), 지하수정화업자 (x 는 지하수정화업을 하려는 자 또는 등록을 한 자)
    subject := fun w (x, y, i) => ((«지하수조사전문기관» w x) ∨ («지하수영향조사기관» w x) ∨ («지하수정화업자» w x))
    --| 조건: 소유자점유자관리인 (y 가 토지 x 의 소유자·점유자 또는 관리인이다)
    cond := fun w (x, y, i) => ((«출입예정» w x y) ∧ («타인토지» w y) ∧ («소유자점유자관리인» w i y))
    --| 행위: 통지 (사건 e 로 c 를 시장ㆍ군수ㆍ구청장에게 알림)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 지하수법 · L000262.A31.P3 · 규범 N4 (obligation)
--| 단서: 동의불능 시 시장·군수·구청장 허가로 대체
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A31.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 지하수조사전문기관 (x 는 지하수조사전문기관), 지하수영향조사기관 (x 는 제27조제1항에 따라 등록을 한 자 (지하수영향조사기관)), 지하수정화업자 (x 는 지하수정화업을 하려는 자 또는 등록을 한 자)
    subject := fun w (x, y, i) => ((«관계행정기관장» w x) ∨ («지하수조사전문기관» w x) ∨ («지하수영향조사기관» w x) ∨ («지하수정화업자» w x))
    --| 조건: 소유자점유자관리인 (y 가 토지 x 의 소유자·점유자 또는 관리인이다)
    cond := fun w (x, y, i) => ((«일시사용예정» w x y) ∨ ((«장애물변경제거예정» w x y) ∧ («소유자점유자관리인» w i y)))
    --| 행위: 동의받음 (x 가 z 로부터 동의를 받음)
    act := fun w (x, y, i) => (∃ e : Entity, ((«동의받음» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: 동의불능 (x 에 대해 y 의 동의를 받을 수 없다), 허가받음 (x 가 개체 i 에 관해 허가를 받았다)
    exempt := fun w (x, y, i) => ((Sym.evaluative2 "동의를 받을 수 없을 때" "L000262.A31.P3" w x i) ∧ (∃ z : Entity, («허가받음» w x z))) }

--| 지하수법 · L000262.A31.P4 · 규범 N5 (prohibition)
--| 승낙부재(u,y): 점유자 u 의 승낙 없음
def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A31.P4"
    kind := .prohibition
    --| 주체: 조사정화측정업자 (제31조 제1항의 수범자 집합)
    subject := fun w (x, y, t, u) => («조사정화측정업자» w x)
    --| 조건: 해뜨기전해진후 (시각 x 가 해 뜨기 전이거나 해 진 후이다), 담장울타리둘러싸임 (토지 x 가 담장이나 울타리로 둘러싸여 있다)
    cond := fun w (x, y, t, u) => ((«시각» w t) ∧ («해뜨기전해진후» w t) ∧ («담장울타리둘러싸임» w y) ∧ («승낙부재» w u y))
    --| 행위: 출입 (x 가 타인의 토지 y 에 출입한다)
    act := fun w (x, y, t, u) => («출입» w x y) }

--| 지하수법 · L000262.A31.P5 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A31.P5"
    kind := .obligation
    --| 주체: 조사정화측정업자 (제31조 제1항의 수범자 집합)
    subject := fun w (x, e, i) => («조사정화측정업자» w x)
    --| 조건: 권한증표허가증 (y 가 x 의 권한을 표시하는 증표 또는 허가증이다)
    cond := fun w (x, e, i) => ((«□행위» (.ref "L000262.A31.P1") w e) ∧ Sym.«행위자» w e x ∧ («권한증표허가증» w i x))
    --| 행위: 제시 (사건 e 로 x 가 y(관계인)에게 증표·허가증을 보여 준다)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)) }

--| 지하수법 · L000262.A32.P1 · 규범 N1 (obligation)
--| 제31조제1항 행위는 A31.P1 참조
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A32.P1"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, y, e) => («행위» w x)
    --| 조건: 출입일시사용변경제거 (x 가 사건 e 로 토지 출입·일시 사용·장애물 변경·제거를 함), 손실입힘 (x 가 사건 e 로 타인에게 손실을 입힘)
    cond := fun w (x, y, e) => (∃ l : Entity, ((«출입일시사용변경제거» w l x) ∧ Sym.«행위자» w l x ∧ (∃ s : Entity, ((«손실입힘» w s x) ∧ Sym.«상대방» w s y))))
    --| 행위: 정당보상 (x 가 사건 e 로 상대에게 정당한 보상을 함)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«정당보상» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 지하수법 · L000262.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A32.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => ((«보상할자» w x) ∧ («손실받은자» w y))
    --| 조건: -
    cond := fun w (x, y, e) => (∃ s : Entity, ((«손실보상» w s) ∧ («손실보상대상» w s x y)))
    --| 행위: 손실보상협의 (사건 e 가 손실보상에 관한 협의이며 x 가 당사자)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«손실보상협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 지하수법 · L000262.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A32.P3"
    kind := .permission
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 협의 (사건 e 에서 x 가 y 와 협의함), 협의성립 (사건 e 의 협의가 성립함)
    cond := fun w (x, e) => (∃ p : Entity, ((«협의/1» w p) ∧ (¬ («협의성립» w p) ∨ («협의불능» w p))))
    --| 행위: 재결신청 (x 가 사건 e 로 관할 토지수용위원회에 재결을 신청함), 재결 (재결(裁決) 사건)
    act := fun w (x, e) => (∃ e2 r : Entity, ((«재결신청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («재결» w r))) }

--| 지하수법 · L000262.A33.P1 · 규범 N1 (obligation)
--| 제3호 경우 수령자는 검사전문기관(부령 위임)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A33.P1"
    kind := .obligation
    --| 주체: 허가대상 (x 는 제33조제1항 각 호의 허가·검사·등록 중 하나에 해당한다)
    subject := fun w (x, e, i) => («허가대상» w x)
    --| 조건: 허가검사등록신청 (x 가 사건 e 로 허가·검사·등록을 신청한다)
    cond := fun w (x, e, i) => ((«신청자» w x) ∧ («허가검사등록신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료 i 를 기관에 낸다), 수수료 (x 는 허가·검사·등록 신청에 따라 내는 수수료), 부령에따른정함
    act := fun w (x, e, i) => (∃ j : Entity, ((«수수료납부» w e j i) ∧ («수수료» w j) ∧ («부령에따른정함» w x))) }

--| 지하수법 · L000262.A33.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 — 제1항 의무의 특칙, 제3호 수수료 감면은 조례 위임(조례에따른정함)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A33.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, i) => («행정청» w x)
    --| 조건: 감면사유 (x 가 감면 사유 i 에 해당한다 (국가 또는 지방자치단체 신청자))
    cond := fun w (x, e, i) => («감면사유» w x i)
    --| 행위: 감면가능 (사건 e 의 수수료 i 를 감면할 수 있다 (권한))
    act := fun w (x, e, i) => («감면가능» w e i)
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 지하수법 · L000262.A34.P1 · 규범 N1 (permission)
--| 제출·보고를 하게 하는 권한이며 상대는 시공업자·영향조사기관·정화업자
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, l) => («시장군수구청장» w x)
    --| 조건: 등록요건확인필요 (x 에 대해 등록요건 및 법령 위반 여부의 확인이 필요함), 민원발생 (민원 등이 발생함), 시공업자 (x 는 지하수개발ㆍ이용시공업자이다)
    cond := fun w (x, y, l) => (((«등록요건확인필요» w y) ∨ («민원발생» w y)) ∧ («시공업자» w l))
    --| 행위: 자료제출보고명령 (사건 e 에서 x 가 기간 내 자료 제출 또는 보고를 명함), 제출기간 (사건 e 의 제출·보고 기한이 1개월 이내로 정해짐)
    act := fun w (x, y, l) => (∃ e : Entity, ((«자료제출보고명령» w e x l) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l ∧ Sym.«대상» w e y ∧ («제출기간» w e))) }

--| 지하수법 · L000262.A34.P2 · 규범 N2 (power)
--| 출입하여 조사하게 할 수 있는 권한, 주체는 관계 공무원에게 시킬 수 있는 시장군수구청장으로 해석 가능
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34.P2"
    kind := .power
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, i) => («관계공무원» w x)
    --| 조건: 자료검토 (사건 e 에서 x 가 제출 자료 및 보고 내용을 검토함), 조사목적달성곤란 (조사 목적을 달성하기 어려움), 사업장 (x 는 해당 사업장 등)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«자료검토» w e0 x) ∧ («조사목적달성곤란» w e0) ∧ («사업장» w i)))
    --| 행위: 출입 (x 가 타인의 토지 y 에 출입한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지하수법 · L000262.A34.P3 · 규범 N3 (obligation)
--| 조사 7일 전까지 알려야 함. 면제 단서는 긴급 또는 증거인멸 우려이며 '그러하지 아니할 수 있다' 로 재량
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, p) => («시장군수구청장» w x)
    --| 조건: 조사실시예정 (제2항에 따른 조사를 하는 것이 예정됨), 조사계획 (x 는 조사 일시, 조사 이유 및 조사 내용 등에 대한 조사계획), 조사대상자 (x 는 조사대상자)
    cond := fun w (x, y, p) => ((«조사실시예정» w p) ∧ («조사계획» w p) ∧ («조사대상자» w y))
    --| 행위: 사전통지 (사건 e 에서 조사계획을 조사대상자에게 알림)
    act := fun w (x, y, p) => (∃ e : Entity, ((«사전통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 면제: 긴급상황 (조사가 긴급한 경우), 사전통지증거인멸 (사전에 알리면 증거인멸 등으로 조사 목적을 달성할 수 없다고 인정됨)
    exempt := fun w (x, y, p) => ((«긴급상황» w y) ∨ («사전통지증거인멸» w y)) }

--| 지하수법 · L000262.A34.P4 · 규범 N4 (obligation)
--| 병렬 의무 1/2
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34.P4"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제2항에 따라 검사를 하는 공무원)
    subject := fun w (x, y, d) => («검사공무원» w x)
    --| 조건: 검사공무원 (x 는 제2항에 따라 검사를 하는 공무원), 신분증표 (x 는 공무원의 신분을 나타내는 증표), 관계인 (사업시행자가 취득·사용할 토지 등에 관한 이해관계인)
    cond := fun w (x, y, d) => ((«검사공무원» w x) ∧ («신분증표» w d) ∧ («관계인» w y))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표를 y(관계인)에게 보여 줌)
    act := fun w (x, y, d) => (∃ e : Entity, ((«증표제시» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 지하수법 · L000262.A34.P4 · 규범 N5 (obligation)
--| 병렬 의무 2/2
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34.P4"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제2항에 따라 검사를 하는 공무원)
    subject := fun w (x, y, d) => («검사공무원» w x)
    --| 조건: 검사공무원 (x 는 제2항에 따라 검사를 하는 공무원), 출입기록문서 (x 는 출입 시 성명, 출입 시간, 출입 목적 등이 표시된 문서), 관계인 (사업시행자가 취득·사용할 토지 등에 관한 이해관계인)
    cond := fun w (x, y, d) => ((«검사공무원» w x) ∧ («출입기록문서» w d) ∧ («관계인» w y))
    --| 행위: 문서발급 (사건 e 에서 x 가 문서를 y(관계인)에게 발급함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«문서발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 지하수법 · L000262.A34_2.P1 · 규범 N1 (power)
--| permission 으로 '수립할 수 있다'가 아니라 '수립하여 추진할 수 있다' 전체 권한; 추진은 N1 내 별도 절 불포함
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A34_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L000262.A9_7.P2" w i)
    --| 행위: 시책 (사건 e 는 개체 y 에 관한 시책을 강구하는 행위), 수립 (사건 e 로 대책 c 를 수립함), 교육훈련 (x 는 교육훈련)
    act := fun w (x, i) => (∃ y : Entity, ((«시책/1» w y) ∧ («수립» w x y) ∧ («교육훈련» w y))) }

--| 지하수법 · L000262.A34_2.P2 · 규범 N2 (obligation)
--| 실시 주체 기후에너지환경부장관 조건 포함
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A34_2.P2"
    kind := .obligation
    --| 주체: 업계종사자 (x 는 지하수개발ㆍ이용 관련 업계 종사자), 기술인력 (x 는 지하수개발ㆍ이용 관련 기술인력)
    subject := fun w (x, y) => ((«업계종사자» w x) ∨ («기술인력» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육훈련이수 (x 가 교육훈련 y 를 받다), 교육훈련 (x 는 교육훈련)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련이수» w x e) ∧ («교육훈련» w e) ∧ Sym.«행위자» w e x)) }

--| 지하수법 · L000262.A34_2.P3 · 규범 N4 (power)
--| 제1항 및 제2항 업무를 대통령령 정하는 기관에 위탁
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 교육훈련업무 (x 는 교육훈련업무)
    cond := fun w (x, y, z) => ((«교육훈련업무» w y) ∧ («위임대상» w y))
    --| 행위: 위탁기관, 위탁 (x 가 업무 y 를 기관 z 에 위탁하다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«위탁기관» w z) ∧ («위탁» w x y z))) }

--| 지하수법 · L000262.A34_3.P1 · 규범 N1 (obligation)
--| 2년 주기·기후에너지환경부령 방식 의무. 1항 각 호 주체는 규칙판정 slot 과 무관하게 등록자 전체
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A34_3.P1"
    kind := .obligation
    --| 주체: 등록한자 (x 는 제22조·제27조·제29조의2 에 따라 등록을 마친 자)
    subject := fun w (x, c) => («등록한자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 영업실적보고 (c 는 자 x 가 2년마다 기관에 보고하는 영업실적·기술능력·시설·장비 보유현황·교육 이수현황)
    act := fun w (x, c) => (∃ e : Entity, ((«영업실적보고» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지하수법 · L000262.A34_3.P2 · 규범 N2 (obligation)
--| 단서: 특별자치시장은 기후에너지환경부장관에게만 보고, 시·도지사 보고 면제
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34_3.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, y) => («시장군수구청장» w x)
    --| 조건: 제출받은자료 (c 는 제1항에 따라 시장·군수·구청장이 제출받은 자료)
    cond := fun w (x, c, y) => (∃ d : Entity, ((«제출받은자료/1» w c) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c))
    --| 행위: 종합보고 (x 가 자료 c 를 종합하여 기관 y 에게 보고함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«종합보고» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 특별자치시장 (x 는 특별자치시장)
    exempt := fun w (x, c, y) => («특별자치시장» w x) }

--| 지하수법 · L000262.A35 · 규범 N1 (obligation)
--| 각 호의 처분 목록은 cond 의 청문대상처분 술어로 열거
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A35"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («시장·군수·구청장» w x)
    --| 조건: 청문대상처분 (x 는 청문을 거쳐야 하는 처분 (제35조 각 호에 열거된 처분))
    cond := fun w (x, t) => («청문대상처분» w t)
    --| 행위: 청문실시 (사건 e 에서 행위자 x 가 청문을 실시한다)
    act := fun w (x, t) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e t)) }

--| 지하수법 · L000262.A36.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임; 위임 내용은 하위법령에 위임됨
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A36.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 위임가능 (c 는 권한 x 중 대통령령으로 정하는 일부로서 위임 대상인 것)
    cond := fun w (x, c, y) => ((«기후에너지환경부장관권한» w c) ∧ («위임가능» w c x))
    --| 행위: 위임된권한 (c 는 권한 x 중 일부로서 상대 y 에게 위임된 것), 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임된권한» w e c y) ∧ ((«소속기관장» w y) ∨ («시도지사» w y)))) }

--| 지하수법 · L000262.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A36.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한)
    cond := fun w (x, c, y) => («시도지사권한» w c)
    --| 행위: 위임된권한 (c 는 권한 x 중 일부로서 상대 y 에게 위임된 것), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임된권한» w e c y) ∧ («시장군수구청장» w y))) }

--| 지하수법 · L000262.A36_2 · 규범 N1 (declaration)
--| 행정대집행법에 따라 실시
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A36_2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 폐쇄명령대상 (x 는 제8조제4항·제9조제3항에 따른 시설 폐쇄명령을 받은 자이다), 원상복구명령대상 (x 는 제15조제3항에 따른 원상복구명령을 받은 자이다), 오염방지명령대상 (x 는 제16조제2항·제3항에 따른 오염방지명령을 받은 자이다), 정화명령대상 (x 는 제16조의3제1항·제2항에 따른 정화작업 등의 명령을 받은 자이다), 명령위반자 (x 는 명령을 이행하지 아니한 명령 위반자이다)
    cond := fun w (x, y) => (((«폐쇄명령대상» w y) ∨ («원상복구명령대상» w y) ∨ («오염방지명령대상» w y) ∨ («정화명령대상» w y)) ∧ («명령위반자» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«대집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지하수법 · L000262.A36_2 · 규범 N2 (power)
--| 명령 위반자로부터 징수
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A36_2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => ((«기후에너지환경부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y, k) => (∃ e : Entity, ((«대집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 징수 (정화비용 c 의 징수 (지방행정제재·부과금의 징수 등에 관한 법률 준용))
    act := fun w (x, y, k) => (∃ c : Entity, ((«징수/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c k)) }

--| 지하수법 · L000262.A37.I1 · 규범 N1 (prohibition)
--| 제7조제1항 허가 미취득 또는 부정 취득 후 개발ㆍ이용하는 행위 (처벌 근거 조문)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 부정허가 (x 가 부정한 방법으로 허가를 받았다), 지하수개발이용 (g 는 지하수의 개발ㆍ이용)
    cond := fun w (x, i) => ((«부정허가» w x i) ∧ («지하수개발이용/2» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 지하수법 · L000262.A37.I2 · 규범 N2 (prohibition)
--| 제13조제1항 허가 미취득 또는 부정 취득 후 행위
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («개인» w x)
    --| 조건: 허가대상행위 (x 가 행위 k 를 하려 한다 (지하수보전구역 행위)), 허가받음 (x 가 개체 i 에 관해 허가를 받았다)
    cond := fun w (x, k) => ((«허가대상행위» w x k) ∧ ¬ («허가받음» w x k))
    --| 행위: -
    act := fun w (x, k) => False }

--| 지하수법 · L000262.A37.I3 · 규범 N3 (prohibition)
--| 제16조제2항 명령 위반
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («개인» w x)
    --| 조건: 오염방지명령 (명령 m 이 x 에게 발령되었다)
    cond := fun w (x, m) => («오염방지명령» w m x)
    --| 행위: -
    act := fun w (x, m) => False }

--| 지하수법 · L000262.A37.I3_2 · 규범 N4 (prohibition)
--| 제16조제3항 명령 불이행
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I3_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («개인» w x)
    --| 조건: 시설운영중지명령 (명령 m 이 시설의 운영 및 사용 중지ㆍ폐쇄ㆍ철거ㆍ이전을 명한다)
    cond := fun w (x, m) => («시설운영중지명령» w m x)
    --| 행위: -
    act := fun w (x, m) => False }

--| 지하수법 · L000262.A37.I4 · 규범 N5 (prohibition)
--| 제16조의3제1항ㆍ제2항 명령 불이행 (정화ㆍ중지ㆍ폐쇄ㆍ철거ㆍ이전)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («개인» w x)
    --| 조건: 정화명령 (명령 m 이 지하수오염유발시설관리자에게 정화 등 조치를 명한다), 시설중지폐쇄명령 (명령 m 이 오염유발시설의 운영 중지ㆍ폐쇄ㆍ철거ㆍ이전을 명한다)
    cond := fun w (x, m) => ((«정화명령» w m x) ∨ («시설중지폐쇄명령» w m x))
    --| 행위: -
    act := fun w (x, m) => False }

--| 지하수법 · L000262.A37.I5 · 규범 N6 (prohibition)
--| 제22조제1항ㆍ제27조제1항ㆍ제29조의2제1항 미등록 또는 부정등록 후 업 영위; 부정등록 선택지 포함
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 시공영향조사정화업 (x 가 지하수개발ㆍ이용시공업ㆍ영향조사업무ㆍ정화업 중 업 i 를 영위한다), 등록받음 (x 가 업 종류 i 로 등록을 받았다)
    cond := fun w (x, i) => ((«시공영향조사정화업» w x i) ∧ ¬ («등록받음» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 지하수법 · L000262.A37.I6 · 규범 N7 (prohibition)
--| 제22조제3항 위반 공사
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I6"
    kind := .prohibition
    --| 주체: 시공업자 (x 는 지하수개발ㆍ이용시공업자이다)
    subject := fun w (x, i) => («시공업자» w x)
    --| 조건: 무허가시공 (x 가 허가ㆍ인가 등 없이 시설 i 의 공사를 하였다)
    cond := fun w (x, i) => («무허가시공» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 지하수법 · L000262.A38 · 규범 N1 (declaration)
--| 행위자 처벌은 별도; 양벌규정 본문 및 단서
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A38"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, b, y) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x))
    --| 조건: 위반행위 (b 는 x 가 한 제37조·제37조의2·제37조의3 의 위반행위), 업무관련 (b 는 법인 또는 개인 y 의 업무에 관한 행위)
    cond := fun w (x, b, y) => ((«위반행위» w x b) ∧ («업무관련» w b y))
    --| 행위: -
    act := fun w (x, b, y) => (∃ f : Entity, ((«벌금형» w f) ∧ («과함» w f y)))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, b, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000262.A38" w y b) }

--| 지하수법 · L000262.A37.P1 · 형벌 (재량, 법원)
def A37.P1 : SanctionB :=
  { src := "L000262.A37.P1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k m : Entity, ((Sym.NormB.violatedBy A37.N1 w (x, i)) ∨ (Sym.NormB.violatedBy A37.N2 w (x, k)) ∨ (Sym.NormB.violatedBy A37.N3 w (x, m)) ∨ (Sym.NormB.violatedBy A37.N4 w (x, m)) ∨ (Sym.NormB.violatedBy A37.N5 w (x, m)) ∨ (Sym.NormB.violatedBy A37.N6 w (x, i)) ∨ (Sym.NormB.violatedBy A37.N7 w (x, i))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 지하수법 · L000262.A37_2.I1 · 형벌 (필수, 법원)
def A37_2.I1 : SanctionB :=
  { src := "L000262.A37_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지하수영향조사기관 (x 는 제27조제1항에 따라 등록을 한 자 (지하수영향조사기관))
    subject := fun w x => («지하수영향조사기관» w x)
    --| 부과 요건: 지하수영향조사서거짓작성 (x 가 지하수영향조사서를 거짓으로 작성함)
    trigger := fun w x => («지하수영향조사서거짓작성» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 지하수법 · L000262.A37_2.I2 · 형벌 (필수, 법원)
def A37_2.I2 : SanctionB :=
  { src := "L000262.A37_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 오염방지조치불이행 (x 가 지하수 오염방지조치를 하지 아니함)
    trigger := fun w x => («오염방지조치불이행» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 지하수법 · L000262.A37_2.I3 · 형벌 (필수, 법원)
def A37_2.I3 : SanctionB :=
  { src := "L000262.A37_2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 오염방지조치관측정수질측정불이행 (x 가 오염방지조치·관측정 설치·수질측정을 하지 아니함)
    trigger := fun w x => («오염방지조치관측정수질측정불이행» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 지하수법 · L000262.A37_2.I4 · 형벌 (필수, 법원)
def A37_2.I4 : SanctionB :=
  { src := "L000262.A37_2.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 오염발생신고조치불이행 (x 가 오염발생 신고 또는 오염방지조치를 하지 아니함)
    trigger := fun w x => («오염발생신고조치불이행» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 지하수법 · L000262.A37_3 · 형벌 (필수, 법원)
def A37_3 : SanctionB :=
  { src := "L000262.A37_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 취수량제한준수위반 (x 는 제7조제3항에 따른 취수량의 제한을 준수하지 아니한 자), 변경허가위반 (x 는 제7조제6항(제13조제3항 준용 포함)에 따른 변경허가를 받지 아니하거나 부정한 방법으로 변경허가를 받아 지하수를 개발ㆍ이용한 자), 취수제한시정명령위반 (x 는 제8조제4항에 따른 취수량 및 취수기간 제한을 준수하지 아니하거나 시정명령ㆍ이용중지명령ㆍ공동이용명령 또는 폐쇄명령을 이행하지 아니한 자), 폐쇄명령불이행 (x 는 제9조제3항(제13조제3항 준용 포함)에 따른 폐쇄명령을 이행하지 아니한 자), 유출이용계획위반 (x 는 제9조의2제2항에 따른 유출지하수 이용계획을 수립ㆍ시행하지 아니하거나 같은 조 제4항에 따른 개선명령을 이행하지 아니한 자), 필요조치불이행 (x 는 제9조의2제10항에 따른 필요한 조치를 이행하지 아니한 자), 시설개선명령불이행 (x 는 제9조의4제4항에 따른 시설개선명령 또는 필요한 조치를 이행하지 아니한 자), 정화무승인실시 (x 는 제16조의4제1항에 따른 정화계획의 승인 또는 변경승인을 받지 아니하고 정화를 실시한 자), 변경등록위반 (x 는 제22조제1항ㆍ제27조제1항 또는 제29조의2제1항에 따른 변경등록을 하지 아니하거나 부정한 방법으로 변경등록을 하고 시공업ㆍ영향조사업무ㆍ정화업을 한 자), 명의대여상대방 (x 는 제26조(제29조의2제3항 준용 포함) 또는 제30조를 위반한 시공업자ㆍ영향조사기관ㆍ정화업자와 명의 대여 또는 등록증 대여의 상대방인 자), 계측기미설치또는거짓제출 (x 는 제30조의3제4항에 따른 계측기를 설치하지 아니하거나 측정 결과를 제출하지 아니하거나 거짓으로 제출한 자)
    trigger := fun w x => ((«취수량제한준수위반» w x) ∨ («변경허가위반» w x) ∨ («취수제한시정명령위반» w x) ∨ («폐쇄명령불이행» w x) ∨ («유출이용계획위반» w x) ∨ («필요조치불이행» w x) ∨ («시설개선명령불이행» w x) ∨ («정화무승인실시» w x) ∨ («변경등록위반» w x) ∨ («명의대여상대방» w x) ∨ («계측기미설치또는거짓제출» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 지하수법 · L000262.A39.I1 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A39.I1 : SanctionB :=
  { src := "L000262.A39.I1", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 신고하지아니거짓신고 (x 가 개발ㆍ이용 신고 e 를 하지 아니하거나 거짓으로 함)
    subject := fun w x => (∃ e : Entity, («신고하지아니거짓신고» w x e))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 지하수법 · L000262.A39.I2 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A39.I2 : SanctionB :=
  { src := "L000262.A39.I2", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 굴착신고없이굴착 (x 가 신고 없이 토지 t 를 굴착함)
    subject := fun w x => (∃ t : Entity, («굴착신고없이굴착» w x t))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 지하수법 · L000262.A39.I3 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A39.I3 : SanctionB :=
  { src := "L000262.A39.I3", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 이행하지아니함 (x 가 명령 i 를 이행하지 아니함)
    subject := fun w x => (∃ i : Entity, («이행하지아니함» w x i))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 지하수법 · L000262.A39.I4 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A39.I4 : SanctionB :=
  { src := "L000262.A39.I4", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 원상복구불이행 (x 가 원상복구 또는 원상복구명령 i 를 이행하지 아니함)
    subject := fun w x => (∃ i : Entity, («원상복구불이행» w x i))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 지하수법 · L000262.A39.I5 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A39.I5 : SanctionB :=
  { src := "L000262.A39.I5", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 수질측정보고불이행 (x 가 수질측정 결과보고 i 를 하지 아니하거나 거짓으로 함)
    subject := fun w x => (∃ i : Entity, («수질측정보고불이행» w x i))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 지하수법 · L000262.A39.I6 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A39.I6 : SanctionB :=
  { src := "L000262.A39.I6", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 조치명령불이행 (x 가 이용중지 또는 수질개선 조치명령 i 를 이행하지 아니함)
    subject := fun w x => (∃ i : Entity, («조치명령불이행» w x i))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 지하수법 · L000262.A39.I7 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A39.I7 : SanctionB :=
  { src := "L000262.A39.I7", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 조사거부방해기피 (x 가 조사 i 를 거부ㆍ방해 또는 기피함)
    subject := fun w x => (∃ i : Entity, («조사거부방해기피» w x i))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 지하수법 · L000262.A39.I8 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A39.I8 : SanctionB :=
  { src := "L000262.A39.I8", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 무신고공사 (x 가 신고하지 아니하고 시설 i 의 공사를 함)
    subject := fun w x => (∃ i : Entity, («무신고공사» w x i))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 지하수법 · L000262 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A40 : SanctionB :=
  { src := "L000262", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => False
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 지하수법 · L000262 · 간주 «허가를 받은 것»
def A13.P1 : Deeming :=
  { src := "L000262"
    --| 간주 대상: 허가간주 (관계 법률에 따라 승인ㆍ허가를 받아 시설 s 를 설치한 행위 x)
    who := fun w x => (∃ i : Entity, («허가간주» w x i))
    scopeUids := ["L000262.A13.P1.I2"] }

end Lawlean.Sym.L000262
