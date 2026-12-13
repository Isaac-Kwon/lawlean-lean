-- law: 공인중개사법 | 법령ID: 001654 | MST: 283713
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001654
open Lawlean Lawlean.Sym

opaque «개설등록/2» : World → Entity → Entity → Prop
opaque «개설등록/3» : World → Entity → Entity → Entity → Prop
opaque «개설등록없이중개업» : World → Entity → Prop
opaque «개업공인중개사의자질향상» : World → Entity → Prop
opaque «개업공인중개사책임» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공익활동» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «구성원자격취득/3» : World → Entity → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국가» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «금지행위/2» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «누설가능» : World → Entity → Prop
opaque «다른용도» : World → Entity → Prop
opaque «단서» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매체» : World → Entity → Entity → Prop
opaque «발견» : World → Entity → Entity → Prop
opaque «벌금형선고/1» : World → Entity → Prop
opaque «벌금형선고사건» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보장대상» : World → Entity → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보존/3» : World → Entity → Entity → Entity → Prop
opaque «부동산시장건전거래질서조성목적» : World → Entity → Prop
opaque «부동산투기거래동향파악필요» : World → Entity → Prop
opaque «부정등록/2» : World → Entity → Entity → Prop
opaque «분리선고» : World → Entity → Prop
opaque «불법중개행위단속» : World → Entity → Prop
opaque «비공개요청/3» : World → Entity → Entity → Entity → Prop
opaque «사망/2» : World → Entity → Entity → Prop
opaque «사무소» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «상당한주의감독» : World → Entity → Prop
opaque «서류송부/1» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «성실정확» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수령/1» : World → Entity → Prop
opaque «승계조건» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고사항존재» : World → Entity → Prop
opaque «신고사항처리완료» : World → Entity → Prop
opaque «신고센터» : World → Entity → Prop
opaque «신고접수가능» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «업무정지» : World → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위반확인필요» : World → Entity → Prop
opaque «위원회설치» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «위탁받은자» : World → Entity → Prop
opaque «의도» : World → Entity → Entity → Prop
opaque «의뢰» : World → Entity → Entity → Prop
opaque «의뢰내용과다름» : World → Entity → Prop
opaque «이전신고/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «잔금» : World → Entity → Prop
opaque «장부서류» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관으로정하는바에따름» : World → Entity → Prop
opaque «제정또는변경» : World → Entity → Entity → Prop
opaque «조회» : World → Entity → Entity → Prop
opaque «주의감독» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «중개대상물정보/1» : World → Entity → Prop
opaque «중개업/1» : World → Entity → Prop
opaque «중개업무관련» : World → Entity → Prop
opaque «중개의뢰/2» : World → Entity → Entity → Prop
opaque «중개의뢰받음» : World → Entity → Prop
opaque «중도금» : World → Entity → Prop
opaque «중앙회설치/1» : World → Entity → Prop
opaque «지위/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정가능» : World → Entity → Prop
opaque «지정받은날» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소검토» : World → Entity → Prop
opaque «지회두기/1» : World → Entity → Prop
opaque «책임준비금전용/3» : World → Entity → Entity → Entity → Prop
opaque «철거/1» : World → Entity → Prop
opaque «철거의무» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «체결/3» : World → Entity → Entity → Entity → Prop
opaque «출입하다/1» : World → Entity → Prop
opaque «취소의도» : World → Entity → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «취약계층공익활동참여/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «폐업사유» : World → Entity → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «폐업전» : World → Entity → Prop
opaque «포상금지급비용» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «품위» : World → Entity → Prop
opaque «한정» : World → Entity → Entity → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형식적합» : World → Entity → Entity → Prop
opaque «확인설명/1» : World → Entity → Prop
opaque «확인설명서작성/1» : World → Entity → Prop
opaque «회계일반» : World → Entity → Prop
opaque «후» : World → Entity → Entity → Entity → Prop

opaque «□금지» : Quantity.Value → World → Entity → Prop
opaque «□소속고용신고» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□재고용신고» : Quantity.Value → World → Entity → Entity → Prop
opaque «□재신청» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간초과□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «공인중개사정책심의위원회» : World → Entity → Prop

opaque «자격취득사항» : World → Entity → Prop

opaque «중개업육성사항» : World → Entity → Prop

opaque «중개보수변경사항» : World → Entity → Prop

opaque «손해배상보장사항» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L001654.A2_2.P2", instrument := "대통령령", what := "공인중개사 정책심의위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «심의결과» : World → Entity → Entity → Prop

opaque «호해당» : World → Entity → Entity → Prop

opaque «공인중개사자격시험» : World → Entity → Prop

opaque «공인중개사되려함» : World → Entity → Entity → Prop

opaque «시험합격» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «시험출제» : World → Entity → Entity → Prop

opaque «시험과목방법사항» : World → Entity → Entity → Prop
def «시험과목방법사항».delegated : Delegated Unit :=
  { src := "L001654.A4.P3", instrument := "대통령령", what := "시험과목·시험방법·일부면제 등 시험에 관한 필요사항" }

opaque «시험» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Entity → Prop

opaque «시험무효처분» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «시험합격결정» : World → Entity → Prop

opaque «시험시행기관장» : World → Entity → Prop

opaque «공인중개사자격증» : World → Entity → Prop

opaque «합격자» : World → Entity → Entity → Prop

opaque «교부받음» : World → Entity → Entity → Prop

opaque «분실훼손» : World → Entity → Entity → Prop

opaque «재교부» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L001654.A5.P2", instrument := "국토교통부령", what := "교부 방법 및 재교부 신청 방법" }

opaque «취소된후» : World → Entity → Prop

opaque «취소후경과» : World → Entity → Entity → Prop

opaque «공인중개사» : World → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격증양수» : World → Entity → Entity → Prop

opaque «자격증대여받음» : World → Entity → Entity → Prop

opaque «자격증사용» : World → Entity → Entity → Prop

opaque «금지행위알선» : World → Entity → Entity → Prop

opaque «중개업무수행» : World → Entity → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공인중개사유사명칭» : World → Entity → Prop

opaque «공인중개사아님» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «개설등록» : World → Entity → Prop

opaque «미성년자자» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «복권됨» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «자격취소» : World → Entity → Prop

opaque «자격정지중» : World → Entity → Prop

opaque «개설등록취소» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «법위반벌금» : World → Entity → Prop

opaque «법인사원임원» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «중개사무소등록증» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «개설등록자» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L001654.A11.P1", instrument := "국토교통부령", what := "교부 및 재교부의 방법" }

opaque «중개사무소» : World → Entity → Prop

opaque «중개업» : World → Entity → Entity → Prop

opaque «이중개설등록» : World → Entity → Entity → Prop

opaque «중개보조원» : World → Entity → Prop

opaque «개업공인중개사인법인» : World → Entity → Prop

opaque «다른개업공인중개사소속» : World → Entity → Entity → Prop

opaque «구성원자격취득» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «개업공인중개사» : World → Entity → Prop

opaque «소속공인중개사» : World → Entity → Prop

opaque «인장» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «중개행위» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «중개보수표» : World → Entity → Prop

opaque «게시사항» : World → Entity → Prop
def «게시사항».delegated : Delegated Unit :=
  { src := "L001654.A17", instrument := "국토교통부령", what := "중개사무소등록증·중개보수표 외에 게시하여야 할 사항" }

opaque «법률» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사무소명칭사용» : World → Entity → Entity → Prop

opaque «개업공인중개사아님» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «옥외광고물설치» : World → Entity → Entity → Prop

opaque «성명표기» : World → Entity → Entity → Entity → Prop

opaque «성명표기방법» : World → Entity → Prop
def «성명표기방법».delegated : Delegated Unit :=
  { src := "L001654.A18.P4", instrument := "국토교통부령", what := "개업공인중개사 성명의 표기방법 등 필요 사항" }

opaque «철거명령» : World → Entity → Entity → Entity → Prop

opaque «위반사무소» : World → Entity → Entity → Prop

opaque «철거이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «인터넷표시광고» : World → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «모니터링필요» : World → Entity → Prop

opaque «위반의심표시광고» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «중개업무보조» : World → Entity → Prop

opaque «중개보조원사실» : World → Entity → Entity → Prop

opaque «양도대여» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «이전한때» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «이전사실» : World → Entity → Prop

opaque «이전후등록관청» : World → Entity → Prop

opaque «관할지역외이전» : World → Entity → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «국토교통부령방식» : World → Entity → Prop
def «국토교통부령방식».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고의 방법·절차" }

opaque «서류송부요청» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «이전전사유» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «휴업기간변경» : World → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001654.A21.P2", instrument := "대통령령", what := "질병으로 인한 요양등 부득이한 사유" }

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L001654.A21.P3", instrument := "대통령령", what := "제1항에 따른 신고의 절차 등에 관하여 필요한 사항" }

opaque «간판» : World → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «이전신고» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «일반중개계약서» : World → Entity → Prop

opaque «전속중개계약» : World → Entity → Prop

opaque «공개가능매체» : World → Entity → Prop

opaque «비공개요청» : World → Entity → Entity → Prop

opaque «계약서양식» : World → Entity → Prop
def «계약서양식».delegated : Delegated Unit :=
  { src := "L001654.A23.P2", instrument := "국토교통부령", what := "전속중개계약서 서식" }

opaque «보존기간» : World → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L001654.A23.P2", instrument := "국토교통부령", what := "전속중개계약서 보존 기간" }

opaque «유효기간사항» : World → Entity → Prop
def «유효기간사항».delegated : Delegated Unit :=
  { src := "L001654.A23.P4", instrument := "대통령령", what := "전속중개계약의 유효기간 및 공개 정보 내용" }

opaque «정당» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «부동산거래정보망» : World → Entity → Prop

opaque «거래정보사업자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영규정» : World → Entity → Prop

opaque «부가통신사업자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "지정 대상자가 갖춰야 할 요건" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "거래정보사업자 지정절차 및 운영규정에 정할 내용 등 필요사항" }

opaque «중개대상물정보» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «차별공개» : World → Entity → Prop

opaque «거래완성» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «운영규정위반» : World → Entity → Entity → Prop

opaque «공개위반» : World → Entity → Entity → Prop

opaque «미설치» : World → Entity → Entity → Prop

opaque «운영불능» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «확인설명» : World → Entity → Entity → Prop

opaque «중개의뢰» : World → Entity → Prop

opaque «중개완성» : World → Entity → Prop

opaque «설명사항» : World → Entity → Entity → Prop

opaque «근거자료» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «확인설명서작성» : World → Entity → Entity → Prop

opaque «거래계약서작성» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «공인전자문서센터보관» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «공인중개사법확인설명» : World → Entity → Prop

opaque «설명서» : World → Entity → Prop

opaque «거래당사자» : World → Entity → Prop

opaque «중개대상물» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "확인·설명 사항 및 서면 작성·보존 방법·기간" }

opaque «대표자» : World → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «증표제시요구» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «주택임대차계약» : World → Entity → Prop

opaque «정보제공요청가능» : World → Entity → Entity → Prop

opaque «열람신청가능» : World → Entity → Entity → Prop

opaque «거래계약서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «원본» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «거래내용» : World → Entity → Prop

opaque «둘이상서로다른거래계약서» : World → Entity → Prop

opaque «대통령령정기간» : World → Entity → Prop
def «대통령령정기간».delegated : Delegated Unit :=
  { src := "L001654.A26.P1", instrument := "대통령령", what := "보존 기간" }

opaque «대통령령정바에따름» : World → Entity → Prop
def «대통령령정바에따름».delegated : Delegated Unit :=
  { src := "L001654.A26.P1", instrument := "대통령령", what := "작성·교부 방법" }

opaque «품위유지» : World → Entity → Entity → Prop

opaque «업무상비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «법규정예외» : World → Entity → Prop

opaque «업무종료후» : World → Entity → Prop

opaque «매도인» : World → Entity → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «명의자» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «공제사업자» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «예치명의자» : World → Entity → Prop

opaque «계약금등수령권리자» : World → Entity → Prop

opaque «예치함» : World → Entity → Prop

opaque «계약해제» : World → Entity → Entity → Prop

opaque «반환보장보증서» : World → Entity → Entity → Prop

opaque «보증서발행자» : World → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «관리인출반환절차» : World → Entity → Prop
def «관리인출반환절차».delegated : Delegated Unit :=
  { src := "L001654.A31.P3", instrument := "대통령령", what := "예치한 계약금등의 관리ㆍ인출 및 반환절차 등 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «보수받다» : World → Entity → Entity → Prop

opaque «중개업무» : World → Entity → Prop

opaque «고의과실로거래무효» : World → Entity → Entity → Prop

opaque «중개의뢰인» : World → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «실비받다» : World → Entity → Entity → Prop

opaque «중개대상물권리확인» : World → Entity → Entity → Prop

opaque «계약금등반환채무보장» : World → Entity → Entity → Prop

opaque «보수지급시기» : World → Entity → Prop

opaque «주택중개보수» : World → Entity → Prop

opaque «비주택중개보수» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «보수지급시기정함» : World → Entity → Prop
def «보수지급시기정함».delegated : Delegated Unit :=
  { src := "L001654.A32.P3", instrument := "대통령령", what := "제1항 보수의 지급시기" }

opaque «주택보수실비한도정함» : World → Entity → Prop
def «주택보수실비한도정함».delegated : Delegated Unit :=
  { src := "L001654.A32.P4", instrument := "조례", what := "주택 중개보수와 실비의 한도 등 필요한 사항 (국토교통부령 범위 안)" }

opaque «비주택보수정함» : World → Entity → Prop
def «비주택보수정함».delegated : Delegated Unit :=
  { src := "L001654.A32.P4", instrument := "국토교통부령", what := "주택 외 중개대상물의 중개보수" }

opaque «대리» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «매매업» : World → Entity → Prop

opaque «명의이용» : World → Entity → Entity → Prop

opaque «무등록중개사실» : World → Entity → Entity → Prop

opaque «초과금품수령» : World → Entity → Entity → Prop

opaque «판단그르침» : World → Entity → Entity → Prop

opaque «중요사항허위» : World → Entity → Prop

opaque «양도알선금지증서» : World → Entity → Prop

opaque «증서중개» : World → Entity → Entity → Prop

opaque «직접거래쌍방대리» : World → Entity → Entity → Prop

opaque «투기조장» : World → Entity → Entity → Prop

opaque «시세부당영향» : World → Entity → Entity → Prop

opaque «단체중개제한» : World → Entity → Entity → Prop

opaque «시세영향목적» : World → Entity → Entity → Prop

opaque «중개의뢰제한» : World → Entity → Entity → Prop

opaque «현저고가표시차별» : World → Entity → Entity → Prop

opaque «최저가격이하의뢰제한» : World → Entity → Entity → Prop

opaque «정당표시광고방해» : World → Entity → Entity → Prop

opaque «고가표시강요» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «실무교육받다» : World → Entity → Entity → Prop

opaque «개설등록신청» : World → Entity → Entity → Prop

--| 공인중개사법 · L001654.A34.P1 · 정의 «분사무소책임자»
opaque «분사무소책임자» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «고용관계종료신고» : World → Entity → Entity → Prop

opaque «고용신고» : World → Entity → Entity → Prop

opaque «직무교육받다» : World → Entity → Entity → Prop

opaque «연수교육받다» : World → Entity → Entity → Prop

opaque «교육지침마련» : World → Entity → Entity → Prop

opaque «교육지침시행» : World → Entity → Entity → Prop

opaque «교육관련필요사항» : World → Entity → Prop
def «교육관련필요사항».delegated : Delegated Unit :=
  { src := "L001654.A34.P6", instrument := "대통령령", what := "교육 및 교육지침에 관하여 필요한 사항" }

opaque «교육비지원» : World → Entity → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «부동산거래사고예방교육실시» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L001654.A34_2.P1", instrument := "대통령령", what := "비용 지원의 방법·기준" }

opaque «교육방법» : World → Entity → Prop
def «교육방법».delegated : Delegated Unit :=
  { src := "L001654.A34_2.P2", instrument := "대통령령", what := "교육 실시의 방법·절차" }

opaque «정지가능» : World → Entity → Entity → Prop

opaque «자격정지기간» : World → Entity → Prop

opaque «소속수행기간» : World → Entity → Entity → Prop

opaque «이중소속» : World → Entity → Entity → Prop

opaque «인장위반» : World → Entity → Entity → Prop

opaque «확인설명위반» : World → Entity → Entity → Prop

opaque «서명날인위반» : World → Entity → Entity → Prop

opaque «거래계약위반» : World → Entity → Entity → Prop

opaque «금지행위위반» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «자격정지기준» : World → Entity → Prop
def «자격정지기준».delegated : Delegated Unit :=
  { src := "L001654.A36.P3", instrument := "국토교통부령", what := "제1항에 따른 자격정지의 기준" }

opaque «보고» : World → Entity → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «출입하다» : World → Entity → Entity → Prop

opaque «조사하다» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «증표지니다» : World → Entity → Entity → Prop

opaque «내보이다» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «단속» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «불법중개행위» : World → Entity → Prop

opaque «보고사항» : World → Entity → Prop

opaque «한국공인중개사협회» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «결격발생» : World → Entity → Entity → Prop

opaque «이중등록» : World → Entity → Entity → Prop

opaque «겸직위반» : World → Entity → Entity → Prop

opaque «보조원고용위반» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «정지중중개» : World → Entity → Entity → Prop

opaque «반복업무정지» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «중개사무소중복» : World → Entity → Entity → Prop

opaque «임시시설설치» : World → Entity → Entity → Prop

opaque «겸업위반» : World → Entity → Entity → Prop

opaque «장기휴업» : World → Entity → Entity → Prop

opaque «정보미공개» : World → Entity → Entity → Prop

opaque «거짓거래계약서» : World → Entity → Entity → Prop

opaque «배상보장미이행» : World → Entity → Entity → Prop

opaque «반복제재» : World → Entity → Entity → Prop

opaque «독점규제위반처분» : World → Entity → Entity → Prop

opaque «등록증반납» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «개월이하» : World → Entity → Entity → Prop

opaque «법인분사무소별» : World → Entity → Entity → Prop

opaque «업무정지기준» : World → Entity → Prop
def «업무정지기준».delegated : Delegated Unit :=
  { src := "L001654.A39.P2", instrument := "국토교통부령", what := "제1항에 따른 업무정지의 기준" }

opaque «처분하고자하다» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «지위» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «재등록» : World → Entity → Prop

opaque «폐업기간» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «정관제정» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «중앙회설치» : World → Entity → Entity → Prop

opaque «지회두기» : World → Entity → Entity → Prop

opaque «조직사항» : World → Entity → Entity → Prop
def «조직사항».delegated : Delegated Unit :=
  { src := "L001654.A41.P5", instrument := "대통령령", what := "협회의 조직과 그 밖에 필요한 사항" }

opaque «국토교통부장관» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «정관정하는사항» : World → Entity → Prop
def «정관정하는사항».delegated : Delegated Unit :=
  { src := "L001654.A41_2.P3.I3", instrument := "정관", what := "총회 의결 사항 중 정관으로 정하는 사항" }

opaque «총회구성사항» : World → Entity → Prop
def «총회구성사항».delegated : Delegated Unit :=
  { src := "L001654.A41_2.P2", instrument := "정관", what := "총회의 구성에 관한 사항" }

opaque «의결위반» : World → Entity → Entity → Prop

opaque «정관변경요청» : World → Entity → Entity → Prop

opaque «재의결요청» : World → Entity → Entity → Prop

opaque «윤리규정» : World → Entity → Prop

opaque «협회회원» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «취약계층공익활동참여» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «손해배상책임보장» : World → Entity → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공제사업운용사항» : World → Entity → Entity → Prop
def «공제사업운용사항».delegated : Delegated Unit :=
  { src := "L001654.A42.P3", instrument := "대통령령", what := "공제사업의 범위, 공제계약의 내용, 공제금, 공제료, 회계기준, 책임준비금 적립비율 등 운용에 관하여 필요한 사항" }

opaque «공제회계» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «책임준비금전용» : World → Entity → Entity → Prop

opaque «운용실적» : World → Entity → Entity → Prop
def «운용실적».delegated : Delegated Unit :=
  { src := "L001654.A42.P5", instrument := "대통령령", what := "매년도 공제사업 운용실적의 공시 방법" }

opaque «공제계약자» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «협회임원» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «분야전문가» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «구성세부사항» : World → Entity → Prop
def «구성세부사항».delegated : Delegated Unit :=
  { src := "L001654.A42_2.P3", instrument := "대통령령", what := "운영위원회의 구성과 운영에 필요한 세부 사항" }

opaque «검사» : World → Entity → Prop

opaque «공제사업조사검사» : World → Entity → Entity → Prop

opaque «금융감독원원장» : World → Entity → Prop

opaque «적정» : World → Entity → Prop

opaque «불량» : World → Entity → Prop

opaque «권익침해우려» : World → Entity → Prop

opaque «업무집행방법» : World → Entity → Prop

opaque «자산예탁기관» : World → Entity → Prop

opaque «장부가격» : World → Entity → Prop

opaque «불건전자산» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «손실처리» : World → Entity → Entity → Prop

opaque «건전성해함우려» : World → Entity → Prop

opaque «준수위반» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «징계해임요구» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «공제규정위반» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «재무건전성기준미준수» : World → Entity → Entity → Prop

opaque «재무건전성기준» : World → Entity → Prop
def «재무건전성기준».delegated : Delegated Unit :=
  { src := "L001654.A42_6", instrument := "대통령령", what := "공제금 지급능력과 경영의 건전성을 위한 재무건전성 기준(자본·자산·유동성 사항)" }

opaque «재무건전성사항» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사단법인규정적용» : World → Entity → Entity → Prop

opaque «준용민법» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «증표지참제시» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령증표» : World → Entity → Prop
def «국토교통부령증표».delegated : Delegated Unit :=
  { src := "L001654.A44.P2", instrument := "국토교통부령", what := "출입·검사 공무원이 지니는 증표" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L001654.A45", instrument := "대통령령", what := "업무를 위탁받을 수 있는 기관의 범위" }

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L001654.A45", instrument := "대통령령", what := "위탁의 바에 따르는 방식" }

opaque «사람» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Prop

opaque «개설등록위반중개» : World → Entity → Entity → Prop

opaque «부정개설등록» : World → Entity → Entity → Prop

opaque «자격증양도대여» : World → Entity → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «포상금보조» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001654.A46.P1", instrument := "대통령령", what := "포상금 지급 방법·절차" }

opaque «지방자치단체» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «재교부신청» : World → Entity → Entity → Prop

opaque «재교부신청등록증» : World → Entity → Entity → Prop

opaque «분사무소신고» : World → Entity → Entity → Prop

opaque «재교부신청확인서» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «조례정함수수료» : World → Entity → Entity → Prop
def «조례정함수수료».delegated : Delegated Unit :=
  { src := "L001654.A47.P1", instrument := "조례", what := "수수료 납부 방법 (해당 지방자치단체 조례)" }

opaque «위탁수수료» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «위탁함» : World → Entity → Entity → Prop

opaque «신고센터설치» : World → Entity → Prop

opaque «신고센터설치권한» : World → Entity → Prop

opaque «신고사건» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «조사조치요구» : World → Entity → Prop

opaque «처리결과통보» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L001654.A47_2.P4", instrument := "대통령령", what := "신고센터 업무를 위탁받는 기관의 지정" }

opaque «신고운영사항» : World → Entity → Prop
def «신고운영사항».delegated : Delegated Unit :=
  { src := "L001654.A47_2.P5", instrument := "대통령령", what := "신고센터의 운영 및 신고방법 등" }

opaque «징역» : World → Entity → Prop

opaque «중개사무소개설등록» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

--| 공인중개사법 · L001654.A4_3 · 정의 «다른시험시행기관장»
def «다른시험시행기관장» : World → Entity → Prop :=
  fun w x => («시험시행기관장» w x)

--| 공인중개사법 · L001654.A10.P1 · 정의 «결격»
def «결격» : World → Entity → Prop :=
  fun w x => ((«미성년자자» w x) ∨ («피성년후견인» w x) ∨ («파산선고받음» w x))

--| 공인중개사법 · L001654.A10.P3 · 정의 «개업공인중개사등»
def «개업공인중개사등» : World → Entity → Prop :=
  fun w x => («개설등록» w x)

--| 공인중개사법 · L001654.A10_2 · 정의 «경합범죄»
def «경합범죄» : World → Entity → Prop :=
  fun w x => («경합범» w x)

--| 공인중개사법 · L001654.A9.P1 · 정의 «등록관청»
def «등록관청» : World → Entity → Prop :=
  fun w x => ((«시장» w x) ∨ («군수» w x) ∨ («구청장» w x))

--| 공인중개사법 · L001654.A16.P1 · 정의 «등록된인장»
def «등록된인장» : World → Entity → Entity → Prop :=
  fun w x i => ((«인장» w i) ∧ («등록/2» w x i))

--| 공인중개사법 · L001654.A25.P4 · 정의 «대표자책임자»
def «대표자책임자» : World → Entity → Entity → Prop :=
  fun w x y => ((«대표자» w y) ∨ («분사무소책임자» w y))

--| 공인중개사법 · L001654.A31.P1 · 정의 «계약금등»
def «계약금등» : World → Entity → Prop :=
  fun w x => ((«계약금» w x) ∨ («중도금» w x) ∨ («잔금» w x))

--| 공인중개사법 · L001654.A34.P1 · 정의 «사원임원»
def «사원임원» : World → Entity → Prop :=
  fun w x => ((«사원» w x x) ∨ («임원» w x))

--| 공인중개사법 · L001654.A36.P1 · 정의 «자격정지사유»
def «자격정지사유» : World → Entity → Entity → Prop :=
  fun w x a => ((«소속수행기간» w x a) ∧ ((«이중소속» w x a) ∨ («인장위반» w x a) ∨ («확인설명위반» w x a) ∨ («서명날인위반» w x a) ∨ («거래계약위반» w x a) ∨ («금지행위위반» w x a)))

--| 공인중개사법 · L001654.A38.P1.I1 · 정의 «등록취소사유»
def «등록취소사유» : World → Entity → Prop :=
  fun w x => ((«개업공인중개사» w x) ∧ (∃ k : Entity, ((«사망/2» w k x) ∨ («해산/2» w k x))))

--| 공인중개사법 · L001654.A41.P1 · 정의 «협회»
def «협회» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ («개업공인중개사의자질향상» w x))

--| 공인중개사법 · L001654.A47_2.P2 · 정의 «교란행위»
def «교란행위» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«행위» w x) ∧ Sym.«대상» w x c))

--| 공인중개사법 · L001654.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 행위 없이 목표만 표명
def A1.N1 : NormB (Unit) :=
  { src := "L001654.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에서 가리키는 목표다)
    act := fun w () => (∃ x : Entity, («목적» w x)) }

--| 공인중개사법 · L001654.A2_2.P1.I1 · 규범 N1 (permission)
--| 제1항 본문의 '둘 수 있다' 를 각 호마다 반복 적용 (N1~N4 공통 설치 권한)
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A2_2.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («국토교통부» w x)
    --| 조건: 자격취득사항 (c 는 공인중개사의 자격취득(시험 등)에 관한 사항)
    cond := fun w (x, e, c) => («자격취득사항» w c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«위원회설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공인중개사법 · L001654.A2_2.P1.I2 · 규범 N2 (permission)
--| 제1항 본문 권한의 적용 대상 호 (2호)
def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A2_2.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («국토교통부» w x)
    --| 조건: 중개업육성사항 (c 는 부동산 중개업의 육성에 관한 사항)
    cond := fun w (x, e, c) => («중개업육성사항» w c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«위원회설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공인중개사법 · L001654.A2_2.P1.I3 · 규범 N3 (permission)
--| 제1항 본문 권한의 적용 대상 호 (3호)
def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A2_2.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («국토교통부» w x)
    --| 조건: 중개보수변경사항 (c 는 중개보수 변경에 관한 사항)
    cond := fun w (x, e, c) => («중개보수변경사항» w c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«위원회설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공인중개사법 · L001654.A2_2.P1.I4 · 규범 N4 (permission)
--| 제1항 본문 권한의 적용 대상 호 (4호)
def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A2_2.P1.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («국토교통부» w x)
    --| 조건: 손해배상보장사항 (c 는 손해배상책임의 보장 등에 관한 사항)
    cond := fun w (x, e, c) => («손해배상보장사항» w c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«위원회설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공인중개사법 · L001654.A2_2.P3 · 규범 N6 (obligation)
--| 제1항 제1호 해당 경우 시·도지사는 위원회 심의 결과에 따라야 한다 (제1항 참조 결속은 ambiguous)
def A2_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A2_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 심의결과 (c 는 위원회 e 에서 심의한 사항), 호해당 (c 는 제1항 제1호에 해당하는 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«심의결과» w e c) ∧ («호해당» w c c)))
    --| 행위: 따름 (사건 e 에서 y 가 요청 e 에 따른다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공인중개사법 · L001654.A4.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사 시행 시험은 약칭 정의 L001654.A2_2.P3 로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A4.P1"
    kind := .obligation
    --| 주체: 공인중개사되려함 (x 가 사건 e 에서 공인중개사가 되려고 함)
    subject := fun w (x, k) => («공인중개사되려함» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 시험합격 (x 가 시험 k 에 합격함), 공인중개사자격시험 (x 는 공인중개사자격시험)
    act := fun w (x, k) => (∃ e : Entity, ((«시험합격» w e x) ∧ Sym.«대상» w e k ∧ («공인중개사자격시험» w k))) }

--| 공인중개사법 · L001654.A4.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 행사; 위임 조건 포함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A4.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 시험수준균형필요 (x 가 시험 k 의 수준 균형 유지를 위해 필요하다고 인정함)
    cond := fun w (x, k) => (Sym.evaluative2 "필요하다고 인정하는" "L001654.A4.P2" w x k)
    --| 행위: 시험출제 (x 가 시험문제 k 를 직접 출제함), 시행자 (x 가 시험 k 를 시행함)
    act := fun w (x, k) => ((«시험출제» w x k) ∨ («시행자» w x k)) }

--| 공인중개사법 · L001654.A4_3 · 규범 N1 (constitutive)
--| 무효 처분이 있을 때 효과(시험 무효)를 발생시키는 구성적 규정
def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A4_3"
    kind := .constitutive
    --| 주체: 시험시행기관장 (x 는 공인중개사자격시험을 시행하는 시험시행기관의 장)
    subject := fun w (x, y, k, e) => («시험시행기관장» w x)
    --| 조건: 시험 (x 는 공인중개사자격시험), 응시자 (y 는 시험 k 의 응시자), 부정행위 (사람 y 가 시험 e 에서 부정한 행위를 함)
    cond := fun w (x, y, k, e) => ((«시험» w k) ∧ («응시자» w y k) ∧ («부정행위» w y k))
    --| 행위: 시험무효처분 (기관 x 가 응시자 y 의 시험을 무효로 함)
    act := fun w (x, y, k, e) => («시험무효처분» w x y) }

--| 공인중개사법 · L001654.A4_3 · 규범 N2 (declaration)
--| 5년 정지 기간 명시
def A4_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A4_3"
    kind := .declaration
    --| 주체: 시험시행기관장 (x 는 공인중개사자격시험을 시행하는 시험시행기관의 장)
    subject := fun w (x, y, k, a) => («시험시행기관장» w x)
    --| 조건: 시험 (x 는 공인중개사자격시험), 응시자 (y 는 시험 k 의 응시자), 부정행위 (사람 y 가 시험 e 에서 부정한 행위를 함), 처분일 (사건 a 의 날짜가 기준일 d 로부터 5년 기간의 시작)
    cond := fun w (x, y, k, a) => ((«시험» w k) ∧ («응시자» w y k) ∧ («부정행위» w y k) ∧ («처분일» w a y))
    --| 행위: 응시자격정지 (응시자 y 의 시험응시자격을 기관 x 가 정지함)
    act := fun w (x, y, k, a) => («응시자격정지» w x y) }

--| 공인중개사법 · L001654.A4_3 · 규범 N3 (obligation)
--| 상대방 y 는 다른 시험시행기관장; 'x' 제외
def A4_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A4_3"
    kind := .obligation
    --| 주체: 시험시행기관장 (x 는 공인중개사자격시험을 시행하는 시험시행기관의 장)
    subject := fun w (x, z, e, a) => («시험시행기관장» w x)
    --| 조건: 시험무효처분 (기관 x 가 응시자 y 의 시험을 무효로 함), 응시자격정지 (응시자 y 의 시험응시자격을 기관 x 가 정지함)
    cond := fun w (x, z, e, a) => ((«시험무효처분» w x z) ∨ («응시자격정지» w x z))
    --| 행위: 통보 (사건 e 로 거래완성 사실을 거래정보사업자에게 알림), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, z, e, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체없이" "L001654.A20.P2" w a e)))) }

--| 공인중개사법 · L001654.A5.P1 · 규범 N1 (obligation)
--| 제4조제1항·제2항에 따른 시행기관 한정은 cond 에 묶이지 않은 암묵 결속
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A5.P1"
    kind := .obligation
    --| 주체: 시험시행기관장 (x 는 공인중개사자격시험을 시행하는 시험시행기관의 장)
    subject := fun w (x, k) => («시험시행기관장» w x)
    --| 조건: 시험합격결정 (x 는 공인중개사자격시험의 합격자가 결정된 때)
    cond := fun w (x, k) => («시험합격결정» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공인중개사법 · L001654.A6 · 규범 N1 (prohibition)
--| 취소 결정 사건 a 와 경과기간 3년; 원문은 결격 선언이므로 금지 대신 자격 부정으로 옮김
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A6"
    kind := .prohibition
    --| 주체: 자격취소 (x 의 공인중개사 자격이 제35조제1항에 따라 취소됨)
    subject := fun w (x, a) => («자격취소» w x)
    --| 조건: 취소된후 (x 는 공인중개사 자격이 취소된 뒤의 사람), 자격취소 (x 의 공인중개사 자격이 제35조제1항에 따라 취소됨), 취소후경과 (사건 a 이후 사건 e 까지 3년이 지나지 아니함)
    cond := fun w (x, a) => ((«취소된후» w x) ∧ («자격취소» w x) ∧ («취소후경과» w a x))
    --| 행위: 공인중개사 (x 는 공인중개사 자격을 가진 사람)
    act := fun w (x, a) => ¬ («공인중개사» w x) }

--| 공인중개사법 · L001654.A7.P1 · 규범 N1 (prohibition)
--| 성명 사용 및 중개업무 수행 허용 여부는 원문 '자기의 성명을 사용하여 중개업무를 하게 하거나'로 두 행위 결합
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A7.P1"
    kind := .prohibition
    --| 주체: 공인중개사 (x 는 공인중개사 자격을 가진 사람)
    subject := fun w (x, y, e) => («공인중개사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 성명사용 (x 가 사건 e 에서 자기의 성명을 사용한다), 중개업무수행 (사람 y 가 사건 e 에서 중개업무를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«성명사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중개업무수행» w e y))) }

--| 공인중개사법 · L001654.A7.P2 · 규범 N2 (prohibition)
--| 다른 사람의 자격증에 한함, 사용 금지는 별도 행위 자격증사용으로 표현 가능하나 본 슬롯은 양수/대여받음
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A7.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 제한 없음))
    subject := fun w (x, y, c, e) => («누구든지» w x)
    --| 조건: 공인중개사자격증 (c 는 공인중개사자격증)
    cond := fun w (x, y, c, e) => («공인중개사자격증» w c)
    --| 행위: 자격증양수 (x 가 사건 e 에서 다른 사람의 공인중개사자격증을 양수한다), 자격증대여받음 (x 가 사건 e 에서 다른 사람의 공인중개사자격증을 대여받는다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자격증양수» w e x) ∨ («자격증대여받음» w e x))) }

--| 공인중개사법 · L001654.A7.P3 · 규범 N3 (prohibition)
--| 제1항 및 제2항에서 금지한 행위를 알선하는 것, 참조 P1 P2 해소
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A7.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 제한 없음))
    subject := fun w (x, a, e) => («누구든지» w x)
    --| 조건: 금지행위 (x 는 제1항 및 제2항에서 금지한 행위)
    cond := fun w (x, a, e) => (∃ b : Entity, (((«금지행위» w b) ∧ («□금지» (.ref "L001654.A7.P1") w b)) ∨ («□금지» (.ref "L001654.A7.P2") w b)))
    --| 행위: 금지행위알선 (x 가 사건 e 에서 제1항 및 제2항의 금지행위를 알선한다)
    act := fun w (x, a, e) => (∃ e : Entity, («금지행위알선» w e x)) }

--| 공인중개사법 · L001654.A8 · 규범 N1 (prohibition)
--| 사용 금지의 대상 명칭은 조건 술어 공인중개사유사명칭 으로 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A8"
    kind := .prohibition
    --| 주체: 공인중개사아님 (x 는 공인중개사가 아닌 자이다)
    subject := fun w (x, e, c) => («공인중개사아님» w x)
    --| 조건: 공인중개사유사명칭 (c 는 공인중개사 또는 이와 유사한 명칭이다)
    cond := fun w (x, e, c) => («공인중개사유사명칭» w c)
    --| 행위: 명칭사용 (사건 e 에서 명칭 c 를 사용함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 공인중개사법 · L001654.A10.P1 · 규범 N1 (prohibition)
--| 제1항제1호부터 제12호의 어느 하나에 해당하는 자에 대한 금지
def A10.N1 : NormB (Entity) :=
  { src := "L001654.A10.P1"
    kind := .prohibition
    --| 주체: 결격 (제1항제1호부터 제11호 사유에 해당하는 자 (약식 표지))
    subject := fun w x => («결격» w x)
    --| 조건: 결격 (제1항제1호부터 제11호 사유에 해당하는 자 (약식 표지))
    cond := fun w x => («결격» w x)
    --| 행위: 개설등록 (x 는 중개사무소의 개설등록을 한 자 (등록 주체))
    act := fun w x => ¬ («개설등록» w x) }

--| 공인중개사법 · L001654.A10.P2 · 규범 N2 (declaration)
--| 제2항: 소속공인중개사 또는 중개보조원이 될 수 없다는 선언
def A10.N2 : NormB (Entity) :=
  { src := "L001654.A10.P2"
    kind := .declaration
    --| 주체: 결격 (제1항제1호부터 제11호 사유에 해당하는 자 (약식 표지))
    subject := fun w x => («결격» w x)
    --| 조건: 결격 (제1항제1호부터 제11호 사유에 해당하는 자 (약식 표지))
    cond := fun w x => («결격» w x)
    --| 행위: 소속공인중개사 (x 는 소속공인중개사), 중개보조원 (x 는 중개보조원)
    act := fun w x => (¬ (∃ s : Entity, ((«소속공인중개사» w s) ∧ Sym.«행위자» w s x)) ∧ ¬ (∃ b : Entity, ((«중개보조원» w b) ∧ Sym.«행위자» w b x))) }

--| 공인중개사법 · L001654.A10.P3 · 규범 N3 (power)
--| 제3항: 결격 해당 여부 확인을 위한 관계 기관 조회 권한
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A10.P3"
    kind := .power
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, y) => («등록관청» w x)
    --| 조건: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    cond := fun w (x, y) => («개업공인중개사등» w y)
    --| 행위: -
    act := fun w (x, y) => («조회» w x y) }

--| 공인중개사법 · L001654.A10_2 · 규범 N1 (obligation)
--| 주체를 법원으로 가정. 원문에 명시되지 않음; 제38조 경합범 처벌례 적용은 원문 참조에 따름
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A10_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 경합범죄 (x 는 제48조 및 제49조에 규정된 죄와 다른 죄의 경합범(형법 제38조의 경합범))
    cond := fun w (x, k) => ((«경합범죄» w k) ∧ («벌금형선고사건» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«분리선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공인중개사법 · L001654.A11.P1 · 규범 N1 (obligation)
--| 교부 방법은 국토교통부령에 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A11.P1"
    kind := .obligation
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, y, e) => («등록관청» w x)
    --| 조건: 개설등록자 (x 는 제9조에 따라 중개사무소 개설등록을 한 자), 개설등록 (x 는 중개사무소의 개설등록을 한 자 (등록 주체))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«개설등록자» w y) ∧ («개설등록/2» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 중개사무소등록증 (x 는 중개사무소등록증 (등록관청이 교부하는 증서)), 교부 (e 는 등록관청이 대상 개체를 건네는 사건)
    act := fun w (x, y, e) => (∃ c2 : Entity, ((«중개사무소등록증» w c2) ∧ («교부/1» w e) ∧ Sym.«내용» w e c2)) }

--| 공인중개사법 · L001654.A12.P1 · 규범 N1 (prohibition)
--| 이중개설등록 사건 e 의 성립 자체를 금지; 중개업 수행 부분은 별도 술어로 중복 표현하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A12.P1"
    kind := .prohibition
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, y, e) => («개업공인중개사» w x)
    --| 조건: 중개사무소 (x 는 중개사무소), 개설등록 (x 는 중개사무소의 개설등록을 한 자 (등록 주체)), 이중개설등록 (사건 e: 주체 x 가 이중으로 중개사무소의 개설등록을 함)
    cond := fun w (x, y, e) => ((«중개사무소» w y) ∧ («개설등록/3» w e x y) ∧ («이중개설등록» w e x))
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 공인중개사법 · L001654.A12.P2 · 규범 N2 (prohibition)
--| 원문 '될 수 없다' 는 자격 취득 금지; 사원·임원 여부는 ext 정의에 의존
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A12.P2"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, y, e) => («개업공인중개사등» w x)
    --| 조건: 개업공인중개사 (x 는 개업공인중개사), 다른개업공인중개사소속 (x 는 다른 개업공인중개사 y 의 소속 구성원)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«개업공인중개사» w y) ∧ («다른개업공인중개사소속» w x y)))
    --| 행위: 구성원자격취득 (사건 e: 주체 x 가 개업공인중개사 y 의 소속공인중개사ㆍ중개보조원 또는 개업공인중개사인 법인의 사원ㆍ임원이 됨)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, («구성원자격취득/3» w e x y)) }

--| 공인중개사법 · L001654.A16.P1 · 규범 N1 (obligation)
--| 등록 방법은 국토교통부령으로 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A16.P1"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사), 소속공인중개사 (x 는 소속공인중개사)
    subject := fun w (x, i, e) => ((«개업공인중개사» w x) ∨ («소속공인중개사» w x))
    --| 조건: 인장 (x 는 중개행위에 사용할 인장)
    cond := fun w (x, i, e) => («인장» w i)
    --| 행위: 등록 (사건 e 는 주체 x 가 인장 i 를 등록관청 y 에 등록하는 것), 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«등록관청» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 공인중개사법 · L001654.A16.P1 · 규범 N2 (declaration)
--| 변경 후에도 등록 의무가 같다는 선언
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A16.P1"
    kind := .declaration
    --| 주체: 개업공인중개사 (x 는 개업공인중개사), 소속공인중개사 (x 는 소속공인중개사)
    subject := fun w (x, i, e) => ((«개업공인중개사» w x) ∨ («소속공인중개사» w x))
    --| 조건: 등록된인장 (인장 i 가 x 에 의해 등록됨), 변경 (사건 e 는 인장 i 의 변경)
    cond := fun w (x, i, e) => ((«등록된인장» w x i) ∧ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 공인중개사법 · L001654.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A16.P2"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사), 소속공인중개사 (x 는 소속공인중개사)
    subject := fun w (x, i, e) => ((«개업공인중개사» w x) ∨ («소속공인중개사» w x))
    --| 조건: 중개행위 (사건 e 는 x 가 하는 중개행위), 등록된인장 (인장 i 가 x 에 의해 등록됨)
    cond := fun w (x, i, e) => ((«중개행위» w e x) ∧ («등록된인장» w x i))
    --| 행위: 사용 (사건 e 는 x 가 인장 i 를 사용하는 것)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«사용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 공인중개사법 · L001654.A17 · 규범 N1 (obligation)
--| 게시사항 부분은 국토교통부령 위임. 해당 중개사무소 안의 보기 쉬운 곳이라는 장소 조건은 게시 술어에 포함된 것으로 본다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A17"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, c) => («개업공인중개사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 게시 (x 가 사항 c 를 해당 중개사무소 안의 보기 쉬운 곳에 게시함), 중개사무소등록증 (x 는 중개사무소등록증 (등록관청이 교부하는 증서)), 중개보수표 (c 는 중개보수표), 게시사항
    act := fun w (x, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«중개사무소등록증» w c) ∨ («중개보수표» w c) ∨ («게시사항» w c)))) }

--| 공인중개사법 · L001654.A18.P1 · 규범 N1 (obligation)
--| y 는 「공인중개사사무소」 또는 「부동산중개」 문자
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A18.P1"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, y) => («개업공인중개사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무소명칭사용 (x 가 사무소 명칭에 문자 y 를 사용함)
    act := fun w (x, y) => («사무소명칭사용» w x y) }

--| 공인중개사법 · L001654.A18.P2 · 규범 N2 (prohibition)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A18.P2"
    kind := .prohibition
    --| 주체: 개업공인중개사아님 (x 는 개업공인중개사가 아닌 자)
    subject := fun w (x, y) => («개업공인중개사아님» w x)
    --| 조건: 유사명칭 (명칭 y 는 공인중개사사무소·부동산중개 또는 이와 유사한 명칭)
    cond := fun w (x, y) => («유사명칭» w y y)
    --| 행위: 사무소명칭사용 (x 가 사무소 명칭에 문자 y 를 사용함)
    act := fun w (x, y) => («사무소명칭사용» w x y) }

--| 공인중개사법 · L001654.A18.P3 · 규범 N3 (obligation)
--| 법인은 대표자, 분사무소는 제13조제4항 신고확인서 기재 책임자 (참조 L001654.A13.P4)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A18.P3"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, z) => («개업공인중개사» w x)
    --| 조건: 옥외광고물설치 (x 가 옥외광고물 y 를 설치함 (옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 제2조제1호))
    cond := fun w (x, z) => («옥외광고물설치» w x z)
    --| 행위: 성명표기 (x 가 등록증 y 에 기재된 개업공인중개사 z 의 성명을 표기함)
    act := fun w (x, z) => (∃ y : Entity, («성명표기» w x y x)) }

--| 공인중개사법 · L001654.A18.P5 · 규범 N5 (power)
--| 제1항부터 제3항까지 위반 사무소 대상
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A18.P5"
    kind := .power
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, y, z) => («등록관청» w x)
    --| 조건: 위반사무소 (사무소 y 가 제1항부터 제3항까지를 위반함), 철거명령 (등록관청 x 가 위반 사무소의 간판 등 y 에 대해 상대 z 에게 철거를 명함)
    cond := fun w (x, y, z) => ((«위반사무소» w y y) ∧ («철거명령» w x y z) ∧ True)
    --| 행위: 철거명령 (등록관청 x 가 위반 사무소의 간판 등 y 에 대해 상대 z 에게 철거를 명함)
    act := fun w (x, y, z) => («철거명령» w x y z) }

--| 공인중개사법 · L001654.A18.P5 · 규범 N6 (power)
--| 철거명령을 받은 자가 이행하지 않는 경우에 한함. 행정대집행법 참조 L001365
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A18.P5"
    kind := .power
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, y, z) => («개업공인중개사» w x)
    --| 조건: 철거이행 (x 가 철거명령 y 를 이행함)
    cond := fun w (x, y, z) => ((«철거이행» w z y) ∧ ¬ («철거이행» w z y))
    --| 행위: 대집행 (행정청 x 가 철거 y 에 대해 행정대집행법에 의한 대집행을 함)
    act := fun w (x, y, z) => («대집행» w x y) }

--| 공인중개사법 · L001654.A18_3.P1 · 규범 N1 (permission)
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A18_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 인터넷표시광고 (x 는 인터넷을 이용한 중개대상물의 표시ㆍ광고)
    cond := fun w (x, y, e) => ((«인터넷표시광고» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 모니터링 (사건 e 로 대상 y 를 모니터링함)
    act := fun w (x, y, e) => («모니터링» w e y) }

--| 공인중개사법 · L001654.A18_3.P2 · 규범 N2 (permission)
def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A18_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e, c) => («국토교통부장관» w x)
    --| 조건: 모니터링필요 (사건 a 에서 모니터링을 위하여 필요한 때임), 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    cond := fun w (x, z, e, c) => ((«모니터링필요» w e) ∧ Sym.«행위자» w e x ∧ («정보통신서비스제공자» w z))
    --| 행위: 관련자료 (y 는 모니터링 관련 자료 (c 는 그 제출 사건))
    act := fun w (x, z, e, c) => (∃ e2 : Entity, ((«요구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ («관련자료» w c z))) }

--| 공인중개사법 · L001654.A18_3.P2 · 규범 N3 (obligation)
def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A18_3.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    subject := fun w (z, e) => («정보통신서비스제공자» w z)
    --| 조건: 정당한사유 (단서 예외 조건(공인전자문서센터 보관))
    cond := fun w (z, e) => (∃ e2 : Entity, ((«요구» w e2) ∧ Sym.«상대방» w e2 z ∧ ¬ (OT.evaluative "그러하지 아니하다" "L001654.A26.P1" w e2)))
    --| 행위: 따름 (사건 e 에서 y 가 요청 e 에 따른다)
    act := fun w (z, e) => (∃ e2 : Entity, («따름» w z e2)) }

--| 공인중개사법 · L001654.A18_3.P3 · 규범 N4 (permission)
def A18_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001654.A18_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e, c, y) => («국토교통부장관» w x)
    --| 조건: 모니터링 (사건 e 로 대상 y 를 모니터링함), 위반의심표시광고 (x 는 이 법 위반이 의심되는 표시ㆍ광고), 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    cond := fun w (x, z, e, c, y) => ((«모니터링» w e y) ∧ («위반의심표시광고» w y) ∧ («정보통신서비스제공자» w z))
    --| 행위: 필요조치 (c 는 y 에 대한 확인·추가정보 게재 등 필요한 조치)
    act := fun w (x, z, e, c, y) => (∃ e2 : Entity, ((«요구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ («필요조치» w c y))) }

--| 공인중개사법 · L001654.A18_3.P3 · 규범 N5 (obligation)
def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A18_3.P3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    subject := fun w (z, e) => («정보통신서비스제공자» w z)
    --| 조건: 정당한사유 (단서 예외 조건(공인전자문서센터 보관))
    cond := fun w (z, e) => (∃ e2 : Entity, ((«요구» w e2) ∧ Sym.«상대방» w e2 z ∧ ¬ (OT.evaluative "그러하지 아니하다" "L001654.A26.P1" w e2)))
    --| 행위: 따름 (사건 e 에서 y 가 요청 e 에 따른다)
    act := fun w (z, e) => (∃ e2 : Entity, («따름» w z e2)) }

--| 공인중개사법 · L001654.A18_3.P4 · 규범 N6 (permission)
def A18_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A18_3.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, z) => («국토교통부장관» w x)
    --| 조건: 위탁업무 (x 는 모니터링 업무의 위탁 대상 업무), 위탁기관
    cond := fun w (x, e, y, z) => ((«위탁업무» w y) ∧ («위탁기관» w z))
    --| 행위: 위탁 (사건 e 에서 x 가 업무 c 를 y 에게 위탁한다)
    act := fun w (x, e, y, z) => ((«위탁/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z) }

--| 공인중개사법 · L001654.A18_3.P5 · 규범 N7 (permission)
def A18_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A18_3.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, z) => («국토교통부장관» w x)
    --| 조건: 위탁기관
    cond := fun w (x, e, z) => («위탁기관» w z)
    --| 행위: 예산지원 (사건 e 로 위탁기관 y 에 위탁업무 수행 예산을 지원함)
    act := fun w (x, e, z) => ((«예산지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z) }

--| 공인중개사법 · L001654.A18_4 · 규범 N1 (obligation)
def A18_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001654.A18_4"
    kind := .obligation
    --| 주체: 중개보조원 (x 는 중개보조원)
    subject := fun w (x, i, e, y, a) => («중개보조원» w x)
    --| 조건: 중개업무보조 (x 가 중개업무를 보조하는 경우), 중개의뢰인 (x 는 중개의뢰인)
    cond := fun w (x, i, e, y, a) => ((«중개업무보조» w x) ∧ («중개의뢰인» w y))
    --| 행위: 중개보조원사실 (x 가 중개보조원이라는 사실을 y 에게 알림의 내용), 미리 (미리)
    act := fun w (x, i, e, y, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중개보조원사실» w c x) ∧ (Sym.evaluative2 "미리" "L001654.A31.P2" w a e))) }

--| 공인중개사법 · L001654.A19.P1 · 규범 N1 (prohibition)
--| 원문: 다른 사람에게 자기의 성명 또는 상호를 사용하여 중개업무를 하게 하거나 자기의 중개사무소등록증을 양도 또는 대여하는 행위
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A19.P1"
    kind := .prohibition
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, e, y, z) => («개업공인중개사» w x)
    --| 조건: -
    cond := fun w (x, e, y, z) => True
    --| 행위: 사용 (사건 e 는 x 가 인장 i 를 사용하는 것)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 공인중개사법 · L001654.A19.P2 · 규범 N2 (prohibition)
--| 원문: 누구든지 다른 사람의 성명 또는 상호를 사용하여 중개업무를 하거나 다른 사람의 중개사무소등록증을 양수 또는 대여받아 이를 사용하는 행위
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A19.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사용 (사건 e 는 x 가 인장 i 를 사용하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공인중개사법 · L001654.A19.P3 · 규범 N3 (prohibition)
--| 원문: 누구든지 제1항 및 제2항에서 금지한 행위를 알선하여서는 아니 된다
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A19.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 알선 (사건 e 가 개체 c 의 금지 행위를 알선하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공인중개사법 · L001654.A20.P1 · 규범 N1 (obligation)
--| 단서는 관할 밖 이전시 상대방이 이전후 등록관청으로 바뀌는 것으로 처리; delegation 은 규칙판정
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A20.P1"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, i, e) => («개업공인중개사» w x)
    --| 조건: 이전한때 (x 가 중개사무소를 이전한 때), 이전사실 (x 의 중개사무소 이전 사실), 이전 (사건 a 는 개업공인중개사 x 가 중개사무소 c 를 이전하는 사건)
    cond := fun w (x, i, e) => ((«이전한때» w x) ∧ («이전사실» w i) ∧ («이전» w i x))
    --| 행위: 신고 (사건 e 는 등록관청 또는 이전후 등록관청에 이전사실을 신고하는 사건), 신고기한 (사건 e 가 이전한 날부터 10일 이내에 이루어짐), 국토교통부령방식
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («신고기한» w e i) ∧ («국토교통부령방식» w e))))
    --| 면제: 관할지역외이전 (x 가 중개사무소 c 를 등록관청 관할 지역 외로 이전함), 이전후등록관청 (x 는 이전 후 중개사무소를 관할하는 시장ㆍ군수 또는 구청장), 신고 (사건 e 는 등록관청 또는 이전후 등록관청에 이전사실을 신고하는 사건)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«관할지역외이전» w x c) ∧ (∃ y : Entity, ((«이전후등록관청» w y) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 공인중개사법 · L001654.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A20.P2"
    kind := .obligation
    --| 주체: 이전후등록관청 (x 는 이전 후 중개사무소를 관할하는 시장ㆍ군수 또는 구청장)
    subject := fun w (y, x, e) => («이전후등록관청» w y)
    --| 조건: 신고 (사건 e 는 등록관청 또는 이전후 등록관청에 이전사실을 신고하는 사건)
    cond := fun w (y, x, e) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«상대방» w s y))
    --| 행위: 서류송부요청 (사건 e 는 이전후 등록관청 x 가 종전 등록관청 y 에 관련 서류 송부를 요청하는 사건)
    act := fun w (y, x, e) => (∃ e : Entity, ((«서류송부요청» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 공인중개사법 · L001654.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A20.P2"
    kind := .obligation
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, y, e, a) => («등록관청» w x)
    --| 조건: 서류송부요청 (사건 e 는 이전후 등록관청 x 가 종전 등록관청 y 에 관련 서류 송부를 요청하는 사건)
    cond := fun w (x, y, e, a) => (∃ r : Entity, ((«서류송부요청» w r y) ∧ Sym.«상대방» w r x))
    --| 행위: 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 서류송부 (사건 e 는 종전 등록관청이 이전후 등록관청에 관련 서류를 송부하는 사건)
    act := fun w (x, y, e, a) => (∀ a : Entity, ((Sym.timely "지체없이" "L001654.A20.P2" w a e) → (∃ e : Entity, ((«서류송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 공인중개사법 · L001654.A20.P3 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A20.P3"
    kind := .declaration
    --| 주체: 이전후등록관청 (x 는 이전 후 중개사무소를 관할하는 시장ㆍ군수 또는 구청장)
    subject := fun w (y, x, s) => («이전후등록관청» w y)
    --| 조건: 이전전사유 (사유 s 가 신고 전에 발생하여 x 에게 귀속됨), 신고 (사건 e 는 등록관청 또는 이전후 등록관청에 이전사실을 신고하는 사건)
    cond := fun w (y, x, s) => (∃ s : Entity, ((«이전전사유» w s x) ∧ («신고/1» w s)))
    --| 행위: 행정처분 (사건 e 는 이전후 등록관청이 개업공인중개사 x 에 대하여 행하는 행정처분)
    act := fun w (y, x, s) => (∃ e : Entity, ((«행정처분» w e x) ∧ Sym.«행위자» w e y)) }

--| 공인중개사법 · L001654.A21.P1 · 규범 N1 (obligation)
--| 처리 대상 사실은 휴업·폐업·재개를 포괄
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A21.P1"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, i, k) => («개업공인중개사» w x)
    --| 조건: 휴업 (x 는 3개월을 초과하는 휴업(개설등록 후 업무 미개시 포함) 또는 휴업한 중개업), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, k) => ((«휴업» w i) ∧ Sym.«행위자» w i x ∧ («기간» w k) ∧ (Quantity.denotes w k (.bound .gt (.period { months := 3 }))))
    --| 행위: 신고 (사건 e 는 등록관청 또는 이전후 등록관청에 이전사실을 신고하는 사건), 사실 (c 는 휴업·폐업·재개·기간변경의 사실)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («사실» w c)))) }

--| 공인중개사법 · L001654.A21.P1 · 규범 N2 (declaration)
--| 또한 같다 는 N1 의 신고 의무가 변경에도 적용된다는 준용 선언
def A21.N2 : NormB (Entity) :=
  { src := "L001654.A21.P1"
    kind := .declaration
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w x => («개업공인중개사» w x)
    --| 조건: 휴업기간변경 (x 는 휴업기간을 변경하고자 하는 행위)
    cond := fun w x => («휴업기간변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 공인중개사법 · L001654.A21.P2 · 규범 N3 (prohibition)
--| 단서 exempt 는 대통령령 위임 사유
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A21.P2"
    kind := .prohibition
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, i, k) => («개업공인중개사» w x)
    --| 조건: 휴업 (x 는 3개월을 초과하는 휴업(개설등록 후 업무 미개시 포함) 또는 휴업한 중개업), 휴업기간 (휴업 i 의 기간이 k 개월)
    cond := fun w (x, i, k) => ((«휴업» w i) ∧ Sym.«행위자» w i x ∧ («휴업기간» w i k))
    --| 행위: 초과 (기간 k 가 6개월을 초과함)
    act := fun w (x, i, k) => ¬ (∃ auto2 : Entity, ((«수6» w auto2) ∧ («초과» w k auto2)))
    --| 면제: 부득이사유
    exempt := fun w (x, i, k) => («부득이사유» w i) }

--| 공인중개사법 · L001654.A21_2.P1 · 규범 N1 (obligation)
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A21_2.P1"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, i, e) => («개업공인중개사» w x)
    --| 조건: 중개사무소 (x 는 중개사무소), 간판 (x 는 사무소의 간판), 이전신고 (사건 e 에서 중개사무소 이전사실 신고가 있음), 폐업신고 (x 가 y 를 폐업신고하다), 취소처분 (사건 e 에서 개설등록 취소처분이 있음)
    cond := fun w (x, i, e) => (∃ m : Entity, (((«중개사무소» w m) ∧ («간판» w i) ∧ («소속» w i m) ∧ (∃ e1 : Entity, ((«이전신고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 m))) ∨ (∃ e2 : Entity, ((«폐업신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m)) ∨ (∃ e3 : Entity, ((«취소처분/1» w e3) ∧ Sym.«상대방» w e3 x ∧ Sym.«대상» w e3 m))))
    --| 행위: 철거 (사건 e 에서 간판 i 를 철거함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«철거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체없이" "L001654.A20.P2" w e e))) }

--| 공인중개사법 · L001654.A21_2.P2 · 규범 N2 (permission)
--| 행정대집행법에 따라; 조건의 '이행하지 아니하는 경우'는 간판 철거 의무 불이행을 가리킴
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A21_2.P2"
    kind := .permission
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i, e) => («등록관청» w x)
    --| 조건: 간판 (x 는 사무소의 간판), 이행하지아니함 (개업공인중개사 x 가 간판 철거 의무를 이행하지 아니함)
    cond := fun w (x, i, e) => ((«간판» w i) ∧ (∃ e1 : Entity, ((«철거의무» w e1) ∧ Sym.«대상» w e1 i ∧ ¬ («이행하지아니함» w x i))))
    --| 행위: 대집행 (행정청 x 가 철거 y 에 대해 행정대집행법에 의한 대집행을 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공인중개사법 · L001654.A22 · 규범 N1 (permission)
--| 각 호(위치·규모, 거래예정가격, 중개보수, 그 밖의 준수사항)는 기재사항 술어의 값으로 열거되며 별도 규범이 아님. 개업공인중개사를 상대방 y 로 둠
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A22"
    kind := .permission
    --| 주체: 중개의뢰인 (x 는 중개의뢰인)
    subject := fun w (x, y, e, d) => («중개의뢰인» w x)
    --| 조건: 중개의뢰내용명확화필요 (중개의뢰내용을 명확하게 하기 위하여 필요한 경우)
    cond := fun w (x, y, e, d) => (Sym.evaluative2 "필요한 경우" "L001654.A22" w x y)
    --| 행위: 요청 (사건 e 는 개업공인중개사에게 일반중개계약서 작성을 요청하는 행위), 일반중개계약서 (d 는 일반중개계약서), 기재사항 (c 는 일반중개계약서에 기재되는 사항 (각 호))
    act := fun w (x, y, e, d) => (∃ e d c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («일반중개계약서» w d) ∧ («기재사항» w c d))) }

--| 공인중개사법 · L001654.A23.P1 · 규범 N1 (permission)
--| 특정 개업공인중개사를 정하여 그에 한정해 중개하도록 하는 계약 체결 허용
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A23.P1"
    kind := .permission
    --| 주체: 중개의뢰인 (x 는 중개의뢰인)
    subject := fun w (x, d, y) => («중개의뢰인» w x)
    --| 조건: 중개대상물 (x 는 중개대상물), 중개의뢰 (x 는 중개를 의뢰받은 상태)
    cond := fun w (x, d, y) => ((«중개대상물» w d) ∧ («중개의뢰/2» w x d))
    --| 행위: 전속중개계약 (c 는 중개의뢰인이 특정 개업공인중개사에 한정하여 중개를 맡기는 계약), 개업공인중개사 (x 는 개업공인중개사)
    act := fun w (x, d, y) => (∃ e c : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전속중개계약» w c) ∧ («개업공인중개사» w y) ∧ («한정» w c y d))) }

--| 공인중개사법 · L001654.A23.P2 · 규범 N2 (obligation)
--| 국토교통부령 서식에 의하여야 함 (위임 내용 참조)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A23.P2"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (y, c) => («개업공인중개사» w y)
    --| 조건: 전속중개계약 (c 는 중개의뢰인이 특정 개업공인중개사에 한정하여 중개를 맡기는 계약)
    cond := fun w (y, c) => («전속중개계약» w c)
    --| 행위: 계약서양식
    act := fun w (y, c) => (∀ f : Entity, ((«계약서양식» w f) → («형식적합» w c f))) }

--| 공인중개사법 · L001654.A23.P2 · 규범 N3 (obligation)
--| 보존기간은 국토교통부령 위임
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A23.P2"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (y, c, a) => («개업공인중개사» w y)
    --| 조건: 전속중개계약 (c 는 중개의뢰인이 특정 개업공인중개사에 한정하여 중개를 맡기는 계약)
    cond := fun w (y, c, a) => ((«전속중개계약» w c) ∧ («체결/3» w a y c))
    --| 행위: 보존 (x 가 원본·사본·전자문서 k 를 보존하는 사건), 기간 (x 는 기간 (시점에서 시점까지)), 보존기간
    act := fun w (y, c, a) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«보존기간» w auto3) ∧ («기간/2» w e auto3))))) }

--| 공인중개사법 · L001654.A23.P3 · 규범 N4 (obligation)
--| 공개 매체는 부동산거래정보망 또는 일간신문 (제24조 참조)
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A23.P3"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (y, c, i, a) => («개업공인중개사» w y)
    --| 조건: 전속중개계약 (c 는 중개의뢰인이 특정 개업공인중개사에 한정하여 중개를 맡기는 계약), 중개대상물정보 (c 는 개업공인중개사가 공개를 의뢰한 중개대상물에 관한 정보)
    cond := fun w (y, c, i, a) => (∃ d : Entity, ((«전속중개계약» w c) ∧ («체결/3» w a y c) ∧ («중개대상물정보» w i d) ∧ Sym.«대상» w c d))
    --| 행위: 공개 (사건 e 로 정보 c 가 부동산거래정보망에 공개됨), 공개가능매체 (m 은 부동산거래정보망 또는 일간신문)
    act := fun w (y, c, i, a) => (∃ e m : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («매체» w e m) ∧ («공개가능매체» w m)))
    --| 면제: 비공개요청 (사건 e 로 x 가 정보 c 의 비공개를 요청함)
    exempt := fun w (y, c, i, a) => (∃ e x : Entity, («비공개요청/3» w e x i)) }

--| 공인중개사법 · L001654.A24.P1 · 규범 N1 (power)
--| 개업공인중개사 상호간 정보 공개·유통 촉진 및 공정한 거래질서 확립 목적 조건
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 국토교통부장관 행위자가 개체 y 를 거래정보사업자로 지정), 거래정보사업자 (x 는 제1항에 따라 부동산거래정보망 설치·운영자로 지정받은 자)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («거래정보사업자» w y))) }

--| 공인중개사법 · L001654.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity) :=
  { src := "L001654.A24.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 부가통신사업자 (x 는 「전기통신사업법」상 부가통신사업자), 요건충족
    act := fun w y => (∀ y : Entity, ((«지정가능» w y) ↔ ((«부가통신사업자» w y) ∧ («요건충족» w y)))) }

--| 공인중개사법 · L001654.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P3"
    kind := .obligation
    --| 주체: 거래정보사업자 (x 는 제1항에 따라 부동산거래정보망 설치·운영자로 지정받은 자)
    subject := fun w (x, e) => («거래정보사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => («지정받음» w x)
    --| 행위: 운영규정 (x 는 부동산거래정보망의 이용 및 정보제공방법 등에 관한 운영규정), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 승인 (국토교통부장관 x 가 사건 e 의 대상 y 를 승인함)
    act := fun w (x, e) => (∃ e : Entity, ((«운영규정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«지정받은날» w auto4) ∧ (Sym.timely "지체없이" "L001654.A20.P2" w auto4 e))) ∧ («승인/1» w e) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { months := 3 }))) ∧ («기한» w e auto5))))) }

--| 공인중개사법 · L001654.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P4"
    kind := .obligation
    --| 주체: 거래정보사업자 (x 는 제1항에 따라 부동산거래정보망 설치·운영자로 지정받은 자)
    subject := fun w (x, c) => («거래정보사업자» w x)
    --| 조건: 개업공인중개사 (x 는 개업공인중개사), 중개대상물정보 (c 는 개업공인중개사가 공개를 의뢰한 중개대상물에 관한 정보)
    cond := fun w (x, c) => (∃ h : Entity, ((«개업공인중개사» w h) ∧ («의뢰» w h c) ∧ («중개대상물정보/1» w c)))
    --| 행위: 공개 (사건 e 로 정보 c 가 부동산거래정보망에 공개됨)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공인중개사법 · L001654.A24.P4 · 규범 N6 (prohibition)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P4"
    kind := .prohibition
    --| 주체: 거래정보사업자 (x 는 제1항에 따라 부동산거래정보망 설치·운영자로 지정받은 자)
    subject := fun w (x, c) => («거래정보사업자» w x)
    --| 조건: 중개대상물정보 (c 는 개업공인중개사가 공개를 의뢰한 중개대상물에 관한 정보)
    cond := fun w (x, c) => («중개대상물정보/1» w c)
    --| 행위: 공개 (사건 e 로 정보 c 가 부동산거래정보망에 공개됨), 차별공개 (사건 e 가 개업공인중개사에 따라 정보를 차별적으로 공개하는 방식)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«의뢰내용과다름» w c) ∨ («차별공개» w e)))) }

--| 공인중개사법 · L001654.A24.P5 · 규범 N7 (power)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A24.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 거래정보사업자 (x 는 제1항에 따라 부동산거래정보망 설치·운영자로 지정받은 자), 취소사유 (사건 k 가 제5항 각 호의 취소 사유 중 하나에 해당)
    cond := fun w (x, y, k) => ((«거래정보사업자» w y) ∧ («취소사유» w k y))
    --| 행위: 지정취소 (사건 e 로 거래정보사업자 지정을 취소함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공인중개사법 · L001654.A24.P6 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 부정지정 (거짓이나 부정한 방법으로 지정을 받은 사실), 운영규정위반 (제3항을 위반해 운영규정 승인을 받지 않았거나 운영규정을 위반해 운영함), 공개위반 (제4항을 위반해 정보를 공개함), 미설치 (정당한 사유 없이 지정받은 날부터 1년 이내 부동산거래정보망을 설치·운영하지 않음)
    cond := fun w (x, y) => (∃ k : Entity, (((«부정지정» w k y) ∨ («운영규정위반» w k y) ∨ («공개위반» w k y) ∨ («미설치» w k y)) ∧ («지정취소검토» w y)))
    --| 행위: 청문실시 (사건 e 로 청문을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공인중개사법 · L001654.A24.P7 · 규범 N9 (prohibition)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P7"
    kind := .prohibition
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, c) => («개업공인중개사» w x)
    --| 조건: 중개대상물정보 (c 는 개업공인중개사가 공개를 의뢰한 중개대상물에 관한 정보)
    cond := fun w (x, c) => («중개대상물정보/1» w c)
    --| 행위: 공개 (사건 e 로 정보 c 가 부동산거래정보망에 공개됨), 거짓 (x 는 거짓된 기재)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («거짓» w c))) }

--| 공인중개사법 · L001654.A24.P7 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001654.A24.P7"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, c, y, a, e) => («개업공인중개사» w x)
    --| 조건: 중개대상물정보 (c 는 개업공인중개사가 공개를 의뢰한 중개대상물에 관한 정보), 거래완성 (중개대상물 c 의 거래가 완성됨)
    cond := fun w (x, c, y, a, e) => ((«중개대상물정보/1» w c) ∧ («거래완성» w c a))
    --| 행위: 통보 (사건 e 로 거래완성 사실을 거래정보사업자에게 알림), 거래정보사업자 (x 는 제1항에 따라 부동산거래정보망 설치·운영자로 지정받은 자), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, y, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («거래정보사업자» w y) ∧ (Sym.timely "지체없이" "L001654.A20.P2" w a e))) }

--| 공인중개사법 · L001654.A25.P1 · 규범 N1 (obligation)
--| '성실·정확하게'는 불확정 개념이므로 ot 로 처리 가능; 중개의뢰인 y 는 권리취득 의뢰인
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A25.P1"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, k, y, c) => («개업공인중개사» w x)
    --| 조건: 중개의뢰 (x 는 중개를 의뢰받은 상태), 중개완성 (중개가 완성된 상태)
    cond := fun w (x, k, y, c) => ((«중개의뢰받음» w x) ∧ («중개의뢰» w x) ∧ ¬ («중개완성» w x))
    --| 행위: 중개대상물 (x 는 중개대상물), 확인설명 (x 가 중개의뢰인 y 에게 중개대상물 확인·설명을 하는 사건), 설명사항 (c 는 중개대상물의 상태·입지·권리관계 등 확인·설명 사항 k)
    act := fun w (x, k, y, c) => (∀ k : Entity, ((«중개대상물» w k) → (∃ e c : Entity, ((«확인설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («설명사항» w c k) ∧ («성실정확» w e))))) }

--| 공인중개사법 · L001654.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A25.P1"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, y, c) => («개업공인중개사» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («중개의뢰받음» w x)
    --| 행위: 확인설명 (x 가 중개의뢰인 y 에게 중개대상물 확인·설명을 하는 사건), 근거자료 (c 는 설명의 근거자료(토지대장 등본, 등기사항증명서 등))
    act := fun w (x, y, c) => (∃ k : Entity, (∃ e c : Entity, ((«확인설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («근거자료» w c k)))) }

--| 공인중개사법 · L001654.A25.P2 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A25.P2"
    kind := .permission
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, y, k) => («개업공인중개사» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우에는" "" w x)
    --| 행위: 자료요구 (x 가 y 에게 중개대상물 상태 자료를 요구하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공인중개사법 · L001654.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A25.P3"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, k, y, a) => («개업공인중개사» w x)
    --| 조건: 중개완성 (중개가 완성된 상태), 거래계약서작성 (거래계약서를 작성하는 때)
    cond := fun w (x, k, y, a) => ((«중개완성» w x) ∧ («거래계약서작성» w x))
    --| 행위: 확인설명서작성 (x 가 확인·설명사항을 서면으로 작성하는 사건), 교부 (e 는 등록관청이 대상 개체를 건네는 사건), 보존 (x 가 원본·사본·전자문서 k 를 보존하는 사건)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«확인설명서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«교부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k ∧ (∃ g : Entity, ((«보존/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g k))))))
    --| 면제: 공인전자문서센터보관 (확인·설명사항이 공인전자문서센터에 보관된 경우)
    exempt := fun w (x, k, y, a) => («공인전자문서센터보관» w k) }

--| 공인중개사법 · L001654.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A25.P4"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, y, k) => («개업공인중개사» w x)
    --| 조건: 중개완성 (중개가 완성된 상태)
    cond := fun w (x, y, k) => («중개완성» w x)
    --| 행위: 서명날인 (x 가 확인·설명서에 서명 및 날인하는 사건), 설명서 (x 는 확인·설명서), 소속공인중개사 (x 는 소속공인중개사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («설명서» w k) ∧ ((«소속공인중개사» w y) → (∃ f : Entity, ((«서명날인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f k))))) }

--| 공인중개사법 · L001654.A25_2 · 규범 N1 (permission)
def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A25_2"
    kind := .permission
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, y, e, c) => («개업공인중개사» w x)
    --| 조건: 중개업무수행필요 (중개업무의 수행을 위하여 필요한 경우)
    cond := fun w (x, y, e, c) => (OT.evaluative "중개업무의 수행을 위하여 필요한 경우" "L001654.A25_2" w x)
    --| 행위: 증표제시요구 (e 는 개업공인중개사가 중개의뢰인에게 신분 증표 제시를 요구하는 사건), 신분증표 (c 는 주민등록증(모바일 주민등록증 포함) 등 신분을 확인할 수 있는 증표)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«증표제시요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신분증표» w c))) }

--| 공인중개사법 · L001654.A25_3.I1 · 규범 N1 (obligation)
--| 설명 대상 사항의 정확한 구성은 규칙 참조 목록에 의존
def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A25_3.I1"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사), 중개의뢰인 (x 는 중개의뢰인), 주택임대차계약 (x 는 주택의 임대차계약)
    subject := fun w (x, y, e, c) => ((«개업공인중개사» w x) ∧ (∃ z : Entity, ((«중개의뢰인» w z) ∧ («주택임대차계약» w c))))
    --| 조건: 주택임대차계약 (x 는 주택의 임대차계약)
    cond := fun w (x, y, e, c) => («주택임대차계약» w c)
    --| 행위: 설명 (사건 e 로 개체 c 를 설명한다), 정보제공요청가능 (임차인 x 가 확정일자부여기관 y 에 정보제공을 요청할 수 있다)
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((«설명» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («정보제공요청가능» w y c2))) }

--| 공인중개사법 · L001654.A25_3.I2 · 규범 N2 (obligation)
--| 국세·지방세 열람 신청 가능성에 관한 사항
def A25_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A25_3.I2"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사), 중개의뢰인 (x 는 중개의뢰인)
    subject := fun w (x, y, e, c) => ((«개업공인중개사» w x) ∧ (∃ z : Entity, («중개의뢰인» w z)))
    --| 조건: 주택임대차계약 (x 는 주택의 임대차계약)
    cond := fun w (x, y, e, c) => («주택임대차계약» w c)
    --| 행위: 설명 (사건 e 로 개체 c 를 설명한다), 열람신청가능 (임차인 x 가 세무서장(또는 지방자치단체장) y 에 체납 열람을 신청할 수 있다)
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((«설명» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («열람신청가능» w y c2))) }

--| 공인중개사법 · L001654.A26.P1 · 규범 N1 (obligation)
--| 대통령령 위임 2건 포함
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A26.P1"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, y, k, z) => («개업공인중개사» w x)
    --| 조건: 중개대상물 (x 는 중개대상물), 중개완성 (중개가 완성된 상태), 공인전자문서센터보관 (확인·설명사항이 공인전자문서센터에 보관된 경우)
    cond := fun w (x, y, k, z) => ((«중개대상물» w k) ∧ («중개완성» w k) ∧ ¬ («공인전자문서센터보관» w y))
    --| 행위: 작성 (x 가 거래계약서 y 를 작성함), 거래계약서 (x 는 거래계약서), 대통령령정바에따름 (작성 방법은 대통령령으로 정한다), 교부 (e 는 등록관청이 대상 개체를 건네는 사건), 거래당사자, 보존 (x 가 원본·사본·전자문서 k 를 보존하는 사건), 원본 (x 는 원본), 사본 (x 는 사본), 전자문서, 대통령령정기간 (보존 기간은 대통령령으로 정한다)
    act := fun w (x, y, k, z) => (∃ e : Entity, ((«작성» w x y) ∧ («거래계약서» w y) ∧ («대통령령정바에따름» w e) ∧ (∃ e2 : Entity, ((«교부/3» w x y z) ∧ («거래당사자» w z) ∧ (∃ e3 : Entity, ((«보존/3» w x y z) ∧ ((«원본» w y) ∨ («사본» w y) ∨ («전자문서» w y)) ∧ («대통령령정기간» w z)))))))
    --| 면제: 공인전자문서센터보관 (확인·설명사항이 공인전자문서센터에 보관된 경우)
    exempt := fun w (x, y, k, z) => («공인전자문서센터보관» w y) }

--| 공인중개사법 · L001654.A26.P3 · 규범 N3 (prohibition)
--| 행위 쌍: 거짓 기재, 복수 상이 계약서 작성
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A26.P3"
    kind := .prohibition
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, y, k, z) => («개업공인중개사» w x)
    --| 조건: 거래계약서 (x 는 거래계약서), 작성 (x 가 거래계약서 y 를 작성함)
    cond := fun w (x, y, k, z) => ((«거래계약서» w y) ∧ («작성» w x y))
    --| 행위: 기재 (x 가 거래내용 y 를 수단 z 로 기재함), 거짓 (x 는 거짓된 기재), 거래내용 (x 는 거래금액 등 거래내용), 둘이상서로다른거래계약서 (x 는 서로 다른 둘 이상의 거래계약서 작성), 작성 (x 가 거래계약서 y 를 작성함)
    act := fun w (x, y, k, z) => (((∃ auto6 : Entity, ((«거짓» w auto6) ∧ («기재» w x k auto6))) ∧ («거래내용» w k)) ∨ (∃ y2 y3 : Entity, ((«둘이상서로다른거래계약서» w y2) ∧ («작성» w x y2)))) }

--| 공인중개사법 · L001654.A29.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 선언적 부분
def A29.N1 : NormB (Entity) :=
  { src := "L001654.A29.P1"
    kind := .declaration
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w x => («개업공인중개사등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품위유지 (x 가 전문직업인으로서 지녀야 할 품위 c 를 유지한다)
    act := fun w x => (∃ auto7 : Entity, ((«품위» w auto7) ∧ («품위유지» w x auto7))) }

--| 공인중개사법 · L001654.A29.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 신의와 성실로써 공정하게 수행
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A29.P1"
    kind := .obligation
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, e, c) => («개업공인중개사등» w x)
    --| 조건: 중개업무 (x 는 중개업무 (개업공인중개사의 중개 활동))
    cond := fun w (x, e, c) => ((«중개업무» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 신의성실 (사건 e 가 신의와 성실로써 이루어짐), 공정 (사건 e 가 공정하게 이루어짐)
    act := fun w (x, e, c) => ((OT.evaluative "신의와 성실로써" "" w e) ∧ (OT.evaluative "공정하게" "" w e)) }

--| 공인중개사법 · L001654.A29.P2 · 규범 N3 (prohibition)
--| 예외는 이 법 및 다른 법률의 특별규정
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A29.P2"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, k, c) => («개업공인중개사등» w x)
    --| 조건: 업무상비밀 (c 는 개업공인중개사등 x 가 그 업무상 알게 된 비밀)
    cond := fun w (x, k, c) => ((«업무상비밀» w c x) ∧ («누설가능» w k))
    --| 행위: 누설 (사건 e 는 비밀 c 의 누설이다)
    act := fun w (x, k, c) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 법규정예외 (이 법 및 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, k, c) => (∃ b : Entity, («법규정예외» w b)) }

--| 공인중개사법 · L001654.A29.P2 · 규범 N4 (declaration)
--| 또한 같다: N3 의 금지가 업무 종료 후에도 적용됨을 선언
def A29.N4 : NormB (Entity) :=
  { src := "L001654.A29.P2"
    kind := .declaration
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w x => («개업공인중개사등» w x)
    --| 조건: 업무종료후 (x 가 그 업무를 떠난 후)
    cond := fun w x => («업무종료후» w x)
    --| 행위: -
    act := fun w x => True }

--| 공인중개사법 · L001654.A31.P1 · 규범 N1 (permission)
--| 예치 주체(개업공인중개사 또는 대통령령 정하는 자 명의)는 act 에서 생략; 예치처 금융기관·공제사업자·신탁업자는 조건 목록으로 처리
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A31.P1"
    kind := .permission
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, i, a, b) => («개업공인중개사» w x)
    --| 조건: 필요인정 (거래의 안전을 보장하기 위하여 필요하다고 인정하는 경우), 계약금등 (계약금ㆍ중도금 또는 잔금), 거래계약이행완료 (거래계약의 이행이 완료될 때까지)
    cond := fun w (x, i, a, b) => ((OT.evaluative "거래의 안전을 보장하기 위하여 필요하다고 인정하는 경우" "L001654.A31.P1" w a) ∧ Sym.«행위자» w a x ∧ («계약금등» w i) ∧ (OT.evaluative "거래계약의 이행이 완료될 때까지" "L001654.A31.P1" w i))
    --| 행위: 권고 (a 는 개체 b 에게 어떤 행위를 하도록 권고하는 행위), 예치 (a 는 개체 b 를 금융기관 등에 예치하는 행위)
    act := fun w (x, i, a, b) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«예치/1» w y) ∧ Sym.«행위자» w y b ∧ Sym.«대상» w y i)))) }

--| 공인중개사법 · L001654.A31.P2 · 규범 N2 (permission)
--| 교부 후 미리 수령을 하나의 act 로 병치
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A31.P2"
    kind := .permission
    --| 주체: 계약금등수령권리자 (x 는 매도인ㆍ임대인 등 계약금등을 수령할 수 있는 권리가 있는 자)
    subject := fun w (x, y, c, i) => («계약금등수령권리자» w x)
    --| 조건: 예치함 (제1항에 따라 계약금등을 예치한 경우), 계약해제 (x 가 계약 y 를 해제함), 계약금등 (계약금ㆍ중도금 또는 잔금)
    cond := fun w (x, y, c, i) => (∃ e : Entity, ((«예치함» w i) ∧ («계약해제» w e y) ∧ Sym.«행위자» w e x ∧ («계약금등» w i)))
    --| 행위: 교부 (e 는 등록관청이 대상 개체를 건네는 사건), 반환보장보증서 (c 는 계약금등의 반환을 보장하는 내용의 보증서), 보증서발행자 (x 는 금융기관 또는 보증보험회사), 명의자 (x 는 개체 y 의 명의자로 정해진 자), 수령 (a 는 계약금등을 미리 수령하는 행위)
    act := fun w (x, y, c, i) => (∃ w' : Entity, (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e c ∧ («반환보장보증서» w c i) ∧ («보증서발행자» w w') ∧ («명의자» w w' i) ∧ (∃ f : Entity, ((«수령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))) }

--| 공인중개사법 · L001654.A32.P1 · 규범 N1 (declaration)
--| 단서는 면제 예외로 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A32.P1"
    kind := .declaration
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, i, e) => («개업공인중개사» w x)
    --| 조건: 중개업무 (x 는 중개업무 (개업공인중개사의 중개 활동))
    cond := fun w (x, i, e) => ((«중개업무» w i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)
    --| 행위: 중개의뢰인 (x 는 중개의뢰인), 보수받다 (x 가 사건 y 의 대가로 보수를 받는다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«중개의뢰인» w y) ∧ («보수받다» w x e) ∧ Sym.«대상» w e y))
    --| 면제: 고의과실로거래무효 (x 의 고의 또는 과실로 거래행위 y 가 무효ㆍ취소 또는 해제되었다)
    exempt := fun w (x, i, e) => («고의과실로거래무효» w x i) }

--| 공인중개사법 · L001654.A32.P2 · 규범 N2 (permission)
--| 실비 한도는 P4 위임
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A32.P2"
    kind := .permission
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, j, e) => («개업공인중개사» w x)
    --| 조건: 중개의뢰인 (x 는 중개의뢰인), 중개대상물권리확인 (x 가 중개대상물 y 의 권리관계 등을 확인하는 행위 (제25조제1항)), 계약금등반환채무보장 (x 가 계약금등의 반환채무이행을 보장하는 행위 (제31조))
    cond := fun w (x, j, e) => (∃ y : Entity, ((«중개의뢰인» w y) ∧ («중개대상물권리확인» w x j) ∧ («계약금등반환채무보장» w x j)))
    --| 행위: 중개의뢰인 (x 는 중개의뢰인), 실비받다 (x 가 사건 y 에 대하여 실비를 받을 수 있다)
    act := fun w (x, j, e) => (∃ y : Entity, ((«중개의뢰인» w y) ∧ («실비받다» w x e) ∧ Sym.«상대방» w e y)) }

--| 공인중개사법 · L001654.A33.P1.I1 · 규범 N1 (prohibition)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I1"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, i) => («개업공인중개사등» w x)
    --| 조건: 중개대상물 (x 는 중개대상물)
    cond := fun w (x, i) => («중개대상물» w i)
    --| 행위: 매매업 (x 가 중개대상물의 매매를 업으로 행함)
    act := fun w (x, i) => («매매업» w x) }

--| 공인중개사법 · L001654.A33.P1.I2 · 규범 N2 (prohibition)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I2"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, y) => («개업공인중개사등» w x)
    --| 조건: 명의이용 (x 가 y 에게 자기 명의를 이용하게 함), 무등록중개사실 (y 가 개설등록을 하지 아니하고 중개업을 영위하는 자임을 x 가 앎)
    cond := fun w (x, y) => (∃ y : Entity, ((«명의이용» w x y) ∧ («무등록중개사실» w x y)))
    --| 행위: 명의이용 (x 가 y 에게 자기 명의를 이용하게 함)
    act := fun w (x, y) => («명의이용» w x y) }

--| 공인중개사법 · L001654.A33.P1.I3 · 규범 N3 (prohibition)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I3"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, y) => («개업공인중개사등» w x)
    --| 조건: 초과금품수령 (x 가 y 를 통해 보수·실비를 초과하는 금품을 받음)
    cond := fun w (x, y) => (∃ y : Entity, («초과금품수령» w x y))
    --| 행위: 초과금품수령 (x 가 y 를 통해 보수·실비를 초과하는 금품을 받음)
    act := fun w (x, y) => («초과금품수령» w x y) }

--| 공인중개사법 · L001654.A33.P1.I4 · 규범 N4 (prohibition)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I4"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, y) => («개업공인중개사등» w x)
    --| 조건: 중요사항허위 (거래상의 중요사항에 관한 거짓된 언행), 중개의뢰인 (x 는 중개의뢰인)
    cond := fun w (x, y) => ((«중요사항허위» w x) ∧ («중개의뢰인» w y))
    --| 행위: 판단그르침 (x 가 거짓된 방법으로 중개의뢰인 y 의 판단을 그르치게 함)
    act := fun w (x, y) => («판단그르침» w x y) }

--| 공인중개사법 · L001654.A33.P1.I5 · 규범 N5 (prohibition)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I5"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, i) => («개업공인중개사등» w x)
    --| 조건: 양도알선금지증서 (관계 법령상 양도·알선이 금지된 분양·임대 관련 증서)
    cond := fun w (x, i) => («양도알선금지증서» w i)
    --| 행위: 증서중개 (x 가 y 를 매매·교환 등 중개하거나 그 매매를 업으로 함)
    act := fun w (x, i) => («증서중개» w x i) }

--| 공인중개사법 · L001654.A33.P1.I6 · 규범 N6 (prohibition)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I6"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, y) => («개업공인중개사등» w x)
    --| 조건: 중개의뢰인 (x 는 중개의뢰인)
    cond := fun w (x, y) => («중개의뢰인» w y)
    --| 행위: 직접거래쌍방대리 (x 가 중개의뢰인과 직접 거래하거나 거래당사자 쌍방을 대리함)
    act := fun w (x, y) => («직접거래쌍방대리» w x y) }

--| 공인중개사법 · L001654.A33.P1.I7 · 규범 N7 (prohibition)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I7"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, i) => («개업공인중개사등» w x)
    --| 조건: 투기조장 (x 가 법령 위반 목적의 미등기·전매제한 부동산 매매를 중개하는 등 투기를 조장함)
    cond := fun w (x, i) => («투기조장» w x i)
    --| 행위: 투기조장 (x 가 법령 위반 목적의 미등기·전매제한 부동산 매매를 중개하는 등 투기를 조장함)
    act := fun w (x, i) => («투기조장» w x i) }

--| 공인중개사법 · L001654.A33.P1.I8 · 규범 N8 (prohibition)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I8"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, i) => («개업공인중개사등» w x)
    --| 조건: 중개대상물 (x 는 중개대상물)
    cond := fun w (x, i) => («중개대상물» w i)
    --| 행위: 시세부당영향 (x 가 거짓 거래완료 등으로 중개대상물 시세에 부당한 영향을 줌)
    act := fun w (x, i) => («시세부당영향» w x i) }

--| 공인중개사법 · L001654.A33.P1.I9 · 규범 N9 (prohibition)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I9"
    kind := .prohibition
    --| 주체: 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    subject := fun w (x, i) => («개업공인중개사등» w x)
    --| 조건: 중개대상물 (x 는 중개대상물)
    cond := fun w (x, i) => («중개대상물» w i)
    --| 행위: 단체중개제한 (x 가 단체를 구성하여 중개나 공동중개를 제한함)
    act := fun w (x, i) => («단체중개제한» w x i) }

--| 공인중개사법 · L001654.A33.P2 · 규범 N10 (prohibition)
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 제한 없음))
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 시세영향목적 (x 가 시세에 부당한 영향을 줄 목적을 가짐), 개업공인중개사등 (개업공인중개사·소속공인중개사·중개보조원 및 법인의 사원·임원)
    cond := fun w (x, y) => ((«시세영향목적» w x y) ∧ («개업공인중개사등» w y))
    --| 행위: 업무방해 (x 가 제33조제2항을 위반하여 개업공인중개사등의 업무를 방해한 사건 e)
    act := fun w (x, y) => («업무방해» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공인중개사법 · L001654.A34.P1 · 규범 N1 (obligation)
--| 주체 범위는 법인 사원·임원 및 분사무소 책임자까지 포함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A34.P1"
    kind := .obligation
    --| 주체: 개설등록신청 (x 가 중개사무소 개설등록을 신청하다 (y: 신청 대상)), 사원임원 (법인의 경우 사원·임원), 분사무소책임자 (분사무소 설치신고를 하려는 경우의 책임자)
    subject := fun w (x, y, a) => ((«개설등록신청» w x y) ∨ («사원임원» w x) ∨ («분사무소책임자» w x))
    --| 조건: 개설등록신청 (x 가 중개사무소 개설등록을 신청하다 (y: 신청 대상))
    cond := fun w (x, y, a) => («개설등록신청» w x y)
    --| 행위: 실무교육받다 (x 가 사건/시기 y 에 시·도지사가 실시하는 실무교육을 받는다)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«실무교육받다» w x e) ∧ Sym.«행위자» w e x))
    --| 면제: 폐업신고 (x 가 y 를 폐업신고하다), 고용관계종료신고 (x 가 고용관계 종료를 신고하다)
    exempt := fun w (x, y, a) => (((«폐업신고» w x y) ∧ («□재신청» (.bound .le (.period { years := 1 })) w x y)) ∨ ((«고용관계종료신고» w x y) ∧ («□재신청» (.bound .le (.period { years := 1 })) w x y))) }

--| 공인중개사법 · L001654.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A34.P2"
    kind := .obligation
    --| 주체: 소속공인중개사 (x 는 소속공인중개사)
    subject := fun w (x, y, a) => («소속공인중개사» w x)
    --| 조건: 고용신고 (x 가 고용 신고를 하다 (y: 고용 대상))
    cond := fun w (x, y, a) => («고용신고» w x y)
    --| 행위: 실무교육받다 (x 가 사건/시기 y 에 시·도지사가 실시하는 실무교육을 받는다)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«실무교육받다» w x e) ∧ Sym.«행위자» w e x))
    --| 면제: 고용관계종료신고 (x 가 고용관계 종료를 신고하다), 폐업신고 (x 가 y 를 폐업신고하다)
    exempt := fun w (x, y, a) => (((«고용관계종료신고» w x y) ∧ («□재고용신고» (.bound .le (.period { years := 1 })) w x y)) ∨ ((«폐업신고» w x y) ∧ («□소속고용신고» (.bound .le (.period { years := 1 })) w x y))) }

--| 공인중개사법 · L001654.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A34.P3"
    kind := .obligation
    --| 주체: 중개보조원 (x 는 중개보조원)
    subject := fun w (x, y) => («중개보조원» w x)
    --| 조건: 고용신고 (x 가 고용 신고를 하다 (y: 고용 대상))
    cond := fun w (x, y) => («고용신고» w x y)
    --| 행위: 직무교육받다 (x 가 시·도지사 또는 등록관청이 실시하는 직무교육을 받는다)
    act := fun w (x, y) => (∃ e c : Entity, ((«직무교육받다» w x e) ∧ Sym.«행위자» w e x))
    --| 면제: 고용관계종료신고 (x 가 고용관계 종료를 신고하다)
    exempt := fun w (x, y) => ((«고용관계종료신고» w x y) ∧ («□재고용신고» (.bound .le (.period { years := 1 })) w x y)) }

--| 공인중개사법 · L001654.A34.P4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A34.P4"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사), 소속공인중개사 (x 는 소속공인중개사)
    subject := fun w (x, e0) => ((«개업공인중개사» w x) ∨ («소속공인중개사» w x))
    --| 조건: 실무교육받다 (x 가 사건/시기 y 에 시·도지사가 실시하는 실무교육을 받는다)
    cond := fun w (x, e0) => («실무교육받다» w x e0)
    --| 행위: 연수교육받다 (x 가 실무교육 후 2년마다 시·도지사가 실시하는 연수교육을 받는다)
    act := fun w (x, e0) => (∃ e c : Entity, ((«연수교육받다» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ («후» w e e0 auto8))))) }

--| 공인중개사법 · L001654.A34.P5 · 규범 N5 (power)
--| 마련과 시행 모두 권한으로 표현됨
def A34.N5 : NormB (Entity) :=
  { src := "L001654.A34.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 전국균형유지필요 (국토교통부장관의 필요 인정 (불확정))
    cond := fun w x => (OT.evaluative "전국적인 균형유지를 위하여 필요하다고 인정하면" "L001654.A34.P5" w x)
    --| 행위: 교육지침마련 (국토교통부장관 x 가 교육 지침을 마련하다)
    act := fun w x => (∃ e : Entity, ((«교육지침마련» w x e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 교육지침시행 (국토교통부장관 x 가 교육 지침을 시행하다)
    alt := fun w x => (∃ e : Entity, ((«교육지침시행» w x e) ∧ Sym.«행위자» w e x)) }

--| 공인중개사법 · L001654.A36.P1 · 규범 N1 (permission)
--| 기간 상한 6개월은 act 의 자격정지기간에 대한 범위 제한으로 취급; 시ㆍ도지사 어휘가 없으므로 subject 에 '시도지사'로 표기
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A36.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a, e) => («시도지사» w x)
    --| 조건: 공인중개사 (x 는 공인중개사 자격을 가진 사람), 자격정지사유 (x 가 a 시점에 자격정지 사유에 해당함 (제1항 제1호~제7호))
    cond := fun w (x, y, a, e) => ((«공인중개사» w y) ∧ («자격정지사유» w y a))
    --| 행위: 정지가능 (시ㆍ도지사 x 가 사건 e 에서 공인중개사 y 의 자격을 6개월 범위에서 정지할 수 있다), 자격정지기간 (x 는 6개월 범위 안에서 정한 자격정지 기간)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«정지가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자격정지기간» w e))) }

--| 공인중개사법 · L001654.A36.P2 · 규범 N2 (obligation)
--| 시도지사 어휘 없음; 상대방 표기는 원문 그대로
def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001654.A36.P2"
    kind := .obligation
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, y, a, e, c) => («등록관청» w x)
    --| 조건: 공인중개사 (x 는 공인중개사 자격을 가진 사람), 자격정지사유 (x 가 a 시점에 자격정지 사유에 해당함 (제1항 제1호~제7호)), 사실인지 (등록관청 x 가 사건 a 에서 제1항 사유 사실을 앎)
    cond := fun w (x, y, a, e, c) => ((«공인중개사» w y) ∧ («자격정지사유» w y a) ∧ («사실인지» w x a))
    --| 행위: 통보 (사건 e 로 거래완성 사실을 거래정보사업자에게 알림), 시도지사 (x 는 시ㆍ도지사), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((«통보/3» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«시도지사» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체없이" "L001654.A20.P2" w a e))) }

--| 공인중개사법 · L001654.A37.P1 · 규범 N1 (permission)
--| 원문은 보고 또는 자료제출 또는 명령 중 택일로 병렬; 1/2 슬롯
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A37.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («등록관청» w x))
    --| 조건: -
    cond := fun w (x, y, c) => ((«부동산투기거래동향파악필요» w x) ∨ («위반확인필요» w x))
    --| 행위: 보고 (x 가 사항 c 를 상대에게 보고함), 개업공인중개사 (x 는 개업공인중개사), 거래정보사업자 (x 는 제1항에 따라 부동산거래정보망 설치·운영자로 지정받은 자)
    act := fun w (x, y, c) => (∃ e y2 : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y2 ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ ((«개업공인중개사» w y2) ∨ («거래정보사업자» w y2)))) }

--| 공인중개사법 · L001654.A37.P1 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A37.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («등록관청» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«부동산투기거래동향파악필요» w x) ∨ («위반확인필요» w x))
    --| 행위: 출입하다 (x 가 장소 y 에 출입함), 공무원 (x 는 공무원), 중개사무소 (x 는 중개사무소)
    act := fun w (x, i) => (∃ e : Entity, ((«출입하다/1» w e) ∧ (Sym.«행위자» w e x ∧ («공무원» w x)) ∧ (Sym.«대상» w e i ∧ («중개사무소» w i)))) }

--| 공인중개사법 · L001654.A37.P3 · 규범 N4 (permission)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A37.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («등록관청» w x))
    --| 조건: -
    cond := fun w (x, y) => («불법중개행위단속» w x)
    --| 행위: 협조요청 (x 가 y 에게 협조를 요청함), 한국공인중개사협회 (x 는 한국공인중개사협회)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«한국공인중개사협회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e y)) }

--| 공인중개사법 · L001654.A37.P3 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity) :=
  { src := "L001654.A37.P3"
    kind := .obligation
    --| 주체: 한국공인중개사협회 (x 는 한국공인중개사협회)
    subject := fun w x => («한국공인중개사협회» w x)
    --| 조건: 특별한사정 (x 는 특별한 사정 (불확정))
    cond := fun w x => ((«요청받음» w x) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001654.A37.P3" w x))
    --| 행위: 따르다 (x 가 y 에 따른다), 요청 (사건 e 는 개업공인중개사에게 일반중개계약서 작성을 요청하는 행위)
    act := fun w x => (∃ auto11 : Entity, ((«요청/1» w auto11) ∧ («따르다» w x auto11))) }

--| 공인중개사법 · L001654.A38.P1 · 규범 N1 (obligation)
--| 사망·해산 사건은 개체 k 로 결속; 결격 해소 단서는 제3호
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A38.P1"
    kind := .obligation
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i, k) => («등록관청» w x)
    --| 조건: 개업공인중개사 (x 는 개업공인중개사), 사망 (x 는 사망 (사건)), 해산 (x 는 법인·회사의 해산), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 개설등록을 받은 것), 결격발생 (x 에게 제10조제1항 결격사유가 발생한 사실 (사건 k)), 결격해소 (결격사유 발생 후 2개월 이내 해소), 이중등록 (x 가 제12조제1항을 위반하여 이중으로 개설등록을 한 사실 (사건 k)), 겸직위반 (x 가 제12조제2항을 위반하여 타 개업공인중개사의 소속·사원·임원이 된 사실), 보조원고용위반 (x 가 제15조제3항을 위반하여 중개보조원을 고용한 사실), 명의대여 (x 가 제19조제1항을 위반하여 성명·상호 사용 또는 등록증 양도·대여를 한 사실), 정지중중개 (업무정지·자격정지 중 중개업무를 하거나 하게 한 사실), 반복업무정지 (최근 1년 내 2회 이상 업무정지 후 다시 업무정지 해당행위를 한 사실)
    cond := fun w (x, i, k) => ((«개업공인중개사» w i) ∧ ((«사망/2» w k i) ∨ («해산/2» w k i) ∨ («부정등록/2» w i k) ∨ ((«결격발생» w i k) ∧ ¬ (Sym.evaluative2 "그 사유가 발생한 날부터 2개월 이내에 그 사유를 해소한" "L001654.A38.P1.I3" w i k)) ∨ («이중등록» w i k) ∨ («겸직위반» w i k) ∨ («보조원고용위반» w i k) ∨ («명의대여» w i k) ∨ («정지중중개» w i k) ∨ («반복업무정지» w i k)))
    --| 행위: 등록취소 (c 는 사건 k 로 중개사무소 개설등록이 취소되는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 결격발생 (x 에게 제10조제1항 결격사유가 발생한 사실 (사건 k)), 결격해소 (결격사유 발생 후 2개월 이내 해소)
    exempt := fun w (x, i, k) => ((«결격발생» w i k) ∧ (Sym.evaluative2 "그 사유가 발생한 날부터 2개월 이내에 그 사유를 해소한" "L001654.A38.P1.I3" w i k)) }

--| 공인중개사법 · L001654.A38.P2 · 규범 N2 (power)
--| 재량적 취소
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A38.P2"
    kind := .power
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i, k) => («등록관청» w x)
    --| 조건: 개업공인중개사 (x 는 개업공인중개사), 등록기준미달 (x 가 제9조제3항 등록기준에 미달하게 된 사실), 중개사무소중복 (x 가 제13조제1항을 위반하여 둘 이상 중개사무소를 둔 사실), 임시시설설치 (x 가 제13조제2항을 위반하여 임시 중개시설물을 설치한 사실), 겸업위반 (x 가 제14조제1항을 위반하여 겸업을 한 사실), 장기휴업 (x 가 제21조제2항을 위반하여 6개월 초과 휴업한 사실), 정보미공개 (x 가 제23조제3항을 위반하여 정보를 공개하지 않거나 비공개요청에도 공개한 사실), 거짓거래계약서 (x 가 제26조제3항을 위반하여 거래내용을 거짓 기재하거나 이중 계약서를 작성한 사실), 배상보장미이행 (x 가 제30조제3항 배상책임 보장조치를 이행하지 않고 업무를 개시한 사실), 금지행위 (x 는 제1항 및 제2항에서 금지한 행위), 반복제재 (최근 1년 내 3회 이상 업무정지·과태료 후 다시 해당행위를 한 사실), 독점규제위반처분 (사업자단체 또는 그 구성원인 개업공인중개사가 독점규제법 제51조 위반으로 2년 내 2회 이상 처분을 받은 사실)
    cond := fun w (x, i, k) => ((«개업공인중개사» w i) ∧ ((«등록기준미달» w i k) ∨ («중개사무소중복» w i k) ∨ («임시시설설치» w i k) ∨ («겸업위반» w i k) ∨ («장기휴업» w i k) ∨ («정보미공개» w i k) ∨ («거짓거래계약서» w i k) ∨ («배상보장미이행» w i k) ∨ («금지행위/2» w i k) ∨ («반복제재» w i k) ∨ («독점규제위반처분» w i k)))
    --| 행위: 등록취소 (c 는 사건 k 로 중개사무소 개설등록이 취소되는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공인중개사법 · L001654.A38.P3 · 규범 N3 (obligation)
--| 3항 청문 대상은 제1항제2호~제8호 및 제2항 사유; 취소의도는 취소하고자 함을 나타내는 조건
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A38.P3"
    kind := .obligation
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i, k) => («등록관청» w x)
    --| 조건: 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 개설등록을 받은 것), 결격발생 (x 에게 제10조제1항 결격사유가 발생한 사실 (사건 k)), 이중등록 (x 가 제12조제1항을 위반하여 이중으로 개설등록을 한 사실 (사건 k)), 겸직위반 (x 가 제12조제2항을 위반하여 타 개업공인중개사의 소속·사원·임원이 된 사실), 보조원고용위반 (x 가 제15조제3항을 위반하여 중개보조원을 고용한 사실), 명의대여 (x 가 제19조제1항을 위반하여 성명·상호 사용 또는 등록증 양도·대여를 한 사실), 정지중중개 (업무정지·자격정지 중 중개업무를 하거나 하게 한 사실), 반복업무정지 (최근 1년 내 2회 이상 업무정지 후 다시 업무정지 해당행위를 한 사실), 등록기준미달 (x 가 제9조제3항 등록기준에 미달하게 된 사실), 중개사무소중복 (x 가 제13조제1항을 위반하여 둘 이상 중개사무소를 둔 사실), 임시시설설치 (x 가 제13조제2항을 위반하여 임시 중개시설물을 설치한 사실), 겸업위반 (x 가 제14조제1항을 위반하여 겸업을 한 사실), 장기휴업 (x 가 제21조제2항을 위반하여 6개월 초과 휴업한 사실), 정보미공개 (x 가 제23조제3항을 위반하여 정보를 공개하지 않거나 비공개요청에도 공개한 사실), 거짓거래계약서 (x 가 제26조제3항을 위반하여 거래내용을 거짓 기재하거나 이중 계약서를 작성한 사실), 배상보장미이행 (x 가 제30조제3항 배상책임 보장조치를 이행하지 않고 업무를 개시한 사실), 금지행위 (x 는 제1항 및 제2항에서 금지한 행위), 반복제재 (최근 1년 내 3회 이상 업무정지·과태료 후 다시 해당행위를 한 사실), 독점규제위반처분 (사업자단체 또는 그 구성원인 개업공인중개사가 독점규제법 제51조 위반으로 2년 내 2회 이상 처분을 받은 사실), 등록취소 (c 는 사건 k 로 중개사무소 개설등록이 취소되는 처분)
    cond := fun w (x, i, k) => (∃ k : Entity, (((«부정등록/2» w i k) ∨ («결격발생» w i k) ∨ («이중등록» w i k) ∨ («겸직위반» w i k) ∨ («보조원고용위반» w i k) ∨ («명의대여» w i k) ∨ («정지중중개» w i k) ∨ («반복업무정지» w i k) ∨ («등록기준미달» w i k) ∨ («중개사무소중복» w i k) ∨ («임시시설설치» w i k) ∨ («겸업위반» w i k) ∨ («장기휴업» w i k) ∨ («정보미공개» w i k) ∨ («거짓거래계약서» w i k) ∨ («배상보장미이행» w i k) ∨ («금지행위/2» w i k) ∨ («반복제재» w i k) ∨ («독점규제위반처분» w i k)) ∧ (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«대상» w e i ∧ («취소의도» w x e)))))
    --| 행위: 청문실시 (사건 e 로 청문을 실시함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공인중개사법 · L001654.A39.P1 · 규범 N1 (permission)
--| 6개월의 범위 안에서 기간을 정하여 명할 수 있다
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A39.P1"
    kind := .permission
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i, d) => («등록관청» w x)
    --| 조건: 개업공인중개사 (x 는 개업공인중개사), 위반사유 (사유 k 는 개업공인중개사 i 가 이 조 제1항 각 호 중 하나에 해당하게 하는 사실)
    cond := fun w (x, i, d) => ((«개업공인중개사» w i) ∧ (∃ k : Entity, («위반사유» w k i)))
    --| 행위: 업무정지명령 (명령 c 는 등록관청 x 가 개업공인중개사 i 에게 명한 업무의 정지), 정지기간 (기간 d 는 업무정지명령 c 의 정지 기간), 개월이하 (기간 d 가 6개월 범위 안에 있음)
    act := fun w (x, i, d) => (∃ c : Entity, ((«업무정지명령» w c i) ∧ («정지기간» w c d) ∧ (∃ auto12 : Entity, ((«수6» w auto12) ∧ («개월이하» w d auto12))))) }

--| 공인중개사법 · L001654.A39.P1 · 규범 N2 (permission)
--| 법인 또는 분사무소별로 명할 수 있다
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A39.P1"
    kind := .permission
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i, c) => («등록관청» w x)
    --| 조건: 개업공인중개사 (x 는 개업공인중개사), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, i, c) => ((«개업공인중개사» w i) ∧ («법인» w i))
    --| 행위: 업무정지명령 (명령 c 는 등록관청 x 가 개업공인중개사 i 에게 명한 업무의 정지), 법인분사무소별 (업무정지명령 c 가 법인 또는 분사무소 단위로 적용됨)
    act := fun w (x, i, c) => ((«업무정지명령» w c i) ∧ («법인분사무소별» w c i)) }

--| 공인중개사법 · L001654.A39.P3 · 규범 N4 (prohibition)
--| 사유가 발생한 날부터 3년이 지난 때에는 할 수 없다
def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A39.P3"
    kind := .prohibition
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i, k, a) => («등록관청» w x)
    --| 조건: 개업공인중개사 (x 는 개업공인중개사), 위반사유 (사유 k 는 개업공인중개사 i 가 이 조 제1항 각 호 중 하나에 해당하게 하는 사실), 사유발생 (사유 k 가 시점 a 에 발생함)
    cond := fun w (x, i, k, a) => ((«개업공인중개사» w i) ∧ («위반사유» w k i) ∧ («사유발생» w k a))
    --| 행위: 업무정지명령 (명령 c 는 등록관청 x 가 개업공인중개사 i 에게 명한 업무의 정지), 사유발생기한경과 (3년이 지난 때에는)
    act := fun w (x, i, k, a) => ¬ (∃ c : Entity, ((«업무정지명령» w c i) ∧ (Sym.timely "3년이 지난 때에는" "L001654.A39.P3" w a c))) }

--| 공인중개사법 · L001654.A39_2 · 규범 N1 (power)
--| 처분 대상 i 는 제38조제2항제11호 또는 제39조제1항제13호에 해당하는 개체
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A39_2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («등록관청» w x))
    --| 조건: 처분하고자하다 (x 가 개체 i 에 관해 처분하고자 한다 (제38조제2항제11호 또는 제39조제1항제13호에 따라))
    cond := fun w (x, i, e) => («처분하고자하다» w x i)
    --| 행위: 공정거래위원회 (공정거래위원회 (기관)), 자료제공요청 (사건 e 에서 x 가 y 에게 처분 관련 자료 제공을 요청한다), 사전 (요청 사건 e 가 처분 관련 행위 a 보다 앞선다)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«공정거래위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («자료제공요청» w e x y) ∧ (Sym.timely "미리" "L001654.A39_2" w e i))) }

--| 공인중개사법 · L001654.A39_2 · 규범 N2 (obligation)
--| N1 의 요청 사건 e 에 대한 후속 의무
def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A39_2"
    kind := .obligation
    --| 주체: 공정거래위원회 (공정거래위원회 (기관))
    subject := fun w (y, x, i, e) => («공정거래위원회» w y)
    --| 조건: 자료제공요청 (사건 e 에서 x 가 y 에게 처분 관련 자료 제공을 요청한다), 특별한사유 (공정거래위원회가 요청에 따르지 않을 특별한 사유가 있는 상태)
    cond := fun w (y, x, i, e) => ((«자료제공요청» w e x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001654.A39_2" w e))
    --| 행위: 따름 (사건 e 에서 y 가 요청 e 에 따른다)
    act := fun w (y, x, i, e) => («따름» w y e) }

--| 공인중개사법 · L001654.A40.P1 · 규범 N1 (declaration)
--| 제21조 폐업신고 후 제9조 재등록 시 지위 승계
def A40.N1 : NormB (Entity) :=
  { src := "L001654.A40.P1"
    kind := .declaration
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w x => («개업공인중개사» w x)
    --| 조건: 폐업신고 (x 가 y 를 폐업신고하다), 개설등록 (x 는 중개사무소의 개설등록을 한 자 (등록 주체))
    cond := fun w x => (∃ f r : Entity, ((«폐업신고» w f x) ∧ («개설등록/2» w r x) ∧ («승계조건» w f r)))
    --| 행위: 승계 (x 가 y 의 지위·효과를 이어받는다), 지위 (x 가 y 라는 지위(개업공인중개사)를 가진다)
    act := fun w x => (∃ auto13 : Entity, ((«지위/1» w auto13) ∧ («승계» w x auto13))) }

--| 공인중개사법 · L001654.A40.P2 · 규범 N2 (constitutive)
--| 승계 기간 1년; 대상 위반행위 제39조제1항·제51조제1항·제51조제2항·제51조제3항
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A40.P2"
    kind := .constitutive
    --| 주체: 재등록 (x 가 폐업 후 다시 개설등록을 했다)
    subject := fun w (x, y, k) => («재등록» w y)
    --| 조건: 재등록 (x 가 폐업 후 다시 개설등록을 했다), 위반행위 (행위 k 가 x 의 위반행위이다), 행정처분 (사건 e 는 이전후 등록관청이 개업공인중개사 x 에 대하여 행하는 행정처분), 처분일 (사건 a 의 날짜가 기준일 d 로부터 5년 기간의 시작)
    cond := fun w (x, y, k) => (∃ d e : Entity, ((«재등록» w y) ∧ («위반행위» w k x) ∧ («행정처분» w e x) ∧ («사유» w e k) ∧ («처분일» w e d) ∧ (Quantity.span .le ({ years := 1 }) w d y)))
    --| 행위: 승계 (x 가 y 의 지위·효과를 이어받는다)
    act := fun w (x, y, k) => (∃ e : Entity, («승계» w y e)) }

--| 공인중개사법 · L001654.A40.P3 · 규범 N3 (power)
--| 제38조제1항·제2항·제39조제1항 위반행위 대상
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A40.P3"
    kind := .power
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i, k) => («등록관청» w x)
    --| 조건: 재등록 (x 가 폐업 후 다시 개설등록을 했다), 위반행위 (행위 k 가 x 의 위반행위이다)
    cond := fun w (x, i, k) => ((«재등록» w i) ∧ («위반행위» w k i) ∧ («폐업전» w k) ∧ ¬ («단서» w i))
    --| 행위: 행정처분 (사건 e 는 이전후 등록관청이 개업공인중개사 x 에 대하여 행하는 행정처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«행정처분» w e i) ∧ Sym.«행위자» w e x ∧ («사유» w e k)))
    --| 면제: 폐업기간 (g 는 x 의 폐업신고일부터 재등록일까지의 기간)
    exempt := fun w (x, i, k) => (∃ g : Entity, ((«폐업기간» w i g) ∧ ((«기간초과□» (.period { years := 3 }) w g) ∨ ((«업무정지» w k) ∧ («기간초과□» (.period { years := 1 }) w g))))) }

--| 공인중개사법 · L001654.A40.P4 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A40.P4"
    kind := .obligation
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i, g, k) => («등록관청» w x)
    --| 조건: 행정처분 (사건 e 는 이전후 등록관청이 개업공인중개사 x 에 대하여 행하는 행정처분), 폐업기간 (g 는 x 의 폐업신고일부터 재등록일까지의 기간)
    cond := fun w (x, i, g, k) => (∃ p : Entity, ((«행정처분» w p i) ∧ («폐업기간» w i g) ∧ («폐업사유» w k i)))
    --| 행위: -
    act := fun w (x, i, g, k) => ((«고려» w x g) ∧ («고려» w x k)) }

--| 공인중개사법 · L001654.A41.P1 · 규범 N1 (constitutive)
--| 협회 설립 선언
def A41.N1 : NormB (Entity) :=
  { src := "L001654.A41.P1"
    kind := .constitutive
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w x => («개업공인중개사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (c 는 개체 x 를 설립하는 사건), 협회 (x 는 한국공인중개사협회(이하 협회))
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«협회» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 공인중개사법 · L001654.A41.P2 · 규범 N2 (constitutive)
def A41.N2 : NormB (Entity) :=
  { src := "L001654.A41.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 공인중개사법 · L001654.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A41.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («법인» w x) ∧ («제정또는변경» w x y))
    --| 행위: 인가 (국토교통부장관이 사건 e 의 대상을 인가함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«인가/1» w e) ∧ (∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e y)) }

--| 공인중개사법 · L001654.A41.P4 · 규범 N4 (declaration)
def A41.N4 : NormB (Entity) :=
  { src := "L001654.A41.P4"
    kind := .declaration
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => («정관으로정하는바에따름» w x)
    --| 행위: 중앙회설치 (협회 x 가 주사무소에 중앙회를 설치함)
    act := fun w x => (∃ e : Entity, ((«중앙회설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공인중개사법 · L001654.A41.P4 · 규범 N5 (permission)
--| 시ㆍ도 및 시ㆍ군ㆍ구 단위
def A41.N5 : NormB (Entity) :=
  { src := "L001654.A41.P4"
    kind := .permission
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지회두기 (협회 x 가 시ㆍ도회 또는 지회를 둠)
    act := fun w x => (∃ e : Entity, ((«지회두기/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공인중개사법 · L001654.A41_2.P1 · 규범 N1 (constitutive)
--| 협회에 총회를 둔다
def A41_2.N1 : NormB (Entity) :=
  { src := "L001654.A41_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 협회의 총회)
    act := fun w x => (∃ h : Entity, ((«총회» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h x)) }

--| 공인중개사법 · L001654.A41_2.P3 · 규범 N3 (obligation)
--| e 는 보고 사건, a 는 의결 인지 사건으로 해석 가능
def A41_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A41_2.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, c, e, a) => («협회» w x)
    --| 조건: 의결 (x 는 총회의 의결내용)
    cond := fun w (x, c, e, a) => ((«의결» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 보고 (x 가 사항 c 를 상대에게 보고함), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, e, a) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국토교통부장관» w y) ∧ (Sym.timely "지체없이" "L001654.A20.P2" w a e)))) }

--| 공인중개사법 · L001654.A41_2.P3.I1 · 규범 N4 (obligation)
--| 다음 각 호 사항은 총회 의결을 거쳐야 한다. 조건 'L001654.A41_2.P3' 로부터 상속
def A41_2.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A41_2.P3.I1"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 정관변경 (x 는 정관의 제정 또는 변경)
    cond := fun w (x, c) => («정관변경» w c)
    --| 행위: 의결 (x 는 총회의 의결내용)
    act := fun w (x, c) => (∃ h : Entity, ((«의결» w h) ∧ Sym.«대상» w h c ∧ Sym.«행위자» w h x)) }

--| 공인중개사법 · L001654.A41_2.P3.I2 · 규범 N5 (obligation)
--| 다음 각 호 사항은 총회 의결을 거쳐야 한다
def A41_2.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A41_2.P3.I2"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 예산결산 (x 는 예산과 결산)
    cond := fun w (x, c) => («예산결산» w c)
    --| 행위: 의결 (x 는 총회의 의결내용)
    act := fun w (x, c) => (∃ h : Entity, ((«의결» w h) ∧ Sym.«대상» w h c ∧ Sym.«행위자» w h x)) }

--| 공인중개사법 · L001654.A41_2.P3.I3 · 규범 N6 (obligation)
--| 다음 각 호 사항은 총회 의결을 거쳐야 한다
def A41_2.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A41_2.P3.I3"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 정관정하는사항
    cond := fun w (x, c) => («정관정하는사항» w c)
    --| 행위: 의결 (x 는 총회의 의결내용)
    act := fun w (x, c) => (∃ h : Entity, ((«의결» w h) ∧ Sym.«대상» w h c ∧ Sym.«행위자» w h x)) }

--| 공인중개사법 · L001654.A41_2.P4 · 규범 N7 (power)
--| may 요청 권한; 조건은 법령이나 정관 위반
def A41_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A41_2.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c, d) => («국토교통부장관» w y)
    --| 조건: 의결 (x 는 총회의 의결내용), 의결위반 (c 의 의결 d 이 법령이나 정관에 위반됨)
    cond := fun w (y, c, d) => ((«의결» w c) ∧ («의결위반» w c d))
    --| 행위: 정관변경요청 (장관 y 가 의결 c 에 대해 정관 변경을 요청함), 재의결요청 (장관 y 가 의결 c 에 대해 재의결을 요청함)
    act := fun w (y, c, d) => ((«정관변경요청» w y c) ∨ («재의결요청» w y c)) }

--| 공인중개사법 · L001654.A41_3.P1 · 규범 N1 (obligation)
--| 승인을 받은 뒤 제정하는 순서 조건은 ‘받아’로 표현, 순서 자체는 별도 형식화하지 않음
def A41_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A41_3.P1"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, c, e) => («협회» w x)
    --| 조건: 협회회원 (x 는 협회의 회원이다), 업무수행 (x 가 업무를 수행하는 상태이다), 윤리규정 (x 는 회원이 업무를 수행할 때 지켜야 하는 직업윤리에 관한 윤리규정이다)
    cond := fun w (x, c, e) => (∃ m : Entity, ((«협회회원» w m) ∧ («업무수행» w m x) ∧ («윤리규정» w c)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인 (국토교통부장관 x 가 사건 e 의 대상 y 를 승인함), 제정 (x 가 y 를 제정함)
    act := fun w (x, c, e) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c ∧ («제정» w e x) ∧ Sym.«대상» w e c)))) }

--| 공인중개사법 · L001654.A41_3.P2 · 규범 N2 (obligation)
--| ‘제1항에 따른’ 윤리규정은 N1 의 c 와 동일 개체로 결속
def A41_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A41_3.P2"
    kind := .obligation
    --| 주체: 협회회원 (x 는 협회의 회원이다)
    subject := fun w (m, c, e) => («협회회원» w m)
    --| 조건: 윤리규정 (x 는 회원이 업무를 수행할 때 지켜야 하는 직업윤리에 관한 윤리규정이다)
    cond := fun w (m, c, e) => («윤리규정» w c)
    --| 행위: 준수 (x 가 기준 c 를 지킨다)
    act := fun w (m, c, e) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e c)) }

--| 공인중개사법 · L001654.A41_4 · 규범 N1 (obligation)
--| 취약계층 지원 등 공익활동의 범위는 원문 그대로 불확정이며 ot 로 처리하지 않음. 적극성은 정도 개념이므로 act 에 포함하지 않음.
def A41_4.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A41_4"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, k) => («협회» w x)
    --| 조건: -
    cond := fun w (x, k) => («공익활동» w k)
    --| 행위: 취약계층공익활동참여 (c 는 공익활동 k 에 협회 x 가 참여하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«취약계층공익활동참여/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공인중개사법 · L001654.A42.P1 · 규범 N1 (permission)
--| 제30조 참조; 권한 규범
def A42.N1 : NormB (Entity) :=
  { src := "L001654.A42.P1"
    kind := .permission
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => (∃ z : Entity, ((«개업공인중개사책임» w z) ∧ («보장대상» w z x)))
    --| 행위: 공제사업 (x 는 협회가 하는 공제사업), 손해배상책임보장 (x 의 손해배상책임을 y 가 보장함(제30조 개업공인중개사 책임))
    act := fun w x => (∃ z : Entity, (∃ s : Entity, ((«공제사업» w s) ∧ Sym.«행위자» w s x ∧ («손해배상책임보장» w z s)))) }

--| 공인중개사법 · L001654.A42.P2 · 규범 N2 (obligation)
--| 승인 필요 — 제정 후 승인 얻음
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A42.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, s, a) => («협회» w x)
    --| 조건: 공제사업 (x 는 협회가 하는 공제사업)
    cond := fun w (x, s, a) => ((«공제사업» w s) ∧ Sym.«행위자» w s x ∧ («의도» w a s))
    --| 행위: 공제규정 (x 는 공제사업의 공제규정), 제정 (x 가 y 를 제정함), 승인 (국토교통부장관 x 가 사건 e 의 대상 y 를 승인함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, s, a) => (∃ f : Entity, (∃ r e : Entity, ((«공제규정» w r) ∧ («제정» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («승인» w f r) ∧ (∃ auto16 : Entity, ((«국토교통부장관» w auto16) ∧ Sym.«행위자» w f auto16)) ∧ Sym.«상대방» w f x))) }

--| 공인중개사법 · L001654.A42.P2 · 규범 N3 (declaration)
--| '또한 같다' — 변경 시 N2 절차 준용
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A42.P2"
    kind := .declaration
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, r) => («협회» w x)
    --| 조건: 공제규정 (x 는 공제사업의 공제규정), 변경 (사건 e 는 인장 i 의 변경)
    cond := fun w (x, r) => ((«공제규정» w r) ∧ (∃ auto17 : Entity, ((«변경/1» w auto17) ∧ Sym.«행위자» w auto17 x)) ∧ (∃ auto18 : Entity, ((«변경/1» w auto18) ∧ Sym.«대상» w auto18 r)))
    --| 행위: -
    act := fun w (x, r) => True }

--| 공인중개사법 · L001654.A42.P3 · 규범 N4 (obligation)
--| 대통령령에 따라 정함
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A42.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, r) => («협회» w x)
    --| 조건: 공제규정 (x 는 공제사업의 공제규정)
    cond := fun w (x, r) => ((«공제규정» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 공제사업운용사항 (공제규정에 정할 운용 사항)
    act := fun w (x, r) => (∀ u : Entity, ((«공제사업운용사항» w u r) → («포함» w r u))) }

--| 공인중개사법 · L001654.A42.P4 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A42.P4"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, s) => («협회» w x)
    --| 조건: 공제사업 (x 는 협회가 하는 공제사업)
    cond := fun w (x, s) => ((«공제사업» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 공제회계 (공제사업을 다른 회계와 구분한 별도 회계)
    act := fun w (x, s) => (∃ g : Entity, ((«공제회계» w g) ∧ Sym.«대상» w g s ∧ (∃ auto19 : Entity, ((«회계일반» w auto19) ∧ («구분» w g auto19))))) }

--| 공인중개사법 · L001654.A42.P4 · 규범 N6 (obligation)
--| 다른 용도 사용 시 승인 필요
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A42.P4"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, k) => («협회» w x)
    --| 조건: 책임준비금 (x 는 책임준비금)
    cond := fun w (x, k) => ((«책임준비금» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 책임준비금전용 (x 가 책임준비금을 다른 용도로 사용함(목적 y)), 승인 (국토교통부장관 x 가 사건 e 의 대상 y 를 승인함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k) => (¬ (∃ auto20 : Entity, ((«다른용도» w auto20) ∧ («책임준비금전용/3» w x k auto20))) ∨ (∃ f : Entity, ((«승인» w f k) ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«행위자» w f auto21)) ∧ Sym.«상대방» w f x))) }

--| 공인중개사법 · L001654.A42.P5 · 규범 N7 (obligation)
--| 대통령령에 따른 공시 방법
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A42.P5"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, s, y) => («협회» w x)
    --| 조건: 공제사업 (x 는 협회가 하는 공제사업), 운용실적 (매년도 공제사업 운용실적), 공제계약자 (x 는 공제계약자)
    cond := fun w (x, s, y) => (∃ c : Entity, ((«공제사업» w s) ∧ Sym.«행위자» w s x ∧ («운용실적» w y s) ∧ («공제계약자» w c)))
    --| 행위: 공시 (x 가 y 를 공시함(매체: 일간신문·협회보 등))
    act := fun w (x, s, y) => (∃ c : Entity, (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e c))) }

--| 공인중개사법 · L001654.A42_2.P1 · 규범 N1 (constitutive)
--| 심의·감독 목적 어구는 gloss 로 처리, 설치 행위를 act 로
def A42_2.N1 : NormB (Entity) :=
  { src := "L001654.A42_2.P1"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 협회에 둔 운영위원회), 공제사업 (x 는 협회가 하는 공제사업), 심의사항 (c 는 위원회 e 가 심의하는 사항 (제1항 각 호)), 업무집행 (c 는 감독 대상이 되는 공제사업의 업무집행)
    act := fun w x => (∃ c d e z : Entity, (∃ u : Entity, ((«운영위원회» w u) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e u ∧ («공제사업» w z) ∧ («심의사항» w c z) ∧ («업무집행» w d z)))) }

--| 공인중개사법 · L001654.A42_2.P2 · 규범 N2 (constitutive)
--| 인원 상한 19명은 별도 measure 로 처리되지 않아 생략; 원문 수량 한계는 note 에 해당
def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A42_2.P2"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 협회에 둔 운영위원회)
    subject := fun w (u, y) => («운영위원회» w u)
    --| 조건: -
    cond := fun w (u, y) => True
    --| 행위: 위원 (y 는 운영위원회 x 의 위원), 협회임원 (x 는 협회의 임원), 분야전문가 (x 는 중개업·법률·회계·금융·보험·부동산 분야 전문가), 관계공무원 (x 는 관계 공무원), 이해관계자 (x 는 중개업 관련 이해관계자)
    act := fun w (u, y) => (∀ y : Entity, ((«위원» w u y) → ((«협회임원» w y) ∨ («분야전문가» w y) ∨ («관계공무원» w y) ∨ («이해관계자» w y))))
    --| 면제: -
    exempt := fun w (u, y) => False }

--| 공인중개사법 · L001654.A42_3 · 규범 N1 (power)
--| 요청 주체 y 는 국토교통부장관, 요청 대상 k 는 공제사업으로 해석
def A42_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A42_3"
    kind := .power
    --| 주체: 금융감독원원장 (x 는 금융감독원의 원장)
    subject := fun w (x, k, a) => («금융감독원원장» w x)
    --| 조건: 요청 (사건 e 는 개업공인중개사에게 일반중개계약서 작성을 요청하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ («국토교통부장관» w y) ∧ Sym.«대상» w e k)))
    --| 행위: 검사 (x 는 검사), 공제사업조사검사 (c 는 사건 k 로 공제사업에 관한 조사 또는 검사)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («공제사업조사검사» w c k))) }

--| 공인중개사법 · L001654.A42_4.I1 · 규범 N1 (power)
--| 개선명령 조치 중 1호
def A42_4.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A42_4.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 협회 (x 는 한국공인중개사협회(이하 협회)), 적정 (x 의 공제사업 운영이 적정함), 불량 (x 의 자산상황이 불량함), 권익침해우려 (x 의 권익을 해칠 우려가 있음)
    cond := fun w (x, y) => ((«협회» w y) ∧ (¬ («적정» w y) ∨ («불량» w y)) ∧ («권익침해우려» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 업무집행방법 (x 는 공제사업의 업무집행방법)
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무집행방법» w y))) }

--| 공인중개사법 · L001654.A42_4.I2 · 규범 N2 (power)
--| 개선명령 조치 중 2호
def A42_4.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A42_4.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 협회 (x 는 한국공인중개사협회(이하 협회)), 적정 (x 의 공제사업 운영이 적정함), 불량 (x 의 자산상황이 불량함), 권익침해우려 (x 의 권익을 해칠 우려가 있음)
    cond := fun w (x, y) => ((«협회» w y) ∧ (¬ («적정» w y) ∨ («불량» w y)) ∧ («권익침해우려» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 자산예탁기관 (x 는 공제 자산을 예탁받은 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자산예탁기관» w y))) }

--| 공인중개사법 · L001654.A42_4.I3 · 규범 N3 (power)
--| 개선명령 조치 중 3호
def A42_4.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A42_4.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 협회 (x 는 한국공인중개사협회(이하 협회)), 적정 (x 의 공제사업 운영이 적정함), 불량 (x 의 자산상황이 불량함), 권익침해우려 (x 의 권익을 해칠 우려가 있음)
    cond := fun w (x, y) => ((«협회» w y) ∧ (¬ («적정» w y) ∨ («불량» w y)) ∧ («권익침해우려» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 장부가격 (x 는 자산의 장부가격)
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장부가격» w y))) }

--| 공인중개사법 · L001654.A42_4.I4 · 규범 N4 (power)
--| 개선명령 조치 중 4호
def A42_4.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A42_4.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 협회 (x 는 한국공인중개사협회(이하 협회)), 적정 (x 의 공제사업 운영이 적정함), 불량 (x 의 자산상황이 불량함), 권익침해우려 (x 의 권익을 해칠 우려가 있음)
    cond := fun w (x, y) => ((«협회» w y) ∧ (¬ («적정» w y) ∨ («불량» w y)) ∧ («권익침해우려» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 불건전자산 (x 는 불건전한 자산), 적립금 (x 는 적립금)
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («불건전자산» w y) ∧ («적립금» w y))) }

--| 공인중개사법 · L001654.A42_4.I5 · 규범 N5 (power)
--| 개선명령 조치 중 5호; 무가치 판단 주체 불명확
def A42_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A42_4.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 협회 (x 는 한국공인중개사협회(이하 협회)), 적정 (x 의 공제사업 운영이 적정함), 불량 (x 의 자산상황이 불량함), 권익침해우려 (x 의 권익을 해칠 우려가 있음), 무가치자산 (x 는 가치가 없다고 인정되는 자산)
    cond := fun w (x, y, a) => ((«협회» w y) ∧ (¬ («적정» w y) ∨ («불량» w y)) ∧ («권익침해우려» w y) ∧ (OT.evaluative "가치가 없다고 인정되는" "L001654.A42_4.I5" w a))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 손실처리 (사건 e 로 자산 x 의 손실을 처리함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («손실처리» w e a))) }

--| 공인중개사법 · L001654.A42_4.I6 · 규범 N6 (power)
--| 포괄 호; 이 법 및 공제규정 준수 위반이 조건
def A42_4.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A42_4.I6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 협회 (x 는 한국공인중개사협회(이하 협회)), 적정 (x 의 공제사업 운영이 적정함), 불량 (x 의 자산상황이 불량함), 권익침해우려 (x 의 권익을 해칠 우려가 있음), 건전성해함우려 (x 의 공제사업 건전성을 해할 우려가 있음), 준수위반 (x 가 이 법 및 공제규정을 준수하지 아니함)
    cond := fun w (x, y) => ((«협회» w y) ∧ (¬ («적정» w y) ∨ («불량» w y)) ∧ («권익침해우려» w y) ∧ («건전성해함우려» w y) ∧ («준수위반» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선명령 (사건 e 로 명령 대상 x 에게 개선을 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («개선명령» w e y))) }

--| 공인중개사법 · L001654.A42_5 · 규범 N1 (power)
--| 요구 또는 명령 중 택일로 읽음; 각 호는 원인 조건 원자로 분해됨
def A42_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A42_5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 협회 (x 는 한국공인중개사협회(이하 협회)), 임원 (x 는 법인의 임원), 건전운영우려 (임원 y 에 관하여 공제사업을 건전하게 운영하지 못할 우려가 있음)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«협회» w a) ∧ (∃ y : Entity, ((«임원/2» w y a) ∧ (Sym.evaluative2 "공제사업을 건전하게 운영하지 못할 우려가 있는 경우" "L001654.A42_5" w e y)))))
    --| 행위: 징계해임요구 (x 가 사건 e 에서 임원 y 에 대한 징계·해임을 요구함), 시정명령 (x 가 사건 e 에서 임원 y 에게 위반행위 c 의 시정을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징계해임요구» w e y) ∨ (∃ c : Entity, («시정명령» w e y c))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 공인중개사법 · L001654.A42_6 · 규범 N1 (obligation)
--| 기준 c 의 내용은 대통령령에 위임됨; 각 호는 기준이 다룰 사항의 범위이며 별도 규범을 만들지 않음
def A42_6.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A42_6"
    kind := .obligation
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 재무건전성사항 (c 는 자본의 적정성·자산의 건전성·유동성의 확보 중 하나에 관한 사항)
    cond := fun w (x, c) => («재무건전성사항» w c)
    --| 행위: 준수 (x 가 기준 c 를 지킨다)
    act := fun w (x, c) => («준수» w x c) }

--| 공인중개사법 · L001654.A43 · 규범 N1 (declaration)
--| 이 법에 규정된 것 외에 한정 (보충 적용)
def A43.N1 : NormB (Entity) :=
  { src := "L001654.A43"
    kind := .declaration
    --| 주체: 협회 (x 는 한국공인중개사협회(이하 협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사단법인규정적용 (법령 r 중 사단법인에 관한 규정이 협회 x 에 적용된다), 준용민법 (민법 중 사단법인 관련 규정을 준용하는 대상 r)
    act := fun w x => (∃ auto22 : Entity, ((«준용민법» w auto22) ∧ («사단법인규정적용» w x auto22))) }

--| 공인중개사법 · L001654.A44.P1 · 규범 N1 (power)
--| 보고요구와 자료제출명령을 하나의 슬롯에 묶음 (병렬 1/2); 보고·명령 상대방은 협회
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A44.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a, z) => («국토교통부장관» w x)
    --| 조건: 협회 (x 는 한국공인중개사협회(이하 협회)), 지도감독필요 (x 가 협회 y 를 지도·감독하기 위하여 필요함)
    cond := fun w (x, y, a, z) => ((«협회» w y) ∧ (Sym.evaluative2 "지도·감독하기 위하여 필요한 때" "L001654.A44.P1" w x y))
    --| 행위: 보고요구 (x 가 y 에게 그 업무에 관한 사항을 보고하게 함), 자료제출명령 (x 가 y 에게 자료 제출 그 밖에 필요한 명령을 함)
    act := fun w (x, y, a, z) => ((«보고요구» w x a) ∧ («자료제출명령» w x z)) }

--| 공인중개사법 · L001654.A44.P1 · 규범 N2 (power)
--| 병렬 2/2; 출입 대상 사무소는 협회 사무소
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A44.P1"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, z) => («공무원» w y)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 협회 (x 는 한국공인중개사협회(이하 협회)), 지도감독필요 (x 가 협회 y 를 지도·감독하기 위하여 필요함)
    cond := fun w (x, y, z) => ((«국토교통부장관» w x) ∧ («협회» w z) ∧ (Sym.evaluative2 "지도·감독하기 위하여 필요한 때" "L001654.A44.P1" w x z))
    --| 행위: 출입검사 (공무원 y 가 협회 z 의 사무소에 출입하여 장부·서류 등을 조사 또는 검사함)
    act := fun w (x, y, z) => (∃ auto23 : Entity, ((«장부서류» w auto23) ∧ («출입검사» w y z auto23))) }

--| 공인중개사법 · L001654.A44.P2 · 규범 N3 (obligation)
--| 의무 상대방 y 는 검사 대상자; 조건은 제1항에 따라 출입·검사 등을 하는 자
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A44.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 출입검사 (공무원 y 가 협회 z 의 사무소에 출입하여 장부·서류 등을 조사 또는 검사함)
    cond := fun w (x, y) => ((∃ auto24 : Entity, ((«사무소» w auto24) ∧ («출입검사» w x y auto24))) ∨ (∃ auto25 : Entity, ((«장부서류» w auto25) ∧ («출입검사» w x y auto25))))
    --| 행위: 국토교통부령증표, 증표지참제시 (공무원 x 가 증표 c 를 지니고 상대방 y 에게 이를 내보임)
    act := fun w (x, y) => (∃ c : Entity, ((«국토교통부령증표» w c) ∧ («증표지참제시» w x c y))) }

--| 공인중개사법 · L001654.A45 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위탁방식 위임; 기관 범위 위임
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A45"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, c, y, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («등록관청» w x))
    --| 조건: 업무 (x 는 국토교통부장관·시도지사·등록관청의 업무)
    cond := fun w (x, c, y, e) => ((«업무» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 위탁 (사건 e 에서 x 가 업무 c 를 y 에게 위탁한다), 협회 (x 는 한국공인중개사협회(이하 협회)), 위탁기관, 위탁방식
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«협회» w y) ∨ («위탁기관» w y)) ∧ («위탁방식» w e))) }

--| 공인중개사법 · L001654.A46.P1 · 규범 N1 (power)
--| 제1항 각 호 해당자 중 신고·고발한 자에 대해 대통령령 방식에 따라 지급할 수 있음. 위임 방식은 대통령령위임으로 표시
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A46.P1"
    kind := .power
    --| 주체: 등록관청 (x 는 중개사무소를 두려는 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, y, e) => («등록관청» w x)
    --| 조건: 신고또는고발 (사건 e 로 자 x 가 기관 y 에 신고 또는 고발한 행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자» w z) ∧ («신고또는고발» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 포상금지급 (c 는 사건 e 로 사람 y 에게 지급되는 포상금)
    act := fun w (x, y, e) => («포상금지급» w e y) }

--| 공인중개사법 · L001654.A46.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 국고 보조 가능. 주체는 원문상 국고 측으로 간주
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A46.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => («포상금지급비용» w x)
    --| 행위: 포상금보조 (사건 e 로 포상금 지급 비용 일부를 국고에서 보조하는 행위)
    act := fun w (x, e) => («포상금보조» w e x) }

--| 공인중개사법 · L001654.A47.P1 · 규범 N1 (obligation)
--| 단서: 공인중개사자격시험을 국토교통부장관이 시행하는 경우 제1호 해당자는 국토교통부장관이 결정ㆍ공고하는 수수료 납부 (제4조제2항 참조)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A47.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («자» w x)
    --| 조건: 응시 (x 가 시험 y 에 응시함), 재교부신청 (x 가 재교부 y 를 신청함), 개설등록신청 (x 가 중개사무소 개설등록을 신청하다 (y: 신청 대상)), 재교부신청등록증 (x 가 등록증 재교부 y 를 신청함), 분사무소신고 (x 가 분사무소 설치 신고 y 를 함), 재교부신청확인서 (x 가 분사무소 신고확인서 재교부 y 를 신청함)
    cond := fun w (x, f) => ((«응시» w x f) ∨ («재교부신청» w x f) ∨ («개설등록신청» w x f) ∨ («재교부신청등록증» w x f) ∨ («분사무소신고» w x f) ∨ («재교부신청확인서» w x f))
    --| 행위: 수수료납부 (x 가 수수료 y 를 납부함)
    act := fun w (x, f) => («수수료납부» w x f)
    --| 면제: -
    exempt := fun w (x, f) => False }

--| 공인중개사법 · L001654.A47.P2 · 규범 N2 (obligation)
--| 제4조 또는 제5조제3항 재교부업무의 제45조 위탁 경우
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («위탁받은자» w x)
    --| 조건: 위탁받음 (x 가 y 업무를 위탁받음), 위탁함 (x 가 업무 y 를 위탁함)
    cond := fun w (x, y, k) => ((«위탁받음» w x k) ∧ («위탁함» w y k))
    --| 행위: 위탁수수료 (업무를 위탁받은 자 x 가 위탁자 승인을 얻어 정한 수수료 y), 승인 (국토교통부장관 x 가 사건 e 의 대상 y 를 승인함)
    act := fun w (x, y, k) => ((«위탁수수료» w x k) ∧ ((«승인» w y k) ∧ («위탁수수료» w x k))) }

--| 공인중개사법 · L001654.A47_2.P1 · 규범 N1 (power)
--| 설치·운영 권한; 목적 조건은 open_texture 후보
def A47_2.N1 : NormB (Entity) :=
  { src := "L001654.A47_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => («부동산시장건전거래질서조성목적» w x)
    --| 행위: 신고센터설치 (x 는 부동산거래질서교란행위 신고센터이다)
    act := fun w x => (∃ e c : Entity, ((«신고센터설치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공인중개사법 · L001654.A47_2.P2 · 규범 N2 (permission)
--| 주체 y 는 누구든지; 교란행위 정의는 해치는 행위 목록에 의존
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A47_2.P2"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지 (수범자 제한 없음))
    subject := fun w (y, c, e0) => («누구든지» w y)
    --| 조건: 교란행위 (c 는 부동산거래질서교란행위이다)
    cond := fun w (y, c, e0) => ((«교란행위» w c) ∧ («발견» w y c))
    --| 행위: 신고사건 (사건 e 는 교란행위 c 에 대한 신고이다), 신고센터설치 (x 는 부동산거래질서교란행위 신고센터이다)
    act := fun w (y, c, e0) => (∃ e : Entity, ((«신고사건» w e c) ∧ Sym.«행위자» w e y ∧ (∃ auto26 : Entity, ((«신고센터설치» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 공인중개사법 · L001654.A47_2.P3.I1 · 규범 N3 (power)
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A47_2.P3.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («신고센터» w x)
    --| 조건: -
    cond := fun w (x, e) => («신고접수가능» w e)
    --| 행위: 신고접수 (사건 e 는 신고의 접수 및 상담이다)
    act := fun w (x, e) => ((«신고접수» w e) ∧ Sym.«행위자» w e x) }

--| 공인중개사법 · L001654.A47_2.P3.I2 · 규범 N4 (power)
def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A47_2.P3.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («신고센터» w x)
    --| 조건: -
    cond := fun w (x, e) => («신고사항존재» w e)
    --| 행위: 조사조치요구 (사건 e 는 시·도지사 및 등록관청에 대한 조사 및 조치 요구이다)
    act := fun w (x, e) => ((«조사조치요구» w e) ∧ Sym.«행위자» w e x) }

--| 공인중개사법 · L001654.A47_2.P3.I3 · 규범 N5 (power)
def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A47_2.P3.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («신고센터» w x)
    --| 조건: -
    cond := fun w (x, e) => («신고사항처리완료» w e)
    --| 행위: 처리결과통보 (사건 e 는 신고인에 대한 처리 결과 통보이다)
    act := fun w (x, e) => ((«처리결과통보» w e) ∧ Sym.«행위자» w e x) }

--| 공인중개사법 · L001654.A47_2.P4 · 규범 N6 (power)
--| 위탁 권한; 위탁가능기관은 대통령령으로 정해짐
def A47_2.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A47_2.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, o) => («국토교통부장관» w x)
    --| 조건: 위탁가능기관
    cond := fun w (x, o) => (∃ b : Entity, («위탁가능기관» w b))
    --| 행위: 위탁가능기관, 신고센터설치 (x 는 부동산거래질서교란행위 신고센터이다)
    act := fun w (x, o) => (∃ e : Entity, ((«위탁가능기관» w o) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ (∃ auto27 : Entity, ((«신고센터설치» w auto27) ∧ Sym.«대상» w e auto27))))
    --| 대체 이행: -
    alt := fun w (x, o) => False }

--| 공인중개사법 · L001654.A50 · 규범 N1 (obligation)
--| 양벌규정. 행위자 벌함과 별도로 개업공인중개사에 벌금형 부과. 단서는 상당한 주의와 감독을 다한 경우 면제.
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A50"
    kind := .obligation
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, z, e) => («개업공인중개사» w x)
    --| 조건: 소속공인중개사 (x 는 소속공인중개사), 위반행위 (행위 k 가 x 의 위반행위이다)
    cond := fun w (x, z, e) => ((«소속공인중개사» w z) ∧ Sym.«행위자» w e z ∧ («위반행위/1» w e) ∧ («중개업무관련» w e))
    --| 행위: 벌금형선고 (사건 e 에서 법원이 벌금형을 선고함)
    act := fun w (x, z, e) => (∃ f : Entity, ((«벌금형선고/1» w f) ∧ Sym.«대상» w f x))
    --| 면제: -
    exempt := fun w (x, z, e) => (∃ c : Entity, ((«주의감독» w c x) ∧ («상당한주의감독» w c))) }

--| 공인중개사법 · L001654.A48.I1 · 징역 (재량, 법원)
def A48.I1 : SanctionB :=
  { src := "L001654.A48.I1", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => («개설등록없이중개업» w x)
    --| 부과 요건: 중개업 (사건 e: 주체 x 가 중개업을 함), 중개사무소개설등록 (x 가 중개사무소의 개설등록을 받은 상태 (제9조))
    trigger := fun w x => (∀ x : Entity, (((«중개업/1» w x) ∧ ¬ («중개사무소개설등록» w x)) → True))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공인중개사법 · L001654.A48.I2 · 징역 (재량, 법원)
def A48.I2 : SanctionB :=
  { src := "L001654.A48.I2", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 개설등록을 받은 것)
    subject := fun w x => («부정등록» w x)
    --| 부과 요건: 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 개설등록을 받은 것)
    trigger := fun w x => («부정등록» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공인중개사법 · L001654.A48.I3 · 징역 (재량, 법원)
def A48.I3 : SanctionB :=
  { src := "L001654.A48.I3", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 제33조위반 (x 가 제33조 제1항 제5호 내지 제9호 또는 제2항 각 호의 금지 행위를 한 것)
    subject := fun w x => («□위반» (.ref "L001654.A33") w x)
    --| 부과 요건: 제33조위반 (x 가 제33조 제1항 제5호 내지 제9호 또는 제2항 각 호의 금지 행위를 한 것)
    trigger := fun w x => («□위반» (.ref "L001654.A33") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공인중개사법 · L001654.A48.I4 · 징역 (재량, 법원)
def A48.I4 : SanctionB :=
  { src := "L001654.A48.I4", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 제33조위반 (x 가 제33조 제1항 제5호 내지 제9호 또는 제2항 각 호의 금지 행위를 한 것)
    subject := fun w x => («□위반» (.ref "L001654.A33") w x)
    --| 부과 요건: 제33조위반 (x 가 제33조 제1항 제5호 내지 제9호 또는 제2항 각 호의 금지 행위를 한 것)
    trigger := fun w x => («□위반» (.ref "L001654.A33") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공인중개사법 · L001654 · 간주 «법인의 대표자»
def A40.P5 : Deeming :=
  { src := "L001654"
    --| 간주 대상: 개업공인중개사 (x 는 개업공인중개사)
    who := fun w x => («개업공인중개사» w x)
    scopeUids := ["L001654.A40.P1", "L001654.A40.P2", "L001654.A40.P3", "L001654.A40.P4"] }

end Lawlean.Sym.L001654
