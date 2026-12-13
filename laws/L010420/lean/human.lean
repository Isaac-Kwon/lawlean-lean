-- law: 장애인차별금지 및 권리구제 등에 관한 법률 | 법령ID: 010420 | MST: 279699
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010420
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «강구/3» : World → Entity → Entity → Entity → Prop
opaque «강요/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부/3» : World → Entity → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교내외활동» : World → Entity → Prop
opaque «교육기관» : World → Entity → Prop
opaque «교육기관및직업훈련주관기관» : World → Entity → Prop
opaque «교육기관장» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «금융상품서비스제공/1» : World → Entity → Prop
opaque «기간통신사업자» : World → Entity → Prop
opaque «내용왜곡/1» : World → Entity → Prop
opaque «노동조합» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «매매임대입주사용/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «모욕비하/3» : World → Entity → Entity → Entity → Prop
opaque «박탈/1» : World → Entity → Prop
opaque «박탈/3» : World → Entity → Entity → Entity → Prop
opaque «방송사업자» : World → Entity → Prop
opaque «배제/2» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보조견» : World → Entity → Prop
opaque «분리/3» : World → Entity → Entity → Entity → Prop
opaque «비전자정보» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «새도서자료» : World → Entity → Prop
opaque «생산배포» : World → Entity → Entity → Prop
opaque «생활사항» : World → Entity → Prop
opaque «서비스제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «서식제공/3» : World → Entity → Entity → Entity → Prop
opaque «성폭력예방교육» : World → Entity → Prop
opaque «성폭력예방교육책임자» : World → Entity → Prop
opaque «성폭력예방교육포함/1» : World → Entity → Prop
opaque «소속원» : World → Entity → Prop
opaque «소유관리» : World → Entity → Entity → Prop
opaque «수단제공» : World → Entity → Entity → Prop
opaque «시설물» : World → Entity → Prop
opaque «시설물의» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책강구/3» : World → Entity → Entity → Entity → Prop
opaque «시청편의서비스제공/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «입증/1» : World → Entity → Prop
opaque «입학거부/3» : World → Entity → Entity → Entity → Prop
opaque «자연인» : World → Entity → Prop
opaque «장애여성근로자» : World → Entity → Prop
opaque «장애이유/1» : World → Entity → Prop
opaque «장애인관련자/2» : World → Entity → Entity → Prop
opaque «장애인보조기구등» : World → Entity → Prop
opaque «장애인이유» : World → Entity → Entity → Prop
opaque «장애확인/3» : World → Entity → Entity → Entity → Prop
opaque «전자정보» : World → Entity → Prop
opaque «전학강요/3» : World → Entity → Entity → Entity → Prop
opaque «전학거절/3» : World → Entity → Entity → Entity → Prop
opaque «전화서비스제공» : World → Entity → Prop
opaque «점자음성확대문자제공» : World → Entity → Prop
opaque «정당편의제공/3» : World → Entity → Entity → Entity → Prop
opaque «정당한» : World → Entity → Prop
opaque «정당한편의제공/1» : World → Entity → Prop
opaque «정당한편의제공/3» : World → Entity → Entity → Entity → Prop
opaque «정보나서비스제공» : World → Entity → Entity → Prop
opaque «정보통신망» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공기회/1» : World → Entity → Prop
opaque «제공받음/2» : World → Entity → Entity → Prop
opaque «제한/3» : World → Entity → Entity → Entity → Prop
opaque «조력고지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «존재» : World → Entity → Entity → Prop
opaque «존중» : World → Entity → Prop
opaque «주최주관» : World → Entity → Entity → Prop
opaque «중계서비스확보/1» : World → Entity → Prop
opaque «증명» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직권조사/2» : World → Entity → Entity → Prop
opaque «직무배치/3» : World → Entity → Entity → Entity → Prop
opaque «직무사업성질» : World → Entity → Prop
opaque «직무수행» : World → Entity → Prop
opaque «직무수행/2» : World → Entity → Entity → Prop
opaque «진로정보제공/3» : World → Entity → Entity → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «차별/1» : World → Entity → Prop
opaque «차별이유/1» : World → Entity → Prop
opaque «차별이유장애/2» : World → Entity → Entity → Prop
opaque «차별행위/1» : World → Entity → Prop
opaque «차별행위/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «채용이전/1» : World → Entity → Prop
opaque «추가서류요구/3» : World → Entity → Entity → Entity → Prop
opaque «출판물또는영상물사업» : World → Entity → Prop
opaque «출판영상제공노력/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «편의요청» : World → Entity → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «편의제공거부/1» : World → Entity → Prop
opaque «편의제공거절/3» : World → Entity → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «필요서비스정보/1» : World → Entity → Prop
opaque «필요조치/3» : World → Entity → Entity → Entity → Prop
opaque «필요조치마련/3» : World → Entity → Entity → Entity → Prop
opaque «필요판단» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «학업시수위반/3» : World → Entity → Entity → Entity → Prop
opaque «행위자등» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop

opaque «차별금지» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신체적정신적손상또는기능상실» : World → Entity → Entity → Prop

opaque «장애소지» : World → Entity → Entity → Prop

opaque «불리대우» : World → Entity → Entity → Prop

opaque «장애고려미이행» : World → Entity → Entity → Prop

opaque «장애인불리결과» : World → Entity → Entity → Prop

opaque «정당편의거부» : World → Entity → Entity → Prop

opaque «불리대우광고» : World → Entity → Entity → Prop

opaque «보조기구정당사용방해» : World → Entity → Entity → Prop

opaque «차별로보지않음» : World → Entity → Prop

opaque «편의수단» : World → Entity → Entity → Prop

opaque «판단대상» : World → Entity → Entity → Prop

opaque «차별원인» : World → Entity → Entity → Prop

opaque «주된원인» : World → Entity → Entity → Prop

opaque «장애원인» : World → Entity → Prop

opaque «차별판단요소» : World → Entity → Entity → Prop

opaque «장애사유» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자기결정» : World → Entity → Entity → Prop

opaque «선택권보장» : World → Entity → Entity → Prop

opaque «필요서비스정보» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «구제» : World → Entity → Prop

opaque «방지» : World → Entity → Prop

opaque «차별받은자» : World → Entity → Prop

opaque «차별시정» : World → Entity → Prop

opaque «적극조치» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «장애인차별해소정책» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L010420.A8_2.P3", instrument := "대통령령", what := "실태조사의 내용, 방법 및 공표 등에 필요한 사항" }

opaque «보건복지부장관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «장애차별구제» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «국가인권위원회법정» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «장애인근로자» : World → Entity → Prop

opaque «조합가입거부» : World → Entity → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «시설장비설치개조» : World → Entity → Prop

opaque «근무시간조정» : World → Entity → Prop

opaque «훈련편의» : World → Entity → Prop

opaque «지도매뉴얼변경» : World → Entity → Prop

opaque «시험평가개선» : World → Entity → Prop

opaque «보조기구보조인력» : World → Entity → Prop

opaque «직무배치» : World → Entity → Entity → Prop

opaque «정당편의범위정함» : World → Entity → Prop
def «정당편의범위정함».delegated : Delegated Unit :=
  { src := "L010420.A11.P3", instrument := "대통령령", what := "제1항 정당한 편의의 구체적 내용 및 적용대상 사업장의 단계적 범위" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «채용이전» : World → Entity → Entity → Prop

opaque «장애인여부» : World → Entity → Entity → Prop

opaque «의학검사» : World → Entity → Prop

opaque «검사비용부담» : World → Entity → Entity → Prop

opaque «비용부담방식» : World → Entity → Prop
def «비용부담방식».delegated : Delegated Unit :=
  { src := "L010420.A12.P2", instrument := "대통령령", what := "사용자의 비용부담 방식 및 그 지원 등에 필요한 사항" }

opaque «건강상태취득» : World → Entity → Entity → Prop

opaque «개인정보누설» : World → Entity → Entity → Entity → Prop

opaque «입학거부» : World → Entity → Entity → Prop

opaque «전학강요» : World → Entity → Entity → Prop

opaque «전학거절» : World → Entity → Entity → Prop

opaque «특수교육준수» : World → Entity → Entity → Prop

opaque «편의제공거절» : World → Entity → Entity → Prop

opaque «참여제한배제거부» : World → Entity → Entity → Entity → Prop

opaque «진로정보제공» : World → Entity → Entity → Prop

opaque «모욕비하» : World → Entity → Entity → Prop

opaque «추가서류요구» : World → Entity → Entity → Prop

opaque «학업시수위반» : World → Entity → Entity → Prop

opaque «교육과정학업시수» : World → Entity → Prop

opaque «추가서류등특성고려목적» : World → Entity → Prop

opaque «교육책임자직위» : World → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «특수교육교원» : World → Entity → Prop

opaque «특수교육보조원» : World → Entity → Prop

opaque «장애인관련업무담당자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육책임자» : World → Entity → Prop

opaque «교육기관재학» : World → Entity → Entity → Prop

opaque «교육활동» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «강구수단» : World → Entity → Entity → Prop

opaque «제공수단» : World → Entity → Entity → Prop

opaque «이동보장구» : World → Entity → Prop

opaque «교육보조인력» : World → Entity → Prop

opaque «장애인관련자» : World → Entity → Prop

opaque «학습보조기구» : World → Entity → Prop

opaque «의사소통수단» : World → Entity → Prop

opaque «접근성바코드» : World → Entity → Prop

opaque «학습진단평가» : World → Entity → Prop

opaque «장애학생지원부서» : World → Entity → Prop

opaque «단계적범위» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «장애학생지원부서설치» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제14조 제3항의 단계적 범위, 설치·배치·관리·감독에 필요한 사항" }

opaque «대통령령전자표시» : World → Entity → Prop
def «대통령령전자표시».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "접근성바코드 등 전자적 표시" }

opaque «대통령령필요사항» : World → Entity → Prop
def «대통령령필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장애인의 교육활동에 불이익이 없도록 필요한 사항" }

opaque «재화용역제공자» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «편익» : World → Entity → Prop

opaque «박탈» : World → Entity → Entity → Prop

opaque «이익기회» : World → Entity → Entity → Prop

opaque «무인정보단말기» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «동등접근이용» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L010420.A15.P4", instrument := "대통령령", what := "제3항에 따른 제공자의 단계적 범위 및 정당한 편의의 구체적 내용 등 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «매매계약» : World → Entity → Prop

opaque «토지건물소유관리자» : World → Entity → Prop

opaque «토지건물» : World → Entity → Prop

opaque «매매임대입주사용» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «금융상품서비스제공자» : World → Entity → Prop

opaque «금융상품서비스제공» : World → Entity → Entity → Prop

opaque «접근이용» : World → Entity → Entity → Prop

opaque «비상대피» : World → Entity → Entity → Prop

opaque «들여오거나사용» : World → Entity → Entity → Prop

opaque «정당한편의제공거부» : World → Entity → Entity → Entity → Prop

opaque «적용범위와내용» : World → Entity → Prop
def «적용범위와내용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 적용 시설물의 단계적 범위 및 정당한 편의의 내용 등 필요한 사항" }

opaque «교통사업자» : World → Entity → Prop

opaque «교통행정기관» : World → Entity → Prop

opaque «이동교통수단» : World → Entity → Prop

opaque «제한배제분리거부» : World → Entity → Entity → Prop

opaque «보조견장애인보조기구» : World → Entity → Prop

opaque «동승반입사용거부» : World → Entity → Entity → Prop

opaque «불리요금적용» : World → Entity → Entity → Prop

opaque «동등이용편의제공» : World → Entity → Entity → Prop

opaque «홍보교육지원감독» : World → Entity → Entity → Prop

opaque «운전면허시험과정» : World → Entity → Prop

opaque «운전면허시험편의제공» : World → Entity → Entity → Prop

opaque «적용범위정당편의정함» : World → Entity → Prop
def «적용범위정당편의정함».delegated : Delegated Unit :=
  { src := "L010420.A19.P8", instrument := "대통령령", what := "제4항·제7항의 단계적 적용범위 및 정당한 편의의 내용 등 필요 사항" }

opaque «전자정보이용접근» : World → Entity → Entity → Prop

opaque «차별행위사건» : World → Entity → Entity → Prop

opaque «장애인관련자보조» : World → Entity → Entity → Prop

opaque «활동강제방해부당처우» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «비전자정보제공» : World → Entity → Entity → Prop

opaque «정당한편의제공» : World → Entity → Entity → Prop

opaque «주관행사» : World → Entity → Prop

opaque «시청편의서비스제공» : World → Entity → Entity → Prop

opaque «중계서비스확보» : World → Entity → Entity → Prop

opaque «출판영상제공노력» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010420.A21.P7", instrument := "대통령령", what := "제1항~제5항 시행의 단계적 범위·구체적 내용·이행 등 필요 사항" }

opaque «국립중앙도서관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «안전» : World → Entity → Prop

opaque «무단접근» : World → Entity → Entity → Prop

opaque «오남용» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «대리동의» : World → Entity → Entity → Entity → Prop

opaque «정보통신망접근도구» : World → Entity → Prop

opaque «정보통신제품» : World → Entity → Prop

opaque «정보통신관련제조업자» : World → Entity → Prop

opaque «설계제작가공» : World → Entity → Entity → Prop

opaque «학습지원서비스» : World → Entity → Prop

opaque «학습지원서비스제공자» : World → Entity → Prop

opaque «의사소통양식» : World → Entity → Prop

opaque «장애인접근» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «습득지원» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Prop

opaque «의사반함» : World → Entity → Entity → Prop

opaque «특성고려» : World → Entity → Entity → Entity → Prop

opaque «문화예술활동참여» : World → Entity → Entity → Prop

opaque «문화예술사업자» : World → Entity → Prop

opaque «정당편의제공» : World → Entity → Entity → Prop

opaque «문화예술시설» : World → Entity → Prop

opaque «적용대상범위» : World → Entity → Prop
def «적용대상범위».delegated : Delegated Unit :=
  { src := "L010420.A24.P4", instrument := "대통령령", what := "제2항 적용대상 문화·예술사업자의 단계적 범위 및 정당한 편의의 구체적 내용 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관광활동참여» : World → Entity → Entity → Prop

opaque «관광사업자» : World → Entity → Prop

opaque «관광활동» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010420.A24_2.P4", instrument := "대통령령", what := "적용대상 관광사업자의 단계적 범위, 정당한 편의의 구체적 내용, 그 밖의 필요한 사항" }

opaque «체육활동» : World → Entity → Prop

opaque «체육활동주최자» : World → Entity → Prop

opaque «참여희망» : World → Entity → Entity → Prop

opaque «장애이유제한» : World → Entity → Entity → Entity → Prop

opaque «장애이유배제» : World → Entity → Entity → Entity → Prop

opaque «장애이유분리» : World → Entity → Entity → Entity → Prop

opaque «장애이유거부» : World → Entity → Entity → Entity → Prop

opaque «체육프로그램» : World → Entity → Prop

opaque «성별유형특성고려» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항을 시행하는 데 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «차별» : World → Entity → Entity → Entity → Prop

opaque «사법행정절차서비스» : World → Entity → Prop

opaque «권리보호» : World → Entity → Entity → Prop

opaque «동등이용» : World → Entity → Entity → Prop

opaque «서식제공» : World → Entity → Entity → Prop

opaque «사법기관» : World → Entity → Prop

opaque «사건관계인» : World → Entity → Prop

opaque «장애확인» : World → Entity → Entity → Prop

opaque «조력고지» : World → Entity → Entity → Entity → Prop

opaque «조력신청» : World → Entity → Entity → Prop

opaque «필요조치마련» : World → Entity → Entity → Prop

opaque «인신구금상태» : World → Entity → Prop

opaque «통상생활» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010420.A26.P8", instrument := "대통령령", what := "제4항부터 제7항까지의 규정에 필요한 사항" }

opaque «선거권» : World → Entity → Prop

opaque «차별행위이다» : World → Entity → Entity → Prop

opaque «참정권행사» : World → Entity → Entity → Prop

opaque «참정권» : World → Entity → Prop

opaque «공직선거후보자» : World → Entity → Prop

opaque «선거용보조기구» : World → Entity → Prop

opaque «참정권보장편의» : World → Entity → Entity → Prop

opaque «동등정보전달» : World → Entity → Entity → Entity → Prop

opaque «후보정당정보» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «성적자기결정권» : World → Entity → Prop

opaque «성을향유할권리» : World → Entity → Prop

opaque «성생활향유기회» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «장애를이유로» : World → Entity → Entity → Prop

opaque «차별적관행» : World → Entity → Prop

opaque «지원책» : World → Entity → Prop

opaque «홍보교육» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L010420.A29.P3", instrument := "관계 법령", what := "지원책의 구체적 내용" }

opaque «금전» : World → Entity → Prop

opaque «모든폭력» : World → Entity → Entity → Prop

opaque «폭력자유» : World → Entity → Prop

opaque «괴롭힘피해» : World → Entity → Entity → Prop

opaque «조치수령» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «신고이유» : World → Entity → Entity → Prop

opaque «집단따돌림» : World → Entity → Prop

opaque «모욕감» : World → Entity → Prop

opaque «비하유발» : World → Entity → Prop

opaque «장애관련» : World → Entity → Prop

opaque «사적공간» : World → Entity → Prop

opaque «유기행위» : World → Entity → Prop

opaque «학대행위» : World → Entity → Prop

opaque «금전착취» : World → Entity → Prop

opaque «수치심자극» : World → Entity → Prop

opaque «희롱» : World → Entity → Prop

opaque «장애상태이용추행» : World → Entity → Prop

opaque «강간» : World → Entity → Prop

opaque «괴롭힘방지» : World → Entity → Entity → Prop

opaque «장애여성차별» : World → Entity → Entity → Prop

opaque «역할강제박탈» : World → Entity → Entity → Prop

opaque «편의제공거부» : World → Entity → Entity → Prop

opaque «성폭력예방교육포함» : World → Entity → Entity → Prop

opaque «내용왜곡» : World → Entity → Entity → Prop

opaque «교육차별» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «차별요인» : World → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «장애여성» : World → Entity → Prop

opaque «통계조사» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «참여기회» : World → Entity → Prop

opaque «참여제한» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «장애아동» : World → Entity → Prop

opaque «생활영역» : World → Entity → Entity → Prop

opaque «차별이유» : World → Entity → Entity → Prop

opaque «기회박탈» : World → Entity → Entity → Entity → Prop

opaque «제공기회» : World → Entity → Entity → Prop

opaque «의무교육» : World → Entity → Prop

opaque «배제» : World → Entity → Entity → Entity → Prop

opaque «부당대우» : World → Entity → Entity → Entity → Prop

opaque «장애이유» : World → Entity → Entity → Prop

opaque «시설수용» : World → Entity → Entity → Entity → Prop

opaque «무리한훈련» : World → Entity → Entity → Entity → Prop

opaque «인권무시» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «장애차별이유» : World → Entity → Prop

opaque «동등권리자유» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Entity → Prop

opaque «양육책임자» : World → Entity → Entity → Prop

opaque «지원책마련» : World → Entity → Entity → Entity → Prop

opaque «부당이용» : World → Entity → Entity → Prop

opaque «정신적장애인» : World → Entity → Prop

opaque «특성» : World → Entity → Entity → Prop

opaque «인권침해예방조치» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «진정» : World → Entity → Prop

opaque «국가인권위원회» : World → Entity → Prop

opaque «인지사실» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «진정없음» : World → Entity → Prop

opaque «직권조사가능» : World → Entity → Prop

opaque «차별조사구제업무» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «위원회규칙위임» : World → Entity → Prop
def «위원회규칙위임».delegated : Delegated Unit :=
  { src := "L010420.A40.P2", instrument := "위원회의 규칙", what := "소위원회의 구성·업무 및 운영 등에 관하여 필요한 사항" }

opaque «직권조사» : World → Entity → Prop

opaque «준용대상절차» : World → Entity → Prop

opaque «국가인권위원회법조문» : World → Entity → Prop

opaque «준용되는규정» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «이행하지않음» : World → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «시정명령사유» : World → Entity → Prop

opaque «신청직권» : World → Entity → Entity → Prop

opaque «차별행위중지» : World → Entity → Prop

opaque «원상회복조치» : World → Entity → Prop

opaque «재발방지조치» : World → Entity → Prop

opaque «차별시정조치» : World → Entity → Prop

opaque «서면교부» : World → Entity → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «시정기간절차방법» : World → Entity → Prop
def «시정기간절차방법».delegated : Delegated Unit :=
  { src := "L010420.A43.P6", instrument := "대통령령", what := "차별시정 조치를 명하는 기간, 절차, 방법 등에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «시정명령하기전» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «차별행위자» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «피해자진정인이해관계인» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «관계당사자» : World → Entity → Prop

opaque «명령서송달» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «제기기간» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «확정시정명령» : World → Entity → Prop

opaque «이행상황» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «재산상이익» : World → Entity → Entity → Prop

opaque «상당손해액인정» : World → Entity → Entity → Prop

opaque «입증책임자» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «차별이유장애» : World → Entity → Prop

opaque «분쟁해결» : World → Entity → Prop

opaque «차별주장자» : World → Entity → Entity → Prop

opaque «차별행위가있었음» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «임시조치» : World → Entity → Prop

opaque «소송제기전중» : World → Entity → Entity → Prop

opaque «금지차별행위» : World → Entity → Prop

opaque «차별시정기간» : World → Entity → Entity → Prop

opaque «일정배상» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «악의» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «차별한자» : World → Entity → Prop

opaque «징역벌금처분» : World → Entity → Entity → Prop

opaque «차별고의» : World → Entity → Entity → Prop

opaque «차별지속반복» : World → Entity → Entity → Prop

opaque «피해자보복» : World → Entity → Entity → Prop

opaque «피해규모» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A2.P1 · 정의 «장애»
def «장애» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«신체적정신적손상또는기능상실» w s x) ∧ (OT.evaluative "장기간에 걸쳐" "L010420.A2.P1" w s) ∧ (Sym.evaluative2 "개인의 일상 또는 사회생활에 상당한 제약을 초래하는" "L010420.A2.P1" w s x)))

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A2.P2 · 정의 «장애인»
def «장애인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ s : Entity, ((«장애» w s) ∧ («장애소지» w x s))))

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A24_2.P1 · 정의 «차별행위»
def «차별행위» : World → Entity → Entity → Prop :=
  fun w e i => (∃ c : Entity, (Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A1 · 규범 N1 (declaration)
--| 목적 선언 조항의 첫 문장 주체 없는 금지 선언
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w x b)))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 차별금지 (행위 e 가 생활영역 y 에서 장애를 이유로 한 차별을 금지함), 생활영역 (e 는 y 의 모든 생활 영역이다), 차별이유장애 (x 인 차별은 장애를 이유로 한 차별이다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«차별금지» w e z) ∧ («생활영역» w e y) ∧ («차별이유장애/2» w e y))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A2.P1 · 규범 N1 (declaration)
--| 정의 조문 (말하다 판정: 선언). 차별행위 사유 맥락으로 한정
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, x) => True
    --| 조건: 신체적정신적손상또는기능상실 (s 는 사람 x 의 신체적·정신적 손상 또는 기능상실이다), 장기간지속 (s 가 장기간에 걸쳐 지속된다 (기간 불확정)), 일상사회생활제약 (s 가 x 의 일상 또는 사회생활에 상당한 제약을 초래한다 (정도 불확정))
    cond := fun w (s, x) => ((«신체적정신적손상또는기능상실» w s x) ∧ (OT.evaluative "장기간에 걸쳐" "L010420.A2.P1" w s) ∧ (Sym.evaluative2 "개인의 일상 또는 사회생활에 상당한 제약을 초래하는" "L010420.A2.P1" w s x))
    --| 행위: 장애 (x 는 이 법에서 금지하는 차별행위의 사유가 되는 장애를 가진 상태이다)
    act := fun w (s, x) => («장애» w s) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A2.P2 · 규범 N2 (declaration)
--| 정의 조문 (말하다 판정: 선언). 제1항 참조는 L010420.A2.P1 로 해소
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 장애 (x 는 이 법에서 금지하는 차별행위의 사유가 되는 장애를 가진 상태이다), 장애소지 (사람 x 가 장애 s 를 가진다)
    cond := fun w (x, s) => ((«장애» w s) ∧ («장애소지» w x s))
    --| 행위: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    act := fun w (x, s) => («장애인» w x) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A4.P1 · 규범 N1 (declaration)
--| 각 호 OR 를 한 식으로. 호 1–5 는 단순화, 원문 세부는 note 참조
def A4.N1 : NormB (Entity) :=
  { src := "L010420.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상)), 불리대우 (사건 e 가 장애인 y 를 장애를 사유로 제한·배제·분리·거부 등에 의하여 불리하게 대하는 것), 정당한사유없음 (정당한 사유 없이), 장애인 (x 는 제1항의 장애가 있는 사람이다), 장애고려미이행 (x 가 장애를 고려하지 아니하는 기준 c 를 적용함), 장애인불리결과 (기준 c 의 적용이 장애인 y 에게 불리한 결과를 초래함), 정당편의거부 (사건 e 가 장애인 y 에 대한 정당한 편의 제공을 거부함), 불리대우광고 (광고 c 가 장애인에 대한 불리한 대우를 표시·조장함), 장애인관련자 (x 는 장애인 관련자)
    act := fun w x => ((«차별행위/1» w x) ↔ ((∃ e y : Entity, ((«불리대우» w e y) ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w e) ∧ («장애인» w y))) ∨ (∃ c y : Entity, ((«장애고려미이행» w x c) ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w x) ∧ («장애인불리결과» w c y))) ∨ (∃ e y : Entity, ((«정당편의거부» w e y) ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w e))) ∨ (∃ c y : Entity, ((«불리대우광고» w c y) ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w x))) ∨ (∃ y z : Entity, ((«장애인관련자/2» w y z) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («불리대우» w e z))))))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A4.P2 · 규범 N2 (declaration)
--| def 로 이미 선언, 슬롯은 정의 내용 확인용
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 정당한편의 (정당한 편의)
    act := fun w (c, y) => (Sym.evaluative2 "정당한 편의" "L010420.A15" w c y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A4.P3 · 규범 N3 (constitutive)
--| 제1항에도 불구하고: 정당한 사유가 있으면 차별로 보지 않음 (예외)
def A4.N3 : NormB (Entity) :=
  { src := "L010420.A4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상)), 정당한사유 (정당한 사유), 과도한부담 (과도한 부담이나 현저히 곤란한 사정), 직무사업성질불가피 (특정 직무나 사업 수행의 성질상 불가피한 경우)
    cond := fun w x => ((«차별행위/1» w x) ∧ ((OT.evaluative "정당한 사유" "L010420.A8_2.P2" w x) ∧ ((OT.evaluative "과도한 부담이나 현저히 곤란한 사정" "L010420.A4.P3.I1" w x) ∨ (OT.evaluative "특정 직무나 사업 수행의 성질상 불가피한 경우" "L010420.A4.P3.I2" w x))))
    --| 행위: 차별로보지않음 (x 는 이 법에 따른 차별로 보지 아니함)
    act := fun w x => («차별로보지않음» w x)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w x => (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w x) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A4.P4 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity) :=
  { src := "L010420.A4.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 적극적조치 (x 는 적극적인 조치 (불확정 개념))
    cond := fun w x => (OT.evaluative "적극적인 조치" "L010420.A26.P7" w x)
    --| 행위: 차별로보지않음 (x 는 이 법에 따른 차별로 보지 아니함)
    act := fun w x => («차별로보지않음» w x) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A5.P2 · 규범 N2 (obligation)
--| 대상 등은 원문 열거를 포괄; 주체는 차별 판단 행위자로 둠
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A5.P2"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i, k) => («행위» w x)
    --| 조건: 차별판단 (차별 여부의 판단)
    cond := fun w (x, i, k) => (Sym.evaluative2 "차별 여부를 판단할 때" "L010420.A5.P2" w i k)
    --| 행위: 차별판단요소 (c 는 차별 판단 시 고려되는 요소(성별, 장애 유형·정도·특성)), 충분히고려 (요소를 충분히 고려한 정도)
    act := fun w (x, i, k) => (∀ c : Entity, ((«차별판단요소» w c k) → (Sym.evaluative2 "충분히 고려하여야" "L010420.A5.P2" w x c))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A6 · 규범 N1 (prohibition)
--| '이유로'는 c 가 차별의 근거임을 뜻함; 장애 정의는 국가인권위원회법 차용 후보
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, c) => («누구든지» w x)
    --| 조건: 장애사유 (c 는 개인 y 에 대한 장애, 과거 장애경력 또는 장애가 있다고 추측됨 중 하나이다)
    cond := fun w (x, e, y, c) => ((«장애사유» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 차별 (x 가 사건 e 에서 장애인 y 를 장애를 이유로 차별한다 (차별행위 원시 술어))
    act := fun w (x, e, y, c) => ¬ («차별» w e x y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A7.P1 · 규범 N1 (right)
--| 장애인 정의는 장애인복지법 L000187.A2.P1 후보, 미확정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A7.P1"
    kind := .right
    --| 주체: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    subject := fun w (x, c) => («장애인» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, c) => ((«생활사항» w c) ∧ («사람» w x))
    --| 행위: 자기결정 (x 가 생활 사항 c 를 스스로 선택하고 결정한다)
    act := fun w (x, c) => («자기결정» w x c) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A7.P2 · 규범 N2 (right)
--| 선택권보장과 필요성은 불확정 개념이므로 open_texture 후보
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A7.P2"
    kind := .right
    --| 주체: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    subject := fun w (x, c, e) => («장애인» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 필요서비스정보 (c 는 x 에게 필요한 서비스 또는 정보), 선택권보장 (x 가 비장애인과 동등한 선택권을 보장받는다 (c 는 선택 사항))
    cond := fun w (x, c, e) => ((«사람» w x) ∧ («필요서비스정보/1» w c) ∧ («선택권보장» w x c))
    --| 행위: 제공받음 (x 가 e 로 c 를 제공받는다)
    act := fun w (x, c, e) => (∃ e : Entity, («제공받음» w x e c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A8.P1 · 규범 N1 (declaration)
--| 책임 선언 (병렬 1/2)
def A8.N1 : NormB (Entity) :=
  { src := "L010420.A8.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방지 (x 는 차별의 방지), 차별 (x 가 사건 e 에서 장애인 y 를 장애를 이유로 차별한다 (차별행위 원시 술어)), 구제 (x 는 차별받은 장애인 등의 권리 구제), 책임 (x 는 개체 y 에 대한 책임을 진다)
    act := fun w x => (∃ d : Entity, ((«방지» w d) ∧ («차별/1» w d) ∧ («구제» w x) ∧ («책임» w x d))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A8.P1 · 규범 N2 (obligation)
--| 실질적 해소 목적, 이 법 규정 시정 (병렬 2/2)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 적극조치 (x 가 차별 시정에 관하여 취하는 적극적인 조치 (실질적 해소 목적)), 차별시정 (x 는 이 법에서 규정한 차별 시정)
    act := fun w (x, t) => (∃ t : Entity, ((«적극조치» w x t) ∧ («차별시정» w t))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 편의제공 (사건 e 는 장애인에게 정당한 편의를 제공하는 행위이다), 필요 (x 는 필요한 지원 (불확정 개념))
    cond := fun w (x, y) => ((«편의제공/1» w y) ∧ (OT.evaluative "필요한" "" w y))
    --| 행위: 지원 (x 가 y 에게 하는 기술적ㆍ행정적ㆍ재정적 지원), 편의제공 (사건 e 는 장애인에게 정당한 편의를 제공하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w x y) ∧ («편의제공/1» w y))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A8_2.P1 · 규범 N1 (declaration)
--| 3년마다·정책 수립 목적 기술; 법 이행 실태조사 실시 자체는 행위이나 선언적 목적 문구로 분류
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A8_2.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 실태조사 (c 는 사건 a 로 실시된 이 법 이행에 대한 실태조사)
    act := fun w (x, a) => (∃ c : Entity, ((«실태조사» w c a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A8_2.P1 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A8_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 실태조사 (c 는 사건 a 로 실시된 이 법 이행에 대한 실태조사), 기초자료 (x 는 장애인 차별 해소 정책 수립·시행에 필요한 기초자료)
    cond := fun w (x, c) => ((«실태조사» w c x) ∧ («기초자료» w c))
    --| 행위: 공표 (사건 e 는 결과 c 의 공표)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A8_2.P2 · 규범 N3 (power)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A8_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, y, k) => ((«보건복지부장관» w x) ∧ («필요한경우» w x))
    --| 행위: 요청 (사건 e 는 자료 제출 또는 의견 진술의 요청), 자료제출 (x 는 자료 제출 또는 의견 진술 대상 자료), 공공기관, 관련기관 (x 는 관련 기관·시설·법인 등)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («자료제출» w k) ∧ ((«공공기관» w y) ∨ («관련기관» w y)))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A8_2.P2 · 규범 N4 (obligation)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A8_2.P2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장 등)
    subject := fun w (x, e) => («공공기관의장» w x)
    --| 조건: 요청 (사건 e 는 자료 제출 또는 의견 진술의 요청), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w e0)))
    --| 행위: -
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A9 · 규범 N1 (declaration)
--| 이 법에서 규정하지 않은 사항은 「국가인권위원회법」에 따른다는 보충 적용 관계
def A9.N1 : NormB (Entity) :=
  { src := "L010420.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 장애차별구제 (x 는 장애를 사유로 한 차별의 금지 및 권리구제에 관한 사항), 이법규정 (x 는 이 법에서 규정한 사항)
    cond := fun w x => ((«장애차별구제» w x) ∧ ¬ («이법규정» w x))
    --| 행위: 국가인권위원회법정 (x 는 「국가인권위원회법」으로 정하는 사항)
    act := fun w x => («국가인권위원회법정» w x) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A10.P1 · 규범 N1 (prohibition)
--| 모집·채용 등 열거된 고용 단계의 차별을 의미하는 '차별' 술어로 표현함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A10.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 차별 (x 가 사건 e 에서 장애인 y 를 장애를 이유로 차별한다 (차별행위 원시 술어))
    act := fun w (x, y, e) => ¬ («차별» w e x y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A10.P2 · 규범 N2 (prohibition)
--| 조합원의 권리 및 활동에 차별을 두지 않는다는 후문은 별도 차별 술어로 표현 필요
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («노동조합» w x)
    --| 조건: 장애인근로자 (x 는 장애인 근로자)
    cond := fun w (x, y, e) => ((«장애인근로자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 조합가입거부 (x 가 사건 e 에서 장애인 근로자 y 의 노동조합 c 가입을 거부한다)
    act := fun w (x, y, e) => ¬ («조합가입거부» w e x y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A11.P1 · 규범 N1 (obligation)
--| 각 호(c)의 선택지는 vocab 의 개별 술어로 분해. 직무수행 관계 결속은 암묵적
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A11.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, y) => («사용자/1» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 정당한편의제공 (사건 e 는 정보통신망 정보 제공 시 장애인에게 정당한 편의를 제공하는 행위)
    cond := fun w (x, e, y) => ((«장애인» w y) ∧ («직무수행» w y) ∧ (∃ c : Entity, («정당한편의제공/3» w c x y)))
    --| 행위: 정당한편의제공 (사건 e 는 정보통신망 정보 제공 시 장애인에게 정당한 편의를 제공하는 행위), 근로조건동등 (장애인 아닌 사람과 동등한 근로조건)
    act := fun w (x, e, y) => (∃ c : Entity, ((«정당한편의제공/3» w c x y) ∧ (OT.evaluative "장애인 아닌 사람과 동등한 근로조건" "L010420.A11.P1" w y))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A11.P2 · 규범 N2 (prohibition)
--| 의사반함(e,y) 조건 포함 여부는 원문상 '의사에 반하여' 를 금지의 조건으로 읽음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A11.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, y) => («사용자/1» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 장애이유 (e 는 장애를 이유로 한 행위이다)
    cond := fun w (x, e, y) => ((«장애인» w y) ∧ («장애이유» w e y))
    --| 행위: 직무배치 (사건 e 는 사용자 x 가 장애인 y 를 다른 직무에 배치하는 행위), 장애이유 (e 는 장애를 이유로 한 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«직무배치/3» w e x y) ∧ («장애이유» w e y)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w e) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A12.P1 · 규범 N1 (prohibition)
--| 조사 목적의 검사 실시 금지; 단서는 면제
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A12.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 장애인여부 (c 는 개인 i 의 장애인 여부에 관한 정보), 채용이전 (e 가 채용 이전에 일어난 사건임)
    cond := fun w (x, i, e) => ((«장애인여부» w i e) ∧ («채용이전/1» w e))
    --| 행위: 의학검사 (e 는 의학적 검사를 실시하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«의학검사» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 채용이후직무요구 (검사가 채용 이후 직무의 본질상 요구되는 경우), 직무배치필요 (검사가 직무배치 등을 위하여 필요한 경우)
    exempt := fun w (x, i, e) => ((Sym.evaluative2 "직무의 본질상 요구되거나" "L010420.A12.P1" w e i) ∨ (Sym.evaluative2 "직무배치 등을 위하여 필요한 경우" "L010420.A12.P1" w e i)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A12.P2 · 규범 N2 (constitutive)
--| 원칙적 부담; 예외는 명시되지 않음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A12.P2"
    kind := .constitutive
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 의학검사 (e 는 의학적 검사를 실시하는 사건)
    cond := fun w (x, e) => («의학검사» w e)
    --| 행위: 검사비용부담 (x 가 의학적 검사의 비용을 부담함)
    act := fun w (x, e) => («검사비용부담» w x e) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A12.P3 · 규범 N4 (prohibition)
--| 제1항 단서에 따라 취득한 정보에 한정
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A12.P3"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 건강상태취득 (x 가 개인 i 의 건강상태·장애·과거 장애경력 정보를 취득함)
    cond := fun w (x, i, e) => («건강상태취득» w x i)
    --| 행위: 개인정보누설 (x 가 사건 e 로 정보 i 를 누설함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«개인정보누설» w e2 x i) ∧ Sym.«내용» w e2 c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A13.P1 · 규범 N1 (prohibition)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P1"
    kind := .prohibition
    --| 주체: 교육책임자직위 (x 는 교육책임자이다)
    subject := fun w (x, y, e) => («교육책임자직위» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => («장애인» w y)
    --| 행위: 입학거부 (x 가 사건 e 로 장애인 y 의 입학 지원 또는 입학을 거부한다)
    act := fun w (x, y, e) => ((«입학거부/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A13.P1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P1"
    kind := .declaration
    --| 주체: 교육책임자직위 (x 는 교육책임자이다)
    subject := fun w (x, y, e) => («교육책임자직위» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => («장애인» w y)
    --| 행위: 전학강요 (x 가 사건 e 로 장애인 y 에게 전학을 강요한다)
    act := fun w (x, y, e) => ((«전학강요/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A13.P1 · 규범 N3 (prohibition)
--| 주체는 어린이집·각급학교이며 조문은 이를 교육기관으로 지칭
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («교육기관» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => («장애인» w y)
    --| 행위: 전학거절 (x 가 사건 e 로 장애인 y 의 교육기관 전학을 거절한다)
    act := fun w (x, y, e) => ((«전학거절/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A13.P2 · 규범 N4 (obligation)
--| 제1항에 따른 교육기관의 장
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («교육기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («교육기관장» w x)
    --| 행위: 특수교육준수 (x 가 사건 e 로 특수교육법 제17조를 준수한다)
    act := fun w (x, e) => («특수교육준수» w e x) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A13.P3 · 규범 N5 (prohibition)
--| 정당한사유는 불확정 개념
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A13.P3"
    kind := .prohibition
    --| 주체: 교육책임자직위 (x 는 교육책임자이다)
    subject := fun w (x, y, k, e) => («교육책임자직위» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, k, e) => ((«장애인» w y) ∧ («편의요청» w k y))
    --| 행위: 편의제공거절 (x 가 사건 e 로 장애인 y 의 제14조제1항 편의 제공 요청을 정당한 사유 없이 거절한다), 정당한사유 (정당한 사유)
    act := fun w (x, y, k, e) => ((«편의제공거절/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w e)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A13.P4 · 규범 N6 (prohibition)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P4"
    kind := .prohibition
    --| 주체: 교육책임자직위 (x 는 교육책임자이다)
    subject := fun w (x, y, e) => («교육책임자직위» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («교내외활동» w e))
    --| 행위: 참여제한배제거부 (x 가 사건 e 로 장애인 y 의 교내외 활동 참여를 장애를 이유로 제한·배제·거부한다)
    act := fun w (x, y, e) => ((«참여제한배제거부» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A13.P5 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P5"
    kind := .obligation
    --| 주체: 교육책임자직위 (x 는 교육책임자이다)
    subject := fun w (x, y, e) => («교육책임자직위» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => («장애인» w y)
    --| 행위: 진로정보제공 (x 가 사건 e 로 장애인 y 에게 능력과 특성에 맞는 진로교육 및 정보를 제공한다)
    act := fun w (x, y, e) => ((«진로정보제공/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A13.P6 · 규범 N8 (prohibition)
--| 교육기관에 재학 중인 장애인 및 장애인 관련자를 cond 에 합쳐 표현
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P6"
    kind := .prohibition
    --| 주체: 교육책임자직위 (x 는 교육책임자이다), 교직원 (x 는 교직원이다)
    subject := fun w (x, y, e) => ((«교육책임자직위» w x) ∨ («교직원» w x))
    --| 조건: 장애인관련업무담당자 (x 는 장애인 관련 업무 담당자이다), 특수교육교원 (x 는 특수교육 교원이다), 특수교육보조원 (x 는 특수교육보조원이다)
    cond := fun w (x, y, e) => ((«장애인관련업무담당자» w y) ∨ («특수교육교원» w y) ∨ («특수교육보조원» w y))
    --| 행위: 모욕비하 (x 가 사건 e 로 장애인 관련자 y 를 모욕하거나 비하한다)
    act := fun w (x, y, e) => ((«모욕비하/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A13.P7 · 규범 N9 (prohibition)
--| 단서 '그러하지 아니하다' 는 exempt 로 처리
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P7"
    kind := .prohibition
    --| 주체: 교육책임자직위 (x 는 교육책임자이다)
    subject := fun w (x, y, e) => («교육책임자직위» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => («장애인» w y)
    --| 행위: 추가서류요구 (x 가 사건 e 로 장애인 y 에게 추가서류 등을 요구한다), 추가서류등특성고려목적 (사건 e 의 추가서류 등 요구가 장애인 특성을 고려한 교육시행을 목적으로 함이 명백하다)
    act := fun w (x, y, e) => ((«추가서류요구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («추가서류등특성고려목적» w e))
    --| 면제: 추가서류등특성고려목적 (사건 e 의 추가서류 등 요구가 장애인 특성을 고려한 교육시행을 목적으로 함이 명백하다)
    exempt := fun w (x, y, e) => («추가서류등특성고려목적» w e) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A13.P8 · 규범 N10 (prohibition)
--| 특수교육시행 조건은 제3조제1항 교육을 실시하는 경우를 나타냄
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P8"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 교육과정학업시수 (c 는 해당 교육과정에 정한 학업시수이다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«장애인» w y) ∧ («교육과정학업시수» w c)))
    --| 행위: 학업시수위반 (x 가 사건 e 로 장애인 y 에 대한 교육과정상 학업시수를 위반한다), 정당한사유 (정당한 사유)
    act := fun w (x, y, e) => ((«학업시수위반/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w e)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A14.P1 · 규범 N1 (obligation)
--| 각 호의 수단을 강구·제공하되 불이익 없도록 하는 목적 규정; 불이익 없음은 목적으로 기술
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A14.P1"
    kind := .obligation
    --| 주체: 교육책임자 (x 는 당해 교육기관의 교육책임자)
    subject := fun w (x, a, y) => («교육책임자» w x)
    --| 조건: 교육기관재학 (x 는 교육기관 y 에 재학 중), 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, a, y) => ((«교육기관재학» w y x) ∧ («장애인» w y))
    --| 행위: 강구수단 (c 는 교육책임자 x 가 강구하는 수단 목록의 한 항목), 적극적 (강구·제공이 적극적인 정도), 강구 (사건 e 는 x 가 필요한 조치를 강구하는 행위), 불이익 (e 는 장애인 y 에게 불이익이 있는 상태)
    act := fun w (x, a, y) => (∀ c : Entity, ((«강구수단» w c x) → ((∃ auto1 : Entity, ((«강구/1» w auto1) ∧ (OT.evaluative "적극적으로" "" w auto1))) ∧ (∃ e : Entity, ((«불이익» w e y) ∧ ¬ («불이익» w e y)))))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A14.P2 · 규범 N2 (obligation)
--| 두다 술어를 쓰되 목적절(제공 업무 수행) 은 조건으로 옮기지 않음
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A14.P2"
    kind := .obligation
    --| 주체: 교육책임자 (x 는 당해 교육기관의 교육책임자)
    subject := fun w (x, a) => («교육책임자» w x)
    --| 조건: 제공수단 (c 는 교육책임자가 제공하는 수단)
    cond := fun w (x, a) => (∃ c : Entity, («제공수단» w c x))
    --| 행위: 장애학생지원부서 (x 는 장애학생지원부서 또는 담당자)
    act := fun w (x, a) => (∃ d : Entity, ((«장애학생지원부서» w d) ∧ («두다» w d x))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A15.P1 · 규범 N1 (prohibition)
--| '장애를 이유로'는 인과 조건 장애인이유(e,y)로 표현; 원문에 명시된 주체 결속 없음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A15.P1"
    kind := .prohibition
    --| 주체: 재화용역제공자 (x 는 재화ㆍ용역 등의 제공자이다)
    subject := fun w (x, y, e) => («재화용역제공자» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («장애인이유» w e y))
    --| 행위: 제공 (사건 e 는 재화ㆍ용역 등의 제공 행위이다), 편익 (c 는 장애인 아닌 사람에게 제공하는 것과 실질적으로 동등하지 않은 수준의 편익이다), 실질적동등수준 (실질적으로 동등하지 않은 수준)
    act := fun w (x, y, e) => (∃ c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («편익» w c) ∧ (Sym.evaluative2 "실질적으로 동등하지 않은 수준" "L010420.A15" w c y))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A15.P2 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A15.P2"
    kind := .prohibition
    --| 주체: 재화용역제공자 (x 는 재화ㆍ용역 등의 제공자이다)
    subject := fun w (x, y, e, c) => («재화용역제공자» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 이익기회 (c 는 재화ㆍ용역 이용으로 이익을 얻을 기회이다)
    cond := fun w (x, y, e, c) => ((«장애인» w y) ∧ («이익기회» w c y))
    --| 행위: 박탈 (사건 e 는 장애인이 재화ㆍ용역을 이용하여 이익을 얻을 기회를 박탈하는 행위이다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«박탈/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A15.P3"
    kind := .obligation
    --| 주체: 재화용역제공자 (x 는 재화ㆍ용역 등의 제공자이다)
    subject := fun w (x, i, y, e) => («재화용역제공자» w x)
    --| 조건: 무인정보단말기 (x 는 무인정보단말기이다(전자적 방식으로 정보를 화면에 표시하거나 서류발급, 주문ㆍ결제 등을 처리하는 기기)), 설치운영 (x 가 기기 i 를 설치ㆍ운영한다)
    cond := fun w (x, i, y, e) => ((«무인정보단말기» w i) ∧ («설치운영» w x i))
    --| 행위: 장애인 (x 는 제1항의 장애가 있는 사람이다), 편의제공 (사건 e 는 장애인에게 정당한 편의를 제공하는 행위이다), 정당한편의 (정당한 편의), 동등접근이용 (장애인이 장애인 아닌 사람과 동등하게 기기 i 에 접근ㆍ이용할 수 있다)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((«장애인» w y) → (∃ e c : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "정당한 편의" "L010420.A15" w c i) ∧ («동등접근이용» w y i))))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A16 · 규범 N1 (prohibition)
--| 행위 e 는 x 가 i 에 관하여 행하는 매매·임대·입주·사용 과정의 사건; 장애인 y 에 대한 제한·분리·배제·거부 금지
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A16"
    kind := .prohibition
    --| 주체: 토지건물소유관리자 (x 는 당해 토지 및 건물의 소유ㆍ관리자), 토지건물 (x 는 토지 또는 건물)
    subject := fun w (x, i, e) => ((«토지건물소유관리자» w x) ∧ («토지건물» w i))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 매매임대입주사용 (사건 e 는 토지·건물의 매매·임대·입주·사용 행위), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«장애인» w y) ∧ («매매임대입주사용/1» w e) ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w e)))
    --| 행위: 제한 (사건 e 는 x 가 y 를 제한하는 행위), 분리 (사건 e 는 x 가 y 를 분리하는 행위), 배제 (x 가 y 를 c 로부터 배제한다), 거부 (사건 e 는 x 가 y 를 거부하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ¬ ((«제한» w e y) ∨ («분리» w e y) ∨ («배제/2» w e y) ∨ («거부» w e y))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A17 · 규범 N1 (prohibition)
--| 네 술어(제한·배제·분리·거부)를 선언적 선택으로 묶음; 원문의 '정당한 사유 없이'는 cond 의 불확정 개념으로 둠
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A17"
    kind := .prohibition
    --| 주체: 금융상품서비스제공자 (x 는 금전대출·신용카드 발급·보험가입 등 금융상품 및 서비스를 제공하는 자)
    subject := fun w (x, y, e) => («금융상품서비스제공자» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 금융상품서비스제공 (사건 e 는 금융상품 및 서비스의 제공 행위이다), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («금융상품서비스제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w e))
    --| 행위: 제한 (사건 e 는 x 가 y 를 제한하는 행위), 배제 (x 가 y 를 c 로부터 배제한다), 분리 (사건 e 는 x 가 y 를 분리하는 행위), 거부 (사건 e 는 x 가 y 를 거부하는 행위)
    act := fun w (x, y, e) => ((«제한/3» w e x y) ∨ («배제» w e x y) ∨ («분리/3» w e x y) ∨ («거부/3» w e x y)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A18.P1 · 규범 N1 (prohibition)
--| 접근·이용 또는 비상시 대피에 관한 제한·배제·분리·거부
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A18.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => (∃ b : Entity, ((«시설물의» w b) ∧ («소유관리» w x b)))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, i) => ((«시설물» w i) ∧ («장애인» w y) ∧ («소유관리» w x i))
    --| 행위: 제한배제분리거부 (e 는 x 가 y 를 제한·배제·분리·거부하는 행위), 접근이용 (사람 y 가 시설물 x 를 접근하거나 이용함)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«제한배제분리거부» w x y) ∧ («접근이용» w y i))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A18.P2 · 규범 N2 (prohibition)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A18.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z, i) => (∃ b : Entity, ((«시설물의» w b) ∧ («소유관리» w x b)))
    --| 조건: -
    cond := fun w (x, z, i) => ((«시설물» w i) ∧ («소유관리» w x i) ∧ ((«보조견» w z) ∨ («장애인보조기구등» w z)))
    --| 행위: 제한배제분리거부 (e 는 x 가 y 를 제한·배제·분리·거부하는 행위), 들여오거나사용 (x 를 시설물 y 에 들여오거나 그 시설물에서 사용함)
    act := fun w (x, z, i) => ¬ ((«제한배제분리거부» w x z) ∧ («들여오거나사용» w z i)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A18.P3 · 규범 N3 (prohibition)
--| 정당한 사유 없이 거부하는 것을 금지
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A18.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => (∃ b : Entity, ((«시설물의» w b) ∧ («소유관리» w x b)))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, i) => ((«시설물» w i) ∧ («소유관리» w x i) ∧ («장애인» w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L010420.A8_2.P2" w x y))
    --| 행위: 정당한편의제공거부 (행위자 x 가 장애인 y 에게 시설물 z 에서 정당한 편의 제공을 거부함)
    act := fun w (x, y, i) => ¬ («정당한편의제공거부» w x y i) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A19.P1 · 규범 N1 (prohibition)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P1"
    kind := .prohibition
    --| 주체: 교통사업자 (x 는 교통사업자 (교통약자법 제2조 제5호에 따른 교통사업자)), 교통행정기관 (x 는 교통행정기관 (교통약자법 제2조 제6호에 따른 교통행정기관))
    subject := fun w (x, y, e) => ((«교통사업자» w x) ∨ («교통행정기관» w x))
    --| 조건: 이동교통수단 (x 는 이동 및 교통수단 등 (이용 대상이 되는 이동수단·여객시설 등)), 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => ((«이동교통수단» w y) ∧ («장애인» w y))
    --| 행위: 제한배제분리거부 (e 는 x 가 y 를 제한·배제·분리·거부하는 행위)
    act := fun w (x, y, e) => ((«제한배제분리거부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A19.P2 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P2"
    kind := .prohibition
    --| 주체: 교통사업자 (x 는 교통사업자 (교통약자법 제2조 제5호에 따른 교통사업자)), 교통행정기관 (x 는 교통행정기관 (교통약자법 제2조 제6호에 따른 교통행정기관))
    subject := fun w (x, e, z) => ((«교통사업자» w x) ∨ («교통행정기관» w x))
    --| 조건: 보조견장애인보조기구 (x 는 보조견 또는 장애인보조기구 등 (장애인보조기구 등 정의 포함)), 이동교통수단 (x 는 이동 및 교통수단 등 (이용 대상이 되는 이동수단·여객시설 등))
    cond := fun w (x, e, z) => ((«보조견장애인보조기구» w z) ∧ («이동교통수단» w z))
    --| 행위: 동승반입사용거부 (e 는 보조견·장애인보조기구의 동승 또는 반입 및 사용을 거부하는 행위)
    act := fun w (x, e, z) => ((«동승반입사용거부» w e z) ∧ Sym.«행위자» w e x) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A19.P3 · 규범 N3 (prohibition)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P3"
    kind := .prohibition
    --| 주체: 교통사업자 (x 는 교통사업자 (교통약자법 제2조 제5호에 따른 교통사업자)), 교통행정기관 (x 는 교통행정기관 (교통약자법 제2조 제6호에 따른 교통행정기관))
    subject := fun w (x, y, e) => ((«교통사업자» w x) ∨ («교통행정기관» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 보조견장애인보조기구 (x 는 보조견 또는 장애인보조기구 등 (장애인보조기구 등 정의 포함))
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («보조견장애인보조기구» w y))
    --| 행위: 불리요금적용 (e 는 장애 또는 동행 보조견·보조기구를 이유로 장애인 아닌 사람보다 불리한 요금 제도를 적용하는 행위)
    act := fun w (x, y, e) => ((«불리요금적용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P4"
    kind := .obligation
    --| 주체: 교통사업자 (x 는 교통사업자 (교통약자법 제2조 제5호에 따른 교통사업자)), 교통행정기관 (x 는 교통행정기관 (교통약자법 제2조 제6호에 따른 교통행정기관))
    subject := fun w (x, y, e) => ((«교통사업자» w x) ∨ («교통행정기관» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => («장애인» w y)
    --| 행위: 동등이용편의제공 (e 는 장애인이 동등하게 이용·안전하게 이동할 수 있도록 정당한 편의를 제공하는 행위)
    act := fun w (x, y, e) => ((«동등이용편의제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A19.P5 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010420.A19.P5"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관 (교통약자법 제2조 제6호에 따른 교통행정기관))
    subject := fun w (x, e) => («교통행정기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교통사업자 (x 는 교통사업자 (교통약자법 제2조 제5호에 따른 교통사업자)), 홍보교육지원감독 (e 는 교통사업자의 차별행위 방지를 위한 홍보·교육·지원·감독 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«교통사업자» w y) ∧ («홍보교육지원감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A19.P6 · 규범 N6 (prohibition)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P6"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 운전면허시험과정 (x 는 운전면허시험의 신청·응시·합격 과정), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («운전면허시험과정» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w x))
    --| 행위: 제한배제분리거부 (e 는 x 가 y 를 제한·배제·분리·거부하는 행위)
    act := fun w (x, y, e) => ((«제한배제분리거부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A19.P7 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => («장애인» w y)
    --| 행위: 운전면허시험편의제공 (e 는 장애인이 운전면허시험 과정을 동등하게 거칠 수 있도록 정당한 편의를 제공하는 행위)
    act := fun w (x, y, e) => ((«운전면허시험편의제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A20.P1 · 규범 N1 (prohibition)
--| 접근함에 있어서 장애를 이유로 한 차별(제4조제1항제1·2호)을 금지
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A20.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i, y) => («개인» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, e, i, y) => ((«장애인» w y) ∧ («전자정보» w i))
    --| 행위: 전자정보이용접근 (사건 e 는 개체 i(전자정보·비전자정보)를 장애인이 이용하거나 접근하는 사건), 차별행위사건 (사건 e 는 장애를 이유로 한 제4조제1항제1호·제2호 금지 차별행위에 해당함)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«전자정보이용접근» w e i) ∧ Sym.«행위자» w e y ∧ («차별행위사건» w e x))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 장애인관련자보조 (x 는 y 장애인의 의사소통을 대리·동행 등으로 지원하는 장애인 관련자)
    cond := fun w (x, e, y) => («장애인관련자보조» w y x)
    --| 행위: 활동강제방해부당처우 (사건 e 는 장애인 관련자 y 의 활동을 강제·방해하거나 부당한 처우를 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«활동강제방해부당처우» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, y) => (∃ b : Entity, ((«정당한» w b) ∧ («사유» w b) ∧ («존재» w b x))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A21.P1 · 규범 N1 (obligation)
--| 행위자등은 제3조제4호·제6호·제7호·제8호가목 후단 및 나목·제11호·제19호·제20호·제13호·제15호~제17호 행위자, 제10조 사용자·노동조합 관계자를 포괄하는 정의 참조
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («행위자등» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«비전자정보» w c) ∧ («생산배포» w x c))
    --| 행위: 제공 (사건 e 는 재화ㆍ용역 등의 제공 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수단제공» w e c))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A21.P1 · 규범 N2 (constitutive)
--| 제3조제8호가목 후단 및 나목의 자연인은 행위자등에 포함되지 아니함
def A21.N2 : NormB (Entity) :=
  { src := "L010420.A21.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («자연인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ («행위자등» w x) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A21.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 유·무선 정보통신 대상 한정
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («행위자등» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«정보통신망» w c) ∧ («정보나서비스제공» w x c))
    --| 행위: 정당한편의제공 (사건 e 는 정보통신망 정보 제공 시 장애인에게 정당한 편의를 제공하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정당한편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity) :=
  { src := "L010420.A21.P3"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w x => («공공기관» w x)
    --| 조건: 주관행사 (e 는 공공기관 등이 주최·주관하는 행사)
    cond := fun w x => (∃ e : Entity, ((«주관행사» w e) ∧ («주최주관» w x e)))
    --| 행위: 지원 (x 가 y 에게 하는 기술적ㆍ행정적ㆍ재정적 지원)
    act := fun w x => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A21.P4 · 규범 N5 (obligation)
--| 방송법 제2조제3호 및 인터넷 멀티미디어 방송사업자 포함
def A21.N5 : NormB (Entity) :=
  { src := "L010420.A21.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («방송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시청편의서비스제공 (사건 e 는 폐쇄자막·한국수어 통역·화면해설 등 장애인 시청 편의 서비스 제공)
    act := fun w x => (∃ e : Entity, ((«시청편의서비스제공/1» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A21.P5 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity) :=
  { src := "L010420.A21.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («기간통신사업자» w x)
    --| 조건: -
    cond := fun w x => («전화서비스제공» w x)
    --| 행위: 중계서비스확보 (사건 e 는 장애인 접근을 위한 중계서비스의 확보 및 제공)
    act := fun w x => (∃ e : Entity, ((«중계서비스확보/1» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A21.P6 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity) :=
  { src := "L010420.A21.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («사업자» w x)
    --| 조건: -
    cond := fun w x => («출판물또는영상물사업» w x)
    --| 행위: 출판영상제공노력 (사건 e 는 출판물 또는 영상물을 장애인 접근이 가능하도록 제공하기 위한 노력)
    act := fun w x => (∃ e : Entity, ((«출판영상제공노력/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 국립중앙도서관
    exempt := fun w x => ((«국립중앙도서관» w x) ∧ («새도서자료» w x))
    --| 대체 이행: 국립중앙도서관
    alt := fun w x => ((«국립중앙도서관» w x) ∧ (∃ e : Entity, ((«점자음성확대문자제공» w e) ∧ Sym.«행위자» w e x))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A22.P1 · 규범 N1 (obligation)
--| 반드시 본인의 동의하에 수집되어야 한다 (수집 전 동의가 선행)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A22.P1"
    kind := .obligation
    --| 주체: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    subject := fun w (x, i, e) => («장애인» w x)
    --| 조건: 개인정보 (x 는 살아 있는 개인에 관한 정보), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («본인» w x i))
    --| 행위: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 수집 (사건 e 는 개인정보 i 를 수집하는 행위), 동의 (사건 e 는 본인 y 가 개인정보 i 의 처리에 동의하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«본인» w y i) ∧ (∀ e : Entity, ((«수집» w e i) → (∃ d : Entity, ((«동의» w d y) ∧ Sym.«대상» w d i)))))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A22.P1 · 규범 N2 (obligation)
--| 안전하여야 한다 — 보호 상태 요구; 안전 술어로 표현 가능하나 위 식이 직접 금지 형태
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A22.P1"
    kind := .obligation
    --| 주체: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    subject := fun w (x, i) => («장애인» w x)
    --| 조건: 개인정보 (x 는 살아 있는 개인에 관한 정보), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («본인» w x i))
    --| 행위: 무단접근 (사건 e 는 개인정보 i 에 대한 무단접근), 오남용 (사건 e 는 개인정보 i 의 오·남용)
    act := fun w (x, i) => (∀ e : Entity, (((«무단접근» w e i) ∨ («오남용» w e i)) → False)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A23.P1 · 규범 N1 (obligation)
--| 개발ㆍ보급ㆍ지원 중 하나 이상 강구
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정보통신망접근도구 (c 는 장애인의 특성을 고려한 정보통신망 및 정보통신기기의 접근ㆍ이용을 위한 도구)
    cond := fun w (x, c) => («정보통신망접근도구» w c)
    --| 행위: 강구 (사건 e 는 x 가 필요한 조치를 강구하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A23.P2"
    kind := .obligation
    --| 주체: 정보통신관련제조업자 (x 는 정보통신 관련 제조업자)
    subject := fun w (x, p) => («정보통신관련제조업자» w x)
    --| 조건: 정보통신제품 (p 는 정보통신제품), 설계제작가공 (x 가 정보통신제품 p 를 설계ㆍ제작ㆍ가공함)
    cond := fun w (x, p) => ((«정보통신제품» w p) ∧ («설계제작가공» w x p))
    --| 행위: 노력 (e 는 노력하는 행위), 장애인접근 (사건 e 로 장애인이 제품 p 에 장애인 아닌 사람과 동등하게 접근ㆍ이용함)
    act := fun w (x, p) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («장애인접근» w e p))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A23.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 장애유형정도특성 (장애의 유형 및 정도, 특성)
    cond := fun w (x, y, c) => ((«장애인» w y) ∧ (OT.evaluative "장애의 유형 및 정도, 특성" "L010420.A23.P3" w y))
    --| 행위: 강구 (사건 e 는 x 가 필요한 조치를 강구하는 행위), 필요한조치 (필요한 조치), 습득지원 (사건 e 는 장애인 y 가 한국수어ㆍ점자 등을 습득하도록 지원함), 학습지원서비스 (c 는 장애인이 제공받는 학습지원 서비스), 제공받음 (x 가 e 로 c 를 제공받는다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 조치" "L010420.A23.P3" w e) ∧ («습득지원» w e y) ∧ («학습지원서비스» w c) ∧ («제공받음/2» w y c))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A23.P3 · 규범 N4 (prohibition)
--| 서비스 제공자는 N3 의 서비스를 제공하는 자로 한정
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A23.P3"
    kind := .prohibition
    --| 주체: 학습지원서비스제공자 (x 는 학습지원 서비스를 제공하는 자)
    subject := fun w (x, y, m) => («학습지원서비스제공자» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 의사소통양식 (m 는 장애인의 특성을 고려하지 않는 의사소통양식 등), 특성고려 (x 의 행위 m 가 장애인 y 의 특성을 고려함)
    cond := fun w (x, y, m) => ((«장애인» w y) ∧ («의사소통양식» w m) ∧ ¬ («특성고려» w x m y))
    --| 행위: 강요 (e 는 의사소통양식을 강요하는 행위), 의사반함 (사건 e 가 장애인 y 의 의사에 반함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«강요» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («의사반함» w e y)))
    --| 대체 이행: 의사반함 (사건 e 가 장애인 y 의 의사에 반함)
    alt := fun w (x, y, m) => ¬ («의사반함» w x y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A24.P1 · 규범 N1 (prohibition)
--| 의사에 반하여 특정 행동을 강요하는 행위 금지
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A24.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 문화예술사업자 (x 는 문화·예술 요소를 담은 분야에서 기획·개발·제작·생산·전시·유통·판매 행위를 하는 자)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («문화예술사업자» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 문화예술활동참여 (e 는 장애인 y 가 문화·예술활동에 참여하는 사건)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («문화예술활동참여» w e y))
    --| 행위: 강요 (e 는 의사소통양식을 강요하는 행위)
    act := fun w (x, y, e) => («강요/3» w e x y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A24.P1 · 규범 N2 (prohibition)
--| 제4조제1항 제1·2·4호 행위의 수행 금지
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A24.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 문화예술사업자 (x 는 문화·예술 요소를 담은 분야에서 기획·개발·제작·생산·전시·유통·판매 행위를 하는 자)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («문화예술사업자» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 문화예술활동참여 (e 는 장애인 y 가 문화·예술활동에 참여하는 사건)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («문화예술활동참여» w e y))
    --| 행위: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상))
    act := fun w (x, y, e) => (∃ c : Entity, («차별행위/4» w e x y c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A24.P2 · 규범 N3 (obligation)
--| 제2항: 문화·예술활동 참여를 위한 정당한 편의 제공 의무
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A24.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 문화예술사업자 (x 는 문화·예술 요소를 담은 분야에서 기획·개발·제작·생산·전시·유통·판매 행위를 하는 자)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («문화예술사업자» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 문화예술활동참여 (e 는 장애인 y 가 문화·예술활동에 참여하는 사건)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («문화예술활동참여» w e y))
    --| 행위: 정당편의제공 (e 는 x 가 장애인 y 의 문화·예술활동 참여를 위하여 정당한 편의를 제공하는 사건), 정당한편의 (정당한 편의)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«정당편의제공/3» w e2 x y) ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "정당한 편의" "L010420.A15" w c))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A24.P3 · 규범 N4 (obligation)
--| 제3항: 문화·예술시설 이용 및 참여를 위한 시책 강구 의무
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A24.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 문화예술시설 (x 는 문화·예술시설)
    cond := fun w (x, e) => (∃ y z : Entity, ((«장애인» w y) ∧ («문화예술시설» w z) ∧ («이용» w y z)))
    --| 행위: 시책강구 (사건 e 가 시책 c 를 강구함)
    act := fun w (x, e) => (∃ c : Entity, ((«시책강구/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A24_2.P1 · 규범 N1 (prohibition)
--| 제4조제1항 제3호는 제외됨; 세부 행위는 참조 대상 조문에 있음
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A24_2.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 관광사업자 (x 는 관광진흥법상 관광사업자)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («관광사업자» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 관광활동 (a 는 관광활동 (정의어)), 관광활동참여 (x 가 개체 i 의 관광활동 참여를 함 (행위 사건))
    cond := fun w (x, i, e) => ((«장애인» w i) ∧ («관광활동» w e) ∧ («관광활동참여» w i e))
    --| 행위: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상))
    act := fun w (x, i, e) => («차별행위» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A24_2.P2 · 규범 N2 (obligation)
--| 주체는 원문상 국가·지방자치단체·관광사업자 모두
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A24_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 관광사업자 (x 는 관광진흥법상 관광사업자)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («관광사업자» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 관광활동 (a 는 관광활동 (정의어)), 관광활동참여 (x 가 개체 i 의 관광활동 참여를 함 (행위 사건))
    cond := fun w (x, i, e) => ((«장애인» w i) ∧ («관광활동» w e) ∧ («관광활동참여» w i e))
    --| 행위: 편의제공 (사건 e 는 장애인에게 정당한 편의를 제공하는 행위이다), 정당편의 (정당한 편의 제공 (불확정 개념))
    act := fun w (x, i, e) => (∃ c : Entity, ((«편의제공» w c x) ∧ (OT.evaluative "정당한 편의" "L010420.A24_2.P2" w c) ∧ Sym.«대상» w c i)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A24_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, i) => («장애인» w i)
    --| 행위: 시책강구 (사건 e 가 시책 c 를 강구함), 시책 (x 는 필요한 시책), 적극참여지원 (장애인이 관광활동에 적극적으로 참여할 수 있도록 함 (불확정 개념))
    act := fun w (x, i) => (∃ c : Entity, ((«시책강구» w c x) ∧ («시책» w c) ∧ (OT.evaluative "적극적으로 참여할 수 있도록" "L010420.A24_2.P3" w c))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A25.P1 · 규범 N1 (prohibition)
--| ‘장애인’ 정의는 장애인복지법 차용 후보; 분해 4개 술어 모두 금지
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A25.P1"
    kind := .prohibition
    --| 주체: 체육활동주최자 (x 는 체육활동을 주최ㆍ주관하는 기관이나 단체, 또는 체육활동을 목적으로 하는 체육시설의 소유ㆍ관리자)
    subject := fun w (x, y, z) => («체육활동주최자» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 체육활동 (x 는 체육활동), 참여희망 (사람 y 가 체육활동 x 의 참여를 원함)
    cond := fun w (x, y, z) => ((«장애인» w y) ∧ («체육활동» w z) ∧ («참여희망» w z y))
    --| 행위: 장애이유제한 (x 가 장애인 y 를 장애를 이유로 체육활동 z 의 참여에서 제한), 장애이유배제 (x 가 장애인 y 를 장애를 이유로 체육활동 z 에서 배제), 장애이유분리 (x 가 장애인 y 를 장애를 이유로 체육활동 z 에서 분리), 장애이유거부 (x 가 장애인 y 의 체육활동 z 참여를 장애를 이유로 거부)
    act := fun w (x, y, z) => (¬ («장애이유제한» w x y z) ∧ ¬ («장애이유배제» w x y z) ∧ ¬ («장애이유분리» w x y z) ∧ ¬ («장애이유거부» w x y z)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A25.P2 · 규범 N2 (obligation)
--| 성별유형특성고려는 프로그램 운영 기준, 편의제공은 별도 의무
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육프로그램 (x 는 국가 또는 지방자치단체가 운영ㆍ지원하는 체육프로그램), 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, p) => ((«체육프로그램» w p) ∧ («장애인» w y))
    --| 행위: 성별유형특성고려 (프로그램 x 가 장애인의 성별·장애 유형·정도·특성을 고려하여 운영됨), 편의제공 (사건 e 는 장애인에게 정당한 편의를 제공하는 행위이다), 필요정당편의 (편의 x 가 장애인 y 의 참여를 위해 필요하고 정당함)
    act := fun w (x, y, p) => ((«성별유형특성고려» w p y) ∧ (∃ e c : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "정당한 편의" "" w c y)))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A25.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 시책강구 (사건 e 가 시책 c 를 강구함)
    act := fun w (x, y) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P1 · 규범 N1 (prohibition)
--| 차별 주체는 공공기관 등; 차별 술어 세부 인자 단순화
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P1"
    kind := .prohibition
    --| 주체: 공공기관
    subject := fun w (x, y, e) => («공공기관» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 사법행정절차서비스 (x 는 사법·행정절차 및 서비스), 권리보호 (권리 y 를 보호·보장받기 위하여 필요함 (목적 조건))
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («사법행정절차서비스» w e) ∧ («권리보호» w e y))
    --| 행위: 차별 (x 가 사건 e 에서 장애인 y 를 장애를 이유로 차별한다 (차별행위 원시 술어))
    act := fun w (x, y, e) => ¬ («차별» w e x y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P2 · 규범 N2 (prohibition)
--| 제4조제1항 정하는 행위를 참조; 세부 행위 술어 미정의
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P2"
    kind := .prohibition
    --| 주체: 공공기관
    subject := fun w (x, y, e) => ((«공공기관» w x) ∨ («소속원» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 사법행정절차서비스 (x 는 사법·행정절차 및 서비스)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («사법행정절차서비스» w e))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y, e) => ¬ (∃ c : Entity, ((«행위» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P3 · 규범 N3 (prohibition)
--| 각 호 열거 차별행위; 세부 호는 별도 술어로 처리 필요
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A26.P3"
    kind := .prohibition
    --| 주체: 공공기관
    subject := fun w (x, e) => ((«공공기관» w x) ∨ («소속원» w x))
    --| 조건: -
    cond := fun w (x, e) => («직무수행/2» w e x)
    --| 행위: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상))
    act := fun w (x, e) => ¬ (∃ c : Entity, ((«차별행위/1» w c) ∧ Sym.«행위자» w c x)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P4 · 규범 N4 (obligation)
--| 제공 의무: 실질적 동등 수준
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P4"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (x, y, e) => ((«공공기관» w x) ∨ («소속원» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 사법행정절차서비스 (x 는 사법·행정절차 및 서비스)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («사법행정절차서비스» w e))
    --| 행위: 동등이용 (x 가 y 를 장애인 아닌 사람과 실질적으로 동등한 수준으로 이용하게 한다)
    act := fun w (x, y, e) => («동등이용» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P4 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P4"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (x, y, e) => ((«공공기관» w x) ∨ («소속원» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 사법행정절차서비스 (x 는 사법·행정절차 및 서비스), 제공 (사건 e 는 재화ㆍ용역 등의 제공 행위이다)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («사법행정절차서비스» w e) ∧ («제공/3» w e x y))
    --| 행위: 정당한편의 (정당한 편의), 제공 (사건 e 는 재화ㆍ용역 등의 제공 행위이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "정당한 편의" "L010420.A15" w c) ∧ («제공/3» w c x y))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P5 · 규범 N6 (prohibition)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P5"
    kind := .prohibition
    --| 주체: 공공기관
    subject := fun w (x, y, e) => ((«공공기관» w x) ∨ («소속원» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 서식제공 (x 가 장애인 y 에게 장애인 스스로 인식·작성할 수 있는 서식을 제공한다)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («서식제공/3» w e x y))
    --| 행위: 불이익 (e 는 장애인 y 에게 불이익이 있는 상태)
    act := fun w (x, y, e) => ¬ (∃ d : Entity, ((«불이익» w d y) ∧ Sym.«내용» w d e)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P6 · 규범 N7 (declaration)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P6"
    kind := .declaration
    --| 주체: 사법기관 (x 는 사법기관)
    subject := fun w (x, y, i) => («사법기관» w x)
    --| 조건: 사건관계인 (x 는 사건관계인), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y, i) => ((«사건관계인» w y) ∧ («사건» w i) ∧ Sym.«행위자» w i y)
    --| 행위: 장애확인 (x 가 사건관계인 y 에게 의사소통·표현 장애 여부를 확인한다)
    act := fun w (x, y, i) => (∃ e : Entity, («장애확인/3» w e x y)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P6 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P6"
    kind := .obligation
    --| 주체: 사법기관 (x 는 사법기관)
    subject := fun w (x, y, e) => («사법기관» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 사건관계인 (x 는 사건관계인)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («사건관계인» w y))
    --| 행위: 조력고지 (x 가 y 에게 형사사법 절차 조력 가능성과 내용을 알려준다 (내용은 사건 e 의 c))
    act := fun w (x, y, e) => (∃ c : Entity, («조력고지/4» w e x y c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P6 · 규범 N9 (prohibition)
def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P6"
    kind := .prohibition
    --| 주체: 사법기관 (x 는 사법기관)
    subject := fun w (x, y, i) => («사법기관» w x)
    --| 조건: 조력신청 (장애인 y 가 사건 i 에서 조력을 신청한다)
    cond := fun w (x, y, i) => («조력신청» w i y)
    --| 행위: 거부 (사건 e 는 x 가 y 를 거부하는 행위), 정당한사유 (정당한 사유)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«거부» w e x) ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w e))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P6 · 규범 N10 (obligation)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L010420.A26.P6"
    kind := .obligation
    --| 주체: 사법기관 (x 는 사법기관)
    subject := fun w (x, i) => («사법기관» w x)
    --| 조건: 조력신청 (장애인 y 가 사건 i 에서 조력을 신청한다)
    cond := fun w (x, i) => (∃ y : Entity, («조력신청» w i y))
    --| 행위: 필요조치마련 (x 가 사건 i 에 필요한 조치를 마련한다)
    act := fun w (x, i) => (∃ c : Entity, («필요조치마련/3» w c x i)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A26.P7 · 규범 N11 (obligation)
def A26.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P7"
    kind := .obligation
    --| 주체: 사법기관 (x 는 사법기관)
    subject := fun w (x, y, e) => («사법기관» w x)
    --| 조건: 인신구금상태 (x 는 인신구금·구속 상태에 있는 장애인), 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, y, e) => ((«인신구금상태» w y) ∧ («장애인» w y))
    --| 행위: 정당한편의 (정당한 편의), 적극적조치 (x 는 적극적인 조치 (불확정 개념)), 제공 (사건 e 는 재화ㆍ용역 등의 제공 행위이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "정당한 편의" "L010420.A15" w c) ∧ (OT.evaluative "적극적인 조치" "L010420.A26.P7" w c) ∧ («제공/3» w c x y))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A27.P1 · 규범 N1 (prohibition)
--| 주체 '국가 및 지방자치단체와 공직선거후보자 및 정당' 을 기관·후보자·정당 세 기호의 선언으로 분해
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A27.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공직선거후보자 (x 는 공직선거후보자), 정당 (x 는 정당)
    subject := fun w (x, y, e) => ((«기관» w x) ∨ («공직선거후보자» w x) ∨ («정당» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 참정권 (x 는 선거권·피선거권·청원권 등을 포함한 참정권)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«장애인» w y) ∧ («참정권» w c)))
    --| 행위: 차별행위이다 (e 는 사건 c 가 참정권 행사에서의 차별 행위임)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«차별행위이다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A27.P2 · 규범 N2 (obligation)
--| 주체 '국가 및 지방자치단체' 의 기관 기호
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A27.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, c) => («기관» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 참정권보장편의 (c 는 장애인 y 의 참정권 보장을 위한 시설·설비·홍보·보조기구·보조원 배치 등 정당한 편의)
    cond := fun w (x, y, e, c) => ((«장애인» w y) ∧ («참정권보장편의» w c y))
    --| 행위: 제공 (사건 e 는 재화ㆍ용역 등의 제공 행위이다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A27.P3 · 규범 N3 (obligation)
--| 원문 주체 '공직선거후보자 및 정당' 을 두 기호 선택 선언으로 표현. '동등한 수준' 은 동등정보전달 술어에 흡수
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A27.P3"
    kind := .obligation
    --| 주체: 공직선거후보자 (x 는 공직선거후보자), 정당 (x 는 정당)
    subject := fun w (x, y, e, c) => ((«공직선거후보자» w x) ∨ («정당» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 후보정당정보 (x 는 후보자 및 정당에 관한 정보)
    cond := fun w (x, y, e, c) => ((«장애인» w y) ∧ («후보정당정보» w c))
    --| 행위: 동등정보전달 (사건 e 로 정보 c 를 장애인 y 에게 장애인 아닌 사람과 동등한 수준으로 전달함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«동등정보전달» w e c y) ∧ Sym.«행위자» w e x)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A29.P1 · 규범 N1 (obligation)
--| 존중의 수범자가 명시되지 않음; 주체는 원문상 권리 자체
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    cond := fun w (x, i) => («장애인» w i)
    --| 행위: -
    act := fun w (x, i) => («존중» w i) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A29.P1 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity) :=
  { src := "L010420.A29.P1"
    kind := .declaration
    --| 주체: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    subject := fun w x => («장애인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성적자기결정권 (x 는 장애인이 성을 주체적으로 표현하고 향유할 수 있는 성적 자기결정권)
    act := fun w x => («성적자기결정권» w x) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A29.P2 · 규범 N3 (prohibition)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A29.P2"
    kind := .prohibition
    --| 주체: 구성원 (x 는 y 가족·가정 또는 복지시설의 구성원)
    subject := fun w (x, y, k) => («구성원» w x y)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 장애를이유로 (사건 k 는 장애를 이유로 한 것이다), 성생활향유기회 (사건 k 는 장애인 y 가 성생활을 향유할 기회에 관한 사건이다)
    cond := fun w (x, y, k) => ((«장애인» w y) ∧ («장애를이유로» w k y) ∧ («성생활향유기회» w k y))
    --| 행위: 제한 (사건 e 는 x 가 y 를 제한하는 행위), 박탈 (사건 e 는 장애인이 재화ㆍ용역을 이용하여 이익을 얻을 기회를 박탈하는 행위이다)
    act := fun w (x, y, k) => (¬ («제한/3» w x y k) ∧ ¬ («박탈/3» w x y k)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A29.P3 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L010420.A29.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차별적관행 (x 는 장애를 이유로 한 성에 대한 편견·관습 등 모든 차별적 관행), 장애를이유로 (사건 k 는 장애를 이유로 한 것이다)
    cond := fun w (x, k) => ((«차별적관행» w k) ∧ («장애를이유로» w k k))
    --| 행위: 홍보교육 (사건 e 는 차별적 관행을 없애기 위한 홍보·교육이다)
    act := fun w (x, k) => (∃ e : Entity, ((«홍보교육» w e k) ∧ Sym.«행위자» w e x)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A32.P1 · 규범 N1 (right)
--| 성별·연령·장애 유형 등과 무관
def A32.N1 : NormB (Entity) :=
  { src := "L010420.A32.P1"
    kind := .right
    --| 주체: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    subject := fun w x => («장애인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 모든폭력 (c 는 x 가 당하지 않을 폭력 (성별·연령·장애 유형 등과 무관)), 폭력자유 (x 가 모든 폭력으로부터 자유로운 상태)
    act := fun w x => (∀ c : Entity, ((«모든폭력» w c x) → («폭력자유» w x))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A32.P2 · 규범 N2 (declaration)
--| 상담·치료·법률구조·그 밖의 적절한 조치를 받을 권리
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A32.P2"
    kind := .declaration
    --| 주체: 장애인 (x 는 제1항의 장애가 있는 사람이다)
    subject := fun w (x, k) => («장애인» w x)
    --| 조건: 괴롭힘피해 (x 는 사건 k 의 괴롭힘 등 피해자)
    cond := fun w (x, k) => («괴롭힘피해» w x k)
    --| 행위: 조치수령 (x 가 c 에 해당하는 조치(상담·치료·법률구조·그 밖의 적절한 조치)를 받음)
    act := fun w (x, k) => (∃ c : Entity, («조치수령» w x c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A32.P2 · 규범 N3 (prohibition)
--| 처우 행위자 x 는 암묵 결속; 원문 주체 '누구든지' 가 아닌 불이익 처우를 한 자
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A32.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («누구든지» w x)
    --| 조건: 괴롭힘피해 (x 는 사건 k 의 괴롭힘 등 피해자), 신고 (x 가 사건 k 의 피해를 신고함), 불이익처우 (사건 e 가 x 에게 불이익한 처우를 함), 신고이유 (처우 e 의 이유가 사건 k 의 신고임)
    cond := fun w (x, e, k) => (∃ y : Entity, ((«괴롭힘피해» w y k) ∧ («신고» w y k) ∧ Sym.«행위자» w e x ∧ («불이익처우» w e y) ∧ («신고이유» w e k)))
    --| 행위: -
    act := fun w (x, e, k) => False }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A32.P3 · 규범 N4 (prohibition)
--| 학교·시설·직장·지역사회 등에서의 행위 (장소 조건 생략)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A32.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 장애관련 (사건 e 가 장애를 이유로 한 것임), 집단따돌림 (사건 e 가 집단따돌림 행위임), 모욕감 (사건 e 가 상대에게 모욕감을 주는 행위임), 비하유발 (사건 e 가 비하를 유발하는 언어적 표현 또는 행동임)
    cond := fun w (x, e) => (∃ y : Entity, ((«장애인» w y) ∧ («장애관련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«집단따돌림» w e) ∨ («모욕감» w e) ∨ («비하유발» w e))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A32.P4 · 규범 N5 (prohibition)
--| 사적 공간·가정·시설·직장·지역사회 등에서의 행위
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L010420.A32.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 장애관련 (사건 e 가 장애를 이유로 한 것임), 사적공간 (사건 e 가 사적 공간·가정·시설·직장·지역사회 등에서 일어남), 유기행위 (사건 e 가 상대를 유기하는 행위임), 학대행위 (사건 e 가 상대를 학대하는 행위임), 금전착취 (사건 e 가 상대에 대한 금전적 착취 행위임)
    cond := fun w (x, e) => (∃ y : Entity, ((«장애인» w y) ∧ («장애관련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사적공간» w e) ∧ ((«유기행위» w e) ∨ («학대행위» w e) ∨ («금전착취» w e))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A32.P5 · 규범 N6 (prohibition)
--| '등' 이 가리키는 범위는 열린 목록; 성적자기결정권 침해 자체는 별도 술어로 두지 않음
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L010420.A32.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 장애인 (x 는 제1항의 장애가 있는 사람이다), 수치심자극 (사건 e 가 수치심을 자극하는 언어표현임), 희롱 (사건 e 가 희롱 행위임), 장애상태이용추행 (사건 e 가 장애 상태를 이용한 추행임), 강간 (사건 e 가 강간 행위임)
    cond := fun w (x, e) => (∃ y : Entity, ((«장애인» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«수치심자극» w e) ∨ («희롱» w e) ∨ («장애상태이용추행» w e) ∨ («강간» w e))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A32.P6 · 규범 N7 (obligation)
--| 인식개선 및 교육 실시와 적절한 시책 강구 두 의무 병렬
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L010420.A32.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 괴롭힘방지 (사건 e 가 장애인 괴롭힘 등 근절을 위한 교육·시책 실시임), 시책 (x 는 필요한 시책), 적절한 (시책의 적절성 (불확정 개념))
    act := fun w (x, c) => (∃ e : Entity, ((«괴롭힘방지» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ (OT.evaluative "적절한 시책" "L010420.A32.P6" w c))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A33.P1 · 규범 N1 (prohibition)
--| 장애여성임을 이유로 한 모든 생활 영역 차별
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A33.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («국가및지방자치단체» w x)
    --| 조건: 장애여성 (x 는 장애여성), 장애여성차별 (사건 e 가 장애를 가진 여성임을 이유로 한 생활 영역 차별 행위이다)
    cond := fun w (x, y, e) => ((«장애여성» w y) ∧ («장애여성차별» w e y))
    --| 행위: 장애여성차별 (사건 e 가 장애를 가진 여성임을 이유로 한 생활 영역 차별 행위이다)
    act := fun w (x, y, e) => ¬ («장애여성차별» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A33.P2 · 규범 N2 (prohibition)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A33.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 장애여성 (x 는 장애여성), 역할강제박탈 (사건 e 가 장애여성 y 의 임신·출산·양육·가사 역할을 강제 또는 박탈하는 행위이다)
    cond := fun w (x, y, e) => ((«장애여성» w y) ∧ («역할강제박탈» w e y))
    --| 행위: 역할강제박탈 (사건 e 가 장애여성 y 의 임신·출산·양육·가사 역할을 강제 또는 박탈하는 행위이다)
    act := fun w (x, y, e) => ¬ («역할강제박탈» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A33.P3 · 규범 N3 (prohibition)
--| 남성근로자·장애인이 아닌 여성근로자와 비교
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A33.P3"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 불리대우 (사건 e 가 장애인 y 를 장애를 사유로 제한·배제·분리·거부 등에 의하여 불리하게 대하는 것)
    cond := fun w (x, y, e) => ((«장애여성근로자» w y) ∧ («불리대우» w e y))
    --| 행위: 불리대우 (사건 e 가 장애인 y 를 장애를 사유로 제한·배제·분리·거부 등에 의하여 불리하게 대하는 것)
    act := fun w (x, y, e) => ¬ («불리대우» w e y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A33.P3 · 규범 N4 (prohibition)
--| 각 호의 정당한 편의제공; 대상 사업장 범위는 제6항 위임
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A33.P3"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 정당한편의 (정당한 편의)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "정당한 편의" "L010420.A15" w c))
    --| 행위: 편의제공거부 (사건 e 가 직장보육서비스 이용 등에 있어 정당한 편의제공을 거부하는 행위이다)
    act := fun w (x, e) => ¬ («편의제공거부/1» w e) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A33.P4 · 규범 N5 (obligation)
--| 주체 범위(교육기관·사업장·복지시설 등)는 암묵 결속
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010420.A33.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («성폭력예방교육책임자» w x)
    --| 조건: -
    cond := fun w (x, e) => («성폭력예방교육» w e)
    --| 행위: 성폭력예방교육포함 (사건 e 가 성폭력 예방교육에 장애여성에 대한 성인식 및 성폭력 예방 내용을 포함시키는 행위이다)
    act := fun w (x, e) => («성폭력예방교육포함/1» w e) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A33.P4 · 규범 N6 (prohibition)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L010420.A33.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («성폭력예방교육책임자» w x)
    --| 조건: -
    cond := fun w (x, e) => («성폭력예방교육» w e)
    --| 행위: 내용왜곡 (사건 e 의 내용이 장애여성을 왜곡하는 것이다)
    act := fun w (x, e) => ¬ («내용왜곡/1» w e) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A33.P5 · 규범 N7 (prohibition)
--| 단서: 특성 고려 적절한 교육훈련 목적이 명백하면 차별로 보지 아니함
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A33.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («교육기관및직업훈련주관기관» w x)
    --| 조건: 장애여성 (x 는 장애여성), 교육차별 (사건 e 가 교육기관 또는 직업훈련 주관기관의 장애여성에 대한 제1호 내지 제4호 차별 행위이다)
    cond := fun w (x, y, e) => ((«장애여성» w y) ∧ («교육차별» w e y))
    --| 행위: 교육차별 (사건 e 가 교육기관 또는 직업훈련 주관기관의 장애여성에 대한 제1호 내지 제4호 차별 행위이다)
    act := fun w (x, y, e) => ¬ («교육차별» w e y)
    --| 면제: 적절한교육훈련목적 (장애여성의 특성을 고려하여 적절한 교육 및 훈련을 제공함을 목적으로 함이 명백한 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "장애여성의 특성을 고려하여 적절한 교육 및 훈련을 제공함을 목적으로 함이 명백한 경우" "L010420.A33.P5" w e) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A34.P1 · 규범 N1 (obligation)
--| 적극조치 인자 의미를 단순화함
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적극조치 (x 가 차별 시정에 관하여 취하는 적극적인 조치 (실질적 해소 목적)), 제거 (c 는 차별요인 x 가 제거되도록 하는 조치)
    act := fun w (x, e) => (∃ c : Entity, ((«적극조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제거» w c c))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A34.P1 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장애여성 (x 는 장애여성), 고려 (e 는 사건 e 에서 개체 y 를 고려함)
    act := fun w (x, e) => (∃ y : Entity, ((«장애여성» w y) ∧ («고려» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A34.P2 · 규범 N3 (prohibition)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A34.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 참여기회 (x 는 정책의 결정·집행과정 참여 기회), 장애여성 (x 는 장애여성)
    cond := fun w (x, i, e) => ((«참여기회» w i) ∧ («장애여성» w x))
    --| 행위: 참여제한 (e 는 장애여성임을 이유로 참여 기회를 제한하거나 배제하는 행위)
    act := fun w (x, i, e) => (¬ («참여제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A35.P1 · 규범 N1 (prohibition)
--| 모든 생활 영역에서의 차별 (생활영역(e,y) 포함)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A35.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 장애아동 (x 는 장애를 가진 아동이다)
    cond := fun w (x, y, e) => («장애아동» w y)
    --| 행위: 차별이유 (e 는 장애를 가진 아동임을 이유로 한 차별이다), 차별 (x 가 사건 e 에서 장애인 y 를 장애를 이유로 차별한다 (차별행위 원시 술어))
    act := fun w (x, y, e) => (∃ e : Entity, ((«차별이유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («차별» w x y e))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A35.P2 · 규범 N2 (prohibition)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A35.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («누구든지» w x)
    --| 조건: 장애아동 (x 는 장애를 가진 아동이다), 제공기회 (c 는 교육·훈련·건강보호·재활·취업준비·레크리에이션 등 제공받을 기회이다)
    cond := fun w (x, y, c) => ((«장애아동» w y) ∧ («제공기회/1» w c))
    --| 행위: 기회박탈 (x 가 y 에게 제공받을 기회를 박탈한다)
    act := fun w (x, y, c) => («기회박탈» w x y c) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A35.P3 · 규범 N3 (prohibition)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A35.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («누구든지» w x)
    --| 조건: 장애아동 (x 는 장애를 가진 아동이다), 의무교육 (c 는 의무교육이다)
    cond := fun w (x, y, c) => ((«장애아동» w y) ∧ («의무교육» w c))
    --| 행위: 배제 (x 가 y 를 c 로부터 배제한다)
    act := fun w (x, y, c) => («배제» w x y c) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A35.P4 · 규범 N4 (prohibition)
--| 유기·학대·착취·감금·폭행 등 열거; 병렬 1/2
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A35.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 장애아동 (x 는 장애를 가진 아동이다)
    cond := fun w (x, y, e) => («장애아동» w y)
    --| 행위: 장애이유 (e 는 장애를 이유로 한 행위이다), 부당대우 (x 가 y 에게 장애를 이유로 유기·학대·착취·감금·폭행 등 부당한 대우를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«장애이유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («부당대우» w x y e))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A35.P4 · 규범 N5 (prohibition)
--| 병렬 2/2; 원문 '강제로'·'무리한' 은 open texture 후보
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A35.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («누구든지» w x)
    --| 조건: 장애아동 (x 는 장애를 가진 아동이다)
    cond := fun w (x, y, c) => («장애아동» w y)
    --| 행위: 시설수용 (x 가 y 를 강제로 시설에 수용한다), 무리한훈련 (x 가 y 에게 c 치료 또는 훈련을 무리하게 시킨다), 인권무시 (x 가 y 의 인권을 무시한다)
    act := fun w (x, y, c) => ((«시설수용» w x y c) ∨ ((«무리한훈련» w x y c) ∧ («인권무시» w x y))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A36.P1 · 규범 N1 (obligation)
--| 차별 없는 동등 권리 누림을 결과로 요구; 필요조치의 내용은 open_texture
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A36.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체이다)
    subject := fun w (x, i, e) => («국가지자체» w x)
    --| 조건: 장애아동 (x 는 장애를 가진 아동이다)
    cond := fun w (x, i, e) => («장애아동» w i)
    --| 행위: 필요조치 (e 는 x 가 y 를 위하여 필요한 조치를 다하는 사건이다), 장애차별이유 (c 는 장애를 이유로 한 차별이다), 동등권리자유 (y 가 다른 아동과 동등한 권리와 자유를 누린다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«필요조치/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ e2 c : Entity, ((«장애차별이유» w c) ∧ Sym.«내용» w e2 c)) ∧ («동등권리자유» w i i))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A36.P2 · 규범 N2 (obligation)
--| 서비스 적합성·조기성은 불확정 개념
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A36.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체이다)
    subject := fun w (x, i, c, e) => («국가지자체» w x)
    --| 조건: 장애아동 (x 는 장애를 가진 아동이다), 서비스적합 (c 는 장애아동 y 의 성별·장애 유형·정도·특성에 알맞다)
    cond := fun w (x, i, c, e) => ((«장애아동» w i) ∧ (Sym.evaluative2 "알맞은 서비스" "L010420.A36.P2" w c i))
    --| 행위: 서비스제공 (e 는 x 가 장애아동 y 에게 서비스 c 를 제공하는 사건이다), 조기제공 (사건 a 에서 e 까지 조기이다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«서비스제공/4» w e x i c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "조기에" "L010420.A36.P2" w e e))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A36.P2 · 규범 N3 (obligation)
--| 이를 위하여: N2 의 서비스 제공 목적과 연결된 수단 관계
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A36.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체이다)
    subject := fun w (x, j, k, e) => («국가지자체» w x)
    --| 조건: 장애아동 (x 는 장애를 가진 아동이다), 친권자 (x 는 미성년자 y 의 친권자), 양육책임자 (x 는 아동 y 의 양육책임자이다)
    cond := fun w (x, j, k, e) => ((«장애아동» w j) ∧ (∃ p : Entity, ((«친권자» w p j) ∨ («양육책임자» w p j))))
    --| 행위: 지원책마련 (e 는 x 가 친권자·양육책임자 y 에 대한 지원책 c 를 마련하는 사건이다)
    act := fun w (x, j, k, e) => (∃ e k : Entity, ((«지원책마련» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A37.P1 · 규범 N1 (prohibition)
--| 누구든지 → 사람(x); 정신적 장애인의 정서·인지적 특성을 부당하게 이용하여 불이익을 주는 것 금지
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A37.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, p, e) => («사람» w x)
    --| 조건: 정신적장애인 (정신적 장애를 가진 사람 (장애인복지법 정의를 빌림)), 특성 (p 는 사람 y 의 특정 정서 또는 인지적 장애 특성이다)
    cond := fun w (x, y, p, e) => ((«정신적장애인» w y) ∧ («특성» w p y))
    --| 행위: 불이익 (e 는 장애인 y 에게 불이익이 있는 상태), 부당이용 (e 는 사람 x 가 정신적 장애인 y 의 특정 정서나 인지적 장애 특성을 부당하게 이용하는 행위이다)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«불이익» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («부당이용» w e p))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A37.P2 · 규범 N2 (obligation)
--| 국가와 지방자치단체 모두 수범자; 교육·홍보 등 법적·정책적 조치 강구
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A37.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정신적장애인 (정신적 장애를 가진 사람 (장애인복지법 정의를 빌림)), 인권침해예방조치 (c 는 정신적 장애인 y 의 인권침해를 예방하기 위한 교육·홍보 등 법적·정책적 조치이다), 필요한 (필요한)
    cond := fun w (x, y, c, e) => ((«정신적장애인» w y) ∧ («인권침해예방조치» w c y) ∧ (OT.evaluative "필요한" "L010420.A37.P2" w c))
    --| 행위: 강구 (사건 e 는 x 가 필요한 조치를 강구하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«강구/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A38 · 규범 N1 (permission)
--| 주체 조건은 피해자 또는 사실을 아는 사람·단체의 선언적 분리 — 원문 '또는' 구조 그대로 둠. 위원회 정의는 괄호 정의어
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A38"
    kind := .permission
    --| 주체: 피해입음 (사람 x 가 차별행위 y 로 인하여 피해를 입었다), 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상)), 인지사실 (사람·단체 x 가 사실 y 를 알고 있다), 단체 (x 는 단체)
    subject := fun w (x, e, c) => (∃ s : Entity, ((∃ z : Entity, ((«피해입음» w x z) ∧ («차별행위/1» w z))) ∨ (∃ s : Entity, («인지사실» w x s)) ∨ (∃ g : Entity, ((«단체» w g) ∧ («인지사실» w g s)))))
    --| 조건: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상)), 피해입음 (사람 x 가 차별행위 y 로 인하여 피해를 입었다)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«차별행위/1» w z) ∧ («피해입음» w x z)))
    --| 행위: 국가인권위원회 (x 는 국가인권위원회(위원회)), 진정 (e 는 위원회에 내용을 진정하는 사건)
    act := fun w (x, e, c) => (∃ g : Entity, ((«국가인권위원회» w g) ∧ («진정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A39 · 규범 N1 (permission)
--| 위원회는 위원회 자체(국가인권위원회)를 가리키는 정의어 위원회 사용
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A39"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (L010420.A38 정의어))
    subject := fun w (x, k, i) => («위원회» w x)
    --| 조건: 진정없음 (사건 k 에 대하여 제38조의 진정이 없다), 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상)), 차별근거 (x 가 차별행위에 해당한다고 믿을 만한 상당한 근거가 있다), 중대성 (사건 k 의 내용이 중대하다)
    cond := fun w (x, k, i) => ((«진정없음» w k) ∧ («차별행위/1» w i) ∧ (Sym.evaluative2 "믿을 만한 상당한 근거가 있다" "L010420.A39" w x i) ∧ (OT.evaluative "그 내용이 중대하다" "L010420.A39" w k))
    --| 행위: 직권조사 (x 는 위원회가 직권으로 개시하는 조사)
    act := fun w (x, k, i) => («직권조사/2» w x k) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A40.P1 · 규범 N1 (constitutive)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A40.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (L010420.A38 정의어))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상))
    cond := fun w (x, y) => («차별행위/1» w y)
    --| 행위: 소위원회 (x 는 장애인차별시정소위원회), 차별조사구제업무 (x 는 차별행위에 대한 조사와 구제 업무), 전담 (소위원회 x 가 업무 y 를 전담한다)
    act := fun w (x, y) => (∃ z : Entity, ((«소위원회» w z) ∧ («차별조사구제업무» w y) ∧ («전담» w z y))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A41.P1 · 규범 N1 (declaration)
--| 준용 관계 선언 (mutatis: 필요한 읽기 변경 포함)
def A41.N1 : NormB (Entity) :=
  { src := "L010420.A41.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상절차 (x 는 이 법에 특별한 규정이 없어 국가인권위원회법을 준용받는 절차 사항)
    cond := fun w x => («준용대상절차» w x)
    --| 행위: -
    act := fun w x => True }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A41.P2 · 규범 N2 (declaration)
--| mutatis: 진정 및 직권조사 경우에 준용
def A41.N2 : NormB (Entity) :=
  { src := "L010420.A41.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 직권조사 (x 는 위원회가 직권으로 개시하는 조사), 진정 (e 는 위원회에 내용을 진정하는 사건)
    cond := fun w x => ((«직권조사» w x) ∨ («진정» w x))
    --| 행위: 준용되는규정 (c 는 조사 절차에 준용되는 국가인권위원회법 규정 x)
    act := fun w x => (∃ c : Entity, («준용되는규정» w c x)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A42 · 규범 N1 (obligation)
--| 조건의 '권고를 하거나 권고를 받은 자가 이행하지 아니하는 경우'를 권고(c,d) 와 권고불이행(g,c) 의 선언적 선택으로 단순화; 법령 참조 「국가인권위원회법」 제44조 는 vocab 에서 외부 권고로 취급
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A42"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (L010420.A38 정의어))
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상)), 권고 (c 는 사건 e 로 행해진 「국가인권위원회법」 제44조의 권고 내용), 권고불이행 (x 는 권고 c 를 이행하지 아니함)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«차별행위/1» w d) ∧ («권고» w c d) ∧ (∃ g : Entity, ((«권고불이행» w g c) ∨ («권고» w c d)))))
    --| 행위: 법무부장관 (y 는 법무부장관), 통보 (사건 e 는 내용 c 를 상대방 y 에게 알리는 통보 행위)
    act := fun w (x, c, e) => (∃ y : Entity, ((«법무부장관» w y) ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A43.P1 · 규범 N1 (power)
--| '정당한 사유 없이'는 이행하지않음 술어에 흡수
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A43.P1"
    kind := .power
    --| 주체: 법무부장관 (y 는 법무부장관)
    subject := fun w (x, y, k, e) => («법무부장관» w x)
    --| 조건: 권고받음 (y 는 사건 e 로 국가인권위원회법 제44조의 권고를 받았다), 이행하지않음 (x 는 권고를 정당한 사유 없이 이행하지 아니한다), 시정명령사유 (k 는 제1항 각 호 중 하나에 해당하는 사유이다), 신청직권 (사건 e 는 피해자 신청 또는 직권에 의한 시정명령 개시이다)
    cond := fun w (x, y, k, e) => ((«권고받음» w y e) ∧ («이행하지않음» w y) ∧ («시정명령사유» w k) ∧ («신청직권» w e k))
    --| 행위: 시정명령 (x 는 법무부장관의 시정명령)
    act := fun w (x, y, k, e) => (∃ f : Entity, ((«시정명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A43.P2.I1 · 규범 N2 (power)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A43.P2.I1"
    kind := .power
    --| 주체: 법무부장관 (y 는 법무부장관)
    subject := fun w (x, f, y) => («법무부장관» w x)
    --| 조건: 시정명령 (x 는 법무부장관의 시정명령), 차별행위자 (x 는 이 법이 금지하는 차별행위의 행위자 (정의어))
    cond := fun w (x, f, y) => ((«시정명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («차별행위자» w y))
    --| 행위: 차별행위중지 (c 는 차별행위의 중지 조치이다)
    act := fun w (x, f, y) => (∃ c : Entity, ((«차별행위중지» w c) ∧ Sym.«내용» w f c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A43.P2.I2 · 규범 N3 (power)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A43.P2.I2"
    kind := .power
    --| 주체: 법무부장관 (y 는 법무부장관)
    subject := fun w (x, f, y) => («법무부장관» w x)
    --| 조건: 시정명령 (x 는 법무부장관의 시정명령), 차별행위자 (x 는 이 법이 금지하는 차별행위의 행위자 (정의어))
    cond := fun w (x, f, y) => ((«시정명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («차별행위자» w y))
    --| 행위: 원상회복조치 (c 는 피해의 원상회복 조치이다)
    act := fun w (x, f, y) => (∃ c : Entity, ((«원상회복조치» w c) ∧ Sym.«내용» w f c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A43.P2.I3 · 규범 N4 (power)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A43.P2.I3"
    kind := .power
    --| 주체: 법무부장관 (y 는 법무부장관)
    subject := fun w (x, f, y) => («법무부장관» w x)
    --| 조건: 시정명령 (x 는 법무부장관의 시정명령), 차별행위자 (x 는 이 법이 금지하는 차별행위의 행위자 (정의어))
    cond := fun w (x, f, y) => ((«시정명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («차별행위자» w y))
    --| 행위: 재발방지조치 (c 는 차별행위의 재발방지를 위한 조치이다)
    act := fun w (x, f, y) => (∃ c : Entity, ((«재발방지조치» w c) ∧ Sym.«내용» w f c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A43.P2.I4 · 규범 N5 (power)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A43.P2.I4"
    kind := .power
    --| 주체: 법무부장관 (y 는 법무부장관)
    subject := fun w (x, f, y) => («법무부장관» w x)
    --| 조건: 시정명령 (x 는 법무부장관의 시정명령), 차별행위자 (x 는 이 법이 금지하는 차별행위의 행위자 (정의어))
    cond := fun w (x, f, y) => ((«시정명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («차별행위자» w y))
    --| 행위: 차별시정조치 (c 는 그 밖에 차별시정을 위하여 필요한 조치이다)
    act := fun w (x, f, y) => (∃ c : Entity, ((«차별시정조치» w c) ∧ Sym.«내용» w f c)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A43.P3 · 규범 N6 (obligation)
--| 차별행위자와 피해자 각각에게 교부
def A43.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A43.P3"
    kind := .obligation
    --| 주체: 법무부장관 (y 는 법무부장관)
    subject := fun w (x, f, y, e) => («법무부장관» w x)
    --| 조건: 시정명령 (x 는 법무부장관의 시정명령)
    cond := fun w (x, f, y, e) => ((«시정명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)
    --| 행위: 서면교부 (e 는 시정명령 f 를 이유를 명시한 서면으로 상대 y 에게 교부하는 사건이다)
    act := fun w (x, f, y, e) => ((«서면교부» w e f y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A43.P4 · 규범 N7 (power)
--| 상대방은 위원회
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L010420.A43.P4"
    kind := .power
    --| 주체: 법무부장관 (y 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 시정명령 (x 는 법무부장관의 시정명령)
    cond := fun w (x, e) => (∃ f : Entity, ((«시정명령» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 자료제공요청 (e 는 위원회에 시정명령 관련 자료 제공을 요청하는 사건이다)
    act := fun w (x, e) => ((«자료제공요청» w e) ∧ Sym.«행위자» w e x) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A43.P5 · 규범 N8 (obligation)
--| 상대방은 위원회
def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A43.P5"
    kind := .obligation
    --| 주체: 법무부장관 (y 는 법무부장관)
    subject := fun w (x, e, f) => («법무부장관» w x)
    --| 조건: 시정명령 (x 는 법무부장관의 시정명령)
    cond := fun w (x, e, f) => ((«시정명령» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 통보 (사건 e 는 내용 c 를 상대방 y 에게 알리는 통보 행위)
    act := fun w (x, e, f) => ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A43_2.P1 · 규범 N1 (obligation)
--| 제43조에 따른 시정명령 전 차별행위자에게 기회 부여
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A43_2.P1"
    kind := .obligation
    --| 주체: 법무부장관 (y 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 시정명령하기전 (c 는 사건 a 가 이루어지기 전에 있어야 하는 시정명령 행위)
    cond := fun w (x, e) => («시정명령하기전» w e x)
    --| 행위: 차별행위자 (x 는 이 법이 금지하는 차별행위의 행위자 (정의어)), 의견진술기회 (e 는 차별행위자 y 에게 의견을 진술할 기회를 주는 사건)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«차별행위자» w y) ∧ («의견진술기회» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A43_2.P2 · 규범 N2 (permission)
--| 법무부장관에게 의견 진술하거나 자료 제출 가능
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A43_2.P2"
    kind := .permission
    --| 주체: 피해자진정인이해관계인 (x 는 피해자, 진정인 또는 이해관계인)
    subject := fun w (x, e) => («피해자진정인이해관계인» w x)
    --| 조건: 제1항경우 (제43조의2 제1항의 경우에 해당함)
    cond := fun w (x, e) => («□경우» (.ref "L010420.A43_2.P1") w e)
    --| 행위: 진술 (e 는 x 가 의견을 진술하는 사건)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«진술/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y))
    --| 대체 이행: 자료제출 (x 는 자료 제출 또는 의견 진술 대상 자료)
    alt := fun w (x, e) => (∃ y : Entity, (∃ e3 c : Entity, ((«자료제출» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 c))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A44.P1 · 규범 N1 (permission)
--| 30일 이내 기간 조건을 제기기간 술어로 묶음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A44.P1"
    kind := .permission
    --| 주체: 관계당사자 (x 는 시정명령에 불복하는 관계 당사자), 시정명령 (x 는 법무부장관의 시정명령), 불복 (x 가 y 에 대하여 불복한다)
    subject := fun w (x, m, a) => ((«관계당사자» w x) ∧ («시정명령» w m) ∧ («불복» w x m))
    --| 조건: 명령서송달 (x 는 명령서를 송달받은 사건 e 의 상대)
    cond := fun w (x, m, a) => («명령서송달» w x a)
    --| 행위: 행정소송제기 (사건 e 는 x 가 y 에 대하여 행정소송을 제기하는 것), 제기기간 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, m, a) => (∃ e : Entity, ((«행정소송제기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («제기기간» w a e))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A44.P2 · 규범 N2 (constitutive)
--| 제1항 기간 이내 미제기가 조건
def A44.N2 : NormB (Entity) :=
  { src := "L010420.A44.P2"
    kind := .constitutive
    --| 주체: 시정명령 (x 는 법무부장관의 시정명령)
    subject := fun w m => («시정명령» w m)
    --| 조건: 행정소송제기 (사건 e 는 x 가 y 에 대하여 행정소송을 제기하는 것)
    cond := fun w m => (∃ x : Entity, ¬ (∃ e : Entity, ((«행정소송제기» w e x) ∧ Sym.«대상» w e m)))
    --| 행위: 확정 (x 는 확정된 시정명령)
    act := fun w m => («확정» w m) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A45.P1 · 규범 N1 (obligation)
--| 요구의 상대방 z 는 y 의 차별행위자로 결속됨
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A45.P1"
    kind := .obligation
    --| 주체: 법무부장관 (y 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 확정시정명령 (x 는 확정된 시정명령이다)
    cond := fun w (x, y, c) => («확정시정명령» w y)
    --| 행위: 차별행위자 (x 는 이 법이 금지하는 차별행위의 행위자 (정의어)), 이행상황 (c 는 시정명령 x 의 이행상황이다)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («차별행위자» w z) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («이행상황» w c y)))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A45.P2 · 규범 N2 (permission)
--| 법무부장관 상대방은 법무부장관(w) 로 결속해야 하나 간략화
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A45.P2"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, z) => («피해자/1» w x)
    --| 조건: 차별행위자 (x 는 이 법이 금지하는 차별행위의 행위자 (정의어)), 확정시정명령 (x 는 확정된 시정명령이다), 시정명령이행 (차별행위자 x 가 시정명령 y 를 이행한다)
    cond := fun w (x, y, z) => ((«차별행위자» w y) ∧ («확정시정명령» w z) ∧ ¬ («시정명령이행» w y z))
    --| 행위: 신고 (x 가 사건 k 의 피해를 신고함), 법무부장관 (y 는 법무부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e z)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A46.P1 · 규범 N1 (declaration)
--| 단서: 차별행위자가 고의 또는 과실이 없음을 증명한 경우 면제
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A46.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 피해입음 (사람 x 가 차별행위 y 로 인하여 피해를 입었다)
    cond := fun w (x, y, i) => ((«차별행위/1» w i) ∧ («행위» w i) ∧ Sym.«행위자» w i x ∧ («피해입음» w i y))
    --| 행위: 손해배상책임 (x 가 피해자 y 에게 손해배상책임을 진다)
    act := fun w (x, y, i) => («손해배상책임» w x y)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, y, i) => (∃ z : Entity, (((«고의» w z i) ∧ Sym.«행위자» w i z ∧ («증명» w z)) ∨ (∃ w' : Entity, ((«과실» w w' i) ∧ Sym.«행위자» w i w' ∧ («증명» w w'))))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A46.P2 · 규범 N2 (presumption)
--| 추정 — 반증 가능
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A46.P2"
    kind := .presumption
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상)), 재산상이익 (행위자 x 가 행위 y 로 얻은 재산상 이익), 재산상손해 (y 가 행위 x 로 인하여 입은 재산상 손해), 손해입증곤란 (재산상 손해액을 입증하기 위하여 필요한 사실을 입증하는 것이 해당 사실의 성질상 곤란한 경우)
    cond := fun w (x, i, y) => ((«차별행위/1» w i) ∧ («재산상이익» w x i) ∧ («재산상손해» w y i) ∧ ¬ (Sym.evaluative2 "재산상 손해액을 입증하기 위하여 필요한 사실을 입증하는 것이 해당 사실의 성질상 곤란한 경우" "L010420.A46.P3" w y i))
    --| 행위: 재산상이익 (행위자 x 가 행위 y 로 얻은 재산상 이익), 재산상손해 (y 가 행위 x 로 인하여 입은 재산상 손해)
    act := fun w (x, i, y) => ((«재산상이익» w x i) → («재산상손해» w y i)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A46.P3 · 규범 N3 (power)
--| 제2항에도 불구하고; 변론 전체의 취지와 증거조사 결과에 기초
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A46.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상)), 손해입증곤란 (재산상 손해액을 입증하기 위하여 필요한 사실을 입증하는 것이 해당 사실의 성질상 곤란한 경우), 변론 (x 는 변론), 증거 (x 는 증거)
    cond := fun w (x, y, i) => ((«차별행위/1» w i) ∧ (Sym.evaluative2 "재산상 손해액을 입증하기 위하여 필요한 사실을 입증하는 것이 해당 사실의 성질상 곤란한 경우" "L010420.A46.P3" w y i) ∧ («변론» w i) ∧ («증거» w i))
    --| 행위: 상당손해액인정 (법원 x 가 피해자 y 의 상당한 손해액을 인정할 수 있다)
    act := fun w (x, y, i) => («상당손해액인정» w x y) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A47.P1 · 규범 N1 (obligation)
--| 차별행위가있었음(d,t) 은 분쟁해결 d 에서 t 가 있었다는 사실 관계
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A47.P1"
    kind := .obligation
    --| 주체: 차별주장자 (x 가 차별행위 y 를 당하였다고 주장하는 자)
    subject := fun w (x, d, t, e) => («차별주장자» w x t)
    --| 조건: 분쟁해결 (x 는 이 법률과 관련한 분쟁해결 절차), 차별행위가있었음 (분쟁해결 d 에서 차별행위 t 가 있었다)
    cond := fun w (x, d, t, e) => ((«분쟁해결» w d) ∧ («차별행위가있었음» w d t))
    --| 행위: 입증 (사건 e 로 개체 c 의 사실을 입증한다)
    act := fun w (x, d, t, e) => (∃ e : Entity, ((«입증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A47.P2 · 규범 N2 (obligation)
--| 제1항의 차별행위 t 를 받아 쓴 것
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, t, e) => Sym.«상대방» w x y
    --| 조건: 차별주장자 (x 가 차별행위 y 를 당하였다고 주장하는 자), 차별이유장애 (x 인 차별은 장애를 이유로 한 차별이다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, t, e) => (((«차별주장자» w y t) ∧ («차별이유장애» w t) ∧ ¬ («차별이유장애» w t)) ∨ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w t))
    --| 행위: 입증 (사건 e 로 개체 c 의 사실을 입증한다)
    act := fun w (x, y, t, e) => (∃ e : Entity, ((«입증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A48.P1 · 규범 N1 (permission)
--| 본안 판결 전까지 적용
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A48.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 금지차별행위 (x 는 이 법에 따라 금지된 차별행위), 소송제기전중 (사건 k 가 소송 제기 전 또는 제기 중인 차별행위에 관한 소송), 신청 (x 는 법원에 대한 신청), 소명 (소명되는 경우)
    cond := fun w (x, i, k) => ((«금지차별행위» w i) ∧ («소송제기전중» w k i) ∧ («신청» w k) ∧ (Sym.evaluative2 "소명되는 경우" "L010420.A48.P1" w k i))
    --| 행위: 임시조치 (x 는 차별행위의 중지 등 그 밖의 적절한 임시조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («임시조치» w i))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A48.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    cond := fun w (x, k) => ((«청구» w k) ∧ («소» w k))
    --| 행위: 판결 (x 는 판결), 적극적조치 (x 는 적극적인 조치 (불확정 개념))
    act := fun w (x, k) => (∃ e : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "적극적인 조치" "L010420.A26.P7" w k))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A48.P3 · 규범 N3 (permission)
--| 이행하지 아니하는 때에 늦어진 기간에 따른 배상
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A48.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 적극적조치 (x 는 적극적인 조치 (불확정 개념))
    cond := fun w (x, k, c) => ((OT.evaluative "적극적인 조치" "L010420.A26.P7" w k) ∧ («필요판단» w x k))
    --| 행위: 차별시정기간 (c 는 차별행위 중지·적극적 조치의 이행 기간 (사건 k 에 대하여)), 일정배상 (c 는 이행 지연 기간에 따라 명해지는 일정한 배상)
    act := fun w (x, k, c) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («차별시정기간» w c k) ∧ («일정배상» w c k))) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A49.P1 · 규범 N1 (permission)
--| 징역 3년 이하 또는 벌금 3천만원 이하
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A49.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 차별행위 (사건 e 가 제4조제1항 제1·2·4~6호 행위에 해당함 (세부는 참조 대상)), 차별한자 (x 는 차별을 한 자), 악의적 (악의적인 것으로 인정되는 경우)
    cond := fun w (x, i, y) => ((«차별행위/1» w i) ∧ («차별한자» w y) ∧ (Sym.evaluative2 "악의적인 것으로 인정되는 경우" "L010420.A49.P1" w i y))
    --| 행위: 징역벌금처분 (법원이 x 에게 y 의 형(3년 이하 징역 또는 3천만원 이하 벌금)에 처할 수 있음)
    act := fun w (x, i, y) => («징역벌금처분» w y i) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A49.P2.I1 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A49.P2.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 악의적 (악의적인 것으로 인정되는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "악의적인 것으로 인정되는 경우" "L010420.A49.P1" w i x)
    --| 행위: 차별고의 (x 의 행위 y 에 차별의 고의성이 있음)
    act := fun w (x, i) => («차별고의» w x i) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A49.P2.I2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A49.P2.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 악의적 (악의적인 것으로 인정되는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "악의적인 것으로 인정되는 경우" "L010420.A49.P1" w i x)
    --| 행위: 차별지속반복 (x 의 행위 y 에 차별의 지속성 및 반복성이 있음)
    act := fun w (x, i) => («차별지속반복» w x i) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A49.P2.I3 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A49.P2.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 악의적 (악의적인 것으로 인정되는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "악의적인 것으로 인정되는 경우" "L010420.A49.P1" w i x)
    --| 행위: 피해자보복 (x 의 행위 y 가 차별 피해자에 대한 보복성을 가짐)
    act := fun w (x, i) => («피해자보복» w x i) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420.A49.P2.I4 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L010420.A49.P2.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 악의적 (악의적인 것으로 인정되는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "악의적인 것으로 인정되는 경우" "L010420.A49.P1" w i x)
    --| 행위: 피해규모 (x 의 행위 y 에 차별 피해의 내용 및 규모가 있음)
    act := fun w (x, i) => («피해규모» w x i) }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420 · 벌금 (필수, 법원)
def A49.P3 : SanctionB :=
  { src := "L010420", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => (∃ y : Entity, ((«법인» w x) ∨ («대리인» w x y)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A49.N1 w (y, i, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 장애인차별금지 및 권리구제 등에 관한 법률 · L010420 · 간주 «교육 등의 서비스에도 적용되는 것으로 본다»
def A4.P3.I2.deeming : Deeming :=
  { src := "L010420"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («직무사업성질» w b))
    scopeUids := ["L010420.A4.P3.I2"] }

end Lawlean.Sym.L010420
