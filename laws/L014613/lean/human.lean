-- law: 국가자원안보 특별법 | 법령ID: 014613 | MST: 286277
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014613
open Lawlean Lawlean.Sym

opaque «5년» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «공공공급기관의장» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «국내외자원안보환경변화» : World → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대응훈련/1» : World → Entity → Prop
opaque «대응훈련실시/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령에따름» : World → Entity → Prop
opaque «반입명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발령/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «부과면제/1» : World → Entity → Prop
opaque «비상동원광산지원/1» : World → Entity → Prop
opaque «비상동원광산지정/1» : World → Entity → Prop
opaque «비축/2» : World → Entity → Entity → Prop
opaque «생산가공명령/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소요비용/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실보상/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «손실보상가능/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시정보완필요/1» : World → Entity → Prop
opaque «시정필요사항/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «신속처리/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «유지관리비용소요» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자원안보» : World → Entity → Prop
opaque «자원안보위기대응활동» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «점검분석/1» : World → Entity → Prop
opaque «제1항» : World → Entity → Prop
opaque «제2항» : World → Entity → Prop
opaque «제3항» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치비용지원/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «중대한과실» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «채굴권자» : World → Entity → Prop
opaque «책임면제/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «최고액위반판매/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통관간소화/1» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «핵심자원생산가능» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의회위원/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «대비» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «추진체계규정» : World → Entity → Prop

opaque «조기경보체계규정» : World → Entity → Prop

opaque «공급수요관리규정» : World → Entity → Prop

opaque «위기대응체계규정» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «국가안전보장» : World → Entity → Prop

opaque «국민경제지속발전» : World → Entity → Prop

opaque «국민복리향상» : World → Entity → Prop

opaque «고시대상» : World → Entity → Prop
def «고시대상».delegated : Delegated Unit :=
  { src := "L014613.A2.I1", instrument := "산업통상부장관 고시", what := "핵심자원으로 고시하는 에너지원·핵심광물·재생에너지 소재·부품" }

opaque «재생자원회수활동» : World → Entity → Prop

opaque «핵심자원직접사용기관» : World → Entity → Prop

opaque «핵심자원획득과정» : World → Entity → Prop

opaque «가격안정중단없는공급» : World → Entity → Prop

opaque «공급망요인대비» : World → Entity → Prop

opaque «공급능력제한» : World → Entity → Prop

opaque «긴급대처필요» : World → Entity → Prop

opaque «핵심자원생산판매시설» : World → Entity → Prop

opaque «핵심자원공급업무수행자» : World → Entity → Prop

opaque «공급기반시설설치운영관리자» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «지역자원안보시책» : World → Entity → Prop

opaque «지역적특성» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014613.A3.P2", instrument := "조례", what := "지역자원안보시책의 수립·시행에 필요한 사항" }

opaque «참여» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «효율사용» : World → Entity → Entity → Prop

opaque «핵심자원생산등» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «자원안보기본계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «자원안보협의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014613.A5.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014613.A5.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·변경에 필요한 사항" }

opaque «사항목록» : World → Entity → Prop
def «사항목록».delegated : Delegated Unit :=
  { src := "L014613.A5.P2.I11", instrument := "대통령령", what := "자원안보를 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «자원안보시책» : World → Entity → Prop

opaque «핵심자원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «협의회심의사항» : World → Entity → Entity → Prop

opaque «자원안보사항» : World → Entity → Prop

opaque «기본계획시행계획사항» : World → Entity → Prop

opaque «국가전략정책사항» : World → Entity → Prop

opaque «진단평가공급망점검사항» : World → Entity → Prop

opaque «핵심자원지정사항» : World → Entity → Prop

opaque «비축사항» : World → Entity → Prop

opaque «재자원화시책사항» : World → Entity → Prop

opaque «핵심공급기관사항» : World → Entity → Prop

opaque «핵심수요기관사항» : World → Entity → Prop

opaque «위기발생여부사항» : World → Entity → Prop

opaque «협의회심의거치사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «협의회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «대통령령위임사람» : World → Entity → Prop
def «대통령령위임사람».delegated : Delegated Unit :=
  { src := "L014613.A6.P2", instrument := "대통령령", what := "위원으로 임명될 차관급 공무원의 범위" }

opaque «자문단구성» : World → Entity → Entity → Prop

opaque «자문단» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «통합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «제공대상정보» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «정보제공공개» : World → Entity → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L014613.A8.P2.I7", instrument := "대통령령", what := "핵심자원의 수급과 관련한 정보의 범위" }

opaque «자원안보정보관리» : World → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «자원안보진단» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «시정보완필요» : World → Entity → Entity → Prop

opaque «시정보완조치» : World → Entity → Entity → Prop

opaque «자원안보위기대비» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014613.A10.P1.I5", instrument := "대통령령", what := "자원안보 진단ㆍ평가에 관하여 정하는 사항 (I5)" }

opaque «주기방법절차위임» : World → Entity → Prop
def «주기방법절차위임».delegated : Delegated Unit :=
  { src := "L014613.A10.P4", instrument := "대통령령", what := "자원안보 진단ㆍ평가의 주기, 방법 및 절차와 시정 또는 보완 조치에 필요한 사항" }

opaque «점검분석» : World → Entity → Entity → Prop

opaque «취약점» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «시정필요사항» : World → Entity → Entity → Prop

opaque «조치비용지원» : World → Entity → Entity → Prop

opaque «필요한사항정함» : World → Entity → Entity → Prop
def «필요한사항정함».delegated : Delegated Unit :=
  { src := "L014613.A11.P4", instrument := "대통령령", what := "공급망 취약점 점검·분석의 방법 및 절차, 시정·보완 조치에 필요한 사항" }

opaque «공급기관장» : World → Entity → Prop

opaque «자원안보요소» : World → Entity → Prop

opaque «개발구매조달» : World → Entity → Entity → Entity → Prop

opaque «공급망구축» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «권고이행» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «생산기반확충» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «생산시설설치확충» : World → Entity → Prop

opaque «해외투자인수» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014613.A13.P2.I3", instrument := "대통령령", what := "국내외 핵심광물 생산기반 확충에 필요한 사업의 범위" }

opaque «이행» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «공급국가다원화» : World → Entity → Prop

opaque «다원화이행기업» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «비축계획» : World → Entity → Prop

opaque «비축» : World → Entity → Prop

opaque «비축목표» : World → Entity → Prop

opaque «비축물량» : World → Entity → Entity → Prop

opaque «비축시설» : World → Entity → Prop

opaque «비축중요사항» : World → Entity → Prop

opaque «수급안정» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «비축계획사항» : World → Entity → Prop
def «비축계획사항».delegated : Delegated Unit :=
  { src := "L014613.A16.P5", instrument := "대통령령", what := "비축계획의 수립 또는 변경에 필요한 사항" }

opaque «비축계획위임» : World → Entity → Prop
def «비축계획위임».delegated : Delegated Unit :=
  { src := "L014613.A16.P1", instrument := "대통령령", what := "핵심자원에 관한 비축계획의 수립 방법" }

opaque «비상동원광산» : World → Entity → Prop

opaque «비상동원광산지정» : World → Entity → Entity → Prop

opaque «비상동원광산지원» : World → Entity → Entity → Prop

opaque «광업권자» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «비상동원광산지정사항» : World → Entity → Prop
def «비상동원광산지정사항».delegated : Delegated Unit :=
  { src := "L014613.A17.P3", instrument := "대통령령", what := "비상동원광산의 지정 및 지정해제에 필요한 사항" }

opaque «재자원화시책» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «재자원화사업» : World → Entity → Prop

opaque «재자원화산업클러스터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «재자원화산업» : World → Entity → Prop

opaque «재자원화세부사항» : World → Entity → Prop
def «재자원화세부사항».delegated : Delegated Unit :=
  { src := "L014613.A18.P5", instrument := "대통령령", what := "재자원화 시책 수립·시행 및 재자원화산업클러스터 지정·지정해제에 필요한 사항" }

opaque «자원안보확보» : World → Entity → Prop

opaque «핵심자원대체물질» : World → Entity → Prop

opaque «개발촉진» : World → Entity → Entity → Prop

opaque «개발기업» : World → Entity → Prop

opaque «개발비용» : World → Entity → Entity → Prop

opaque «지원기준절차» : World → Entity → Prop
def «지원기준절차».delegated : Delegated Unit :=
  { src := "L014613.A19.P3", instrument := "대통령령", what := "제2항에 따른 지원의 기준ㆍ절차 등에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «공급기반시설» : World → Entity → Prop

opaque «공급기반시설관리기관» : World → Entity → Prop

opaque «시설설치확충유지관리» : World → Entity → Entity → Prop

opaque «안전운영» : World → Entity → Entity → Prop

opaque «사이버보안체계구축운영» : World → Entity → Entity → Prop

opaque «사이버보안위협대응» : World → Entity → Entity → Prop

opaque «시설보호비용지원» : World → Entity → Entity → Prop

opaque «조치권고» : World → Entity → Entity → Prop

opaque «해외생산시설등대통령령시설» : World → Entity → Prop
def «해외생산시설등대통령령시설».delegated : Delegated Unit :=
  { src := "L014613.A20.P1", instrument := "대통령령", what := "해외생산시설 등 공급기반시설 제외 대상 시설의 범위" }

opaque «공급기반시설대통령령조치» : World → Entity → Entity → Prop
def «공급기반시설대통령령조치».delegated : Delegated Unit :=
  { src := "L014613.A20.P2", instrument := "대통령령", what := "공급기반시설 관리기관의 보안·대응체계 구축·운영 방법 및 권고 조치의 내용" }

opaque «핵심수요기관» : World → Entity → Prop

opaque «지정관리해제» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «수요량» : World → Entity → Prop

opaque «매출규모» : World → Entity → Prop

opaque «공급망관리사항» : World → Entity → Prop
def «공급망관리사항».delegated : Delegated Unit :=
  { src := "L014613.A22.P1.I4", instrument := "대통령령", what := "공급망 유지·관리에 필요한 그 밖의 사항" }

opaque «지정해제사항» : World → Entity → Prop
def «지정해제사항».delegated : Delegated Unit :=
  { src := "L014613.A22.P3", instrument := "대통령령", what := "핵심수요기관의 지정, 관리 및 지정해제에 필요한 사항" }

opaque «알림» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «수급차질» : World → Entity → Prop

opaque «가격급변» : World → Entity → Prop

opaque «우려상황» : World → Entity → Prop

opaque «발령» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «자원안보위기경보» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «경보발령요건절차방법» : World → Entity → Prop
def «경보발령요건절차방법».delegated : Delegated Unit :=
  { src := "L014613.A23.P2", instrument := "대통령령", what := "자원안보위기 경보의 발령 요건ㆍ절차ㆍ방법 등에 필요한 사항" }

opaque «국무총리» : World → Entity → Prop

opaque «대책본부» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «대책본부장» : World → Entity → Entity → Prop

opaque «국무총리지명중앙행정기관장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «간사위원» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «협력지원요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L014613.A24.P7", instrument := "대통령령", what := "대책본부의 구성ㆍ운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «국가위기대응매뉴얼» : World → Entity → Prop

opaque «기관위기대응매뉴얼» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «핵심공급기관장» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «산업통상부령위임» : World → Entity → Prop
def «산업통상부령위임».delegated : Delegated Unit :=
  { src := "L014613.A25.P4", instrument := "산업통상부령", what := "국가 및 기관 위기대응 매뉴얼의 작성·관리 점검에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자원안보위기» : World → Entity → Prop

opaque «대응훈련» : World → Entity → Entity → Prop

opaque «대응훈련실시» : World → Entity → Entity → Prop

opaque «대통령령훈련방식» : World → Entity → Prop
def «대통령령훈련방식».delegated : Delegated Unit :=
  { src := "L014613.A26.P1", instrument := "대통령령", what := "대응훈련의 실시 방법 및 절차" }

opaque «조건» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해외개발핵심자원» : World → Entity → Entity → Prop

opaque «반입명령» : World → Entity → Entity → Entity → Prop

opaque «반입명령필요사항» : World → Entity → Prop
def «반입명령필요사항».delegated : Delegated Unit :=
  { src := "L014613.A27.P3", instrument := "대통령령", what := "해외개발핵심자원의 반입명령 및 손실보상에 필요한 사항" }

opaque «자원안보위기발생» : World → Entity → Prop

opaque «방출사용» : World → Entity → Entity → Prop

opaque «수급가격안정» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «방출사용필요사항» : World → Entity → Prop
def «방출사용필요사항».delegated : Delegated Unit :=
  { src := "L014613.A28.P3", instrument := "대통령령", what := "비축 핵심자원의 방출ㆍ사용 및 손실보상에 필요한 사항" }

opaque «비축의무기관» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «비상동원광산운영자» : World → Entity → Entity → Prop

opaque «생산가공명령» : World → Entity → Entity → Entity → Prop

opaque «광업법채굴계획인가» : World → Entity → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «손실보상가능» : World → Entity → Entity → Prop

opaque «명령절차위임» : World → Entity → Prop
def «명령절차위임».delegated : Delegated Unit :=
  { src := "L014613.A29.P4", instrument := "대통령령", what := "생산·가공 개시·확대, 국내 판매의 절차·방법 및 손실보상에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «협의회심의» : World → Entity → Entity → Prop

opaque «조정명령» : World → Entity → Entity → Prop

opaque «핵심자원공급» : World → Entity → Prop

opaque «핵심자원사용» : World → Entity → Prop

opaque «관계장» : World → Entity → Prop

opaque «해제절차» : World → Entity → Prop
def «해제절차».delegated : Delegated Unit :=
  { src := "L014613.A30.P5", instrument := "대통령령", what := "조정명령 해제 절차" }

opaque «손실보상절차» : World → Entity → Prop
def «손실보상절차».delegated : Delegated Unit :=
  { src := "L014613.A30.P5", instrument := "대통령령", what := "손실보상에 필요한 사항" }

opaque «사용시기방법사항» : World → Entity → Prop
def «사용시기방법사항».delegated : Delegated Unit :=
  { src := "L014613.A30.P1.I8", instrument := "대통령령", what := "핵심자원 사용의 시기·방법 등" }

opaque «수급안정사항» : World → Entity → Prop
def «수급안정사항».delegated : Delegated Unit :=
  { src := "L014613.A30.P1.I9", instrument := "대통령령", what := "그 밖에 핵심자원의 수급 및 가격 안정을 위한 사항" }

opaque «협의회» : World → Entity → Prop

opaque «판매가격최고액» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «최고액위반판매» : World → Entity → Entity → Entity → Prop

opaque «손실보상사항» : World → Entity → Prop
def «손실보상사항».delegated : Delegated Unit :=
  { src := "L014613.A31.P5", instrument := "대통령령", what := "제4항에 따른 손실보상에 필요한 사항" }

opaque «배출권거래시장안정화조치» : World → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «의견제출» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «처분가능» : World → Entity → Entity → Prop

opaque «도시가스처분자» : World → Entity → Prop

opaque «비축명령물량» : World → Entity → Prop

opaque «처분어려움» : World → Entity → Prop

opaque «처분협의심의» : World → Entity → Entity → Prop

opaque «대상물량기간지정» : World → Entity → Entity → Prop

opaque «제3자처분지시» : World → Entity → Entity → Prop

opaque «처분신고» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «대체자원» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약절차법령» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «구매공급계약» : World → Entity → Prop

opaque «계약사항정함» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «징계문책» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «계약이행업무» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014613.A35.P1", instrument := "대통령령", what := "부과금 감면 사유" }

opaque «부과금» : World → Entity → Prop

opaque «부과면제» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «대체자원물품» : World → Entity → Entity → Prop

opaque «통관간소화» : World → Entity → Entity → Prop

opaque «신속처리» : World → Entity → Entity → Prop

opaque «통관절차» : World → Entity → Prop

opaque «관세청장» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «교섭» : World → Entity → Prop

opaque «협정체결» : World → Entity → Prop

opaque «정보교환» : World → Entity → Entity → Prop

opaque «해외정보» : World → Entity → Prop

opaque «공동조사연구» : World → Entity → Prop

opaque «공동기술개발» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop
def «국제협력사항».delegated : Delegated Unit :=
  { src := "L014613.A36.P1.I5", instrument := "대통령령", what := "자원안보 관련 국제협력을 위하여 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «업무수행자» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «정책연구개발계획수립시행» : World → Entity → Prop

opaque «기술수요조사동향분석» : World → Entity → Prop

opaque «기술개발보급확산» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014613.A37.P1.I4", instrument := "대통령령", what := "자원안보 관련 기술개발 및 기술향상 등에 필요한 사항" }

opaque «지원업무» : World → Entity → Entity → Prop

opaque «업무수행기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «자원안보업무» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014613.A38.P1.I3", instrument := "대통령령", what := "자원안보 관련 전문인력 양성 및 교육·홍보 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «산업통상부장관업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L014613.A39.P2", instrument := "대통령령", what := "위탁을 받을 기관 또는 단체의 범위" }

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «비밀정보» : World → Entity → Prop

opaque «행정기관공무원» : World → Entity → Prop

opaque «전담기관임직원» : World → Entity → Prop

opaque «비밀준수대상» : World → Entity → Prop

opaque «외부공개» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «비축의무» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 국가자원안보 특별법 · L014613.A2.I2 · 정의 «공급망»
def «공급망» : World → Entity → Prop :=
  fun w x => («핵심자원획득과정» w x)

--| 국가자원안보 특별법 · L014613.A2.I3 · 정의 «자원안보상태»
def «자원안보상태» : World → Entity → Prop :=
  fun w x => ((«가격안정중단없는공급» w x) ∧ («공급망요인대비» w x))

--| 국가자원안보 특별법 · L014613.A2.I6 · 정의 «공급기관»
def «공급기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 국가자원안보 특별법 · L014613.A2.I7 · 정의 «공공공급기관»
def «공공공급기관» : World → Entity → Prop :=
  fun w x => ((«공급기관» w x) ∧ ((«국가지방자치단체» w x) ∨ («공공기관» w x) ∨ («지방공기업» w x)))

--| 국가자원안보 특별법 · L014613.A2.I8 · 정의 «민간공급기관»
def «민간공급기관» : World → Entity → Prop :=
  fun w x => ((«공급기관» w x) ∧ ¬ («공공공급기관» w x))

--| 국가자원안보 특별법 · L014613.A2.I9 · 정의 «재자원화»
def «재자원화» : World → Entity → Prop :=
  fun w x => («재생자원회수활동» w x)

--| 국가자원안보 특별법 · L014613.A2.I10 · 정의 «수요기관»
def «수요기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («핵심자원사용» w x))

--| 국가자원안보 특별법 · L014613.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 강제는 없음. 대비·추진체계·조기경보·공급수요관리·위기대응 등은 목적을 기술하는 수단 사항으로 두어 별도 술어로 보존하고, 후속 조문에 위임된 내용은 기호화하지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이다), 이바지 (x 는 목표 y 에 이바지함을 목적으로 한다), 국가안전보장 (x 는 국가의 안전보장), 국민경제지속발전 (x 는 국민경제의 지속가능한 발전), 국민복리향상 (x 는 국민의 복리 향상)
    act := fun w (x, a) => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto1 : Entity, ((«국가안전보장» w auto1) ∧ («이바지» w a auto1))) ∧ (∃ auto2 : Entity, ((«국민경제지속발전» w auto2) ∧ («이바지» w a auto2))) ∧ (∃ auto3 : Entity, ((«국민복리향상» w auto3) ∧ («이바지» w a auto3))))) }

--| 국가자원안보 특별법 · L014613.A2.I3 · 규범 N3 (declaration)
--| 병렬 1/2
def A2.N3 : NormB (Entity) :=
  { src := "L014613.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원안보상태 (핵심자원 가격 안정과 중단 없는 공급 및 공급망 저해요인 대비가 이루어진 상태)
    act := fun w x => («자원안보상태» w x) }

--| 국가자원안보 특별법 · L014613.A3.P1 · 규범 N1 (declaration)
--| 책무를 진다는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L014613.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원안보시책 (x 는 자원안보시책의 기본방향에 관한 사항), 책무 (x 는 자원안보와 관련된 종합적 시책을 수립·시행할 책무)
    act := fun w x => (∃ b : Entity, ((«자원안보시책» w b) ∧ («책무» w x))) }

--| 국가자원안보 특별법 · L014613.A3.P2 · 규범 N2 (declaration)
--| 국가 시책에 따름
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A3.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 지역적특성 (x 는 지방자치단체의 지역적 특성), 필요 (필요한)
    cond := fun w (x, i) => ((«지역적특성» w i) ∧ (Sym.evaluative2 "필요한" "L014613.A36.P2" w x i))
    --| 행위: 지역자원안보시책 (x 는 지방자치단체가 지역적 특성을 고려하여 수립·시행하는 자원안보시책), 수립시행 (x 가 b 를 수립·시행함)
    act := fun w (x, i) => (∃ b : Entity, ((«지역자원안보시책» w b) ∧ («수립시행» w x b))) }

--| 국가자원안보 특별법 · L014613.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A3.P3"
    kind := .obligation
    --| 주체: 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자)
    subject := fun w (x, c) => («공급기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 참여 (사건 e 로 행위자 x 가 시책 c 에 참여함), 적극적 (적극적으로)
    act := fun w (x, c) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "적극적으로" "L014613.A3.P3" w e))) }

--| 국가자원안보 특별법 · L014613.A3.P3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014613.A3.P3"
    kind := .obligation
    --| 주체: 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자)
    subject := fun w (x, y) => («공급기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협력 (사건 e 로 행위자 x 가 상대방 y 와 협력함)
    act := fun w (x, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가자원안보 특별법 · L014613.A3.P4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014613.A3.P4"
    kind := .obligation
    --| 주체: 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자)
    subject := fun w (x, c) => («공급기관» w x)
    --| 조건: 핵심자원생산등 (x 는 핵심자원의 생산·수입·전환·가공·수송·저장·이용·판매 등 활동)
    cond := fun w (x, c) => («핵심자원생산등» w c)
    --| 행위: 노력 (사건 e 로 행위자 x 가 대상 c 를 위하여 노력함)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가자원안보 특별법 · L014613.A3.P4 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014613.A3.P4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 참여 (사건 e 로 행위자 x 가 시책 c 에 참여함), 적극적 (적극적으로)
    act := fun w (x, c) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "적극적으로" "L014613.A3.P3" w e))) }

--| 국가자원안보 특별법 · L014613.A4 · 규범 N1 (declaration)
--| 법은 자원안보에 관하여 다른 법률에 우선하여 적용된다는 선언이다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 이법 (x 는 이 법(국가자원안보 특별법)이다), 자원안보사항 (x 는 자원안보에 관한 사항)
    cond := fun w (x, y) => ((«이법» w x) ∧ («자원안보사항» w y))
    --| 행위: 우선적용 (x 는 사항 y 에 관하여 다른 법률에 우선하여 적용되는 법이다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 국가자원안보 특별법 · L014613.A5.P1 · 규범 N1 (obligation)
--| 협의·5년 주기는 원문 조건 그대로
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 수립 (사건 e 가 개체 y 를 수립하는 행위), 자원안보기본계획 (x 는 산업통상부장관이 수립·시행하는 자원안보기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 행위자가 상대방과 사항 y 를 협의함)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e y : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자원안보기본계획» w y) ∧ («관계중앙행정기관장» w z) ∧ («협의» w e z) ∧ (∃ auto4 : Entity, ((«5년» w auto4) ∧ («주기» w e auto4)))))) }

--| 국가자원안보 특별법 · L014613.A5.P1 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ c : Entity, («국내외자원안보환경변화» w c))
    --| 행위: 변경 (사건 e 가 개체 y 를 변경하는 행위), 기본계획 (x 는 자원안보기본계획(기본계획))
    act := fun w (x, e, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«기본계획» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 국가자원안보 특별법 · L014613.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 자원안보기본계획(기본계획))
    subject := fun w (x, e, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 포함 (개체 y 가 기본계획 x 에 포함됨), 자원안보시책 (x 는 자원안보시책의 기본방향에 관한 사항)
    act := fun w (x, e, y) => ((«포함» w x y) ∧ («자원안보시책» w y)) }

--| 국가자원안보 특별법 · L014613.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 자원안보기본계획(기본계획))
    subject := fun w (x, e, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, e, y) => («포함» w x y) }

--| 국가자원안보 특별법 · L014613.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 자원안보기본계획(기본계획))
    subject := fun w (x, e, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 포함 (개체 y 가 기본계획 x 에 포함됨), 수급현황 (핵심자원의 수급 현황 및 전망)
    act := fun w (x, e, y) => ((«포함» w x y) ∧ (OT.evaluative "수급 현황 및 전망" "" w y)) }

--| 국가자원안보 특별법 · L014613.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 자원안보기본계획(기본계획))
    subject := fun w (x, e, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, e, y) => («포함» w x y) }

--| 국가자원안보 특별법 · L014613.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 자원안보기본계획(기본계획))
    subject := fun w (x, e, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, e, y) => («포함» w x y) }

--| 국가자원안보 특별법 · L014613.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 자원안보기본계획(기본계획))
    subject := fun w (x, e, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, e, y) => («포함» w x y) }

--| 국가자원안보 특별법 · L014613.A5.P2.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 자원안보기본계획(기본계획))
    subject := fun w (x, e, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, e, y) => («포함» w x y) }

--| 국가자원안보 특별법 · L014613.A5.P2.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 자원안보기본계획(기본계획))
    subject := fun w (x, e, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, e, y) => («포함» w x y) }

--| 국가자원안보 특별법 · L014613.A5.P2.I9 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 자원안보기본계획(기본계획))
    subject := fun w (x, e, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, e, y) => («포함» w x y) }

--| 국가자원안보 특별법 · L014613.A5.P2.I10 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 자원안보기본계획(기본계획))
    subject := fun w (x, e, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, e, y) => («포함» w x y) }

--| 국가자원안보 특별법 · L014613.A5.P3 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 자원안보기본계획(기본계획))
    cond := fun w (x, e, y) => («기본계획» w y)
    --| 행위: 수립 (사건 e 가 개체 y 를 수립하는 행위), 시행계획 (x 는 자원안보시행계획(시행계획))
    act := fun w (x, e, y) => (∃ e z : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («시행계획» w z) ∧ («근거» w z y))) }

--| 국가자원안보 특별법 · L014613.A5.P4 · 규범 N15 (obligation)
--| 제6조 참조
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 수립 (사건 e 가 개체 y 를 수립하는 행위), 기본계획 (x 는 자원안보기본계획(기본계획)), 변경 (사건 e 가 개체 y 를 변경하는 행위)
    cond := fun w (x, e, y) => (∃ f : Entity, (((«수립/1» w f) ∧ (∃ auto6 : Entity, ((«기본계획» w auto6) ∧ Sym.«대상» w f auto6))) ∨ ((«변경/1» w f) ∧ (∃ auto7 : Entity, ((«기본계획» w auto7) ∧ Sym.«대상» w f auto7)))))
    --| 행위: 심의 (사건 e 가 개체 y 에 대한 심의 행위), 자원안보협의회 (x 는 제6조의 자원안보협의회)
    act := fun w (x, e, y) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto8 : Entity, ((«자원안보협의회» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e y))
    --| 면제: 경미한사항, 변경 (사건 e 가 개체 y 를 변경하는 행위)
    exempt := fun w (x, e, y) => (∃ c : Entity, ((«경미한사항» w c) ∧ («변경» w e c))) }

--| 국가자원안보 특별법 · L014613.A6.P1.I1 · 규범 N1 (constitutive)
--| 협의회 설치 규정의 목록 항목 1 (N1–N11 공통 맥락)
def A6.N1 : NormB (Entity) :=
  { src := "L014613.A6.P1.I1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회심의사항 (c 는 협의회(x 소속 자원안보협의회)가 심의하는 사항)
    act := fun w x => («협의회심의사항» w x x) }

--| 국가자원안보 특별법 · L014613.A6.P1.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L014613.A6.P1.I2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가전략정책사항 (x 는 자원안보 관련 규제·제도 개선을 위한 국가 전략·정책에 관한 사항)
    act := fun w x => («국가전략정책사항» w x) }

--| 국가자원안보 특별법 · L014613.A6.P1.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity) :=
  { src := "L014613.A6.P1.I3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진단평가공급망점검사항 (x 는 제10조 진단·평가 및 제11조 공급망 점검·분석에 관한 사항)
    act := fun w x => («진단평가공급망점검사항» w x) }

--| 국가자원안보 특별법 · L014613.A6.P1.I4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity) :=
  { src := "L014613.A6.P1.I4"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 핵심자원지정사항 (x 는 핵심자원의 지정 및 고시에 관한 사항)
    act := fun w x => («핵심자원지정사항» w x) }

--| 국가자원안보 특별법 · L014613.A6.P1.I5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity) :=
  { src := "L014613.A6.P1.I5"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비축사항 (x 는 제15조 비축의무 및 제16조 비축계획에 관한 사항)
    act := fun w x => («비축사항» w x) }

--| 국가자원안보 특별법 · L014613.A6.P1.I6 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity) :=
  { src := "L014613.A6.P1.I6"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재자원화시책사항 (x 는 제18조 핵심자원 재자원화 시책에 관한 사항)
    act := fun w x => («재자원화시책사항» w x) }

--| 국가자원안보 특별법 · L014613.A6.P1.I7 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L014613.A6.P1.I7"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 핵심공급기관사항 (x 는 제21조 핵심공급기관의 지정·관리·해제에 관한 사항)
    act := fun w x => («핵심공급기관사항» w x) }

--| 국가자원안보 특별법 · L014613.A6.P1.I8 · 규범 N8 (constitutive)
def A6.N8 : NormB (Entity) :=
  { src := "L014613.A6.P1.I8"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 핵심수요기관사항 (x 는 제22조 핵심수요기관의 지정·관리·해제에 관한 사항)
    act := fun w x => («핵심수요기관사항» w x) }

--| 국가자원안보 특별법 · L014613.A6.P1.I9 · 규범 N9 (constitutive)
def A6.N9 : NormB (Entity) :=
  { src := "L014613.A6.P1.I9"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위기발생여부사항 (x 는 자원안보위기 발생 또는 발생할 현저한 우려에 관한 사항)
    act := fun w x => («위기발생여부사항» w x) }

--| 국가자원안보 특별법 · L014613.A6.P1.I10 · 규범 N10 (constitutive)
def A6.N10 : NormB (Entity) :=
  { src := "L014613.A6.P1.I10"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회심의거치사항 (x 는 이 법 또는 다른 법률에서 협의회의 심의를 거치도록 한 사항)
    act := fun w x => («협의회심의거치사항» w x) }

--| 국가자원안보 특별법 · L014613.A6.P1.I11 · 규범 N11 (constitutive)
def A6.N11 : NormB (Entity) :=
  { src := "L014613.A6.P1.I11"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장부의사항 (x 는 자원안보 주요 정책사항으로 위원장이 회의에 부치는 사항)
    act := fun w x => («위원장부의사항» w x) }

--| 국가자원안보 특별법 · L014613.A6.P2 · 규범 N12 (constitutive)
--| 위원장 1명 포함 20명 이내 구성; 수량 제한은 act 에 표기되지 않음
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014613.A6.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 협의회 x 의 위원장), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y) => (∃ c : Entity, ((«위원장» w x y) ∧ («산업통상부장관» w y))) }

--| 국가자원안보 특별법 · L014613.A6.P2 · 규범 N13 (constitutive)
--| 위원 자격은 대통령령 위임 범위에 따름
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014613.A6.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 차관급공무원 (x 는 관계 중앙행정기관의 차관급 공무원)
    cond := fun w (x, y) => («차관급공무원» w y)
    --| 행위: 협의회위원 (y 는 협의회 x 의 위원), 대통령령위임사람
    act := fun w (x, y) => ((«협의회위원» w x y) ∧ («대통령령위임사람» w y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국가자원안보 특별법 · L014613.A6.P3 · 규범 N14 (permission)
--| 위원장의 재량적 구성·운영 권한
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A6.P3"
    kind := .permission
    --| 주체: 위원장 (y 는 협의회 x 의 위원장)
    subject := fun w (x, y, z) => («위원장/1» w x)
    --| 조건: 전문적자문필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, z) => (OT.evaluative "필요하다고 인정하는 경우" "L014613.A6.P3" w x)
    --| 행위: 자문단 (x 는 관계 전문가로 구성된 자문단), 자문단구성 (자문단 y 를 협의회 x 가 구성·운영할 수 있음)
    act := fun w (x, y, z) => (∃ z : Entity, ((«자문단» w z) ∧ («자문단구성» w x z))) }

--| 국가자원안보 특별법 · L014613.A8.P1 · 규범 N1 (power)
--| 대상(e,·) 로 통합정보시스템을 가리킴
def A8.N1 : NormB (Entity) :=
  { src := "L014613.A8.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 자원안보정보관리 (x 는 자원안보에 관한 정보를 효율적이고 체계적으로 관리하는 상황)
    cond := fun w x => («자원안보정보관리» w x)
    --| 행위: 구축운영 (사건 e 로 행위자가 개체 y(통합정보시스템)를 구축·운영함), 통합정보시스템 (x 는 국가자원안보통합정보시스템(통합정보시스템))
    act := fun w x => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«통합정보시스템» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 국가자원안보 특별법 · L014613.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 정보 제공을 요청받은 자)
    subject := fun w (x, y, c) => («요청받은자» w y)
    --| 조건: 정보요청 (사건 e 로 행위자가 상대방에게 정보 c 의 제공을 요청함), 제공대상정보 (x 는 제8조제2항 각 호의 정보 항목 중 하나)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«정보요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제공대상정보» w c)))
    --| 행위: 정보제공 (사건 e 로 행위자가 정보 c 를 제공함)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«정보제공» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c))
    --| 면제: 특별한사유 (관계 기관의 장이 요청에 따르지 않을 특별한 사유 b)
    exempt := fun w (x, y, c) => (OT.evaluative "특별한 사유" "L014613.A24.P6" w y) }

--| 국가자원안보 특별법 · L014613.A8.P2.I1 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 제공대상정보 (x 는 제8조제2항 각 호의 정보 항목 중 하나)
    cond := fun w (x, y, c) => («제공대상정보» w c)
    --| 행위: 정보요청 (사건 e 로 행위자가 상대방에게 정보 c 의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A8.P2.I2 · 규범 N4 (power)
--| 과세정보 포함, 참조: 관세법 제116조제1항
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 제공대상정보 (x 는 제8조제2항 각 호의 정보 항목 중 하나)
    cond := fun w (x, y, c) => («제공대상정보» w c)
    --| 행위: 정보요청 (사건 e 로 행위자가 상대방에게 정보 c 의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A8.P2.I3 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 제공대상정보 (x 는 제8조제2항 각 호의 정보 항목 중 하나)
    cond := fun w (x, y, c) => («제공대상정보» w c)
    --| 행위: 정보요청 (사건 e 로 행위자가 상대방에게 정보 c 의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A8.P2.I4 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 제공대상정보 (x 는 제8조제2항 각 호의 정보 항목 중 하나)
    cond := fun w (x, y, c) => («제공대상정보» w c)
    --| 행위: 정보요청 (사건 e 로 행위자가 상대방에게 정보 c 의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A8.P2.I5 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 제공대상정보 (x 는 제8조제2항 각 호의 정보 항목 중 하나)
    cond := fun w (x, y, c) => («제공대상정보» w c)
    --| 행위: 정보요청 (사건 e 로 행위자가 상대방에게 정보 c 의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A8.P2.I6 · 규범 N8 (power)
--| 조건 '해외 공급망 관련 위험을 확인하기 위하여 필요한 경우'는 불확정 개념 — open_texture 로 처리
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 제공대상정보 (x 는 제8조제2항 각 호의 정보 항목 중 하나), 해외위험확인필요 (x 는 해외 공급망 위험 확인이 필요한 상황)
    cond := fun w (x, y, c) => ((«제공대상정보» w c) ∧ (OT.evaluative "해외 공급망 관련 위험을 확인하기 위하여 필요한 경우" "L014613.A8.P2.I6" w c))
    --| 행위: 정보요청 (사건 e 로 행위자가 상대방에게 정보 c 의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A8.P3 · 규범 N10 (prohibition)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P3"
    kind := .prohibition
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 제공대상정보 (x 는 제8조제2항 각 호의 정보 항목 중 하나)
    cond := fun w (x, i, c) => («제공대상정보» w c)
    --| 행위: 목적외사용 (사건 e 로 행위자가 정보 c 를 자원안보 목적 외의 용도로 사용함)
    act := fun w (x, i, c) => ¬ (∃ e3 : Entity, ((«목적외사용» w e3 x) ∧ Sym.«내용» w e3 c)) }

--| 국가자원안보 특별법 · L014613.A8.P4 · 규범 N11 (power)
--| 공공기관정보공개법·공공데이터법 규정에 불구하고 — 특별법 우선 관계는 issues 로 남김
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014613.A8.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 지장우려 (x 는 국가 안전보장 또는 국민경제 발전에 지장을 줄 우려가 있는 상황), 영업비밀보호필요 (x 는 기업 경영 활동을 보호할 필요가 있는 상황)
    cond := fun w (x, c) => ((OT.evaluative "국가의 안전보장 또는 국민경제의 발전에 지장을 줄 우려" "L014613.A8.P4" w c) ∨ (OT.evaluative "기업의 경영 활동을 보호하여야 할 필요가 있는 경우" "L014613.A8.P4" w c))
    --| 행위: 정보제공공개 (사건 e 로 행위자가 정보 c 를 제공하거나 공개함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«정보제공공개» w e x) ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => True }

--| 국가자원안보 특별법 · L014613.A9 · 규범 N1 (permission)
--| 관계 기관 장에 대한 협조 요청 허용
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A9"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 업무수행 (x 는 이 법에 따른 업무를 수행하기 위하여 필요한 상태)
    cond := fun w (x, y, e, c) => («업무수행» w x)
    --| 행위: 협조요청 (사건 e 의 행위자 x 가 기관 y 에게 협조를 요청하는 행위), 자료정보 (c 는 자료·정보 또는 의견 등 협조의 내용), 기관장 (x 는 관계 중앙행정기관·지방자치단체·공공단체·관련 기관의 장)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료정보» w c) ∧ («기관장» w y))) }

--| 국가자원안보 특별법 · L014613.A9 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 협조해야 함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A9"
    kind := .obligation
    --| 주체: 협조요청받음 (y 는 협조 요청을 받은 기관 또는 단체의 장)
    subject := fun w (y, e, c) => («협조요청받음» w y)
    --| 조건: 협조요청 (사건 e 의 행위자 x 가 기관 y 에게 협조를 요청하는 행위)
    cond := fun w (y, e, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 협조 (사건 e 에서 y 가 요청에 응하여 협조함)
    act := fun w (y, e, c) => (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 특별사유 (x 는 특별한 사유 (불확정))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L014613.A25.P3" w y) }

--| 국가자원안보 특별법 · L014613.A10.P1 · 규범 N1 (obligation)
--| 포함 사항 I1~I5 는 진단의 내용 목록 (I5 는 대통령령 위임)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A10.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자원안보진단 (x 는 자원안보에 대한 진단ㆍ평가 행위(또는 그 대상)), 정기적 (사건 a 가 정기적으로 이루어짐 (주기 불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자원안보진단» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "정기적으로" "L014613.A10.P1" w e e))) }

--| 국가자원안보 특별법 · L014613.A10.P2 · 규범 N2 (permission)
--| 제1항의 진단ㆍ평가 결과를 조건으로 함
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A10.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e, y) => («산업통상부장관» w x)
    --| 조건: 시정보완필요 (사항 c 는 진단ㆍ평가 결과 시정 또는 보완이 필요함), 관계기관장 (x 는 중앙행정기관의 장, 공급기관의 장 등 관계 기관의 장)
    cond := fun w (x, c, e, y) => ((«시정보완필요/1» w c) ∧ («관계기관장» w y))
    --| 행위: 시정보완조치 (e 는 사항 c 에 대한 필요한 조치 (요청))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«시정보완조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국가자원안보 특별법 · L014613.A10.P3 · 규범 N3 (permission)
--| 지원 방법·범위는 법문에 없음
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A10.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 자원안보위기대비 (x 는 자원안보위기에 대비하기 위하여 필요한 경우의 상황), 비용 (c 는 시정 또는 보완 조치에 소요되는 비용)
    cond := fun w (x, e, c) => ((«자원안보위기대비» w x) ∧ («비용» w c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 국가자원안보 특별법 · L014613.A11.P1 · 규범 N1 (power)
--| 점검 대상 공급기관은 대통령령으로 정함(N6 위임)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A11.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 공급기관장 (x 는 공급기관의 장), 공급망 (핵심자원을 획득하여 최종 수요자에 이르는 모든 과정), 취약점 (k 는 공급기관 y 의 공급망에 대한 취약점)
    cond := fun w (x, y, k) => (∃ c g : Entity, ((«자원안보위기» w c) ∧ («공급기관장» w y) ∧ («공급망» w g) ∧ («취약점» w k y)))
    --| 행위: 점검분석 (x 가 공급기관 y 의 공급망에 대한 취약점을 점검·분석함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«점검분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가자원안보 특별법 · L014613.A11.P1 · 규범 N2 (power)
--| 원문은 '보고하게 할 수 있다' — 장관이 공급기관장에게 보고를 요구할 수 있음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A11.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, r) => («산업통상부장관» w x)
    --| 조건: 점검분석 (x 가 공급기관 y 의 공급망에 대한 취약점을 점검·분석함), 점검결과 (r 는 공급망 취약점 점검·분석의 결과)
    cond := fun w (x, y, r) => (∃ e0 : Entity, ((«점검분석» w e0 y) ∧ («점검결과» w r e0)))
    --| 행위: -
    act := fun w (x, y, r) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e r)) }

--| 국가자원안보 특별법 · L014613.A11.P2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A11.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, s, m) => («산업통상부장관» w x)
    --| 조건: 시정필요사항 (s 는 점검·분석 결과 시정 또는 보완이 필요한 사항), 공급기관장 (x 는 공급기관의 장)
    cond := fun w (x, y, s, m) => ((«시정필요사항/1» w s) ∧ («공급기관장» w y))
    --| 행위: -
    act := fun w (x, y, s, m) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ Sym.«대상» w e s)) }

--| 국가자원안보 특별법 · L014613.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A11.P2"
    kind := .obligation
    --| 주체: 공급기관장 (x 는 공급기관의 장)
    subject := fun w (y, e1) => («공급기관장» w y)
    --| 조건: -
    cond := fun w (y, e1) => (∃ e1 : Entity, ((«요청» w e1) ∧ Sym.«상대방» w e1 y))
    --| 행위: 따름 (사건 e 에서 행위자가 개선명령에 따름)
    act := fun w (y, e1) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e1))
    --| 면제: 정당한사유 (x 에게 대응훈련을 받지 않을 정당한 사유가 있다)
    exempt := fun w (y, e1) => (OT.evaluative "정당한 사유" "L014613.A26.P2" w y) }

--| 국가자원안보 특별법 · L014613.A11.P3 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014613.A11.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, m) => («산업통상부장관» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 조치 (사건 e 는 제1항에 따른 조치)
    cond := fun w (x, m) => (∃ c : Entity, ((«자원안보위기» w c) ∧ («조치/1» w m)))
    --| 행위: 조치비용지원 (사건 e 로 조치 m 에 소요되는 비용의 전부 또는 일부를 지원함)
    act := fun w (x, m) => (∃ e : Entity, ((«조치비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국가자원안보 특별법 · L014613.A12.P1 · 규범 N1 (obligation)
--| 대상 상황과 구축을 한 술어로 묶음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 자원안보상황고려 (국가의 자원안보 상황을 고려하여)
    cond := fun w (x, i) => (Sym.evaluative2 "국가의 자원안보 상황을 고려하여" "L014613.A12.P1" w x i)
    --| 행위: 적극노력 (적극 노력하여야 한다)
    act := fun w (x, i) => (Sym.evaluative2 "적극 노력하여야 한다" "L014613.A12.P1" w x i) }

--| 국가자원안보 특별법 · L014613.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A12.P2"
    kind := .obligation
    --| 주체: 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자)
    subject := fun w (x, i, k) => («공급기관» w x)
    --| 조건: 개발구매조달 (사건 e 에서 행위자 x 가 핵심자원 i 를 개발·구매·조달함), 공급망구축 (행위자 x 가 공급망 k 를 구축·운영함)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«개발구매조달» w e x i) ∨ («공급망구축» w x k)))
    --| 행위: 충분반영 (충분히 반영하여야 한다)
    act := fun w (x, i, k) => (Sym.evaluative2 "충분히 반영하여야 한다" "L014613.A12.P2" w x k) }

--| 국가자원안보 특별법 · L014613.A12.P3 · 규범 N3 (permission)
--| 대상은 핵심자원 개발ㆍ구매ㆍ조달 또는 공급망 보완ㆍ강화
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A12.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i, e) => («산업통상부장관» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 필요한경우 (필요한 경우), 대통령령위임
    cond := fun w (x, y, i, e) => ((«자원안보위기» w i) ∧ (Sym.evaluative2 "필요한 경우" "L014613.A12.P3" w x i) ∧ («대통령령위임» w x y))
    --| 행위: 권고 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 권고함), 필요조치 (필요한 조치), 공급망 (핵심자원을 획득하여 최종 수요자에 이르는 모든 과정)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«권고/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조치" "L014613.A12.P3" w c) ∧ («공급망» w c))) }

--| 국가자원안보 특별법 · L014613.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A12.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 권고이행 (y 가 권고 k 를 이행함)
    cond := fun w (x, y, k) => («권고이행» w y k)
    --| 행위: 지원 (사건 e 는 업무를 수행하는 기관ㆍ단체ㆍ사업자 등에게 필요한 지원을 하는 행위), 소요비용 (비용 c 는 공급국가 다원화에 소요되는 비용이다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소요비용/1» w c))) }

--| 국가자원안보 특별법 · L014613.A13.P1 · 규범 N1 (permission)
--| 자원안보 확보 문장은 목적 선언이므로 별도 슬롯 없음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A13.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 자원안보위기발생우려 (x 는 자원안보위기가 발생하거나 발생할 현저한 우려가 있는 상황)
    cond := fun w (x, i) => (OT.evaluative "자원안보위기가 발생하거나 발생할 현저한 우려가 있는 경우" "L014613.A32" w i)
    --| 행위: 시책수립 (x 가 사건 e 로 시책 c 를 수립ㆍ시행한다), 시책 (x 는 핵심광물 생산기반 확충을 위한 시책), 생산기반확충 (x 는 핵심광물 생산기반을 확충하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시책» w i) ∧ («생산기반확충» w i))) }

--| 국가자원안보 특별법 · L014613.A13.P2 · 규범 N2 (permission)
--| 각 호 사업 범위는 별도 vocab 기호로 정의됨
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A13.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, j, i) => («산업통상부장관» w x)
    --| 조건: 시책 (x 는 핵심광물 생산기반 확충을 위한 시책), 시책추진 (사업 x 가 시책 y 를 추진하기 위한 것), 예산범위 (x 는 예산의 범위 안에서 지원되는 사업)
    cond := fun w (x, j, i) => ((«시책» w i) ∧ («시책추진» w j i) ∧ («예산범위» w j))
    --| 행위: 지원 (사건 e 는 업무를 수행하는 기관ㆍ단체ㆍ사업자 등에게 필요한 지원을 하는 행위)
    act := fun w (x, j, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 국가자원안보 특별법 · L014613.A14.P1 · 규범 N1 (permission)
--| 허용 권한: 시책 수립ㆍ시행
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A14.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 공급국가다원화 (x 는 공급국가 다원화 (핵심자원 공급국가의 다원화))
    cond := fun w (x, e, c) => («공급국가다원화» w c)
    --| 행위: 시책수립 (x 가 사건 e 로 시책 c 를 수립ㆍ시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가자원안보 특별법 · L014613.A14.P2 · 규범 N2 (permission)
--| 제1항 시책 연계, 전부 또는 일부 지원 허용
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A14.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 다원화이행기업 (y 는 제1항 시책에 따라 공급국가 다원화를 이행하는 기업이다), 소요비용 (비용 c 는 공급국가 다원화에 소요되는 비용이다)
    cond := fun w (x, y, e, c) => ((«다원화이행기업» w y c) ∧ («소요비용» w c c))
    --| 행위: 지원 (사건 e 는 업무를 수행하는 기관ㆍ단체ㆍ사업자 등에게 필요한 지원을 하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A16.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 수립 방식은 비축계획위임으로 위임됨
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A16.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 수급안정 (x 는 핵심자원의 수급과 가격의 안정)
    cond := fun w (x, p) => ((«자원안보위기» w p) ∨ («수급안정» w p))
    --| 행위: 수립 (사건 e 가 개체 y 를 수립하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가자원안보 특별법 · L014613.A16.P2.I1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A16.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, t) => («산업통상부장관» w x)
    --| 조건: 비축계획 (x 는 핵심자원에 관한 비축계획)
    cond := fun w (x, p, t) => («비축계획» w p)
    --| 행위: 비축목표 (x 는 비축계획에 포함되는 비축목표), 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, p, t) => ((«비축목표» w t) ∧ («포함» w p t)) }

--| 국가자원안보 특별법 · L014613.A16.P2.I2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A16.P2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 비축계획 (x 는 핵심자원에 관한 비축계획)
    cond := fun w (x, p, c) => («비축계획» w p)
    --| 행위: 비축물량 (c 는 핵심자원 r 의 비축물량 및 종류에 관한 사항), 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, p, c) => (∃ r : Entity, ((«비축물량» w c r) ∧ («포함» w p c))) }

--| 국가자원안보 특별법 · L014613.A16.P2.I3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A16.P2.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, s) => («산업통상부장관» w x)
    --| 조건: 비축계획 (x 는 핵심자원에 관한 비축계획)
    cond := fun w (x, p, s) => («비축계획» w p)
    --| 행위: 비축시설 (x 는 비축계획에 포함되는 비축시설), 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, p, s) => ((«비축시설» w s) ∧ («포함» w p s)) }

--| 국가자원안보 특별법 · L014613.A16.P2.I4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A16.P2.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, m) => («산업통상부장관» w x)
    --| 조건: 비축계획 (x 는 핵심자원에 관한 비축계획)
    cond := fun w (x, p, m) => («비축계획» w p)
    --| 행위: 비축중요사항 (x 는 비축에 관한 중요 사항), 포함 (개체 y 가 기본계획 x 에 포함됨)
    act := fun w (x, p, m) => ((«비축중요사항» w m) ∧ («포함» w p m)) }

--| 국가자원안보 특별법 · L014613.A16.P3 · 규범 N6 (power)
--| 필요하다고 인정하면 — 인정 판단의 주체는 산업통상부장관
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A16.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, q) => («산업통상부장관» w x)
    --| 조건: 수급사정변동 (x 는 핵심자원의 수급 사정이나 경제 상황이 현저하게 변동되어 필요하다고 인정되는 상황), 비축계획 (x 는 핵심자원에 관한 비축계획)
    cond := fun w (x, p, q) => ((OT.evaluative "핵심자원의 수급 사정이나 그 밖의 경제 상황이 현저하게 변동되어 필요하다고 인정하는" "L014613.A16.P3" w q) ∧ («비축계획» w p))
    --| 행위: 변경 (사건 e 가 개체 y 를 변경하는 행위)
    act := fun w (x, p, q) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가자원안보 특별법 · L014613.A16.P4 · 규범 N7 (constitutive)
--| 다른 법률 규정이 있는 핵심자원에 대해 제1항~제3항의 적용을 배제
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L014613.A16.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, r) => True
    --| 조건: 다른법률규정 (x 는 다른 법률이 비축계획에 관한 사항을 규정하고 있는 핵심자원), 비축계획 (x 는 핵심자원에 관한 비축계획)
    cond := fun w (p, r) => ((«다른법률규정» w r) ∧ («비축계획» w p))
    --| 행위: -
    act := fun w (p, r) => ¬ ((«제1항» w p) ∨ («제2항» w p) ∨ («제3항» w p)) }

--| 국가자원안보 특별법 · L014613.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A17.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 자원안보위기대비 (x 는 자원안보위기에 대비하기 위하여 필요한 경우의 상황)
    cond := fun w (x, y) => ((«자원안보위기대비» w x) ∧ («핵심자원생산가능» w y))
    --| 행위: 비상동원광산지정 (e 는 개체 y 를 비상동원광산으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«비상동원광산지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가자원안보 특별법 · L014613.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A17.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 비상동원광산 (x 는 자원안보위기에 대비해 핵심자원을 생산·가공하도록 지정된 광산 및 시설), 광업권자 (x 는 광업법에 따른 채굴권자·조광권자 또는 운영자)
    cond := fun w (x, y, z) => ((«비상동원광산» w y) ∧ («광업권자» w z) ∧ («유지관리비용소요» w y))
    --| 행위: 비상동원광산지원 (e 는 비상동원광산의 유지·관리에 소요되는 비용을 지원하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«비상동원광산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 국가자원안보 특별법 · L014613.A18.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위 중 수립을 옮김; 시행은 같은 구조로 병기 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A18.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 자원안보위기대비 (x 는 자원안보위기에 대비하기 위하여 필요한 경우의 상황)
    cond := fun w (x, c) => («자원안보위기대비» w c)
    --| 행위: 수립 (사건 e 가 개체 y 를 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가자원안보 특별법 · L014613.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A18.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, j) => («산업통상부장관» w x)
    --| 조건: 재자원화시책 (x 는 핵심자원의 재자원화를 촉진하는 시책)
    cond := fun w (x, j) => («재자원화시책» w j)
    --| 행위: 추진 (e 는 업무 y 를 추진하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«추진» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 국가자원안보 특별법 · L014613.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A18.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지정 (사건 e 에서 행위자가 개체 y 를 지정함)
    act := fun w (x, k) => (∃ e : Entity, ((«지정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가자원안보 특별법 · L014613.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A18.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 재자원화산업클러스터 (x 는 재자원화산업과 연관산업의 집적·융복합을 위하여 지정된 지역)
    cond := fun w (x, k) => («재자원화산업클러스터» w k)
    --| 행위: 심의 (사건 e 가 개체 y 에 대한 심의 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«심의» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가자원안보 특별법 · L014613.A18.P4 · 규범 N5 (permission)
--| 산업통상부장관 및 지방자치단체의 장을 한 주체 x 로 묶음
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014613.A18.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 재자원화산업 (x 는 재자원화산업)
    cond := fun w (x, y) => («재자원화산업» w y)
    --| 행위: 지원 (사건 e 는 업무를 수행하는 기관ㆍ단체ㆍ사업자 등에게 필요한 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가자원안보 특별법 · L014613.A19.P1 · 규범 N1 (permission)
--| 시책은 수립ㆍ시행할 수 있는 허용 규범
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A19.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a) => («산업통상부장관» w x)
    --| 조건: 자원안보확보 (x 는 자원안보를 확보하는 목적의 대상), 핵심자원대체물질 (x 는 핵심자원을 대체할 수 있는 물질)
    cond := fun w (x, e, a) => ((«자원안보확보» w a) ∧ («핵심자원대체물질» w a))
    --| 행위: 개발촉진 (사건 e 로 x 의 개발을 촉진함)
    act := fun w (x, e, a) => (∃ e : Entity, ((«개발촉진» w e a) ∧ Sym.«행위자» w e x)) }

--| 국가자원안보 특별법 · L014613.A19.P2 · 규범 N2 (permission)
--| 제1항에 따른 핵심자원 대체물질을 개발하는 기업에 한정
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A19.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 개발기업 (x 는 핵심자원 대체물질을 개발하는 기업), 개발비용 (c 는 기업 y 의 개발에 소요되는 비용), 예산범위 (x 는 예산의 범위 안에서 지원되는 사업)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((«개발기업» w y) ∧ («개발비용» w c y) ∧ («예산범위» w c)))
    --| 행위: 지원 (사건 e 는 업무를 수행하는 기관ㆍ단체ㆍ사업자 등에게 필요한 지원을 하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A20.P1 · 규범 N1 (obligation)
--| '설치하는 공급기관' 인 x 가 관리기관 — 원문 정의 중복 해석 주의
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A20.P1"
    kind := .obligation
    --| 주체: 공급기반시설관리기관 (x 는 공급기반시설을 설치·확충·유지·관리하는 공급기관)
    subject := fun w (x, i) => («공급기반시설관리기관» w x)
    --| 조건: 공급기반시설 (x 는 핵심자원을 생산·수입·전환·가공·수송·저장·판매하기 위하여 설치하는 시설), 시설설치확충유지관리 (c 는 개체 i 를 설치·확충·유지·관리하는 행위), 해외생산시설등대통령령시설
    cond := fun w (x, i) => ((«공급기반시설» w i) ∧ («시설설치확충유지관리» w x i) ∧ ¬ («해외생산시설등대통령령시설» w i))
    --| 행위: 안전운영 (x 가 시설 i 를 안전하고 안정적으로 운영하는 상태)
    act := fun w (x, i) => («안전운영» w x i) }

--| 국가자원안보 특별법 · L014613.A20.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방법 포함
def A20.N2 : NormB (Entity) :=
  { src := "L014613.A20.P2"
    kind := .obligation
    --| 주체: 공급기반시설관리기관 (x 는 공급기반시설을 설치·확충·유지·관리하는 공급기관)
    subject := fun w x => («공급기반시설관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사이버보안체계구축운영 (x 가 사이버보안 예방·대응체계를 적절하게 구축·운영하는 상태), 사이버보안위협대응 (x 가 사이버보안 위협으로부터 시설 i 를 보호하고 침해사고에 신속·효율적으로 대응하는 상태)
    act := fun w x => ((«사이버보안체계구축운영» w x x) ∧ («사이버보안위협대응» w x x)) }

--| 국가자원안보 특별법 · L014613.A20.P3 · 규범 N3 (power)
--| 위임 조치 내용 포함
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A20.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, x) => («산업통상부장관» w y)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 필요 (필요한)
    cond := fun w (y, x) => ((«자원안보위기» w x) ∧ (Sym.evaluative2 "필요한" "L014613.A36.P2" w y x))
    --| 행위: 조치권고 (x 가 관리기관 y 에 공급기반시설 설치·확충·유지·관리에 필요한 조치를 권고하는 행위)
    act := fun w (y, x) => («조치권고» w y x) }

--| 국가자원안보 특별법 · L014613.A20.P4 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A20.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, x) => («산업통상부장관» w y)
    --| 조건: 공급기반시설관리기관 (x 는 공급기반시설을 설치·확충·유지·관리하는 공급기관)
    cond := fun w (y, x) => («공급기반시설관리기관» w x)
    --| 행위: 시설보호비용지원 (x 가 공급기반시설 관리기관 y 에 설치·확충·유지·관리 소요 비용의 전부 또는 일부를 지원하는 상태)
    act := fun w (y, x) => («시설보호비용지원» w y x) }

--| 국가자원안보 특별법 · L014613.A22.P2 · 규범 N5 (obligation)
--| 조건 식은 원문의 나열된 사건 k 를 단순화하여 표현; 자료 제공의 대상 목적어는 정보 c 로 표기
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A22.P2"
    kind := .obligation
    --| 주체: 핵심수요기관 (x 는 제22조 제1항에 따라 지정된 핵심수요기관)
    subject := fun w (x, i, k, a) => («핵심수요기관» w x)
    --| 조건: 핵심자원 (핵심자원), 우려상황 (x 는 자원안보위기가 발생하거나 발생할 우려가 있는 경우), 수급차질 (x 는 국내외 수요량 급변에 따른 중대한 수급 차질), 가격급변 (x 는 국내외 가격의 급격한 변동)
    cond := fun w (x, i, k, a) => (((«핵심자원» w i) ∧ («우려상황» w k) ∧ («수급차질» w k)) ∨ («가격급변» w k))
    --| 행위: 알림 (e 는 자원안보위기 관련 사실을 알리는 사건), 산업통상부장관 (x 는 산업통상부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 제공 (e 는 자료와 정보를 제공하는 사건), 정보 (x 는 정보)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («산업통상부장관» w y) ∧ (Sym.timely "지체 없이" "L014613.A30.P3" w a e) ∧ («제공» w e) ∧ («정보» w c)))) }

--| 국가자원안보 특별법 · L014613.A23.P1 · 규범 N1 (permission)
--| 효과적체계적대응 는 발령의 목적 조건으로 act 에 둠
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A23.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 핵심자원 (핵심자원), 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 발생 (x 자원안보위기가 발생함), 발생우려 (발생할 우려가 있는 경우), 관련 (자원안보위기 k 가 핵심자원 i 에 관한 것임)
    cond := fun w (x, i, k) => ((«핵심자원» w i) ∧ («자원안보위기» w k) ∧ ((«발생» w k) ∨ (OT.evaluative "발생할 우려가 있는 경우" "L014613.A23.P1" w k)) ∧ («관련» w k i))
    --| 행위: 발령 (e 는 x 가 y 를 발령하는 사건), 자원안보위기경보 (x 는 핵심자원에 관한 자원안보위기 경보), 효과적체계적대응 (효과적이고 체계적인 대응)
    act := fun w (x, i, k) => (∃ e : Entity, ((«발령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«자원안보위기경보» w auto10) ∧ Sym.«대상» w e auto10)) ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "효과적이고 체계적인 대응" "L014613.A23.P1" w e k))) }

--| 국가자원안보 특별법 · L014613.A24.P1 · 규범 N1 (power)
--| 원인분석·긴급대응 등 조치를 취하기 위하여 구성·운영할 수 있음 (권한)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A24.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, b, c) => («산업통상부장관» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 발생 (x 자원안보위기가 발생함), 발생우려 (발생할 우려가 있는 경우)
    cond := fun w (x, b, c) => ((«자원안보위기» w c) ∧ ((«발생» w c) ∨ (OT.evaluative "발생할 우려가 있는 경우" "L014613.A23.P1" w c)))
    --| 행위: 구성운영 (x 가 대책본부 b 를 구성ㆍ운영함), 대책본부 (x 는 자원안보위기 대책본부)
    act := fun w (x, b, c) => ((«구성운영» w x b) ∧ («대책본부» w b)) }

--| 국가자원안보 특별법 · L014613.A24.P2 · 규범 N2 (constitutive)
--| 기본 장 지정 (제2항)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 대책본부 (x 는 자원안보위기 대책본부)
    cond := fun w (x, b) => («대책본부» w b)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 대책본부장 (x 는 대책본부 b 의 장)
    act := fun w (x, b) => ((«산업통상부장관» w x) ∧ («대책본부장» w x b)) }

--| 국가자원안보 특별법 · L014613.A24.P3 · 규범 N3 (constitutive)
--| 제2항에도 불구하고, 국무총리가 범정부 통합 대응 필요를 인정하는 경우
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P3"
    kind := .constitutive
    --| 주체: 통합대응필요인정 (국무총리가 범정부적 차원의 통합 대응이 필요하다고 인정함)
    subject := fun w (x, b) => (∃ g : Entity, (OT.evaluative "범정부적 차원의 통합 대응이 필요하다고 인정" "L014613.A24.P3" w g))
    --| 조건: 대책본부 (x 는 자원안보위기 대책본부)
    cond := fun w (x, b) => («대책본부» w b)
    --| 행위: 국무총리지명중앙행정기관장 (x 는 국무총리 또는 국무총리가 지명하는 중앙행정기관의 장), 대책본부장 (x 는 대책본부 b 의 장)
    act := fun w (x, b) => ((«국무총리지명중앙행정기관장» w x) ∧ («대책본부장» w x b)) }

--| 국가자원안보 특별법 · L014613.A24.P3 · 규범 N4 (constitutive)
--| 위원: 산업통상부장관 및 협의회 위원이 소속된 중앙행정기관의 장
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P3"
    kind := .constitutive
    --| 주체: 통합대응필요인정 (국무총리가 범정부적 차원의 통합 대응이 필요하다고 인정함)
    subject := fun w (x, b) => (∃ g : Entity, (OT.evaluative "범정부적 차원의 통합 대응이 필요하다고 인정" "L014613.A24.P3" w g))
    --| 조건: 대책본부 (x 는 자원안보위기 대책본부), 협의회위원 (y 는 협의회 x 의 위원)
    cond := fun w (x, b) => ((«대책본부» w b) ∧ (∃ m : Entity, ((«협의회위원/1» w m) ∧ («소속» w m x))))
    --| 행위: 위원 (x 는 대책본부 b 의 위원)
    act := fun w (x, b) => («위원» w x b) }

--| 국가자원안보 특별법 · L014613.A24.P3 · 규범 N5 (constitutive)
--| 이 경우 간사위원은 산업통상부장관
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P3"
    kind := .constitutive
    --| 주체: 통합대응필요인정 (국무총리가 범정부적 차원의 통합 대응이 필요하다고 인정함)
    subject := fun w (x, b) => (∃ g : Entity, (OT.evaluative "범정부적 차원의 통합 대응이 필요하다고 인정" "L014613.A24.P3" w g))
    --| 조건: 대책본부 (x 는 자원안보위기 대책본부)
    cond := fun w (x, b) => («대책본부» w b)
    --| 행위: 간사위원 (x 는 대책본부 b 의 간사위원)
    act := fun w (x, b) => («간사위원» w x b) }

--| 국가자원안보 특별법 · L014613.A24.P4 · 규범 N6 (power)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P4"
    kind := .power
    --| 주체: 대책본부장 (x 는 대책본부 b 의 장)
    subject := fun w (x, b) => («대책본부장» w x b)
    --| 조건: 대책본부 (x 는 자원안보위기 대책본부)
    cond := fun w (x, b) => («대책본부» w b)
    --| 행위: 대표 (x 가 대책본부 b 를 대표함)
    act := fun w (x, b) => («대표» w x b) }

--| 국가자원안보 특별법 · L014613.A24.P4 · 규범 N7 (power)
--| 이 장에 따른 대응활동 업무 총괄
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P4"
    kind := .power
    --| 주체: 대책본부장 (x 는 대책본부 b 의 장)
    subject := fun w (x, w') => (∃ b : Entity, («대책본부장» w x b))
    --| 조건: -
    cond := fun w (x, w') => («자원안보위기대응활동» w w')
    --| 행위: 총괄 (x 가 업무 y 를 총괄함)
    act := fun w (x, w') => («총괄» w x w') }

--| 국가자원안보 특별법 · L014613.A24.P5 · 규범 N8 (power)
--| 대책본부 업무 관련 공무원 파견 요청
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A24.P5"
    kind := .power
    --| 주체: 대책본부장 (x 는 대책본부 b 의 장)
    subject := fun w (x, b, y) => («대책본부장» w x b)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, b, y) => («관계중앙행정기관장» w y)
    --| 행위: 파견요청 (x 가 대책본부 b 를 위해 공무원 파견을 기관 y 에 요청함)
    act := fun w (x, b, y) => («파견요청» w x b y) }

--| 국가자원안보 특별법 · L014613.A24.P6 · 규범 N9 (power)
--| 관계 기관의 장에게 협력·지원 요청
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P6"
    kind := .power
    --| 주체: 대책본부장 (x 는 대책본부 b 의 장)
    subject := fun w (x, y) => (∃ b : Entity, («대책본부장» w x b))
    --| 조건: 관계기관장 (x 는 중앙행정기관의 장, 공급기관의 장 등 관계 기관의 장)
    cond := fun w (x, y) => («관계기관장» w y)
    --| 행위: 협력지원요청 (x 가 자원안보위기 대응을 위한 협력·지원을 기관 y 에 요청함)
    act := fun w (x, y) => («협력지원요청» w x y) }

--| 국가자원안보 특별법 · L014613.A24.P6 · 규범 N10 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P6"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 중앙행정기관의 장, 공급기관의 장 등 관계 기관의 장)
    subject := fun w (y, x) => («관계기관장» w y)
    --| 조건: 협력지원요청 (x 가 자원안보위기 대응을 위한 협력·지원을 기관 y 에 요청함), 특별한사유 (관계 기관의 장이 요청에 따르지 않을 특별한 사유 b)
    cond := fun w (y, x) => ((«협력지원요청» w x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014613.A24.P6" w b)))
    --| 행위: 요청따름 (y 가 요청 x 에 따름)
    act := fun w (y, x) => («요청따름» w y x) }

--| 국가자원안보 특별법 · L014613.A25.P1 · 규범 N1 (obligation)
--| 작성·관리 두 행위를 한 규범의 연언으로 표기
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A25.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 국가위기대응매뉴얼 (x 는 국가 차원의 자원안보위기 대응 매뉴얼)
    cond := fun w (x, c) => («국가위기대응매뉴얼» w c)
    --| 행위: 작성 (사건 e 에서 행위자가 매뉴얼 c 를 작성함), 관리 (사건 e 에서 행위자가 매뉴얼 c 를 관리함)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가자원안보 특별법 · L014613.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A25.P2"
    kind := .obligation
    --| 주체: 핵심공급기관장 (x 는 핵심공급기관의 장)
    subject := fun w (x, c) => («핵심공급기관장» w x)
    --| 조건: 기관위기대응매뉴얼 (x 는 핵심공급기관의 위기대응 매뉴얼)
    cond := fun w (x, c) => («기관위기대응매뉴얼» w c)
    --| 행위: 작성 (사건 e 에서 행위자가 매뉴얼 c 를 작성함), 관리 (사건 e 에서 행위자가 매뉴얼 c 를 관리함)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가자원안보 특별법 · L014613.A25.P3 · 규범 N3 (power)
--| 점검 후 필요한 경우 명할 수 있음; 점검 사건은 cond 에 암묵 포함
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A25.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 기관위기대응매뉴얼 (x 는 핵심공급기관의 위기대응 매뉴얼), 특별사유 (x 는 특별한 사유 (불확정))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«기관위기대응매뉴얼» w c) ∧ (OT.evaluative "특별한 사유" "L014613.A25.P3" w c)))
    --| 행위: 개선명령 (사건 e 에서 행위자가 상대방에게 개선을 명함), 핵심공급기관장 (x 는 핵심공급기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («핵심공급기관장» w y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 국가자원안보 특별법 · L014613.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A25.P3"
    kind := .obligation
    --| 주체: 핵심공급기관장 (x 는 핵심공급기관의 장)
    subject := fun w (y, e) => («핵심공급기관장» w y)
    --| 조건: 개선명령 (사건 e 에서 행위자가 상대방에게 개선을 명함)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«개선명령/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (사건 e 에서 행위자가 개선명령에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e0 e)))
    --| 면제: 특별사유 (x 는 특별한 사유 (불확정))
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L014613.A25.P3" w s)) }

--| 국가자원안보 특별법 · L014613.A26.P1 · 규범 N1 (permission)
--| 공급기관을 대상으로 대통령령훈련방식에 따름; 대상 공급기관 y 는 act 에 포함되어야 하나 원문상 y 결속은 암묵적
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A26.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a) => («산업통상부장관» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 필요하다 (e 가 a 의 대비를 위하여 필요하다), 대비 (사건 e 로 주체 x 가 위기 c 에 대비한다)
    cond := fun w (x, k, a) => ((«자원안보위기» w k) ∧ (Sym.evaluative2 "필요한 경우" "L014613.A26.P1" w a x) ∧ («대비» w a k))
    --| 행위: 대응훈련실시 (e 는 훈련 실시 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«대응훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가자원안보 특별법 · L014613.A26.P2 · 규범 N2 (obligation)
--| 제1항 공급기관 참조 (L014613.A26.P1)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A26.P2"
    kind := .obligation
    --| 주체: 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자)
    subject := fun w (x, k, e) => («공급기관» w x)
    --| 조건: 정당한사유 (x 에게 대응훈련을 받지 않을 정당한 사유가 있다)
    cond := fun w (x, k, e) => ¬ (OT.evaluative "정당한 사유" "L014613.A26.P2" w x)
    --| 행위: 대응훈련 (e 는 사건 k 에 대응하는 훈련이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«대응훈련/1» w e) ∧ Sym.«상대방» w e x))
    --| 면제: 정당한사유 (x 에게 대응훈련을 받지 않을 정당한 사유가 있다)
    exempt := fun w (x, k, e) => (OT.evaluative "정당한 사유" "L014613.A26.P2" w x) }

--| 국가자원안보 특별법 · L014613.A27.P1 · 규범 N1 (power)
--| 자원안보위기 발생 또는 현저한 우려가 있는 경우, 수급·가격 안정 목적. 조건(적정·합리적)은 ot 로 처리하지 않고 act 에 암묵 포함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A27.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 핵심자원 (핵심자원), 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자), 해외개발핵심자원 (c 는 공급기관 k 가 해외에서 개발·확보한 핵심자원 중 반입명령 대상인 것)
    cond := fun w (x, k, c) => (∃ s : Entity, ((«자원안보위기» w s) ∧ («핵심자원» w c) ∧ («공급기관» w k) ∧ («해외개발핵심자원» w c k)))
    --| 행위: 반입명령 (x 가 공급기관 k 에게 자원 c 를 적정·합리적 조건으로 국내 반입할 것을 명함)
    act := fun w (x, k, c) => (∃ e : Entity, («반입명령/4» w e x k c)) }

--| 국가자원안보 특별법 · L014613.A27.P1 · 규범 N2 (obligation)
--| 특별한 사유 없으면 따라야 함 — 의무 주체는 공급기관의 장
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A27.P1"
    kind := .obligation
    --| 주체: 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자)
    subject := fun w (k, e) => («공급기관» w k)
    --| 조건: 반입명령 (x 가 공급기관 k 에게 자원 c 를 적정·합리적 조건으로 국내 반입할 것을 명함), 특별사유 (x 는 특별한 사유 (불확정))
    cond := fun w (k, e) => (∃ c x : Entity, ((«반입명령/4» w e x k c) ∧ ¬ (OT.evaluative "특별한 사유" "L014613.A25.P3" w k)))
    --| 행위: 반입명령 (x 가 공급기관 k 에게 자원 c 를 적정·합리적 조건으로 국내 반입할 것을 명함)
    act := fun w (k, e) => (∃ c x : Entity, («반입명령/4» w e x k c)) }

--| 국가자원안보 특별법 · L014613.A27.P2 · 규범 N3 (power)
--| 제1항 명령으로 인한 손실에 한정
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A27.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a) => («산업통상부장관» w x)
    --| 조건: 반입명령 (x 가 공급기관 k 에게 자원 c 를 적정·합리적 조건으로 국내 반입할 것을 명함), 손실 (반입명령으로 공급기관 k 가 입은 손실 a)
    cond := fun w (x, k, a) => (∃ c e : Entity, ((«반입명령/4» w e x k c) ∧ (OT.evaluative "입은 손실" "L014613.A27.P2" w a)))
    --| 행위: 손실보상 (사건 e 로 개체 y 가 입은 손실을 보상함)
    act := fun w (x, k, a) => (∃ e : Entity, («손실보상/4» w e x k a)) }

--| 국가자원안보 특별법 · L014613.A28.P1 · 규범 N1 (power)
--| 비축의무기관의 장에게 하게 함(상대방 y)
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A28.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k, a) => («산업통상부장관» w x)
    --| 조건: 자원안보위기발생 (x 에 자원안보위기가 발생하거나 발생할 현저한 우려가 있는 상황), 핵심자원 (핵심자원), 비축 (x 는 핵심자원의 비축 행위 또는 그 상태), 비축의무기관
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«자원안보위기발생» w k) ∧ («핵심자원» w i) ∧ («비축/2» w y i) ∧ («비축의무기관» w y)))
    --| 행위: 방출사용 (사건 e 로 비축 핵심자원 c 를 방출ㆍ사용하게 함)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«방출사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 국가자원안보 특별법 · L014613.A28.P2 · 규범 N2 (power)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A28.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e1, y, z) => («산업통상부장관» w x)
    --| 조건: 조치 (사건 e 는 제1항에 따른 조치), 비축의무기관
    cond := fun w (x, e1, y, z) => (∃ e1 : Entity, ((«조치/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («비축의무기관» w y)))
    --| 행위: 손실보상 (사건 e 로 개체 y 가 입은 손실을 보상함)
    act := fun w (x, e1, y, z) => (∃ e : Entity, ((«손실보상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 국가자원안보 특별법 · L014613.A29.P1 · 규범 N1 (permission)
--| 비상동원광산의 채굴권자·조광권자 또는 운영자를 상대방으로 함
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A29.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 자원안보위기발생 (x 에 자원안보위기가 발생하거나 발생할 현저한 우려가 있는 상황), 핵심자원 (핵심자원), 수급가격안정목적 (핵심자원의 수급 및 가격 안정을 위하여), 비상동원광산운영자 (x 는 비상동원광산 i 의 채굴권자·조광권자 또는 운영자)
    cond := fun w (x, e, y, c) => ((«자원안보위기발생» w x) ∧ («핵심자원» w c) ∧ (Sym.evaluative2 "핵심자원의 수급 및 가격 안정을 위하여" "L014613.A29.P1" w x c) ∧ («비상동원광산운영자» w y x))
    --| 행위: 생산가공명령 (명령 e 는 상대 y 에게 핵심자원 c 의 생산·가공을 개시·확대하거나 생산·가공한 핵심자원을 국내에 판매할 것을 명하는 사건)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«생산가공명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A29.P2 · 규범 N2 (declaration)
--| 광업법 제42조제1항 인가 또는 변경인가를 받은 것으로 봄 (간주)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («채굴권자» w x)
    --| 조건: -
    cond := fun w (x, y) => («명령에따름» w x)
    --| 행위: 광업법채굴계획인가
    act := fun w (x, y) => («광업법채굴계획인가» w x y) }

--| 국가자원안보 특별법 · L014613.A29.P3 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A29.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 손실 (반입명령으로 공급기관 k 가 입은 손실 a), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 비상동원광산운영자 (x 는 비상동원광산 i 의 채굴권자·조광권자 또는 운영자)
    cond := fun w (x, e, y, c) => ((OT.evaluative "입은 손실" "L014613.A27.P2" w c) ∧ («명령» w e) ∧ («비상동원광산운영자» w y x))
    --| 행위: 손실보상가능 (x 는 명령으로 인하여 상대 y 가 입은 손실을 보상할 수 있다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«손실보상가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A30.P1 · 규범 N1 (power)
--| 각 호의 사항(I1~I9)은 조정 명령의 내용 범위를 정하는 것으로 act 에 포함하지 않음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A30.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, f, e) => («산업통상부장관» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 핵심자원 (핵심자원), 협의회심의 (사건 e 는 협의회 심의이다 (대상 x)), 수급안정 (x 는 핵심자원의 수급과 가격의 안정)
    cond := fun w (x, f, e) => ((«자원안보위기» w f) ∧ («핵심자원» w f) ∧ («협의회심의» w e f) ∧ («수급안정» w f))
    --| 행위: 조정명령 (사건 e 는 x 가 y 에게 하는 조정 명령이다), 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자), 수요기관 (x 는 핵심자원을 사업활동에 직접 사용하는 기관)
    act := fun w (x, f, e) => (∃ c : Entity, ((«조정명령» w c x) ∧ (∀ y : Entity, (((«공급기관» w y) ∨ («수요기관» w y)) → («조정명령» w c y))))) }

--| 국가자원안보 특별법 · L014613.A30.P2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A30.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 조정명령 (사건 e 는 x 가 y 에게 하는 조정 명령이다), 관계장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장이다)
    cond := fun w (x, y, e) => ((«조정명령» w e x) ∧ («관계장» w y))
    --| 행위: 협조 (사건 e 에서 y 가 요청에 응하여 협조함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto11 : Entity, ((«협조/1» w auto11) ∧ Sym.«내용» w e2 auto11)))) }

--| 국가자원안보 특별법 · L014613.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A30.P2"
    kind := .obligation
    --| 주체: 관계장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장이다)
    subject := fun w (y, e) => («관계장» w y)
    --| 조건: 협조요청 (사건 e 의 행위자 x 가 기관 y 에게 협조를 요청하는 행위), 특별사유 (x 는 특별한 사유 (불확정))
    cond := fun w (y, e) => ((«협조요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L014613.A25.P3" w e))
    --| 행위: 협조 (사건 e 에서 y 가 요청에 응하여 협조함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 국가자원안보 특별법 · L014613.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A30.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a, e, c) => («산업통상부장관» w x)
    --| 조건: 조정명령 (사건 e 는 x 가 y 에게 하는 조정 명령이다), 조정명령사유소멸 (사건 a 에서 조정명령 사유가 소멸되었다고 인정됨), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    cond := fun w (x, a, e, c) => ((«조정명령» w c x) ∧ (Sym.evaluative2 "소멸되었다고 인정하는" "L014613.A30.P3" w a c) ∧ (Sym.timely "지체 없이" "L014613.A30.P3" w a e))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, a, e, c) => ((«해제/2» w e x) ∧ Sym.«대상» w e c) }

--| 국가자원안보 특별법 · L014613.A30.P4 · 규범 N5 (power)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A30.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d, e) => («산업통상부장관» w x)
    --| 조건: 조정명령 (사건 e 는 x 가 y 에게 하는 조정 명령이다), 손실 (반입명령으로 공급기관 k 가 입은 손실 a)
    cond := fun w (x, d, e) => (∃ y : Entity, ((«조정명령» w d x) ∧ (Sym.evaluative2 "입은 손실" "L014613.A27.P2" w d y)))
    --| 행위: 손실보상 (사건 e 로 개체 y 가 입은 손실을 보상함)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 손실 (반입명령으로 공급기관 k 가 입은 손실 a)
    exempt := fun w (x, d, e) => (∃ y : Entity, ¬ (Sym.evaluative2 "입은 손실" "L014613.A27.P2" w d y)) }

--| 국가자원안보 특별법 · L014613.A31.P1 · 규범 N1 (permission)
--| 국제가격·국내외 경제 사정 고려는 open texture 로 보류
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A31.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 자원안보위기발생 (x 에 자원안보위기가 발생하거나 발생할 현저한 우려가 있는 상황), 심의 (사건 e 가 개체 y 에 대한 심의 행위), 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자), 핵심자원 (핵심자원)
    cond := fun w (x, e, c) => (∃ i y : Entity, ((«자원안보위기발생» w e) ∧ («심의» w e x) ∧ («공급기관» w y) ∧ («핵심자원» w i)))
    --| 행위: 정함 (사건 e 는 주체 x 가 개체 c 에 대해 최고액을 정한 사건), 판매가격최고액 (c 는 기관 y 에 대해 정해진 핵심자원 판매가격 최고액)
    act := fun w (x, e, c) => (∃ y : Entity, ((«정함» w e x) ∧ («판매가격최고액» w c y))) }

--| 국가자원안보 특별법 · L014613.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A31.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 정함 (사건 e 는 주체 x 가 개체 c 에 대해 최고액을 정한 사건), 판매가격최고액 (c 는 기관 y 에 대해 정해진 핵심자원 판매가격 최고액), 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ p : Entity, ((«정함» w p x) ∧ («판매가격최고액» w c y) ∧ («공급기관» w y))))
    --| 행위: 고시 (사건 e 는 주체 x 가 내용 c 를 고시한 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A31.P3 · 규범 N3 (prohibition)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A31.P3"
    kind := .prohibition
    --| 주체: 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자)
    subject := fun w (x, e, c, i) => («공급기관» w x)
    --| 조건: 판매가격최고액 (c 는 기관 y 에 대해 정해진 핵심자원 판매가격 최고액), 핵심자원 (핵심자원)
    cond := fun w (x, e, c, i) => ((«판매가격최고액» w c x) ∧ («핵심자원» w i))
    --| 행위: 최고액위반판매 (사건 e 는 기관 x 가 최고액 c 를 위반하여 핵심자원 i 를 판매한 사건)
    act := fun w (x, e, c, i) => (∃ e : Entity, («최고액위반판매/4» w e x c i)) }

--| 국가자원안보 특별법 · L014613.A31.P4 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A31.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, y) => («산업통상부장관» w x)
    --| 조건: 정함 (사건 e 는 주체 x 가 개체 c 에 대해 최고액을 정한 사건), 공급기관 (x 는 핵심자원을 생산ㆍ수입ㆍ전환ㆍ가공ㆍ수송ㆍ저장 또는 판매하는 업무를 수행하거나 공급기반시설을 설치ㆍ운영 또는 관리하는 기관, 단체 및 사업자), 손실 (반입명령으로 공급기관 k 가 입은 손실 a)
    cond := fun w (x, e, c, y) => (∃ p : Entity, ((«정함» w p x) ∧ («공급기관» w y) ∧ (Sym.evaluative2 "입은 손실" "L014613.A27.P2" w c y)))
    --| 행위: 손실보상 (사건 e 로 개체 y 가 입은 손실을 보상함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«손실보상» w e x) ∧ Sym.«대상» w e c)) }

--| 국가자원안보 특별법 · L014613.A32 · 규범 N1 (permission)
--| 주무관청 결속(b)은 온실가스 배출권의 할당 및 거래에 관한 법률 제8조 참조. 원문 '같은 법에서 정하는' 주체·조치 정의는 해당 법에 의존
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014613.A32"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e, c, b) => («산업통상부장관» w x)
    --| 조건: 자원안보위기발생우려 (x 는 자원안보위기가 발생하거나 발생할 현저한 우려가 있는 상황), 핵심자원수급 (e 는 핵심자원의 안정적인 수급을 위한 조치 또는 목적), 주무관청 (b 는 온실가스 배출권의 할당 및 거래에 관한 법률 제8조의 주무관청)
    cond := fun w (x, i, e, c, b) => ((OT.evaluative "자원안보위기가 발생하거나 발생할 현저한 우려가 있는 경우" "L014613.A32" w i) ∧ (Sym.evaluative2 "핵심자원의 안정적인 수급을 위하여" "L014613.A32" w e i) ∧ («주무관청» w b))
    --| 행위: 의견제출 (e 는 의견을 제출하는 사건), 배출권거래시장안정화조치 (c 는 온실가스 배출권의 할당 및 거래에 관한 법률 제8조에 따른 배출권 거래시장 안정화 조치와 관련된 의견 내용)
    act := fun w (x, i, e, c, b) => (∃ e c : Entity, ((«의견제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («배출권거래시장안정화조치» w c))) }

--| 국가자원안보 특별법 · L014613.A33.P1 · 규범 N1 (permission)
--| 처분 근거 조문은 도시가스사업법 제8조의3·8조의4·10조의6·10조의14
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A33.P1"
    kind := .permission
    --| 주체: 도시가스처분자 (x 는 도시가스사업법상 나프타부생가스·바이오가스제조사업자, 합성천연가스제조사업자, 자가소비용직수입자, 천연가스반출입업자, 액화천연가스냉열이용자, 선박용천연가스사업자 중 하나)
    subject := fun w (x, c) => («도시가스처분자» w x)
    --| 조건: 비축명령물량 (c 는 제15조제2항 명령에 따라 비축한 물량)
    cond := fun w (x, c) => ((«비축명령물량» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 처분가능 (x 가 물량 c 를 도시가스사업법 제8조의3·8조의4·10조의6·10조의14에 따라 처분할 수 있는 상태)
    act := fun w (x, c) => («처분가능» w x c) }

--| 국가자원안보 특별법 · L014613.A33.P2 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A33.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 처분어려움 (c 의 처분이 어렵다고 판단되는 상황), 처분협의심의 (사건 e 로 협의회 심의를 거쳐 c 를 처분함)
    cond := fun w (x, c) => (∃ e : Entity, ((«처분어려움» w c) ∧ («처분협의심의» w e c)))
    --| 행위: 대상물량기간지정 (사건 e 로 산업통상부장관이 대상물량 c 와 기간을 정함), 제3자처분지시 (사건 e 로 도시가스 c 를 국내 제3자에게 처분하도록 함)
    act := fun w (x, c) => (∃ e : Entity, ((«대상물량기간지정» w e c) ∧ («제3자처분지시» w e c))) }

--| 국가자원안보 특별법 · L014613.A34.P1 · 규범 N1 (permission)
--| 계약절차 관계 법령 적용 배제 (기호 적용 미선언이므로 exempt 는 참고용)
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A34.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a, k) => («공공공급기관의장» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 현저한우려 (x 는 자원안보위기 발생이 현저히 우려되는 상황), 핵심자원 (핵심자원), 협의회 (x 는 협의회), 심의 (사건 e 가 개체 y 에 대한 심의 행위)
    cond := fun w (x, i, a, k) => ((«자원안보위기» w i) ∨ ((OT.evaluative "발생할 현저한 우려가 있는" "L014613.A35.P1" w i) ∧ («핵심자원» w k) ∧ («협의회» w a) ∧ («심의» w a k)))
    --| 행위: 계약체결 (사건 e 에서 x 가 계약 y 를 체결하였다), 구매공급계약 (x 는 핵심자원 등의 구매 및 공급에 필요한 계약)
    act := fun w (x, i, a, k) => (∃ e c : Entity, ((«계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («구매공급계약» w c) ∧ Sym.«내용» w e k))
    --| 면제: 계약절차법령 (x 는 공공기관의 운영에 관한 법률 등 계약절차 관계 법령 (적용 배제 대상))
    exempt := fun w (x, i, a, k) => (∃ e j : Entity, ((«계약절차법령» w j) ∧ ¬ («적용» w j e))) }

--| 국가자원안보 특별법 · L014613.A34.P1 · 규범 N2 (declaration)
--| 협의 관계는 단순 술어로 처리
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A34.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 계약사항정함 (사건 e 에서 개체 y (계약의 대상·절차 등 필요 사항)를 정하였다), 협의 (사건 e 에서 행위자가 상대방과 사항 y 를 협의함), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«계약사항정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto12 : Entity, ((«재정경제부장관» w auto12) ∧ («협의» w x auto12))))) }

--| 국가자원안보 특별법 · L014613.A34.P2 · 규범 N3 (constitutive)
--| '중대한 과실' 은 정의 없음; 과실 기호는 형법 참조 후보이나 중대성은 미정의
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A34.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원), 임직원 (x 는 공공공급기관의 임직원)
    subject := fun w (x, y, e) => ((«공무원» w x) ∨ («임직원» w x))
    --| 조건: 적극처리 (x 가 업무 y 를 적극적으로 처리하였다), 계약이행업무 (x 는 자원안보위기 대응 계약 및 계약 이행 관련 업무), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, y, e) => ((∃ auto13 : Entity, ((«계약이행업무» w auto13) ∧ (Sym.evaluative2 "적극적으로 처리한" "L014613.A34.P2" w x auto13))) ∧ ¬ («고의» w x y) ∧ ¬ («중대한과실» w x y))
    --| 행위: 책임면제 (사건 e 에서 x 가 결과 y 에 대한 책임을 묻지 않음), 징계문책 (x 는 징계 요구 또는 문책 요구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«책임면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («징계문책» w y))) }

--| 국가자원안보 특별법 · L014613.A35.P1 · 규범 N1 (permission)
--| 부과하지 아니할 수 있다(재량적 면제)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A35.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d, a) => («산업통상부장관» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 현저한우려 (x 는 자원안보위기 발생이 현저히 우려되는 상황), 대통령령사유, 부과금 (x 는 석유·석유대체연료·액화석유가스·광물 수입판매 부과금, 안전관리부담금, 광해방지 부담금 중 하나)
    cond := fun w (x, d, a) => ((«자원안보위기» w a) ∧ (OT.evaluative "발생할 현저한 우려가 있는" "L014613.A35.P1" w a) ∧ («대통령령사유» w a) ∧ («부과금» w d))
    --| 행위: 부과면제 (e 는 개체 c 에 대한 부과금 부과를 하지 않는 조치)
    act := fun w (x, d, a) => (∃ e : Entity, ((«부과면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국가자원안보 특별법 · L014613.A35.P2 · 규범 N2 (permission)
--| '또는'의 두 행위는 택일적 재량
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A35.P2"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c, a, k) => («관세청장» w x)
    --| 조건: 자원안보위기 (x 는 핵심자원 공급능력 제한 또는 공급망 관리 불능으로 국민생활 등에 심각한 지장이나 위해가 있어 국가가 긴급하게 대처할 필요가 있는 상황), 현저한우려 (x 는 자원안보위기 발생이 현저히 우려되는 상황), 심의거침 (a 는 협의회 심의를 거친 사건), 핵심자원 (핵심자원), 대체자원물품 (y 는 x 핵심자원의 대체 자원 또는 물품)
    cond := fun w (x, c, a, k) => ((«자원안보위기» w a) ∧ (OT.evaluative "발생할 현저한 우려가 있는" "L014613.A35.P1" w a) ∧ («심의거침/1» w a) ∧ («핵심자원» w k) ∧ («대체자원물품» w k c))
    --| 행위: 통관간소화 (e 는 개체 c 의 관세법상 통관절차를 간소화하는 조치), 신속처리 (e 는 개체 c 의 통관절차를 신속하게 처리하는 조치)
    act := fun w (x, c, a, k) => ((∃ e : Entity, ((«통관간소화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«신속처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 국가자원안보 특별법 · L014613.A36.P1.I1 · 규범 N1 (permission)
--| 촉진 목적 조건은 원문 '국제협력을 촉진하기 위하여'의 결합
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A36.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«자원안보» w e) ∧ («촉진» w x e))
    --| 행위: 교섭 (x 는 자원안보 관련 외국 정부 및 국제조직 등과 교섭하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«교섭» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 국가자원안보 특별법 · L014613.A36.P1.I2 · 규범 N2 (permission)
--| 수집ㆍ분석 목적 결합
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A36.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«자원안보» w e) ∧ («촉진» w x e))
    --| 행위: 정보교환 (사건 e 는 외국 정부 및 국제조직 등과 해외 정보를 교환하는 행위), 해외정보 (c 는 자원안보 관련 해외 정보)
    act := fun w (x, e) => (∃ c : Entity, ((«정보교환» w c x) ∧ («해외정보» w c))) }

--| 국가자원안보 특별법 · L014613.A36.P1.I3 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A36.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«자원안보» w e) ∧ («촉진» w x e))
    --| 행위: 공동조사연구 (x 는 자원안보 관련 공동 정책 조사ㆍ연구 등 국제협력을 수행하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«공동조사연구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 국가자원안보 특별법 · L014613.A36.P1.I4 · 규범 N4 (permission)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A36.P1.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«자원안보» w e) ∧ («촉진» w x e))
    --| 행위: 공동기술개발 (x 는 자원안보 관련 공동 기술개발 및 전문인력 양성 등 국제협력을 수행하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«공동기술개발» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 국가자원안보 특별법 · L014613.A36.P2 · 규범 N6 (permission)
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A36.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 업무수행자 (x 는 제1항 각 호의 업무를 수행하는 기관ㆍ단체ㆍ사업자 등), 필요 (필요한)
    cond := fun w (x, y, e) => ((«업무수행자» w y) ∧ (OT.evaluative "필요한" "L014613.A36.P2" w e))
    --| 행위: 지원 (사건 e 는 업무를 수행하는 기관ㆍ단체ㆍ사업자 등에게 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 국가자원안보 특별법 · L014613.A37.P1.I1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A37.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => («자원안보» w e)
    --| 행위: 정책연구개발계획수립시행 (x 는 자원안보와 관련된 정책 연구개발 계획의 수립ㆍ시행 업무)
    act := fun w (x, e) => («정책연구개발계획수립시행» w e) }

--| 국가자원안보 특별법 · L014613.A37.P1.I2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A37.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => («자원안보» w e)
    --| 행위: 기술수요조사동향분석 (x 는 자원안보와 관련된 기술 수요조사 및 관련 동향분석 업무)
    act := fun w (x, e) => («기술수요조사동향분석» w e) }

--| 국가자원안보 특별법 · L014613.A37.P1.I3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A37.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => («자원안보» w e)
    --| 행위: 기술개발보급확산 (x 는 자원안보와 관련된 기술의 개발ㆍ보급ㆍ확산 업무)
    act := fun w (x, e) => («기술개발보급확산» w e) }

--| 국가자원안보 특별법 · L014613.A37.P2 · 규범 N5 (permission)
--| 제1항 각 호 업무 수행자에게 한정되는 조건을 cond 로 표현
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A37.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 업무수행기관 (x 는 제1항 각 호의 업무를 수행하는 기관ㆍ단체ㆍ사업자 등)
    cond := fun w (x, y, e) => ((«업무수행기관» w y) ∧ («자원안보» w e))
    --| 행위: 지원업무 (정부 x 가 기관ㆍ단체ㆍ사업자 등 y 에게 필요한 지원을 하는 것 (제1항 업무 수행자 대상))
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원업무» w x y) ∧ Sym.«내용» w e c)) }

--| 국가자원안보 특별법 · L014613.A38.P1.I1 · 규범 N1 (permission)
--| 정부 주체, 자원안보업무 관련
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A38.P1.I1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 전문인력 (x 는 자원안보에 필요한 전문인력)
    cond := fun w (x, y) => («전문인력» w y)
    --| 행위: 양성 (e 는 개체 y 를 양성하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«양성» w e y) ∧ Sym.«행위자» w e x)) }

--| 국가자원안보 특별법 · L014613.A38.P1.I2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A38.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 자원안보업무 (x 는 자원안보 관련 업무(인력양성·홍보·교육 등))
    cond := fun w (x, y) => («자원안보업무» w y)
    --| 행위: 추진 (e 는 업무 y 를 추진하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가자원안보 특별법 · L014613.A38.P1.I3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A38.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, y) => («대통령령사항» w y)
    --| 행위: 추진 (e 는 업무 y 를 추진하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가자원안보 특별법 · L014613.A38.P2 · 규범 N4 (permission)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A38.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 업무수행기관 (x 는 제1항 각 호의 업무를 수행하는 기관ㆍ단체ㆍ사업자 등)
    cond := fun w (x, y) => («업무수행기관» w y)
    --| 행위: 지원 (사건 e 는 업무를 수행하는 기관ㆍ단체ㆍ사업자 등에게 필요한 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가자원안보 특별법 · L014613.A39.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방식은 위임(delegated) 으로 별도 처리
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A39.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, r, y) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    cond := fun w (x, e, r, y) => ((«산업통상부장관권한» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 위임가능 (사건 e 로 권한 x 를 시ㆍ도지사에게 일부 위임할 수 있다)
    act := fun w (x, e, r, y) => (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«상대방» w e y ∧ («위임가능» w e r))) }

--| 국가자원안보 특별법 · L014613.A39.P2 · 규범 N2 (permission)
--| 위탁 상대는 대통령령으로 정함 (위탁기관 위임)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A39.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, u, z) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관업무 (x 는 이 법에 따른 산업통상부장관의 업무)
    cond := fun w (x, e, u, z) => ((«산업통상부장관업무» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)
    --| 행위: 위탁기관 (x 는 대통령령으로 정하는 기관 또는 단체), 위탁가능 (사건 e 로 업무 x 의 일부를 기관 또는 단체에 위탁할 수 있다)
    act := fun w (x, e, u, z) => (∃ z : Entity, ((«위탁기관» w z) ∧ Sym.«상대방» w e z ∧ («위탁가능» w e u))) }

--| 국가자원안보 특별법 · L014613.A39.P2 · 규범 N3 (permission)
--| 주체는 산업통상부장관(원문 '산업통상부장관은'); 이 경우 = 위탁이 있는 경우
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A39.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, u, c) => («산업통상부장관» w x)
    --| 조건: 위탁업무 (x 는 위탁된 업무)
    cond := fun w (x, e, u, c) => ((«위탁업무» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)
    --| 행위: 비용 (c 는 시정 또는 보완 조치에 소요되는 비용), 비용지원가능 (사건 e 로 위탁업무 수행에 필요한 비용 c 를 지원할 수 있다)
    act := fun w (x, e, u, c) => (∃ c : Entity, ((«비용» w c) ∧ Sym.«내용» w e c ∧ («비용지원가능» w e c))) }

--| 국가자원안보 특별법 · L014613.A40 · 규범 N1 (prohibition)
--| N1 은 공개·누설과 목적 외 이용을 함께 금지하는 한 문장이므로 act 를 외부공개로 두고, 목적외이용은 아래 별도 norm 이 아니라 같은 문장의 선언으로 취급한다
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A40"
    kind := .prohibition
    --| 주체: 비밀준수대상 (x 는 다음 각 호 중 하나에 해당하는 자)
    subject := fun w (x, i, e) => («비밀준수대상» w x)
    --| 조건: 비밀정보 (x 는 직무상 알게 된 자원안보에 관한 비밀정보)
    cond := fun w (x, i, e) => ((«비밀정보» w i) ∧ («알게됨» w x i))
    --| 행위: 외부공개 (사건 e 로 개체 i 를 외부에 공개 또는 누설한다)
    act := fun w (x, i, e) => ((«외부공개» w e i) ∧ Sym.«행위자» w e x)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 국가자원안보 특별법 · L014613.A43 · 규범 N1 (declaration)
--| 행위자 y 는 별도로 벌함; 법인 또는 개인에게도 벌금형 과함이 원칙, 단서로 면제
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A43"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원), 업무관련 (행위 e 는 법인 또는 개인 x 의 업무에 관하여 이루어짐), 위반행위 (x 는 제42조 각 호에 해당하는 위반행위)
    cond := fun w (x, y, e) => (∃ y : Entity, (((«법인대표자» w y) ∨ («대리인/1» w y) ∨ («사용인» w y)) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: 벌금형과 (x 에게 조문의 벌금형을 과함 (사건 e))
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형과» w f x) ∧ Sym.«행위자» w f x))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014613.A43" w x) }

--| 국가자원안보 특별법 · L014613 · 간주 «인가받은 것»
def A29.P2 : Deeming :=
  { src := "L014613"
    --| 간주 대상: -
    who := fun w x => («채굴권자» w x)
    scopeUids := ["L001865.A42.P1"] }

--| 국가자원안보 특별법 · L014613 · 간주 «허가등을 받은 것»
def A29.P2.deem2 : Deeming :=
  { src := "L014613"
    --| 간주 대상: -
    who := fun w x => («채굴권자» w x)
    scopeUids := ["L001865.A43.P1"] }

end Lawlean.Sym.L014613
