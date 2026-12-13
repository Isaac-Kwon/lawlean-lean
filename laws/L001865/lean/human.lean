-- law: 광업법 | 법령ID: 001865 | MST: 288705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001865
open Lawlean Lawlean.Sym

opaque «가지다» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경계측량» : World → Entity → Prop
opaque «경계측량대행/1» : World → Entity → Prop
opaque «경계측량대행관련» : World → Entity → Prop
opaque «경계측량신청/1» : World → Entity → Prop
opaque «경계측점직선/1» : World → Entity → Prop
opaque «경매청구/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공동소유» : World → Entity → Entity → Prop
opaque «공동탈퇴/1» : World → Entity → Prop
opaque «광구경계/1» : World → Entity → Prop
opaque «광구증가결정/1» : World → Entity → Prop
opaque «광업권설정/1» : World → Entity → Prop
opaque «광업권설정허가/1» : World → Entity → Prop
opaque «광업권양도» : World → Entity → Entity → Prop
opaque «구역광업/1» : World → Entity → Prop
opaque «굴진탐사/1» : World → Entity → Prop
opaque «굴착배출행위/1» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «귀속/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간지정» : World → Entity → Entity → Prop
opaque «끝» : World → Entity → Entity → Prop
opaque «납부일» : World → Entity → Entity → Prop
opaque «다음날» : World → Entity → Prop
opaque «대표자/1» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «등기갈음» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록신청/3» : World → Entity → Entity → Entity → Prop
opaque «매득금» : World → Entity → Prop
opaque «명령불출석/1» : World → Entity → Prop
opaque «모서리차/1» : World → Entity → Prop
opaque «미납» : World → Entity → Entity → Entity → Prop
opaque «미납기간내» : World → Entity → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «불가항력경합/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사망탈퇴사유» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «사항입증불능/1» : World → Entity → Prop
opaque «산업통상부» : World → Entity → Prop
opaque «서류미보완/1» : World → Entity → Prop
opaque «석유» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설정계약/3» : World → Entity → Entity → Entity → Prop
opaque «소멸/1» : World → Entity → Prop
opaque «소멸등록/1» : World → Entity → Prop
opaque «소멸신청/1» : World → Entity → Prop
opaque «손해배상의무자» : World → Entity → Prop
opaque «수12» : World → Entity → Prop
opaque «수23» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «승계이전/1» : World → Entity → Prop
opaque «승낙거부» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고이행/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «연대채무자/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁기관» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관결정» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조광권설정/2» : World → Entity → Entity → Prop
opaque «조광권자가되려는자» : World → Entity → Prop
opaque «조광료/3» : World → Entity → Entity → Entity → Prop
opaque «조사측량비용» : World → Entity → Prop
opaque «존속기간초과아님» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «준용대상적용/2» : World → Entity → Entity → Prop
opaque «중복구역/3» : World → Entity → Entity → Entity → Prop
opaque «증구출원요청» : World → Entity → Prop
opaque «지도점검/1» : World → Entity → Prop
opaque «지원받은자» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수대상» : World → Entity → Entity → Prop
opaque «징수사무위탁/3» : World → Entity → Entity → Entity → Prop
opaque «채굴/1» : World → Entity → Prop
opaque «채굴계획과다름/1» : World → Entity → Prop
opaque «채굴계획인가/1» : World → Entity → Prop
opaque «채굴계획인가불허» : World → Entity → Prop
opaque «채굴계획인가신청안함» : World → Entity → Prop
opaque «채굴권경계» : World → Entity → Prop
opaque «채굴권설정등록/1» : World → Entity → Prop
opaque «채굴중단/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «최고/1» : World → Entity → Prop
opaque «출원/1» : World → Entity → Prop
opaque «출원구역중복/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출자/3» : World → Entity → Entity → Entity → Prop
opaque «출처» : World → Entity → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «타인토지/2» : World → Entity → Entity → Prop
opaque «탐사실적» : World → Entity → Prop
opaque «탐사실적인정/1» : World → Entity → Prop
opaque «토지소유자/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «행사대상» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «현장조사신청/1» : World → Entity → Prop
opaque «확인지점미명시/1» : World → Entity → Prop
opaque «효력발생/2» : World → Entity → Entity → Prop

opaque «□_허용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□처분대상» : Quantity.Value → World → Entity → Prop
opaque «□취소대상» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «소멸후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연장기간□» : Quantity.Value → World → Entity → Prop
opaque «채굴권존속기간□» : Quantity.Value → World → Entity → Prop
opaque «최고기간□» : Quantity.Value → World → Entity → Prop
opaque «탐사권존속기간□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «채굴되지않은광물» : World → Entity → Prop

opaque «채굴취득권리부여권능» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «광구탐사» : World → Entity → Prop

opaque «광구채굴» : World → Entity → Prop

opaque «설정행위에의한채굴» : World → Entity → Prop

opaque «폐광» : World → Entity → Prop

opaque «광재» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «광물탐사채굴관련» : World → Entity → Prop

opaque «채굴되지광물» : World → Entity → Prop

opaque «채굴권설정» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «토지분리광물» : World → Entity → Entity → Prop

opaque «광구내» : World → Entity → Prop

opaque «광구밖» : World → Entity → Prop

opaque «영리양도» : World → Entity → Entity → Prop

opaque «농작물경작등» : World → Entity → Entity → Prop

opaque «취득자» : World → Entity → Entity → Prop

opaque «범죄취득» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «출원자» : World → Entity → Prop

opaque «조광권취득예정자» : World → Entity → Prop

opaque «광업출원인» : World → Entity → Prop

opaque «조광권설정인가신청자» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «그밖의이해관계인» : World → Entity → Prop

opaque «절차행위» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부만가질수있다» : World → Entity → Prop

opaque «석유광업권» : World → Entity → Prop

opaque «석유채굴» : World → Entity → Entity → Prop

opaque «등록대상광업권» : World → Entity → Entity → Prop

opaque «석유광업권등록» : World → Entity → Entity → Prop

opaque «준용대상적용» : World → Entity → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «석유에관한광업권» : World → Entity → Prop

opaque «대통령령위임등록절차» : World → Entity → Prop
def «대통령령위임등록절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유에 관한 광업권 등록의 방법과 절차" }

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «광업권가짐» : World → Entity → Prop

opaque «국적국인정» : World → Entity → Entity → Prop

opaque «상호인정» : World → Entity → Entity → Prop

opaque «조약인정» : World → Entity → Prop

opaque «외국인범위» : World → Entity → Prop
def «외국인범위».delegated : Delegated Unit :=
  { src := "L001865.A10_2.P2", instrument := "대통령령", what := "제1항에 따른 외국인의 구체적인 범위" }

opaque «목적처분» : World → Entity → Entity → Prop

opaque «타인행사» : World → Entity → Entity → Prop

opaque «탐사권존속기간» : World → Entity → Prop

opaque «채굴권존속기간» : World → Entity → Prop

opaque «채굴권존속기간종료» : World → Entity → Entity → Prop

opaque «연장시마다» : World → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «광구» : World → Entity → Prop

opaque «경계선직선» : World → Entity → Entity → Prop

opaque «지표한계» : World → Entity → Entity → Prop

opaque «사각형구역» : World → Entity → Entity → Entity → Prop

opaque «경도선» : World → Entity → Prop

opaque «위도선» : World → Entity → Prop

opaque «모서리차» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «광업지적» : World → Entity → Prop

opaque «변길이면적» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «광구설정가능» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «지형곤란» : World → Entity → Entity → Prop

opaque «광물면적불요» : World → Entity → Entity → Prop

opaque «기존광구곤란» : World → Entity → Entity → Prop

opaque «감소처분» : World → Entity → Entity → Prop

opaque «사각형광구» : World → Entity → Entity → Prop

opaque «면적최대최소» : World → Entity → Prop
def «면적최대최소».delegated : Delegated Unit :=
  { src := "L001865.A14.P3", instrument := "대통령령", what := "광구 면적의 최대치와 최소치" }

opaque «경계측점직선» : World → Entity → Entity → Prop

opaque «인접광구합의» : World → Entity → Prop

opaque «광상동일» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «존속기간만료» : World → Entity → Prop

opaque «취소사유» : World → Entity → Prop

opaque «포기소멸» : World → Entity → Prop

opaque «출원대상광물» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «공동출원» : World → Entity → Prop

opaque «대표자정함» : World → Entity → Entity → Prop

opaque «대표자변경» : World → Entity → Entity → Prop

opaque «신고이행» : World → Entity → Entity → Prop

opaque «대표자지정» : World → Entity → Entity → Prop

opaque «대표권» : World → Entity → Entity → Prop

opaque «조합계약» : World → Entity → Entity → Prop

opaque «도달일시» : World → Entity → Entity → Prop

opaque «중복출원» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «동시도달» : World → Entity → Entity → Prop

opaque «채굴권설정출원» : World → Entity → Prop

opaque «탐사권설정출원» : World → Entity → Prop

opaque «같은종류출원» : World → Entity → Entity → Prop

opaque «추첨우선자결정» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «출원각하» : World → Entity → Entity → Prop

opaque «서류미보완» : World → Entity → Entity → Prop

opaque «명령불출석» : World → Entity → Entity → Prop

opaque «확인지점미명시» : World → Entity → Entity → Prop

opaque «사항입증불능» : World → Entity → Entity → Prop

opaque «광업권설정출원» : World → Entity → Prop

opaque «같은구역» : World → Entity → Entity → Prop

opaque «출원» : World → Entity → Entity → Prop

opaque «출원구역중복» : World → Entity → Entity → Prop

opaque «동종광물광구» : World → Entity → Prop

opaque «중복구역» : World → Entity → Entity → Prop

opaque «광업권설정» : World → Entity → Entity → Prop

opaque «석회석중복» : World → Entity → Prop

opaque «동종광물» : World → Entity → Prop

opaque «이종광물» : World → Entity → Entity → Prop

opaque «광상에묻힘» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «광업권설정출원구역» : World → Entity → Prop

opaque «탐사» : World → Entity → Entity → Prop

opaque «채굴» : World → Entity → Entity → Prop

opaque «공익해침» : World → Entity → Prop

opaque «공익해침인정» : World → Entity → Entity → Prop

opaque «광업권설정허가» : World → Entity → Entity → Prop

opaque «출원구역축소허가» : World → Entity → Entity → Prop

opaque «구역광업» : World → Entity → Entity → Prop

opaque «산업통상부령기준» : World → Entity → Prop
def «산업통상부령기준».delegated : Delegated Unit :=
  { src := "L001865.A24.P3", instrument := "산업통상부령", what := "공익을 해친다고 인정되는 기준" }

opaque «산업통상부장관» : World → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «명의변경» : World → Entity → Prop

opaque «공동광업출원탈퇴» : World → Entity → Entity → Prop

opaque «신고효력있음» : World → Entity → Prop

opaque «광업출원» : World → Entity → Prop

opaque «광업권설정허가통지» : World → Entity → Entity → Prop

opaque «허가통지받음» : World → Entity → Entity → Prop

opaque «등록세» : World → Entity → Nat

opaque «허가효력상실» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L001865.A28.P1", instrument := "대통령령", what := "등록세 납부 방식" }

opaque «등록신청미이행» : World → Entity → Entity → Prop

opaque «등록광물» : World → Entity → Entity → Prop

opaque «광상» : World → Entity → Entity → Prop

opaque «존재확인» : World → Entity → Entity → Entity → Prop

opaque «광업권등록신청» : World → Entity → Entity → Prop

opaque «광업권확인» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «공동광업권자» : World → Entity → Prop

opaque «광업권지분» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «목적설정» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «증구출원» : World → Entity → Entity → Prop

opaque «승낙받음» : World → Entity → Entity → Prop

opaque «인접광구» : World → Entity → Prop

opaque «결정신청» : World → Entity → Prop

opaque «승낙불가» : World → Entity → Prop

opaque «광구증가결정» : World → Entity → Entity → Prop

opaque «승낙간주» : World → Entity → Entity → Prop

opaque «현장조사신청» : World → Entity → Entity → Prop

opaque «경계측량신청» : World → Entity → Entity → Prop

opaque «경계측량대행» : World → Entity → Entity → Prop

opaque «측량업등록자» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «광업권취소» : World → Entity → Entity → Prop

opaque «광구감소» : World → Entity → Entity → Prop

opaque «국가중요건설사업지» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Entity → Prop

opaque «처분손실» : World → Entity → Entity → Prop

opaque «조광권설정부분» : World → Entity → Entity → Prop

opaque «통상손실» : World → Entity → Prop

opaque «손실산정고려» : World → Entity → Entity → Prop

opaque «이익수혜» : World → Entity → Entity → Prop

opaque «보상일부부담» : World → Entity → Entity → Entity → Prop

opaque «산정기준위임» : World → Entity → Prop
def «산정기준위임».delegated : Delegated Unit :=
  { src := "L001865.A34.P7", instrument := "대통령령", what := "국가중요건설사업지 범위, 통상 손실 산정기준 및 절차" }

opaque «산업통상부령평가» : World → Entity → Entity → Prop
def «산업통상부령평가».delegated : Delegated Unit :=
  { src := "L001865.A34.P4.I1", instrument := "산업통상부령", what := "광산·광구·시설 가치를 평가하는 자의 지정" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «탐사권자» : World → Entity → Prop

opaque «광업권자» : World → Entity → Prop

opaque «탐사계획미신고» : World → Entity → Entity → Prop

opaque «굴진탐사무허가» : World → Entity → Entity → Prop

opaque «탐사실적미제출» : World → Entity → Entity → Prop

opaque «탐사실적불인정» : World → Entity → Entity → Prop

opaque «채굴계획미신청» : World → Entity → Entity → Prop

opaque «채굴계획불인가» : World → Entity → Entity → Prop

opaque «실적부족» : World → Entity → Entity → Prop

opaque «무인가채굴» : World → Entity → Entity → Prop

opaque «변경명령미이행» : World → Entity → Entity → Prop

opaque «장기채굴중단» : World → Entity → Entity → Prop

opaque «시정명령미이행» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «단서위반채굴계획미신청» : World → Entity → Entity → Prop

opaque «단서채굴계획불인가» : World → Entity → Entity → Prop

opaque «단서무인가채굴» : World → Entity → Entity → Prop

opaque «광산보안법명령위반» : World → Entity → Entity → Prop

opaque «취소가능» : World → Entity → Entity → Prop

opaque «생산투자실적» : World → Entity → Prop
def «생산투자실적».delegated : Delegated Unit :=
  { src := "L001865.A35.P2.I3", instrument := "대통령령", what := "제42조제1항에 따른 인가일로부터 3년 내 생산실적 또는 투자실적의 기준" }

opaque «부득이사유중단예외» : World → Entity → Prop
def «부득이사유중단예외».delegated : Delegated Unit :=
  { src := "L001865.A35.P2.I6", instrument := "대통령령", what := "채굴 중단 전 3년간 생산·투자실적이 있는 경우의 기준" }

opaque «결정» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «경매청구» : World → Entity → Entity → Prop

opaque «경매청구불가사유» : World → Entity → Prop

opaque «저당권자» : World → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «경락결정» : World → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «매득금충당» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «광업권포기» : World → Entity → Prop

opaque «광업권효력발생» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «광업권설정등록사항» : World → Entity → Prop

opaque «존속기간등록사항» : World → Entity → Prop

opaque «탈퇴등록사항» : World → Entity → Prop

opaque «등록갈음» : World → Entity → Entity → Prop

opaque «소멸등록» : World → Entity → Entity → Prop

opaque «처분제한» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L001865.A38.P4", instrument := "대통령령", what := "광업권의 등록 및 등록된 사항의 변경에 관한 사항" }

opaque «사망» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «광업권이전» : World → Entity → Prop

opaque «탈퇴» : World → Entity → Prop

opaque «광업권소멸» : World → Entity → Prop

opaque «저당권소멸» : World → Entity → Prop

opaque «경매» : World → Entity → Prop

opaque «탐사권설정등록» : World → Entity → Entity → Prop

opaque «탐사계획» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고수리여부» : World → Entity → Entity → Prop

opaque «신고변경» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Entity → Prop
def «통지기간».delegated : Delegated Unit :=
  { src := "L001865.A40.P2", instrument := "산업통상부령", what := "신고수리 여부 통지 기간" }

opaque «신고수리» : World → Entity → Prop

opaque «신고수리간주일» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001865.A40.P1", instrument := "산업통상부령", what := "신고 방법" }

opaque «굴진탐사» : World → Entity → Entity → Prop

opaque «탐사계획신고» : World → Entity → Entity → Prop

opaque «탐사실적제출» : World → Entity → Entity → Prop

opaque «제출기한내» : World → Entity → Entity → Prop

opaque «탐사실적인정» : World → Entity → Entity → Prop

opaque «광체기준적합» : World → Entity → Prop

opaque «채굴권설정허가» : World → Entity → Entity → Prop

opaque «채굴권설정등록» : World → Entity → Entity → Prop

opaque «탐사권소멸» : World → Entity → Prop

opaque «연장기간» : World → Entity → Prop

opaque «탐사권자신청» : World → Entity → Entity → Prop

opaque «기간합» : World → Entity → Entity → Entity → Prop

opaque «채굴계획» : World → Entity → Prop

opaque «인가받은채굴계획» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «등록일» : World → Entity → Entity → Prop

opaque «신청기간» : World → Entity → Entity → Prop

opaque «부득이한사유» : World → Entity → Prop
def «부득이한사유».delegated : Delegated Unit :=
  { src := "L001865.A42", instrument := "대통령령", what := "채굴계획 인가 신청을 기간 내 할 수 없는 부득이한 사유" }

opaque «신청방법» : World → Entity → Prop
def «신청방법».delegated : Delegated Unit :=
  { src := "L001865.A42", instrument := "대통령령", what := "채굴계획 인가 신청의 방법" }

opaque «인가불허» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «채굴권자» : World → Entity → Prop

opaque «채굴계획인가» : World → Entity → Entity → Prop

opaque «채굴시작» : World → Entity → Entity → Prop

opaque «채굴중단» : World → Entity → Entity → Prop

opaque «채굴재개» : World → Entity → Entity → Prop

opaque «중단기간» : World → Entity → Entity → Prop

opaque «인가받은중단» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «허가등의제» : World → Entity → Prop

opaque «허가등협의» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Prop

opaque «공유수면점용허가» : World → Entity → Prop

opaque «개발행위허가» : World → Entity → Prop

opaque «군사협의» : World → Entity → Prop

opaque «농지전용허가» : World → Entity → Prop

opaque «사도개설허가» : World → Entity → Prop

opaque «사방지지정해제» : World → Entity → Prop

opaque «입목벌채허가» : World → Entity → Prop

opaque «산지전용허가» : World → Entity → Prop

opaque «산지일시사용허가» : World → Entity → Prop

opaque «공원구역행위허가» : World → Entity → Prop

opaque «하천점용허가» : World → Entity → Prop

opaque «하천수사용허가» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «채굴행위» : World → Entity → Entity → Prop

opaque «채굴계획과다름» : World → Entity → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지도점검방법» : World → Entity → Prop
def «지도점검방법».delegated : Delegated Unit :=
  { src := "L001865.A45", instrument := "대통령령", what := "지도·점검의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque «중복» : World → Entity → Entity → Prop

opaque «이종광물목적» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «설정인가받다» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «광업법위반» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행완료» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «법인결격» : World → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «연장필요» : World → Entity → Prop

opaque «연장인가» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장기간인가» : World → Entity → Prop
def «연장기간인가».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연장 인가의 방법과 절차" }

opaque «단서해당» : World → Entity → Prop

opaque «특정광상» : World → Entity → Prop
def «특정광상».delegated : Delegated Unit :=
  { src := "L001865.A50.P1", instrument := "대통령령", what := "특정광상의 범위 (단서에서 경계를 달리 정함)" }

opaque «광구경계» : World → Entity → Entity → Prop

opaque «지표경계직선화» : World → Entity → Entity → Prop

opaque «직하구분» : World → Entity → Entity → Prop

opaque «특정광상경계조건» : World → Entity → Prop

opaque «설정계약» : World → Entity → Entity → Prop

opaque «동일채굴권» : World → Entity → Entity → Prop

opaque «특정경우» : World → Entity → Prop

opaque «조광료» : World → Entity → Entity → Prop

opaque «조광권설정» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «인가통지서» : World → Entity → Prop

opaque «등록세납부» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «인가효력상실» : World → Entity → Prop

opaque «등록미신청» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «통지후기간내» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001865.A52", instrument := "대통령령", what := "인가 및 등록세 납부의 방법" }

opaque «합병» : World → Entity → Prop

opaque «광구감소출원» : World → Entity → Entity → Prop

opaque «광구분할출원» : World → Entity → Entity → Prop

opaque «광구합병출원» : World → Entity → Entity → Prop

opaque «폐업소멸등록신청» : World → Entity → Entity → Prop

opaque «광물종류감소출원» : World → Entity → Entity → Prop

opaque «조광권소멸» : World → Entity → Prop

opaque «채굴권소멸조광권소멸» : World → Entity → Prop

opaque «효력범위» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지체» : World → Entity → Prop

opaque «계약상의무불이행» : World → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «최고기간» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Prop

opaque «소멸신청» : World → Entity → Entity → Prop

opaque «도산경영능력없음» : World → Entity → Prop

opaque «소멸시킴» : World → Entity → Entity → Entity → Prop

opaque «조광권취소» : World → Entity → Entity → Prop

opaque «채굴계획인가신청» : World → Entity → Entity → Prop

opaque «인가신청기간» : World → Entity → Entity → Prop

opaque «생산투자실적없음» : World → Entity → Entity → Prop

opaque «보고미제출» : World → Entity → Entity → Prop

opaque «채굴계획변경명령이행안함» : World → Entity → Entity → Prop

opaque «중단인가없음» : World → Entity → Entity → Prop

opaque «생산투자실적있음» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «광산안전명령위반» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생산실적 또는 투자실적의 내용" }

opaque «조광원부등록» : World → Entity → Entity → Prop

opaque «조광권설정변경» : World → Entity → Prop

opaque «조광권이전» : World → Entity → Prop

opaque «조광권존속기간» : World → Entity → Prop

opaque «공동조광권자탈퇴» : World → Entity → Prop

opaque «승계이전» : World → Entity → Entity → Prop

opaque «공동탈퇴» : World → Entity → Entity → Prop

opaque «조광권자» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «국영광업» : World → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «설립법률» : World → Entity → Prop
def «설립법률».delegated : Delegated Unit :=
  { src := "L001865.A63", instrument := "법률", what := "국영광업 경영 법인의 설립 근거와 절차" }

opaque «경영» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «국영광업법인» : World → Entity → Prop

opaque «출자허용» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «과반액» : World → Entity → Entity → Prop

opaque «사인출자허용» : World → Entity → Prop

opaque «이익금배당» : World → Entity → Entity → Prop

opaque «우선권» : World → Entity → Entity → Prop

opaque «따로정하는법률» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «출원인» : World → Entity → Prop

opaque «광업측량현장조사» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «타인토지출입» : World → Entity → Entity → Prop

opaque «장해물제거» : World → Entity → Entity → Prop

opaque «장해물» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «토지소유점유자» : World → Entity → Prop

opaque «장해물소유자» : World → Entity → Prop

opaque «허가처분» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «토지점유자» : World → Entity → Entity → Prop

opaque «발생손실» : World → Entity → Entity → Prop

opaque «갱구개설» : World → Entity → Prop

opaque «노천굴채굴» : World → Entity → Prop

opaque «기계설비설치» : World → Entity → Prop

opaque «적치장설치» : World → Entity → Prop

opaque «선광제련시설설치» : World → Entity → Prop

opaque «공작물개설» : World → Entity → Prop

opaque «광업시설설치» : World → Entity → Prop

opaque «광업필요공작물설치» : World → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «수용목적» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Entity → Entity → Prop

opaque «토지사용수용» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «인정신청» : World → Entity → Prop

opaque «공익사업취득» : World → Entity → Entity → Prop

opaque «사용개시중단» : World → Entity → Entity → Prop

opaque «인정받음» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «광업권자의토지» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «공익사업법» : World → Entity → Prop

opaque «산업통상부장관인정» : World → Entity → Prop

opaque «용수권» : World → Entity → Prop

opaque «토지사용수용규정» : World → Entity → Prop

opaque «광해손해» : World → Entity → Entity → Prop

opaque «굴착배출행위» : World → Entity → Entity → Prop

opaque «귀책사유» : World → Entity → Entity → Prop

opaque «광업권소멸시점» : World → Entity → Entity → Prop

opaque «배상의무» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «연대채무» : World → Entity → Prop

opaque «연대채무자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «부담부분» : World → Entity → Prop

opaque «추정» : World → Entity → Prop

opaque «연대배상의무» : World → Entity → Entity → Prop

opaque «광업권양수» : World → Entity → Entity → Prop

opaque «배상이행» : World → Entity → Entity → Prop

opaque «상환청구» : World → Entity → Entity → Prop

opaque «배상의무자» : World → Entity → Entity → Prop

opaque «손해발생후» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «금전으로배상» : World → Entity → Prop

opaque «원상회복신청» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «책임사유» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «책임범위판단» : World → Entity → Entity → Prop

opaque «불가항력경합» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «예정» : World → Entity → Entity → Prop

opaque «액수» : World → Entity → Prop

opaque «증감» : World → Entity → Prop

opaque «손해배상청구권» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «안날» : World → Entity → Entity → Prop

opaque «시효기간» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «진행중손해» : World → Entity → Prop

opaque «진행정지» : World → Entity → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «분쟁발생» : World → Entity → Prop

opaque «손해발생지» : World → Entity → Entity → Prop

opaque «합의지정» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Entity → Prop

opaque «광해조정» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop

opaque «업무상부상질병사망» : World → Entity → Prop

opaque «광해배상규정적용» : World → Entity → Prop

opaque «광물생산» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Entity → Prop

opaque «제출방법정함» : World → Entity → Prop
def «제출방법정함».delegated : Delegated Unit :=
  { src := "L001865.A83", instrument := "대통령령", what := "보고서 제출의 방법과 절차" }

opaque «갱내실측도» : World → Entity → Prop

opaque «광업부» : World → Entity → Prop

opaque «광업사무소» : World → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «대통령령에따른바» : World → Entity → Prop
def «대통령령에따른바».delegated : Delegated Unit :=
  { src := "L001865.A84", instrument := "대통령령", what := "갱내 실측도와 광업부 작성·비치·제출의 방법(바)" }

opaque «광업기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «기본계획시행령» : World → Entity → Prop
def «기본계획시행령».delegated : Delegated Unit :=
  { src := "L001865.A85", instrument := "대통령령", what := "기본계획 및 시행계획 수립·공고의 방식과 절차" }

opaque «지원» : World → Entity → Entity → Prop

opaque «광업발전» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «중요광물사업» : World → Entity → Prop

opaque «광해복구사업» : World → Entity → Prop

opaque «지질조사사업» : World → Entity → Prop

opaque «보조» : World → Entity → Prop

opaque «융자» : World → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «대통령령위임지원방법» : World → Entity → Prop
def «대통령령위임지원방법».delegated : Delegated Unit :=
  { src := "L001865.A86.P1", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque «광산» : World → Entity → Prop

opaque «암추정보» : World → Entity → Prop

opaque «수집보관관리» : World → Entity → Entity → Prop

opaque «분석가공» : World → Entity → Entity → Prop

opaque «국가광물정보센터» : World → Entity → Prop

opaque «센터설치운영» : World → Entity → Entity → Prop

opaque «정보이용자» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «한국광해광업공단» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001865.A86_2.P3", instrument := "대통령령", what := "국가광물정보센터의 설치ㆍ운영 및 위탁에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «광업인날행사» : World → Entity → Entity → Prop

opaque «날짜» : World → Entity → Prop

opaque «월» : World → Entity → Entity → Prop

opaque «일» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «광물» : World → Entity → Prop

opaque «부과금» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «사업지원» : World → Entity → Prop

opaque «부과징수사항» : World → Entity → Prop
def «부과징수사항».delegated : Delegated Unit :=
  { src := "L001865.A87.P2", instrument := "대통령령", what := "징수 대상자, 부과 기준, 징수 방법, 그 밖에 부과와 징수에 필요한 사항" }

opaque «가산금기준» : World → Entity → Prop
def «가산금기준».delegated : Delegated Unit :=
  { src := "L001865.A87.P3", instrument := "대통령령", what := "부과금 미납에 대한 가산금" }

opaque «납부기한» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «에너지특별회계» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «징수사무위탁» : World → Entity → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop
def «위탁받은기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부과금 징수 사무를 위탁받을 기관 또는 단체" }

opaque «부과금징수사무» : World → Entity → Prop

opaque «회계관계직원임명» : World → Entity → Entity → Prop

opaque «임원직원» : World → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «회계관계직원규정준용» : World → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사하게할수있다» : World → Entity → Entity → Prop

opaque «검사수행공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «보여줌» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «이의신청됨» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «집행정지신청» : World → Entity → Entity → Prop

opaque «광업조정위원회» : World → Entity → Prop

opaque «이의신청의결» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «광업학식경험자» : World → Entity → Prop

opaque «위원회구성사항» : World → Entity → Prop
def «위원회구성사항».delegated : Delegated Unit :=
  { src := "L001865.A92.P3", instrument := "대통령령", what := "위원회의 구성ㆍ기능ㆍ운영과 그 밖에 필요한 사항" }

opaque «이의신청» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «재의요구» : World → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «1차한정» : World → Entity → Prop

opaque «행정심판법» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «산업통상부장관업무» : World → Entity → Prop

opaque «위임일부» : World → Entity → Prop

opaque «위탁일부» : World → Entity → Prop

opaque «특별시장광역시장도지사등» : World → Entity → Prop

opaque «관련기관또는단체» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «광업대리인선임» : World → Entity → Entity → Entity → Prop

opaque «대리권범위정함» : World → Entity → Entity → Entity → Prop

opaque «본인행위대리» : World → Entity → Entity → Prop

opaque «광업대리인» : World → Entity → Prop

opaque «광업을할때» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «출원청구신청신고» : World → Entity → Entity → Prop

opaque «광업권관련» : World → Entity → Prop

opaque «수수료산업통상부령» : World → Entity → Prop
def «수수료산업통상부령».delegated : Delegated Unit :=
  { src := "L001865.A98", instrument := "산업통상부령", what := "수수료를 내는 바에 따른 방법" }

opaque «광업권취소처분» : World → Entity → Entity → Prop

opaque «광구감소처분» : World → Entity → Entity → Prop

opaque «탐사권취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «석유탐사허가» : World → Entity → Entity → Prop

opaque «석유광업권자아님» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Prop

opaque «위반한자» : World → Entity → Entity → Prop

opaque «허가미취득굴진탐사» : World → Entity → Entity → Prop

opaque «부정인가취득» : World → Entity → Entity → Prop

opaque «허가미취득석유탐사» : World → Entity → Entity → Prop

opaque «과실침굴» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «단서위반» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 광업법 · L001865.A3.I2 · 정의 «광업»
def «광업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («광물탐사채굴관련» w x))

--| 광업법 · L001865.A3.I3_2 · 정의 «탐사권»
def «탐사권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ («광구탐사» w x))

--| 광업법 · L001865.A3.I3_3 · 정의 «채굴권»
def «채굴권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ («광구채굴» w x))

--| 광업법 · L001865.A3.I3 · 정의 «광업권»
def «광업권» : World → Entity → Prop :=
  fun w x => ((«탐사권» w x) ∨ («채굴권» w x))

--| 광업법 · L001865.A3.I4 · 정의 «조광권»
def «조광권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ («설정행위에의한채굴» w x))

--| 광업법 · L001865.A3.I1 · 정의 «광물폐광광재»
def «광물폐광광재» : World → Entity → Prop :=
  fun w x => ((«폐광» w x) ∨ («광재» w x))

--| 광업법 · L001865.A13.P2 · 정의 «단위구역»
def «단위구역» : World → Entity → Prop :=
  fun w x => ((«광구» w x) ∧ (∃ l w' : Entity, ((«경도선» w l) ∧ («위도선» w w') ∧ («사각형구역» w x l w'))))

--| 광업법 · L001865.A17.P1 · 정의 «공동광업출원인»
def «공동광업출원인» : World → Entity → Prop :=
  fun w x => ((«출원자» w x) ∧ («공동출원» w x))

--| 광업법 · L001865.A43.P2 · 정의 «허가등의제기준»
def «허가등의제기준» : World → Entity → Prop :=
  fun w x => ((«허가등의제» w x) ∧ («기준» w x))

--| 광업법 · L001865.A48 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«조광권» w i) ∧ («결격사유» w x i)))

def «연장요건» : World → Entity → Prop :=
  fun w x => ((«채굴권자» w x) ∨ («조광권자» w x))

--| 광업법 · L001865.A50.P1 · 정의 «조광구»
def «조광구» : World → Entity → Prop :=
  fun w x => («조광권» w x)

--| 광업법 · L001865.A58.P1.I5 · 정의 «공동조광권자»
def «공동조광권자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«조광권» w c) ∧ («공동소유» w x c)))

--| 광업법 · L001865.A64 · 정의 «사인»
def «사인» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∨ («법인» w x))

--| 광업법 · L001865.A86_3.P1 · 정의 «광업인날»
def «광업인날» : World → Entity → Prop :=
  fun w d => (∃ m : Entity, ((«날짜» w d) ∧ (∃ auto1 : Entity, ((«수12» w auto1) ∧ («월» w d auto1))) ∧ (∃ auto2 : Entity, ((«수23» w auto2) ∧ («일» w d auto2)))))

--| 광업법 · L001865.A87.P1 · 정의 «광물수입판매자»
def «광물수입판매자» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«광물» w m) ∧ ((«수입» w x m) ∨ («판매» w x m))))

--| 광업법 · L001865.A1 · 규범 N1 (declaration)
--| 목적 선언: 광물자원을 합리적으로 개발함으로써 국가 산업이 발달할 수 있도록 하기 위하여 광업에 관한 기본 제도를 규정함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (x 는 법의 목적 조항 e 가 선언하는 목적 c 이다)
    act := fun w (x, c) => («목적» w x c) }

--| 광업법 · L001865.A2 · 규범 N1 (declaration)
--| 권능 보유를 선언하는 규정이므로 의무·허용이 아닌 declaration 으로 분류; 구체적 권리 부여 절차는 다른 조문 소관
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m) => («국가» w x)
    --| 조건: 광물 (광물 (정의어)), 채굴되지않은광물 (x 는 채굴되지 아니한 광물이다)
    cond := fun w (x, m) => ((«광물» w m) ∧ («채굴되지않은광물» w m))
    --| 행위: 채굴취득권리부여권능 (x 는 y 에 대하여 채굴하고 취득할 권리를 부여할 권능을 가진다)
    act := fun w (x, m) => («채굴취득권리부여권능» w x m) }

--| 광업법 · L001865.A3.I2 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 내용은 vocab 의 def 로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L001865.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광업 (x 는 광물의 탐사 및 채굴과 이에 따르는 선광·제련 또는 그 밖의 사업)
    act := fun w x => (∀ x : Entity, ((«광업» w x) ↔ («광업» w x))) }

--| 광업법 · L001865.A3.I3 · 규범 N2 (declaration)
--| 정의 슬롯
def A3.N2 : NormB (Entity) :=
  { src := "L001865.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광업권 (x 는 탐사권과 채굴권), 탐사권 (x 는 등록된 광구에서 등록된 광물과 같은 광상에 묻힌 다른 광물을 탐사하는 권리), 채굴권 (x 는 광구에서 등록된 광물과 같은 광상의 다른 광물을 채굴하고 취득하는 권리)
    act := fun w x => (∀ x : Entity, ((«광업권» w x) ↔ ((«탐사권» w x) ∨ («채굴권» w x)))) }

--| 광업법 · L001865.A3.I3_2 · 규범 N3 (declaration)
--| 정의 슬롯
def A3.N3 : NormB (Entity) :=
  { src := "L001865.A3.I3_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 탐사권 (x 는 등록된 광구에서 등록된 광물과 같은 광상에 묻힌 다른 광물을 탐사하는 권리), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 광구탐사 (x 는 등록된 광구에서 광물을 탐사하는 행위의 내용)
    act := fun w x => (∀ x : Entity, ((«탐사권» w x) ↔ ((«권리» w x) ∧ («광구탐사» w x)))) }

--| 광업법 · L001865.A3.I3_3 · 규범 N4 (declaration)
--| 정의 슬롯
def A3.N4 : NormB (Entity) :=
  { src := "L001865.A3.I3_3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 채굴권 (x 는 광구에서 등록된 광물과 같은 광상의 다른 광물을 채굴하고 취득하는 권리), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 광구채굴 (x 는 광구에서 광물을 채굴하고 취득하는 행위의 내용)
    act := fun w x => (∀ x : Entity, ((«채굴권» w x) ↔ ((«권리» w x) ∧ («광구채굴» w x)))) }

--| 광업법 · L001865.A3.I4 · 규범 N5 (declaration)
--| 정의 슬롯
def A3.N5 : NormB (Entity) :=
  { src := "L001865.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조광권 (x 는 설정행위에 의해 타인의 광구에서 채굴권의 목적인 광물을 채굴·취득하는 권리), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 설정행위에의한채굴 (x 는 설정행위에 의하여 타인의 광구에서 채굴권 목적 광물을 채굴·취득하는 내용)
    act := fun w x => (∀ x : Entity, ((«조광권» w x) ↔ ((«권리» w x) ∧ («설정행위에의한채굴» w x)))) }

--| 광업법 · L001865.A4 · 규범 N1 (prohibition)
--| 주체 x 는 광물을 채굴하는 자; 채굴권 k 는 설정 여부 판단 대상으로 암묵 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A4"
    kind := .prohibition
    --| 주체: 채굴되지광물 (x 는 채굴되지 아니한 광물이다)
    subject := fun w (x, i) => («채굴되지광물» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 채굴 (사건 e 로 광물을 채굴한다), 채굴권설정 (채굴권 k 가 광물 i 에 대해 설정되어 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«채굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ k : Entity, («채굴권설정» w k i)))) }

--| 광업법 · L001865.A5.P1 · 규범 N1 (constitutive)
--| 단서(토지소유자 등 소유 및 영리양도 금지)는 별도 규범으로 두지 않고 exempt 로 표시
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A5.P1"
    kind := .constitutive
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당)), 조광권자 (x 는 조광권자이다)
    subject := fun w (i, k, x) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 광물 (광물 (정의어)), 토지분리광물 (i 는 토지 k 로부터 분리된 광물), 광구내 (k 는 광구 안의 토지), 광업권설정 (사건 e 는 개체 x 에 대한 광업권 설정 행위다)
    cond := fun w (i, k, x) => ((«광물» w i) ∧ («토지분리광물» w i k) ∧ («광구내» w k) ∧ («광업권설정/1» w k))
    --| 행위: 소유 (x 가 i 를 소유함)
    act := fun w (i, k, x) => («소유» w x i)
    --| 면제: 토지소유자 (x 는 토지 소유자), 농작물경작등 (e 는 x 가 농작물 경작·공작물 설치·건축 등을 하는 사건), 분리 (e 는 광물 i 가 토지로부터 분리되는 사건)
    exempt := fun w (i, k, x) => (∃ z e : Entity, ((«토지소유자/2» w z k) ∧ («농작물경작등» w e z) ∧ («분리» w e i))) }

--| 광업법 · L001865.A5.P2 · 규범 N2 (constitutive)
--| 단서: 범죄 행위로 취득한 경우에는 그러하지 아니하다
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A5.P2"
    kind := .constitutive
    --| 주체: 취득자 (x 는 광물 i 의 취득자)
    subject := fun w (i, k, x) => («취득자» w x i)
    --| 조건: 광물 (광물 (정의어)), 토지분리광물 (i 는 토지 k 로부터 분리된 광물), 광구밖 (k 는 광구 밖의 토지)
    cond := fun w (i, k, x) => ((«광물» w i) ∧ («토지분리광물» w i k) ∧ («광구밖» w k))
    --| 행위: 소유 (x 가 i 를 소유함)
    act := fun w (i, k, x) => («소유» w x i)
    --| 면제: 범죄취득 (x 가 광물 i 를 범죄 행위로 취득함)
    exempt := fun w (i, k, x) => («범죄취득» w x i) }

--| 광업법 · L001865.A6 · 규범 N1 (constitutive)
--| 이전은 광업권 또는 조광권의 이전에 수반되어 같이 이루어지는 효과로 해석
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A6"
    kind := .constitutive
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당)), 조광권자 (x 는 조광권자이다)
    subject := fun w (x, y, e) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    cond := fun w (x, y, e) => ((«권리» w x) ∨ («의무» w x))
    --| 행위: 광업권 (x 는 탐사권과 채굴권), 조광권 (x 는 설정행위에 의해 타인의 광구에서 채굴권의 목적인 광물을 채굴·취득하는 권리), 이전 (사건 e 로 권리·의무 x 가 권리 또는 의무 y 와 함께 이전됨)
    act := fun w (x, y, e) => (∃ z : Entity, (((«광업권» w z) ∨ («조광권» w z)) ∧ («이전» w e x) ∧ («이전» w e z))) }

--| 광업법 · L001865.A7 · 규범 N1 (declaration)
--| 각 호의 자 x 에 대한 승계인 y 에게 효력이 미친다는 선언
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, x, y) => True
    --| 조건: 절차행위 (a 는 이 법에 따라 행한 절차나 그 밖의 행위이고 x 가 행한 것), 출원자 (x 는 광업권설정을 출원하려는 자), 조광권취득예정자 (x 는 조광권자가 되려는 자), 광업출원인 (x 는 광업권설정을 출원한 자), 조광권설정인가신청자 (x 는 조광권설정인가신청자), 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당)), 조광권자 (x 는 조광권자이다), 토지소유자 (x 는 토지 소유자), 그밖의이해관계인 (x 는 그 밖의 이해관계인), 승계인 (y 는 자 x 의 승계인)
    cond := fun w (a, x, y) => ((«절차행위» w a x) ∧ ((«출원자» w x) ∨ («조광권취득예정자» w x) ∨ («광업출원인» w x) ∨ («조광권설정인가신청자» w x) ∨ («광업권자» w x) ∨ («조광권자» w x) ∨ («토지소유자» w x) ∨ («그밖의이해관계인» w x)) ∧ («승계인» w y x))
    --| 행위: 효력있음 (행위 a 가 승계인 y 에 대하여 효력이 있다)
    act := fun w (a, x, y) => («효력있음» w a y) }

--| 광업법 · L001865.A9.P1 · 규범 N1 (permission)
--| 정부만이 가질 수 있음. 정부 외 주체에 대한 배제는 반대 방향으로 읽힘
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 석유광업권 (x 는 석유에 관한 광업권이다)
    cond := fun w (x, r) => («석유광업권» w r)
    --| 행위: -
    act := fun w (x, r) => («가지다» w x r) }

--| 광업법 · L001865.A9.P2 · 규범 N2 (obligation)
--| 주체가 산업통상부장관으로 되어 있으나 원문 구조상 석유를 채굴하고 취득하려는 자 기준으로 읽힐 여지가 있음. 대통령령 위임 사항 포함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A9.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, r, c) => («산업통상부장관» w x)
    --| 조건: 석유채굴 (x 가 석유를 채굴하는 행위 e), 등록대상광업권 (x 가 취득하려는 석유에 관한 광업권 r)
    cond := fun w (x, r, c) => ((«석유채굴» w c x) ∧ («등록대상광업권» w c r))
    --| 행위: 석유광업권등록 (사건 e 는 석유에 관한 광업권 r 의 등록이다)
    act := fun w (x, r, c) => (∃ e : Entity, ((«석유광업권등록» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 광업법 · L001865.A9.P3 · 규범 N3 (constitutive)
--| 제10조의2 등 열거된 조문 목록에 대해 적용 배제를 선언하는 구조. 열거 목록은 원문 그대로 적용하지 않음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, u) => True
    --| 조건: 석유광업권 (x 는 석유에 관한 광업권이다)
    cond := fun w (r, u) => («석유광업권» w r)
    --| 행위: 준용대상적용 (조문 u 의 규정이 석유에 관한 광업권 r 에 적용되지 않는다)
    act := fun w (r, u) => ¬ («준용대상적용/2» w u r) }

--| 광업법 · L001865.A10_2.P1 · 규범 N1 (permission)
--| 제1항 각 호는 선택적 OR; 항 전체가 '경우에만' 허용하는 조건이므로 광업권가짐은 조건 충족시에만 성립. 조약 항은 y 변수를 쓰지 않음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A10_2.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, y) => («외국인» w x)
    --| 조건: 국적국인정 (x 가 속하는 국가가 대한민국 국민에게 같은 조건의 광업권을 인정한다), 상호인정 (대한민국이 x 에게 광업권을 인정하고, x 의 국가도 대한민국 국민에게 같은 조건을 인정한다), 조약인정 (x 에 대해 조약 및 이에 준하는 것이 광업권을 인정한다)
    cond := fun w (x, y) => (∃ y : Entity, ((«국적국인정» w x y) ∨ ((«상호인정» w x y) ∨ (∃ t : Entity, ((«조약인정» w x) ∧ (t = x))))))
    --| 행위: 광업권가짐 (x 는 광업권을 가질 수 있는 외국인 자격을 갖는다)
    act := fun w (x, y) => («광업권가짐» w x) }

--| 광업법 · L001865.A11.P1 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («권리자» w x)
    --| 조건: 탐사권 (x 는 등록된 광구에서 등록된 광물과 같은 광상에 묻힌 다른 광물을 탐사하는 권리), 예외사유 (x 에 대해 y 가 등록 없이 효력이 생기는 경우에 해당)
    cond := fun w (x, e) => ((«탐사권» w x) ∧ ¬ («예외사유» w e x))
    --| 행위: 목적처분 (e 는 x 를 권리의 목적으로 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«목적처분» w e x) ∧ Sym.«대상» w e x)) }

--| 광업법 · L001865.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («권리자» w x)
    --| 조건: 탐사권 (x 는 등록된 광구에서 등록된 광물과 같은 광상에 묻힌 다른 광물을 탐사하는 권리), 예외사유 (x 에 대해 y 가 등록 없이 효력이 생기는 경우에 해당)
    cond := fun w (x, e) => ((«탐사권» w x) ∧ ¬ («예외사유» w e x))
    --| 행위: 타인행사 (e 는 타인으로 하여금 x 를 행사하게 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«타인행사» w e x) ∧ Sym.«대상» w e x)) }

--| 광업법 · L001865.A12.P1 · 규범 N1 (declaration)
--| 존속기간 상한 선언
def A12.N1 : NormB (Entity) :=
  { src := "L001865.A12.P1"
    kind := .declaration
    --| 주체: 탐사권존속기간 (x 는 탐사권의 존속기간)
    subject := fun w x => («탐사권존속기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 탐사권존속기간7년초과 (x 는 7년을 넘는 탐사권 존속기간)
    act := fun w x => ¬ («탐사권존속기간□» (.bound .gt (.period { years := 7 })) w x) }

--| 광업법 · L001865.A12.P2 · 규범 N2 (declaration)
--| 존속기간 상한 선언
def A12.N2 : NormB (Entity) :=
  { src := "L001865.A12.P2"
    kind := .declaration
    --| 주체: 채굴권존속기간 (x 는 채굴권의 존속기간)
    subject := fun w x => («채굴권존속기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 채굴권존속기간20년초과 (x 는 20년을 넘는 채굴권 존속기간)
    act := fun w x => ¬ («채굴권존속기간□» (.bound .gt (.period { years := 20 })) w x) }

--| 광업법 · L001865.A12.P3 · 규범 N3 (permission)
--| 허가 기관은 산업통상부장관; 종료 전 신청
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A12.P3"
    kind := .permission
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, t, g, e) => («채굴권자» w x)
    --| 조건: 채굴권존속기간종료 (시점 t 에 기간 g 가 끝남)
    cond := fun w (x, t, g, e) => ((«채굴권존속기간종료» w t g) ∧ Sym.«대상» w e g)
    --| 행위: 연장 (e 는 조광권 존속기간의 연장), 허가받음 (x 는 행위 e 에 대해 산업통상부장관의 허가를 받았다), 대통령령에따름 (사건 e 가 대통령령으로 정하는 바에 따름)
    act := fun w (x, t, g, e) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ («허가받음» w e g) ∧ («대통령령에따름» w e g)))
    --| 대체 이행: 산업통상부장관 (x 는 산업통상부장관)
    alt := fun w (x, t, g, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«대상» w e b)) }

--| 광업법 · L001865.A12.P3 · 규범 N4 (declaration)
--| 연장기간 상한; x 는 연장의 주체인 채굴권자
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A12.P3"
    kind := .declaration
    --| 주체: 연장시마다 (x 는 연장할 때마다의 연장 사건)
    subject := fun w (x, e) => («연장시마다» w e)
    --| 조건: 연장 (e 는 조광권 존속기간의 연장), 연장허가 (사건 e 가 허가에 따른 연장)
    cond := fun w (x, e) => ((«연장/1» w e) ∧ («연장허가» w e x))
    --| 행위: 연장기간20년초과 (x 는 20년을 넘는 연장기간)
    act := fun w (x, e) => ¬ («연장기간□» (.bound .gt (.period { years := 20 })) w e) }

--| 광업법 · L001865.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity) :=
  { src := "L001865.A13.P1"
    kind := .constitutive
    --| 주체: 광구 (x 는 광구)
    subject := fun w x => («광구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경계선직선 (c 는 광구 x 의 직선으로 정해진 경계), 지표한계 (c 는 지표경계선의 직하를 한계로 하는 광구 x 의 경계)
    act := fun w x => (∃ c : Entity, ((«경계선직선» w c x) ∧ («지표한계» w c x))) }

--| 광업법 · L001865.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L001865.A13.P2"
    kind := .constitutive
    --| 주체: 광구 (x 는 광구)
    subject := fun w x => («광구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단위구역
    act := fun w x => («단위구역» w x) }

--| 광업법 · L001865.A13.P2 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity) :=
  { src := "L001865.A13.P2"
    kind := .constitutive
    --| 주체: 단위구역
    subject := fun w x => («단위구역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 모서리차 (x 의 각 모서리 점 위치는 경도 1분, 위도 1분의 차가 있는 것으로 정해짐)
    act := fun w x => («모서리차/1» w x) }

--| 광업법 · L001865.A13.P3 · 규범 N4 (declaration)
--| 변의 길이·면적은 변길이면적(y)로 함께 고시
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A13.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 단위구역
    cond := fun w (x, y) => («단위구역» w y)
    --| 행위: 고시 (x 가 y 를 고시한다), 광업지적 (x 는 단위구역의 광업지적)
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («광업지적» w y)))) }

--| 광업법 · L001865.A14.P1 · 규범 N1 (permission)
--| 설정 주체를 '광업출원인' 대신 정확히는 광업권 설정 행위자로 볼 수 있음; 원문 '광구를 설정할 수 있다'
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A14.P1"
    kind := .permission
    --| 주체: 광업출원인 (x 는 광업권설정을 출원한 자)
    subject := fun w (x, k) => («광업출원인» w x)
    --| 조건: 광구설정가능 (x 는 제13조제2항의 단위구역 원칙에도 불구하고 광구를 설정할 수 있는 사유가 있는 사건(설정 가능 사유))
    cond := fun w (x, k) => ((«광구설정가능» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 설정 (e 는 광구 c 를 설정하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 광업법 · L001865.A14.P2 · 규범 N2 (permission)
--| 제1항제2호 및 제4호 조건을 나타내기 위해 cond 에 선택지 구조를 단순화함; 정확한 조건 결합은 원문 확인 필요
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A14.P2"
    kind := .permission
    --| 주체: 광업출원인 (x 는 광업권설정을 출원한 자)
    subject := fun w (x, c) => («광업출원인» w x)
    --| 조건: 지형곤란 (지형에 따라 단위구역으로 광구를 정하기 곤란한 경우 (사건 k 의 지형 사정)), 기존광구곤란 (기존 광구로 인하여 단위구역을 정하기 곤란한 경우), 광물면적불요 (광물의 종류에 따라 단위구역의 면적이 필요하지 아니한 경우), 출원구역축소허가 (사건 e 로 출원구역을 줄여서 허가한다), 감소처분 (제34조제1항 및 제2항에 따라 광구의 감소처분을 한 경우)
    cond := fun w (x, c) => (((«지형곤란» w c x) ∨ («기존광구곤란» w c x)) ∨ ((«광물면적불요» w c x) ∨ («출원구역축소허가» w c x) ∨ («감소처분» w c x)))
    --| 행위: 사각형광구 (c 는 단위구역 각 변 길이의 2분의 1로 한 사각형의 구역으로 된 광구)
    act := fun w (x, c) => («사각형광구» w c x) }

--| 광업법 · L001865.A14.P4 · 규범 N4 (obligation)
--| 단서는 인접 광구 광업권자 등과의 합의 시 면제; 측점 설치 및 직선 정함 의무
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A14.P4"
    kind := .obligation
    --| 주체: 광업출원인 (x 는 광업권설정을 출원한 자)
    subject := fun w (x, k, e) => («광업출원인» w x)
    --| 조건: 기존광구곤란 (기존 광구로 인하여 단위구역을 정하기 곤란한 경우), 인접광구합의 (기존 광구의 광업권자와 인접 광구의 광업권자나 광업출원인이 서로 합의한 경우)
    cond := fun w (x, k, e) => ((«기존광구곤란» w k x) ∧ ¬ («인접광구합의» w x))
    --| 행위: 경계측점직선 (광구 경계를 기존 광구 경계로부터 상당한 거리를 두고 측점을 설치하여 직선으로 정하는 것), 상당한거리 (상당한 거리)
    act := fun w (x, k, e) => (∃ e : Entity, ((«경계측점직선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "상당한 거리" "L001865.A14.P4" w e k)))
    --| 면제: 인접광구합의 (기존 광구의 광업권자와 인접 광구의 광업권자나 광업출원인이 서로 합의한 경우)
    exempt := fun w (x, k, e) => («인접광구합의» w x) }

--| 광업법 · L001865.A16 · 규범 N1 (prohibition)
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001865.A16"
    kind := .prohibition
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, g, c, m, m2, t) => («광업권자» w x)
    --| 조건: 광업권 (x 는 탐사권과 채굴권), 존속기간만료 (광업권 g 의 존속기간이 끝났다), 취소사유 (광업권 g 가 제35조에 따라 취소되었다), 포기소멸 (광업권 g 가 제37조제1항에 따라 소멸등록되었다), 소멸 (광업권 g 이 사유 r 로 소멸했다), 광구 (x 는 광구), 등록 (x 는 등록), 광상동일 (광물 m 과 m2 는 같은 광상에 묻혀 있다), 광물 (광물 (정의어)), 소멸후1년이내 (시점 t 가 광업권 소멸 후 1년 이내이다)
    cond := fun w (x, g, c, m, m2, t) => ((«광업권» w g) ∧ («보유» w x g) ∧ ((«존속기간만료» w g) ∨ («취소사유» w g) ∨ («포기소멸» w g)) ∧ («소멸/1» w g) ∧ («광구» w c) ∧ («등록/2» w c m) ∧ ((m = m2) ∨ («광상동일» w m m2)) ∧ («광물» w m) ∧ («광물» w m2) ∧ («소멸후□» (.bound .le (.period { years := 1 })) w t g))
    --| 행위: 출원 (사건 e 는 개체 x 가 광업권설정을 출원하는 행위다), 출원대상광물 (출원 대상 광물이 광물 m 이다)
    act := fun w (x, g, c, m, m2, t) => ((«출원» w x c) ∧ («출원대상광물» w c m2)) }

--| 광업법 · L001865.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A17.P1"
    kind := .obligation
    --| 주체: 공동광업출원인 (x 는 2명 이상이 공동으로 광업권설정의 출원을 한 자(공동광업출원인))
    subject := fun w (x, e, c) => («공동광업출원인» w x)
    --| 조건: 대표자정함 (x 가 y 를 대표자로 정함)
    cond := fun w (x, e, c) => (∃ y : Entity, («대표자정함» w x y))
    --| 행위: 신고 (사건 e 가 산업통상부장관에게 사실을 신고하는 행위), 장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 광업법 · L001865.A17.P2 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A17.P2"
    kind := .power
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 공동광업출원인 (x 는 2명 이상이 공동으로 광업권설정의 출원을 한 자(공동광업출원인)), 신고이행 (x 가 제1항에 따른 신고를 함)
    cond := fun w (x, y) => (∃ b : Entity, ((«공동광업출원인» w b) ∧ ¬ («신고이행/1» w b)))
    --| 행위: 대표자지정 (장관 x 가 y 를 대표자로 지정함)
    act := fun w (x, y) => («대표자지정» w x y) }

--| 광업법 · L001865.A17.P3 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A17.P3"
    kind := .constitutive
    --| 주체: 공동광업출원인 (x 는 2명 이상이 공동으로 광업권설정의 출원을 한 자(공동광업출원인))
    subject := fun w (x, y) => («공동광업출원인» w x)
    --| 조건: 대표자변경 (x 가 대표자를 y 로 바꿈)
    cond := fun w (x, y) => («대표자변경» w x y)
    --| 행위: 효력발생 (취소가 효력을 발생함)
    act := fun w (x, y) => («효력발생» w y)
    --| 면제: 신고이행 (x 가 제1항에 따른 신고를 함)
    exempt := fun w (x, y) => ¬ («신고이행/1» w x) }

--| 광업법 · L001865.A17.P4 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001865.A17.P4"
    kind := .power
    --| 주체: 대표자 (x 는 법인 y 의 대표자)
    subject := fun w (x, y) => («대표자/1» w x)
    --| 조건: 공동광업출원인 (x 는 2명 이상이 공동으로 광업권설정의 출원을 한 자(공동광업출원인)), 대표자 (x 는 법인 y 의 대표자)
    cond := fun w (x, y) => ((«공동광업출원인» w y) ∧ («대표자» w x y))
    --| 행위: 대표권 (대표자 x 가 국가에 대해 공동광업출원인 y 를 대표함)
    act := fun w (x, y) => («대표권» w x y) }

--| 광업법 · L001865.A18.P1 · 규범 N1 (declaration)
--| 도달 일시 비교를 선행으로 기술. 원문 '앞선 출원이 우선한다' 의 주체는 출원 그 자체
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, b) => True
    --| 조건: 중복출원 (출원 a 와 b 가 같은 구역에 중복된 광업권설정의 출원이다)
    cond := fun w (a, b) => («중복출원» w a b)
    --| 행위: 선행 (출원 a 의 도달 일시가 출원 b 보다 앞선다), 우선 (출원 a 가 출원 b 보다 우선한다)
    act := fun w (a, b) => ((«선행» w a b) → («우선» w a b)) }

--| 광업법 · L001865.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, b) => True
    --| 조건: 동시도달 (출원 a 와 b 의 광업권설정출원서가 동시에 도달한다), 채굴권설정출원 (a 는 채굴권설정의 출원이다), 탐사권설정출원 (a 는 탐사권설정의 출원이다)
    cond := fun w (a, b) => ((«동시도달» w a b) ∧ («채굴권설정출원» w a) ∧ («탐사권설정출원» w b))
    --| 행위: 우선 (출원 a 가 출원 b 보다 우선한다)
    act := fun w (a, b) => («우선» w a b) }

--| 광업법 · L001865.A18.P3 · 규범 N3 (declaration)
--| 추첨 절차의 세부는 open_texture 로 남김. 주체 산업통상부장관 은 기관 술어로 처리
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A18.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a, b) => (∃ g : Entity, ((«산업통상부장관» w x) ∧ («기관» w x)))
    --| 조건: 동시도달 (출원 a 와 b 의 광업권설정출원서가 동시에 도달한다), 같은종류출원 (출원 a 와 b 는 같은 종류의 광업권설정 출원이다)
    cond := fun w (x, a, b) => ((«동시도달» w a b) ∧ («같은종류출원» w a b))
    --| 행위: 추첨우선자결정 (산업통상부장관 x 가 추첨에 따라 출원 a 를 우선자로 결정한다)
    act := fun w (x, a, b) => («추첨우선자결정» w x a) }

--| 광업법 · L001865.A19 · 규범 N1 (obligation)
--| 각 호 중 하나라도 해당하면 각하. 제15조제4항·제6항 기간·명령의 내용은 해당 조문에서 정의되며 여기서는 원자로 둠
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A19"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 광업권설정출원 (x 는 광업권설정의 출원), 서류미보완 (출원 i 가 제15조제4항 기간 내 서류를 수정·보완하지 아니하였다), 명령불출석 (출원 i 가 제15조제6항 명령에 따라 지정 일시에 출석하지 아니하였다), 확인지점미명시 (출원 i 가 현장조사에서 광물 확인 지점을 명시하지 못하였다), 사항입증불능 (출원 i 가 조사 사항에 대하여 입증하지 못하였다)
    cond := fun w (x, i) => ((«광업권설정출원» w i) ∧ ((«서류미보완/1» w i) ∨ («명령불출석/1» w i) ∨ («확인지점미명시/1» w i) ∨ («사항입증불능/1» w i)))
    --| 행위: 출원각하 (산업통상부장관 x 가 출원 y 를 각하한다)
    act := fun w (x, i) => («출원각하» w x i) }

--| 광업법 · L001865.A20 · 규범 N1 (prohibition)
--| 주체 '같은 구역에는' 은 원문상 행위 주체가 불명확하여 일반 주체 x 로 둠
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A20"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, h, e) => («개인» w x)
    --| 조건: 광업권 (x 는 탐사권과 채굴권), 같은구역 (두 광업권이 같은 구역에 있다), 이종광물경영지장없음 (지장이 없다고 인정되는 경우), 제31조경우
    cond := fun w (x, g, h, e) => ((«광업권» w g) ∧ («광업권» w h) ∧ (g ≠ h) ∧ («같은구역» w g h) ∧ ¬ (Sym.evaluative2 "지장이 없다고 인정되는 경우" "L001865.A20" w g h) ∧ ¬ («□경우» (.ref "L001865.A31") w g))
    --| 행위: 설정 (e 는 광구 c 를 설정하는 행위)
    act := fun w (x, g, h, e) => ((«설정» w e g) ∧ Sym.«행위자» w e x)
    --| 면제: 이종광물경영지장없음 (지장이 없다고 인정되는 경우), 제31조경우
    exempt := fun w (x, g, h, e) => ((Sym.evaluative2 "지장이 없다고 인정되는 경우" "L001865.A20" w g h) ∨ («□경우» (.ref "L001865.A31") w g)) }

--| 광업법 · L001865.A21 · 규범 N1 (constitutive)
--| 주체 x 는 허가 권한자로 암묵적 결속; 조건 출원구역중복 은 개체 g 를 정의어 광구로 묶는다
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A21"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a, g, z) => («행정청» w x)
    --| 조건: 출원 (사건 e 는 개체 x 가 광업권설정을 출원하는 행위다), 동종광물광구 (x 는 동종 광물(同種 鑛物) 광구다), 출원구역중복 (출원 당시 출원구역이 동종 광물 광구 g 와 중복된다 (출원 a 에 대해)), 중복구역 (구역 z 는 출원 a 의 출원구역과 광구 g 가 중복되는 구역이다)
    cond := fun w (x, a, g, z) => ((«출원/1» w a) ∧ Sym.«행위자» w a x ∧ («동종광물광구» w g) ∧ («출원구역중복» w a g) ∧ («중복구역/3» w z a g))
    --| 행위: 광업권설정허가 (사건 e 로 광업권 설정을 허가한다)
    act := fun w (x, a, g, z) => ¬ (∃ e : Entity, ((«광업권설정허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 광업법 · L001865.A22 · 규범 N1 (constitutive)
--| 원문 '허가하지 아니한다'를 허가 부정(constitutive)으로 옮김; 단서는 exempt 로 처리하며 deeming 은 별도 슬롯이 없어 규범 본문에 함께 둠
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A22"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g, c) => («산업통상부장관» w x)
    --| 조건: 출원구역중복 (출원 당시 출원구역이 동종 광물 광구 g 와 중복된다 (출원 a 에 대해)), 지장있음 (산업통상부장관이 x 와 y 의 광업 경영에 지장이 있다고 인정하는 상태)
    cond := fun w (x, g, c) => ((«출원구역중복/1» w c) ∧ (Sym.evaluative2 "각각 광업을 경영하는 데에 지장이 있다고 인정할 때" "L001865.A22" w x g))
    --| 행위: 광업권설정허가 (사건 e 로 광업권 설정을 허가한다)
    act := fun w (x, g, c) => ¬ (∃ e : Entity, ((«광업권설정허가» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 석회석중복 (x 는 석회석 광구와 석회석을 모암으로 하여 묻혀 있는 이종 광물의 출원구역이 중복된 경우)
    exempt := fun w (x, g, c) => («석회석중복» w c) }

--| 광업법 · L001865.A24.P1 · 규범 N1 (constitutive)
--| 조건 중 공익해침은 인정 행위 b 를 거쳐 판단된다 (광체기준미달은 고시 기준 기반 ot)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A24.P1"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 광업권설정출원구역 (x 는 광업권설정의 출원구역), 공익해침 (x 는 공익을 해치는 행위), 광체기준미달 (광체의 규모 및 품위 등 기준에 미달)
    cond := fun w (x, i, e) => ((«광업권설정출원구역» w i) ∧ ((«공익해침» w e) ∨ (∃ g : Entity, (Sym.evaluative2 "광체의 규모 및 품위 등 기준에 미달" "L001865.A24.P1" w g i))))
    --| 행위: 광업권설정허가 (사건 e 로 광업권 설정을 허가한다)
    act := fun w (x, i, e) => ¬ («광업권설정허가» w e i) }

--| 광업법 · L001865.A24.P2 · 규범 N2 (permission)
--| 허가 대상과 축소의 관계는 원문 상 선택적 행위
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A24.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 구역광업 (제34조제7항 구역에서 광업을 한다), 국가중요건설사업지장 (국가중요건설사업에 지장이 있다고 인정)
    cond := fun w (x, i, e) => ((«구역광업/1» w i) ∧ (∃ b : Entity, (Sym.evaluative2 "국가중요건설사업에 지장이 있다고 인정" "L001865.A24.P2" w b i)))
    --| 행위: 출원구역축소허가 (사건 e 로 출원구역을 줄여서 허가한다), 광업권설정허가 (사건 e 로 광업권 설정을 허가한다)
    act := fun w (x, i, e) => ((«출원구역축소허가» w e i) ∨ ¬ («광업권설정허가» w e i)) }

--| 광업법 · L001865.A25 · 규범 N1 (power)
--| 조건을 붙이는 것은 재량적 권한이며 조건 내용은 원문에 특정되지 않음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A25"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a, c) => («산업통상부장관» w x)
    --| 조건: 공익고려필요 (광업의 합리적 개발 또는 다른 공익을 고려할 필요가 있다고 인정하면)
    cond := fun w (x, a, c) => (Sym.evaluative2 "광업의 합리적 개발 또는 다른 공익을 고려할 필요가 있다고 인정하면" "L001865.A25" w x a)
    --| 행위: 광업권설정허가 (사건 e 로 광업권 설정을 허가한다), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 조건부과 (x 가 허가 a 에 일정한 조건 c 를 붙이는 행위)
    act := fun w (x, a, c) => (∃ e : Entity, ((«광업권설정허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ c2 : Entity, ((«조건» w c2 a) ∧ («조건부과» w x c2)))))
    --| 면제: -
    exempt := fun w (x, a, c) => False
    --| 대체 이행: -
    alt := fun w (x, a, c) => False }

--| 광업법 · L001865.A27.P1 · 규범 N1 (permission)
--| 허용; 주체 기관 아닌 출원인
def A27.N1 : NormB (Entity) :=
  { src := "L001865.A27.P1"
    kind := .permission
    --| 주체: 광업출원인 (x 는 광업권설정을 출원한 자)
    subject := fun w x => («광업출원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명의변경 (x 는 광업출원인의 명의 변경)
    act := fun w x => («명의변경» w x) }

--| 광업법 · L001865.A27.P2 · 규범 N2 (obligation)
--| 상속·일반승계·사망으로 탈퇴한 경우에 한함
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A27.P2"
    kind := .obligation
    --| 주체: 광업출원인 (x 는 광업권설정을 출원한 자)
    subject := fun w (x, e, c) => («광업출원인» w x)
    --| 조건: 공동광업출원탈퇴 (사건 e 로 공동광업출원인 x 가 탈퇴), 명의변경 (x 는 광업출원인의 명의 변경)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«공동광업출원탈퇴» w e y) ∧ («명의변경» w x)))
    --| 행위: 신고 (사건 e 가 산업통상부장관에게 사실을 신고하는 행위), 산업통상부장관 (x 는 산업통상부장관), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L001865.A68" w e e2))) }

--| 광업법 · L001865.A27.P3 · 규범 N3 (constitutive)
--| 제2항 사유 외 명의 변경은 신고 없으면 효력 없음; ¬ 사망탈퇴사유는 제2항 사유의 부정
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A27.P3"
    kind := .constitutive
    --| 주체: 광업출원인 (x 는 광업권설정을 출원한 자)
    subject := fun w (x, c) => («광업출원인» w x)
    --| 조건: 명의변경 (x 는 광업출원인의 명의 변경)
    cond := fun w (x, c) => ((«명의변경» w x) ∧ ¬ («사망탈퇴사유» w x))
    --| 행위: 신고효력있음 (x 에 대한 명의 변경 신고가 효력을 가짐)
    act := fun w (x, c) => ¬ («신고효력있음» w x) }

--| 광업법 · L001865.A28.P1 · 규범 N1 (obligation)
--| 등록세 납부는 등록 신청에 대한 대통령령 방식 요건으로 함께 묶음
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001865.A28.P1"
    kind := .obligation
    --| 주체: 광업출원인 (x 는 광업권설정을 출원한 자)
    subject := fun w (x, i, a, e1, e2, b) => («광업출원인» w x)
    --| 조건: 광업권설정허가통지 (e 는 개체 i 에 대한 광업권설정의 허가통지), 허가통지받음 (x 가 사건 a 로 허가통지서를 받음)
    cond := fun w (x, i, a, e1, e2, b) => ((«광업권설정허가통지» w a i) ∧ («허가통지받음» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 등록세납부 (사건 e 에서 x 가 등록세를 냄), 기한내 (사건 a 와 사건 e 사이 60일 이내), 대통령령에따른방식, 산업통상부장관 (x 는 산업통상부장관), 등록신청 (사건 e 에서 x 가 산업통상부장관에게 등록을 신청)
    act := fun w (x, i, a, e1, e2, b) => (∃ e1 : Entity, ((«등록세납부» w e1 x) ∧ (Sym.evaluative2 "허가통지를 받은 날부터 60일 이내" "L001865.A28.P1" w a e1) ∧ («대통령령에따른방식» w e1 x) ∧ (∃ e2 b : Entity, ((«산업통상부장관» w b) ∧ («등록신청/3» w e2 x b) ∧ (Sym.evaluative2 "허가통지를 받은 날부터 60일 이내" "L001865.A28.P1" w a e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 i)))) }

--| 광업법 · L001865.A28.P2 · 규범 N2 (declaration)
--| 제1항 위반의 자동 효과 규정. 규범이 아닌 효과 선언으로 표시
def A28.N2 : NormB (Entity) :=
  { src := "L001865.A28.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w h => True
    --| 조건: 광업출원인 (x 는 광업권설정을 출원한 자), 등록신청미이행 (x 가 허가 h 에 대해 제1항에 따른 등록을 신청하지 않음)
    cond := fun w h => (∀ x : Entity, ((«광업출원인» w x) → ¬ («등록신청미이행» w x h)))
    --| 행위: 허가효력상실 (허가 h 가 효력을 상실함)
    act := fun w h => («허가효력상실» w h) }

--| 광업법 · L001865.A29.P1 · 규범 N1 (obligation)
--| 추가 탐사·채굴 의도 전제 조건 생략
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A29.P1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, m, g, e) => («광업권자» w x)
    --| 조건: 등록광물 (c 는 x 가 제38조에 따라 등록한 광물), 광상 (개체 y 는 광상 g 에 묻혀 있다), 탐사 (사건 e 로 광물을 탐사한다 (상대: 대상 e,c))
    cond := fun w (x, m, g, e) => ((«등록광물» w m x) ∧ («광상» w m g) ∧ («탐사» w e x) ∧ Sym.«대상» w e m)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 존재확인 (사건 e 는 장관 z 가 광물 m 의 존재를 확인)
    act := fun w (x, m, g, e) => (∃ z : Entity, ((«산업통상부장관» w z) ∧ («존재확인» w e z m))) }

--| 광업법 · L001865.A30.P1 · 규범 N1 (constitutive)
--| 준용 시 '공동광업출원인'을 '공동광업권자'로 읽는 치환은 issues 에 남김
def A30.N1 : NormB (Entity) :=
  { src := "L001865.A30.P1"
    kind := .constitutive
    --| 주체: 공동광업권자 (x 는 광업권을 공동소유하는 자)
    subject := fun w x => («공동광업권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (사건 e 로 규정 r 을 이 상황에 맞게 준용함)
    act := fun w x => (∃ e : Entity, ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001865.A17")) ∧ («준용» w e auto5))) ∧ Sym.«행위자» w e x)) }

--| 광업법 · L001865.A30.P2 · 규범 N2 (prohibition)
--| 조광권 또는 저당권의 목적설정도 동일한 동의 예외 아래 금지
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A30.P2"
    kind := .prohibition
    --| 주체: 공동광업권자 (x 는 광업권을 공동소유하는 자)
    subject := fun w (x, y, e) => («공동광업권자» w x)
    --| 조건: 광업권지분 (x 는 y 에 대한 광업권의 지분), 양도 (사건 e 로 개체 y 를 양도함 (x 가 행위자)), 공동광업권자 (x 는 광업권을 공동소유하는 자), 동의 (x 가 사건 e 에 대해 동의함)
    cond := fun w (x, y, e) => ((«광업권지분» w y x) ∧ («양도» w e y) ∧ Sym.«행위자» w e x ∧ ¬ (∃ z : Entity, ((«공동광업권자» w z) ∧ (z ≠ x) ∧ («동의» w z e))))
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 대체 이행: 공동광업권자 (x 는 광업권을 공동소유하는 자), 동의 (x 가 사건 e 에 대해 동의함)
    alt := fun w (x, y, e) => (∃ z : Entity, ((«공동광업권자» w z) ∧ (z ≠ x) ∧ («동의» w z e))) }

--| 광업법 · L001865.A31.P1 · 규범 N1 (permission)
--| 승낙받음(x,i) 을 조건으로 함, 조광권자·저당권자 주체 생략
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A31.P1"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, i, c) => («광업권자» w x)
    --| 조건: 인접광구 (x 는 자기 광구에 인접한 타인의 광구), 경제합리 (기존 갱도 이용이 인접광구 별도 개발보다 경제적이고 합리적임)
    cond := fun w (x, i, c) => ((«인접광구» w i) ∧ (Sym.evaluative2 "경제적이고 합리적일 경우" "L001865.A31.P1" w x i))
    --| 행위: 증구출원 (c 는 사건 k 의 기존 갱도를 이용한 광구 증가 출원)
    act := fun w (x, i, c) => (∃ e : Entity, ((«증구출원» w e c) ∧ Sym.«행위자» w e x)) }

--| 광업법 · L001865.A31.P2 · 규범 N2 (prohibition)
--| 제1항 경우에 한함
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A31.P2"
    kind := .prohibition
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당)), 조광권자 (x 는 조광권자이다), 저당권자 (x 는 채굴권 저당권자)
    subject := fun w (y, i) => ((«광업권자» w y) ∨ («조광권자» w y) ∨ («저당권자» w y))
    --| 조건: 인접광구 (x 는 자기 광구에 인접한 타인의 광구)
    cond := fun w (y, i) => ((«인접광구» w i) ∧ («증구출원요청» w i))
    --| 행위: -
    act := fun w (y, i) => (∃ e : Entity, ((«승낙거부» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한이유 (승낙 거부에 정당한 이유가 있음)
    exempt := fun w (y, i) => (Sym.evaluative2 "정당한 이유" "L001865.A31.P2" w y i) }

--| 광업법 · L001865.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A32.P1"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, i) => («광업권자» w x)
    --| 조건: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당)), 승낙불가 (x 가 제31조제1항에 따른 승낙을 받을 수 없음)
    cond := fun w (x, i) => ((«광업권자» w x) ∧ («승낙불가» w x))
    --| 행위: 결정신청 (x 는 제31조제1항에 따른 승낙을 받을 수 없는 경우의 결정신청)
    act := fun w (x, i) => (∃ e : Entity, ((«결정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«장관결정» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 광업법 · L001865.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A32.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (z, e) => («산업통상부장관» w z)
    --| 조건: 결정신청 (x 는 제31조제1항에 따른 승낙을 받을 수 없는 경우의 결정신청)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«결정신청» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 의견청취 (사건 e 는 x 가 y 의 의견을 듣는 행위), 광구증가결정 (장관이 사건 e 로 광구 증가 여부를 결정함 (c 는 대상))
    act := fun w (z, e) => (∃ e1 c : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 z ∧ («광구증가결정/1» w c))) }

--| 광업법 · L001865.A33.P1 · 규범 N1 (permission)
--| 광업권자·이해관계인은 소유 관계 미정의 상태의 개체 술어로 둠
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A33.P1"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, e, y, c) => ((«광업권자» w x) ∨ («이해관계인» w x))
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 현장조사신청 (사건 e 로 개체 x 가 인접광구 대상 현장조사를 신청함), 산업통상부장관 (x 는 산업통상부장관), 인접광구 (x 는 자기 광구에 인접한 타인의 광구)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«현장조사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ Sym.«내용» w e c ∧ («인접광구» w c))) }

--| 광업법 · L001865.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A33.P2"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, e, y, c) => ((«광업권자» w x) ∨ («이해관계인» w x))
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 경계측량신청 (사건 e 로 개체 x 가 광구 경계에 대한 경계측량을 신청함), 산업통상부장관 (x 는 산업통상부장관), 광구경계 (x 는 광구 y 의 경계이다)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«경계측량신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ Sym.«내용» w e c ∧ («광구경계/1» w c))) }

--| 광업법 · L001865.A33.P3 · 규범 N3 (permission)
--| 공간정보법 제44조제2항 참조는 측량업등록자 술어로 외부 참조
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A33.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e, z, c) => («산업통상부장관» w y)
    --| 조건: 경계측량신청 (사건 e 로 개체 x 가 광구 경계에 대한 경계측량을 신청함)
    cond := fun w (y, e, z, c) => (∃ e0 : Entity, ((«경계측량신청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 경계측량대행 (사건 e 로 산업통상부장관이 측량업 등록자에게 경계측량을 대행하게 함), 측량업등록자 (x 는 공간정보법 제44조제2항에 따라 측량업 등록을 한 자)
    act := fun w (y, e, z, c) => (∃ e c z : Entity, ((«경계측량대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («측량업등록자» w z) ∧ Sym.«내용» w e c ∧ («경계측량» w c))) }

--| 광업법 · L001865.A33.P4 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A33.P4"
    kind := .obligation
    --| 주체: 신청인 (x 는 제1항과 제2항에 따른 신청인)
    subject := fun w (x, e, c) => («신청인» w x)
    --| 조건: 현장조사신청 (사건 e 로 개체 x 가 인접광구 대상 현장조사를 신청함), 경계측량신청 (사건 e 로 개체 x 가 광구 경계에 대한 경계측량을 신청함)
    cond := fun w (x, e, c) => ((«현장조사신청/1» w e) ∨ («경계측량신청/1» w e))
    --| 행위: 비용부담 (사건 e 로 개체 x 가 조사 또는 측량 비용을 부담함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조사측량비용» w c))) }

--| 광업법 · L001865.A33.P5 · 규범 N5 (declaration)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A33.P5"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e, c) => («산업통상부장관» w y)
    --| 조건: -
    cond := fun w (y, e, c) => True
    --| 행위: 필요사항정함 (사건 e 로 산업통상부장관이 경계측량 대행에 관하여 필요한 사항을 정함)
    act := fun w (y, e, c) => (∃ e c : Entity, ((«필요사항정함» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («경계측량대행관련» w c))) }

--| 광업법 · L001865.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A34.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 공익해침 (x 는 공익을 해치는 행위), 광업권 (x 는 탐사권과 채굴권)
    cond := fun w (x, i, k) => ((«공익해침» w k) ∧ («광업권» w i) ∧ Sym.«대상» w k i)
    --| 행위: 광업권취소 (x 가 개체 i 의 광업권을 취소하는 처분 사건 e)
    act := fun w (x, i, k) => (∃ e : Entity, ((«광업권취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 광업법 · L001865.A34.P2 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A34.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 국가중요건설사업지 (i 는 국가중요건설사업지 또는 그 인접 지역), 국가중요건설사업지장 (국가중요건설사업에 지장이 있다고 인정)
    cond := fun w (x, i, k) => ((«국가중요건설사업지» w i) ∧ (Sym.evaluative2 "국가중요건설사업에 지장이 있다고 인정" "L001865.A24.P2" w k i))
    --| 행위: 광업권취소 (x 가 개체 i 의 광업권을 취소하는 처분 사건 e), 광구감소 (x 가 광구 i 를 감소시키는 처분 사건 e)
    act := fun w (x, i, k) => (∃ e : Entity, (((«광업권취소» w e i) ∨ («광구감소» w e i)) ∧ Sym.«행위자» w e x)) }

--| 광업법 · L001865.A34.P3 · 규범 N3 (obligation)
--| 조광권자 포함 확장: y 는 광업권자 또는 해당 부분 조광권자
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A34.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k, i) => («국가» w x)
    --| 조건: 처분손실 (취소·감소 처분으로 손실 k 가 발생한 상태 (처분 i)), 조광권설정부분 (y 는 취소 또는 감소된 광구 부분에 조광권이 설정된 조광권자)
    cond := fun w (x, y, k, i) => ((«처분손실» w k i) ∧ («조광권설정부분» w y i))
    --| 행위: 보상 (국가 x 가 손실 k 에 대해 광업권자 y 에게 보상하는 사건 e)
    act := fun w (x, y, k, i) => (∃ e : Entity, ((«보상» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 광업법 · L001865.A34.P4 · 규범 N4 (constitutive)
def A34.N4 : NormB (Entity) :=
  { src := "L001865.A34.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 처분손실 (취소·감소 처분으로 손실 k 가 발생한 상태 (처분 i))
    cond := fun w k => («처분손실» w k k)
    --| 행위: 통상손실 (k 는 처분에 따라 통상 발생하는 손실)
    act := fun w k => («통상손실» w k) }

--| 광업법 · L001865.A34.P5 · 규범 N8 (power)
def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A34.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 이익수혜 (y 가 처분으로 이익을 받은 상태 (처분 k))
    cond := fun w (x, y, k) => («이익수혜» w y k)
    --| 행위: 보상일부부담 (y 가 이익 한도에서 보상 금액 일부를 부담하는 사건 e)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보상일부부담» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 광업법 · L001865.A34.P6 · 규범 N9 (constitutive)
def A34.N9 : NormB (Entity) :=
  { src := "L001865.A34.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 행정소송법23조2항 (행정소송법 제23조제2항 (집행정지) 규정 r)
    cond := fun w r => (Quantity.denotes w r (.ref "L001218.A23.P2"))
    --| 행위: 행정소송법23조2항 (행정소송법 제23조제2항 (집행정지) 규정 r)
    act := fun w r => ¬ (Quantity.denotes w r (.ref "L001218.A23.P2")) }

--| 광업법 · L001865.A35.P1 · 규범 N1 (power)
--| 제40조·제40조의2·제41조·제46조·광산안전법 제15조의2 위반 사유를 cond 에 포괄. 개별 사유는 P1.I1~I5 참조
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A35.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 탐사권자 (x 는 탐사권을 가진 자), 탐사계획미신고 (x 가 탐사계획의 신고(변경신고 제외)를 하지 아니함 (사건 i)), 굴진탐사무허가 (x 가 허가 없이 굴진탐사를 함), 탐사실적미제출 (x 가 탐사실적을 제출하지 아니함), 탐사실적불인정 (x 의 기간 내 제출 탐사실적이 인정받지 못함), 명령위반 (x 가 제46조 또는 광산안전법 제15조의2에 따른 명령을 위반함)
    cond := fun w (x, y) => ((«탐사권자» w y) ∧ (∃ i : Entity, ((«탐사계획미신고» w y i) ∨ («굴진탐사무허가» w y i) ∨ («탐사실적미제출» w y i) ∨ («탐사실적불인정» w y i) ∨ («명령위반» w y i))))
    --| 행위: 취소가능 (산업통상부장관 x 가 권리 y 를 취소할 수 있음 (재량 권한))
    act := fun w (x, y) => («취소가능» w x y) }

--| 광업법 · L001865.A35.P2 · 규범 N2 (power)
--| 장기채굴중단의 단서 예외는 exempt 로 표시. 실적부족 사유의 실적 기준은 delegated 생산투자실적
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A35.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 채굴권자 (x 는 채굴권을 가진 자), 채굴계획미신청 (x 가 채굴계획 인가를 신청하지 아니함), 채굴계획불인가 (x 의 채굴계획이 기간 내 인가받지 못함), 실적부족 (x 가 인가일로부터 3년간 생산·투자실적 없거나 보고 계속 미이행), 무인가채굴 (x 가 인가 없이 광물을 채굴함), 변경명령미이행 (x 가 채굴계획 변경명령을 이행하지 아니함), 장기채굴중단 (x 가 인가 없이 1년 이상 채굴을 중단함 (단서 예외 있음)), 시정명령미이행 (x 가 시정명령을 이행하지 아니함), 명령위반 (x 가 제46조 또는 광산안전법 제15조의2에 따른 명령을 위반함)
    cond := fun w (x, y, i) => ((«채굴권자» w y) ∧ ((«채굴계획미신청» w y i) ∨ («채굴계획불인가» w y i) ∨ («실적부족» w y i) ∨ («무인가채굴» w y i) ∨ («변경명령미이행» w y i) ∨ («장기채굴중단» w y i) ∨ («시정명령미이행» w y i) ∨ («명령위반» w y i)))
    --| 행위: 취소가능 (산업통상부장관 x 가 권리 y 를 취소할 수 있음 (재량 권한))
    act := fun w (x, y, i) => («취소가능» w x y)
    --| 면제: 장기채굴중단 (x 가 인가 없이 1년 이상 채굴을 중단함 (단서 예외 있음)), 생산투자실적
    exempt := fun w (x, y, i) => ((«장기채굴중단» w y i) ∧ («생산투자실적» w y)) }

--| 광업법 · L001865.A35.P3 · 규범 N3 (power)
--| 광업권자는 제42조제2항 단서 해당자로 한정(광업권자 술어가 이를 대표)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A35.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당)), 단서위반채굴계획미신청 (x 가 제42조제2항 단서를 위반하여 채굴계획 인가를 신청하지 아니함), 단서채굴계획불인가 (x 의 단서 해당 채굴계획이 기간 내 인가받지 못함), 단서무인가채굴 (x 가 단서에 따른 인가 없이 광물을 채굴함), 명령위반 (x 가 제46조 또는 광산안전법 제15조의2에 따른 명령을 위반함), 광산보안법명령위반 (x 가 광산보안법 제15조의2에 따른 명령을 위반함)
    cond := fun w (x, y, i) => ((«광업권자» w y) ∧ ((«단서위반채굴계획미신청» w y i) ∨ («단서채굴계획불인가» w y i) ∨ («단서무인가채굴» w y i) ∨ («명령위반» w y i) ∨ («광산보안법명령위반» w y i)))
    --| 행위: 취소가능 (산업통상부장관 x 가 권리 y 를 취소할 수 있음 (재량 권한))
    act := fun w (x, y, i) => («취소가능» w x y) }

--| 광업법 · L001865.A36.P1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A36.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a, e) => («산업통상부장관» w x)
    --| 조건: 채굴권 (x 는 광구에서 등록된 광물과 같은 광상의 다른 광물을 채굴하고 취득하는 권리), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i, a, e) => ((«채굴권» w i) ∧ («취소» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통지 (사건 e 는 통지 (상대방에게 사실을 알림)), 지체없음 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e a ∧ (Sym.timely "지체 없이" "L001865.A36.P1" w a e))) }

--| 광업법 · L001865.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A36.P2"
    kind := .permission
    --| 주체: 저당권자 (x 는 채굴권 저당권자)
    subject := fun w (y, i, e, t) => («저당권자» w y)
    --| 조건: 채굴권 (x 는 광구에서 등록된 광물과 같은 광상의 다른 광물을 채굴하고 취득하는 권리), 저당권자 (x 는 채굴권 저당권자), 통지받음 (x 가 인가통지서를 받음 (사건 e))
    cond := fun w (y, i, e, t) => ((«채굴권» w i) ∧ («저당권자» w y) ∧ («통지받음» w y t))
    --| 행위: 경매청구 (사건 e 는 채굴권 경매 청구)
    act := fun w (y, i, e, t) => (∃ e : Entity, ((«경매청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 경매청구불가사유 (x 의 채굴권 취소가 제34조 취소에 해당)
    exempt := fun w (y, i, e, t) => («경매청구불가사유» w i) }

--| 광업법 · L001865.A36.P5 · 규범 N5 (declaration)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001865.A36.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, e) => («매득금» w m)
    --| 조건: 경매 (x 는 제36조 또는 제37조에 따른 경매)
    cond := fun w (m, e) => («경매» w e)
    --| 행위: 매득금충당 (사건 e 는 매득금을 순서대로 충당), 국고귀속 (사건 e 는 나머지를 국고에 귀속)
    act := fun w (m, e) => (∃ e1 e2 : Entity, ((«매득금충당» w e1 m) ∧ («국고귀속» w e2 m))) }

--| 광업법 · L001865.A37.P1 · 규범 N1 (declaration)
--| 신청(e) 와 소멸등록 결과를 연결하는 조건부 효력 발생 규정
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A37.P1"
    kind := .declaration
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, g) => («광업권자» w x)
    --| 조건: 광업권포기 (x 는 폐업 등의 사유로 인한 광업권 포기)
    cond := fun w (x, g) => ((«광업권포기» w g) ∧ Sym.«행위자» w g x)
    --| 행위: 광업권효력발생 (x 는 광업권 포기의 효력이 발생한 상태), 소멸등록 (x 가 사건 e 로 광업권의 소멸등록을 한다)
    act := fun w (x, g) => ((«광업권효력발생» w g) ↔ (∃ e : Entity, ((«소멸등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))) }

--| 광업법 · L001865.A38.P1.I1 · 규범 N1 (declaration)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 등록 (x 는 등록), 등록사항 (x 는 광업 원부에 등록되는 사항 (광물 및 광업권의 종류 등))
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록사항» w c)))) }

--| 광업법 · L001865.A38.P1.I2 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 등록 (x 는 등록), 광업권설정등록사항 (x 는 광업권 또는 저당권의 설정ㆍ변경ㆍ이전ㆍ소멸 및 처분 제한에 관한 사항)
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («광업권설정등록사항» w c)))) }

--| 광업법 · L001865.A38.P1.I3 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 등록 (x 는 등록), 존속기간등록사항 (x 는 광업권의 존속기간에 관한 사항)
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («존속기간등록사항» w c)))) }

--| 광업법 · L001865.A38.P1.I4 · 규범 N4 (declaration)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 등록 (x 는 등록), 탈퇴등록사항 (x 는 공동광업권자의 탈퇴에 관한 사항)
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («탈퇴등록사항» w c)))) }

--| 광업법 · L001865.A38.P2 · 규범 N5 (constitutive)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 등록 (x 는 등록)
    cond := fun w (e, c) => (∃ x : Entity, (∃ e0 : Entity, ((«등록» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: -
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((«등기갈음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 광업법 · L001865.A38.P3 · 규범 N6 (prohibition)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 처분제한 (x 는 광업권의 처분이 제한된 상태에 있다), 폐업 (x 는 폐업 등의 사유 (소멸등록의 근거로 제시되지 않는 사유))
    cond := fun w (x, e) => ((«처분제한» w x) ∧ («폐업» w x))
    --| 행위: 소멸등록 (x 가 사건 e 로 광업권의 소멸등록을 한다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«소멸등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 광업법 · L001865.A39 · 규범 N1 (constitutive)
--| 제38조제1항 사항의 등록을 효력 요건으로 함; 예외 I1~I5 는 예외사유 술어로 묶음
def A39.N1 : NormB (Entity) :=
  { src := "L001865.A39"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => (∃ s : Entity, ((«사항» w s) ∧ Sym.«대상» w a s))
    --| 행위: 효력발생 (취소가 효력을 발생함), 등록 (x 는 등록), 예외사유 (x 에 대해 y 가 등록 없이 효력이 생기는 경우에 해당)
    act := fun w a => (∃ s : Entity, ((«효력발생» w s) ↔ ((«등록» w s) ∨ («예외사유» w s a)))) }

--| 광업법 · L001865.A40.P1 · 규범 N1 (obligation)
--| 산업통상부장관은 상대방 개체로 본 단순화; 방법은 산업통상부령 위임
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A40.P1"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권을 가진 자)
    subject := fun w (x, i, a, e) => («탐사권자» w x)
    --| 조건: 탐사권설정등록 (사건 a 로 개체 x 에게 탐사권 설정 등록이 된 날), 탐사계획 (x 는 탐사계획)
    cond := fun w (x, i, a, e) => ((«탐사권설정등록» w a x) ∧ («탐사계획» w i))
    --| 행위: 신고 (사건 e 가 산업통상부장관에게 사실을 신고하는 행위), 산업통상부장관 (x 는 산업통상부장관), 신고방법 (신고 방법 (산업통상부령 위임))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«산업통상부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ years := 1 }) w a e) ∧ («신고방법» w e))) }

--| 광업법 · L001865.A40.P1 · 규범 N2 (declaration)
--| N1 과 같은 의무가 변경 신고에도 적용됨을 확인하는 선언
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A40.P1"
    kind := .declaration
    --| 주체: 탐사권자 (x 는 탐사권을 가진 자)
    subject := fun w (x, i, e) => («탐사권자» w x)
    --| 조건: 신고변경 (x 는 신고(또는 변경신고) 행위)
    cond := fun w (x, i, e) => ((«신고변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 광업법 · L001865.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A40.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, a) => («산업통상부장관» w x)
    --| 조건: 신고수리여부 (사건 e 가 개체 c 에 대한 신고수리 여부 통지임), 신고인 (x 는 신고인), 신고 (사건 e 가 산업통상부장관에게 사실을 신고하는 행위)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((«신고수리여부» w e c) ∧ («신고인» w y) ∧ («신고/1» w a) ∧ Sym.«행위자» w a y))
    --| 행위: 통지 (사건 e 는 통지 (상대방에게 사실을 알림)), 통지기간 (신고 받은 날부터 통지 기간 (산업통상부령 위임))
    act := fun w (x, e, c, a) => (∃ y : Entity, (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («통지기간» w a e2)))) }

--| 광업법 · L001865.A40_2 · 규범 N1 (prohibition)
--| 허가는 산업통상부장관이 부여한 것으로 본다; 근거 관계는 불가피사유를 근거로 함
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A40_2"
    kind := .prohibition
    --| 주체: 탐사권자 (x 는 탐사권을 가진 자)
    subject := fun w (x, e) => («탐사권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 굴진탐사 (사건 e 는 x 가 수행한 굴진탐사로, 광체의 분포·품위 등을 파악하기 위해 갱도를 만들어 수행하는 탐사방법)
    act := fun w (x, e) => ((«굴진탐사/1» w e) ∧ Sym.«행위자» w e x)
    --| 면제: 불가피사유 (불가피한 사유), 허가 (x 는 광업권설정 허가)
    exempt := fun w (x, e) => (∃ g : Entity, ((OT.evaluative "불가피한 사유" "L001865.A40_2" w g) ∧ (∃ h : Entity, ((«허가» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e ∧ («근거» w h g))))) }

--| 광업법 · L001865.A41.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 방식은 위임 처리
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A41.P1"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권을 가진 자)
    subject := fun w (x, a, e) => («탐사권자» w x)
    --| 조건: 탐사계획신고 (e 는 x 가 탐사계획을 신고한 사건), 제출기한내 (사건 e 가 신고 사건 a 로부터 3년 이내에 있음)
    cond := fun w (x, a, e) => ((«탐사계획신고» w a x) ∧ («제출기한내» w e a))
    --| 행위: 탐사실적제출 (e 는 x 가 탐사실적을 제출한 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, a, e) => (∃ f : Entity, ((«탐사실적제출» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ (∃ auto9 : Entity, ((«탐사실적» w auto9) ∧ Sym.«대상» w f auto9)))) }

--| 광업법 · L001865.A41.P2 · 규범 N3 (power)
--| 한 차례, 3년 범위 연장
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A41.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, k) => («산업통상부장관» w x)
    --| 조건: 탐사권자신청 (e 는 탐사권자의 연장 신청 사건), 부득이한사유, 탐사실적인정 (e 는 산업통상부장관이 탐사실적을 인정한 사건)
    cond := fun w (x, e, k) => ((«탐사권자신청» w e k) ∧ ((«부득이한사유» w k) ∨ ¬ («탐사실적인정/1» w k)))
    --| 행위: 연장기간 (x 는 제출기간 연장으로 생긴 기간)
    act := fun w (x, e, k) => (∃ f : Entity, ((«연장기간» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 광업법 · L001865.A41.P2 · 규범 N4 (declaration)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A41.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (f, g, h) => True
    --| 조건: 연장기간 (x 는 제출기간 연장으로 생긴 기간), 기간합 (기간 z 는 기간 x 와 기간 y 를 더한 전체 기간)
    cond := fun w (f, g, h) => ((«연장기간» w f) ∧ («기간합» w h g f))
    --| 행위: 기간합 (기간 z 는 기간 x 와 기간 y 를 더한 전체 기간)
    act := fun w (f, g, h) => (∀ g h : Entity, ((«기간합» w h g f) → («존속기간초과아님» w h))) }

--| 광업법 · L001865.A41.P3 · 규범 N5 (obligation)
--| 탐사실적을 제출한 자에게
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A41.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a) => («산업통상부장관» w x)
    --| 조건: 탐사실적인정 (e 는 산업통상부장관이 탐사실적을 인정한 사건), 광체기준적합 (x 는 광물 종류별 광체 규모·품위 기준에 적합)
    cond := fun w (x, e, a) => ((«탐사실적인정» w a e) ∧ («광체기준적합» w e))
    --| 행위: 채굴권설정허가 (e 는 채굴권설정의 허가 사건)
    act := fun w (x, e, a) => (∃ g : Entity, ((«채굴권설정허가» w g x) ∧ Sym.«상대방» w g e ∧ Sym.«대상» w g e)) }

--| 광업법 · L001865.A41.P4 · 규범 N6 (declaration)
--| 탐사권존속기간 규정에도 불구하고 소멸
def A41.N6 : NormB (Entity) :=
  { src := "L001865.A41.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 채굴권설정등록 (e 는 채굴권설정의 등록 사건)
    cond := fun w x => («채굴권설정등록/1» w x)
    --| 행위: 탐사권소멸 (x 의 탐사권은 소멸한다)
    act := fun w x => («탐사권소멸» w x) }

--| 광업법 · L001865.A42.P1 · 규범 N1 (obligation)
--| 채굴 시작 전 선행 의무
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42.P1"
    kind := .obligation
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, i, a) => («채굴권자» w x)
    --| 조건: 채굴계획 (i 는 채굴계획), 채굴시작 (a 는 개체 x 의 채굴이 시작된 사건)
    cond := fun w (x, i, a) => ((«채굴계획» w i) ∧ («채굴시작» w a x))
    --| 행위: 채굴계획인가 (e 는 개체 x 에 대한 채굴계획 인가 사건), 선행 (출원 a 의 도달 일시가 출원 b 보다 앞선다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«채굴계획인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («선행» w e a))) }

--| 광업법 · L001865.A42.P1 · 규범 N2 (obligation)
--| 변경하려는 경우에도 N1 과 같은 인가 의무
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42.P1"
    kind := .obligation
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, i, e) => («채굴권자» w x)
    --| 조건: 인가받은채굴계획 (i 는 이미 인가를 받은 채굴계획), 변경 (e 는 채굴계획 i 를 변경하는 행위)
    cond := fun w (x, i, e) => ((«인가받은채굴계획» w i) ∧ («변경» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 채굴계획인가 (e 는 개체 x 에 대한 채굴계획 인가 사건)
    act := fun w (x, i, e) => (∃ f : Entity, ((«채굴계획인가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 광업법 · L001865.A42.P2 · 규범 N3 (obligation)
--| 대상자 조건이 원문에서 제1항 인가 신청자로 한정됨
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42.P2"
    kind := .obligation
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, i, d) => («채굴권자» w x)
    --| 조건: 등록일 (d 는 채굴권설정 등록이 된 날), 채굴계획 (i 는 채굴계획)
    cond := fun w (x, i, d) => ((«등록일» w i d) ∧ («채굴계획» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청방법, 신청기간 (기간 d 안에 채굴계획 인가를 신청할 기한)
    act := fun w (x, i, d) => (∃ e m : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신청방법» w m) ∧ («신청기간» w d e)))
    --| 면제: 부득이한사유
    exempt := fun w (x, i, d) => (∃ s : Entity, ((«부득이한사유» w s) ∧ («사유» w x s))) }

--| 광업법 · L001865.A42.P3 · 규범 N4 (power)
--| 채굴권자 신청에 따라 한 차례만 1년 범위
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A42.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 채굴권자 (x 는 채굴권을 가진 자), 부득이한사유, 인가불허 (x 의 채굴계획이 인가를 받지 못함)
    cond := fun w (x, i) => (∃ s : Entity, (∃ c : Entity, ((«채굴권자» w c) ∧ («부득이한사유» w s) ∧ («사유» w c s) ∧ («인가불허» w c i))))
    --| 행위: 연장 (e 는 조광권 존속기간의 연장)
    act := fun w (x, i) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 광업법 · L001865.A42.P4 · 규범 N5 (prohibition)
--| 제1항 인가 없으면 채굴·취득 금지
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42.P4"
    kind := .prohibition
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, i, c) => («채굴권자» w x)
    --| 조건: 채굴권자 (x 는 채굴권을 가진 자), 인가불허 (x 의 채굴계획이 인가를 받지 못함)
    cond := fun w (x, i, c) => ((«채굴권자» w x) ∧ («인가불허» w x i))
    --| 행위: 채굴 (사건 e 로 광물을 채굴한다), 취득 (e 는 광물을 취득하는 행위)
    act := fun w (x, i, c) => (¬ (∃ e : Entity, ((«채굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ ¬ (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 광업법 · L001865.A42.P5 · 규범 N6 (power)
--| 변경 명령 권한
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 광업합리적개발필요인정 (광업의 합리적 개발을 위하여 필요하다고 인정하는 상태), 채굴권자 (x 는 채굴권을 가진 자)
    cond := fun w (x, i, y) => ((OT.evaluative "광업의 합리적 개발을 위하여 필요하다고 인정하는" "L001865.A42" w x) ∧ («채굴권자» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 광업법 · L001865.A42_2.P2 · 규범 N2 (obligation)
def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A42_2.P2"
    kind := .obligation
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, c) => («채굴권자» w x)
    --| 조건: 1년이상 (1년 이상의 기간)
    cond := fun w (x, c) => (Quantity.denotes w c (.bound .ge (.period { years := 1 })))
    --| 행위: 채굴중단 (e 는 x 가 채굴을 중단하는 사건), 중단기간 (c 는 채굴 중단의 기간 (1년 이상으로 정한 기간)), 인가받은중단 (x 가 중단에 대해 산업통상부장관의 인가를 받음)
    act := fun w (x, c) => (∃ e : Entity, ((«채굴중단/1» w e) ∧ Sym.«행위자» w e x ∧ («중단기간» w e c) ∧ («인가받은중단» w e))) }

--| 광업법 · L001865.A42_2.P3 · 규범 N3 (obligation)
--| 지체없이 는 open-texture 시간 개념
def A42_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42_2.P3"
    kind := .obligation
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, e, g) => («채굴권자» w x)
    --| 조건: 인가받은중단 (x 가 중단에 대해 산업통상부장관의 인가를 받음), 채굴중단 (e 는 x 가 채굴을 중단하는 사건), 채굴재개 (e 는 x 가 채굴을 다시 시작하는 사건)
    cond := fun w (x, e, g) => ((«인가받은중단» w x) ∧ (∃ e0 : Entity, ((«채굴중단/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («채굴재개» w e x))))
    --| 행위: 신고 (사건 e 가 산업통상부장관에게 사실을 신고하는 행위), 장관 (x 는 산업통상부장관), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, e, g) => (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«장관» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L001865.A68" w e e2))) }

--| 광업법 · L001865.A45 · 규범 N1 (permission)
--| '하는지에 대하여' 는 지도·점검의 대상 확인, 방법은 대통령령 위임
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A45"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, a) => («산업통상부장관» w x)
    --| 조건: 채굴권자 (x 는 채굴권을 가진 자), 채굴계획인가 (e 는 개체 x 에 대한 채굴계획 인가 사건), 채굴행위 (a 는 채굴권자 x 가 채굴계획에 따라 하는 채굴행위(산림형질변경행위 포함))
    cond := fun w (x, e, y, a) => (∃ c : Entity, ((«채굴권자» w y) ∧ («채굴계획인가» w c y) ∧ («채굴행위» w a y)))
    --| 행위: 지도점검 (e 는 채굴행위 a 가 채굴계획대로 이루어지는지에 대한 지도·점검 사건), 지도점검방법
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«지도점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («지도점검방법» w e))) }

--| 광업법 · L001865.A45 · 규범 N2 (power)
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A45"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, a) => («산업통상부장관» w x)
    --| 조건: 채굴권자 (x 는 채굴권을 가진 자), 채굴행위 (a 는 채굴권자 x 가 채굴계획에 따라 하는 채굴행위(산림형질변경행위 포함)), 채굴계획과다름 (a 는 채굴계획과 다르게 이루어진 채굴행위)
    cond := fun w (x, e, y, a) => ((«채굴권자» w y) ∧ («채굴행위» w a y) ∧ («채굴계획과다름/1» w a))
    --| 행위: 시정명령 (e 는 채굴계획과 다른 채굴행위 a 에 대하여 시정을 명하는 사건)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 광업법 · L001865.A46 · 규범 N1 (power)
--| 광구 g 와 h 의 중복 부분 d 가 타인 광업을 방해; 제거 또는 광업 정지 중 택일 명령
def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001865.A46"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g, h, d, p) => («산업통상부장관» w x)
    --| 조건: 광구 (x 는 광구), 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당)), 중복 (광구 g 와 광구 h 가 중복된다), 이종광물목적 (광구 h 는 광업권자 p 가 아닌 타인의 이종 광물을 목적으로 한다), 방해 (광업을 방해한다고 인정될 때), 광업 (x 는 광물의 탐사 및 채굴과 이에 따르는 선광·제련 또는 그 밖의 사업)
    cond := fun w (x, g, h, d, p) => ((«광구» w g) ∧ («광구» w h) ∧ («광업권자» w p) ∧ («중복» w g h) ∧ («이종광물목적» w h p) ∧ (Sym.evaluative2 "광업을 방해한다고 인정될 때" "L001865.A46" w d p) ∧ («광업» w d))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 제거 (d 를 제거함), 정지 (광업을 정지함)
    act := fun w (x, g, h, d, p) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«제거» w f d) ∨ («정지» w f d))))) }

--| 광업법 · L001865.A48 · 규범 N1 (prohibition)
--| 다음 각 호 중 하나에 해당하는 자가 받을 수 없음. 결격자는 호별로 정의됨
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A48"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 조광권 (x 는 설정행위에 의해 타인의 광구에서 채굴권의 목적인 광물을 채굴·취득하는 권리)
    cond := fun w (x, i) => («조광권» w i)
    --| 행위: 설정인가받다 (x 가 개체 i 에 대한 조광권 설정인가를 받는다)
    act := fun w (x, i) => («설정인가받다» w x i)
    --| 면제: 결격자 (x 는 조광권 설정 결격 사유에 해당하는 자)
    exempt := fun w (x, i) => ¬ («결격자» w x) }

--| 광업법 · L001865.A49.P1 · 규범 N1 (declaration)
--| 조광권의 존속기간은 채굴권의 존속기간과 같다는 원칙 선언; 단서 협의 경우 면제
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A49.P1"
    kind := .declaration
    --| 주체: 조광권 (x 는 설정행위에 의해 타인의 광구에서 채굴권의 목적인 광물을 채굴·취득하는 권리)
    subject := fun w (x, c) => («조광권» w x)
    --| 조건: 단서해당 (채굴권자와 조광권자가 되려는 자 사이의 협의에 따른 경우)
    cond := fun w (x, c) => ¬ («단서해당» w x)
    --| 행위: 존속기간 (e 는 x 의 존속기간)
    act := fun w (x, c) => (∃ e : Entity, ((«존속기간» w e x) ∧ Sym.«내용» w e c))
    --| 면제: 단서해당 (채굴권자와 조광권자가 되려는 자 사이의 협의에 따른 경우)
    exempt := fun w (x, c) => («단서해당» w x) }

--| 광업법 · L001865.A49.P2 · 규범 N2 (permission)
--| 존속기간이 끝나기 전에 대통령령에 따라 산업통상부장관 인가를 받아 연장 가능
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A49.P2"
    kind := .permission
    --| 주체: 연장요건
    subject := fun w (x, y, i, e) => («연장요건» w x)
    --| 조건: 단서해당 (채굴권자와 조광권자가 되려는 자 사이의 협의에 따른 경우), 연장필요 (조광기간의 연장이 필요함)
    cond := fun w (x, y, i, e) => ((«단서해당» w x) ∧ («연장필요» w x))
    --| 행위: 연장 (e 는 조광권 존속기간의 연장), 연장인가 (e 는 산업통상부장관의 인가로 기간 연장을 허가함), 산업통상부장관 (x 는 산업통상부장관), 연장기간인가
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«연장» w e x) ∧ Sym.«대상» w e i ∧ («연장인가» w e y) ∧ («산업통상부장관» w y) ∧ («연장기간인가» w e))) }

--| 광업법 · L001865.A50.P1 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리; 경계 동일성은 선언
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A50.P1"
    kind := .declaration
    --| 주체: 조광구 (x 는 조광권의 구역(조광구)이다)
    subject := fun w (x, y) => («조광구» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 광구경계 (x 는 광구 y 의 경계이다)
    act := fun w (x, y) => ((«광구경계» w x y) ↔ («채굴권경계» w y))
    --| 면제: 특정광상
    exempt := fun w (x, y) => («특정광상» w y) }

--| 광업법 · L001865.A50.P2 · 규범 N2 (power)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A50.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 특정광상경계조건 (x 의 경우는 제1항 단서의 경우이다)
    cond := fun w (x, y, z) => («특정광상경계조건» w z)
    --| 행위: 지표경계직선화 (x 는 지표경계를 직선으로 정하는 조치의 대상이다 (사건 x 의 대상 y))
    act := fun w (x, y, z) => (∃ e : Entity, ((«지표경계직선화» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 직하구분 (y 는 지표경계선 직하를 구분하여 한계를 정한 것이다)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«직하구분» w e y) ∧ Sym.«행위자» w e x)) }

--| 광업법 · L001865.A51.P1 · 규범 N1 (declaration)
--| 서면에 의한 설정계약에 의함
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A51.P1"
    kind := .declaration
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, y, e) => ((«채굴권자» w x) ∧ («조광권자가되려는자» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 설정계약 (e 는 채굴권자 x 와 조광권자가 되려는 y 사이의 서면에 의한 조광권 설정계약)
    act := fun w (x, y, e) => («설정계약/3» w e x y) }

--| 광업법 · L001865.A51.P2 · 규범 N2 (prohibition)
--| 단서 예외: 제31조제1항 또는 제50조제1항 단서의 경우 최대 5개까지 조광구 설정 가능
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A51.P2"
    kind := .prohibition
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, i, j) => («채굴권자» w x)
    --| 조건: 동일채굴권 (조광권 i 와 j 가 같은 채굴권에 설정되어 있다), 조광권 (x 는 설정행위에 의해 타인의 광구에서 채굴권의 목적인 광물을 채굴·취득하는 권리)
    cond := fun w (x, i, j) => ((«동일채굴권» w i j) ∧ («조광권» w i) ∧ («조광권» w j) ∧ (i ≠ j))
    --| 행위: -
    act := fun w (x, i, j) => False
    --| 면제: 특정경우 (x 가 제31조제1항 또는 제50조제1항 단서의 경우에 해당한다)
    exempt := fun w (x, i, j) => («특정경우» w i) }

--| 광업법 · L001865.A51.P3 · 규범 N3 (permission)
--| 상한 제한 여부와 방법은 대통령령에 위임
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A51.P3"
    kind := .permission
    --| 주체: 조광권자 (x 는 조광권자이다)
    subject := fun w (x, e, c) => («조광권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조광료 (e 는 조광권자가 채굴권자에게 지급하는 조광료 c 의 지급 사건), 대통령령정함
    act := fun w (x, e, c) => (∃ c : Entity, ((«조광료/3» w e x c) ∧ («대통령령정함» w e c))) }

--| 광업법 · L001865.A52.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분 생략
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A52.P1"
    kind := .obligation
    --| 주체: 조광권자 (x 는 조광권자이다), 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, y, i, e) => ((«조광권자» w x) ∧ («채굴권자» w y))
    --| 조건: 조광권설정 (x 는 조광권을 설정하려는 행위)
    cond := fun w (x, y, i, e) => («조광권설정» w i)
    --| 행위: 인가받다 (x 가 인가를 받는 행위(사건 e 의 행위자 x)), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, i, e) => (∃ z : Entity, (∃ e : Entity, ((«인가받다» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («산업통상부장관» w z) ∧ Sym.«상대방» w e z))) }

--| 광업법 · L001865.A52.P2 · 규범 N2 (obligation)
--| 60일 기한과 등록세 납부 부분 포함
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A52.P2"
    kind := .obligation
    --| 주체: 조광권자 (x 는 조광권자이다)
    subject := fun w (x, t, e, f) => («조광권자» w x)
    --| 조건: 인가통지서 (x 는 조광권설정의 인가통지서), 통지받음 (x 가 인가통지서를 받음 (사건 e))
    cond := fun w (x, t, e, f) => ((«인가통지서» w t) ∧ («통지받음» w x t))
    --| 행위: 통지후기간내 (사건 e 가 통지받은 날부터 60일 이내), 등록세납부 (사건 e 에서 x 가 등록세를 냄), 등록신청 (사건 e 에서 x 가 산업통상부장관에게 등록을 신청), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, t, e, f) => (∃ z : Entity, (∃ e f : Entity, ((«통지후기간내» w e f) ∧ («등록세납부» w e x) ∧ («등록신청» w f x) ∧ Sym.«상대방» w f z ∧ («산업통상부장관» w z)))) }

--| 광업법 · L001865.A52.P3 · 규범 N3 (declaration)
--| 제2항 참조
def A52.N3 : NormB (Entity) :=
  { src := "L001865.A52.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등록미신청 (인가에 대해 등록을 신청하지 아니함)
    cond := fun w x => («등록미신청» w x)
    --| 행위: 인가효력상실 (x 인가는 효력을 상실한다)
    act := fun w x => («인가효력상실» w x) }

--| 광업법 · L001865.A53 · 규범 N1 (obligation)
--| 광구 k 는 채굴권이 설정된 광구; 조건의 출원·신청 행위 중 하나가 있을 때 동의 의무 발생
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A53"
    kind := .obligation
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, k, e) => («채굴권자» w x)
    --| 조건: 광구감소출원 (사건 e 는 광구 k 의 감소를 출원하는 행위), 광구분할출원 (사건 e 는 광구 k 의 분할을 출원하는 행위), 광구합병출원 (사건 e 는 광구 k 의 합병을 출원하는 행위), 폐업소멸등록신청 (사건 e 는 폐업 등으로 인한 채굴권 소멸등록을 신청하는 행위), 광물종류감소출원 (사건 e 는 등록한 광물 종류의 감소를 출원하는 행위)
    cond := fun w (x, k, e) => ((∃ e1 : Entity, ((«광구감소출원» w e1 k) ∧ Sym.«행위자» w e1 x)) ∨ (∃ e2 : Entity, ((«광구분할출원» w e2 k) ∧ Sym.«행위자» w e2 x)) ∨ (∃ e3 : Entity, ((«광구합병출원» w e3 k) ∧ Sym.«행위자» w e3 x)) ∨ (∃ e4 : Entity, ((«폐업소멸등록신청» w e4 k) ∧ Sym.«행위자» w e4 x)) ∨ (∃ e5 : Entity, ((«광물종류감소출원» w e5 k) ∧ Sym.«행위자» w e5 x)))
    --| 행위: 조광권자 (x 는 조광권자이다), 동의 (x 가 사건 e 에 대해 동의함)
    act := fun w (x, k, e) => (∃ y : Entity, ((«조광권자» w y) ∧ («동의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 광업법 · L001865.A55.P1 · 규범 N1 (declaration)
--| 주체는 '이 법에 따라 채굴권자가 행한' 행위이므로 절차행위(e,x) 로 결속
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A55.P1"
    kind := .declaration
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, e, y) => («채굴권자» w x)
    --| 조건: 조광권설정 (x 는 조광권을 설정하려는 행위), 절차행위 (a 는 이 법에 따라 행한 절차나 그 밖의 행위이고 x 가 행한 것)
    cond := fun w (x, e, y) => ((«조광권설정» w x) ∧ («절차행위» w e x))
    --| 행위: 효력있음 (행위 a 가 승계인 y 에 대하여 효력이 있다), 효력범위 (사건 e 의 효력은 개체 y 의 조광권 또는 채굴권의 범위 안에 있다), 조광권자 (x 는 조광권자이다)
    act := fun w (x, e, y) => ((«효력있음» w e y) ∧ («효력범위» w e y) ∧ («조광권자» w y)) }

--| 광업법 · L001865.A55.P2 · 규범 N2 (declaration)
--| 단서: 채굴권이 소멸하여 조광권이 소멸한 경우에는 효력 승계를 적용하지 않음 (exempt)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A55.P2"
    kind := .declaration
    --| 주체: 조광권자 (x 는 조광권자이다)
    subject := fun w (x, e, y) => («조광권자» w x)
    --| 조건: 조광권소멸 (x 는 조광권의 소멸 또는 조광구의 감소가 있는 사건), 절차행위 (a 는 이 법에 따라 행한 절차나 그 밖의 행위이고 x 가 행한 것)
    cond := fun w (x, e, y) => ((«조광권소멸» w x) ∧ («절차행위» w e x))
    --| 행위: 효력있음 (행위 a 가 승계인 y 에 대하여 효력이 있다), 효력범위 (사건 e 의 효력은 개체 y 의 조광권 또는 채굴권의 범위 안에 있다), 채굴권자 (x 는 채굴권을 가진 자)
    act := fun w (x, e, y) => ((«효력있음» w e y) ∧ («효력범위» w e y) ∧ («채굴권자» w y))
    --| 면제: 채굴권소멸조광권소멸 (x 는 채굴권이 소멸하여 조광권이 소멸한 경우)
    exempt := fun w (x, e, y) => («채굴권소멸조광권소멸» w x) }

--| 광업법 · L001865.A56.P1 · 규범 N1 (declaration)
--| 최고 기간은 3개월 이상
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A56.P1"
    kind := .declaration
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, y, e) => («채굴권자» w x)
    --| 조건: 조광권자 (x 는 조광권자이다), 지체 (x 는 조광료 지급을 지체한 조광권자), 계약상의무불이행 (x 는 계약상의 의무를 이행하지 아니한 조광권자)
    cond := fun w (x, y, e) => ((«조광권자» w y) ∧ ((«지체» w y) ∨ («계약상의무불이행» w y)))
    --| 행위: 최고 (사건 e 에서 이행 y 를 최고(催告)함), 기간3개월이상 (x 는 3개월 이상의 기간)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간□» (.bound .ge (.period { months := 3 })) w c))) }

--| 광업법 · L001865.A56.P1 · 규범 N2 (permission)
--| 신청 방법은 대통령령
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A56.P1"
    kind := .permission
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자)
    subject := fun w (x, y, e) => («채굴권자» w x)
    --| 조건: 조광권자 (x 는 조광권자이다), 계약상의무불이행 (x 는 계약상의 의무를 이행하지 아니한 조광권자), 기간경과 (최고 기간 e 가 경과함)
    cond := fun w (x, y, e) => ((«조광권자» w y) ∧ («계약상의무불이행» w y) ∧ («기간경과» w e))
    --| 행위: 소멸신청 (사건 e 에서 조광권 소멸을 신청함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소멸신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«산업통상부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e y)) }

--| 광업법 · L001865.A56.P1 · 규범 N3 (constitutive)
def A56.N3 : NormB (Entity) :=
  { src := "L001865.A56.P1"
    kind := .constitutive
    --| 주체: 조광권자 (x 는 조광권자이다)
    subject := fun w y => («조광권자» w y)
    --| 조건: 도산경영능력없음 (x 는 기업도산 등으로 광업 경영능력이 거의 없는 조광권자), 계약상의무불이행 (x 는 계약상의 의무를 이행하지 아니한 조광권자)
    cond := fun w y => ((«도산경영능력없음» w y) ∧ («계약상의무불이행» w y))
    --| 행위: 최고기간1개월 (사건 e 의 최고기간이 1개월)
    act := fun w y => (∃ e c : Entity, ((«최고기간□» (.period { months := 1 }) w e) ∧ Sym.«내용» w e c)) }

--| 광업법 · L001865.A56.P2 · 규범 N4 (power)
--| 조광권 소멸 방법은 대통령령
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A56.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 소멸신청 (사건 e 에서 조광권 소멸을 신청함), 상당한이유 (상당한 이유가 있다고 인정하면)
    cond := fun w (x, y, e) => ((«소멸신청/1» w e) ∧ (Sym.evaluative2 "상당한 이유가 있다고 인정하면" "L001865.A56.P2" w e x))
    --| 행위: 소멸시킴 (사건 e 에서 조광권 c 를 소멸시킴)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소멸시킴» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 광업법 · L001865.A57 · 규범 N1 (power)
--| 각 호를 술어 선언 단위로 분해. 제1호 채굴계획인가신청안함·제3호 보고미제출 등 일부 술어는 보조 기호로 처리 필요
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A57"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 조광권자 (x 는 조광권자이다), 조광권 (x 는 설정행위에 의해 타인의 광구에서 채굴권의 목적인 광물을 채굴·취득하는 권리), 인가신청기간 (사건 e 가 채굴계획 인가신청기간 안에 있음), 무인가채굴 (x 가 인가 없이 광물을 채굴함), 생산투자실적없음 (x 에게 대통령령으로 정하는 생산실적 또는 투자실적이 없음), 보고미제출 (x 가 제83조에 따른 보고를 계속하여 하지 아니함), 채굴계획변경명령이행안함 (x 가 채굴계획 변경명령을 이행하지 아니함), 중단인가없음 (x 가 채굴중단 인가를 받지 아니함), 시정명령불이행 (x 가 제45조 시정명령을 이행하지 아니함), 명령위반 (x 가 제46조 또는 광산안전법 제15조의2에 따른 명령을 위반함), 광산안전명령위반 (x 가 광산안전법 제15조의2 명령을 위반함)
    cond := fun w (x, y) => (∃ z : Entity, ((«조광권자» w z) ∧ («조광권» w y) ∧ (∃ e : Entity, («인가신청기간» w e y)) ∧ ((«무인가채굴» w z y) ∨ («채굴계획인가신청안함» w z) ∨ («채굴계획인가불허» w z) ∨ («생산투자실적없음» w z y) ∨ («보고미제출» w z y) ∨ («채굴계획변경명령이행안함» w z y) ∨ («중단인가없음» w z y) ∨ («시정명령불이행» w z y) ∨ («명령위반» w z y) ∨ («광산안전명령위반» w z y))))
    --| 행위: 조광권취소 (x 가 조광권 y 를 취소하는 행위)
    act := fun w (x, y) => («조광권취소» w x y) }

--| 광업법 · L001865.A58.P1.I1 · 규범 N1 (declaration)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A58.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 조광권설정변경 (c 는 조광권의 설정 또는 변경)
    cond := fun w (x, c) => («조광권설정변경» w c)
    --| 행위: 조광원부등록 (x 가 사항 c 를 조광원부에 등록한다)
    act := fun w (x, c) => («조광원부등록» w x c) }

--| 광업법 · L001865.A58.P1.I2 · 규범 N2 (declaration)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A58.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 조광권이전 (c 는 상속이나 그 밖의 일반승계에 따른 조광권의 이전)
    cond := fun w (x, c) => («조광권이전» w c)
    --| 행위: 조광원부등록 (x 가 사항 c 를 조광원부에 등록한다)
    act := fun w (x, c) => («조광원부등록» w x c) }

--| 광업법 · L001865.A58.P1.I3 · 규범 N3 (declaration)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A58.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 조광권소멸 (x 는 조광권의 소멸 또는 조광구의 감소가 있는 사건)
    cond := fun w (x, c) => («조광권소멸» w c)
    --| 행위: 조광원부등록 (x 가 사항 c 를 조광원부에 등록한다)
    act := fun w (x, c) => («조광원부등록» w x c) }

--| 광업법 · L001865.A58.P1.I4 · 규범 N4 (declaration)
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A58.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 조광권존속기간 (c 는 조광권의 존속기간)
    cond := fun w (x, c) => («조광권존속기간» w c)
    --| 행위: 조광원부등록 (x 가 사항 c 를 조광원부에 등록한다)
    act := fun w (x, c) => («조광원부등록» w x c) }

--| 광업법 · L001865.A58.P1.I5 · 규범 N5 (declaration)
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001865.A58.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 공동조광권자탈퇴 (c 는 공동조광권자의 탈퇴)
    cond := fun w (x, c) => («공동조광권자탈퇴» w c)
    --| 행위: 조광원부등록 (x 가 사항 c 를 조광원부에 등록한다)
    act := fun w (x, c) => («조광원부등록» w x c) }

--| 광업법 · L001865.A59 · 규범 N1 (constitutive)
--| 등록하지 아니하면 효력이 발생하지 아니한다는 구조를 등록 사건 존재의 필요조건으로 옮김. 세 예외는 등록 없이도 효력 발생.
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A59"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 등록사항 (x 는 광업 원부에 등록되는 사항 (광물 및 광업권의 종류 등))
    cond := fun w (c, e) => («등록사항» w c)
    --| 행위: 효력발생 (취소가 효력을 발생함), 승계이전 (c 는 상속 또는 일반승계로 인한 조광권 이전 사항), 공동탈퇴 (c 는 사망으로 인한 공동조광권자의 탈퇴 사항), 조광권소멸 (x 는 조광권의 소멸 또는 조광구의 감소가 있는 사건), 등록 (x 는 등록)
    act := fun w (c, e) => ((«효력발생/2» w e c) ↔ ((«승계이전/1» w c) ∨ («공동탈퇴/1» w c) ∨ («조광권소멸» w c) ∨ (∃ e0 : Entity, («등록/2» w e0 c)))) }

--| 광업법 · L001865.A61 · 규범 N1 (declaration)
--| 준용 대상 규정 목록은 제10조의2, 제17조, 제30조제1항, 제31조부터 제34조까지, 제42조, 제42조의2, 제43조부터 제46조까지; 치환 규칙은 별도 deeming으로 처리
def A61.N1 : NormB (Entity) :=
  { src := "L001865.A61"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 조광권 (x 는 설정행위에 의해 타인의 광구에서 채굴권의 목적인 광물을 채굴·취득하는 권리), 조광권자 (x 는 조광권자이다)
    cond := fun w r => ((«조광권» w r) ∨ («조광권자» w r))
    --| 행위: 준용대상 (규정 r 이 조광권 및 조광권자에 준용된다 (필요한 읽기 변경 적용))
    act := fun w r => (∃ g : Entity, («준용대상» w g r)) }

--| 광업법 · L001865.A62 · 규범 N1 (declaration)
--| 주무관청 지정(선언적 규정)
def A62.N1 : NormB (Entity) :=
  { src := "L001865.A62"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 국영광업 (x 는 국영광업이다)
    cond := fun w x => (∃ i : Entity, («국영광업» w i))
    --| 행위: 주관 (e 는 사건 x 를 주관하는 행위이다)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«주관» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 광업법 · L001865.A63 · 규범 N1 (permission)
--| 설립(y,l) 은 따로 정하는 법률에 따른 법인 설립 관계로 해석
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A63"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w y)
    --| 조건: 국영광업 (x 는 국영광업이다), 설립법률
    cond := fun w (x, y) => ((«국영광업» w x) ∧ (∃ l : Entity, ((«설립법률» w l) ∧ («설립» w y l))))
    --| 행위: 경영 (법인 y 가 사업 x 를 경영한다)
    act := fun w (x, y) => («경영» w y x) }

--| 광업법 · L001865.A64 · 규범 N1 (declaration)
--| 사인은 대한민국 국민 및 대한민국 법률에 따라 설립된 법인을 포함함
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A64"
    kind := .declaration
    --| 주체: 국영광업법인 (x 는 제63조에 따라 따로 정하는 법률로 설립된 국영광업 경영 법인)
    subject := fun w (x, y) => («국영광업법인» w x)
    --| 조건: 사인 (대한민국 국민 또는 대한민국 법률에 따라 설립된 법인)
    cond := fun w (x, y) => («사인» w y)
    --| 행위: 출자허용 (사인 y 가 국영광업법인 x 에 출자하는 것이 허용됨)
    act := fun w (x, y) => («출자허용» w y x) }

--| 광업법 · L001865.A64 · 규범 N2 (obligation)
--| 단서: 정부는 자본금 과반액을 출자하여야 함 (단서 예외 없음)
def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A64"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 국영광업법인 (x 는 제63조에 따라 따로 정하는 법률로 설립된 국영광업 경영 법인)
    cond := fun w (x, y, e, c) => («국영광업법인» w y)
    --| 행위: 출자 (e 는 사인 x 가 법인 y 의 자본금을 출자하는 사건), 과반액 (c 는 법인 y 의 자본금 중 과반에 해당하는 금액)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«출자/3» w e x y) ∧ («과반액» w c y) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 광업법 · L001865.A65 · 규범 N1 (declaration)
--| 우선권의 상대방은 원문에 명시되지 않음
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A65"
    kind := .declaration
    --| 주체: 사인 (대한민국 국민 또는 대한민국 법률에 따라 설립된 법인)
    subject := fun w (x, e) => («사인» w x)
    --| 조건: 사인출자허용 (x 는 제64조에 따라 사인의 출자가 허용된 국영광업 법인이다)
    cond := fun w (x, e) => («사인출자허용» w x)
    --| 행위: 이익금배당 (사건 e 에서 x 가 이익금 배당을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«이익금배당» w e x) ∧ Sym.«행위자» w e x)) }

--| 광업법 · L001865.A66 · 규범 N1 (declaration)
--| 법은 이 법(광업법)을 가리킨다. 적용 대상 사건 e 는 국영광업에 관한 사항이다.
def A66.N1 : NormB (Entity) :=
  { src := "L001865.A66"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 국영광업 (x 는 국영광업이다), 따로정하는법률 (x 는 국영광업에 관하여 따로 정하는 법률이다)
    cond := fun w e => ((«국영광업» w e) ∧ ¬ (∃ l : Entity, ((«따로정하는법률» w l) ∧ Sym.«대상» w e l)))
    --| 행위: 적용 (법 y 가 사건 x 에 적용된다)
    act := fun w e => (∃ auto12 : Entity, ((«법» w auto12) ∧ («적용» w e auto12))) }

--| 광업법 · L001865.A67.P1 · 규범 N1 (power)
--| 주체 열거(광업권설정출원자·조광권자 등)는 출원인 술어로 축약; 허가 주체는 산업통상부장관
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A67.P1"
    kind := .power
    --| 주체: 출원인 (x 는 광업출원인 또는 그 범주에 속하는 자)
    subject := fun w (x, e) => («출원인» w x)
    --| 조건: 광업측량현장조사 (사건 e 는 광업에 관한 측량 또는 현장조사 행위), 필요 (필요하면), 허가받음 (x 는 행위 e 에 대해 산업통상부장관의 허가를 받았다)
    cond := fun w (x, e) => ((«광업측량현장조사» w e x) ∧ (OT.evaluative "필요하면" "L001865.A67.P1" w e) ∧ («허가받음» w x e))
    --| 행위: 타인토지출입 (사건 e 는 x 가 타인의 토지 y 에 들어가는 행위), 장해물제거 (사건 e 는 x 가 장해물 y 를 제거하는 행위)
    act := fun w (x, e) => ((«타인토지출입» w e x) ∨ («장해물제거» w e x)) }

--| 광업법 · L001865.A67.P2 · 규범 N2 (obligation)
--| 제1항 허가를 한 경우에 한정
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A67.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 허가처분 (사건 e 는 제1항 허가 처분)
    cond := fun w (x, e, y) => ((«허가처분» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 토지소유점유자 (x 는 토지의 소유자 또는 점유자), 장해물소유자 (x 는 장해물의 소유자), 의견청취 (사건 e 는 x 가 y 의 의견을 듣는 행위)
    act := fun w (x, e, y) => (∀ y : Entity, (((«토지소유점유자» w y) ∨ («장해물소유자» w y)) → (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 광업법 · L001865.A67.P3 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A67.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, d) => («허가받은자» w x)
    --| 조건: 허가받음 (x 는 행위 e 에 대해 산업통상부장관의 허가를 받았다), 타인토지출입 (사건 e 는 x 가 타인의 토지 y 에 들어가는 행위), 장해물제거 (사건 e 는 x 가 장해물 y 를 제거하는 행위)
    cond := fun w (x, e, y, d) => ((«허가받음» w x d) ∧ ((«타인토지출입» w e x) ∨ («장해물제거» w e x)))
    --| 행위: 토지소유점유자 (x 는 토지의 소유자 또는 점유자), 장해물소유자 (x 는 장해물의 소유자), 사실통지 (사건 e 는 x 가 y 에게 출입 또는 제거 사실을 알리는 행위), 미리 (미리)
    act := fun w (x, e, y, d) => (∀ y : Entity, (((«토지소유점유자» w y) ∨ («장해물소유자» w y)) → (∃ f : Entity, ((«사실통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.evaluative2 "미리" "L001865.A67.P3" w f e))))) }

--| 광업법 · L001865.A68 · 규범 N1 (permission)
--| 광업권자나 조광권자를 광업권자(x)로 묶음. 출입과 사용을 하나의 사건으로 표현
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A68"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, t, a) => («광업권자» w x)
    --| 조건: 광업상급박위험 (x 는 광업상 급박한 위험이 있는 상황), 방지필요 (x 가 위험을 방지하기 위하여 토지 출입이 필요한 상태), 토지 (x 는 토지)
    cond := fun w (x, t, a) => ((OT.evaluative "광업상 급박한 위험" "L001865.A68" w a) ∧ (Sym.evaluative2 "필요할 때" "L001865.A68" w a x) ∧ («토지» w t))
    --| 행위: 출입 (사건 e 로 x 가 토지 y 에 들어가거나 토지를 사용함), 즉시 (사건 a 와 사건 e 사이에 지체가 없음)
    act := fun w (x, t, a) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (Sym.timely "즉시" "L001865.A68" w a e))) }

--| 광업법 · L001865.A68 · 규범 N2 (obligation)
--| 주체가 광업권자와 조광권자 중 누구인지 원문이 명확히 하지 않음. 소유자와 점유자 각각에 대한 통지 의무로 해석. 선택적 주체 여부는 불확정
def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A68"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, t, y, e0) => («광업권자» w x)
    --| 조건: 출입 (사건 e 로 x 가 토지 y 에 들어가거나 토지를 사용함)
    cond := fun w (x, t, y, e0) => (∃ e0 : Entity, ((«출입/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 t))
    --| 행위: 토지소유자 (x 는 토지 소유자), 토지점유자 (x 는 토지 y 의 점유자), 통지 (사건 e 는 통지 (상대방에게 사실을 알림)), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, t, y, e0) => (∀ z : Entity, (((«토지소유자/2» w z t) ∨ («토지점유자» w z t)) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001865.A68" w e0 e))))) }

--| 광업법 · L001865.A69 · 규범 N1 (obligation)
--| '토지를 사용한다'와 '장해물을 제거한' 행위 모두 주체 x 에 귀속; 보상 상대방은 손실 k
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A69"
    kind := .obligation
    --| 주체: 출입 (사건 e 로 x 가 토지 y 에 들어가거나 토지를 사용함), 장해물제거 (사건 e 는 x 가 장해물 y 를 제거하는 행위)
    subject := fun w (x, i, k) => ((«출입» w x i) ∨ («장해물제거» w x i))
    --| 조건: 제67조_허용 (x 가 제67조에 따라 타인 토지 출입 또는 장해물 제거가 허용된 상태), 제68조_허용 (x 가 제68조에 따라 토지 출입 또는 사용이 허용된 상태), 발생손실 (k 는 행위 a 로 인해 발생한 손실)
    cond := fun w (x, i, k) => (((«□_허용» (.ref "L001865.A67") w x i) ∨ («□_허용» (.ref "L001865.A68") w x i)) ∧ («발생손실» w k x))
    --| 행위: 보상 (국가 x 가 손실 k 에 대해 광업권자 y 에게 보상하는 사건 e)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 광업법 · L001865.A70 · 규범 N1 (permission)
--| 광구ㆍ조광구 또는 그 부근의 토지 사용. 각 호는 목적 o 의 선택지(OR). '부근' 은 불확정 개념. 주체가 '광업권자 또는 조광권자' 중 어느 쪽인지는 선택적.
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A70"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당)), 조광권자 (x 는 조광권자이다)
    subject := fun w (x, y, e, o) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 광구 (x 는 광구), 조광구 (x 는 조광권의 구역(조광구)이다), 타인토지 (x 는 타인의 토지), 부근 (그 부근에서), 필요 (필요하면), 갱구개설 (x 는 갱구의 개설 목적), 노천굴채굴 (x 는 노천굴에 의한 광물 채굴 목적), 기계설비설치 (x 는 탐사·채굴 기계 설비 설치 목적), 적치장설치 (x 는 중요 자재·광물 등 적치장 설치 목적), 선광제련시설설치 (x 는 선광용·제련용 시설 설치 목적), 공작물개설 (x 는 철도·도로 등 공작물 개설 목적), 광업시설설치 (x 는 광업용 사무소·숙박·보건위생시설 설치 목적), 광업필요공작물설치 (x 는 그 밖에 광업에 필요한 공작물 설치 목적)
    cond := fun w (x, y, e, o) => (((«광구» w x) ∨ («조광구» w x)) ∧ («타인토지» w y) ∧ (Sym.evaluative2 "그 부근에서" "L001865.A70" w x y) ∧ (Sym.evaluative2 "필요하면" "L001865.A67.P1" w y o) ∧ ((«갱구개설» w o) ∨ («노천굴채굴» w o) ∨ («기계설비설치» w o) ∨ («적치장설치» w o) ∨ («선광제련시설설치» w o) ∨ («공작물개설» w o) ∨ («광업시설설치» w o) ∨ («광업필요공작물설치» w o)))
    --| 행위: 사용 (사건 e 가 토지 y 의 사용), 목적 (x 는 법의 목적 조항 e 가 선언하는 목적 c 이다)
    act := fun w (x, y, e, o) => (∃ e : Entity, ((«사용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («목적» w e o))) }

--| 광업법 · L001865.A71 · 규범 N1 (permission)
--| 주체는 광업권자 또는 조광권자 (any_of). 목적 p 는 각 호(1~4호)의 목적 가운데 하나; 호별 세부 술어는 생략. 부근은 원문 ot 표현 그대로.
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A71"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당)), 조광권자 (x 는 조광권자이다)
    subject := fun w (x, t, p) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 광구 (x 는 광구), 조광구 (x 는 조광권의 구역(조광구)이다), 부근 (그 부근에서), 타인토지 (x 는 타인의 토지), 수용목적 (사용 목적 p 는 제71조 각 호 목적 가운데 하나이다)
    cond := fun w (x, t, p) => (∃ g : Entity, (((«광구» w g) ∨ («조광구» w g)) ∧ (Sym.evaluative2 "그 부근에서" "L001865.A70" w t g) ∧ («타인토지/2» w x t) ∧ («수용목적» w p t)))
    --| 행위: 수용 (x 가 토지 t 를 목적 p 로 수용하는 행위)
    act := fun w (x, t, p) => («수용» w x t p) }

--| 광업법 · L001865.A72.P1 · 규범 N1 (obligation)
--| 제70·71조 중 무엇에 따른 사용·수용인지 및 '광업권자 또는 조광권자' 중 각자인지 한 명인지 원문상 불분명(any_of). 산업통상부장관의 인정 주체는 중요 설명 필요. 위반 시 제재 미정
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A72.P1"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, y, e) => («광업권자» w x)
    --| 조건: 토지 (x 는 토지), 광업권자의토지 (x 가 제70·71조 목적으로 타인의 토지 y 를 사용할 필요가 있는 상태)
    cond := fun w (x, y, e) => ((«토지» w y) ∧ («광업권자의토지» w x y))
    --| 행위: 인정받음 (x 가 제1항 인정을 받은 상태 (토지 y 관련))
    act := fun w (x, y, e) => (∃ e : Entity, ((«인정받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 광업법 · L001865.A72.P2 · 규범 N2 (obligation)
--| '토지에 관한 권리를 가진 자'의 범위는 z 로 포함. 의견 청취 방법·절차 미정
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A72.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z, e) => («산업통상부장관» w x)
    --| 조건: 인정신청 (사건 e 가 제1항에 따른 인정을 하려는 상태), 토지 (x 는 토지), 토지소유자 (x 는 토지 소유자)
    cond := fun w (x, y, z, e) => ((«인정신청» w e) ∧ («토지» w y) ∧ («토지소유자/2» w z y))
    --| 행위: 의견청취 (사건 e 는 x 가 y 의 의견을 듣는 행위)
    act := fun w (x, y, z, e) => (∃ e2 c : Entity, ((«의견청취» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c)) }

--| 광업법 · L001865.A72.P3 · 규범 N3 (obligation)
--| 행위자·상대방 표기는 원문 '산업통상부장관에게 신고' 구조를 단순화. 신고 상대방은 산업통상부장관(exists 로 표현 필요) — 정확히는 ∃ b. 산업통상부장관(b) ∧ 상대방(e,b). 보정 필요
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A72.P3"
    kind := .obligation
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, y, e) => («광업권자» w x)
    --| 조건: 인정받음 (x 가 제1항 인정을 받은 상태 (토지 y 관련)), 공익사업취득 (x 가 공익사업법에 따라 토지 y 에 관한 권리를 취득한 사건), 사용개시중단 (x 가 공익사업법에 따라 토지 y 를 사용하기 시작하거나 사용하지 아니하게 된 사건)
    cond := fun w (x, y, e) => (((«인정받음» w x y) ∧ («공익사업취득» w x y)) ∨ («사용개시중단» w x y))
    --| 행위: 신고 (사건 e 가 산업통상부장관에게 사실을 신고하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 광업법 · L001865.A73.P1 · 규범 N1 (declaration)
--| 제70조·제71조에 따른 토지의 사용 또는 수용에 관하여 이 법에 규정된 것 외에는 적용
def A73.N1 : NormB (Entity) :=
  { src := "L001865.A73.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 토지 (x 는 토지)
    cond := fun w x => («토지» w x)
    --| 행위: 토지 (x 는 토지), 적용대상 (x 는 광업법 제70·71조 토지 사용·수용에 공익사업법이 적용되는 대상), 공익사업법 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률)
    act := fun w x => (∀ x : Entity, (((«토지» w x) ∧ («적용대상» w x)) → («공익사업법» w x))) }

--| 광업법 · L001865.A75.P1 · 규범 N1 (declaration)
--| 구분에 따라 정하는 자이므로 주체는 근사 표기
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A75.P1"
    kind := .declaration
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, k, g) => («광업권자» w x)
    --| 조건: 굴착배출행위 (사건 k 는 광물 채굴을 위한 토지 굴착, 갱수·폐수 방류, 폐석·광재 퇴적 또는 광연 배출 행위), 광해손해 (사건 k 로 인한 타인의 현저한 손해 x), 광구 (x 는 광구)
    cond := fun w (x, k, g) => ((«굴착배출행위/1» w k) ∧ («광해손해» w x k) ∧ («광구» w g))
    --| 행위: 배상의무 (x 가 손해 k 를 배상할 의무를 짐)
    act := fun w (x, k, g) => (∃ e : Entity, («배상의무» w x k)) }

--| 광업법 · L001865.A75.P2 · 규범 N2 (declaration)
--| 연대 배상 의무
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A75.P2"
    kind := .declaration
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, k) => («광업권자» w x)
    --| 조건: 굴착배출행위 (사건 k 는 광물 채굴을 위한 토지 굴착, 갱수·폐수 방류, 폐석·광재 퇴적 또는 광연 배출 행위), 귀책사유 (x 의 손해 k 에 대한 귀책사유)
    cond := fun w (x, k) => ((«굴착배출행위/1» w k) ∧ («귀책사유» w x k))
    --| 행위: 배상의무 (x 가 손해 k 를 배상할 의무를 짐)
    act := fun w (x, k) => («배상의무» w x k) }

--| 광업법 · L001865.A75.P3 · 규범 N4 (declaration)
--| 양도 후 광업권자와 손해 발생 당시 광업권자의 연대 배상
def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A75.P3"
    kind := .declaration
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    subject := fun w (x, k, y) => («광업권자» w x)
    --| 조건: 광업권소멸시점 (광업권 g 가 시점 t 에 소멸함)
    cond := fun w (x, k, y) => ((«광업권양도» w x k) ∧ («광업권소멸시점» w x k))
    --| 행위: 배상의무 (x 가 손해 k 를 배상할 의무를 짐)
    act := fun w (x, k, y) => ((«배상의무» w x k) ∧ («배상의무» w y k)) }

--| 광업법 · L001865.A75.P4 · 규범 N5 (declaration)
--| 조광권자와 광구 광업권자 연대 배상
def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A75.P4"
    kind := .declaration
    --| 주체: 조광권자 (x 는 조광권자이다)
    subject := fun w (x, k, y) => («조광권자» w x)
    --| 조건: 조광권설정 (x 는 조광권을 설정하려는 행위), 광해손해 (사건 k 로 인한 타인의 현저한 손해 x)
    cond := fun w (x, k, y) => ((«조광권설정/2» w x k) ∧ («광해손해» w x k))
    --| 행위: 배상의무 (x 가 손해 k 를 배상할 의무를 짐)
    act := fun w (x, k, y) => ((«배상의무» w x k) ∧ («배상의무» w y k)) }

--| 광업법 · L001865.A75.P5 · 규범 N6 (declaration)
--| 공동 연대책임
def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001865.A75.P5"
    kind := .declaration
    --| 주체: 공동광업권자 (x 는 광업권을 공동소유하는 자), 공동조광권자 (조광권을 공동소유하는 자)
    subject := fun w (x, k) => ((«공동광업권자» w x) ∨ («공동조광권자» w x))
    --| 조건: 광해손해 (사건 k 로 인한 타인의 현저한 손해 x)
    cond := fun w (x, k) => («광해손해» w x k)
    --| 행위: 배상의무 (x 가 손해 k 를 배상할 의무를 짐)
    act := fun w (x, k) => («배상의무» w x k) }

--| 광업법 · L001865.A76.P1 · 규범 N1 (presumption)
--| 추정: 반증 가능. 부담부분이 같다는 사실 추정.
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A76.P1"
    kind := .presumption
    --| 주체: 연대채무자 (x 는 연대채무 y 의 채무자), 상호 (x 는 상인 y 의 상호)
    subject := fun w (x, y) => ((«연대채무자/1» w x) ∧ («연대채무자/1» w y) ∧ («상호» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부담부분 (x 는 연대채무자 상호 간의 부담부분)
    act := fun w (x, y) => ((«부담부분» w x) ∧ («부담부분» w y)) }

--| 광업법 · L001865.A76.P2 · 규범 N2 (permission)
--| 제75조 제3항·제1항·제2항 참조. 같은 조 제1항 또는 제2항에 따른 배상의무자에 한정.
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A76.P2"
    kind := .permission
    --| 주체: 광업권양수 (x 가 광업권 i 를 양수했다), 조광권자 (x 는 조광권자이다)
    subject := fun w (x, k, y) => ((«광업권양수» w x k) ∨ («조광권자» w x))
    --| 조건: 배상의무자 (x 는 사건 k 에 대해 손해를 배상할 자 (제75조 각 호에 따라 정해짐)), 배상이행 (x 가 사건 k 의 배상 의무를 이행했다), 손해발생후 (사건 k 의 손해 발생 후 x 가 권리를 취득/설정했다)
    cond := fun w (x, k, y) => ((«배상의무자» w y k) ∧ («배상이행» w x k) ∧ («손해발생후» w x k))
    --| 행위: 상환청구 (x 가 y 에게 배상금 상환을 청구할 수 있다)
    act := fun w (x, k, y) => («상환청구» w x y) }

--| 광업법 · L001865.A77.P1 · 규범 N1 (constitutive)
--| 제1항 단서: 원상회복 청구권 발생 (피해자 권리)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A77.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («손해배상의무자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 금전으로배상 (x 는 손해배상을 금전으로 하는 것)
    act := fun w (x, i) => («금전으로배상» w i)
    --| 면제: 과다비용 (너무 많은 비용), 원상회복가능 (원상으로 회복할 수 있는 경우)
    exempt := fun w (x, i) => ((OT.evaluative "너무 많은 비용" "L001865.A77.P1" w i) ∧ (OT.evaluative "원상으로 회복할 수 있는 경우" "L001865.A77.P1" w i)) }

--| 광업법 · L001865.A77.P2 · 규범 N2 (power)
--| 제1항 본문에 불구하고: N1 의 금전배상 원칙을 배제
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A77.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 원상회복신청 (x 가 원상회복을 신청한 사건 e), 적당하다고인정 (적당하다고 인정하면)
    cond := fun w (x, k, e) => ((«원상회복신청» w e k) ∧ (OT.evaluative "적당하다고 인정하면" "L001865.A77.P2" w e))
    --| 행위: 원상회복명령 (법원 x 가 개인에게 원상회복을 명하는 사건 e)
    act := fun w (x, k, e) => (∃ c : Entity, («원상회복명령» w e c)) }

--| 광업법 · L001865.A78 · 규범 N1 (obligation)
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A78"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 손해 (x 는 손해), 책임사유 (x 가 손해 y 의 발생에 책임질 사유가 있음), 책임범위판단 (x 가 손해 y 에 대한 배상 책임과 범위를 정함)
    cond := fun w (x, y, z) => ((«손해» w y) ∧ («책임사유» w z y) ∧ («책임범위판단» w x y))
    --| 행위: 고려 (x 가 사안 y 를 판단할 때 사정 z 를 고려함)
    act := fun w (x, y, z) => («고려» w x z y) }

--| 광업법 · L001865.A78 · 규범 N2 (declaration)
--| 본문 '또한 같다'는 N1 의 고려 의무를 불가항력 경합 경우에도 준용하는 취지로 해석; 준용 관계는 원문 생략형이므로 확신도 낮음
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A78"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 손해 (x 는 손해), 불가항력경합 (손해 y 의 발생에 천재지변 등 불가항력 사유가 경합함), 책임범위판단 (x 가 손해 y 에 대한 배상 책임과 범위를 정함)
    cond := fun w (x, y) => ((«손해» w y) ∧ («불가항력경합/1» w y) ∧ («책임범위판단» w x y))
    --| 행위: 고려 (x 가 사안 y 를 판단할 때 사정 z 를 고려함)
    act := fun w (x, y) => («고려» w x y y) }

--| 광업법 · L001865.A79 · 규범 N1 (power)
--| 청구의 상대방·절차는 조문에 없음; 대상 q 는 예정된 손해배상의 액수
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A79"
    kind := .power
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, p, e) => («당사자» w x p)
    --| 조건: 예정 (x 는 손해배상 y 의 액수를 예정해 둔 상태), 액수 (x 는 손해배상의 금액(액수)), 부적당 (x 금액이 y 에 비추어 현저히 부적당함)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«예정» w p q) ∧ («액수» w q) ∧ (Sym.evaluative2 "현저하게 부적당" "L001865.A79" w q p)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 증감 (x 는 액수의 증감(증액·감액) 청구의 대상)
    act := fun w (x, p, e) => (∃ q : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ auto13 : Entity, ((«증감» w auto13) ∧ Sym.«내용» w e auto13))))) }

--| 광업법 · L001865.A80.P1 · 규범 N1 (declaration)
--| 시효기간 3년(안 날부터) 경과 시 소멸; 행사 부재 조건 포함
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A80.P1"
    kind := .declaration
    --| 주체: 손해배상청구권 (x 는 손해배상청구권)
    subject := fun w (x, y, a) => («손해배상청구권» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 안날 (피해자 x 가 손해와 배상의무자를 안 날 a)
    cond := fun w (x, y, a) => ((«피해자» w x y) ∧ («안날» w x a))
    --| 행위: 소멸 (광업권 g 이 사유 r 로 소멸했다)
    act := fun w (x, y, a) => («소멸/1» w x) }

--| 광업법 · L001865.A80.P1 · 규범 N2 (declaration)
--| 발생일부터 10년 경과 시에도 소멸(또한 같다)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A80.P1"
    kind := .declaration
    --| 주체: 손해배상청구권 (x 는 손해배상청구권)
    subject := fun w (x, y, a) => («손해배상청구권» w x)
    --| 조건: 발생 (손해 y 가 날 a 에 발생함), 손해배상청구권 (x 는 손해배상청구권)
    cond := fun w (x, y, a) => ((«발생» w y a) ∧ («손해배상청구권» w x))
    --| 행위: 소멸 (광업권 g 이 사유 r 로 소멸했다)
    act := fun w (x, y, a) => («소멸/1» w x) }

--| 광업법 · L001865.A80.P2 · 규범 N3 (declaration)
--| 제1항의 기간; 진행 중 손해는 정지일부터 기산
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A80.P2"
    kind := .declaration
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w (x, a) => («기간» w x)
    --| 조건: 진행중손해 (x 는 진행 중인 손해), 진행정지 (손해 x 의 진행이 날 a 에 정지됨)
    cond := fun w (x, a) => (∃ y : Entity, ((«진행중손해» w y) ∧ («진행정지» w y a)))
    --| 행위: 기산 (기간 x 가 날 a 부터 기산됨)
    act := fun w (x, a) => («기산» w x a) }

--| 광업법 · L001865.A81.P1 · 규범 N1 (permission)
--| 당사자·손해배상의 결속은 암묵적; 지방법원 관할은 '관할' 정의어 사용
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A81.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, y) => («당사자» w x k)
    --| 조건: 분쟁발생 (x 에 관하여 분쟁이 발생했다), 당사자 (x 는 계약·소송 등 y 의 당사자), 손해발생지 (지방법원 y 는 손해 k 의 발생지를 관할한다), 합의지정 (당사자 x 가 법원 y 를 합의하여 정했다)
    cond := fun w (x, k, y) => ((«분쟁발생» w k) ∧ («당사자» w x k) ∧ ((«손해발생지» w y k) ∨ («합의지정» w x y)))
    --| 행위: 조정신청 (x 가 법원 y 에 사건 k 의 조정을 신청했다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«조정신청» w e y k) ∧ Sym.«행위자» w e x)) }

--| 광업법 · L001865.A81.P2 · 규범 N2 (declaration)
def A81.N2 : NormB (Entity) :=
  { src := "L001865.A81.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 광해조정 (x 는 광해 조정 사건이다)
    cond := fun w x => («광해조정» w x)
    --| 행위: 법률정함 (x 의 사항은 따로 법률로 정한다)
    act := fun w x => («법률정함» w x) }

--| 광업법 · L001865.A82 · 규범 N1 (constitutive)
--| 광업 종사자의 업무상 부상·질병·사망에 대해 제75조~제81조 적용을 배제하는 효과 규정
def A82.N1 : NormB (Entity) :=
  { src := "L001865.A82"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 업무상부상질병사망 (x 는 광업 종사자의 업무상 부상·질병·사망의 당사자)
    cond := fun w x => («업무상부상질병사망» w x)
    --| 행위: 광해배상규정적용 (x 는 제75조부터 제81조까지의 광해 배상 규정이 적용되는 사건)
    act := fun w x => ¬ («광해배상규정적용» w x) }

--| 광업법 · L001865.A83 · 규범 N1 (obligation)
--| 주체는 채굴권자 또는 조광권자 중 어느 쪽인지 원문상 any_of(각자 또는 한 명) 불명확; 선택 관계는 disjunction 으로 처리함. 제출 방법은 대통령령에 위임.
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A83"
    kind := .obligation
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자), 조광권자 (x 는 조광권자이다)
    subject := fun w (x, i, e, c) => ((«채굴권자» w x) ∨ («조광권자» w x))
    --| 조건: 광물생산 (e 는 개체 i 에 해당하는 광물 생산 보고서 관련 사건(보고서 제출 대상 생산)), 보고서 (c 는 사건 e 의 광물 생산 보고서)
    cond := fun w (x, i, e, c) => ((«광물생산» w e i) ∧ Sym.«행위자» w e x ∧ («보고서» w c e))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 제출 (사건 e 에서 x 가 y 를 산업통상부장관에게 제출함), 제출방법정함
    act := fun w (x, i, e, c) => (∃ e2 b : Entity, ((«산업통상부장관» w b) ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c ∧ («제출방법정함» w e2))) }

--| 광업법 · L001865.A84 · 규범 N1 (obligation)
--| 작성 대상은 갱내 실측도와 광업부 둘 다; 단일 규범 N1 은 법문 1문장의 의무 전체를 묶음
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A84"
    kind := .obligation
    --| 주체: 채굴권자 (x 는 채굴권을 가진 자), 조광권자 (x 는 조광권자이다)
    subject := fun w (x, e, a) => ((«채굴권자» w x) ∨ («조광권자» w x))
    --| 조건: -
    cond := fun w (x, e, a) => True
    --| 행위: 작성 (사건 e 에서 x 가 대상 y 를 작성함), 갱내실측도 (x 는 갱내 실측도), 대통령령에따른바
    act := fun w (x, e, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («갱내실측도» w a) ∧ («대통령령에따른바» w e))) }

--| 광업법 · L001865.A85 · 규범 N1 (permission)
--| 수립과 공고가 하나의 문장에 있으나 공고할 수 있다는 별도 허용 규범으로 분리해 기록
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A85"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 필요인정 (산업통상부장관이 필요하다고 인정하는 상태), 광산개발촉진 (합리적 광산개발과 산업원료광물의 원활한 공급을 촉진하는 목적)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하면" "L001865.A85" w x) ∧ (OT.evaluative "합리적인 광산개발과 산업원료광물의 원활한 공급을 촉진하기 위하여" "L001865.A85" w x))
    --| 행위: 수립 (사건 e 로 x 가 계획 c 를 수립한다), 광업기본계획 (x 는 광업에 대한 기본계획 및 연도별 시행계획), 기본계획시행령 (대통령령으로 정하는 바에 따른 절차)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («광업기본계획» w c) ∧ («기본계획시행령» w c))) }

--| 광업법 · L001865.A86.P1 · 규범 N1 (permission)
--| 각 호 중 하나의 사업 유형 선택 가능, 호는 N1 의 cond 에 분기로 반영되지 않음
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A86.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 광업발전 (사건 e 는 광업의 발전을 위한 것이다), 대통령령위임지원방법 (대통령령으로 정하는 바에 따른다), 예산범위 (지원이 예산의 범위 안에서 이루어진다)
    cond := fun w (x, e) => ((«광업발전» w e) ∧ («대통령령위임지원방법» w e) ∧ («예산범위» w e))
    --| 행위: 지원 (x 가 사업 e 에 대해 지원을 제공한다)
    act := fun w (x, e) => (∃ y : Entity, («지원» w e y))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 광업법 · L001865.A86_2.P1 · 규범 N1 (permission)
--| 분석ㆍ가공 및 정보이용자 제공은 목적 절로 흡수
def A86_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A86_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 암추정보 (x 는 중요 광물자원 탐사 시 확보된 암추 등 지질ㆍ광물 정보), 수집보관관리 (x 가 정보 i 를 수집ㆍ보관ㆍ관리함)
    cond := fun w (x, i, c) => ((«암추정보» w i) ∧ («수집보관관리» w x i))
    --| 행위: 국가광물정보센터 (x 는 국가광물정보센터), 센터설치운영 (x 가 센터 c 를 설치ㆍ운영함), 정보이용자 (x 는 정보이용자)
    act := fun w (x, i, c) => (∃ c : Entity, ((«국가광물정보센터» w c) ∧ («센터설치운영» w x c) ∧ (∃ y : Entity, ((«정보이용자» w y) ∧ Sym.«대상» w x c ∧ Sym.«상대방» w x y)))) }

--| 광업법 · L001865.A86_2.P2 · 규범 N2 (permission)
def A86_2.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A86_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, w') => («산업통상부장관» w x)
    --| 조건: 국가광물정보센터 (x 는 국가광물정보센터), 센터설치운영 (x 가 센터 c 를 설치ㆍ운영함)
    cond := fun w (x, w') => (∃ c : Entity, ((«국가광물정보센터» w c) ∧ («센터설치운영» w x c)))
    --| 행위: 위탁업무 (x 가 업무 w 를 위탁함), 한국광해광업공단 (x 는 한국광해광업공단법에 따른 한국광해광업공단)
    act := fun w (x, w') => ((«위탁업무» w x w') ∧ (∃ z : Entity, ((«한국광해광업공단» w z) ∧ Sym.«상대방» w x z))) }

--| 광업법 · L001865.A86_2.P2 · 규범 N3 (permission)
def A86_2.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A86_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 위탁업무 (x 가 업무 w 를 위탁함), 예산범위 (지원이 예산의 범위 안에서 이루어진다)
    cond := fun w (x, c) => ((«위탁업무» w x c) ∧ («예산범위» w c))
    --| 행위: 비용지원 (x 가 센터 c 설치ㆍ운영 등에 필요한 비용을 지원함)
    act := fun w (x, c) => («비용지원» w x c) }

--| 광업법 · L001865.A86_3.P1 · 규범 N1 (declaration)
--| 목적절(광업 역할 알림, 자부심 고취)은 norm 에 넣지 않음
def A86_3.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A86_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 광업인날 (매년 12월 23일로 정한 날)
    act := fun w (x, d) => ((«광업인날» w d) ∧ («정함» w x d)) }

--| 광업법 · L001865.A86_3.P2 · 규범 N2 (obligation)
--| 노력의무: 실시하도록 노력하여야 한다 (노력 정도는 불확정)
def A86_3.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A86_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 광업인날 (매년 12월 23일로 정한 날)
    cond := fun w (x, k) => (∃ d : Entity, ((«광업인날» w d) ∧ («행사대상» w k d)))
    --| 행위: 광업인날행사 (e 는 광업인의 날에 적합한 행사 등 사업 k)
    act := fun w (x, k) => (∃ e : Entity, ((«광업인날행사» w e k) ∧ («실시» w x e))) }

--| 광업법 · L001865.A87.P1 · 규범 N1 (permission)
--| y 는 부과금 징수 상대인 자
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A87.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 사업지원 (제86조제1항 각 호에 따른 사업 지원), 수급안정 (광물 수급과 가격 안정이라는 목적), 광물수입판매자 (광물을 수입하거나 판매하는 자)
    cond := fun w (x, y) => ((«사업지원» w y) ∧ (OT.evaluative "수급과 가격 안정" "L001865.A87.P1" w y) ∧ («광물수입판매자» w y))
    --| 행위: 징수 (x 가 y(부과금·가산금)를 징수하는 사건), 부과금 (x 는 제87조제1항의 부과금)
    act := fun w (x, y) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부과금» w c))) }

--| 광업법 · L001865.A87.P3 · 규범 N3 (obligation)
def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A87.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, p, g) => («산업통상부장관» w x)
    --| 조건: 부과금 (x 는 제87조제1항의 부과금), 납부기한 (부과금 납부 기한), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, p, g) => (∃ b : Entity, ((«부과금» w b) ∧ («징수대상» w y b) ∧ ((«미납» w y b p) ∧ («납부기한» w p)) ∧ («기간» w g) ∧ ((«시작» w g p) ∧ («다음날» w p)) ∧ ((«끝» w g b) ∧ («납부일» w y b))))
    --| 행위: 징수 (x 가 y(부과금·가산금)를 징수하는 사건), 가산금 (x 는 제87조제3항의 가산금), 가산금기준
    act := fun w (x, y, p, g) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («가산금» w c) ∧ («가산금기준» w c))) }

--| 광업법 · L001865.A87.P4 · 규범 N4 (power)
def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A87.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, b) => («산업통상부장관» w x)
    --| 조건: 부과금 (x 는 제87조제1항의 부과금), 납부기한 (부과금 납부 기한)
    cond := fun w (x, y, b) => (∃ b : Entity, ((«부과금» w b) ∧ («징수대상» w y b) ∧ (∃ auto14 : Entity, ((«납부기한» w auto14) ∧ («미납» w y b auto14)))))
    --| 행위: 독촉 (x 가 y 에게 기간을 지정하여 독촉함), 지정기간 (독촉에서 지정한 기간)
    act := fun w (x, y, b) => (∃ e g : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («지정기간» w g) ∧ («기간지정» w e g))) }

--| 광업법 · L001865.A87.P4 · 규범 N5 (permission)
def A87.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A87.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, b, g) => («산업통상부장관» w x)
    --| 조건: 부과금 (x 는 제87조제1항의 부과금), 지정기간 (독촉에서 지정한 기간)
    cond := fun w (x, y, b, g) => (∃ b : Entity, ((«부과금» w b) ∧ («징수대상» w y b) ∧ («지정기간» w g) ∧ («미납기간내» w y b g)))
    --| 행위: 체납처분 (x 가 y 에 대해 국세 체납처분의 예에 따라 집행함)
    act := fun w (x, y, b, g) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 광업법 · L001865.A87.P5 · 규범 N6 (constitutive)
def A87.N6 : NormB (Entity) :=
  { src := "L001865.A87.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 징수 (x 가 y(부과금·가산금)를 징수하는 사건), 부과금 (x 는 제87조제1항의 부과금), 가산금 (x 는 제87조제3항의 가산금)
    cond := fun w c => ((«징수/1» w c) ∧ ((«부과금» w c) ∨ («가산금» w c)))
    --| 행위: 귀속 (사건 e 로 y 가 특별회계 x 에 귀속됨), 에너지특별회계 (에너지 및 자원사업 특별회계)
    act := fun w c => (∃ e a : Entity, ((«귀속/1» w e) ∧ Sym.«대상» w e c ∧ (∃ auto15 : Entity, ((«에너지특별회계» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 광업법 · L001865.A88.P1 · 규범 N1 (permission)
--| 위탁 대상 기관은 대통령령으로 정함
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A88.P1"
    kind := .permission
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (x, s, y) => («장관» w x)
    --| 조건: 부과금징수사무 (제87조에 따른 부과금의 징수 사무)
    cond := fun w (x, s, y) => ((«부과금징수사무» w s) ∧ («위탁기관» w y))
    --| 행위: 징수사무위탁 (x 가 사무 s 를 y 에게 위탁한다)
    act := fun w (x, s, y) => («징수사무위탁/3» w x s y) }

--| 광업법 · L001865.A88.P2 · 규범 N2 (permission)
--| 위탁받은 기관 또는 단체의 임원·직원 중에서 임명
def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A88.P2"
    kind := .permission
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (x, y, s, z) => («장관» w x)
    --| 조건: 징수사무위탁 (x 가 사무 s 를 y 에게 위탁한다), 임원직원 (x 는 위탁받은 기관 또는 단체의 임원 또는 직원이다), 위탁받은기관
    cond := fun w (x, y, s, z) => ((«징수사무위탁/3» w x s z) ∧ («임원직원» w y) ∧ («위탁받은기관» w z))
    --| 행위: 회계관계직원임명 (x 가 y 를 회계관계직원으로 임명한다)
    act := fun w (x, y, s, z) => («회계관계직원임명» w x y) }

--| 광업법 · L001865.A88.P4 · 규범 N4 (permission)
--| 산업통상부장관이 정하는 바에 따라 지급
def A88.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A88.P4"
    kind := .permission
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (x, y, s, z) => («장관» w x)
    --| 조건: 징수사무위탁 (x 가 사무 s 를 y 에게 위탁한다)
    cond := fun w (x, y, s, z) => («징수사무위탁/3» w x s z)
    --| 행위: 경비지급 (x 가 y 에게 수수료 또는 필요한 경비를 지급한다), 에너지특별회계 (에너지 및 자원사업 특별회계)
    act := fun w (x, y, s, z) => ((«경비지급» w x y) ∧ (∃ auto16 : Entity, ((«에너지특별회계» w auto16) ∧ («출처» w y auto16)))) }

--| 광업법 · L001865.A89.P2 · 규범 N1 (permission)
--| 제2항 본문의 제출·보고·검사 세 가지 중 검사 부분. 제출·보고는 별도 슬롯 아님
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A89.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, s) => («산업통상부장관» w x)
    --| 조건: 필요 (필요하면)
    cond := fun w (x, y, s) => ((«지원받은자» w y) ∧ (OT.evaluative "필요하면" "L001865.A67.P1" w x))
    --| 행위: 검사하게할수있다 (x 가 y 로 하여금 필요한 서류를 검사하게 할 수 있다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«검사하게할수있다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 광업법 · L001865.A89.P3 · 규범 N2 (declaration)
def A89.N2 : NormB (Entity) :=
  { src := "L001865.A89.P3"
    kind := .declaration
    --| 주체: 검사수행공무원 (x 는 제2항에 따라 검사를 하는 공무원)
    subject := fun w x => («검사수행공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한증표 (x 가 권한을 표시하는 증표를 지니고 있다)
    act := fun w x => (∃ c : Entity, («권한증표» w x c)) }

--| 광업법 · L001865.A89.P3 · 규범 N3 (obligation)
--| N2 의 증표 c 를 재사용
def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A89.P3"
    kind := .obligation
    --| 주체: 검사수행공무원 (x 는 제2항에 따라 검사를 하는 공무원)
    subject := fun w (x, y, c) => («검사수행공무원» w x)
    --| 조건: 권한증표 (x 가 권한을 표시하는 증표를 지니고 있다), 관계인 (x 는 관계인)
    cond := fun w (x, y, c) => ((«권한증표» w x c) ∧ («관계인» w y))
    --| 행위: 보여줌 (사건 e 에서 증표를 관계인에게 보여줌)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보여줌» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 광업법 · L001865.A90 · 규범 N1 (constitutive)
--| 본문은 이의신청만으로는 집행이 정지되지 않는다는 원칙; 단서는 회복불능손해 인정 시 예외
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A90"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, u) => («처분» w x)
    --| 조건: 이의신청됨 (사건 e 는 처분 x 에 대한 이의신청)
    cond := fun w (x, e, u) => («이의신청됨» w e x)
    --| 행위: 집행정지 (사건 e 는 처분 x 의 집행을 정지시킴)
    act := fun w (x, e, u) => ¬ («집행정지» w e x)
    --| 면제: 회복불능손해 (회복할 수 없는 손해가 발생한다고 인정할 때)
    exempt := fun w (x, e, u) => (∃ w' : Entity, (Sym.evaluative2 "회복할 수 없는 손해가 발생한다고 인정할 때" "L001865.A91" w w' x)) }

--| 광업법 · L001865.A92.P1 · 규범 N1 (constitutive)
def A92.N1 : NormB (Entity) :=
  { src := "L001865.A92.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («산업통상부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광업조정위원회 (x 는 산업통상부에 두는 광업조정위원회)
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((«광업조정위원회» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 광업법 · L001865.A92.P2 · 규범 N2 (constitutive)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A92.P2"
    kind := .constitutive
    --| 주체: 광업조정위원회 (x 는 산업통상부에 두는 광업조정위원회)
    subject := fun w (x, y) => («광업조정위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 광업학식경험자 (y 는 광업에 관한 학식과 경험이 있는 자)
    act := fun w (x, y) => («광업학식경험자» w y) }

--| 광업법 · L001865.A93 · 규범 N1 (declaration)
--| 위원회 의결을 거친 뒤 장관이 결정. 장관 결정은 위원회 의결 이후에만 성립하는 절차 순서를 담음
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A93"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, g) => («산업통상부장관» w x)
    --| 조건: 이의신청 (x 는 이의신청 (광업법 제8장)), 이의신청접수 (e 는 산업통상부장관이 이의신청 x 를 받은 사건)
    cond := fun w (x, e, g) => (∃ i : Entity, ((«이의신청» w i) ∧ («이의신청접수» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 의결 (x 는 위원회의 의결), 위원회 (x 는 광업법상 위원회 (약칭 정의 L001865.A92.P1)), 결정 (x 는 결정)
    act := fun w (x, e, g) => (∃ i : Entity, (∃ g : Entity, ((«의결» w g) ∧ (∃ auto17 : Entity, ((«위원회» w auto17) ∧ Sym.«행위자» w g auto17)) ∧ Sym.«대상» w g i ∧ (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i))))) }

--| 광업법 · L001865.A94 · 규범 N1 (permission)
--| ‘1차에 한하여’는 횟수 제한으로 1차한정 술어에 담음
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A94"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 위원회의결 (k 는 위원회(L001865.A92.P1)의 의결), 부당인정 (x 가 사건 e 의 결과를 부당하다고 인정)
    cond := fun w (x, k, e) => ((«위원회의결» w k) ∧ (Sym.evaluative2 "부당하다고 인정" "L001865.A94" w x k))
    --| 행위: 재의요구 (e 는 x 가 위원회 의결 k 에 대해 재의를 요구하는 사건), 1차한정 (재의 요구가 1차에 한정됨을 나타내는 사건 e 의 횟수 조건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«재의요구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («1차한정» w e))) }

--| 광업법 · L001865.A95 · 규범 N1 (declaration)
--| 준용 조문 중 제90조부터 제94조까지에서 규정한 것은 제외. 준용은 mutatis 이므로 행정심판법을 이의신청 맥락에 맞게 읽는다
def A95.N1 : NormB (Entity) :=
  { src := "L001865.A95"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이의신청 (x 는 이의신청 (광업법 제8장))
    cond := fun w x => («이의신청» w x)
    --| 행위: 행정심판법 (행정심판법 (L001363)), 준용대상 (규정 r 이 조광권 및 조광권자에 준용된다 (필요한 읽기 변경 적용))
    act := fun w x => ((«행정심판법» w x) ∧ («준용대상/1» w x)) }

--| 광업법 · L001865.A96.P1 · 규범 N1 (power)
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A96.P1"
    kind := .power
    --| 주체: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한), 위임일부 (x 는 위임 대상이 되는 권한의 일부), 특별시장광역시장도지사등 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 산업통상부장관 소속 기관의 장)
    subject := fun w (x, y, z) => ((«산업통상부장관권한» w x) ∧ («위임일부» w y) ∧ («특별시장광역시장도지사등» w z))
    --| 조건: 대통령령정함
    cond := fun w (x, y, z) => («대통령령정함» w x y)
    --| 행위: 위임가능 (x 가 y 를 위임할 수 있다)
    act := fun w (x, y, z) => ((«위임가능» w x y) ∧ Sym.«행위자» w x z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 광업법 · L001865.A96.P2 · 규범 N2 (power)
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A96.P2"
    kind := .power
    --| 주체: 산업통상부장관업무 (x 는 이 법에 따른 산업통상부장관의 업무), 위탁일부 (x 는 위탁 대상이 되는 업무의 일부), 관련기관또는단체 (x 는 관련 기관 또는 단체)
    subject := fun w (x, y, z) => ((«산업통상부장관업무» w x) ∧ («위탁일부» w y) ∧ («관련기관또는단체» w z))
    --| 조건: 대통령령정함
    cond := fun w (x, y, z) => («대통령령정함» w x y)
    --| 행위: 위탁가능 (x 가 y 를 위탁할 수 있다)
    act := fun w (x, y, z) => ((«위탁가능» w x y) ∧ Sym.«행위자» w x z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 광업법 · L001865.A97 · 규범 N1 (permission)
--| 미리 정하는 것이 조건 — '미리' 는 시간 불확정이므로 ot 로 두지 않고 act 에 포함
def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A97"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당)), 조광권자 (x 는 조광권자이다)
    subject := fun w (x, e, w', e2) => ((«광업권자» w x) ∨ («조광권자» w x))
    --| 조건: 광업을할때 (사건 e 는 광업권자 또는 조광권자가 광업을 하는 때)
    cond := fun w (x, e, w', e2) => ((«광업을할때» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대리권범위정함 (사건 e 에서 x 가 대리 대상 행위 y 에 대하여 대리권의 범위 z 를 미리 정함), 본인행위대리 (x 가 본인으로서 행할 절차와 그 밖의 행위 y)
    act := fun w (x, e, w', e2) => (∃ e2 w' : Entity, ((«대리권범위정함» w e2 x w') ∧ («본인행위대리» w x w') ∧ Sym.«행위자» w e2 x)) }

--| 광업법 · L001865.A98 · 규범 N1 (obligation)
--| 산업통상부령 방식 위임 부분은 vocab 의 delegated 로 처리; 조광권 포함
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A98"
    kind := .obligation
    --| 주체: 출원청구신청신고 (x 가 대상 i 에 관해 출원ㆍ청구ㆍ신청 또는 신고를 한다), 광업권관련 (i 는 광업권 또는 조광권에 관한 것이다)
    subject := fun w (x, i, e) => ((«출원청구신청신고» w x i) ∧ («광업권관련» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다), 수수료산업통상부령
    act := fun w (x, i, e) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수수료산업통상부령» w e))) }

--| 광업법 · L001865.A99 · 규범 N1 (obligation)
--| 각 호의 처분 대상 k 에 대해 청문 실시; 호별 세부는 vocab 참조
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A99"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 제34조처분대상 (k 는 제34조에 따른 처분 대상 사건), 제35조취소대상 (k 는 제35조에 따른 취소 대상 사건), 제57조취소대상 (k 는 제57조에 따른 취소 대상 사건)
    cond := fun w (x, k) => ((«□처분대상» (.ref "L001865.A34") w k) ∨ («□취소대상» (.ref "L001865.A35") w k) ∨ («□취소대상» (.ref "L001865.A57") w k))
    --| 행위: 청문실시 (e 는 청문 실시 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 광업법 · L001865.A103 · 규범 N1 (declaration)
--| 대표자·사용인 등 행위자 신분 포괄; 행위자 처벌은 별도 규정
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A103"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원 (법인 또는 개인의 업무 관련))
    subject := fun w (x, e, y) => ((«법인» w x) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 양벌대상행위 (x 는 제101조 또는 제102조의 위반행위)
    cond := fun w (x, e, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («양벌대상행위» w e))
    --| 행위: -
    act := fun w (x, e, y) => True
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001865.A103" w y e) }

--| 광업법 · L001865.A100 · 형벌 (재량, 법원)
def A100.N1 : SanctionB :=
  { src := "L001865.A100", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 채굴 (사건 e 로 광물을 채굴한다), 취득 (e 는 광물을 취득하는 행위), 석유탐사허가 (x 가 석유 i 에 대한 탐사권 또는 채취권 설정허가를 받음)
    trigger := fun w x => (∃ i : Entity, ((«석유» w i) ∧ ((«채굴» w x i) ∨ («취득» w x i)) ∧ ¬ («석유탐사허가» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 광업법 · L001865.A101.P1 · 형벌 (재량, 법원)
def A101.P1 : SanctionB :=
  { src := "L001865.A101.P1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 위반한자 (x 는 조문 i 를 위반한 자)
    subject := fun w x => (∃ b : Entity, («위반한자» w x b))
    --| 부과 요건: 위반한자 (x 는 조문 i 를 위반한 자), 부정인가취득 (x 는 부정한 방법으로 허가 또는 인가 k 를 받은 자), 허가미취득석유탐사 (x 는 허가 없이 타인의 조광구에서 석유를 탐사한 자)
    trigger := fun w x => (∃ i k : Entity, ((«위반한자» w x i) ∨ («부정인가취득» w x k) ∨ («허가미취득석유탐사» w x k)))
    capOk := fun w x m => True
    violates := [] }

--| 광업법 · L001865.A101.P2 · 형벌 (필수, 법원)
def A101.P2 : SanctionB :=
  { src := "L001865.A101.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 과실침굴 (x 는 과실로 광구 또는 조광구 밖으로 침굴한 자)
    subject := fun w x => (∃ b : Entity, («과실침굴» w x b))
    --| 부과 요건: 과실침굴 (x 는 과실로 광구 또는 조광구 밖으로 침굴한 자)
    trigger := fun w x => (∃ k : Entity, («과실침굴» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 광업법 · L001865.A103 · 과태료 (필수, 법원)
def A103.P1 : SanctionB :=
  { src := "L001865.A103", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, ((«법인» w y) ∨ («개인» w y)))
    --| 부과 요건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 양벌대상행위 (x 는 제101조 또는 제102조의 위반행위)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («양벌대상행위» w e))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 광업법 · L001865 · 간주 «조합계약»
def A17.P5 : Deeming :=
  { src := "L001865"
    --| 간주 대상: 공동광업출원인 (x 는 2명 이상이 공동으로 광업권설정의 출원을 한 자(공동광업출원인))
    who := fun w x => («공동광업출원인» w x)
    scopeUids := ["L001865.A17.P5"] }

--| 광업법 · L001865.A22 · 간주 «지장없음»
def A22.P1.DEEM : Deeming :=
  { src := "L001865.A22"
    --| 간주 대상: 석회석중복 (x 는 석회석 광구와 석회석을 모암으로 하여 묻혀 있는 이종 광물의 출원구역이 중복된 경우)
    who := fun w x => («석회석중복» w x)
    scopeUids := ["L001865.A22"] }

--| 광업법 · L001865.A23 · 간주 «동종광물»
def A23.P1 : Deeming :=
  { src := "L001865.A23"
    --| 간주 대상: 이종광물 (x 는 광상 i 에 묻힌 이종 광물이다), 광상에묻힘 (광물 x 가 광상 i 에 묻혀 있다), 동종광물 (x 는 동종 광물이다)
    who := fun w x => (∀ x i : Entity, (((«이종광물» w x i) ∧ («광상에묻힘» w x i)) → («동종광물» w x)))
    scopeUids := ["L001865.A18", "L001865.A21", "L001865.A22"] }

--| 광업법 · L001865 · 간주 «광업권등록신청»
def A29.P2 : Deeming :=
  { src := "L001865"
    --| 간주 대상: 광업권자 (x 는 광업권을 가진 자 (제42조제2항 단서 해당))
    who := fun w x => («광업권자» w x)
    scopeUids := ["L001865.A29.P2"] }

--| 광업법 · L001865.A30.P1 · 간주 «공동광업출원인을 공동광업권자로 봄»
def A30.P1 : Deeming :=
  { src := "L001865.A30.P1"
    --| 간주 대상: 공동광업출원인 (x 는 2명 이상이 공동으로 광업권설정의 출원을 한 자(공동광업출원인))
    who := fun w x => («공동광업출원인» w x)
    scopeUids := ["L001865.A17"] }

--| 광업법 · L001865 · 간주 «신고수리»
def A40.P3 : Deeming :=
  { src := "L001865"
    --| 간주 대상: 신고 (사건 e 가 산업통상부장관에게 사실을 신고하는 행위)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L001865.A40.P3"] }

--| 광업법 · L001865 · 간주 «채굴이 시작된 것»
def A42_2.P1 : Deeming :=
  { src := "L001865"
    --| 간주 대상: 채굴권자 (x 는 채굴권을 가진 자)
    who := fun w x => («채굴권자» w x)
    scopeUids := ["L001865.A42_2.P1"] }

--| 광업법 · L001865.A43.P1 · 간주 «허가등을 받은 것»
def A43.P1 : Deeming :=
  { src := "L001865.A43.P1"
    --| 간주 대상: 허가등협의 (e 는 산업통상부장관이 관계 행정기관의 장과 미리 협의한 사항), 허가등의제 (x 는 채굴계획 인가 시 허가등을 받은 것으로 보는 허가·해제·협의 사항)
    who := fun w x => (∃ e : Entity, (∀ x : Entity, ((«허가등협의» w e x) → («허가등의제» w x))))
    scopeUids := ["L001865.A43.P1"] }

--| 광업법 · L001865 · 간주 «사업인정»
def A73.P2 : Deeming :=
  { src := "L001865"
    --| 간주 대상: 산업통상부장관인정 (x 는 광업법 제72조제1항에 따른 산업통상부장관의 인정)
    who := fun w x => («산업통상부장관인정» w x)
    scopeUids := ["L009295.A20.P1"] }

--| 광업법 · L001865 · 간주 «공무원»
def A102_2 : Deeming :=
  { src := "L001865"
    --| 간주 대상: 위원 (y 는 위원회 x 의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원/1» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001865
