-- law: 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 | 법령ID: 010756 | MST: 276329
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010756
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «결정관리자/1» : World → Entity → Prop
opaque «경유신청/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «관련기관» : World → Entity → Prop
opaque «관할시장군수구청장/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구성인원/1» : World → Entity → Prop
opaque «규정수립» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «발생가능» : World → Entity → Prop
opaque «배포» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업기간내/1» : World → Entity → Prop
opaque «사업시행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «사업완료공고/1» : World → Entity → Prop
opaque «사업추진보고/1» : World → Entity → Prop
opaque «사업추진상황» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용사용» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인취소/3» : World → Entity → Entity → Entity → Prop
opaque «시점전» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전점검실시/1» : World → Entity → Prop
opaque «안전점검자» : World → Entity → Prop
opaque «연계소관사업/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «일시사용/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «장애물변경제거/1» : World → Entity → Prop
opaque «재검토/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «재해발생/1» : World → Entity → Prop
opaque «정당한사유없음» : World → Entity → Prop
opaque «정밀안전진단실시/1» : World → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «정비사업시행/1» : World → Entity → Prop
opaque «정비사업시행자지정/1» : World → Entity → Prop
opaque «정비지구» : World → Entity → Prop
opaque «정비지구구역/1» : World → Entity → Prop
opaque «정함/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조사측량/1» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공검사필증교부/1» : World → Entity → Prop
opaque «착공계» : World → Entity → Prop
opaque «착공계제출/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분사유/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특별자치시장직접신청/3» : World → Entity → Entity → Entity → Prop
opaque «피해예방» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «합동안전점검/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «고시일부터□» : Quantity.Value → World → Entity → Prop
opaque «위탁□» : Quantity.Value → World → Entity → Prop
opaque «재검토주기□» : Quantity.Value → World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «저수지댐» : World → Entity → Prop

opaque «저수지댐관리자» : World → Entity → Prop

opaque «중앙대책본부장» : World → Entity → Prop

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A2.I6 · 정의 «재해»
opaque «재해» : World → Entity → Entity → Prop

opaque «붕괴유실» : World → Entity → Entity → Prop

opaque «대통령령저수지유사시설» : World → Entity → Prop
def «대통령령저수지유사시설».delegated : Delegated Unit :=
  { src := "L010756.A2.I1.S4", instrument := "대통령령", what := "저수지 또는 댐과 유사한 기능을 하는 시설물" }

opaque «재해발생» : World → Entity → Entity → Prop

opaque «저감» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «안전성확보» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Entity → Prop

opaque «대피» : World → Entity → Entity → Prop

opaque «해당지역주민» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «중앙위원회» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «해산가능» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «재난안전관리사무담당» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010756.A4.P8", instrument := "대통령령", what := "중앙위원회 및 실무위원회의 구성ㆍ운영 등에 관한 필요 사항" }

opaque «그밖사항» : World → Entity → Prop
def «그밖사항».delegated : Delegated Unit :=
  { src := "L010756.A4.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항 (심의사항)" }

opaque «재해위험정비기본계획» : World → Entity → Prop

opaque «재해위험정비사업계획» : World → Entity → Prop

opaque «타법심의사항» : World → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L010756.A5.P3", instrument := "조례", what := "시ㆍ도위원회 및 실무위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque «정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «안전점검실시» : World → Entity → Entity → Prop

opaque «관할저수지댐» : World → Entity → Entity → Prop

opaque «관계법령따름» : World → Entity → Entity → Prop

opaque «정밀안전진단실시» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «합동안전점검» : World → Entity → Entity → Prop

opaque «대상시설물» : World → Entity → Prop
def «대상시설물».delegated : Delegated Unit :=
  { src := "L010756.A8.P2", instrument := "대통령령", what := "합동으로 안전점검 할 대상시설물의 범위" }

opaque «개선권고» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «방재전문기관» : World → Entity → Prop

opaque «한국농어촌공사» : World → Entity → Prop

opaque «한국수자원공사» : World → Entity → Prop

opaque «출자설립법인» : World → Entity → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «위험저수지댐» : World → Entity → Prop

opaque «법인설립사항» : World → Entity → Prop
def «법인설립사항».delegated : Delegated Unit :=
  { src := "L010756.A10.P2", instrument := "대통령령", what := "제10조제1항제4호에 따른 법인의 설립 등에 관한 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «유지관리업무» : World → Entity → Prop

opaque «부대사업계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «위탁관리자» : World → Entity → Prop

opaque «결정관리자» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «투자비환수» : World → Entity → Entity → Prop

opaque «비용충당가능» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010756.A11.P4", instrument := "대통령령", what := "위탁관리자의 결정 등에 관하여 필요한 사항" }

opaque «정비지구지정» : World → Entity → Prop

opaque «위탁신청지정» : World → Entity → Entity → Prop

opaque «정비사업직접시행» : World → Entity → Entity → Prop

opaque «정비사업위탁시행» : World → Entity → Entity → Prop

opaque «정비사업시행자지정» : World → Entity → Entity → Prop

opaque «대통령령지정방법» : World → Entity → Entity → Prop
def «대통령령지정방법».delegated : Delegated Unit :=
  { src := "L010756.A13.P2", instrument := "대통령령", what := "정비사업시행자 지정 방법" }

opaque «사업시행계획수립» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «대통령령계획방법» : World → Entity → Entity → Prop
def «대통령령계획방법».delegated : Delegated Unit :=
  { src := "L010756.A13.P3", instrument := "대통령령", what := "사업시행계획 수립 방법" }

opaque «경유신청» : World → Entity → Entity → Prop

opaque «특별자치시장직접신청» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Prop

opaque «시도위원회심의» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «특별자치시장으로부터지정» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «착공계제출» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «특별자치시장지정» : World → Entity → Prop

opaque «사업추진보고» : World → Entity → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «미착수» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «사업시행계획고시» : World → Entity → Prop

opaque «시장군수구청장경유» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L010756.A14.P2", instrument := "행정안전부령", what := "사업추진상황 보고, 시정명령, 취소 사실 공고의 방법" }

opaque «해제» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «준공계제출» : World → Entity → Entity → Prop

opaque «준공계» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사필증교부» : World → Entity → Entity → Prop

opaque «준공검사필증» : World → Entity → Prop

opaque «사업완료공고» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «완료» : World → Entity → Prop

opaque «특별자치시장지정자» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A12.P1 · 정의 «정비기본계획»
opaque «정비기본계획» : World → Entity → Prop

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A13.P3 · 정의 «사업시행계획»
opaque «사업시행계획» : World → Entity → Prop

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A13.P2 · 정의 «정비사업시행자»
opaque «정비사업시행자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «주민의견» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «수립시도» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L010756.A16.P2", instrument := "대통령령", what := "제1항에 따른 주민 등의 의견청취에 관한 세부적인 사항" }

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «토지형질변경» : World → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «공작물설치» : World → Entity → Entity → Prop

opaque «토석사력채취» : World → Entity → Entity → Prop

opaque «허가행위» : World → Entity → Entity → Prop
def «허가행위».delegated : Delegated Unit :=
  { src := "L010756.A17", instrument := "대통령령", what := "정비지구 안에서 허가를 받아야 하는 행위의 범위" }

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «관계법령허가착수» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «계속시행» : World → Entity → Entity → Prop

opaque «행정안전부령신고방법» : World → Entity → Prop
def «행정안전부령신고방법».delegated : Delegated Unit :=
  { src := "L010756.A17", instrument := "행정안전부령", what := "신고의 방법과 절차" }

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «조사측량» : World → Entity → Entity → Prop

opaque «정비사업시행» : World → Entity → Entity → Prop

opaque «하고자함» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «타인점유토지» : World → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «행위하고자함자» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «사업시행자등» : World → Entity → Prop

opaque «손실입은자» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «협의불능» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공익사업토지법83_87» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «정비기본계획고시» : World → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «사업기간내» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사업시행계획승인» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «관계법률인허가» : World → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «정비지구구역» : World → Entity → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «연계소관사업» : World → Entity → Entity → Prop

opaque «투자우선» : World → Entity → Entity → Prop

opaque «지역개발사업» : World → Entity → Prop

opaque «정비기본계획관련» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «효율성제고» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «비상대처계획» : World → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «재검토대상» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «다른법률특칙» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010756.A22_2.P6", instrument := "대통령령", what := "비상대처계획의 수립ㆍ재검토 절차, 포함 사항, 기타 필요한 사항" }

opaque «안전사고» : World → Entity → Prop

opaque «안전사고발생» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «조사반» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «기술증진정책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «안전관리기준» : World → Entity → Prop

opaque «저수지댐관리기관장» : World → Entity → Prop

opaque «연구개발사업육성» : World → Entity → Prop

opaque «교육훈련계획수립» : World → Entity → Entity → Prop

opaque «교육훈련계획시행» : World → Entity → Entity → Prop

opaque «안전관리종사자» : World → Entity → Prop

opaque «교육수강» : World → Entity → Entity → Prop

opaque «타법률안전교육이수» : World → Entity → Entity → Prop

opaque «교육대행» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «교육계획수립절차» : World → Entity → Prop
def «교육계획수립절차».delegated : Delegated Unit :=
  { src := "L010756.A25.P4", instrument := "대통령령", what := "교육ㆍ훈련계획의 수립절차 등 필요한 사항" }

opaque «교육방법» : World → Entity → Prop
def «교육방법».delegated : Delegated Unit :=
  { src := "L010756.A25.P2", instrument := "대통령령", what := "교육을 받는 바에 관한 사항" }

opaque «교육대행방법» : World → Entity → Prop
def «교육대행방법».delegated : Delegated Unit :=
  { src := "L010756.A25.P3", instrument := "대통령령", what := "교육ㆍ훈련을 대행하게 하는 바에 관한 사항" }

opaque «데이터베이스구축» : World → Entity → Entity → Prop

opaque «정보체제확립» : World → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분가능» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소하고자함» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A2.I7 · 정의 «안전관리»
def «안전관리» : World → Entity → Prop :=
  fun w e => (∃ x d : Entity, ((«저수지댐관리자» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («저수지댐» w d)))

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A10.P1 · 정의 «위탁시행자»
def «위탁시행자» : World → Entity → Prop :=
  fun w x => ((«방재전문기관» w x) ∨ («한국농어촌공사» w x) ∨ («한국수자원공사» w x) ∨ (∃ y : Entity, ((«지방자치단체» w y) ∧ («출자설립법인» w x y))))

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A1 · 규범 N1 (declaration)
--| 목적 선언; 이 법의 목적 조항이므로 의무가 아니라 선언으로 옮김
def A1.N1 : NormB (Entity) :=
  { src := "L010756.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적이 y 임), 보호 (x 는 y 를 재해로부터 보호하는 목적)
    act := fun w x => (∃ auto1 : Entity, ((«보호/1» w auto1) ∧ («목적» w x auto1))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Unit) :=
  { src := "L010756.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A2.I1 · 규범 N2 (declaration)
--| 정의 부가
def A2.N2 : NormB (Unit) :=
  { src := "L010756.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A2.I2 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Unit) :=
  { src := "L010756.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A2.I3 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Unit) :=
  { src := "L010756.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A2.I6 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Unit) :=
  { src := "L010756.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A2.I7 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Unit) :=
  { src := "L010756.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A3 · 규범 N1 (obligation)
--| 제6조 참조 결과 확정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A3"
    kind := .obligation
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, r) => («저수지댐관리자» w x)
    --| 조건: 저수지댐 (x 는 하천의 흐름을 막아 저수를 이용하기 위해 설치한 공작물로서 이 법의 저수지 또는 댐), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, r) => ((«저수지댐» w r) ∧ («관할» w x r))
    --| 행위: 준수 (사건 e 에서 x 가 기준 c 를 준수한다), 안전관리기준 (x 는 저수지ㆍ댐 안전관리기준), 저감 (행위 e 가 재해 x 를 저감하기 위한 것이다)
    act := fun w (x, r) => (∃ e c : Entity, ((«준수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전관리기준» w c) ∧ («저감» w e r))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A3 · 규범 N2 (obligation)
--| 노력하여야 한다 — 결과 의무가 아닌 노력 의무. 판단은 open_texture 로 남김
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A3"
    kind := .obligation
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, r) => («저수지댐관리자» w x)
    --| 조건: 저수지댐 (x 는 하천의 흐름을 막아 저수를 이용하기 위해 설치한 공작물로서 이 법의 저수지 또는 댐), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, r) => ((«저수지댐» w r) ∧ («관할» w x r))
    --| 행위: 안전성확보 (사건 e 로 저수지ㆍ댐 y 의 안전성 확보를 위한 조치가 이루어진다)
    act := fun w (x, r) => (∃ e : Entity, ((«안전성확보» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A3 · 규범 N3 (obligation)
--| 재해가 발생하거나 발생할 우려가 있는 경우 — 우려 조건은 우려 술어로 처리
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A3"
    kind := .obligation
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, h, y) => («저수지댐관리자» w x)
    --| 조건: 재해발생 (사건 e 로 재해 x 가 발생하거나 발생할 우려가 있다), 관할 (x (법원) 는 사건 y 를 관할한다), 해당지역주민 (사람 y 는 재해 h 의 해당 지역 안의 주민 또는 그 안에 있는 자이다)
    cond := fun w (x, h, y) => ((«재해발생/1» w h) ∧ («관할» w x h) ∧ («해당지역주민» w y h))
    --| 행위: 대피 (사건 e 에서 사람 y 가 안전하게 대피할 수 있도록 하는 조치), 방지 (행위 e 가 위해를 방지하기 위한 것이다)
    act := fun w (x, h, y) => (∃ e : Entity, ((«대피» w e y) ∧ Sym.«행위자» w e x ∧ («방지» w e y))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A4.P1 · 규범 N1 (permission)
--| 심의사항은 각 호 목록
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A4.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 필요성 (불확정 개념: 필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L010756.A4.P1" w c)
    --| 행위: 중앙위원회 (x 는 중앙저수지ㆍ댐안전관리위원회), 구성운영 (c 는 주체 x 가 중앙위원회를 구성ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ w' : Entity, ((«중앙위원회» w w') ∧ («구성운영» w x w')))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L010756.A4.P2"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 중앙저수지ㆍ댐안전관리위원회)
    subject := fun w w' => («중앙위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성인원 (x 중앙위원회의 위원 수가 13명 이내임)
    act := fun w w' => («구성인원/1» w w') }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A4.P3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010756.A4.P3"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙저수지ㆍ댐안전관리위원회)
    subject := fun w (w', y) => («중앙위원회» w w')
    --| 조건: -
    cond := fun w (w', y) => True
    --| 행위: 위원장 (y 는 중앙위원회 x 의 위원장), 재난안전관리사무담당 (x 는 행정안전부의 재난안전관리사무를 담당하는 본부장)
    act := fun w (w', y) => ((«위원장» w y w') ∧ («재난안전관리사무담당» w y)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A4.P3 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A4.P3"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 중앙저수지ㆍ댐안전관리위원회)
    subject := fun w (w', y) => («중앙위원회» w w')
    --| 조건: -
    cond := fun w (w', y) => True
    --| 행위: 호선 (y 는 위원 x 중에서 호선된 부위원장)
    act := fun w (w', y) => («호선» w y w') }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A4.P4 · 규범 N5 (constitutive)
def A4.N5 : NormB (Entity) :=
  { src := "L010756.A4.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w y => («사람» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원 (y 는 중앙위원회 x 의 위원)
    act := fun w y => (∃ w' : Entity, («위원» w y w')) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A4.P5 · 규범 N6 (constitutive)
def A4.N6 : NormB (Entity) :=
  { src := "L010756.A4.P5"
    kind := .constitutive
    --| 주체: 위원 (y 는 중앙위원회 x 의 위원)
    subject := fun w y => (∃ w' : Entity, («위원» w y w'))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w y => ¬ («공무원» w y)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w y => («기간» w y)
    --| 면제: 임기만료 (x 위원의 임기가 만료됨)
    exempt := fun w y => («임기만료» w y) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A4.P6 · 규범 N7 (permission)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A4.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, w', c) => («행정안전부장관» w x)
    --| 조건: 인정 (불확정 개념: 인정), 목적달성 (x 가 중앙위원회 y 의 구성 목적이 달성되었다고 인정함)
    cond := fun w (x, w', c) => ((OT.evaluative "인정하는 경우" "L010756.A4.P6" w c) ∧ («목적달성» w x w'))
    --| 행위: 해산가능 (x 가 중앙위원회 y 를 해산할 수 있는 조건이 충족됨)
    act := fun w (x, w', c) => («해산가능» w x w') }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A4.P7 · 규범 N8 (permission)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010756.A4.P7"
    kind := .permission
    --| 주체: 중앙위원회 (x 는 중앙저수지ㆍ댐안전관리위원회)
    subject := fun w (w', f) => («중앙위원회» w w')
    --| 조건: 효율적지원 (불확정 개념)
    cond := fun w (w', f) => (OT.evaluative "효율적으로 지원하기 위하여 필요한 경우" "L010756.A4.P7" w w')
    --| 행위: 실무위원회 (x 는 중앙위원회의 실무위원회)
    act := fun w (w', f) => («실무위원회» w f) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A5.P1.I1"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (각 호)), 재해위험정비기본계획 (x 는 제12조제4항에 따른 재해위험저수지ㆍ댐 정비기본계획)
    act := fun w (x, c) => ((«심의사항» w c x) ∧ («재해위험정비기본계획» w c)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A5.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A5.P1.I2"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (각 호)), 재해위험정비사업계획 (x 는 제13조제4항에 따른 재해위험저수지ㆍ댐 정비사업시행계획)
    act := fun w (x, c) => ((«심의사항» w c x) ∧ («재해위험정비사업계획» w c)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A5.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010756.A5.P1.I3"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (각 호)), 비상대처계획 (x 는 저수지ㆍ댐의 재해로 인한 국민의 생명ㆍ재산 피해를 예방하고 줄이기 위한 대처계획)
    act := fun w (x, c) => ((«심의사항» w c x) ∧ («비상대처계획» w c)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A5.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A5.P1.I4"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (각 호)), 타법심의사항 (x 는 다른 법률에서 시ㆍ도위원회의 심의를 거치도록 한 사항)
    act := fun w (x, c) => ((«심의사항» w c x) ∧ («타법심의사항» w c)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A5.P2 · 규범 N5 (permission)
def A5.N5 : NormB (Entity) :=
  { src := "L010756.A5.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 효율지원필요 (시ㆍ도위원회를 효율적으로 지원하기 위하여 필요한 경우)
    cond := fun w x => (OT.evaluative "효율적으로 지원하기 위하여 필요한 경우" "L010756.A5.P2" w x)
    --| 행위: 실무위원회 (x 는 중앙위원회의 실무위원회)
    act := fun w x => (∃ f : Entity, («실무위원회» w f)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A6.P1 · 규범 N1 (obligation)
--| 대통령령위임에 따라 정하고 고시하여야 함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정함 (사건 e 에서 x 가 기준 c 를 정한다), 안전관리기준 (x 는 저수지ㆍ댐 안전관리기준), 고시 (사건 e 에서 x 가 기준 c 를 고시한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정함/3» w e x c) ∧ («안전관리기준» w c) ∧ («고시/3» w e x c))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A6.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같다는 준용 선언
def A6.N2 : NormB (Entity) :=
  { src := "L010756.A6.P1"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w x => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A6.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, a, c, y) => («관계중앙행정기관장» w x)
    --| 조건: 기준정함필요 (사건 a 에서 안전관리기준을 정하거나 변경할 필요가 있다), 관련자료 (x 는 안전관리기준의 정하거나 변경에 관련된 자료)
    cond := fun w (x, a, c, y) => ((OT.evaluative "필요한 때" "L010756.A6.P2" w a) ∧ Sym.«행위자» w a x ∧ («관련자료» w c))
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요구한다), 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사), 관계전문가 (x 는 관계 전문가)
    act := fun w (x, a, c, y) => (∃ e : Entity, ((«자료제출요구» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, (((«저수지댐관리자» w y) ∨ («관계전문가» w y)) → Sym.«상대방» w e y)))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A7.P1 · 규범 N1 (obligation)
--| 목적 '안전관리' 는 정의어 귀속
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A7.P1"
    kind := .obligation
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, i, k) => («저수지댐관리자» w x)
    --| 조건: 관할저수지댐 (x 가 관할하는 저수지ㆍ댐 y)
    cond := fun w (x, i, k) => («관할저수지댐» w x i)
    --| 행위: 안전점검실시 (x 가 대상 e 에 대해 안전점검을 실시하는 사건), 관계법령따름 (사건 e 가 관련 법령(시설물 특별법·농어촌정비법 등)에 따라 이루어짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전점검실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관계법령따름» w e x))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A7.P2 · 규범 N2 (obligation)
--| 제1항 점검 결과를 조건으로 함; 재난예방필요인정 은 open texture
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A7.P2"
    kind := .obligation
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, i, k) => («저수지댐관리자» w x)
    --| 조건: 관할저수지댐 (x 가 관할하는 저수지ㆍ댐 y), 재난예방필요인정 (재난의 예방과 안전성 확보를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, k) => ((«관할저수지댐» w x i) ∧ (Sym.evaluative2 "재난의 예방과 안전성 확보를 위하여 필요하다고 인정하는 경우" "L010756.A7.P2" w x i))
    --| 행위: 정밀안전진단실시 (x 가 대상 e 에 대해 정밀안전진단을 실시하는 사건), 관계법령따름 (사건 e 가 관련 법령(시설물 특별법·농어촌정비법 등)에 따라 이루어짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정밀안전진단실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관계법령따름» w e x))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A7.P3 · 규범 N3 (obligation)
--| 제출 상대 y 는 I1/I2 의 호별 구분을 한 식으로 합침; 제출 술어 실제 vocab 은 공통 제출 사용 전제
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A7.P3"
    kind := .obligation
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, i, c, y) => («저수지댐관리자» w x)
    --| 조건: 관할저수지댐 (x 가 관할하는 저수지ㆍ댐 y), 점검결과 (c 는 사건 k 의 안전점검 또는 정밀안전진단 실시결과)
    cond := fun w (x, i, c, y) => ((«관할저수지댐» w x i) ∧ («점검결과» w c x))
    --| 행위: 제출 (사건 e 는 부대사업계획을 제출하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 관할시장군수구청장 (x 는 y 를 관할하는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (((«중앙행정기관장» w y) ∧ («시장군수구청장» w x)) ∨ (¬ («시장군수구청장» w x) ∧ ((«관할시장군수구청장» w y i) ∨ («중앙행정기관장» w y)))) ∧ Sym.«상대방» w e y)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A8.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장 및 저수지ㆍ댐관리자와 합동으로 실시. 합동 상대방은 관계중앙행정기관장(·) 및 저수지댐관리자(·)로 별도 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A8.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 저수지댐 (x 는 하천의 흐름을 막아 저수를 이용하기 위해 설치한 공작물로서 이 법의 저수지 또는 댐), 필요판단 (x 가 안전을 위하여 필요하다고 판단되는 경우)
    cond := fun w (x, i, e) => ((«저수지댐» w i) ∧ (OT.evaluative "필요하다고 판단되는 경우" "L010756.A8.P3" w x))
    --| 행위: 합동안전점검 (e 는 관계 기관과 합동으로 실시하는 안전점검 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«합동안전점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A8.P3 · 규범 N3 (power)
--| 상대방 y 는 저수지댐관리자(y) 로 결속; 개선권고와 시정명령은 선택적(또는)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A8.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 저수지댐 (x 는 하천의 흐름을 막아 저수를 이용하기 위해 설치한 공작물로서 이 법의 저수지 또는 댐), 필요판단 (x 가 안전을 위하여 필요하다고 판단되는 경우)
    cond := fun w (x, i, e) => ((«저수지댐» w i) ∧ (OT.evaluative "필요하다고 판단되는 경우" "L010756.A8.P3" w x))
    --| 행위: 개선권고 (e 는 개선을 권고하는 사건), 시정명령 (e 는 시정을 명하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«시정명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A11.P1 · 규범 N1 (permission)
--| 위탁시행자 y 는 위탁시행자(y) 로 함께 결속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A11.P1"
    kind := .permission
    --| 주체: 관리 (x 는 위험저수지ㆍ댐을 관리하는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => («관리» w x)
    --| 조건: 위험저수지댐 (x 는 위험저수지·댐), 위인정 (위탁이 필요하다고 인정하는 판단)
    cond := fun w (x, k, y) => ((«위험저수지댐» w k) ∧ (OT.evaluative "필요하다고 인정하는" "L010756.A11.P1" w x))
    --| 행위: 위탁 (사건 e 는 위험저수지ㆍ댐의 유지ㆍ관리업무를 위탁시행자에게 위탁하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A11.P2"
    kind := .obligation
    --| 주체: 관리 (x 는 위험저수지ㆍ댐을 관리하는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, c) => («관리» w x)
    --| 조건: 위탁제1항 (i 는 제1항에 따른 위탁 사건), 부대사업계획 (x 는 유지ㆍ관리 비용 충당을 위한 부대사업계획), 제출 (사건 e 는 부대사업계획을 제출하는 행위), 위탁시행자 (x 는 제11조·제13조에 따라 위탁받아 정비사업을 시행할 수 있는 자)
    cond := fun w (x, p, c) => (∃ e0 y : Entity, ((«위탁□» (.ref "L010756.A11.P1") w c) ∧ («부대사업계획» w p) ∧ («제출» w e0 p) ∧ Sym.«행위자» w e0 y ∧ («위탁시행자» w y)))
    --| 행위: 결정관리자 (사건 e 는 위탁관리자를 결정하는 행위), 위탁관리자 (x 는 위험저수지ㆍ댐 위탁관리자)
    act := fun w (x, p, c) => (∃ y : Entity, (∃ e : Entity, ((«결정관리자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위탁관리자» w y)))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A11.P3"
    kind := .obligation
    --| 주체: 관리 (x 는 위험저수지ㆍ댐을 관리하는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, i) => («관리» w x)
    --| 조건: 위탁제1항 (i 는 제1항에 따른 위탁 사건), 위험저수지댐 (x 는 위험저수지·댐)
    cond := fun w (x, c, i) => ((«위탁□» (.ref "L010756.A11.P1") w c) ∧ («위험저수지댐» w i))
    --| 행위: 비용부담 (사건 e 는 유지ㆍ관리에 필요한 비용을 부담하는 행위)
    act := fun w (x, c, i) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 비용충당가능 (x 는 유지ㆍ관리 비용을 충당할 수 있는 상태), 투자비환수 (사건 e 는 부대사업으로 투자비를 환수하는 행위)
    exempt := fun w (x, c, i) => (∃ e1 y : Entity, ((«비용충당가능» w y i) ∧ («투자비환수» w e1 y) ∧ Sym.«행위자» w e1 y)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A11.P4 · 규범 N4 (power)
--| 위임 슬롯
def A11.N4 : NormB (Entity) :=
  { src := "L010756.A11.P4"
    kind := .power
    --| 주체: 대통령령정함
    subject := fun w x => («대통령령정함» w x)
    --| 조건: 필요사항 (x 는 위탁관리자 결정 등에 관하여 필요한 사항)
    cond := fun w x => («필요사항» w x)
    --| 행위: 대통령령정함
    act := fun w x => («대통령령정함» w x) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A13.P1 · 규범 N1 (permission)
--| 직접 시행 또는 위탁 시행 중 택일 허용
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A13.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 정비지구지정 (x 가 정비지구로 지정ㆍ고시되었다)
    cond := fun w (x, i) => ((«정비지구지정» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 정비사업직접시행 (사건 e 가 정비사업의 직접 시행이다), 정비사업위탁시행 (사건 e 가 정비사업의 위탁 시행이다)
    act := fun w (x, i) => (∃ e : Entity, (((«정비사업직접시행» w e i) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«정비사업위탁시행» w e i) ∧ Sym.«행위자» w e x))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A13.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e1, c) => («시장군수구청장» w x)
    --| 조건: 정비사업위탁요건 (위탁하고자 하는 경우), 위탁시행자 (x 는 제11조·제13조에 따라 위탁받아 정비사업을 시행할 수 있는 자)
    cond := fun w (x, e1, c) => ((OT.evaluative "위탁하고자 하는 경우" "L010756.A13.P2" w e1) ∧ Sym.«행위자» w e1 x ∧ («위탁시행자» w c))
    --| 행위: 정비사업시행자지정 (사건 e 가 위탁시행자 c 를 정비사업시행자로 지정하는 행위이다), 대통령령지정방법
    act := fun w (x, e1, c) => (∃ e : Entity, ((«정비사업시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령지정방법» w e c))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A13.P2 · 규범 N3 (permission)
--| 신청한 해당 위탁시행자를 정비사업시행자로 지정할 수 있음
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A13.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, i) => («시장군수구청장» w x)
    --| 조건: 위탁신청지정 (위탁시행자 c 의 신청에 따라 정비지구 i 가 지정되었다), 위탁시행자 (x 는 제11조·제13조에 따라 위탁받아 정비사업을 시행할 수 있는 자)
    cond := fun w (x, c, i) => ((«위탁신청지정» w c i) ∧ («위탁시행자» w c))
    --| 행위: 정비사업시행자지정 (사건 e 가 위탁시행자 c 를 정비사업시행자로 지정하는 행위이다)
    act := fun w (x, c, i) => (∃ e : Entity, ((«정비사업시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A13.P3 · 규범 N4 (obligation)
--| 특별자치시장 지정 시 직접 신청 예외. 2년 기한은 지정일 기준
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A13.P3"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2))
    subject := fun w (c, a, p) => («정비사업시행자» w c)
    --| 조건: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2))
    cond := fun w (c, a, p) => («정비사업시행자» w c)
    --| 행위: 사업시행계획수립 (사건 e 가 정비사업시행자 c 의 사업시행계획 p 수립이다), 기한내 (사건 e 가 지정일부터 2년 이내에 있다), 대통령령계획방법, 경유신청 (사건 e 가 시장ㆍ군수ㆍ구청장을 경유하여 승인을 신청하는 행위이다)
    act := fun w (c, a, p) => (∃ e1 : Entity, ((«사업시행계획수립/3» w e1 c p) ∧ («기한내» w e1 a) ∧ («대통령령계획방법» w e1 c) ∧ (∃ e2 : Entity, ((«경유신청/3» w e2 c p) ∧ Sym.«행위자» w e2 c))))
    --| 면제: 특별자치시장으로부터지정 (c 는 특별자치시장으로부터 정비사업시행자로 지정된 자이다), 특별자치시장직접신청 (사건 e 가 특별자치시장에게 직접 승인을 신청하는 행위이다)
    exempt := fun w (c, a, p) => ((«특별자치시장으로부터지정» w c) ∧ (∃ e : Entity, («특별자치시장직접신청/3» w e c p))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010756.A13.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 사업시행계획 (x 는 사업시행계획 (L010756.A13.P3)), 사업시행계획수립 (사건 e 가 정비사업시행자 c 의 사업시행계획 p 수립이다)
    cond := fun w (x, p) => (∃ c : Entity, ((«사업시행계획» w p) ∧ (∃ e : Entity, («사업시행계획수립/3» w e c p))))
    --| 행위: 사전협의 (사건 e 가 관계 행정기관과의 사전협의이다), 시도위원회심의 (사건 e 가 시ㆍ도위원회의 심의이다), 고시 (사건 e 에서 x 가 기준 c 를 고시한다)
    act := fun w (x, p) => (∃ e1 : Entity, ((«사전협의» w e1) ∧ (∃ e2 : Entity, ((«시도위원회심의» w e2) ∧ (∃ e3 : Entity, ((«승인» w e3 x p) ∧ (∃ e4 : Entity, («고시/3» w e4 x p)))))))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A14.P1 · 규범 N1 (obligation)
--| 제13조제4항 고시 기산; 특별자치시장 지정 자는 특별자치시장에게 직접 제출하는 별도 규정
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A14.P1"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2))
    subject := fun w (x, c, e) => («정비사업시행자» w x)
    --| 조건: 사업시행계획고시 (사업시행계획 c 가 고시됨 (제13조제4항)), 고시일부터1년이내 (사건 e 가 고시일부터 1년 이내), 시장군수구청장경유 (사건 e 가 시장ㆍ군수ㆍ구청장을 경유하는 것)
    cond := fun w (x, c, e) => ((«사업시행계획고시» w c) ∧ («고시일부터□» (.bound .le (.period { years := 1 })) w e) ∧ («시장군수구청장경유» w e))
    --| 행위: 착공계제출 (x 가 사건 e 에서 착공계를 제출한다), 시도지사 (x 는 시ㆍ도지사), 착수 (x 가 사건 c 에 대해 사업에 착수한다)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((«착공계제출/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«상대방» w e1 auto2)) ∧ (∃ auto3 : Entity, ((«착공계» w auto3) ∧ Sym.«대상» w e1 auto3)) ∧ («착수» w e1 x)))
    --| 면제: 특별자치시장지정 (x 는 특별자치시장으로부터 정비사업시행자로 지정된 자)
    exempt := fun w (x, c, e) => («특별자치시장지정» w x) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A14.P2 · 규범 N2 (obligation)
--| 행정안전부령으로 정하는 바에 따라 (위임); 상대방 시장군수구청장도 원문상 포함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A14.P2"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2))
    subject := fun w (x, e) => («정비사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업추진보고 (x 가 사건 e 에서 사업추진상황을 보고한다), 정기적 (사건 e 가 정기적으로 이루어진다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e : Entity, ((«사업추진보고/1» w e) ∧ Sym.«행위자» w e x ∧ («정기적» w e) ∧ (∃ auto4 : Entity, ((«사업추진상황» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A14.P3 · 규범 N3 (power)
--| 행정안전부령으로 정하는 바에 따라 (위임); 주체가 시도지사 또는 시장군수구청장인데 식은 시도지사로 제한 — 원문 택일 구조 미반영
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A14.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 사업장점검결과필요 (재해예방 및 사업의 원활한 추진을 위하여 필요하다고 판단되는 경우)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ (OT.evaluative "재해예방 및 사업의 원활한 추진을 위하여 필요하다고 판단되는 경우" "L010756.A14.P3" w c)))
    --| 행위: 시정명령 (e 는 시정을 명하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령/3» w e x y) ∧ Sym.«내용» w e c)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A14.P3 · 규범 N4 (obligation)
--| 시정명령 주체 특정 생략
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A14.P3"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2))
    subject := fun w (y, e) => («정비사업시행자» w y)
    --| 조건: 특별한사유 (특별한 사유), 시정명령 (e 는 시정을 명하는 사건)
    cond := fun w (y, e) => (¬ (OT.evaluative "특별한 사유" "L010756.A14.P3" w y) ∧ («시정명령/1» w e))
    --| 행위: 따름 (x 가 사건 e 의 시정명령에 따른다)
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010756.A14.P3" w y) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A14.P4 · 규범 N5 (power)
--| 제1항 1년 이내 착수 불이행이 조건
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A14.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, c) => («시도지사» w x)
    --| 조건: 미착수 (사건 a 에서 1년 이내에 사업에 착수하지 아니함)
    cond := fun w (x, a, c) => ((«미착수» w a) ∧ («정당한사유없음» w a))
    --| 행위: 승인취소 (x 가 사업시행계획 승인 c 를 취소한다)
    act := fun w (x, a, c) => (∃ e : Entity, («승인취소/3» w e x c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, a, c) => (OT.evaluative "정당한 사유" "L010756.A14.P4" w a) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A14.P5 · 규범 N6 (obligation)
--| 행정안전부령으로 정하는 바에 따라 (위임)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010756.A14.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 승인취소 (x 가 사업시행계획 승인 c 를 취소한다)
    cond := fun w (x, c) => (∃ e : Entity, («승인취소/3» w e x c))
    --| 행위: 공고 (x 가 사건 c 를 공고한다)
    act := fun w (x, c) => (∃ e2 : Entity, («공고/3» w e2 x c)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A14.P5 · 규범 N7 (obligation)
--| y 는 해당 시장군수구청장; 괄호 단서 '특별자치시장은 제외한다' 를 cond 로 옮김
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A14.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 특별자치시장 (x 는 특별자치시장), 승인취소 (x 가 사업시행계획 승인 c 를 취소한다)
    cond := fun w (x, c, y) => (¬ («특별자치시장» w x) ∧ (∃ e : Entity, («승인취소/3» w e x c)))
    --| 행위: 통보 (x 가 사건 c 를 y 에게 통보한다)
    act := fun w (x, c, y) => (∃ e2 : Entity, («통보/4» w e2 x y c)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A15.P1 · 규범 N1 (obligation)
--| 단서: 특별자치시장 지정자는 특별자치시장에게 직접 제출
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A15.P1"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2))
    subject := fun w (x, e, k, s) => («정비사업시행자» w x)
    --| 조건: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2)), 완료 (x 는 정비사업이 완료된 상태)
    cond := fun w (x, e, k, s) => ((«정비사업시행자» w x) ∧ («완료» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 경유 (사건 e 가 개체 y 를 경유하는 행위), 준공계제출 (사건 e 가 준공계를 제출하는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 준공계 (x 는 준공계), 시도지사 (x 는 시ㆍ도지사), 지체없이 (지체 없이)
    act := fun w (x, e, k, s) => (∃ e2 g : Entity, ((«경유» w e2 g) ∧ («준공계제출» w e e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ («시장군수구청장» w g) ∧ («준공계» w s) ∧ Sym.«대상» w e s ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (Sym.timely "지체 없이" "L010756.A23.P1" w k e)))
    --| 면제: 특별자치시장지정자 (x 는 특별자치시장으로부터 정비사업시행자로 지정된 자), 특별자치시장 (x 는 특별자치시장)
    exempt := fun w (x, e, k, s) => ((«특별자치시장지정자» w x) ∧ (∃ auto7 : Entity, ((«특별자치시장» w auto7) ∧ Sym.«상대방» w e auto7))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A15.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 준공검사 실시 (대통령령 위임 방법)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A15.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 준공계 (x 는 준공계)
    cond := fun w (x, k) => (∃ s : Entity, ((«준공계» w s) ∧ («제출받음» w x s)))
    --| 행위: -
    act := fun w (x, k) => True }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A15.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 준공검사필증 교부 및 사업완료공고 의무
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A15.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, a) => («시도지사» w x)
    --| 조건: 준공 (x 는 정비기본계획 및 사업시행계획에 맞게 준공된 사업), 정비기본계획 (x 는 정비기본계획 (L010756.A12.P1)), 준공검사 (사건 e 가 준공검사를 실시하는 행위)
    cond := fun w (x, k, a) => ((«준공» w k) ∧ (∃ auto8 : Entity, ((«정비기본계획» w auto8) ∧ Sym.«대상» w k auto8)) ∧ («준공검사/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 준공검사필증교부 (사건 e 가 준공검사필증을 교부하는 행위), 준공검사필증 (x 는 준공검사필증), 사업완료공고 (사건 e 가 사업완료공고를 하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«준공검사필증교부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«준공검사필증» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ f : Entity, ((«사업완료공고/1» w f) ∧ Sym.«행위자» w f x)))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A16.P1 · 규범 N1 (obligation)
--| 주체가 선택적(any_of): 시장ㆍ군수ㆍ구청장 또는 정비사업시행자 — 각자 또는 한 명인지 원문상 불명확
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A16.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2))
    subject := fun w (x, p, e) => ((«시장군수구청장» w x) ∨ («정비사업시행자» w x))
    --| 조건: 정비기본계획 (x 는 정비기본계획 (L010756.A12.P1)), 사업시행계획 (x 는 사업시행계획 (L010756.A13.P3)), 수립시도 (x 가 계획 p 를 수립하고자 함)
    cond := fun w (x, p, e) => (((«정비기본계획» w p) ∨ («사업시행계획» w p)) ∧ («수립시도» w x p))
    --| 행위: 승인신청 (사건 e 는 계획 p 의 승인신청), 의견청취 (사건 e 는 주체 x 가 계획 p 에 관해 주민 등의 의견을 청취하는 행위), 주민의견 (x 는 주민 등의 의견)
    act := fun w (x, p, e) => (∃ a : Entity, ((«승인신청» w a p) ∧ («시점전» w e a) ∧ (∃ c : Entity, ((«의견청취» w e x p) ∧ Sym.«대상» w e c ∧ («주민의견» w c))))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A17 · 규범 N1 (obligation)
--| 허가행위 범위는 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A17"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => ((«정비지구» w i) ∧ Sym.«행위자» w k x)
    --| 조건: 허가행위
    cond := fun w (x, i, k) => ((«정비지구» w i) ∧ («허가행위» w k i))
    --| 행위: 허가 (e 는 관할 기관 y 가 x 에게 준 허가), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«허가» w e x y) ∧ («관할» w y i) ∧ Sym.«대상» w e k)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A17 · 규범 N2 (declaration)
--| 허가 규정이 변경에도 같이 적용됨(같다)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A17"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => Sym.«행위자» w k x
    --| 조건: 허가변경 (c 는 허가받은 사항의 변경)
    cond := fun w (x, k) => (∃ h : Entity, ((«허가변경» w h k) ∧ Sym.«행위자» w h x))
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 허가변경 (c 는 허가받은 사항의 변경)
    exempt := fun w (x, k) => (¬ (∃ h : Entity, ((«허가변경» w h k) ∧ Sym.«행위자» w h x)) ∧ True) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A18.P1"
    kind := .permission
    --| 주체: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2))
    subject := fun w (x, i, a) => («정비사업시행자» w x)
    --| 조건: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2)), 조사측량 (사건 e 는 행위자 x 가 정비지구 지정 등을 위해 하는 조사나 측량), 정비사업시행 (사건 e 는 정비사업 시행을 위한 행위), 필요 (필요한 때)
    cond := fun w (x, i, a) => ((«정비사업시행자» w x) ∧ ((«조사측량/1» w a) ∨ («정비사업시행/1» w a)) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "필요한 때" "L010756.A18.P1" w a))
    --| 행위: 출입 (사건 e 는 x 가 타인이 점유하는 토지 y 에 출입하는 행위), 타인점유토지 (x 는 타인이 점유하는 토지)
    act := fun w (x, i, a) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («타인점유토지» w i))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A18.P1 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A18.P1"
    kind := .permission
    --| 주체: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2))
    subject := fun w (x, i, a) => («정비사업시행자» w x)
    --| 조건: 정비사업시행자 (x 는 정비사업시행자 (L010756.A13.P2)), 조사측량 (사건 e 는 행위자 x 가 정비지구 지정 등을 위해 하는 조사나 측량), 정비사업시행 (사건 e 는 정비사업 시행을 위한 행위), 필요 (필요한 때)
    cond := fun w (x, i, a) => ((«정비사업시행자» w x) ∧ ((«조사측량/1» w a) ∨ («정비사업시행/1» w a)) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "필요한 때" "L010756.A18.P1" w a))
    --| 행위: 일시사용 (사건 e 는 x 가 타인의 토지 y 를 일시 사용하는 행위), 타인토지 (x 는 타인이 소유하는 토지), 장애물변경제거 (사건 e 는 x 가 나무등 그 밖의 장애물 y 를 변경하거나 제거하는 행위), 장애물 (x 는 나무등 그 밖의 장애물)
    act := fun w (x, i, a) => (∃ e : Entity, (((«일시사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («타인토지» w i)) ∨ (∃ e : Entity, ((«장애물변경제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («장애물» w i))))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A18.P2"
    kind := .obligation
    --| 주체: 행위하고자함자 (x 는 제1항에 따른 행위 c 를 하고자 하는 자이다)
    subject := fun w (x, i, y, c) => («행위하고자함자» w x c)
    --| 조건: 행위하고자함자 (x 는 제1항에 따른 행위 c 를 하고자 하는 자이다), 출입 (사건 e 는 x 가 타인이 점유하는 토지 y 에 출입하는 행위), 일시사용 (사건 e 는 x 가 타인의 토지 y 를 일시 사용하는 행위), 장애물변경제거 (사건 e 는 x 가 나무등 그 밖의 장애물 y 를 변경하거나 제거하는 행위), 관계인 (x 는 토지 또는 장애물 y 의 소유자ㆍ점유자 또는 관리인)
    cond := fun w (x, i, y, c) => ((«행위하고자함자» w x c) ∧ ((«출입/1» w c) ∨ («일시사용/1» w c) ∨ («장애물변경제거/1» w c)) ∧ Sym.«대상» w c i ∧ («관계인» w y i))
    --| 행위: 동의받음 (사건 e 는 행위자 x 가 관계인 y 로부터 행위 c 에 대한 동의를 받는 것), 사전 (미리)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«동의받음» w e x y c) ∧ (OT.evaluative "미리" "L010756.A18.P2" w e)))
    --| 면제: 동의불가 (관계인이 현장에 없거나 주소 또는 거소의 불명으로 그 동의를 받을 수 없을 때), 관할시장군수구청장 (x 는 y 를 관할하는 시장ㆍ군수ㆍ구청장), 허가받음 (사건 e 는 행위자 x 가 관할 시장ㆍ군수ㆍ구청장 y 로부터 행위 c 에 대한 허가를 받는 것)
    exempt := fun w (x, i, y, c) => ((Sym.evaluative2 "관계인이 현장에 없거나 주소 또는 거소의 불명으로 그 동의를 받을 수 없을 때" "L010756.A18.P2" w y i) ∧ (∃ z e : Entity, ((«관할시장군수구청장/1» w z) ∧ («허가받음» w e x z c)))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A18.P3"
    kind := .obligation
    --| 주체: 행위하고자함자 (x 는 제1항에 따른 행위 c 를 하고자 하는 자이다)
    subject := fun w (x, z, c) => («행위하고자함자» w x c)
    --| 조건: 행위하고자함자 (x 는 제1항에 따른 행위 c 를 하고자 하는 자이다), 권한 (x 가 행위 y 를 할 권한)
    cond := fun w (x, z, c) => ((«행위하고자함자» w x c) ∧ («권한» w x c))
    --| 행위: 증표지님 (x 가 권한을 나타내는 증표 y 를 지니는 것), 증표제시 (사건 e 는 행위자 x 가 증표 y 를 관계인 z 에게 내보이는 행위), 관계인 (x 는 토지 또는 장애물 y 의 소유자ㆍ점유자 또는 관리인)
    act := fun w (x, z, c) => (∃ e w' : Entity, ((«증표지님» w x w') ∧ («증표제시» w e x w' z) ∧ («관계인» w z c))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A19.P1 · 규범 N1 (obligation)
--| 제18조제1항 행위 a 는 @ 참조로 연결 (N1 of A18)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A19.P1"
    kind := .obligation
    --| 주체: 사업시행자등 (x 는 사업시행자 등 (사업시행자 + 그 밖의 사업 주체) — ext 사업시행자 참조)
    subject := fun w (x, i, a) => («사업시행자등» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 손실입은자 (y 는 x(행위)로 인하여 손실을 입은 자)
    cond := fun w (x, i, a) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ (∃ y : Entity, («손실입은자» w y a)))
    --| 행위: 손실입은자 (y 는 x(행위)로 인하여 손실을 입은 자), 손실보상 (c 는 사건 a 에 의해 입은 손실에 대한 보상(사건 e 의 내용))
    act := fun w (x, i, a) => (∀ y : Entity, ((«손실입은자» w y a) → (∃ e c : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («손실보상» w c a))))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A19.P2"
    kind := .obligation
    --| 주체: 사업시행자등 (x 는 사업시행자 등 (사업시행자 + 그 밖의 사업 주체) — ext 사업시행자 참조)
    subject := fun w (x, y, i) => («사업시행자등» w x)
    --| 조건: 손실보상 (c 는 사건 a 에 의해 입은 손실에 대한 보상(사건 e 의 내용)), 손실입은자 (y 는 x(행위)로 인하여 손실을 입은 자)
    cond := fun w (x, y, i) => (∃ a c : Entity, ((«손실보상» w c a) ∧ («손실입은자» w y a)))
    --| 행위: 협의 (x 와 y 가 손실보상에 관하여 협의한다)
    act := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A19.P3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A19.P3"
    kind := .power
    --| 주체: 손실입은자 (y 는 x(행위)로 인하여 손실을 입은 자)
    subject := fun w (x, y, k) => (∃ a : Entity, («손실입은자» w y a))
    --| 조건: 협의 (x 와 y 가 손실보상에 관하여 협의한다), 협의불능 (x 와 y 사이의 협의를 할 수 없는 상태), 협의성립 (x 와 y 사이의 협의가 성립한다)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«협의불능» w x y) ∨ ¬ («협의성립» w x y))))
    --| 행위: 재결신청 (y 가 사건 k 에 관하여 관할 토지수용위원회에 재결을 신청한다), 관할토지수용위원회 (x 는 관할 토지수용위원회 (관할은 ext 행정절차법 관할 참조))
    act := fun w (x, y, k) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«관할토지수용위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e k)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A20.P1 · 규범 N1 (power)
--| 수용 또는 사용 두 행위 중 하나를 할 수 있음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A20.P1"
    kind := .power
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, i) => («저수지댐관리자» w x)
    --| 조건: 토지등 (x 는 토지 및 건물, 그 밖의 정착물, 소유권 외의 권리, 광업권, 어업권, 양식업권, 물의 사용에 관한 권리), 수용사용가능 (행위자 x 가 개체 i 를 수용 또는 사용할 수 있는 근거가 있다 (안전점검·정밀안전진단·정비계획·정비사업 시행에 필요한 경우))
    cond := fun w (x, i) => ((«토지등» w i) ∧ («수용사용가능» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«수용사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A20.P2 · 규범 N2 (declaration)
--| 정비기본계획 고시가 있으면 공익사업법상 사업인정 및 고시가 있은 것으로 본다 (간주에 가까우나 원문은 보며 표현)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A20.P2"
    kind := .declaration
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, p) => («저수지댐관리자» w x)
    --| 조건: 정비기본계획고시 (x 는 제12조제1항의 정비기본계획 고시)
    cond := fun w (x, p) => («정비기본계획고시» w p)
    --| 행위: 사업인정 (x 는 공익사업법 제20조제1항에 따른 사업인정), 사업인정고시 (x 는 공익사업법 제22조에 따른 사업인정의 고시)
    act := fun w (x, p) => ((«사업인정» w p) ∧ («사업인정고시» w p)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A20.P2 · 규범 N3 (obligation)
--| 공익사업법 제23조제1항·제28조제1항 규정에도 불구하고 사업시행계획상 사업기간 내 시행
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010756.A20.P2"
    kind := .obligation
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, e) => («저수지댐관리자» w x)
    --| 조건: 재결신청 (y 가 사건 k 에 관하여 관할 토지수용위원회에 재결을 신청한다)
    cond := fun w (x, e) => («재결신청» w e x)
    --| 행위: 사업기간내 (사건 e 가 사업시행계획에서 정하는 사업기간 내에 있음)
    act := fun w (x, e) => («사업기간내/1» w e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A21 · 규범 N1 (declaration)
--| 병렬 1/2: 승인 시 인ㆍ허가등을 받은 것으로 보는 효과 (의제 선언)
def A21.N1 : NormB (Entity) :=
  { src := "L010756.A21"
    kind := .declaration
    --| 주체: 사업시행계획승인 (x 는 제13조제4항에 따라 시ㆍ도지사가 승인한 사업시행계획)
    subject := fun w x => («사업시행계획승인» w x)
    --| 조건: 사업시행계획승인 (x 는 제13조제4항에 따라 시ㆍ도지사가 승인한 사업시행계획)
    cond := fun w x => («사업시행계획승인» w x)
    --| 행위: 인허가등 (e 는 개체 x 에 대한 인ㆍ허가등을 받는 사건)
    act := fun w x => (∃ e : Entity, («인허가등» w e x)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A22.P1"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, g, p) => («관계기관» w x)
    --| 조건: 정비지구구역 (구역 g 는 정비지구로 지정된 구역이다), 사업계획수립 (구역 g 안에 방재와 관련된 중ㆍ장ㆍ단기 사업계획 p 가 수립되어 있다), 연계소관사업 (사업 p 는 정비기본계획과 연계된 소관 분야 사업이다)
    cond := fun w (x, g, p) => ((«정비지구구역/1» w g) ∧ («사업계획수립» w g p) ∧ («연계소관사업/1» w p))
    --| 행위: 투자우선 (사업 p 의 투자가 우선되도록 조치됨)
    act := fun w (x, g, p) => (∃ e : Entity, («투자우선» w e p)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A22.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p, q) => («관계중앙행정기관장» w x)
    --| 조건: 정비기본계획관련 (x 는 정비기본계획과 관련된 사업이다)
    cond := fun w (x, p, q) => («정비기본계획관련» w p)
    --| 행위: 우선지원 (사업 p 가 우선 지원되도록 조치됨), 효율성제고 (정비사업 q 의 효율성이 높아짐)
    act := fun w (x, p, q) => (∃ e : Entity, ((«우선지원» w e p) ∧ («효율성제고» w e q))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A22_2.P1 · 규범 N1 (obligation)
--| 단서는 다른 법률의 특칙이 있으면 그 법률에 따른다는 예외
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A22_2.P1"
    kind := .obligation
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, p) => («저수지댐관리자» w x)
    --| 조건: 재해 (e 는 저수지ㆍ댐의 제체 및 부속시설의 붕괴ㆍ유실 등과 그로 인해 발생한 피해)
    cond := fun w (x, p) => (∃ c k : Entity, ((«재해» w c k) ∧ («발생가능» w k) ∧ («피해예방» w x k)))
    --| 행위: 비상대처계획 (x 는 저수지ㆍ댐의 재해로 인한 국민의 생명ㆍ재산 피해를 예방하고 줄이기 위한 대처계획)
    act := fun w (x, p) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («비상대처계획» w p)))
    --| 면제: 다른법률특칙 (x 는 비상대처계획 수립에 관하여 특별한 규정을 둔 다른 법률)
    exempt := fun w (x, p) => (∃ r : Entity, ((«다른법률특칙» w r) ∧ («규정수립» w r p))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A22_2.P2 · 규범 N2 (obligation)
--| 제1항 본문에 따라 수립한 계획의 재검토가 대상
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A22_2.P2"
    kind := .obligation
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, p, e0) => («저수지댐관리자» w x)
    --| 조건: 비상대처계획 (x 는 저수지ㆍ댐의 재해로 인한 국민의 생명ㆍ재산 피해를 예방하고 줄이기 위한 대처계획), 재검토주기5년 (재검토 주기 5년 (수치 확정 기간))
    cond := fun w (x, p, e0) => ((«비상대처계획» w p) ∧ («수립» w x p) ∧ («재검토주기□» (.period { years := 5 }) w e0))
    --| 행위: 재검토 (e 는 비상대처계획 p 에 대한 5년마다의 타당성 전반 재검토 사건), 전반적재검토 (비상대처계획의 타당성을 전반적으로 재검토한다는 불확정 개념), 정비 (e 는 재검토 결과에 따라 비상대처계획을 정비하는 사건)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«재검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.evaluative2 "전반적으로 재검토" "L010756.A22_2.P2" w e p) ∧ («정비/1» w e) ∧ Sym.«대상» w e p)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A22_2.P4 · 규범 N4 (power)
--| 재량 규정: 할 수 있다
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A22_2.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, g) => («행정안전부장관» w x)
    --| 조건: 재검토 (e 는 비상대처계획 p 에 대한 5년마다의 타당성 전반 재검토 사건)
    cond := fun w (x, g) => ((«재검토/1» w g) ∨ («수립/1» w g))
    --| 행위: 지침 (x 는 비상대처계획 수립 및 재검토 지침)
    act := fun w (x, g) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지침» w g) ∧ («배포» w e))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A22_2.P5 · 규범 N5 (obligation)
--| 위원회 선택은 대통령령에 따르는 절차
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A22_2.P5"
    kind := .obligation
    --| 주체: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사)
    subject := fun w (x, p, a) => («저수지댐관리자» w x)
    --| 조건: 비상대처계획 (x 는 저수지ㆍ댐의 재해로 인한 국민의 생명ㆍ재산 피해를 예방하고 줄이기 위한 대처계획), 재검토 (e 는 비상대처계획 p 에 대한 5년마다의 타당성 전반 재검토 사건)
    cond := fun w (x, p, a) => ((«비상대처계획» w p) ∧ ((«수립» w x p) ∨ («재검토» w x p)))
    --| 행위: 심의 (e 는 중앙위원회 또는 시ㆍ도위원회가 비상대처계획을 심의하는 사건), 중앙위원회 (x 는 중앙저수지ㆍ댐안전관리위원회), 시도위원회 (x 는 시ㆍ도위원회)
    act := fun w (x, p, a) => (∃ w' : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ w' : Entity, ((«중앙위원회» w w') ∨ («시도위원회» w w'))) ∧ Sym.«상대방» w e w'))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A23.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 구성ㆍ조사 행위; 규칙 분해에 따라 대상은 조사반
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A23.P1"
    kind := .declaration
    --| 주체: 중앙대책본부장 (x 는 재난 및 안전 관리기본법 제14조제2항에 따른 중앙재난안전대책본부의 본부장), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, k) => ((«중앙대책본부장» w x) ∨ («관계행정기관장» w x))
    --| 조건: 안전사고 (x 는 저수지ㆍ댐의 붕괴ㆍ파손 등의 안전사고), 안전사고발생 (사건 e 로 안전사고 x 가 발생함)
    cond := fun w (x, k) => (∃ a : Entity, ((«안전사고» w k) ∧ («안전사고발생» w a k)))
    --| 행위: 조사반 (x 는 관계 공무원과 전문가 등으로 구성된 조사반), 조사 (사건 e 로 안전사고 k 에 대한 조사가 실시됨)
    act := fun w (x, k) => (∃ e : Entity, ((«조사반» w e) ∧ («구성» w e x) ∧ («조사» w e k))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A23.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 조사 결과에 따라 안전관리기준 보완ㆍ기술연구ㆍ교육 등의 조치
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A23.P1"
    kind := .obligation
    --| 주체: 중앙대책본부장 (x 는 재난 및 안전 관리기본법 제14조제2항에 따른 중앙재난안전대책본부의 본부장), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, k, e) => ((«중앙대책본부장» w x) ∨ («관계행정기관장» w x))
    --| 조건: 안전사고 (x 는 저수지ㆍ댐의 붕괴ㆍ파손 등의 안전사고), 안전사고발생 (사건 e 로 안전사고 x 가 발생함), 조사반 (x 는 관계 공무원과 전문가 등으로 구성된 조사반), 조사 (사건 e 로 안전사고 k 에 대한 조사가 실시됨)
    cond := fun w (x, k, e) => (∃ a : Entity, ((«안전사고» w k) ∧ («안전사고발생» w a k) ∧ («조사반» w e) ∧ («구성» w e x) ∧ («조사» w e k)))
    --| 행위: 필요조치 (사건 e 가 조사 결과에 따른 안전관리기준 보완ㆍ기술연구ㆍ교육 등의 필요한 조치임), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ a : Entity, (∃ f : Entity, ((«필요조치/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L010756.A23.P1" w a f) ∧ Sym.«대상» w f k))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A23.P2 · 규범 N3 (obligation)
--| 제1항 참조는 P1 의 조사 실시를 가리킴
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A23.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, k, c) => («관계행정기관장» w x)
    --| 조건: 안전사고 (x 는 저수지ㆍ댐의 붕괴ㆍ파손 등의 안전사고), 조사 (사건 e 로 안전사고 k 에 대한 조사가 실시됨), 조사결과 (c 는 조사 k 의 결과)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«안전사고» w k) ∧ («조사» w e k) ∧ Sym.«행위자» w e x ∧ («조사결과» w c k)))
    --| 행위: 제출 (사건 e 는 부대사업계획을 제출하는 행위), 중앙대책본부장 (x 는 재난 및 안전 관리기본법 제14조제2항에 따른 중앙재난안전대책본부의 본부장), 지체없이 (지체 없이)
    act := fun w (x, k, c) => (∃ a y : Entity, (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («중앙대책본부장» w y) ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L010756.A23.P1" w a f)))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A24.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 기술증진정책 (x 는 저수지ㆍ댐 안전관리와 재해예방을 위한 안전관리기준 등 기술증진정책), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«기술증진정책» w c) ∧ («관계중앙행정기관장» w y)))
    --| 행위: 강구 (사건 e 에서 행위자가 대상 정책을 강구함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협력 (사건 e 에서 행위자가 상대방과 협력함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협력» w e y))))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A24.P2"
    kind := .obligation
    --| 주체: 저수지댐관리기관장 (x 는 저수지ㆍ댐을 설치하거나 관리하는 중앙행정기관 및 관계 기관의 장)
    subject := fun w (x, e, c) => («저수지댐관리기관장» w x)
    --| 조건: 기술증진정책 (x 는 저수지ㆍ댐 안전관리와 재해예방을 위한 안전관리기준 등 기술증진정책)
    cond := fun w (x, e, c) => («기술증진정책» w c)
    --| 행위: 협력 (사건 e 에서 행위자가 상대방과 협력함), 적극 (협력의 정도가 적극적인지 여부 (불확정))
    act := fun w (x, e, c) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "적극 협력" "L010756.A24.P2" w e))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A25.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 안전관리종사자 (x 는 저수지ㆍ댐의 안전관리에 종사하는 자)
    cond := fun w (x, e) => (∃ y : Entity, («안전관리종사자» w y))
    --| 행위: 교육훈련계획수립 (x 가 교육훈련계획 e 를 수립한다)
    act := fun w (x, e) => (∃ e : Entity, («교육훈련계획수립» w e x)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A25.P2 · 규범 N2 (obligation)
--| 행정안전부장관이 실시하는 교육
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A25.P2"
    kind := .obligation
    --| 주체: 안전관리종사자 (x 는 저수지ㆍ댐의 안전관리에 종사하는 자)
    subject := fun w (y, e) => («안전관리종사자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 교육수강 (x 가 교육 e 를 받는다)
    act := fun w (y, e) => (∃ e : Entity, («교육수강» w e y)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A25.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관련기관단체 (x 는 관련 기관 또는 단체), 교육대행 (기관 b 에게 교육ㆍ훈련 e 를 대행하게 한다)
    act := fun w (x, e) => (∃ b : Entity, ((«관련기관단체» w b) ∧ («교육대행» w b e))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A26.P1 · 규범 N1 (obligation)
--| 데이터베이스 구축은 대상 개체 c 를 암묵 결속으로 둠
def A26.N1 : NormB (Entity) :=
  { src := "L010756.A26.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 데이터베이스구축 (x 가 개체 i 의 안전관리·재해예방을 위한 데이터베이스를 구축함 (x=행정안전부장관, i=저수지ㆍ댐)), 정보체제확립 (x 가 종합적·일원화된 정보 제공과 기술 축적·보급 체제를 확립함)
    act := fun w x => (∃ c : Entity, ((«데이터베이스구축» w x c) ∧ («정보체제확립» w x))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A26.P2 · 규범 N2 (permission)
--| 제1항 데이터베이스 구축 등과 관련하여 — 참조 L010756.A26.P1
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A26.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, c) => («행정안전부장관» w x)
    --| 조건: 저수지댐관리자 (x 는 저수지ㆍ댐을 관리하고 있는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사ㆍ한국수자원공사ㆍ한국수력원자력주식회사), 필요정보 (c 는 데이터베이스 구축 등과 관련하여 필요한 정보), 데이터베이스구축 (x 가 개체 i 의 안전관리·재해예방을 위한 데이터베이스를 구축함 (x=행정안전부장관, i=저수지ㆍ댐))
    cond := fun w (x, e, y, c) => ((«저수지댐관리자» w y) ∧ (Sym.evaluative2 "필요한 정보" "L010756.A26.P2" w c x) ∧ («데이터베이스구축» w x c))
    --| 행위: 정보요청 (사건 e 에서 x 가 y 에게 정보를 요청함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A27 · 규범 N1 (prohibition)
--| 누설·목적외이용 둘 다 금지; 단서는 면제
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A27"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («안전점검자» w x)
    --| 조건: 안전점검실시 (x 가 대상 e 에 대해 안전점검을 실시하는 사건), 업무상알게됨 (개체 i 를 x 가 안전점검 업무상 알게 됨), 비밀 (x 가 업무상 알게 된 비밀 정보)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«안전점검실시» w s x) ∧ («업무상알게됨» w x i) ∧ («비밀» w i)))
    --| 행위: -
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«누설» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 행정안전부장관 (x 는 행정안전부장관), 안전관리목적필요인정 (행정안전부장관이 저수지·댐의 안전관리를 위하여 필요하다고 인정함)
    exempt := fun w (x, i, e) => (∃ m : Entity, ((«행정안전부장관» w m) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L010756.A27" w m i))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A28.P1 · 규범 N1 (power)
--| 위임 또는 위탁 중 택일(∨)로 읽힘; 대통령령 정함은 방법 위임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A28.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, y) => («행정안전부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, p, y) => («권한일부» w p)
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사), 대통령령정함
    act := fun w (x, p, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («시도지사» w y) ∧ (∃ d : Entity, («대통령령정함» w d))))
    --| 대체 이행: 위탁 (사건 e 는 위험저수지ㆍ댐의 유지ㆍ관리업무를 위탁시행자에게 위탁하는 행위)
    alt := fun w (x, p, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관련기관» w y) ∧ Sym.«상대방» w e y)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A28.P2 · 규범 N2 (power)
--| 승인은 행정안전부장관의 사전 승인으로 읽음
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A28.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, p, z, f) => ((«시도지사» w x) ∧ ¬ («특별자치시장» w x))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임받음 (사건 e 는 시ㆍ도지사가 제1항에 따라 권한을 위임받은 것)
    cond := fun w (x, p, z, f) => ((«권한일부» w p) ∧ (∃ e : Entity, ((«위임받음» w e p) ∧ Sym.«행위자» w e x)))
    --| 행위: 재위임 (사건 e 는 시ㆍ도지사가 위임받은 권한을 시장ㆍ군수ㆍ구청장에게 재위임하는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, p, z, f) => (∃ e : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ («시장군수구청장» w z) ∧ (∃ g : Entity, ((«승인/1» w g) ∧ (∃ auto11 : Entity, ((«행정안전부장관» w auto11) ∧ Sym.«행위자» w g auto11)) ∧ Sym.«대상» w g e)))) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A29.P1 · 규범 N1 (permission)
--| 처분의 세부 종류는 예시이며 '그 밖에 필요한 처분'을 포함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A29.P1"
    kind := .permission
    --| 주체: 중앙대책본부장 (x 는 재난 및 안전 관리기본법 제14조제2항에 따른 중앙재난안전대책본부의 본부장), 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => ((«중앙대책본부장» w x) ∨ («행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 처분사유 (c 는 제1항 각 호 중 하나의 처분 사유(위반 또는 부정한 승인)), 처분가능 (x 는 사건 e 에 대해 승인ㆍ허가 취소, 공사중지, 개축ㆍ변경ㆍ이전ㆍ제거 등 필요한 처분을 할 수 있는 기관)
    cond := fun w (x, i, k) => ((«처분사유/1» w i) ∧ («처분가능» w x k))
    --| 행위: 처분 (e 는 승인ㆍ허가 또는 지정 취소, 공사중지, 물건의 개축ㆍ변경ㆍ이전ㆍ제거 등의 처분 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A29.P2 · 규범 N2 (obligation)
--| 조건은 '제1항에 따라 조치를 명하거나 처분을 한 때'
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A29.P2"
    kind := .obligation
    --| 주체: 중앙대책본부장 (x 는 재난 및 안전 관리기본법 제14조제2항에 따른 중앙재난안전대책본부의 본부장), 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«중앙대책본부장» w x) ∨ («행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 처분 (e 는 승인ㆍ허가 또는 지정 취소, 공사중지, 물건의 개축ㆍ변경ㆍ이전ㆍ제거 등의 처분 사건)
    cond := fun w (x, k) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 행위: 고시 (사건 e 에서 x 가 기준 c 를 고시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A29.P2 · 규범 N3 (obligation)
--| 중요 사항 범위는 원문 미정의(open texture)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A29.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 중요사항 (x 는 중요 사항 (범위 미정의)), 처분 (e 는 승인ㆍ허가 또는 지정 취소, 공사중지, 물건의 개축ㆍ변경ㆍ이전ㆍ제거 등의 처분 사건)
    cond := fun w (x, k, y) => (∃ c e : Entity, ((OT.evaluative "중요 사항" "L010756.A29.P2" w c) ∧ («처분/1» w e) ∧ Sym.«내용» w e k ∧ Sym.«대상» w e k))
    --| 행위: 보고 (사건 e 에서 x 가 중요 사항 c 를 행정안전부장관에게 보고한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«내용» w e k)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A29.P3"
    kind := .obligation
    --| 주체: 중앙대책본부장 (x 는 재난 및 안전 관리기본법 제14조제2항에 따른 중앙재난안전대책본부의 본부장), 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«중앙대책본부장» w x) ∨ («행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 취소하고자함 (x 가 승인ㆍ허가 또는 지정을 취소하고자 한다 (k 는 그 취소 사건))
    cond := fun w (x, k) => («취소하고자함» w x k)
    --| 행위: 청문실시 (사건 e 에서 x 가 취소 사건 k 에 대해 청문을 실시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756.A15.P3 · 간주 «정비지구지정해제»
def A15.P3 : Deeming :=
  { src := "L010756.A15.P3"
    --| 간주 대상: -
    who := fun w x => (∃ g : Entity, («정비지구» w g))
    scopeUids := ["L010756.A15.P2"] }

--| 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 · L010756 · 간주 «관계법률 고시ㆍ공고가 있은 것»
def A21.P1.deem : Deeming :=
  { src := "L010756"
    --| 간주 대상: 사업시행계획승인 (x 는 제13조제4항에 따라 시ㆍ도지사가 승인한 사업시행계획)
    who := fun w x => («사업시행계획승인» w x)
    scopeUids := ["L010756.A21"] }

end Lawlean.Sym.L010756
