-- law: 도청이전을 위한 도시건설 및 지원에 관한 특별법 | 법령ID: 010723 | MST: 286555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010723
open Lawlean Lawlean.Sym

opaque «개발계획작성/1» : World → Entity → Prop
opaque «개발사업» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «경미변경가능/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공작물» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «규모및범위» : World → Entity → Prop
opaque «그밖의필요사항» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «도시군계획시설사업의» : World → Entity → Prop
opaque «도시군관리계획반영필요/1» : World → Entity → Prop
opaque «도지사건의/3» : World → Entity → Entity → Entity → Prop
opaque «도청이전신도시개발사업관련» : World → Entity → Prop
opaque «도청이전신도시개발사업시행» : World → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부지» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업시행자위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립인가신청/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Entity → Prop
opaque «수정보완요구/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인된실시계획» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인행위» : World → Entity → Entity → Prop
opaque «시행자/2» : World → Entity → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «실시계획승인신청» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «원상복구/1» : World → Entity → Prop
opaque «응급조치/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «이전계획수립/2» : World → Entity → Entity → Prop
opaque «이전기관지원/1» : World → Entity → Prop
opaque «이전시기» : World → Entity → Prop
opaque «인허가등포함» : World → Entity → Prop
opaque «인허가의제요청» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제공» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성자» : World → Entity → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조달방안» : World → Entity → Prop
opaque «주택» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정승인» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진단설치/1» : World → Entity → Prop
opaque «취득사용» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «학교법인설립/1» : World → Entity → Prop
opaque «허가변경/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/2» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «소재불일치» : World → Entity → Prop

opaque «불일치해소» : World → Entity → Prop

opaque «이전규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «도청이전» : World → Entity → Prop

opaque «이전합의» : World → Entity → Entity → Prop

opaque «도청이전신도시» : World → Entity → Prop

opaque «개발예정지구» : World → Entity → Prop

opaque «도청이전신도시개발사업» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «주변도시» : World → Entity → Prop

opaque «지역균형발전» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정주환경확보» : World → Entity → Entity → Prop

opaque «정주환경» : World → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «도청이전신도시건설» : World → Entity → Prop

opaque «지역균형발전촉진» : World → Entity → Entity → Prop

opaque «청사신축비등» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이법규제특례» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «구역내» : World → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «공작물설치» : World → Entity → Entity → Prop

opaque «형질변경» : World → Entity → Entity → Prop

opaque «토석채취» : World → Entity → Entity → Prop

opaque «토지분할» : World → Entity → Entity → Prop

opaque «적치» : World → Entity → Entity → Prop

opaque «죽목식재» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «계속시행» : World → Entity → Entity → Prop

opaque «원상복구» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «지정고시당시허가» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «명령받은자» : World → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "조례로 정하는 행위의 범위" }

opaque «소» : World → Entity → Prop

opaque «이전계획수립» : World → Entity → Prop

opaque «이전계획» : World → Entity → Prop

opaque «이전계획변경» : World → Entity → Entity → Prop

opaque «소관행정기관장» : World → Entity → Prop

opaque «이전목적조직» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «이전지원계획» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «토대» : World → Entity → Entity → Prop

opaque «도청이전이전지원계획» : World → Entity → Prop

opaque «수립경우» : World → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «사업시행자지정대상» : World → Entity → Prop

opaque «사업대행» : World → Entity → Entity → Prop

opaque «등록업자» : World → Entity → Prop

opaque «개발계획승인» : World → Entity → Entity → Prop

opaque «개발계획변경승인» : World → Entity → Entity → Prop

opaque «경미변경가능» : World → Entity → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «개발계획항목» : World → Entity → Entity → Prop

opaque «도청이전신도시건설위원회심의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «내역송부» : World → Entity → Entity → Entity → Prop

opaque «주민열람가능» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «자금계획서» : World → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «지구단위계획포함» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010723.A14.P1", instrument := "조례", what := "승인된 실시계획의 경미한 사항 변경의 범위" }

opaque «관할장» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «처분계획» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «서류사본송부» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «단계적시행필요» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «개발예정지구작업» : World → Entity → Entity → Prop

opaque «소유점유» : World → Entity → Entity → Prop

opaque «일시사용가능» : World → Entity → Entity → Prop

opaque «장애물변경제거가능» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Prop

opaque «협의요청» : World → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «도청이전지구지정» : World → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Entity → Prop

opaque «토지소유자관계인» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «생활기반상실» : World → Entity → Entity → Prop

opaque «재정착지원» : World → Entity → Entity → Entity → Prop

opaque «주민지원대책» : World → Entity → Prop

opaque «개발예정지구주민» : World → Entity → Prop

opaque «조례수립시행» : World → Entity → Entity → Prop
def «조례수립시행».delegated : Delegated Unit :=
  { src := "L010723.A18", instrument := "조례", what := "지원대책의 수립·시행 방법 (조례로 정하는 바에 따라)" }

opaque «전기통신가스지역난방설치» : World → Entity → Prop

opaque «이전기관» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «지원대상규모방법» : World → Entity → Prop
def «지원대상규모방법».delegated : Delegated Unit :=
  { src := "L010723.A19.P3", instrument := "조례", what := "지원대상·지원규모 및 방법 등에 관하여 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «준공검사증명서» : World → Entity → Prop

opaque «공사완료공고» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «근거법령따름» : World → Entity → Entity → Prop

opaque «공급사건» : World → Entity → Entity → Prop

opaque «택지개발촉진법적용» : World → Entity → Prop

opaque «도시개발법적용» : World → Entity → Prop

opaque «근거법령» : World → Entity → Prop

opaque «선수금수령자» : World → Entity → Prop

opaque «선수금» : World → Entity → Entity → Prop

opaque «조례» : World → Prop

opaque «선수금받기» : World → Entity → Prop

opaque «선수금승인요청» : World → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "선수금 수령 방법 및 도지사 승인 절차" }

opaque «선수금받고자하는자» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «매수대금지급» : World → Entity → Entity → Prop

opaque «토지상환채권발행» : World → Entity → Entity → Prop

opaque «발행계획서» : World → Entity → Prop

opaque «발행계획서작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L010723.A24.P3", instrument := "조례", what := "토지상환채권 발행의 절차ㆍ방법 및 조건 등" }

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «개발예정지구안토지» : World → Entity → Prop

opaque «개발사업필요» : World → Entity → Entity → Prop

opaque «목적외처분» : World → Entity → Entity → Prop

opaque «수의계약처분» : World → Entity → Entity → Prop

opaque «특례처분대상재산» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «보존행정재산» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «공유재산매도임대» : World → Entity → Entity → Prop

opaque «조건완화» : World → Entity → Entity → Prop

opaque «개발여건» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L010723.A25.P4", instrument := "조례", what := "공유재산 조건완화의 바에 관한 사항" }

opaque «처분방법위임» : World → Prop
def «처분방법위임».delegated : Delegated Unit :=
  { src := "L010723.A25.P2", instrument := "국유재산법·공유재산 및 물품 관리법", what := "처분 방법 규율" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «지정고시지구» : World → Entity → Prop

opaque «장기분할납부» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «학교설립의도» : World → Entity → Entity → Prop

opaque «학교설립계획» : World → Entity → Entity → Prop

opaque «개발계획작성» : World → Entity → Entity → Prop

opaque «승인대상계획» : World → Entity → Entity → Prop

opaque «학교시설사업» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «학교법인설립» : World → Entity → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «도청이전신도시건설위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «정부위원» : World → Entity → Prop

opaque «기본정책» : World → Entity → Prop

opaque «지정변경해제» : World → Entity → Prop

opaque «기본구상개발계획» : World → Entity → Prop

opaque «용도지역변경» : World → Entity → Prop

opaque «정부지원협력» : World → Entity → Prop

opaque «정부협조요청» : World → Entity → Prop

opaque «도지사심의부치» : World → Entity → Prop

opaque «인원» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «구성및운영» : World → Entity → Prop
def «구성및운영».delegated : Delegated Unit :=
  { src := "L010723.A27.P6", instrument := "조례", what := "도청이전신도시건설위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque «도청이전신도시관리위원회» : World → Entity → Prop

opaque «도청설치» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010723", instrument := "조례", what := "도청이전신도시관리위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque «추진단» : World → Entity → Prop

opaque «추진단설치» : World → Entity → Entity → Prop

opaque «이전추진업무» : World → Entity → Prop

opaque «도» : World → Entity → Prop

opaque «추진단구성운영사항» : World → Entity → Prop
def «추진단구성운영사항».delegated : Delegated Unit :=
  { src := "L010723.A29.P2", instrument := "조례", what := "추진단의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «현황조사» : World → Entity → Entity → Prop

opaque «현황조사협조» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «요구이행» : World → Entity → Entity → Prop

opaque «현황조사대상» : World → Entity → Entity → Prop

opaque «건축물이전기관건물» : World → Entity → Prop

opaque «처리계획» : World → Entity → Prop

opaque «처리계획수립» : World → Entity → Entity → Prop

opaque «처리계획에포함» : World → Entity → Entity → Prop

opaque «매각시기방법» : World → Entity → Prop

opaque «매각불가사유» : World → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «소재지관할지방자치단체» : World → Entity → Entity → Prop

opaque «수정보완요구» : World → Entity → Entity → Entity → Prop

opaque «요구수용» : World → Entity → Entity → Prop

opaque «매입공공기관» : World → Entity → Entity → Prop

opaque «활용계획» : World → Entity → Prop

opaque «활용계획수립» : World → Entity → Entity → Prop

opaque «도시군관리계획반영필요» : World → Entity → Entity → Prop

opaque «반영요구» : World → Entity → Entity → Entity → Prop

opaque «도시군관리계획반영» : World → Entity → Entity → Prop

opaque «해당지방자치단체» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «종전청사» : World → Entity → Prop

opaque «불일치» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «매입가격» : World → Entity → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «감정평가액» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «광역지방자치단체» : World → Entity → Prop

opaque «대부기간» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «국유재산법상대부» : World → Entity → Entity → Prop
def «국유재산법상대부».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "국유재산법 제18조제1항·제46조제1항 적용 배제 하의 무상 대부" }

opaque «이전비용» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «조례지원기준» : World → Entity → Prop
def «조례지원기준».delegated : Delegated Unit :=
  { src := "L010723.A32.P1", instrument := "조례", what := "이전비용 지원·융자의 방법과 범위" }

opaque «이전기관지원» : World → Entity → Entity → Prop

opaque «공공택지» : World → Entity → Prop

opaque «공공택지우선공급» : World → Entity → Entity → Entity → Prop

opaque «주택건설의사» : World → Entity → Entity → Prop

opaque «기숙사건설» : World → Entity → Entity → Prop

opaque «주택도시기금융자» : World → Entity → Entity → Entity → Prop

opaque «건축물분양임대» : World → Entity → Entity → Entity → Prop

opaque «이주직원주택공급» : World → Entity → Entity → Entity → Prop

opaque «의료기관설치운영» : World → Entity → Entity → Prop

opaque «의료기반시설확보목적» : World → Entity → Entity → Prop

opaque «의료기관설치계획» : World → Entity → Entity → Prop

opaque «개발계획문서» : World → Entity → Prop

opaque «실시계획문서» : World → Entity → Prop

opaque «사업시행자자격» : World → Entity → Prop

opaque «신도시» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «개발계획승인건설» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «부동산가격안정» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «광역시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «열람등청구» : World → Entity → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공요청받음» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «처분조치» : World → Entity → Entity → Prop

opaque «처분대상자» : World → Entity → Prop

opaque «도지사건의» : World → Entity → Entity → Prop

opaque «광역시장도지사시장군수» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정취소의사» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분해당» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «이법권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «사업시행자위탁» : World → Entity → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «허가행위» : World → Entity → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A1 · 정의 «도청»
def «도청» : World → Entity → Prop :=
  fun w x => ((«광역지방자치단체» w x) ∧ («사무소» w x))

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A2.I1 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x))

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A2.I6 · 정의 «종전부동산»
def «종전부동산» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∨ («부지» w x))

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A14.P1 · 정의 «실시계획»
def «실시계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («도청이전신도시개발사업관련» w x))

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A17.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A22 · 정의 «조성토지등»
def «조성토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («건축물» w x) ∨ («공작물» w x))

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A22 · 정의 «원형지»
def «원형지» : World → Entity → Prop :=
  fun w x => («토지» w x)

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A13.P1 · 정의 «개발계획»
def «개발계획» : World → Entity → Prop :=
  fun w p => («개발계획문서» w p)

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A2.I4 · 정의 «도청이전신도시개발예정지구»
def «도청이전신도시개발예정지구» : World → Entity → Prop :=
  fun w x => («지정고시지구» w x)

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A34.P1 · 정의 «도청이전신도시개발예정지구입주자»
def «도청이전신도시개발예정지구입주자» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«도청이전신도시개발예정지구» w z) ∧ («입주» w y z)))

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A34.P2 · 정의 «시행자입주자단체»
def «시행자입주자단체» : World → Entity → Prop :=
  fun w y => ((«시행자» w y) ∨ («법인» w y) ∨ («단체» w y))

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A1 · 규범 N1 (constitutive)
--| 목적 조문이라 규범성은 약하고 constitutive 로 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L010723.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(균형발전 기여)에 해당하는 상태), 불일치해소 (x 는 소재불일치가 해소된 상태), 이전규정 (x 는 도청과 공공기관 이전에 따른 도시건설 및 지원에 관한 사항)
    act := fun w x => (∃ m : Entity, ((«목적달성» w m) ∧ («불일치해소» w m) ∧ («이전규정» w m))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A2.I1 · 규범 N1 (declaration)
--| 정의 규정, 규범 아님
def A2.N1 : NormB (Entity) :=
  { src := "L010723.A2.I1"
    kind := .declaration
    --| 주체: 공공기관 (x 는 지방자치분권 및 균형성장에 관한 특별법 제2조의 공공기관이거나 지방자치법 제2조의 지방자치단체)
    subject := fun w x => («공공기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L010723.A2.I2"
    kind := .declaration
    --| 주체: 이전기관 (x 는 이전기관 (정의어))
    subject := fun w x => («이전기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L010723.A2.I3"
    kind := .declaration
    --| 주체: 도청이전신도시 (x 는 제6조 지정 또는 제13조제1항 개발계획 승인을 거쳐 건설되는 신도시)
    subject := fun w x => («도청이전신도시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L010723.A2.I4"
    kind := .declaration
    --| 주체: 개발예정지구 (x 는 제6조에 따라 지정·고시된 도청이전신도시 개발예정지구)
    subject := fun w x => («개발예정지구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L010723.A2.I5"
    kind := .declaration
    --| 주체: 도청이전신도시개발사업 (x 는 도청이전을 통한 신도시 조성 등을 위하여 시행하는 사업)
    subject := fun w x => («도청이전신도시개발사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A2.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L010723.A2.I6"
    kind := .declaration
    --| 주체: 종전부동산 (x 는 이전기관의 건축물과 그 부지)
    subject := fun w x => («종전부동산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A3.P1 · 규범 N1 (obligation)
--| 목적 조항 성격으로 강행성 판단 미정; 요건 '기여하도록' 은 결과 지향 불확정 개념
def A3.N1 : NormB (Entity) :=
  { src := "L010723.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기여 (c 는 b 에 기여하는 것(도청이전신도시 건설 성과의 확산이 지역균형발전에 이르도록 하는 것)), 성과 (x 는 도청이전신도시 건설의 성과), 도청이전신도시건설 (x 는 도청이전신도시의 건설), 확산 (c 의 성과가 b 로 퍼져 나가는 것), 지역균형발전 (x 는 지역균형발전)
    act := fun w x => (∃ e c : Entity, ((«기여» w c e) ∧ Sym.«행위자» w e x ∧ (∃ s d : Entity, ((«성과» w s) ∧ («도청이전신도시건설» w d) ∧ («확산» w s c) ∧ («지역균형발전» w c))))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A3.P1 · 규범 N2 (obligation)
--| '수준 높은'·'갖추도록' 은 불확정 개념; 이전기관 정의는 도청이전신도시 관련 정의어 참조
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 이전기관 (x 는 이전기관 (정의어))
    cond := fun w (x, b) => («이전기관» w b)
    --| 행위: 지원 (c 는 이전기관 b 에 대한 지원 행위), 정주환경확보 (c 는 b 로써 수준 높은 행정·주거·교육·문화 등의 정주환경을 갖추게 하는 것), 정주환경 (x 는 행정·주거·교육·문화 등의 정주(定住)환경)
    act := fun w (x, b) => (∃ e c : Entity, ((«지원» w c b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정주환경확보» w c b) ∧ («정주환경» w c))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A3.P2 · 규범 N3 (declaration)
--| 병렬 1/2 는 선언 성격 — 예산 확보 의무의 주체 구속력은 N4 와 함께 해석
def A3.N3 : NormB (Entity) :=
  { src := "L010723.A3.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산확보 (c 는 도청이전신도시 건설 및 지원에 필요한 예산을 확보하는 것), 지역균형발전촉진 (c 는 b 의 지역균형발전을 촉진하기 위한 목적 관계)
    act := fun w x => (∃ e c : Entity, ((«예산확보» w c e) ∧ Sym.«행위자» w e x ∧ («지역균형발전촉진» w c e))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A3.P2 · 규범 N4 (obligation)
--| 수립·추진이 병렬 연결; 원문 '수립ㆍ추진하여야' 를 선택적 연결로 해석하지 않고 결합으로 적음
def A3.N4 : NormB (Entity) :=
  { src := "L010723.A3.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (c 는 도청이전신도시 건설 및 지원 관련 시책을 수립하는 것), 시책추진 (c 는 도청이전신도시 건설 및 지원 관련 시책을 추진하는 것)
    act := fun w x => (∃ e c : Entity, (((«시책수립» w c e) ∨ («시책추진» w c e)) ∧ Sym.«행위자» w e x)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A4 · 규범 N1 (power)
--| 양태 may: 지원할 수 있다는 재량 권한
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 도청이전 (x 는 도청이전을 추진하는 도의 일부 또는 전부), 청사신축비등 (x 는 도청이전을 위한 청사신축비 등의 비용)
    cond := fun w (x, y, e) => ((«도청이전» w y) ∧ («청사신축비등» w y))
    --| 행위: 지원 (c 는 이전기관 b 에 대한 지원 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A5 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법보다 완화된 규정이 있으면 그 규정에 따른다
def A5.N1 : NormB (Entity) :=
  { src := "L010723.A5"
    kind := .declaration
    --| 주체: 이법규제특례 (x 는 이 법에 따른 도청이전신도시 개발예정지구 및 개발사업에 적용되는 규제에 관한 특례)
    subject := fun w x => («이법규제특례» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법률우선 (x 는 다른 법률에 우선하여 적용되는 규정)
    act := fun w x => («다른법률우선» w x)
    --| 면제: 완화규정 (x 는 이 법의 규제 특례보다 완화된 규정)
    exempt := fun w x => («완화규정» w x) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A8.P1 · 규범 N1 (obligation)
--| 행위 a 는 건축·공작물설치·형질변경 등 열거
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («자» w x)
    --| 조건: 도청이전신도시개발예정지구 (x 는 제6조에 따라 지정·고시된 도청이전신도시 개발사업 시행 지구), 구역내 (행위 a 가 지구 i 안에서 이루어진다), 건축 (사건 e 는 개체 x 에 대한 건축(신축·증축·개축·재축, 용도변경 포함) 행위이다), 공작물설치 (사건 e 는 공작물의 설치이다), 형질변경 (사건 e 는 토지의 형질변경이다), 토석채취 (사건 e 는 토석의 채취이다), 토지분할 (사건 e 는 토지의 분할이다), 적치 (사건 e 는 물건을 쌓아 두는 적치 행위이다), 죽목식재 (사건 e 는 죽목의 식재이다)
    cond := fun w (x, i, a) => ((«도청이전신도시개발예정지구» w i) ∧ («구역내» w a i) ∧ ((«건축» w a x) ∨ («공작물설치» w a x) ∨ («형질변경» w a x) ∨ («토석채취» w a x) ∨ («토지분할» w a x) ∨ («적치» w a x) ∨ («죽목식재» w a x)))
    --| 행위: 관할장 (x 는 관할 지방자치단체의 장), 허가받다 (x 가 사건 e 에 대해 기관 y 의 허가를 받았다)
    act := fun w (x, i, a) => (∃ g : Entity, ((«관할장» w g) ∧ («허가받다» w x g a)))
    --| 면제: 응급조치 (사건 e 는 재해복구 또는 재난수습에 필요한 응급조치이다), 조례정함 (행위 a 는 조례로 정하는 행위이다)
    exempt := fun w (x, i, a) => ((«응급조치/1» w a) ∨ («조례정함» w a)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A8.P1 · 규범 N2 (obligation)
--| 선언문('같다')을 허가 변경에 대한 허가 의무로 읽음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («자» w x)
    --| 조건: 허가변경 (사건 e 는 허가받은 사항의 변경이다)
    cond := fun w (x, a) => ((«허가변경/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 관할장 (x 는 관할 지방자치단체의 장), 허가받다 (x 가 사건 e 에 대해 기관 y 의 허가를 받았다)
    act := fun w (x, a) => (∃ g : Entity, ((«관할장» w g) ∧ («허가받다» w x g a))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A8.P2.I1 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010723.A8.P2.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («자» w x)
    --| 조건: 응급조치 (사건 e 는 재해복구 또는 재난수습에 필요한 응급조치이다)
    cond := fun w (x, a) => ((«응급조치/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, a) => True }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A8.P2.I2 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010723.A8.P2.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («자» w x)
    --| 조건: 조례정함 (행위 a 는 조례로 정하는 행위이다)
    cond := fun w (x, a) => ((«조례정함» w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, a) => True }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A8.P3 · 규범 N5 (permission)
--| 신고 후 조례로 정하는 바에 따라
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A8.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, g) => («자» w x)
    --| 조건: 지정고시당시허가 (x 는 지정·고시 당시 관계 법령에 따라 허가를 받았다), 착수 (x 가 행위 a 에 착수했다), 관할장 (x 는 관할 지방자치단체의 장)
    cond := fun w (x, a, g) => ((«지정고시당시허가» w x a) ∧ («착수» w x a) ∧ («관할장» w g))
    --| 행위: 신고 (x 가 y 에게 사건 e 를 신고했다), 계속시행 (x 가 사건 e 를 계속 시행한다)
    act := fun w (x, a, g) => (∃ e : Entity, ((«신고» w e x g) ∧ («계속시행» w x a))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A8.P4 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A8.P4"
    kind := .power
    --| 주체: 관할장 (x 는 관할 지방자치단체의 장)
    subject := fun w (g, x, a) => («관할장» w g)
    --| 조건: 위반 (x 가 행위 a 로 제1항을 위반했다)
    cond := fun w (g, x, a) => ((«자» w x) ∧ («위반» w x a))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 원상복구 (사건 e 는 개체 x 에 대한 원상복구이다)
    act := fun w (g, x, a) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ (∃ auto1 : Entity, ((«원상복구/1» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A8.P4 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A8.P4"
    kind := .power
    --| 주체: 관할장 (x 는 관할 지방자치단체의 장)
    subject := fun w (g, x, a) => («관할장» w g)
    --| 조건: 명령받은자 (x 는 원상복구 명령을 받은 자이다), 불이행 (x 가 의무 a 를 이행하지 아니했다)
    cond := fun w (g, x, a) => ((«명령받은자» w x) ∧ («불이행» w x a))
    --| 행위: 대집행 (기관 x 가 의무 y 를 대집행한다)
    act := fun w (g, x, a) => («대집행» w g a) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A9.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사항 포함 요건을 포함(c,·) 로 표현; '이전기관' 은 정의어
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A9.P1"
    kind := .obligation
    --| 주체: 이전기관 (x 는 이전기관 (정의어))
    subject := fun w (x, c) => ((«이전기관» w x) ∧ («기관장» w x))
    --| 조건: 이전계획 (x 는 이전계획(제1항의 사항을 포함하는 계획))
    cond := fun w (x, c) => («이전계획» w c)
    --| 행위: 이전계획수립 (x 는 제9조①에 따라 이전계획을 수립한 이전기관의 장)
    act := fun w (x, c) => ((«이전계획수립/2» w x c) ∧ (∃ auto2 : Entity, ((«규모및범위» w auto2) ∧ («포함» w c auto2))) ∧ (∃ auto3 : Entity, ((«이전시기» w auto3) ∧ («포함» w c auto3))) ∧ (∃ auto4 : Entity, ((«조달방안» w auto4) ∧ («포함» w c auto4))) ∧ (∃ auto5 : Entity, ((«그밖의필요사항» w auto5) ∧ («포함» w c auto5)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A9.P2 · 규범 N2 (obligation)
--| 제2항은 이전계획의 내용 요건(목적 조직 이전)을 정함
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A9.P2"
    kind := .obligation
    --| 주체: 이전계획 (x 는 이전계획(제1항의 사항을 포함하는 계획))
    subject := fun w (c, x) => («이전계획» w c)
    --| 조건: 이전계획수립 (x 는 제9조①에 따라 이전계획을 수립한 이전기관의 장)
    cond := fun w (c, x) => («이전계획수립/2» w x c)
    --| 행위: 이전목적조직 (x 는 본사 또는 주 사무소 및 그 기능 수행을 위한 조직을 이전하는 목적에 해당하는 것)
    act := fun w (c, x) => («이전목적조직» w c) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A9.P3"
    kind := .obligation
    --| 주체: 이전기관 (x 는 이전기관 (정의어))
    subject := fun w (x, c, y) => ((«이전기관» w x) ∧ («기관장» w x))
    --| 조건: 이전계획수립 (x 는 제9조①에 따라 이전계획을 수립한 이전기관의 장)
    cond := fun w (x, c, y) => («이전계획수립/2» w x c)
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 상대방에게 제출함), 소관행정기관장 (x 는 소관 행정기관의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («소관행정기관장» w y))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A9.P3 · 규범 N4 (declaration)
--| '또한 같다' 는 변경 시에도 제3항 제출 의무가 적용됨을 뜻하는 준용 표지; 독립 규범이 아니므로 act 를 ⊤ 로 둠
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A9.P3"
    kind := .declaration
    --| 주체: 이전기관 (x 는 이전기관 (정의어))
    subject := fun w (x, c, e) => ((«이전기관» w x) ∧ («기관장» w x))
    --| 조건: 이전계획수립 (x 는 제9조①에 따라 이전계획을 수립한 이전기관의 장), 이전계획변경 (사건 e 는 이전계획 c 를 변경하는 것)
    cond := fun w (x, c, e) => ((«이전계획수립/2» w x c) ∧ («이전계획변경» w e c))
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A10 · 규범 N1 (obligation)
--| 이전계획 참조는 제9조 이전계획 수립 조문으로 해소; 이전기관은 정의어 [L010723.A2.I2]
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A10"
    kind := .obligation
    --| 주체: 이전기관 (x 는 이전기관 (정의어))
    subject := fun w (x, y) => («이전기관» w x)
    --| 조건: 이전계획 (x 는 이전계획(제1항의 사항을 포함하는 계획))
    cond := fun w (x, y) => («이전계획» w x)
    --| 행위: 이전 (x 가 개체 y 를 도청이전신도시로 옮기는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A11.P1 · 규범 N1 (obligation)
--| 지원사항의 수령 주체는 해당 이전기관 및 그 소속 직원
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010723.A11.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 이전기관이 이전하는 지역의 시장ㆍ군수)
    subject := fun w (x, e, y, i, c) => («시장군수» w x)
    --| 조건: 이전기관 (x 는 이전기관 (정의어)), 이전 (x 가 개체 y 를 도청이전신도시로 옮기는 행위), 의견 (x 는 이전하여 오는 기관의 의견), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, y, i, c) => ((«이전기관» w y) ∧ («이전/1» w y) ∧ («지역» w i) ∧ («이전» w y i) ∧ («의견» w c) ∧ («기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 이전지원계획 (x 는 이전기관 및 소속 직원에 대한 지원사항을 포함하는 이전지원계획), 지원사항 (x 는 이전기관 및 그 소속 직원에 대한 지원사항), 수립 (사건 e 에서 행위자가 대상 계획을 수립함)
    act := fun w (x, e, y, i, c) => (∃ p : Entity, ((«이전지원계획» w p) ∧ (∃ auto6 : Entity, ((«지원사항» w auto6) ∧ («포함» w p auto6))) ∧ («수립» w e p))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A11.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 이전기관이 이전하는 지역의 시장ㆍ군수)
    subject := fun w (x, e, p, z) => («시장군수» w x)
    --| 조건: 수립경우 (x 는 시장ㆍ군수가 이전지원계획을 수립한 경우), 이전지원계획 (x 는 이전기관 및 소속 직원에 대한 지원사항을 포함하는 이전지원계획)
    cond := fun w (x, e, p, z) => ((«수립경우» w e) ∧ Sym.«행위자» w e x ∧ («이전지원계획» w p) ∧ Sym.«대상» w e p)
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 상대방에게 제출함), 도지사 (x 는 도의 도지사)
    act := fun w (x, e, p, z) => (∃ e2 z : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («도지사» w z) ∧ Sym.«대상» w e2 p)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A11.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, e, p, q) => («도지사» w x)
    --| 조건: 이전지원계획 (x 는 이전기관 및 소속 직원에 대한 지원사항을 포함하는 이전지원계획), 토대 (사건 e 의 수립이 대상 계획을 근거로 함)
    cond := fun w (x, e, p, q) => ((«이전지원계획» w p) ∧ («토대» w e p))
    --| 행위: 도청이전이전지원계획 (x 는 도지사가 수립하는 도청이전 이전지원계획), 수립 (사건 e 에서 행위자가 대상 계획을 수립함)
    act := fun w (x, e, p, q) => (∃ q : Entity, ((«도청이전이전지원계획» w q) ∧ («수립» w e q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A12.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 사업시행자지정대상 (x 는 국가, 지방자치단체, 공공기관 또는 지방공기업으로서 사업시행자로 지정될 수 있는 자)
    cond := fun w (x, y) => («사업시행자지정대상» w y)
    --| 행위: 시행자지정 (x 가 y 를 도청이전신도시 개발사업 시행자로 지정하는 행위)
    act := fun w (x, y) => («시행자지정» w x y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A12.P2 · 규범 N2 (permission)
--| 사업시행자는 조례에 따라 등록업자에게 일부 대행을 허용할 수 있다
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A12.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, y, z) => («사업시행자» w x)
    --| 조건: 대행조건충족 (개발사업을 효율적으로 시행하기 위하여 필요한 경우), 조례정함 (행위 a 는 조례로 정하는 행위이다)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "개발사업을 효율적으로 시행하기 위하여 필요한 경우" "" w b) ∧ («조례정함» w b)))
    --| 행위: 사업대행 (c 는 사업 b 의 일부를 대행하는 관계), 등록업자 (주택법 또는 건설산업기본법에 따른 등록업자)
    act := fun w (x, y, z) => (∃ z : Entity, ((«사업대행» w z x) ∧ («등록업자» w z))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A13.P1 · 규범 N1 (obligation)
--| 조례로 정하는 바에 따른다는 부분은 slot 규칙 delegation 으로 본 norm 에 포함하지 않음; 승인 요청 행위는 승인 절차의 전제로 함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A13.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 개발사업시행 (사건 e 에서 사업시행자 x 가 도청이전신도시 개발사업을 시행한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«도청이전신도시개발사업시행» w x) ∧ («개발사업시행» w e x)))
    --| 행위: 개발계획작성 (e 는 개발계획·실시계획을 작성하는 행위이다), 도지사 (x 는 도의 도지사), 개발계획승인 (사건 e 에서 도지사가 개발계획 c 를 승인한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«개발계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«도지사» w f) ∧ («개발계획승인» w f c))))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A13.P1 · 규범 N2 (declaration)
--| 또한 같다: 변경의 경우에도 N1 과 같은 승인 의무 적용 (선언적 연결)
def A13.N2 : NormB (Entity) :=
  { src := "L010723.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 개발계획변경승인 (사건 e 에서 도지사가 승인된 개발계획 c 를 변경 승인한다)
    cond := fun w c => (∃ e : Entity, («개발계획변경승인» w e c))
    --| 행위: 경미변경가능 (개발계획 c 의 변경 e 가 조례로 정하는 경미한 사항이다)
    act := fun w c => («경미변경가능/1» w c) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A13.P3 · 규범 N12 (obligation)
--| 의견청취는 조례 방법으로, 심의·협의는 선행 요건; 순서 조건은 원문에 명시되지 않아 생략
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L010723.A13.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 개발계획승인 (사건 e 에서 도지사가 개발계획 c 를 승인한다), 개발계획변경승인 (사건 e 에서 도지사가 승인된 개발계획 c 를 변경 승인한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«개발계획승인» w e c) ∨ («개발계획변경승인» w e c)))
    --| 행위: 관할장 (x 는 관할 지방자치단체의 장), 의견청취 (사건 e 는 도지사가 관할장의 의견을 청취하는 행위), 도청이전신도시건설위원회심의 (사건 e 는 도청이전신도시건설위원회가 개발계획 c 를 심의하는 것이다), 관계중앙행정기관협의 (사건 e 는 관계 중앙행정기관의 장과 개발계획 c 를 협의하는 것이다)
    act := fun w (x, c) => (∃ e3 e4 : Entity, (∃ e2 y : Entity, ((«관할장» w y) ∧ («의견청취» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («도청이전신도시건설위원회심의» w e3 c) ∧ («관계중앙행정기관협의» w e4 c))))
    --| 면제: 경미사항 (조례로 정하는 경미한 사항)
    exempt := fun w (x, c) => (OT.evaluative "조례로 정하는 경미한 사항" "L010723.A13.P1" w c) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A13.P4 · 규범 N13 (declaration)
--| 조례에 따라 관보 고시 (조례 위임은 cond 밖)
def A13.N13 : NormB (Entity × Entity) :=
  { src := "L010723.A13.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 개발계획승인 (사건 e 에서 도지사가 개발계획 c 를 승인한다)
    cond := fun w (x, c) => (∃ e : Entity, («개발계획승인» w e c))
    --| 행위: 관보고시 (사건 e 에서 도지사가 승인된 개발계획 c 를 관보에 고시한다)
    act := fun w (x, c) => (∃ e : Entity, («관보고시» w e c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A13.P4 · 규범 N14 (obligation)
--| 주민열람가능을 송부 결과로 둠; 주민 주체 명시 없음
def A13.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A13.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, c, y) => («도지사» w x)
    --| 조건: 개발계획승인 (사건 e 에서 도지사가 개발계획 c 를 승인한다), 관할장 (x 는 관할 지방자치단체의 장)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«개발계획승인» w e c) ∧ («관할장» w y)))
    --| 행위: 내역송부 (사건 e 에서 도지사가 개발계획 c 의 내역을 관할 지방자치단체장 y 에게 송부한다), 주민열람가능 (사건 e 의 결과로 주민이 개발계획 c 를 열람할 수 있다)
    act := fun w (x, c, y) => (∃ e2 : Entity, (∃ e : Entity, ((«내역송부» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주민열람가능» w e2 c)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A14.P1 · 규범 N1 (obligation)
--| 작성 및 도지사 승인 신청을 하나의 의무로 묶음. 첨부서류는 I1~I7 별도 조건
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 도청이전신도시개발사업 (x 는 도청이전을 통한 신도시 조성 등을 위하여 시행하는 사업), 실시계획 (x 는 도청이전신도시 개발사업에 관한 실시계획)
    cond := fun w (x, k) => (∃ j : Entity, ((«도청이전신도시개발사업» w j) ∧ («실시계획» w k) ∧ («작성자» w x k j)))
    --| 행위: 실시계획승인 (사건 e 는 도지사가 실시계획 c 를 승인하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«실시계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A14.P1 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A14.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«승인된실시계획» w k) ∧ («변경» w x k))
    --| 행위: 실시계획승인 (사건 e 는 도지사가 실시계획 c 를 승인하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«실시계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 경미변경 (조례로 정하는 경미한 사항의 변경)
    exempt := fun w (x, k) => («경미변경» w x k) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A14.P2 · 규범 N3 (obligation)
--| 지구단위계획의 정의는 국토의 계획 및 이용에 관한 법률 제52조에 따름 (외부 참조)
def A14.N3 : NormB (Entity) :=
  { src := "L010723.A14.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w k => («사업시행자» w k)
    --| 조건: 실시계획 (x 는 도청이전신도시 개발사업에 관한 실시계획)
    cond := fun w k => («실시계획» w k)
    --| 행위: 지구단위계획포함 (실시계획 k 에 지구단위계획 c 가 포함되어 있다), 지구단위계획 (x 는 지구단위계획)
    act := fun w k => (∃ g : Entity, ((«지구단위계획포함» w k g) ∧ («지구단위계획» w g))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A14.P3 · 규범 N4 (obligation)
--| 단서는 의견청취 간주 (deeming) 로 처리 — deemings 참조
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A14.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, k, c) => («도지사» w x)
    --| 조건: 실시계획 (x 는 도청이전신도시 개발사업에 관한 실시계획)
    cond := fun w (x, k, c) => ((«실시계획» w k) ∧ («승인행위» w x k))
    --| 행위: 의견청취 (사건 e 는 도지사가 관할장의 의견을 청취하는 행위), 관할장 (x 는 관할 지방자치단체의 장)
    act := fun w (x, k, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관할장» w c)))
    --| 면제: 협의 (사건 e 는 사업시행자와 관할장이 실시계획에 관하여 협의하는 행위), 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    exempt := fun w (x, k, c) => (∃ e : Entity, ((«협의/1» w e) ∧ (∃ auto7 : Entity, ((«사업시행자» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«상대방» w e c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A14.P4 · 규범 N5 (obligation)
--| 고시와 송부를 병합 — 원문상 고시(조례)와 송부 모두 의무
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010723.A14.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«승인된실시계획» w k) ∧ («승인행위» w x k))
    --| 행위: 고시 (사건 e 는 도지사가 실시계획 c 를 관보에 고시하는 행위), 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자), 서류사본송부 (사건 e 는 도지사가 관계 서류의 사본을 사업시행자와 관할장에게 송부하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«사업시행자» w y) ∧ («서류사본송부» w e y))))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010723.A14.P4"
    kind := .obligation
    --| 주체: 관할장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, k) => («관할장» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«승인된실시계획» w k) ∧ («송부받음» w x k))
    --| 행위: 열람가능 (사건 e 는 관할장이 실시계획 내용을 주민이 열람할 수 있게 하는 행위), 주민 (x 는 관할 지방자치단체의 주민)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«열람가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («주민» w y)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A15.P1 · 규범 N1 (permission)
--| 사업시행자가 주체. 행위 목적어는 토지 출입·일시사용. '필요한 경우' 는 불확정 개념 필요
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A15.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 토지 (x 는 토지), 소유점유 (x 가 토지 y 를 소유 또는 점유함), 필요 (x 에 대해 사업 시행상 필요한 때), 개발예정지구작업 (x 가 도청이전신도시 개발예정지구의 지정, 개발계획 또는 실시계획의 작성 등을 위한 조사ㆍ측량을 수행함 (사건 c 의 사유))
    cond := fun w (x, y, c) => ((«토지» w y) ∧ (∃ auto8 : Entity, ((«타인» w auto8) ∧ («소유점유» w auto8 y))) ∧ (OT.evaluative "필요한 때에는" "L010723.A36.P1" w c) ∧ («개발예정지구작업» w c x))
    --| 행위: 출입가능 (x 가 토지 y 에 출입하는 것이 허용됨), 일시사용가능 (x 가 토지 y 를 재료적치장 또는 임시통로 등으로 일시 사용할 수 있음)
    act := fun w (x, y, c) => ((«출입가능» w x y) ∨ («일시사용가능» w x y)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A15.P1 · 규범 N2 (permission)
--| 제1항 N1 의 조건을 승계, 특히 필요한 경우에만 적용
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A15.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 특히필요 (장애물 변경·제거가 특히 필요한 상황인지 여부), 개발예정지구작업 (x 가 도청이전신도시 개발예정지구의 지정, 개발계획 또는 실시계획의 작성 등을 위한 조사ㆍ측량을 수행함 (사건 c 의 사유)), 장애물 (x 는 나무·흙·돌 그 밖의 장애물)
    cond := fun w (x, y, c) => ((OT.evaluative "특히 필요한 경우" "L010723.A15.P1" w c) ∧ («개발예정지구작업» w c x) ∧ («장애물» w y))
    --| 행위: 장애물변경제거가능 (x 가 장애물 y 를 변경하거나 제거할 수 있음)
    act := fun w (x, y, c) => («장애물변경제거가능» w x y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A16.P2 · 규범 N3 (obligation)
--| '인허가의제요청(x)' 은 의제를 받고자 함을 암묵 결속
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010723.A16.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«인허가의제요청» w x) ∧ («실시계획승인신청» w x))
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 상대방에게 제출함), 관련서류 (x 는 해당 법률로 정하는 인ㆍ허가등 관련 서류)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관련서류» w i))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A16.P3 · 규범 N4 (obligation)
--| '인허가등포함(i)' 은 제1항 각 호 사항 포함 조건
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A16.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, y, i) => («도지사» w x)
    --| 조건: 실시계획승인 (사건 e 는 도지사가 실시계획 c 를 승인하는 행위)
    cond := fun w (x, y, i) => ((«실시계획승인/1» w i) ∧ Sym.«행위자» w i x ∧ («인허가등포함» w i))
    --| 행위: 협의 (사건 e 는 사업시행자와 관할장이 실시계획에 관하여 협의하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 미리 (미리)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관계행정기관장» w y) ∧ (Sym.evaluative2 "미리" "L010723.A25.P2" w e i))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A16.P4 · 규범 N5 (obligation)
--| 기간30일 은 원문 기한 30일 이내
def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A16.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, i, e0) => («관계행정기관장» w x)
    --| 조건: 협의요청 (x 는 도지사가 관계 행정기관의 장에게 한 협의 요청)
    cond := fun w (x, y, i, e0) => ((«협의요청» w i) ∧ Sym.«상대방» w i x ∧ («수령» w e0 x i) ∧ («기간□» (.period { days := 30 }) w e0 i))
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 상대방에게 제출함), 의견 (x 는 이전하여 오는 기관의 의견)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의견» w e) ∧ («기한내» w e e0))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A17.P1 · 규범 N1 (permission)
--| 개발예정지구 안에서
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A17.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 개발필요 (개발사업의 시행을 위하여 필요한 경우), 토지등 (공익사업법 제3조의 토지·물건 또는 권리)
    cond := fun w (x, i) => ((Sym.evaluative2 "개발사업의 시행을 위하여 필요한 경우" "L010723.A17.P1" w x i) ∧ («토지등» w i))
    --| 행위: 수용사용가능 (x 가 토지등 i 를 수용 또는 사용할 수 있는 상태 (개발 필요 요건 포함))
    act := fun w (x, i) => («수용사용가능» w x i) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Unit) :=
  { src := "L010723.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 도청이전지구지정 (x 는 도청이전신도시 개발예정지구의 지정·고시가 있는 상태)
    cond := fun w () => (∃ c : Entity, («도청이전지구지정» w c))
    --| 행위: 사업인정 (x 는 공익사업법 제20조에 따른 사업인정 (고시 포함))
    act := fun w () => (∃ c : Entity, («사업인정» w c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010723.A17.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 도청이전지구지정 (x 는 도청이전신도시 개발예정지구의 지정·고시가 있는 상태), 사업인정 (x 는 공익사업법 제20조에 따른 사업인정 (고시 포함))
    cond := fun w (x, k) => (∃ c : Entity, ((«도청이전지구지정» w c) ∧ («사업인정» w c)))
    --| 행위: 재결신청 (x 가 사업 k 에 대해 토지수용위원회에 재결을 신청한 행위)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«재결신청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ («기한내/3» w e c auto9))))))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A17.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, i, y, k) => («사업시행자» w x)
    --| 조건: 토지등 (공익사업법 제3조의 토지·물건 또는 권리), 손실 (토지 i 의 취득·사용으로 사람 y 가 입은 손실), 토지소유자관계인 (y 는 토지소유자 또는 관계인)
    cond := fun w (x, i, y, k) => ((«토지등» w i) ∧ («손실» w k i) ∧ («토지소유자관계인» w y i) ∧ («취득사용» w i))
    --| 행위: 보상 (사업시행자 x 가 손실 k 를 보상하는 행위)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«보상» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A18 · 규범 N1 (obligation)
--| '도지사 또는 사업시행자' 중 주체 선택적(any_of), 텍스트 그대로 둠; 수립·시행 방법은 조례위임
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A18"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사), 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, y, i, e) => ((«도지사» w x) ∨ («사업시행자» w x))
    --| 조건: 개발예정지구주민 (x 는 도청이전신도시 개발예정지구 안에 거주하는 주민), 생활기반상실 (도청이전신도시 개발사업으로 주민 y 가 생활기반을 상실하게 되는 상황 (개발예정지구 안의 주민))
    cond := fun w (x, y, i, e) => ((«개발예정지구주민» w y) ∧ («생활기반상실» w i y) ∧ («개발사업» w i))
    --| 행위: 재정착지원 (행위 e 에서 x 가 주민 y 에게 직업전환훈련·소득창출사업지원 등 재정착 지원을 제공함), 주민지원대책 (x 는 주민의 재정착에 필요한 지원대책 (직업전환훈련, 소득창출사업지원 등))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«재정착지원» w e x y) ∧ («주민지원대책» w y))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A19.P2 · 규범 N2 (power)
--| 우선적 지원 의미는 open 개념으로 두며 기능발휘필요(i)는 조건 보강 후보
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A19.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도청이전신도시 (x 는 제6조 지정 또는 제13조제1항 개발계획 승인을 거쳐 건설되는 신도시), 이전기관 (x 는 이전기관 (정의어)), 기반시설 (x 는 기반시설 (국토계획법 정의 후보))
    cond := fun w (x, i) => ((«도청이전신도시» w i) ∨ («이전기관» w i) ∨ («기반시설» w i))
    --| 행위: 지원 (c 는 이전기관 b 에 대한 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A21 · 규범 N1 (declaration)
--| 교부 술어와 cond 의 결속을 간략화함
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A21"
    kind := .declaration
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, i, e, c) => («도지사» w x)
    --| 조건: 준공검사 (x 는 제20조제1항에 따른 준공검사), 사업완료 (x 는 도청이전신도시 개발사업이 실시계획대로 완료됨)
    cond := fun w (x, i, e, c) => ((«준공검사» w i) ∧ («사업완료» w i))
    --| 행위: 준공검사증명서 (c 는 준공검사증명서)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («준공검사증명서» w c))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A21 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A21"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 준공검사 (x 는 제20조제1항에 따른 준공검사), 사업완료 (x 는 도청이전신도시 개발사업이 실시계획대로 완료됨)
    cond := fun w (x, i, e) => ((«준공검사» w i) ∧ («사업완료» w i))
    --| 행위: 공사완료공고 (e 는 공사완료의 공고)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공사완료공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A22 · 규범 N1 (declaration)
--| 「택지개발촉진법」·「도시개발법」은 예시이며 '등' 으로 열린 근거 법령 집합. 두 법 모두 사업 근거 법령으로 인용됨
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A22"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, e, i) => («사업시행자» w x)
    --| 조건: 도청이전신도시개발사업 (x 는 도청이전을 통한 신도시 조성 등을 위하여 시행하는 사업), 사업시행 (x 가 사업 k 를 시행하다), 조성토지등 (x 는 도청이전신도시 개발사업으로 조성된 토지·건축물 또는 공작물 등), 원형지 (x 는 조성되지 아니한 토지), 공급사건 (e 는 조성토지등 또는 원형지를 공급하는 사건, 사업시행자는 행위자)
    cond := fun w (x, e, i) => (∃ j : Entity, ((«도청이전신도시개발사업» w j) ∧ («사업» w j) ∧ («사업시행» w x j) ∧ ((«조성토지등» w i) ∨ («원형지» w i)) ∧ («공급사건» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 근거법령 (x 는 해당 사업의 근거 법령), 근거법령따름 (사건 e 의 공급절차·기준은 사업의 근거 법령 r 에 따른다), 택지개발촉진법적용 (택지개발촉진법), 도시개발법적용 (도시개발법)
    act := fun w (x, e, i) => (∃ r : Entity, ((«근거법령» w r) ∧ («근거법령따름» w e r) ∧ ((«택지개발촉진법적용» w r) ∨ («도시개발법적용» w r)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A23.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 허용됨; 공급받거나 이용하려는 자는 선수금수령자 개념으로 포괄
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A23.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 조성토지등 (x 는 도청이전신도시 개발사업으로 조성된 토지·건축물 또는 공작물 등), 원형지 (x 는 조성되지 아니한 토지), 선수금수령자 (x 는 조성토지등 또는 원형지를 공급받거나 이용하려는 자)
    cond := fun w (x, y, c) => (∃ y : Entity, (((«조성토지등» w y) ∨ («원형지» w y)) ∧ («선수금수령자» w y)))
    --| 행위: 선수금받기 (e 는 사업시행자가 선수금을 받는 사건), 선수금 (c 는 사업시행자 x 가 선수금수령자로부터 미리 받은 대금의 전부 또는 일부), 조례규정
    act := fun w (x, y, c) => (∃ e : Entity, ((«선수금받기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («선수금» w x c) ∧ («조례규정» w c)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A23.P2"
    kind := .obligation
    --| 주체: 선수금받고자하는자 (x 는 제1항에 따라 선수금을 받고자 하는 사업시행자)
    subject := fun w (x, e2) => («선수금받고자하는자» w x)
    --| 조건: 선수금받기 (e 는 사업시행자가 선수금을 받는 사건)
    cond := fun w (x, e2) => (∃ e1 : Entity, ((«선수금받기» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 승인 (도지사 y 가 발행계획서 p 를 승인함), 도지사 (x 는 도의 도지사), 조례규정, 선수금승인요청 (e 는 선수금을 받고자 하는 사업시행자가 도지사에게 승인을 받는 사건)
    act := fun w (x, e2) => (∃ e2 y : Entity, ((«승인/3» w e2 x y) ∧ («도지사» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («조례규정» w e2) ∧ («선수금승인요청» w e2))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A24.P1 · 규범 N1 (permission)
--| 토지상환채권 정의는 조문 정의어 참조; 조례 위임은 N3 과 연계
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A24.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 토지소유자 (x 는 토지소유자 (동의 주체)), 동의 (x 가 사건 e 에 대해 동의함)
    cond := fun w (x, i, c) => ((«토지소유자» w i) ∧ («동의» w i x))
    --| 행위: 토지상환채권발행 (x 가 토지상환채권 c 를 발행함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«토지상환채권발행» w x c) ∧ Sym.«대상» w e c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A24.P2 · 규범 N2 (obligation)
--| 조례로 정하는 바에 따라 작성; 세부 방식은 조례 위임
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A24.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 토지상환채권발행 (x 가 토지상환채권 c 를 발행함)
    cond := fun w (x, p) => (∃ c : Entity, («토지상환채권발행» w x c))
    --| 행위: 발행계획서 (c 는 토지상환채권 발행계획서), 발행계획서작성 (x 가 발행계획서 p 를 작성함), 도지사 (x 는 도의 도지사), 승인 (도지사 y 가 발행계획서 p 를 승인함)
    act := fun w (x, p) => ((«발행계획서» w p) ∧ («발행계획서작성» w x p) ∧ (∃ y : Entity, ((«도지사» w y) ∧ («승인» w y p)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A25.P1 · 규범 N1 (prohibition)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A25.P1"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => ((«지방자치단체» w x) ∨ («국가» w x))
    --| 조건: 개발예정지구안토지 (x 는 도청이전신도시 개발예정지구 안에 있는 국가 또는 지방자치단체 소유의 토지), 개발사업필요 (y 는 도청이전신도시 개발사업에 필요하다 (x 가 소유한 대상으로서))
    cond := fun w (x, e, c) => ((«개발예정지구안토지» w c) ∧ («개발사업필요» w c x))
    --| 행위: 목적외처분 (사건 e 는 토지 c 를 개발계획으로 정하여진 목적 외로 하는 처분이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«목적외처분» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A25.P2 · 규범 N2 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 배제는 특례로 처리; 방법 위임은 처분방법위임 참조
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A25.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => ((«지방자치단체» w x) ∨ («국가» w x))
    --| 조건: 특례처분대상재산 (x 는 개발예정지구 안 국가·지방자치단체 소유 재산으로서 개발사업에 필요한 재산이다), 개발사업필요 (y 는 도청이전신도시 개발사업에 필요하다 (x 가 소유한 대상으로서))
    cond := fun w (x, c, e) => ((«특례처분대상재산» w c) ∧ («개발사업필요» w c x))
    --| 행위: 수의계약처분 (사건 e 는 재산 c 를 사업시행자에게 수의계약의 방법으로 처분하는 것이다), 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수의계약처분» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«사업시행자» w y) ∧ Sym.«상대방» w e y)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A25.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, c, e) => («도지사» w x)
    --| 조건: 특례처분대상재산 (x 는 개발예정지구 안 국가·지방자치단체 소유 재산으로서 개발사업에 필요한 재산이다), 용도폐지 (사건 e 는 재산 c 의 용도폐지이다 (행정재산·보존재산에 한함)), 수의계약처분 (사건 e 는 재산 c 를 사업시행자에게 수의계약의 방법으로 처분하는 것이다)
    cond := fun w (x, c, e) => ((«특례처분대상재산» w c) ∧ (∃ e0 : Entity, ((«용도폐지» w e0 c) ∨ («수의계약처분» w e0 c))))
    --| 행위: 협의 (사건 e 는 사업시행자와 관할장이 실시계획에 관하여 협의하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 미리 (미리)
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계행정기관장» w y) ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "미리" "L010723.A25.P2" w e e0))))))
    --| 면제: 용도폐지 (사건 e 는 재산 c 의 용도폐지이다 (행정재산·보존재산에 한함)), 보존행정재산 (x 는 행정재산 또는 보존재산이다)
    exempt := fun w (x, c, e) => (¬ (∃ e1 : Entity, («용도폐지» w e1 c)) ∨ («보존행정재산» w c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A25.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e0, e) => («관계행정기관장» w y)
    --| 조건: 협의요청 (x 는 도지사가 관계 행정기관의 장에게 한 협의 요청)
    cond := fun w (y, e0, e) => (∃ e0 : Entity, («협의요청/2» w e0 y))
    --| 행위: 필요조치 (사건 e 는 협의에 관하여 필요한 조치이다), 지체없이 (30일 이내)
    act := fun w (y, e0, e) => (∃ e : Entity, ((«필요조치» w e y) ∧ Sym.«행위자» w e y ∧ (Sym.timely "30일 이내" "L010723.A25.P3" w e0 e))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A25.P4 · 규범 N5 (permission)
--| 조례위임(x) 적용 대상
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A25.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 공유재산매도임대 (사건 e 는 개발예정지구 안 공유재산을 사업시행자에게 매도 또는 임대하는 것이다), 개발예정지구안토지 (x 는 도청이전신도시 개발예정지구 안에 있는 국가 또는 지방자치단체 소유의 토지), 정당한사유 (조건 완화 필요성)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«공유재산매도임대» w e0 c) ∧ («개발예정지구안토지» w c) ∧ (Sym.evaluative2 "조건 완화 필요성" "L010723.A25.P4" w e0 e)))
    --| 행위: 조건완화 (사건 e 는 장기분할 납부 등 조건을 완화하는 것이다), 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자), 장기분할납부 (x 는 장기분할 납부 등 대가 지급 조건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조건완화» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«사업시행자» w y) ∧ Sym.«상대방» w e y ∧ («장기분할납부» w c))))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A26.P1 · 규범 N1 (obligation)
--| 개발계획 또는 실시계획 중 어느 것에 포함될지는 원문상 선택적
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A26.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 학교설립의도 (c 는 사업시행자 x 가 도청이전신도시에서 학교를 설립하려는 경우다)
    cond := fun w (x, c) => («학교설립의도» w c x)
    --| 행위: 개발계획작성 (e 는 개발계획·실시계획을 작성하는 행위이다), 학교설립계획 (c 는 개발계획·실시계획에 포함된 학교설립 계획이다)
    act := fun w (x, c) => (∃ e : Entity, ((«개발계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학교설립계획» w c x))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A26.P2 · 규범 N2 (obligation)
--| 미리 = 승인 전 시점, 암묵 결속 있음
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A26.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (y, c, e) => («도지사» w y)
    --| 조건: 승인대상계획 (c 는 학교설립 계획이 포함된 개발계획 또는 실시계획이다)
    cond := fun w (y, c, e) => («승인대상계획» w c y)
    --| 행위: 협의 (사건 e 는 사업시행자와 관할장이 실시계획에 관하여 협의하는 행위)
    act := fun w (y, c, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«교육감» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A26.P3 · 규범 N3 (obligation)
--| '검토하여' 는 불확정 개념이라 별도 선언 필요, 여기서는 승인만 기호화
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010723.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («교육감» w z)
    --| 조건: 승인신청 (e 는 학교시설사업 시행계획의 승인신청 사건이다), 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    cond := fun w (z, e) => (∃ e : Entity, ((«승인신청/1» w e) ∧ (∃ auto11 : Entity, ((«사업시행자» w auto11) ∧ Sym.«행위자» w e auto11))))
    --| 행위: 승인 (도지사 y 가 발행계획서 p 를 승인함)
    act := fun w (z, e) => (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A26.P4 · 규범 N4 (obligation)
--| 학교법인 설립 후 신청 순서를 선행 관계로 표현, 선행 기호 미선언 주의
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010723.A26.P4"
    kind := .obligation
    --| 주체: 학교법인 (x 는 학교법인이다)
    subject := fun w (w', e) => («학교법인» w w')
    --| 조건: 설립인가신청 (e 는 제1항부터 제3항까지 학교의 설립인가 신청 사건이다)
    cond := fun w (w', e) => ((«설립인가신청/1» w e) ∧ Sym.«행위자» w e w')
    --| 행위: 학교법인설립 (e 는 학교법인 설립 행위이다)
    act := fun w (w', e) => (∃ f : Entity, ((«학교법인설립/1» w f) ∧ Sym.«행위자» w f w' ∧ («선행» w f e))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P1 · 규범 N1 (constitutive)
--| 도 를 수범자로 본다
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P1"
    kind := .constitutive
    --| 주체: 도 (x 는 해당 도(지방자치단체)이다)
    subject := fun w (x, y, a) => («도» w x)
    --| 조건: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    cond := fun w (x, y, a) => («도청이전신도시건설위원회» w y)
    --| 행위: 설치 (사건 e 는 도 x 가 위원회 y 를 두는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P2.I1 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I1"
    kind := .power
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, y, a) => («도청이전신도시건설위원회» w x)
    --| 조건: 사항 (x 는 심의 대상이 되는 사항), 기본정책 (x 는 도청이전신도시에 관한 기본정책과 제도에 관한 사항)
    cond := fun w (x, y, a) => ((«사항» w y) ∧ («기본정책» w y))
    --| 행위: -
    act := fun w (x, y, a) => ((«심의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P2.I2 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I2"
    kind := .power
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, y, a) => («도청이전신도시건설위원회» w x)
    --| 조건: 사항 (x 는 심의 대상이 되는 사항), 지정변경해제 (x 는 개발예정지구의 지정·변경 및 해제에 관한 사항)
    cond := fun w (x, y, a) => ((«사항» w y) ∧ («지정변경해제» w y))
    --| 행위: -
    act := fun w (x, y, a) => ((«심의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P2.I3 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I3"
    kind := .power
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, y, a) => («도청이전신도시건설위원회» w x)
    --| 조건: 사항 (x 는 심의 대상이 되는 사항), 기본구상개발계획 (x 는 기본구상 및 개발계획에 관한 사항)
    cond := fun w (x, y, a) => ((«사항» w y) ∧ («기본구상개발계획» w y))
    --| 행위: -
    act := fun w (x, y, a) => ((«심의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P2.I4 · 규범 N5 (power)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I4"
    kind := .power
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, y, a) => («도청이전신도시건설위원회» w x)
    --| 조건: 사항 (x 는 심의 대상이 되는 사항), 실시계획 (x 는 도청이전신도시 개발사업에 관한 실시계획)
    cond := fun w (x, y, a) => ((«사항» w y) ∧ («실시계획» w y))
    --| 행위: -
    act := fun w (x, y, a) => ((«심의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P2.I5 · 규범 N6 (power)
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I5"
    kind := .power
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, y, a) => («도청이전신도시건설위원회» w x)
    --| 조건: 사항 (x 는 심의 대상이 되는 사항), 용도지역변경 (x 는 개발예정지구 내 토지의 용도지역 변경에 관한 사항)
    cond := fun w (x, y, a) => ((«사항» w y) ∧ («용도지역변경» w y))
    --| 행위: -
    act := fun w (x, y, a) => ((«심의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P2.I6 · 규범 N7 (power)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I6"
    kind := .power
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, y, a) => («도청이전신도시건설위원회» w x)
    --| 조건: 사항 (x 는 심의 대상이 되는 사항), 정부지원협력 (x 는 입주기관 유치 및 협력증진을 위한 정부지원에 관한 사항)
    cond := fun w (x, y, a) => ((«사항» w y) ∧ («정부지원협력» w y))
    --| 행위: -
    act := fun w (x, y, a) => ((«심의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P2.I7 · 규범 N8 (power)
--| 제28조 참조
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I7"
    kind := .power
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, y, a) => («도청이전신도시건설위원회» w x)
    --| 조건: 사항 (x 는 심의 대상이 되는 사항), 정부협조요청 (x 는 관리위원회에서 정부의 협조를 요청한 사항)
    cond := fun w (x, y, a) => ((«사항» w y) ∧ («정부협조요청» w y))
    --| 행위: -
    act := fun w (x, y, a) => ((«심의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P2.I8 · 규범 N9 (power)
def A27.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I8"
    kind := .power
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, y, a) => («도청이전신도시건설위원회» w x)
    --| 조건: 사항 (x 는 심의 대상이 되는 사항), 도지사심의부치 (x 는 도지사가 심의에 부치는 사항)
    cond := fun w (x, y, a) => ((«사항» w y) ∧ («도지사심의부치» w y))
    --| 행위: -
    act := fun w (x, y, a) => ((«심의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P3 · 규범 N10 (declaration)
def A27.N10 : NormB (Entity × Entity) :=
  { src := "L010723.A27.P3"
    kind := .declaration
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, n) => («도청이전신도시건설위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 인원 (위원 수 x 는 상한 y 명 이내), 위원 (x 는 위원회 y 의 위원)
    act := fun w (x, n) => ((∃ auto12 : Entity, ((«수20» w auto12) ∧ («인원» w n auto12))) ∧ («위원» w n x)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P4 · 규범 N11 (constitutive)
def A27.N11 : NormB (Entity × Entity) :=
  { src := "L010723.A27.P4"
    kind := .constitutive
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, y) => («도청이전신도시건설위원회» w y)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 위원 (x 는 위원회 y 의 위원), 민간위원 (x 는 도지사가 위촉한 민간위원), 정부위원 (x 는 정부위원)
    act := fun w (x, y) => ((«위원» w x y) ↔ ((«민간위원» w x) ∨ («정부위원» w x))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A27.P5 · 규범 N12 (constitutive)
def A27.N12 : NormB (Entity × Entity) :=
  { src := "L010723.A27.P5"
    kind := .constitutive
    --| 주체: 도청이전신도시건설위원회 (x 는 도청이전신도시건설위원회)
    subject := fun w (x, y) => («도청이전신도시건설위원회» w y)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 도지사 (x 는 도의 도지사), 호선 (위원들이 x 를 위원장으로 호선한다)
    act := fun w (x, y) => ((«위원장» w x y) ↔ ((«도지사» w x) ∨ («호선» w x y))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A28.P1 · 규범 N1 (permission)
--| 효율적 관리 목적은 조건 관리(c,i) 로 옮김
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A28.P1"
    kind := .permission
    --| 주체: 도 (x 는 해당 도(지방자치단체)이다)
    subject := fun w (x, i, c) => («도» w x)
    --| 조건: 도청이전신도시 (x 는 제6조 지정 또는 제13조제1항 개발계획 승인을 거쳐 건설되는 신도시), 관리 (위원회 c 가 도청이전신도시 i 를 효율적으로 관리하는 목적)
    cond := fun w (x, i, c) => ((«도청이전신도시» w i) ∧ («관리» w c i))
    --| 행위: 도청설치 (c 는 도 e 에 위원회를 두는 설치 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«도청설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A29.P1 · 규범 N1 (permission)
--| 주체 도 b 는 조문상 '해당 도'로 표기된 것을 x 로 묶음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A29.P1"
    kind := .permission
    --| 주체: 도 (x 는 해당 도(지방자치단체)이다)
    subject := fun w (x, b, e) => («도» w x)
    --| 조건: 이전추진업무 (x 는 이전기관 이전 및 도청이전신도시 개발업무이다), 효율적추진 (효율적인 추진)
    cond := fun w (x, b, e) => ((«이전추진업무» w x) ∧ (OT.evaluative "효율적인 추진" "L010723.A29.P1" w x))
    --| 행위: 추진단설치 (사건 e 는 도 b 에 추진단을 두는 행위이다)
    act := fun w (x, b, e) => (∃ e : Entity, ((«추진단설치/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e b)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A30.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 종전부동산 (x 는 이전기관의 건축물과 그 부지), 현황파악필요 (x 가 y 의 소유현황·규모·특성 등을 파악할 필요가 있는 상황)
    cond := fun w (x, y, e) => ((«종전부동산» w y) ∧ (Sym.evaluative2 "필요한 경우" "L010723.A30.P1" w x y))
    --| 행위: 현황조사 (e 는 개체 y 에 대한 현황조사 실시 사건)
    act := fun w (x, y, e) => ((«현황조사» w e y) ∧ Sym.«행위자» w e x) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A30.P2"
    kind := .obligation
    --| 주체: 이전기관 (x 는 이전기관 (정의어))
    subject := fun w (x, k, p) => («이전기관» w x)
    --| 조건: 현황조사 (e 는 개체 y 에 대한 현황조사 실시 사건), 현황조사대상 (사건 p 의 현황조사 대상 개체 k)
    cond := fun w (x, k, p) => ((«현황조사» w p k) ∧ («현황조사대상» w p k))
    --| 행위: 현황조사협조 (e 는 사건 k 에 협조하는 행위)
    act := fun w (x, k, p) => (∃ e2 : Entity, ((«현황조사협조» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A30.P2 · 규범 N3 (obligation)
--| 제1항 현황조사와의 결속은 암묵적
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A30.P2"
    kind := .obligation
    --| 주체: 이전기관 (x 는 이전기관 (정의어))
    subject := fun w (x, k, k2) => («이전기관» w x)
    --| 조건: 자료제출요구 (k 는 현황조사 관련 자료 등의 제출 요구), 특별사유 (요구를 따르지 않아도 되는 특별한 사유가 있음)
    cond := fun w (x, k, k2) => ((«자료제출요구» w k2 k) ∧ ¬ (OT.evaluative "특별한 사유" "L010723.A30.P2" w k2))
    --| 행위: 요구이행 (e 는 요구 k 를 따르는 행위)
    act := fun w (x, k, k2) => (∃ e3 : Entity, ((«요구이행» w e3 k2) ∧ Sym.«행위자» w e3 x)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31.P1 · 규범 N1 (obligation)
--| 다른 처리계획 사항 I2 도 같은 방식으로 포함된다; 이전비용 참조는 조건 A9.P1.I3 으로 본다
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A31.P1"
    kind := .obligation
    --| 주체: 이전기관 (x 는 이전기관 (정의어))
    subject := fun w (x, p) => («이전기관» w x)
    --| 조건: 이전기관 (x 는 이전기관 (정의어))
    cond := fun w (x, p) => («이전기관» w x)
    --| 행위: 처리계획 (x 는 종전부동산 처리계획), 처리계획수립 (x 가 처리계획 y 를 수립한다), 처리계획에포함 (사항 c 가 처리계획 y 에 포함된다), 매각시기방법 (c 는 종전부동산의 매각시기 및 방법)
    act := fun w (x, p) => (∃ p : Entity, ((«처리계획» w p) ∧ («처리계획수립» w x p) ∧ (∃ c : Entity, ((«처리계획에포함» w c p) ∧ («매각시기방법» w c))))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31.P2 · 규범 N2 (obligation)
--| 병렬 절: 소관 행정기관 협의 후 도지사 제출
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A31.P2"
    kind := .obligation
    --| 주체: 이전기관 (x 는 이전기관 (정의어))
    subject := fun w (x, p, e) => («이전기관» w x)
    --| 조건: 처리계획 (x 는 종전부동산 처리계획), 처리계획수립 (x 가 처리계획 y 를 수립한다)
    cond := fun w (x, p, e) => ((«처리계획» w p) ∧ («처리계획수립» w x p))
    --| 행위: 협의완료 (x 가 소관 행정기관의 장과 처리계획 y 에 대해 협의를 거쳤다), 제출 (사건 e 에서 행위자가 대상을 상대방에게 제출함), 도지사 (x 는 도의 도지사)
    act := fun w (x, p, e) => (∃ e : Entity, ((«협의완료» w x p) ∧ (∃ e2 : Entity, ((∃ auto13 : Entity, ((«도지사» w auto13) ∧ («제출/3» w e2 p auto13))) ∧ Sym.«행위자» w e2 x)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31.P2 · 규범 N3 (power)
--| 도지사는 필요한 경우 소재지 지자체 의견 청취 후 요구 가능
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A31.P2"
    kind := .power
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, p, e) => («도지사» w x)
    --| 조건: 처리계획 (x 는 종전부동산 처리계획), 제출 (사건 e 에서 행위자가 대상을 상대방에게 제출함)
    cond := fun w (x, p, e) => ((«처리계획» w p) ∧ («제출/3» w e p x))
    --| 행위: 수정보완요구 (도지사 x 가 처리계획 y 에 대해 수정 또는 보완을 요구한다)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«수정보완요구/2» w x p) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, p, e) => False }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31.P2 · 규범 N4 (obligation)
--| 특별한 사유가 있으면 면제
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010723.A31.P2"
    kind := .obligation
    --| 주체: 이전기관 (x 는 이전기관 (정의어))
    subject := fun w (x, p) => («이전기관» w x)
    --| 조건: 수정보완요구 (도지사 x 가 처리계획 y 에 대해 수정 또는 보완을 요구한다), 도지사 (x 는 도의 도지사), 특별한사유 (x 는 특별한 사유 (이행을 막는 사정))
    cond := fun w (x, p) => ((∃ auto14 : Entity, ((«도지사» w auto14) ∧ («수정보완요구/2» w auto14 p))) ∧ ¬ (OT.evaluative "특별한 사유" "L010723.A31.P2" w x))
    --| 행위: 요구수용 (이전기관의 장 x 가 도지사의 요구사항 y 를 받아들인다)
    act := fun w (x, p) => («요구수용» w x p) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31.P3 · 규범 N5 (obligation)
--| 의견 청취 후 활용계획 수립
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A31.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, s, p) => («도지사» w x)
    --| 조건: 매입공공기관 (공공기관 x 가 종전부동산 y 를 매입했다), 종전부동산 (x 는 이전기관의 건축물과 그 부지)
    cond := fun w (x, s, p) => (∃ y : Entity, ((∃ auto15 : Entity, ((«종전부동산» w auto15) ∧ («매입공공기관» w s auto15))) ∧ («종전부동산» w y)))
    --| 행위: 소재지관할지방자치단체 (지방자치단체 z 가 종전부동산 y 의 소재지를 관할한다), 의견청취 (사건 e 는 도지사가 관할장의 의견을 청취하는 행위), 활용계획 (x 는 종전부동산 활용계획), 활용계획수립 (x 가 활용계획 y 를 수립한다)
    act := fun w (x, s, p) => (∃ y : Entity, (∃ z : Entity, ((«소재지관할지방자치단체» w z y) ∧ («의견청취/3» w x z y) ∧ (∃ p : Entity, ((«활용계획» w p) ∧ («활용계획수립» w x p)))))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31.P4 · 규범 N6 (power)
--| 해당 지방자치단체 z 에 반영 요구
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A31.P4"
    kind := .power
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, p, z) => («도지사» w x)
    --| 조건: 활용계획 (x 는 종전부동산 활용계획), 도시군관리계획반영필요 (활용계획 x 가 도시ㆍ군관리계획에 반영될 필요가 있다)
    cond := fun w (x, p, z) => ((«활용계획» w p) ∧ («도시군관리계획반영필요/1» w p))
    --| 행위: 반영요구 (도지사 x 가 지방자치단체 z 에 활용계획 y 의 반영을 요구한다)
    act := fun w (x, p, z) => («반영요구» w x p z) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31.P4 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L010723.A31.P4"
    kind := .obligation
    --| 주체: 해당지방자치단체 (x 는 해당 지방자치단체 (공유재산 소유 지자체))
    subject := fun w (z, p) => («해당지방자치단체» w z)
    --| 조건: 반영요구 (도지사 x 가 지방자치단체 z 에 활용계획 y 의 반영을 요구한다), 도지사 (x 는 도의 도지사)
    cond := fun w (z, p) => (∃ auto16 : Entity, ((«도지사» w auto16) ∧ («반영요구» w auto16 p z)))
    --| 행위: 도시군관리계획반영 (지방자치단체 x 가 활용계획 y 를 도시ㆍ군관리계획에 반영한다)
    act := fun w (z, p) => («도시군관리계획반영» w z p) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31_2.P1 · 규범 N1 (obligation)
--| 이전 완료 또는 이전 중인 경우 모두 포함
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A31_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 도청이전 (x 는 도청이전을 추진하는 도의 일부 또는 전부), 불일치 (x 는 도청 소재지와 관할 구역의 불일치가 발생한 경우)
    cond := fun w (x, i) => ((«도청이전» w i) ∧ («불일치» w i))
    --| 행위: 매입 (행위자 x 가 대상 y 를 매입한다), 종전청사 (x 는 종전 도의 청사 및 부지)
    act := fun w (x, i) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«종전청사» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31_2.P1 · 규범 N2 (constitutive)
--| 감정평가법인등 2인 이상 평가액의 산술평균
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A31_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 매입 (행위자 x 가 대상 y 를 매입한다)
    cond := fun w (x, y) => («매입» w x y)
    --| 행위: 감정평가액 (x 는 감정평가법인등 y 가 평가한 금액), 매입가격 (y 는 종전 부동산 x 의 매입가격)
    act := fun w (x, y) => (∃ z : Entity, ((«감정평가액» w z y) ∧ («매입가격» w z y))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31_2.P2 · 규범 N3 (power)
--| 국유재산법에도 불구하고, 방식은 대통령령으로 정함(위임)
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L010723.A31_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 매입 (행위자 x 가 대상 y 를 매입한다), 효율적활용필요 (x 는 효율적 활용을 위하여 필요한 경우)
    cond := fun w (x, y) => ((«매입» w x y) ∧ (OT.evaluative "효율적인 활용을 위하여 필요한 경우" "" w y))
    --| 행위: 양여 (국가가 부동산 y 를 광역지방자치단체 x 에 무상으로 양여한다), 대부 (국가가 부동산 y 를 x 에 대부한다)
    act := fun w (x, y) => (∃ z : Entity, ((«양여» w z y) ∨ («대부» w z y)))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31_2.P3 · 규범 N4 (power)
--| 국유재산법 제18조제1항 및 제46조제1항에도 불구하고, 대부기간 50년 이내
def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L010723.A31_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 대부 (국가가 부동산 y 를 x 에 대부한다), 무상 (x 는 대가 없이 하는 것)
    cond := fun w (x, y) => ((«대부» w x y) ∧ («무상» w x))
    --| 행위: 국유재산법상대부
    act := fun w (x, y) => («국유재산법상대부» w x y) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A31_2.P3 · 규범 N5 (power)
def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L010723.A31_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 대부 (국가가 부동산 y 를 x 에 대부한다), 무상 (x 는 대가 없이 하는 것)
    cond := fun w (x, y) => ((«대부» w x y) ∧ («무상» w x))
    --| 행위: 영구시설물축조 (x 가 부동산 y 에 영구시설물을 축조하게 한다), 영구시설물 (x 는 영구시설물)
    act := fun w (x, y) => (∃ z : Entity, ((«영구시설물축조» w x y) ∧ («영구시설물» w z))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A32.P1 · 규범 N1 (permission)
--| 지원 또는 융자, 전부 또는 일부 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A32.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 이전기관 (x 는 이전기관 (정의어)), 이전비용 (x 는 이전기관의 사무소 신축비 등 이전비용), 조례지원기준
    cond := fun w (x, y, c) => ((«이전기관» w y) ∧ («이전비용» w c) ∧ («조례지원기준» w c))
    --| 행위: 이전기관지원 (사건 e 로 지방자치단체 x 가 이전기관 y 에 이전비용을 지원하거나 융자한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이전기관지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A32.P2 · 규범 N2 (permission)
--| 우선적 공급
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A32.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, y, c, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업시행자» w x))
    --| 조건: 이전기관 (x 는 이전기관 (정의어)), 주택건설의사 (이전기관 y 가 이주 직원을 위한 주택을 건설하려 한다), 공공택지 (x 는 공공택지 (주택법 L001809.A2.I24))
    cond := fun w (x, y, c, i) => ((«이전기관» w y) ∧ («주택건설의사» w y i) ∧ («공공택지» w c))
    --| 행위: 공공택지우선공급 (사건 e 에서 x 가 이전기관 y 의 이주 직원 주택 건설을 위해 공공택지 c 를 우선 공급한다)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«공공택지우선공급» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A32.P2 · 규범 N3 (permission)
--| 주택도시기금법 참조
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A32.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업시행자» w x))
    --| 조건: 이전기관 (x 는 이전기관 (정의어)), 기숙사건설 (이전기관 y 가 이주 직원을 위한 기숙사를 건설한다)
    cond := fun w (x, y, i) => ((«이전기관» w y) ∧ («기숙사건설» w y i))
    --| 행위: 주택도시기금융자 (사건 e 에서 x 가 기숙사 건설비용의 일부를 주택도시기금에서 융자한다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«주택도시기금융자» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A32.P3 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A32.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 시행자 (y 는 사업 시행자)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («시행자» w x))
    --| 조건: 이전기관 (x 는 이전기관 (정의어))
    cond := fun w (x, y, c) => ((«이전기관» w y) ∧ («건축물» w c))
    --| 행위: 건축물분양임대 (사건 e 에서 x 가 이전기관 y 가 사용할 건축물을 분양 또는 임대한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«건축물분양임대» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A32.P4 · 규범 N5 (permission)
--| 주택법 제54조 및 공공주택 특별법 제48조 준용
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A32.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업시행자» w x))
    --| 조건: 이전기관 (x 는 이전기관 (정의어)), 이주직원주택공급 (사건 e 에서 x 가 이전기관 y 의 이주 직원에게 주택 c 를 주택법 제54조·공공주택특별법 제48조에 따라 우선 공급한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«이전기관» w y) ∧ («이주직원주택공급» w e x c) ∧ («주택» w c)))
    --| 행위: 이주직원주택공급 (사건 e 에서 x 가 이전기관 y 의 이주 직원에게 주택 c 를 주택법 제54조·공공주택특별법 제48조에 따라 우선 공급한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이주직원주택공급» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A33 · 규범 N1 (obligation)
--| 작성은 개발계획·실시계획 문서 작성 행위
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A33"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, p, c, d) => («사업시행자» w x)
    --| 조건: 도청이전신도시 (x 는 제6조 지정 또는 제13조제1항 개발계획 승인을 거쳐 건설되는 신도시), 의료기관설치운영 (x 가 사건 a 에서 의료기관을 설치·운영하고자 함 (c 는 설치 대상 의료기관)), 의료기반시설확보목적 (행위 a 가 도청이전신도시의 의료 기반시설 확보를 위한 것), 의료기관 (의료기관)
    cond := fun w (x, p, c, d) => ((«도청이전신도시» w d) ∧ («의료기관설치운영» w x c) ∧ («의료기반시설확보목적» w x d) ∧ («의료기관» w c))
    --| 행위: 개발계획 (개발계획 문서), 실시계획 (x 는 도청이전신도시 개발사업에 관한 실시계획), 의료기관설치계획 (c 는 개발계획·실시계획에 포함되는 의료기관 설치계획)
    act := fun w (x, p, c, d) => (∃ p q : Entity, ((«개발계획» w p) ∧ («실시계획» w q) ∧ («작성» w x p) ∧ («작성» w x q) ∧ («의료기관설치계획» w p c) ∧ («의료기관설치계획» w q c))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A34.P1 · 규범 N1 (permission)
--| 의무 아닌 재량; 대상 자금은 부지 조성·편의시설 설치에 필요한 것
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A34.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (c 는 이전기관 b 에 대한 지원 행위), 자금 (c 는 자금(지원 대상 금전)), 도청이전신도시개발예정지구입주자
    act := fun w (x, e) => (∃ c y : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자금» w c) ∧ («도청이전신도시개발예정지구입주자» w y))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A34.P2 · 규범 N2 (permission)
--| 「공유재산 및 물품 관리법」 및 다른 법령에 불구하고 적용; 감면 방법은 조례로 위임
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A34.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 시행자입주자단체
    cond := fun w (x, e, y) => («시행자입주자단체» w y)
    --| 행위: 감면 (사건 e 에서 행위자 x 가 개체 y 의 공유재산 임대료를 감면한다), 임대료 (c 는 공유재산 임대료), 조례정함 (행위 a 는 조례로 정하는 행위이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«감면» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («임대료» w c) ∧ («조례정함» w c)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A35 · 규범 N1 (obligation)
--| 구청장 정의(자치구의 구청장)는 괄호 주석이며 별도 정의어 아님; 인근지역은 불확정 개념
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A35"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 광역시도지사 (x 는 광역시장 또는 도지사), 시군구청장 (x 는 시장·군수 또는 자치구의 구청장)
    subject := fun w (x, g, c, a) => ((«국토교통부장관» w x) ∨ («광역시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 도청이전신도시개발예정지구 (x 는 제6조에 따라 지정·고시된 도청이전신도시 개발사업 시행 지구), 인근지역 (도청이전신도시 개발예정지구에 인접하거나 가까운 지역 (불확정)), 부동산가격안정 (c 는 지구 g 및 인근지역의 부동산가격이 안정된 상태), 필요조치 (사건 e 는 협의에 관하여 필요한 조치이다)
    cond := fun w (x, g, c, a) => ((«도청이전신도시개발예정지구» w g) ∧ (OT.evaluative "인근 지역" "L010723.A35" w c) ∧ («부동산가격안정» w c g) ∧ («필요조치» w a c))
    --| 행위: 필요조치 (사건 e 는 협의에 관하여 필요한 조치이다)
    act := fun w (x, g, c, a) => (∃ a : Entity, ((«필요조치» w a c) ∧ Sym.«행위자» w a x)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A36.P1 · 규범 N1 (permission)
--| 무료 청구; 대상 기관은 등기소 등
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A36.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 사업시행 (x 가 사업 k 를 시행하다), 필요 (x 에 대해 사업 시행상 필요한 때)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«사업시행» w x k) ∧ (Sym.evaluative2 "필요한 때에는" "L010723.A36.P1" w x k)))
    --| 행위: 열람등청구 (x 가 y 에게 서류 c 의 열람·복사·등본 교부를 무료로 청구하다), 서류 (c 는 서류), 행정기관장 (y 는 등기소 그 밖의 관계 행정기관의 장)
    act := fun w (x, y, c) => ((«열람등청구» w x y c) ∧ («서류» w c) ∧ («행정기관장» w y)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A36.P1 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A36.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 사업시행 (x 가 사업 k 를 시행하다), 필요 (x 에 대해 사업 시행상 필요한 때), 필요인정 (자료 c 가 사업 시행을 위해 필요하다고 인정됨)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«사업시행» w x k) ∧ (Sym.evaluative2 "필요한 때에는" "L010723.A36.P1" w x k) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L010723.A36.P1" w c k)))
    --| 행위: 자료요청 (x 가 y 에게 사업 시행을 위해 필요하다고 인정되는 자료 c 의 제공을 요청하다), 자료 (c 는 자료), 행정기관장 (y 는 등기소 그 밖의 관계 행정기관의 장), 관계인 (y 는 관계인)
    act := fun w (x, y, c) => ((«자료요청» w x y c) ∧ («자료» w c) ∧ ((«행정기관장» w y) ∨ («관계인» w y))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A36.P2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A36.P2"
    kind := .obligation
    --| 주체: 자료제공요청받음 (y 가 제1항에 따라 x 로부터 자료제공 요청을 받다)
    subject := fun w (x, y, c) => («자료제공요청받음» w x y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정당사유 (요청에 응하지 않을 정당한 사유가 있음)
    act := fun w (x, y, c) => (¬ (OT.evaluative "정당한 사유" "L010723.A36.P2" w x) → («자료제공» w x c))
    --| 면제: 정당사유 (요청에 응하지 않을 정당한 사유가 있음)
    exempt := fun w (x, y, c) => (OT.evaluative "정당한 사유" "L010723.A36.P2" w x) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A37.P1 · 규범 N1 (permission)
--| 보고하게 하거나 자료제출을 명할 수 있음(병렬)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A37.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 도청이전신도시개발사업 (x 는 도청이전을 통한 신도시 조성 등을 위하여 시행하는 사업), 시행관련필요인정 (필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => ((«도청이전신도시개발사업» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010723.A37.P1" w e i))
    --| 행위: 보고 (e 는 사건 c 에 관한 보고), 사업시행자 (x 는 도청이전신도시 개발사업을 시행하는 자)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«보고/1» w e1) ∧ (∃ auto18 : Entity, ((«사업시행자» w auto18) ∧ Sym.«행위자» w e1 auto18)) ∧ Sym.«대상» w e1 i ∧ (∃ auto19 : Entity, ((«사업시행자» w auto19) ∧ Sym.«상대방» w e1 auto19)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A37.P1 · 규범 N2 (power)
--| 소속 공무원으로 하여금 검사하게 할 수 있음
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A37.P1"
    kind := .power
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 도청이전신도시개발사업 (x 는 도청이전을 통한 신도시 조성 등을 위하여 시행하는 사업)
    cond := fun w (x, i, e) => («도청이전신도시개발사업» w i)
    --| 행위: 검사 (x 는 검사), 공무원 (x 는 공무원)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«검사» w e1) ∧ (∃ auto20 : Entity, ((«공무원» w auto20) ∧ Sym.«행위자» w e1 auto20)) ∧ Sym.«대상» w e1 i)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A37.P2 · 규범 N3 (obligation)
--| 제1항 검사 공무원의 증표 제시 의무
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A37.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => («공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, i, e) => ((«검사/2» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 제시 (e 는 증표를 관계인에게 제시하는 사건), 관계인 (y 는 관계인), 증표 (x 는 권한을 표시하는 증표)
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((«제시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto21 : Entity, ((«관계인» w auto21) ∧ Sym.«상대방» w e1 auto21)) ∧ (∃ auto22 : Entity, ((«증표» w auto22) ∧ Sym.«내용» w e1 auto22)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A38.P1 · 규범 N1 (power)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A38.P1"
    kind := .power
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 처분대상자 (x 는 제1항 각 호에 해당하는 자)
    cond := fun w (x, y) => («처분대상자» w y)
    --| 행위: 취소처분 (x 가 y 에 대해 지정 또는 승인 등을 취소한다), 처분조치 (x 가 y 에 대해 공사 중지·개축·이전 등 필요한 처분 또는 조치를 한다)
    act := fun w (x, y) => ((«취소처분» w x y) ∨ («처분조치» w x y)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A38.P2 · 규범 N2 (power)
--| 건의 상대 z 는 국토교통부장관
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A38.P2"
    kind := .power
    --| 주체: 광역시장도지사시장군수 (x 는 광역시장·도지사 또는 시장·군수)
    subject := fun w (x, y, z) => («광역시장도지사시장군수» w x)
    --| 조건: 처분대상자 (x 는 제1항 각 호에 해당하는 자)
    cond := fun w (x, y, z) => ((«처분대상자» w y) ∧ («필요함» w x))
    --| 행위: 도지사건의 (x 가 y 에 대해 처분·조치를 하여 줄 것을 국토교통부장관에게 건의한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, z) => ((«도지사건의/3» w x y z) ∧ («국토교통부장관» w z)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A39 · 규범 N1 (obligation)
--| 제38조 처분 대상이 되는 지정·승인 개체 i 로 결속; 청문 주체는 도지사
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A39"
    kind := .obligation
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 처분해당 (개체 i 에 대해 제38조에 따른 처분이 예정된다), 지정취소의사 (x 가 개체 i 에 관한 지정 또는 승인을 취소하려는 의사를 가진다)
    cond := fun w (x, i, e) => ((«지정승인» w i) ∧ («처분해당» w x i) ∧ («지정취소의사» w x i))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다 (대상 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A40 · 규범 N1 (power)
--| 위임 또는 위탁 중 택일하는 선택적 권한. 위임은 조례로 정하는 바에 따르고 상대는 시장ㆍ군수, 위탁의 상대는 사업시행자
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A40"
    kind := .power
    --| 주체: 도지사 (x 는 도의 도지사)
    subject := fun w (x, e, y, z) => («도지사» w x)
    --| 조건: 이법권한 (x 는 이 법에 따른 도지사의 권한), 위임가능 (x 는 이 법에 따른 권한의 일부로서 위임 대상)
    cond := fun w (x, e, y, z) => ((«이법권한» w z) ∧ («위임가능» w z))
    --| 행위: 위임 (x 는 위임계약), 시장군수 (x 는 이전기관이 이전하는 지역의 시장ㆍ군수), 조례정함 (행위 a 는 조례로 정하는 행위이다), 사업시행자위탁 (e 는 x 가 y 에게 권한 z 를 위탁하는 사건 (y 는 사업시행자))
    act := fun w (x, e, y, z) => (∃ e : Entity, (((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («시장군수» w y) ∧ («조례정함» w e)) ∨ (∃ e : Entity, («사업시행자위탁/4» w e x y z)))) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A42 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 같은 조의 벌금형을 과한다는 선언; 단서가 면제 예외
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A42"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 법인의 대표자 또는 법인·개인의 대리인·사용인·종업원 등 양벌규정이 미치는 주체)
    subject := fun w (x, e) => («양벌대상» w x)
    --| 조건: 위반행위자 (개체 x 가 사건 e 에서 제41조 또는 제41조의2의 위반행위를 한 자), 업무관련 (사건 e 가 법인 또는 개인 x 의 업무에 관한 것임)
    cond := fun w (x, e) => (∃ w' : Entity, ((«위반행위자» w e w') ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당주의감독 (법인 또는 개인이 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010723.A42" w x) }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A41 · 형벌 (필수, 법원)
def A41.P1 : SanctionB :=
  { src := "L010723.A41", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가받음 (x 가 허가 대상 사항 i 에 대해 허가 또는 변경허가를 받음), 부정방법 (x 가 사건 k 의 허가를 거짓이나 그 밖의 부정한 방법으로 받음), 징역 (x 는 징역), 벌금 (x 는 벌금)
    subject := fun w x => (∀ x : Entity, (∀ k : Entity, (((«허가받음» w x k) ∧ («부정방법» w x k)) → ((«징역» w x) ∧ («벌금» w x)))))
    --| 부과 요건: 허가받음 (x 가 허가 대상 사항 i 에 대해 허가 또는 변경허가를 받음), 부정방법 (x 가 사건 k 의 허가를 거짓이나 그 밖의 부정한 방법으로 받음)
    trigger := fun w x => (∃ k : Entity, ((«허가받음» w x k) ∧ («부정방법» w x k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A41_2 · 형벌 (필수, 법원)
def A41_2.N1 : SanctionB :=
  { src := "L010723.A41_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가없이행위 (x 가 허가 또는 변경허가를 받지 아니하고 i 에 관한 제8조제1항 행위를 한 것)
    subject := fun w x => (∃ i : Entity, («허가없이행위» w x i))
    --| 부과 요건: 제8조위반 (x 는 제8조제1항을 위반한 자)
    trigger := fun w x => («□위반» (.ref "L010723.A8") w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723.A14.P3 · 간주 «의견을 청취한 것»
def A14.P3 : Deeming :=
  { src := "L010723.A14.P3"
    --| 간주 대상: 관할장 (x 는 관할 지방자치단체의 장)
    who := fun w x => («관할장» w x)
    scopeUids := ["L010723.A14.P3"] }

--| 도청이전을 위한 도시건설 및 지원에 관한 특별법 · L010723 · 간주 «사업시행자»
def A15.P2 : Deeming :=
  { src := "L010723"
    --| 간주 대상: 시행자 (y 는 사업 시행자)
    who := fun w x => (∃ b : Entity, ((«도시군계획시설사업의» w b) ∧ («시행자/2» w x b)))
    scopeUids := ["L009294.A130.P2", "L009294.A130.P9", "L009294.A131", "L009294.A144.P1.I2", "L009294.A144.P1.I3", "L009294.A144.P3", "L009294.A144"] }

end Lawlean.Sym.L010723
