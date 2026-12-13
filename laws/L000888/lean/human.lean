-- law: 사립학교법 | 법령ID: 000888 | MST: 290777
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000888
open Lawlean Lawlean.Sym

opaque «N7보고필요» : World → Entity → Prop
opaque «각급학교교원임용권자» : World → Entity → Prop
opaque «각급학교소속» : World → Entity → Prop
opaque «각급학교장» : World → Entity → Prop
opaque «감가상각비상당액목적적립» : World → Entity → Prop
opaque «감독목적달성가능» : World → Entity → Prop
opaque «감리/1» : World → Entity → Prop
opaque «감봉» : World → Entity → Prop
opaque «감봉처분/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사직구성» : World → Entity → Entity → Prop
opaque «강등/1» : World → Entity → Prop
opaque «강등처분/1» : World → Entity → Prop
opaque «개방선임/1» : World → Entity → Prop
opaque «개방이사추천» : World → Entity → Prop
opaque «건축적립금» : World → Entity → Prop
opaque «견책» : World → Entity → Prop
opaque «견책처분/1» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «겸직/3» : World → Entity → Entity → Entity → Prop
opaque «고등학교이하각급학교교원» : World → Entity → Prop
opaque «고등학교이하교원휴직복직» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개전형실시» : World → Entity → Prop
opaque «공시» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교비회계예산» : World → Entity → Prop
opaque «교원신분보유» : World → Entity → Prop
opaque «교원인사위원회/1» : World → Entity → Prop
opaque «교원임용권자» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내/3» : World → Entity → Entity → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «기간이상» : World → Entity → Entity → Prop
opaque «기간전» : World → Entity → Entity → Prop
opaque «기술대학설치/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «뉘우치게함» : World → Entity → Prop
opaque «능력회복태도개선조치/1» : World → Entity → Prop
opaque «다른법인» : World → Entity → Entity → Prop
opaque «대기명령/1» : World → Entity → Prop
opaque «대기명령받음» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «대학교육기관의장» : World → Entity → Prop
opaque «대학교육기관의장또는이사장» : World → Entity → Prop
opaque «동시» : World → Entity → Entity → Prop
opaque «동의/3» : World → Entity → Entity → Entity → Prop
opaque «동종직무내하위직위» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «등록금회계적립» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «면직/3» : World → Entity → Entity → Entity → Prop
opaque «문서통지» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «발견» : World → Entity → Entity → Prop
opaque «발송/1» : World → Entity → Prop
opaque «법령위반중대/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고서제출명령/1» : World → Entity → Prop
opaque «보수감액» : World → Entity → Entity → Prop
opaque «보수수령» : World → Entity → Prop
opaque «보수전액감액» : World → Entity → Prop
opaque «보충/2» : World → Entity → Entity → Prop
opaque «부정불비» : World → Entity → Prop
opaque «불복» : World → Entity → Prop
opaque «비율» : World → Entity → Entity → Prop
opaque «사립학교교육지장없음» : World → Entity → Entity → Prop
opaque «사립학교법» : World → Entity → Prop
opaque «사무직원/1» : World → Entity → Prop
opaque «사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «사업정지명령/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사회보장법률» : World → Entity → Prop
opaque «산업체재산출연/1» : World → Entity → Prop
opaque «선임된법인» : World → Entity → Prop
opaque «설립허가신청/1» : World → Entity → Prop
opaque «설치경영/1» : World → Entity → Prop
opaque «성별비율/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집요구/1» : World → Entity → Prop
opaque «소집요구/3» : World → Entity → Entity → Entity → Prop
opaque «소집통지/1» : World → Entity → Prop
opaque «수사조사중/2» : World → Entity → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «신규채용/1» : World → Entity → Prop
opaque «실태점검» : World → Entity → Prop
opaque «실태점검결과» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안날» : World → Entity → Entity → Prop
opaque «업무회계보고요구/1» : World → Entity → Prop
opaque «연구적립금» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «예산변경권고/1» : World → Entity → Prop
opaque «예치» : World → Entity → Entity → Prop
opaque «외부위원비소속» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구받은사항» : World → Entity → Prop
opaque «운영업무사항» : World → Entity → Prop
opaque «원금보존적립금» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위임받은사항» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결전» : World → Entity → Prop
opaque «의사표시» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사장직» : World → Entity → Entity → Prop
opaque «이사장직/1» : World → Entity → Prop
opaque «이사정수/2» : World → Entity → Entity → Prop
opaque «이사정수동의/1» : World → Entity → Prop
opaque «이사직구성» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «이해관계인없음_또는_청구없음» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가신청중» : World → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «임시이사선임/2» : World → Entity → Entity → Prop
opaque «임시이사해임/2» : World → Entity → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용/3» : World → Entity → Entity → Entity → Prop
opaque «임의적립금» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «잔여재산귀속/1» : World → Entity → Prop
opaque «잔여재산처분» : World → Entity → Prop
opaque «잔여재산처분계획서/1» : World → Entity → Prop
opaque «장부서류검사/1» : World → Entity → Prop
opaque «장학적립금» : World → Entity → Prop
opaque «재난사유학생지원필요» : World → Entity → Prop
opaque «재발의/1» : World → Entity → Prop
opaque «재산출연/1» : World → Entity → Prop
opaque «재산회계사항» : World → Entity → Prop
opaque «재심결과/1» : World → Entity → Prop
opaque «재심요청» : World → Entity → Prop
opaque «재심의요구받음» : World → Entity → Entity → Prop
opaque «재임용결정사실» : World → Entity → Prop
opaque «재임용심의» : World → Entity → Entity → Prop
opaque «재임용여부심의» : World → Entity → Entity → Prop
opaque «재임용을받으려는» : World → Entity → Prop
opaque «재임용하지아니하기로결정» : World → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «적극가담/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용배제대상» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정직/1» : World → Entity → Prop
opaque «정직기간» : World → Entity → Entity → Prop
opaque «정직처분/1» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제재조치/3» : World → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «존속또는설립학교법인» : World → Entity → Prop
opaque «주소지» : World → Entity → Prop
opaque «중임/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원받음» : World → Entity → Entity → Prop
opaque «지원성과저조/1» : World → Entity → Prop
opaque «지원중단/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «직무불종사기간» : World → Entity → Entity → Prop
opaque «직무종사가능» : World → Entity → Prop
opaque «직위부여/1» : World → Entity → Prop
opaque «직위불부여» : World → Entity → Entity → Prop
opaque «직위해제/1» : World → Entity → Prop
opaque «직위해제처분/1» : World → Entity → Prop
opaque «진상조사/1» : World → Entity → Prop
opaque «징계» : World → Entity → Prop
opaque «징계사건/2» : World → Entity → Entity → Prop
opaque «징계사유설명서/1» : World → Entity → Prop
opaque «징계의결요구/1» : World → Entity → Prop
opaque «징계의결요구/3» : World → Entity → Entity → Entity → Prop
opaque «징계절차진행/1» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «징계처분행위/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «처분계획» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «첨부/2» : World → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «퇴직적립금» : World → Entity → Prop
opaque «투자» : World → Entity → Prop
opaque «특정목적적립금» : World → Entity → Prop
opaque «파면/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요조치명령/1» : World → Entity → Prop
opaque «학교법인또는사학지원단체» : World → Entity → Prop
opaque «학교법인사립학교경영자» : World → Entity → Prop
opaque «학교의장» : World → Entity → Prop
opaque «학교장겸임» : World → Entity → Entity → Prop
opaque «학칙에서정함» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해산/3» : World → Entity → Entity → Entity → Prop
opaque «해산된해산된학교법인» : World → Entity → Prop
opaque «해산명령/1» : World → Entity → Prop
opaque «해산명령예정» : World → Entity → Entity → Prop
opaque «해산인가신청/1» : World → Entity → Prop
opaque «해산학교법인» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해임요구/1» : World → Entity → Prop
opaque «행동강령» : World → Entity → Entity → Prop
opaque «홈페이지공지/1» : World → Entity → Prop
opaque «확인» : World → Entity → Entity → Prop
opaque «훈계» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□명령위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에따라임용된교원» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□인가» : Quantity.Value → World → Entity → Prop
opaque «□지원» : Quantity.Value → World → Entity → Prop
opaque «고위공무원경력□» : Quantity.Value → World → Entity → Prop
opaque «교육경력□» : Quantity.Value → World → Entity → Prop
opaque «교육경험□» : Quantity.Value → World → Entity → Prop
opaque «근속□» : Quantity.Value → World → Entity → Prop
opaque «기간대기□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «시정요구□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «외부위원최소□» : Quantity.Value → World → Entity → Prop
opaque «이사정수□» : Quantity.Value → World → Entity → Prop
opaque «이사정수□동의» : Quantity.Value → World → Entity → Entity → Prop
opaque «이사정수□찬성» : Quantity.Value → World → Entity → Prop
opaque «이사찬성□» : Quantity.Value → World → Entity → Entity → Prop
opaque «이의기간□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «임기상한□» : Quantity.Value → World → Entity → Prop
opaque «재직□» : Quantity.Value → World → Entity → Prop
opaque «찬성비율□» : Quantity.Value → World → Entity → Prop
opaque «학교운영위원회위촉외부위원□» : Quantity.Value → World → Entity → Prop
opaque «회계업무경력□» : Quantity.Value → World → Entity → Prop

opaque «제33조제5호해당» : World → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «자주성» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사립학교발달도모» : World → Entity → Prop

opaque «공공성제고» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «설립근거» : World → Entity → Entity → Prop

opaque «사인» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «신규채용» : World → Entity → Entity → Prop

opaque «승진» : World → Entity → Entity → Prop

opaque «전보» : World → Entity → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «강임» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «직위해제» : World → Entity → Entity → Prop

opaque «정직» : World → Entity → Entity → Prop

opaque «강등» : World → Entity → Entity → Prop

opaque «복직» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «설치경영» : World → Entity → Entity → Prop

opaque «초중고특수대학» : World → Entity → Prop

opaque «산업사이버전문기술대학» : World → Entity → Prop

opaque «준대학각종학교» : World → Entity → Prop

opaque «산업체부설학교» : World → Entity → Entity → Prop

opaque «지도감독받다» : World → Entity → Entity → Prop

opaque «사립학교설치» : World → Entity → Entity → Prop

opaque «사립학교행위주체» : World → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Entity → Prop

opaque «시설설비» : World → Entity → Prop

opaque «경영재산» : World → Entity → Prop

opaque «필요하다» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «사업명칭사무소소재지» : World → Entity → Prop

opaque «사업종류» : World → Entity → Prop

opaque «사업자본금» : World → Entity → Prop

opaque «사업대표자» : World → Entity → Prop

opaque «사업기간» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «수익회계구분» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «설립허가» : World → Entity → Prop

opaque «등기필요사항» : World → Entity → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «사항등기» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «등기학교법인» : World → Entity → Prop

opaque «출연증명서류» : World → Entity → Entity → Prop

opaque «재산출연보고» : World → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L000888.A8_2", instrument := "대통령령", what := "재산 이전 보고에 첨부할 서류의 범위" }

opaque «설립허가신청» : World → Entity → Entity → Prop

opaque «재산출연» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «산업체재산출연» : World → Entity → Entity → Prop

opaque «기술대학설치경영» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «산업체근무자» : World → Entity → Prop

opaque «당초임원» : World → Entity → Entity → Prop

opaque «임원선임정관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «학교법인설립» : World → Entity → Prop

opaque «기술대학설치» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000888.A10.P1", instrument := "대통령령", what := "허가 절차·방법" }

opaque «산업체재산출연위임» : World → Prop
def «산업체재산출연위임».delegated : Delegated Unit :=
  { src := "L000888.A10.P1", instrument := "대통령령", what := "산업체 출연 방법" }

opaque «산업체임원포함위임» : World → Prop
def «산업체임원포함위임».delegated : Delegated Unit :=
  { src := "L000888.A10.P3", instrument := "대통령령", what := "산업체 근무자 임원 포함 방법" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «출연자» : World → Entity → Prop

opaque «출연재산» : World → Entity → Entity → Prop

opaque «출연의사» : World → Entity → Entity → Prop

opaque «출연자성명생년월일» : World → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Entity → Prop

opaque «출연자외재산출연» : World → Entity → Entity → Prop

opaque «대통령령일정금액» : World → Entity → Prop
def «대통령령일정금액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "학교법인 설립 이후 출연·기부 재산의 일정 금액 기준" }

opaque «사망» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «학교법인설립자» : World → Entity → Prop

opaque «정관보충사항» : World → Entity → Entity → Prop

opaque «정관사항확정» : World → Entity → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «청구없음» : World → Entity → Prop

opaque «직권행사» : World → Entity → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «유치원전담법인» : World → Entity → Prop

opaque «개방선임» : World → Entity → Entity → Prop

opaque «개방이사추천위원회» : World → Entity → Prop

opaque «학교운영위원회» : World → Entity → Prop

opaque «추천위원구성» : World → Entity → Entity → Prop

opaque «반반추천» : World → Entity → Entity → Prop

opaque «종교단체추천» : World → Entity → Entity → Prop

opaque «종교지도자양성목적» : World → Entity → Prop
def «종교지도자양성목적».delegated : Delegated Unit :=
  { src := "L000888.A14.P4", instrument := "대통령령", what := "종교지도자 양성만을 목적으로 하는 대학 및 대학원 설치ㆍ경영 학교법인" }

opaque «추천완료» : World → Entity → Entity → Prop

opaque «관할청추천» : World → Entity → Entity → Prop

opaque «추천미완료» : World → Entity → Prop

opaque «개방이사세부사항» : World → Entity → Prop
def «개방이사세부사항».delegated : Delegated Unit :=
  { src := "L000888.A14.P6", instrument := "대통령령", what := "개방이사의 추천·선임방법·자격요건·기준 (정관으로 정함)" }

opaque «구성원» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «이해상반» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «합병해산» : World → Entity → Prop

opaque «임원임면» : World → Entity → Prop

opaque «임용사항» : World → Entity → Prop

opaque «경영중요사항» : World → Entity → Prop

opaque «수익사업사항» : World → Entity → Prop

opaque «권한사항» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소집권한» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Prop

opaque «소집통지» : World → Entity → Entity → Prop

opaque «전원동의개최» : World → Entity → Prop

opaque «소집권자궐위» : World → Entity → Prop

opaque «소집기피» : World → Entity → Prop

opaque «홈페이지공지» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L000888.A17.P5", instrument := "대통령령", what := "공지 방식" }

opaque «대표(이사장)» : World → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «위임사항처리» : World → Entity → Entity → Prop

opaque «재산회계감사» : World → Entity → Entity → Prop

opaque «운영감사» : World → Entity → Entity → Prop

opaque «부정불비보고» : World → Entity → Entity → Prop

opaque «이사회소집요구» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «정관규정» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «취소가능» : World → Entity → Entity → Prop

opaque «위반명령불이행» : World → Entity → Entity → Prop

opaque «학교운영장애» : World → Entity → Entity → Prop

opaque «학교장권한침해» : World → Entity → Entity → Prop

opaque «징계요구불이행» : World → Entity → Entity → Prop

opaque «취소기준» : World → Prop
def «취소기준».delegated : Delegated Unit :=
  { src := "L000888.A20_2.P2", instrument := "대통령령", what := "임원 취임 승인 취소의 세부 기준" }

opaque «손해» : World → Entity → Prop

opaque «직무정지가능» : World → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «직무집행정지사유소멸» : World → Entity → Prop

opaque «직무집행정지해제» : World → Entity → Entity → Prop

opaque «취소조사진행» : World → Entity → Entity → Prop

opaque «시정요구기간중직무집행» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «반수이상국민» : World → Entity → Prop

opaque «이사정수» : World → Entity → Prop

opaque «면제대학교육기관» : World → Entity → Prop

opaque «외국인출연» : World → Entity → Entity → Prop

opaque «외국인이사» : World → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «친족이사» : World → Entity → Entity → Prop

opaque «교육경험» : World → Entity → Entity → Prop

opaque «준교육경험» : World → Entity → Prop
def «준교육경험».delegated : Delegated Unit :=
  { src := "L000888", instrument := "대통령령", what := "제1호부터 제3호까지 근무경험에 준하는 교육경험" }

opaque «감사친족» : World → Entity → Entity → Prop

opaque «추천위원회추천» : World → Entity → Entity → Prop

opaque «공인회계사감사» : World → Entity → Prop
def «공인회계사감사».delegated : Delegated Unit :=
  { src := "L000888", instrument := "대통령령", what := "대통령령으로 정하는 기준 이상 학교법인의 감사 1명의 공인회계사 자격" }

opaque «재적이사찬성» : World → Entity → Entity → Prop

opaque «임원결격사유» : World → Entity → Prop

opaque «당연퇴임» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «학교법인임원» : World → Entity → Prop

opaque «형법선고유예대상죄» : World → Entity → Entity → Prop

opaque «금고이상선고유예» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «사립학교장» : World → Entity → Prop

opaque «교원직원» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «이사직» : World → Entity → Prop

opaque «학교법인직원» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «보충» : World → Entity → Entity → Entity → Prop

opaque «사학분쟁조정위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «임시이사선임» : World → Entity → Prop

opaque «임시이사해임» : World → Entity → Prop

opaque «정상화추진» : World → Entity → Prop

opaque «관할청요청사항» : World → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «재심결과» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «구성됨» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «조정위원» : World → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «군법무관» : World → Entity → Prop

opaque «총장학장교장경력» : World → Entity → Prop

opaque «부교수이상종사» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «재임» : World → Entity → Entity → Prop

opaque «초과기간» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «재정열악» : World → Entity → Prop

opaque «정상화비용» : World → Entity → Prop

opaque «임시이사선임조정» : World → Entity → Entity → Entity → Prop

opaque «결원미보충» : World → Entity → Prop

opaque «의결정족수불충족» : World → Entity → Prop

opaque «이사회소집» : World → Entity → Prop

opaque «대통령령소송비용» : World → Entity → Prop
def «대통령령소송비용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "학교법인 정상화를 위하여 소요되는 소송비용의 범위" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «임시이사» : World → Entity → Prop

opaque «해임대상사유» : World → Entity → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «조정위원회심의» : World → Entity → Entity → Prop

opaque «전부또는일부해임» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «생계곤란출연자» : World → Entity → Prop

opaque «생계비지급» : World → Entity → Entity → Prop

opaque «수익범위내» : World → Entity → Entity → Prop

opaque «실비변상» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «대통령령기준범위» : World → Entity → Prop
def «대통령령기준범위».delegated : Delegated Unit :=
  { src := "L000888.A26.P3", instrument := "대통령령", what := "생계곤란 기준과 생계비·의료비·장례비의 범위" }

opaque «자문사항» : World → Entity → Prop

opaque «대학평의원회» : World → Entity → Prop

opaque «발전계획사항» : World → Entity → Prop

opaque «학칙사항» : World → Entity → Prop

opaque «대학헌장사항» : World → Entity → Prop

opaque «교육과정사항» : World → Entity → Prop

opaque «추천위원사항» : World → Entity → Prop

opaque «학교법인이사» : World → Entity → Prop

opaque «학교법인회계연도» : World → Entity → Prop

opaque «학년도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «감리» : World → Entity → Entity → Prop

opaque «감리대상» : World → Entity → Entity → Prop

opaque «감리업무» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «감리등사항» : World → Entity → Prop
def «감리등사항».delegated : Delegated Unit :=
  { src := "L000888.A31_2.P3", instrument := "대통령령", what := "제1항 및 제2항 외에 감리 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «재산목록» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «수입지출계산서» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «회계연도말» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «서식종류» : World → Entity → Entity → Prop
def «서식종류».delegated : Delegated Unit :=
  { src := "L000888.A32.P2", instrument := "교육부령", what := "제1항에 따라 갖추어 둘 장부나 서류의 종류와 서식" }

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «특수관계법인» : World → Entity → Entity → Prop

opaque «투자결과» : World → Entity → Prop

opaque «적립금투자대상» : World → Entity → Entity → Prop

opaque «적립목적» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금운용심의회» : World → Entity → Prop

opaque «설치경영학교법인» : World → Entity → Prop

opaque «대학교육기관장» : World → Entity → Prop

opaque «재직교원직원재학생» : World → Entity → Entity → Prop

opaque «외부전문가» : World → Entity → Entity → Prop

opaque «동문발전기여자» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «구성운영규정» : World → Entity → Prop
def «구성운영규정».delegated : Delegated Unit :=
  { src := "L000888.A32_3.P4", instrument := "대통령령", what := "기금운용심의회의 구성 및 운영 등에 필요한 사항" }

opaque «예산편성집행» : World → Entity → Entity → Prop

opaque «이월금» : World → Entity → Prop

opaque «이월금최소화노력» : World → Entity → Prop

opaque «이월금과다» : World → Entity → Prop

opaque «시정요구조치» : World → Entity → Entity → Prop

opaque «회계규칙» : World → Entity → Prop

opaque «예산회계사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Prop

opaque «정관해산사유발생» : World → Entity → Entity → Prop

opaque «목적달성불가능» : World → Entity → Prop

opaque «합병해산사유» : World → Entity → Prop

opaque «파산해산사유» : World → Entity → Prop

opaque «해산명령사유» : World → Entity → Entity → Prop

opaque «교육부장관인가» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «해산가능» : World → Entity → Entity → Prop

opaque «고등이하학교설치경영» : World → Entity → Entity → Prop

opaque «해산인가신청» : World → Entity → Entity → Prop

opaque «잔여재산처분계획서» : World → Entity → Entity → Prop

opaque «이사정수동의» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «해산장려금» : World → Entity → Prop

opaque «기본재산매입» : World → Entity → Entity → Prop

opaque «사학정비심사위원회» : World → Entity → Prop

opaque «심사사항» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000888.A35_2.P6", instrument := "대통령령", what := "사학정비심사위원회의 구성 및 운영 등에 관한 사항" }

opaque «잔여재산귀속» : World → Entity → Entity → Prop

opaque «공익법인설립출연» : World → Entity → Entity → Prop

opaque «공익법인» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병하려하다» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가신청서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «합병후존속» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «이의제기공고» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «알고있음» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무인수» : World → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «합병존속» : World → Entity → Entity → Prop

opaque «채무인수승인» : World → Entity → Entity → Prop

opaque «채무이행» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «합병설립» : World → Entity → Prop

opaque «설립사무» : World → Entity → Entity → Prop

opaque «선임자» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «존속법인» : World → Entity → Entity → Prop

opaque «소멸법인» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «합병효력발생» : World → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «보조금교부» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «지원성과저조» : World → Entity → Entity → Prop

opaque «권고불이행» : World → Entity → Prop

opaque «예산변경권고» : World → Entity → Entity → Prop

opaque «업무회계보고요구» : World → Entity → Entity → Prop

opaque «사학지원단체지원» : World → Entity → Entity → Prop

opaque «보조신청» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Nat

opaque «보조금지원대상조례» : World → Entity → Prop
def «보조금지원대상조례».delegated : Delegated Unit :=
  { src := "L000888.A43.P1", instrument := "조례", what := "해당 지방자치단체 조례로 정하는 지원 기준·방법" }

opaque «지원대상보조기준» : World → Entity → Prop
def «지원대상보조기준».delegated : Delegated Unit :=
  { src := "L000888.A43.P1", instrument := "대통령령", what := "보조 신청 절차·지원 기준" }

opaque «관할청지원» : World → Entity → Prop

opaque «지원하려하다» : World → Entity → Entity → Prop

opaque «실업학교설치경영» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «시정변경명령» : World → Entity → Entity → Prop

opaque «위반판단» : World → Entity → Prop

opaque «정관변경보고» : World → Entity → Entity → Prop

opaque «수익사업정지명령» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «수익목적사업» : World → Entity → Prop

opaque «경영외목적사용» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해산명령가능» : World → Entity → Entity → Prop

opaque «설립허가조건위반» : World → Entity → Entity → Prop

opaque «목적달성불능» : World → Entity → Entity → Prop

opaque «감독목적달성불가» : World → Entity → Prop

opaque «시정지시후불이행» : World → Entity → Entity → Prop

opaque «해산명령» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «사학지원단체» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «보고서제출명령» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «해산된학교법인» : World → Entity → Prop

opaque «폐지폐쇄학교» : World → Entity → Prop

opaque «기록물» : World → Entity → Prop

opaque «제출대상자» : World → Entity → Prop

opaque «한국사학진흥재단» : World → Entity → Prop

opaque «전담기관» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «설치경영사립학교» : World → Entity → Entity → Prop

opaque «준용부분한정» : World → Entity → Prop

opaque «자격규정따름» : World → Entity → Prop

opaque «임기중» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «규칙정함» : World → Entity → Entity → Prop

opaque «중임가능» : World → Entity → Prop

opaque «초중등특수학교장» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «임용자» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «사인사립학교경영자» : World → Entity → Prop

opaque «법인사립학교경영자» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «대학교육기관교원» : World → Entity → Prop

opaque «정관에따라» : World → Entity → Prop

opaque «계약조건» : World → Entity → Entity → Prop

opaque «임용기간만료» : World → Entity → Entity → Prop

opaque «재임용심의신청» : World → Entity → Entity → Prop

opaque «재임용결정» : World → Entity → Entity → Prop

opaque «재임용거부사유» : World → Entity → Entity → Prop

opaque «평가사유» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «실적반영» : World → Entity → Entity → Prop

opaque «재임용거부처분» : World → Entity → Entity → Prop

opaque «소청심사청구» : World → Entity → Entity → Prop

opaque «공개전형» : World → Entity → Prop

opaque «필기시험포함» : World → Entity → Entity → Prop

opaque «필기시험위탁» : World → Entity → Entity → Prop

opaque «교육감승인» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000888.A53_2.P10", instrument := "대통령령", what := "고등학교 이하 교원 공개전형 자격요건·실시 사항(P10); 필기시험 예외 요건(P11)" }

opaque «부정행위자» : World → Entity → Prop

opaque «공개전형채용시험부정» : World → Entity → Entity → Prop

opaque «교육공무원부정조치» : World → Entity → Entity → Prop
def «교육공무원부정조치».delegated : Delegated Unit :=
  { src := "L001616.A11_2", instrument := "교육공무원법", what := "제11조의2 부정행위자에 대한 조치 (준용)" }

opaque «등기» : World → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «교원인사위원회» : World → Entity → Entity → Prop

opaque «사립학교만설치경영목적» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000888.A53_4.P2", instrument := "정관", what := "교원인사위원회 조직·기능·운영 사항" }

opaque «규칙으로정함» : World → Entity → Prop
def «규칙으로정함».delegated : Delegated Unit :=
  { src := "L000888.A53_4.P2", instrument := "규칙", what := "교원인사위원회 조직·기능·운영 사항" }

opaque «준용부분치환» : World → Entity → Entity → Prop

opaque «대학인사위원회» : World → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임명가능» : World → Entity → Prop

opaque «임명제한사유» : World → Entity → Prop

opaque «임원취임승인취소» : World → Entity → Entity → Prop

opaque «해임요구해임» : World → Entity → Entity → Prop

opaque «파면됨» : World → Entity → Entity → Prop

opaque «교육공무원임용결격» : World → Entity → Prop

opaque «임명제한기간경과» : World → Entity → Prop

opaque «이사장관계» : World → Entity → Entity → Prop

opaque «설치경영학교장» : World → Entity → Entity → Prop

opaque «관할청승인» : World → Entity → Entity → Prop

opaque «관계변동사유» : World → Entity → Entity → Prop

opaque «교원임명불가» : World → Entity → Prop

opaque «교원징계위원회의결» : World → Entity → Prop

opaque «파면해임금고이상» : World → Entity → Entity → Prop

opaque «금품수수행위» : World → Entity → Prop

opaque «학생성적비위행위» : World → Entity → Prop

opaque «학생폭력행위» : World → Entity → Prop

opaque «재적위원출석» : World → Entity → Entity → Prop

opaque «출석위원찬성» : World → Entity → Entity → Prop

opaque «고등이하각급학교» : World → Entity → Prop

opaque «사립학교법인이사장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «기간제교원» : World → Entity → Prop

opaque «국공립교원» : World → Entity → Prop

opaque «산학겸임교사등» : World → Entity → Prop

opaque «집행유예기간경과» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «의학계학과대학» : World → Entity → Prop

opaque «소속교원» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «대학의장» : World → Entity → Prop

opaque «충족병원» : World → Entity → Prop
def «충족병원».delegated : Delegated Unit :=
  { src := "L000888.A55.P2", instrument := "대통령령", what := "겸직 가능 병원의 기준" }

opaque «겸직» : World → Entity → Entity → Prop

opaque «겸직기준절차» : World → Prop
def «겸직기준절차».delegated : Delegated Unit :=
  { src := "L000888.A55.P3", instrument := "대통령령", what := "겸직 허가의 기준과 절차, 겸직 교원의 직무와 보수 등" }

opaque «연수기회균등» : World → Entity → Prop

opaque «재교육연수» : World → Entity → Entity → Prop

opaque «연수기관» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «연수받다» : World → Entity → Entity → Prop

opaque «연수장소» : World → Entity → Prop

opaque «재교육연수실적» : World → Entity → Prop

opaque «인사관리» : World → Entity → Prop

opaque «파견근무» : World → Entity → Entity → Prop

opaque «파견사유소멸» : World → Entity → Prop

opaque «파견목적불달성» : World → Entity → Prop

opaque «복귀» : World → Entity → Entity → Prop

opaque «원소속학교» : World → Entity → Entity → Prop

opaque «파견받음» : World → Entity → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «다른사립학교교원» : World → Entity → Prop

opaque «파견근무사항» : World → Entity → Entity → Prop
def «파견근무사항».delegated : Delegated Unit :=
  { src := "L000888.A55_5.P3", instrument := "대통령령", what := "파견근무의 사유·기간·절차·파견 중 복무 및 그 밖의 필요 사항" }

opaque «본인의사반대처분» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Prop

opaque «법정사유» : World → Entity → Prop

opaque «직책소멸정원초과» : World → Entity → Prop

opaque «권고사직» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «선고유예대상범죄» : World → Entity → Entity → Prop

opaque «벌금형확정» : World → Entity → Entity → Prop

opaque «대학교원» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «휴직기간종료» : World → Entity → Prop

opaque «직무복귀안함» : World → Entity → Prop

opaque «직무감당불능» : World → Entity → Prop

opaque «근무성적매우불량» : World → Entity → Prop

opaque «정부파괴단체방조» : World → Entity → Prop

opaque «정치운동선동» : World → Entity → Prop

opaque «인사기록부정» : World → Entity → Prop

opaque «부정임용» : World → Entity → Prop

opaque «교원징계위원회동의» : World → Entity → Entity → Prop

opaque «면직동의사유» : World → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «직위부여» : World → Entity → Entity → Prop

opaque «직무수행능력부족» : World → Entity → Prop

opaque «근무성적불량» : World → Entity → Prop

opaque «근무태도불성실» : World → Entity → Prop

opaque «형사기소» : World → Entity → Prop

opaque «대통령령비위행위» : World → Entity → Entity → Prop
def «대통령령비위행위».delegated : Delegated Unit :=
  { src := "L000888.A58_2.P1.I4", instrument := "대통령령", what := "금품비위·성범죄 등 비위행위의 범위" }

opaque «사유소멸» : World → Entity → Prop

opaque «대기명령» : World → Entity → Entity → Prop

opaque «능력회복태도개선조치» : World → Entity → Entity → Prop

opaque «직위해제사유병존» : World → Entity → Prop

opaque «직위해제처분» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사립학교교원» : World → Entity → Prop

opaque «휴직사유» : World → Entity → Entity → Prop

opaque «임용권자» : World → Entity → Prop

opaque «본인원함» : World → Entity → Entity → Prop

opaque «본인의사무관» : World → Entity → Prop

opaque «육아사유» : World → Entity → Prop

opaque «육아휴직» : World → Entity → Entity → Prop

opaque «입양휴직» : World → Entity → Entity → Prop

opaque «분할휴직» : World → Entity → Entity → Prop

opaque «인사불리처우» : World → Entity → Entity → Prop

opaque «근속포함» : World → Entity → Prop

opaque «휴직신분처우규정» : World → Entity → Prop
def «휴직신분처우규정».delegated : Delegated Unit :=
  { src := "L000888.A59.P3", instrument := "대통령령", what := "제7호 휴직자의 신분 및 처우 등에 관하여 필요한 사항" }

opaque «정관사유» : World → Entity → Prop

opaque «정관규정사항» : World → Entity → Prop
def «정관규정사항».delegated : Delegated Unit :=
  { src := "L000888.A59.P4", instrument := "정관", what := "제1항~제3항 외 휴직기간·휴직자 신분 및 처우" }

opaque «재외교육기관» : World → Entity → Prop

opaque «임시고용» : World → Entity → Entity → Prop

opaque «장기요양» : World → Entity → Prop

opaque «병역복무» : World → Entity → Prop

opaque «생사소재불명» : World → Entity → Prop

opaque «법정의무직무이탈» : World → Entity → Prop

opaque «해외유학연구» : World → Entity → Prop

opaque «연수» : World → Entity → Prop

opaque «가족간호» : World → Entity → Prop

opaque «배우자국외근무» : World → Entity → Prop

opaque «노조전임자» : World → Entity → Prop

opaque «자기개발학습» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «학원안» : World → Entity → Entity → Prop

opaque «체포불능» : World → Entity → Prop

opaque «질병걸림» : World → Entity → Prop

opaque «부상장해재해입음» : World → Entity → Prop

opaque «퇴직사망» : World → Entity → Prop

opaque «법정급여» : World → Entity → Entity → Prop

opaque «사회보장법률규정» : World → Entity → Prop

opaque «재직후연금일시금» : World → Entity → Prop

opaque «직무재해보상» : World → Entity → Prop

opaque «요양소득손실보상» : World → Entity → Prop

opaque «비직무급여» : World → Entity → Prop

opaque «명예퇴직수당지급» : World → Entity → Entity → Prop

opaque «명예퇴직» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «비위행위» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «징계종류» : World → Entity → Entity → Prop

opaque «강등처분» : World → Entity → Entity → Prop

opaque «정직처분» : World → Entity → Entity → Prop

opaque «감봉처분» : World → Entity → Entity → Prop

opaque «견책처분» : World → Entity → Entity → Prop

opaque «고등교육법교원» : World → Entity → Prop

opaque «의원면직신청» : World → Entity → Entity → Prop

opaque «징계사유확인» : World → Entity → Entity → Prop

opaque «의원면직제한대상» : World → Entity → Prop

opaque «중징계» : World → Entity → Prop

opaque «중징계의결요구» : World → Entity → Entity → Prop

opaque «직위부여제한» : World → Entity → Entity → Prop

opaque «우선징계의결» : World → Entity → Entity → Prop

opaque «비위형사기소중» : World → Entity → Prop

opaque «징계의결요구중» : World → Entity → Prop

opaque «수사조사중» : World → Entity → Prop

opaque «감사조사중» : World → Entity → Prop

opaque «비위정도중징계» : World → Entity → Prop

opaque «의원면직허용» : World → Entity → Entity → Prop

opaque «확인사항대통령령» : World → Prop
def «확인사항대통령령».delegated : Delegated Unit :=
  { src := "L000888.A61_2.P5", instrument := "대통령령", what := "의원면직 제한 및 제한대상 확인에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «교원징계위원회» : World → Entity → Prop

opaque «교원징계사건» : World → Entity → Prop

opaque «교원임명사항» : World → Entity → Prop

opaque «사립유치원교원» : World → Entity → Prop

opaque «교육공무원징계위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «학교규모» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «외부위원» : World → Entity → Prop

opaque «성별» : World → Entity → Entity → Prop

opaque «구성기준» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «조직권한절차» : World → Entity → Prop
def «조직권한절차».delegated : Delegated Unit :=
  { src := "L000888.A62.P5", instrument := "대통령령", what := "교원징계위원회의 조직, 권한 및 심의 절차" }

opaque «위원수» : World → Entity → Prop
def «위원수».delegated : Delegated Unit :=
  { src := "L000888.A62.P2", instrument := "대통령령", what := "교원징계위원회 위원의 수" }

opaque «학교운영위원회학부모위원» : World → Entity → Prop

opaque «법관검사변호사경력» : World → Entity → Prop

opaque «조교수이상재직» : World → Entity → Prop

opaque «공무원장기근속퇴직» : World → Entity → Prop

opaque «전문지식경험» : World → Entity → Prop

opaque «이사위원» : World → Entity → Prop

opaque «교원또는이사» : World → Entity → Prop

opaque «최소외부위원» : World → Entity → Entity → Prop

opaque «학교운영위원회위촉외부위원» : World → Entity → Entity → Prop

opaque «이사비율» : World → Entity → Prop

opaque «성별비율» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «해촉권한» : World → Entity → Prop

opaque «위임된장» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «비위사실» : World → Entity → Entity → Prop

opaque «직무곤란의사» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Prop

opaque «징계심의위원회» : World → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «성별고려» : World → Entity → Prop

opaque «부교수이상법학행정학» : World → Entity → Prop

opaque «징계심의위원회조직권한절차» : World → Entity → Prop
def «징계심의위원회조직권한절차».delegated : Delegated Unit :=
  { src := "L000888.A62_3.P5", instrument := "대통령령", what := "징계심의위원회의 조직·권한 및 심의 절차 등에 필요한 사항" }

opaque «시도교육청» : World → Entity → Prop

opaque «교원징계위원» : World → Entity → Prop

opaque «징계사건심의» : World → Entity → Entity → Prop

opaque «징계사건관계» : World → Entity → Entity → Prop

opaque «징계사유있음» : World → Entity → Entity → Prop

opaque «징계관할» : World → Entity → Entity → Prop

opaque «징계의결요구권자» : World → Entity → Prop

opaque «징계대상자» : World → Entity → Entity → Prop

opaque «징계사유설명서» : World → Entity → Entity → Prop

opaque «설명서발송» : World → Entity → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «진상조사» : World → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Entity → Prop

opaque «서면소환» : World → Entity → Entity → Entity → Prop

opaque «소환불응» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «예외적용» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «징계의결» : World → Entity → Prop

opaque «징계기준» : World → Entity → Prop
def «징계기준».delegated : Delegated Unit :=
  { src := "L000888.A66.P1", instrument := "대통령령", what := "징계기준 및 징계의 감경기준" }

opaque «관할청» : World → Entity → Prop

opaque «징계의결서» : World → Entity → Prop

opaque «징계사건» : World → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «재심의요구» : World → Entity → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «성희롱» : World → Entity → Prop

opaque «피해자요청» : World → Entity → Prop

opaque «사유결정서» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «징계처분행위» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «조사수사개시» : World → Entity → Entity → Prop

opaque «징계절차진행» : World → Entity → Entity → Prop

opaque «감사원조사중» : World → Entity → Prop

opaque «수사중» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «시효기간경과» : World → Entity → Entity → Prop

opaque «특별시효사유» : World → Entity → Prop

opaque «특별시효기간» : World → Entity → Entity → Prop

opaque «절차정지» : World → Entity → Entity → Prop

opaque «남은기간미만» : World → Entity → Entity → Prop

opaque «하자판단» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «재발의» : World → Entity → Entity → Prop

opaque «교원소청심사위원회» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국인학교» : World → Entity → Prop

opaque «사립학교교원규정적용» : World → Entity → Entity → Prop

opaque «사립학교교원규정적용배제» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «공무원위임» : World → Entity → Entity → Prop

opaque «교육실시상황» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «사무기구» : World → Entity → Entity → Prop

opaque «사무직원» : World → Entity → Entity → Prop

opaque «사무기구설치운영규정» : World → Entity → Prop
def «사무기구설치운영규정».delegated : Delegated Unit :=
  { src := "L000888.A70_2.P1", instrument := "정관(학교법인·법인인 사립학교경영자) 또는 규칙(사인인 사립학교경영자)", what := "사무기구의 설치ㆍ운영과 사무직원의 정원ㆍ임용ㆍ보수ㆍ복무 및 신분보장" }

opaque «신규채용공개전형» : World → Entity → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «사무직원임용» : World → Entity → Entity → Prop

opaque «공개전형실시사항» : World → Prop
def «공개전형실시사항».delegated : Delegated Unit :=
  { src := "L000888.A70_3.P1", instrument := "대통령령", what := "공개전형의 실시에 필요한 사항" }

opaque «부정행위» : World → Entity → Entity → Prop

opaque «사무직원당연퇴직» : World → Entity → Prop

opaque «사무직원임용권자» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «재심의결과» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «심리의결» : World → Entity → Prop

opaque «임명사무직원» : World → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «부정부당행위» : World → Entity → Prop

opaque «적극가담» : World → Entity → Entity → Prop

opaque «취임취소임원» : World → Entity → Prop

opaque «해임된학교장» : World → Entity → Prop

opaque «법령위반중대» : World → Entity → Entity → Prop

opaque «당연퇴직사유행위» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «위임가능일부» : World → Entity → Prop
def «위임가능일부».delegated : Delegated Unit :=
  { src := "L000888.A71", instrument := "대통령령", what := "교육부장관 권한 중 위임할 일부의 범위와 방식" }

opaque «조정위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «교직원» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop

opaque «사학기관종사자» : World → Entity → Prop

opaque «사학기관행동강령» : World → Entity → Prop

opaque «향응금품수수» : World → Entity → Entity → Prop

opaque «직무관련자» : World → Entity → Prop

opaque «인사관여이권개입청탁» : World → Entity → Entity → Prop

opaque «사적이해관계신고» : World → Entity → Entity → Prop

opaque «신고대상범위» : World → Entity → Prop
def «신고대상범위».delegated : Delegated Unit :=
  { src := "L000888.A72_5.P2.I3", instrument := "대통령령", what := "사적 이해관계 신고 대상의 범위" }

opaque «제재조치» : World → Entity → Entity → Prop

opaque «행동강령위반» : World → Entity → Entity → Prop

opaque «강령누락미흡» : World → Entity → Entity → Prop

opaque «제재불이행» : World → Entity → Entity → Prop

opaque «사립학교설치경영» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «학교법인이사장» : World → Entity → Prop

opaque «명령위반사업계속» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «등기의무» : World → Entity → Entity → Prop

opaque «공고의무» : World → Entity → Entity → Prop

opaque «재산목록비치» : World → Entity → Entity → Prop

opaque «보고의무» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «파산신청» : World → Entity → Entity → Prop

opaque «청산공고» : World → Entity → Entity → Prop

opaque «청산신고» : World → Entity → Entity → Prop

opaque «변제금지위반» : World → Entity → Prop

opaque «공개의무» : World → Entity → Entity → Prop

opaque «적립금보고» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 사립학교법 · L000888.A2.I1 · 정의 «사립학교»
def «사립학교» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ (∃ b : Entity, («설치자» w x b)))

--| 사립학교법 · L000888.A2.I2 · 정의 «학교법인»
def «학교법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ auto1 : Entity, ((«사립학교법» w auto1) ∧ («설립근거» w x auto1))))

--| 사립학교법 · L000888.A2.I3 · 정의 «사립학교경영자»
def «사립학교경영자» : World → Entity → Prop :=
  fun w x => (((«법인» w x) ∧ ¬ («학교법인» w x) ∧ ¬ («공공단체» w x)) ∨ («사인» w x))

--| 사립학교법 · L000888.A2.I4 · 정의 «임용»
def «임용» : World → Entity → Entity → Prop :=
  fun w e x => ((«신규채용» w e x) ∨ («승진» w e x) ∨ («전보» w e x) ∨ («겸임» w e x) ∨ («파견» w e x) ∨ («강임» w e x) ∨ («휴직» w e x) ∨ («직위해제» w e x) ∨ («정직» w e x) ∨ («강등» w e x) ∨ («복직» w e x) ∨ («면직» w e x) ∨ («해임» w e x) ∨ («파면» w e x))

--| 사립학교법 · L000888.A4.P3.I1 · 정의 «대학교육기관»
def «대학교육기관» : World → Entity → Prop :=
  fun w x => («사립학교행위주체» w x)

--| 사립학교법 · L000888.A7 · 정의 «학교법인주소»
def «학교법인주소» : World → Entity → Entity → Prop :=
  fun w x c => (∃ s : Entity, ((«주된사무소» w s x) ∧ («소재지» w c s)))

--| 사립학교법 · L000888.A14.P3 · 정의 «개방이사»
def «개방이사» : World → Entity → Prop :=
  fun w x => ((«이사/1» w x) ∧ («개방선임/1» w x))

--| 사립학교법 · L000888.A22_2 · 정의 «공무원임원간주»
def «공무원임원간주» : World → Entity → Prop :=
  fun w x => («학교법인임원» w x)

--| 사립학교법 · L000888.A6.P1 · 정의 «수익사업»
def «수익사업» : World → Entity → Prop :=
  fun w k => (∃ x : Entity, ((«학교법인» w x) ∧ («수익목적사업» w k)))

--| 사립학교법 · L000888.A2.I1 · 정의 «사립학교정의»
def «사립학교정의» : World → Entity → Prop :=
  fun w x => («사립학교» w x)

--| 사립학교법 · L000888.A2.I3 · 정의 «법인인사립학교경영자»
def «법인인사립학교경영자» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ («사립학교경영자» w x) ∧ ¬ («학교법인» w x))

--| 사립학교법 · L000888.A61_2.P2 · 정의 «중징계사유»
def «중징계사유» : World → Entity → Entity → Prop :=
  fun w x c => ((«징계사유확인» w x c) ∧ («중징계» w c))

--| 사립학교법 · L000888.A1 · 규범 N1 (constitutive)
--| 법의 목적 선언 조문으로 규범적 의무가 아니라 목적 선언이다
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A1"
    kind := .constitutive
    --| 주체: 이 (x 는 이 법(사립학교법)이다)
    subject := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (사건 e 의 목적이 c 이다 (법의 목적 선언)), 확보 (주체 x 가 사립학교의 자주성 y 를 확보한다), 자주성 (x 는 사립학교의 자주성), 공공성제고 (x 는 사립학교의 공공성을 높임), 사립학교발달도모 (x 는 사립학교의 건전한 발달을 도모함)
    act := fun w (x, e) => (∃ c : Entity, ((«목적» w e c) ∧ (∃ auto2 : Entity, ((«자주성» w auto2) ∧ («확보» w x auto2))) ∧ («공공성제고» w x) ∧ («사립학교발달도모» w x))) }

--| 사립학교법 · L000888.A3 · 규범 N1 (prohibition)
--| 단서: 초ㆍ중등교육법 제52조제2항에 따른 산업체 부설 중ㆍ고등학교 경영은 제외. 적용 범위 I1–I3 은 열거(사립학교 유형 한정)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A3"
    kind := .prohibition
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y) => ¬ («학교법인» w x)
    --| 조건: 사립학교 (x 는 학교법인, 공공단체 외의 법인 또는 그 밖의 사인이 설치하는 학교이다)
    cond := fun w (x, y) => («사립학교» w y)
    --| 행위: 설치경영 (x 가 사립학교 y 를 설치ㆍ경영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«설치경영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 산업체부설학교 (x 산업체가 고용근로청소년 교육을 위해 y 중ㆍ고등학교를 설치ㆍ경영하는 경우)
    exempt := fun w (x, y) => (∃ z : Entity, («산업체부설학교» w x y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 사립학교법 · L000888.A4.P1 · 규범 N1 (declaration)
--| 학교법인 또는 사립학교경영자 및 사립 초중고 등 학교를 주소지 관할 교육감이 지도감독
def A4.N1 : NormB (Entity) :=
  { src := "L000888.A4.P1"
    kind := .declaration
    --| 주체: 사립학교설치 (x 가 사립학교 y 를 설치ㆍ경영한다)
    subject := fun w x => (∃ b : Entity, («사립학교설치» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독받다 (x 가 y 의 지도ㆍ감독을 받는다)
    act := fun w x => (∃ auto3 : Entity, ((«주소지» w auto3) ∧ («지도감독받다» w x auto3))) }

--| 사립학교법 · L000888.A4.P3 · 규범 N2 (declaration)
--| 대학교육기관 및 그 설치 학교법인은 교육부장관이 지도ㆍ감독
def A4.N2 : NormB (Entity) :=
  { src := "L000888.A4.P3"
    kind := .declaration
    --| 주체: 사립학교설치 (x 가 사립학교 y 를 설치ㆍ경영한다)
    subject := fun w x => (∃ b : Entity, («사립학교설치» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독받다 (x 가 y 의 지도ㆍ감독을 받는다), 교육부장관 (x 는 교육부장관)
    act := fun w x => (∃ auto4 : Entity, ((«교육부장관» w auto4) ∧ («지도감독받다» w x auto4))) }

--| 사립학교법 · L000888.A5.P1 · 규범 N1 (obligation)
--| 재산 부분도 같은 규범의 연언으로 본다 (경영재산 술어)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A5.P1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k, i) => («학교법인» w x)
    --| 조건: 사립학교 (x 는 학교법인, 공공단체 외의 법인 또는 그 밖의 사인이 설치하는 학교이다), 설치경영 (x 가 사립학교 y 를 설치ㆍ경영하는 행위), 시설설비 (x 는 학교의 시설ㆍ설비), 필요하다 (사립학교 k 의 운영에 자원 i 가 필요하다)
    cond := fun w (x, k, i) => ((«사립학교» w k) ∧ («설치경영» w x k) ∧ («시설설비» w i) ∧ («필요하다» w k i))
    --| 행위: 갖추다 (x 가 사립학교 k 에 필요한 것 i 를 갖춘다)
    act := fun w (x, k, i) => («갖추다» w x k i) }

--| 사립학교법 · L000888.A6.P1 · 규범 N1 (permission)
--| 허용 근거: 교육에 지장 없는 범위에서 수익을 사립학교 경영에 충당
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A6.P1"
    kind := .permission
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k) => («학교법인» w x)
    --| 조건: -
    cond := fun w (x, k) => («사립학교교육지장없음» w x k)
    --| 행위: 사업수행 (사건 e 에서 학교법인 x 가 수익사업 y 를 한다)
    act := fun w (x, k) => (∃ e : Entity, ((«사업수행/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사립학교법 · L000888.A6.P3.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k, e) => («학교법인» w x)
    --| 조건: 수익사업, 사업수행 (사건 e 에서 학교법인 x 가 수익사업 y 를 한다)
    cond := fun w (x, k, e) => ((«수익사업» w k) ∧ («사업수행/3» w e x k))
    --| 행위: 공고사항 (c 는 수익사업 k 에 대해 공고해야 하는 사항 중 하나이다), 사업명칭사무소소재지 (c 는 사업의 명칭과 사무소의 소재지), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공고사항» w c k) ∧ («사업명칭사무소소재지» w c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

--| 사립학교법 · L000888.A6.P3.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k, e) => («학교법인» w x)
    --| 조건: 수익사업, 사업수행 (사건 e 에서 학교법인 x 가 수익사업 y 를 한다)
    cond := fun w (x, k, e) => ((«수익사업» w k) ∧ («사업수행/3» w e x k))
    --| 행위: 공고사항 (c 는 수익사업 k 에 대해 공고해야 하는 사항 중 하나이다), 사업종류 (c 는 사업의 종류), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공고사항» w c k) ∧ («사업종류» w c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

--| 사립학교법 · L000888.A6.P3.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I3"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k, e) => («학교법인» w x)
    --| 조건: 수익사업, 사업수행 (사건 e 에서 학교법인 x 가 수익사업 y 를 한다)
    cond := fun w (x, k, e) => ((«수익사업» w k) ∧ («사업수행/3» w e x k))
    --| 행위: 공고사항 (c 는 수익사업 k 에 대해 공고해야 하는 사항 중 하나이다), 사업자본금 (c 는 사업 경영에 관한 자본금), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공고사항» w c k) ∧ («사업자본금» w c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

--| 사립학교법 · L000888.A6.P3.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I4"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k, e) => («학교법인» w x)
    --| 조건: 수익사업, 사업수행 (사건 e 에서 학교법인 x 가 수익사업 y 를 한다)
    cond := fun w (x, k, e) => ((«수익사업» w k) ∧ («사업수행/3» w e x k))
    --| 행위: 공고사항 (c 는 수익사업 k 에 대해 공고해야 하는 사항 중 하나이다), 사업대표자 (c 는 사업 경영의 대표자의 성명·주소), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공고사항» w c k) ∧ («사업대표자» w c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

--| 사립학교법 · L000888.A6.P3.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I5"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k, e) => («학교법인» w x)
    --| 조건: 수익사업, 사업수행 (사건 e 에서 학교법인 x 가 수익사업 y 를 한다)
    cond := fun w (x, k, e) => ((«수익사업» w k) ∧ («사업수행/3» w e x k))
    --| 행위: 공고사항 (c 는 수익사업 k 에 대해 공고해야 하는 사항 중 하나이다), 사업기간 (c 는 사업의 시기 및 기간), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공고사항» w c k) ∧ («사업기간» w c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

--| 사립학교법 · L000888.A6.P3.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I6"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k, e) => («학교법인» w x)
    --| 조건: 수익사업, 사업수행 (사건 e 에서 학교법인 x 가 수익사업 y 를 한다)
    cond := fun w (x, k, e) => ((«수익사업» w k) ∧ («사업수행/3» w e x k))
    --| 행위: 공고사항 (c 는 수익사업 k 에 대해 공고해야 하는 사항 중 하나이다), 기타필요사항 (c 는 그 밖에 필요한 사항), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공고사항» w c k) ∧ («기타필요사항» w c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

--| 사립학교법 · L000888.A6.P4 · 규범 N8 (obligation)
--| 사립학교 경영 회계와 구분하여 별도 경리
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000888.A6.P4"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k) => («학교법인» w x)
    --| 조건: 수익사업, 사업수행 (사건 e 에서 학교법인 x 가 수익사업 y 를 한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«수익사업» w k) ∧ («사업수행/3» w e x k)))
    --| 행위: 수익회계구분 (사건 e 에서 수익사업 회계를 사립학교 경영 회계와 구분하여 별도 경리한다)
    act := fun w (x, k) => (∃ e : Entity, («수익회계구분» w e k)) }

--| 사립학교법 · L000888.A7 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A7"
    kind := .constitutive
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, c) => («학교법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 학교법인주소 (c 는 학교법인 x 의 주소이다)
    act := fun w (x, c) => («학교법인주소» w x c) }

--| 사립학교법 · L000888.A8.P1.I1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A8.P1.I1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k) => («학교법인» w x)
    --| 조건: 설립허가 (x 는 학교법인의 설립허가)
    cond := fun w (x, k) => («설립허가» w x)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기필요사항 (c 는 사건 k(학교법인 등기)에서 등기해야 할 사항), 3주이내 (3주일 이내에)
    act := fun w (x, k) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기필요사항» w c k) ∧ (Quantity.span .le ({ weeks := 3 }) w e k))) }

--| 사립학교법 · L000888.A8.P2 · 규범 N9 (prohibition)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A8.P2"
    kind := .prohibition
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, c, k) => («학교법인» w x)
    --| 조건: 등기필요사항 (c 는 사건 k(학교법인 등기)에서 등기해야 할 사항)
    cond := fun w (x, c, k) => («등기필요사항» w c k)
    --| 행위: 제3자대항 (사건 e 의 효력을 제3자에게 주장할 수 있음)
    act := fun w (x, c, k) => ¬ (∃ y : Entity, ((«제3자» w y) ∧ («제3자대항» w k y)))
    --| 면제: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    exempt := fun w (x, c, k) => («등기» w k) }

--| 사립학교법 · L000888.A8.P3 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A8.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k) => («법원» w x)
    --| 조건: 사항등기 (사항 c 가 등기되었음 (k 는 등기 사건))
    cond := fun w (x, c, k) => («사항등기» w c k)
    --| 행위: 공고 (x 는 공고 행위), 지체없이 (지체 없이)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L000888.A8.P3" w k e))) }

--| 사립학교법 · L000888.A8_2 · 규범 N1 (obligation)
--| '지체 없이'의 시점 기준 사건(a)은 원문이 특정하지 않아 재산출연(c)을 기준으로 둠; 첨부 술어는 vocab 에 선언되지 않아 아래 보완 필요
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A8_2"
    kind := .obligation
    --| 주체: 등기학교법인 (x 는 제8조에 따라 등기한 학교법인)
    subject := fun w (x, c, d, e) => («등기학교법인» w x)
    --| 조건: 재산출연 (e 는 x 가 일정한 재산을 출연하는 행위(대상 c))
    cond := fun w (x, c, d, e) => ((«재산출연/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 관할청 (x 는 관할청), 재산출연보고 (e 는 관할청에 재산출연 결과를 보고하는 사건), 출연증명서류 (d 는 재산출연을 증명할 수 있는 등기사항증명서·금융기관 증명서 등 서류로서 c 를 증명하는 것), 대통령령서류 (d 는 대통령령으로 정하는 서류), 첨부 (사건 e 에서 x 가 인가신청서 y 에 서류 z 를 첨부함), 지체없이보고 (사건 a 로부터 보고 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, d, e) => (∃ b : Entity, ((«관할청» w b) ∧ («재산출연보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («출연증명서류» w d c) ∧ («대통령령서류» w d) ∧ («첨부/2» w e d) ∧ (Sym.timely "지체 없이" "L000888.A8_2" w c e))) }

--| 사립학교법 · L000888.A10.P1 · 규범 N2 (obligation)
--| 대통령령위임은 방법 절차에 관한 것으로 본문 규범에서 분리
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A10.P1"
    kind := .obligation
    --| 주체: 학교법인설립 (x 는 학교법인을 설립하려는 자)
    subject := fun w (x, e, y) => («학교법인설립» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설립허가신청 (e 는 사람 x 가 학교법인 설립을 위해 교육부장관의 허가를 구하는 행위), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부장관» w y))) }

--| 사립학교법 · L000888.A10.P1 · 규범 N3 (obligation)
--| 산업체가 출연 주체. 대통령령 방법은 산업체재산출연위임
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A10.P1"
    kind := .obligation
    --| 주체: 학교법인설립 (x 는 학교법인을 설립하려는 자), 기술대학설치경영 (x 는 기술대학을 설치·경영하는 학교법인)
    subject := fun w (x, e) => ((«학교법인설립» w x) ∧ («기술대학설치경영» w x))
    --| 조건: 기술대학설치 (e 는 학교법인이 기술대학을 설치·경영하는 행위)
    cond := fun w (x, e) => ((«기술대학설치/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 산업체재산출연 (e 는 산업체가 일정한 재산을 출연하는 행위), 미리 (조사 a 가 의결요구 e 보다 앞선다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«산업체재산출연/1» w e2) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 c ∧ (Sym.timely "미리" "L000888.A64" w e2 e))) }

--| 사립학교법 · L000888.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A10.P2"
    kind := .obligation
    --| 주체: 당초임원 (x 는 학교법인 y 의 설립 당초 임원)
    subject := fun w (x, y) => («당초임원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원선임정관 (c 는 설립 당초 임원을 정하는 정관 내용)
    act := fun w (x, y) => (∃ c : Entity, ((«임원선임정관» w c) ∧ Sym.«내용» w c x)) }

--| 사립학교법 · L000888.A10.P3 · 규범 N5 (obligation)
--| 대통령령 방법은 산업체임원포함위임
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A10.P3"
    kind := .obligation
    --| 주체: 기술대학설치경영 (x 는 기술대학을 설치·경영하는 학교법인)
    subject := fun w (x, e) => («기술대학설치경영» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산업체근무자 (x 는 산업체에 근무하는 사람), 임원 (x 는 법인 y 의 임원(이사 및 감사))
    act := fun w (x, e) => (∃ e : Entity, ((«산업체근무자» w x) ∧ («임원» w x x) ∧ Sym.«대상» w e x)) }

--| 사립학교법 · L000888.A10_2.P1.I1 · 규범 N1 (permission)
--| 제10조제1항 각 호 외 사항을 정관에 적을 수 있음
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A10_2.P1.I1"
    kind := .permission
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, c) => («학교법인» w x)
    --| 조건: 출연자성명생년월일 (c 는 출연자 x 의 성명 및 생년월일)
    cond := fun w (x, e, c) => («출연자성명생년월일» w c x)
    --| 행위: 정관기재 (사항 c 를 학교법인 x 의 정관에 적는 사건 e)
    act := fun w (x, e, c) => («정관기재» w e x c) }

--| 사립학교법 · L000888.A10_2.P1.I2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A10_2.P1.I2"
    kind := .permission
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, c) => («학교법인» w x)
    --| 조건: 출연재산 (c 는 사건 k 로 출연된 재산의 명세와 평가기준·금액)
    cond := fun w (x, e, c) => («출연재산» w c x)
    --| 행위: 정관기재 (사항 c 를 학교법인 x 의 정관에 적는 사건 e)
    act := fun w (x, e, c) => («정관기재» w e x c) }

--| 사립학교법 · L000888.A10_2.P1.I3 · 규범 N3 (permission)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A10_2.P1.I3"
    kind := .permission
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, c) => («학교법인» w x)
    --| 조건: 출연의사 (c 는 출연자 x 의 출연 의사)
    cond := fun w (x, e, c) => («출연의사» w c x)
    --| 행위: 정관기재 (사항 c 를 학교법인 x 의 정관에 적는 사건 e)
    act := fun w (x, e, c) => («정관기재» w e x c) }

--| 사립학교법 · L000888.A10_2.P2 · 규범 N4 (permission)
--| 당사자의 의사에 따름; 출연자 범위는 대통령령 위임
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A10_2.P2"
    kind := .permission
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, y) => («학교법인» w x)
    --| 조건: 출연자외재산출연 (y 는 학교법인 x 에 대통령령 금액 이상 재산을 출연하거나 기부한 자), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, e, y) => ((«출연자외재산출연» w y x) ∧ («당사자» w y x))
    --| 행위: 정관기재 (사항 c 를 학교법인 x 의 정관에 적는 사건 e)
    act := fun w (x, e, y) => (∃ c : Entity, («정관기재» w e x c)) }

--| 사립학교법 · L000888.A11.P1 · 규범 N1 (power)
--| 정관 보충 사항(c)은 제10조제1항 각 호 중 목적·자산 외 사항; 사망 요건은 원문상 '정하고 사망한 경우'로 읽음
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A11.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, c, e) => («교육부장관» w x)
    --| 조건: 학교법인설립자 (x 는 학교법인을 설립하려는 사람), 사망 (x 는 사망 (사건)), 정관보충사항 (c 는 제10조제1항 각 호 중 목적·자산 외의 정관 사항), 이해관계인 (x 는 이해관계인 (정관 보충의 청구권자)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, c, e) => ((«학교법인설립자» w i) ∧ («사망» w i) ∧ («정관보충사항» w c i) ∧ (∃ y : Entity, ((«이해관계인» w y) ∧ (∃ e0 : Entity, ((«청구/2» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i)))))
    --| 행위: 정관사항확정 (장관 x 가 사건 e 에서 정관 사항 c 를 정함 (인자: 사건, 정하는 자, 사항))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«정관사항확정» w e x c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False }

--| 사립학교법 · L000888.A11.P2 · 규범 N2 (power)
--| 제1항의 경우(N1 조건 전제)에 청구 부재 시 직권 행사
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A11.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, c, e) => («교육부장관» w x)
    --| 조건: 학교법인설립자 (x 는 학교법인을 설립하려는 사람), 정관보충사항 (c 는 제10조제1항 각 호 중 목적·자산 외의 정관 사항), 청구없음 (이해관계인이 없거나 청구가 없는 상태 (사건 a))
    cond := fun w (x, i, c, e) => (∃ a : Entity, ((«학교법인설립자» w i) ∧ («정관보충사항» w c i) ∧ («청구없음» w a) ∧ («이해관계인없음_또는_청구없음» w a)))
    --| 행위: 직권행사 (사건 e 는 장관 x 의 직권에 의한 행위), 정관사항확정 (장관 x 가 사건 e 에서 정관 사항 c 를 정함 (인자: 사건, 정하는 자, 사항))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«직권행사» w e x) ∧ Sym.«행위자» w e x ∧ («정관사항확정» w e x c)))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False }

--| 사립학교법 · L000888.A14.P1 · 규범 N1 (obligation)
--| 이사 7명 이상·감사 2명 이상 수량 조건을 act 로 세분하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A14.P1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e) => («학교법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임원두기 (x 가 임원으로 y 를 둔다)
    act := fun w (x, e) => (∃ e : Entity, ((«임원두기» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 유치원전담법인 (x 는 유치원만을 설치ㆍ경영하는 학교법인), 임원두기 (x 가 임원으로 y 를 둔다)
    exempt := fun w (x, e) => ((«유치원전담법인» w x) ∧ (∃ e : Entity, ((«임원두기» w e x) ∧ Sym.«행위자» w e x))) }

--| 사립학교법 · L000888.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A14.P2"
    kind := .constitutive
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y) => («학교법인» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 이사정수 (x 는 학교법인 이사 정수)
    cond := fun w (x, y) => ((«이사/1» w y) ∧ («이사정수/2» w y x))
    --| 행위: 임명 (사건 e 에서 x 를 y 로 임명함 (인자: 사건, 대상))
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 사립학교법 · L000888.A14.P3 · 규범 N3 (obligation)
--| 4분의 1 올림·2배수 추천 수량은 act 에 반영하지 않음
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A14.P3"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y) => («학교법인» w x)
    --| 조건: 개방이사, 이사정수 (x 는 학교법인 이사 정수)
    cond := fun w (x, y) => ((«개방이사» w y) ∧ («이사정수/2» w y x))
    --| 행위: 개방선임 (x 가 개방이사로 y 를 선임함), 추천위원회추천 (x 를 추천위원회가 추천한 사람으로 y 가 선임)
    act := fun w (x, y) => (∃ e : Entity, ((«개방선임» w e y) ∧ Sym.«행위자» w e x ∧ («추천위원회추천» w e y))) }

--| 사립학교법 · L000888.A14.P4 · 규범 N4 (declaration)
--| 단서는 exempt 로 옮김; 종교단체 추천 행위는 e 에서 2분의 1 추천 주체 변경
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A14.P4"
    kind := .declaration
    --| 주체: 개방이사추천위원회 (x 는 개방이사추천위원회(추천위원회))
    subject := fun w (x, e) => («개방이사추천위원회» w x)
    --| 조건: 대학평의원회 (x 는 대학교육기관에 두는 대학평의원회), 학교운영위원회 (x 는 학교운영위원회)
    cond := fun w (x, e) => ((«대학평의원회» w x) ∨ («학교운영위원회» w x))
    --| 행위: 추천위원구성 (x 가 추천위원회 위원 y 를 정함(위원 정수 5명 이상 홀수))
    act := fun w (x, e) => (∃ e : Entity, ((«추천위원구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x))
    --| 면제: 종교지도자양성목적, 종교단체추천 (x 종교단체가 추천위원 절반을 추천 (단서 적용 대상 y))
    exempt := fun w (x, e) => ((«종교지도자양성목적» w x) ∧ (∃ e : Entity, («종교단체추천» w e x))) }

--| 사립학교법 · L000888.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A14.P5"
    kind := .obligation
    --| 주체: 개방이사추천위원회 (x 는 개방이사추천위원회(추천위원회))
    subject := fun w (x, a, e) => («개방이사추천위원회» w x)
    --| 조건: -
    cond := fun w (x, a, e) => («개방이사추천» w x)
    --| 행위: 추천완료기한 (추천 사건 a 에서 완료 사건 e 까지 30일 이내), 추천완료 (사건 e 에서 x 가 추천을 완료함)
    act := fun w (x, a, e) => ((Sym.timely "30일 이내에" "L000888.A14.P5" w a e) ∧ («추천완료» w e x)) }

--| 사립학교법 · L000888.A14.P5 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A14.P5"
    kind := .declaration
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (b, x, a) => («관할청» w b)
    --| 조건: 추천미완료 (사건 a 에서 기간 내 추천을 하지 못한 상태)
    cond := fun w (b, x, a) => («추천미완료» w a)
    --| 행위: 관할청추천 (관할청 x 가 사건 e 에서 개방이사 추천을 함)
    act := fun w (b, x, a) => (∃ e : Entity, («관할청추천» w e b)) }

--| 사립학교법 · L000888.A14.P6 · 규범 N7 (declaration)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A14.P6"
    kind := .declaration
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e) => («학교법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개방이사세부사항
    act := fun w (x, e) => (∃ e : Entity, ((«개방이사세부사항» w x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 사립학교법 · L000888.A15.P1 · 규범 N1 (constitutive)
def A15.N1 : NormB (Entity) :=
  { src := "L000888.A15.P1"
    kind := .constitutive
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w x => («학교법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («소유» w x b))) }

--| 사립학교법 · L000888.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity) :=
  { src := "L000888.A15.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원 (이사로 구성됨)), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∀ y : Entity, ((«구성원» w y x) → («이사/1» w y))) }

--| 사립학교법 · L000888.A15.P3 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A15.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사장 (x 는 학교법인의 이사장)
    cond := fun w (x, y) => («이사장/2» w x y)
    --| 행위: 소집 (x 가 회의 y 를 소집함), 의장 (x 가 회의 y 의 의장)
    act := fun w (x, y) => ((«소집» w x y) ∧ («의장» w x y)) }

--| 사립학교법 · L000888.A15.P4 · 규범 N4 (power)
--| 감사의 이사회 출석·발언 권한, 감사가 법인의 감사이므로 y 는 이사회
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A15.P4"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => (∃ b : Entity, ((«이사회/1» w b) ∧ («감사» w x b)))
    --| 행위: 출석 (x 가 회의 y 에 출석), 발언 (x 가 회의 y 에서 발언)
    act := fun w (x, y) => ((«출석» w x y) ∧ («발언» w x y)) }

--| 사립학교법 · L000888.A16.P1.I1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의·의결하는 사항), 예산결산 (c 는 예산·결산·차입금·재산 취득처분관리에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («예산결산» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 사립학교법 · L000888.A16.P1.I2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의·의결하는 사항), 정관변경 (x 는 학교법인의 정관을 변경하는 행위 (사건))
    cond := fun w (x, c) => ((«사항» w c) ∧ («정관변경» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 사립학교법 · L000888.A16.P1.I3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의·의결하는 사항), 합병해산 (c 는 학교법인의 합병 또는 해산에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («합병해산» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 사립학교법 · L000888.A16.P1.I4 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의·의결하는 사항), 임원임면 (c 는 임원의 임면에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («임원임면» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 사립학교법 · L000888.A16.P1.I5 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의·의결하는 사항), 임용사항 (c 는 설치 사립학교의 장 및 교원 임용에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («임용사항» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 사립학교법 · L000888.A16.P1.I6 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의·의결하는 사항), 경영중요사항 (c 는 설치 사립학교 경영에 관한 중요 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («경영중요사항» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 사립학교법 · L000888.A16.P1.I7 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의·의결하는 사항), 수익사업사항 (c 는 수익사업에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («수익사업사항» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 사립학교법 · L000888.A16.P1.I8 · 규범 N8 (power)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의·의결하는 사항), 권한사항 (c 는 법령이나 정관에 따라 이사회 권한에 속하는 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («권한사항» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 사립학교법 · L000888.A16.P2 · 규범 N9 (prohibition)
--| 이사 개념은 민법 L001706.A57 차용 후보; 이해상반 판단 기준은 원문에 없음
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P2"
    kind := .prohibition
    --| 주체: 이사장 (x 는 학교법인의 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c) => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: 이해상반 (x 가 학교법인 y 와 이해관계가 상반된다), 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 사항 (x 는 이사회가 심의·의결하는 사항)
    cond := fun w (x, c) => (∃ y : Entity, ((«이해상반» w x y) ∧ («학교법인» w y) ∧ («사항» w c)))
    --| 행위: 의결참여 (x 가 사항 c 의 의결에 참여한다)
    act := fun w (x, c) => ¬ («의결참여» w x c) }

--| 사립학교법 · L000888.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A17.P1"
    kind := .permission
    --| 주체: 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 소집권한 (x 가 이사회 y 를 소집할 수 있다)
    act := fun w (x, y) => («소집권한» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 사립학교법 · L000888.A17.P2 · 규범 N2 (obligation)
--| 소집요구일부터 20일 이내 — 기한은 원문 표현 그대로 두고 timely 로 취급하지 않음; 감사 요구(I2)는 vocab 에 있으나 이 슬롯은 재적이사 요구만 담음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A17.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, y, e) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 재적이사 (x 는 재적이사), 소집요구 (사건 e 는 개체 x 가 이사회 y 소집을 요구함)
    cond := fun w (x, y, e) => ((«이사회/1» w y) ∧ (∃ s : Entity, ((«재적이사» w s) ∧ («소집요구/3» w e s y))))
    --| 행위: 소집 (x 가 회의 y 를 소집함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«소집» w f y) ∧ Sym.«행위자» w f x)) }

--| 사립학교법 · L000888.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A17.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, y, i) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 소집 (x 가 회의 y 를 소집함)
    cond := fun w (x, y, i) => ((«이사회/1» w y) ∧ («소집» w i y))
    --| 행위: 이사 (x 는 법인 y 의 이사), 소집통지 (사건 e 는 이사 x 에게 회의 목적을 통지함)
    act := fun w (x, y, i) => (∀ z : Entity, ((«이사/1» w z) → (∃ e : Entity, ((«소집통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))))
    --| 면제: 이사 (x 는 법인 y 의 이사), 전원동의개최 (이사 전원이 모이고 개최를 요구함)
    exempt := fun w (x, y, i) => (∀ z : Entity, ((«이사/1» w z) → («전원동의개최» w z))) }

--| 사립학교법 · L000888.A17.P4 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A17.P4"
    kind := .power
    --| 주체: 재적이사 (x 는 재적이사)
    subject := fun w (s, y) => («재적이사» w s)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 소집권자궐위 (소집권자가 궐위됨), 소집기피 (소집권자가 소집을 기피함)
    cond := fun w (s, y) => (((«이사회/1» w y) ∧ («소집권자궐위» w y)) ∨ («소집기피» w y))
    --| 행위: 소집권한 (x 가 이사회 y 를 소집할 수 있다)
    act := fun w (s, y) => («소집권한» w s y)
    --| 면제: -
    exempt := fun w (s, y) => False }

--| 사립학교법 · L000888.A17.P5 · 규범 N5 (obligation)
--| 대통령령방식 적용
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A17.P5"
    kind := .obligation
    --| 주체: 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 소집 (x 가 회의 y 를 소집함)
    cond := fun w (x, e) => (∃ i : Entity, («소집» w i x))
    --| 행위: 홈페이지공지 (사건 e 는 소집 일자·장소를 홈페이지 등에 공지함), 소집 (x 가 회의 y 를 소집함)
    act := fun w (x, e) => (∃ e : Entity, ((«홈페이지공지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«소집/1» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 사립학교법 · L000888.A19.P1 · 규범 N1 (power)
--| 이 법과 정관에 규정된 직무 수행 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A19.P1"
    kind := .power
    --| 주체: 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    cond := fun w (x, y) => («학교법인» w y)
    --| 행위: 사무총괄 (x 가 법인 y 의 내부 사무를 총괄한다)
    act := fun w (x, y) => ((«대표» w x y) ∧ («사무총괄» w x y)) }

--| 사립학교법 · L000888.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A19.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 직무수행불능 (x 가 궐위되거나 부득이한 사유로 직무를 수행할 수 없다), 정관규정 (정관에 직무대행 규정이 있다)
    cond := fun w (x, y) => ((«직무수행불능» w y) ∧ ¬ («정관규정» w y))
    --| 행위: 이사 (x 는 법인 y 의 이사), 호선 (사건 e 는 위원들이 위원장 y 를 호선하는 행위), 직무대행 (x 가 이사장 y 의 직무를 대행한다)
    act := fun w (x, y) => (∃ z : Entity, ((«이사/1» w z) ∧ («호선» w x z) ∧ («직무대행» w z y))) }

--| 사립학교법 · L000888.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A19.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 출석 (x 가 회의 y 에 출석), 심의결정 (x 가 학교법인 사항 y 를 심의·결정한다)
    act := fun w (x, y) => ((«출석» w x y) ∧ («심의결정» w x y)) }

--| 사립학교법 · L000888.A19.P3 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A19.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («위임받은사항» w y)
    --| 행위: 위임사항처리 (x 가 위임받은 사항 y 를 처리한다)
    act := fun w (x, y) => («위임사항처리» w x y) }

--| 사립학교법 · L000888.A19.P4.I1 · 규범 N5 (power)
def A19.N5 : NormB (Entity) :=
  { src := "L000888.A19.P4.I1"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    cond := fun w x => (∃ y : Entity, («학교법인» w y))
    --| 행위: 재산회계감사 (x 가 학교법인 y 의 재산 상황과 회계를 감사한다)
    act := fun w x => (∃ y : Entity, («재산회계감사» w x y)) }

--| 사립학교법 · L000888.A19.P4.I2 · 규범 N6 (power)
def A19.N6 : NormB (Entity) :=
  { src := "L000888.A19.P4.I2"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w x => (∃ y : Entity, («이사회/1» w y))
    --| 행위: 운영감사 (x 가 이사회의 운영과 업무 y 를 감사한다)
    act := fun w x => (∃ y : Entity, («운영감사» w x y)) }

--| 사립학교법 · L000888.A19.P4.I3 · 규범 N7 (power)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A19.P4.I3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, z) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«부정불비» w y) ∧ («발견» w x y))
    --| 행위: 보고 (e 는 교육부장관에게 하는 보고 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 사립학교법 · L000888.A19.P4.I4 · 규범 N8 (power)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L000888.A19.P4.I4"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («N7보고필요» w x)
    --| 행위: 이사회소집요구 (x 가 이사회 y 의 소집을 요구한다)
    act := fun w (x, y) => («이사회소집요구» w x y) }

--| 사립학교법 · L000888.A19.P4.I5 · 규범 N9 (power)
def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A19.P4.I5"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, z) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«재산회계사항» w y) ∨ («운영업무사항» w y))
    --| 행위: 의견진술 (x 가 y(이사장·이사)에게 의견을 진술한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 사립학교법 · L000888.A20_2.P1 · 규범 N1 (permission)
--| 제2항 요건과 결합하여 실제 취소는 제한됨
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A20_2.P1"
    kind := .permission
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, a) => («관할청» w x)
    --| 조건: 임원 (x 는 법인 y 의 임원(이사 및 감사)), 위반명령불이행 (임원 x 가 사건 a 에서 이 법·초중등교육법·고등교육법을 위반하거나 그 명령을 이행하지 아니하였다), 학교운영장애 (임원 x 의 행위 a 가 학교 운영에 중대한 장애를 일으켰다), 학교장권한침해 (임원 x 가 사건 a 에서 학교의 장의 권한을 침해하였다), 징계요구불이행 (임원 x 가 관할청의 징계요구에 따르지 아니하였다)
    cond := fun w (x, y, a) => (∃ z : Entity, ((«임원» w y z) ∧ ((«위반명령불이행» w y a) ∨ («학교운영장애» w y a) ∨ («학교장권한침해» w y a) ∨ («징계요구불이행» w y a))))
    --| 행위: 취소가능 (관할청 x 가 임원 y 의 취임 승인을 취소할 수 있다)
    act := fun w (x, y, a) => («취소가능» w x y) }

--| 사립학교법 · L000888.A20_2.P2 · 규범 N2 (permission)
--| 시정요구 없는 취소는 비리중대 또는 시정불가명백 경우에 한함; 단서 요건이 본문 요건을 대체
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A20_2.P2"
    kind := .permission
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, a) => («관할청» w x)
    --| 조건: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 시정요구기간경과 (관할청 x 가 학교법인 y 에 시정을 요구한 뒤 15일이 지나도 따르지 않았다), 시정불가명백 (시정요구가 무의미함이 명백하다), 비리중대 (사건 a 의 비리 정도가 중대하다)
    cond := fun w (x, y, a) => ((«학교법인» w y) ∧ ((Sym.evaluative2 "시정을 요구한 날부터 15일이 지나도 이에 따르지 아니한 경우" "L000888.A20_2.P2" w x y) ∨ (OT.evaluative "시정을 요구하여도 시정할 수 없는 것이 명백한 경우" "L000888.A20_2.P2" w a) ∨ (OT.evaluative "회계 부정, 횡령, 뇌물 수수 등 비리의 정도가 중대한 경우" "L000888.A20_2.P2" w a)))
    --| 행위: 취소가능 (관할청 x 가 임원 y 의 취임 승인을 취소할 수 있다)
    act := fun w (x, y, a) => («취소가능» w x y) }

--| 사립학교법 · L000888.A20_3.P1 · 규범 N1 (permission)
--| 구절의 대상 임원 y 는 vars 밖; 60일 상한은 기간 c 로 표시만
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A20_3.P1"
    kind := .permission
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, e) => («관할청» w x)
    --| 조건: 취소조사진행 (임원 x 의 취임 승인 취소를 위한 조사나 감사가 진행 중), 시정요구기간중직무집행 (임원 x 가 시정요구 기간 중 계속 직무를 집행함), 중대손해우려 (운영상 중대한 손해가 생길 우려)
    cond := fun w (x, e) => (∃ y : Entity, (∃ a : Entity, ((«취소조사진행» w a y) ∨ ((«시정요구기간중직무집행» w y) ∧ (Sym.evaluative2 "운영상 중대한 손해가 생길 우려" "L000888.A20_3.P1.I2" w y x)))))
    --| 행위: 직무정지 (사건 e 에서 임원 x 의 직무를 정지시킴), 정지기간 (정지 사건 e 의 기간 c (60일 이내))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«직무정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정지기간» w e c)))) }

--| 사립학교법 · L000888.A20_3.P1 · 규범 N2 (permission)
--| 60일 범위 내 연장으로 읽음
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A20_3.P1"
    kind := .permission
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, e) => («관할청» w x)
    --| 조건: 부득이사유 (부득이한 사유)
    cond := fun w (x, e) => (OT.evaluative "부득이한 사유" "L000888.A20_3.P1" w x)
    --| 행위: 기간연장 (사건 e 에서 정지 기간을 연장함)
    act := fun w (x, e) => (∃ e : Entity, ((«기간연장/1» w e) ∧ Sym.«행위자» w e x)) }

--| 사립학교법 · L000888.A20_3.P2 · 규범 N3 (obligation)
def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A20_3.P2"
    kind := .obligation
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, e) => («관할청» w x)
    --| 조건: 직무집행정지사유소멸 (x 의 직무집행정지 사유가 소멸됨)
    cond := fun w (x, e) => (∃ y : Entity, («직무집행정지사유소멸» w y))
    --| 행위: 직무집행정지해제 (사건 e 에서 임원 x 의 직무집행정지를 해제함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«직무집행정지해제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 사립학교법 · L000888.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity) :=
  { src := "L000888.A21.P1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w x => («학교법인» w x)
    --| 조건: 이사정수 (x 는 학교법인 이사 정수)
    cond := fun w x => («이사정수» w x)
    --| 행위: 반수이상국민 (x 는 이사 정수의 반수 이상을 차지하는 대한민국 국민 이사)
    act := fun w x => («반수이상국민» w x)
    --| 면제: 면제대학교육기관 (x 는 대통령령으로 정하는 대학교육기관 설치ㆍ경영 학교법인 요건을 갖춘 법인), 외국인출연 (x 가 법인 y 의 기본재산액 2분의 1 이상을 출연한 사실)
    exempt := fun w x => ((«면제대학교육기관» w x) ∧ («외국인출연» w x x)) }

--| 사립학교법 · L000888.A21.P2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A21.P2"
    kind := .prohibition
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y) => («학교법인» w x)
    --| 조건: 친족이사 (x 는 이사회 구성 시 이사 y 와 친족관계인 이사)
    cond := fun w (x, y) => («친족이사» w y x)
    --| 행위: 이사정수4분의1초과 (x 는 이사 정수의 4분의 1을 초과하는 집합)
    act := fun w (x, y) => ¬ («이사정수□» (.bound .gt (.ratio (mkRat 1 4))) w x) }

--| 사립학교법 · L000888.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity) :=
  { src := "L000888.A21.P3"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w x => («학교법인» w x)
    --| 조건: 이사정수 (x 는 학교법인 이사 정수)
    cond := fun w x => («이사정수» w x)
    --| 행위: 교육경험3년이상 (x 는 교육경험 합산 3년 이상인 이사)
    act := fun w x => («교육경험□» (.bound .ge (.period { years := 3 })) w x) }

--| 사립학교법 · L000888.A21.P4 · 규범 N4 (prohibition)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A21.P4"
    kind := .prohibition
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => («감사/1» w y)
    --| 행위: 감사친족 (x 감사와 y 가 서로 친족관계)
    act := fun w (x, y) => («감사친족» w x y) }

--| 사립학교법 · L000888.A21.P5 · 규범 N5 (declaration)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A21.P5"
    kind := .declaration
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y) => («학교법인» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => («감사/1» w y)
    --| 행위: 추천위원회추천 (x 를 추천위원회가 추천한 사람으로 y 가 선임)
    act := fun w (x, y) => («추천위원회추천» w y x) }

--| 사립학교법 · L000888.A21.P6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity) :=
  { src := "L000888.A21.P6"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w x => («학교법인» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => («감사/1» w x)
    --| 행위: 공인회계사감사
    act := fun w x => («공인회계사감사» w x) }

--| 사립학교법 · L000888.A21.P7 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A21.P7"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y) => («학교법인» w x)
    --| 조건: 재적이사찬성 (x 는 y 의 임원 취임 승인 요청에 대해 재적이사 3분의 2 이상 찬성)
    cond := fun w (x, y) => («재적이사찬성» w y x)
    --| 행위: 재적이사찬성 (x 는 y 의 임원 취임 승인 요청에 대해 재적이사 3분의 2 이상 찬성)
    act := fun w (x, y) => («재적이사찬성» w y x) }

--| 사립학교법 · L000888.A22 · 규범 N1 (declaration)
--| 임원 자격 부정 선언; 결격 사유 조건 하에서 임원이 될 수 없음
def A22.N1 : NormB (Entity) :=
  { src := "L000888.A22"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원결격사유 (x 는 학교법인 임원이 될 수 없는 결격 사유가 있는 사람)
    cond := fun w x => («임원결격사유» w x)
    --| 행위: -
    act := fun w x => False }

--| 사립학교법 · L000888.A22_2 · 규범 N1 (constitutive)
--| 단서는 제33조제5호 결격 중 선고유예자만 예외로 둠; 제33조제6호의2 적용 시 공무원→임원 간주는 별도 슬롯
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A22_2"
    kind := .constitutive
    --| 주체: 학교법인임원 (x 는 학교법인의 임원(이사 또는 감사))
    subject := fun w (x, e, y) => («학교법인임원» w x)
    --| 조건: 결격사유해당 (x 가 사유 y(제22조 각 호)에 해당함)
    cond := fun w (x, e, y) => («결격사유해당» w x y)
    --| 행위: 당연퇴임 (x 가 사건 e 에서 학교법인 임원으로서 당연히 퇴임됨)
    act := fun w (x, e, y) => («당연퇴임» w e x)
    --| 면제: 제33조제5호해당 (x 는 형 선고유예를 받고 그 기간 중에 있는 사람 (국가공무원법 제33조제5호)), 형법선고유예대상죄 (x 가 범한 죄 c 가 형법 제129조~제132조 또는 직무관련 제355·356조의 죄이다), 금고이상선고유예 (x 는 금고 이상 형의 선고유예를 받은 사람)
    exempt := fun w (x, e, y) => ((«제33조제5호해당» w x) ∧ (∃ c : Entity, ((«형법선고유예대상죄» w x c) ∧ («금고이상선고유예» w x)))) }

--| 사립학교법 · L000888.A23.P1 · 규범 N1 (prohibition)
--| 이사장직(x,y): x 가 법인 y 의 이사장; 설치경영은 설치 또는 경영을 함께 포괄
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A23.P1"
    kind := .prohibition
    --| 주체: 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, y, z) => ((«이사장» w x) ∧ («이사장직» w x y))
    --| 조건: 사립학교장 (x 는 사립학교의 장), 설치경영 (x 가 사립학교 y 를 설치ㆍ경영하는 행위)
    cond := fun w (x, y, z) => ((«사립학교장» w z) ∧ («설치경영» w y z))
    --| 행위: 겸직 (교원 x 가 병원 y 에 겸직함)
    act := fun w (x, y, z) => ¬ («겸직/3» w x y z) }

--| 사립학교법 · L000888.A23.P2 · 규범 N2 (prohibition)
--| 단서 '학교의 장은 예외'는 exempt 로 처리; 이사직구성(x,y): x 가 법인 y 의 이사
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A23.P2"
    kind := .prohibition
    --| 주체: 이사직 (x 는 이사)
    subject := fun w (x, y, z) => ((«이사직» w x) ∧ («이사직구성» w x y))
    --| 조건: 감사직 (x 는 감사), 교원직원 (x 는 사립학교의 교원 또는 그 밖의 직원), 설치경영 (x 가 사립학교 y 를 설치ㆍ경영하는 행위)
    cond := fun w (x, y, z) => (((«감사직» w z) ∨ («교원직원» w z)) ∧ («설치경영» w y z))
    --| 행위: 겸직 (교원 x 가 병원 y 에 겸직함)
    act := fun w (x, y, z) => ¬ («겸직/3» w x y z)
    --| 면제: 사립학교장 (x 는 사립학교의 장)
    exempt := fun w (x, y, z) => ((«사립학교장» w z) ∧ («학교장겸임» w x z)) }

--| 사립학교법 · L000888.A23.P3 · 규범 N3 (prohibition)
--| 교원직원(z) ∧ 설치경영(y,z) 는 괄호 안 '포함한다' 절을 옮긴 것; 감사직구성(x,y): x 가 법인 y 의 감사
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A23.P3"
    kind := .prohibition
    --| 주체: 감사직 (x 는 감사)
    subject := fun w (x, y, z) => ((«감사직» w x) ∧ («감사직구성» w x y))
    --| 조건: 이사직 (x 는 이사), 학교법인직원 (x 는 법인 y 의 직원), 교원직원 (x 는 사립학교의 교원 또는 그 밖의 직원), 설치경영 (x 가 사립학교 y 를 설치ㆍ경영하는 행위)
    cond := fun w (x, y, z) => ((«이사장직/1» w z) ∨ («이사직» w z) ∨ («학교법인직원» w z y) ∨ ((«교원직원» w z) ∧ («설치경영» w y z)))
    --| 행위: 겸직 (교원 x 가 병원 y 에 겸직함)
    act := fun w (x, y, z) => ¬ («겸직/3» w x y z) }

--| 사립학교법 · L000888.A24 · 규범 N1 (obligation)
--| 수범자 x 는 학교법인으로 추정하나 원문에 주체가 없어 issues 에 남김; 시점 a 는 결원 발생 사건
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A24"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, z, a, e) => («학교법인» w x)
    --| 조건: 결원 (x 는 이사 또는 감사 중 결원이 생긴 자리), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, z, a, e) => (((«결원» w z) ∧ («이사» w z x)) ∨ («감사» w z x))
    --| 행위: 보충 (e 는 사건 c 로 x 가 이사 또는 감사의 결원을 채우는 행위), 보충시한 (사건 a 로부터 e 까지 2개월 이내)
    act := fun w (x, z, a, e) => (∃ c : Entity, ((«보충/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Sym.timely "2개월 이내에" "L000888.A24" w a e))) }

--| 사립학교법 · L000888.A24_2.P1 · 규범 N1 (constitutive)
def A24_2.N1 : NormB (Entity) :=
  { src := "L000888.A24_2.P1"
    kind := .constitutive
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w x => («관할청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사학분쟁조정위원회 (x 는 사학분쟁조정위원회(조정위원회)), 소속 (x 는 학교 y 에 소속된다), 교육부장관 (x 는 교육부장관)
    act := fun w x => (∃ c : Entity, ((«사학분쟁조정위원회» w c) ∧ (∃ auto6 : Entity, ((«교육부장관» w auto6) ∧ («소속» w c auto6))))) }

--| 사립학교법 · L000888.A24_2.P2.I1 · 규범 N2 (power)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A24_2.P2.I1"
    kind := .power
    --| 주체: 사학분쟁조정위원회 (x 는 사학분쟁조정위원회(조정위원회))
    subject := fun w (x, c) => («사학분쟁조정위원회» w x)
    --| 조건: 임시이사선임 (c 는 임시이사의 선임에 관한 사항)
    cond := fun w (x, c) => («임시이사선임» w c)
    --| 행위: 심의사항 (사항 c 는 조정위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 사립학교법 · L000888.A24_2.P2.I2 · 규범 N3 (power)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A24_2.P2.I2"
    kind := .power
    --| 주체: 사학분쟁조정위원회 (x 는 사학분쟁조정위원회(조정위원회))
    subject := fun w (x, c) => («사학분쟁조정위원회» w x)
    --| 조건: 임시이사해임 (c 는 임시이사의 해임에 관한 사항)
    cond := fun w (x, c) => («임시이사해임» w c)
    --| 행위: 심의사항 (사항 c 는 조정위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 사립학교법 · L000888.A24_2.P2.I3 · 규범 N4 (power)
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A24_2.P2.I3"
    kind := .power
    --| 주체: 사학분쟁조정위원회 (x 는 사학분쟁조정위원회(조정위원회))
    subject := fun w (x, c) => («사학분쟁조정위원회» w x)
    --| 조건: 정상화추진 (c 는 임시이사가 선임된 학교법인의 정상화 추진에 관한 사항)
    cond := fun w (x, c) => («정상화추진» w c)
    --| 행위: 심의사항 (사항 c 는 조정위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 사립학교법 · L000888.A24_2.P2.I4 · 규범 N5 (power)
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A24_2.P2.I4"
    kind := .power
    --| 주체: 사학분쟁조정위원회 (x 는 사학분쟁조정위원회(조정위원회))
    subject := fun w (x, c) => («사학분쟁조정위원회» w x)
    --| 조건: 관할청요청사항 (c 는 관할청이 조정위원회에 심의를 요청한 사항)
    cond := fun w (x, c) => («관할청요청사항» w c)
    --| 행위: 심의사항 (사항 c 는 조정위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 사립학교법 · L000888.A24_2.P3 · 규범 N6 (obligation)
def A24_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A24_2.P3"
    kind := .obligation
    --| 주체: 사학분쟁조정위원회 (x 는 사학분쟁조정위원회(조정위원회))
    subject := fun w (x, c, r, e) => («사학분쟁조정위원회» w x)
    --| 조건: 심의사항 (사항 c 는 조정위원회 x 가 심의하는 사항), 심의결과 (결과 r 은 사항 c 에 대한 조정위원회의 심의 결과)
    cond := fun w (x, c, r, e) => ((«심의사항» w x c) ∧ («심의결과» w r c))
    --| 행위: 통보 (사건 e 에서 결과를 통보), 관할청 (x 는 관할청)
    act := fun w (x, c, r, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«관할청» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e r)) }

--| 사립학교법 · L000888.A24_2.P4 · 규범 N7 (obligation)
--| 단서: 이의 있으면 재심 요청 가능하고 재심 결과를 수용해야 함
def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A24_2.P4"
    kind := .obligation
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, r) => («관할청» w x)
    --| 조건: 심의결과 (결과 r 은 사항 c 에 대한 조정위원회의 심의 결과)
    cond := fun w (x, r) => (∃ c : Entity, («심의결과» w r c))
    --| 행위: 따름 (임용권자 x 가 요구 e 에 따름)
    act := fun w (x, r) => («따름» w x r)
    --| 면제: 이의있음 (심의 결과 r 에 이의가 있는 경우), 사학분쟁조정위원회 (x 는 사학분쟁조정위원회(조정위원회)), 재심결과 (결과 r 은 조정위원회의 재심 결과)
    exempt := fun w (x, r) => ((«이의있음» w r) ∧ (∃ e : Entity, ((«재심요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«사학분쟁조정위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«재심결과/1» w auto9) ∧ Sym.«내용» w e auto9))))) }

--| 사립학교법 · L000888.A24_3.P1 · 규범 N1 (declaration)
--| 위원 구성 선언; 위촉 주체는 대통령
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A24_3.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 사립학교법상 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성됨 (조정위원회 x 가 다음 각 호의 위원으로 구성되어 있음), 위원 (y 는 교원징계위원회 x 의 위원), 대통령 (x 는 대통령), 위촉 (사건 e 는 대통령이 위원 y 를 위촉하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«구성됨» w x) ∧ («위원» w x y) ∧ (∃ p : Entity, ((«대통령» w p) ∧ («위촉» w e p) ∧ Sym.«대상» w e y)))) }

--| 사립학교법 · L000888.A24_3.P1 · 규범 N2 (declaration)
--| 위원장은 대법원장 추천자 중 호선
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A24_3.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 사립학교법상 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 위원 (y 는 교원징계위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 추천 (사건 e 는 추천자 b 가 사람 y 를 추천하는 행위), 호선 (사건 e 는 위원들이 위원장 y 를 호선하는 행위), 위원장 (x 는 교원징계위원회의 위원장)
    act := fun w (x, y) => (∃ e e2 : Entity, (∃ b : Entity, ((«대법원장» w b) ∧ («추천» w e b y) ∧ («호선» w e2 x) ∧ («위원장/2» w x y)))) }

--| 사립학교법 · L000888.A24_3.P2 · 규범 N3 (constitutive)
--| 임기 2년 — 수치는 원문 표현 '2년'
def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A24_3.P2"
    kind := .constitutive
    --| 주체: 위원 (y 는 교원징계위원회 x 의 위원)
    subject := fun w (y, x) => («위원» w x y)
    --| 조건: 조정위원회 (x 는 사립학교법상 조정위원회)
    cond := fun w (y, x) => («조정위원회» w x)
    --| 행위: 임기 (y 의 임기는 x 에 해당하는 기간이다)
    act := fun w (y, x) => («임기» w y x) }

--| 사립학교법 · L000888.A24_3.P2 · 규범 N4 (permission)
--| 한 차례만 중임 가능
def A24_3.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A24_3.P2"
    kind := .permission
    --| 주체: 위원 (y 는 교원징계위원회 x 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중임 (사건 e 는 위원 x 가 임기를 중임하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«중임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 사립학교법 · L000888.A24_4.P1 · 규범 N1 (obligation)
--| 다음 각 호 중 하나에 해당하는 사람이어야 한다는 자격 요건; 각 호 조건을 괄호로 묶어 선택 관계로 읽음
def A24_4.N1 : NormB (Entity) :=
  { src := "L000888.A24_4.P1"
    kind := .obligation
    --| 주체: 조정위원 (x 는 조정위원회의 위원)
    subject := fun w x => («조정위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재직15년이상 (x 는 판사·검사·군법무관·변호사로 15년 이상 재직한 사람), 총장학장교장경력 (x 는 대학 총장·학장 또는 초·중등학교 교장 경력이 있는 사람), 교육경력15년이상 (x 는 교육 경력이 15년 이상인 사람), 부교수이상종사 (x 는 대학에서 부교수 이상의 직에 종사하는 사람), 회계업무경력15년이상 (x 는 공인회계사로서 회계업무 경력이 15년 이상인 사람), 고위공무원경력15년이상 (x 는 교육행정기관의 고위공무원 경력이 있고 공무원 경력이 15년 이상인 사람)
    act := fun w x => ((«재직□» (.bound .ge (.period { years := 15 })) w x) ∨ ((«총장학장교장경력» w x) ∧ («교육경력□» (.bound .ge (.period { years := 15 })) w x)) ∨ ((«부교수이상종사» w x) ∧ («교육경력□» (.bound .ge (.period { years := 15 })) w x)) ∨ («회계업무경력□» (.bound .ge (.period { years := 15 })) w x) ∨ («고위공무원경력□» (.bound .ge (.period { years := 15 })) w x)) }

--| 사립학교법 · L000888.A24_4.P2 · 규범 N2 (prohibition)
--| 제22조 각 호 해당자는 위원이 될 수 없음; 금지 규범으로 표현
def A24_4.N2 : NormB (Entity) :=
  { src := "L000888.A24_4.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원결격 (x 는 제22조 각 호의 어느 하나에 해당하는 사람(임원 결격사유))
    cond := fun w x => («임원결격» w x)
    --| 행위: 조정위원 (x 는 조정위원회의 위원)
    act := fun w x => ¬ («조정위원» w x) }

--| 사립학교법 · L000888.A25.P1 · 규범 N1 (obligation)
--| 관할청이 직권 또는 이해관계인 청구로 선임, 조정위원회 심의 필수
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A25.P1"
    kind := .obligation
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, z, e) => («관할청» w x)
    --| 조건: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 결원미보충 (학교법인 x 가 이사 결원을 보충하지 않는 상태), 정상운영곤란 (학교법인 x 의 정상적 운영이 어렵다고 판단됨), 임원취임승인취소 (사람 x 가 제20조의2에 따라 임원 취임 승인이 취소된 상태 (사건 k 기준)), 임시이사해임 (c 는 임시이사의 해임에 관한 사항)
    cond := fun w (x, y, z, e) => ((«학교법인» w y) ∧ (((«결원미보충» w y) ∧ (Sym.evaluative2 "학교법인의 정상적 운영이 어렵다고 판단되는 경우" "L000888.A25.P1.I1" w x y)) ∨ («임원취임승인취소» w z e) ∨ («임시이사해임/2» w z e)))
    --| 행위: 임시이사선임조정 (관할청 x 가 조정위원회 심의를 거쳐 사건 e 에서 임시이사 y 를 학교법인 z 에 선임한다), 심의거침 (임시이사 선임이 조정위원회 심의를 거친다)
    act := fun w (x, y, z, e) => (∃ e2 c : Entity, ((«임시이사선임조정» w x e2 z) ∧ («심의거침» w e2 c))) }

--| 사립학교법 · L000888.A25.P2 · 규범 N2 (obligation)
--| '조속한 시일 내' 불확정 시한
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A25.P2"
    kind := .obligation
    --| 주체: 임시이사 (x 는 임시이사이다)
    subject := fun w (x, u, e) => («임시이사» w x)
    --| 조건: 임시이사 (x 는 임시이사이다)
    cond := fun w (x, u, e) => ((«임시이사» w x) ∧ («사유» w u))
    --| 행위: 노력 (임시이사 x 가 사유 u 를 해소하도록 노력한다)
    act := fun w (x, u, e) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e u)) }

--| 사립학교법 · L000888.A25.P3 · 규범 N3 (prohibition)
--| 사유 해소까지 재임하되 임기 3년 상한
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A25.P3"
    kind := .prohibition
    --| 주체: 임시이사 (x 는 임시이사이다)
    subject := fun w (x, u, d) => («임시이사» w x)
    --| 조건: 재임 (임시이사 x 가 사유 u 가 해소될 때까지 재임한다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, u, d) => ((«재임» w x u) ∧ («기간/2» w x d))
    --| 행위: 초과기간 (기간 d 가 3년을 초과한다)
    act := fun w (x, u, d) => ¬ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ («초과기간» w d auto10))) }

--| 사립학교법 · L000888.A25.P4 · 규범 N4 (prohibition)
--| 제20조 임원 선임 금지
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A25.P4"
    kind := .prohibition
    --| 주체: 임시이사 (x 는 임시이사이다)
    subject := fun w (x, e) => («임시이사» w x)
    --| 조건: 임시이사 (x 는 임시이사이다)
    cond := fun w (x, e) => («임시이사» w x)
    --| 행위: 임원선임 (임시이사 x 를 임원으로 선임하는 사건 e)
    act := fun w (x, e) => ¬ («임원선임» w e x) }

--| 사립학교법 · L000888.A25.P5 · 규범 N5 (power)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A25.P5"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, e) => («관할청» w x)
    --| 조건: 임시이사 (x 는 임시이사이다), 임시이사선임 (c 는 임시이사의 선임에 관한 사항)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«임시이사» w y) ∧ («선임된법인» w z) ∧ («임시이사선임/2» w y z)))
    --| 행위: 소집요구 (사건 e 는 개체 x 가 이사회 y 소집을 요구함), 이사회소집 (사건 e 는 이사회 소집이다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«소집요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto11 : Entity, ((«이사회소집» w auto11) ∧ Sym.«대상» w e auto11))))) }

--| 사립학교법 · L000888.A25.P6 · 규범 N6 (power)
--| 지원 대상 비용은 대통령령으로 위임(대통령령소송비용)
def A25.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A25.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, e) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 임시이사선임 (c 는 임시이사의 선임에 관한 사항), 재정열악 (x 는 재정이 열악한 학교법인이다)
    cond := fun w (x, y, z, e) => ((«임시이사선임/2» w y z) ∧ («재정열악» w z))
    --| 행위: 지원 (사건 e 에서 주체 x 가 대상 y 를 지원함), 정상화비용 (x 는 학교법인의 정상화를 위하여 소요되는 지원 대상 비용), 대통령령소송비용
    act := fun w (x, y, z, e) => (∃ e : Entity, ((∃ auto12 : Entity, ((«정상화비용» w auto12) ∧ («지원/4» w e x z auto12))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto13 : Entity, ((«대통령령소송비용» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 사립학교법 · L000888.A25_2 · 규범 N1 (power)
--| 심의 선행 요건을 act 에 포함; 전부 또는 일부 선택은 재량
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A25_2"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (a, x, y) => («관할청» w a)
    --| 조건: 임시이사 (x 는 임시이사이다), 해임대상사유 (x 에게 사유 y(각 호의 어느 하나)가 발생하였다)
    cond := fun w (a, x, y) => ((«임시이사» w x) ∧ (∃ s : Entity, («해임대상사유» w x s)))
    --| 행위: 조정위원회심의 (사건 e 에서 조정위원회가 심의한다 (대상 y)), 전부또는일부해임 (사건 e 에서 임시이사 x 의 전부 또는 일부를 해임한다)
    act := fun w (a, x, y) => (∃ e c : Entity, ((«조정위원회심의» w e x) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («전부또는일부해임» w c x))) }

--| 사립학교법 · L000888.A26.P1 · 규범 N1 (prohibition)
--| 정관으로 정한 상근 임원을 제외한 임원에게 보수 지급 금지
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A26.P1"
    kind := .prohibition
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y) => («학교법인» w x)
    --| 조건: 임원 (x 는 법인 y 의 임원(이사 및 감사)), 상근임원 (x 는 정관으로 정한 상근 임원)
    cond := fun w (x, y) => ((«임원» w y x) ∧ ¬ («상근임원» w y))
    --| 행위: 보수지급 (x 가 y 에게 보수를 지급함)
    act := fun w (x, y) => («보수지급» w x y)
    --| 면제: 실비변상 (x 는 실비의 변상)
    exempt := fun w (x, y) => («실비변상» w x) }

--| 사립학교법 · L000888.A26.P2 · 규범 N2 (permission)
--| 기본재산액 3분의 1 이상 출연·기증자 대상. 보수수령(y)은 제1항에 따라 보수를 받는 사람으로, 어휘 목록 내 보수수령 술어 사용 (선언 필요 시 vocab 추가)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A26.P2"
    kind := .permission
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y, e) => («학교법인» w x)
    --| 조건: 생계곤란출연자 (x 는 기본재산 3분의 1 이상을 출연·기증했고 생계가 곤란한 사람), 출연 (사람 x 가 학교법인 y 의 기본재산을 출연·기증함)
    cond := fun w (x, y, e) => ((«생계곤란출연자» w y) ∧ («출연» w y x))
    --| 행위: 생계비지급 (학교법인 x 가 사람 y 에게 생계비·의료비·장례비를 지급함), 수익범위내 (사건 e 의 지급이 학교법인 x 의 수익 범위 내에 있음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«생계비지급» w x y) ∧ («수익범위내» w e x)))
    --| 면제: -
    exempt := fun w (x, y, e) => («보수수령» w y) }

--| 사립학교법 · L000888.A26_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 N1: 심의 사항 중 발전계획 (슬롯 N1 은 목록 1호)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I1"
    kind := .constitutive
    --| 주체: 대학교육기관 (사립의 대학ㆍ산업대학ㆍ사이버대학ㆍ전문대학ㆍ기술대학 및 이에 준하는 각종학교)
    subject := fun w (x, y) => («대학교육기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대학평의원회 (x 는 대학교육기관에 두는 대학평의원회), 발전계획사항 (x 는 대학의 발전계획에 관한 사항)
    act := fun w (x, y) => ((«대학평의원회» w y) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («발전계획사항» w y)))) }

--| 사립학교법 · L000888.A26_2.P1.I2 · 규범 N2 (constitutive)
--| 목록 2호
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I2"
    kind := .constitutive
    --| 주체: 대학교육기관 (사립의 대학ㆍ산업대학ㆍ사이버대학ㆍ전문대학ㆍ기술대학 및 이에 준하는 각종학교)
    subject := fun w (x, y) => («대학교육기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대학평의원회 (x 는 대학교육기관에 두는 대학평의원회), 학칙사항 (x 는 학칙의 제정 또는 개정에 관한 사항)
    act := fun w (x, y) => ((«대학평의원회» w y) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («학칙사항» w y)))) }

--| 사립학교법 · L000888.A26_2.P1.I3 · 규범 N3 (constitutive)
--| 목록 3호, 단서로 자문사항
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I3"
    kind := .constitutive
    --| 주체: 대학교육기관 (사립의 대학ㆍ산업대학ㆍ사이버대학ㆍ전문대학ㆍ기술대학 및 이에 준하는 각종학교)
    subject := fun w (x, y) => («대학교육기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대학평의원회 (x 는 대학교육기관에 두는 대학평의원회), 대학헌장사항 (x 는 대학헌장의 제정 또는 개정에 관한 사항), 자문사항 (x 는 심의가 아니라 자문으로 한정되는 사항)
    act := fun w (x, y) => ((«대학평의원회» w y) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («대학헌장사항» w y) ∧ («자문사항» w y)))) }

--| 사립학교법 · L000888.A26_2.P1.I4 · 규범 N4 (constitutive)
--| 목록 4호, 단서로 자문사항
def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I4"
    kind := .constitutive
    --| 주체: 대학교육기관 (사립의 대학ㆍ산업대학ㆍ사이버대학ㆍ전문대학ㆍ기술대학 및 이에 준하는 각종학교)
    subject := fun w (x, y) => («대학교육기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대학평의원회 (x 는 대학교육기관에 두는 대학평의원회), 교육과정사항 (x 는 대학교육과정의 운영에 관한 사항), 자문사항 (x 는 심의가 아니라 자문으로 한정되는 사항)
    act := fun w (x, y) => ((«대학평의원회» w y) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («교육과정사항» w y) ∧ («자문사항» w y)))) }

--| 사립학교법 · L000888.A26_2.P1.I5 · 규범 N5 (constitutive)
--| 목록 5호
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I5"
    kind := .constitutive
    --| 주체: 대학교육기관 (사립의 대학ㆍ산업대학ㆍ사이버대학ㆍ전문대학ㆍ기술대학 및 이에 준하는 각종학교)
    subject := fun w (x, y) => («대학교육기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대학평의원회 (x 는 대학교육기관에 두는 대학평의원회), 추천위원사항 (x 는 추천위원회 위원의 추천에 관한 사항)
    act := fun w (x, y) => ((«대학평의원회» w y) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («추천위원사항» w y)))) }

--| 사립학교법 · L000888.A26_2.P1.I6 · 규범 N6 (constitutive)
--| 목록 6호, 정관으로 정하는 사항 (정관 위임)
def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I6"
    kind := .constitutive
    --| 주체: 대학교육기관 (사립의 대학ㆍ산업대학ㆍ사이버대학ㆍ전문대학ㆍ기술대학 및 이에 준하는 각종학교)
    subject := fun w (x, y) => («대학교육기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대학평의원회 (x 는 대학교육기관에 두는 대학평의원회), 중요교육사항 (x 가 정관으로 정해진 교육 관련 중요 사항 (정관 위임)), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, y) => ((«대학평의원회» w y) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (∃ auto14 : Entity, ((«정관/1» w auto14) ∧ (Sym.evaluative2 "교육에 관한 중요 사항으로서 정관으로 정하는 사항" "L000888.A26_2.P1.I6" w y auto14)))))) }

--| 사립학교법 · L000888.A27 · 규범 N1 (declaration)
--| 준용은 민법 제59조제2항·제61조·제62조·제64조·제65조를 이 법 맥락에 맞게 적용하는 것이며, 조문 간 치환 규칙은 N1 의 issues 에 둔다.
def A27.N1 : NormB (Entity) :=
  { src := "L000888.A27"
    kind := .declaration
    --| 주체: 학교법인이사장 (x 는 학교법인의 이사장), 학교법인이사 (x 는 학교법인의 이사이다)
    subject := fun w x => ((«학교법인이사장» w x) ∨ («학교법인이사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사립학교법 · L000888.A30 · 규범 N1 (declaration)
--| 설치ㆍ경영하는 각 사립학교에 대해 학년도에 따른다는 선언
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A30"
    kind := .declaration
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, s) => («학교법인» w x)
    --| 조건: 설치경영사립학교 (개체 x 가 설치ㆍ경영하는 사립학교 i)
    cond := fun w (x, s) => («설치경영사립학교» w x s)
    --| 행위: 회계연도따름 (x 의 회계연도는 사립학교 s 의 학년도에 따른다)
    act := fun w (x, s) => («회계연도따름» w x s) }

--| 사립학교법 · L000888.A31_2.P1 · 규범 N1 (permission)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A31_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 필요한경우 (x 에 대해 감리할 필요가 있는 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L000888.A31_2.P1" w x)
    --| 행위: 감리 (x 가 사건 e 에서 외부감사보고서 및 부속서류를 감리한다), 감리대상 (y 는 감리 대상인 외부감사보고서 또는 부속서류)
    act := fun w (x, y) => (∃ e : Entity, ((«감리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감리대상» w y y))) }

--| 사립학교법 · L000888.A31_2.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령으로 정함(위임)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A31_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 감리업무 (y 는 제1항에 따른 감리 업무 전부 또는 일부)
    cond := fun w (x, y, z) => ((«감리업무» w y y) ∧ (∃ w' : Entity, («감리업무» w w' y)))
    --| 행위: 위탁 (사건 e 에서 x 가 y 를 z 에게 위탁한다), 전문단체 (외부회계감사 및 감리에 관한 전문성을 갖춘 법인이나 단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ (OT.evaluative "전문성을 갖춘 법인이나 단체" "L000888.A31_2.P2" w z))) }

--| 사립학교법 · L000888.A32.P1 · 규범 N1 (obligation)
--| 기한: 회계연도 종료 후 2개월 이내; 비치: 사무소에 항상 갖추어 둠
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A32.P1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, d, f) => («학교법인» w x)
    --| 조건: 회계연도말 (x 는 매 회계연도가 끝난 시점), 서류 (d 는 교육부장관이 정하여 고시하는 서류)
    cond := fun w (x, d, f) => ((«회계연도말» w f) ∧ («서류» w d))
    --| 행위: 작성 (사건 e 에서 징계의결서를 작성), 기한내 (사건 a 가 e 로부터 15일 이내), 비치 (x 가 서류 y 를 사무소에 항상 갖추어 둔다)
    act := fun w (x, d, f) => (∃ a : Entity, ((«작성/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d ∧ («기한내» w a f) ∧ («비치» w x d))) }

--| 사립학교법 · L000888.A32_2.P1 · 규범 N1 (permission)
--| 단서는 등록금회계 적립의 제한
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («대학교육기관의장또는이사장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 적립 (x 가 대상 c 를 적립하는 행위), 적립금 (x 는 적립금)
    act := fun w (x, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적립금» w c)))
    --| 면제: -
    exempt := fun w (x, c) => (¬ («등록금회계적립» w c) ∨ («감가상각비상당액목적적립» w c)) }

--| 사립학교법 · L000888.A32_2.P2 · 규범 N2 (declaration)
def A32_2.N2 : NormB (Entity) :=
  { src := "L000888.A32_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 적립금 (x 는 적립금)
    cond := fun w c => («적립금» w c)
    --| 행위: -
    act := fun w c => ((∃ auto15 : Entity, ((«원금보존적립금» w auto15) ∧ («구분» w c auto15))) ∧ (∃ auto16 : Entity, ((«임의적립금» w auto16) ∧ («구분» w c auto16)))) }

--| 사립학교법 · L000888.A32_2.P2 · 규범 N3 (declaration)
def A32_2.N3 : NormB (Entity) :=
  { src := "L000888.A32_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 적립금 (x 는 적립금)
    cond := fun w c => («적립금» w c)
    --| 행위: -
    act := fun w c => ((∃ auto17 : Entity, ((«연구적립금» w auto17) ∧ («구성» w c auto17))) ∧ (∃ auto18 : Entity, ((«건축적립금» w auto18) ∧ («구성» w c auto18))) ∧ (∃ auto19 : Entity, ((«장학적립금» w auto19) ∧ («구성» w c auto19))) ∧ (∃ auto20 : Entity, ((«퇴직적립금» w auto20) ∧ («구성» w c auto20))) ∧ (∃ auto21 : Entity, ((«특정목적적립금» w auto21) ∧ («구성» w c auto21)))) }

--| 사립학교법 · L000888.A32_2.P3 · 규범 N4 (declaration)
def A32_2.N4 : NormB (Entity) :=
  { src := "L000888.A32_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 적립금 (x 는 적립금)
    cond := fun w c => («적립금» w c)
    --| 행위: 기금 (x 는 기금)
    act := fun w c => (∃ auto22 : Entity, ((«기금» w auto22) ∧ («예치» w c auto22))) }

--| 사립학교법 · L000888.A32_2.P3 · 규범 N5 (obligation)
--| 적립 목적 외 사용 금지
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («대학교육기관의장또는이사장» w x)
    --| 조건: 적립금 (x 는 적립금)
    cond := fun w (x, c) => («적립금» w c)
    --| 행위: 적립목적 (목적 c 는 적립금 x 의 적립 목적)
    act := fun w (x, c) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적립목적» w c c)))
    --| 면제: -
    exempt := fun w (x, c) => (∃ e : Entity, ((«투자» w e) ∧ Sym.«대상» w e c)) }

--| 사립학교법 · L000888.A32_2.P4 · 규범 N6 (permission)
--| 이사회 의결 요구
def A32_2.N6 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («대학교육기관의장또는이사장» w x)
    --| 조건: 적립금 (x 는 적립금)
    cond := fun w (x, c) => ((«적립금» w c) ∧ («재난사유학생지원필요» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교법 · L000888.A32_2.P5 · 규범 N7 (obligation)
def A32_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A32_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e1, k) => («대학교육기관의장또는이사장» w x)
    --| 조건: 적립금투자대상 (법인 y 는 적립금 투자 대상이다), 특수관계법인 (법인 y 는 대학교육기관 x 와 대통령령으로 정하는 특수한 관계에 있는 법인)
    cond := fun w (x, e1, k) => ((«적립금투자대상» w k e1) ∧ («특수관계법인» w k e1))
    --| 행위: 보고 (e 는 교육부장관에게 하는 보고 사건), 투자결과 (x 는 적립금 투자의 결과), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e1, k) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«투자결과» w auto23) ∧ Sym.«대상» w e auto23)) ∧ (∃ auto24 : Entity, ((«교육부장관» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 사립학교법 · L000888.A32_2.P6 · 규범 N8 (obligation)
--| 대통령령 위임
def A32_2.N8 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («대학교육기관의장또는이사장» w x)
    --| 조건: 적립금 (x 는 적립금)
    cond := fun w (x, c) => («적립금» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교법 · L000888.A32_2.P7 · 규범 N9 (obligation)
--| 대통령령 위임
def A32_2.N9 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P7"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 적립금 (x 는 적립금)
    cond := fun w (x, c) => («적립금» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«실태점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교법 · L000888.A32_2.P8 · 규범 N10 (permission)
def A32_2.N10 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P8"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«실태점검결과» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c) => (∃ f : Entity, ((«조치» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 사립학교법 · L000888.A32_3.P1 · 규범 N1 (constitutive)
--| 심의 대상 기금은 제32조의2제3항 참조
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A32_3.P1"
    kind := .constitutive
    --| 주체: 대학교육기관장 (x 는 대학교육기관의 장), 설치경영학교법인 (x 는 대학교육기관을 설치ㆍ경영하는 학교법인)
    subject := fun w (x, i) => ((«대학교육기관장» w x) ∨ («설치경영학교법인» w x))
    --| 조건: 기금관리운용사항 (기금의 관리ㆍ운용에 관한 사항)
    cond := fun w (x, i) => (OT.evaluative "기금의 관리ㆍ운용에 관한 사항" "L000888.A32_3.P1" w i)
    --| 행위: 기금운용심의회 (x 는 기금운용심의회)
    act := fun w (x, i) => («기금운용심의회» w i) }

--| 사립학교법 · L000888.A32_3.P2 · 규범 N2 (constitutive)
--| 위원장 1명 포함 15명 이내; 각 호의 사람으로 한정
def A32_3.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A32_3.P2"
    kind := .constitutive
    --| 주체: 기금운용심의회 (x 는 기금운용심의회)
    subject := fun w (x, y) => («기금운용심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 교원징계위원회의 위원장), 위원 (y 는 교원징계위원회 x 의 위원)
    act := fun w (x, y) => (∃ n : Entity, ((«위원장» w n) ∧ («위원» w n x) ∧ («위원» w y x))) }

--| 사립학교법 · L000888.A32_3.P2 · 규범 N3 (obligation)
--| 교원ㆍ직원ㆍ재학생 각 2명 이상, 외부 전문가 2명 이상 포함
def A32_3.N3 : NormB (Entity) :=
  { src := "L000888.A32_3.P2"
    kind := .obligation
    --| 주체: 기금운용심의회 (x 는 기금운용심의회)
    subject := fun w x => («기금운용심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재직교원직원재학생 (x 는 대학 y 에 재직 중인 교원ㆍ직원 또는 재학생), 위원 (y 는 교원징계위원회 x 의 위원), 외부전문가 (x 는 회계 또는 재무 관련 외부 전문가 (대학 y 와 관련))
    act := fun w x => (∃ y : Entity, ((«재직교원직원재학생» w y x) ∧ («위원» w y x) ∧ («외부전문가» w y x) ∧ («위원» w y x))) }

--| 사립학교법 · L000888.A32_3.P3 · 규범 N4 (prohibition)
def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A32_3.P3"
    kind := .prohibition
    --| 주체: 위원 (y 는 교원징계위원회 x 의 위원)
    subject := fun w (x, a) => (∃ y : Entity, («위원» w x y))
    --| 조건: 직무수행 (사건 a 에서 x 가 직무를 수행함)
    cond := fun w (x, a) => («직무수행» w a x)
    --| 행위: 외부지시간섭 (외부의 어떠한 지시나 간섭)
    act := fun w (x, a) => (∀ z : Entity, ((Sym.evaluative2 "외부의 어떠한 지시나 간섭" "L000888.A32_3.P3" w z x) → False)) }

--| 사립학교법 · L000888.A32_4.P1 · 규범 N1 (obligation)
def A32_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A32_4.P1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 설치경영 (x 가 사립학교 y 를 설치ㆍ경영하는 행위), 대학교육기관 (사립의 대학ㆍ산업대학ㆍ사이버대학ㆍ전문대학ㆍ기술대학 및 이에 준하는 각종학교), 이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«대학교육기관의장» w x) ∨ (∃ s : Entity, ((«학교법인» w s) ∧ («설치경영» w s b) ∧ («대학교육기관» w b) ∧ («이사장» w x)))))
    --| 조건: 예산편성집행 (x 가 교비회계 예산을 편성·집행한다)
    cond := fun w (x, i, e) => ((«교비회계예산» w i) ∧ («예산편성집행» w x i))
    --| 행위: 이월금최소화노력 (x 는 이월금을 최소화하도록 노력한다)
    act := fun w (x, i, e) => («이월금최소화노력» w x) }

--| 사립학교법 · L000888.A32_4.P2 · 규범 N2 (power)
def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A32_4.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 대학교육기관 (사립의 대학ㆍ산업대학ㆍ사이버대학ㆍ전문대학ㆍ기술대학 및 이에 준하는 각종학교), 이월금과다 (x 는 재정 규모에 비하여 과다한 이월금이다), 소속 (x 는 학교 y 에 소속된다)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«대학교육기관» w b) ∧ («이월금과다» w i) ∧ («소속» w i b)))
    --| 행위: 시정요구조치 (사건 e 는 x 의 이월금을 줄이기 위한 시정요구 등 조치이다)
    act := fun w (x, i, e) => (∃ e : Entity, («시정요구조치» w e i)) }

--| 사립학교법 · L000888.A33 · 규범 N1 (declaration)
--| 회계규칙은 교육부장관이 정하는 사항의 한 예이므로 cond 에 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A33"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 예산회계사항 (x 는 예산 또는 회계에 관하여 필요한 사항)
    cond := fun w (x, y) => («예산회계사항» w y)
    --| 행위: 정함 (x 가 사항 y 를 정한다)
    act := fun w (x, y) => («정함» w x y) }

--| 사립학교법 · L000888.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A34.P1"
    kind := .declaration
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e) => («학교법인» w x)
    --| 조건: 해산사유 (x 는 학교법인 해산 사유이다), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, e) => (∃ a : Entity, ((«해산사유» w a) ∧ («해산/3» w e x a)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 사립학교법 · L000888.A34.P2 · 규범 N2 (obligation)
--| 제1항제2호 사유로 인한 해산에 한정; 3분의 2 동의는 이사 정수 기준이며 대상 명사구(동의)에 연결
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A34.P2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, g) => («학교법인» w x)
    --| 조건: 목적달성불가능 (x 학교법인의 목적 달성이 불가능하다), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, e, g) => ((«목적달성불가능» w x) ∧ («해산/3» w e x g))
    --| 행위: 이사정수3분의2동의 (사건 e 는 이사 정수 3분의 2 이상의 동의이다, 대상 x), 교육부장관인가 (사건 e 는 교육부장관의 인가이다, 대상 x), 인가받다 (학교법인 x 가 사건 y 의 인가를 받는다)
    act := fun w (x, e, g) => (∃ d : Entity, ((«이사정수□동의» (.ratio (mkRat 2 3)) w d x) ∧ (∃ f : Entity, ((«교육부장관인가» w f x) ∧ («인가받다» w x f))))) }

--| 사립학교법 · L000888.A35_2.P1 · 규범 N1 (power)
--| 제34조제1항의 해산 사유 적용 배제(에도 불구하고)
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A35_2.P1"
    kind := .power
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, i) => («학교법인» w x)
    --| 조건: 고등이하학교설치경영 (학교법인 x 가 고등학교 이하 각급 학교를 설치ㆍ경영함 (i 는 그 학교)), 목적달성곤란 (학교법인 x 가 학생 수 감소로 목적을 달성하기 곤란함)
    cond := fun w (x, i) => ((«고등이하학교설치경영» w x i) ∧ (Sym.evaluative2 "학생 수가 크게 감소하여 그 목적을 달성하기 곤란한 경우" "L000888.A35_2.P1" w x i))
    --| 행위: 인가 (사건 e 에서 교육부장관이 합병 c 에 대해 인가를 함), 해산가능 (학교법인 x 가 조건 i 아래 해산할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ («해산가능» w x i))) }

--| 사립학교법 · L000888.A35_2.P2 · 규범 N2 (obligation)
--| 교육감 상대방은 시도교육감
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A35_2.P2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, k, y) => («학교법인» w x)
    --| 조건: 해산인가신청 (사건 e 가 해산인가신청(x 가 제출))
    cond := fun w (x, k, y) => ((«인가신청중» w x) ∧ («해산인가신청/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 잔여재산처분계획서 (개체 y 는 잔여재산 처분계획서 (신청 k 에 첨부)), 첨부 (사건 e 에서 x 가 인가신청서 y 에 서류 z 를 첨부함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («잔여재산처분계획서/1» w y) ∧ («첨부/2» w k y) ∧ (∃ auto25 : Entity, ((«교육감» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 사립학교법 · L000888.A35_2.P3 · 규범 N3 (obligation)
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A35_2.P3"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, y) => («학교법인» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, e, y) => ((«해산» w x) ∧ («처분계획» w y) ∧ Sym.«대상» w e y)
    --| 행위: 이사정수동의 (사건 e 가 이사 정수 3분의 2 이상의 동의 (해산 또는 처분계획 y 에 대한))
    act := fun w (x, e, y) => (∃ e2 n : Entity, ((«이사정수동의/1» w e2) ∧ Sym.«대상» w e2 y ∧ Sym.«행위자» w e2 x ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.bound .ge (.ratio (mkRat 2 3)))) ∧ («비율» w n auto26))))) }

--| 사립학교법 · L000888.A35_2.P4 · 규범 N4 (power)
--| 각 호 중 하나 (해산장려금, 기본재산매입)
def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A35_2.P4"
    kind := .power
    --| 주체: -
    subject := fun w (g, x, i) => («국가또는지방자치단체» w g)
    --| 조건: 해산 (x 는 법인·회사의 해산), 해산가능 (학교법인 x 가 조건 i 아래 해산할 수 있음)
    cond := fun w (g, x, i) => ((«해산» w x) ∧ («해산가능» w x i))
    --| 행위: 재정지원 (사건 e 가 국가 또는 지방자치단체의 해산 지원 (i 는 지원 유형))
    act := fun w (g, x, i) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x)) }

--| 사립학교법 · L000888.A35_2.P5 · 규범 N5 (constitutive)
def A35_2.N5 : NormB (Entity) :=
  { src := "L000888.A35_2.P5"
    kind := .constitutive
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w e => («시도교육감» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 사학정비심사위원회 (x 는 시도교육감 소속 사학정비심사위원회), 심사사항 (사항 y 는 사학정비심사위원회가 심사하는 사항)
    act := fun w e => (∃ b : Entity, ((«사학정비심사위원회» w b) ∧ («심사사항» w e b))) }

--| 사립학교법 · L000888.A35_2.P7 · 규범 N7 (power)
--| 제35조제1항의 귀속자 규정에 불구하고; 또는 공익법인설립출연 선택
def A35_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A35_2.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («해산학교법인» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, y, k) => ((«해산» w x) ∧ («잔여재산처분» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 잔여재산귀속 (사건 e 가 잔여재산 일부를 자 y 에게 귀속)
    act := fun w (x, y, k) => (∃ e : Entity, ((«잔여재산귀속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립학교법 · L000888.A36.P1 · 규범 N1 (obligation)
--| 이사 3분의 2 이상의 동의 — 수량 표현 'c' 는 정수 비율로 해석 필요
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A36.P1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y) => («학교법인» w x)
    --| 조건: 합병하려하다 (x 는 다른 학교법인과 합병하려 한다), 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    cond := fun w (x, y) => ((«합병하려하다» w x) ∧ («학교법인» w y) ∧ («다른법인» w x y))
    --| 행위: 이사정수 (x 는 학교법인 이사 정수), 이사 (x 는 법인 y 의 이사), 동의 (사건 e 에서 x 가 이사 y 의 동의를 얻음)
    act := fun w (x, y) => (∃ c : Entity, ((«이사정수» w c) ∧ (∀ z : Entity, ((«이사» w x z) → («동의» w c z))))) }

--| 사립학교법 · L000888.A36.P2 · 규범 N2 (obligation)
--| 제1항에 따른 합병 — 제1항 조건 재사용
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A36.P2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, c, e) => («학교법인» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, c, e) => ((«합병» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 인가 (사건 e 에서 교육부장관이 합병 c 에 대해 인가를 함), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«인가/1» w e) ∧ (∃ auto27 : Entity, ((«교육부장관» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ Sym.«대상» w e c)) }

--| 사립학교법 · L000888.A36.P3 · 규범 N3 (obligation)
--| 대통령령서류는 위임 대상이므로 본문에 명시되지 않음
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A36.P3"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, c, e, s) => («학교법인» w x)
    --| 조건: 합병 (x 는 회사의 합병), 인가 (사건 e 에서 교육부장관이 합병 c 에 대해 인가를 함)
    cond := fun w (x, c, e, s) => ((«합병» w c) ∧ Sym.«행위자» w c x ∧ (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«대상» w e c)))
    --| 행위: 첨부 (사건 e 에서 x 가 인가신청서 y 에 서류 z 를 첨부함), 인가신청서 (x 는 인가신청서), 정관 (x 는 법인 y 의 정관), 대통령령서류 (d 는 대통령령으로 정하는 서류)
    act := fun w (x, c, e, s) => (∃ f : Entity, ((«첨부/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto28 : Entity, ((«인가신청서» w auto28) ∧ Sym.«대상» w f auto28)) ∧ (∃ auto29 : Entity, ((«정관/1» w auto29) ∧ Sym.«내용» w f auto29)) ∧ Sym.«내용» w f s ∧ («대통령령서류» w s))) }

--| 사립학교법 · L000888.A37.P1 · 규범 N1 (obligation)
--| 15일 기한은 통지일 기준, 기간 명칭은 기간 술어로 표현
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A37.P1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, a) => («학교법인» w x)
    --| 조건: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 인가받음 (사건 e 에서 x 가 인가를 받음), 제36조제2항인가 (x 는 제36조제2항에 따라 교육부장관의 인가를 받은 합병), 통지 (사건 e 에서 x 가 통지를 받음 (인가 통지))
    cond := fun w (x, e, a) => ((«학교법인» w x) ∧ (∃ e : Entity, ((«인가받음» w e x) ∧ («□인가» (.ref "L000888.A36.P2") w e) ∧ (∃ a : Entity, ((«통지» w a x) ∧ Sym.«행위자» w a x)))))
    --| 행위: 재산목록 (x 는 매 회계연도 말 현재의 재산목록), 재무상태표 (x 는 재무상태표), 작성 (사건 e 에서 징계의결서를 작성), 기간내 (사건 a 가 기간 e 내에 일어남)
    act := fun w (x, e, a) => (∃ c d : Entity, ((«재산목록» w c) ∧ («재무상태표» w d) ∧ («작성» w e x) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.bound .le (.period { days := 15 }))) ∧ («기간내» w e auto30))))) }

--| 사립학교법 · L000888.A37.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A37.P2"
    kind := .declaration
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, c) => («학교법인» w x)
    --| 조건: 기간내 (사건 a 가 기간 e 내에 일어남), 이의제기 (c 는 채권자 x 가 합병 k 에 대해 이의를 제기한 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((∃ auto31 : Entity, ((«□기간» (.ref "L000888.A37.P1") w auto31) ∧ («기간내» w e auto31))) ∧ (∃ c : Entity, («이의제기» w c x))))
    --| 행위: 이의제기공고 (사건 e 에서 x 가 이의제기 기간을 공고함)
    act := fun w (x, c) => (∃ e : Entity, («이의제기공고» w e x)) }

--| 사립학교법 · L000888.A37.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A37.P2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y) => («학교법인» w x)
    --| 조건: 알고있음 (x 가 채권자 y 를 알고 있음), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y) => ((«알고있음» w x y) ∧ («채권자/1» w y))
    --| 행위: 최고 (사건 e 에서 x 가 채권자 y 에게 이의제기를 최고함)
    act := fun w (x, y) => (∃ e : Entity, ((«최고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사립학교법 · L000888.A37.P2 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity) :=
  { src := "L000888.A37.P2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w x => («학교법인» w x)
    --| 조건: 이의제기공고 (사건 e 에서 x 가 이의제기 기간을 공고함)
    cond := fun w x => (∃ e : Entity, («이의제기공고» w e x))
    --| 행위: 이의기간2개월이상 (x 의 이의제기 기간이 2개월 이상임)
    act := fun w x => (∃ e : Entity, («이의기간□» (.bound .ge (.period { months := 2 })) w e)) }

--| 사립학교법 · L000888.A38.P2 · 규범 N2 (obligation)
--| 채무 i 는 조건의 채권자 c 가 제기한 이의에 관련된 채무
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A38.P2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, i, k, c) => («학교법인» w x)
    --| 조건: 합병 (x 는 회사의 합병), 이의제기 (c 는 채권자 x 가 합병 k 에 대해 이의를 제기한 사건), 제기기간내 (제37조제2항의 기간 내에)
    cond := fun w (x, i, k, c) => ((«합병» w k) ∧ («이의제기» w c k) ∧ (Sym.evaluative2 "제37조제2항의 기간 내에" "L000888.A38.P2" w c k))
    --| 행위: 채무이행 (학교법인 x 가 채무 i 를 갚음), 담보제공 (학교법인 x 가 채무 i 에 상응하는 담보 g 를 제공함), 상응담보 (그에 상응하는 담보)
    act := fun w (x, i, k, c) => ((«채무이행» w x i) ∨ ((«담보제공» w x i) ∧ (OT.evaluative "그에 상응하는 담보" "L000888.A38.P2" w i))) }

--| 사립학교법 · L000888.A39 · 규범 N1 (obligation)
--| 각 학교법인이 선임한 자 x 들이 공동으로 수행; 선임 주체 q 는 암묵적 결속
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A39"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 합병설립 (x 는 합병에 의하여 설립되는 학교법인)
    subject := fun w (p, c, x) => ((«학교법인» w p) ∧ («합병설립» w p))
    --| 조건: 설립사무 (c 는 학교법인 y 의 설립에 관한 사무(정관 등)), 선임자 (x 는 학교법인 y 가 선임한 자)
    cond := fun w (p, c, x) => (∃ q : Entity, ((«설립사무» w c p) ∧ («선임자» w x q)))
    --| 행위: 공동수행 (사건 e 에서 x 들이 c 를 공동으로 수행)
    act := fun w (p, c, x) => (∃ e : Entity, ((«공동수행» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교법 · L000888.A40 · 규범 N1 (declaration)
--| 승계 주체는 존속 또는 신설 학교법인; 인가·처분으로 가지는 권리·의무 포함
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A40"
    kind := .declaration
    --| 주체: 존속법인 (x 는 합병 e 후 존속하거나 합병으로 설립된 학교법인이다)
    subject := fun w (e, x, y, c) => («존속법인» w e x)
    --| 조건: 합병 (x 는 회사의 합병), 소멸법인 (y 는 합병 e 로 소멸된 학교법인이다), 권리의무 (c 는 학교법인 y 의 권리 또는 의무이다(인가·처분으로 가지는 것 포함))
    cond := fun w (e, x, y, c) => ((«합병» w e) ∧ («소멸법인» w e y) ∧ («권리의무» w c y))
    --| 행위: 승계 (사건 e 에서 x 가 c 를 승계한다 (y 로부터))
    act := fun w (e, x, y, c) => («승계» w e x c) }

--| 사립학교법 · L000888.A41 · 규범 N1 (declaration)
--| 등기가 효력발생의 요건이라는 선언; 등기 장소는 주된 사무소 소재지
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A41"
    kind := .declaration
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e) => («학교법인» w x)
    --| 조건: 합병 (x 는 회사의 합병), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 주된사무소소재지등기 (사건 e 는 x 가 주된 사무소 소재지에서 한 등기)
    cond := fun w (x, e) => ((«합병» w x) ∧ («존속또는설립학교법인» w x) ∧ («등기» w e) ∧ Sym.«행위자» w e x ∧ («주된사무소소재지등기» w e x))
    --| 행위: 합병효력발생 (x 는 학교법인의 합병이 효력을 발생함)
    act := fun w (x, e) => («합병효력발생» w x) }

--| 사립학교법 · L000888.A43.P1 · 규범 N1 (permission)
--| 보조 기준은 대통령령 또는 조례에 위임
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A43.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («국가또는지방자치단체» w x)
    --| 조건: 교육진흥필요인정 (교육 진흥에 필요하다고 인정할 때), 보조신청 (사건 e 에서 x 가 보조를 신청함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((OT.evaluative "교육 진흥에 필요하다고 인정할 때" "L000888.A43.P1" w x) ∧ («보조신청» w e y) ∧ («학교법인또는사학지원단체» w y)))
    --| 행위: 보조금교부 (x 는 사립학교 교육 지원을 위해 보조금을 교부하는 행위)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«보조금교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 지원 (사건 e 에서 주체 x 가 대상 y 를 지원함)
    alt := fun w (x, y, k) => (∃ e : Entity, («지원/3» w e x y)) }

--| 사립학교법 · L000888.A43.P2.I1 · 규범 N2 (power)
--| 지원에 필요한 경우에 한함
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A43.P2.I1"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, k) => («관할청» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«지원받음» w y x) ∧ («학교법인또는사학지원단체» w y))
    --| 행위: 업무회계보고요구 (관할청 x 가 지원 대상 y 로부터 업무 또는 회계 상황 보고를 받음)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«업무회계보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사립학교법 · L000888.A43.P2.I2 · 규범 N3 (power)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A43.P2.I2"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, k) => («관할청» w x)
    --| 조건: 지원목적부적당 (예산이 지원 목적에 비추어 적당하지 아니하다고 인정)
    cond := fun w (x, y, k) => ((«지원받음» w y x) ∧ («학교법인또는사학지원단체» w y) ∧ (OT.evaluative "예산이 지원 목적에 비추어 적당하지 아니하다고 인정" "L000888.A43.P2.I2" w k))
    --| 행위: 예산변경권고 (관할청 x 가 예산 y 에 대해 필요한 변경조치를 권고함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«예산변경권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사립학교법 · L000888.A43.P3 · 규범 N4 (power)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A43.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («국가또는지방자치단체» w x)
    --| 조건: 지원 (사건 e 에서 주체 x 가 대상 y 를 지원함), 지원성과저조 (지원 대상 y 의 지원성과가 저조함 (불확정)), 계속지원부적당 (계속 지원하는 것이 적당하지 아니하다고 인정), 권고불이행 (학교법인 또는 사학지원단체가 관할청의 권고에 따르지 아니함)
    cond := fun w (x, y, k) => (∃ e : Entity, (((«지원/3» w e x y) ∧ ((«지원성과저조/1» w y) ∧ (OT.evaluative "계속 지원하는 것이 적당하지 아니하다고 인정" "L000888.A43.P3" w y))) ∨ («권고불이행» w y)))
    --| 행위: 지원중단 (사건 e 에서 x 가 y 에 대한 지원을 중단함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립학교법 · L000888.A44 · 규범 N1 (obligation)
--| 국가 또는 지방자치단체를 ∃ 변수로 묶어 표현; 실업학교 설치·경영 조건을 우선권 대상으로 명시
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A44"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, k) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 제35조제5항지원 (x 는 제35조제5항에 따른 지원 사건이다), 제43조제1항지원 (x 는 제43조제1항에 따른 지원 사건이다)
    cond := fun w (x, e, y, k) => ((«□지원» (.ref "L000888.A35.P5") w e) ∨ («□지원» (.ref "L000888.A43.P1") w e))
    --| 행위: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 실업학교설치경영 (x 는 실업학교를 설치ㆍ경영하는 학교법인이다), 우선지원 (사건 e 에서 x 가 y 에게 우선권을 준다)
    act := fun w (x, e, y, k) => (∃ z : Entity, ((«학교법인» w z) ∧ («실업학교설치경영» w z) ∧ («우선지원» w e z))) }

--| 사립학교법 · L000888.A45.P1 · 규범 N1 (obligation)
--| 이사회 의결 및 이사 정수 3분의 2 이상 찬성 요건
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A45.P1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, y) => («학교법인» w x)
    --| 조건: 정관변경 (x 는 학교법인의 정관을 변경하는 행위 (사건))
    cond := fun w (x, e, y) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 에서 징계의결을 함), 찬성 (x 가 의결 y 에 찬성), 이사정수3분의2찬성 (y 는 이사 정수의 3분의 2 이상 찬성 충족)
    act := fun w (x, e, y) => (∃ b : Entity, ((«이사회» w b x) ∧ (∃ d : Entity, ((«의결/1» w d) ∧ Sym.«대상» w d b ∧ (∃ auto32 : Entity, ((«이사정수□찬성» (.ratio (mkRat 2 3)) w auto32) ∧ («찬성» w d auto32))) ∧ Sym.«행위자» w d b)))) }

--| 사립학교법 · L000888.A45.P2 · 규범 N2 (obligation)
--| 교육부장관 고시 서류 구비, 14일 이내 보고
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A45.P2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, d) => («학교법인» w x)
    --| 조건: 정관변경 (x 는 학교법인의 정관을 변경하는 행위 (사건))
    cond := fun w (x, e, d) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관변경보고 (e 는 학교법인 x 의 정관 변경에 따른 보고 사건), 서류 (d 는 교육부장관이 정하여 고시하는 서류), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((«정관변경보고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («서류» w d) ∧ (∃ auto33 : Entity, ((«교육부장관» w auto33) ∧ Sym.«상대방» w e2 auto33)) ∧ («기한□» (.bound .le (.period { days := 14 })) w e2))) }

--| 사립학교법 · L000888.A45.P3 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A45.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (z, e, x) => («교육부장관» w z)
    --| 조건: 정관변경보고 (e 는 학교법인 x 의 정관 변경에 따른 보고 사건), 위반판단 (c 는 변경 사항이 법령에 위반된다는 판단)
    cond := fun w (z, e, x) => (∃ c : Entity, ((«정관변경보고» w e x) ∧ Sym.«행위자» w e x ∧ («위반판단» w c) ∧ Sym.«대상» w e c))
    --| 행위: 시정변경명령 (e 는 해당 학교법인에 대해 시정 또는 변경을 명하는 사건)
    act := fun w (z, e, x) => (∃ e3 : Entity, ((«시정변경명령» w e3 x) ∧ Sym.«행위자» w e3 z ∧ Sym.«상대방» w e3 x ∧ («기한□» (.bound .le (.period { days := 30 })) w e3))) }

--| 사립학교법 · L000888.A45.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 지체 없는 시정·변경 후 교육부장관에게 보고
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A45.P4"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, c) => («학교법인» w x)
    --| 조건: 시정변경명령 (e 는 해당 학교법인에 대해 시정 또는 변경을 명하는 사건)
    cond := fun w (x, e, c) => (∃ e3 : Entity, ((«시정변경명령» w e3 x) ∧ Sym.«상대방» w e3 x))
    --| 행위: 지체없이 (지체 없이), 보고 (e 는 교육부장관에게 하는 보고 사건), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, c) => (∃ e3 : Entity, (∃ e4 : Entity, ((«시정» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 e3 ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e4) ∧ (∃ e5 : Entity, ((«보고» w e5) ∧ Sym.«행위자» w e5 x ∧ (∃ auto34 : Entity, ((«교육부장관» w auto34) ∧ Sym.«상대방» w e5 auto34)) ∧ Sym.«대상» w e5 e4))))) }

--| 사립학교법 · L000888.A46 · 규범 N1 (power)
--| 각 호는 사유 s 의 선택지(∨). 제6조제1항 참조는 수익사업 정의로 해소.
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A46"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, k, y, s) => («관할청» w x)
    --| 조건: 수익사업, 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 사유인정 (관할청 x 가 사유 s 를 인정함), 경영외목적사용 (수익 s 를 사립학교 경영 외의 목적에 사용함), 교육지장 (사업 k 의 계속이 학교법인 사립학교의 교육에 지장을 줌)
    cond := fun w (x, k, y, s) => ((«수익사업» w k) ∧ («학교법인» w y) ∧ Sym.«행위자» w k y ∧ ((Sym.evaluative2 "인정할 때" "L000888.A46" w x s) ∧ ((«경영외목적사용» w s y) ∨ (Sym.evaluative2 "교육에 지장을 줄 때" "L000888.A46.I2" w k y))))
    --| 행위: 사업정지명령 (e 는 사업 k 의 정지를 명하는 사건)
    act := fun w (x, k, y, s) => (∃ e : Entity, ((«사업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 사립학교법 · L000888.A47.P1 · 규범 N1 (power)
--| 제1항 각 호는 조건의 선언選言으로 옮김
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A47.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 사유존재 (사유가 있다고 인정할 때), 설립허가조건위반 (x 학교법인이 사유 y 로서 설립허가 조건을 위반하였다), 목적달성불능 (x 학교법인의 목적 달성이 불가능하다)
    cond := fun w (x, y) => (∃ z : Entity, ((«학교법인» w y) ∧ (Sym.evaluative2 "사유가 있다고 인정할 때" "L000888.A47.P1" w y z) ∧ ((«설립허가조건위반» w y z) ∨ («목적달성불능» w y z))))
    --| 행위: 해산명령 (x 가 학교법인 i 에 해산을 명하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«해산명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립학교법 · L000888.A47.P2 · 규범 N2 (declaration)
--| '에만 한다' 를 필요충분 조건이 아닌 필요조건으로 읽음; 주체 관할청 교육부장관 동일 여부 원문상 불명확
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A47.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 해산명령 (x 가 학교법인 i 에 해산을 명하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«해산명령/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 시정지시후불이행 (관할청이 x 에게 시정을 지시한 후 y 기간이 지나도 따르지 아니하였다)
    act := fun w (x, y) => (¬ («감독목적달성가능» w y) ∨ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { months := 6 })) ∧ («시정지시후불이행» w y auto35)))) }

--| 사립학교법 · L000888.A47_2 · 규범 N1 (obligation)
--| 해산명령예정(x,i)는 제47조에 따른 해산명령을 명하려는 경우; 해산명령예정은 원문 '명하려는 경우'의 결속을 나타내는 조건 술어로 쓴 것임
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A47_2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    cond := fun w (x, i, e) => ((«학교법인» w i) ∧ («해산명령예정» w x i))
    --| 행위: 청문실시 (x 가 학교법인 i 에 대해 청문을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사립학교법 · L000888.A48 · 규범 N1 (permission)
--| 병렬 두 행위를 하나의 허용으로 묶음; 감독상 필요 판단은 open texture
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A48"
    kind := .permission
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, e) => («관할청» w x)
    --| 조건: 감독상필요 (x 는 관할청이 감독상 필요하다고 인정하는 상황에 있다)
    cond := fun w (x, y, e) => ((OT.evaluative "감독상 필요할 때" "L000888.A48" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보고서제출명령 (사건 e 는 개체 y 에 대한 보고서 제출 명령이다), 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 사학지원단체 (x 는 사학지원단체), 장부서류검사 (사건 e 는 개체 y 에 대한 장부·서류 검사이다), 장부서류 (x 는 장부나 그 밖의 서류 등)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«보고서제출명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«학교법인» w y) ∨ («사학지원단체» w y))) ∨ (∃ e3 z : Entity, ((«장부서류검사/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 z ∧ («장부서류» w z))))) }

--| 사립학교법 · L000888.A48 · 규범 N2 (power)
--| N1 의 보고·검사에 따른 필요 조치 명령 권한
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A48"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, e) => («관할청» w x)
    --| 조건: 감독상필요 (x 는 관할청이 감독상 필요하다고 인정하는 상황에 있다)
    cond := fun w (x, y, e) => ((OT.evaluative "감독상 필요할 때" "L000888.A48" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 필요조치명령 (사건 e 는 개체 y 에 대한 필요한 조치 명령이다), 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 사학지원단체 (x 는 사학지원단체)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«필요조치명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«학교법인» w y) ∨ («사학지원단체» w y)))) }

--| 사립학교법 · L000888.A48_2.P1 · 규범 N1 (obligation)
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A48_2.P1"
    kind := .obligation
    --| 주체: 제출대상자 (x 는 제1항 각 호의 자)
    subject := fun w (x, i) => («제출대상자» w x)
    --| 조건: 기록물 (i 는 대통령령으로 정하는 보관 중인 기록물 (학적부, 조직ㆍ회계ㆍ예산 관련 자료 등)), 폐지폐쇄학교 (x 는 폐지ㆍ폐쇄된 학교)
    cond := fun w (x, i) => ((«기록물» w i) ∧ ((«해산된해산된학교법인» w x) ∨ («폐지폐쇄학교» w x)))
    --| 행위: -
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 사립학교법 · L000888.A48_2.P2 · 규범 N2 (permission)
def A48_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A48_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, y) => («교육부장관» w x)
    --| 조건: 제출대상자 (x 는 제1항 각 호의 자), 기록물 (i 는 대통령령으로 정하는 보관 중인 기록물 (학적부, 조직ㆍ회계ㆍ예산 관련 자료 등)), 효율적관리 (효율적으로 관리하기 위하여)
    cond := fun w (x, i, y) => ((«제출대상자» w x) ∧ («기록물» w i) ∧ (OT.evaluative "효율적으로 관리하기 위하여" "L000888.A48_2.P2" w x))
    --| 행위: 전담기관 (y 는 기록물 관리를 위해 지정된 전담기관 x)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ («전담기관» w y i))) }

--| 사립학교법 · L000888.A51 · 규범 N1 (declaration)
--| mutatis: 제5조 등 열거 조문을 사립학교경영자에 맞게 읽어 적용; 제31조·제31조의2·제32조·제32조의2·제32조의3·제32조의4·제33조는 설치ㆍ경영 사립학교 부분에 한정(exempt 아님, 범위 제한)
def A51.N1 : NormB (Entity) :=
  { src := "L000888.A51"
    kind := .declaration
    --| 주체: 사립학교경영자 (x 는 사립학교를 설치ㆍ경영하는 공공단체 외의 법인(학교법인 제외) 또는 사인이다)
    subject := fun w x => («사립학교경영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 사립학교경영자에 관하여 준용되는 조문 규정이다)
    act := fun w x => («준용대상» w x) }

--| 사립학교법 · L000888.A52 · 규범 N1 (declaration)
--| 사립학교 교원 자격은 국립·공립학교 교원 자격 규정을 따른다는 준용 선언
def A52.N1 : NormB (Entity) :=
  { src := "L000888.A52"
    kind := .declaration
    --| 주체: 사립학교교원 (x 는 사립학교 교원)
    subject := fun w x => («사립학교교원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격규정따름 (x 의 자격은 국립학교·공립학교 교원 자격 규정에 따른다)
    act := fun w x => («자격규정따름» w x) }

--| 사립학교법 · L000888.A53.P1 · 규범 N1 (declaration)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A53.P1"
    kind := .declaration
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 사립학교경영자 (x 는 사립학교를 설치ㆍ경영하는 공공단체 외의 법인(학교법인 제외) 또는 사인이다)
    subject := fun w (x, i) => ((«학교법인» w x) ∨ («사립학교경영자» w x))
    --| 조건: 설치경영 (x 가 사립학교 y 를 설치ㆍ경영하는 행위)
    cond := fun w (x, i) => ((«각급학교장» w i) ∧ («설치경영» w x i))
    --| 행위: 임용 (e 는 대상 x 에 대한 임용 행위이다 (신규채용, 승진, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 강등, 복직, 면직, 해임, 파면))
    act := fun w (x, i) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사립학교법 · L000888.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53.P2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y, e) => («학교법인» w x)
    --| 조건: 임기중 (x 는 임기 중인 대학교육기관의 장), 해임 (사건 e 는 x 에 대한 해임이다)
    cond := fun w (x, y, e) => ((«대학교육기관의장» w y) ∧ («임기중» w y) ∧ («해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 이사회의결 (x 를 이사회가 의결함), 찬성비율3분의2 (m 은 이사 정수 3분의 2 이상 찬성)
    act := fun w (x, y, e) => (∃ m : Entity, ((«이사회의결/1» w m) ∧ («찬성비율□» (.ratio (mkRat 2 3)) w m) ∧ Sym.«행위자» w m x)) }

--| 사립학교법 · L000888.A53.P3 · 규범 N3 (declaration)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A53.P3"
    kind := .declaration
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 법인인사립학교경영자
    subject := fun w (x, t) => ((«학교법인» w x) ∨ («법인인사립학교경영자» w x))
    --| 조건: 임기 (y 의 임기는 x 에 해당하는 기간이다)
    cond := fun w (x, t) => ((«각급학교장» w t) ∧ («임기/1» w t))
    --| 행위: 정관정함 (사건 r 에서 x 의 임기를 정관으로 정함), 임기상한4년 (x 의 임기는 4년을 초과할 수 없음)
    act := fun w (x, t) => (∃ e : Entity, ((«정관정함» w e t) ∧ Sym.«행위자» w e x ∧ («임기상한□» (.period { years := 4 }) w t))) }

--| 사립학교법 · L000888.A53.P3 · 규범 N4 (declaration)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A53.P3"
    kind := .declaration
    --| 주체: 사인사립학교경영자 (x 는 사인인 사립학교경영자)
    subject := fun w (x, t) => («사인사립학교경영자» w x)
    --| 조건: 임기 (y 의 임기는 x 에 해당하는 기간이다)
    cond := fun w (x, t) => ((«각급학교장» w t) ∧ («임기/1» w t))
    --| 행위: 규칙정함 (사건 r 에서 x 의 임기를 규칙으로 정함), 임기상한4년 (x 의 임기는 4년을 초과할 수 없음)
    act := fun w (x, t) => (∃ e : Entity, ((«규칙정함» w e t) ∧ Sym.«행위자» w e x ∧ («임기상한□» (.period { years := 4 }) w t))) }

--| 사립학교법 · L000888.A53.P3 · 규범 N5 (permission)
def A53.N5 : NormB (Entity) :=
  { src := "L000888.A53.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («각급학교장» w x)
    --| 조건: 임기 (y 의 임기는 x 에 해당하는 기간이다)
    cond := fun w x => ((«각급학교장» w x) ∧ («임기/1» w x))
    --| 행위: 중임 (사건 e 는 위원 x 가 임기를 중임하는 행위)
    act := fun w x => (∃ e : Entity, ((«중임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 초중등특수학교장 (x 는 초·중등학교 및 특수학교의 장), 중임가능 (x 는 중임할 수 있는 임기 대상)
    exempt := fun w x => (∃ b : Entity, ((«초중등특수학교장» w b) ∧ Sym.«행위자» w b x ∧ ¬ (∃ n : Entity, ((«중임가능» w n) ∧ Sym.«대상» w n x)))) }

--| 사립학교법 · L000888.A53_2.P1 · 규범 N1 (obligation)
--| 구분 방법은 호별로 분기; 학교법인과 법인인 사립학교경영자는 이사회 의결 포함, 사인은 제청만으로 임용
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P1"
    kind := .obligation
    --| 주체: 교원 (x 는 각급 학교의 교원), 임용자 (x 는 학교 교원 y 를 임용하는 학교법인 또는 사립학교경영자)
    subject := fun w (x, y) => ((«교원» w y) ∧ («임용자» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용 (e 는 대상 x 에 대한 임용 행위이다 (신규채용, 승진, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 강등, 복직, 면직, 해임, 파면)), 학교장 (x 는 해당 학교의 장), 제청 (x 가 y 의 임용을 제청함), 법인사립학교경영자 (x 는 법인인 사립학교경영자), 이사회의결 (x 를 이사회가 의결함), 사인사립학교경영자 (x 는 사인인 사립학교경영자)
    act := fun w (x, y) => ((«임용» w x y) ∧ (∃ g : Entity, ((«학교장» w g) ∧ («제청» w g y))) ∧ ((«법인사립학교경영자» w x) → (∃ b : Entity, («이사회의결» w b y))) ∧ ((«사인사립학교경영자» w x) → ¬ (∃ b : Entity, («이사회의결» w b y)))) }

--| 사립학교법 · L000888.A53_2.P2 · 규범 N2 (power)
def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P2"
    kind := .power
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, u) => («학교법인» w x)
    --| 조건: 대학교육기관교원 (x 는 대학교육기관의 교원)
    cond := fun w (x, u) => ((«대학교육기관교원» w u) ∨ («고등학교이하교원휴직복직» w u))
    --| 행위: 학교장 (x 는 해당 학교의 장), 위임 (x 는 위임계약), 정관에따라 (사안이 해당 학교법인의 정관으로 정하는 바에 따름)
    act := fun w (x, u) => (∃ s : Entity, ((«학교장» w s) ∧ («위임/3» w x u s) ∧ («정관에따라» w x))) }

--| 사립학교법 · L000888.A53_2.P3 · 규범 N3 (power)
def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P3"
    kind := .power
    --| 주체: 대학교육기관교원 (x 는 대학교육기관의 교원)
    subject := fun w (x, y, c) => («대학교육기관교원» w x)
    --| 조건: 정관에따라 (사안이 해당 학교법인의 정관으로 정하는 바에 따름)
    cond := fun w (x, y, c) => («정관에따라» w x)
    --| 행위: 계약조건 (c 는 교원 y 와 정한 계약조건(근무기간·급여·근무조건·업적 및 성과약정 등)), 임용 (e 는 대상 x 에 대한 임용 행위이다 (신규채용, 승진, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 강등, 복직, 면직, 해임, 파면))
    act := fun w (x, y, c) => ((«계약조건» w c y) ∧ («임용» w y x)) }

--| 사립학교법 · L000888.A53_2.P4 · 규범 N5 (obligation)
def A53_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P4"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자), 임용기간만료 (교원 y 의 임용기간이 기간 a 에 만료됨)
    subject := fun w (x, y, a) => ((«임용권자» w x) ∧ («임용기간만료» w y a))
    --| 조건: -
    cond := fun w (x, y, a) => («□에따라임용된교원» (.ref "L000888.A53_2.P3") w y)
    --| 행위: 통지 (사건 e 에서 x 가 통지를 받음 (인가 통지))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («문서통지» w e) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { months := 4 })) ∧ («기간전» w a auto36))))) }

--| 사립학교법 · L000888.A53_2.P5 · 규범 N6 (obligation)
def A53_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P5"
    kind := .obligation
    --| 주체: 교원 (x 는 각급 학교의 교원)
    subject := fun w (x, y, a) => («교원» w x)
    --| 조건: -
    cond := fun w (x, y, a) => ((«재임용을받으려는» w x) ∧ («통지받음» w x a))
    --| 행위: 재임용심의신청 (교원 x 가 y 에 대해 재임용 심의를 신청함), 임용권자 (x 는 그 교원의 임용권자), 기간내 (사건 a 가 기간 e 내에 일어남)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재임용심의신청» w x e) ∧ (∃ auto37 : Entity, ((«임용권자» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { days := 15 })) ∧ («기간내» w e auto38))))) }

--| 사립학교법 · L000888.A53_2.P6 · 규범 N7 (declaration)
--| 병렬 1/2 — 교원인사위원회 심의 거침
def A53_2.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P6"
    kind := .declaration
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 재임용심의신청 (교원 x 가 y 에 대해 재임용 심의를 신청함)
    cond := fun w (x, y) => («재임용심의신청» w y x)
    --| 행위: 재임용결정 (임용권자 x 가 교원 y 의 재임용 여부를 결정함)
    act := fun w (x, y) => («재임용결정» w x y) }

--| 사립학교법 · L000888.A53_2.P6 · 규범 N8 (obligation)
--| 병렬 2/2
def A53_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P6"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y, a) => («임용권자» w x)
    --| 조건: 재임용결정 (임용권자 x 가 교원 y 의 재임용 여부를 결정함)
    cond := fun w (x, y, a) => («재임용결정» w x y)
    --| 행위: 통지 (사건 e 에서 x 가 통지를 받음 (인가 통지))
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto39 : Entity, ((«재임용결정사실» w auto39) ∧ Sym.«내용» w e auto39)) ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.period { months := 2 })) ∧ («기간전» w a auto40))))) }

--| 사립학교법 · L000888.A53_2.P6 · 규범 N9 (obligation)
def A53_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P6"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y, c) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («재임용하지아니하기로결정» w x y)
    --| 행위: 통지 (사건 e 에서 x 가 통지를 받음 (인가 통지)), 재임용거부사유 (사유 c 가 교원 y 의 재임용 거부 사유로 구체적으로 제시됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재임용거부사유» w c y) ∧ («의사표시» w c))) }

--| 사립학교법 · L000888.A53_2.P7 · 규범 N10 (obligation)
def A53_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P7"
    kind := .obligation
    --| 주체: 교원인사위원회 (위원회 u 는 학교 y 에 두어진 교원인사위원회)
    subject := fun w (x, y, c) => («교원인사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («재임용여부심의» w x y)
    --| 행위: 평가사유 (사유 c 는 학칙에서 정한 객관적 평가 사유)
    act := fun w (x, y, c) => ((«평가사유» w c y) ∧ («학칙에서정함» w c)) }

--| 사립학교법 · L000888.A53_2.P7 · 규범 N11 (obligation)
def A53_2.N11 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P7"
    kind := .obligation
    --| 주체: 교원인사위원회 (위원회 u 는 학교 y 에 두어진 교원인사위원회)
    subject := fun w (x, y) => («교원인사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («재임용여부심의» w x y)
    --| 행위: 의견진술기회 (교원 y 에게 기일 출석·진술 또는 서면 제출 기회가 주어짐)
    act := fun w (x, y) => (∃ a : Entity, ((∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { days := 15 })) ∧ («기간이상» w a auto41))) ∧ («의견진술기회» w a y))) }

--| 사립학교법 · L000888.A53_2.P8 · 규범 N12 (obligation)
def A53_2.N12 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P8"
    kind := .obligation
    --| 주체: 교원인사위원회 (위원회 u 는 학교 y 에 두어진 교원인사위원회)
    subject := fun w (x, y) => («교원인사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («재임용심의» w x y)
    --| 행위: 실적반영 (교원 y 의 평가에 실적·성과가 적정하게 반영됨)
    act := fun w (x, y) => («실적반영» w y x) }

--| 사립학교법 · L000888.A53_2.P9 · 규범 N13 (power)
def A53_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P9"
    kind := .power
    --| 주체: 교원 (x 는 각급 학교의 교원)
    subject := fun w (x, d, a) => («교원» w x)
    --| 조건: 재임용거부처분 (교원 x 에 대한 재임용 거부처분 a)
    cond := fun w (x, d, a) => ((«재임용거부처분» w d x) ∧ («안날» w x a) ∧ («불복» w x))
    --| 행위: 소청심사청구 (교원 x 가 처분 a 에 대해 교원소청심사위원회에 심사를 청구함), 기간내 (사건 a 가 기간 e 내에 일어남), 교원소청심사위원회 (x 는 교원소청심사위원회)
    act := fun w (x, d, a) => (∃ e : Entity, ((«소청심사청구» w x d) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { days := 30 })) ∧ («기간내/3» w e auto42 a))) ∧ (∃ auto43 : Entity, ((«교원소청심사위원회» w auto43) ∧ Sym.«상대방» w e auto43)))) }

--| 사립학교법 · L000888.A53_2.P10 · 규범 N14 (constitutive)
--| 병렬 1/2
def A53_2.N14 : NormB (Entity) :=
  { src := "L000888.A53_2.P10"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («고등학교이하각급학교교원» w x)
    --| 행위: 신규채용 (사건 e 는 x 에 대한 신규채용이다), 공개전형 (x 는 공개전형으로 실시되는 채용)
    act := fun w x => ((«신규채용/1» w x) ∧ («공개전형» w x)) }

--| 사립학교법 · L000888.A53_2.P11 · 규범 N16 (obligation)
--| 병렬 1/2
def A53_2.N16 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («교원임용권자» w x)
    --| 조건: -
    cond := fun w (x, t) => («공개전형실시» w x)
    --| 행위: 필기시험포함 (공개전형 x 에 필기시험 y 가 포함됨)
    act := fun w (x, t) => («필기시험포함» w x t)
    --| 면제: 교육감승인 (x 는 대통령령에 따라 시·도 교육감의 승인을 받은 경우)
    exempt := fun w (x, t) => («교육감승인» w x) }

--| 사립학교법 · L000888.A53_2.P11 · 규범 N17 (obligation)
--| 병렬 2/2; 단서 — 교육감 승인 시 필기시험 미포함 또는 위탁 생략 가능
def A53_2.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, g) => («교원임용권자» w x)
    --| 조건: 필기시험포함 (공개전형 x 에 필기시험 y 가 포함됨)
    cond := fun w (x, t, g) => («필기시험포함» w x t)
    --| 행위: 필기시험위탁 (필기시험 x 가 시·도 교육감 y 에게 위탁됨)
    act := fun w (x, t, g) => ((«필기시험위탁» w t g) ∧ («교육감» w g))
    --| 면제: 교육감승인 (x 는 대통령령에 따라 시·도 교육감의 승인을 받은 경우)
    exempt := fun w (x, t, g) => («교육감승인» w x)
    --| 대체 이행: 교육감승인 (x 는 대통령령에 따라 시·도 교육감의 승인을 받은 경우)
    alt := fun w (x, t, g) => («교육감승인» w x) }

--| 사립학교법 · L000888.A53_4.P1 · 규범 N1 (constitutive)
--| 두다는 설치 의무(constitutive); 적용 제외 학교 기관 정의는 조건에 암묵
def A53_4.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A53_4.P1"
    kind := .constitutive
    --| 주체: 각급학교 (x 는 각급 학교(고등기술학교·고등공민학교·유치원 및 이에 준하는 각종학교 제외))
    subject := fun w (x, y) => («각급학교» w x)
    --| 조건: 중요인사사항 (x 는 교원 임용 등 인사에 관한 중요 사항)
    cond := fun w (x, y) => (OT.evaluative "임용 등 인사에 관한 중요 사항" "L000888.A53_4.P1" w y)
    --| 행위: 교원인사위원회 (위원회 u 는 학교 y 에 두어진 교원인사위원회)
    act := fun w (x, y) => (∃ u : Entity, ((«교원인사위원회» w u x) ∧ Sym.«대상» w u y)) }

--| 사립학교법 · L000888.A53_4.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 위임 기관 정관
def A53_4.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A53_4.P2"
    kind := .declaration
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 법인인사립학교경영자
    subject := fun w (x, y) => ((«학교법인» w x) ∨ («법인인사립학교경영자» w x))
    --| 조건: 조직운영사항 (x 는 교원인사위원회의 조직·기능과 운영에 필요한 사항)
    cond := fun w (x, y) => («조직운영사항» w y)
    --| 행위: 정관으로정함
    act := fun w (x, y) => («정관으로정함» w y) }

--| 사립학교법 · L000888.A54_3.P1 · 규범 N1 (declaration)
--| 열거 기준이 각 호 사유의 집합이므로 x 는 임명제한사유 해당자
def A54_3.N1 : NormB (Entity) :=
  { src := "L000888.A54_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임명제한사유 (x 는 학교의 장 임명 제한 사유에 해당하는 사람)
    cond := fun w x => («임명제한사유» w x)
    --| 행위: 임명 (사건 e 에서 x 를 y 로 임명함 (인자: 사건, 대상))
    act := fun w x => (∀ e : Entity, ((«임명» w e x) → False)) }

--| 사립학교법 · L000888.A54_3.P2 · 규범 N2 (obligation)
--| 제1항제1호~제3호 해당 사람이 장으로 취임하는 절차 요건
def A54_3.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A54_3.P2"
    kind := .obligation
    --| 주체: 임명제한기간경과 (x 는 임명 제한 기간이 지난 사람)
    subject := fun w (x, e) => («임명제한기간경과» w x)
    --| 조건: 임명제한사유 (x 는 학교의 장 임명 제한 사유에 해당하는 사람)
    cond := fun w (x, e) => («임명제한사유» w x)
    --| 행위: 재적이사찬성 (x 는 y 의 임원 취임 승인 요청에 대해 재적이사 3분의 2 이상 찬성), 임명 (사건 e 에서 x 를 y 로 임명함 (인자: 사건, 대상))
    act := fun w (x, e) => (∃ e : Entity, ((«재적이사찬성» w e x) ∧ («임명» w e x))) }

--| 사립학교법 · L000888.A54_3.P3 · 규범 N3 (declaration)
--| 단서: 이사 3분의 2 찬성과 관할청 승인을 받은 자는 예외
def A54_3.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A54_3.P3"
    kind := .declaration
    --| 주체: 사립학교법인이사장 (x 는 학교법인의 이사장)
    subject := fun w (x, y) => («사립학교법인이사장» w y)
    --| 조건: 이사장관계 (x 는 학교법인 이사장과 제3항 각 호의 관계(배우자·직계존속비속 및 그 배우자)에 있는 사람)
    cond := fun w (x, y) => («이사장관계» w x y)
    --| 행위: 임명 (사건 e 에서 x 를 y 로 임명함 (인자: 사건, 대상)), 설치경영학교장 (학교 y 의 장은 학교법인 x 가 설치·경영하는 학교의 장이다), 관할청승인 (관할청이 사건 e 에서 사람 y 의 임명(또는 관계 변동 후 유지)을 승인함), 이사찬성3분의2 (사건 e 에서 이사 정수 3분의 2 이상 찬성)
    act := fun w (x, y) => (∀ e : Entity, ((«임명» w e x) → ¬ ((«설치경영학교장» w e x) ∧ («관할청승인» w e x) ∧ («이사찬성□» (.ratio (mkRat 2 3)) w e x))))
    --| 면제: 이사찬성3분의2 (사건 e 에서 이사 정수 3분의 2 이상 찬성), 관할청승인 (관할청이 사건 e 에서 사람 y 의 임명(또는 관계 변동 후 유지)을 승인함)
    exempt := fun w (x, y) => (∃ e : Entity, ((«이사찬성□» (.ratio (mkRat 2 3)) w e x) ∧ («관할청승인» w e x))) }

--| 사립학교법 · L000888.A54_3.P4 · 규범 N4 (obligation)
--| 사유 발생일부터 3개월 이내
def A54_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A54_3.P4"
    kind := .obligation
    --| 주체: 관계변동사유 (사유 s 로 학교법인 이사장과 제3항 각 호의 관계가 생김 (사람 x))
    subject := fun w (x, y, e) => («관계변동사유» w x y)
    --| 조건: 이사장관계 (x 는 학교법인 이사장과 제3항 각 호의 관계(배우자·직계존속비속 및 그 배우자)에 있는 사람)
    cond := fun w (x, y, e) => («이사장관계» w x y)
    --| 행위: 이사찬성3분의2 (사건 e 에서 이사 정수 3분의 2 이상 찬성), 관할청승인 (관할청이 사건 e 에서 사람 y 의 임명(또는 관계 변동 후 유지)을 승인함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이사찬성□» (.ratio (mkRat 2 3)) w e x) ∧ («관할청승인» w e x))) }

--| 사립학교법 · L000888.A54_3.P5 · 규범 N5 (declaration)
--| 제1항제4호 해당자는 교원 임명 불가
def A54_3.N5 : NormB (Entity) :=
  { src := "L000888.A54_3.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교육공무원임용결격 (x 는 교육공무원법 제10조의4 각 호에 해당하는 사람)
    cond := fun w x => («교육공무원임용결격» w x)
    --| 행위: 임명 (사건 e 에서 x 를 y 로 임명함 (인자: 사건, 대상))
    act := fun w x => (∀ e : Entity, ((«임명» w e x) → False)) }

--| 사립학교법 · L000888.A54_3.P6 · 규범 N6 (declaration)
--| 기간제교원·국공립교원·산학겸임교사 등 포함 재직 중 행위 기준; 단서 교원징계위원회 의결 시 면제
def A54_3.N6 : NormB (Entity × Entity) :=
  { src := "L000888.A54_3.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 파면해임금고이상 (사람 x 가 행위 y 로 파면·해임되거나 금고 이상 형을 선고받음 (집행유예 기간 경과 포함)), 금품수수행위 (행위 x 는 금품수수 행위), 학생성적비위행위 (행위 x 는 시험문제 유출·성적 조작 등 학생성적 관련 비위 행위), 학생폭력행위 (행위 x 는 학생에 대한 신체적 폭력 행위), 재직 (사람 x 가 기관 y 에 재직), 고등이하각급학교 (x 는 고등학교 이하 각급 학교), 사립학교교원 (x 는 사립학교 교원)
    cond := fun w (x, e) => (((«파면해임금고이상» w x e) ∧ ((«금품수수행위» w e) ∨ («학생성적비위행위» w e) ∨ («학생폭력행위» w e))) ∧ (∃ auto44 : Entity, ((«고등이하각급학교» w auto44) ∧ («재직» w x auto44))) ∧ («사립학교교원» w x))
    --| 행위: 임명 (사건 e 에서 x 를 y 로 임명함 (인자: 사건, 대상))
    act := fun w (x, e) => (∀ e : Entity, ((«임명» w e x) → False))
    --| 면제: 교원징계위원회의결 (사건 x 에서 교원징계위원회가 직무 수행 가능으로 의결함)
    exempt := fun w (x, e) => (∃ e : Entity, («교원징계위원회의결» w e)) }

--| 사립학교법 · L000888.A54_3.P7 · 규범 N7 (constitutive)
--| 재적위원 3분의 2 이상 출석 및 출석위원 과반수 찬성
def A54_3.N7 : NormB (Entity) :=
  { src := "L000888.A54_3.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 재적위원출석 (x 가 재적위원 y 의 3분의 2 이상 출석 (의결 정족수)), 출석위원찬성 (x 가 출석위원 y 의 과반수 찬성)
    act := fun w e => (∃ c : Entity, ((«재적위원출석» w c e) ∧ («출석위원찬성» w c e))) }

--| 사립학교법 · L000888.A55.P2 · 규범 N2 (permission)
--| 제1항 준용 및 국가공무원법 제64조 배제(overrides) 적용. 허가 주체 y 는 대학의 장으로 제약
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A55.P2"
    kind := .permission
    --| 주체: 소속교원 (x 는 대학 y 의 소속 교원), 의학계학과대학 (x 는 의학ㆍ한의학 또는 치의학에 관한 학과를 두는 대학)
    subject := fun w (x, y, h) => ((«소속교원» w x y) ∧ («의학계학과대학» w y))
    --| 조건: 임상교육필요 (사건 e 가 학생 임상교육 필요 상황), 허가 (사건 e 로 대학의 장 y 가 x 에게 허가함), 대학의장 (x 는 대학의 장), 충족병원 (x 는 대통령령 기준을 충족하는 병원)
    cond := fun w (x, y, h) => ((Sym.evaluative2 "학생의 임상교육을 위하여 필요한 경우" "L000888.A55.P2" w y y) ∧ («허가» w y x) ∧ («대학의장» w y) ∧ («충족병원» w h))
    --| 행위: 겸직 (교원 x 가 병원 y 에 겸직함)
    act := fun w (x, y, h) => («겸직» w x h) }

--| 사립학교법 · L000888.A55_2 · 규범 N1 (obligation)
--| 기회균등 의무 — 주체 교원과 기관 설치자를 함께 두지 않고 교원 집합 전체로 기술
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A55_2"
    kind := .obligation
    --| 주체: 교원 (x 는 각급 학교의 교원)
    subject := fun w (x, y) => («교원» w x)
    --| 조건: 사립학교 (x 는 학교법인, 공공단체 외의 법인 또는 그 밖의 사인이 설치하는 학교이다)
    cond := fun w (x, y) => («사립학교» w y)
    --| 행위: 교원 (x 는 각급 학교의 교원), 연수기회균등 (x 에게 재교육·연수 기회가 균등하게 주어짐)
    act := fun w (x, y) => (∀ z : Entity, ((«교원» w z) → («연수기회균등» w z))) }

--| 사립학교법 · L000888.A55_3 · 규범 N1 (permission)
--| 연수기관 또는 근무장소 외의 시설·장소에서 연수. 승인 주체는 소속 학교의 장
def A55_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A55_3"
    kind := .permission
    --| 주체: 사립학교교원 (x 는 사립학교 교원)
    subject := fun w (x, e, y) => («사립학교교원» w x)
    --| 조건: 학교장 (x 는 해당 학교의 장), 승인받다 (x 가 y 의 승인을 받는다), 수업지장 (x 가 수업 y 에 지장을 준다)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«학교장» w b) ∧ («승인받다» w x b) ∧ ¬ (Sym.evaluative2 "수업에 지장을 주지 아니하는 범위" "L000888.A55_3" w x y)))
    --| 행위: 연수받다 (x 가 장소 y 에서 연수를 받는다), 연수장소 (x 는 연수기관이나 근무장소 외의 시설 또는 장소)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연수받다» w x e) ∧ («연수장소» w e)))
    --| 대체 이행: 연수기관 (「교육공무원법」 제39조제1항에 따른 연수기관), 연수받다 (x 가 장소 y 에서 연수를 받는다)
    alt := fun w (x, e, y) => ((«연수기관» w e) ∧ («연수받다» w x e)) }

--| 사립학교법 · L000888.A55_4 · 규범 N1 (permission)
--| 정기적으로 또는 수시로 — 시간 불확정, 목록에 없어 조건에서 생략
def A55_4.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A55_4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («학교의장» w x)
    --| 조건: 소속교원 (x 는 대학 y 의 소속 교원), 재교육연수실적 (x 는 교원의 재교육 및 연수 실적)
    cond := fun w (x, p) => ((«소속교원» w p x) ∧ («재교육연수실적» w p))
    --| 행위: 인사관리 (x 는 인사관리 (임용·평가 등 인사에 관한 관리))
    act := fun w (x, p) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto45 : Entity, ((«인사관리» w auto45) ∧ Sym.«내용» w e auto45)))) }

--| 사립학교법 · L000888.A55_5.P1 · 규범 N1 (permission)
--| 국가기관·지방자치단체·공공단체·다른 사립학교·국내외 교육기관·연구기관 등 파견처 조건은 N1 과 N2 에 걸쳐 있음; 학교 범위 한정은 괄호 안 제외 문구
def A55_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A55_5.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 그 교원의 임용권자), 사립학교교원 (x 는 사립학교 교원)
    subject := fun w (x, i, e) => ((«임용권자» w x) ∧ («사립학교교원» w i))
    --| 조건: 파견필요 (필요하면)
    cond := fun w (x, i, e) => (OT.evaluative "필요하면" "L000888.A55_5.P1" w x)
    --| 행위: 파견근무 (x 가 교원 i 를 파견근무하게 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«파견근무» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 사립학교법 · L000888.A55_5.P1 · 규범 N2 (permission)
--| 교육활동 교류·교육과정 운영 등 목적 조건 포함
def A55_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A55_5.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, i, e) => («임용권자» w x)
    --| 조건: 파견필요 (필요하면)
    cond := fun w (x, i, e) => (OT.evaluative "필요하면" "L000888.A55_5.P1" w x)
    --| 행위: 파견받음 (x 가 교육공무원 또는 다른 사립학교 교원 i 를 파견받는 사건), 교육공무원 (x 는 교육공무원), 다른사립학교교원 (x 는 다른 사립학교의 교원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«파견받음» w e i) ∧ Sym.«행위자» w e x ∧ ((«교육공무원» w i) ∨ («다른사립학교교원» w i)))) }

--| 사립학교법 · L000888.A55_5.P2 · 규범 N3 (obligation)
--| 파견 사건 f 는 제1항 파견으로 한정된다는 전제를 암묵 결속으로 둠
def A55_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A55_5.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자), 사립학교교원 (x 는 사립학교 교원), 파견근무 (x 가 교원 i 를 파견근무하게 하는 사건)
    subject := fun w (x, i, a, e) => ((«임용권자» w x) ∧ («사립학교교원» w i) ∧ (∃ f : Entity, ((«파견근무» w f i) ∧ Sym.«행위자» w f x)))
    --| 조건: 파견사유소멸 (파견 사유가 없어진 상태 (사건 a 기준)), 파견목적불달성 (파견 목적이 달성될 가능성이 없는 상태)
    cond := fun w (x, i, a, e) => ((«파견사유소멸» w a) ∨ («파견목적불달성» w a))
    --| 행위: 복귀 (교원 i 를 원래 소속 학교로 복귀시키는 사건 e), 원소속학교 (학교 s 는 교원 i 의 원래 소속 학교), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«복귀» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ s : Entity, ((«원소속학교» w s i) ∧ Sym.«상대방» w e s ∧ (Sym.evaluative2 "지체 없이" "L000888.A8.P3" w a e))))) }

--| 사립학교법 · L000888.A56.P1 · 규범 N1 (prohibition)
--| 단서는 금지의 면제 조건
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A56.P1"
    kind := .prohibition
    --| 주체: 교원 (x 는 각급 학교의 교원)
    subject := fun w (x, i) => («교원» w x)
    --| 조건: 형선고 (x 에 대한 형(刑)의 선고), 징계처분 (c 는 결과에 따라 이루어지는 징계처분), 법정사유 (이 법에서 정하는 사유 x)
    cond := fun w (x, i) => (¬ («형선고» w i) ∧ ¬ («징계처분/1» w i) ∧ ¬ («법정사유» w i))
    --| 행위: 본인의사반대처분 (x 가 본인 y 의 의사에 반하여 휴직·면직 등 불리한 처분을 받음)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«본인의사반대처분» w x e) ∧ Sym.«대상» w e i))
    --| 면제: 직책소멸정원초과 (학급·학과 개편 또는 폐지로 직책이 없어지거나 정원이 초과된 상태 x)
    exempt := fun w (x, i) => («직책소멸정원초과» w i) }

--| 사립학교법 · L000888.A56.P2 · 규범 N2 (prohibition)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A56.P2"
    kind := .prohibition
    --| 주체: 교원 (x 는 각급 학교의 교원)
    subject := fun w (x, y) => («교원» w x)
    --| 조건: 권고사직 (x 가 권고에 의하여 y 를 사직하게 됨)
    cond := fun w (x, y) => («권고사직» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 사립학교법 · L000888.A57.P1 · 규범 N1 (declaration)
--| 본문은 교육공무원법 제10조의4 각 호 해당 시 당연퇴직; 단서는 국가공무원법 33조5호 적용 범위 한정 및 6호의2 준용 시 공무원→교원 읽기 변경
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A57.P1"
    kind := .declaration
    --| 주체: 교원 (x 는 각급 학교의 교원)
    subject := fun w (x, e) => («교원» w x)
    --| 조건: 교원 (x 는 각급 학교의 교원)
    cond := fun w (x, e) => ((«교원» w x) ∧ («해당» w x e))
    --| 행위: 당연퇴직 (x 가 사건 e 에 해당하게 되어 당연히 퇴직함)
    act := fun w (x, e) => («당연퇴직» w x e)
    --| 면제: 선고유예대상범죄 (x 가 범한 죄 c 가 형법 129~132조 또는 직무관련 355·356조 죄이고 금고 이상 형의 선고유예를 받음)
    exempt := fun w (x, e) => («선고유예대상범죄» w x e) }

--| 사립학교법 · L000888.A57.P2 · 규범 N2 (declaration)
--| 재직기간 중 직무관련 죄 300만원 이상 벌금형 확정 시 당연퇴직
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A57.P2"
    kind := .declaration
    --| 주체: 대학교원 (x 는 고등교육법 제2조 대학의 교수·부교수·조교수)
    subject := fun w (x, c) => («대학교원» w x)
    --| 조건: 교원 (x 는 각급 학교의 교원), 벌금형확정 (x 가 직무관련 형법 347조·351조(상습) 죄로 300만원 이상 벌금형이 확정됨)
    cond := fun w (x, c) => ((«교원» w x) ∧ («벌금형확정» w x c))
    --| 행위: 당연퇴직 (x 가 사건 e 에 해당하게 되어 당연히 퇴직함)
    act := fun w (x, c) => («당연퇴직» w x c) }

--| 사립학교법 · L000888.A58.P1 · 규범 N1 (power)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A58.P1"
    kind := .power
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 사립학교교원 (x 는 사립학교 교원), 휴직기간종료 (x 의 휴직 기간이 끝났거나 휴직 사유가 소멸됨), 직무복귀안함 (x 가 직무에 복귀하지 아니함), 직무감당불능 (x 가 직무를 감당할 수 없음), 근무성적매우불량 (x 의 근무성적이 매우 불량함), 정부파괴단체방조 (x 가 정부 파괴를 목적으로 하는 단체에 가입하고 이를 방조함), 정치운동선동 (x 가 정치운동을 하거나 집단적으로 수업을 거부하거나 정당 지지·반대를 위해 학생을 지도·선동함), 인사기록부정 (x 가 인사기록에 부정한 채점·기재를 하거나 거짓 증명 또는 진술을 함), 부정임용 (x 가 거짓이나 그 밖의 부정한 방법으로 임용됨)
    cond := fun w (x, y, e) => ((«사립학교교원» w y) ∧ (((«휴직기간종료» w y) ∧ («직무복귀안함» w y)) ∨ («직무감당불능» w y) ∨ («근무성적매우불량» w y) ∨ («정부파괴단체방조» w y) ∨ («정치운동선동» w y) ∨ («인사기록부정» w y) ∨ («부정임용» w y)))
    --| 행위: 면직 (사건 e 는 x 에 대한 면직이다)
    act := fun w (x, y, e) => («면직/3» w e x y) }

--| 사립학교법 · L000888.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A58.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 면직동의사유 (면직 사유가 제58조제1항제2호부터 제6호까지에 해당하여 동의를 요함)
    cond := fun w (x, y, e) => («면직동의사유» w y)
    --| 행위: 교원징계위원회동의 (사건 e 에서 x 가 교원징계위원회의 동의를 받음 (대상 y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«교원징계위원회동의» w e x) ∧ Sym.«대상» w e y)) }

--| 사립학교법 · L000888.A58_2.P1 · 규범 N1 (permission)
--| 조건 항목별 OR; 제4호의 비위정도·업무수행곤란은 불확정 개념 open_texture
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A58_2.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 교원 (x 는 각급 학교의 교원), 직무수행능력부족 (교원 x 의 직무수행능력이 부족함), 근무성적불량 (교원 x 의 근무성적이 매우 불량함), 근무태도불성실 (교원 x 의 근무태도가 매우 불성실함), 징계의결요구중 (교원 x 에 대해 중징계 의결 요구 중), 형사기소 (교원 x 가 형사사건으로 기소됨 (약식명령 청구 제외)), 대통령령비위행위, 수사조사중 (교원 x 의 비위에 대해 감사원·수사기관이 조사 또는 수사 중), 비위정도중대 (비위의 정도가 중대함 (불확정)), 업무수행곤란 (정상적 업무수행을 기대하기 현저히 어려움 (불확정))
    cond := fun w (x, y) => (∃ e : Entity, ((«교원» w y) ∧ ((«직무수행능력부족» w y) ∨ («근무성적불량» w y) ∨ («근무태도불성실» w y) ∨ («징계의결요구중» w y) ∨ («형사기소» w y) ∨ ((«대통령령비위행위» w y e) ∧ («수사조사중/2» w y e) ∧ (OT.evaluative "비위의 정도가 중대하고" "L000888.A58_2.P1.I4" w e) ∧ (OT.evaluative "정상적인 업무수행을 기대하기 현저히 어려운 경우" "L000888.A58_2.P1.I4" w y)))))
    --| 행위: 직위부여 (x 가 교원 y 에게 직위를 부여함)
    act := fun w (x, y) => ¬ («직위부여» w x y) }

--| 사립학교법 · L000888.A58_2.P2 · 규범 N2 (obligation)
def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A58_2.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y, u) => («임용권자» w x)
    --| 조건: 교원 (x 는 각급 학교의 교원), 사유소멸 (직위 불부여 사유 x 가 소멸됨)
    cond := fun w (x, y, u) => ((«교원» w y) ∧ («직위불부여» w x y) ∧ («사유소멸» w u))
    --| 행위: 직위부여 (x 가 교원 y 에게 직위를 부여함), 지체없이 (지체 없이)
    act := fun w (x, y, u) => (∃ e : Entity, ((«직위부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "지체 없이" "L000888.A8.P3" w u e))) }

--| 사립학교법 · L000888.A58_2.P3 · 규범 N3 (declaration)
def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A58_2.P3"
    kind := .declaration
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 교원 (x 는 각급 학교의 교원), 직위해제 (사건 e 는 x 에 대한 직위해제이다), 직무수행능력부족 (교원 x 의 직무수행능력이 부족함)
    cond := fun w (x, y) => ((«교원» w y) ∧ («직위해제/1» w y) ∧ («직무수행능력부족» w y))
    --| 행위: 대기명령 (임용권자 x 가 교원 y 에게 기간대기를 명함), 기간대기3개월이내 (기간대기 기간이 3개월 이내임)
    act := fun w (x, y) => (∃ e : Entity, ((«대기명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기간대기□» (.bound .le (.period { months := 3 })) w e))) }

--| 사립학교법 · L000888.A58_2.P4 · 규범 N4 (obligation)
def A58_2.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A58_2.P4"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 교원 (x 는 각급 학교의 교원)
    cond := fun w (x, y) => ((«교원» w y) ∧ («대기명령받음» w y))
    --| 행위: 능력회복태도개선조치 (임용권자 x 가 대기명령을 받은 교원 y 에게 연수·연구과제 등 필요 조치를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«능력회복태도개선조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사립학교법 · L000888.A58_2.P5 · 규범 N5 (obligation)
def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A58_2.P5"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 교원 (x 는 각급 학교의 교원), 직위해제사유병존 (교원 x 에게 제1항제1호와 제2·3·4호 직위해제 사유가 함께 있음)
    cond := fun w (x, y) => ((«교원» w y) ∧ («직위해제사유병존» w y))
    --| 행위: 직위해제처분 (임용권자 x 가 교원 y 에 대해 직위해제 처분을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«직위해제처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사립학교법 · L000888.A59.P1 · 규범 N1 (permission)
--| 단서: 제1호~제4호·제11호는 의사무관 명령의무, 제7호·7의2는 본인 원함 시 명령의무 — 이 규범의 예외 처리 대상
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A59.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 사립학교교원 (x 는 사립학교 교원), 휴직사유 (사유 y 는 교원 x 의 휴직 사유 (제1항 각 호 중 하나)), 본인원함 (교원 x 가 사유 y 에 대해 휴직을 원함)
    cond := fun w (x, y) => (∃ c : Entity, ((«사립학교교원» w y) ∧ («휴직사유» w y c) ∧ («본인원함» w y c)))
    --| 행위: 휴직 (사건 e 는 x 에 대한 휴직이다)
    act := fun w (x, y) => (∃ c : Entity, («휴직» w y c))
    --| 면제: 본인의사무관 (사유 x 는 본인의 의사와 관계없이 휴직을 명하여야 하는 경우)
    exempt := fun w (x, y) => (∃ c : Entity, («본인의사무관» w c)) }

--| 사립학교법 · L000888.A59.P2 · 규범 N2 (power)
--| 자녀 1명당 3년 이내 상한, 분할 사용 허용
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A59.P2"
    kind := .power
    --| 주체: 사립학교교원 (x 는 사립학교 교원)
    subject := fun w (x, y, c) => («사립학교교원» w x)
    --| 조건: 육아사유 (사유 x 는 제7호 및 제7호의2 (육아·임신·출산·입양)에 해당), 휴직사유 (사유 y 는 교원 x 의 휴직 사유 (제1항 각 호 중 하나))
    cond := fun w (x, y, c) => ((«육아사유» w c) ∧ («휴직사유» w x c))
    --| 행위: 분할휴직 (교원 x 의 육아휴직 기간 y 를 분할하여 사용)
    act := fun w (x, y, c) => («분할휴직» w x y) }

--| 사립학교법 · L000888.A59.P2 · 규범 N3 (constitutive)
--| 입양자녀 1명당 6개월 이내 상한 (상한 선언)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A59.P2"
    kind := .constitutive
    --| 주체: 사립학교교원 (x 는 사립학교 교원)
    subject := fun w (x, y) => («사립학교교원» w x)
    --| 조건: 입양휴직 (교원 x 가 입양자녀 y 에 대해 제7호의2 사유로 휴직)
    cond := fun w (x, y) => («입양휴직» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 사립학교법 · L000888.A59.P3 · 규범 N4 (prohibition)
--| 제7호·제7호의2 휴직을 이유로 한 불리처우 금지
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A59.P3"
    kind := .prohibition
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y, c) => («임용권자» w x)
    --| 조건: 사립학교교원 (x 는 사립학교 교원), 육아사유 (사유 x 는 제7호 및 제7호의2 (육아·임신·출산·입양)에 해당), 휴직사유 (사유 y 는 교원 x 의 휴직 사유 (제1항 각 호 중 하나))
    cond := fun w (x, y, c) => ((«사립학교교원» w y) ∧ («육아사유» w c) ∧ («휴직사유» w y c))
    --| 행위: 인사불리처우 (임용권자 x 가 교원 y 에게 제7호·제7호의2 휴직을 이유로 한 인사상 불리한 처우)
    act := fun w (x, y, c) => («인사불리처우» w x y) }

--| 사립학교법 · L000888.A59.P3 · 규범 N5 (declaration)
--| 휴직기간은 근속기간에 포함
def A59.N5 : NormB (Entity) :=
  { src := "L000888.A59.P3"
    kind := .declaration
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w x => («임용권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근속포함 (휴직기간 x 는 근속기간에 포함)
    act := fun w x => («근속포함» w x) }

--| 사립학교법 · L000888.A59.P4 · 규범 N7 (declaration)
--| 제1~3항 외 사항은 정관으로 정함 (사립학교경영자의 경우 교원 신분보장·징계 규칙)
def A59.N7 : NormB (Entity) :=
  { src := "L000888.A59.P4"
    kind := .declaration
    --| 주체: 사립학교경영자 (x 는 사립학교를 설치ㆍ경영하는 공공단체 외의 법인(학교법인 제외) 또는 사인이다)
    subject := fun w x => («사립학교경영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관규정사항
    act := fun w x => («정관규정사항» w x) }

--| 사립학교법 · L000888.A60 · 규범 N1 (prohibition)
--| 체포 주체는 체포 행위 e 에서 결정되며, 학원 안 위치는 p 로 표시
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A60"
    kind := .prohibition
    --| 주체: 교원 (x 는 각급 학교의 교원), 소속 (x 는 학교 y 에 소속된다), 학교장 (x 는 해당 학교의 장)
    subject := fun w (x, y, p, e) => ((«교원» w x) ∧ («소속» w x y) ∧ («학교장» w y))
    --| 조건: 학원안 (위치 e 는 사립학교 y 의 학원(學園) 안), 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자), 동의 (사건 e 에서 x 가 이사 y 의 동의를 얻음)
    cond := fun w (x, y, p, e) => ((«학원안» w p y) ∧ ¬ («현행범인» w x) ∧ ¬ («동의/3» w y e x))
    --| 행위: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    act := fun w (x, y, p, e) => (¬ («체포» w e) ∧ Sym.«대상» w e x ∧ («위치» w e p))
    --| 면제: 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자)
    exempt := fun w (x, y, p, e) => («현행범인» w x) }

--| 사립학교법 · L000888.A60_2.P1 · 규범 N1 (obligation)
--| 퇴직·사망 시 유족에게도 지급; 법률에서 정하는 바에 따라
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A60_2.P1"
    kind := .obligation
    --| 주체: 사립학교교원 (x 는 사립학교 교원)
    subject := fun w (x, e, y) => («사립학교교원» w x)
    --| 조건: 질병걸림 (x 가 질병에 걸림), 부상장해재해입음 (x 가 부상·장해 또는 재해를 입음), 퇴직사망 (x 가 퇴직 또는 사망함), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, e, y) => (((«질병걸림» w x) ∨ («부상장해재해입음» w x) ∨ («퇴직사망» w x)) ∧ («본인» w y x))
    --| 행위: 법정급여 (사건 e 로 개체 y 에게 법률이 정하는 급여를 지급)
    act := fun w (x, e, y) => (∃ e : Entity, («법정급여» w e y)) }

--| 사립학교법 · L000888.A60_2.P2.I1 · 규범 N2 (obligation)
def A60_2.N2 : NormB (Entity) :=
  { src := "L000888.A60_2.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («사회보장법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회보장법률규정 (x 는 법률이 규정해야 할 사항 목록), 재직후연금일시금 (x 는 상당기간 근무 후 퇴직·사망에 따른 연금·일시금 지급 사항)
    act := fun w x => ((«사회보장법률규정» w x) ∧ («재직후연금일시금» w x)) }

--| 사립학교법 · L000888.A60_2.P2.I2 · 규범 N3 (obligation)
def A60_2.N3 : NormB (Entity) :=
  { src := "L000888.A60_2.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («사회보장법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회보장법률규정 (x 는 법률이 규정해야 할 사항 목록), 직무재해보상 (x 는 직무로 인한 부상·질병 사망·퇴직에 따른 연금·보상금 지급 사항)
    act := fun w x => ((«사회보장법률규정» w x) ∧ («직무재해보상» w x)) }

--| 사립학교법 · L000888.A60_2.P2.I3 · 규범 N4 (obligation)
def A60_2.N4 : NormB (Entity) :=
  { src := "L000888.A60_2.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («사회보장법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회보장법률규정 (x 는 법률이 규정해야 할 사항 목록), 요양소득손실보상 (x 는 직무 관련 요양기간 중 소득능력 장애에 대한 손실보상 사항)
    act := fun w x => ((«사회보장법률규정» w x) ∧ («요양소득손실보상» w x)) }

--| 사립학교법 · L000888.A60_2.P2.I4 · 규범 N5 (obligation)
def A60_2.N5 : NormB (Entity) :=
  { src := "L000888.A60_2.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («사회보장법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회보장법률규정 (x 는 법률이 규정해야 할 사항 목록), 비직무급여 (x 는 직무 외 사망·장해·부상·질병·출산 등 사고에 대한 급여 지급 사항)
    act := fun w x => ((«사회보장법률규정» w x) ∧ («비직무급여» w x)) }

--| 사립학교법 · L000888.A60_3.P1 · 규범 N1 (permission)
def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A60_3.P1"
    kind := .permission
    --| 주체: 사립학교교원 (x 는 사립학교 교원), 근속20년이상 (x 는 사립학교 교원으로서 20년 이상 근속함)
    subject := fun w (x, e) => ((«사립학교교원» w x) ∧ («근속□» (.bound .ge (.period { years := 20 })) w x))
    --| 조건: 명예퇴직 (사건 e 는 사람 x 가 정년 전에 스스로 퇴직하는 명예퇴직), 예산범위 (예산의 범위에서)
    cond := fun w (x, e) => ((«명예퇴직» w e x) ∧ (OT.evaluative "예산의 범위에서" "L000888.A60_3.P1" w e))
    --| 행위: 명예퇴직수당지급 (사건 e 로 사람 x 에게 명예퇴직수당을 지급함)
    act := fun w (x, e) => («명예퇴직수당지급» w e x) }

--| 사립학교법 · L000888.A61.P1 · 규범 N1 (obligation)
--| 임용권자 개체 x 를 조건 원자 i 에 묶음. 행위 e 는 요구 사건
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자), 사립학교교원 (x 는 사립학교 교원), 교원 (x 는 각급 학교의 교원)
    subject := fun w (x, i, e) => ((«임용권자» w x) ∧ (∃ z : Entity, ((«사립학교교원» w z) ∧ («교원» w z))))
    --| 조건: 비위행위 (a 는 사람 x 가 한 교원 본분에 어긋나는 행위(법령 위반)), 직무의무위반 (a 는 x 가 직무상 의무를 위반하거나 직무를 게을리한 행위), 품위손상행위 (a 는 x 가 교원으로서의 품위를 손상한 행위(직무 관련 여부 무관))
    cond := fun w (x, i, e) => (∃ z : Entity, ((«비위행위» w i z) ∨ («직무의무위반» w i z) ∨ («품위손상행위» w i z)))
    --| 행위: 징계의결요구 (c 는 임용권자 x 가 요구하는 징계의결)
    act := fun w (x, i, e) => (∃ c : Entity, ((«징계의결요구» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교법 · L000888.A61.P1 · 규범 N2 (obligation)
--| N1 의 결과 의결 c 에 따른 처분
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, c, e) => («임용권자» w x)
    --| 조건: 징계의결 (x 는 교원징계위원회의 징계의결)
    cond := fun w (x, c, e) => ((«징계의결» w c) ∧ («결과» w c))
    --| 행위: 징계처분 (c 는 결과에 따라 이루어지는 징계처분)
    act := fun w (x, c, e) => (∃ d : Entity, ((«징계처분/1» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 사립학교법 · L000888.A61.P2 · 규범 N3 (constitutive)
def A61.N3 : NormB (Entity) :=
  { src := "L000888.A61.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («징계» w c)
    --| 행위: 징계종류 (c 는 징계의 종류(파면·해임·강등·정직·감봉·견책)), 파면 (사건 e 는 x 에 대한 파면이다), 해임 (사건 e 는 x 에 대한 해임이다), 강등 (사건 e 는 x 에 대한 강등이다), 정직 (사건 e 는 x 에 대한 정직이다)
    act := fun w c => ((∃ auto46 : Entity, ((«파면/1» w auto46) ∧ («징계종류» w c auto46))) ∨ (∃ auto47 : Entity, ((«해임/1» w auto47) ∧ («징계종류» w c auto47))) ∨ (∃ auto48 : Entity, ((«강등/1» w auto48) ∧ («징계종류» w c auto48))) ∨ (∃ auto49 : Entity, ((«정직/1» w auto49) ∧ («징계종류» w c auto49))) ∨ (∃ auto50 : Entity, ((«감봉» w auto50) ∧ («징계종류» w c auto50))) ∨ (∃ auto51 : Entity, ((«견책» w auto51) ∧ («징계종류» w c auto51)))) }

--| 사립학교법 · L000888.A61.P3 · 규범 N4 (declaration)
--| exempt 는 N5 의 예외 단서와 연결
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A61.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 강등처분 (c 는 동종 직무 내 하위 직위 임명, 신분 보유, 3개월간 직무 불종사, 보수 전액 감액을 내용으로 하는 처분), 교원 (x 는 각급 학교의 교원)
    cond := fun w (x, c) => ((«강등처분/1» w c) ∧ («교원» w x))
    --| 행위: 임명 (사건 e 에서 x 를 y 로 임명함 (인자: 사건, 대상))
    act := fun w (x, c) => (∃ p : Entity, ((«동종직무내하위직위» w p) ∧ («임명» w p x)))
    --| 면제: 고등교육법교원 (x 는 「고등교육법」 제14조 해당 교원 및 조교)
    exempt := fun w (x, c) => («고등교육법교원» w x) }

--| 사립학교법 · L000888.A61.P3 · 규범 N5 (declaration)
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A61.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 강등처분 (c 는 동종 직무 내 하위 직위 임명, 신분 보유, 3개월간 직무 불종사, 보수 전액 감액을 내용으로 하는 처분), 교원 (x 는 각급 학교의 교원)
    cond := fun w (x, c) => ((«강등처분/1» w c) ∧ («교원» w x))
    --| 행위: -
    act := fun w (x, c) => (∃ d : Entity, ((∃ auto52 : Entity, ((Quantity.denotes w auto52 (.period { months := 3 })) ∧ («직무불종사기간» w d auto52))) ∧ Sym.«대상» w d x ∧ («보수전액감액» w x)))
    --| 면제: 고등교육법교원 (x 는 「고등교육법」 제14조 해당 교원 및 조교)
    exempt := fun w (x, c) => («고등교육법교원» w x) }

--| 사립학교법 · L000888.A61.P4 · 규범 N6 (constitutive)
def A61.N6 : NormB (Entity) :=
  { src := "L000888.A61.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 정직처분 (c 는 1개월 이상 3개월 이하 기간의 직무 정지 처분으로 신분은 보유하고 보수 전액을 감하는 처분)
    cond := fun w c => («정직처분/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto53 : Entity, ((«□□» (.bound .ge (.period { months := 1 })) (.bound .le (.period { months := 3 })) w auto53) ∧ («정직기간» w c auto53))) }

--| 사립학교법 · L000888.A61.P4 · 규범 N7 (declaration)
def A61.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A61.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 정직처분 (c 는 1개월 이상 3개월 이하 기간의 직무 정지 처분으로 신분은 보유하고 보수 전액을 감하는 처분)
    cond := fun w (x, c) => ((«정직처분/1» w c) ∧ Sym.«대상» w c x)
    --| 행위: -
    act := fun w (x, c) => ((«교원신분보유» w x) ∧ ¬ («직무종사가능» w x) ∧ («보수전액감액» w x)) }

--| 사립학교법 · L000888.A61.P5 · 규범 N8 (constitutive)
def A61.N8 : NormB (Entity) :=
  { src := "L000888.A61.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 감봉처분 (c 는 1개월 이상 3개월 이하 기간, 보수의 3분의 1을 감하는 처분)
    cond := fun w c => («감봉처분/1» w c)
    --| 행위: -
    act := fun w c => (∃ auto54 : Entity, ((«□□» (.bound .ge (.period { months := 1 })) (.bound .le (.period { months := 3 })) w auto54) ∧ («정직기간» w c auto54))) }

--| 사립학교법 · L000888.A61.P5 · 규범 N9 (declaration)
def A61.N9 : NormB (Entity × Entity) :=
  { src := "L000888.A61.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 감봉처분 (c 는 1개월 이상 3개월 이하 기간, 보수의 3분의 1을 감하는 처분)
    cond := fun w (x, c) => ((«감봉처분/1» w c) ∧ Sym.«대상» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.ratio (mkRat 1 3))) ∧ («보수감액» w x auto55))) }

--| 사립학교법 · L000888.A61.P6 · 규범 N10 (declaration)
def A61.N10 : NormB (Entity × Entity) :=
  { src := "L000888.A61.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 견책처분 (c 는 전과에 대하여 훈계하고 뉘우치게 하는 처분)
    cond := fun w (x, c) => ((«견책처분/1» w c) ∧ Sym.«대상» w c x)
    --| 행위: -
    act := fun w (x, c) => ((«훈계» w x) ∧ («뉘우치게함» w x)) }

--| 사립학교법 · L000888.A61_2.P1.I1 · 규범 N1 (obligation)
--| 확인 상대는 감사원·수사기관 등 (act 의 확인 대상 기관 생략)
def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61_2.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («각급학교교원임용권자» w x)
    --| 조건: 의원면직신청 (사건 e 에서 교원 x 가 의원면직을 신청함)
    cond := fun w (x, e, c) => («의원면직신청» w e x)
    --| 행위: 징계사유확인 (사유 c 가 교원 x 에게 징계 사유로 있는지 확인됨)
    act := fun w (x, e, c) => ((«징계사유확인» w x c) ∧ («확인» w x c)) }

--| 사립학교법 · L000888.A61_2.P1.I2 · 규범 N2 (obligation)
def A61_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61_2.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («각급학교교원임용권자» w x)
    --| 조건: 의원면직신청 (사건 e 에서 교원 x 가 의원면직을 신청함)
    cond := fun w (x, e, c) => («의원면직신청» w e x)
    --| 행위: 의원면직제한대상 (교원 x 가 의원면직 제한 대상에 해당함)
    act := fun w (x, e, c) => ((«의원면직제한대상» w x) ∧ («확인» w x c)) }

--| 사립학교법 · L000888.A61_2.P2 · 규범 N3 (obligation)
--| 지체 없이 — 시간 불확정 생략. 교원징계위원회는 제62조 기관
def A61_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61_2.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, c, e) => («임용권자» w x)
    --| 조건: 징계사유확인 (사유 c 가 교원 x 에게 징계 사유로 있는지 확인됨), 중징계 (c 는 파면·해임·강등·정직에 준하는 중징계 사유/정도)
    cond := fun w (x, c, e) => ((«징계사유확인» w x c) ∧ («중징계» w c))
    --| 행위: 중징계의결요구 (임용권자 x 가 교원징계위원회에 중징계 의결을 요구함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«중징계의결요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 사립학교법 · L000888.A61_2.P2 · 규범 N4 (permission)
--| 제58조의2제1항제2호 근거
def A61_2.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A61_2.P2"
    kind := .permission
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 중징계의결요구 (임용권자 x 가 교원징계위원회에 중징계 의결을 요구함), 교원 (x 는 각급 학교의 교원)
    cond := fun w (x, y) => (∃ e : Entity, ((«중징계의결요구» w e x) ∧ («교원» w y) ∧ Sym.«대상» w e y))
    --| 행위: 직위부여제한 (임용권자 x 가 교원 y 에게 직위를 부여하지 않음)
    act := fun w (x, y) => («직위부여제한» w x y) }

--| 사립학교법 · L000888.A61_2.P3 · 규범 N5 (obligation)
def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A61_2.P3"
    kind := .obligation
    --| 주체: 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w (x, e) => («교원징계위원회» w x)
    --| 조건: 중징계의결요구 (임용권자 x 가 교원징계위원회에 중징계 의결을 요구함)
    cond := fun w (x, e) => («중징계의결요구» w e x)
    --| 행위: 우선징계의결 (교원징계위원회 x 가 사건 y 의 징계의결을 다른 사건에 우선하여 함)
    act := fun w (x, e) => («우선징계의결» w x e) }

--| 사립학교법 · L000888.A61_2.P4 · 규범 N6 (prohibition)
def A61_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («각급학교교원임용권자» w x)
    --| 조건: 의원면직신청 (사건 e 에서 교원 x 가 의원면직을 신청함), 교원 (x 는 각급 학교의 교원), 비위형사기소중 (교원 x 의 비위와 관련해 형사사건 기소 중), 징계의결요구중 (교원 x 에 대해 중징계 의결 요구 중), 수사조사중 (교원 x 의 비위에 대해 감사원·수사기관이 조사 또는 수사 중), 감사조사중 (교원 x 의 비위에 대해 관할청 감사부서가 감사 또는 조사 중)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«의원면직신청» w e x) ∧ Sym.«대상» w e y ∧ («교원» w y) ∧ ((«비위형사기소중» w y) ∨ («징계의결요구중» w y) ∨ («수사조사중» w y) ∨ («감사조사중» w y))))
    --| 행위: 의원면직허용 (임용권자 x 가 교원 y 의 의원면직을 허용함)
    act := fun w (x, y, c) => («의원면직허용» w x y)
    --| 면제: 비위정도중징계 (그 비위 정도가 중징계에 해당함), 비위형사기소중 (교원 x 의 비위와 관련해 형사사건 기소 중), 징계의결요구중 (교원 x 에 대해 중징계 의결 요구 중), 수사조사중 (교원 x 의 비위에 대해 감사원·수사기관이 조사 또는 수사 중), 감사조사중 (교원 x 의 비위에 대해 관할청 감사부서가 감사 또는 조사 중)
    exempt := fun w (x, y, c) => (¬ («비위정도중징계» w c) ∧ ((«비위형사기소중» w y) ∨ («징계의결요구중» w y) ∨ («수사조사중» w y)) ∧ ¬ («감사조사중» w y)) }

--| 사립학교법 · L000888.A62.P1 · 규범 N1 (constitutive)
--| 임용권자 구분에 따라 학교법인·사립학교경영자·해당 학교에 둔다
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A62.P1"
    kind := .constitutive
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 사립학교경영자 (x 는 사립학교를 설치ㆍ경영하는 공공단체 외의 법인(학교법인 제외) 또는 사인이다), 교원징계사건 (x 는 사립학교 교원의 징계사건)
    subject := fun w (x, y) => ((«학교법인» w x) ∨ («사립학교경영자» w x) ∨ («교원징계사건» w y))
    --| 조건: 교원징계사건 (x 는 사립학교 교원의 징계사건), 교원임명사항 (x 는 제54조의3제6항 단서에 따른 교원의 임명에 관한 사항)
    cond := fun w (x, y) => ((«교원징계사건» w y) ∨ («교원임명사항» w y))
    --| 행위: 교원징계위원회 (x 는 교원징계위원회)
    act := fun w (x, y) => (∃ c : Entity, ((«교원징계위원회» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))
    --| 면제: 사립유치원교원 (x 는 사립유치원 교원)
    exempt := fun w (x, y) => («사립유치원교원» w y) }

--| 사립학교법 · L000888.A62.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 5명 이상 11명 이하, 대통령령 위임
def A62.N2 : NormB (Entity) :=
  { src := "L000888.A62.P2"
    kind := .declaration
    --| 주체: 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w x => («교원징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수
    act := fun w x => (∃ n : Entity, ((«위원수» w n) ∧ («구성» w x n))) }

--| 사립학교법 · L000888.A62.P3 · 규범 N3 (declaration)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A62.P3"
    kind := .declaration
    --| 주체: 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w (x, y) => («교원징계위원회» w x)
    --| 조건: 위원 (y 는 교원징계위원회 x 의 위원), 교원또는이사 (x 는 해당 학교의 교원 또는 학교법인의 이사), 법관검사변호사경력 (x 는 법관·검사·변호사로 5년 이상 근무한 경력이 있는 사람), 조교수이상재직 (x 는 대학에서 법학·행정학·교육학을 담당하는 조교수 이상으로 재직 중인 사람), 공무원장기근속퇴직 (x 는 공무원으로 20년 이상 근속하고 퇴직한 사람), 학교운영위원회학부모위원 (x 는 학교운영위원회의 학부모위원), 전문지식경험 (x 는 교육·교육행정에 대한 전문지식과 경험이 풍부하다고 인정되는 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«위원» w x z) ∧ ((«교원또는이사» w z) ∨ («법관검사변호사경력» w z) ∨ («조교수이상재직» w z) ∨ («공무원장기근속퇴직» w z) ∨ («학교운영위원회학부모위원» w z) ∨ («전문지식경험» w z))))
    --| 행위: 위원 (y 는 교원징계위원회 x 의 위원), 임명위촉 (y 는 교원징계위원회의 위원 x 를 임명하거나 위촉한다)
    act := fun w (x, y) => (∀ z : Entity, ((«위원» w x z) → (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)))) }

--| 사립학교법 · L000888.A62.P4 · 규범 N4 (declaration)
def A62.N4 : NormB (Entity) :=
  { src := "L000888.A62.P4"
    kind := .declaration
    --| 주체: 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w x => («교원징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성기준 (구성 기준 y 를 충족한다), 이사비율 (x 위원회의 이사인 위원 수는 전체 위원 수의 2분의 1을 초과하지 아니한다), 성별비율 (위원회 x 에서 성 y 의 위원 수는 위원장 포함 위원 수의 10분의 6을 초과하지 아니한다)
    act := fun w x => ((∃ auto56 : Entity, ((«외부위원최소□» (.count 2 "명") w auto56) ∧ («구성기준» w x auto56))) ∧ (∃ auto57 : Entity, ((«외부위원비소속» w auto57) ∧ («구성기준» w x auto57))) ∧ (∃ auto58 : Entity, ((«이사비율» w auto58) ∧ («구성기준» w x auto58))) ∧ (∃ auto59 : Entity, ((«학교운영위원회위촉외부위원□» (.count 1 "명") w auto59) ∧ («구성기준» w x auto59))) ∧ (∃ auto60 : Entity, ((«성별비율/1» w auto60) ∧ («구성기준» w x auto60)))) }

--| 사립학교법 · L000888.A62_2.P1 · 규범 N1 (constitutive)
--| 임기 기간 자체를 정함 (구속 아닌 규정)
def A62_2.N1 : NormB (Entity) :=
  { src := "L000888.A62_2.P1"
    kind := .constitutive
    --| 주체: 외부위원 (x 는 외부위원)
    subject := fun w x => («외부위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년으로 한다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 사립학교법 · L000888.A62_2.P1 · 규범 N2 (permission)
--| 한 차례만 허용; 상한 규정
def A62_2.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A62_2.P1"
    kind := .permission
    --| 주체: 외부위원 (x 는 외부위원)
    subject := fun w (x, y) => («외부위원» w x)
    --| 조건: 임기3년 (x 의 임기는 3년으로 한다)
    cond := fun w (x, y) => («임기□» (.period { years := 3 }) w x)
    --| 행위: 연임 (x 가 같은 위원 자리에 한 차례 더 임명됨(연임))
    act := fun w (x, y) => («연임» w x y) }

--| 사립학교법 · L000888.A62_2.P2 · 규범 N3 (permission)
--| 주체 x 는 학교법인·사립학교경영자, 또는 위임된 경우 학교의 장. 위임된장(w) 은 w 가 x 인 경우의 제한으로 cond 에 포함하지 않고 어휘로 둠; 학교의 장 한정은 issues 참조
def A62_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A62_2.P2"
    kind := .permission
    --| 주체: 해촉권한 (x 는 위원을 해촉할 수 있는 주체 (학교법인·사립학교경영자·위임된 학교의 장))
    subject := fun w (x, y, w') => («해촉권한» w x)
    --| 조건: 외부위원 (x 는 외부위원), 심신장애 (x 는 심신장애로 직무를 수행할 수 없게 된 외부위원), 비위사실 (외부위원 y 에게 직무와 관련된 비위사실 x 가 있음), 위원부적합 (직무태만·품위손상 등으로 위원으로 적합하지 아니하다고 인정되는 사유), 직무곤란의사 (외부위원 x 가 스스로 직무 수행이 곤란하다고 의사를 밝힘), 비밀누설위반 (외부위원 x 가 제66조의5 비밀누설금지의무를 위반함), 위임된장 (x 는 제53조의2제2항에 따라 교원 임용권이 위임된 학교의 장)
    cond := fun w (x, y, w') => ((«외부위원» w y) ∧ ((«심신장애» w y) ∨ (∃ b : Entity, ((«비위사실» w b y) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L000888.A62_2.P2.I3" w y) ∨ («직무곤란의사» w y) ∨ («비밀누설위반» w y)))) ∧ («위임된장» w w'))
    --| 행위: 해촉 (주체 x 가 외부위원 y 를 해촉함)
    act := fun w (x, y, w') => («해촉» w x y)
    --| 면제: -
    exempt := fun w (x, y, w') => False }

--| 사립학교법 · L000888.A62_3.P1 · 규범 N1 (constitutive)
def A62_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A62_3.P1"
    kind := .constitutive
    --| 주체: 시도교육청
    subject := fun w (x, e) => («시도교육청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 징계심의위원회 (x 는 시·도 교육청에 둔 징계심의위원회이다), 재심의 (x 는 제66조의2 및 제70조의6에 따른 재심의)
    act := fun w (x, e) => (∃ c : Entity, ((«징계심의위원회» w c) ∧ («재심의» w c) ∧ («두다» w x c))) }

--| 사립학교법 · L000888.A62_3.P2 · 규범 N2 (declaration)
--| 5명 이상 9명 이하 구성 수량 제약은 원문 수치 그대로 issues 대상
def A62_3.N2 : NormB (Entity) :=
  { src := "L000888.A62_3.P2"
    kind := .declaration
    --| 주체: 징계심의위원회 (x 는 시·도 교육청에 둔 징계심의위원회이다)
    subject := fun w c => («징계심의위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장 (x 는 교원징계위원회의 위원장), 위원 (y 는 교원징계위원회 x 의 위원), 성별고려 (x 의 구성은 성별을 고려한다)
    act := fun w c => (∃ n : Entity, ((«위원장» w n) ∧ («위원» w n c) ∧ («성별고려» w c))) }

--| 사립학교법 · L000888.A62_3.P3 · 규범 N3 (declaration)
--| 위촉 대상은 P3 각 호 중 하나
def A62_3.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A62_3.P3"
    kind := .declaration
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (c, y) => (∃ x : Entity, («시도교육감» w x))
    --| 조건: 징계심의위원회 (x 는 시·도 교육청에 둔 징계심의위원회이다)
    cond := fun w (c, y) => («징계심의위원회» w c)
    --| 행위: 위촉 (사건 e 는 대통령이 위원 y 를 위촉하는 행위), 위원 (y 는 교원징계위원회 x 의 위원)
    act := fun w (c, y) => (∃ e : Entity, ((«위촉» w e y) ∧ («위원» w y c))) }

--| 사립학교법 · L000888.A62_3.P4 · 규범 N4 (constitutive)
def A62_3.N4 : NormB (Entity) :=
  { src := "L000888.A62_3.P4"
    kind := .constitutive
    --| 주체: 위원 (y 는 교원징계위원회 x 의 위원)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기3년 (x 의 임기는 3년으로 한다)
    act := fun w y => («임기□» (.period { years := 3 }) w y) }

--| 사립학교법 · L000888.A62_3.P4 · 규범 N5 (permission)
def A62_3.N5 : NormB (Entity) :=
  { src := "L000888.A62_3.P4"
    kind := .permission
    --| 주체: 위원 (y 는 교원징계위원회 x 의 위원)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 연임 (x 가 같은 위원 자리에 한 차례 더 임명됨(연임))
    act := fun w y => («연임/1» w y) }

--| 사립학교법 · L000888.A63 · 규범 N1 (prohibition)
--| 본인·친족 관계는 원문의 '본인이나 친족'을 징계사건관계로 묶었으나 본인(y,x)을 본인 대상으로 읽으면 y 가 x 의 본인이 되는 방향 주의; 민법 정의 참조 필요
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A63"
    kind := .prohibition
    --| 주체: 교원징계위원 (x 는 교원징계위원회의 위원이다)
    subject := fun w (x, k, e) => («교원징계위원» w x)
    --| 조건: 징계사건 (x 는 징계사건), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 징계사건관계 (징계사건 k 에 관하여 개체 y 가 본인이거나 친족인 관계이다)
    cond := fun w (x, k, e) => ((«징계사건» w k) ∧ (∃ y : Entity, (((«본인» w y x) ∨ («친족» w y x)) ∧ («징계사건관계» w k y))))
    --| 행위: 징계사건심의 (사건 e 의 심의에 x 가 관여하는 사건이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«징계사건심의» w e x) ∧ Sym.«대상» w e k)) }

--| 사립학교법 · L000888.A64 · 규범 N1 (obligation)
--| 제61조제1항 징계사유는 조문 참조로 두었고 술어 징계사유있음으로 표현
def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000888.A64"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y, k, a, b, e) => («임용권자» w x)
    --| 조건: 소속교원 (x 는 대학 y 의 소속 교원), 징계사유있음 (x 소속 교원 y 에게 제61조제1항 징계 사유가 있다), 징계사건 (x 는 징계사건), 교원징계위원회 (x 는 교원징계위원회), 징계관할 (b 는 징계사건 k 를 관할한다)
    cond := fun w (x, y, k, a, b, e) => ((«소속교원» w x y) ∧ («징계사유있음» w x y) ∧ («징계사건/2» w k y) ∧ («교원징계위원회» w b) ∧ («징계관할» w b k))
    --| 행위: 충분한조사 (사건 k 에 대한 조사 a 가 충분하다), 미리 (조사 a 가 의결요구 e 보다 앞선다)
    act := fun w (x, y, k, a, b, e) => (∃ a e : Entity, ((Sym.evaluative2 "충분한 조사" "L000888.A64" w a k) ∧ (Sym.timely "미리" "L000888.A64" w a e) ∧ («요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 사립학교법 · L000888.A64_2 · 규범 N1 (obligation)
--| 동시 발송은 시간 관계이므로 동시(s,e) 로 표현; 설명서 내용은 징계 사유 자체
def A64_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A64_2"
    kind := .obligation
    --| 주체: 징계의결요구권자 (x 는 제64조에 따라 징계의결을 요구할 수 있는 임용권자)
    subject := fun w (x, y, c, e) => («징계의결요구권자» w x)
    --| 조건: 징계의결요구 (c 는 임용권자 x 가 요구하는 징계의결), 징계사유 (c 는 y 에 대한 징계 사유)
    cond := fun w (x, y, c, e) => ((«징계의결요구/3» w e x y) ∧ («징계사유» w c y))
    --| 행위: 징계사유설명서 (c 는 징계 사유를 적은 설명서), 설명서발송 (사건 e 로 x 가 y 에게 설명서 c 를 보냄)
    act := fun w (x, y, c, e) => (∃ s : Entity, ((«징계사유설명서/1» w s) ∧ («설명서발송» w s x y) ∧ («동시» w s e))) }

--| 사립학교법 · L000888.A65.P1 · 규범 N1 (obligation)
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A65.P1"
    kind := .obligation
    --| 주체: 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w (x, k, a) => («교원징계위원회» w x)
    --| 조건: 징계사건 (x 는 징계사건), 심의 (e 는 위원회 x 가 사건 k 를 심의하는 사건)
    cond := fun w (x, k, a) => ((«징계사건» w k) ∧ («심의/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 진상조사 (e 는 위원회 x 가 사건 k 의 진상을 조사하는 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«진상조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사립학교법 · L000888.A65.P1 · 규범 N2 (obligation)
--| 징계의결 전 시점 조건은 timely 로 두지 않고 의결전 술어로 표기; 예외 '2회 이상 서면소환 불응'은 exempt 로 처리
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A65.P1"
    kind := .obligation
    --| 주체: 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w (x, k, y) => («교원징계위원회» w x)
    --| 조건: 징계사건 (x 는 징계사건), 심의 (e 는 위원회 x 가 사건 k 를 심의하는 사건), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, k, y) => (∃ a : Entity, ((«징계사건» w k) ∧ («심의/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («본인» w y k)))
    --| 행위: 진술청취 (e 는 위원회 x 가 본인 y 의 진술을 듣는 사건, 사건 k 관련)
    act := fun w (x, k, y) => (∃ e : Entity, ((«진술청취» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의결전» w e)))
    --| 면제: 서면소환 (e 는 본인 y 를 서면으로 소환한 사건, 횟수 기록), 소환불응 (y 가 2회 이상 서면소환에 응하지 아니함)
    exempt := fun w (x, k, y) => (∃ e : Entity, ((«서면소환» w e x y) ∧ («소환불응» w y e))) }

--| 사립학교법 · L000888.A65.P2 · 규범 N3 (permission)
--| 출석요구와 의견청취는 허용 행위; 의견 청취 자체가 허용 대상
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A65.P2"
    kind := .permission
    --| 주체: 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w (x, k, y) => («교원징계위원회» w x)
    --| 조건: 징계사건 (x 는 징계사건), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, k, y) => ((«징계사건» w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000888.A65.P2" w x))
    --| 행위: 출석요구 (e 는 위원회 x 가 y 를 출석하게 하는 사건), 관계인 (x 는 징계사건의 관계인), 관계전문가 (x 는 관계 전문가)
    act := fun w (x, k, y) => (∃ e : Entity, ((«출석요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«관계인» w y) ∨ («관계전문가» w y))))
    --| 대체 이행: 의견청취 (e 는 위원회 x 가 y 의 의견을 듣는 사건)
    alt := fun w (x, k, y) => (∃ e : Entity, ((«의견청취» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사립학교법 · L000888.A66.P1 · 규범 N1 (obligation)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A66.P1"
    kind := .obligation
    --| 주체: 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w (x, e) => («교원징계위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 징계의결 (x 는 교원징계위원회의 징계의결), 의결 (사건 e 에서 징계의결을 함), 징계기준
    act := fun w (x, e) => (∃ c : Entity, ((«징계의결» w c) ∧ («의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («징계기준» w c))) }

--| 사립학교법 · L000888.A66.P2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66.P2"
    kind := .obligation
    --| 주체: 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w (x, e, d) => («교원징계위원회» w x)
    --| 조건: 징계의결 (x 는 교원징계위원회의 징계의결), 의결 (사건 e 에서 징계의결을 함)
    cond := fun w (x, e, d) => ((«징계의결» w d) ∧ («의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 징계의결서 (x 는 주문과 이유를 적은 징계의결서), 작성 (사건 e 에서 징계의결서를 작성), 임용권자 (x 는 그 교원의 임용권자), 발송 (사건 e 에서 징계의결서를 보내어 알림), 관할청 (x 는 관할청)
    act := fun w (x, e, d) => (∃ s : Entity, ((«징계의결서» w s) ∧ («작성/1» w e) ∧ Sym.«내용» w e s ∧ (∃ b : Entity, ((«임용권자» w b) ∧ («발송/1» w e) ∧ Sym.«상대방» w e b ∧ (∃ f : Entity, ((«관할청» w f) ∧ Sym.«상대방» w e f)))))) }

--| 사립학교법 · L000888.A66.P3 · 규범 N3 (obligation)
--| 3분의 2 이상 출석·과반수 찬성 수량은 수량 원자로 처리
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A66.P3"
    kind := .obligation
    --| 주체: 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w (x, e) => («교원징계위원회» w x)
    --| 조건: 징계의결 (x 는 교원징계위원회의 징계의결)
    cond := fun w (x, e) => («징계의결» w e)
    --| 행위: 재적위원 (x 는 위원회 y 의 재적위원), 출석 (x 가 회의 y 에 출석), 찬성 (x 가 의결 y 에 찬성)
    act := fun w (x, e) => (∃ m : Entity, ((«재적위원» w m x) ∧ («출석» w m e) ∧ (∃ n : Entity, ((«재적위원» w n x) ∧ («찬성» w n e))))) }

--| 사립학교법 · L000888.A66.P4 · 규범 N4 (obligation)
--| 15일 이내는 기한내 원자로 처리
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66.P4"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, e, s) => («임용권자» w x)
    --| 조건: 징계의결서 (x 는 주문과 이유를 적은 징계의결서), 교부 (사건 e 에서 결정서를 교부), 재심의요구 (x 가 y 에 대해 재심의를 요구받음)
    cond := fun w (x, e, s) => (∃ s : Entity, ((«징계의결서» w s) ∧ Sym.«상대방» w e x ∧ («교부/1» w e) ∧ Sym.«내용» w e s ∧ ¬ («재심의요구» w x s)))
    --| 행위: 징계처분행위 (사건 e 에서 징계처분을 함), 기한내 (사건 a 가 e 로부터 15일 이내)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«징계처분행위/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ («기한내» w e2 s)))
    --| 면제: 재심의요구 (x 가 y 에 대해 재심의를 요구받음)
    exempt := fun w (x, e, s) => («재심의요구» w x s) }

--| 사립학교법 · L000888.A66.P4 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A66.P4"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, e, c, t) => («임용권자» w x)
    --| 조건: 징계처분 (c 는 결과에 따라 이루어지는 징계처분)
    cond := fun w (x, e, c, t) => ((«징계처분/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 사유결정서 (x 는 징계처분 사유를 적은 결정서 (y 대상)), 교부 (사건 e 에서 결정서를 교부), 교원 (x 는 각급 학교의 교원)
    act := fun w (x, e, c, t) => (∃ d : Entity, ((«사유결정서» w d c) ∧ («교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ t : Entity, ((«교원» w t) ∧ Sym.«상대방» w e t)))) }

--| 사립학교법 · L000888.A66.P5 · 규범 N6 (obligation)
def A66.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A66.P5"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, e, c, v) => («임용권자» w x)
    --| 조건: 성폭력범죄 (x 는 성폭력범죄), 성희롱 (x 는 성희롱), 징계처분 (c 는 결과에 따라 이루어지는 징계처분)
    cond := fun w (x, e, c, v) => ((«성폭력범죄» w c) ∨ ((«성희롱» w c) ∧ («징계처분/1» w v) ∧ Sym.«대상» w c v))
    --| 행위: 통보 (사건 e 에서 결과를 통보), 피해자요청 (x 가 징계처분 결과의 통보를 요청함)
    act := fun w (x, e, c, v) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 v ∧ (∃ p : Entity, ((«피해자요청» w p) ∧ Sym.«상대방» w e2 p))))
    --| 면제: 피해자요청 (x 가 징계처분 결과의 통보를 요청함)
    exempt := fun w (x, e, c, v) => (∃ p : Entity, ¬ («피해자요청» w p)) }

--| 사립학교법 · L000888.A66_3.P1 · 규범 N1 (obligation)
--| 주체는 감사원·공소청·중대범죄수사청·경찰·수사기관 전체
def A66_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66_3.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i, a) => («감사원» w x)
    --| 조건: 교원 (x 는 각급 학교의 교원), 조사수사개시 (사건 a 는 개체 x 에 대한 조사 또는 수사의 개시 또는 종결이다)
    cond := fun w (x, i, a) => ((«교원» w i) ∧ («조사수사개시» w a i))
    --| 행위: 통보 (사건 e 에서 결과를 통보), 임용권자 (x 는 그 교원의 임용권자), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto61 : Entity, ((«임용권자» w auto61) ∧ Sym.«상대방» w e auto61)) ∧ Sym.«내용» w e c ∧ (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.bound .le (.period { days := 10 }))) ∧ («기한» w e auto62))))) }

--| 사립학교법 · L000888.A66_3.P2 · 규범 N2 (prohibition)
def A66_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66_3.P2"
    kind := .prohibition
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, e) => («감사원» w x)
    --| 조건: 감사원조사중 (사건 k 가 감사원에서 조사 중이다), 통보 (사건 e 에서 결과를 통보)
    cond := fun w (x, k, e) => ((«감사원조사중» w k) ∧ («통보/1» w e))
    --| 행위: 징계절차진행 (사건 e 에서 징계 절차를 진행함)
    act := fun w (x, k, e) => ¬ (∃ e2 : Entity, («징계절차진행/1» w e2)) }

--| 사립학교법 · L000888.A66_3.P3 · 규범 N3 (permission)
def A66_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66_3.P3"
    kind := .permission
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, k, e) => («수사기관» w x)
    --| 조건: 수사중 (사건 k 가 수사기관에서 수사 중이다)
    cond := fun w (x, k, e) => («수사중» w k)
    --| 행위: 징계절차진행 (사건 e 에서 징계 절차를 진행함)
    act := fun w (x, k, e) => ¬ (∃ e2 : Entity, («징계절차진행/1» w e2)) }

--| 사립학교법 · L000888.A66_4.P1 · 규범 N1 (prohibition)
--| 제64조에 따른 징계의결 요구 금지; 특별시효사유가 있으면 5년 또는 10년 이내 허용
def A66_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A66_4.P1"
    kind := .prohibition
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y, a, e) => («임용권자» w x)
    --| 조건: 사립학교교원 (x 는 사립학교 교원), 징계사유발생 (사건 a 에서 교원 y 에 대한 징계 사유가 발생함), 시효기간경과 (징계 사유 발생일 a 로부터 기간 e 가 지남 (3년 기본 시효)), 특별시효사유 (x 는 국가공무원법 제78조의2제1항 각 호 또는 제83조의2제1항제1호 각 목, 교육공무원법 제52조제5호·제6호에 해당하는 사유)
    cond := fun w (x, y, a, e) => ((«사립학교교원» w y) ∧ («징계사유발생» w a y) ∧ (∃ e0 : Entity, ((«시효기간경과» w e0 a) ∧ ¬ («특별시효사유» w y))))
    --| 행위: 징계의결요구 (c 는 임용권자 x 가 요구하는 징계의결)
    act := fun w (x, y, a, e) => ¬ (∃ e : Entity, ((«징계의결요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립학교법 · L000888.A66_4.P3 · 규범 N3 (permission)
--| 남은 기간 3개월 미만이어도 확정일로부터 3개월 이내 재의결 요구 가능
def A66_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000888.A66_4.P3"
    kind := .permission
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y, c, a, e) => («임용권자» w x)
    --| 조건: 사립학교교원 (x 는 사립학교 교원), 하자판단 (징계처분에 대한 무효·취소 결정 또는 판결 c 가 사건 a 와 관련하여 있음), 확정 (결정·판결 c 가 사건 a 로 확정됨)
    cond := fun w (x, y, c, a, e) => ((«사립학교교원» w y) ∧ («하자판단» w c a) ∧ («확정» w c a))
    --| 행위: 재발의 (사건 e 에서 다시 징계의결을 요구함), 기한내 (사건 a 가 e 로부터 15일 이내), 3개월이내 (사건 a 로부터 e 까지 3개월 이내)
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((«재발의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기한내» w a e) ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 사립학교법 · L000888.A66_5 · 규범 N1 (prohibition)
def A66_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66_5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 참석 (x 가 사건 k 의 교원징계위원회에 참석함), 교원징계위원회 (x 는 교원징계위원회)
    subject := fun w (x, i, k) => ((«사람» w x) ∧ («참석» w x k) ∧ («교원징계위원회» w k))
    --| 조건: 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 비밀 (i 는 비밀)
    cond := fun w (x, i, k) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 로 x 가 정보 i 를 누설함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사립학교법 · L000888.A67 · 규범 N1 (constitutive)
--| 적용배제 대상 조문 목록(제52조…제72조의5)은 vocab 의 열거로 처리; 규칙판정 힌트상 적용배제 술어 기준
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A67"
    kind := .constitutive
    --| 주체: 외국인학교 (x 는 외국인학교 (초중등교육법 제60조의2))
    subject := fun w (x, y) => («외국인학교» w x)
    --| 조건: 외국인학교 (x 는 외국인학교 (초중등교육법 제60조의2))
    cond := fun w (x, y) => («외국인학교» w x)
    --| 행위: 사립학교교원규정적용 (x 에게 조문 y 가 적용된다 (사립학교법 제67조 특례))
    act := fun w (x, y) => (∀ y : Entity, ((«적용배제대상» w y) → ¬ («사립학교교원규정적용» w x y))) }

--| 사립학교법 · L000888.A70 · 규범 N1 (power)
--| ‘할 수 있으며’는 재량적 권한(power)이며 의무 아님
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A70"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y) => («관할청» w x)
    --| 조건: 사립학교 (x 는 학교법인, 공공단체 외의 법인 또는 그 밖의 사인이 설치하는 학교이다)
    cond := fun w (x, y) => ((«사립학교» w y) ∧ («교육» w y))
    --| 행위: 조사 (x 가 대상 y 를 조사한다), 보고요구 (x 가 y 에 관한 보고를 하게 한다), 필요사항 (x 는 조정위원회의 조직 및 운영 등에 필요한 사항)
    act := fun w (x, y) => ((«조사» w x y) ∨ (∃ z : Entity, ((«보고요구» w x z) ∧ («필요사항» w z)))) }

--| 사립학교법 · L000888.A70 · 규범 N2 (power)
--| ‘소속 공무원으로 하여금 … 하게 하거나’의 두 대안을 선언(∨)으로 묶음
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, z) => («관할청» w x)
    --| 조건: 사립학교 (x 는 학교법인, 공공단체 외의 법인 또는 그 밖의 사인이 설치하는 학교이다)
    cond := fun w (x, y, z) => ((«사립학교» w y) ∧ («교육» w y))
    --| 행위: 공무원위임 (x 가 소속 공무원 y 로 하여금 행위하게 한다), 검사요구 (x 가 y 를 검사하게 한다), 장부서류 (x 는 장부나 그 밖의 서류 등), 조사 (x 가 대상 y 를 조사한다), 교육실시상황 (x 는 교육의 실시상황)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«공무원위임» w x w') ∧ («소속공무원» w w') ∧ (((«검사요구» w x z) ∧ («장부서류» w z)) ∨ ((«조사» w x z) ∧ («교육실시상황» w z))))) }

--| 사립학교법 · L000888.A70_2.P2 · 규범 N3 (constitutive)
--| 임용 주체는 학교법인 또는 사립학교경영자이며 학교의 장의 제청이 선행 요건
def A70_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70_2.P2"
    kind := .constitutive
    --| 주체: 사무직원 (y 는 학교 소속 사무직원으로서 x 가 설치ㆍ경영하는 학교에 속하는 자)
    subject := fun w (x, y, e) => ((«사무직원/1» w y) ∧ («각급학교소속» w y))
    --| 조건: 학교장 (x 는 해당 학교의 장), 제청 (x 가 y 의 임용을 제청함)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«학교장» w s) ∧ («제청» w e s) ∧ Sym.«대상» w e y))
    --| 행위: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다), 사립학교경영자 (x 는 사립학교를 설치ㆍ경영하는 공공단체 외의 법인(학교법인 제외) 또는 사인이다), 임용 (e 는 대상 x 에 대한 임용 행위이다 (신규채용, 승진, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 강등, 복직, 면직, 해임, 파면))
    act := fun w (x, y, e) => (∃ b : Entity, (((«학교법인» w b) ∨ («사립학교경영자» w b)) ∧ («임용/3» w e b y))) }

--| 사립학교법 · L000888.A70_3.P1 · 규범 N1 (declaration)
--| 원문 병렬 1/2; 제70조의2제1항과 충돌 시 특칙(에도 불구하고)
def A70_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A70_3.P1"
    kind := .declaration
    --| 주체: 학교 (x 는 유아교육법, 초중등교육법, 고등교육법에 따른 학교이다)
    subject := fun w (x, e) => («학교» w x)
    --| 조건: 사무직원 (y 는 학교 소속 사무직원으로서 x 가 설치ㆍ경영하는 학교에 속하는 자), 신규채용공개전형 (사건 e 는 x 를 공개전형으로 신규채용하는 사건이다)
    cond := fun w (x, e) => (∃ s : Entity, ((«사무직원/1» w s) ∧ («신규채용공개전형» w e s)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 사립학교법 · L000888.A70_3.P3 · 규범 N4 (prohibition)
def A70_3.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A70_3.P3"
    kind := .prohibition
    --| 주체: 사무직원 (y 는 학교 소속 사무직원으로서 x 가 설치ㆍ경영하는 학교에 속하는 자)
    subject := fun w (x, y) => («사무직원/1» w y)
    --| 조건: 공무원결격 (x 는 지방공무원법 제31조 각 호의 결격사유에 해당한다)
    cond := fun w (x, y) => («공무원결격» w y)
    --| 행위: 사무직원임용 (사건 e 는 x 를 학교 소속 사무직원으로 임용하는 사건이다)
    act := fun w (x, y) => (∃ e : Entity, («사무직원임용» w e y)) }

--| 사립학교법 · L000888.A70_6.P1 · 규범 N1 (obligation)
--| 처분 전 통보; 처분은 처분(d)
def A70_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70_6.P1"
    kind := .obligation
    --| 주체: 사무직원임용권자 (x 는 사무직원의 임용권자이다)
    subject := fun w (x, c, e) => («사무직원임용권자» w x)
    --| 조건: 징계의결 (x 는 교원징계위원회의 징계의결)
    cond := fun w (x, c, e) => ((«징계의결» w c) ∧ («요구받은사항» w c))
    --| 행위: 통보 (사건 e 에서 결과를 통보), 관할청 (x 는 관할청)
    act := fun w (x, c, e) => (∃ b : Entity, (∃ e : Entity, ((«통보» w e c) ∧ («관할청» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 사립학교법 · L000888.A70_6.P2 · 규범 N2 (power)
--| 징계심의위원회 또는 징계위원회 재심의 요구 권한
def A70_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70_6.P2"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (b, c, x) => («관할청» w b)
    --| 조건: 징계의결 (x 는 교원징계위원회의 징계의결), 경가 (징계의결이 징계 사유에 비추어 가볍다고 인정되는 상태)
    cond := fun w (b, c, x) => ((«징계의결» w c) ∧ («통보받음» w b c) ∧ (OT.evaluative "가볍다고 인정되면" "L000888.A70_6.P2" w c))
    --| 행위: 재심의 (x 는 제66조의2 및 제70조의6에 따른 재심의)
    act := fun w (b, c, x) => (∃ e : Entity, ((«재심의» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 사립학교법 · L000888.A70_6.P3 · 규범 N3 (obligation)
def A70_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70_6.P3"
    kind := .obligation
    --| 주체: 사무직원임용권자 (x 는 사무직원의 임용권자이다)
    subject := fun w (x, c, e) => («사무직원임용권자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («재심의요구받음» w x c)
    --| 행위: 재심의 (x 는 제66조의2 및 제70조의6에 따른 재심의), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((«재심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지체 없이" "L000888.A8.P3" w a e)))) }

--| 사립학교법 · L000888.A70_6.P4 · 규범 N4 (obligation)
def A70_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70_6.P4"
    kind := .obligation
    --| 주체: 사무직원임용권자 (x 는 사무직원의 임용권자이다)
    subject := fun w (x, r, e) => («사무직원임용권자» w x)
    --| 조건: 재심의결과 (x 는 재심의 결과이다)
    cond := fun w (x, r, e) => («재심의결과» w r)
    --| 행위: 통보 (사건 e 에서 결과를 통보), 관할청 (x 는 관할청)
    act := fun w (x, r, e) => (∃ b : Entity, (∃ e : Entity, ((«통보» w e r) ∧ («관할청» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))) }

--| 사립학교법 · L000888.A70_7.P1 · 규범 N1 (permission)
--| 임용권자 상대 요구; 제70조의2제1항 임명 및 제2호 취임취소임원·제3호 해임된학교장 가담, 제4호 법령위반 등을 선언적으로 연결. 권한 행사 주체는 관할청
def A70_7.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A70_7.P1"
    kind := .permission
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y) => («관할청» w x)
    --| 조건: 임명사무직원 (x 는 제70조의2제1항에 따라 임명된 사무직원), 해임사유 (사유 c 가 사무직원 x 에 대한 제1항 각 호의 해임 사유에 해당함), 부정부당행위 (x 가 직무 수행에 있어 부정하거나 현저히 부당한 일을 함), 적극가담 (x 가 y 의 행위에 적극 가담함), 해임된학교장 (x 는 제54조의2제1항에 따라 해임된 학교의 장), 법령위반중대 (x 가 법령 y 를 위반하고 그 비위 정도가 중대함), 당연퇴직사유행위 (x 는 제70조의4 당연퇴직 사유에 해당하는 법령위반 행위)
    cond := fun w (x, y) => ((«임명사무직원» w y) ∧ ((∃ auto63 : Entity, ((«부정부당행위» w auto63) ∧ («해임사유» w y auto63))) ∨ (∃ auto64 : Entity, ((«적극가담/1» w auto64) ∧ («해임사유» w y auto64))) ∨ (∃ auto65 : Entity, ((«해임된학교장» w auto65) ∧ («해임사유» w y auto65))) ∨ (∃ auto66 : Entity, ((«법령위반중대/1» w auto66) ∧ («해임사유» w y auto66))) ∨ (∃ auto67 : Entity, ((«당연퇴직사유행위» w auto67) ∧ («해임사유» w y auto67)))))
    --| 행위: 해임요구 (관할청 x 가 임용권자 y 에게 해임을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사립학교법 · L000888.A70_7.P1 · 규범 N2 (obligation)
--| 해임 요구를 받은 임용권자의 따를 의무; 면제 사유는 '특별한 사유'
def A70_7.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A70_7.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 해임요구 (관할청 x 가 임용권자 y 에게 해임을 요구함), 특별한사유 (특별한 사유)
    cond := fun w (x, y) => (∃ e : Entity, ((«해임요구/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000888.A70_7.P1" w x)))
    --| 행위: 따르다 (x 가 사건 y 의 요구에 따름)
    act := fun w (x, y) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유가 없으면" "L000888.A70_7.P1" w x) }

--| 사립학교법 · L000888.A70_7.P2 · 규범 N3 (declaration)
--| 제70조의7제2항: 해임 요구는 시정요구 후 15일 경과 시에만 허용되는 선언적 요건
def A70_7.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A70_7.P2"
    kind := .declaration
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y) => («관할청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 해임요구 (관할청 x 가 임용권자 y 에게 해임을 요구함), 시정요구15일경과 (관할청 x 가 학교법인 y 에 사유를 밝혀 시정을 요구한 날부터 15일이 지나도 따르지 않음)
    act := fun w (x, y) => (∃ e : Entity, (((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) → (∃ s : Entity, ((«시정요구□경과» (.period { days := 15 }) w s x) ∧ Sym.«상대방» w s y)))) }

--| 사립학교법 · L000888.A72_3 · 규범 N1 (obligation)
--| 교육부장관이 정하는 바에 따른다는 방법 조건은 act 에 포함하지 않음
def A72_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A72_3"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, y) => («학교법인» w x)
    --| 조건: 임원 (x 는 법인 y 의 임원(이사 및 감사)), 친족관계 (x 와 y 는 민법 제777조 친족관계), 교직원 (x 는 학교 y 의 교직원이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«임원» w z x) ∧ («친족관계» w y z) ∧ («교직원» w y x)))
    --| 행위: 공개 (사건 e 에서 x 가 y 를 교육부장관이 정하는 바에 따라 공개함)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 사립학교법 · L000888.A72_4 · 규범 N1 (prohibition)
--| 사학기관 종사자 등 청렴의무 주체; '부패행위'·'품위손상행위'는 법령상 정의 없는 불확정 개념
def A72_4.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A72_4"
    kind := .prohibition
    --| 주체: 사학기관종사자 (x 는 학교법인·사립학교경영자의 임직원 및 사립학교의 장과 교직원 (사학기관 종사자))
    subject := fun w (x, e) => («사학기관종사자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부패행위 (사건 e 에서 x 가 부패행위를 함), 품위손상행위 (a 는 x 가 교원으로서의 품위를 손상한 행위(직무 관련 여부 무관))
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ ((Sym.evaluative2 "일체의 부패행위" "L000888.A72_4" w e x) ∨ («품위손상행위» w e x)))) }

--| 사립학교법 · L000888.A72_5.P2.I1 · 규범 N2 (obligation)
--| 사학기관 행동강령에 포함되어야 할 금지 사항(제2항제1호)
def A72_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A72_5.P2.I1"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e, y) => («학교법인» w x)
    --| 조건: 직무관련자 (x 는 학교법인·사립학교경영자 정책·사업 결정 등과 직무상 관련된 자 (계약 체결 예정자, 이익·불이익을 받는 자))
    cond := fun w (x, e, y) => ((«직무관련자» w y) ∧ («행동강령» w x y))
    --| 행위: 직무관련자 (x 는 학교법인·사립학교경영자 정책·사업 결정 등과 직무상 관련된 자 (계약 체결 예정자, 이익·불이익을 받는 자)), 향응금품수수 (사건 e 에서 x 가 직무관련자 y 로부터 향응·금품 등을 받음)
    act := fun w (x, e, y) => (∀ y : Entity, ((«직무관련자» w y) → ¬ («향응금품수수» w e y))) }

--| 사립학교법 · L000888.A72_5.P2.I2 · 규범 N3 (obligation)
--| 금지·제한에 관한 사항을 행동강령에 포함(제2항제2호)
def A72_5.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A72_5.P2.I2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e) => («학교법인» w x)
    --| 조건: 사학기관행동강령 (x 는 청렴의무 준수를 위한 행동강령 (사학기관 행동강령))
    cond := fun w (x, e) => («사학기관행동강령» w e)
    --| 행위: 인사관여이권개입청탁 (사건 e 에서 x 가 직위를 이용해 인사관여·이권개입·알선·청탁을 함)
    act := fun w (x, e) => («인사관여이권개입청탁» w e x) }

--| 사립학교법 · L000888.A72_5.P2.I3 · 규범 N4 (obligation)
--| 신고 대상 범위는 대통령령; 제2항제3호
def A72_5.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A72_5.P2.I3"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e) => («학교법인» w x)
    --| 조건: 사학기관행동강령 (x 는 청렴의무 준수를 위한 행동강령 (사학기관 행동강령)), 신고대상범위
    cond := fun w (x, e) => ((«사학기관행동강령» w e) ∧ («신고대상범위» w e))
    --| 행위: 사적이해관계신고 (사건 e 에서 x 가 사적 이해관계를 신고함 (신고 대상은 대통령령))
    act := fun w (x, e) => («사적이해관계신고» w e x) }

--| 사립학교법 · L000888.A72_5.P2.I4 · 규범 N5 (obligation)
--| 제2항제4호: 위반에 따른 제재 조치 사항 포함
def A72_5.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A72_5.P2.I4"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e) => («학교법인» w x)
    --| 조건: 사학기관행동강령 (x 는 청렴의무 준수를 위한 행동강령 (사학기관 행동강령))
    cond := fun w (x, e) => («사학기관행동강령» w e)
    --| 행위: 제재조치 (사건 e 에서 임용권자 x 가 사학기관 종사자 y 에게 징계 등 제재 조치를 함)
    act := fun w (x, e) => («제재조치/3» w e x e) }

--| 사립학교법 · L000888.A72_5.P2.I5 · 규범 N6 (obligation)
--| 제2항제5호 포괄 조항
def A72_5.N6 : NormB (Entity × Entity) :=
  { src := "L000888.A72_5.P2.I5"
    kind := .obligation
    --| 주체: 학교법인 (x 는 사립학교만을 설치ㆍ경영할 목적으로 이 법에 따라 설립되는 법인이다)
    subject := fun w (x, e) => («학교법인» w x)
    --| 조건: 사학기관행동강령 (x 는 청렴의무 준수를 위한 행동강령 (사학기관 행동강령))
    cond := fun w (x, e) => («사학기관행동강령» w e)
    --| 행위: 사항 (x 는 이사회가 심의·의결하는 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«사항» w c) ∧ («포함» w e c))) }

--| 사립학교법 · L000888.A72_5.P3 · 규범 N7 (obligation)
--| 제3항; 임용권자 의무
def A72_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A72_5.P3"
    kind := .obligation
    --| 주체: 임용권자 (x 는 그 교원의 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 사학기관종사자 (x 는 학교법인·사립학교경영자의 임직원 및 사립학교의 장과 교직원 (사학기관 종사자)), 행동강령위반 (x 가 사학기관 행동강령 y 를 위반함)
    cond := fun w (x, y, e) => ((«사학기관종사자» w y) ∧ («행동강령위반» w y e))
    --| 행위: 제재조치 (사건 e 에서 임용권자 x 가 사학기관 종사자 y 에게 징계 등 제재 조치를 함)
    act := fun w (x, y, e) => (∃ c : Entity, («제재조치/3» w c x y)) }

--| 사립학교법 · L000888.A72_5.P4 · 규범 N8 (permission)
--| 제4항 1호·2호; 기간은 ot; y 는 학교법인 또는 사립학교경영자
def A72_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A72_5.P4"
    kind := .permission
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, e) => («관할청» w x)
    --| 조건: 강령누락미흡 (x 의 정관·규칙상 사학기관 행동강령 y 에 제2항 각 호 사항이 누락되었거나 현저히 미흡함), 제재불이행 (x 가 종사자 y 의 행동강령 위반에 대해 제재 조치를 하지 아니함)
    cond := fun w (x, y, e) => (((«강령누락미흡» w y e) ∨ («제재불이행» w y e)) ∧ («학교법인사립학교경영자» w y))
    --| 행위: 사학시정기간 (기간을 정하여), 시정명령 (관할청 x 가 시정명령 e 를 함)
    act := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "기간을 정하여" "L000888.A72_5.P4" w c) ∧ («시정명령» w e x))) }

--| 사립학교법 · L000888.A73 · 규범 N1 (prohibition)
--| sanction 슬롯이므로 실질은 제재 규정; 준용 포함 여부는 A51 참조
def A73.N1 : NormB (Entity) :=
  { src := "L000888.A73"
    kind := .prohibition
    --| 주체: 학교법인이사장 (x 는 학교법인의 이사장), 사립학교경영자 (x 는 사립학교를 설치ㆍ경영하는 공공단체 외의 법인(학교법인 제외) 또는 사인이다), 대학교육기관장 (x 는 대학교육기관의 장)
    subject := fun w x => ((«학교법인이사장» w x) ∨ («사립학교경영자» w x) ∨ («대학교육기관장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제29조제6항위반 (x 가 교비회계 수입·재산을 전출·대여하거나 목적 외로 부정하게 사용함)
    act := fun w x => («□위반» (.ref "L000888.A29.P6") w x) }

--| 사립학교법 · L000888.A74.P5 · 규범 N5 (obligation)
--| 방법은 대통령령으로 위임
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A74.P5"
    kind := .obligation
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y) => («관할청» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, y) => (∃ f : Entity, ((«과태료» w f) ∧ Sym.«대상» w f y))
    --| 행위: 부과징수 (관할청 x 가 과태료 y 를 부과·징수함)
    act := fun w (x, y) => («부과징수» w x y) }

--| 사립학교법 · L000888 · 형벌 (재량, 법원)
def A73_2 : SanctionB :=
  { src := "L000888", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 학교법인이사장 (x 는 학교법인의 이사장), 사립학교경영자 (x 는 사립학교를 설치ㆍ경영하는 공공단체 외의 법인(학교법인 제외) 또는 사인이다)
    subject := fun w x => ((«학교법인이사장» w x) ∨ («사립학교경영자» w x))
    --| 부과 요건: 제28조위반 (x 가 사건 i 에서 제28조제1항~제4항(제51조 준용 포함)을 위반함), 명령위반사업계속 (x 가 제46조 관할청 명령을 위반하여 사업 k 를 계속함), 제48조명령위반 (x 가 제48조(제51조 준용 포함) 관할청 명령을 위반함)
    trigger := fun w x => (∃ i k : Entity, ((«□위반/1.2» (.ref "L000888.A28") w x i) ∨ ((«명령위반사업계속» w x k) ∨ («□명령위반» (.ref "L000888.A48") w x i))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 사립학교법 · L000888.A57.P1 · 간주 «교원»
def A57.P1.deem : Deeming :=
  { src := "L000888.A57.P1"
    --| 간주 대상: 공무원 (x 는 공무원)
    who := fun w x => («공무원» w x)
    scopeUids := ["L001719.A33.I6_2"] }

--| 사립학교법 · L000888.A66_4.P2 · 간주 «시효 종료 시점»
def A66_4.P2 : Deeming :=
  { src := "L000888.A66_4.P2"
    --| 간주 대상: 절차정지 (사건 a 에서 제66조의3제2항·제3항에 따라 징계 절차를 진행하지 못함), 통보 (사건 e 에서 결과를 통보)
    who := fun w x => (∃ a : Entity, (∃ e : Entity, ((«절차정지» w a e) ∧ («통보» w e a))))
    scopeUids := ["L000888.A66_4.P1"] }

--| 사립학교법 · L000888 · 간주 «공무원»
def A72_2.P1 : Deeming :=
  { src := "L000888"
    --| 간주 대상: 조정위원회위원 (x 는 조정위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«조정위원회위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000888
