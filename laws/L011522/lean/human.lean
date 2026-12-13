-- law: 간척지의 농어업적 이용 및 관리에 관한 법률 | 법령ID: 011522 | MST: 289583
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011522
open Lawlean Lawlean.Sym

opaque «가로막음방해/1» : World → Entity → Prop
opaque «간척지이용관리/1» : World → Entity → Prop
opaque «간척지활용사업구역지정고시» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «건축제한달리/3» : World → Entity → Entity → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사거부/1» : World → Entity → Prop
opaque «계획수립시행/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계인제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기본정책제도» : World → Entity → Prop
opaque «기존허가행위» : World → Entity → Prop
opaque «동의/3» : World → Entity → Entity → Entity → Prop
opaque «방해거부/1» : World → Entity → Prop
opaque «배수여건» : World → Entity → Prop
opaque «변경계약체결/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고사건/1» : World → Entity → Prop
opaque «보고자료제출/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «불이행» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업개시» : World → Entity → Entity → Prop
opaque «사업계획» : World → Entity → Prop
opaque «사업계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «사업대상토지확보/2» : World → Entity → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용가능주체» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «승낙/2» : World → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시계획승인/2» : World → Entity → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위원장부의사항» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임대차계약체결/1» : World → Entity → Prop
opaque «임대차해지/1» : World → Entity → Prop
opaque «임차인» : World → Entity → Prop
opaque «입지여건» : World → Entity → Prop
opaque «재배정보열람/1» : World → Entity → Prop
opaque «정당사유» : World → Entity → Prop
opaque «제14조5행위/1» : World → Entity → Prop
opaque «종합계획수립변경» : World → Entity → Prop
opaque «준공검사/2» : World → Entity → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원차등/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «토양특성» : World → Entity → Prop
opaque «토지소유자또는점유자» : World → Entity → Prop
opaque «토지수용위원회» : World → Entity → Prop
opaque «토지출입자» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가등» : World → Entity → Prop
opaque «허가변경» : World → Entity → Prop
opaque «허가신청/3» : World → Entity → Entity → Entity → Prop
opaque «허위보고/1» : World → Entity → Prop

opaque «□검사» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop

opaque «제고» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «조성원» : World → Entity → Entity → Prop

opaque «농지관리기금» : World → Entity → Prop

opaque «공유수면» : World → Entity → Prop

opaque «간석지» : World → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «어업» : World → Entity → Prop

opaque «양식업» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop
def «용도».delegated : Delegated Unit :=
  { src := "L011522.A2.I3", instrument := "대통령령", what := "간척지활용사업의 용도 (생산·가공·저장·유통시설 단지 등)" }

opaque «지정고시» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «영농조합법인» : World → Entity → Prop

opaque «영어조합법인» : World → Entity → Prop

opaque «농업회사법인» : World → Entity → Prop

opaque «어업회사법인» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «간척지이용관리» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011522.A6.P3", instrument := "농림축산식품부령", what := "실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «간척지운영위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «농림축산식품부차관» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «구성인원상한» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011522", instrument := "대통령령", what := "간척지운영위원회의 구성 및 운영에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «간척지활용사업계획» : World → Entity → Prop

opaque «고시내용» : World → Entity → Entity → Prop

opaque «지정해제한때» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «실시계획수립» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «실시계획고시» : World → Entity → Entity → Prop

opaque «실시계획통보» : World → Entity → Entity → Prop

opaque «실시계획변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L011522.A12.P5", instrument := "대통령령", what := "실시계획의 경미한 변경 사항의 범위" }

opaque «포함사항» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «구역내행위» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L011522.A13.P1", instrument := "대통령령", what := "허가 대상 행위의 범위(건축·공작물·형질변경·채취·토지분할·물건적치 등)" }

opaque «중대지장행위» : World → Entity → Prop
def «중대지장행위».delegated : Delegated Unit :=
  { src := "L011522.A13.P2", instrument := "대통령령", what := "간척지활용사업에 중대한 지장을 줄 우려가 있는 행위" }

opaque «응급재해행위» : World → Entity → Prop
def «응급재해행위».delegated : Delegated Unit :=
  { src := "L011522.A13.P3", instrument := "대통령령", what := "재해복구·재난 수습 등 허가를 면제하는 행위" }

opaque «신고대상행위» : World → Entity → Prop
def «신고대상행위».delegated : Delegated Unit :=
  { src := "L011522.A13.P4", instrument := "대통령령", what := "기존 허가 공사·사업의 신고 절차 방법" }

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «사업수행조사측량» : World → Entity → Entity → Prop

opaque «토지출입» : World → Entity → Entity → Prop

opaque «토지일시사용» : World → Entity → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «해뜨기전해진후» : World → Entity → Prop

opaque «택지담둘러싸임» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한증표지님» : World → Entity → Entity → Entity → Prop

opaque «관계인제시» : World → Entity → Entity → Entity → Prop

opaque «공유수면출입사용» : World → Entity → Entity → Prop

opaque «수면권리» : World → Entity → Entity → Prop

opaque «수산양식법권리자» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실받은자» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Entity → Prop

opaque «재결신청기간내» : World → Entity → Entity → Prop

opaque «면허어업권리» : World → Entity → Entity → Prop

opaque «양식업권리» : World → Entity → Entity → Prop

opaque «보상규정적용» : World → Entity → Entity → Prop

opaque «보상규정» : World → Entity → Prop

opaque «의제허가등» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «고시공고» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «농림지역» : World → Entity → Prop

opaque «자연환경보전지역» : World → Entity → Prop

opaque «건축제한규정» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011522.A17", instrument := "대통령령", what := "건축 제한을 달리 정하는 바의 방법" }

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «교통유발부담금» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «간척지활용사업실시» : World → Entity → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «사업대상토지확보» : World → Entity → Entity → Entity → Prop

opaque «국공유지» : World → Entity → Prop

opaque «토지소유자동의» : World → Entity → Entity → Prop

opaque «사업인정간주» : World → Entity → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «수용사용특별규정» : World → Entity → Prop

opaque «공익취득보상법준용» : World → Entity → Entity → Prop
def «공익취득보상법준용».delegated : Delegated Unit :=
  { src := "L011522.A19.P4", instrument := "법률", what := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률을 준용 (특별규정 없는 한)" }

opaque «전기기관» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «공급지역» : World → Entity → Entity → Prop

opaque «사업시행자요청» : World → Entity → Entity → Prop

opaque «땅속설치» : World → Entity → Prop

opaque «시설설치시기» : World → Entity → Prop
def «시설설치시기».delegated : Delegated Unit :=
  { src := "L011522.A20.P2", instrument := "대통령령", what := "각 시설의 설치시기 및 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «준공검사확인증» : World → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «실시계획대로시행» : World → Entity → Entity → Prop

opaque «보완시공조치» : World → Entity → Entity → Prop

opaque «허가등준공간주» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «단계별준공신청» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공검사 절차 및 공고 방법" }

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "준공검사확인증 양식" }

opaque «간척지조성토지» : World → Entity → Prop

opaque «준공검사전» : World → Entity → Entity → Prop

opaque «농어업적사용» : World → Entity → Entity → Prop

opaque «시험어업승인» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «사용계획» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «임대매각» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «처분계획준수» : World → Entity → Entity → Prop

opaque «피해농어업인» : World → Entity → Entity → Prop

opaque «우선임대» : World → Entity → Entity → Prop

opaque «임대의사» : World → Entity → Entity → Prop

opaque «용도절차방법» : World → Entity → Entity → Prop
def «용도절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조성토지 등의 용도, 임대ㆍ매각의 절차ㆍ방법 및 대상자, 위탁방법, 그 밖에 필요한 사항" }

opaque «대통령령임대방법» : World → Entity → Entity → Prop
def «대통령령임대방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우선 임대의 방법" }

opaque «관리권자» : World → Entity → Prop

opaque «관리기관지정» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «임대안내상담» : World → Entity → Prop

opaque «임대계약체결» : World → Entity → Prop

opaque «이용자권리보호» : World → Entity → Prop

opaque «공용시설관리운영» : World → Entity → Prop

opaque «이용자지원» : World → Entity → Prop

opaque «부령업무» : World → Entity → Prop
def «부령업무».delegated : Delegated Unit :=
  { src := "L011522.A23.P2.I7", instrument := "농림축산식품부령", what := "그 밖의 업무" }

opaque «공동시설» : World → Entity → Prop
def «공동시설».delegated : Delegated Unit :=
  { src := "L011522.A23.P3", instrument := "농림축산식품부령", what := "도로·공용시설 등 국가 또는 지방자치단체가 유지·관리하여야 하는 시설이 아닌 공동시설" }

opaque «승인» : World → Entity → Prop

opaque «공동부담금» : World → Entity → Entity → Prop
def «공동부담금».delegated : Delegated Unit :=
  { src := "L011522.A23.P3", instrument := "대통령령", what := "이용자로부터 받는 공동부담금의 방식" }

opaque «공동설치유지보수» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «간척지활용사업조성토지» : World → Entity → Prop

opaque «임차의사» : World → Entity → Prop

opaque «사업시행자관리기관» : World → Entity → Prop

opaque «임대차계약체결» : World → Entity → Entity → Prop

opaque «임대차계약사항» : World → Entity → Prop

opaque «농림축산식품부령변경사항» : World → Entity → Prop
def «농림축산식품부령변경사항».delegated : Delegated Unit :=
  { src := "L011522.A24.P3", instrument := "농림축산식품부령", what := "임대차계약 사항 중 변경계약을 요하는 사항" }

opaque «변경계약체결» : World → Entity → Entity → Prop

opaque «변경의도» : World → Entity → Entity → Prop

opaque «보고사건» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해지가능» : World → Entity → Entity → Prop

opaque «임대목적위반사용» : World → Entity → Prop

opaque «임대차계약위반» : World → Entity → Prop

opaque «변경계약미체결변경» : World → Entity → Prop

opaque «남은업무처리» : World → Entity → Prop
def «남은업무처리».delegated : Delegated Unit :=
  { src := "L011522.A25.P2", instrument := "대통령령", what := "해지 후 남은 업무의 처리 등 중단 예외 업무" }

opaque «사업중단» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «계약당사자의견청취» : World → Entity → Entity → Prop

opaque «해지예정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «재배정보열람» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «계획수립시행» : World → Entity → Entity → Prop

opaque «연구개발결과» : World → Entity → Prop

opaque «간척지적합» : World → Entity → Prop

opaque «농어업적이용» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «투자시설» : World → Entity → Prop

opaque «공용시설» : World → Entity → Prop

opaque «필요시설» : World → Entity → Prop
def «필요시설».delegated : Delegated Unit :=
  { src := "L011522.A27.P1.I3", instrument := "대통령령", what := "간척지의 농어업적 이용 및 관리에 필요한 시설" }

opaque «투자우선실시» : World → Entity → Entity → Prop

opaque «설치비지원» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Entity → Prop

opaque «판매촉진사업» : World → Entity → Prop

opaque «에너지활용사업» : World → Entity → Prop

opaque «경쟁력강화사업» : World → Entity → Prop
def «경쟁력강화사업».delegated : Delegated Unit :=
  { src := "L011522.A27.P3.I3", instrument := "대통령령", what := "경쟁력 강화를 위하여 필요한 사업" }

opaque «지원금» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «지원금수령» : World → Entity → Entity → Prop

opaque «과오지급» : World → Entity → Prop

opaque «돌려받을수있다» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «환수절차» : World → Entity → Entity → Prop

opaque «재원사용가능» : World → Entity → Entity → Prop

opaque «자유무역협정이행지원기금» : World → Entity → Prop

opaque «자연재해» : World → Entity → Prop

opaque «재해예방대책» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «예방목적» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «지원차등» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L011522.A31.P3", instrument := "대통령령", what := "제1항에 따른 평가의 기준·방법에 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «열람등사요청» : World → Entity → Entity → Entity → Prop

opaque «등본초본교부청구» : World → Entity → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «사업장출입» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «처분사유» : World → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «실시계획미승인시행» : World → Entity → Entity → Prop

opaque «시작지연» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "처분·조치의 세부적인 기준" }

opaque «처분을한때» : World → Entity → Entity → Prop

opaque «명령또는처분» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분조치» : World → Entity → Prop

opaque «사업시행자변경» : World → Entity → Prop

opaque «허가승인취소» : World → Entity → Prop

opaque «공사변경중지등» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «재위임» : World → Entity → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «대통령령위탁» : World → Entity → Entity → Prop
def «대통령령위탁».delegated : Delegated Unit :=
  { src := "L011522.A36.P3", instrument := "대통령령", what := "위탁 방법과 범위 (제36조제3항)" }

opaque «임직원» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «준공전농어업사용» : World → Entity → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «임대차해지» : World → Entity → Entity → Prop

opaque «해지사유4호» : World → Entity → Prop

opaque «사업중단의무» : World → Entity → Entity → Prop

opaque «지원금부정수령» : World → Entity → Prop

opaque «조치이행의무» : World → Entity → Entity → Prop

opaque «처분불이행» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업중단안함» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «방해거부» : World → Entity → Entity → Prop

opaque «제14조5행위» : World → Entity → Entity → Prop

opaque «가로막음방해» : World → Entity → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «통지불응» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop

opaque «과태료기준» : World → Entity → Prop
def «과태료기준».delegated : Delegated Unit :=
  { src := "L011522.A40.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법·절차" }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I1 · 정의 «간척지»
def «간척지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ (∃ s : Entity, ((«공유수면» w s) ∧ («조성원» w x s))))

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I2 · 정의 «농어업»
def «농어업» : World → Entity → Prop :=
  fun w x => ((«농업» w x) ∨ («어업» w x) ∨ («양식업» w x))

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I3 · 정의 «간척지활용사업»
def «간척지활용사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ l : Entity, ((«간척지» w l) ∧ («개발» w x l))))

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I4 · 정의 «간척지활용사업구역»
def «간척지활용사업구역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («지정고시» w x))

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I5 · 정의 «농어업인»
def «농어업인» : World → Entity → Prop :=
  fun w x => ((«농업인» w x) ∨ («어업인» w x))

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I6 · 정의 «농어업법인»
def «농어업법인» : World → Entity → Prop :=
  fun w x => ((«영농조합법인» w x) ∨ («영어조합법인» w x) ∨ («농업회사법인» w x) ∨ («어업회사법인» w x))

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A19.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A28.P1 · 정의 «환수사유»
def «환수사유» : World → Entity → Entity → Prop :=
  fun w x i => ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L011522.A28.P1.I1" w x i) ∨ («과오지급» w i))

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력은 없고 해석 지침만 제공
def A1.N1 : NormB (Entity) :=
  { src := "L011522.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 이 법의 목적 선언 내용)
    act := fun w x => (∃ e c : Entity, ((«목적» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 본체는 vocab 의 def 로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L011522.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간척지 (x 는 농지관리기금으로 공유수면 또는 간석지를 매립 또는 배수하여 새로 조성한 토지)
    act := fun w x => ((«간척지» w x) ↔ («간척지» w x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L011522.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농어업 (x 는 농업, 어업 또는 양식업)
    act := fun w x => ((«농어업» w x) ↔ («농어업» w x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 용도는 대통령령 위임
def A2.N3 : NormB (Entity) :=
  { src := "L011522.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간척지활용사업 (x 는 간척지의 농어업적 이용을 위해 대통령령으로 정하는 용도로 간척지를 개발하는 사업)
    act := fun w x => ((«간척지활용사업» w x) ↔ («간척지활용사업» w x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L011522.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간척지활용사업구역 (x 는 제8조에 따라 지정·고시된 간척지활용사업구역)
    act := fun w x => ((«간척지활용사업구역» w x) ↔ («간척지활용사업구역» w x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L011522.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농어업인 (x 는 농업인 또는 어업인)
    act := fun w x => ((«농어업인» w x) ↔ («농어업인» w x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L011522.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농어업법인 (x 는 영농조합법인, 영어조합법인, 농업회사법인 또는 어업회사법인)
    act := fun w x => ((«농어업법인» w x) ↔ («농어업법인» w x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A3 · 규범 N1 (obligation)
--| '고려하여'는 불확정 개념(ot); 토양특성·배수여건·입지여건은 조문상 예시(등)이므로 열린 목록
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A3"
    kind := .obligation
    --| 주체: 간척지 (x 는 농지관리기금으로 공유수면 또는 간석지를 매립 또는 배수하여 새로 조성한 토지)
    subject := fun w (x, e) => («간척지» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«토양특성» w x) ∧ («배수여건» w x) ∧ («입지여건» w x))
    --| 행위: 활용 (c 를 e 가 활용한다 (농어업과 관련 산업에))
    act := fun w (x, e) => (∃ c : Entity, ((«활용» w e c) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A4 · 규범 N1 (declaration)
--| 다만 단서: 완화된 규정이 있으면 그 법률에서 정하는 바에 따른다
def A4.N1 : NormB (Entity) :=
  { src := "L011522.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간척지이용관리 (x 를 간척지의 농어업적 이용 및 관리에 관한 사항으로 보는 것), 우선적용 (x 의 규정 y 가 다른 법률보다 먼저 적용되는 관계)
    act := fun w x => (∀ y : Entity, ((«간척지이용관리» w y x) → («우선적용» w x y)))
    --| 면제: 완화규정 (법률 x 가 이 법의 규제 내용보다 완화된 규정 y 를 가짐)
    exempt := fun w x => (∃ z : Entity, («완화규정» w z x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A6.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (사건 e 는 실태조사 x 의 실시)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011522.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 실태조사 (x 는 간척지의 용도별 입지 등에 대한 실태조사), 실시 (사건 e 는 실태조사 x 의 실시)
    cond := fun w (x, e) => (∃ i : Entity, ((«실태조사» w i) ∧ («실시» w e i)))
    --| 행위: 공표 (사건 e 는 실태조사 결과 x 의 공표)
    act := fun w (x, e) => (∃ i : Entity, (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 실태조사 (x 는 간척지의 용도별 입지 등에 대한 실태조사)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L011522.A6.P2" w x) ∧ («실태조사» w i))
    --| 행위: 요청 (사건 e 는 자료 제출 또는 의견 진술의 요청), 관계기관장 (x 는 해양수산부장관 등 관계 중앙행정기관의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관계기관장» w y))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011522.A6.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 해양수산부장관 등 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 는 자료 제출 또는 의견 진술의 요청), 자료제출 (x 는 실태조사를 위한 자료 제출)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («자료제출» w e0)))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011522.A6.P2" w y) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A7.P1.I1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L011522.A7.P1.I1"
    kind := .constitutive
    --| 주체: 간척지운영위원회 (x 는 농림축산식품부장관 소속 간척지운영위원회)
    subject := fun w x => («간척지운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 간척지운영위원회가 심의하는 사항 (농어업적 이용·관리 정책과 제도, 종합계획 수립·변경, 위원장이 부치는 사항))
    act := fun w x => (∃ c : Entity, ((«심의사항» w x c) ∧ («기본정책제도» w c))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L011522.A7.P1.I2"
    kind := .constitutive
    --| 주체: 간척지운영위원회 (x 는 농림축산식품부장관 소속 간척지운영위원회)
    subject := fun w x => («간척지운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 간척지운영위원회가 심의하는 사항 (농어업적 이용·관리 정책과 제도, 종합계획 수립·변경, 위원장이 부치는 사항))
    act := fun w x => (∃ c : Entity, ((«심의사항» w x c) ∧ («종합계획수립변경» w c))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A7.P1.I3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L011522.A7.P1.I3"
    kind := .constitutive
    --| 주체: 간척지운영위원회 (x 는 농림축산식품부장관 소속 간척지운영위원회)
    subject := fun w x => («간척지운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 간척지운영위원회가 심의하는 사항 (농어업적 이용·관리 정책과 제도, 종합계획 수립·변경, 위원장이 부치는 사항))
    act := fun w x => (∃ c : Entity, ((«심의사항» w x c) ∧ («위원장부의사항» w c))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A7.P2 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011522.A7.P2"
    kind := .constitutive
    --| 주체: 농림축산식품부차관 (x 는 농림축산식품부차관)
    subject := fun w (x, y) => («농림축산식품부차관» w x)
    --| 조건: 간척지운영위원회 (x 는 농림축산식품부장관 소속 간척지운영위원회)
    cond := fun w (x, y) => («간척지운영위원회» w y)
    --| 행위: 위원장 (x 는 간척지운영위원회 y 의 위원장)
    act := fun w (x, y) => («위원장» w x y) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A7.P2 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011522.A7.P2"
    kind := .declaration
    --| 주체: 간척지운영위원회 (x 는 농림축산식품부장관 소속 간척지운영위원회)
    subject := fun w (x, n) => («간척지운영위원회» w x)
    --| 조건: 구성인원상한 (n 은 위원장 1명을 포함한 15명 이내의 위원 구성 상한)
    cond := fun w (x, n) => («구성인원상한» w n)
    --| 행위: -
    act := fun w (x, n) => True }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A7.P3 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011522.A7.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 간척지운영위원회 (x 는 농림축산식품부장관 소속 간척지운영위원회), 전문가 (x 는 간척지 활용 업무에 관한 전문적인 학식과 경험이 풍부한 사람), 관계공무원 (x 는 간척지 관련 업무의 관계 공무원)
    cond := fun w (x, y) => ((«간척지운영위원회» w y) ∧ ((OT.evaluative "간척지 활용 업무에 관한 전문적인 학식과 경험이 풍부한 사람" "L011522" w y) ∨ («관계공무원» w y)))
    --| 행위: 위원 (x 는 간척지운영위원회 y 의 위원), 간척지운영위원회 (x 는 농림축산식품부장관 소속 간척지운영위원회)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«간척지운영위원회» w auto1) ∧ («위원» w y auto1))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A10.P1 · 규범 N1 (power)
--| 목적달성불가는 불확정 개념 ot
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A10.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 간척지활용사업구역 (x 는 제8조에 따라 지정·고시된 간척지활용사업구역), 지정 (x 가 구역 i 를 지정하였다), 목적달성불가 (목적 달성이 불가능하다고 인정하는 경우)
    cond := fun w (x, i) => ((«간척지활용사업구역» w i) ∧ («지정» w x i) ∧ (OT.evaluative "목적 달성이 불가능하다고 인정하는 경우" "L011522.A10.P1" w i))
    --| 행위: 지정해제 (x 가 구역 i 의 지정을 해제하였다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A10.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 간척지활용사업구역 (x 는 제8조에 따라 지정·고시된 간척지활용사업구역), 지정해제한때 (사건 e 가 구역 i 의 지정 해제 시점이다)
    cond := fun w (x, i, e) => ((«간척지활용사업구역» w i) ∧ («지정해제한때» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (e 는 고시 사건), 고시내용 (c 는 구역 i 의 지정 해제에 관한 고시 내용), 대통령령위임, 관계중앙행정기관장 (y 는 관계 중앙행정기관의 장), 지방자치단체장 (y 는 지방자치단체의 장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«고시» w e) ∧ («고시내용» w c i) ∧ («대통령령위임» w c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«지방자치단체장» w z) ∧ Sym.«상대방» w e z)))))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A12.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 세부 절차는 delegation 으로 처리
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A12.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, k, c, e) => («사업시행자» w x)
    --| 조건: 사업시행자지정 (x 가 사업 k 의 사업시행자로 지정된 상태), 간척지활용사업 (x 는 간척지의 농어업적 이용을 위해 대통령령으로 정하는 용도로 간척지를 개발하는 사업)
    cond := fun w (x, k, c, e) => ((«사업시행자지정» w x k) ∧ («간척지활용사업» w k))
    --| 행위: 실시계획수립 (사건 e 로 사업 k 에 대한 실시계획 c 를 수립함)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«실시계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A12.P1 · 규범 N2 (obligation)
--| 제11조제1항 단서 지정은 사업시행자지정 술어로 결속
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A12.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 사업시행자지정 (x 가 사업 k 의 사업시행자로 지정된 상태), 실시계획수립 (사건 e 로 사업 k 에 대한 실시계획 c 를 수립함)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«사업시행자지정» w x k) ∧ («실시계획수립» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 승인받음 (x 가 실시계획 c 에 대해 농림축산식품부장관의 승인을 받은 상태), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c, e) => (∃ e2 b : Entity, ((«승인받음» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («농림축산식품부장관» w b))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A12.P3 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A12.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 실시계획승인 (x 는 제12조에 따라 실시계획을 수립하거나 승인ㆍ변경승인을 받은 상태)
    cond := fun w (x, c, e) => ((«실시계획승인/2» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 관계기관협의 (농림축산식품부장관이 관계 행정기관의 장과 협의함), 관계행정기관장 (x 는 관계 행정기관의 장), 미리 (미리)
    act := fun w (x, c, e) => (∃ e2 b : Entity, ((«관계기관협의» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («관계행정기관장» w b) ∧ (Sym.timely "미리" "L011522.A21.P3" w e2 e))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A12.P4 · 규범 N12 (obligation)
def A12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A12.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 실시계획승인 (x 는 제12조에 따라 실시계획을 수립하거나 승인ㆍ변경승인을 받은 상태)
    cond := fun w (x, c, e) => ((«실시계획승인/2» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 실시계획고시 (사건 e 로 실시계획 승인 내용을 고시함), 실시계획통보 (사건 e 로 실시계획 승인 내용을 관계 행정기관장에게 통보함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, c, e) => (∃ e2 e3 b : Entity, ((«실시계획고시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («실시계획통보» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 b ∧ («관계행정기관장» w b))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A12.P5 · 규범 N13 (declaration)
--| 제1항부터 제4항까지 준용 — mutatis 처리 필요
def A12.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A12.P5"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 실시계획변경 (사건 e 로 실시계획 c 를 변경함)
    cond := fun w (x, c, e) => ((«실시계획변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, c, e) => True
    --| 면제: 경미한사항
    exempt := fun w (x, c, e) => («경미한사항» w c) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A13.P1 · 규범 N1 (obligation)
--| x는 구역 내 행위자; 허가기관은 시장·군수·구청장
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («개인» w x)
    --| 조건: 구역내행위 (행위 e 는 간척지활용사업구역 x 안에서 하는 행위), 대통령령행위
    cond := fun w (x, y) => (∃ e : Entity, ((«구역내행위» w e y) ∧ («대통령령행위» w y)))
    --| 행위: 허가신청 (행위 e 는 개체 x 가 대상 y 에 대해 시장·군수·구청장의 허가를 신청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«허가신청/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A13.P2 · 규범 N3 (obligation)
--| 미리 듣는다는 기한 조건은 cond에 포함
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시장·군수·구청장» w x)
    --| 조건: 중대지장행위
    cond := fun w (x, y) => ((«허가변경» w y) ∧ («중대지장행위» w y))
    --| 행위: 의견청취 (행위 e 는 x 가 농림축산식품부장관의 의견을 미리 듣는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A13.P3 · 규범 N4 (permission)
--| 허가를 받지 아니할 수 있는 허용
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («개인» w x)
    --| 조건: 응급재해행위
    cond := fun w (x, y) => («응급재해행위» w y)
    --| 행위: 허가신청 (행위 e 는 개체 x 가 대상 y 에 대해 시장·군수·구청장의 허가를 신청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ¬ («허가신청/3» w e x y)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A13.P4 · 규범 N5 (permission)
--| 대통령령에 따른 신고 후 계속 시행 허용
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«기존허가행위» w y) ∧ («사업개시» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«시장·군수·구청장» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A13.P5 · 규범 N6 (power)
--| 제1항 위반자에 대한 재량적 명령
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => («위반» w y)
    --| 행위: 원상회복명령 (행위 e 는 기관 x 가 위반자 y 에게 원상회복을 명하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«원상회복명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A13.P5 · 규범 N7 (power)
--| 행정대집행법 준용
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => («불이행» w y)
    --| 행위: 대집행 (행위 e 는 기관 x 가 불이행 의무 y 를 행정대집행법에 따라 대집행하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«대집행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A14.P1 · 규범 N1 (permission)
--| 재료적치장ㆍ임시통로 또는 임시도로 일시 사용 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 사업수행조사측량 (사건 e 는 개체 x 가 사업 수행을 위하여 하는 조사ㆍ측량), 토지출입 (사건 e 는 x 가 타인이 소유하거나 점유하는 토지 y 에 출입하는 것)
    cond := fun w (x, i, e) => ((«사업수행조사측량» w e x) ∧ («토지출입» w e i))
    --| 행위: 토지출입 (사건 e 는 x 가 타인이 소유하거나 점유하는 토지 y 에 출입하는 것), 토지일시사용 (사건 e 는 x 가 토지 y 를 방식 z(재료적치장ㆍ임시통로ㆍ임시도로)로 일시 사용하는 것)
    act := fun w (x, i, e) => ((«토지출입» w e i) ∨ (∃ z : Entity, («토지일시사용» w e i z))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A14.P1 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P1"
    kind := .power
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 특별필요 (사건 e 가 특히 필요한 경우 (불확정 개념))
    cond := fun w (x, i, e) => (OT.evaluative "특히 필요한 경우" "L011522.A14.P1" w e)
    --| 행위: 장애물변경제거 (사건 e 는 x 가 장애물 y 를 변경하거나 제거하는 것)
    act := fun w (x, i, e) => («장애물변경제거» w e x i) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A14.P1 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («토지소유자또는점유자» w x)
    --| 조건: 정당한사유없음 (사건 e 에 정당한 사유가 없다 (불확정 개념)), 방해거부 (x 가 사건 e 로 제14조제1항 행위를 방해하거나 거부함)
    cond := fun w (x, i, e) => ((OT.evaluative "정당한 사유 없이" "L011522.A14.P1" w e) ∧ («방해거부» w e x))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A14.P2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 토지출입 (사건 e 는 x 가 타인이 소유하거나 점유하는 토지 y 에 출입하는 것)
    cond := fun w (x, i, e) => («토지출입» w e i)
    --| 행위: 통지 (사건 e 는 x 가 y 에게 통지하는 것)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A14.P2 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 토지일시사용 (사건 e 는 x 가 토지 y 를 방식 z(재료적치장ㆍ임시통로ㆍ임시도로)로 일시 사용하는 것), 장애물변경제거 (사건 e 는 x 가 장애물 y 를 변경하거나 제거하는 것)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«토지일시사용» w e i z) ∨ («장애물변경제거» w e x i)))
    --| 행위: 동의 (사건 e 는 개체 x 가 개체 y 의 동의를 받는 것)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«동의/3» w e2 x i) ∧ Sym.«행위자» w e2 x))
    --| 면제: 부재주소불명 (토지 소유자 또는 점유자의 부재나 주소불명 등으로 동의를 받을 수 없는 상태 (불확정 개념))
    exempt := fun w (x, i, e) => (OT.evaluative "부재나 주소불명 등으로 동의를 받을 수 없을 때" "L011522.A14.P2" w i)
    --| 대체 이행: 행정청 (x 는 행정청), 통지 (사건 e 는 x 가 y 에게 통지하는 것)
    alt := fun w (x, i, e) => ((«행정청» w x) ∧ (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A14.P3 · 규범 N6 (prohibition)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P3"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 해뜨기전해진후 (사건 e 의 시점이 해뜨기 전 또는 해진 후이다), 택지담둘러싸임 (토지 x 가 택지 또는 담으로 둘러싸여 있다)
    cond := fun w (x, i, e) => ((«해뜨기전해진후» w e) ∧ («택지담둘러싸임» w i))
    --| 행위: 토지출입 (사건 e 는 x 가 타인이 소유하거나 점유하는 토지 y 에 출입하는 것)
    act := fun w (x, i, e) => («토지출입» w e i)
    --| 면제: 승낙 (x 는 청약에 대한 승낙)
    exempt := fun w (x, i, e) => (∃ e2 : Entity, («승낙/2» w e2 i)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A14.P4 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («토지출입자» w x)
    --| 조건: 토지출입 (사건 e 는 x 가 타인이 소유하거나 점유하는 토지 y 에 출입하는 것)
    cond := fun w (x, i, e) => («토지출입» w e i)
    --| 행위: 권한증표지님 (사건 e 는 x 가 증표 y 를 농림축산식품부령에 따라 지니는 것), 증표 (x 는 권한을 표시하는 증표), 관계인제시 (사건 e 는 x 가 증표 y 를 관계인 z 에게 내보이는 것), 관계인 (x 는 관계인)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ z : Entity, ((«권한증표지님» w e x z) ∧ («증표» w z) ∧ (∃ e2 : Entity, ((«관계인제시/4» w e2 x z y) ∧ («관계인» w y)))))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A14.P5 · 규범 N8 (permission)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 실시계획승인 (x 는 제12조에 따라 실시계획을 수립하거나 승인ㆍ변경승인을 받은 상태)
    cond := fun w (x, i, e) => ((«실시계획승인» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공유수면출입사용 (사건 e 는 x 가 공유수면 y 에 출입하거나 일시 사용하는 것)
    act := fun w (x, i, e) => («공유수면출입사용» w e i) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A14.P5 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 공유수면출입사용 (사건 e 는 x 가 공유수면 y 에 출입하거나 일시 사용하는 것), 수산양식법권리자 (x 는 수산업법ㆍ양식산업발전법 등 다른 법률에 따라 공유수면에 대한 권리를 가진 자), 수면권리 (개체 x 는 개체 y(공유수면)에 대한 권리를 가진 자)
    cond := fun w (x, i, e) => ((«공유수면출입사용» w e i) ∧ (∃ z : Entity, ((«수산양식법권리자» w z) ∧ («수면권리» w z i))))
    --| 행위: 동의 (사건 e 는 개체 x 가 개체 y 의 동의를 받는 것)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e2 : Entity, ((«동의/3» w e2 x z) ∧ Sym.«행위자» w e2 x))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A14.P5 · 규범 N10 (prohibition)
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P5"
    kind := .prohibition
    --| 주체: 수면권리 (개체 x 는 개체 y(공유수면)에 대한 권리를 가진 자)
    subject := fun w (x, i, e) => («수면권리» w x i)
    --| 조건: 정당한사유없음 (사건 e 에 정당한 사유가 없다 (불확정 개념)), 방해거부 (x 가 사건 e 로 제14조제1항 행위를 방해하거나 거부함)
    cond := fun w (x, i, e) => ((OT.evaluative "정당한 사유 없이" "L011522.A14.P1" w e) ∧ («방해거부» w e x))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A15.P1 · 규범 N1 (obligation)
--| 제14조 행위 결속은 암묵적
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 손실받은자 (x 는 제14조에 따른 행위로 인하여 손실을 받은 자), 손실 (x 는 제14조에 따른 행위로 인하여 입은 손실), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, k) => ((«손실받은자» w i) ∧ («손실» w k) ∧ (∃ e : Entity, ((«행위» w e) ∧ («손실» w k) ∧ Sym.«행위자» w e i)))
    --| 행위: 손실보상 (x 가 y 의 손실을 보상한다)
    act := fun w (x, i, k) => («손실보상» w x k) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A15.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자), 손실받은자 (x 는 제14조에 따른 행위로 인하여 손실을 받은 자)
    subject := fun w (x, i, k) => ((«사업시행자» w x) ∧ («손실받은자» w i))
    --| 조건: 손실 (x 는 제14조에 따른 행위로 인하여 입은 손실), 손실보상 (x 가 y 의 손실을 보상한다)
    cond := fun w (x, i, k) => ((«손실» w k) ∧ («손실보상» w x k))
    --| 행위: 협의 (x 와 y 가 손실보상에 관하여 협의한다)
    act := fun w (x, i, k) => («협의» w x i) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A15.P3 · 규범 N3 (power)
--| 관할 토지수용위원회 관할 개념은 행정절차법 정의 후보
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A15.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자), 손실받은자 (x 는 제14조에 따른 행위로 인하여 손실을 받은 자)
    subject := fun w (x, k, a) => ((«사업시행자» w x) ∨ («손실받은자» w x))
    --| 조건: 협의불능 (협의가 성립되지 아니하거나 협의를 할 수 없다)
    cond := fun w (x, k, a) => («협의불능» w k)
    --| 행위: 재결신청 (x 가 관할 토지수용위원회에 토지ㆍ물건 등에 관한 재결을 신청한다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재결신청» w e x k) ∧ (∃ auto3 : Entity, ((«토지수용위원회» w auto3) ∧ («관할» w e auto3))))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A15.P3 · 규범 N4 (power)
--| 공익사업법 제23조제1항ㆍ제28조제1항 기간 규정에 불구함
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A15.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자), 손실받은자 (x 는 제14조에 따른 행위로 인하여 손실을 받은 자)
    subject := fun w (x, k, a) => ((«사업시행자» w x) ∨ («손실받은자» w x))
    --| 조건: 재결신청 (x 가 관할 토지수용위원회에 토지ㆍ물건 등에 관한 재결을 신청한다)
    cond := fun w (x, k, a) => («재결신청» w a x k)
    --| 행위: 재결신청기간내 (재결신청 a 가 간척지활용사업 시행기간 내에 이루어진다), 간척지활용사업 (x 는 간척지의 농어업적 이용을 위해 대통령령으로 정하는 용도로 간척지를 개발하는 사업)
    act := fun w (x, k, a) => (∃ auto4 : Entity, ((«간척지활용사업» w auto4) ∧ («재결신청기간내» w a auto4)))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 의제 효과 선언
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A16.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 실시계획승인 (x 는 제12조에 따라 실시계획을 수립하거나 승인ㆍ변경승인을 받은 상태)
    cond := fun w (x, e) => («실시계획승인» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«허가등» w e) ∧ Sym.«행위자» w e x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A16.P2 · 규범 N3 (obligation)
--| 미리 협의 의무
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A16.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 사업계획수립 (사건 e 는 제8조에 따른 사업계획의 수립 또는 변경수립)
    cond := fun w (x, e) => (∃ p : Entity, («사업계획수립» w e p))
    --| 행위: 관계행정기관협의 (사건 e 는 농림축산식품부장관이 관계 행정기관의 장과 미리 하는 협의)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«관계행정기관협의» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A17 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 조건 포함, 세부는 하위법령
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A17"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, z, j) => («농림축산식품부장관» w x)
    --| 조건: 사업계획수립 (사건 e 는 제8조에 따른 사업계획의 수립 또는 변경수립), 건축제한규정 (국토계획법 제76조 용도지역 등에서의 건축물 건축 제한 규정)
    cond := fun w (x, i, z, j) => ((«사업계획» w i) ∧ (∃ e : Entity, ((«사업계획수립/3» w e x i) ∧ («건축제한규정» w z))))
    --| 행위: 건축제한달리 (x 가 사업계획 i 에서 농림지역·자연환경보전지역의 건축 제한을 달리 정하는 것), 농림지역 (국토계획법상 농림지역), 자연환경보전지역 (국토계획법상 자연환경보전지역), 대통령령정함, 건축제한규정 (국토계획법 제76조 용도지역 등에서의 건축물 건축 제한 규정)
    act := fun w (x, i, z, j) => (∃ j : Entity, ((«건축제한달리/3» w j x i) ∧ («농림지역» w j) ∧ («자연환경보전지역» w j) ∧ (∃ m : Entity, ((«대통령령정함» w m j) ∧ («건축제한규정» w z))))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A18 · 규범 N1 (power)
--| 부담금 종류 c 는 개발부담금·농지보전부담금·대체초지조성비·교통유발부담금 중 하나; 「개발이익환수에 관한 법률」·「농지법」·「초지법」·「도시교통정비 촉진법」에서 정하는 바에 따름
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A18"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 간척지활용사업 (x 는 간척지의 농어업적 이용을 위해 대통령령으로 정하는 용도로 간척지를 개발하는 사업), 원활추진필요 (사업 i 의 원활한 추진이 필요한 경우 (불확정)), 사업시행자 (x 는 간척지활용사업을 시행하는 자), 부담금 (x 는 개발부담금·농지보전부담금·대체초지조성비·교통유발부담금 중 하나)
    cond := fun w (x, y, i, c) => ((«간척지활용사업» w i) ∧ (OT.evaluative "원활한 추진을 위하여 필요한 경우" "L011522.A18" w i) ∧ («사업시행자» w y) ∧ («부담금» w c))
    --| 행위: 감면 (c 는 주체 a 가 상대 y 에게 부담금 종류 c 를 감면하는 것)
    act := fun w (x, y, i, c) => («감면» w x y c) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A19.P1 · 규범 N1 (permission)
--| 제3조 해당 토지등 및 공익사업 한정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A19.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 간척지활용사업실시 (x 가 간척지활용사업을 실시하기 위해 필요한 상황 e), 토지등 (토지ㆍ물건 또는 권리 (약칭 토지등)), 공익사업 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률상 공익사업)
    cond := fun w (x, i) => ((«간척지활용사업실시» w x i) ∧ («토지등» w i) ∧ («공익사업» w i))
    --| 행위: 수용사용가능 (x 는 사업시행자로서 토지등 y 를 수용 또는 사용할 수 있는 자)
    act := fun w (x, i) => («수용사용가능» w x i)
    --| 면제: 수용사용특별규정 (토지등의 수용 또는 사용에 관해 이 법에 특별한 규정이 있음)
    exempt := fun w (x, i) => ¬ («수용사용특별규정» w x) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A19.P2 · 규범 N2 (declaration)
--| 정의형 확보 요건 설명
def A19.N2 : NormB (Entity) :=
  { src := "L011522.A19.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A19.P2 · 규범 N3 (obligation)
--| 국유지ㆍ공유지 제외 3분의 2 이상 확보 및 토지소유자 총수 2분의 1 이상 동의
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A19.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 간척지활용사업실시 (x 가 간척지활용사업을 실시하기 위해 필요한 상황 e)
    cond := fun w (x, i) => («간척지활용사업실시» w x i)
    --| 행위: 사업대상토지확보 (x 가 사업대상 토지 y 를 확보 (소유권 취득 또는 사용동의)), 토지소유자동의 (x 가 토지소유자 총수의 2분의 1 이상 동의 확보)
    act := fun w (x, i) => (∃ y : Entity, ((«사업대상토지확보/2» w x y) ∧ («토지소유자동의» w x y))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011522.A19.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => («간척지활용사업구역지정고시» w i)
    --| 행위: 사업인정간주 (간척지활용사업구역 지정 고시 e 에 따라 사업인정 및 고시가 있는 것으로 보는 대상 i), 재결신청가능 (재결신청을 실시계획상 사업 기간 내에 할 수 있음)
    act := fun w (x, i) => ((«사업인정간주» w x i) ∧ («재결신청가능» w x i)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A20.P1 · 규범 N1 (declaration)
--| 단서: 땅속 설치 시 전기 공급자와 요청자가 100분의 50씩 부담 (비율 규정은 act 에 포함하지 않음)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A20.P1"
    kind := .declaration
    --| 주체: 전기기관 (x 는 전기·통신·가스 및 지역난방 시설을 공급하는 자)
    subject := fun w (x, i) => («전기기관» w x)
    --| 조건: 시설 (x 는 전기·통신·가스 및 지역난방 시설)
    cond := fun w (x, i) => («시설» w i)
    --| 행위: 부담 (e 는 비용을 부담하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사업시행자요청 (y 가 사업시행자 등의 요청으로 전기간선시설 x 를 땅속에 설치하는 상황), 땅속설치 (x 는 땅속에 설치된 전기간선시설)
    exempt := fun w (x, i) => (∃ y : Entity, ((«사업시행자요청» w y i) ∧ («땅속설치» w i))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A21.P1 · 규범 N1 (obligation)
--| 지체없이 은 시간 불확정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A21.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, a) => («사업시행자» w x)
    --| 조건: 간척지활용사업 (x 는 간척지의 농어업적 이용을 위해 대통령령으로 정하는 용도로 간척지를 개발하는 사업), 사업시행자 (x 는 간척지활용사업을 시행하는 자), 완료 (사업 a 의 전부 또는 일부가 완료됨)
    cond := fun w (x, a) => ((«간척지활용사업» w a) ∧ («사업시행자» w x) ∧ («완료» w a x))
    --| 행위: 준공검사신청 (x 가 사업 a 에 대해 준공검사를 신청함), 대통령령위임
    act := fun w (x, a) => (∃ e : Entity, ((«준공검사신청» w e a) ∧ Sym.«행위자» w e x ∧ («대통령령위임» w e))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A21.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, e) => («농림축산식품부장관» w x)
    --| 조건: 준공검사신청 (x 가 사업 a 에 대해 준공검사를 신청함)
    cond := fun w (x, a, e) => («준공검사신청» w e a)
    --| 행위: 공사완료공고 (공사 a 의 완료를 공고함), 대통령령위임
    act := fun w (x, a, e) => (∃ c : Entity, ((«공사완료공고» w c a) ∧ («대통령령위임» w c))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A21.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 실시계획대로시행 (공사 a 가 실시계획의 승인된 내용대로 시행됨)
    cond := fun w (x, a) => ¬ («실시계획대로시행» w a a)
    --| 행위: 보완시공조치 (사업 a 에 대해 보완시공 등 필요한 조치), 지체없이 (지체 없이)
    act := fun w (x, a) => ((«보완시공조치» w a a) ∧ (Sym.timely "지체 없이" "L011522.A21.P1" w a a)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A21.P3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L011522.A21.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 준공검사 (c 는 간척지활용사업의 준공검사 절차)
    cond := fun w (x, a) => («준공검사» w a)
    --| 행위: 관계기관협의 (농림축산식품부장관이 관계 행정기관의 장과 협의함), 미리 (미리)
    act := fun w (x, a) => ((«관계기관협의» w x a) ∧ (Sym.timely "미리" "L011522.A21.P3" w x a)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A21.P4 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L011522.A21.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, a) => («사업시행자» w x)
    --| 조건: 사업시행자 (x 는 간척지활용사업을 시행하는 자), 간척지활용사업 (x 는 간척지의 농어업적 이용을 위해 대통령령으로 정하는 용도로 간척지를 개발하는 사업)
    cond := fun w (x, a) => ((«사업시행자» w x) ∧ («간척지활용사업» w a))
    --| 행위: 단계별준공신청 (사업시행자가 사업 a 를 단계별 또는 시설별로 구분하여 준공검사를 신청할 수 있음)
    act := fun w (x, a) => («단계별준공신청» w x a) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A21_2.P1 · 규범 N1 (prohibition)
--| 단서는 승인을 조건으로 하는 면제 예외
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A21_2.P1"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, y, a, k) => («사업시행자» w x)
    --| 조건: 간척지조성토지 (x 는 공유수면·간석지를 매립·배수하여 조성한 토지), 준공검사 (c 는 간척지활용사업의 준공검사 절차), 준공검사전 (c 는 사건 a 이전 시점(준공검사 전)임을 나타내는 시간 관계)
    cond := fun w (x, y, a, k) => (∃ c : Entity, ((«간척지조성토지» w y) ∧ («준공검사/2» w a k) ∧ («준공검사전» w c a)))
    --| 행위: 농어업적사용 (e 는 개체 y(간척지)를 농어업적으로 사용하는 사건)
    act := fun w (x, y, a, k) => (∃ e : Entity, (¬ («농어업적사용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 농림축산식품부장관 (x 는 농림축산식품부장관), 효율활용 (간척지를 효율적으로 활용하기 위한 목적), 공사지장없음 (공사에 지장이 없는 범위), 시험어업승인 (e 는 사업 k 에 대해 수산물양식 시험어업을 승인하는 사건)
    exempt := fun w (x, y, a, k) => (∃ e2 s : Entity, (∃ g : Entity, ((«농림축산식품부장관» w g) ∧ (OT.evaluative "효율적으로 활용하기 위하여" "L011522.A21_2.P1" w s) ∧ (OT.evaluative "공사에 지장이 없는 범위에서" "L011522.A21_2.P1" w s) ∧ («시험어업승인» w e2 k) ∧ Sym.«행위자» w e2 g ∧ Sym.«대상» w e2 y))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A21_2.P2 · 규범 N2 (obligation)
--| 승인 하기 전 미리 협의
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A21_2.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (g, e, k) => («농림축산식품부장관» w g)
    --| 조건: 시험어업승인 (e 는 사업 k 에 대해 수산물양식 시험어업을 승인하는 사건)
    cond := fun w (g, e, k) => ((«시험어업승인» w e k) ∧ Sym.«행위자» w e g)
    --| 행위: 사전협의 (e 는 승인 사건에 앞서 관계 중앙행정기관장과 미리 협의하는 사건), 관계기관장 (x 는 해양수산부장관 등 관계 중앙행정기관의 장)
    act := fun w (g, e, k) => (∃ e2 c : Entity, ((«사전협의» w e2 c) ∧ Sym.«행위자» w e2 g ∧ Sym.«상대방» w e2 c ∧ («관계기관장» w c))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A22.P1 · 규범 N1 (obligation)
--| 처분계획준수 은 사용계획에 따른 행위임을 나타냄
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A22.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 조성토지 (x 는 간척지활용사업으로 조성된 토지 또는 건축물), 사용계획 (x 는 실시계획에서 정한 조성된 토지 등의 사용 및 처분 계획)
    cond := fun w (x, i, e) => ((«조성토지» w i) ∧ («사용계획» w i))
    --| 행위: 사용 (e 는 개체 y 를 사용하는 행위), 임대매각 (e 는 개체 y 를 임대 또는 매각하는 행위), 처분계획준수 (사건 e 가 사용계획에 따른 사용 또는 임대매각인 경우)
    act := fun w (x, i, e) => (∃ e : Entity, (((«사용» w e i) ∨ («임대매각» w e i)) ∧ Sym.«행위자» w e x ∧ («처분계획준수» w e i))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A22.P1 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A22.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 관리기관 (x 는 제23조에 따른 관리기관)
    cond := fun w (x, e, y) => (∃ z : Entity, («관리기관» w z))
    --| 행위: 위탁 (e 는 업무 y 를 관리기관에 위탁하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A22.P3 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따름 — 위임 참조
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A22.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자), 관리기관 (x 는 제23조에 따른 관리기관)
    subject := fun w (x, i, e, y) => ((«사업시행자» w x) ∨ («관리기관» w x))
    --| 조건: 임대의사 (사건 a 로 x 가 조성된 토지 등을 임대하고자 함), 조성토지 (x 는 간척지활용사업으로 조성된 토지 또는 건축물), 피해농어업인 (y 는 해당 매립사업 시행으로 피해를 입은 농어업인으로서 x 를 구성하는 자), 농어업법인 (x 는 영농조합법인, 영어조합법인, 농업회사법인 또는 어업회사법인)
    cond := fun w (x, i, e, y) => (∃ a z : Entity, ((«임대의사» w a x) ∧ («조성토지» w i) ∧ (∀ y : Entity, ((«피해농어업인» w y z) → («농어업법인» w z)))))
    --| 행위: 우선임대 (e 는 개체 y 를 우선 임대하는 행위)
    act := fun w (x, i, e, y) => (∃ z : Entity, (∃ e : Entity, ((«우선임대» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))
    --| 면제: -
    exempt := fun w (x, i, e, y) => False }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity) :=
  { src := "L011522.A23.P1"
    kind := .constitutive
    --| 주체: 관리권자 (x 는 간척지활용사업으로 조성된 토지 또는 건축물의 관리권자)
    subject := fun w x => («관리권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w x => («농림축산식품부장관» w x) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A23.P1 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A23.P1"
    kind := .power
    --| 주체: 관리권자 (x 는 간척지활용사업으로 조성된 토지 또는 건축물의 관리권자)
    subject := fun w (x, y, a) => («관리권자» w x)
    --| 조건: 효율적관리필요 (x 가 간척지의 농어업적 이용 및 관리를 효율적으로 하기 위하여 필요한 경우), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, a) => ((Sym.evaluative2 "필요한 경우" "L011522.A23.P1" w a x) ∧ («기관» w y))
    --| 행위: 관리기관지정 (x 가 y 를 관리기관으로 지정한 경우)
    act := fun w (x, y, a) => («관리기관지정» w x y) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A23.P2.I1 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A23.P2.I1"
    kind := .power
    --| 주체: 관리기관 (x 는 제23조에 따른 관리기관)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: 업무 (x 는 관리기관이 수행하는 업무)
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 임대안내상담 (x 는 간척지의 임대 안내 및 상담)
    act := fun w (x, e) => («임대안내상담» w x) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A23.P2.I2 · 규범 N4 (power)
def A23.N4 : NormB (Entity) :=
  { src := "L011522.A23.P2.I2"
    kind := .power
    --| 주체: 관리기관 (x 는 제23조에 따른 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: 업무 (x 는 관리기관이 수행하는 업무)
    cond := fun w x => («업무» w x)
    --| 행위: 임대계약체결 (x 는 임대계약의 체결)
    act := fun w x => («임대계약체결» w x) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A23.P2.I3 · 규범 N5 (power)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011522.A23.P2.I3"
    kind := .power
    --| 주체: 관리기관 (x 는 제23조에 따른 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 이용자 (x 는 간척지의 이용자)
    cond := fun w (x, y) => («이용자» w y)
    --| 행위: 이용자권리보호 (x 는 이용자의 권리 보호)
    act := fun w (x, y) => («이용자권리보호» w x) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A23.P2.I4 · 규범 N6 (power)
def A23.N6 : NormB (Entity) :=
  { src := "L011522.A23.P2.I4"
    kind := .power
    --| 주체: 관리기관 (x 는 제23조에 따른 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: 업무 (x 는 관리기관이 수행하는 업무)
    cond := fun w x => («업무» w x)
    --| 행위: 공용시설관리운영 (x 는 공용시설의 관리 및 운영)
    act := fun w x => («공용시설관리운영» w x) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A23.P2.I5 · 규범 N7 (power)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L011522.A23.P2.I5"
    kind := .power
    --| 주체: 관리기관 (x 는 제23조에 따른 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 이용자 (x 는 간척지의 이용자)
    cond := fun w (x, y) => («이용자» w y)
    --| 행위: 이용자지원 (x 는 이용자에 대한 정보제공, 영농기술 및 경영지도 등의 지원)
    act := fun w (x, y) => («이용자지원» w x) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A23.P2.I6 · 규범 N8 (power)
def A23.N8 : NormB (Entity) :=
  { src := "L011522.A23.P2.I6"
    kind := .power
    --| 주체: 관리기관 (x 는 제23조에 따른 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: 위탁업무 (c 는 농림축산식품부장관이 제36조제3항에 따라 위탁한 업무)
    cond := fun w x => («위탁업무/1» w x)
    --| 행위: 위탁업무 (c 는 농림축산식품부장관이 제36조제3항에 따라 위탁한 업무)
    act := fun w x => («위탁업무/1» w x) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A23.P2.I7 · 규범 N9 (power)
--| 위임 규정 — 실질은 위임 슬롯
def A23.N9 : NormB (Entity) :=
  { src := "L011522.A23.P2.I7"
    kind := .power
    --| 주체: 관리기관 (x 는 제23조에 따른 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: 부령업무
    cond := fun w x => («부령업무» w x)
    --| 행위: 부령업무
    act := fun w x => («부령업무» w x) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A23.P3 · 규범 N10 (permission)
--| 승인 및 대통령령 위임 조건 포함
def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A23.P3"
    kind := .permission
    --| 주체: 관리기관 (x 는 제23조에 따른 관리기관)
    subject := fun w (x, y, k) => («관리기관» w x)
    --| 조건: 공동시설, 승인 (x 는 농림축산식품부장관의 승인), 이용자 (x 는 간척지의 이용자)
    cond := fun w (x, y, k) => ((«공동시설» w k) ∧ («승인» w x) ∧ («이용자» w y))
    --| 행위: 공동부담금
    act := fun w (x, y, k) => («공동부담금» w x y)
    --| 면제: 공동시설
    exempt := fun w (x, y, k) => ¬ («공동시설» w k) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A24.P1"
    kind := .obligation
    --| 주체: 사업시행자관리기관 (x 는 사업시행자 또는 관리기관), 임차의사 (x 는 임차하고자 하는 자)
    subject := fun w (x, i) => ((«사업시행자관리기관» w x) ∨ ((«임차의사» w x) ∧ («임차인» w x)))
    --| 조건: 간척지활용사업조성토지 (x 는 간척지활용사업으로 조성된 토지 또는 건축물)
    cond := fun w (x, i) => («간척지활용사업조성토지» w i)
    --| 행위: 임대차계약체결 (e 는 x 와 상대방이 임대차에 관한 계약을 체결하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«임대차계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011522.A24.P4"
    kind := .obligation
    --| 주체: 사업시행자관리기관 (x 는 사업시행자 또는 관리기관)
    subject := fun w (x, e) => («사업시행자관리기관» w x)
    --| 조건: 임대차계약체결 (e 는 x 와 상대방이 임대차에 관한 계약을 체결하는 사건), 변경계약체결 (e 는 임대차계약의 변경계약을 체결하는 사건)
    cond := fun w (x, e) => (∃ c : Entity, (((«임대차계약체결/1» w c) ∨ («변경계약체결/1» w c)) ∧ Sym.«행위자» w c x))
    --| 행위: 보고사건 (e 는 계약 또는 변경계약 체결 사실을 농림축산식품부장관에게 보고하는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«보고사건/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («농림축산식품부장관» w y)))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A25.P1 · 규범 N1 (permission)
--| 제25조제1항 해지 권한. 이용자 y 와 계약의 결속은 암묵적
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A25.P1"
    kind := .permission
    --| 주체: 사업시행자관리기관 (x 는 사업시행자 또는 관리기관)
    subject := fun w (x, y, e) => («사업시행자관리기관» w x)
    --| 조건: 이용자 (x 는 간척지의 이용자), 임대목적위반사용 (y 는 임대목적과 다르게 토지 또는 건축물을 사용한 이용자), 임대차계약위반 (y 는 임대차계약을 위반한 이용자), 변경계약미체결변경 (y 는 제24조제3항 변경계약을 체결하지 아니하고 농림축산식품부령 사항을 변경한 이용자), 사업추진불가 (임대차계약목적에 따른 사업추진이 사실상 불가능하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«이용자» w y) ∧ ((«임대목적위반사용» w y) ∨ («임대차계약위반» w y) ∨ («변경계약미체결변경» w y) ∨ (OT.evaluative "임대차계약목적에 따른 사업추진이 사실상 불가능하다고 인정되는 경우" "L011522.A25.P1.I4" w y)))
    --| 행위: 해지가능 (사건 e 에서 주체 x 가 임대차계약 c 를 해지할 수 있음)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«해지가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A25.P2 · 규범 N2 (obligation)
--| 제25조제2항 중단 의무. 남은 업무 예외는 대통령령 위임
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A25.P2"
    kind := .obligation
    --| 주체: 임대차해지 (임대차계약 c 가 제25조제1항에 따라 해지되었다)
    subject := fun w (x, i, e) => («임대차해지/1» w x)
    --| 조건: 임대차해지 (임대차계약 c 가 제25조제1항에 따라 해지되었다)
    cond := fun w (x, i, e) => (∃ y : Entity, («임대차해지/1» w y))
    --| 행위: 사업중단 (사건 e 에서 x 가 사업 c 를 중단함), 즉시 (즉시), 남은업무처리
    act := fun w (x, i, e) => (∃ e c : Entity, ((«사업중단» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («즉시/1» w e) ∧ ¬ («남은업무처리» w c)))
    --| 면제: 남은업무처리
    exempt := fun w (x, i, e) => (∃ c : Entity, («남은업무처리» w c)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A25.P3"
    kind := .obligation
    --| 주체: 사업시행자관리기관 (x 는 사업시행자 또는 관리기관)
    subject := fun w (x, e, c) => («사업시행자관리기관» w x)
    --| 조건: 해지가능 (사건 e 에서 주체 x 가 임대차계약 c 를 해지할 수 있음)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((«해지가능» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 보고 (사건 e 에서 주체가 내용 c 를 상대에게 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«농림축산식품부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e c)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A25.P4"
    kind := .obligation
    --| 주체: 사업시행자관리기관 (x 는 사업시행자 또는 관리기관)
    subject := fun w (x, e, c) => («사업시행자관리기관» w x)
    --| 조건: 해지예정 (사건 e 가 임대차계약 c 를 해지하려는 상태)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«해지예정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 계약당사자의견청취 (사건 e 에서 주체가 계약당사자 y 의 의견을 들음), 미리 (미리)
    act := fun w (x, e, c) => (∃ e2 z : Entity, ((«계약당사자의견청취» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ (Sym.timely "미리" "L011522.A21.P3" w e2 e))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A26.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 이용자 (x 는 간척지의 이용자), 간척지 (x 는 농지관리기금으로 공유수면 또는 간석지를 매립 또는 배수하여 새로 조성한 토지)
    cond := fun w (x, y, k) => ((«이용자» w y) ∧ («간척지» w k))
    --| 행위: 지원 (x 가 사건 a 로 이용자의 영농편의를 위해 작물·품종 선택을 돕는다)
    act := fun w (x, y, k) => (∃ a : Entity, ((«지원/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ Sym.«내용» w a k)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011522.A26.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 간척지적합 (간척지에 적합한 작물·품종 k)
    cond := fun w (x, k) => («간척지적합» w k)
    --| 행위: 정함 (x 가 품종 k 를 간척지에 적합한 것으로 정한다)
    act := fun w (x, k) => («정함» w x k) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A26.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: 간척지적합 (간척지에 적합한 작물·품종 k), 정함 (x 가 품종 k 를 간척지에 적합한 것으로 정한다)
    cond := fun w (x, k, e) => ((«간척지적합» w k) ∧ («정함» w x k))
    --| 행위: 고시 (e 는 고시 사건), 재배정보열람 (사건 e 로 작물·품종 재배정보를 열람할 수 있게 한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∃ e2 : Entity, ((«재배정보열람/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 k)))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A26.P2 · 규범 N4 (obligation)
--| 2년마다 기한 — 시간 불확정 아님, 원문 기한으로 기록
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A26.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, r, k, e) => («농림축산식품부장관» w x)
    --| 조건: 연구개발결과 (제3항에 따른 연구개발결과 r), 간척지적합 (간척지에 적합한 작물·품종 k)
    cond := fun w (x, r, k, e) => ((«연구개발결과» w r) ∧ («간척지적합» w k))
    --| 행위: 갱신 (x 가 사건 e 로 재배정보를 갱신한다), 반영 (x 가 연구개발결과 r 을 갱신에 반영한다)
    act := fun w (x, r, k, e) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («반영» w x r))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A26.P3 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011522.A26.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 간척지적합 (간척지에 적합한 작물·품종 k)
    cond := fun w (x, k) => («간척지적합» w k)
    --| 행위: 계획수립시행 (x 가 재배작물 연구개발 및 보급 계획을 수립·시행한다)
    act := fun w (x, k) => (∃ e : Entity, ((«계획수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 투자시설 (c 는 도로, 용수ㆍ배수시설, 에너지공급시설(제20조 가스 및 지역난방 시설 제외) 및 그 밖의 간척지 이용에 따른 기반시설 및 공사), 공용시설 (c 는 농산물산지유통시설 등 그 밖의 공용시설), 필요시설, 농어업적이용 (c 는 간척지의 농어업적 이용에 해당하는 것)
    cond := fun w (x, c) => (((«투자시설» w c) ∨ («공용시설» w c) ∨ («필요시설» w c)) ∧ («농어업적이용» w c))
    --| 행위: 투자우선실시 (주체 x 가 대상 c 에 대해 투자를 우선적으로 실시함)
    act := fun w (x, c) => («투자우선실시» w x c) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011522.A27.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 투자시설 (c 는 도로, 용수ㆍ배수시설, 에너지공급시설(제20조 가스 및 지역난방 시설 제외) 및 그 밖의 간척지 이용에 따른 기반시설 및 공사), 공용시설 (c 는 농산물산지유통시설 등 그 밖의 공용시설), 필요시설, 예산범위 (예산의 범위에서)
    cond := fun w (x, c) => (((«투자시설» w c) ∨ («공용시설» w c) ∨ («필요시설» w c)) ∧ (OT.evaluative "예산의 범위에서" "L011522.A27.P2" w c))
    --| 행위: 설치비지원 (x 가 시설 c 의 설치비용의 전부 또는 일부를 예산 범위에서 지원함)
    act := fun w (x, c) => («설치비지원» w x c) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A27.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이용자 (x 는 간척지의 이용자), 판매촉진사업 (c 는 간척지 생산 농산물ㆍ수산물의 판매촉진 사업), 에너지활용사업 (c 는 재생에너지 및 수소에너지ㆍ연료전지등 에너지를 간척지 농어업적 이용에 활용하는 사업), 경쟁력강화사업
    cond := fun w (x, y, c) => ((«이용자» w y) ∧ ((«판매촉진사업» w c) ∨ («에너지활용사업» w c) ∨ («경쟁력강화사업» w c)))
    --| 행위: 사업지원 (x 가 이용자 y 의 사업 c 에 필요한 시설 및 운영자금을 예산 범위에서 지원함)
    act := fun w (x, y, c) => («사업지원» w x y c) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A28.P1 · 규범 N1 (power)
--| 조건 y 는 지원금 i 를 받은 이용자, 제27조제3항 지원 여부는 참조로 암묵 처리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A28.P1"
    kind := .power
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 지방자치단체장 (y 는 지방자치단체의 장), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, i, y) => ((«지방자치단체장» w x) ∨ («농림축산식품부장관» w x))
    --| 행위: 돌려받을수있다 (행정청 x 가 지원금 i 를 돌려받을 수 있는 권한)
    act := fun w (x, i, y) => («돌려받을수있다» w x i)
    --| 면제: 환수사유 (지원금 i 를 돌려받을 수 있는 사유가 있음)
    exempt := fun w (x, i, y) => ¬ («환수사유» w y i) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A28.P2 · 규범 N2 (declaration)
--| '체납처분의 예에 따른다'는 준용으로 취급 — 규범 의미는 선언적
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011522.A28.P2"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 환수절차 (사건 k 의 환수 절차가 체납처분의 예에 따름)
    cond := fun w (x, k) => («환수절차» w x k)
    --| 행위: 체납처분 (국세 또는 지방세 체납처분 절차)
    act := fun w (x, k) => («체납처분» w k) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A29 · 규범 N1 (permission)
--| 수단=재원; 사용 주체는 원문에 명시되지 않아 암묵 결속
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A29"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («사용가능주체» w x)
    --| 조건: 간척지이용관리 (x 를 간척지의 농어업적 이용 및 관리에 관한 사항으로 보는 것), 필요 (필요한 경우)
    cond := fun w (x, i, y) => ((«간척지이용관리/1» w i) ∧ (OT.evaluative "필요한 경우" "L011522.A29" w i))
    --| 행위: 사용 (e 는 개체 y 를 사용하는 행위), 농지관리기금 (x 는 농지관리기금), 자유무역협정이행지원기금
    act := fun w (x, i, y) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ ((«농지관리기금» w y) ∨ («자유무역협정이행지원기금» w y)))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A30 · 규범 N1 (obligation)
--| 수립·시행을 하나의 의무로 묶어 N1 하나로 옮김 (슬롯 개수 1 준수)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A30"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자연재해 (x 는 태풍, 해풍, 해일, 황사 등 자연재해), 예방목적 (c 는 자연재해 i 의 예방을 위한 대책)
    cond := fun w (x, i, c) => ((«자연재해» w i) ∧ («예방목적» w c i))
    --| 행위: 수립시행 (e 는 대책 c 를 수립·시행하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A31.P1 · 규범 N1 (permission)
--| 매년 간척지별 실시; 수단 '간척지별' 은 cond 에 반영
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A31.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y, z) => («농림축산식품부장관» w x)
    --| 조건: 간척지 (x 는 농지관리기금으로 공유수면 또는 간석지를 매립 또는 배수하여 새로 조성한 토지)
    cond := fun w (x, e, y, z) => ((«간척지» w z) ∧ («평가» w y) ∧ Sym.«대상» w y z)
    --| 행위: 평가실시 (사건 e 로 개체 y(평가)를 실시한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A31.P2 · 규범 N2 (permission)
--| 제1항 평가결과에 따라 간척지별로 지원을 달리 함
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A31.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, z) => («국가» w x)
    --| 조건: 간척지 (x 는 농지관리기금으로 공유수면 또는 간석지를 매립 또는 배수하여 새로 조성한 토지), 평가결과 (개체 y 가 개체 z 에 대한 제1항 평가의 결과이다)
    cond := fun w (x, e, y, z) => ((«간척지» w z) ∧ («평가결과» w y z))
    --| 행위: 지원차등 (사건 e 로 개체 c(간척지별 지원)를 달리 한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«지원차등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A32 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011522.A32"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    subject := fun w (x, i, y, e, c) => («사업시행자» w x)
    --| 조건: 간척지활용사업 (x 는 간척지의 농어업적 이용을 위해 대통령령으로 정하는 용도로 간척지를 개발하는 사업), 필요 (필요한 경우), 서류 (x 는 열람·등사·등본·초본의 대상이 되는 서류)
    cond := fun w (x, i, y, e, c) => ((«간척지활용사업» w i) ∧ («시행» w x i) ∧ (OT.evaluative "필요한 경우" "L011522.A29" w i) ∧ («서류» w c))
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 열람등사요청 (사건 e 에서 x 가 y 에게 서류의 열람 또는 등사를 요청한다), 등본초본교부청구 (사건 e 에서 x 가 y 에게 서류의 등본 또는 초본 교부를 청구한다)
    act := fun w (x, i, y, e, c) => (∃ b : Entity, ((((«국가» w b) ∨ («지방자치단체» w b)) ∧ (∃ e : Entity, ((«열람등사요청» w e x b) ∧ Sym.«대상» w e c))) ∨ (∃ e : Entity, ((«등본초본교부청구» w e x b) ∧ Sym.«대상» w e c)))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A32 · 규범 N2 (constitutive)
--| 이 경우 = N1 의 요청·청구가 있는 경우로 해석
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A32"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (b, e, c) => (∃ a : Entity, ((«국가» w a) ∨ («지방자치단체» w a)))
    --| 조건: 열람등사요청 (사건 e 에서 x 가 y 에게 서류의 열람 또는 등사를 요청한다), 등본초본교부청구 (사건 e 에서 x 가 y 에게 서류의 등본 또는 초본 교부를 청구한다)
    cond := fun w (b, e, c) => (∃ e0 x : Entity, ((«열람등사요청» w e0 x b) ∨ («등본초본교부청구» w e0 x b)))
    --| 행위: 부과 (사건 e 에서 주체가 상대에게 수수료를 부과한다), 수수료 (x 는 서류 교부에 필요한 수수료)
    act := fun w (b, e, c) => ¬ (∃ e c : Entity, ((«부과» w e b) ∧ («수수료» w c) ∧ Sym.«대상» w e c)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A33.P1 · 규범 N1 (permission)
--| permission 으로 표기; '농림축산식품부장관' 은 어휘에 없어 기관 대용 — 실제로는 기관 술어 세분화 필요
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A33.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, z) => («기관» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 사업시행자 (x 는 간척지활용사업을 시행하는 자), 관리기관 (x 는 제23조에 따른 관리기관)
    cond := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∧ ((«사업시행자» w y) ∨ («관리기관» w y)))
    --| 행위: 보고하게하다 (x 가 y 에 대하여 업무 사항 보고를 하게 하다), 제출요구 (x 가 y 에게 자료의 제출을 요구하다)
    act := fun w (x, y, z) => ((«보고하게하다» w x y) ∨ («제출요구» w x y)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A33.P1 · 규범 N2 (permission)
--| 공무원 y 의 소속 관계는 암묵 결속; 제1항 N1 과 병렬
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A33.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, z) => («기관» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 사업장 (x 는 사업장), 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∧ («사업장» w z) ∧ («공무원» w y))
    --| 행위: 사업장출입 (x 의 소속 공무원 y 가 사업장에 출입하다), 장부서류검사 (x 의 소속 공무원 y 가 장부ㆍ서류 등을 검사하다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«사업장출입» w x w') ∧ («장부서류검사» w x w'))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A33.P2 · 규범 N3 (obligation)
--| 관계인은 ext 정의 차용 후보; 주체 '검사하는 공무원' 은 N2 의 권한 행사 공무원
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A33.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 검사 (x 는 검사)
    subject := fun w (x, y) => ((«공무원» w x) ∧ (∃ w' : Entity, («검사/2» w x w')))
    --| 조건: 권한증표 (x 는 검사 공무원의 권한을 표시하는 증표)
    cond := fun w (x, y) => ((«권한증표» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 증표제시 (x 가 y 에게 권한증표를 내보이다), 관계인 (x 는 관계인)
    act := fun w (x, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«관계인» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A34.P1 · 규범 N1 (power)
--| 허가·승인 취소는 처분사유(1호)에 대해 의무, 나머지는 재량; 6개월 이내 중지 기한 포함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A34.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 사업시행자 (x 는 간척지활용사업을 시행하는 자), 처분사유 (x 는 허가 또는 승인을 거짓이나 부정한 방법으로 받은 사유), 중대사유 (x 는 천재지변 등 대통령령으로 정하는 사유로 계속 시행이 불가능하게 된 사유), 실시계획미승인시행 (x 가 실시계획 승인 또는 변경승인 없이 사업 y 를 시행함), 시작지연 (x 가 승인을 받은 날부터 2년 이내에 사업 y 를 시작하지 아니함)
    cond := fun w (x, y, i) => ((«사업시행자» w y) ∧ ((«처분사유» w i) ∨ («중대사유» w i) ∨ («실시계획미승인시행» w y i) ∨ («시작지연» w y i)))
    --| 행위: 처분조치 (c 는 다음 각 호의 처분이나 조치 (사업시행자 변경, 허가·승인 취소, 공사 변경·중지·개축 등))
    act := fun w (x, y, i) => (∃ e : Entity, ((«처분조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A34.P3 · 규범 N3 (obligation)
--| 고시 방법은 대통령령으로 정함
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A34.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 명령또는처분 (p 는 제1항에 따른 명령 또는 처분), 처분을한때 (사건 e 는 x 가 명령 또는 처분을 한 때)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«명령또는처분» w p) ∧ («처분을한때» w e x)))
    --| 행위: 고시 (e 는 고시 사건), 대통령령정함
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«고시/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ b : Entity, ((«대통령령정함» w b c) ∧ Sym.«행위자» w e2 b)))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A35 · 규범 N1 (obligation)
--| 처분조치(c) 는 사업시행자변경(c) ∨ 허가승인취소(c) ∨ 공사변경중지등(c) 의 선언; 각 호 구분은 vocab 술어로 표현
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A35"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 처분조치 (c 는 다음 각 호의 처분이나 조치 (사업시행자 변경, 허가·승인 취소, 공사 변경·중지·개축 등))
    cond := fun w (x, c) => («처분조치» w c)
    --| 행위: 청문실시 (e 는 개체 x 가 처분 c 에 앞서 청문을 실시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e c)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A36.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 일부를 위임. 위임 방법은 대통령령위임(1)으로 위임됨
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A36.P1"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («장관» w x)
    --| 조건: 권한 (x 가 가진 권한 c), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)), 소속기관장 (x 는 소속 기관의 장)
    cond := fun w (x, c, y) => ((«권한» w x c) ∧ ((«시도지사» w y) ∨ («소속기관장» w y)))
    --| 행위: 위임받은자 (x 가 권한 c 의 위임을 받은 자 (시ㆍ도지사))
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임받은자» w y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A36.P2 · 규범 N2 (permission)
--| 농림축산식품부장관의 승인을 받아 시장ㆍ군수ㆍ구청장에게 재위임 가능
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A36.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (y, c, z) => («시도지사» w y)
    --| 조건: 위임받은자 (x 가 권한 c 의 위임을 받은 자 (시ㆍ도지사))
    cond := fun w (y, c, z) => («위임받은자» w y c)
    --| 행위: 승인 (x 는 농림축산식품부장관의 승인)
    act := fun w (y, c, z) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))
    --| 대체 이행: 승인 (x 는 농림축산식품부장관의 승인), 장관 (x 는 농림축산식품부장관)
    alt := fun w (y, c, z) => ((«승인» w z) ∧ (∃ auto7 : Entity, ((«장관» w auto7) ∧ Sym.«행위자» w z auto7))) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A36.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 일부를 관련 기관 또는 단체에 위탁 가능. 위탁 방법은 대통령령위탁으로 위임됨
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A36.P3"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, y) => ((«장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 업무 (x 는 관리기관이 수행하는 업무), 관련기관단체 (x 는 관련 기관 또는 단체)
    cond := fun w (x, c, y) => ((«업무/2» w x c) ∧ («관련기관단체» w y))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A40.P1.I1 · 과태료 (필수, 농림축산식품부장관)
def A40.P1.I1 : SanctionB :=
  { src := "L011522.A40.P1.I1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 방해거부 (x 가 사건 e 로 제14조제1항 행위를 방해하거나 거부함), 제14조행위 (e 가 제14조제1항에 따른 조사·측량 출입·일시사용 행위임)
    trigger := fun w x => (∃ e : Entity, ((«방해거부/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («정당사유» w x) ∧ («□행위» (.ref "L011522.A14") w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A40.P1.I2 · 과태료 (필수, 농림축산식품부장관)
def A40.P1.I2 : SanctionB :=
  { src := "L011522.A40.P1.I2", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 가로막음방해 (x 가 사건 e 로 제14조제5항 행위를 가로막거나 방해함), 제14조5행위 (e 가 제14조제5항에 따른 공유수면 출입·일시사용 행위임)
    trigger := fun w x => (∃ e : Entity, ((«가로막음방해/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («정당사유» w x) ∧ («제14조5행위/1» w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A40.P1.I3 · 과태료 (필수, 농림축산식품부장관)
def A40.P1.I3 : SanctionB :=
  { src := "L011522.A40.P1.I3", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허위보고 (x 가 사건 e 로 거짓으로 보고 또는 자료를 제출함), 보고자료제출 (x 가 제33조제1항에 따른 보고 또는 자료 제출을 함 (act))
    trigger := fun w x => (∃ e : Entity, ((«허위보고/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («보고자료제출/1» w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A40.P1.I4 · 과태료 (필수, 농림축산식품부장관)
def A40.P1.I4 : SanctionB :=
  { src := "L011522.A40.P1.I4", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 검사거부 (x 가 사건 e 로 제33조제1항 검사를 거부·방해·기피함), 제33조검사 (e 가 제33조제1항에 따른 사업장 출입·장부 검사임)
    trigger := fun w x => (∃ e : Entity, ((«검사거부/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («정당사유» w x) ∧ («□검사» (.ref "L011522.A33") w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522 · 간주 «허가»
def A13.P7 : Deeming :=
  { src := "L011522"
    --| 간주 대상: 허가 (행위 e 는 기관 x 가 y 에 대해 허가를 하는 사건)
    who := fun w x => («허가/1» w x)
    scopeUids := ["L009294.A56"] }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522 · 간주 «허가등을 받은 것»
def A16.P1 : Deeming :=
  { src := "L011522"
    --| 간주 대상: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L011522.A16.P1"] }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A19.P3 · 간주 «사업인정고시 있음»
def A19.P3 : Deeming :=
  { src := "L011522.A19.P3"
    --| 간주 대상: -
    who := fun w x => (∃ i : Entity, («간척지활용사업구역지정고시» w i))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522 · 간주 «준공검사 또는 준공인가를 받은 것»
def A21.P3 : Deeming :=
  { src := "L011522"
    --| 간주 대상: 사업시행자 (x 는 간척지활용사업을 시행하는 자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L011522.A16.P1"] }

--| 간척지의 농어업적 이용 및 관리에 관한 법률 · L011522.A37 · 간주 «공무원»
def A37 : Deeming :=
  { src := "L011522.A37"
    --| 간주 대상: 임직원 (x 는 관련 기관 또는 단체의 임직원), 위탁업무 (c 는 농림축산식품부장관이 제36조제3항에 따라 위탁한 업무), 위탁업무종사 (x 가 업무 c 에 종사한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«임직원» w x) ∧ (∃ c : Entity, (((«위탁업무/1» w c) ∧ («위탁업무종사» w x c)) → («공무원» w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011522
