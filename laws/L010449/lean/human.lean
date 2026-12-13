-- law: 장애인 등에 대한 특수교육법 | 법령ID: 010449 | MST: 287797
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010449
open Lawlean Lawlean.Sym

opaque «가장가까운곳» : World → Entity → Entity → Prop
opaque «가족지원제공/3» : World → Entity → Entity → Entity → Prop
opaque «간호사또는간호조무사» : World → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «갖추다/1» : World → Entity → Prop
opaque «개별화교육계획송부/1» : World → Entity → Prop
opaque «개별화교육계획작성/1» : World → Entity → Prop
opaque «개별화교육지원팀구성/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고등학교과정» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «교육/3» : World → Entity → Entity → Entity → Prop
opaque «교육감또는국립학교장» : World → Entity → Prop
opaque «교육감승인/1» : World → Entity → Prop
opaque «교육과정정함/1» : World → Entity → Prop
opaque «교육과정조정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교육요구/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가교육위원회» : World → Entity → Prop
opaque «기숙사» : World → Entity → Prop
opaque «기숙사운영» : World → Entity → Prop
opaque «대학의» : World → Entity → Prop
opaque «두가지이상장애» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «두다/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «맞춤형치료지원» : World → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «배치/3» : World → Entity → Entity → Entity → Prop
opaque «배치가능/1» : World → Entity → Prop
opaque «배치요구» : World → Entity → Entity → Prop
opaque «변경신청/1» : World → Entity → Prop
opaque «병원의원» : World → Entity → Prop
opaque «보건소» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보호» : World → Entity → Entity → Prop
opaque «사립위탁/1» : World → Entity → Prop
opaque «생활지도원» : World → Entity → Prop
opaque «설비» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영중의료기관복지시설» : World → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «수단/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «순회교육실시» : World → Entity → Prop
opaque «순회교육제공/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사청구대상» : World → Entity → Entity → Prop
opaque «심의결정» : World → Entity → Prop
opaque «업무지원조정/1» : World → Entity → Prop
opaque «영상물편의/1» : World → Entity → Prop
opaque «영아교육과정» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위탁지원/1» : World → Entity → Prop
opaque «유치원과정» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의료인» : World → Entity → Prop
opaque «의료적지원» : World → Entity → Prop
opaque «의무교육기회» : World → Entity → Prop
opaque «의무교육을받을권리» : World → Entity → Prop
opaque «인권침해현장/1» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «입학거부처분/1» : World → Entity → Prop
opaque «입학전형» : World → Entity → Prop
opaque «입학전형요구/1» : World → Entity → Prop
opaque «입학하고자함» : World → Entity → Entity → Prop
opaque «자격» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장소» : World → Entity → Entity → Prop
opaque «장애수험생» : World → Entity → Prop
opaque «장애유형적합방식» : World → Entity → Prop
opaque «장애정도심함» : World → Entity → Prop
opaque «장애정도와유형» : World → Entity → Prop
opaque «재취학/1» : World → Entity → Prop
opaque «전공과를» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정보제공» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원인력제공» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진단평가결과/1» : World → Entity → Prop
opaque «초중학교과정» : World → Entity → Prop
opaque «취학면제/1» : World → Entity → Prop
opaque «취학유예/1» : World → Entity → Prop
opaque «취학의무면제유예자» : World → Entity → Prop
opaque «치료지원» : World → Entity → Prop
opaque «치료지원제공» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통학지원대책» : World → Entity → Prop
opaque «통합과정/1» : World → Entity → Prop
opaque «특성화특수학교» : World → Entity → Prop
opaque «특성화특수학교선발/1» : World → Entity → Prop
opaque «특수교육관련» : World → Entity → Prop
opaque «특수교육기관설치/1» : World → Entity → Prop
opaque «특수교육대상자의보호자» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요조치권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «하다» : World → Entity → Prop
opaque «학교장» : World → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «해당지역내» : World → Entity → Entity → Prop
opaque «행동중재» : World → Entity → Prop
opaque «행정심판제기/1» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «적응어려움□» : Quantity.Value → World → Entity → Prop
opaque «학급당□» : Quantity.Value → World → Entity → Entity → Prop

opaque «교육기본법18조» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «특별교육요구자» : World → Entity → Prop

opaque «교육환경» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «생애주기특성교육» : World → Entity → Entity → Prop

opaque «자아실현사회통합기여» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «교육을받을권리» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «의무교육» : World → Entity → Prop

opaque «무상교육» : World → Entity → Prop

opaque «영아» : World → Entity → Prop

opaque «만3세부터만17세» : World → Entity → Prop

opaque «취학의무유예면제자» : World → Entity → Prop

opaque «출석부족» : World → Entity → Prop

opaque «연수가산연령» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L010449.A3.P3", instrument := "대통령령", what := "비용 부담의 방법과 절차" }

opaque «국가또는지방자치단체» : World → Entity → Prop

opaque «입학지원거부» : World → Entity → Entity → Prop

opaque «교육기회차별» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Entity → Prop

opaque «특수교육관련서비스사항» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «조기발견» : World → Entity → Entity → Prop

opaque «취학지도» : World → Entity → Entity → Prop

opaque «연구개선» : World → Entity → Entity → Prop

opaque «양성연수» : World → Entity → Entity → Prop

opaque «배치계획수립» : World → Entity → Entity → Prop

opaque «설치운영정비» : World → Entity → Entity → Prop

opaque «교재교구개발보급» : World → Entity → Entity → Prop

opaque «진로직업교육방안» : World → Entity → Prop

opaque «고등교육방안» : World → Entity → Prop

opaque «관련서비스지원방안» : World → Entity → Prop

opaque «방안강구» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «필요조치권고» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Entity → Prop

opaque «특성화특수학교지정» : World → Entity → Prop

opaque «특수교육기관설치» : World → Entity → Entity → Prop

opaque «특성화특수학교선발» : World → Entity → Entity → Prop

opaque «필기시험전형» : World → Entity → Prop

opaque «사립위탁» : World → Entity → Entity → Prop

opaque «위탁지원» : World → Entity → Entity → Prop

opaque «위탁교육필요사항» : World → Entity → Prop
def «위탁교육필요사항».delegated : Delegated Unit :=
  { src := "L010449.A6.P6", instrument := "대통령령", what := "위탁교육·지원 또는 비용부담 등에 관하여 필요한 사항" }

opaque «교육부령절차» : World → Entity → Prop
def «교육부령절차».delegated : Delegated Unit :=
  { src := "L010449.A6.P2", instrument := "교육부령", what := "특성화특수학교의 지정 절차" }

opaque «신청» : World → Entity → Prop

opaque «취학» : World → Entity → Entity → Prop

opaque «사립특수교육기관» : World → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «변경신청접수» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «이해관계인의견청취» : World → Entity → Entity → Prop

opaque «변경결정» : World → Entity → Entity → Prop

opaque «변경여부통보» : World → Entity → Entity → Prop

opaque «교육연수» : World → Entity → Prop

opaque «정기실시» : World → Entity → Entity → Prop

opaque «통합교육지원» : World → Entity → Entity → Prop

opaque «일반학교교원» : World → Entity → Prop

opaque «특수교육관련교육» : World → Entity → Prop

opaque «인권존중내용» : World → Entity → Prop

opaque «교육과정포함» : World → Entity → Entity → Prop

opaque «교육연수과정» : World → Entity → Prop

opaque «장애를알게됨» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보내용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «중앙특수교육운영위원회» : World → Entity → Prop

opaque «시도특수교육운영위원회» : World → Entity → Prop

opaque «시군구특수교육운영위원회» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010449.A10.P2", instrument := "대통령령", what := "중앙특수교육운영위원회의 구성·운영 등 필요사항" }

opaque «교육규칙위임» : World → Entity → Prop
def «교육규칙위임».delegated : Delegated Unit :=
  { src := "L010449.A10.P2", instrument := "시·도 교육규칙", what := "시·도 및 시·군·구특수교육운영위원회의 구성·운영 등" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «특수교육지원센터» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «시ㆍ도교육청» : World → Entity → Prop

opaque «하급교육행정기관» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010449.A11.P3", instrument := "대통령령", what := "특수교육지원센터의 설치ㆍ운영 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «연차별계획» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «보고서기재사항» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «배치계획» : World → Entity → Prop

opaque «수급계획» : World → Entity → Prop

opaque «특수교육정책» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «교육복지실태조사» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «인권침해실태조사» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «필요성» : World → Entity → Prop

opaque «조사평가사항» : World → Entity → Prop
def «조사평가사항».delegated : Delegated Unit :=
  { src := "L010449.A13.P5", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 조사 또는 평가의 내용과 방법, 그 밖에 필요한 사항" }

opaque «인권보호조사방법» : World → Entity → Prop
def «인권보호조사방법».delegated : Delegated Unit :=
  { src := "L010449.A13.P3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 인권침해 실태조사 방법" }

opaque «요청받은자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «위임정함» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «인권침해현장» : World → Entity → Entity → Prop

opaque «인권침해사건» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조사방법절차» : World → Entity → Prop
def «조사방법절차».delegated : Delegated Unit :=
  { src := "L010449.A13_2.P3", instrument := "대통령령", what := "인권침해 사건 조사의 방법·절차" }

opaque «학교관계기관» : World → Entity → Prop

opaque «홍보» : World → Entity → Prop

opaque «선별검사» : World → Entity → Prop

opaque «장애조기발견» : World → Entity → Prop

opaque «협조체제구축» : World → Entity → Prop

opaque «장애있음» : World → Entity → Entity → Prop

opaque «장애의심» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Prop

opaque «사전동의» : World → Entity → Prop

opaque «진단평가실시» : World → Entity → Prop

opaque «검사절차등» : World → Entity → Prop
def «검사절차등».delegated : Delegated Unit :=
  { src := "L010449.A14.P5", instrument := "대통령령", what := "선별검사 절차·내용, 사전 동의·통보 절차에 필요한 사항" }

opaque «영유아» : World → Entity → Prop

opaque «특수교육필요자» : World → Entity → Prop

opaque «진단평가결과기초» : World → Entity → Entity → Prop

opaque «심사거침» : World → Entity → Entity → Prop

opaque «회부» : World → Entity → Prop

opaque «진단평가» : World → Entity → Entity → Prop

opaque «최종의견» : World → Entity → Entity → Prop

opaque «교육지원내용» : World → Entity → Entity → Prop

opaque «선정여부» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «배치가능처» : World → Entity → Entity → Prop

opaque «거주지» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «다른시도학교» : World → Entity → Prop

opaque «특별한사유» : World → Entity → Prop
def «특별한사유».delegated : Delegated Unit :=
  { src := "L010449.A17.P4", instrument := "대통령령", what := "특수교육대상자의 배치 요구를 거부할 수 있는 특별한 사유" }

opaque «교육장또는교육감» : World → Entity → Prop

opaque «국립학교장» : World → Entity → Prop

opaque «특수교육운영위원회» : World → Entity → Prop

opaque «조기교육필요» : World → Entity → Prop

opaque «교육요구» : World → Entity → Entity → Entity → Prop

opaque «장애영아» : World → Entity → Prop

opaque «진단평가결과» : World → Entity → Entity → Prop

opaque «배치가능» : World → Entity → Entity → Entity → Entity → Prop

opaque «배치장소» : World → Entity → Prop

opaque «순회교육제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «배치장애영아» : World → Entity → Entity → Prop

opaque «의료복지가정장소» : World → Entity → Prop

opaque «순회교육담당인력» : World → Entity → Prop

opaque «교육여건개선» : World → Entity → Entity → Prop

opaque «설비정비» : World → Entity → Entity → Prop

opaque «교육지원사항» : World → Entity → Prop
def «교육지원사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장애영아 교육지원에 필요한 사항" }

opaque «의무교육대상자» : World → Entity → Prop

opaque «취학의무» : World → Entity → Prop

opaque «취학불가능» : World → Entity → Prop

opaque «취학면제» : World → Entity → Entity → Prop

opaque «취학유예» : World → Entity → Entity → Prop

opaque «어린이집교육요건충족» : World → Entity → Prop
def «어린이집교육요건충족».delegated : Delegated Unit :=
  { src := "L010449.A19.P2", instrument := "대통령령", what := "만 3세부터 만 5세까지 특수교육대상자가 이용하는 어린이집의 일정한 교육 요건" }

opaque «재취학» : World → Entity → Entity → Prop

opaque «재취학희망» : World → Entity → Prop

opaque «교육과정정함» : World → Entity → Entity → Prop

opaque «장애유형정도고려» : World → Entity → Entity → Prop

opaque «교육감승인» : World → Entity → Entity → Prop

opaque «교육과정범위» : World → Entity → Entity → Prop

opaque «통합과정» : World → Entity → Entity → Prop

opaque «특수교육기관장» : World → Entity → Prop

opaque «일반학교장» : World → Entity → Prop

opaque «특수학교장» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «장애유형정도» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «각급학교의장» : World → Entity → Prop

opaque «일반학교의장» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «통합교육계획» : World → Entity → Prop

opaque «교재교구» : World → Entity → Prop

opaque «시설설비» : World → Entity → Prop

opaque «통합학급교육활동» : World → Entity → Prop

opaque «원활히받다» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «통합교육실시» : World → Entity → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «차별예방협력» : World → Entity → Entity → Prop

opaque «지원인력배치» : World → Entity → Prop

opaque «교육과정조정» : World → Entity → Prop

opaque «교원연수» : World → Entity → Prop

opaque «지원교구기기» : World → Entity → Prop

opaque «통합학급설치기준» : World → Entity → Prop

opaque «대통령령정함시설» : World → Entity → Prop
def «대통령령정함시설».delegated : Delegated Unit :=
  { src := "L010449.A21.P4", instrument := "대통령령", what := "통합교육 시 갖출 시설ㆍ설비 및 교재ㆍ교구" }

opaque «대통령령정함바» : World → Entity → Prop
def «대통령령정함바».delegated : Delegated Unit :=
  { src := "L010449.A21.P5", instrument := "대통령령", what := "특수교육교원을 두는 바에 따른 방식" }

opaque «부령» : World → Entity → Prop

opaque «개별화교육지원팀구성» : World → Entity → Entity → Prop

opaque «개별화교육계획작성» : World → Entity → Entity → Prop

opaque «개별화교육계획송부» : World → Entity → Entity → Prop

opaque «전학상급학교진학» : World → Entity → Prop

opaque «업무지원조정» : World → Entity → Entity → Prop

opaque «교육부령사항» : World → Entity → Entity → Prop
def «교육부령사항».delegated : Delegated Unit :=
  { src := "L010449.A22.P5", instrument := "교육부령", what := "개별화교육지원팀 구성 및 개별화교육계획 수립ㆍ실시 등에 필요한 사항" }

opaque «각급학교장» : World → Entity → Prop

opaque «개별화교육계획» : World → Entity → Prop

opaque «전출학교» : World → Entity → Prop

opaque «전입학교» : World → Entity → Prop

opaque «개별화교육지원팀» : World → Entity → Prop

opaque «개별화교육업무» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «중학교이상과정» : World → Entity → Prop

opaque «선정된특수교육필요자» : World → Entity → Prop

opaque «직업재활훈련» : World → Entity → Prop

opaque «자립생활훈련» : World → Entity → Prop

opaque «진로직업교육전문인력» : World → Entity → Prop
def «진로직업교육전문인력».delegated : Delegated Unit :=
  { src := "L010449.A23.P1", instrument := "대통령령", what := "자격이 있는 진로 및 직업교육을 담당하는 전문인력의 자격 기준" }

opaque «진로직업교육시설설비기준» : World → Entity → Prop
def «진로직업교육시설설비기준».delegated : Delegated Unit :=
  { src := "L010449.A23.P2", instrument := "대통령령", what := "진로 및 직업교육 실시에 필요한 시설·설비의 기준" }

opaque «관련기관» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «협의체구성기준» : World → Entity → Prop
def «협의체구성기준».delegated : Delegated Unit :=
  { src := "L010449.A23.P3", instrument := "대통령령", what := "관련 기관과의 협의체 구성 방법" }

opaque «진로직업교육실시» : World → Entity → Entity → Prop

opaque «전문인력배치» : World → Entity → Entity → Prop

opaque «시설설비마련» : World → Entity → Entity → Prop

opaque «협의체구성» : World → Entity → Entity → Prop

opaque «전공과설치» : World → Entity → Entity → Prop

opaque «고등학교과정졸업자» : World → Entity → Prop

opaque «수업연한일년이상» : World → Entity → Prop

opaque «장애유형별지정» : World → Entity → Prop

opaque «학점인정받음» : World → Entity → Entity → Prop

opaque «일반학교» : World → Entity → Prop

opaque «특수교육관련인력» : World → Entity → Prop

opaque «통합교육받다» : World → Entity → Entity → Prop

opaque «원격수업» : World → Entity → Prop

opaque «장단기결석» : World → Entity → Prop

opaque «심한장애» : World → Entity → Prop

opaque «각급학교교육곤란» : World → Entity → Prop

opaque «복지시설가정거주» : World → Entity → Prop

opaque «학급» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «복지시설» : World → Entity → Prop

opaque «담당교원» : World → Entity → Prop

opaque «심리정서지원» : World → Entity → Prop

opaque «학교복귀» : World → Entity → Entity → Prop

opaque «공립특수교육수준» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «수업일수운영» : World → Entity → Prop

opaque «필요한조치» : World → Entity → Prop

opaque «설치운영» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령위임운영» : World → Entity → Prop
def «대통령령위임운영».delegated : Delegated Unit :=
  { src := "L010449.A25.P6", instrument := "대통령령", what := "순회교육 수업일수 등 운영 및 원격수업 운영에 필요한 사항" }

opaque «방과후과정운영유치원교육기관» : World → Entity → Prop

opaque «특수교육대상자배치» : World → Entity → Entity → Prop

opaque «방과후인력» : World → Entity → Prop

opaque «방과후운영인력배치» : World → Entity → Entity → Prop

opaque «방과후인력자격기준» : World → Entity → Prop
def «방과후인력자격기준».delegated : Delegated Unit :=
  { src := "L010449.A26.P2", instrument := "대통령령", what := "방과후 과정 담당 인력의 자격기준" }

opaque «방과후인력운영방법» : World → Entity → Prop
def «방과후인력운영방법».delegated : Delegated Unit :=
  { src := "L010449.A26.P2", instrument := "대통령령", what := "방과후 과정 담당 인력의 운영방법" }

opaque «특수학교설치기준» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «가족지원제공» : World → Entity → Entity → Prop

opaque «행동중재전문가» : World → Entity → Prop

opaque «행동중재계획» : World → Entity → Prop

opaque «특수학교» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «행동중재지원팀» : World → Entity → Prop

opaque «둘수있다» : World → Entity → Entity → Entity → Prop

opaque «효율적지원» : World → Entity → Entity → Prop

opaque «자격업무범위등» : World → Entity → Prop
def «자격업무범위등».delegated : Delegated Unit :=
  { src := "L010449.A28_2.P4", instrument := "대통령령", what := "행동중재전문가의 자격 및 업무 범위, 전문인력의 자격, 행동중재지원팀의 구성·운영 등에 필요한 사항" }

opaque «사건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «장애학생지원계획» : World → Entity → Prop

opaque «심사결정» : World → Entity → Prop

opaque «특별지원위원회» : World → Entity → Prop

opaque «특별지원위원» : World → Entity → Prop

opaque «대학장» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L010449.A29.P1.I3", instrument := "대통령령", what := "장애학생 지원을 위하여 대통령령으로 정하는 사항" }

opaque «임명방식» : World → Entity → Prop
def «임명방식».delegated : Delegated Unit :=
  { src := "L010449.A29.P2", instrument := "대통령령", what := "위원 임명의 방식" }

opaque «장애학생» : World → Entity → Prop

opaque «장애학생지원센터» : World → Entity → Prop

opaque «지원부서» : World → Entity → Prop

opaque «소규모대학» : World → Entity → Prop
def «소규모대학».delegated : Delegated Unit :=
  { src := "L010449.A30", instrument := "대통령령", what := "장애학생 수가 일정 인원 이하인 소규모 대학 등의 범위" }

opaque «장애학생지원업무» : World → Entity → Entity → Prop

opaque «장애인인권전문성» : World → Entity → Prop
def «장애인인권전문성».delegated : Delegated Unit :=
  { src := "L010449.A30", instrument := "대통령령", what := "장애인 인권에 대한 전문적 지식과 경험을 갖춘 자격 기준" }

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "L010449.A30", instrument := "대통령령", what := "장애학생지원센터의 설치ㆍ운영에 관하여 필요한 사항" }

opaque «장애학생지원센터장» : World → Entity → Prop

opaque «장애학생수요» : World → Entity → Entity → Prop

opaque «수요조사» : World → Entity → Entity → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «교육지원계획» : World → Entity → Entity → Prop

opaque «학기» : World → Entity → Prop

opaque «매학기» : World → Entity → Entity → Prop

opaque «수요조사필요사항» : World → Entity → Prop
def «수요조사필요사항».delegated : Delegated Unit :=
  { src := "L010449.A30_2.P4", instrument := "대통령령", what := "장애학생의 개인별 수요 조사 및 교육지원계획 수립에 관한 필요한 사항" }

opaque «편의제공» : World → Entity → Entity → Prop

opaque «수단» : World → Entity → Prop

opaque «물적지원» : World → Entity → Prop

opaque «인적지원» : World → Entity → Prop

opaque «취학편의» : World → Entity → Prop

opaque «정보접근지원» : World → Entity → Prop

opaque «편의시설설치» : World → Entity → Prop

opaque «입학전형수험편의» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «영상물편의» : World → Entity → Entity → Prop

opaque «대통령령편의» : World → Entity → Prop
def «대통령령편의».delegated : Delegated Unit :=
  { src := "L010449.A31.P4", instrument := "대통령령", what := "화면해설, 폐쇄자막, 수어통역 등 영상물 편의 종류" }

opaque «수업영상물» : World → Entity → Prop

opaque «대학의장» : World → Entity → Prop

opaque «학습지원» : World → Entity → Entity → Prop

opaque «입학전형관리» : World → Entity → Entity → Prop

opaque «정보접근편의» : World → Entity → Entity → Prop

opaque «교육활동편의» : World → Entity → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «장애인고등교육지원센터» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «재학» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «통합지원» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «연구분석» : World → Entity → Prop

opaque «자료개발보급» : World → Entity → Prop

opaque «진로취업지원» : World → Entity → Prop

opaque «연수지원» : World → Entity → Prop

opaque «실태조사운영컨설팅» : World → Entity → Prop

opaque «센터운영지원» : World → Entity → Prop

opaque «고등교육지원필요사업» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «설치지정운영경비» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010449.A33.P4", instrument := "대통령령", what := "고등교육센터의 설치ㆍ지정 및 운영 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «지원조치» : World → Entity → Prop

opaque «지원여부사유» : World → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «부작위» : World → Entity → Prop

opaque «거부» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «배치받음» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «행정심판제기» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «교육감권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «대통령령위임규정» : World → Entity → Prop
def «대통령령위임규정».delegated : Delegated Unit :=
  { src := "L010449.A37.P1", instrument := "대통령령", what := "위임의 방법과 절차" }

opaque «검사» : World → Entity → Prop

opaque «교육기관장» : World → Entity → Prop

opaque «입학거부처분» : World → Entity → Entity → Prop

opaque «입학전형요구» : World → Entity → Entity → Prop

opaque «대학입학전형» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «특수교육차별» : World → Entity → Prop

opaque «보증서약요구» : World → Entity → Entity → Prop

opaque «생활지도차별» : World → Entity → Prop

--| 장애인 등에 대한 특수교육법 · L010449.A2.I3 · 정의 «특수교육대상자»
def «특수교육대상자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«선정» w e) ∧ Sym.«대상» w e x))

--| 장애인 등에 대한 특수교육법 · L010449.A2.I1 · 정의 «특수교육»
def «특수교육» : World → Entity → Prop :=
  fun w e => («교육» w e)

--| 장애인 등에 대한 특수교육법 · L010449.A2.I4 · 정의 «특수교육교원»
def «특수교육교원» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («교원» w x))

--| 장애인 등에 대한 특수교육법 · L010449.A2.I5 · 정의 «보호자»
def «보호자» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 장애인 등에 대한 특수교육법 · L010449.A2.I6 · 정의 «통합교육»
def «통합교육» : World → Entity → Prop :=
  fun w e => («교육» w e)

--| 장애인 등에 대한 특수교육법 · L010449.A2.I7 · 정의 «개별화교육»
def «개별화교육» : World → Entity → Prop :=
  fun w e => («교육» w e)

--| 장애인 등에 대한 특수교육법 · L010449.A2.I8 · 정의 «순회교육»
def «순회교육» : World → Entity → Prop :=
  fun w e => («교육» w e)

--| 장애인 등에 대한 특수교육법 · L010449.A2.I9 · 정의 «진로및직업교육»
def «진로및직업교육» : World → Entity → Prop :=
  fun w e => («교육» w e)

--| 장애인 등에 대한 특수교육법 · L010449.A2.I10 · 정의 «특수교육기관»
def «특수교육기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 장애인 등에 대한 특수교육법 · L010449.A2.I11 · 정의 «특수학급»
def «특수학급» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 장애인 등에 대한 특수교육법 · L010449.A2.I11_2 · 정의 «통합학급»
def «통합학급» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 장애인 등에 대한 특수교육법 · L010449.A2.I12 · 정의 «각급학교»
def «각급학교» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 장애인 등에 대한 특수교육법 · L010449.A2.I2 · 정의 «특수교육관련서비스»
def «특수교육관련서비스» : World → Entity → Prop :=
  fun w e => («서비스» w e)

--| 장애인 등에 대한 특수교육법 · L010449.A10.P2 · 정의 «시도명칭»
def «시도명칭» : World → Entity → Prop :=
  fun w x => True

--| 장애인 등에 대한 특수교육법 · L010449.A2.I9 · 정의 «진로직업교육»
def «진로직업교육» : World → Entity → Prop :=
  fun w x => ((«직업재활훈련» w x) ∨ («자립생활훈련» w x))

--| 장애인 등에 대한 특수교육법 · L010449.A33.P1 · 정의 «고등교육센터»
def «고등교육센터» : World → Entity → Prop :=
  fun w x => («장애인고등교육지원센터» w x)

--| 장애인 등에 대한 특수교육법 · L010449.A1 · 규범 N1 (constitutive)
--| 목적 조문 1항 본문; 규범 효과보다 목적 선언 성격이 강함. 「교육기본법」 제18조는 ext 로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L010449.A1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육기본법18조 (x 는 「교육기본법」 제18조가 정한 특수교육 조항의 대상 조문)
    cond := fun w x => («교육기본법18조» w x)
    --| 행위: 제공 (사건 e 에서 행위자 x 가 개체 y 에게 교육환경 c 를 제공함), 교육환경 (x 는 통합된 교육환경), 통합된 (통합 정도는 불확정 개념 (원문 그대로))
    act := fun w x => (∃ e y : Entity, ((«제공» w e x y) ∧ («교육환경» w y) ∧ (OT.evaluative "통합된 교육환경" "L010449.A1" w y))) }

--| 장애인 등에 대한 특수교육법 · L010449.A3.P1 · 규범 N1 (constitutive)
--| 「교육기본법」 제8조 배제(overrides L000901.A8)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A3.P1"
    kind := .constitutive
    --| 주체: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    subject := fun w (x, i) => («특수교육대상자» w i)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i) => («특수교육대상자» w i)
    --| 행위: 의무교육 (x 는 의무교육 과정의 교육(유치원·초·중·고)으로 지정된 교육)
    act := fun w (x, i) => («의무교육» w x) }

--| 장애인 등에 대한 특수교육법 · L010449.A3.P1 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A3.P1"
    kind := .constitutive
    --| 주체: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    subject := fun w (x, i) => («특수교육대상자» w i)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i) => («특수교육대상자» w i)
    --| 행위: 무상교육 (x 는 무상으로 제공되는 교육(전공과·장애영아교육))
    act := fun w (x, i) => («무상교육» w x) }

--| 장애인 등에 대한 특수교육법 · L010449.A3.P2 · 규범 N3 (right)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A3.P2"
    kind := .right
    --| 주체: 만3세부터만17세 (x 는 만 3세 이상 만 17세 이하인 사람), 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    subject := fun w (x, i) => ((«만3세부터만17세» w i) ∧ («특수교육대상자» w i))
    --| 조건: 만3세부터만17세 (x 는 만 3세 이상 만 17세 이하인 사람), 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i) => ((«만3세부터만17세» w i) ∧ («특수교육대상자» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«의무교육을받을권리» w e) ∧ Sym.«행위자» w e i))
    --| 면제: 출석부족 (x 는 출석일수의 부족 등으로 진급 또는 졸업을 하지 못한 사람), 취학의무유예면제자 (x 는 제19조제3항에 따라 취학의무를 유예 또는 면제받은 사람)
    exempt := fun w (x, i) => ((«출석부족» w i) ∨ («취학의무유예면제자» w i))
    --| 대체 이행: 연수가산연령 (x 가 y 연수만큼 더한 연령까지 의무교육을 받을 권리를 가짐)
    alt := fun w (x, i) => (∃ y : Entity, («연수가산연령» w i y)) }

--| 장애인 등에 대한 특수교육법 · L010449.A3.P3 · 규범 N4 (power)
--| 대통령령정하는바 위임
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A3.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비용 (x 는 의무교육 및 무상교육에 드는 비용), 의무교육 (x 는 의무교육 과정의 교육(유치원·초·중·고)으로 지정된 교육), 무상교육 (x 는 무상으로 제공되는 교육(전공과·장애영아교육))
    cond := fun w (x, i) => (∃ c : Entity, (((«비용» w c) ∧ («의무교육» w c)) ∨ («무상교육» w c)))
    --| 행위: 부담 (x 가 비용 c 를 부담함)
    act := fun w (x, i) => (∃ c : Entity, («부담» w x c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A4.P1 · 규범 N1 (prohibition)
--| '지닌 장애를 이유로' 조건은 입학지원거부 술어에 내포됨
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A4.P1"
    kind := .prohibition
    --| 주체: 각급학교장 (x 는 각급학교의 장), 대학장 (x 는 대학의 장)
    subject := fun w (x, y, a) => ((«각급학교장» w x) ∨ («대학장» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, y, a) => ((«특수교육대상자» w y) ∧ («입학하고자함» w y x))
    --| 행위: 입학지원거부 (x 가 y 의 입학 지원을 장애를 이유로 거부한다), 교육기회차별 (x 가 y 에게 교육 기회 부여에서 차별을 한다)
    act := fun w (x, y, a) => ¬ ((«입학지원거부» w x y) ∨ («교육기회차별» w x y)) }

--| 장애인 등에 대한 특수교육법 · L010449.A4.P2 · 규범 N2 (prohibition)
--| 호별 사항(c)은 I1~I6 으로 열거; 교육시행목적명백은 불확정 개념
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A4.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 각급학교장 (x 는 각급학교의 장), 대학장 (x 는 대학의 장)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («각급학교장» w x) ∨ («대학장» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람), 특수교육관련서비스사항 (c 는 제28조 특수교육 관련서비스 제공에 관한 사항)
    cond := fun w (x, y, c) => (((«특수교육대상자» w y) ∨ («보호자» w y)) ∧ («특수교육관련서비스사항» w c))
    --| 행위: 차별 (x 가 y 를 사항 c 에 관하여 차별한다)
    act := fun w (x, y, c) => ¬ («차별» w x y c)
    --| 면제: 교육시행목적명백 (행위 k 가 장애인 특성 고려 교육시행을 목적으로 함이 명백하다)
    exempt := fun w (x, y, c) => (∃ k : Entity, (Sym.evaluative2 "장애인의 특성을 고려한 교육시행을 목적으로 함이 명백한 경우" "L010449.A4.P2" w k x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 종합계획 (x 는 장애인에 대한 특수교육종합계획)
    cond := fun w (x, i, e) => («종합계획» w i)
    --| 행위: 종합계획수립 (사건 e 에서 행위자 x 가 종합계획 y 를 수립)
    act := fun w (x, i, e) => (∃ e : Entity, ((«종합계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i, e) => («특수교육대상자» w i)
    --| 행위: 조기발견 (사건 e 에서 행위자 x 가 특수교육대상자 y 를 조기에 발견)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조기발견» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i, e) => («특수교육대상자» w i)
    --| 행위: 취학지도 (사건 e 에서 행위자 x 가 특수교육대상자 y 의 취학을 지도)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취학지도» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 연구개선 (사건 e 에서 행위자 x 가 특수교육의 내용·방법·지원체제 y 를 연구·개선)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연구개선» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특수교육교원 (x 는 특수학교 교원자격증을 가진 사람으로서 특수교육대상자의 교육을 담당하는 교원)
    cond := fun w (x, i, e) => («특수교육교원» w i)
    --| 행위: 양성연수 (사건 e 에서 행위자 x 가 특수교육교원 y 를 양성·연수)
    act := fun w (x, i, e) => (∃ e : Entity, ((«양성연수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 배치계획수립 (사건 e 에서 행위자 x 가 특수교육기관 배치계획 y 를 수립)
    act := fun w (x, i, e) => (∃ e : Entity, ((«배치계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특수교육기관 (x 는 특수교육대상자에게 유치원·초·중·고 과정을 교육하는 특수학교 및 특수학급)
    cond := fun w (x, i, e) => («특수교육기관» w i)
    --| 행위: 설치운영정비 (사건 e 에서 행위자 x 가 특수교육기관 y 의 설치·운영 및 시설·설비를 확충·정비)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치운영정비» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 교재교구개발보급 (사건 e 에서 행위자 x 가 교재·교구 y 를 연구·개발·보급)
    act := fun w (x, i, e) => (∃ e : Entity, ((«교재교구개발보급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 진로직업교육방안 (x 는 특수교육대상자에 대한 진로 및 직업교육 방안)
    cond := fun w (x, i, e) => ((«특수교육대상자» w i) ∧ («진로직업교육방안» w i))
    --| 행위: 방안강구 (사건 e 에서 행위자 x 가 방안 y 를 강구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«방안강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고등교육방안 (x 는 장애인에 대한 고등교육 방안)
    cond := fun w (x, i, e) => («고등교육방안» w i)
    --| 행위: 방안강구 (사건 e 에서 행위자 x 가 방안 y 를 강구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«방안강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련서비스지원방안 (x 는 특수교육대상자에 대한 특수교육 관련서비스 지원방안)
    cond := fun w (x, i, e) => («관련서비스지원방안» w i)
    --| 행위: 방안강구 (사건 e 에서 행위자 x 가 방안 y 를 강구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«방안강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P1.I12 · 규범 N12 (obligation)
--| '필요하다고 인정하는 사항'은 불확정 개념 open_texture
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발전필요사항 (x 는 특수교육 발전을 위해 필요하다고 인정되는 사항)
    cond := fun w (x, i, e) => (OT.evaluative "특수교육의 발전을 위하여 필요하다고 인정하는 사항" "L010449.A5.P1.I12" w i)
    --| 행위: 방안강구 (사건 e 에서 행위자 x 가 방안 y 를 강구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«방안강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P2 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 지급 (사건 e 에서 행위자 x 가 경비 y 를 지급), 예산범위내 (사건 e 가 예산의 범위 안에서 이루어짐), 우선적 (사건 e 가 우선적으로 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지급» w e x c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위 안에서" "L010449.A5.P2" w e) ∧ (OT.evaluative "우선적으로" "L010449.A5.P2" w e))) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P3 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A5.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 업무추진부진 (x 의 업무 추진이 부진함), 예산조치부족 (x 에 대한 예산조치가 부족하다고 인정됨)
    cond := fun w (x, y, e, c) => ((OT.evaluative "업무 추진이 부진하다" "L010449.A5.P3" w y) ∧ (OT.evaluative "예산조치가 부족하다고 인정되는" "L010449.A5.P3" w y))
    --| 행위: 필요조치권고 (사건 e 에서 행위자 x 가 상대방 y 에게 예산 확충 등 필요한 조치 c 를 하도록 권고)
    act := fun w (x, y, e, c) => (∃ e c : Entity, («필요조치권고/4» w e x y c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A5.P4 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 효율적수행 (사건 e 가 효율적으로 수행됨)
    cond := fun w (x, e, c) => (OT.evaluative "효율적으로 수행하기 위하여" "L010449.A5.P4" w e)
    --| 행위: 구축 (사건 e 에서 행위자 x 가 협조체제 c 를 구축), 관계중앙행정기관 (x 는 문화체육관광부장관·보건복지부장관 등 관계 중앙행정기관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«구축» w e x c) ∧ Sym.«행위자» w e x ∧ («관계중앙행정기관» w c))) }

--| 장애인 등에 대한 특수교육법 · L010449.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 취학편의고려 (취학편의를 고려하여)
    cond := fun w (x, i, e) => ((«특수교육대상자» w i) ∧ (OT.evaluative "취학편의를 고려하여" "L010449.A6.P1" w i))
    --| 행위: 특수교육기관설치 (사건 e 는 특수교육기관을 지역별·장애영역별로 균형 있게 설치·운영하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«특수교육기관설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A6.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, s) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 특성화특수학교지정 (x 는 교육부장관 또는 교육감이 특성화특수학교로 지정·고시한 학교)
    act := fun w (x, s) => (∃ e : Entity, ((«특성화특수학교지정» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 장애인 등에 대한 특수교육법 · L010449.A6.P3 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A6.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => (∃ b : Entity, ((«특성화특수학교» w b) ∧ («장» w x b)))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i, e) => («특수교육대상자» w i)
    --| 행위: 특성화특수학교선발 (사건 e 는 특성화특수학교의 장이 특수교육대상자를 선발하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«특성화특수학교선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A6.P3 · 규범 N5 (prohibition)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A6.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«특성화특수학교» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필기시험전형 (사건 e 는 필기시험에 의한 전형을 실시하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«필기시험전형» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A6.P4 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A6.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국립공립특수교육기관부족 (국립 또는 공립의 특수교육기관이 부족하거나), 무상교육필요 (특수교육대상자의 의무교육 또는 무상교육을 위하여 필요한 경우)
    cond := fun w (x, i, e) => ((∃ b : Entity, (OT.evaluative "국립 또는 공립의 특수교육기관이 부족하거나" "L010449.A6.P4" w b)) ∨ (OT.evaluative "특수교육대상자의 의무교육 또는 무상교육을 위하여 필요한 경우" "L010449.A6.P4" w i))
    --| 행위: 사립위탁 (사건 e 는 특수교육을 사립 특수교육기관에 위탁하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사립위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A6.P5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010449.A6.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사립위탁 (사건 e 는 특수교육을 사립 특수교육기관에 위탁하는 행위)
    cond := fun w (x, e) => («사립위탁/1» w e)
    --| 행위: 위탁지원 (사건 e 는 위탁받은 기관의 교육여건을 지원하는 행위), 수준미달아님 (국립 또는 공립 특수교육기관의 수준에 미달하지 아니하도록)
    act := fun w (x, e) => (∃ f : Entity, ((«위탁지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (OT.evaluative "국립 또는 공립 특수교육기관의 수준에 미달하지 아니하도록" "L010449.A6.P5" w f))) }

--| 장애인 등에 대한 특수교육법 · L010449.A7.P1 · 규범 N1 (permission)
--| 행위 주체 x 는 보호자 또는 특수교육대상자; 신청 상대는 교육장 또는 교육감(권한 기관)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A7.P1"
    kind := .permission
    --| 주체: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람)
    subject := fun w (x, k, c) => ((«특수교육대상자» w x) ∨ («보호자» w x))
    --| 조건: 취학 (x 가 교육기관 e 에 취학하고 있다), 사립특수교육기관 (x 는 교육을 위탁받은 사립의 특수교육기관), 교육지장 (특수교육대상자의 교육에 현저한 지장을 주고 있다고 판단되는)
    cond := fun w (x, k, c) => ((«취학» w x c) ∧ («사립특수교육기관» w c) ∧ (Sym.evaluative2 "특수교육대상자의 교육에 현저한 지장을 주고 있다고 판단되는" "L010449.A7.P1" w x c))
    --| 행위: 변경신청 (x 가 교육기관 변경을 e 로 신청한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A7.P2 · 규범 N2 (obligation)
--| 운영위원회 개최 및 이해관계인 의견청취 후 결정·통보; 30일 기한
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A7.P2"
    kind := .obligation
    --| 주체: 교육장 (x 는 교육장), 교육감 (x 는 교육감)
    subject := fun w (y, k, e0) => ((«교육장» w y) ∨ («교육감» w y))
    --| 조건: 변경신청접수 (사건 e 로 변경신청 k 를 접수한다)
    cond := fun w (y, k, e0) => («변경신청접수» w e0 k)
    --| 행위: 운영위원회 (x 는 시ㆍ군ㆍ구 또는 시ㆍ도특수교육운영위원회), 이해관계인의견청취 (사건 e 로 k 의 이해관계인 의견을 듣는다), 변경결정 (사건 e 로 k 의 변경 여부를 결정한다), 변경여부통보 (사건 e 로 k 의 변경 여부를 통보한다), 기한내 (신청 접수일부터 30일 이내에)
    act := fun w (y, k, e0) => (∃ e1 e2 : Entity, ((«운영위원회» w e1) ∧ («이해관계인의견청취» w e2 k) ∧ («변경결정» w e2 k) ∧ («변경여부통보» w e2 k) ∧ (Sym.timely "신청 접수일부터 30일 이내에" "L010449.A7.P2" w e0 e2))) }

--| 장애인 등에 대한 특수교육법 · L010449.A8.P1 · 규범 N1 (obligation)
--| 정기적 실시는 open texture: '정기적'은 불확정 개념으로 처리하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육연수 (x 는 특수교육교원의 자질향상을 위한 교육 및 연수), 정기실시 (사건 e 에서 교육 또는 연수를 정기적으로 실시)
    act := fun w (x, e) => (∃ c : Entity, ((«교육연수» w c) ∧ («정기실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A8.P2 · 규범 N2 (obligation)
--| 통합교육의 대상 특수교육대상자는 정의어로 인용하지 않음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특수교육관련교육 (교육 내용이 특수교육 관련인 교육 및 연수), 통합교육지원 (사건 e 가 특수교육대상자의 통합교육을 지원하기 위한 것), 일반학교교원 (x 는 일반학교의 교원), 정기실시 (사건 e 에서 교육 또는 연수를 정기적으로 실시)
    act := fun w (x, e) => (∃ c : Entity, ((«특수교육관련교육» w c) ∧ («통합교육지원» w e c) ∧ Sym.«행위자» w e x ∧ (∃ t : Entity, ((«일반학교교원» w t) ∧ Sym.«상대방» w e t ∧ («정기실시» w e c))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A8.P3 · 규범 N3 (obligation)
--| 제1항과 제2항 과정을 가리키는 참조는 L010449.A8.P1, L010449.A8.P2 로 해소됨
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 교육연수과정 (x 는 제1항·제2항에 따른 교육 및 연수 과정), 인권존중내용 (c 는 특수교육대상자 인권의 존중에 관한 내용)
    cond := fun w (e, c) => ((«교육연수과정» w e) ∧ («인권존중내용» w c))
    --| 행위: 교육과정포함 (과정 e 에 내용 c 가 포함됨)
    act := fun w (e, c) => («교육과정포함» w e c) }

--| 장애인 등에 대한 특수교육법 · L010449.A9 · 규범 N1 (obligation)
--| '해당 사실'을 장애 인지 또는 특수교육대상자 선정 중 어느 쪽으로 볼지 원문상 '또는'으로 열려 있음. 두 경우를 이 슬롯에서 하나의 선택적 조건으로 다루지 않았다. cond 에 특수교육대상자 선정 경로(∃s. 선정(s,i) …)를 포함하지 않아 선정 경로는 별도 규범으로 봐야 한다는 점에 주의.
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 장애인 (신체적ㆍ정신적 장애로 오랫동안 일상생활이 제약된 사람, 장애인복지법 정의를 빌림)), 장애를알게됨 (a 는 사람 x 가 제15조제1항 각 호의 장애를 가진다는 사실을 인지한 사건)
    cond := fun w (x, i, a, e) => ((«장애인» w i) ∧ («장애를알게됨» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통보내용 (c 는 통보 내용으로 해당 사실, 의무교육 또는 무상교육을 받을 권리, 보호자의 권리ㆍ책임 등을 담은 것), 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람), 통보 (e 는 사람 x 에 대해 보호자에게 통보한 사건), 이주이내 (사건 b 가 사건 a 로부터 2주일 이내에 있음)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ c : Entity, ((«통보내용» w c i) ∧ («보호자» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («통보» w e i) ∧ (Sym.evaluative2 "2주일 이내" "L010449.A9" w e a)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A10.P1 · 규범 N1 (constitutive)
--| 제5조 업무 관련 주요사항 심의 위원회를 둠; 시도·시군구 위원회도 동일 조문에서 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A10.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, w') => («국가» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 중앙특수교육운영위원회 (x 는 교육부장관 소속 중앙특수교육운영위원회), 소속 (기관 y 가 기관 x 의 소속이다), 교육부장관 (x 는 교육부장관), 심의 (위원회 x 가 사항 y 를 심의한다), 주요사항 (x 는 업무수행에 관한 주요 사항)
    act := fun w (x, w') => (∃ w' : Entity, ((«중앙특수교육운영위원회» w w') ∧ (∃ auto1 : Entity, ((«교육부장관» w auto1) ∧ («소속» w w' auto1))) ∧ (∃ auto2 : Entity, ((«주요사항» w auto2) ∧ («심의» w w' auto2))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A10.P2 · 규범 N2 (declaration)
--| 시·도 및 시·군·구 위원회 구성·운영은 시·도 교육규칙으로 정함
def A10.N2 : NormB (Entity) :=
  { src := "L010449.A10.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항, 대통령령위임
    act := fun w x => ((«필요사항» w x) → («대통령령위임» w x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A11.P1 · 규범 N1 (obligation)
--| 담당 업무 목록은 특수교육지원센터의 기능 범위이며 별도 규범으로 쓰지 않음; 설치 대상은 시ㆍ도 교육청 및 모든 하급교육행정기관
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A11.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 특수교육지원센터 (x 는 특수교육지원센터), 설치 (행위자 x 가 대상 y 를 설치한다), 운영 (행위자 x 가 대상 y 를 운영한다)
    act := fun w (x, i) => (∃ c : Entity, ((«특수교육지원센터» w c) ∧ («설치» w x c) ∧ («운영» w x c))) }

--| 장애인 등에 대한 특수교육법 · L010449.A11.P2 · 규범 N2 (obligation)
--| 설치 장소는 시ㆍ도교육청, 하급교육행정기관, 특수학교 등 접근편의장소로 한정; 주체를 교육감으로 본 것은 제1항 연계에 따른 해석
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A11.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 특수교육지원센터 (x 는 특수교육지원센터), 접근편의장소 (접근이 편리한 곳), 설치 (행위자 x 가 대상 y 를 설치한다)
    cond := fun w (x, c) => ((«특수교육지원센터» w c) ∧ (∃ l : Entity, ((OT.evaluative "접근이 편리한 곳" "L010449.A11.P2" w l) ∧ («설치» w x c))))
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치한다)
    act := fun w (x, c) => («설치» w x c) }

--| 장애인 등에 대한 특수교육법 · L010449.A12.P1 · 규범 N1 (obligation)
--| 국회 상대방은 L001444.A40 의 국회 기호 사용; 제출(e) 은 원시 술어로 선언 필요 — 목록에 없어 추가 선언해야 함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A12.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, r, a) => («교육부장관» w x)
    --| 조건: 보고서 (x 는 특수교육의 주요 현황과 정책에 관한 보고서이다)
    cond := fun w (x, r, a) => ((«보고서» w r) ∧ («특수교육관련» w r))
    --| 행위: 국회 (x 는 국회), 정기국회개회전 (사건 a 가 정기국회 개회 전까지 이루어짐)
    act := fun w (x, r, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e r ∧ (Sym.timely "매년 정기국회 개회 전까지" "L010449.A12.P1" w a e))) }

--| 장애인 등에 대한 특수교육법 · L010449.A12.P2 · 규범 N2 (obligation)
--| 수립 술어는 원시 술어로 추가 선언 필요
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A12.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, p) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 는 x 가 y 를 수립한 것), 운영계획 (x 는 특수교육 운영계획이다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («운영계획» w p))) }

--| 장애인 등에 대한 특수교육법 · L010449.A12.P2 · 규범 N3 (obligation)
--| N3 의 vars 는 정리가 필요함: 실제 제출 대상 p 는 N2 에서 수립된 것
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A12.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, p, e0, q) => («교육감» w x)
    --| 조건: 운영계획 (x 는 특수교육 운영계획이다)
    cond := fun w (x, p, e0, q) => ((«운영계획» w p) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)
    --| 행위: 교육부장관 (x 는 교육부장관)
    act := fun w (x, p, e0, q) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («교육부장관» w y)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A12.P3 · 규범 N4 (obligation)
--| 원문은 제1항 보고서 기재사항을 규정; 수범자는 원문에 명시되지 않음
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A12.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (r, p, s) => (∃ x : Entity, («교육감» w x))
    --| 조건: 보고서 (x 는 특수교육의 주요 현황과 정책에 관한 보고서이다), 운영계획 (x 는 특수교육 운영계획이다), 실태조사결과 (x 는 특수교육대상자 인권침해 실태조사 결과이다), 보고서기재사항 (c 는 보고서 b 에 포함되어야 하는 사항이다)
    cond := fun w (r, p, s) => ((«보고서» w r) ∧ («운영계획» w p) ∧ («실태조사결과» w s) ∧ («보고서기재사항» w p r) ∧ («보고서기재사항» w s r))
    --| 행위: -
    act := fun w (r, p, s) => True }

--| 장애인 등에 대한 특수교육법 · L010449.A13.P1 · 규범 N1 (declaration)
--| 3년마다 기한은 시간 부사로 표시하지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A13.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 정책수립 (x 는 특수교육정책 수립)
    cond := fun w (x, i) => («정책수립» w i)
    --| 행위: 실태조사 (x 는 특수교육정책 수립을 위한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A13.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 실태조사 (x 는 특수교육정책 수립을 위한 실태조사)
    cond := fun w (x, e) => («실태조사» w e)
    --| 행위: 결과 (x 는 실태조사·평가·조사의 결과)
    act := fun w (x, e) => (∃ f : Entity, ((«결과» w f) ∧ Sym.«대상» w e f ∧ Sym.«행위자» w f x ∧ («공표» w f))) }

--| 장애인 등에 대한 특수교육법 · L010449.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A13.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 교육복지실태조사 (x 는 대학 취학 장애학생의 교육복지 실태조사)
    cond := fun w (x, i) => («교육복지실태조사» w i)
    --| 행위: 실태조사 (x 는 특수교육정책 수립을 위한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A13.P2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A13.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, f) => («교육부장관» w x)
    --| 조건: 결과 (x 는 실태조사·평가·조사의 결과)
    cond := fun w (x, f) => («결과» w f)
    --| 행위: 평가 (x 는 교육복지 실태조사 결과에 대한 평가)
    act := fun w (x, f) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («공표» w f))) }

--| 장애인 등에 대한 특수교육법 · L010449.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A13.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, f, y) => («교육감» w x)
    --| 조건: 인권침해실태조사 (x 는 특수교육대상자 인권침해 실태에 관한 조사)
    cond := fun w (x, f, y) => («인권침해실태조사» w f)
    --| 행위: 보고 (사건 e 는 조사 결과를 교육부장관에게 보고하는 행위), 교육부장관 (x 는 교육부장관)
    act := fun w (x, f, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f ∧ («교육부장관» w y))) }

--| 장애인 등에 대한 특수교육법 · L010449.A13.P4 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A13.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 필요성 (x 는 실태조사 또는 평가를 위하여 필요한 경우)
    cond := fun w (x, y, e) => («필요성» w e)
    --| 행위: 자료제출요청 (x 는 실태조사·평가를 위한 자료 제출 또는 의견 진술 요청), 요청받은자 (x 는 관계 중앙행정기관의 장 등 요청을 받은 자), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    act := fun w (x, y, e) => (∃ r : Entity, ((«자료제출요청» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r e ∧ ((«요청받은자» w y) ∨ («공공기관» w y)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A13.P4 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010449.A13.P4"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 관계 중앙행정기관의 장 등 요청을 받은 자)
    subject := fun w (y, r) => («요청받은자» w y)
    --| 조건: 자료제출요청 (x 는 실태조사·평가를 위한 자료 제출 또는 의견 진술 요청), 정당한사유 (x 는 요청에 협조하지 않을 정당한 사유)
    cond := fun w (y, r) => ((«자료제출요청» w r) ∧ ¬ (OT.evaluative "정당한 사유" "L010449.A13.P4" w r))
    --| 행위: 협조 (e 는 x 가 요청에 협조하는 행위)
    act := fun w (y, r) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 장애인 등에 대한 특수교육법 · L010449.A13_2.P1 · 규범 N1 (obligation)
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A13_2.P1"
    kind := .obligation
    --| 주체: 인권침해현장 (c 는 특수교육대상자에 대한 인권침해 현장), 인지 (x 가 사건·현장을 보거나 그 사실을 알게 된 사건 a), 학교관계기관 (x 는 학교 등 관계 기관), 신고 (사건 e 는 학교 등 관계 기관에 사실을 신고하는 행위)
    subject := fun w (x, c, a, e) => (∃ b : Entity, ((«인권침해현장/1» w c) ∧ («인지» w x a) ∧ («학교관계기관» w b) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))
    --| 조건: 인권침해현장 (c 는 특수교육대상자에 대한 인권침해 현장), 인지 (x 가 사건·현장을 보거나 그 사실을 알게 된 사건 a)
    cond := fun w (x, c, a, e) => ((«인권침해현장/1» w c) ∧ («인지» w x a))
    --| 행위: 신고 (사건 e 는 학교 등 관계 기관에 사실을 신고하는 행위), 즉시 (인지 a 에서 신고 e 까지 시간 제약 (불확정))
    act := fun w (x, c, a, e) => (∃ b : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "즉시" "L010449.A13_2.P1" w a e)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A13_2.P2 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity) :=
  { src := "L010449.A13_2.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (사건 e 는 신고시스템을 구축·운영하는 행위), 신고시스템 (y 는 인권침해 사건 신고시스템)
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («신고시스템» w s)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A13_2.P3 · 규범 N3 (permission)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A13_2.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k, e) => («교육감» w x)
    --| 조건: 인권침해사건 (k 는 특수교육대상자에 대한 인권침해 사건), 접수 (사건 e 는 신고시스템을 통해 인권침해 사건 k 를 접수하는 행위)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«인권침해사건» w k) ∧ («접수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 조사 (사건 e 는 공무원으로 하여금 사건 k 를 조사하게 하는 행위), 소속공무원 (y 는 교육감 소속 공무원)
    act := fun w (x, k, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«소속공무원/1» w y) ∧ Sym.«상대방» w e y)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A13_2.P4 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A13_2.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, r) => («교육감» w x)
    --| 조건: 조사결과 (r 는 인권침해 사건 조사 결과)
    cond := fun w (x, r) => («조사결과» w r)
    --| 행위: 보고 (사건 e 는 조사 결과를 교육부장관에게 보고하는 행위), 교육부장관 (x 는 교육부장관)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부장관» w y) ∧ Sym.«대상» w e r))) }

--| 장애인 등에 대한 특수교육법 · L010449.A14.P1 · 규범 N1 (declaration)
--| 목적 선언: 조기 발견을 위하여 홍보를 실시함 (병렬 1/2)
def A14.N1 : NormB (Entity) :=
  { src := "L010449.A14.P1"
    kind := .declaration
    --| 주체: 교육장또는교육감 (x 는 교육장 또는 교육감)
    subject := fun w x => («교육장또는교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 홍보 (e 는 영유아 장애의 조기발견을 위한 홍보 실시 사건), 장애조기발견 (c 는 영유아의 장애 및 장애 가능성을 조기에 발견하는 것)
    act := fun w x => (∃ e c : Entity, ((«홍보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («장애조기발견» w c))) }

--| 장애인 등에 대한 특수교육법 · L010449.A14.P1 · 규범 N2 (obligation)
--| 보건소·병원·의원에서 무상 실시 (병렬 2/2); 장소 술어 '장소' 는 명세 밖 암묵 결속
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A14.P1"
    kind := .obligation
    --| 주체: 교육장또는교육감 (x 는 교육장 또는 교육감)
    subject := fun w (x, i) => («교육장또는교육감» w x)
    --| 조건: 영유아 (7세 이하의 취학 전 아동)
    cond := fun w (x, i) => ((«영유아» w i) ∧ («해당지역내» w i x))
    --| 행위: 선별검사 (e 는 보건소·병원·의원에서 실시하는 무상 선별검사 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«선별검사» w e) ∧ («무상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ h : Entity, (((«보건소» w h) ∨ («병원의원» w h)) ∧ («해당지역내» w h x) ∧ («장소» w e h))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A14.P2 · 규범 N3 (obligation)
--| 지방자치단체 및 보건소·병원·의원과 협조체제 구축; 주체가 any_of 인지 원문상 불명확
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A14.P2"
    kind := .obligation
    --| 주체: 교육장또는교육감 (x 는 교육장 또는 교육감)
    subject := fun w (x, g) => («교육장또는교육감» w x)
    --| 조건: 선별검사 (e 는 보건소·병원·의원에서 실시하는 무상 선별검사 사건)
    cond := fun w (x, g) => (∃ e0 : Entity, ((«선별검사» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협조체제구축 (e 는 지방자치단체·보건소·병의원 간 긴밀한 협조체제 구축 사건), 효율적 (사건 e 가 효율적으로 실시됨), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, g) => (∃ e h : Entity, ((«협조체제구축» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율적으로" "L010449.A14.P2" w e) ∧ ((«지방자치단체» w h) ∨ («보건소» w h) ∨ («병원의원» w h)) ∧ Sym.«상대방» w e h)) }

--| 장애인 등에 대한 특수교육법 · L010449.A14.P3 · 규범 N4 (obligation)
--| 발견한 때 교육장·교육감에게 진단·평가 의뢰; 장애 기준 참조 제15조제1항. 단서는 각급학교의 장이 의뢰하는 경우 보호자 사전 동의를 받아야 한다는 조건으로 표현 (면제가 아니라 의뢰 시 동의 요건이므로 exempt 표기는 부정확할 수 있음)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A14.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람), 각급학교의장 (x 는 각급학교의 장)
    subject := fun w (x, i, k, a) => ((«보호자» w x) ∨ («각급학교의장» w x))
    --| 조건: 영유아 (7세 이하의 취학 전 아동), 장애있음 (개체 x 가 장애 k 를 가진다 (제15조제1항 각 호)), 장애의심 (개체 x 가 장애 k 를 가지고 있다고 의심된다), 인지 (x 가 사건·현장을 보거나 그 사실을 알게 된 사건 a)
    cond := fun w (x, i, k, a) => ((((«영유아» w i) ∨ («학생» w i)) ∧ ((«장애있음» w i k) ∨ («장애의심» w i k))) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 의뢰 (e 는 교육장·교육감에게 진단·평가를 의뢰하는 사건), 교육장또는교육감 (x 는 교육장 또는 교육감)
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («교육장또는교육감» w y)))
    --| 면제: 각급학교의장 (x 는 각급학교의 장), 사전동의 (e 는 보호자의 사전 동의를 받는 사건)
    exempt := fun w (x, i, k, a) => (∃ b : Entity, ((«각급학교의장» w b) ∧ Sym.«행위자» w a b ∧ (∃ e : Entity, ((«사전동의» w e) ∧ Sym.«대상» w e x)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A14.P4 · 규범 N5 (declaration)
--| 진단·평가 의뢰를 받은 경우 즉시 회부하여 진단·평가 실시 (병렬 1/2)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A14.P4"
    kind := .declaration
    --| 주체: 교육장또는교육감 (x 는 교육장 또는 교육감)
    subject := fun w (x, i, a) => («교육장또는교육감» w x)
    --| 조건: 의뢰 (e 는 교육장·교육감에게 진단·평가를 의뢰하는 사건)
    cond := fun w (x, i, a) => ((«의뢰» w a) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a x)
    --| 행위: 회부 (x 는 진단ㆍ평가가 회부된 사건), 즉시 (인지 a 에서 신고 e 까지 시간 제약 (불확정)), 특수교육지원센터 (x 는 특수교육지원센터)
    act := fun w (x, i, a) => (∃ e s : Entity, ((«회부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "즉시" "L010449.A13_2.P1" w a e) ∧ («특수교육지원센터» w s) ∧ Sym.«상대방» w e s)) }

--| 장애인 등에 대한 특수교육법 · L010449.A14.P4 · 규범 N6 (obligation)
--| 진단·평가 결과를 보호자에게 통보 (병렬 2/2)
def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A14.P4"
    kind := .obligation
    --| 주체: 교육장또는교육감 (x 는 교육장 또는 교육감)
    subject := fun w (x, i, r, y) => («교육장또는교육감» w x)
    --| 조건: 진단평가결과 (개체 x 에 대해 특수교육지원센터가 낸 진단·평가결과 y), 영유아 (7세 이하의 취학 전 아동), 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람)
    cond := fun w (x, i, r, y) => ((«진단평가결과/1» w r) ∧ Sym.«대상» w r i ∧ ((«영유아» w i) ∨ («학생» w i)) ∧ («보호자» w y) ∧ Sym.«대상» w y i)
    --| 행위: 통보 (e 는 사람 x 에 대해 보호자에게 통보한 사건)
    act := fun w (x, i, r, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 장애인 등에 대한 특수교육법 · L010449.A15.P1 · 규범 N1 (declaration)
--| 선정 대상 열거 호(1~11)는 조건 원자 y 의 장애 유형으로 본다; 진단·평가 주체·선택적 주체(any_of) 여부는 원문 불명확
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A15.P1"
    kind := .declaration
    --| 주체: 교육장또는교육감 (x 는 교육장 또는 교육감)
    subject := fun w (x, y, e) => («교육장또는교육감» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 특수교육필요자 (x 는 특수교육이 필요한 사람으로 진단·평가된 사람)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («특수교육필요자» w y))
    --| 행위: 선정 (e 는 교육장 또는 교육감이 특수교육대상자를 선정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인 등에 대한 특수교육법 · L010449.A15.P2 · 규범 N2 (declaration)
--| 고등학교 과정은 교육감·시도위원회, 중학교 이하는 교육장·시군구위원회 — 주체 분기를 조건으로 표현하지 않음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A15.P2"
    kind := .declaration
    --| 주체: 교육장또는교육감 (x 는 교육장 또는 교육감)
    subject := fun w (x, y, e) => («교육장또는교육감» w x)
    --| 조건: 진단평가결과 (개체 x 에 대해 특수교육지원센터가 낸 진단·평가결과 y), 진단평가결과기초 (사건 e 가 진단·평가결과 y 를 기초로 함)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«진단평가결과» w r y) ∧ («진단평가결과기초» w e r)))
    --| 행위: 심사거침 (사건 e 가 운영위원회 x 의 심사를 거침), 결정 (x 는 결정)
    act := fun w (x, y, e) => (∃ c : Entity, ((«심사거침» w c x) ∧ («결정» w c))) }

--| 장애인 등에 대한 특수교육법 · L010449.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A16.P1"
    kind := .obligation
    --| 주체: 특수교육지원센터 (x 는 특수교육지원센터)
    subject := fun w (x, k, a) => («특수교육지원센터» w x)
    --| 조건: 회부 (x 는 진단ㆍ평가가 회부된 사건)
    cond := fun w (x, k, a) => ((«회부» w k) ∧ Sym.«대상» w a k ∧ Sym.«행위자» w a x)
    --| 행위: 진단평가 (e 는 개체 y 에 대한 진단ㆍ평가 사건), 30일이내 (사건 a 부터 e 까지 30일 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«진단평가» w e k) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 장애인 등에 대한 특수교육법 · L010449.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A16.P2"
    kind := .obligation
    --| 주체: 특수교육지원센터 (x 는 특수교육지원센터)
    subject := fun w (x, k, c) => («특수교육지원센터» w x)
    --| 조건: 진단평가 (e 는 개체 y 에 대한 진단ㆍ평가 사건)
    cond := fun w (x, k, c) => («진단평가» w k k)
    --| 행위: 교육감 (x 는 교육감), 최종의견 (c 는 개체 k 에 대한 최종의견), 선정여부 (c 는 개체 i 의 특수교육대상자 선정 여부)
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«교육감» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («최종의견» w c k) ∧ («선정여부» w c k))) }

--| 장애인 등에 대한 특수교육법 · L010449.A16.P3 · 규범 N3 (obligation)
--| 결정 주체가 교육장 또는 교육감 중 하나라는 any_of 구조는 x 하나로 표현
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A16.P3"
    kind := .obligation
    --| 주체: 교육장또는교육감 (x 는 교육장 또는 교육감)
    subject := fun w (x, i, c, a) => («교육장또는교육감» w x)
    --| 조건: 최종의견 (c 는 개체 k 에 대한 최종의견), 인지 (x 가 사건·현장을 보거나 그 사실을 알게 된 사건 a)
    cond := fun w (x, i, c, a) => ((«최종의견» w c i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 결정 (x 는 결정), 2주일이내 (사건 a 부터 e 까지 2주일 이내), 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람), 서면 (e 는 서면으로 하는 사건)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ weeks := 2 }) w a e) ∧ (∀ y : Entity, ((«보호자» w y) → (∃ e2 : Entity, ((«서면» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A16.P3 · 규범 N4 (obligation)
--| 포함되어야 할 내용의 범주만 나열
def A16.N4 : NormB (Entity) :=
  { src := "L010449.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 교육지원내용 (c 는 개체 i 에 대해 제공할 교육지원 내용)
    cond := fun w c => («교육지원내용» w c c)
    --| 행위: 특수교육 (e 는 특수교육대상자의 교육적 요구를 충족시키기 위한 교육), 진로및직업교육 (e 는 관련 기관 협력으로 직업재활훈련·자립생활훈련 등을 실시하는 것), 특수교육관련서비스 (e 는 특수교육대상자의 교육을 효율적으로 실시하기 위한 인적·물적 자원 제공 서비스)
    act := fun w c => (∃ e : Entity, ((«특수교육» w c) ∧ («진로및직업교육» w c) ∧ («특수교육관련서비스» w c))) }

--| 장애인 등에 대한 특수교육법 · L010449.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A16.P4"
    kind := .obligation
    --| 주체: 특수교육지원센터 (x 는 특수교육지원센터)
    subject := fun w (x, k) => («특수교육지원센터» w x)
    --| 조건: 진단평가 (e 는 개체 y 에 대한 진단ㆍ평가 사건)
    cond := fun w (x, k) => («진단평가» w k k)
    --| 행위: 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람), 의견진술기회 (e 는 개체 k 의 진단ㆍ평가 과정에서 보호자에게 의견진술 기회를 주는 사건), 충분히 (의견진술 기회 보장의 정도가 충분한지 여부)
    act := fun w (x, k) => (∀ y : Entity, ((«보호자» w y) → (∃ e : Entity, ((«의견진술기회» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "충분히 보장되어야" "L010449.A16.P4" w e))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A17.P1 · 규범 N1 (obligation)
--| 심사 주체·수행 방식은 원문 미상; 교육장 또는 교육감 중 어느 쪽이 수행하는지 불분명
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A17.P1"
    kind := .obligation
    --| 주체: 교육장또는교육감 (x 는 교육장 또는 교육감)
    subject := fun w (x, i) => («교육장또는교육감» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 선정 (e 는 교육장 또는 교육감이 특수교육대상자를 선정하는 행위), 심사 (위원회 x 가 심사청구 y 를 심사한다)
    cond := fun w (x, i) => ((«특수교육대상자» w i) ∧ («선정» w i) ∧ («심사» w x i))
    --| 행위: 배치가능처 (y 는 특수교육대상자 x 를 배치할 수 있는 곳(일반학교 일반학급·일반학교 특수학급·특수학교)), 배치 (e 는 y 를 배치하는 행위), 교육 (e 는 교육 행위)
    act := fun w (x, i) => (∃ b : Entity, ((«배치가능처» w b i) ∧ («배치/3» w x i b) ∧ («교육/3» w x i b))) }

--| 장애인 등에 대한 특수교육법 · L010449.A17.P2 · 규범 N2 (obligation)
--| 가장 가까운 곳의 판정 기준은 원문에 없음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A17.P2"
    kind := .obligation
    --| 주체: 교육장또는교육감 (x 는 교육장 또는 교육감)
    subject := fun w (x, i, g) => («교육장또는교육감» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 배치 (e 는 y 를 배치하는 행위), 장애정도능력의견 (장애정도ㆍ능력ㆍ보호자의 의견 등을 종합적으로 판단)
    cond := fun w (x, i, g) => ((«특수교육대상자» w i) ∧ («배치/3» w x i g) ∧ (Sym.evaluative2 "장애정도ㆍ능력ㆍ보호자의 의견 등을 종합적으로 판단" "L010449.A17.P2" w x i))
    --| 행위: 거주지 (y 는 개인 x 의 거주지), 배치 (e 는 y 를 배치하는 행위)
    act := fun w (x, i, g) => (∀ d : Entity, (((«거주지» w i d) ∧ («가장가까운곳» w g d)) → («배치/3» w x i g))) }

--| 장애인 등에 대한 특수교육법 · L010449.A17.P3 · 규범 N3 (obligation)
--| '다른 시ㆍ도에 배치하고자 할 때'를 조건으로 두었으나 배치 의사 자체는 원문 기준
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A17.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, y) => («교육감» w x)
    --| 조건: 관할구역 (y 는 교육감 x 의 관할 구역), 거주지 (y 는 개인 x 의 거주지), 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 다른시도학교 (x 는 다른 시ㆍ도에 소재하는 각급학교 등)
    cond := fun w (x, i, y) => (∃ j : Entity, ((«관할구역» w x j) ∧ («거주지» w i j) ∧ («특수교육대상자» w i) ∧ («다른시도학교» w y)))
    --| 행위: -
    act := fun w (x, i, y) => (∃ z : Entity, ((«협의» w x z) ∧ Sym.«대상» w z y)) }

--| 장애인 등에 대한 특수교육법 · L010449.A17.P4 · 규범 N4 (obligation)
--| 특별한 사유의 내용은 대통령령 위임
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A17.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, w') => («교육감또는국립학교장» w x)
    --| 조건: 특별한사유
    cond := fun w (x, i, w') => ((«배치요구» w w' i) ∧ («요구받음» w x w') ∧ ¬ («특별한사유» w w'))
    --| 행위: -
    act := fun w (x, i, w') => («따름» w x w')
    --| 면제: 특별한사유
    exempt := fun w (x, i, w') => («특별한사유» w w') }

--| 장애인 등에 대한 특수교육법 · L010449.A18.P1 · 규범 N1 (power)
--| 만 3세 미만 장애영아의 보호자가 교육장에게 교육을 요구할 수 있음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A18.P1"
    kind := .power
    --| 주체: 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람), 장애영아 (x 는 만 3세 미만의 장애영아)
    subject := fun w (x, y, z) => ((«보호자» w x) ∧ («장애영아» w z))
    --| 조건: 조기교육필요 (x 는 만 3세 미만 장애영아에게 조기교육이 필요한 상태)
    cond := fun w (x, y, z) => («조기교육필요» w z)
    --| 행위: 교육요구 (사건 e 로 보호자 x 가 교육장 y 에게 교육을 요구함), 교육장 (x 는 교육장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«교육요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («교육장» w y))) }

--| 장애인 등에 대한 특수교육법 · L010449.A18.P2 · 규범 N2 (power)
--| 제1항에 따른 요구를 받은 교육장이 진단평가결과를 기초로 배치
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A18.P2"
    kind := .power
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, y, z, w') => («교육장» w x)
    --| 조건: 장애영아 (x 는 만 3세 미만의 장애영아), 진단평가결과 (개체 x 에 대해 특수교육지원센터가 낸 진단·평가결과 y), 특수교육지원센터 (x 는 특수교육지원센터)
    cond := fun w (x, y, z, w') => ((«장애영아» w y) ∧ («진단평가결과» w w' y) ∧ («특수교육지원센터» w w'))
    --| 행위: 배치가능 (사건 e 로 교육장 x 가 장애영아 y 를 장소 z 에 배치함 (근거 진단평가결과 w)), 배치장소 (x 는 특수학교 유치원과정·영아학급·특수교육지원센터 중 하나)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«배치가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («배치장소» w y))) }

--| 장애인 등에 대한 특수교육법 · L010449.A18.P3 · 규범 N3 (power)
--| 배치된 장애영아가 의료기관·복지시설·가정 등에 있는 경우에 한해 제공 가능
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A18.P3"
    kind := .power
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, y, z) => («교육장» w x)
    --| 조건: 배치장애영아 (제2항에 따라 개체 x 가 배치된 장애영아 y), 의료복지가정장소 (x 는 의료기관·복지시설·가정 등 장소), 순회교육담당인력 (x 는 특수교육교원 및 특수교육 관련서비스 담당 인력)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«배치장애영아» w y x) ∧ («의료복지가정장소» w z) ∧ («순회교육담당인력» w w')))
    --| 행위: 순회교육제공 (사건 e 로 교육기관 x 가 장소 y 에 있는 장애영아 z 에게 순회교육을 제공함)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«순회교육제공/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))) }

--| 장애인 등에 대한 특수교육법 · L010449.A18.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 국가 및 지방자치단체의 목적·원칙 선언
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A18.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애영아 (x 는 만 3세 미만의 장애영아)
    cond := fun w (x, y) => («장애영아» w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 장애인 등에 대한 특수교육법 · L010449.A18.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 교육여건 개선·설비 정비를 위해 노력하여야 함
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A18.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애영아 (x 는 만 3세 미만의 장애영아)
    cond := fun w (x, y) => («장애영아» w y)
    --| 행위: 노력 (x 가 y 를 위해 노력함 (성과 미보장))
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야" "" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인 등에 대한 특수교육법 · L010449.A19.P1 · 규범 N1 (obligation)
--| '보호하고 존중하여야 한다' 두 행위 중 존중을 act 로 기록, 보호는 cond 에 전제
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («특수교육대상자의보호자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«의무교육기회» w i) ∧ («보호» w x i))
    --| 행위: -
    act := fun w (x, i) => («존중» w x i) }

--| 장애인 등에 대한 특수교육법 · L010449.A19.P2 · 규범 N2 (permission)
--| 단서(만 3~5세 어린이집 이용 시 유치원 의무교육을 받는 것으로 봄)는 exempt 로 기록, 해당 간주는 deemings 로 분리
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A19.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, s) => («기관» w x)
    --| 조건: 의무교육대상자 (x 는 취학의무가 부과되는 의무교육대상자), 부득이한사유 (부득이한 사유), 취학불가능 (x 는 부득이한 사유로 취학이 불가능한 상태), 취학의무 (x 는 제19조제1항에 따른 취학의무)
    cond := fun w (x, y, s) => ((«의무교육대상자» w y) ∧ (OT.evaluative "부득이한 사유" "L010449.A19.P2" w s) ∧ («취학불가능» w y) ∧ («취학의무» w y))
    --| 행위: 취학면제 (주체 x 가 개체 y 의 취학의무를 면제하는 사건), 취학유예 (주체 x 가 개체 y 의 취학의무를 유예하는 사건)
    act := fun w (x, y, s) => (∃ e : Entity, (((«취학면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y) ∨ ((«취학유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 어린이집교육요건충족
    exempt := fun w (x, y, s) => ¬ («어린이집교육요건충족» w y)
    --| 대체 이행: -
    alt := fun w (x, y, s) => False }

--| 장애인 등에 대한 특수교육법 · L010449.A19.P3 · 규범 N3 (permission)
--| 대상자 y 의 재취학희망(y) 을 cond 에 포함하는 것이 원문에 더 가까움; 취학의무면제유예자 술어는 vocab 에 없으므로 재취학희망으로 대체 기록
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A19.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, s) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y, s) => («취학의무면제유예자» w y)
    --| 행위: 재취학 (x 가 면제·유예 후 y 교육기관에 다시 취학하는 사건)
    act := fun w (x, y, s) => (∃ e : Entity, ((«재취학/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인 등에 대한 특수교육법 · L010449.A20.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A20.P1"
    kind := .declaration
    --| 주체: 교육과정 (x 는 특수교육기관의 교육과정)
    subject := fun w (x, k) => («교육과정» w k)
    --| 조건: 특수교육기관 (x 는 특수교육대상자에게 유치원·초·중·고 과정을 교육하는 특수학교 및 특수학급), 교육과정 (x 는 특수교육기관의 교육과정), 장애유형정도고려 (k 가 장애의 유형 및 정도를 고려하여 정해짐)
    cond := fun w (x, k) => ((«특수교육기관» w x) ∧ («교육과정» w k) ∧ («장애유형정도고려» w k x))
    --| 행위: 교육과정정함 (x 가 사건 k 의 교육과정을 정하는 주체)
    act := fun w (x, k) => (∃ e : Entity, ((«교육과정정함/1» w e) ∧ (∃ auto5 : Entity, ((«국가교육위원회» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e k)) }

--| 장애인 등에 대한 특수교육법 · L010449.A20.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A20.P1"
    kind := .declaration
    --| 주체: 교육과정 (x 는 특수교육기관의 교육과정)
    subject := fun w (x, k) => («교육과정» w k)
    --| 조건: 특수교육기관 (x 는 특수교육대상자에게 유치원·초·중·고 과정을 교육하는 특수학교 및 특수학급), 교육과정 (x 는 특수교육기관의 교육과정)
    cond := fun w (x, k) => ((«특수교육기관» w x) ∧ («교육과정» w k) ∧ («영아교육과정» w k))
    --| 행위: 교육감승인 (k 가 교육감의 승인을 받음), 교육과정정함 (x 가 사건 k 의 교육과정을 정하는 주체)
    act := fun w (x, k) => (∃ e : Entity, ((«교육감승인/1» w e) ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«교육과정정함/1» w f) ∧ (∃ auto6 : Entity, ((«학교장» w auto6) ∧ Sym.«행위자» w f auto6)) ∧ Sym.«대상» w f k)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A20.P2 · 규범 N3 (permission)
--| 제1항 교육과정 범위 안에서 조정 가능 (등 고려 — open_texture)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A20.P2"
    kind := .permission
    --| 주체: 특수교육기관장 (x 는 특수교육기관의 장), 일반학교장 (x 는 특수교육대상자가 배치된 일반학교의 장)
    subject := fun w (x, i, c) => ((«특수교육기관장» w x) ∨ («일반학교장» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 교육과정범위 (k 가 교육과정 범위 안에 있음), 장애유형정도 (x 는 특수교육대상자의 장애유형과 정도), 교육요구 (사건 e 로 보호자 x 가 교육장 y 에게 교육을 요구함)
    cond := fun w (x, i, c) => ((«특수교육대상자» w i) ∧ («교육과정범위» w c x) ∧ («장애유형정도» w i) ∧ («교육요구/1» w i))
    --| 행위: 교육과정조정 (x 는 교육과정 조정)
    act := fun w (x, i, c) => (∃ e : Entity, ((«교육과정조정/4» w e x i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 장애인 등에 대한 특수교육법 · L010449.A20.P3 · 규범 N4 (permission)
--| 교육감 승인 필요 — 승인 조건 명시
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A20.P3"
    kind := .permission
    --| 주체: 특수학교장 (x 는 특수학교의 장)
    subject := fun w (x, k) => («특수학교장» w x)
    --| 조건: 특수학교장 (x 는 특수학교의 장), 교육감승인 (k 가 교육감의 승인을 받음)
    cond := fun w (x, k) => ((«특수학교장» w x) ∧ («교육감승인» w k x))
    --| 행위: 통합과정 (k 가 유치원·초·중·고 과정을 통합한 것)
    act := fun w (x, k) => (∃ e : Entity, ((«통합과정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인 등에 대한 특수교육법 · L010449.A21.P1 · 규범 N1 (obligation)
--| 또래 함께 교육받을 수 있도록 시책 수립ㆍ시행, 수립 부분
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A21.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, a) => («교육감» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i, a) => («특수교육대상자» w i)
    --| 행위: 수립 (사건 e 는 x 가 y 를 수립한 것), 시책 (x 는 교육에 관한 시책), 원활히받다 (e 는 개체 y 가 통합교육을 원활히 받음)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («원활히받다» w e i))) }

--| 장애인 등에 대한 특수교육법 · L010449.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A21.P2"
    kind := .obligation
    --| 주체: 각급학교의장 (x 는 각급학교의 장)
    subject := fun w (x, i, a) => («각급학교의장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 시행 (사건 e 는 x 가 y 를 시행한 것)
    cond := fun w (x, i, a) => ((«특수교육대상자» w i) ∧ (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 원활히받다 (e 는 개체 y 가 통합교육을 원활히 받음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«하다» w e) ∧ Sym.«행위자» w e x ∧ («원활히받다» w e i))) }

--| 장애인 등에 대한 특수교육법 · L010449.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A21.P3"
    kind := .obligation
    --| 주체: 일반학교의장 (x 는 특수교육대상자가 배치된 일반학교의 장)
    subject := fun w (x, i, c) => («일반학교의장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 배치 (e 는 y 를 배치하는 행위)
    cond := fun w (x, i, c) => ((«특수교육대상자» w i) ∧ («배치» w i x))
    --| 행위: 수립 (사건 e 는 x 가 y 를 수립한 것), 통합교육계획 (x 는 통합교육계획), 차별예방협력 (x 가 협력으로 차별 예방 등을 수행한 것)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통합교육계획» w c) ∧ («차별예방협력» w e c))) }

--| 장애인 등에 대한 특수교육법 · L010449.A21.P4 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A21.P4"
    kind := .declaration
    --| 주체: 일반학교의장 (x 는 특수교육대상자가 배치된 일반학교의 장)
    subject := fun w (x, i) => («일반학교의장» w x)
    --| 조건: 통합교육실시 (x 가 통합교육을 실시함(i 에 대해))
    cond := fun w (x, i) => («통합교육실시» w x i)
    --| 행위: 설치운영 (x 는 학급 설치ㆍ운영), 특수학급 (x 는 특수교육대상자의 통합교육을 위해 일반학교에 설치된 학급), 통합학급설치기준 (x 는 제27조의 특수학급 설치 기준)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«특수학급» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((«특수학급» w auto8) ∧ («통합학급설치기준» w auto8))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A21.P4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A21.P4"
    kind := .obligation
    --| 주체: 일반학교의장 (x 는 특수교육대상자가 배치된 일반학교의 장)
    subject := fun w (x, i) => («일반학교의장» w x)
    --| 조건: 통합교육실시 (x 가 통합교육을 실시함(i 에 대해))
    cond := fun w (x, i) => («통합교육실시» w x i)
    --| 행위: 갖추다 (사건 e 는 x 가 y 를 갖춘 것), 교재교구 (x 는 교재ㆍ교구), 대통령령정함시설
    act := fun w (x, i) => (∃ e : Entity, ((«갖추다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«교재교구» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ auto10 : Entity, ((«교재교구» w auto10) ∧ («대통령령정함시설» w auto10))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A21.P5 · 규범 N6 (permission)
--| 교육감도 동일 권한(P5) — 별도 norm 필요 시 추가
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L010449.A21.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 통합학급교육활동 (x 는 특수교육대상자의 통합학급 교육활동)
    cond := fun w (x, i) => ((«특수교육대상자» w i) ∧ («통합학급교육활동» w i))
    --| 행위: 두다 (사건 e 는 x 가 특수교육교원을 둔 것), 특수교육교원 (x 는 특수학교 교원자격증을 가진 사람으로서 특수교육대상자의 교육을 담당하는 교원), 대통령령정함바
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특수교육교원» w y) ∧ («대통령령정함바» w e)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A22.P1 · 규범 N1 (declaration)
--| 구성원 목록(보호자, 특수교육교원, 일반교육교원, 진로 및 직업교육 담당 교원, 특수교육 관련서비스 담당 인력 등)은 원문 나열이므로 act 에서 생략
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A22.P1"
    kind := .declaration
    --| 주체: 각급학교장 (x 는 각급학교의 장)
    subject := fun w (x, k) => («각급학교장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 개별화교육지원팀구성 (c 는 개별화교육지원팀 구성 행위 (각급학교의 장이 구성)), 개별화교육지원팀 (x 는 개별화교육지원팀)
    act := fun w (x, k) => (∃ e c : Entity, ((«개별화교육지원팀구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («개별화교육지원팀» w k))) }

--| 장애인 등에 대한 특수교육법 · L010449.A22.P2 · 규범 N2 (obligation)
--| 매 학기 마다 작성; 학기 단위 반복은 act 에 명시되지 않음
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A22.P2"
    kind := .obligation
    --| 주체: 개별화교육지원팀 (x 는 개별화교육지원팀)
    subject := fun w (x, i, k, e) => («개별화교육지원팀» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i, k, e) => («특수교육대상자» w i)
    --| 행위: 개별화교육계획작성 (c 는 특수교육대상자의 개별화교육계획 작성 행위), 개별화교육계획 (x 는 개별화교육계획 문서)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«개별화교육계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («개별화교육계획» w c))) }

--| 장애인 등에 대한 특수교육법 · L010449.A22.P3 · 규범 N3 (obligation)
--| 14일 이내는 기한 술어 14일이내 로 표현; 원문 기한 불확정성 없음
def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010449.A22.P3"
    kind := .obligation
    --| 주체: 전출학교 (x 는 전출학교)
    subject := fun w (x, y, i, c, e) => («전출학교» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 전학상급학교진학 (x 는 특수교육대상자가 다른 학교로 전학하거나 상급학교로 진학하는 경우)
    cond := fun w (x, y, i, c, e) => ((«특수교육대상자» w i) ∧ («전학상급학교진학» w i))
    --| 행위: 개별화교육계획송부 (c 는 전출학교가 전입학교에 개별화교육계획을 송부하는 행위), 전입학교 (x 는 전입학교), 개별화교육계획 (x 는 개별화교육계획 문서)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«개별화교육계획송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전입학교» w y) ∧ Sym.«내용» w e c ∧ («개별화교육계획» w c) ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 }))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A22.P4 · 규범 N4 (declaration)
--| 제1항부터 제3항까지 규정에 따른 업무 수행 목적으로 지원·조정
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A22.P4"
    kind := .declaration
    --| 주체: 특수교육교원 (x 는 특수학교 교원자격증을 가진 사람으로서 특수교육대상자의 교육을 담당하는 교원)
    subject := fun w (x, k) => («특수교육교원» w x)
    --| 조건: 개별화교육업무 (x 는 제1항부터 제3항까지의 규정에 따른 업무)
    cond := fun w (x, k) => («개별화교육업무» w k)
    --| 행위: 업무지원조정 (c 는 특수교육교원이 제1항부터 제3항까지의 업무를 지원하고 조정하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«업무지원조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A23.P1 · 규범 N2 (obligation)
--| 대통령령 위임 조건(자격)은 진로직업교육전문인력 술어로 표현, 실시 자체는 N1 에 해당하므로 여기서는 두는 의무만
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A23.P1"
    kind := .obligation
    --| 주체: 각급학교장 (x 는 각급학교의 장), 중학교이상과정 (x 는 중학교 과정 이상의 과정)
    subject := fun w (x, y) => ((«각급학교장» w x) ∧ («중학교이상과정» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, y) => («특수교육대상자» w y)
    --| 행위: 전문인력배치 (x 가 y 전문인력을 둔다)
    act := fun w (x, y) => («전문인력배치» w x y) }

--| 장애인 등에 대한 특수교육법 · L010449.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A23.P2"
    kind := .obligation
    --| 주체: 각급학교장 (x 는 각급학교의 장), 중학교이상과정 (x 는 중학교 과정 이상의 과정)
    subject := fun w (x, y) => ((«각급학교장» w x) ∧ («중학교이상과정» w x))
    --| 조건: 진로직업교육 (x 는 진로 및 직업교육 (직업재활훈련·자립생활훈련 등을 통한 사회 이동 지원))
    cond := fun w (x, y) => («진로직업교육» w y)
    --| 행위: 시설설비마련 (x 가 y 시설·설비를 마련한다), 진로직업교육시설설비기준
    act := fun w (x, y) => ((«시설설비마련» w x y) ∧ («진로직업교육시설설비기준» w y)) }

--| 장애인 등에 대한 특수교육법 · L010449.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A23.P3"
    kind := .obligation
    --| 주체: 특수교육지원센터 (x 는 특수교육지원센터)
    subject := fun w (x, y, z) => («특수교육지원센터» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 진로직업교육 (x 는 진로 및 직업교육 (직업재활훈련·자립생활훈련 등을 통한 사회 이동 지원))
    cond := fun w (x, y, z) => ((«특수교육대상자» w y) ∧ («진로직업교육» w z))
    --| 행위: 관련기관 (x 는 관련 기관), 협의체구성 (x 가 y 협의체를 구성한다), 협의체구성기준
    act := fun w (x, y, z) => (∃ w' : Entity, ((«관련기관» w w') ∧ («협의체구성» w x w') ∧ («협의체구성기준» w w'))) }

--| 장애인 등에 대한 특수교육법 · L010449.A24.P1 · 규범 N1 (permission)
--| 진로 및 직업교육 제공 목적 조건 생략
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A24.P1"
    kind := .permission
    --| 주체: 특수교육기관 (x 는 특수교육대상자에게 유치원·초·중·고 과정을 교육하는 특수학교 및 특수학급)
    subject := fun w (x, y, e) => («특수교육기관» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 고등학교과정졸업자 (x 는 고등학교 과정을 졸업한 특수교육대상자), 수업연한일년이상 (x 는 수업연한 1년 이상인 전공과)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«특수교육대상자» w y) ∧ («고등학교과정졸업자» w y) ∧ («수업연한일년이상» w x)))
    --| 행위: 전공과설치 (e 는 x 가 전공과를 설치ㆍ운영하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전공과설치» w e x) ∧ Sym.«대상» w e y)) }

--| 장애인 등에 대한 특수교육법 · L010449.A24.P2 · 규범 N2 (permission)
--| 지역별 또는 장애유형별 지정
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A24.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 개체 y 를 지정), 장애유형별지정 (x 는 지역별 또는 장애유형별로 나눈 지정 기준)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y ∧ («장애유형별지정» w e))) }

--| 장애인 등에 대한 특수교육법 · L010449.A24.P3 · 규범 N3 (permission)
--| 「학점인정 등에 관한 법률」 제7조에 따름
def A24.N3 : NormB (Entity) :=
  { src := "L010449.A24.P3"
    kind := .permission
    --| 주체: 설치 (행위자 x 가 대상 y 를 설치한다), 각급학교 (x 는 유치원 및 초·중등교육법상 학교)
    subject := fun w x => (∃ b : Entity, ((«전공과를» w b) ∧ («설치» w x b) ∧ («각급학교» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학점인정받음 (사건 e 에서 x 가 학점인정을 받는다)
    act := fun w x => (∃ e : Entity, («학점인정받음» w e x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A25.P1 · 규범 N1 (obligation)
--| 주체 교육장 또는 교육감 — 각자 또는 택일 여부 원문상 명시되지 않음; 배치 및 순회교육 실시가 묶인 의무로 읽음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A25.P1"
    kind := .obligation
    --| 주체: 교육장 (x 는 교육장), 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => ((«교육장» w x) ∨ («교육감» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 통합교육받다 (y 가 일반학교에서 통합교육을 받고 있다), 일반학교 (x 는 일반학교), 특수교육지원센터 (x 는 특수교육지원센터)
    cond := fun w (x, i, e) => ((«특수교육대상자» w i) ∧ («통합교육받다» w i i) ∧ («일반학교» w i) ∧ («특수교육지원센터» w i))
    --| 행위: 배치 (e 는 y 를 배치하는 행위), 특수교육교원 (x 는 특수학교 교원자격증을 가진 사람으로서 특수교육대상자의 교육을 담당하는 교원), 특수교육관련인력 (x 는 특수교육 관련서비스 담당 인력), 실시 (e 는 y 를 실시하는 행위), 순회교육 (e 는 특수교육교원 등이 특수교육대상자를 직접 방문하여 실시하는 교육)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«특수교육교원» w y) ∨ («특수교육관련인력» w y)) ∧ (∃ f : Entity, ((«실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f y ∧ («순회교육» w f))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A25.P2 · 규범 N2 (obligation)
--| '필요한 경우'는 불확정 개념 open_texture; 순회교육과 원격수업 중 택일인지 병렬인지 원문상 불분명
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A25.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 장단기결석 (x 는 장ㆍ단기 결석이 불가피한 상태)
    cond := fun w (x, i, e) => ((«특수교육대상자» w i) ∧ («장단기결석» w i) ∧ («필요한경우» w i))
    --| 행위: 실시 (e 는 y 를 실시하는 행위), 순회교육 (e 는 특수교육교원 등이 특수교육대상자를 직접 방문하여 실시하는 교육), 원격수업 (x 는 원격수업)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«순회교육» w e) ∨ («원격수업» w e)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A25.P3 · 규범 N3 (obligation)
--| 주체 교육부장관 또는 교육감 — 각자 또는 택일 여부 원문상 명시되지 않음
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A25.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 심한장애 (x 는 이동이나 운동기능의 심한 장애), 각급학교교육곤란 (x 가 각급학교에서 교육을 받기 곤란하거나 불가능하다), 복지시설가정거주 (x 가 복지시설ㆍ의료기관 또는 가정 등에 거주한다)
    cond := fun w (x, i, e) => ((«특수교육대상자» w i) ∧ («심한장애» w i) ∧ («각급학교교육곤란» w i) ∧ («복지시설가정거주» w i) ∧ («필요한경우» w i))
    --| 행위: 실시 (e 는 y 를 실시하는 행위), 순회교육 (e 는 특수교육교원 등이 특수교육대상자를 직접 방문하여 실시하는 교육)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («순회교육» w e))) }

--| 장애인 등에 대한 특수교육법 · L010449.A25.P4 · 규범 N4 (declaration)
--| [병렬 1/2] 원문 '강구하며' 구문으로 declaration 처리
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A25.P4"
    kind := .declaration
    --| 주체: 교육장 (x 는 교육장), 교육감 (x 는 교육감)
    subject := fun w (x, i) => ((«교육장» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, i) => («순회교육실시» w i)
    --| 행위: 설치운영 (x 는 학급 설치ㆍ운영), 학급 (x 는 학급), 복지시설 (x 는 복지시설), 배치 (e 는 y 를 배치하는 행위), 담당교원 (x 는 담당 교원), 강구 (y 를 강구하다), 필요한조치 (x 는 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («학급» w i) ∧ («복지시설» w i) ∧ (∃ f : Entity, ((«배치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («담당교원» w i) ∧ (∃ g : Entity, ((«강구/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ («필요한조치» w i))))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A25.P4 · 규범 N5 (obligation)
--| [병렬 2/2] 학교 복귀 가능성을 목적으로 한 지원 의무
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A25.P4"
    kind := .obligation
    --| 주체: 교육장 (x 는 교육장), 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => ((«교육장» w x) ∨ («교육감» w x))
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i, e) => ((«특수교육대상자» w i) ∧ («순회교육실시» w i))
    --| 행위: 지원 (e 는 y 를 지원하는 행위), 심리정서지원 (x 는 심리적ㆍ정서적 지원), 학교복귀 (y 가 학교로 원만히 복귀할 수 있다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («심리정서지원» w e) ∧ («학교복귀» w i e))) }

--| 장애인 등에 대한 특수교육법 · L010449.A25.P5 · 규범 N6 (obligation)
--| 대통령령 위임 조건 포함
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010449.A25.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => («설치운영중의료기관복지시설» w e)
    --| 행위: 지원 (e 는 y 를 지원하는 행위), 행정재정지원 (x 는 행정적ㆍ재정적 지원), 공립특수교육수준 (y 에 국립 또는 공립 특수교육기관 수준의 교육이 이루어진다), 대통령령위임
    act := fun w (x, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («행정재정지원» w f) ∧ («공립특수교육수준» w e f) ∧ («대통령령위임» w f))) }

--| 장애인 등에 대한 특수교육법 · L010449.A26.P1 · 규범 N1 (permission)
--| 각급학교의 장은 각급학교의 장 개인이 아니라 기관의 장; 학급당 1인 이상 추가 배치의 학급 수 산정 기준은 원문에 없음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A26.P1"
    kind := .permission
    --| 주체: 각급학교의장 (x 는 각급학교의 장)
    subject := fun w (x, i, e) => («각급학교의장» w x)
    --| 조건: 방과후과정운영유치원교육기관 (x 는 「유아교육법」 제2조제6호에 따른 방과후 과정을 운영하는 유치원 과정의 교육기관), 특수교육대상자배치 (e 는 개체 x 에 특수교육대상자가 배치되는 상태 또는 그 사건 (x=교육기관))
    cond := fun w (x, i, e) => ((«방과후과정운영유치원교육기관» w i) ∧ («특수교육대상자배치» w i e))
    --| 행위: 방과후인력 (x 는 특수교육대상자에 대한 방과후 과정 운영을 담당할 인력), 방과후운영인력배치 (e 는 방과후 과정 운영 담당 인력을 추가로 배치하는 사건, c 는 그 인력), 학급당1인이상 (e 는 인력 c 를 학급당 1인 이상 추가 배치하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«방과후인력» w c) ∧ («방과후운영인력배치» w e c) ∧ («학급당□» (.bound .ge (.count 1 "인")) w e c) ∧ Sym.«행위자» w e x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A27.P1.I1 · 규범 N1 (obligation)
--| 유치원 과정: 1인 이상 4인 이하 시 1학급 설치
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I1"
    kind := .obligation
    --| 주체: 각급학교장 (x 는 각급학교의 장)
    subject := fun w (x, k) => («각급학교장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, k) => ((«특수교육대상자» w k) ∧ («유치원과정» w k) ∧ («□□» (.bound .ge (.count 1 "인")) (.bound .le (.count 4 "인")) w k))
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치한다)
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인 등에 대한 특수교육법 · L010449.A27.P1.I1 · 규범 N2 (obligation)
--| 유치원 과정: 4인 초과 시 2개 이상 학급 설치
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I1"
    kind := .obligation
    --| 주체: 각급학교장 (x 는 각급학교의 장)
    subject := fun w (x, k) => («각급학교장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, k) => ((«특수교육대상자» w k) ∧ («유치원과정» w k) ∧ (Quantity.denotes w k (.bound .gt (.count 4 "인"))))
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치한다)
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인 등에 대한 특수교육법 · L010449.A27.P1.I2 · 규범 N3 (obligation)
--| 초·중학교 과정: 1인 이상 6인 이하 시 1학급 설치
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I2"
    kind := .obligation
    --| 주체: 각급학교장 (x 는 각급학교의 장)
    subject := fun w (x, k) => («각급학교장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, k) => ((«특수교육대상자» w k) ∧ («초중학교과정» w k) ∧ («□□» (.bound .ge (.count 1 "인")) (.bound .le (.count 6 "인")) w k))
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치한다)
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인 등에 대한 특수교육법 · L010449.A27.P1.I2 · 규범 N4 (obligation)
--| 초·중학교 과정: 6인 초과 시 2개 이상 학급 설치
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I2"
    kind := .obligation
    --| 주체: 각급학교장 (x 는 각급학교의 장)
    subject := fun w (x, k) => («각급학교장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, k) => ((«특수교육대상자» w k) ∧ («초중학교과정» w k) ∧ (Quantity.denotes w k (.bound .gt (.count 6 "인"))))
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치한다)
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인 등에 대한 특수교육법 · L010449.A27.P1.I3 · 규범 N5 (obligation)
--| 고등학교 과정: 1인 이상 7인 이하 시 1학급 설치
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I3"
    kind := .obligation
    --| 주체: 각급학교장 (x 는 각급학교의 장)
    subject := fun w (x, k) => («각급학교장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, k) => ((«특수교육대상자» w k) ∧ («고등학교과정» w k) ∧ («□□» (.bound .ge (.count 1 "인")) (.bound .le (.count 7 "인")) w k))
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치한다)
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인 등에 대한 특수교육법 · L010449.A27.P1.I3 · 규범 N6 (obligation)
--| 고등학교 과정: 7인 초과 시 2개 이상 학급 설치
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I3"
    kind := .obligation
    --| 주체: 각급학교장 (x 는 각급학교의 장)
    subject := fun w (x, k) => («각급학교장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, k) => ((«특수교육대상자» w k) ∧ («고등학교과정» w k) ∧ (Quantity.denotes w k (.bound .gt (.count 7 "인"))))
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치한다)
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인 등에 대한 특수교육법 · L010449.A27.P2 · 규범 N7 (power)
--| 제1항에도 불구하고, 2분의 1 범위에서 하향 조정 가능
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P2"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k) => («교육감» w x)
    --| 조건: 배치 (e 는 y 를 배치하는 행위)
    cond := fun w (x, k) => (∃ k : Entity, ((«두가지이상장애» w k) ∧ («장애정도심함» w k) ∧ («배치/1» w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 장애인 등에 대한 특수교육법 · L010449.A27.P2 · 규범 N8 (power)
--| 순회교육의 경우 장애 정도와 유형에 따라 하향 조정 가능
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P2"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k) => («교육감» w x)
    --| 조건: 순회교육 (e 는 특수교육교원 등이 특수교육대상자를 직접 방문하여 실시하는 교육)
    cond := fun w (x, k) => ((«순회교육» w k) ∧ («장애정도와유형» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인 등에 대한 특수교육법 · L010449.A28.P1 · 규범 N1 (obligation)
--| 가족상담·부모교육 등, 상대는 특수교육대상자와 그 가족
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i, e) => («특수교육대상자» w i)
    --| 행위: 가족지원제공 (사건 e 로 x 가 y 에게 가족지원을 제공함)
    act := fun w (x, i, e) => (∃ e : Entity, («가족지원제공/3» w e x i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A28.P2 · 규범 N2 (obligation)
--| 필요한 경우 물리치료·작업치료 등, '필요' 는 불확정 개념
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i, e) => ((«특수교육대상자» w i) ∧ («필요» w x i))
    --| 행위: 제공 (사건 e 에서 행위자 x 가 개체 y 에게 교육환경 c 를 제공함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«치료지원» w auto11) ∧ Sym.«대상» w e auto11)) ∧ Sym.«상대방» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A28.P2 · 규범 N3 (obligation)
--| 장애유형·정도를 고려, 제2항 치료지원 제공 시의 조건
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i, e) => ((«특수교육대상자» w i) ∧ («치료지원제공» w e i))
    --| 행위: 제공 (사건 e 에서 행위자 x 가 개체 y 에게 교육환경 c 를 제공함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«맞춤형치료지원» w auto12) ∧ Sym.«대상» w e2 auto12)) ∧ Sym.«상대방» w e2 i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A28.P3 · 규범 N4 (obligation)
--| 교육감의 지원의무, 실제 제공 주체는 각급학교의 장
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 각급학교의장 (x 는 각급학교의 장)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«각급학교의장» w y) ∧ («필요» w y i)))
    --| 행위: 지원 (e 는 y 를 지원하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«지원인력제공» w auto13) ∧ Sym.«대상» w e auto13)) ∧ Sym.«상대방» w e y))) }

--| 장애인 등에 대한 특수교육법 · L010449.A28.P4 · 규범 N5 (obligation)
--| 교육을 위하여 필요한 장애인용 교구·학습보조기·보조공학기기
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A28.P4"
    kind := .obligation
    --| 주체: 각급학교의장 (x 는 각급학교의 장)
    subject := fun w (x, i) => («각급학교의장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i) => («특수교육대상자» w i)
    --| 행위: 제공 (사건 e 에서 행위자 x 가 개체 y 에게 교육환경 c 를 제공함)
    act := fun w (x, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«설비» w auto14) ∧ Sym.«대상» w e auto14)) ∧ Sym.«상대방» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A28.P5 · 규범 N6 (obligation)
--| 통학차량·통학비·지원인력 배치 등
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L010449.A28.P5"
    kind := .obligation
    --| 주체: 각급학교의장 (x 는 각급학교의 장)
    subject := fun w (x, i) => («각급학교의장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i) => («특수교육대상자» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«통학지원대책» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A28.P6 · 규범 N7 (permission)
--| 생활지도 및 보호를 위한 기숙사 설치·운영 허용
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L010449.A28.P6"
    kind := .permission
    --| 주체: 각급학교의장 (x 는 각급학교의 장)
    subject := fun w (x, i) => («각급학교의장» w x)
    --| 조건: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i) => («특수교육대상자» w i)
    --| 행위: 설치운영 (x 는 학급 설치ㆍ운영)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«기숙사» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A28.P6 · 규범 N8 (obligation)
--| 생활지도원 자격은 교육부령 위임
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L010449.A28.P6"
    kind := .obligation
    --| 주체: 특수학교 (x 는 특수학교)
    subject := fun w (x, s) => («특수학교» w x)
    --| 조건: -
    cond := fun w (x, s) => («기숙사운영» w x)
    --| 행위: 두다 (사건 e 는 x 가 특수교육교원을 둔 것)
    act := fun w (x, s) => (∃ e e2 : Entity, (∃ g h : Entity, ((«생활지도원» w g) ∧ («두다» w e g) ∧ Sym.«행위자» w e x ∧ («간호사또는간호조무사» w h) ∧ («두다» w e2 h) ∧ Sym.«행위자» w e2 x))) }

--| 장애인 등에 대한 특수교육법 · L010449.A28.P8 · 규범 N10 (obligation)
--| 장애유형에 적합한 방식으로 제공
def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28.P8"
    kind := .obligation
    --| 주체: 각급학교의장 (x 는 각급학교의 장)
    subject := fun w (x, i, e) => («각급학교의장» w x)
    --| 조건: 각급학교 (x 는 유치원 및 초·중등교육법상 학교), 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    cond := fun w (x, i, e) => (∃ e0 : Entity, (∃ b : Entity, ((«각급학교» w b) ∧ («정보제공» w e0 x) ∧ («특수교육대상자» w i))))
    --| 행위: 제공 (사건 e 에서 행위자 x 가 개체 y 에게 교육환경 c 를 제공함), 수단 (x 는 편의를 위한 수단 (호 1~6 중 하나))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ (∃ auto17 : Entity, ((«장애유형적합방식» w auto17) ∧ («수단/2» w e2 auto17))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A28.P9 · 규범 N11 (permission)
--| 국립학교는 해당 학교의 장이 주체, 의료법 제3조·제2조 참조
def A28.N11 : NormB (Entity × Entity) :=
  { src := "L010449.A28.P9"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 의료기관 (x 는 의료기관), 소속 (기관 y 가 기관 x 의 소속이다)
    cond := fun w (x, i) => (∃ y z : Entity, ((«의료기관» w y) ∧ («협의» w x y) ∧ («의료인» w z) ∧ («소속» w z y)))
    --| 행위: 제공 (사건 e 에서 행위자 x 가 개체 y 에게 교육환경 c 를 제공함)
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e i ∧ (∃ auto18 : Entity, ((«의료적지원» w auto18) ∧ Sym.«대상» w e auto18))))) }

--| 장애인 등에 대한 특수교육법 · L010449.A28_2.P1 · 규범 N1 (constitutive)
--| 주체가 두 명(교육부장관·교육감) 중 하나인 개별 두기 의무 조문
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28_2.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, z) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 특수학교 (x 는 특수학교), 특수교육지원센터 (x 는 특수교육지원센터)
    cond := fun w (x, y, z) => ((«특수학교» w y) ∨ («특수교육지원센터» w y))
    --| 행위: 행동중재전문가 (x 는 특수교육대상자에 대한 행동중재계획의 수립·실행·평가 등을 담당하는 행동중재전문가), 두다 (사건 e 는 x 가 특수교육교원을 둔 것)
    act := fun w (x, y, z) => (∃ z : Entity, ((«행동중재전문가» w z) ∧ («두다/3» w x y z))) }

--| 장애인 등에 대한 특수교육법 · L010449.A28_2.P2 · 규범 N2 (permission)
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, z) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 특수학교 (x 는 특수학교), 특수교육지원센터 (x 는 특수교육지원센터)
    cond := fun w (x, y, z) => ((«특수학교» w y) ∨ («특수교육지원센터» w y))
    --| 행위: 전문인력 (x 는 행동중재전문가를 지원하는 전문인력), 둘수있다 (주체 x 가 기관 y 에 대상 z 를 둘 수 있다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«전문인력» w z) ∧ («둘수있다» w x y z))) }

--| 장애인 등에 대한 특수교육법 · L010449.A28_2.P3 · 규범 N3 (permission)
--| 행동중재 효율적 지원 목적이 조건으로 표현됨
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28_2.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, z) => («교육감» w x)
    --| 조건: 특수교육지원센터 (x 는 특수교육지원센터)
    cond := fun w (x, y, z) => ((«특수교육지원센터» w y) ∧ («행동중재» w z))
    --| 행위: 행동중재지원팀 (x 는 특수교육대상자에 대한 행동중재를 지원하는 행동중재지원팀), 둘수있다 (주체 x 가 기관 y 에 대상 z 를 둘 수 있다), 효율적지원 (행동중재지원팀 설치가 행동중재를 효율적으로 지원하기 위한 수단이다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«행동중재지원팀» w w') ∧ («둘수있다» w x y w') ∧ («효율적지원» w w' z))) }

--| 장애인 등에 대한 특수교육법 · L010449.A29.P1.I1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A29.P1.I1"
    kind := .obligation
    --| 주체: 대학장 (x 는 대학의 장)
    subject := fun w (x, e) => («대학장» w x)
    --| 조건: 특별지원위원회 (x 는 특별지원위원회)
    cond := fun w (x, e) => («특별지원위원회» w x)
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치한다)
    act := fun w (x, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A29.P1.I2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A29.P1.I2"
    kind := .obligation
    --| 주체: 대학장 (x 는 대학의 장)
    subject := fun w (x, e) => («대학장» w x)
    --| 조건: 특별지원위원회 (x 는 특별지원위원회)
    cond := fun w (x, e) => («특별지원위원회» w x)
    --| 행위: 운영 (행위자 x 가 대상 y 를 운영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A29.P1.I3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A29.P1.I3"
    kind := .obligation
    --| 주체: 대학장 (x 는 대학의 장)
    subject := fun w (x, i) => («대학장» w x)
    --| 조건: 장애학생지원계획 (x 는 대학의 장애학생 지원을 위한 계획)
    cond := fun w (x, i) => («장애학생지원계획» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«심의결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A29.P2 · 규범 N4 (declaration)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A29.P2"
    kind := .declaration
    --| 주체: 대학장 (x 는 대학의 장)
    subject := fun w (x, y) => («대학장» w x)
    --| 조건: 특별지원위원 (x 는 특별지원위원회의 위원)
    cond := fun w (x, y) => («특별지원위원» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인 등에 대한 특수교육법 · L010449.A29.P3 · 규범 N5 (declaration)
def A29.N5 : NormB (Entity) :=
  { src := "L010449.A29.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 설치운영사항 (x 는 특별지원위원회의 설치ㆍ운영 등에 관하여 필요한 사항)
    cond := fun w x => («설치운영사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«대상» w e x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A30.P1 · 규범 N1 (obligation)
--| 단서 의 대통령령 조건은 소규모대학 위임으로 처리
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A30.P1"
    kind := .obligation
    --| 주체: 대학장 (x 는 대학의 장)
    subject := fun w (x, y) => («대학장» w x)
    --| 조건: 장애학생지원센터 (x 는 장애학생지원센터)
    cond := fun w (x, y) => («장애학생지원센터» w y)
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치한다), 운영 (행위자 x 가 대상 y 를 운영한다)
    act := fun w (x, y) => ((«설치» w x y) ∧ («운영» w x y))
    --| 면제: 소규모대학, 대학장 (x 는 대학의 장)
    exempt := fun w (x, y) => (∃ z : Entity, ((«소규모대학» w z) ∧ («대학장» w x)))
    --| 대체 이행: 지원부서 (x 는 장애학생 지원부서), 설치 (행위자 x 가 대상 y 를 설치한다)
    alt := fun w (x, y) => (∃ z : Entity, ((«지원부서» w z) ∧ («설치» w x z))) }

--| 장애인 등에 대한 특수교육법 · L010449.A30.P3 · 규범 N8 (obligation)
--| 장 의 자격 요건, 대통령령 위임
def A30.N8 : NormB (Entity) :=
  { src := "L010449.A30.P3"
    kind := .obligation
    --| 주체: 장애학생지원센터 (x 는 장애학생지원센터)
    subject := fun w x => («장애학생지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장애인인권전문성
    act := fun w x => (∃ y : Entity, ((«장애인인권전문성» w y) ∧ («자격» w x y))) }

--| 장애인 등에 대한 특수교육법 · L010449.A30_2.P1 · 규범 N1 (obligation)
--| 조사 결과의 특별지원위원회 보고는 별도 슬롯 N1 의 후속 행위로 보지 않고 원문 그대로 act 에 반영하지 않음
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A30_2.P1"
    kind := .obligation
    --| 주체: 장애학생지원센터장 (x 는 장애학생지원센터의 장)
    subject := fun w (x, i, c) => («장애학생지원센터장» w x)
    --| 조건: 장애학생 (x 는 장애학생), 장애학생수요 (c 는 장애학생 i 의 개인별 수요)
    cond := fun w (x, i, c) => ((«장애학생» w i) ∧ («장애학생수요» w c i))
    --| 행위: 수요조사 (e 는 주체 x 가 개체 c 를 조사한 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수요조사» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A30_2.P2 · 규범 N2 (obligation)
--| 대학의 장에게 보고하는 행위는 원문상 같은 슬롯이나 별도 사건으로 분리하지 않음
def A30_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A30_2.P2"
    kind := .obligation
    --| 주체: 장애학생지원센터장 (x 는 장애학생지원센터의 장)
    subject := fun w (x, i, c, s) => («장애학생지원센터장» w x)
    --| 조건: 장애학생 (x 는 장애학생), 보고사항 (c 는 제1항의 보고사항), 학기 (x 는 학기)
    cond := fun w (x, i, c, s) => ((«장애학생» w i) ∧ («보고사항» w c i) ∧ («학기» w s))
    --| 행위: 매학기 (사건 e 가 학기 s 마다 행해짐), 교육지원계획 (c 는 장애학생 i 에 대한 개인별 교육지원계획)
    act := fun w (x, i, c, s) => (∃ e : Entity, ((«매학기» w e s) ∧ («교육지원계획» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A30_2.P3 · 규범 N3 (obligation)
def A30_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A30_2.P3"
    kind := .obligation
    --| 주체: 대학장 (x 는 대학의 장)
    subject := fun w (y, i, c) => («대학장» w y)
    --| 조건: 장애학생 (x 는 장애학생), 교육지원계획 (c 는 장애학생 i 에 대한 개인별 교육지원계획)
    cond := fun w (y, i, c) => ((«장애학생» w i) ∧ («교육지원계획» w c i))
    --| 행위: 지원 (e 는 y 를 지원하는 행위)
    act := fun w (y, i, c) => (∃ e : Entity, ((«지원/3» w e y i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 장애인 등에 대한 특수교육법 · L010449.A31.P1 · 규범 N1 (obligation)
--| 강구와 제공을 하나의 의무로 묶음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A31.P1"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, i, s) => («대학의장» w x)
    --| 조건: 장애학생 (x 는 장애학생), 재학 (학생 y 가 대학 x 에 재학한다), 수단 (x 는 편의를 위한 수단 (호 1~6 중 하나))
    cond := fun w (x, i, s) => ((«장애학생» w i) ∧ («재학» w i x) ∧ («수단» w s))
    --| 행위: 편의제공 (사건 e 로 개체 x 가 개체 i 의 편의를 제공함), 물적지원 (x 는 학습보조기기 및 보조공학기기 등 물적 지원), 인적지원 (x 는 교육지원인력 배치 등 인적 지원), 취학편의 (x 는 취학편의 지원), 정보접근지원 (x 는 정보접근 지원), 편의시설설치 (x 는 편의시설 설치 지원), 특별지원위원회정함 (x 는 특별지원위원회가 정한 필요 사항에 대한 지원), 적극적 (x 는 적극적으로 강구·제공됨)
    act := fun w (x, i, s) => (∃ e : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e s ∧ ((«물적지원» w s) ∨ («인적지원» w s) ∨ («취학편의» w s) ∨ («정보접근지원» w s) ∨ («편의시설설치» w s) ∨ (OT.evaluative "특별지원위원회에서 정하는 사항" "L010449.A31.P1.I6" w s)) ∧ (OT.evaluative "적극적으로" "L010449.A31.P1" w e))) }

--| 장애인 등에 대한 특수교육법 · L010449.A31.P2 · 규범 N2 (obligation)
--| 참조 법령 제14조제1항 각 호는 수험편의필요수단 술어로 위임
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A31.P2"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, i, s) => («대학의장» w x)
    --| 조건: 수험편의필요수단 (x 는 「장애인차별금지 및 권리구제 등에 관한 법률」 제14조제1항 각 호 중 수험편의에 필요한 수단)
    cond := fun w (x, i, s) => ((«입학전형» w i) ∧ («장애수험생» w i) ∧ (OT.evaluative "수험편의에 필요한 수단" "L010449.A31.P2" w s))
    --| 행위: 입학전형수험편의 (사건 e 의 입학전형에서 장애수험생 수험편의 수단 제공), 적극적 (x 는 적극적으로 강구·제공됨)
    act := fun w (x, i, s) => (∃ e : Entity, ((«입학전형수험편의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "적극적으로" "L010449.A31.P1" w e))) }

--| 장애인 등에 대한 특수교육법 · L010449.A31.P3 · 규범 N3 (obligation)
--| 예산의 범위 안이라는 제한은 ot 로 처리 필요
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A31.P3"
    kind := .obligation
    --| 주체: 국가또는지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («국가또는지방자치단체» w x)
    --| 조건: 필요경비 (x 는 제1항·제2항에 따라 필요한 경비)
    cond := fun w (x, e) => (OT.evaluative "필요한 경비" "L010449.A31.P3" w e)
    --| 행위: 경비지원 (사건 e 로 국가 또는 지방자치단체가 필요 경비를 예산 범위에서 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 장애인 등에 대한 특수교육법 · L010449.A31.P4 · 규범 N4 (obligation)
--| 대통령령 위임 슬롯; 세부 편의는 대통령령에서 정함
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A31.P4"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, i, d) => («대학의장» w x)
    --| 조건: 정보접근지원 (x 는 정보접근 지원), 수업영상물 (x 는 수업 중 활용하는 영상물), 대통령령편의
    cond := fun w (x, i, d) => ((«정보접근지원» w i) ∧ («수업영상물» w i) ∧ («대통령령편의» w d))
    --| 행위: 영상물편의 (사건 e 로 수업 영상물에 장애학생 편의를 제공)
    act := fun w (x, i, d) => (∃ e : Entity, ((«영상물편의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d)) }

--| 장애인 등에 대한 특수교육법 · L010449.A32.I1 · 규범 N1 (obligation)
--| 규정 의무의 대상은 학칙 규정 자체, 이 법 참조는 생략
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A32.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => (∃ b : Entity, ((«대학의» w b) ∧ («장» w x b)))
    --| 조건: 장애학생 (x 는 장애학생), 학습지원 (c 는 장애학생 i 의 학습지원에 관한 사항)
    cond := fun w (x, i, c) => ((«장애학생» w i) ∧ («학습지원» w c i))
    --| 행위: 학칙 (x 는 학칙)
    act := fun w (x, i, c) => (∃ r : Entity, ((«학칙» w r) ∧ Sym.«내용» w r c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A32.I2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A32.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => (∃ b : Entity, ((«대학의» w b) ∧ («장» w x b)))
    --| 조건: 장애학생 (x 는 장애학생), 입학전형관리 (c 는 장애학생 i 의 입학시험을 포함한 입학전형 관리에 관한 사항)
    cond := fun w (x, i, c) => ((«장애학생» w i) ∧ («입학전형관리» w c i))
    --| 행위: 학칙 (x 는 학칙)
    act := fun w (x, i, c) => (∃ r : Entity, ((«학칙» w r) ∧ Sym.«내용» w r c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A32.I3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A32.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => (∃ b : Entity, ((«대학의» w b) ∧ («장» w x b)))
    --| 조건: 장애학생 (x 는 장애학생), 정보접근편의 (c 는 수업 중 활용하는 영상물에 관한 장애학생 i 의 정보접근 지원을 위한 편의제공에 관한 사항)
    cond := fun w (x, i, c) => ((«장애학생» w i) ∧ («정보접근편의» w c i))
    --| 행위: 학칙 (x 는 학칙)
    act := fun w (x, i, c) => (∃ r : Entity, ((«학칙» w r) ∧ Sym.«내용» w r c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A32.I4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A32.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => (∃ b : Entity, ((«대학의» w b) ∧ («장» w x b)))
    --| 조건: 장애학생 (x 는 장애학생), 교육활동편의 (c 는 장애학생 i 의 교육활동 편의를 위하여 필요한 사항)
    cond := fun w (x, i, c) => ((«장애학생» w i) ∧ («교육활동편의» w c i))
    --| 행위: 학칙 (x 는 학칙)
    act := fun w (x, i, c) => (∃ r : Entity, ((«학칙» w r) ∧ Sym.«내용» w r c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A33.P1 · 규범 N1 (obligation)
--| 설치 또는 지정 중 택일이 아니라 병렬 조문이므로 act 는 설치 또는 지정의 선택으로 읽는 것이 원문에 가깝다. 현재 식은 둘 다 요구하는 것으로 읽힘
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 대학 (x 는 대학), 재학 (학생 y 가 대학 x 에 재학한다), 장애학생 (x 는 장애학생)
    cond := fun w (x, i) => (∃ j : Entity, ((«대학» w i) ∧ («재학» w i j) ∧ («장애학생» w j)))
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치한다), 고등교육센터 (x 는 장애인고등교육지원센터(고등교육센터)), 통합지원 (센터 y 가 장애학생에 대한 통합적 지원을 위하여 존재), 지정 (사건 e 로 개체 y 를 지정)
    act := fun w (x, i) => (∃ j : Entity, (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고등교육센터» w c) ∧ («통합지원» w c j) ∧ (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 장애인 등에 대한 특수교육법 · L010449.A33.P2.I1 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I1"
    kind := .power
    --| 주체: 고등교육센터 (x 는 장애인고등교육지원센터(고등교육센터))
    subject := fun w (c, e) => («고등교육센터» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 연구분석 (x 는 장애학생 고등교육 관련 연구ㆍ분석 업무)
    act := fun w (c, e) => («연구분석» w e) }

--| 장애인 등에 대한 특수교육법 · L010449.A33.P2.I2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I2"
    kind := .power
    --| 주체: 고등교육센터 (x 는 장애인고등교육지원센터(고등교육센터))
    subject := fun w (c, e) => («고등교육센터» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 자료개발보급 (x 는 장애학생 고등교육 지원 관련 자료 개발ㆍ보급 업무)
    act := fun w (c, e) => («자료개발보급» w e) }

--| 장애인 등에 대한 특수교육법 · L010449.A33.P2.I3 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I3"
    kind := .power
    --| 주체: 고등교육센터 (x 는 장애인고등교육지원센터(고등교육센터))
    subject := fun w (c, e) => («고등교육센터» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 진로취업지원 (x 는 장애학생의 진로ㆍ취업 지원 업무)
    act := fun w (c, e) => («진로취업지원» w e) }

--| 장애인 등에 대한 특수교육법 · L010449.A33.P2.I4 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I4"
    kind := .power
    --| 주체: 고등교육센터 (x 는 장애인고등교육지원센터(고등교육센터))
    subject := fun w (c, e) => («고등교육센터» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 연수지원 (x 는 장애학생 지원에 대한 교직원 등 연수 지원 업무)
    act := fun w (c, e) => («연수지원» w e) }

--| 장애인 등에 대한 특수교육법 · L010449.A33.P2.I5 · 규범 N6 (power)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I5"
    kind := .power
    --| 주체: 고등교육센터 (x 는 장애인고등교육지원센터(고등교육센터))
    subject := fun w (c, e) => («고등교육센터» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 실태조사운영컨설팅 (x 는 제13조에 따른 장애학생 교육복지 실태조사 운영 및 컨설팅 업무)
    act := fun w (c, e) => («실태조사운영컨설팅» w e) }

--| 장애인 등에 대한 특수교육법 · L010449.A33.P2.I6 · 규범 N7 (power)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I6"
    kind := .power
    --| 주체: 고등교육센터 (x 는 장애인고등교육지원센터(고등교육센터))
    subject := fun w (c, e) => («고등교육센터» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 센터운영지원 (x 는 제30조에 따른 장애학생지원센터 운영 지원 업무)
    act := fun w (c, e) => («센터운영지원» w e) }

--| 장애인 등에 대한 특수교육법 · L010449.A33.P2.I7 · 규범 N8 (power)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I7"
    kind := .power
    --| 주체: 고등교육센터 (x 는 장애인고등교육지원센터(고등교육센터))
    subject := fun w (c, e) => («고등교육센터» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 고등교육지원필요사업 (x 는 그 밖에 장애학생 고등교육 지원을 위하여 필요한 사업)
    act := fun w (c, e) => («고등교육지원필요사업» w e) }

--| 장애인 등에 대한 특수교육법 · L010449.A33.P3 · 규범 N9 (permission)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (g, c) => («국가» w g)
    --| 조건: 설치지정운영경비 (x 는 제1항 및 제2항에 따른 고등교육센터의 설치ㆍ지정 및 운영에 필요한 경비)
    cond := fun w (g, c) => («설치지정운영경비» w c)
    --| 행위: 지원 (e 는 y 를 지원하는 행위)
    act := fun w (g, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A35.P1 · 규범 N1 (permission)
--| 상대방 y 는 대학
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A35.P1"
    kind := .permission
    --| 주체: 장애학생 (x 는 장애학생), 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람)
    subject := fun w (x, y) => ((«장애학생» w x) ∨ («보호자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 지원조치 (x 는 이 법에 따른 각종 지원조치), 서면 (e 는 서면으로 하는 사건), 대학 (x 는 대학)
    act := fun w (x, y) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («지원조치» w c) ∧ («서면» w e) ∧ («대학» w y))) }

--| 장애인 등에 대한 특수교육법 · L010449.A35.P2 · 규범 N2 (obligation)
--| 상대방 y 는 신청자; 2주 이내는 지체없이 술어
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A35.P2"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, y, e1, c) => («대학의장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 지원조치 (x 는 이 법에 따른 각종 지원조치)
    cond := fun w (x, y, e1, c) => (∃ e1 : Entity, ((«신청» w e1) ∧ Sym.«상대방» w e1 x ∧ Sym.«대상» w e1 c ∧ («지원조치» w c)))
    --| 행위: 통지 (x 는 신청에 대한 지원 여부·사유의 서면 통지 행위), 서면 (e 는 서면으로 하는 사건), 지원여부사유 (x 는 지원 여부 및 그 사유), 지체없이 (지체 없이)
    act := fun w (x, y, e1, c) => (∃ e c2 : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («서면» w e) ∧ («지원여부사유» w c2) ∧ (Sym.timely "지체 없이" "L010449.A21.P1" w e1 e))) }

--| 장애인 등에 대한 특수교육법 · L010449.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A35.P3"
    kind := .permission
    --| 주체: 장애학생 (x 는 장애학생), 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람)
    subject := fun w (x, e1, c) => ((«장애학생» w x) ∨ («보호자» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 결정 (x 는 결정), 부작위 (x 는 신청에 대한 대학의 부작위), 거부 (x 는 신청에 대한 대학의 거부), 위반행위 (x 는 이 법을 위반하는 대학의 장 또는 교직원의 행위)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((«신청» w e1) ∧ Sym.«행위자» w e1 x ∧ («결정» w c) ∧ ((«부작위» w c) ∨ («거부» w c) ∨ («위반행위» w c))))
    --| 행위: 심사청구 (x 는 특별지원위원회에 대한 심사청구 행위), 특별지원위원회 (x 는 특별지원위원회)
    act := fun w (x, e1, c) => (∃ e y : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («특별지원위원회» w y))) }

--| 장애인 등에 대한 특수교육법 · L010449.A35.P4 · 규범 N4 (obligation)
--| 2주 이내는 지체없이 술어
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A35.P4"
    kind := .obligation
    --| 주체: 특별지원위원회 (x 는 특별지원위원회)
    subject := fun w (x, e1) => («특별지원위원회» w x)
    --| 조건: 심사청구 (x 는 특별지원위원회에 대한 심사청구 행위)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«심사청구» w e1) ∧ Sym.«상대방» w e1 x))
    --| 행위: 결정 (x 는 결정), 지체없이 (지체 없이)
    act := fun w (x, e1) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심사청구대상» w c e1) ∧ (Sym.timely "지체 없이" "L010449.A21.P1" w e1 e))) }

--| 장애인 등에 대한 특수교육법 · L010449.A35.P5 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A35.P5"
    kind := .obligation
    --| 주체: 특별지원위원회 (x 는 특별지원위원회)
    subject := fun w (x, e1, y) => («특별지원위원회» w x)
    --| 조건: 심사청구 (x 는 특별지원위원회에 대한 심사청구 행위), 청구인 (x 는 심사청구의 청구인)
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((«심사청구» w e1) ∧ Sym.«상대방» w e1 x ∧ («청구인» w y) ∧ Sym.«행위자» w e1 y))
    --| 행위: 의견진술기회 (e 는 개체 k 의 진단ㆍ평가 과정에서 보호자에게 의견진술 기회를 주는 사건)
    act := fun w (x, e1, y) => (∃ e c : Entity, ((«의견진술기회/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A35.P6 · 규범 N6 (obligation)
--| 관계자 포함 주체, 제4항 결정의 수범자
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A35.P6"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장), 교직원 (x 는 대학의 교직원)
    subject := fun w (x, e1, y) => ((«대학의장» w x) ∨ («교직원» w x))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((«결정» w e1) ∧ Sym.«상대방» w e1 x))
    --| 행위: 결정 (x 는 결정), 따르다 (x 가 결정 y 에 따른다)
    act := fun w (x, e1, y) => (∀ e1 : Entity, ((«결정» w e1) → («따르다» w x e1))) }

--| 장애인 등에 대한 특수교육법 · L010449.A36.P1 · 규범 N1 (permission)
--| 조치 c 는 제15조제1항·제16조제3항·제17조제1항 조치 및 제4조 위반 차별로 한정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A36.P1"
    kind := .permission
    --| 주체: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람)
    subject := fun w (x, e, c) => ((«특수교육대상자» w x) ∨ («보호자» w x))
    --| 조건: 조치 (x 는 교육장·교육감·각급학교장의 조치), 이의 (x 가 조치 y 에 대해 이의가 있다)
    cond := fun w (x, e, c) => ((«조치» w c) ∧ («이의» w x c))
    --| 행위: 심사청구 (x 는 특별지원위원회에 대한 심사청구 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인 등에 대한 특수교육법 · L010449.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A36.P2"
    kind := .permission
    --| 주체: 각급학교장 (x 는 각급학교의 장)
    subject := fun w (x, e) => («각급학교장» w x)
    --| 조건: 배치받음 (x 는 제17조제1항에 따라 특수교육대상자를 배치받은 각급학교의 장), 특별한사유, 적응어려움3개월 (3개월 이상 학교생활에의 적응에 상당한 어려움)
    cond := fun w (x, e) => ((«배치받음» w x) ∧ ((«특별한사유» w x) ∨ («적응어려움□» (.period { months := 3 }) w x)))
    --| 행위: 심사청구 (x 는 특별지원위원회에 대한 심사청구 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A36.P3"
    kind := .obligation
    --| 주체: 시군구특수교육운영위원회 (x 는 교육장 소속 시·군·구특수교육운영위원회), 시도특수교육운영위원회 (x 는 교육감 소속 시·도특수교육운영위원회)
    subject := fun w (x, e, c) => ((«시군구특수교육운영위원회» w x) ∨ («시도특수교육운영위원회» w x))
    --| 조건: 심사청구 (x 는 특별지원위원회에 대한 심사청구 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«심사청구» w e0) ∧ Sym.«대상» w e0 c ∧ Sym.«상대방» w e0 x))
    --| 행위: 통보 (e 는 사람 x 에 대해 보호자에게 통보한 사건), 심사결정 (x 는 심사청구 사건에 대한 심사ㆍ결정), 30일이내 (사건 a 부터 e 까지 30일 이내)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«심사결정» w auto19) ∧ Sym.«대상» w e auto19)) ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A36.P4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A36.P4"
    kind := .obligation
    --| 주체: 시군구특수교육운영위원회 (x 는 교육장 소속 시·군·구특수교육운영위원회), 시도특수교육운영위원회 (x 는 교육감 소속 시·도특수교육운영위원회)
    subject := fun w (x, e, y) => ((«시군구특수교육운영위원회» w x) ∨ («시도특수교육운영위원회» w x))
    --| 조건: 심사 (위원회 x 가 심사청구 y 를 심사한다)
    cond := fun w (x, e, y) => («심사» w x y)
    --| 행위: 의견진술기회 (e 는 개체 k 의 진단ㆍ평가 과정에서 보호자에게 의견진술 기회를 주는 사건), 청구인 (x 는 심사청구의 청구인)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«청구인» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A36.P5 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A36.P5"
    kind := .obligation
    --| 주체: 교육장 (x 는 교육장), 교육감 (x 는 교육감), 각급학교장 (x 는 각급학교의 장)
    subject := fun w (x, d) => ((«교육장» w x) ∨ («교육감» w x) ∨ («각급학교장» w x) ∨ («관계자» w x))
    --| 조건: 심사결정 (x 는 심사청구 사건에 대한 심사ㆍ결정)
    cond := fun w (x, d) => («심사결정» w d)
    --| 행위: 따르다 (x 가 결정 y 에 따른다)
    act := fun w (x, d) => («따르다» w x d) }

--| 장애인 등에 대한 특수교육법 · L010449.A36.P6 · 규범 N6 (permission)
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A36.P6"
    kind := .permission
    --| 주체: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람), 보호자 (x 는 친권자·후견인 그 밖에 특수교육대상자를 사실상 보호하는 사람)
    subject := fun w (x, e, d) => ((«특수교육대상자» w x) ∨ («보호자» w x))
    --| 조건: 심사결정 (x 는 심사청구 사건에 대한 심사ㆍ결정), 이의 (x 가 조치 y 에 대해 이의가 있다), 통보받음 (x 가 결정 d 의 통보를 받았다)
    cond := fun w (x, e, d) => ((«심사결정» w d) ∧ («이의» w x d) ∧ («통보받음» w x d))
    --| 행위: 행정심판제기 (사건 e 로 대상 d 에 대해 행정심판을 제기한다), 90일이내 (통보를 받은 날부터 90일 이내)
    act := fun w (x, e, d) => (∃ a : Entity, (∃ e : Entity, ((«행정심판제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Quantity.span .le ({ days := 90 }) w a e)))) }

--| 장애인 등에 대한 특수교육법 · L010449.A37.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 하에서 교육감에게 위임할 수 있다
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A37.P1"
    kind := .permission
    --| 주체: 교육부장관권한 (x 는 이 법에 따른 교육부장관의 권한)
    subject := fun w (x, y, e) => («교육부장관권한» w x)
    --| 조건: 대통령령위임규정
    cond := fun w (x, y, e) => («대통령령위임규정» w x)
    --| 행위: 교육감 (x 는 교육감), 위임가능 (사건 e 는 권한 x 의 일부를 상대 y 에게 위임하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«교육감» w z) ∧ («위임가능» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A37.P2 · 규범 N2 (permission)
--| 대통령령 위임 조건 하에서 교육장에게 위임할 수 있다
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A37.P2"
    kind := .permission
    --| 주체: 교육감권한 (x 는 이 법에 따른 교육감의 권한)
    subject := fun w (x, y, e) => («교육감권한» w x)
    --| 조건: 대통령령위임규정
    cond := fun w (x, y, e) => («대통령령위임규정» w x)
    --| 행위: 교육장 (x 는 교육장), 위임가능 (사건 e 는 권한 x 의 일부를 상대 y 에게 위임하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«교육장» w z) ∧ («위임가능» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x)) }

--| 장애인 등에 대한 특수교육법 · L010449.A38.I1 · 규범 N1 (prohibition)
--| 제4조제1항 위반 행위를 처벌 대상으로 함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A38.I1"
    kind := .prohibition
    --| 주체: 교육기관장 (x 는 교육기관의 장)
    subject := fun w (x, e) => («교육기관장» w x)
    --| 조건: 입학거부처분 (사건 e 는 장애를 이유로 한 입학 거부 등 불이익한 처분이다)
    cond := fun w (x, e) => ((«입학거부처분/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 장애인 등에 대한 특수교육법 · L010449.A38.I2 · 규범 N2 (prohibition)
--| 제4조제2항제4호 위반 행위
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A38.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 입학전형요구 (사건 e 는 수험편의 내용 확인과 관계없는 별도 면접·신체검사 요구이다)
    cond := fun w (x, e) => ((«입학전형요구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 장애인 등에 대한 특수교육법 · L010449.A38 · 형벌 (필수, 법원)
def A38 : SanctionB :=
  { src := "L010449.A38", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A38.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A38.N2 w (x, e))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 장애인 등에 대한 특수교육법 · L010449.A38_2.I2 · 벌금 (필수, 법원)
def A38_2.I2 : SanctionB :=
  { src := "L010449.A38_2.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 특수교육차별 (x 는 제4조제2항제1호부터 제3호까지를 위반하여 차별한 자)
    subject := fun w x => («특수교육차별» w x)
    --| 부과 요건: 특수교육차별 (x 는 제4조제2항제1호부터 제3호까지를 위반하여 차별한 자)
    trigger := fun w x => («특수교육차별» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 장애인 등에 대한 특수교육법 · L010449.A38_2.I4 · 벌금 (필수, 법원)
def A38_2.I4 : SanctionB :=
  { src := "L010449.A38_2.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 보증서약요구 (x 는 사건 e 로 비장애학생에게 요구하지 않는 보증인 또는 서약서 제출을 y 에게 요구)
    subject := fun w x => (∃ e y : Entity, ((«보증서약요구» w e y) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 보증서약요구 (x 는 사건 e 로 비장애학생에게 요구하지 않는 보증인 또는 서약서 제출을 y 에게 요구)
    trigger := fun w x => (∃ e y : Entity, ((«보증서약요구» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 장애인 등에 대한 특수교육법 · L010449.A38_2.I5 · 벌금 (필수, 법원)
def A38_2.I5 : SanctionB :=
  { src := "L010449.A38_2.I5", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 생활지도차별 (x 는 학생 생활지도에 있어서 장애인차별금지법 제4조의 차별을 한 자)
    subject := fun w x => («생활지도차별» w x)
    --| 부과 요건: 생활지도차별 (x 는 학생 생활지도에 있어서 장애인차별금지법 제4조의 차별을 한 자)
    trigger := fun w x => («생활지도차별» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 장애인 등에 대한 특수교육법 · L010449.A19.P2 · 간주 «제1항에서 정하는 유치원 의무교육을 받고 있는 것»
def A19.P2 : Deeming :=
  { src := "L010449.A19.P2"
    --| 간주 대상: 특수교육대상자 (x 는 제15조에 따라 특수교육이 필요한 사람으로 선정된 사람)
    who := fun w x => (∃ y : Entity, («특수교육대상자» w y))
    scopeUids := ["L010449.A19.P2"] }

end Lawlean.Sym.L010449
