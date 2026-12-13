-- law: 역세권의 개발 및 이용에 관한 법률 | 법령ID: 011184 | MST: 280135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011184
open Lawlean Lawlean.Sym

opaque «개발구역안/1» : World → Entity → Prop
opaque «개발구역지정/2» : World → Entity → Entity → Prop
opaque «개발행위자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공급받다/2» : World → Entity → Entity → Prop
opaque «공사완료공고/1» : World → Entity → Prop
opaque «공사착수자» : World → Entity → Prop
opaque «공작물» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «국가지방자치단체» : World → Entity → Prop
opaque «대통령령정바» : World → Entity → Prop
opaque «도시계획위원회» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방해요구» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경제거» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업시행자지정/1» : World → Entity → Prop
opaque «사업협의회» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «승낙/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신규공공시설설치/2» : World → Entity → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원함» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «점용허가» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «주민등의견청취/1» : World → Entity → Prop
opaque «준공검사확인증/1» : World → Entity → Prop
opaque «준공전사용허가/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «철도시설시설물점용/1» : World → Entity → Prop
opaque «철도시설이전설치비용/1» : World → Entity → Prop
opaque «출입의사자» : World → Entity → Prop
opaque «출입자» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «토지권리보유자» : World → Entity → Prop
opaque «토지소유점유자» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가권자» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의자문사항/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□행위손실» : Quantity.Value → World → Entity → Prop
opaque «사업시행자□» : Quantity.Value → World → Entity → Prop
opaque «요청일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «철도역» : World → Entity → Prop

opaque «국토교통부장관지정» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «역세권개발구역사업시행» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «역세권특례» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «법률에따름» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «개발구역지정» : World → Entity → Prop

opaque «역세권개발사업필요» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «철도역등철도시설» : World → Entity → Prop

opaque «철도시설신설증개량» : World → Entity → Entity → Prop

opaque «개발구역규모이상» : World → Entity → Prop
def «개발구역규모이상».delegated : Delegated Unit :=
  { src := "L011184.A4.P2.I2", instrument := "대통령령", what := "개발구역 규모 기준 (L011184.A4.P2.I2)" }

opaque «철도역등증축개량규모» : World → Entity → Prop
def «철도역등증축개량규모».delegated : Delegated Unit :=
  { src := "L011184.A4.P2.I1", instrument := "대통령령", what := "철도시설 증축·개량 규모 기준 (L011184.A4.P2.I1)" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011184.A4.P4", instrument := "대통령령", what := "개발구역 변경 중 경미한 사항 (L011184.A4.P4)" }

opaque «기타개발구역지정사유» : World → Entity → Prop
def «기타개발구역지정사유».delegated : Delegated Unit :=
  { src := "L011184.A4.P3.I6", instrument := "대통령령", what := "그 밖에 개발구역을 지정할 수 있는 경우 (L011184.A4.P3.I6)" }

opaque «개발구역지정절차» : World → Entity → Prop
def «개발구역지정절차».delegated : Delegated Unit :=
  { src := "L011184.A4.P6", instrument := "대통령령", what := "개발구역 지정·변경 절차, 구비서류 및 그 밖의 필요사항 (L011184.A4.P6)" }

opaque «개발구역변경요청» : World → Entity → Prop
def «개발구역변경요청».delegated : Delegated Unit :=
  { src := "L011184.A4.P5", instrument := "대통령령", what := "시장·군수·구청장의 지정권자에 대한 요청 방법 (L011184.A4.P5)" }

opaque «협의» : World → Entity → Entity → Prop

opaque «도시계획위원회심의» : World → Entity → Entity → Prop

opaque «중앙행정기관장요청» : World → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «개발구역변경» : World → Entity → Entity → Prop

opaque «분할가능» : World → Entity → Entity → Prop

opaque «결합가능» : World → Entity → Entity → Prop

opaque «역세권이아닌지역» : World → Entity → Entity → Prop

opaque «면적비율초과» : World → Entity → Entity → Prop

opaque «요건절차사항» : World → Entity → Prop
def «요건절차사항».delegated : Delegated Unit :=
  { src := "L011184.A4_2.P3", instrument := "대통령령", what := "개발구역 분할 또는 결합 지정의 요건과 절차 등" }

opaque «제안가능» : World → Entity → Entity → Prop

opaque «지정제안» : World → Entity → Prop

opaque «제안절차» : World → Entity → Prop
def «제안절차».delegated : Delegated Unit :=
  { src := "L011184.A5.P2", instrument := "대통령령", what := "개발구역 지정 제안의 절차, 구비서류, 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «개발구역조사» : World → Entity → Entity → Prop

opaque «사업시행자지정대상» : World → Entity → Prop

opaque «개발구역지정요청» : World → Entity → Entity → Prop

opaque «구역필요사항» : World → Entity → Entity → Prop
def «구역필요사항».delegated : Delegated Unit :=
  { src := "L011184.A5_2.P1", instrument := "대통령령", what := "개발구역 후보 구역의 조사·측량에 필요한 사항과 방법" }

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «주민등의견청취» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011184.A6.P1", instrument := "대통령령", what := "개발구역 변경 중 의견청취를 요하지 않는 경미한 사항" }

opaque «공람» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «청취방법사항» : World → Entity → Entity → Prop
def «청취방법사항».delegated : Delegated Unit :=
  { src := "L011184.A6.P2", instrument := "대통령령", what := "공람 대상, 공청회 개최 대상, 의견청취 방법에 필요한 사항" }

opaque «역세권개발사업계획» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «사업계획포함사항» : World → Entity → Entity → Prop

opaque «사업계획포함가능» : World → Entity → Entity → Prop

opaque «수립절차» : World → Entity → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L011184.A7.P3", instrument := "대통령령", what := "사업계획의 수립 또는 변경 절차 및 그 밖에 필요한 사항" }

opaque «사업계획추가사항» : World → Entity → Entity → Prop
def «사업계획추가사항».delegated : Delegated Unit :=
  { src := "L011184.A7.P1.I16", instrument := "대통령령", what := "제1항제16호 그 밖에 역세권개발사업의 시행에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «사업협의회구성운영» : World → Entity → Entity → Prop

opaque «협의자문사항» : World → Entity → Entity → Prop

opaque «사업협의회위원» : World → Entity → Entity → Prop

opaque «위원임명위촉» : World → Entity → Entity → Prop

opaque «사업협의회개최» : World → Entity → Entity → Prop

opaque «과반수요청» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «사업협의회사항» : World → Entity → Prop
def «사업협의회사항».delegated : Delegated Unit :=
  { src := "L011184.A7_2.P4", instrument := "고시 또는 조례", what := "사업협의회의 구성·운영 등에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «개발구역» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «용도지역변경» : World → Entity → Entity → Prop

opaque «건폐율용적률완화» : World → Entity → Entity → Prop

opaque «건폐율용적률범위» : World → Entity → Entity → Prop

opaque «범위초과» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011184.A8.P3", instrument := "대통령령", what := "용도지역 변경, 건폐율·용적률 제한 완화 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «실시계획승인신청» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «용도지역» : World → Entity → Prop

opaque «지구단위계획구역» : World → Entity → Prop

opaque «환원» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «지정전상태» : World → Entity → Entity → Prop

opaque «시행령정함» : World → Entity → Prop
def «시행령정함».delegated : Delegated Unit :=
  { src := "L011184.A10.P4", instrument := "대통령령", what := "해제 고시의 방법과 내용" }

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «지정권자의견청취» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Prop

opaque «응급행위허가면제» : World → Entity → Entity → Prop

opaque «기존공사착수» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «계속시행» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «국토계획법준용» : World → Entity → Prop

opaque «개발행위허가간주» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업시행자지정사유» : World → Entity → Prop

opaque «실시계획승인신청미필» : World → Entity → Prop

opaque «사업미착수» : World → Entity → Prop

opaque «실시계획승인취소» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업시행자의 파산 외에 역세권개발사업의 목적 달성을 곤란하게 하는 사유" }

opaque «권리» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «토지소유점유» : World → Entity → Prop

opaque «사업수행필요» : World → Entity → Prop

opaque «재료적치임시통로» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «특별필요» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «출입의사» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «행정청사업시행자» : World → Entity → Prop

opaque «택지담둘러싸임» : World → Entity → Prop

opaque «해뜸전해짐후» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop
def «증표».delegated : Delegated Unit :=
  { src := "L011184.A14.P4", instrument := "국토교통부령", what := "출입 권한을 표시하는 증표" }

opaque «관계인» : World → Entity → Prop

opaque «사업예정토지» : World → Entity → Prop

opaque «토지권리보유» : World → Entity → Entity → Prop

opaque «출입일시사용» : World → Entity → Entity → Prop

opaque «가로막음» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실입음» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의가능» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «시행기간내» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «관련행정기관» : World → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «인허가포함» : World → Entity → Entity → Prop

opaque «고시완료» : World → Entity → Entity → Prop

opaque «고시또는공고» : World → Entity → Entity → Prop

opaque «인허가받음» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «준용변경» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «토지상환채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «발행계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «발행방법등» : World → Entity → Prop
def «발행방법등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지상환채권의 발행 방법·절차·조건 및 그 밖에 필요한 사항" }

opaque «발행계획작성방식» : World → Entity → Prop
def «발행계획작성방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발행계획의 작성 방법" }

opaque «매수대금일부» : World → Entity → Prop

opaque «공급받다» : World → Entity → Entity → Entity → Prop

opaque «선수금지급» : World → Entity → Entity → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선수금 받는 바에 따른 방법" }

opaque «사전수령» : World → Entity → Entity → Prop

opaque «공급계획» : World → Entity → Prop

opaque «공급하고자하다» : World → Entity → Entity → Prop

opaque «공급계획변경» : World → Entity → Entity → Prop

opaque «공급계획내용» : World → Entity → Prop
def «공급계획내용».delegated : Delegated Unit :=
  { src := "L011184.A20.P2", instrument := "대통령령", what := "조성토지등 공급계획의 내용, 공급 절차·기준, 가격 평가 및 그 밖의 필요 사항" }

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사확인증» : World → Entity → Entity → Prop

opaque «승인실시계획대로시행» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «일부준공검사» : World → Entity → Entity → Prop

opaque «준공전사용» : World → Entity → Entity → Prop

opaque «준공전사용신고허가» : World → Entity → Entity → Prop

opaque «효율적시행필요» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011292", instrument := "대통령령", what := "준공검사의 방법·절차 및 준공 전 사용의 신고·허가" }

opaque «국토교통부령위임» : World → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L011184.A21.P2", instrument := "국토교통부령", what := "준공검사확인증의 양식" }

opaque «준공검사확인증교부» : World → Entity → Entity → Prop

opaque «실시계획대로완료» : World → Entity → Prop

opaque «보완시공조치» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «준용귀속» : World → Entity → Entity → Prop
def «준용귀속».delegated : Delegated Unit :=
  { src := "L011184.A23.P1", instrument := "법률", what := "국토의 계획 및 이용에 관한 법률 제65조 준용" }

opaque «공공시설» : World → Entity → Prop

opaque «역세권개발사업시행» : World → Entity → Entity → Prop

opaque «신규공공시설설치» : World → Entity → Entity → Entity → Prop

opaque «등기대상재산» : World → Entity → Prop

opaque «실시계획승인서» : World → Entity → Prop

opaque «등기원인증명서면» : World → Entity → Prop

opaque «등기원인증명갈음» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «개발구역안국유지» : World → Entity → Prop

opaque «역세권개발필요토지» : World → Entity → Prop

opaque «실시계획목적» : World → Entity → Entity → Prop

opaque «목적외처분» : World → Entity → Entity → Prop

opaque «개발구역안국유재산» : World → Entity → Prop

opaque «수의계약처분» : World → Entity → Prop

opaque «용도폐지처분필요» : World → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «중앙행정기관협의요청» : World → Entity → Entity → Prop

opaque «협의조치» : World → Entity → Prop

opaque «철도시설시설물점용» : World → Entity → Entity → Prop

opaque «점용허가종류기간정함» : World → Entity → Prop
def «점용허가종류기간정함».delegated : Delegated Unit :=
  { src := "L011184.A24.P4", instrument := "대통령령", what := "시설물의 종류 및 기간 등을 정하는 바" }

opaque «철도사업법준용» : World → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «재투자» : World → Entity → Entity → Prop

opaque «개발부담금징수» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «철도시설이전설치비용» : World → Entity → Entity → Prop

opaque «사업계획포함» : World → Entity → Entity → Prop

opaque «재투자조치» : World → Entity → Entity → Prop

opaque «산정준용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «사업비일부» : World → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «시행방법» : World → Entity → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L011184.A26.P2", instrument := "대통령령", what := "보조·융자의 방법 및 절차" }

opaque «도시개발구역시설설치» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «역세권개발채권발행» : World → Entity → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «국토교통부장관협의» : World → Entity → Entity → Prop

opaque «지정권자승인» : World → Entity → Entity → Prop

opaque «국가지방자치단체아님» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «도급계약자» : World → Entity → Prop

opaque «허가대상자» : World → Entity → Entity → Prop

opaque «의제협의» : World → Entity → Entity → Prop

opaque «대통령령에정함» : World → Entity → Prop
def «대통령령에정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "채권 매입 대상·금액·절차 등 필요한 사항" }

opaque «조세감면» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «취소사유인정» : World → Entity → Entity → Prop

opaque «허가지정승인» : World → Entity → Entity → Prop

opaque «부정한방법허가받음» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «사업지속불가» : World → Entity → Entity → Prop

opaque «부과조건불이행» : World → Entity → Entity → Prop

opaque «계획대로시행안함» : World → Entity → Entity → Prop

opaque «수용사용재결받음» : World → Entity → Entity → Prop

opaque «토지상환채권위반발행» : World → Entity → Entity → Prop

opaque «선수금위반수령» : World → Entity → Entity → Prop

opaque «조성토지위반공급» : World → Entity → Entity → Prop

opaque «준공검사미수» : World → Entity → Entity → Prop

opaque «준공전무단사용» : World → Entity → Entity → Prop

opaque «통지미이행» : World → Entity → Entity → Prop

opaque «사유별세부기준» : World → Entity → Entity → Prop
def «사유별세부기준».delegated : Delegated Unit :=
  { src := "L011184.A31.P2", instrument := "대통령령", what := "허가·지정·승인 취소 등 처분·조치의 세부 기준 (위반행위 유형·사유·정도 고려)" }

opaque «고시하여야» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «토지매수업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Prop

opaque «위탁공공기관» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop
def «위탁수수료».delegated : Delegated Unit :=
  { src := "L011184.A32.P2", instrument := "대통령령", what := "토지매수ㆍ손실보상 및 이주대책업무 등 위탁의 위탁수수료 등" }

opaque «취소» : World → Entity → Prop

opaque «사업시행자변경» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «행정처분취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «행정절차법청문» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Entity → Prop

opaque «위임받은권한» : World → Entity → Prop

opaque «시도조례위임가능» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «허가받지않고건축» : World → Entity → Entity → Prop

opaque «개발구역안» : World → Entity → Entity → Prop

opaque «부정지정받음» : World → Entity → Entity → Prop

opaque «부정승인받음» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «준공전사용허가» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A2.I1 · 정의 «역세권»
def «역세권» : World → Entity → Prop :=
  fun w x => ((«철도역» w x) ∧ («국토교통부장관지정» w x))

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A2.I2 · 정의 «역세권개발사업»
def «역세권개발사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («역세권개발구역사업시행» w x))

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A2.I3 · 정의 «역세권개발구역»
def «역세권개발구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («지정고시» w x))

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4.P4 · 정의 «지정권자»
def «지정권자» : World → Entity → Prop :=
  fun w x => ((«국토교통부장관» w x) ∨ («시도지사» w x))

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A10.P2 · 정의 «해제된것»
def «해제된것» : World → Entity → Prop :=
  fun w i => (∃ e : Entity, ((«지정해제» w e) ∧ Sym.«대상» w e i))

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A18.P2 · 정의 «사업시행자이면서지정권자아님»
def «사업시행자이면서지정권자아님» : World → Entity → Prop :=
  fun w x => ((«사업시행자» w x) ∧ ¬ («지정권자» w x))

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A19.P1 · 정의 «조성토지등»
def «조성토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («건축물» w x) ∨ («공작물» w x))

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011184.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적으로 제시된 것이다)
    act := fun w x => («목적» w x) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 내용은 vocab 의 def 로 옮김
def A2.N1 : NormB (Entity) :=
  { src := "L011184.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역세권 (x 는 철도역과 인근 철도시설 및 주변지역 중 국토교통부장관이 지정한 지역)
    act := fun w x => (∀ x : Entity, ((«역세권» w x) ↔ («역세권» w x))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L011184.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역세권개발사업 (x 는 역세권개발구역에서 철도시설 및 기능을 갖춘 단지조성·시설설치를 위하여 시행하는 사업이다)
    act := fun w x => (∀ x : Entity, ((«역세권개발사업» w x) ↔ («역세권개발사업» w x))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L011184.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역세권개발구역 (x 는 역세권개발사업을 시행하기 위하여 제4조 및 제9조에 따라 지정·고시된 구역이다)
    act := fun w x => (∀ x : Entity, ((«역세권개발구역» w x) ↔ («역세권개발구역» w x))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A3 · 규범 N1 (declaration)
--| 단서: 다른 법률에 역세권 특례보다 완화된 규정이 있으면 그 법률에서 정하는 바에 따른다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A3"
    kind := .declaration
    --| 주체: 역세권특례 (x 는 이 법 중 역세권개발사업에 적용되는 규제에 관한 특례)
    subject := fun w (x, y) => («역세권특례» w x)
    --| 조건: 다른법률규정 (x 는 다른 법률의 규정)
    cond := fun w (x, y) => («다른법률규정» w y)
    --| 행위: 우선적용 (규정 a 가 규정 b 에 우선하여 적용됨)
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 완화규정 (x 는 역세권 특례보다 완화된 다른 법률의 규정), 법률에따름 (규정 x 는 다른 법률에서 정하는 바에 따라 적용됨)
    exempt := fun w (x, y) => (∃ z : Entity, ((«완화규정» w z) ∧ («법률에따름» w z))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4.P1 · 규범 N1 (permission)
--| 개발구역은 지정 후 정의어 '개발구역'
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장 또는 도지사(시·도지사))
    subject := fun w (x, g) => («시도지사» w x)
    --| 조건: 역세권개발사업필요 (x 는 역세권개발사업이 필요하다고 인정되는 상황), 개발구역 (x 는 개발구역 (정의어))
    cond := fun w (x, g) => ((«역세권개발사업필요» w x) ∧ («개발구역» w g))
    --| 행위: 개발구역지정 (x 는 역세권개발구역을 지정하는 행위(또는 그 결과))
    act := fun w (x, g) => («개발구역지정/2» w x g) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4.P1 · 규범 N2 (declaration)
--| 둘 이상 시·도 걸침 시 관계 시·도지사 협의로 지정자 결정(선언)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장·광역시장 또는 도지사(시·도지사))
    subject := fun w (x, g) => («시도지사» w x)
    --| 조건: 역세권개발사업필요 (x 는 역세권개발사업이 필요하다고 인정되는 상황), 개발구역 (x 는 개발구역 (정의어))
    cond := fun w (x, g) => ((«역세권개발사업필요» w x) ∧ («개발구역» w g))
    --| 행위: -
    act := fun w (x, g) => True }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4.P2 · 규범 N3 (permission)
--| 제1항 예외 특칙(overrides N1). 제2항 각 호 연결은 ∨. 1호 '철도시설 …' 주체는 철도역등철도시설(i)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 철도시설신설증개량 (c 는 철도시설 i 의 신설 또는 대통령령 규모 이상 증축·개량), 개발구역규모이상, 철도시설체계개발필요 (철도역 등 철도시설의 체계적인 개발을 위하여 필요하다고 인정하는 경우), 철도산업기본계획연계필요 (철도산업발전기본계획과 연계하여 역세권개발사업을 실시할 필요가 있는 경우), 중앙행정기관장요청 (x 는 관계 중앙행정기관의 장이 요청한 상황), 협의불성립 (제1항 후단에 따른 협의가 성립되지 아니한 상태)
    cond := fun w (x, g) => (∃ c y : Entity, (∃ f : Entity, ((«철도시설신설증개량» w c f) ∨ («개발구역규모이상» w g) ∨ (OT.evaluative "철도역 등 철도시설의 체계적인 개발을 위하여 필요하다고 인정하는 경우" "L011184.A4.P2.I3" w x) ∨ (OT.evaluative "철도산업발전기본계획과 연계하여 역세권개발사업을 실시할 필요가 있는 경우" "L011184.A4.P2.I4" w x) ∨ («중앙행정기관장요청» w y) ∨ («협의불성립» w x))))
    --| 행위: 개발구역지정 (x 는 역세권개발구역을 지정하는 행위(또는 그 결과))
    act := fun w (x, g) => («개발구역지정/2» w x g) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4.P3 · 규범 N4 (permission)
--| 제3항 각 호의 어느 하나에 해당하는 경우 지정 가능, 주체는 명시되지 않아 '지정권자'로 해석 여부 note
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P3"
    kind := .permission
    --| 주체: 개발구역 (x 는 개발구역 (정의어))
    subject := fun w (x, g) => («개발구역» w g)
    --| 조건: 철도역신설필요 (역세권의 체계적·계획적 개발이 필요한 경우), 철도역증축개량필요 (철도역을 증축·개량할 필요가 있는 경우), 주변지역동시정비필요 (철도역과 주변지역을 동시에 정비할 필요가 있는 경우), 주변지역연계개발필요 (철도역과 주변지역을 연계하여 개발할 필요가 있는 경우), 역세권종합개발필요 (도시의 기능 회복을 위하여 역세권의 종합적인 개발이 필요한 경우), 기타개발구역지정사유
    cond := fun w (x, g) => ((OT.evaluative "역세권의 체계적·계획적 개발이 필요한 경우" "L011184.A4.P3.I1" w g) ∨ (OT.evaluative "철도역을 증축·개량할 필요가 있는 경우" "L011184.A4.P3.I2" w g) ∨ (OT.evaluative "철도역과 주변지역을 동시에 정비할 필요가 있는 경우" "L011184.A4.P3.I3" w g) ∨ (OT.evaluative "철도역과 주변지역을 연계하여 개발할 필요가 있는 경우" "L011184.A4.P3.I4" w g) ∨ (OT.evaluative "도시의 기능 회복을 위하여 역세권의 종합적인 개발이 필요한 경우" "L011184.A4.P3.I5" w g) ∨ («기타개발구역지정사유» w g))
    --| 행위: 개발구역지정 (x 는 역세권개발구역을 지정하는 행위(또는 그 결과))
    act := fun w (x, g) => («개발구역지정/2» w x g) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4.P4 · 규범 N5 (obligation)
--| 협의 후 도시계획위원회 심의 순서
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A4.P4"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, g, e) => («지정권자» w x)
    --| 조건: 개발구역지정 (x 는 역세권개발구역을 지정하는 행위(또는 그 결과))
    cond := fun w (x, g, e) => («개발구역지정/2» w x g)
    --| 행위: 협의 (c 는 사건 e 에서 관계 중앙행정기관의 장 및 해당 지방자치단체의 장과의 협의), 도시계획위원회심의 (c 는 도시계획위원회의 심의 사건 e)
    act := fun w (x, g, e) => (∃ e : Entity, ((«협의» w e x) ∧ («도시계획위원회심의» w e x))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4.P4 · 규범 N6 (declaration)
--| 변경 시 지정과 동일 절차(또한 같다)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P4"
    kind := .declaration
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, g) => («지정권자» w x)
    --| 조건: 개발구역변경 (c 는 지정된 개발구역의 변경 행위), 경미변경
    cond := fun w (x, g) => ((«개발구역변경» w x g) ∧ ¬ («경미변경» w g))
    --| 행위: -
    act := fun w (x, g) => True }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4.P5 · 규범 N7 (permission)
--| 요청 상대방은 지정권자(z)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g) => («시장·군수·구청장» w x)
    --| 조건: 개발구역지정 (x 는 역세권개발구역을 지정하는 행위(또는 그 결과)), 개발구역변경 (c 는 지정된 개발구역의 변경 행위)
    cond := fun w (x, g) => (∃ z : Entity, ((«개발구역지정/2» w z g) ∨ («개발구역변경» w z g)))
    --| 행위: 요청 (사건 e 로 사업계획 변경을 요청함)
    act := fun w (x, g) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4_2.P1 · 규범 N1 (power)
--| 분할 또는 결합 두 행위를 하나의 권한 슬롯으로 기록
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A4_2.P1"
    kind := .power
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, z, y) => («지정권자» w x)
    --| 조건: 효율적추진필요 (x 가 사건 y 에 대해 효율적 추진 필요를 인정), 개발구역 (x 는 개발구역 (정의어))
    cond := fun w (x, z, y) => ((Sym.evaluative2 "개발사업의 효율적인 추진을 위하여 필요하다고 인정하는 경우" "L011184.A4_2.P1" w x y) ∧ («개발구역» w z))
    --| 행위: 분할가능 (지정권자 x 가 개발구역 z 를 둘 이상의 사업시행지구로 분할할 수 있다), 결합가능 (지정권자 x 가 떨어진 둘 이상의 지역 w 를 하나의 개발구역으로 결합하여 지정할 수 있다)
    act := fun w (x, z, y) => ((«분할가능» w x z) ∨ («결합가능» w x z)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4_2.P1 · 규범 N2 (permission)
--| 떨어진 개발구역이 역세권이 아닌 지역도 포함할 수 있음
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A4_2.P1"
    kind := .permission
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, z, w') => («지정권자» w x)
    --| 조건: 결합가능 (지정권자 x 가 떨어진 둘 이상의 지역 w 를 하나의 개발구역으로 결합하여 지정할 수 있다), 개발구역 (x 는 개발구역 (정의어))
    cond := fun w (x, z, w') => ((«결합가능» w x z) ∧ («개발구역» w z))
    --| 행위: 역세권이아닌지역 (지역 w 는 개발구역 z 안에서 역세권이 아닌 지역이다), 결합가능 (지정권자 x 가 떨어진 둘 이상의 지역 w 를 하나의 개발구역으로 결합하여 지정할 수 있다)
    act := fun w (x, z, w') => (∃ w' : Entity, ((«역세권이아닌지역» w w' z) ∧ («결합가능» w x z))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A4_2.P2 · 규범 N3 (prohibition)
--| 역세권이 아닌 지역의 면적이 전체 개발구역 면적의 1/3 을 초과해서는 아니 됨
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L011184.A4_2.P2"
    kind := .prohibition
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (z, w') => («지정권자» w z)
    --| 조건: 개발구역 (x 는 개발구역 (정의어)), 역세권이아닌지역 (지역 w 는 개발구역 z 안에서 역세권이 아닌 지역이다)
    cond := fun w (z, w') => ((«개발구역» w z) ∧ («역세권이아닌지역» w w' z))
    --| 행위: 면적비율초과 (역세권이 아닌 지역 w 의 면적이 개발구역 z 전체 면적의 1/3 을 초과한다)
    act := fun w (z, w') => ¬ («면적비율초과» w w' z) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A5.P1 · 규범 N1 (permission)
--| 대상 z 는 지정 제안된 개발구역으로 조건 원자가 아니라 act 의 도입 개체로 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A5.P1"
    kind := .permission
    --| 주체: 제12조해당 (x 는 제12조제1항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, e, y) => («□해당» (.ref "L011184.A12") w x)
    --| 조건: 지정권자 (국토교통부장관 또는 시·도지사), 개발구역 (x 는 개발구역 (정의어))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«지정권자» w y) ∧ («개발구역» w z)))
    --| 행위: 지정제안 (e 는 개발구역 지정 제안 사건)
    act := fun w (x, e, y) => (∃ z : Entity, ((«지정제안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A5_2.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방법 조건은 구역필요사항 위임으로 표시
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A5_2.P1"
    kind := .permission
    --| 주체: 사업시행자지정대상 (x 는 제12조에 따른 사업시행자로 지정받거나 지정을 받으려는 자)
    subject := fun w (x, i) => («사업시행자지정대상» w x)
    --| 조건: 개발구역지정요청 (x 가 제4조 또는 제5조에 따라 구역 i 의 개발구역 지정을 요청 또는 제안하려는 경우)
    cond := fun w (x, i) => («개발구역지정요청» w x i)
    --| 행위: 개발구역조사 (x 가 개발구역 후보 구역 i 의 토지·건축물·공작물 등을 조사하거나 측량한다)
    act := fun w (x, i) => («개발구역조사» w x i) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A5_2.P2 · 규범 N2 (permission)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A5_2.P2"
    kind := .permission
    --| 주체: 사업시행자지정대상 (x 는 제12조에 따른 사업시행자로 지정받거나 지정을 받으려는 자), 개발구역조사 (x 가 개발구역 후보 구역 i 의 토지·건축물·공작물 등을 조사하거나 측량한다)
    subject := fun w (x, y, e) => (∃ i : Entity, ((«사업시행자지정대상» w x) ∧ («개발구역조사» w x i)))
    --| 조건: 관계기관 (x 는 관계 행정기관·지방자치단체·공공기관·정부출연기관 등 관계 기관)
    cond := fun w (x, y, e) => («관계기관» w y)
    --| 행위: 자료요청 (x 가 기관 y 에게 조사·측량에 필요한 자료 e 를 요청한다)
    act := fun w (x, y, e) => ((«자료요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A5_2.P2 · 규범 N3 (obligation)
--| 자료를 요청받은 기관의 장이 요청에 따를 의무; act 는 조건 자체에 대한 응답 의무
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A5_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관·지방자치단체·공공기관·정부출연기관 등 관계 기관)
    subject := fun w (x, y, e) => («관계기관» w x)
    --| 조건: 자료요청 (x 가 기관 y 에게 조사·측량에 필요한 자료 e 를 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => ((«자료요청» w e y) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L011184.A5_2.P2" w e))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A6.P1"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, k, e) => («지정권자» w x)
    --| 조건: 개발구역지정 (x 는 역세권개발구역을 지정하는 행위(또는 그 결과))
    cond := fun w (x, k, e) => («개발구역지정/2» w k x)
    --| 행위: 주민등의견청취 (c 는 사건 k 로 의견청취 대상이 되는 개발구역 지정 등의 행위)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«주민등의견청취/1» w auto1) ∧ Sym.«내용» w c auto1))))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A7.P1 · 규범 N1 (obligation)
--| 단서: 제11·11의2·12·15호 사항은 지정 후 포함 가능 (exempt 로 표현)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A7.P1"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, k, c) => («지정권자» w x)
    --| 조건: 개발구역지정 (x 는 역세권개발구역을 지정하는 행위(또는 그 결과))
    cond := fun w (x, k, c) => («개발구역지정/2» w x k)
    --| 행위: 사업계획수립 (사건 e 로 사업계획 c 를 수립함), 사업계획포함사항 (항목 c 는 사업계획에 포함되어야 할 사항 (제1항 각 호))
    act := fun w (x, k, c) => (∃ e : Entity, ((«사업계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사업계획포함사항» w c k)))
    --| 면제: 사업계획포함가능 (항목 c 는 개발구역 지정 후 사업계획에 포함할 수 있는 사항 (단서)), 개발구역지정 (x 는 역세권개발구역을 지정하는 행위(또는 그 결과))
    exempt := fun w (x, k, c) => ((«사업계획포함가능» w c k) ∧ ¬ (∃ e : Entity, («개발구역지정/2» w e k))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A7.P2 · 규범 N2 (power)
--| 직접 또는 관계 중앙행정기관장·사업시행자 요청을 받아 변경 가능
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A7.P2"
    kind := .power
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 사업계획수립 (사건 e 로 사업계획 c 를 수립함)
    cond := fun w (x, c) => (∃ e : Entity, («사업계획수립» w e c))
    --| 행위: 사업계획변경 (사건 e 로 사업계획 c 를 변경함), 사업시행자지정 (y 가 제12조제1항에 따라 사업시행자로 지정받음), 요청 (사건 e 로 사업계획 변경을 요청함)
    act := fun w (x, c) => (∃ f : Entity, (((«사업계획변경» w f c) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«사업시행자지정» w y c) ∧ («요청» w f y)))) ∨ («요청» w f x))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A7_2.P1 · 규범 N1 (permission)
--| 다음 각 호의 사항에 관한 협의 또는 자문을 위하여, 재량 권한
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A7_2.P1"
    kind := .permission
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, e, y, c) => («지정권자» w x)
    --| 조건: 협의자문사항 (c 는 사업계획 수립·시행, 지역주민 의견조정 등 협의 또는 자문의 사항)
    cond := fun w (x, e, y, c) => («협의자문사항/1» w c)
    --| 행위: 사업협의회구성운영 (x 가 사업협의회를 구성·운영하는 사건 e 의 대상 개체 y)
    act := fun w (x, e, y, c) => ((«사업협의회구성운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A7_2.P2 · 규범 N2 (declaration)
--| 지정권자를 포함하여 15인 이내 구성 (인원 상한은 수치로 표시하지 않음)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A7_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («사업협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업협의회위원 (y 는 사업협의회 위원 자격에 있는 자 (x 는 사업협의회)), 지정권자 (국토교통부장관 또는 시·도지사)
    act := fun w (x, y) => (∀ y : Entity, ((«사업협의회위원» w y x) → ((«지정권자» w y) ∨ («사업협의회위원» w y x)))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A7_2.P2 · 규범 N3 (declaration)
--| 각 호의 어느 하나에 해당하는 자 중에서 임명 또는 위촉
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A7_2.P2"
    kind := .declaration
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, y, z) => («지정권자» w x)
    --| 조건: 관계공무원, 사업시행자 (x 는 역세권개발사업의 사업시행자), 관계전문가 (관계 전문가), 주민대표자 (주민대표자)
    cond := fun w (x, y, z) => ((«관계공무원» w y) ∨ («사업시행자» w y) ∨ (OT.evaluative "관계 전문가" "L011184.A7_2.P2.I3" w y) ∨ (OT.evaluative "주민대표자" "L011184.A7_2.P2.I4" w y))
    --| 행위: 위원임명위촉 (x 가 y 를 사업협의회 위원으로 임명 또는 위촉하는 사건 e 의 대상)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위원임명위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A7_2.P3 · 규범 N4 (declaration)
--| 각 호 중 어느 하나에 해당하는 경우에 개최 (과반수 요청 또는 지정권자 판단)
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A7_2.P3"
    kind := .declaration
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, e, y) => («지정권자» w x)
    --| 조건: 과반수요청 (y 는 사업협의회 위원 과반수가 요청한 사건 e 의 요청자 집합), 판단필요 (필요하다고 판단하는 경우)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«과반수요청» w y a) ∨ (OT.evaluative "필요하다고 판단하는 경우" "L011184.A7_2.P3.I2" w x)))
    --| 행위: 사업협의회개최 (x 가 사업협의회를 개최하는 사건 e 의 대상)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업협의회개최» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A8.P1 · 규범 N1 (permission)
--| 「국토의 계획 및 이용에 관한 법률」 제36조·제77조·제78조에 대한 특칙(overrides) — 해당 규정 적용 배제, 그 규정 ID 는 참조로만 기록
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A8.P1"
    kind := .permission
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, k, e) => («지정권자» w x)
    --| 조건: 개발구역 (x 는 개발구역 (정의어)), 촉진필요인정 (x 가 사건 k 의 촉진을 위하여 필요하다고 인정함)
    cond := fun w (x, k, e) => ((«개발구역» w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011184.A8.P1" w x k))
    --| 행위: 사업계획 (x 는 사업계획 (정의어)), 용도지역변경 (e 는 개발구역 k 를 고밀도 개발이 가능한 용도지역으로 변경하는 사건), 건폐율용적률완화 (e 는 개발구역 k 의 건폐율 및 용적률 제한을 완화하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사업계획» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«용도지역변경» w e k) ∨ («건폐율용적률완화» w e k))))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A8.P2 · 규범 N2 (prohibition)
--| 주체는 원문상 '제1항에 따른 건폐율 및 용적률' 이므로 c 는 제1항 사업계획의 건폐율·용적률 값; 수범자를 지정권자로 둠
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A8.P2"
    kind := .prohibition
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, c, u) => («지정권자» w x)
    --| 조건: 개발구역 (x 는 개발구역 (정의어)), 사업계획 (x 는 사업계획 (정의어))
    cond := fun w (x, c, u) => (∃ k : Entity, ((«개발구역» w k) ∧ («사업계획» w c)))
    --| 행위: 범위초과 (c 가 용도지역 u 별 법정 범위를 초과함)
    act := fun w (x, c, u) => ¬ («범위초과» w c u) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A10.P1 · 규범 N1 (permission)
--| 해제 사유 각 호(I1·I2·I3)는 해제사유 술어로 묶음; 각 호의 세부 조건은 원문상 추가 기호 필요
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A10.P1"
    kind := .permission
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, i, k) => («지정권자» w x)
    --| 조건: 개발구역 (x 는 개발구역 (정의어)), 지정 (x 가 개발구역 i 를 지정한 행위 (지정권자가 행함)), 해제사유 (사유 c 는 개발구역 i 의 지정을 해제할 수 있는 제10조제1항 각 호의 사유 중 하나), 심의 (c 는 도시계획위원회 k 가 행한 심의)
    cond := fun w (x, i, k) => ((«개발구역» w i) ∧ («지정» w x i) ∧ (∃ c : Entity, ((«해제사유» w c i) ∧ («심의» w k x) ∧ («도시계획위원회» w k))))
    --| 행위: 지정해제 (사건 e 는 개발구역 지정의 해제)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011184.A10.P4"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 개발구역 (x 는 개발구역 (정의어)), 지정해제 (사건 e 는 개발구역 지정의 해제)
    cond := fun w (x, i) => (∃ e : Entity, ((«개발구역» w i) ∧ («지정해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 고시 (사건 e 는 지정권자가 해제 내용을 관보 또는 공보에 고시한 것), 시행령정함
    act := fun w (x, i) => (∃ e2 c : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («시행령정함» w c))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («개발행위자» w x)
    --| 조건: 허가대상행위 (a 는 x 가 개발구역 안에서 하려는 허가대상 행위 (건축·공작물 설치·형질변경 등 대통령령 행위 포함))
    cond := fun w (x, a) => («허가대상행위» w a x)
    --| 행위: 허가받다 (x 가 행위 a 에 대해 허가권자의 허가를 받는다)
    act := fun w (x, a) => («허가받다» w x a) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A11.P1 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («개발행위자» w x)
    --| 조건: 허가받다 (x 가 행위 a 에 대해 허가권자의 허가를 받는다)
    cond := fun w (x, a) => («허가받다» w x a)
    --| 행위: 변경허가 (x 가 허가받은 행위 a 의 사항 변경에 대해 받는 허가)
    act := fun w (x, a) => («변경허가» w x a) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011184.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («허가권자» w x)
    --| 조건: 허가대상행위 (a 는 x 가 개발구역 안에서 하려는 허가대상 행위 (건축·공작물 설치·형질변경 등 대통령령 행위 포함)), 역세권사업중대지장 (행위 a 가 개발구역 사업에 중대한 지장을 줄 우려가 있다 (대통령령 행위에 해당))
    cond := fun w (x, a) => ((«허가대상행위» w a x) ∧ (Sym.evaluative2 "역세권개발사업에 중대한 지장을 줄 우려" "L011184.A11.P2" w a x))
    --| 행위: 지정권자 (국토교통부장관 또는 시·도지사), 지정권자의견청취 (허가권자 x 가 지정권자 y 의 의견을 들음 (행위 a 에 대해))
    act := fun w (x, a) => (∃ y : Entity, ((«지정권자» w y) ∧ («지정권자의견청취» w x y))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011184.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («개발행위자» w x)
    --| 조건: 응급조치 (재해복구 또는 재난수습에 필요한 응급조치 행위)
    cond := fun w (x, a) => («응급조치» w a)
    --| 행위: 응급행위허가면제 (x 가 응급조치 a 를 허가 없이 할 수 있다)
    act := fun w (x, a) => («응급행위허가면제» w x a)
    --| 면제: 응급조치 (재해복구 또는 재난수습에 필요한 응급조치 행위)
    exempt := fun w (x, a) => ¬ («응급조치» w a) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011184.A11.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («공사착수자» w x)
    --| 조건: 기존공사착수 (x 가 개발구역 지정 당시 이미 허가를 받았거나 허가가 불요였던 행위 a 의 공사·사업에 착수함)
    cond := fun w (x, a) => («기존공사착수» w x a)
    --| 행위: 신고 (x 가 사건 e 로 행위 a 의 착수 사실을 허가권자 y 에게 신고함), 계속시행 (x 가 신고 후 행위 a 를 계속 시행할 수 있다)
    act := fun w (x, a) => (∃ e y : Entity, ((«신고» w e x y) ∧ («계속시행» w x a))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A11.P5 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A11.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, a) => («허가권자» w x)
    --| 조건: 위반 (y 가 행위 a 에 관해 제11조 제1항을 위반함)
    cond := fun w (x, y, a) => («위반» w y a)
    --| 행위: 원상회복명령 (허가권자 x 가 위반자 y 에게 원상회복을 명한다)
    act := fun w (x, y, a) => («원상회복명령» w x y) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A11.P5 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A11.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, a) => («허가권자» w x)
    --| 조건: 원상회복명령 (허가권자 x 가 위반자 y 에게 원상회복을 명한다), 의무불이행 (명령을 받은 y 가 원상회복 의무를 이행하지 아니함 (행위 a 에 관해))
    cond := fun w (x, y, a) => ((«원상회복명령» w x y) ∧ («의무불이행» w y a))
    --| 행위: 대집행 (허가권자 x 가 행정대집행법에 따라 행위 a 의 원상회복을 대집행할 수 있다)
    act := fun w (x, y, a) => («대집행» w x a) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A12.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 자 중에서 지정. 각 호 자격 세부는 위임·규칙 분해 대상
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A12.P1"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 사업시행자지정대상 (x 는 제12조에 따른 사업시행자로 지정받거나 지정을 받으려는 자)
    cond := fun w (x, y) => («사업시행자지정대상» w y)
    --| 행위: 지정 (x 가 개발구역 i 를 지정한 행위 (지정권자가 행함))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A12.P2 · 규범 N2 (power)
--| 변경 또는 취소 중 선택
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A12.P2"
    kind := .power
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 사업시행자지정사유 (사업시행자 y 가 제2항 각 호의 사유 중 하나에 해당한다)
    cond := fun w (x, y) => («사업시행자지정사유» w y)
    --| 행위: 변경 (사건 e 로 지정권자가 사업시행자 y 를 변경한다), 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => ((∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A12.P3 · 규범 N3 (obligation)
--| 고시 방법은 대통령령으로 위임
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A12.P3"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, y, e0) => («지정권자» w x)
    --| 조건: 지정 (x 가 개발구역 i 를 지정한 행위 (지정권자가 행함)), 변경 (사건 e 로 지정권자가 사업시행자 y 를 변경한다), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, y, e0) => ((∃ e0 : Entity, ((«지정/1» w e0) ∨ («변경/1» w e0) ∨ («취소» w e0))) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)
    --| 행위: 고시 (사건 e 는 지정권자가 해제 내용을 관보 또는 공보에 고시한 것)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, t) => («사업시행자» w x)
    --| 조건: 사업수행필요 (사업시행자가 조사ㆍ측량 또는 사업시행을 위하여 필요한 상황), 토지소유점유 (x 는 타인이 소유하거나 점유하는 토지)
    cond := fun w (x, t) => ((«사업수행필요» w x) ∧ («토지소유점유» w t))
    --| 행위: 재료적치임시통로 (사건 e 로 토지 x 를 재료적치장ㆍ임시통로 또는 임시도로로 일시 사용)
    act := fun w (x, t) => (∃ e : Entity, ((«재료적치임시통로» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A14.P1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, o) => («사업시행자» w x)
    --| 조건: 사업수행필요 (사업시행자가 조사ㆍ측량 또는 사업시행을 위하여 필요한 상황), 특별필요 (x 가 특히 필요한 상황), 장애물 (x 는 나무ㆍ흙ㆍ돌 그 밖의 장애물)
    cond := fun w (x, o) => ((«사업수행필요» w x) ∧ (∃ b : Entity, ((«특별필요» w b) ∧ («장애물» w o))))
    --| 행위: -
    act := fun w (x, o) => (∃ e : Entity, ((«변경제거» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A14.P1 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, t) => («토지소유점유자» w y)
    --| 조건: 토지소유점유 (x 는 타인이 소유하거나 점유하는 토지), 정당사유 (정당한 사유)
    cond := fun w (y, t) => ((«토지소유점유» w t) ∧ («방해요구» w y t) ∧ ¬ (OT.evaluative "정당한 사유" "L011184.A14.P1" w y))
    --| 행위: -
    act := fun w (y, t) => False }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A14.P2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («출입의사자» w x)
    --| 조건: 출입의사 (x 가 토지 y 에 출입하려 함), 토지소유점유 (x 는 타인이 소유하거나 점유하는 토지)
    cond := fun w (x, t) => ((«출입의사» w x t) ∧ («토지소유점유» w t))
    --| 행위: 허가 (x 는 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 출입 허가)
    act := fun w (x, t) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A14.P2 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, d) => («출입의사자» w x)
    --| 조건: 출입의사 (x 가 토지 y 에 출입하려 함), 토지소유점유 (x 는 타인이 소유하거나 점유하는 토지)
    cond := fun w (x, t, d) => ((«출입의사» w x t) ∧ («토지소유점유» w t))
    --| 행위: 사전통지 (사건 e 로 출입 3일 전 일시와 장소를 소유자ㆍ점유자ㆍ관리인에게 알림)
    act := fun w (x, t, d) => (∃ e : Entity, ((«사전통지» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: 행정청사업시행자 (x 는 행정청인 사업시행자)
    exempt := fun w (x, t, d) => («행정청사업시행자» w x) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A14.P3 · 규범 N6 (prohibition)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, t) => («출입자» w x)
    --| 조건: 택지담둘러싸임 (x 는 택지 또는 담으로 둘러싸인 토지), 승낙 (x 는 청약에 대한 승낙), 해뜸전해짐후 (사건 x 의 시각이 해 뜨기 전 또는 해 진 후)
    cond := fun w (x, t) => (∃ y : Entity, ((«택지담둘러싸임» w t) ∧ ¬ («승낙/2» w y t) ∧ («해뜸전해짐후» w x)))
    --| 행위: -
    act := fun w (x, t) => False }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A14.P4 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («출입의사자» w x)
    --| 조건: 출입의사 (x 가 토지 y 에 출입하려 함)
    cond := fun w (x, c) => («출입의사» w x c)
    --| 행위: 증표, 관계인
    act := fun w (x, c) => (∃ e : Entity, ((«증표» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관계인» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A14.P5 · 규범 N8 (permission)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, t) => («사업시행자» w x)
    --| 조건: 실시계획승인 (사건 e 는 개체 c 에 대한 실시계획의 승인 또는 변경승인), 사업예정토지 (x 는 역세권개발사업이 예정된 토지)
    cond := fun w (x, t) => ((«실시계획승인/1» w x) ∧ («사업예정토지» w t))
    --| 행위: 출입일시사용 (사건 e 로 사업시행자가 토지 x 에 출입하거나 일시 사용)
    act := fun w (x, t) => (∃ e : Entity, ((«출입일시사용» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A14.P5 · 규범 N9 (prohibition)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, t) => («토지권리보유자» w y)
    --| 조건: 토지권리보유 (x 가 토지 y 에 대한 권리를 가짐), 정당사유 (정당한 사유)
    cond := fun w (y, t) => ((«토지권리보유» w y t) ∧ ¬ (OT.evaluative "정당한 사유" "L011184.A14.P1" w y))
    --| 행위: -
    act := fun w (y, t) => False }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A15.P1 · 규범 N1 (obligation)
--| 제14조 행위로 인한 손실 l 과 y 의 결속은 암묵적
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, y, l) => («사업시행자» w x)
    --| 조건: 손실입음 (x 는 제14조에 따른 행위로 손실을 입은 자)
    cond := fun w (x, y, l) => ((«손실입음» w y) ∧ («□행위손실» (.ref "L011184.A14") w y))
    --| 행위: 손실보상 (e 는 개체 y 에 대한 손실보상 행위)
    act := fun w (x, y, l) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e l)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A15.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 손실보상 (e 는 개체 y 에 대한 손실보상 행위)
    cond := fun w (x, y, e) => (∃ l : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 협의 (c 는 사건 e 에서 관계 중앙행정기관의 장 및 해당 지방자치단체의 장과의 협의)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협의/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A15.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자), 손실입음 (x 는 제14조에 따른 행위로 손실을 입은 자)
    subject := fun w (x, y, c) => ((«사업시행자» w x) ∨ («손실입음» w y))
    --| 조건: 협의성립 (e 가 성립되었다), 협의가능 (협의를 할 수 있는 상태이다)
    cond := fun w (x, y, c) => (¬ («협의성립» w c) ∨ ¬ («협의가능» w c))
    --| 행위: 재결신청 (e 는 관할 토지수용위원회에 대한 재결 신청 사건), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    act := fun w (x, y, c) => (∃ r : Entity, ((«재결신청/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto3 : Entity, ((«관할토지수용위원회» w auto3) ∧ Sym.«상대방» w r auto3)))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A15.P3 · 규범 N4 (power)
--| 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제23조제1항·제28조제1항 적용 배제(특칙)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A15.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자), 손실입음 (x 는 제14조에 따른 행위로 손실을 입은 자)
    subject := fun w (x, r, d) => (∃ y : Entity, ((«사업시행자» w x) ∨ («손실입음» w y)))
    --| 조건: 재결신청 (e 는 관할 토지수용위원회에 대한 재결 신청 사건), 시행기간내 (사건 e 가 해당 역세권개발사업의 시행기간 안에 있다)
    cond := fun w (x, r, d) => ((«재결신청/1» w r) ∧ («시행기간내» w r))
    --| 행위: 재결신청 (e 는 관할 토지수용위원회에 대한 재결 신청 사건)
    act := fun w (x, r, d) => («재결신청/1» w r)
    --| 면제: -
    exempt := fun w (x, r, d) => False }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A16.P1 · 규범 N1 (declaration)
--| 인허가의제 효과 선언
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A16.P1"
    kind := .declaration
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, e, c) => («지정권자» w x)
    --| 조건: 실시계획승인 (사건 e 는 개체 c 에 대한 실시계획의 승인 또는 변경승인)
    cond := fun w (x, e, c) => ((«실시계획승인» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 인허가등 (x 는 제16조제1항 각 호의 인ㆍ허가등), 협의완료 (사건 e 는 관계 행정기관과 인ㆍ허가등에 관해 미리 협의한 것), 인허가받음 (인ㆍ허가등 i 를 받은 것 (주체 x))
    act := fun w (x, e, c) => (∀ i : Entity, (((«인허가등» w i) ∧ («협의완료» w e i)) → («인허가받음» w c i))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A16.P3 · 규범 N3 (obligation)
--| 미리 협의 의무; 제13조제1항 승인 시
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A16.P3"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, e, c, i) => («지정권자» w x)
    --| 조건: 실시계획승인 (사건 e 는 개체 c 에 대한 실시계획의 승인 또는 변경승인), 인허가포함 (실시계획 c 의 내용에 인ㆍ허가등 i 가 포함되어 있다)
    cond := fun w (x, e, c, i) => ((«실시계획승인» w e c) ∧ Sym.«행위자» w e x ∧ («인허가포함» w c i))
    --| 행위: 관련행정기관 (x 는 인ㆍ허가등에 관한 관계 행정기관의 장), 협의완료 (사건 e 는 관계 행정기관과 인ㆍ허가등에 관해 미리 협의한 것), 지체없이 (지체 없이)
    act := fun w (x, e, c, i) => (∀ y : Entity, ((«관련행정기관» w y) → (∃ e2 : Entity, ((«협의완료» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "지체 없이" "L011184.A16.P1" w e e2))))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A18.P1 · 규범 N1 (permission)
--| 토지소유자의 요청이 발행 조건; 대통령령 위임 사항(발행 방법·절차)은 별도 슬롯 N3 에서 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A18.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 토지소유자 (x 는 토지소유자 (원하는 경우 상환채권 발행에 응할 수 있는 자)), 매수대금일부 (c 는 토지 등 매수대금의 일부), 토지상환채권 (c 는 사업시행으로 조성된 토지·건축물로 상환하는 채권)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«토지소유자» w y) ∧ («원함» w y) ∧ («매수대금일부» w i) ∧ («토지상환채권» w c)))
    --| 행위: 발행 (e 는 토지상환채권 c 의 발행 행위 (행위자 x))
    act := fun w (x, i, c) => (∃ e : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A18.P2 · 규범 N2 (obligation)
--| '미리' 는 발행 사건 e 에 선행하는 시간 관계; 발행계획 작성 방식은 대통령령 위임
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A18.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 지정권자 (국토교통부장관 또는 시·도지사), 발행 (e 는 토지상환채권 c 의 발행 행위 (행위자 x))
    cond := fun w (x, p) => (∃ c e : Entity, (¬ («지정권자» w x) ∧ («발행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 발행계획 (c 는 토지상환채권 발행계획), 지정권자 (국토교통부장관 또는 시·도지사), 승인 (e 는 지정권자의 발행계획 승인 행위)
    act := fun w (x, p) => (∃ e f : Entity, (∃ p : Entity, ((«발행계획» w p) ∧ («작성» w p) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«지정권자» w b) ∧ («승인» w f p) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f p ∧ («선행» w f e)))))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A19.P1 · 규범 N1 (permission)
--| 이용자 y 로부터 받음; 대통령령 위임
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A19.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, y, c, i) => («사업시행자» w x)
    --| 조건: 역세권개발사업 (x 는 역세권개발구역에서 철도시설 및 기능을 갖춘 단지조성·시설설치를 위하여 시행하는 사업이다), 조성토지등 (역세권개발사업으로 조성되는 토지·건축물·공작물), 공급받다 (e 는 사건: y 가 개체 c(조성토지등)를 공급받음), 대금 (x 는 조성토지등의 공급 대금), 대통령령정함
    cond := fun w (x, y, c, i) => ((«역세권개발사업» w x) ∧ («조성토지등» w c) ∧ («공급받다/2» w y c) ∧ («대금» w i) ∧ («대통령령정함» w i))
    --| 행위: 사전수령 (사업시행자 x 가 대금 i 를 미리 받음)
    act := fun w (x, y, c, i) => («사전수령» w x i) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A19.P2 · 규범 N2 (obligation)
--| 제1항에 따라 미리 받고자 하는 경우
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A19.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 사업시행자 (x 는 역세권개발사업의 사업시행자), 지정권자 (국토교통부장관 또는 시·도지사)
    cond := fun w (x, k) => ((«사업시행자» w x) ∧ («지정권자» w k) ∧ ¬ («지정권자» w x))
    --| 행위: 승인 (e 는 지정권자의 발행계획 승인 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e x)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A20.P1 · 규범 N1 (obligation)
--| '작성된 공급계획을 변경하는 경우에도 또한 같다'는 N2 에서 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A20.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자), 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, i, k) => ((«사업시행자» w x) ∧ ¬ («지정권자» w x))
    --| 조건: 조성토지등 (역세권개발사업으로 조성되는 토지·건축물·공작물), 공급하고자하다 (x 가 토지 i 를 공급하고자 하는 의사를 가짐)
    cond := fun w (x, i, k) => ((«조성토지등» w i) ∧ («공급하고자하다» w x i))
    --| 행위: 공급계획 (x 는 조성토지등의 공급계획 문서), 지정권자 (국토교통부장관 또는 시·도지사)
    act := fun w (x, i, k) => (∃ k : Entity, ((«공급계획» w k) ∧ («작성/2» w x k) ∧ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto4 : Entity, ((«지정권자» w auto4) ∧ Sym.«상대방» w e auto4)))))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A20.P1 · 규범 N2 (declaration)
--| N1 의무의 변경 경우 확장; 'also same' 준용 취지
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A20.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 공급계획 (x 는 조성토지등의 공급계획 문서)
    cond := fun w (x, k) => ((«공급계획» w k) ∧ («작성/2» w x k))
    --| 행위: 공급계획변경 (x 가 작성된 공급계획 k 를 변경함), 공급계획 (x 는 조성토지등의 공급계획 문서), 지정권자 (국토교통부장관 또는 시·도지사)
    act := fun w (x, k) => ((«공급계획변경» w x k) → (∃ k2 : Entity, ((«공급계획» w k2) ∧ («작성/2» w x k2) ∧ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k2 ∧ (∃ auto5 : Entity, ((«지정권자» w auto5) ∧ Sym.«상대방» w e auto5))))))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A21.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 방법은 대통령령위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A21.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 역세권개발사업 (x 는 역세권개발구역에서 철도시설 및 기능을 갖춘 단지조성·시설설치를 위하여 시행하는 사업이다), 완료 (e 는 개발사업 i 의 완료)
    cond := fun w (x, i, e) => ((«역세권개발사업» w i) ∧ («완료» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 준공검사신청 (e 는 신청인 y 의 준공검사 신청), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«준공검사신청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L011184.A16.P1" w e e2))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A21.P2 · 규범 N2 (obligation)
--| 국토교통부령으로 정하는 양식은 국토교통부령위임; 신청인 교부 관계는 상대방 y 로 표현 가능
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A21.P2"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 준공검사신청 (e 는 신청인 y 의 준공검사 신청)
    cond := fun w (x, i, e) => ((«준공검사신청» w e i) ∧ Sym.«대상» w e i)
    --| 행위: 준공검사확인증 (e 는 개발사업 i 의 준공검사확인증 교부), 승인실시계획대로시행 (개발사업 i 의 공사가 승인된 실시계획대로 시행되었음)
    act := fun w (x, i, e) => (∃ f : Entity, ((«준공검사확인증» w f i) ∧ («승인실시계획대로시행» w i i) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f i)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A21.P3 · 규범 N4 (obligation)
--| 미리 협의: 시기 조건은 지체없이 아닌 선행성
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A21.P3"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 준공검사 (e 는 개발사업 i 에 대한 준공검사)
    cond := fun w (x, i, e) => ((«준공검사» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 관계행정기관협의 (e 는 준공검사 시행에 관한 관계 행정기관의 장과의 협의)
    act := fun w (x, i, e) => (∃ f : Entity, ((«관계행정기관협의» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A21.P4 · 규범 N5 (permission)
--| 공사 전부 완료 전 일부 대상 허용
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A21.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 역세권개발사업 (x 는 역세권개발구역에서 철도시설 및 기능을 갖춘 단지조성·시설설치를 위하여 시행하는 사업이다), 효율적시행필요 (역세권개발사업을 효율적으로 시행하기 위하여 필요함)
    cond := fun w (x, i, e) => ((«역세권개발사업» w i) ∧ («효율적시행필요» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 일부준공검사 (e 는 일부 공사 완료에 대한 준공검사)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«일부준공검사» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A21.P5 · 규범 N6 (prohibition)
--| 대통령령위임 준공 전 사용의 신고·허가 면제
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A21.P5"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 역세권개발사업 (x 는 역세권개발구역에서 철도시설 및 기능을 갖춘 단지조성·시설설치를 위하여 시행하는 사업이다), 준공검사확인증 (e 는 개발사업 i 의 준공검사확인증 교부)
    cond := fun w (x, i, e) => ((«역세권개발사업» w i) ∧ ¬ («준공검사확인증» w e i))
    --| 행위: 준공전사용 (e 는 준공검사확인증 교부 전 개발사업 조성·설치 토지·시설의 사용)
    act := fun w (x, i, e) => (¬ («준공전사용» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: 준공전사용신고허가 (e 는 준공 전 사용의 신고 또는 허가)
    exempt := fun w (x, i, e) => ((«준공전사용신고허가» w e i) ∧ Sym.«행위자» w e x) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A22 · 규범 N1 (obligation)
--| 제21조제2항 교부 상태를 조건으로 함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A22"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 공사 (x 는 공사), 준공검사확인증교부 (x 가 i 에 대해 준공검사확인증을 교부한 상태)
    cond := fun w (x, i, e) => ((«공사» w i) ∧ («준공검사확인증교부» w x i))
    --| 행위: 공사완료공고 (사건 e 는 지정권자가 공사완료(환지처분)의 공고를 한 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공사완료공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A22 · 규범 N2 (obligation)
--| 실시계획대로 완료되지 아니한 경우를 조건으로 함; 인지 사건 a 는 암묵적 결속
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A22"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, i, c, a) => («지정권자» w x)
    --| 조건: 공사 (x 는 공사), 준공검사확인증교부 (x 가 i 에 대해 준공검사확인증을 교부한 상태), 실시계획대로완료 (x 공사가 승인된 실시계획대로 완료됨)
    cond := fun w (x, i, c, a) => ((«공사» w i) ∧ («준공검사확인증교부» w x i) ∧ ¬ («실시계획대로완료» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 명령 (e 는 조치 c 를 명하는 사건), 보완시공조치 (c 는 보완시공 등 필요한 조치), 필요 (c 가 필요한 조치인지 여부(불확정 개념)), 지체없이 (지체 없이)
    act := fun w (x, i, c, a) => (∃ e c : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보완시공조치» w c i) ∧ (OT.evaluative "필요한 조치 등" "L011184.A22" w c) ∧ (Sym.timely "지체 없이" "L011184.A16.P1" w a e))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A23.P1 · 규범 N1 (declaration)
--| 준용 대상 법령 제65조는 외부 법령; 준용은 mutatis 규칙판정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A23.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 신규공공시설설치 (x 가 사업을 시행하여 새로 공공시설 i 를 설치하거나 기존 공공시설에 대체되는 시설 i 를 설치함)
    cond := fun w (x, i) => («신규공공시설설치/2» w x i)
    --| 행위: 준용귀속 (c 는 사업시행자 x 가 설치한 시설 i 의 귀속에 관해 국토계획법 제65조를 준용하는 대상 관계)
    act := fun w (x, i) => («준용귀속» w x i) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011184.A23.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, i, a, b, e) => («사업시행자» w x)
    --| 조건: 등기대상재산 (x 는 제1항의 공공시설 및 재산으로서 등기 대상인 것), 실시계획승인서 (x 는 실시계획승인서), 준공검사확인증 (e 는 개발사업 i 의 준공검사확인증 교부)
    cond := fun w (x, i, a, b, e) => ((«등기대상재산» w i) ∧ («실시계획승인서» w a) ∧ («준공검사확인증/1» w b))
    --| 행위: 등기원인증명갈음 (서면 w 에 갈음하여 실시계획승인서 a 와 준공검사확인증 b 를 등기원인 증명으로 제출하는 사건 e)
    act := fun w (x, i, a, b, e) => (∃ e : Entity, ((«등기원인증명갈음» w e a b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, a, b, e) => True }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A24.P1 · 규범 N1 (prohibition)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A24.P1"
    kind := .prohibition
    --| 주체: 개발구역안국유지 (x 는 개발구역 안에 있는 국가 또는 지방자치단체 소유의 토지)
    subject := fun w (x, i, c, e) => ((«국가지방자치단체» w x) ∧ («개발구역안국유지» w i) ∧ («소유» w x i))
    --| 조건: 역세권개발필요토지 (x 는 역세권개발사업에 필요한 토지), 실시계획목적 (목적 c 는 토지 i 에 대해 실시계획으로 정하여진 목적)
    cond := fun w (x, i, c, e) => ((«역세권개발필요토지» w i) ∧ («실시계획목적» w c i))
    --| 행위: 목적외처분 (처분 e 는 토지 i 를 목적 c 외의 목적으로 하는 것)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«목적외처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A24.P2 · 규범 N2 (power)
--| 국유재산법 및 공유재산관리법 계약방법 적용 배제
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A24.P2"
    kind := .power
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자), 개발구역안국유재산 (x 는 개발구역 안에 있는 국가 또는 지방자치단체 소유의 재산으로서 역세권개발사업에 필요한 재산)
    subject := fun w (x, i, e) => ((«사업시행자» w x) ∧ («개발구역안국유재산» w i))
    --| 조건: 역세권개발필요토지 (x 는 역세권개발사업에 필요한 토지)
    cond := fun w (x, i, e) => («역세권개발필요토지» w i)
    --| 행위: 수의계약처분 (처분 e 는 수의계약의 방법에 의한 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수의계약처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x))
    --| 면제: 용도폐지처분필요 (재산 i 의 용도폐지 또는 처분이 있는 경우), 행정재산 (행정재산)
    exempt := fun w (x, i, e) => ((«용도폐지처분필요» w i) ∧ ¬ («행정재산» w i)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A24.P2"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 용도폐지처분필요 (재산 i 의 용도폐지 또는 처분이 있는 경우), 행정재산 (행정재산)
    cond := fun w (x, i, e) => ((«용도폐지처분필요» w i) ∧ («행정재산» w i))
    --| 행위: 협의 (c 는 사건 e 에서 관계 중앙행정기관의 장 및 해당 지방자치단체의 장과의 협의)
    act := fun w (x, i, e) => (∃ b e : Entity, ((«관계중앙행정기관장» w b) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, a) => («관계중앙행정기관장» w y)
    --| 조건: 중앙행정기관협의요청 (협의요청 e 가 기관 y 에게 있었다)
    cond := fun w (y, e, a) => (∃ r : Entity, («중앙행정기관협의요청» w r y))
    --| 행위: 협의조치 (e 는 협의에 필요한 조치), 요청일30일이내 (사건 a 에서 e 까지 30일 이내)
    act := fun w (y, e, a) => (∃ e : Entity, ((«협의조치» w e) ∧ Sym.«행위자» w e y ∧ («요청일□» (.bound .le (.period { days := 30 })) w a e))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A24.P4 · 규범 N5 (power)
--| 국유재산법 제18조제1항 적용 배제; 대통령령 위임
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A24.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 사업시행자제12조1항 (제12조제1항에 따른 사업시행자(제1호 제외)), 철도시설시설물점용 (시설물 c 는 국가 소유 철도시설에 설치되는 것)
    cond := fun w (x, i, e) => ((«사업시행자□» (.ref "L011184.A12.P1") w i) ∧ («철도시설시설물점용/1» w i))
    --| 행위: 점용허가종류기간정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«점용허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«점용허가종류기간정함» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A25.P1 · 규범 N1 (obligation)
--| 수량 100분의 25 는 의미 조건으로만 기록
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A25.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 개발이익 (x 는 역세권개발사업으로 발생하는 개발이익)
    cond := fun w (x, y, e) => ((«개발이익» w y) ∧ («발생» w y x))
    --| 행위: 재투자 (사건 e 로 개발이익 c 가 개발구역 철도시설·공공시설 설치비용에 충당됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재투자» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A25.P1 · 규범 N2 (prohibition)
--| 개발이익 재투자 조항이 적용되는 경우에 한정
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A25.P1"
    kind := .prohibition
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: 이경우 (x 는 개발이익 재투자 조항이 적용되는 경우 (이 경우))
    cond := fun w (x, e) => («이경우» w x)
    --| 행위: 개발부담금징수 (x 에 대한 개발부담금 징수 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«개발부담금징수» w e) ∧ Sym.«대상» w e x)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A25.P2 · 규범 N3 (permission)
--| 제7조 사업계획 수립 시 제1항 본문 철도시설 설치비용에 포함 가능
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A25.P2"
    kind := .permission
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, e, c) => («지정권자» w x)
    --| 조건: 사업계획포함 (사건 e 로 비용 c 가 설치비용에 포함됨), 철도시설이전설치비용 (c 는 개발구역 내 철도시설을 개발구역 안 또는 밖으로 이전·설치하는 비용)
    cond := fun w (x, e, c) => ((«사업계획포함» w e c) ∧ («철도시설이전설치비용/1» w c))
    --| 행위: 사업계획포함 (사건 e 로 비용 c 가 설치비용에 포함됨)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«사업계획포함» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A25.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 개발이익 (x 는 역세권개발사업으로 발생하는 개발이익), 재투자 (사건 e 로 개발이익 c 가 개발구역 철도시설·공공시설 설치비용에 충당됨)
    cond := fun w (x, i, e) => ((«개발이익» w i) ∧ («재투자» w e i))
    --| 행위: 재투자조치 (사건 e 로 개발이익 c 를 구분하여 회계처리하는 등 재투자 조치를 함), 차질없음 (사건 e 의 재투자가 차질 없이 이루어짐 (불확정 개념))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«재투자조치» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "차질 없이" "L011184.A25.P3" w e2 e))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A26.P1 · 규범 N1 (constitutive)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A26.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 사업비용 (c 는 역세권개발사업 시행에 필요한 비용)
    cond := fun w (x, c, e) => («사업비용» w c)
    --| 행위: 비용부담 (x 가 사건 e 의 비용을 부담한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A26.P2 · 규범 N2 (permission)
--| y 는 사업시행자 (정의어 L011184.A12.P1)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, e) => («국가» w x)
    --| 조건: 사업비일부 (c 는 역세권개발사업 시행비용의 일부), 시행방법, 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, y, c, e) => ((«사업비일부» w c) ∧ («시행방법» w e c) ∧ («예산범위» w e c))
    --| 행위: 보조 (x 가 y 에게 대상 c 의 일부를 보조한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 융자 (x 가 y 에게 대상 c 의 일부를 융자한다)
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A27 · 규범 N1 (declaration)
--| 준용 조문 「도시개발법」 제55조의 규율을 개발구역 공공시설에 필요한 읽기 변경을 거쳐 적용 (mutatis)
def A27.N1 : NormB (Entity) :=
  { src := "L011184.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개발구역 (x 는 개발구역 (정의어))
    cond := fun w x => («개발구역» w x)
    --| 행위: -
    act := fun w x => True }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A28.P1 · 규범 N1 (permission)
--| 사업시행자 범위는 제12조제1항제1호~제5호 및 단서(국가철도공단·한국철도공사 50% 미만 출자 법인 제외) 조건을 cond 에 포함해야 하나 간략화
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A28.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 사업시행자 (x 는 역세권개발사업의 사업시행자), 역세권개발사업 (x 는 역세권개발구역에서 철도시설 및 기능을 갖춘 단지조성·시설설치를 위하여 시행하는 사업이다), 자금조달 (채권 i 의 발행이 역세권개발사업에 필요한 자금 조달 목적임)
    cond := fun w (x, i) => ((«사업시행자» w x) ∧ («역세권개발사업» w x) ∧ («자금조달» w i x))
    --| 행위: 역세권개발채권발행 (사업시행자 x 가 자금 조달을 위해 채권 i 를 발행하는 행위)
    act := fun w (x, i) => («역세권개발채권발행» w x i) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A28.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 승인신청 (x 가 행정안전부장관에게 채권 발행 승인을 받고자 함(지방재정법 제11조))
    cond := fun w (x, i) => ((«지방자치단체장» w x) ∧ («승인신청» w x i))
    --| 행위: 국토교통부장관협의 (x 가 국토교통부장관과 미리 협의하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«국토교통부장관협의» w x e) ∧ Sym.«행위자» w e x)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A28.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자), 국가지방자치단체아님 (x 는 국가 및 지방자치단체가 아님)
    subject := fun w (x, i, y) => ((«사업시행자» w x) ∧ ¬ («국가지방자치단체아님» w x))
    --| 조건: 사업시행자 (x 는 역세권개발사업의 사업시행자), 국가지방자치단체아님 (x 는 국가 및 지방자치단체가 아님), 역세권개발채권발행 (사업시행자 x 가 자금 조달을 위해 채권 i 를 발행하는 행위)
    cond := fun w (x, i, y) => ((«사업시행자» w x) ∧ ¬ («국가지방자치단체아님» w x) ∧ («역세권개발채권발행» w x i))
    --| 행위: 지정권자승인 (사업시행자 x 가 지정권자의 승인을 받는 행위(채권 i 발행))
    act := fun w (x, i, y) => («지정권자승인» w x i) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A29.P1 · 규범 N1 (obligation)
--| 제1항 각 호 주체 집합을 논리합으로 표현; 허가대상자 요건은 대통령령 위임
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A29.P1"
    kind := .obligation
    --| 주체: 도급계약자 (x 는 사업시행자와 공사의 도급계약을 체결하는 자), 허가대상자 (x 는 개발행위허가를 받는 자이며 i 의 요건을 대통령령에 따라 갖춘다)
    subject := fun w (x, c) => ((«도급계약자» w x) ∨ («허가대상자» w x c))
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, c) => («채권» w c)
    --| 행위: 매입 (x 가 개체 i 를 매입하다)
    act := fun w (x, c) => («매입» w x c) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A30 · 규범 N1 (declaration)
--| 「도시개발법」 제71조 준용(mutatis): '도시개발사업'을 '역세권개발사업'으로 읽음. 필요한 읽기 변경은 issues 참조
def A30.N1 : NormB (Entity) :=
  { src := "L011184.A30"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 역세권개발사업 (x 는 역세권개발구역에서 철도시설 및 기능을 갖춘 단지조성·시설설치를 위하여 시행하는 사업이다)
    cond := fun w x => («역세권개발사업» w x)
    --| 행위: 조세감면 (사업 e 에 관하여 조세 및 부담금을 감면하는 것 (x 는 사업, 아니면 주체)), 준용대상 (사업 c 의 조세·부담금 감면에 적용되는 규정 (도시개발법 제71조))
    act := fun w x => ((«조세감면» w x x) ∧ («준용대상» w x)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A31.P1 · 규범 N1 (power)
--| 취소·처분·조치 중 선택; 1호 사유에 해당하면 취소는 의무 (N1 단서에서 별도 규율)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A31.P1"
    kind := .power
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 사업시행자 (x 는 역세권개발사업의 사업시행자), 취소사유인정 (c 는 사업시행자 x 에 대해 제1항 각 호 중 하나의 사유가 있음)
    cond := fun w (x, c) => (∃ y : Entity, ((«사업시행자» w y) ∧ («취소사유인정» w y c)))
    --| 행위: 허가지정승인 (c 는 이 법에 따른 허가·지정 또는 승인), 취소 (x 는 취소의 의사표시), 처분 (c 는 공사 중지·변경, 건축물 개축 등 필요한 처분), 조치명령 (c 는 지정권자가 명하는 조치)
    act := fun w (x, c) => (∃ y : Entity, (((«허가지정승인» w y c) ∧ («취소/2» w x c)) ∨ («처분» w x c) ∨ («조치명령» w x c)))
    --| 면제: 취소사유인정 (c 는 사업시행자 x 에 대해 제1항 각 호 중 하나의 사유가 있음)
    exempt := fun w (x, c) => (∃ y : Entity, ¬ («취소사유인정» w y c)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011184.A31.P3"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 처분 (c 는 공사 중지·변경, 건축물 개축 등 필요한 처분), 조치명령 (c 는 지정권자가 명하는 조치)
    cond := fun w (x, c) => ((«처분» w x c) ∨ («조치명령» w x c))
    --| 행위: 고시하여야 (지정권자가 명령 또는 처분 c 를 고시함 (대통령령 방법))
    act := fun w (x, c) => (∃ e : Entity, ((«고시하여야» w e c) ∧ Sym.«행위자» w e x)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A32.P1 · 규범 N1 (permission)
--| 대통령령정바(e) 는 위임 절차 조건; 위탁 상대는 관할 지방자치단체 또는 대통령령으로 정하는 공공기관
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A32.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 역세권개발사업 (x 는 역세권개발구역에서 철도시설 및 기능을 갖춘 단지조성·시설설치를 위하여 시행하는 사업이다), 토지매수업무 (x 는 역세권개발사업을 위한 토지매수ㆍ손실보상 및 이주대책업무 등), 관할지방자치단체 (x 는 관할 지방자치단체), 위탁공공기관 (x 는 대통령령으로 정하는 공공기관)
    cond := fun w (x, e, y) => ((«역세권개발사업» w y) ∧ («토지매수업무» w y) ∧ (∃ z : Entity, (((«관할지방자치단체» w z) ∨ («위탁공공기관» w z)) ∧ («대통령령정바» w e))))
    --| 행위: 위탁 (e 는 업무 y 를 다른 주체에 위탁하는 사건)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A33 · 규범 N1 (obligation)
--| 「행정절차법」에 따른 청문이라는 준거 절차 이외의 세부는 원문에 없음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A33"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 시·도지사)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 사업시행자변경 (x 는 제12조제2항에 따라 사업시행자를 변경하는 처분 대상이다), 지정취소 (x 는 사업시행자의 지정을 취소하는 처분 대상이다), 행정처분취소 (x 는 제31조에 따라 지정 또는 승인을 취소하는 행정처분 대상이다), 처분하려함 (x 는 위 행정처분을 하려는 상태에 있다)
    cond := fun w (x, i, e) => ((«사업시행자변경» w i) ∨ («지정취소» w i) ∨ ((«행정처분취소» w i) ∧ («처분하려함» w i)))
    --| 행위: 청문실시 (사건 e 는 개체 x 에 대한 행정절차법상 청문의 실시이다), 행정절차법청문 (행정절차법 제2조 제5호의 청문)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («행정절차법청문» w c))) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A34.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 대통령령에 따른 소속 기관 또는 시ㆍ도지사
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A34.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임가능 (c 는 주체 x 가 다른 기관에 위임할 수 있는 권한)
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («위임가능» w c x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임/3» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A34.P1 · 규범 N2 (permission)
--| y 는 시장ㆍ군수ㆍ구청장; 국토교통부장관 승인이 전제
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A34.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장 또는 도지사(시·도지사))
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 위임받은권한 (x 는 시도지사가 위임받은 권한), 재위임가능 (c 는 위임받은 권한으로 승인을 받아 재위임할 수 있는 권한), 승인 (e 는 지정권자의 발행계획 승인 행위), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, c, y) => ((«위임받은권한» w c) ∧ («재위임가능» w c x) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«행위자» w e auto7)))))
    --| 행위: 재위임 (사건 e 로 위임받은 권한 c 를 상대 y 에게 재위임함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«재위임» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A34.P2 · 규범 N3 (permission)
--| 시ㆍ도의 조례로 정하는 바에 따름; y 는 시장ㆍ군수ㆍ구청장
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A34.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장 또는 도지사(시·도지사))
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 시도조례위임가능 (c 는 시도의 조례로 정하여 시장군수구청장에게 위임할 수 있는 권한)
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («시도조례위임가능» w c x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임/3» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A38 · 규범 N1 (declaration)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A38"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제35조부터 제37조까지의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어진 것이다), 사용관계 (x 는 y 의 대표자·대리인·사용인·종업원이다)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ («업무관련» w e x) ∧ («사용관계» w y x))
    --| 행위: 벌금형부과 (사건 e 로 개체 x 에게 해당 조문의 벌금형이 과(科)된다)
    act := fun w (x, y, e) => («벌금형부과» w e x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L011184.A38" w x) }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A35.I1 · 징역 (필수, 법원)
def A35.I1 : SanctionB :=
  { src := "L011184.A35.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 개발구역안 (행위 k 가 개발구역 i 안에서 이루어짐)
    subject := fun w x => (∃ i : Entity, («개발구역안/1» w i))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A11.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A35.I2 · 징역 (필수, 법원)
def A35.I2 : SanctionB :=
  { src := "L011184.A35.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사업시행자지정 (y 가 제12조제1항에 따라 사업시행자로 지정받음)
    subject := fun w x => (∃ e : Entity, («사업시행자지정/1» w e))
    --| 부과 요건: 거짓부정방법 (방법 m 은 거짓이나 그 밖의 부정한 방법), 부정지정받음 (x 가 거짓이나 부정한 방법으로 사업시행자 지정을 받음)
    trigger := fun w x => (∃ e : Entity, (∃ m : Entity, ((«거짓부정방법» w m) ∧ («부정지정받음» w x e) ∧ («수단» w m e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A35.I3 · 징역 (필수, 법원)
def A35.I3 : SanctionB :=
  { src := "L011184.A35.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 실시계획승인 (사건 e 는 개체 c 에 대한 실시계획의 승인 또는 변경승인)
    subject := fun w x => (∃ e : Entity, («실시계획승인/1» w e))
    --| 부과 요건: 거짓부정방법 (방법 m 은 거짓이나 그 밖의 부정한 방법), 부정승인받음 (x 가 거짓이나 부정한 방법으로 실시계획 승인(변경승인 포함)을 받음)
    trigger := fun w x => (∃ e : Entity, (∃ m : Entity, ((«거짓부정방법» w m) ∧ («부정승인받음» w x e) ∧ («수단» w m e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 역세권의 개발 및 이용에 관한 법률 · L011184 · 형벌 (필수, 법원)
def A36.I1 : SanctionB :=
  { src := "L011184", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 실시계획승인 (사건 e 는 개체 c 에 대한 실시계획의 승인 또는 변경승인)
    subject := fun w x => (∃ e c : Entity, ((«실시계획승인» w e c) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 사업시행 (x 는 사업 i 를 시행한다), 실시계획승인 (사건 e 는 개체 c 에 대한 실시계획의 승인 또는 변경승인)
    trigger := fun w x => (∃ i : Entity, ((«사업시행» w x i) ∧ ¬ (∃ e c : Entity, ((«실시계획승인» w e c) ∧ Sym.«행위자» w e x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 역세권의 개발 및 이용에 관한 법률 · L011184 · 형벌 (필수, 법원)
def A36.I2 : SanctionB :=
  { src := "L011184", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 준공전사용허가 (사건 e 는 준공 전 사용의 허가)
    subject := fun w x => (∃ e : Entity, ((«준공전사용허가/1» w e) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 준공전사용 (e 는 준공검사확인증 교부 전 개발사업 조성·설치 토지·시설의 사용), 준공전사용허가 (사건 e 는 준공 전 사용의 허가)
    trigger := fun w x => (∃ i : Entity, ((«준공전사용» w x i) ∧ ¬ (∃ e : Entity, ((«준공전사용허가/1» w e) ∧ Sym.«행위자» w e x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 역세권의 개발 및 이용에 관한 법률 · L011184.A37 · 형벌 (필수, 법원)
def A37 : SanctionB :=
  { src := "L011184.A37", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 처분명령 (i 는 제31조제1항에 따른 처분·조치의 명령), 위반 (y 가 행위 a 에 관해 제11조 제1항을 위반함)
    trigger := fun w x => (∃ i : Entity, ((«처분명령» w i) ∧ («위반» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 역세권의 개발 및 이용에 관한 법률 · L011184 · 간주 «국토계획허가»
def A11.P7 : Deeming :=
  { src := "L011184"
    --| 간주 대상: 허가 (x 는 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 출입 허가)
    who := fun w x => (∃ a : Entity, («허가/2» w x a))
    scopeUids := ["L009294.A56"] }

--| 역세권의 개발 및 이용에 관한 법률 · L011184 · 간주 «인ㆍ허가등을 받은 것»
def A16.P1 : Deeming :=
  { src := "L011184"
    --| 간주 대상: 인허가받음 (인ㆍ허가등 i 를 받은 것 (주체 x))
    who := fun w x => (∃ c i : Entity, («인허가받음» w c i))
    scopeUids := ["L011184.A16.P1"] }

--| 역세권의 개발 및 이용에 관한 법률 · L011184 · 간주 «준공검사 또는 준공인가»
def A21.P3 : Deeming :=
  { src := "L011184"
    --| 간주 대상: 사업시행자 (x 는 역세권개발사업의 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L011184.A16.P1"] }

end Lawlean.Sym.L011184
