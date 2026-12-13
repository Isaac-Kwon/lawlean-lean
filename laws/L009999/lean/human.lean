-- law: 국유림의 경영 및 관리에 관한 법률 | 법령ID: 009999 | MST: 285543
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009999
open Lawlean Lawlean.Sym

opaque «강제징수/3» : World → Entity → Entity → Entity → Prop
opaque «경비산정조달» : World → Entity → Prop
opaque «경영관리현황» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공유림» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리자» : World → Entity → Entity → Prop
opaque «교환/2» : World → Entity → Entity → Prop
opaque «교환/3» : World → Entity → Entity → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «국가·지방자치단체» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국세징수법» : World → Entity → Prop
opaque «국유림경영관리필요» : World → Entity → Entity → Prop
opaque «국유림의» : World → Entity → Prop
opaque «국유임산물매각계약/1» : World → Entity → Prop
opaque «권리양도허가/1» : World → Entity → Prop
opaque «권한의일부» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «기능» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부기한» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Entity → Prop
opaque «대부등/1» : World → Entity → Prop
opaque «대부등받음자» : World → Entity → Prop
opaque «대부료반환/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의계획» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «매각/3» : World → Entity → Entity → Entity → Prop
opaque «매각계약해제사유/1» : World → Entity → Prop
opaque «매각대금반환/1» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매수가격» : World → Entity → Entity → Prop
opaque «목재생산/1» : World → Entity → Prop
opaque «목표추진방향» : World → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «반환사유/1» : World → Entity → Prop
opaque «받은» : World → Entity → Entity → Prop
opaque «벌채허가/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보조금공제/1» : World → Entity → Prop
opaque «분석평가/1» : World → Entity → Prop
opaque «분석평가결과» : World → Entity → Prop
opaque «분포상황고려» : World → Entity → Entity → Prop
opaque «사업대상국유림주변토지» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산림기술개발보급촉진» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소관국유림/1» : World → Entity → Prop
opaque «손실발생» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수반» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인계획» : World → Entity → Prop
opaque «승인된계획에따른산림사업시행» : World → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시범림운영/1» : World → Entity → Prop
opaque «시범림조성/1» : World → Entity → Prop
opaque «시범림포함/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행성과» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고행위» : World → Entity → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «요청사항/1» : World → Entity → Prop
opaque «원상회복조치명령/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이바지/1» : World → Entity → Prop
opaque «이행보증조치/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «장기전망고려/1» : World → Entity → Prop
opaque «재위임/2» : World → Entity → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주요사업추진방법» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중앙관서» : World → Entity → Prop
opaque «중앙산지관리위원회» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «토지소유자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐지/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효율성고려» : World → Entity → Entity → Prop

opaque «대부기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «산림사업» : World → Entity → Entity → Prop

opaque «임산물생산» : World → Entity → Entity → Prop

opaque «산림기능유지증진» : World → Entity → Entity → Prop

opaque «재산관리행위» : World → Entity → Prop

opaque «사용허가» : World → Entity → Prop

opaque «경영관리» : World → Entity → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «관리전환» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Entity → Prop

opaque «산림실태» : World → Entity → Prop

opaque «조사방법등» : World → Entity → Prop
def «조사방법등».delegated : Delegated Unit :=
  { src := "L009999", instrument := "농림축산식품부령", what := "조사의 내용, 방법 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L009999.A6", instrument := "농림축산식품부령", what := "국유림종합계획 수립·분석 및 평가방법 등" }

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L009999.A6", instrument := "농림축산식품부령", what := "계획 공표 방법" }

opaque «포함사항» : World → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L009999.A6", instrument := "농림축산식품부령", what := "국유림의 경영 및 관리에 관하여 농림축산식품부령으로 정하는 사항" }

opaque «위임» : World → Entity → Prop

opaque «국유림위원회» : World → Entity → Prop

opaque «지방산림청» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시행성과분석평가» : World → Entity → Prop

opaque «처분대부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009999.A7.P1.I2", instrument := "대통령령", what := "국유림의 처분 또는 대부 등의 범위" }

opaque «산림보호구역지정해제» : World → Entity → Prop

opaque «경영관리필요사항» : World → Entity → Prop

opaque «대통령령정함2» : World → Entity → Prop
def «대통령령정함2».delegated : Delegated Unit :=
  { src := "L009999.A7.P1.I4", instrument := "대통령령", what := "국유림의 경영관리에 필요한 사항의 범위" }

opaque «위임업무» : World → Entity → Prop

opaque «권한위임받음» : World → Entity → Entity → Prop

opaque «제주특별자치도지사» : World → Entity → Prop

opaque «산림청소속기관장» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop

opaque «대통령령정함3» : World → Entity → Prop
def «대통령령정함3».delegated : Delegated Unit :=
  { src := "L009999.A7.P3", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 관한 사항" }

opaque «심의받다» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «주요정책수립» : World → Entity → Prop

opaque «확대계획수립» : World → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «국유림종합계획» : World → Entity → Prop

opaque «경영계획구» : World → Entity → Prop
def «경영계획구».delegated : Delegated Unit :=
  { src := "L009999.A8.P1", instrument := "대통령령", what := "경영계획구 단위의 구분 기준" }

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국유림경영계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국유림» : World → Entity → Prop

opaque «대부등받음» : World → Entity → Entity → Prop

opaque «산림경영목적» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «조림벌채행위» : World → Entity → Prop
def «조림벌채행위».delegated : Delegated Unit :=
  { src := "L009999.A9.P3", instrument := "대통령령", what := "산림사업에 수반되는 조림·벌채 등 행위" }

opaque «산림사업시행» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «목재» : World → Entity → Prop

opaque «목재생산» : World → Entity → Entity → Prop

opaque «연간입목생장량» : World → Entity → Entity → Prop

opaque «생산량» : World → Entity → Entity → Prop

opaque «장기전망고려» : World → Entity → Entity → Prop

opaque «산불천재지변병해충» : World → Entity → Prop

opaque «벌채» : World → Entity → Entity → Prop

opaque «초과벌채» : World → Entity → Entity → Prop

opaque «생산대상방법» : World → Entity → Prop
def «생산대상방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "목재의 생산대상·방법 그 밖에 필요한 사항" }

opaque «수급» : World → Entity → Prop

opaque «산림자원» : World → Entity → Prop

opaque «임산물» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «시범림» : World → Entity → Prop

opaque «시범림조성» : World → Entity → Entity → Prop

opaque «시범림운영» : World → Entity → Entity → Prop

opaque «조림성공지» : World → Entity → Prop

opaque «경제림육성단지» : World → Entity → Prop

opaque «시범림포함» : World → Entity → Entity → Prop

opaque «공유림사유림» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시범림근접» : World → Entity → Entity → Prop

opaque «시범림조성기준» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L009999.A12.P3", instrument := "농림축산식품부령", what := "시범림의 조성기준 그 밖에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «경영대행» : World → Entity → Entity → Prop

opaque «대행요청» : World → Entity → Entity → Prop

opaque «중앙관서장소관» : World → Entity → Prop

opaque «사유림» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «처분권» : World → Entity → Entity → Prop

opaque «경영대행기간» : World → Entity → Entity → Prop

opaque «경영대행절차» : World → Entity → Prop
def «경영대행절차».delegated : Delegated Unit :=
  { src := "L009999.A13.P3", instrument := "대통령령", what := "제1항에 따른 경영대행의 절차 및 비용부담 등 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «국민의숲» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «참여가능» : World → Entity → Entity → Prop

opaque «이용제한» : World → Entity → Entity → Entity → Prop

opaque «지정폐지» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «지역주민이익저해» : World → Entity → Entity → Prop

opaque «필요경영사유» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "국민의 숲의 지정기준, 운영방법 그 밖에 필요한 사항" }

opaque «고시» : World → Entity → Entity → Prop

opaque «지정등처분» : World → Entity → Entity → Prop

opaque «산림교육산림문화휴양목적» : World → Entity → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «공동산림사업수행» : World → Entity → Entity → Prop

opaque «공동사업수행자» : World → Entity → Prop

opaque «농산촌소득개발사업» : World → Entity → Prop

opaque «산림공익시설설치운영» : World → Entity → Prop

opaque «산림기반연구사업» : World → Entity → Prop

opaque «효율경영공동사업» : World → Entity → Prop

opaque «공동산림사업협약» : World → Entity → Entity → Prop

opaque «공동사업토지포함» : World → Entity → Entity → Prop

opaque «공동사업수행자협의» : World → Entity → Entity → Prop

opaque «사업범위협약내용규정» : World → Prop
def «사업범위협약내용규정».delegated : Delegated Unit :=
  { src := "L009999.A15.P4", instrument := "농림축산식품부령", what := "제1항·제2항 사업의 범위 및 협약 포함 내용 그 밖의 필요 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «보전국유림» : World → Entity → Prop

opaque «준보전국유림» : World → Entity → Prop

opaque «소관국유림» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «구분기준충족» : World → Entity → Entity → Prop

opaque «재구분기준» : World → Entity → Prop
def «재구분기준».delegated : Delegated Unit :=
  { src := "L009999.A16.P4", instrument := "농림축산식품부령", what := "보전·준보전 재구분 기준" }

opaque «사용승인철회» : World → Entity → Prop

opaque «관리전환협의» : World → Entity → Prop

opaque «공익사업필요» : World → Entity → Prop
def «공익사업필요».delegated : Delegated Unit :=
  { src := "L009999.A16.P4.I2", instrument := "대통령령", what := "공익사업 중 대통령령이 정하는 사업" }

opaque «실시계획승인» : World → Entity → Prop

opaque «공유림사유림교환» : World → Entity → Prop
def «공유림사유림교환».delegated : Delegated Unit :=
  { src := "L009999.A16.P4.I5", instrument := "대통령령", what := "산림사업 목적 교환 요건" }

opaque «지정해제» : World → Entity → Prop

opaque «사업부지편입» : World → Entity → Prop
def «사업부지편입».delegated : Delegated Unit :=
  { src := "L009999.A16.P4.I7", instrument := "대통령령", what := "사업부지 편입 불가피 요건" }

opaque «특화사업» : World → Entity → Prop

opaque «지방자치단체소유공유림교환» : World → Entity → Entity → Prop

opaque «사용허가면적» : World → Entity → Entity → Prop

opaque «장기사용» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Prop

opaque «효율경영지장» : World → Entity → Prop
def «효율경영지장».delegated : Delegated Unit :=
  { src := "L009999.A16.P4.I11.S3", instrument := "농림축산식품부령", what := "국유림 효율적 경영에 지장이 인정되는 경우" }

opaque «행정재산» : World → Entity → Prop

opaque «일반재산» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «준보전산림지정» : World → Entity → Entity → Prop

opaque «사권설정» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국유림확대계획» : World → Entity → Prop

opaque «공익기능확보» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Entity → Prop

opaque «매수가격결정방법» : World → Entity → Prop
def «매수가격결정방법».delegated : Delegated Unit :=
  { src := "L009999.A18.P3", instrument := "대통령령", what := "공유림등의 매수가격결정방법" }

opaque «보조금공제» : World → Entity → Entity → Prop

opaque «산림사업준공일» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «매수방법절차» : World → Entity → Prop
def «매수방법절차».delegated : Delegated Unit :=
  { src := "L009999.A18.P4", instrument := "농림축산식품부령", what := "공유림등의 매수의 방법·절차 그 밖에 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «특별법법인» : World → Entity → Prop

opaque «대통령령정함자» : World → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "L009999.A18.P5", instrument := "대통령령", what := "위탁받을 자의 지정" }

opaque «매각» : World → Entity → Entity → Prop

opaque «매각교환필요» : World → Entity → Prop

opaque «매각교환요청» : World → Entity → Entity → Prop

opaque «재구분» : World → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Prop

opaque «공유림등교환하려함» : World → Entity → Entity → Prop

opaque «대부등취소사유» : World → Entity → Prop

opaque «다른법률매각제한» : World → Entity → Prop

opaque «확대집단화필요» : World → Entity → Prop

opaque «교환가격결정» : World → Entity → Entity → Prop

opaque «국가보조산림사업» : World → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «재원사용» : World → Entity → Entity → Prop

opaque «절차및요건» : World → Entity → Prop
def «절차및요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매각·교환 절차, 대금 결정방법, 교환할 공유림등의 요건, 그 밖의 필요 사항" }

opaque «농림축산식품부령사항» : World → Entity → Prop
def «농림축산식품부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "다른 법률이 매각 등을 금지·제한하는 등 효율적 경영관리에 지장이 있다고 인정되는 경우" }

opaque «건물» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치허용» : World → Entity → Entity → Prop

opaque «기부철거원상회복조건» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기부ㆍ철거 또는 원상회복을 조건으로 설치하는 경우의 요건" }

opaque «이행보증조치대상» : World → Entity → Entity → Prop

opaque «이행보증조치» : World → Entity → Entity → Prop

opaque «이행보증면제사유» : World → Entity → Prop
def «이행보증면제사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이행보증조치를 하지 아니할 수 있는 경우" }

opaque «원상회복비용» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «대부료등» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «통합징수가능» : World → Entity → Prop
def «통합징수가능».delegated : Delegated Unit :=
  { src := "L009999.A23.P1", instrument := "대통령령", what := "연간 대부료등이 일시 통합 징수 가능한 금액 이하인 기준" }

opaque «분할납부» : World → Entity → Entity → Prop
def «분할납부».delegated : Delegated Unit :=
  { src := "L009999.A23.P2", instrument := "대통령령", what := "대부료등의 분할 납부 방법 (x 가 c 를 분할 납부하게 함)" }

opaque «보증금예치» : World → Entity → Entity → Prop

opaque «보증금기준» : World → Entity → Prop
def «보증금기준».delegated : Delegated Unit :=
  { src := "L009999.A23.P2", instrument := "대통령령", what := "보증금 예치 또는 이행보증조치 요구 금액 기준" }

opaque «면제사유» : World → Entity → Prop
def «면제사유».delegated : Delegated Unit :=
  { src := "L009999.A23.P3", instrument := "농림축산식품부령", what := "대부료등 전부 또는 일부 징수하지 않는 절차·요건" }

opaque «조정사유» : World → Entity → Prop
def «조정사유».delegated : Delegated Unit :=
  { src := "L009999.A23.P4", instrument := "대통령령", what := "1년 이상 계속 사용 시 대부료등 조정 요건" }

opaque «신용카드납부» : World → Entity → Prop
def «신용카드납부».delegated : Delegated Unit :=
  { src := "L009999.A23.P8", instrument := "대통령령", what := "신용카드등 납부 방법 및 납부대행기관" }

opaque «연체금» : World → Entity → Prop

opaque «연체금상한» : World → Entity → Entity → Prop

opaque «통합징수기간차액» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Prop

opaque «대부등받다» : World → Entity → Prop

opaque «명시산물» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «지장목» : World → Entity → Prop

opaque «목적사업수행» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «벌채허가» : World → Entity → Entity → Prop

opaque «국유임산물매각계약» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «권리양도» : World → Entity → Prop

opaque «명의변경» : World → Entity → Prop

opaque «권리양도허가» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «공공기관간이전» : World → Entity → Prop

opaque «개명신고» : World → Entity → Prop

opaque «법인정정» : World → Entity → Prop

opaque «목적사업승계» : World → Entity → Prop

opaque «사망명의변경» : World → Entity → Prop

opaque «대통령령기준» : World → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L009999.A25.P2", instrument := "대통령령", what := "허가의 기준 및 절차" }

opaque «대통령령승계법률» : World → Prop
def «대통령령승계법률».delegated : Delegated Unit :=
  { src := "L009999.A25.P2.I4", instrument := "대통령령", what := "권리·의무 승계를 인정하는 법률의 범위" }

opaque «발생효력» : World → Entity → Prop

opaque «양도명의변경» : World → Entity → Prop

opaque «잔여기간» : World → Entity → Entity → Prop

opaque «당초대부등» : World → Entity → Entity → Prop

opaque «승계사유» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «원상회복조치명령» : World → Entity → Entity → Prop

opaque «제거의무면제» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «대부료반환» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «제거면제사유» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009999.A26", instrument := "대통령령", what := "제1항제3호·제4항·제5항의 세부 기준·방법" }

opaque «매수인» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «경쟁입찰» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «국유임산물» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «매각필요» : World → Entity → Entity → Prop

opaque «연고가있음» : World → Entity → Entity → Prop
def «연고가있음».delegated : Delegated Unit :=
  { src := "L009999.A27.P1.I2", instrument := "대통령령", what := "특별한 연고의 범위와 연고자 확인 방법" }

opaque «연고자» : World → Entity → Prop

opaque «목재용도지정» : World → Entity → Entity → Prop

opaque «매수인자격지정» : World → Entity → Entity → Prop

opaque «국내목재산업육성» : World → Entity → Prop

opaque «산림청장정한자격» : World → Entity → Prop

opaque «반출필요임산물» : World → Entity → Entity → Prop

opaque «수출원자재추천» : World → Entity → Entity → Prop

opaque «산림조합» : World → Entity → Prop

opaque «수급대통령령정함» : World → Entity → Prop
def «수급대통령령정함».delegated : Delegated Unit :=
  { src := "L009999.A27.P1.I8", instrument := "대통령령", what := "목재 수급 불가피 경우의 범위" }

opaque «매각절차사항» : World → Entity → Prop
def «매각절차사항».delegated : Delegated Unit :=
  { src := "L009999.A27.P2", instrument := "농림축산식품부령", what := "국유임산물 매각절차 등에 관하여 필요한 사항" }

opaque «매수자» : World → Entity → Prop

opaque «매각계약해제사유» : World → Entity → Entity → Prop

opaque «매각대금납부» : World → Entity → Entity → Prop

opaque «계약의무위반» : World → Entity → Entity → Prop

opaque «굴취채취반출미실시» : World → Entity → Entity → Prop

opaque «반환사유» : World → Entity → Entity → Prop

opaque «매각대금반환» : World → Entity → Entity → Prop

opaque «재해예방자재공급» : World → Entity → Entity → Prop

opaque «재해복구건축자재» : World → Entity → Entity → Prop

opaque «숲가꾸기산물» : World → Entity → Prop

opaque «농업인등» : World → Entity → Prop

opaque «어업인등» : World → Entity → Prop

opaque «자가소비용» : World → Entity → Prop

opaque «부령정함자» : World → Entity → Prop
def «부령정함자».delegated : Delegated Unit :=
  { src := "L009999.A29.P1.I3", instrument := "농림축산식품부령", what := "x 는 농림축산식품부령으로 정하는 자" }

opaque «공공기관산림분야» : World → Entity → Prop

opaque «공급목적» : World → Entity → Entity → Prop

opaque «과학기술연구개발» : World → Entity → Prop

opaque «목조건축활성화» : World → Entity → Prop

opaque «무상양여방법절차» : World → Entity → Prop
def «무상양여방법절차».delegated : Delegated Unit :=
  { src := "L009999.A29.P2", instrument := "농림축산식품부령", what := "국유임산물 무상양여의 방법, 절차 및 그 밖에 필요한 사항" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «산림청소관» : World → Entity → Prop

opaque «임야아님» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «대부등취소» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Entity → Prop

opaque «행정시장» : World → Entity → Prop

opaque «2차소속기관장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위탁업무수행법인임직원» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «대부산물» : World → Entity → Prop

opaque «산물외취득» : World → Entity → Entity → Prop

opaque «대부등권리» : World → Entity → Prop

opaque «거짓부정허가» : World → Entity → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «산림청장허가» : World → Entity → Entity → Prop

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A2.I1 · 정의 «국유림경영»
def «국유림경영» : World → Entity → Prop :=
  fun w e => (∃ f : Entity, ((«국유림» w f) ∧ Sym.«대상» w e f ∧ (∃ s : Entity, ((«산림사업» w s e) ∧ («임산물생산» w e f))) ∧ («산림기능유지증진» w e f)))

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A2.I2 · 정의 «국유림관리»
def «국유림관리» : World → Entity → Prop :=
  fun w e => (∃ f : Entity, ((«국유림» w f) ∧ Sym.«대상» w e f ∧ («재산관리행위» w e)))

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A4.P1 · 정의 «중앙관서장»
def «중앙관서장» : World → Entity → Prop :=
  fun w x => ((«중앙관서» w x) ∧ («장» w x))

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A9.P2 · 정의 «대부등»
def «대부등» : World → Entity → Entity → Prop :=
  fun w y i => («대부등받음» w y i)

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A18.P2 · 정의 «공유림등»
def «공유림등» : World → Entity → Prop :=
  fun w x => ((«공유림» w x) ∨ («사유림» w x) ∨ («토지» w x))

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A25.P1 · 정의 «대부등받은자»
def «대부등받은자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«대부등/1» w i) ∧ («받은» w x i)))

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A1 · 규범 N1 (constitutive)
--| 목적 조항 선언; 세 술어를 하나의 목적 규정으로 묶음. 원문 사항·기능·이바지는 대상 명사구로 암묵 처리됨
def A1.N1 : NormB (Entity) :=
  { src := "L009999.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (사건 e 에서 x 가 y 를 정한다), 증진 (x 는 법, y 는 국유림의 기능: 법이 기능을 증진한다), 목적 (x 는 법, y 는 목표: 법의 목적이다), 이바지 (x 는 목적 달성 수단, y 는 국가 경제발전·국민 복지증진: 이바지한다)
    act := fun w x => ((∃ auto1 : Entity, ((«사항» w auto1) ∧ («정하다» w x auto1))) ∧ (∃ auto2 : Entity, ((«기능» w auto2) ∧ («증진» w x auto2))) ∧ (∃ auto3 : Entity, ((«이바지/1» w auto3) ∧ («목적» w x auto3)))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A2.I1 · 규범 N1 (declaration)
--| 정의 조항; 규범이 아닌 용어 정의
def A2.N1 : NormB (Entity) :=
  { src := "L009999.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 국유림경영 (국유림의 경영 활동 e)
    cond := fun w e => («국유림경영» w e)
    --| 행위: -
    act := fun w e => True }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A2.I2 · 규범 N2 (declaration)
--| 정의 조항; 규범이 아닌 용어 정의
def A2.N2 : NormB (Entity) :=
  { src := "L009999.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 국유림관리 (국유림의 관리 활동 e)
    cond := fun w e => («국유림관리» w e)
    --| 행위: -
    act := fun w e => True }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A3 · 규범 N1 (obligation)
--| 각 호의 원칙은 기본원칙 기호로 묶음; 호별 세부 내용은 자연어 원문에 의존
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국유림 (x 는 국유림)
    cond := fun w (x, y) => («국유림» w y)
    --| 행위: 기본원칙 (z 는 y 에 대한 기본원칙), 경영관리 (x 가 대상 y 를 기본원칙 z 에 따라 경영관리함)
    act := fun w (x, y) => (∃ z : Entity, ((«기본원칙» w z y) ∧ («경영관리» w x y z))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A4.P1 · 규범 N1 (declaration)
--| 단서: 행정재산으로서 중앙관서장 소관인 국유림은 해당 중앙관서장이 경영·관리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A4.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 국유림 (x 는 국유림), 행정재산 (x 는 행정재산), 소관 (x 가 국유림 y 를 소관한다)
    cond := fun w (x, y) => ((«국유림» w y) ∧ ¬ ((«행정재산» w y) ∧ («소관» w x y)))
    --| 행위: 경영 (x 가 국유림 y 를 경영한다), 관리 (x 가 국유림 y 를 관리한다)
    act := fun w (x, y) => ((«경영» w x y) ∧ («관리» w x y))
    --| 면제: 행정재산 (x 는 행정재산), 중앙관서장 (「국가재정법」 제6조에 따른 중앙관서의 장), 소관 (x 가 국유림 y 를 소관한다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«행정재산» w y) ∧ («중앙관서장» w z) ∧ («소관» w z y))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A4.P2 · 규범 N2 (obligation)
--| 단서: 관리전환·교환·양여 목적의 용도폐지는 인계 의무 면제
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009999.A4.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, y, e, a) => («중앙관서장» w x)
    --| 조건: 국유림 (x 는 국유림), 행정재산 (x 는 행정재산), 소관 (x 가 국유림 y 를 소관한다), 용도폐지 (x 가 국유림 y 의 용도를 폐지한다)
    cond := fun w (x, y, e, a) => ((«국유림» w y) ∧ («행정재산» w y) ∧ («소관» w x y) ∧ («용도폐지» w x y) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 인계 (사건 e: 행위자 x 가 상대방 산림청장에게 국유림 y 를 인계한다), 산림청장 (x 는 산림청장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없음)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«산림청장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L009999.A4.P2" w a e)))
    --| 면제: 관리전환 (관리전환 목적), 교환 (x 는 교환계약), 양여 (양여 목적), 용도폐지 (x 가 국유림 y 의 용도를 폐지한다)
    exempt := fun w (x, y, e, a) => (((«관리전환» w x y) ∨ («교환/2» w x y) ∨ («양여» w x y)) ∧ («용도폐지» w x y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A5.P1 · 규범 N1 (obligation)
--| 기초자료 활용 목적은 목적 절로 원문 보존, 명시적 술어 없음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 국유림 (x 는 국유림)
    cond := fun w (x, y, e) => («국유림» w y)
    --| 행위: 조사실시 (사건 e 에서 x 가 y(국유림)에 대하여 산림실태 조사를 실시한다), 산림실태 (c 는 토양·식생·임목 생장량 등 산림실태 항목이다), 정기적 (사건 e 가 정기적으로 반복된다 (불확정 개념))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«조사실시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («산림실태» w c) ∧ (OT.evaluative "정기적으로" "L009999" w e))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P1 · 규범 N1 (obligation)
--| 10년마다, 관계 중앙행정기관장과 협의 조건 생략
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A6.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 국유림 (x 는 국유림)
    cond := fun w (x, k) => («국유림» w k)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 국유림종합계획 (x 는 국유림종합계획)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («국유림종합계획» w k))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A6.P2.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 국유림종합계획 (x 는 국유림종합계획)
    cond := fun w (x, k) => («국유림종합계획» w k)
    --| 행위: 시행 (사건 e 에서 x 가 y 를 시행한다)
    act := fun w (x, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P2.I2 · 규범 N3 (obligation)
--| 각 호 항목 목록 N4~N8 로 분리
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009999.A6.P2.I2"
    kind := .obligation
    --| 주체: 국유림종합계획 (x 는 국유림종합계획)
    subject := fun w (x, k) => («국유림종합계획» w k)
    --| 조건: 포함사항
    cond := fun w (x, k) => («포함사항» w k)
    --| 행위: 포함사항
    act := fun w (x, k) => («포함사항» w k) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L009999.A6.P2.I3"
    kind := .obligation
    --| 주체: 국유림종합계획 (x 는 국유림종합계획)
    subject := fun w x => («국유림종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («목표추진방향» w x) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity) :=
  { src := "L009999.A6.P2.I4"
    kind := .obligation
    --| 주체: 국유림종합계획 (x 는 국유림종합계획)
    subject := fun w x => («국유림종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («경영관리현황» w x) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity) :=
  { src := "L009999.A6.P2.I5"
    kind := .obligation
    --| 주체: 국유림종합계획 (x 는 국유림종합계획)
    subject := fun w x => («국유림종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («주요사업추진방법» w x) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P3 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity) :=
  { src := "L009999.A6.P3"
    kind := .obligation
    --| 주체: 국유림종합계획 (x 는 국유림종합계획)
    subject := fun w x => («국유림종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («경비산정조달» w x) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P3 · 규범 N8 (obligation)
--| 위임 사항 포함
def A6.N8 : NormB (Entity) :=
  { src := "L009999.A6.P3"
    kind := .obligation
    --| 주체: 국유림종합계획 (x 는 국유림종합계획)
    subject := fun w x => («국유림종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함사항
    act := fun w x => («포함사항» w x) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P4 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity) :=
  { src := "L009999.A6.P4"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: 국유림종합계획 (x 는 국유림종합계획)
    cond := fun w x => («국유림종합계획» w x)
    --| 행위: 분석평가 (사건 e 에서 x 가 시행성과를 분석·평가한다)
    act := fun w x => (∃ e : Entity, («분석평가/1» w e)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P5 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A6.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«분석평가결과» w e) ∧ («필요한경우» w e))
    --| 행위: 변경 (e 는 승인·동의받은 계획을 변경하는 사건), 국유림종합계획 (x 는 국유림종합계획)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («국유림종합계획» w k))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P6 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009999.A6.P6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, k) => («시행성과» w k)
    --| 행위: 반영 (사건 e 에서 x 가 다음 계획 수립 시 반영한다)
    act := fun w (x, k) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P8 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L009999.A6.P8"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, k) => («시행계획» w k)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A6.P8 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A6.P8"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, y) => («산림청장» w x)
    --| 조건: 국유림종합계획 (x 는 국유림종합계획), 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, k, y) => ((«국유림종합계획» w k) ∨ («시행계획» w k))
    --| 행위: 통보 (사건 e 에서 x 가 계획을 통보한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A7.P1.I1 · 규범 N1 (permission)
--| 위원회 설치는 위임 가능한 '둘 수 있다' 권한이므로 목록 항목별로 심의 권한으로 옮김
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P1.I1"
    kind := .permission
    --| 주체: 지방산림청 (x 는 지방산림청)
    subject := fun w (x, i) => («지방산림청» w x)
    --| 조건: 국유림종합계획 (x 는 국유림종합계획), 시행성과분석평가 (x 는 국유림종합계획의 수립 및 시행성과의 분석·평가)
    cond := fun w (x, i) => ((«국유림종합계획» w i) ∧ («시행성과분석평가» w i))
    --| 행위: 심의 (e 는 사항 y 에 대한 심의 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A7.P1.I2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P1.I2"
    kind := .permission
    --| 주체: 지방산림청 (x 는 지방산림청)
    subject := fun w (x, i) => («지방산림청» w x)
    --| 조건: 처분대부 (x 는 국유림의 처분 또는 대부 등에 관한 사항), 대통령령정함
    cond := fun w (x, i) => ((«처분대부» w i) ∧ («대통령령정함» w i))
    --| 행위: 심의 (e 는 사항 y 에 대한 심의 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A7.P1.I3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P1.I3"
    kind := .permission
    --| 주체: 지방산림청 (x 는 지방산림청)
    subject := fun w (x, i) => («지방산림청» w x)
    --| 조건: 시범림 (x 는 산림청장이 국유림 중에서 조성·운영하는 시범림)
    cond := fun w (x, i) => («시범림» w i)
    --| 행위: 심의 (e 는 사항 y 에 대한 심의 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A7.P1.I3_2 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P1.I3_2"
    kind := .permission
    --| 주체: 지방산림청 (x 는 지방산림청)
    subject := fun w (x, i) => («지방산림청» w x)
    --| 조건: 산림보호구역지정해제 (x 는 국유림에 대한 산림보호구역의 지정 및 지정해제 사항)
    cond := fun w (x, i) => («산림보호구역지정해제» w i)
    --| 행위: 심의 (e 는 사항 y 에 대한 심의 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A7.P1.I4 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P1.I4"
    kind := .permission
    --| 주체: 지방산림청 (x 는 지방산림청)
    subject := fun w (x, i) => («지방산림청» w x)
    --| 조건: 경영관리필요사항 (x 는 국유림의 경영관리에 필요한 사항), 대통령령정함2
    cond := fun w (x, i) => ((«경영관리필요사항» w i) ∧ («대통령령정함2» w i))
    --| 행위: 심의 (e 는 사항 y 에 대한 심의 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A7.P2 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P2"
    kind := .permission
    --| 주체: 산림청소속기관장 (x 는 산림청 소속 기관의 장)
    subject := fun w (x, e) => («산림청소속기관장» w x)
    --| 조건: 권한위임받음 (e 는 산림청장으로부터 권한 y 를 위임받는 사건), 위임업무 (x 는 위임 업무)
    cond := fun w (x, e) => (∃ f : Entity, ((«권한위임받음» w f x) ∧ («위임업무» w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ g : Entity, ((∃ auto5 : Entity, ((«위원회» w auto5) ∧ («두다» w g auto5))) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A7_2.I1 · 규범 N1 (obligation)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A7_2.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 주요정책수립 (e 는 국유림 관련 주요 정책의 수립이다)
    cond := fun w (x, e) => («주요정책수립» w e)
    --| 행위: 심의받다 (x 가 사항 e 에 관하여 중앙산지관리위원회의 심의를 받는다)
    act := fun w (x, e) => (∃ b c : Entity, ((«중앙산지관리위원회» w b) ∧ («심의받다» w x c) ∧ Sym.«대상» w e c)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A7_2.I2 · 규범 N2 (obligation)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A7_2.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 확대계획수립 (e 는 제18조에 따른 국유림확대계획의 수립이다)
    cond := fun w (x, e) => («확대계획수립» w e)
    --| 행위: 심의받다 (x 가 사항 e 에 관하여 중앙산지관리위원회의 심의를 받는다)
    act := fun w (x, e) => (∃ b c : Entity, ((«중앙산지관리위원회» w b) ∧ («심의받다» w x c) ∧ Sym.«대상» w e c)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A7_2.I3 · 규범 N3 (obligation)
--| 요청사항 c 의 내용은 대통령령에 위임됨
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009999.A7_2.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 요청사항 (c 는 대통령령으로 정하는 국유림의 경영관리 및 처분 등에 관한 산림청장의 요청사항이다)
    cond := fun w (x, c) => («요청사항/1» w c)
    --| 행위: 심의받다 (x 가 사항 e 에 관하여 중앙산지관리위원회의 심의를 받는다)
    act := fun w (x, c) => (∃ b : Entity, ((«중앙산지관리위원회» w b) ∧ («심의받다» w x c))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A8.P1 · 규범 N1 (obligation)
--| 구분 단위는 대통령령 위임; 수립·시행 두 행위를 한 규범의 act 에 결합
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A8.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 국유림종합계획 (x 는 국유림종합계획)
    subject := fun w (x, k, e) => ((«산림청장» w x) ∧ («국유림종합계획» w k))
    --| 조건: 국유림 (x 는 국유림), 경영계획구, 구분 (사건 e 에서 x 가 y 를 경영계획구 단위로 구분한다)
    cond := fun w (x, k, e) => ((«국유림» w k) ∧ («분포상황고려» w e k) ∧ («효율성고려» w e k) ∧ (∃ g : Entity, ((«경영계획구» w g) ∧ («구분» w e g))))
    --| 행위: 국유림경영계획 (x 는 소관 국유림에 대한 국유림경영계획), 수립 (사건 e 에서 x 가 y 를 수립한다), 10년주기 (사건 e 가 10년마다 반복되는 주기임), 시행 (사건 e 에서 x 가 y 를 시행한다)
    act := fun w (x, k, e) => (∃ p : Entity, ((«국유림경영계획» w p) ∧ («수립» w e p) ∧ (Quantity.span .le ({ years := 10 }) w e p) ∧ («시행» w e p))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A9.P1 · 규범 N1 (permission)
--| 농림축산식품부령 위임; 동의 신청은 권한
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A9.P1"
    kind := .permission
    --| 주체: 중앙관서장 (「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, c) => («중앙관서장» w x)
    --| 조건: 소관국유림 (x 는 산림청장 y 의 소관 국유림)
    cond := fun w (x, c) => («소관국유림/1» w c)
    --| 행위: 작성 (e 는 사람 x 가 계획 c 를 작성하는 사건), 국유림경영계획 (x 는 소관 국유림에 대한 국유림경영계획)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국유림경영계획» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A9.P2 · 규범 N2 (obligation)
--| 농림축산식품부령 위임; 승인 받아야 함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, i) => («대부등받음자» w x)
    --| 조건: 산림경영목적 (y 의 대부등 목적이 산림경영임), 대부등받음 (y 가 국유림 i 에 대해 대부 또는 사용허가를 받음), 국유림 (x 는 국유림)
    cond := fun w (x, c, i) => ((«산림경영목적» w x) ∧ («대부등받음» w x i) ∧ («국유림» w i))
    --| 행위: 작성 (e 는 사람 x 가 계획 c 를 작성하는 사건), 국유림경영계획 (x 는 소관 국유림에 대한 국유림경영계획), 승인 (e 는 산림청장이 계획을 승인하는 사건)
    act := fun w (x, c, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국유림경영계획» w c) ∧ («승인/1» w e))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A9.P3 · 규범 N3 (obligation)
--| 대통령령·농림축산식품부령 위임
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009999.A9.P3"
    kind := .obligation
    --| 주체: 중앙관서장 (「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, e) => ((«중앙관서장» w x) ∨ («대부등받음자» w x))
    --| 조건: 조림벌채행위
    cond := fun w (x, e) => ((«승인된계획에따른산림사업시행» w x e) ∧ (∃ z : Entity, ((«조림벌채행위» w z) ∧ («수반» w e z))))
    --| 행위: 신고 (e 는 x 가 산림청장에게 산림사업 시행을 신고하는 사건), 산림청장 (x 는 산림청장)
    act := fun w (x, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«산림청장» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ Sym.«대상» w f e)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A9.P4 · 규범 N5 (obligation)
--| 신고를 받은 날부터 7일 이내
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009999.A9.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (s, f) => («산림청장» w s)
    --| 조건: 신고 (e 는 x 가 산림청장에게 산림사업 시행을 신고하는 사건), 신고인 (x 는 신고인)
    cond := fun w (s, f) => ((«신고/1» w f) ∧ («신고인» w s))
    --| 행위: 통지 (e 는 산림청장이 신고인에게 수리 여부를 통지하는 사건), 신고기한7일 (사건 a 로부터 e 가 7일 이내)
    act := fun w (s, f) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e f ∧ («신고기한□» (.period { days := 7 }) w f e))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A9.P6 · 규범 N7 (obligation)
--| 변경·폐지 시 산림청장 동의·승인 필요
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009999.A9.P6"
    kind := .obligation
    --| 주체: 중앙관서장 (「국가재정법」 제6조에 따른 중앙관서의 장)
    subject := fun w (x, c) => ((«중앙관서장» w x) ∨ («대부등받음자» w x))
    --| 조건: -
    cond := fun w (x, c) => ((«승인계획» w c) ∨ («동의계획» w c))
    --| 행위: 변경 (e 는 승인·동의받은 계획을 변경하는 사건), 폐지 (e 는 승인·동의받은 계획을 폐지하는 사건), 동의 (e 는 산림청장이 계획을 동의하는 사건), 승인 (e 는 산림청장이 계획을 승인하는 사건)
    act := fun w (x, c) => (∃ e : Entity, (((«변경/1» w e) ∨ («폐지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«동의/1» w e) ∨ («승인/1» w e)))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A10.P1 · 규범 N1 (obligation)
--| 단서는 초과벌채만 면제. 나머지 목재생산은 의무
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A10.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 국유림 (x 는 국유림), 산림청장 (x 는 산림청장)
    cond := fun w (x, i, e) => ((«국유림» w i) ∧ («산림청장» w x))
    --| 행위: 목재생산 (e 는 개체 y 를 대상으로 한 목재 생산 행위이다), 연간입목생장량 (c 는 국유림 i 의 연간입목생장량이다), 생산량 (e 의 생산량이 c 이다), 장기전망고려 (e 가 산림자원 및 임산물 수급의 장기전망을 고려하여 이루어졌다), 초과벌채 (e 는 연간입목생장량을 초과하는 벌채이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«목재생산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연간입목생장량» w c i) ∧ («생산량» w e c) ∧ («장기전망고려/1» w e) ∧ ¬ («초과벌채» w e i)))
    --| 면제: 산불천재지변병해충 (a 는 산불, 천재지변 또는 병해충 방제 등의 경우에 해당한다), 벌채 (e 는 국유림 i 의 벌채 행위이다), 초과벌채 (e 는 연간입목생장량을 초과하는 벌채이다)
    exempt := fun w (x, i, e) => (∃ a : Entity, ((«산불천재지변병해충» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («벌채» w e i) ∧ («초과벌채» w e i))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A12.P1 · 규범 N1 (power)
--| 조성과 운영 모두 재량(may). 목적 절은 조건으로 두고 act 는 조성 행위로 제시; 운영은 alt 로 표시
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A12.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 국유림 (x 는 국유림), 조림성공지 (x 는 조림성공지), 경제림육성단지 (x 는 경제림육성단지)
    cond := fun w (x, i, e) => ((«국유림» w i) ∧ ((«조림성공지» w i) ∨ («경제림육성단지» w i)) ∧ («산림기술개발보급촉진» w x))
    --| 행위: 시범림조성 (사건 e 는 주체 x 가 국유림 대상지를 시범림으로 조성하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시범림조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 시범림운영 (사건 e 는 주체 x 가 시범림을 운영하는 행위)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«시범림운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A12.P2 · 규범 N2 (power)
--| 협의 선행을 act 의 연언으로 둠; 협의 결과 별도 요건 없음
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009999.A12.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, j, y, e) => («산림청장» w x)
    --| 조건: 공유림사유림 (x 는 공유림 또는 사유림), 시범림근접 (y 는 x 가 조성한 시범림과 근접해 있음), 근접관리효율 (x 가 시범림과 근접한 y 를 함께 관리하는 것이 효율적이라고 판단되는 상황), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, j, y, e) => ((«공유림사유림» w j) ∧ («시범림근접» w j x) ∧ (Sym.evaluative2 "효율적인 것으로 판단되는 경우" "L009999.A12.P2" w x j) ∧ («소유자» w y j))
    --| 행위: 시범림포함 (사건 e 는 주체 x 가 공유림·사유림 y 를 시범림에 포함하는 행위), 협의 (사건 e 는 주체 x 와 소유자 y 사이의 협의)
    act := fun w (x, j, y, e) => (∃ e : Entity, ((«시범림포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A13.P1 · 규범 N1 (permission)
--| 원문은 '국유림, 공유림 또는 사유림'을 열거하나 공유림 술어는 어휘에 없어 cond 에서 생략함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A13.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, k) => («산림청장» w x)
    --| 조건: 중앙관서장소관 (x 는 중앙관서장 소관 국유림), 사유림 (x 는 사유림), 소유자 (x 는 물건 y 의 소유자), 대행요청 (사건 e 로 소유자 또는 관리자 y 가 산림청장에게 대행을 요청함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«중앙관서장소관» w k) ∨ ((«사유림» w k) ∧ («소유자» w y k)) ∨ ((«관리자» w y k) ∧ («대행요청» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 대행요청 (사건 e 로 소유자 또는 관리자 y 가 산림청장에게 대행을 요청함), 경영대행 (c 는 사건 k 로 대행되는 경영 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«대행요청» w e y) ∧ («경영대행» w e k))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A13.P1 · 규범 N2 (permission)
--| '전부 또는 일부'는 ∨ 로 표현하지 않고 act 에서 열린 범위로 둠; 이경우 는 N1 조건을 가리킴
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A13.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: 중앙관서장소관 (x 는 중앙관서장 소관 국유림)
    cond := fun w (x, k, e) => ((«중앙관서장소관» w k) ∧ («이경우» w e))
    --| 행위: 비용부담 (사건 e 로 산림청장이 경영대행 비용을 부담함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«비용부담» w c k) ∧ Sym.«행위자» w c x)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A14.P1 · 규범 N1 (permission)
--| 운영할 수 있다는 부분은 별도 권한으로 N1 과 함께 보되 norms 는 슬롯당 하나
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A14.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 소관국유림 (x 는 산림청장 y 의 소관 국유림), 산림교육산림문화휴양목적 (숲 i 가 산림교육 및 산림문화·휴양의 공간으로 이용되도록 하는 목적이다)
    cond := fun w (x, i) => ((«소관국유림» w x i) ∧ («산림교육산림문화휴양목적» w x i))
    --| 행위: 지정 (사건 e 로 산림청장이 숲 i 를 국민의 숲으로 지정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A14.P3 · 규범 N3 (permission)
--| 이용제한 또는 지정폐지 중 택일의 권한이므로 act 는 이용제한, alt 는 지정폐지
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A14.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, r) => («산림청장» w x)
    --| 조건: 국민의숲 (x 는 산림청장이 소관 국유림 중에서 지정한 국민의 숲), 제한사유 (사유 r 이 숲 i 의 보호와 산림생태계 보전을 위하여 필요한 경우이다), 지역주민이익저해 (숲 i 의 인근 지역주민의 이익을 현저히 저해하거나 불편을 초래한다), 필요경영사유 (사유 r 이 국유림 경영 및 관리를 위하여 필요한 경우로서 부령으로 정하는 경우이다)
    cond := fun w (x, i, r) => ((«국민의숲» w i) ∧ ((«제한사유» w r i) ∨ («지역주민이익저해» w r i) ∨ («필요경영사유» w r i)))
    --| 행위: 이용제한 (사건 e 로 산림청장이 국민의 숲 i 의 이용을 기간 k 동안 제한한다)
    act := fun w (x, i, r) => (∃ e k : Entity, ((«이용제한» w e i k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 지정폐지 (사건 e 로 산림청장이 국민의 숲 i 의 지정을 폐지한다)
    alt := fun w (x, i, r) => (∃ e : Entity, ((«지정폐지» w e i) ∧ Sym.«행위자» w e x)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A14.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e0) => («산림청장» w x)
    --| 조건: 지정등처분 (사건 e 가 숲 i 에 대한 지정, 이용제한 또는 폐지 처분이다)
    cond := fun w (x, i, e0) => ((«지정등처분» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 고시 (사건 e 로 숲 i 의 지정·이용제한·폐지를 고시한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A15.P1 · 규범 N1 (permission)
--| 필요 는 '산림사업의 효율적 추진, 지역사회 발전 또는 지역주민 소득증대 등을 위하여 필요한 경우' 를 가리키는 불확정 조건
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A15.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 공동사업수행자 (x 는 관계 중앙행정기관의 장·지방자치단체의 장 또는 대통령령으로 정하는 단체의 장)
    cond := fun w (x, y, e) => ((«필요» w x) ∧ («공동사업수행자» w y))
    --| 행위: 공동산림사업수행 (e 는 산림청장 x 가 공동사업수행자 y 와 공동으로 산림사업을 수행하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공동산림사업수행» w e x) ∧ Sym.«상대방» w e y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A15.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 공동산림사업수행 (e 는 산림청장 x 가 공동사업수행자 y 와 공동으로 산림사업을 수행하는 사건), 공동사업수행자 (x 는 관계 중앙행정기관의 장·지방자치단체의 장 또는 대통령령으로 정하는 단체의 장)
    cond := fun w (x, y, e) => ((«공동산림사업수행» w e x) ∧ («공동사업수행자» w y))
    --| 행위: 공동산림사업협약 (e 는 산림청장 x 가 공동사업수행자 y 와 협약을 체결하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«공동산림사업협약» w c x) ∧ Sym.«상대방» w c y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A15.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 공동산림사업수행 (e 는 산림청장 x 가 공동사업수행자 y 와 공동으로 산림사업을 수행하는 사건), 동의 (e 는 산림청장이 계획을 동의하는 사건)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«공동산림사업수행» w e x) ∧ (∃ y : Entity, ((«토지소유자» w y) ∧ («동의/1» w y) ∧ (∃ i : Entity, («사업대상국유림주변토지» w i))))))
    --| 행위: 공동사업토지포함 (e 는 산림청장 x 가 토지소유자의 동의를 얻어 사업대상 국유림 주변 토지를 사업에 포함하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공동사업토지포함» w e x) ∧ Sym.«대상» w e i)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A15.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 공동사업토지포함 (e 는 산림청장 x 가 토지소유자의 동의를 얻어 사업대상 국유림 주변 토지를 사업에 포함하는 사건)
    cond := fun w (x, y, e) => («공동사업토지포함» w e x)
    --| 행위: 공동사업수행자협의 (e 는 산림청장 x 가 공동사업수행자 y 와 협의하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«공동사업수행자협의» w c x) ∧ Sym.«상대방» w c y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A16.P1.I1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A16.P1.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 소관국유림 (x 는 산림청장 y 의 소관 국유림)
    cond := fun w (x, f) => («소관국유림» w f x)
    --| 행위: 구분 (사건 e 에서 x 가 y 를 경영계획구 단위로 구분한다)
    act := fun w (x, f) => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A16.P1.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A16.P1.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 소관국유림 (x 는 산림청장 y 의 소관 국유림)
    cond := fun w (x, f) => («소관국유림» w f x)
    --| 행위: 관리 (x 가 국유림 y 를 관리한다)
    act := fun w (x, f) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A16.P4 · 규범 N5 (permission)
--| 재구분기준 준수 조건 생략
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009999.A16.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 소관국유림 (x 는 산림청장 y 의 소관 국유림), 보전국유림 (x 는 보전국유림), 사용승인철회 (x 에 대한 사용승인이 철회된 상태), 관리전환협의 (x 를 관리전환하기로 협의된 상태), 공익사업필요, 실시계획승인 (x 에 대한 실시계획 승인을 얻은 상태), 공유림사유림교환, 지정해제 (x 산림의 지정이 해제된 상태), 사업부지편입, 특화사업 (x 는 규제특례법상 특화사업), 지방자치단체소유공유림교환 (국유림 x 를 조건 c 하에 지방자치단체 소유 공유림과 교환), 장기사용 (x 가 사용허가 날부터 보전국유림 y 를 10년 이상 사용), 제외사유 (x 는 제외 사유 해당)
    cond := fun w (x, f) => (∃ e : Entity, ((«소관국유림» w f x) ∧ («보전국유림» w f) ∧ ((«사용승인철회» w f) ∨ («관리전환협의» w f) ∨ (∃ p : Entity, ((«공익사업필요» w p) ∧ Sym.«대상» w e p)) ∨ («실시계획승인» w f) ∨ («공유림사유림교환» w f) ∨ («지정해제» w f) ∨ («사업부지편입» w f) ∨ («특화사업» w f) ∨ («지방자치단체소유공유림교환» w f f) ∨ ((«장기사용» w x f) ∧ ¬ («제외사유» w f)))))
    --| 행위: 재구분 (x 가 제16조제4항 제10호 또는 제11호에 따라 준보전국유림으로 재구분됨), 준보전국유림 (x 는 준보전국유림 (보전국유림 외의 국유림))
    act := fun w (x, f) => (∃ e : Entity, ((«재구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (Sym.«내용» w e f ∧ («준보전국유림» w f)))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A16.P5 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009999.A16.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 소관국유림 (x 는 산림청장 y 의 소관 국유림), 준보전국유림 (x 는 준보전국유림 (보전국유림 외의 국유림))
    cond := fun w (x, f) => ((«소관국유림» w f x) ∧ («준보전국유림» w f))
    --| 행위: 재구분 (x 가 제16조제4항 제10호 또는 제11호에 따라 준보전국유림으로 재구분됨), 보전국유림 (x 는 보전국유림)
    act := fun w (x, f) => (∃ e : Entity, ((«재구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (Sym.«내용» w e f ∧ («보전국유림» w f)))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A17 · 규범 N1 (prohibition)
--| 대부·매각·교환·양여 중 하나의 처분을 금지. 수범자 x 는 특정되지 않으므로 누구에게나 금지로 읽음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A17"
    kind := .prohibition
    --| 주체: 보전국유림 (x 는 보전국유림)
    subject := fun w (x, y) => («보전국유림» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 처분 (x 는 산림청장이 하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«처분/2» w e x) ∧ Sym.«대상» w e y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A18.P1 · 규범 N1 (permission)
--| 10년마다 수립·시행, 현저한 변경 사유 발생 시 변경 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A18.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 공익기능확보 (사건 e 로 산림의 공익기능을 확보하는 목적), 국유림확대계획 (x 는 산림청장이 10년마다 수립·시행하는 국유림확대계획)
    cond := fun w (x, p) => ((«공익기능확보» w p x) ∧ («국유림확대계획» w p))
    --| 행위: 변경 (e 는 승인·동의받은 계획을 변경하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A18.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 매수
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A18.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 공유림등 (공유림 또는 사유림 그 밖의 토지 (약칭 정의 A18.P2))
    cond := fun w (x, i) => ((«국유림경영관리필요» w x i) ∧ («공유림등» w i))
    --| 행위: 매수 (사건 e 로 주체 x 가 개체 i 를 매수함)
    act := fun w (x, i) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A18.P3 · 규범 N4 (obligation)
--| 계약체결일 기준 준공일부터 5년 이내 매수에 한정, 농림축산식품부령 방식으로 보조금 공제
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A18.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, k) => («산림청장» w x)
    --| 조건: 공유림등 (공유림 또는 사유림 그 밖의 토지 (약칭 정의 A18.P2)), 국가보조산림사업 (x 는 국가의 보조를 받아 실행된 산림사업), 산림사업준공일 (개체 i 의 산림사업 준공일), 계약체결 (사건 e 로 매수 계약이 체결됨)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«공유림등» w i) ∧ («매수가격» w k i) ∧ («국가보조산림사업» w i) ∧ (∃ a : Entity, ((«산림사업준공일» w a i) ∧ («계약체결» w e i) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { years := 5 }))) ∧ («시점» w e a auto7)))))))
    --| 행위: 결정 (x 는 결정), 보조금공제 (매수가격에서 국가 보조금의 전부 또는 일부 상당액을 공제함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto8 : Entity, ((«보조금공제/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A18.P5 · 규범 N6 (permission)
--| 제2항 규정에 따른 업무에 한함
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A18.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, y) => («산림청장» w x)
    --| 조건: 특별법법인 (특별법에 의하여 설립된 법인), 대통령령정함자
    cond := fun w (x, k, y) => ((«업무» w k) ∧ («특별법법인» w y) ∧ («대통령령정함자» w y))
    --| 행위: 위탁 (사건 e 로 주체 x 가 업무 k 를 자 y 에게 위탁함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A20.P1 · 규범 N1 (permission)
--| 단서: 제2호의2·제2호의3 본문의 경우에는 교환만 가능; 2호의3 단서 가·나목은 공유림등 교환 금지
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A20.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 준보전국유림 (x 는 준보전국유림 (보전국유림 외의 국유림)), 공익사업 (x 는 공익사업), 매각교환필요 (x 에 대해 매각 또는 교환이 필요함), 매각교환요청 (지방자치단체 x 가 y 에 대해 공용·공공용 목적의 매각 또는 교환을 요청함), 재구분 (x 가 제16조제4항 제10호 또는 제11호에 따라 준보전국유림으로 재구분됨), 대부받음 (y 가 제21조제1항에 따라 5만제곱미터 이내로 국유림 x 를 대부받음), 대부기간5년이상 (y 가 국유림 x 를 5년 이상 사용함), 공유림등교환하려함 (사건 e 로 x 를 공유림등과 교환하려 함), 확대집단화필요 (x 에 대해 국유림 확대·집단화 등 효율적 경영관리를 위한 매각·교환 필요가 인정됨)
    cond := fun w (x, i) => ((«준보전국유림» w i) ∧ ((∃ e : Entity, ((«공익사업» w i) ∧ («매각교환필요» w i))) ∨ (∃ e : Entity, («매각교환요청» w e i)) ∨ («재구분» w i) ∨ (∃ y : Entity, ((«대부받음» w y i) ∧ («대부기간□» (.bound .ge (.period { years := 5 })) w y i) ∧ («공유림등교환하려함» w y i))) ∨ («확대집단화필요» w i)))
    --| 행위: 매각 (사건 e 로 개체 x 를 매각), 교환 (x 는 교환계약)
    act := fun w (x, i) => (∃ e : Entity, ((«매각/3» w e x i) ∨ (∃ f : Entity, («교환/3» w f x i))))
    --| 면제: 대부받음 (y 가 제21조제1항에 따라 5만제곱미터 이내로 국유림 x 를 대부받음), 공유림등교환하려함 (사건 e 로 x 를 공유림등과 교환하려 함), 대부등취소사유 (x 에 제26조제1항 각 호의 취소사유가 있음)
    exempt := fun w (x, i) => (∃ y : Entity, ((«대부받음» w y i) ∧ («공유림등교환하려함» w y i) ∧ («대부등취소사유» w i))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A20.P3 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009999.A20.P3"
    kind := .permission
    --| 주체: 매각대금 (x 는 국유림의 매각대금)
    subject := fun w (x, i) => (∃ b : Entity, ((«국유림의» w b) ∧ («매각대금» w i) ∧ («귀속» w i b)))
    --| 조건: 매각대금 (x 는 국유림의 매각대금)
    cond := fun w (x, i) => («매각대금» w i)
    --| 행위: 재원사용 (사건 e 로 매각대금 x 를 국유림 확대 재원으로 사용함)
    act := fun w (x, i) => (∃ e : Entity, ((«재원사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A22.P1 · 규범 N1 (prohibition)
--| 제1항 단서의 대통령령 위임을 예외(exempt)로 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A22.P1"
    kind := .prohibition
    --| 주체: 대부등받음 (y 가 국유림 i 에 대해 대부 또는 사용허가를 받음)
    subject := fun w (x, i) => («대부등받음» w x i)
    --| 조건: 국유림 (x 는 국유림), 영구시설물 (x 는 건물 그 밖의 영구시설물)
    cond := fun w (x, i) => (∃ j : Entity, ((«국유림» w i) ∧ («영구시설물» w j)))
    --| 행위: 설치 (x 가 y 를 설치함)
    act := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)))
    --| 면제: 기부철거원상회복조건 (설치 x 가 기부ㆍ철거 또는 원상회복을 조건으로 함), 대통령령사유
    exempt := fun w (x, i) => (∃ e j : Entity, ((«기부철거원상회복조건» w e j) ∧ («대통령령사유» w e))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A22.P2 · 규범 N2 (obligation)
--| 산림청장 z 는 제1항 단서 허용 경우에 한함; 단서의 대통령령 위임은 alt 로 처리
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009999.A22.P2"
    kind := .obligation
    --| 주체: 설치허용 (산림청장 x 가 국유림 y 의 영구시설물 설치를 허용함), 산림청장 (x 는 산림청장)
    subject := fun w (z, x, i, j) => (∃ e : Entity, ((«설치허용» w e i) ∧ Sym.«행위자» w e z ∧ («산림청장» w z)))
    --| 조건: 국유림 (x 는 국유림), 대부등받음 (y 가 국유림 i 에 대해 대부 또는 사용허가를 받음), 영구시설물 (x 는 건물 그 밖의 영구시설물), 설치허용 (산림청장 x 가 국유림 y 의 영구시설물 설치를 허용함)
    cond := fun w (z, x, i, j) => (∃ e : Entity, ((«국유림» w i) ∧ («대부등받음» w x i) ∧ («영구시설물» w j) ∧ («설치허용» w e i)))
    --| 행위: 이행보증조치 (산림청장 x 가 대상자 y 에게 이행보증조치를 함), 원상회복비용 (x 의 철거 등 원상회복에 필요한 비용의 상당액은 y)
    act := fun w (z, x, i, j) => (∃ e2 : Entity, ((«이행보증조치» w e2 x) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 j ∧ («원상회복비용» w j x)))
    --| 대체 이행: 이행보증면제사유
    alt := fun w (z, x, i, j) => (∃ e2 : Entity, («이행보증면제사유» w e2)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A23.P1 · 규범 N1 (obligation)
--| 요율·산출방법은 대통령령(위임)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 대부등 (y 가 국유림 i 의 대부 또는 사용허가를 받음), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i) => ((«대부등/1» w i) ∧ («행위/2» w x i))
    --| 행위: 징수 (e 는 x 가 c 를 징수하는 사건), 대부료등 (x 는 대부료 또는 사용료 (대부등에 따른 징수 대상))
    act := fun w (x, i) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대부료등» w c)))
    --| 면제: 통합징수가능
    exempt := fun w (x, i) => (∃ c : Entity, («통합징수가능» w c)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A23.P2 · 규범 N2 (permission)
--| 분할 납부 방법은 대통령령(위임)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 대부료등 (x 는 대부료 또는 사용료 (대부등에 따른 징수 대상))
    cond := fun w (x, c) => («대부료등» w c)
    --| 행위: 분할납부
    act := fun w (x, c) => («분할납부» w x c) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A23.P2 · 규범 N3 (obligation)
--| 보증금 예치 또는 이행보증조치 중 하나를 하도록 하여야 함
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A23.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: 대부등 (y 가 국유림 i 의 대부 또는 사용허가를 받음), 대부등받은자 (국유림의 대부등을 받은 자), 보증금기준
    cond := fun w (x, y, i) => ((«대부등/1» w i) ∧ («대부등받은자» w y) ∧ («보증금기준» w i))
    --| 행위: 보증금예치 (e 는 대부등받은 자가 보증금을 예치하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보증금예치» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 이행보증조치 (산림청장 x 가 대상자 y 에게 이행보증조치를 함)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«이행보증조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A23.P3 · 규범 N4 (permission)
--| 농림축산식품부령 정하는 바에 따른 면제 가능
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 대부료등 (x 는 대부료 또는 사용료 (대부등에 따른 징수 대상)), 면제사유
    cond := fun w (x, c) => ((«대부료등» w c) ∧ («면제사유» w c))
    --| 행위: 징수 (e 는 x 가 c 를 징수하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («징수/1» w e))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A23.P4 · 규범 N5 (permission)
--| 상속인 등 포괄승계자는 피승계인과 동일인으로 봄
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 대부료등 (x 는 대부료 또는 사용료 (대부등에 따른 징수 대상)), 조정사유
    cond := fun w (x, c) => ((«대부료등» w c) ∧ («조정사유» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A23.P6 · 규범 N7 (constitutive)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P6"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 통합징수기간차액 (x 는 통합 징수 기간 중 대부료등 증감에 따른 차액)
    cond := fun w (x, c) => («통합징수기간차액» w c)
    --| 행위: 징수 (e 는 x 가 c 를 징수하는 사건), 반환 (e 는 x 가 c 를 반환하는 사건)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A23.P7 · 규범 N8 (permission)
--| 국세징수법 제10조 및 제3장 준용
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P7"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 대부등받은자 (국유림의 대부등을 받은 자)
    cond := fun w (x, y) => ((«대부등받은자» w y) ∧ («납부기한» w y))
    --| 행위: 강제징수 (e 는 x 가 y 를 강제징수하는 사건), 준용 (x 규정을 y 에 준용함)
    act := fun w (x, y) => (∃ e : Entity, ((«강제징수/3» w e x y) ∧ (∃ auto9 : Entity, ((«국세징수법» w auto9) ∧ («준용/1» w auto9))))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A23.P7 · 규범 N9 (prohibition)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P7"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 연체금 (x 는 미납에 따라 징수되는 연체금), 연체금상한 (x 는 y 대부료등의 100분의 30 이내 상한 금액), 대부료등 (x 는 대부료 또는 사용료 (대부등에 따른 징수 대상))
    cond := fun w (x, c) => ((«연체금» w c) ∧ (∃ auto10 : Entity, ((«대부료등» w auto10) ∧ («연체금상한» w c auto10))))
    --| 행위: 징수 (e 는 x 가 c 를 징수하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A23.P8 · 규범 N10 (permission)
def A23.N10 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P8"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 대부료등 (x 는 대부료 또는 사용료 (대부등에 따른 징수 대상)), 신용카드납부
    cond := fun w (x, y) => ((«대부료등» w y) ∧ («신용카드납부» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A24.P1 · 규범 N1 (prohibition)
--| 원문 예외 '대부계약서 또는 허가조건에 명시된 산물 외에는' 을 act 의 범위로 옮김; 식 cond 는 단순화된 placeholder
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A24.P1"
    kind := .prohibition
    --| 주체: 대부등받다 (x 는 국유림의 대부등을 받은 자)
    subject := fun w (x, c) => («대부등받다» w x)
    --| 조건: 명시산물 (c 는 대부계약서 또는 허가조건에 명시된 산물)
    cond := fun w (x, c) => ((«명시산물» w c x) ∧ ¬ («명시산물» w c x))
    --| 행위: 취득 (x 가 산물 c 를 취득함)
    act := fun w (x, c) => ¬ («취득» w x c) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A24.P2 · 규범 N2 (obligation)
--| '또는' 은 선택 이행(벌채허가 받기 또는 계약 체결); 조건 제거 행위 목적사업 맥락
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A24.P2"
    kind := .obligation
    --| 주체: 대부등받다 (x 는 국유림의 대부등을 받은 자)
    subject := fun w (x, i, e) => («대부등받다» w x)
    --| 조건: 지장목 (x 는 지장목(支障木)), 목적사업수행 (x 가 대부등의 목적사업을 수행함), 대부계약서허가조건상산물외 (대부계약서 또는 허가조건에 명시된 산물 외의), 제거 (x 가 지장목 i 를 제거함)
    cond := fun w (x, i, e) => ((«지장목» w i) ∧ («목적사업수행» w x i) ∧ (OT.evaluative "대부계약서 또는 허가조건에 명시된 산물 외의" "L009999.A24.P2" w i) ∧ («제거» w x i))
    --| 행위: 벌채허가 (사건 e 는 입목벌채등의 허가 (산림자원법 제36조)), 국유임산물매각계약 (사건 e 는 산림청장과의 국유임산물매각계약 체결), 산림청장 (x 는 산림청장)
    act := fun w (x, i, e) => (∃ e : Entity, (((«벌채허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«국유임산물매각계약/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«산림청장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i))))
    --| 대체 이행: 벌채허가 (사건 e 는 입목벌채등의 허가 (산림자원법 제36조))
    alt := fun w (x, i, e) => (∃ e : Entity, ((«벌채허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A25.P1 · 규범 N1 (prohibition)
--| 명의변경과 병렬 금지
def A25.N1 : NormB (Entity) :=
  { src := "L009999.A25.P1"
    kind := .prohibition
    --| 주체: 대부등받은자 (국유림의 대부등을 받은 자)
    subject := fun w x => («대부등받은자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리양도 (x 는 그 권리를 양도하는 행위)
    act := fun w x => ¬ (∃ e : Entity, ((«권리양도» w e) ∧ Sym.«행위자» w e x)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A25.P2 · 규범 N2 (permission)
--| 제1항 불구, 대통령령 기준·절차 및 산림청장 허가 조건
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A25.P2"
    kind := .permission
    --| 주체: 대부등받은자 (국유림의 대부등을 받은 자)
    subject := fun w (x, e) => («대부등받은자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ i : Entity, («다음각호해당» w x i))
    --| 행위: 권리양도허가 (x 가 산림청장으로부터 허가 e 를 받음 (사건))
    act := fun w (x, e) => (∃ f : Entity, ((«권리양도허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A25_2.P1 · 규범 N1 (declaration)
--| 효력발생시기를 허가 시점으로 선언하는 규정이므로 declaration 으로 분류
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A25_2.P1"
    kind := .declaration
    --| 주체: 양도명의변경 (x 는 제25조제2항에 따른 권리양도 또는 명의변경이다)
    subject := fun w (x, e) => («양도명의변경» w x)
    --| 조건: 허가받음 (x 가 산림자원법 제36조에 따른 허가를 받음)
    cond := fun w (x, e) => (∃ a : Entity, ((«허가받음» w e a) ∧ Sym.«행위자» w e a))
    --| 행위: 발생효력 (x 는 권리양도·명의변경의 효력이 발생한 것이다)
    act := fun w (x, e) => («발생효력» w x) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A25_2.P2 · 규범 N2 (constitutive)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A25_2.P2"
    kind := .constitutive
    --| 주체: 당초대부등 (x 는 대부등 d 를 당초 받은 자이다)
    subject := fun w (x, d, p) => («당초대부등» w x d)
    --| 조건: 승계사유 (x 는 제25조제2항제4호에 해당하는 승계·상속·합병 사유이다)
    cond := fun w (x, d, p) => («승계사유» w x)
    --| 행위: 잔여기간 (기간 p 는 대부등 d 를 당초 받은 자의 잔여기간이다)
    act := fun w (x, d, p) => («잔여기간» w p d) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A26.P1 · 규범 N1 (declaration)
--| 각 호 사유가 있을 때 취소 요건을 선언하는 슬롯
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A26.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 대부등 (y 가 국유림 i 의 대부 또는 사용허가를 받음), 사유해당 (대부등 y 에 대해 제1항 각 호의 사유 x 가 존재함)
    cond := fun w (x, y) => ((«대부등/1» w y) ∧ («사유해당» w x y))
    --| 행위: 취소처분 (e 는 대부등 y 를 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A26.P1 · 규범 N2 (power)
--| 제1호 경우는 취소의무(N1), 반환은 재량
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A26.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 취소처분 (e 는 대부등 y 를 취소하는 처분), 국유림 (x 는 국유림), 대부등받음 (y 가 국유림 i 에 대해 대부 또는 사용허가를 받음)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국유림» w z) ∧ («대부등받음» w y z)))
    --| 행위: 반환명령 (e 는 국유림 y 의 전부 또는 일부 반환을 명하는 처분)
    act := fun w (x, y, z) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 사유해당 (대부등 y 에 대해 제1항 각 호의 사유 x 가 존재함)
    exempt := fun w (x, y, z) => ¬ («사유해당» w x y) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A26.P2 · 규범 N3 (power)
--| 일정기간을 정함; 제거의무는 제2항 단서로 면제 가능
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A26.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, y) => («산림청장» w x)
    --| 조건: 취소처분 (e 는 대부등 y 를 취소하는 처분), 대부등받음 (y 가 국유림 i 에 대해 대부 또는 사용허가를 받음), 사유해당 (대부등 y 에 대해 제1항 각 호의 사유 x 가 존재함)
    cond := fun w (x, b, y) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대부등받음» w b y) ∧ («사유해당» w x y)))
    --| 행위: 원상회복조치명령 (e 는 부당이득 반환·건물 제거 등 원상회복 조치를 명하는 처분)
    act := fun w (x, b, y) => (∃ e : Entity, ((«원상회복조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))
    --| 면제: 제거면제사유 (제2항 단서 각 호의 사유(국가 활용·현실적 제거 불가·사회적 손실)가 성립함)
    exempt := fun w (x, b, y) => («제거면제사유» w y) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A26.P3 · 규범 N4 (power)
--| 1호: 국세징수법 준용 징수; 2호: 행정대집행법에 의한 대집행
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A26.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, y) => («산림청장» w x)
    --| 조건: 조치명령불이행 (x 는 제2항의 조치명령 등에 따르지 아니함), 대부등받음 (y 가 국유림 i 에 대해 대부 또는 사용허가를 받음)
    cond := fun w (x, b, y) => ((«조치명령불이행» w b) ∧ («대부등받음» w b y))
    --| 행위: 조치 (e 는 제3항 각 호에 따른 강제 조치 (징수 또는 대집행))
    act := fun w (x, b, y) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A26.P4 · 규범 N5 (power)
--| 제1항제6호·제7호 취소에 한함; 대통령령 위임
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009999.A26.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 취소처분 (e 는 대부등 y 를 취소하는 처분), 사유해당 (대부등 y 에 대해 제1항 각 호의 사유 x 가 존재함), 위임사항
    cond := fun w (x, y) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사유해당» w x y) ∧ («위임사항» w y)))
    --| 행위: 대부료반환 (e 는 대부료등의 전부 또는 일부를 반환하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«대부료반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A26.P5 · 규범 N6 (obligation)
--| 제1항제7호 취소에 한함; 보상 방법은 대통령령
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A26.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, y) => (∃ c : Entity, ((«국가·지방자치단체» w c) ∨ («사업시행자» w c)))
    --| 조건: 취소처분 (e 는 대부등 y 를 취소하는 처분), 사유해당 (대부등 y 에 대해 제1항 각 호의 사유 x 가 존재함)
    cond := fun w (x, b, y) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사유해당» w x y) ∧ («손실발생» w b y)))
    --| 행위: 손실보상 (e 는 대부등 취소로 인한 손실의 보상)
    act := fun w (x, b, y) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A27.P1 · 규범 N1 (obligation)
--| 단서 8개 호를 예외로 묶음; 수의계약은 예외 조건에서 허용되는 방식(alt)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A27.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, i) => («산림청장» w x)
    --| 조건: 국유임산물 (x 는 국유임산물)
    cond := fun w (x, e, i) => ((«국유임산물» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 경쟁입찰 (x 는 경쟁입찰 방식의 매각)
    act := fun w (x, e, i) => (∃ y : Entity, («경쟁입찰» w e))
    --| 면제: 매각필요 (사건 e 의 매각이 공용ㆍ공공용 또는 공익사업을 위하여 필요함 (개체 y)), 연고가있음 (y 와 x 사이에 대통령령이 정한 특별한 연고가 있음), 목재용도지정 (산림청장 x 가 목재의 용도 y 를 지정함), 매수인자격지정 (산림청장 x 가 매수인의 자격 y 를 지정함), 효율경영저해우려 (경쟁입찰에 의할 경우 국유림의 효율적 경영을 현저히 저해할 우려가 있음 (산림청장 인정)), 산림청장정한자격 (x 는 산림청장이 정하는 자격을 가진 자), 반출필요임산물 (임산물 y 가 매수인 x 에게 그 임산물의 반출 등을 위하여 필요함), 수출원자재추천 (주무관청이 x 를 y 의 수출산업 원자재 사용 목적으로 추천함), 산림조합 (x 는 산림조합 또는 산림조합중앙회), 목재수급불가피 (사건 e 의 매각이 목재의 원활한 수급을 위하여 불가피함), 수급대통령령정함 (대통령령이 정한 목재 수급 불가피 경우에 해당함)
    exempt := fun w (x, e, i) => ((∃ e2 : Entity, ((«매각필요» w e2 i) ∧ Sym.«행위자» w e2 x)) ∨ (∃ e3 : Entity, ((«연고가있음» w e3 i) ∧ Sym.«대상» w e3 i)) ∨ (∃ e4 : Entity, («목재용도지정» w e4 i)) ∨ (∃ e5 : Entity, («매수인자격지정» w e5 i)) ∨ (∃ e6 : Entity, ((OT.evaluative "국유림의 효율적 경영을 현저히 저해할 우려" "L009999.A27.P1.I4" w e6) ∧ («산림청장정한자격» w i))) ∨ (∃ e7 : Entity, («반출필요임산물» w e7 i)) ∨ (∃ e8 : Entity, («수출원자재추천» w e8 i)) ∨ (∃ e9 : Entity, («산림조합» w i)) ∨ (∃ e10 : Entity, ((Sym.evaluative2 "목재의 원활한 수급을 위하여 매각이 불가피한 경우" "L009999.A27.P1.I8" w e10 i) ∧ («수급대통령령정함» w e10))))
    --| 대체 이행: 수의계약 (x 는 수의계약 방식의 매각)
    alt := fun w (x, e, i) => (∃ e11 : Entity, ((«수의계약» w e11) ∧ Sym.«행위자» w e11 x ∧ Sym.«대상» w e11 i)) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A27.P2 · 규범 N2 (obligation)
--| 위임 규정: 농림축산식품부령으로 정함 (내용은 vocab 의 delegated)
def A27.N2 : NormB (Entity) :=
  { src := "L009999.A27.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 매각절차사항 (x 는 매각절차 등에 관하여 필요한 사항)
    act := fun w x => («매각절차사항» w x) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A28.P1 · 규범 N1 (permission)
--| 해제 가능 주체는 산림청장; 조건 y 는 매수한 자
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A28.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 매수자 (x 는 국유림 또는 국유임산물을 매수한 자), 매각대금납부 (x 가 기간 내 매각대금을 납부함), 계약의무위반 (x 가 산림청장과 체결한 계약서상 의무를 위반함)
    cond := fun w (x, k) => (∃ y : Entity, ((«매수자» w y) ∧ Sym.«대상» w k y ∧ ((«매각대금납부» w y k) ∨ («계약의무위반» w y k))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, k) => («해제» w k) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A28.P2 · 규범 N2 (permission)
--| 반환 방식은 농림축산식품부령으로 정함
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A28.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 반환사유 (사건 k 에 대해 이미 납부한 매각대금 반환 사유가 성립), 매각계약해제사유 (사건 k 에 대해 해제 사유 c 가 성립)
    cond := fun w (x, k) => ((«반환사유/1» w k) ∨ («매각계약해제사유/1» w k))
    --| 행위: 매각대금반환 (이미 납부한 매각대금의 전부 또는 일부 반환)
    act := fun w (x, k) => («매각대금반환/1» w k) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A29.P1 · 규범 N1 (permission)
--| 가목·나목은 제4호의 공급목적을 가리키며 제27조제1항 제1·3호의 배제는 조건 안에서 생략됨; 제3호의 농업인 등·어업인 등은 정의 후보(농업·농촌·식품산업 등)를 외부 정의로 둠
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A29.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 국유임산물 (x 는 국유임산물), 재해예방자재공급 (c 는 사건 k 로 재해예방 및 복구를 위해 공급되는 자재 (행위 대상 사건과 연결)), 재해복구건축자재 (c 는 재해를 입은 자에게 재해복구에 필요한 건축자재 또는 임산연료), 숲가꾸기산물 (x 는 용재가치가 없는 숲가꾸기 산물), 농업인등 (x 는 농업인 등), 어업인등 (x 는 어업인 등), 부령정함자, 자가소비용 (e 는 연료용 등 자가소비용 공급), 공급목적 (c 는 목적 (가목 또는 나목에 해당하는 목적)), 과학기술연구개발 (c 는 산림분야 과학기술 발전을 위한 연구·개발), 목조건축활성화 (c 는 탄소흡수원 증진을 위한 목조건축 활성화), 공공기관산림분야 (x 는 산림분야 공공기관)
    cond := fun w (x, i, e) => ((«국유임산물» w i) ∧ ((«재해예방자재공급» w e i) ∨ («재해복구건축자재» w e i) ∨ ((«숲가꾸기산물» w i) ∧ (∃ y : Entity, (((«농업인등» w y) ∨ («어업인등» w y)) ∧ («부령정함자» w y) ∧ («자가소비용» w e)))) ∨ (∃ g : Entity, ((«공급목적» w g e) ∧ ((«과학기술연구개발» w g) ∨ («목조건축활성화» w g)) ∧ (∃ b : Entity, (((«국가기관» w b) ∨ («공공기관산림분야» w b)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))))))
    --| 행위: 양여 (양여 목적)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«양여/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («무상» w e2))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A30 · 규범 N1 (power)
--| 준용 대상 규정은 제20조부터 제26조까지로 한정; 주체를 산림청장으로 본 것은 원문에 명시되지 않은 추정
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A30"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, t) => («산림청장» w x)
    --| 조건: 토지 (x 는 토지), 산림청소관 (x 는 산림청 소관이다), 임야아님 (x 의 지목이 임야가 아니다)
    cond := fun w (x, t) => ((«토지» w t) ∧ («산림청소관» w t) ∧ («임야아님» w t))
    --| 행위: 준용가능 (준용할 수 있다)
    act := fun w (x, t) => (Sym.evaluative2 "준용할 수 있다" "L009999.A30" w x t) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A31 · 규범 N1 (obligation)
--| 제26조 각 항 참조 처분을 t 로 묶음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A31"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, t) => («산림청장» w x)
    --| 조건: 처분 (x 는 산림청장이 하는 처분), 대부등취소 (x 는 제26조제1항에 따른 대부등의 취소 처분), 원상회복명령 (x 는 제26조제2항에 따른 부당이득 반환·건물 제거 등 원상회복 명령)
    cond := fun w (x, t) => ((«처분» w t) ∧ ((«대부등취소» w t) ∨ («원상회복명령» w t)))
    --| 행위: 청문 (x 는 청문 절차 (행정절차법상 당사자 의견 청취)), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, t) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (Sym.timely "미리" "L009999.A31" w e t))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A32 · 규범 N1 (power)
--| 위임받은 자의 재위임은 N2 에서 다룸
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009999.A32"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, z) => («산림청장» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, e, y, z) => ((«권한의일부» w y) ∧ («대통령령정함» w y))
    --| 행위: 권한위임 (x 가 권한 y 를 위임한다), 제주특별자치도지사 (x 는 제주특별자치도지사), 산림청소속기관장 (x 는 산림청 소속 기관의 장)
    act := fun w (x, e, y, z) => (∃ e z : Entity, ((«권한위임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«제주특별자치도지사» w z) ∨ («산림청소속기관장» w z))))
    --| 대체 이행: 승인받음 (x 가 산림청장의 승인을 받는 사건 e), 산림청장 (x 는 산림청장)
    alt := fun w (x, e, y, z) => (∃ e : Entity, ((«승인받음/1» w e) ∧ (∃ auto12 : Entity, ((«산림청장» w auto12) ∧ Sym.«행위자» w e auto12)))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A32 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009999.A32"
    kind := .power
    --| 주체: 위임받은자 (x 는 산림청장으로부터 권한의 일부를 위임받은 자)
    subject := fun w (x, e, y, z) => («위임받은자» w x)
    --| 조건: 승인받음 (x 가 산림청장의 승인을 받는 사건 e)
    cond := fun w (x, e, y, z) => ((«승인받음/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재위임 (사건 e 에서 x 가 권한 y 를 z 에게 재위임한다), 행정시장 (x 는 행정시장), 2차소속기관장 (x 는 2차 소속 기관의 장)
    act := fun w (x, e, y, z) => (∃ e2 z : Entity, ((«재위임/2» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ ((«행정시장» w z) ∨ («2차소속기관장» w z)))) }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A33 · 형벌 (필수, 법원)
def A33 : SanctionB :=
  { src := "L009999.A33", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 설치 (x 가 y 를 설치함), 영구시설물 (x 는 건물 그 밖의 영구시설물)
    subject := fun w x => (∃ e y : Entity, (∃ c : Entity, ((«설치» w e y) ∧ («영구시설물» w y))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A9.P3 · 간주 «허가 또는 신고»
def A9.P3 : Deeming :=
  { src := "L009999.A9.P3"
    --| 간주 대상: -
    who := fun w x => (∃ e : Entity, («신고행위» w x e))
    scopeUids := ["L010005.A36"] }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A9.P5 · 간주 «신고수리»
def A9.P5 : Deeming :=
  { src := "L009999.A9.P5"
    --| 간주 대상: 신고 (e 는 x 가 산림청장에게 산림사업 시행을 신고하는 사건)
    who := fun w x => (∃ f : Entity, («신고/1» w f))
    scopeUids := ["L009999.A9.P4"] }

--| 국유림의 경영 및 관리에 관한 법률 · L009999 · 간주 «보전국유림»
def A16.P2 : Deeming :=
  { src := "L009999"
    --| 간주 대상: 준보전국유림 (x 는 준보전국유림 (보전국유림 외의 국유림))
    who := fun w x => («준보전국유림» w x)
    scopeUids := ["L009999.A16.P2"] }

--| 국유림의 경영 및 관리에 관한 법률 · L009999 · 간주 «행정재산»
def A16.P3 : Deeming :=
  { src := "L009999"
    --| 간주 대상: 보전국유림 (x 는 보전국유림)
    who := fun w x => («보전국유림» w x)
    scopeUids := ["L009999.A16.P3"] }

--| 국유림의 경영 및 관리에 관한 법률 · L009999.A23.P8 · 간주 «납부일»
def A23.P8 : Deeming :=
  { src := "L009999.A23.P8"
    --| 간주 대상: 승인일 (x 는 대부료등 납부대행기관의 승인일)
    who := fun w x => («승인일» w x)
    scopeUids := ["L009999.A23.P8"] }

--| 국유림의 경영 및 관리에 관한 법률 · L009999 · 간주 «공무원»
def A32_2 : Deeming :=
  { src := "L009999"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위원회위원 (x 는 제7조에 따른 위원회의 위원), 위탁업무수행법인임직원 (x 는 제18조제5항에 따라 위탁 업무를 수행하는 법인의 임원 또는 직원), 공무원 (x 는 공무원)
    who := fun w x => ((«사람» w x) ∧ ((«위원회위원» w x) ∨ («위탁업무수행법인임직원» w x)) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009999
