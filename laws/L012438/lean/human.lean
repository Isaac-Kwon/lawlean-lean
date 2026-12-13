-- law: 군인의 지위 및 복무에 관한 기본법 | 법령ID: 012438 | MST: 286751
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012438
open Lawlean Lawlean.Sym

opaque «각군참모총장» : World → Entity → Prop
opaque «강요/1» : World → Entity → Prop
opaque «강제징수가능/3» : World → Entity → Entity → Entity → Prop
opaque «건강보건관련조치/1» : World → Entity → Prop
opaque «겸직허가/3» : World → Entity → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «국군» : World → Entity → Prop
opaque «군검사» : World → Entity → Prop
opaque «군검사_또는_군사법경찰관» : World → Entity → Prop
opaque «군기훈련대상/1» : World → Entity → Prop
opaque «군복무사망» : World → Entity → Prop
opaque «군인사건» : World → Entity → Prop
opaque «기한내납부» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «마약류투약흡연섭취여부/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령지시/1» : World → Entity → Prop
opaque «모범보임» : World → Entity → Entity → Prop
opaque «발함» : World → Entity → Prop
opaque «배정/1» : World → Entity → Prop
opaque «법률제정개정/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «비밀보장/1» : World → Entity → Prop
opaque «사망군인관련» : World → Entity → Prop
opaque «사생활보장/1» : World → Entity → Prop
opaque «사적제재/2» : World → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «성별» : World → Entity → Prop
opaque «소속부대» : World → Entity → Entity → Prop
opaque «손실발생» : World → Entity → Prop
opaque «손실보상신청/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알려주다» : World → Entity → Prop
opaque «약속/1» : World → Entity → Prop
opaque «여건조성/1» : World → Entity → Prop
opaque «연차보고/1» : World → Entity → Prop
opaque «예방제거행위/3» : World → Entity → Entity → Entity → Prop
opaque «원상회복시정/1» : World → Entity → Prop
opaque «유족» : World → Entity → Prop
opaque «이동지역제한/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적용대상» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «적법» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «제한사유/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «진정» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «합동참모의장» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기본권보장» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «현역복무» : World → Entity → Prop

opaque «지휘자» : World → Entity → Prop

opaque «상관관계» : World → Entity → Entity → Prop

opaque «명령권» : World → Entity → Prop

opaque «명령복종관계» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Prop

opaque «직무상지시» : World → Entity → Entity → Prop

opaque «병영생활» : World → Entity → Prop

opaque «내무생활» : World → Entity → Prop

opaque «군인에준용» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «기본권» : World → Entity → Prop

opaque «제도» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «임무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «복무여건» : World → Entity → Prop

opaque «자긍심» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «삶의질» : World → Entity → Prop

opaque «향상» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «방위» : World → Entity → Prop

opaque «수호» : World → Entity → Prop

opaque «이념» : World → Entity → Prop

opaque «보전» : World → Entity → Prop

opaque «보호재산» : World → Entity → Prop

opaque «사명» : World → Entity → Prop

opaque «명예존중» : World → Entity → Prop

opaque «군인복무법률» : World → Entity → Prop

opaque «법률제정개정» : World → Entity → Entity → Prop

opaque «목적기본이념부합» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «군인복무기본정책» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본목표» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «재원확보사항» : World → Entity → Prop

opaque «복무중요사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «군사기밀» : World → Entity → Prop

opaque «수립한때» : World → Entity → Entity → Prop

opaque «대통령령에위임» : World → Entity → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L012438.A7.P6", instrument := "대통령령", what := "기본정책과 시행계획 수립에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본권보장사항» : World → Entity → Prop

opaque «의무사항» : World → Entity → Prop

opaque «기본정책수립사항» : World → Entity → Prop

opaque «복무제도개선사항» : World → Entity → Prop

opaque «위원장심의부치사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «합참의장» : World → Entity → Prop

opaque «해병대사령관» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «기본권전문가» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «해촉사유» : World → Entity → Entity → Prop

opaque «심신장애직무불능» : World → Entity → Prop

opaque «직무관련비위» : World → Entity → Prop

opaque «자진사임의사» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L012438.A9.P5", instrument := "대통령령", what := "위원회의 운영에 필요한 사항" }

opaque «헌법권리보장» : World → Entity → Entity → Prop

opaque «권리제한» : World → Entity → Entity → Entity → Prop

opaque «법률의무» : World → Entity → Entity → Prop

opaque «평등대우받다» : World → Entity → Prop

opaque «차별받다» : World → Entity → Prop

opaque «영내대기» : World → Entity → Prop

opaque «영내거주의무없는군인» : World → Entity → Prop

opaque «비상사태발생» : World → Entity → Prop

opaque «작전상황발생» : World → Entity → Prop

opaque «경계태세강화필요» : World → Entity → Prop

opaque «교육훈련실시중» : World → Entity → Prop

opaque «영내대기세부기준» : World → Entity → Prop
def «영내대기세부기준».delegated : Delegated Unit :=
  { src := "L012438.A12.P2", instrument := "대통령령", what := "영내대기를 시킬 수 있는 세부기준 등 필요한 사항" }

opaque «병영활동» : World → Entity → Prop

opaque «현역복무자» : World → Entity → Prop

opaque «사생활보장» : World → Entity → Entity → Entity → Prop

opaque «병영장소» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «침해받다» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «통신수단이용» : World → Entity → Prop

opaque «종교생활보장» : World → Entity → Entity → Prop

opaque «영내거주의무» : World → Entity → Prop

opaque «지정종교장소» : World → Entity → Entity → Prop

opaque «종교의식참여» : World → Entity → Entity → Prop

opaque «종교의식허가» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «대외활동» : World → Entity → Prop

opaque «국방군사사항» : World → Entity → Prop

opaque «군외부» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «개인대외활동» : World → Entity → Prop

opaque «직무지장없음» : World → Entity → Prop

opaque «의료처우받음» : World → Entity → Entity → Prop

opaque «건강유지» : World → Entity → Entity → Prop

opaque «복무중질병부상» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «미세먼지농도기준이상» : World → Entity → Prop

opaque «작전임무수행» : World → Entity → Prop

opaque «외부활동» : World → Entity → Prop

opaque «부대활동지역» : World → Entity → Entity → Prop

opaque «개인보호장구» : World → Entity → Prop

opaque «병영시설» : World → Entity → Prop

opaque «실내공기질실태» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "L012438.A17_2.P2", instrument := "대통령령", what := "실내공기질 관리 조치의 방법·절차" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «미세먼지정보» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Prop

opaque «건강보건관련조치» : World → Entity → Entity → Prop

opaque «특보발표» : World → Entity → Prop

opaque «건강유지대책» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012438.A17_3.P3", instrument := "국방부장관", what := "조치 및 대책 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «휴가보장» : World → Entity → Entity → Prop

opaque «휴가외출외박» : World → Entity → Prop

opaque «휴가제한» : World → Entity → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «형사피의자피고인» : World → Entity → Prop

opaque «징계심의대상» : World → Entity → Prop

opaque «휴가세부» : World → Entity → Prop
def «휴가세부».delegated : Delegated Unit :=
  { src := "L012438.A18.P1", instrument := "대통령령", what := "휴가·외출·외박의 보장 방법과 절차" }

opaque «생활여건보장» : World → Entity → Prop

opaque «병영밀접물품» : World → Entity → Prop

opaque «복지우선고려» : World → Entity → Entity → Prop

opaque «조달및보급» : World → Entity → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «양성평등구현» : World → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «성별고려» : World → Entity → Entity → Prop

opaque «일상복무여건» : World → Entity → Prop

opaque «개인전투체계» : World → Entity → Prop

opaque «체계개발조달» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «입영» : World → Entity → Entity → Prop

opaque «임관» : World → Entity → Entity → Prop

opaque «선서행위» : World → Entity → Entity → Prop

opaque «선서절차» : World → Entity → Prop
def «선서절차».delegated : Delegated Unit :=
  { src := "L012438.A19", instrument := "대통령령", what := "입영·임관 시 선서의 방식" }

opaque «국군사명» : World → Entity → Prop

opaque «안전보장» : World → Entity → Prop

opaque «국토방위» : World → Entity → Prop

opaque «생명» : World → Entity → Prop

opaque «신체» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «충성» : World → Entity → Prop

opaque «다하다» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «위험책임» : World → Entity → Entity → Prop

opaque «명령하달» : World → Entity → Entity → Prop

opaque «보고통보» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «사례증여향응» : World → Entity → Entity → Prop

opaque «상관» : World → Entity → Prop

opaque «부하» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «권한내» : World → Entity → Entity → Prop

opaque «지휘계통하달» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «직권남용» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «군기문란행위» : World → Entity → Prop

opaque «성희롱성추행성폭력등» : World → Entity → Prop

opaque «음해유언비어» : World → Entity → Entity → Prop

opaque «고충처리방해» : World → Entity → Entity → Prop

opaque «군기문란» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L012438.A27.P2", instrument := "국방부령", what := "제1항에 따른 금지행위에 관한 세부기준" }

opaque «복무중» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «전역후» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «공무외목적사용» : World → Entity → Entity → Prop

opaque «직무이탈» : World → Entity → Entity → Prop

opaque «영리업무종사» : World → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «다른직무겸직» : World → Entity → Entity → Prop

opaque «영리업무범위» : World → Entity → Prop
def «영리업무범위».delegated : Delegated Unit :=
  { src := "L012438.A30.P2", instrument := "대통령령", what := "영리를 목적으로 하는 업무의 범위 등에 관한 사항" }

opaque «행위» : World → Entity → Prop

opaque «집단행위» : World → Entity → Prop

opaque «사회단체가입» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «단체허가예외» : World → Entity → Prop

opaque «단체가입제한» : World → Entity → Entity → Prop

opaque «단체탈퇴명령» : World → Entity → Entity → Prop

opaque «단체의무위반» : World → Entity → Prop

opaque «직무지장» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «불온표현물» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «복사» : World → Entity → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «전파» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «수사기관등» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «정치단체» : World → Entity → Prop

opaque «결성» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «선거» : World → Entity → Prop

opaque «지지반대» : World → Entity → Entity → Prop

opaque «특정인» : World → Entity → Prop

opaque «투표» : World → Entity → Prop

opaque «권유운동» : World → Entity → Entity → Prop

opaque «서명운동» : World → Entity → Prop

opaque «기도주재» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «공공자금이용» : World → Entity → Entity → Prop

opaque «공공자금» : World → Entity → Prop

opaque «권유가입» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «위배행위» : World → Entity → Prop

opaque «약속» : World → Entity → Entity → Prop

opaque «정치적행위» : World → Entity → Prop

opaque «보상보복» : World → Entity → Entity → Prop

opaque «이익불이익» : World → Entity → Prop

opaque «헌법법령» : World → Entity → Prop

opaque «교육방법위임» : World → Entity → Prop
def «교육방법위임».delegated : Delegated Unit :=
  { src := "L012438.A34.P2", instrument := "대통령령", what := "교육의 실시 방법" }

opaque «조약» : World → Entity → Prop

opaque «무력충돌행위» : World → Entity → Prop

opaque «국제법» : World → Entity → Prop

opaque «당사국가입조약» : World → Entity → Prop

opaque «일반승인국제법규» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «숙지» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012438.A34_2.P2", instrument := "대통령령", what := "전쟁법 교육의 방법 등 실시 방식" }

opaque «상호» : World → Entity → Entity → Prop

opaque «배려» : World → Entity → Entity → Prop

opaque «동료» : World → Entity → Entity → Prop

opaque «병» : World → Entity → Prop

opaque «명령지시» : World → Entity → Entity → Prop

opaque «모범» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «명령권자» : World → Entity → Prop

opaque «인격존중» : World → Entity → Entity → Prop

opaque «인격배려» : World → Entity → Entity → Prop

opaque «위법지시» : World → Entity → Entity → Prop

opaque «권한외» : World → Entity → Entity → Prop

opaque «명령사항» : World → Entity → Prop

opaque «다문화가치» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «다문화교육» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «군기훈련» : World → Entity → Prop

opaque «군기훈련대상» : World → Entity → Entity → Prop

opaque «공개장소» : World → Entity → Prop

opaque «명령받은자» : World → Entity → Entity → Prop

opaque «사관생도» : World → Entity → Prop

opaque «예비역보충역» : World → Entity → Prop

opaque «현역군인» : World → Entity → Prop

opaque «연차보고» : World → Entity → Entity → Entity → Prop

opaque «장성급지휘관» : World → Entity → Prop

opaque «군기훈련위임사항» : World → Entity → Prop
def «군기훈련위임사항».delegated : Delegated Unit :=
  { src := "L012438.A38_2.P4", instrument := "대통령령", what := "군기훈련의 종류 및 방법, 보고 절차, 그 밖에 실시에 필요한 사항" }

opaque «마약류투약흡연섭취여부» : World → Entity → Entity → Prop

opaque «마약류검사» : World → Entity → Entity → Prop

opaque «군보건의료기관» : World → Entity → Prop

opaque «지정검사받음» : World → Entity → Entity → Prop

opaque «마약류검사위임사항» : World → Entity → Prop
def «마약류검사위임사항».delegated : Delegated Unit :=
  { src := "L012438.A38_3.P3", instrument := "대통령령", what := "마약류 검사의 대상, 시기, 방법, 절차, 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «검토결과» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «상담사항해당» : World → Entity → Entity → Prop

opaque «상담기회제공» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «병영생활전문상담관» : World → Entity → Prop

opaque «성고충전문상담관» : World → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «고충» : World → Entity → Prop

opaque «조치요청» : World → Entity → Prop

opaque «조치통보» : World → Entity → Prop

opaque «피해자보호조치» : World → Entity → Prop

opaque «부대또는기관장» : World → Entity → Prop

opaque «규모이상부대또는기관» : World → Entity → Prop
def «규모이상부대또는기관».delegated : Delegated Unit :=
  { src := "L012438.A41.P1", instrument := "대통령령", what := "병영생활·성고충 전문상담관을 두는 부대 또는 기관의 규모" }

opaque «심리상담사회복지자격» : World → Entity → Prop
def «심리상담사회복지자격».delegated : Delegated Unit :=
  { src := "L012438.A41.P5.I1", instrument := "대통령령", what := "심리상담 또는 사회복지분야 관련 자격증" }

opaque «군복무경력자격» : World → Entity → Prop
def «군복무경력자격».delegated : Delegated Unit :=
  { src := "L012438.A41.P5.I2", instrument := "대통령령", what := "군 복무 경력 요건이 되는 자격" }

opaque «전문상담관자격기준절차신분업무운영» : World → Entity → Prop
def «전문상담관자격기준절차신분업무운영».delegated : Delegated Unit :=
  { src := "L012438.A41.P6", instrument := "대통령령", what := "전문상담관의 구체적 자격기준, 채용절차, 신분, 업무 및 운영" }

opaque «군생활부적응사항» : World → Entity → Prop

opaque «개인신상사항» : World → Entity → Prop

opaque «군내기본권침해사항» : World → Entity → Prop

opaque «신체건강사항» : World → Entity → Prop

opaque «정신건강사항» : World → Entity → Prop

opaque «사회복지사항» : World → Entity → Prop

opaque «기타군생활고충사항» : World → Entity → Prop

opaque «성관련고충사항» : World → Entity → Prop

opaque «군인보상대상자» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «군인권보호관» : World → Entity → Prop

opaque «기본권침해» : World → Entity → Entity → Prop

opaque «권리구제» : World → Entity → Entity → Prop

opaque «조직업무운영» : World → Entity → Entity → Prop
def «조직업무운영».delegated : Delegated Unit :=
  { src := "L012438.A42.P2", instrument := "법률", what := "군인권보호관의 조직과 업무 및 운영 등" }

opaque «사적제재» : World → Entity → Prop

opaque «성폭력행위» : World → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «병영생활중» : World → Entity → Prop

opaque «군수사기관» : World → Entity → Prop

opaque «국가인권위원회등» : World → Entity → Prop

opaque «진정방법법정» : World → Entity → Prop
def «진정방법법정».delegated : Delegated Unit :=
  { src := "L012438.A43.P2", instrument := "다른 법령", what := "국가인권위원회법·부패방지법 등 다른 법령에서 정한 진정 방법" }

opaque «인적사항» : World → Entity → Prop

opaque «신고자사실» : World → Entity → Prop

opaque «신고자임인지» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «신고등» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Prop

opaque «차별대우» : World → Entity → Entity → Prop

opaque «비밀보장» : World → Entity → Entity → Prop

opaque «불이익방지» : World → Entity → Entity → Prop

opaque «원상회복시정» : World → Entity → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «변호사선임» : World → Entity → Entity → Prop

opaque «검시참여» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «검시조사중» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국선변호사선정» : World → Entity → Entity → Prop

opaque «변호사없음» : World → Entity → Entity → Prop

opaque «권익보호» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «군사작전» : World → Entity → Prop

opaque «위해발생우려» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «예방제거행위» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Prop

opaque «직무수행불가피» : World → Entity → Entity → Prop

opaque «최소범위이행» : World → Entity → Prop

opaque «중대한과실없음» : World → Entity → Prop

opaque «형사책임감경» : World → Entity → Prop

opaque «형사책임면제» : World → Entity → Prop

opaque «부대인원» : World → Entity → Prop

opaque «부대재산» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «규율» : World → Entity → Prop

opaque «보안» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «부대» : World → Entity → Prop

opaque «당직근무» : World → Entity → Prop

opaque «영내위병근무» : World → Entity → Prop

opaque «특별근무» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «계급» : World → Entity → Prop

opaque «직책» : World → Entity → Prop

opaque «배정» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012438.A46.P3", instrument := "대통령령", what := "특별근무의 구분 및 실시 등에 필요한 사항" }

opaque «상소» : World → Entity → Prop

opaque «비상소집발령» : World → Entity → Prop

opaque «집결» : World → Entity → Entity → Prop

opaque «이동지역제한» : World → Entity → Entity → Prop

opaque «휴가외박외출제한위임» : World → Entity → Prop
def «휴가외박외출제한위임».delegated : Delegated Unit :=
  { src := "L012438.A47.P2", instrument := "대통령령", what := "휴가·외박·외출 등 이동지역 제한의 방법과 절차" }

opaque «초병» : World → Entity → Prop

opaque «무기사용가능» : World → Entity → Entity → Prop

opaque «책임구역인원보호필요» : World → Entity → Prop

opaque «수하불응» : World → Entity → Entity → Prop

opaque «폭행위협» : World → Entity → Prop

opaque «휴대무기» : World → Entity → Entity → Prop

opaque «무기또는탄약» : World → Entity → Prop

opaque «지휘명령» : World → Entity → Entity → Prop

opaque «넘겨줌» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국방부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L012438.A49", instrument := "대통령령", what := "권한 위임의 바에 관한 사항" }

opaque «군인복무» : World → Entity → Prop

opaque «법규정» : World → Entity → Prop

opaque «복무규정» : World → Entity → Prop
def «복무규정».delegated : Delegated Unit :=
  { src := "L012438.A50", instrument := "대통령령", what := "군인의 복무에 관하여 이 법에 규정되지 않은 사항" }

opaque «물건» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «보상받음» : World → Entity → Entity → Prop

opaque «책임없음» : World → Entity → Entity → Prop

opaque «책임있음» : World → Entity → Entity → Prop

opaque «협조물건제공» : World → Entity → Entity → Prop

opaque «보상청구권» : World → Entity → Entity → Prop

opaque «손실인지» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «손실보상신청» : World → Entity → Entity → Prop

opaque «손실보상심의위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «보상금환수» : World → Entity → Entity → Entity → Prop

opaque «보상금반환의무» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop
def «기한내미납».delegated : Delegated Unit :=
  { src := "L012438.A50_2.P5", instrument := "대통령령", what := "보상금 반환 기한과 그 기한 내 납부 여부 (L012591 로 위임)" }

opaque «강제징수가능» : World → Entity → Entity → Prop

opaque «보상기준정함» : World → Entity → Prop
def «보상기준정함».delegated : Delegated Unit :=
  { src := "L012438.A50_2.P6", instrument := "대통령령", what := "손실보상의 기준·보상금액·지급 절차 및 방법·심의위원회 구성운영·환수절차 및 그 밖의 필요사항 (L012591 로 위임)" }

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A2.I1 · 정의 «군인»
def «군인» : World → Entity → Prop :=
  fun w x => («현역복무» w x)

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A2.I2 · 정의 «지휘관»
def «지휘관» : World → Entity → Prop :=
  fun w x => («지휘자» w x)

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A34_2.P1 · 정의 «전쟁법»
def «전쟁법» : World → Entity → Prop :=
  fun w x => ((«국제법» w x) ∧ ((«당사국가입조약» w x) ∨ («일반승인국제법규» w x)))

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A41.P3 · 정의 «전문상담관»
def «전문상담관» : World → Entity → Prop :=
  fun w x => ((«병영생활전문상담관» w x) ∨ («성고충전문상담관» w x))

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A45_2.P1 · 정의 «군복무사망유족»
def «군복무사망유족» : World → Entity → Prop :=
  fun w x => ((«유족» w x) ∧ («군복무사망» w x))

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아님; 목적은 국가방위·국민 보호 및 선진 정예 강군 육성 (위 조문 원문)
def A1.N1 : NormB (Entity) :=
  { src := "L012438.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w x => («군인» w x)
    --| 행위: 기본권보장 (x 의 기본권을 이 법이 보장하는 것)
    act := fun w x => («기본권보장» w x) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A3 · 규범 N1 (declaration)
--| 군인에 준하여 이 법을 적용한다는 선언; 본문의 각 호 대상이 준용 주체
def A3.N1 : NormB (Entity) :=
  { src := "L012438.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법적용대상» w x)
    --| 조건: 군인에준용 (x 는 이 법을 군인에 준하여 적용받는 사람)
    cond := fun w x => («군인에준용» w x)
    --| 행위: -
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A4.P1 · 규범 N1 (obligation)
--| 국가는 A4.P1 의 주체
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 기본권 (x 는 군인의 기본권), 제도 (x 는 군인의 기본권 보장을 위하여 필요한 제도)
    cond := fun w (x, i, e) => ((«군인» w i) ∧ («기본권» w i) ∧ («제도» w i))
    --| 행위: 마련 (사건 e 로 개체 x 를 마련함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A4.P2 · 규범 N2 (declaration)
--| 목적 선언 (병렬 1/2)
def A4.N2 : NormB (Entity) :=
  { src := "L012438.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2 노력 의무
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 로 목적 x 를 위하여 노력함)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A5.P1 · 규범 N1 (constitutive)
--| 법률 목적을 선언하는 이념 규정, 주체 기관의 본질 규정
def A5.N1 : NormB (Entity) :=
  { src := "L012438.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위 (x 는 국가를 방위하는 행위의 대상 (국군의 임무)), 수호 (x 는 자유 민주주의를 수호하는 행위의 대상), 이념 (x 는 국군의 이념 (조국 통일에 이바지함))
    act := fun w x => ((«방위» w x) ∧ («수호» w x) ∧ («이념» w x)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A5.P2 · 규범 N2 (declaration)
--| 사명 선언 (병렬 1/3)
def A5.N2 : NormB (Entity) :=
  { src := "L012438.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보전 (x 는 대한민국의 자유와 독립을 보전하는 행위의 대상)
    act := fun w x => («보전» w x) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A5.P2 · 규범 N3 (declaration)
--| 사명 선언 (병렬 2/3)
def A5.N3 : NormB (Entity) :=
  { src := "L012438.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위 (x 는 국가를 방위하는 행위의 대상 (국군의 임무)), 보호재산 (x 는 국민의 생명과 재산을 보호하는 행위의 대상)
    act := fun w x => ((«방위» w x) ∧ («보호재산» w x)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A5.P2 · 규범 N4 (constitutive)
--| 사명 선언 (병렬 3/3)
def A5.N4 : NormB (Entity) :=
  { src := "L012438.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사명 (x 는 국군의 사명 (국제평화 유지에 이바지함))
    act := fun w x => («사명» w x) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A5.P3 · 규범 N5 (obligation)
--| 군인이 굳게 지녀야 할 정신 의무; 불확정 덕목 표현 다수 포함
def A5.N5 : NormB (Entity) :=
  { src := "L012438.A5.P3"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w x => («군인» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w x => («군인» w x)
    --| 행위: 명예존중 (x 는 군인이 존중해야 할 명예 및 정신 덕목 (충성심·용기·신념·기상·애국애족의 정신))
    act := fun w x => («명예존중» w x) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A6 · 규범 N1 (obligation)
--| 주체 x 는 국회 법률로 한정하지 않고 제정·개정 행위를 하는 주체로 둠; 수범자 법률(x) 은 조문의 의무 주체가 법률 자체가 아니므로 필요시 입법기관으로 재해석 필요
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A6"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, d, e) => («법률» w x)
    --| 조건: 군인복무법률 (x 는 군인의 복무에 관한 다른 법률), 법률제정개정 (e 는 주체 x 가 법률을 제정 또는 개정하는 사건)
    cond := fun w (x, d, e) => ((«군인복무법률» w d) ∧ (∃ e : Entity, ((«법률제정개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 행위: 목적기본이념부합 (c 는 법률 x 가 이 법의 목적과 기본이념에 맞도록 된 상태)
    act := fun w (x, d, e) => («목적기본이념부합» w d d) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A7.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건은 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A7.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 로 x 가 대상 c 를 수립함), 군인복무기본정책 (x 는 군인복무기본정책(기본정책))
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («군인복무기본정책» w c))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A7.P3 · 규범 N6 (declaration)
--| 정의: 포함 항목은 N2–N5
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012438.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: -
    cond := fun w (c, d) => True
    --| 행위: 포함 (기본정책 c 에 사항 d 가 포함됨)
    act := fun w (c, d) => («포함» w c d) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A7.P4 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012438.A7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, v) => True
    --| 조건: -
    cond := fun w (c, v) => True
    --| 행위: 심의 (위원회가 기본정책을 심의함)
    act := fun w (c, v) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e v)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A7.P5 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012438.A7.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 수립 (사건 e 로 x 가 대상 c 를 수립함)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 제출 (사건 e 로 대상 c 를 국회 소관 상임위원회에 제출함)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A7.P5 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012438.A7.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 수립 (사건 e 로 x 가 대상 c 를 수립함)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 공표 (사건 e 로 대상 c 를 공표함)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 군사기밀 (x 는 군사기밀에 해당하는 사항)
    exempt := fun w (x, c) => («군사기밀» w c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A8.I1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L012438.A8.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 군인복무정책심의위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본권보장사항 (x 는 군인의 기본권 보장에 관한 사항)
    act := fun w c => («기본권보장사항» w c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A8.I2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L012438.A8.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 군인복무정책심의위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 의무사항 (x 는 군인의 의무에 관한 사항)
    act := fun w c => («의무사항» w c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A8.I3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L012438.A8.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 군인복무정책심의위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본정책수립사항 (x 는 기본정책의 수립에 관한 사항)
    act := fun w c => («기본정책수립사항» w c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A8.I4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity) :=
  { src := "L012438.A8.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 군인복무정책심의위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 복무제도개선사항 (x 는 군인복무와 관련한 법령과 제도의 개선에 관한 사항)
    act := fun w c => («복무제도개선사항» w c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A8.I5 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity) :=
  { src := "L012438.A8.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 군인복무정책심의위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장심의부치사항 (x 는 군인복무와 관련하여 위원장이 심의에 부치는 사항)
    act := fun w c => («위원장심의부치사항» w c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A9.P1 · 규범 N1 (declaration)
--| 위원장 포함 12명 이내라는 수량 상한은 기호로 표현하지 않음
def A9.N1 : NormB (Entity) :=
  { src := "L012438.A9.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 군인복무정책심의위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성 (사건 e 에서 주체 x 가 위원회 c 를 위원 등으로 구성한다), 구성원 (x 는 위원회 c 의 구성원)
    act := fun w c => (∃ e m : Entity, ((«구성» w e c) ∧ («구성원» w m c))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A9.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 군인복무정책심의위원회)
    subject := fun w (c, m) => («위원회» w c)
    --| 조건: 위원장 (x 는 위원회의 위원장), 구성원 (x 는 위원회 c 의 구성원)
    cond := fun w (c, m) => ((«위원장» w m) ∧ («구성원» w m c))
    --| 행위: 국방부장관 (x 는 국방부장관)
    act := fun w (c, m) => («국방부장관» w m) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A9.P2 · 규범 N3 (constitutive)
--| 당연직 위원과 추천·위촉 위원의 수량(3명 등)은 기호로 표현하지 않음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A9.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 군인복무정책심의위원회)
    subject := fun w (c, m) => («위원회» w c)
    --| 조건: 구성원 (x 는 위원회 c 의 구성원), 위원장 (x 는 위원회의 위원장)
    cond := fun w (c, m) => ((«구성원» w m c) ∧ ¬ («위원장» w m))
    --| 행위: 합참의장 (x 는 합동참모본부의 의장), 참모총장 (x 는 각 군 참모총장), 해병대사령관 (x 는 해병대 사령관), 추천 (사건 e 에서 국회 소관 상임위원회가 개인 y 를 추천한다), 위촉 (사건 e 에서 행위자가 개인 y 를 위원으로 위촉한다), 기본권전문가 (x 는 군인의 기본권 보장 등에 관해 전문적 학식과 경험이 풍부한 사람)
    act := fun w (c, m) => (((«합참의장» w m) ∨ («참모총장» w m) ∨ («해병대사령관» w m)) ∨ (∃ e : Entity, ((«추천» w e m) ∧ («위촉» w e m))) ∨ (∃ e : Entity, ((«위촉» w e m) ∧ («기본권전문가» w m)))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A9.P3 · 규범 N4 (constitutive)
--| 기간 2년은 술어 기간2년(c) 로 표현
def A9.N4 : NormB (Entity) :=
  { src := "L012438.A9.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w m => («위원» w m)
    --| 조건: 위촉 (사건 e 에서 행위자가 개인 y 를 위원으로 위촉한다), 추천 (사건 e 에서 국회 소관 상임위원회가 개인 y 를 추천한다), 기본권전문가 (x 는 군인의 기본권 보장 등에 관해 전문적 학식과 경험이 풍부한 사람)
    cond := fun w m => (∃ e : Entity, ((«위촉» w e m) ∧ (∃ r : Entity, ((«추천» w r m) ∨ («기본권전문가» w m)))))
    --| 행위: 임기 (위원 x 의 임기는 기간 c 이다)
    act := fun w m => (∃ c : Entity, ((«임기» w m c) ∧ («기간□» (.period { years := 2 }) w c))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A9.P3 · 규범 N5 (permission)
--| 한 차례 제한은 연임 술어에 포함하여 해석
def A9.N5 : NormB (Entity) :=
  { src := "L012438.A9.P3"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w m => («위원» w m)
    --| 조건: 임기만료 (위원 x 의 임기가 만료되었다)
    cond := fun w m => («임기만료» w m)
    --| 행위: 연임 (위원 x 가 임기 만료 후 한 차례 임기를 잇는다)
    act := fun w m => («연임» w m) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A9.P4 · 규범 N6 (power)
--| 해촉사유 i 의 구체 항목은 각 원자 술어로 치환
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A9.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, m, i) => («국방부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 위촉 (사건 e 에서 행위자가 개인 y 를 위원으로 위촉한다), 해촉사유 (위원 y 에게 해촉 사유 i (제4항 각 호) 가 있다), 심신장애직무불능 (x 는 심신장애로 직무를 수행할 수 없게 된 상태), 직무관련비위 (x 에게 직무와 관련된 비위 사실이 있다), 위원부적합 (위원으로 적합하지 아니하다고 인정되는 경우), 자진사임의사 (위원 x 가 스스로 직무 수행이 곤란하다고 의사를 밝혔다)
    cond := fun w (x, m, i) => ((«위원» w m) ∧ (∃ e : Entity, («위촉» w e m)) ∧ («해촉사유» w m i) ∧ ((«심신장애직무불능» w m) ∨ («직무관련비위» w m) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L012438.A9.P4.I3" w m) ∨ («자진사임의사» w m)))
    --| 행위: 해촉 (사건 e 에서 행위자가 위원 y 를 해촉한다)
    act := fun w (x, m, i) => (∃ e : Entity, ((«해촉» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 대체 이행: 자진사임의사 (위원 x 가 스스로 직무 수행이 곤란하다고 의사를 밝혔다)
    alt := fun w (x, m, i) => («자진사임의사» w m) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A10.P1 · 규범 N1 (right)
--| 일반 국민과 동일하게 — 기본권 내용은 헌법 기준, 원문에 없음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A10.P1"
    kind := .right
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, c) => («군인» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 헌법권리보장 (c 는 헌법상 보장된 권리이고, x 는 그 권리를 가진다)
    cond := fun w (x, c) => ((«국민» w x) ∧ («헌법권리보장» w x c))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 헌법권리보장 (c 는 헌법상 보장된 권리이고, x 는 그 권리를 가진다)
    act := fun w (x, c) => ((«권리» w c) ∧ («헌법권리보장» w x c)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A10.P2 · 규범 N2 (permission)
--| ‘제1항에 따른 권리’ = N1 의 c; 제한 근거는 법률에서 정한 의무(r) 와 군사적 직무 필요성(e)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A10.P2"
    kind := .permission
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, c, e, r) => («군인» w x)
    --| 조건: 헌법권리보장 (c 는 헌법상 보장된 권리이고, x 는 그 권리를 가진다), 법률의무 (c 는 법률에서 정한 군인의 의무이다), 군사직무필요 (제한 e 가 군사적 직무의 필요성 범위 안에 있다)
    cond := fun w (x, c, e, r) => ((«헌법권리보장» w x c) ∧ («법률의무» w r x) ∧ (Sym.evaluative2 "군사적 직무의 필요성 범위에서" "L012438.A10.P2" w e x))
    --| 행위: 권리제한 (사건 e 로 x 의 권리 c 가 제한된다)
    act := fun w (x, c, e, r) => («권리제한» w e x c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A11 · 규범 N1 (obligation)
--| 이 법의 적용에 있어 평등하게 대우받아야 하며 차별을 받지 아니한다 전체를 하나의 규범으로 옮김
def A11.N1 : NormB (Entity) :=
  { src := "L012438.A11"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w x => («군인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평등대우받다 (x 는 이 법의 적용에 있어 평등하게 대우받는다), 차별받다 (x 는 차별을 받는다)
    act := fun w x => ((«평등대우받다» w x) ∧ ¬ («차별받다» w x)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A12.P1 · 규범 N1 (prohibition)
--| 단서 다섯 상황은 면제로 표현; 근무시간 외 조건은 원문 암묵
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A12.P1"
    kind := .prohibition
    --| 주체: 지휘관 (x 는 중대급 이상 단위부대의 장, 함선부대의 장, 또는 함정·항공기를 지휘하는 자)
    subject := fun w (x, y) => («지휘관» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 영내거주의무없는군인 (x 는 영내 거주 의무가 없는 군인)
    cond := fun w (x, y) => ((«군인» w y) ∧ («영내거주의무없는군인» w y))
    --| 행위: 영내대기 (x 는 군인을 근무시간 외에 영내에 대기하도록 하는 행위)
    act := fun w (x, y) => (∀ e : Entity, (((«영내대기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) → False))
    --| 면제: 비상사태발생 (x 는 전시·사변 또는 이에 준하는 국가비상사태 발생 상황), 작전상황발생 (x 는 침투 및 국지도발 등 작전상황 발생 상황), 경계태세강화필요 (x 는 경계태세의 강화가 필요한 상황), 재난발생, 교육훈련실시중 (x 는 소속 부대의 교육훈련·평가·검열이 실시 중인 상황)
    exempt := fun w (x, y) => ((«비상사태발생» w y) ∨ («작전상황발생» w y) ∨ («경계태세강화필요» w y) ∨ («재난발생» w y) ∨ («교육훈련실시중» w y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A13 · 규범 N1 (obligation)
--| 병영생활 장소 l 및 군인 y 의 결속은 원문에 명시되지 않음; '최대한' 은 open_texture
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, l, y) => («국가» w x)
    --| 조건: 병영장소 (x 는 병영 장소), 병영생활 (a 는 병영을 중심으로 이루어지는 활동(내무생활·근무·교육훈련 포함)), 현역복무자 (x 는 현역에 복무하는 군인)
    cond := fun w (x, l, y) => ((«병영장소» w l) ∧ («병영생활» w l) ∧ («현역복무자» w y))
    --| 행위: 사생활보장 (국가 x 가 장소 l 에서 군인 y 의 사생활의 비밀과 자유를 보장하는 상태), 최대한보장 (보장 정도가 최대한에 이르는지 (불확정 개념))
    act := fun w (x, l, y) => ((«사생활보장» w x l y) ∧ (∃ auto2 : Entity, ((«사생활보장/1» w auto2) ∧ (Sym.evaluative2 "최대한" "L012438" w x auto2)))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A14.P1 · 규범 N1 (constitutive)
--| 기본권 불가침 선언에 가까우나 법 효과로 기술
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A14.P1"
    kind := .constitutive
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i) => («군인» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 비밀 (x 는 서신 및 통신의 비밀), 침해받다 (x 가 대상 y 에 대해 침해를 받는다)
    act := fun w (x, i) => ((«비밀» w i) → ¬ («침해받다» w x i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A14.P2 · 규범 N2 (prohibition)
--| 작전 등 주요임무수행과 관련된 부대편성ㆍ이동ㆍ배치 및 주요직위자 사항을 포함하는 열거 예시 '등'은 open_texture 로 처리
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A14.P2"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, c, k) => («군인» w x)
    --| 조건: 군사보안저촉사항 (군사보안에 저촉되는 사항), 통신수단이용 (사건 e 가 통신수단 및 우편물 등을 이용한 것)
    cond := fun w (x, e, c, k) => ((OT.evaluative "군사보안에 저촉되는 사항" "L012438.A14.P2" w c) ∧ («통신수단이용» w e))
    --| 행위: 누설 (사건 e 에서 x 가 y 에게 c 를 누설한다)
    act := fun w (x, e, c, k) => ¬ (∃ y : Entity, ((«누설» w e x y) ∧ Sym.«내용» w e c)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A15.P1"
    kind := .obligation
    --| 주체: 지휘관 (x 는 중대급 이상 단위부대의 장, 함선부대의 장, 또는 함정·항공기를 지휘하는 자)
    subject := fun w (x, i) => («지휘관» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 임무지장 (부대의 임무 수행에 지장이 없는 범위에서)
    cond := fun w (x, i) => ((«군인» w i) ∧ (OT.evaluative "부대의 임무 수행에 지장이 없는 범위에서" "L012438.A15.P1" w x))
    --| 행위: 종교생활보장 (x 는 개체 i 가 속한 군인의 종교생활을 보장해야 할 지휘관)
    act := fun w (x, i) => («종교생활보장» w x i) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A15.P2"
    kind := .permission
    --| 주체: 영내거주의무 (x 는 영내 거주 의무가 있는 군인)
    subject := fun w (i, p, e) => («영내거주의무» w i)
    --| 조건: 지정종교장소 (장소 p 는 지휘관 x 가 지정한 종교시설등), 종교의식참여 (사건 e 는 군인 y 의 종교의식 참여)
    cond := fun w (i, p, e) => ((«지정종교장소» w p i) ∧ («종교의식참여» w e i))
    --| 행위: 종교의식참여 (사건 e 는 군인 y 의 종교의식 참여)
    act := fun w (i, p, e) => («종교의식참여» w e i)
    --| 대체 이행: -
    alt := fun w (i, p, e) => False }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A15.P2"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i, e) => («군인» w i)
    --| 조건: 지정종교장소 (장소 p 는 지휘관 x 가 지정한 종교시설등), 종교의식참여 (사건 e 는 군인 y 의 종교의식 참여)
    cond := fun w (x, i, e) => (∃ p : Entity, (¬ («지정종교장소» w p i) ∧ («종교의식참여» w e i)))
    --| 행위: 지휘관 (x 는 중대급 이상 단위부대의 장, 함선부대의 장, 또는 함정·항공기를 지휘하는 자), 종교의식허가 (사건 e 는 지휘관 x 가 군인 y 의 종교시설등 외 종교의식 참여를 허가함)
    act := fun w (x, i, e) => (∃ g : Entity, ((«지휘관» w g) ∧ («종교의식허가» w e g) ∧ Sym.«행위자» w e i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A15.P3 · 규범 N4 (constitutive)
--| 자기 의사에 반하는 강요·제한 배제
def A15.N4 : NormB (Entity) :=
  { src := "L012438.A15.P3"
    kind := .constitutive
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w i => («군인» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 강요 (군인 x 가 자기 의사에 반해 종교의식 참여를 강요받음)
    act := fun w i => (¬ («강요/1» w i) ∧ ¬ («제한» w i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A16 · 규범 N1 (obligation)
--| 조건은 발표 또는 대외활동 중 하나; 단서는 개인적 학술ㆍ문화ㆍ체육 활동이면서 직무지장이 없을 때 면제
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A16"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, c, e, a) => («군인» w x)
    --| 조건: 국방군사사항 (c 는 국방 및 군사에 관한 사항), 발표 (사건 e 에서 x 가 국방 및 군사 사항 c 를 군 외부에 발표함), 군외부 (y 는 군 외부), 대외활동 (e 는 군을 대표하여 또는 군인의 신분으로 하는 대외활동)
    cond := fun w (x, c, e, a) => (((«국방군사사항» w c) ∧ («발표» w e x) ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«군외부» w y) ∧ Sym.«대상» w e y))) ∨ ((«대외활동» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 허가 (사건 a 로 국방부장관이 e 에 대해 허가함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, c, e, a) => (∃ b : Entity, (∃ a : Entity, ((«허가» w a e) ∧ Sym.«행위자» w a b ∧ («국방부장관» w b) ∧ Sym.«상대방» w a x)))
    --| 면제: 개인대외활동 (e 는 순수한 학술ㆍ문화ㆍ체육 등 분야에서 개인적으로 하는 대외활동), 직무지장없음 (e 가 직무수행에 지장이 없음)
    exempt := fun w (x, c, e, a) => ((«개인대외활동» w e) ∧ («직무지장없음» w e)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A17 · 규범 N1 (declaration)
--| 병렬 1/2: 건강 유지 및 복무 중 질병·부상 치료를 위한 의료처우 취지의 선언
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A17"
    kind := .declaration
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i) => («군인» w x)
    --| 조건: 복무중질병부상 (개체 i 가 x 의 복무 중에 발생한 질병 또는 부상)
    cond := fun w (x, i) => («복무중질병부상» w i x)
    --| 행위: 건강유지 (x 가 건강을 유지하는 상태), 의료처우받음 (x 가 개체 i(건강·질병·부상 관련 치료)에 대해 적절하고 효과적인 의료처우를 받는 상태)
    act := fun w (x, i) => ((«건강유지» w x x) ∧ («의료처우받음» w x i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A17 · 규범 N2 (right)
--| 병렬 2/2: 적절하고 효과적인 의료처우를 받을 권리
def A17.N2 : NormB (Entity) :=
  { src := "L012438.A17"
    kind := .right
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w x => («군인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료처우받음 (x 가 개체 i(건강·질병·부상 관련 치료)에 대해 적절하고 효과적인 의료처우를 받는 상태), 적절효과적의료 (의료처우가 적절하고 효과적인지에 관한 불확정 개념)
    act := fun w x => (∃ i : Entity, ((«의료처우받음» w x i) ∧ (OT.evaluative "적절하고 효과적인" "L012438.A17" w i))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A17_2.P1 · 규범 N1 (obligation)
--| 노력의무(노력하여야 한다): 이행 강도는 불확정 개념 필요조치로 표현
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A17_2.P1"
    kind := .obligation
    --| 주체: 지휘관 (x 는 중대급 이상 단위부대의 장, 함선부대의 장, 또는 함정·항공기를 지휘하는 자)
    subject := fun w (x, b, a) => («지휘관» w x)
    --| 조건: 부대활동지역 (x 부대가 y 지역에서 활동한다), 미세먼지농도기준이상 (x 지역의 미세먼지 농도가 대기오염경보 발령 기준 이상이다 (미세먼지 정의: L013159.A2.I1, 기준: L001773.A8))
    cond := fun w (x, b, a) => ((«부대활동지역» w x b) ∧ («미세먼지농도기준이상» w b))
    --| 행위: 외부활동 (x 는 외부활동이다), 작전임무수행 (x 는 작전임무수행이다), 개인보호장구 (x 는 개인보호장구이다), 필요조치 (x 는 필요한 조치 (불확정))
    act := fun w (x, b, a) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«외부활동» w auto3) ∧ Sym.«대상» w e auto3)) ∧ ¬ («작전임무수행» w e) ∧ (∃ f : Entity, ((«지급» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«개인보호장구» w auto4) ∧ Sym.«대상» w f auto4)) ∧ (OT.evaluative "필요한 조치" "L012438.A17_2.P1" w f))))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A17_2.P2 · 규범 N2 (obligation)
--| 노력의무; 조치 부분은 대통령령정바에따라 위임 하에 있음
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A17_2.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 병영시설 (x 는 병영생활에 필요한 시설이다)
    cond := fun w (x, i) => («병영시설» w i)
    --| 행위: 파악 (사건 e 로 개체 y 를 파악한다), 실내공기질실태 (x 는 실내공기질 실태이다)
    act := fun w (x, i) => (∃ e : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«실내공기질실태» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«실내공기질실태» w auto6) ∧ («실내공기질실태» w auto6))))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A17_2.P3 · 규범 N3 (permission)
--| 정보제공 요청(요청할 수 있다)이 본래 행위이나 요청의 상대방·내용을 act 로 옮김
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A17_2.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 미세먼지정보 (x 는 미세먼지에 관한 정보이다)
    cond := fun w (x, y, i) => («미세먼지정보» w i)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A17_3.P1 · 규범 N1 (obligation)
--| 조건의 폭염ㆍ한파는 불확정 개념이므로 ot 로 처리하고 특보발표는 ext 참조로 둠
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A17_3.P1"
    kind := .obligation
    --| 주체: 지휘관 (x 는 중대급 이상 단위부대의 장, 함선부대의 장, 또는 함정·항공기를 지휘하는 자)
    subject := fun w (x, c) => («지휘관» w x)
    --| 조건: 폭염한파 (폭염·한파 등 기상 상황), 특보발표 (x 에 대해 기상법상 특보가 발표됨)
    cond := fun w (x, c) => ((OT.evaluative "폭염ㆍ한파 등" "" w c) ∧ («특보발표» w c))
    --| 행위: 건강보건관련조치 (c 는 군인의 건강 및 보건과 관련된 조치), 적절휴식 (적절하게 휴식하도록 하는 조치)
    act := fun w (x, c) => (∃ e d : Entity, ((«건강보건관련조치/1» w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (OT.evaluative "적절하게 휴식하도록 하는" "" w e))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A17_3.P2 · 규범 N2 (obligation)
--| 수립과 시행을 한 사건의 두 술어로 묶지 않고 act 에 함께 적음
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A17_3.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 폭염한파 (폭염·한파 등 기상 상황)
    cond := fun w (x, c) => (OT.evaluative "폭염ㆍ한파 등" "" w c)
    --| 행위: 건강유지대책 (x 는 폭염·한파 등에 대비한 군인 건강 유지 대책), 수립 (사건 e 로 x 가 대상 c 를 수립함), 시행 (x 가 시행계획을 시행함)
    act := fun w (x, c) => (∃ e d : Entity, ((«건강유지대책» w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («수립/1» w e) ∧ («시행/1» w e))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A18.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 보장받는다 — 방법은 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A18.P1"
    kind := .declaration
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, y) => («군인» w x)
    --| 조건: 휴가세부
    cond := fun w (x, y) => («휴가세부» w y)
    --| 행위: 휴가보장 (x 가 대상 y(휴가·외출·외박)를 보장받는다)
    act := fun w (x, y) => («휴가보장» w x y) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A18.P2 · 규범 N2 (permission)
--| 제한 또는 보류 가능 — 재량 권한
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A18.P2"
    kind := .permission
    --| 주체: 지휘관 (x 는 중대급 이상 단위부대의 장, 함선부대의 장, 또는 함정·항공기를 지휘하는 자)
    subject := fun w (x, y, i) => («지휘관» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 제한사유 (i 는 휴가 제한 사유 (각 호 중 하나)), 국가비상사태 (전시ㆍ사변 또는 이에 준하는 국가비상사태), 작전상황 (침투 및 국지도발 상황 등 작전상황), 재난발생, 교육훈련중 (소속부대의 교육훈련·평가·검열이 실시 중이거나 실시되기 직전), 형사피의자피고인, 징계심의대상 (x 는 징계심의대상자), 환자휴가부적절 (환자로서 휴가를 받기에 적절하지 아니한), 부대병력유지필요 (전투준비 등 부대임무수행을 위해 부대병력유지가 필요한)
    cond := fun w (x, y, i) => ((«군인» w y) ∧ («제한사유/1» w i) ∧ ((OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태" "L012438.A18.P2.I1" w i) ∨ (OT.evaluative "침투 및 국지도발 상황 등 작전상황" "L012438.A18.P2.I2" w i) ∨ («재난발생» w i) ∨ (OT.evaluative "소속부대의 교육훈련·평가·검열이 실시 중이거나 실시되기 직전" "L012438.A18.P2.I4" w i) ∨ («형사피의자피고인» w i) ∨ («징계심의대상» w i) ∨ (OT.evaluative "환자로서 휴가를 받기에 적절하지 아니한" "L012438.A18.P2.I6" w i) ∨ (OT.evaluative "전투준비 등 부대임무수행을 위해 부대병력유지가 필요한" "L012438.A18.P2.I7" w i)))
    --| 행위: 휴가제한 (지휘관 x 가 군인 y 의 휴가·외출·외박을 사유 i 에 따라 제한·보류한다)
    act := fun w (x, y, i) => («휴가제한» w x y i) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A18_2 · 규범 N1 (obligation)
--| 군인 복지 우선 고려는 조달·보급 행위의 방식 조건
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A18_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a, e) => («국가» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 병영밀접물품 (x 는 병영생활과 밀접한 급식, 피복, 주거 등에 필요한 물품이다), 생활여건보장 (x 는 군인의 생활여건을 보장하기 위한 일의 대상이다)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«군인» w y) ∧ («병영밀접물품» w i) ∧ («생활여건보장» w i)))
    --| 행위: 복지우선고려 (사건 a 는 개체 i 의 조달 및 보급에서 군인의 복지를 우선 고려한 것이다), 조달및보급 (사건 e 는 물품 i 를 조달 및 보급하는 것이다)
    act := fun w (x, i, a, e) => (∃ a e : Entity, ((«복지우선고려» w a i) ∧ («조달및보급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A18_3.P1 · 규범 N1 (obligation)
--| 군인 정의어 적용; 양성평등은 양성평등기본법 정의 후보
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A18_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => («국가» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w (x, i, a) => ((«군인» w i) ∧ («성별» w i))
    --| 행위: 여건조성 (사건 e 에서 행위자가 개체 y 에 대해 여건을 조성함), 일상복무여건 (x 는 피복·주거·위생시설 등 일상적인 복무에 필요한 여건), 성별고려 (사건 e 에서 개인의 성별을 고려함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«여건조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («일상복무여건» w a) ∧ («성별고려» w e i))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A18_3.P2 · 규범 N2 (obligation)
--| 개발·조달은 우선적으로, 맞춤형 발전은 노력의무 — 노력 술어는 ot 로 처리
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A18_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, b) => («국가» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w (x, i, b) => ((«군인» w i) ∧ («성별» w i))
    --| 행위: 우선 (사건 e 가 다른 것에 앞서 이루어짐 (우선적)), 개인전투체계 (x 는 군인의 개인 장비·피복 등 전투 장구류를 개선하여 임무 수행 능력을 극대화하는 체계), 체계개발조달 (사건 e 에서 행위자가 개체 y 를 개발하거나 조달함), 성별고려 (사건 e 에서 개인의 성별을 고려함), 맞춤형발전 (x 는 향후 맞춤형 개인전투체계 발전을 위한 노력의 대상), 노력 (사건 e 로 목적 x 를 위하여 노력함)
    act := fun w (x, i, b) => (∃ e : Entity, ((«우선» w e) ∧ («개인전투체계» w b) ∧ ((«체계개발조달» w e b) ∧ Sym.«행위자» w e x ∧ («성별고려» w e i)) ∧ (∃ f : Entity, ((OT.evaluative "향후 맞춤형 개인전투체계 발전을 위하여 노력" "L012438.A18_3.P2" w f) ∧ («노력» w f x))))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A19 · 규범 N1 (obligation)
--| 입영·임관 시점의 선서 의무; 방식은 대통령령 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A19"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 입영 (x 가 사건 e 로 입영한다), 임관 (x 가 사건 e 로 임관한다)
    cond := fun w (x, e) => (∃ t : Entity, (((«입영» w e x) ∨ («임관» w e x)) ∧ Sym.«대상» w e t))
    --| 행위: 선서행위 (x 가 사건 e 로 선서한다), 선서절차 (선서의 방식은 대통령령으로 정한다)
    act := fun w (x, e) => (∃ s : Entity, ((«선서행위» w s x) ∧ («선서절차» w s))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A20 · 규범 N1 (power)
--| 원문 '수행하고' 는 의무 서술이 아닌 직무 내용 서술로 보아 power 로 분류; 규칙판정상 obligation 으로 볼 여지 있음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A20"
    kind := .power
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, y) => («군인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (사건 e 로 임무 x 를 충실히 수행함), 국군사명 (x 는 국군의 사명인 국가의 안전보장과 국토방위의 의무)
    act := fun w (x, y) => ((«수행» w x y) ∧ («국군사명» w y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A20 · 규범 N2 (obligation)
--| '국가와 국민에게 충성을 다하여야 한다' 의 상대 표현 포함; 충성 대상 결속은 암묵적
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A20"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, y, z) => («군인» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 보호 (사건 e 에서 행위자가 대상을 보호함), 생명 (x 는 국민의 생명), 신체 (x 는 국민의 신체), 재산 (x 는 국민의 재산), 다하다 (군인 x 가 상대 y 에게 충성을 다함), 충성 (x 는 충성), 국가 (x 는 국가 (대한민국)), 국민 (x 는 대한민국 국민)
    act := fun w (x, y, z) => (∃ y : Entity, ((«보호» w x y) ∧ ((«생명» w y) ∨ («신체» w y) ∨ («재산» w y)) ∧ (∃ z : Entity, ((«다하다» w x z) ∧ («충성» w z) ∧ («국가» w z) ∧ («국민» w z))))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A21 · 규범 N1 (prohibition)
--| 회피 기호 미선언: 어휘 목록의 기본 어휘 회피(2) 는 사건 e 와 개체 2항이므로 회피(e) 1항 사용은 오류 가능; 위험과 책임 대상은 위험책임 술어로 대체 고려
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A21"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, y, e) => («군인» w x)
    --| 조건: 직무 (x 는 군인이 수행하는 직무이다), 위험책임 (x 는 직무 y 에 따르는 위험과 책임이다)
    cond := fun w (x, y, e) => ((«직무» w y) ∧ («위험책임» w y y))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y, e) => ¬ ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A22 · 규범 N1 (obligation)
--| 보고·통보 행위에도 동일하게 적용되나 술어를 분리하여 기재하였다
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A22"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령하달 (사건 e 는 명령 c 의 하달·전달이다)
    cond := fun w (x, e) => (∃ c : Entity, ((«명령» w c) ∧ («명령하달» w e c)))
    --| 행위: 정직 (사건 e 는 정직한 방식으로 이루어진다)
    act := fun w (x, e) => (OT.evaluative "정직하여야 한다" "L012438" w e) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A23.P1 · 규범 N1 (declaration)
--| 직접간접불문 범위를 정하는 선언적 한정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A23.P1"
    kind := .declaration
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, k) => («군인» w x)
    --| 조건: 직무관련 (사건 k 가 군인 x 의 직무와 관련된다)
    cond := fun w (x, k) => («직무관련» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A23.P1 · 규범 N2 (prohibition)
--| 주거나 받는 행위 모두 금지; 'x 에게 준' 방향은 행위자/상대방 역할로 구분
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A23.P1"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 직무관련 (사건 k 가 군인 x 의 직무와 관련된다)
    cond := fun w (x, e, y) => («직무관련» w e x)
    --| 행위: 사례증여향응 (사건 e 가 사례·증여·향응 중 하나를 개체 y 에게 주거나 받는 행위이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«사례증여향응» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A23.P2 · 규범 N4 (prohibition)
--| 상관에게 증여 금지, 부하로부터 증여받기 금지 (N4 는 증여 방향 교차 포함)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A23.P2"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 상관 (명령복종관계에서 명령권을 가진 사람), 소속 (개체 y 가 군인 x 의 소속이다)
    cond := fun w (x, e, y) => ((«상관» w y) ∧ («소속» w y x))
    --| 행위: 증여 (x 는 증여계약)
    act := fun w (x, e, y) => (∃ c : Entity, ((«증여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 증여 (x 는 증여계약), 부하 (x 가 명령복종관계에서 명령을 받는 사람이다), 소속 (개체 y 가 군인 x 의 소속이다)
    alt := fun w (x, e, y) => (∃ c : Entity, ((«증여» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («부하» w x) ∧ («소속» w x y))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A24.P1 · 규범 N1 (prohibition)
--| 명령 발령 행위를 발함(e) 로 표현; 발함 기호는 기본 어휘에 없으므로 원시 술어로 취급
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A24.P1"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, c) => («군인» w x)
    --| 조건: 직무관련 (사건 k 가 군인 x 의 직무와 관련된다), 명령위반 (c 는 법규 또는 상관의 직무상 명령에 반한다), 권한내 (사항 c 는 군인 x 의 권한 안에 있다)
    cond := fun w (x, c) => ((«사항» w c) ∧ (¬ («직무관련» w c x) ∨ («명령위반» w c x) ∨ ¬ («권한내» w c x)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«발함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A24.P2 · 규범 N2 (obligation)
--| 단서: 부득이한 경우 지휘계통 없이 하달 가능; 이 경우 명령자·수명자는 지체 없이 중간지휘관에게 알려야 함(별도 의무)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A24.P2"
    kind := .obligation
    --| 주체: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    subject := fun w (x, c, k) => («명령» w c)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 지휘계통하달 (명령 c 는 지휘계통에 따라 하달된다)
    act := fun w (x, c, k) => («지휘계통하달» w c k)
    --| 면제: 부득이 (부득이한 경우)
    exempt := fun w (x, c, k) => (OT.evaluative "부득이한 경우" "L012438.A24.P2" w k) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity) :=
  { src := "L012438.A24.P3"
    kind := .obligation
    --| 주체: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    subject := fun w c => («명령» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 신속정확 (신속·정확하게 하달됨)
    act := fun w c => (OT.evaluative "신속ㆍ정확하게" "L012438.A24.P3" w c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A24.P4 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012438.A24.P4"
    kind := .declaration
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, c) => («군인» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, c) => ((«명령» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 책임 (군인 x 는 명령 c 의 이행 결과에 대하여 책임을 진다)
    act := fun w (x, c) => («책임» w x c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A26 · 규범 N1 (prohibition)
--| '어떠한 경우에도' 는 예외 없음을 뜻하므로 exempt 없음; 구타·폭언·가혹행위·집단 따돌림 등은 사적 제재의 예시; 한 슬롯 안에서 두 금지 행위를 선언
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A26"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y, c) => («군인» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w (x, e, y, c) => («군인» w x)
    --| 행위: 사적제재 (x 는 병영생활에서 행해지는 구타·폭언·가혹행위·집단 따돌림 등 사적 제재 행위), 직권남용 (e 는 x 가 직권을 남용하는 행위 (대상 c))
    act := fun w (x, e, y, c) => (((«사적제재/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«직권남용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A27.P1.I1 · 규범 N1 (prohibition)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A27.P1.I1"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w (x, e) => («군인» w x)
    --| 행위: 성희롱성추행성폭력등 (x 는 성희롱·성추행 및 성폭력 등의 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«성희롱성추행성폭력등» w e) ∧ Sym.«행위자» w e x)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A27.P1.I2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A27.P1.I2"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w (x, e, y) => («군인» w x)
    --| 행위: 음해유언비어 (사건 e 는 상급자·하급자·동료를 음해하거나 유언비어를 유포하는 행위이다 (대상 y))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«음해유언비어» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A27.P1.I3 · 규범 N3 (prohibition)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A27.P1.I3"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w (x, e, y) => («군인» w x)
    --| 행위: 고충처리방해 (사건 e 는 의견건의·고충처리 등을 고의로 방해하거나 부당한 영향을 주는 행위이다 (대상 y))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«고충처리방해» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A27.P1.I4 · 규범 N4 (prohibition)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A27.P1.I4"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w (x, e, y) => («군인» w x)
    --| 행위: 군기문란 (사건 e 는 군기를 문란하게 하는 행위이다 (대상 y))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«군기문란» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A28.P1 · 규범 N1 (obligation)
--| 복무 중이든 전역 후이든 적용. 전역 후 시점 t 는 전역후(t) 로 표현 가능하나 조건은 복무 중 알게 된 것으로 한정
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A28.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i, t) => («군인» w x)
    --| 조건: 비밀 (x 는 서신 및 통신의 비밀), 알게됨 (군인 x 가 시점 t 에 비밀 i 를 알게 되었다)
    cond := fun w (x, i, t) => ((«비밀» w i) ∧ («알게됨» w x i t))
    --| 행위: 엄격히지킴 (x 가 비밀 i 를 엄격히 지키는 상태)
    act := fun w (x, i, t) => (Sym.evaluative2 "엄격히 지켜야 한다" "L012438.A28.P1" w x i) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A28.P2 · 규범 N2 (prohibition)
--| 공무 외의 목적 사용 금지
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A28.P2"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i, a) => («군인» w x)
    --| 조건: 비밀 (x 는 서신 및 통신의 비밀), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 되었다)
    cond := fun w (x, i, a) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 공무외목적사용 (x 가 비밀 i 를 공무 외의 목적으로 사용하는 행위)
    act := fun w (x, i, a) => ¬ («공무외목적사용» w x i) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A29 · 규범 N1 (prohibition)
--| 상관은 명령권자 관계를 통해 허가를 준 자로 해석; 정당한 사유는 불확정 개념 open_texture 처리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A29"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 상관 (명령복종관계에서 명령권을 가진 사람), 허가 (사건 a 로 국방부장관이 e 에 대해 허가함), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (¬ (∃ y : Entity, ((«상관» w y) ∧ (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h y ∧ Sym.«대상» w h e)))) ∧ ¬ (OT.evaluative "정당한 사유" "L012438.A29" w e))
    --| 행위: 직무이탈 (사건 e 에서 군인 x 가 직무를 이탈한다)
    act := fun w (x, e) => («직무이탈» w e x) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A30.P1 · 규범 N1 (prohibition)
--| 허가 없이 겸직하는 경우에 한해 금지; 영리업무는 허가 예외 없음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A30.P1"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w (x, e) => («군인» w x)
    --| 행위: 영리업무종사 (x 는 군무 외에 영리를 목적으로 하는 업무에 종사하는 것), 다른직무겸직 (x 가 군무 외의 다른 직무 c 를 겸한다), 겸직허가 (사건 e 로 국방부장관이 군인 x 의 다른 직무 겸직을 허가함)
    act := fun w (x, e) => ((«영리업무종사» w x) ∨ (∃ c : Entity, ((«다른직무겸직» w x c) ∧ ¬ (∃ e2 y : Entity, («겸직허가/3» w e2 y x))))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A31.P1 · 규범 N1 (prohibition)
--| 각 호(노동단체·군무영향 결사·집단 항의·집단 지시거부·집단 진정) 는 집단행위 술어의 구체화이며 개별 술어로 분해하지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A31.P1"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, k) => («군인» w x)
    --| 조건: 집단행위 (x 는 제31조① 각 호의 집단행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, k) => ((«집단행위» w k) ∧ («행위» w k))
    --| 행위: -
    act := fun w (x, k) => ¬ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A31.P2 · 규범 N2 (obligation)
--| 단서는 exempt 로 처리
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A31.P2"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i, e) => («군인» w x)
    --| 조건: 사회단체가입 (x 가 사회단체 i 에 가입하고자 함), 단체허가예외 (단체 i 는 대통령령으로 정하는 단체(허가 면제))
    cond := fun w (x, i, e) => ((«사회단체가입» w x i) ∧ ¬ («단체허가예외» w i))
    --| 행위: 국방부장관 (x 는 국방부장관), 허가받음 (x 가 사건 e 에서 국방부장관의 허가를 받음)
    act := fun w (x, i, e) => (∃ y : Entity, ((«국방부장관» w y) ∧ («허가받음» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 단체허가예외 (단체 i 는 대통령령으로 정하는 단체(허가 면제))
    exempt := fun w (x, i, e) => («단체허가예외» w i) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A31.P3 · 규범 N3 (power)
--| 제2항 단서 단체에 대한 조치. 인정 주체·기준 불확정
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A31.P3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (y, x, i, e) => («국방부장관» w y)
    --| 조건: 단체의무위반 (단체 i 의 목적이나 활동이 군인의 의무에 위반됨), 직무지장 (단체 i 의 목적이나 활동이 직무 수행에 지장을 줌)
    cond := fun w (y, x, i, e) => ((«단체의무위반» w i) ∨ («직무지장» w i))
    --| 행위: 단체가입제한 (x 가 사건 e 로 단체 i 가입을 제한함), 단체탈퇴명령 (x 가 사건 e 로 단체 i 탈퇴를 명함)
    act := fun w (y, x, i, e) => ((«단체가입제한» w e i) ∨ («단체탈퇴명령» w e i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A32 · 규범 N1 (prohibition)
--| 병렬 행위 6개를 선언 술어의 선언으로 묶음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A32"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, y, e) => («군인» w x)
    --| 조건: 불온표현물 (x 는 불온 유인물·도서·도화 그 밖의 표현물)
    cond := fun w (x, y, e) => («불온표현물» w y)
    --| 행위: 제작 (사건 e 는 표현물 y 의 제작), 복사 (사건 e 는 표현물 y 의 복사), 소지 (사건 e 는 표현물 y 의 소지), 운반 (사건 e 는 표현물 y 의 운반), 전파 (사건 e 는 표현물 y 의 전파), 취득 (사건 e 는 표현물 y 의 취득)
    act := fun w (x, y, e) => (∃ e : Entity, (((«제작» w e y) ∨ («복사» w e y) ∨ («소지» w e y) ∨ («운반» w e y) ∨ («전파» w e y) ∨ («취득» w e y)) ∧ Sym.«행위자» w e x)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A32 · 규범 N2 (obligation)
--| 즉시 신고 대상은 취득 사건 a 에 결속
def A32.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012438.A32"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, y, a, e, k) => («군인» w x)
    --| 조건: 불온표현물 (x 는 불온 유인물·도서·도화 그 밖의 표현물), 취득 (사건 e 는 표현물 y 의 취득)
    cond := fun w (x, y, a, e, k) => ((«불온표현물» w y) ∧ («취득» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (사건 e 는 사건 k 에 관한 신고), 즉시 (사건 a 에서 사건 e 까지 즉시(시간 불확정)), 상관 (명령복종관계에서 명령권을 가진 사람), 수사기관등 (x 는 수사기관 등 신고 상대 기관)
    act := fun w (x, y, a, e, k) => (∃ e k : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "즉시" "L012438.A32" w a e) ∧ (∃ s : Entity, (((«상관» w s) ∧ Sym.«상대방» w e s) ∨ (∃ t : Entity, ((«수사기관등» w t) ∧ Sym.«상대방» w e t)))))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A33.P1 · 규범 N1 (prohibition)
--| 정치단체 결성에 관여하거나 가입할 수 없음 (N1 은 관여만 분해)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P1"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 정치단체 (x 는 정당이나 그 밖의 정치단체), 결성 (사건 e 는 단체 y 의 결성)
    cond := fun w (x, e, y) => ((«정치단체» w y) ∧ Sym.«행위자» w e x ∧ («결성» w e y))
    --| 행위: 관여 (x 가 사건 e 의 정치단체 결성에 관여함)
    act := fun w (x, e, y) => («관여» w e y) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A33.P2.I1 · 규범 N2 (prohibition)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P2.I1"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 선거 (x 는 선거), 지지반대 (사건 e 는 특정 정당 또는 특정인에 대한 지지 또는 반대 목적의 행위)
    cond := fun w (x, e, y) => ((«선거» w y) ∧ Sym.«행위자» w e x ∧ («지지반대» w e y))
    --| 행위: 투표 (사건 e 는 투표), 권유운동 (사건 e 는 대상 y 에 대한 권유 운동)
    act := fun w (x, e, y) => ((«투표» w e) ∨ (∃ z : Entity, («권유운동» w e z))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A33.P2.I2 · 규범 N3 (prohibition)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P2.I2"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 선거 (x 는 선거), 지지반대 (사건 e 는 특정 정당 또는 특정인에 대한 지지 또는 반대 목적의 행위)
    cond := fun w (x, e, y) => ((«선거» w y) ∧ Sym.«행위자» w e x ∧ («지지반대» w e y))
    --| 행위: 서명운동 (사건 e 는 서명 운동), 기도주재 (사건 e 는 대상 y 의 기도ㆍ주재)
    act := fun w (x, e, y) => (∃ z : Entity, ((«서명운동» w z) ∧ («기도주재» w e z))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A33.P2.I3 · 규범 N4 (prohibition)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P2.I3"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 게시 (사건 e 는 문서 y 를 공공시설 등에 게시하거나 게시하게 함)
    cond := fun w (x, e, y) => ((«문서» w y) ∧ Sym.«행위자» w e x ∧ («게시» w e y))
    --| 행위: 공공시설 (x 는 공공시설 등)
    act := fun w (x, e, y) => (∃ z : Entity, ((«공공시설» w z) ∧ Sym.«대상» w e z)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A33.P2.I4 · 규범 N5 (prohibition)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P2.I4"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 기부금 (x 는 기부금), 공공자금 (x 는 공공자금)
    cond := fun w (x, e, y) => ((«기부금» w y) ∨ ((«공공자금» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 모집 (사건 e 는 기부금 y 를 모집하거나 모집하게 함), 공공자금이용 (사건 e 는 공공자금을 이용하거나 이용하게 함)
    act := fun w (x, e, y) => ((«모집» w e y) ∨ («공공자금이용» w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A33.P2.I5 · 규범 N6 (prohibition)
--| 타인 개체는 상대방 역할
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P2.I5"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 정치단체 (x 는 정당이나 그 밖의 정치단체)
    cond := fun w (x, e, y) => (∃ z : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정치단체» w z)))
    --| 행위: 권유가입 (사건 e 는 상대 y 에게 정치단체 가입 또는 불가입을 권유함)
    act := fun w (x, e, y) => («권유가입» w e y) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A33.P3 · 규범 N7 (prohibition)
--| 정치적 행위에 대한 보상·보복 이익 불이익 약속도 별도 금지로 표현 가능
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P3"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 위배행위 (x 는 제1항과 제2항에 위배되는 행위)
    cond := fun w (x, e, y) => (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («군인» w y) ∧ («위배행위» w y))
    --| 행위: 요구 (사건 e 는 상대 y 에게 행위를 하도록 요구함)
    act := fun w (x, e, y) => («요구» w e y)
    --| 대체 이행: 약속 (사건 e 는 이익 또는 불이익을 약속함), 보상보복 (사건 e 는 정치적 행위에 대한 보상 또는 보복으로서 이루어짐), 이익불이익 (x 는 이익 또는 불이익)
    alt := fun w (x, e, y) => (∃ e2 z : Entity, ((«약속/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («보상보복» w e2 z) ∧ («이익불이익» w z))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A34.P1 · 규범 N1 (obligation)
--| 직무 수행도 함께 의무로 규정됨
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A34.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i) => («군인» w x)
    --| 조건: 헌법법령 (x 는 대한민국헌법 또는 법령)
    cond := fun w (x, i) => («헌법법령» w i)
    --| 행위: 준수 (x 가 y 를 지킴), 수행 (사건 e 로 임무 x 를 충실히 수행함)
    act := fun w (x, i) => ((«준수» w x i) ∧ («수행» w x i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A34.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 실시
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A34.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 헌법법령 (x 는 대한민국헌법 또는 법령)
    cond := fun w (x, y, i) => ((«군인» w y) ∧ («헌법법령» w i))
    --| 행위: 실시 (사건 e 에서 행위자가 대상을 실시함)
    act := fun w (x, y, i) => («실시/3» w x y i) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A34_2.P1 · 규범 N1 (obligation)
--| 전쟁법은 전쟁법(x) 정의식으로 전개됨
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A34_2.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i) => («군인» w x)
    --| 조건: 무력충돌행위 (x 는 무력충돌 행위), 국제법 (x 는 무력충돌 행위에 관련된 모든 국제법 중 하나)
    cond := fun w (x, i) => ((«무력충돌행위» w i) ∧ («국제법» w i))
    --| 행위: 준수 (x 가 y 를 지킴), 전쟁법 (무력충돌 행위에 관련된 국제법 중 당사국가입조약 또는 일반승인국제법규 (약칭 '전쟁법'))
    act := fun w (x, i) => (∃ auto7 : Entity, ((«전쟁법» w auto7) ∧ («준수» w x auto7))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A34_2.P2 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A34_2.P2"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, y) => («군인» w x)
    --| 조건: 전쟁법 (무력충돌 행위에 관련된 국제법 중 당사국가입조약 또는 일반승인국제법규 (약칭 '전쟁법'))
    cond := fun w (x, y) => («전쟁법» w y)
    --| 행위: 숙지 (x 가 y 를 충분히 앎)
    act := fun w (x, y) => («숙지» w x y) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A34_2.P2 · 규범 N3 (obligation)
--| 군인에게 실시하는 전쟁법 교육; 실시 방식은 대통령령에 위임
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A34_2.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z) => («국방부장관» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 교육 (x 는 교육), 전쟁법 (무력충돌 행위에 관련된 국제법 중 당사국가입조약 또는 일반승인국제법규 (약칭 '전쟁법')), 대통령령위임사항
    cond := fun w (x, y, z) => ((«군인» w y) ∧ («교육» w z) ∧ («전쟁법» w z) ∧ («대통령령위임사항» w z))
    --| 행위: 교육실시 (x 가 y 에게 z 에 대한 교육을 실시함)
    act := fun w (x, y, z) => («교육실시» w x y z) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A35.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A35.P1"
    kind := .declaration
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, y) => («군인» w x)
    --| 조건: 동료 (x 와 y 는 서로 동료 군인이다)
    cond := fun w (x, y) => («동료» w x y)
    --| 행위: 존중 (사건 e 는 주체 x 가 대상 c 를 존중하는 행위다)
    act := fun w (x, y) => («존중» w x y) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A35.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 전우애 기초
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A35.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, y) => («군인» w x)
    --| 조건: 동료 (x 와 y 는 서로 동료 군인이다)
    cond := fun w (x, y) => («동료» w x y)
    --| 행위: 보호 (사건 e 에서 행위자가 대상을 보호함)
    act := fun w (x, y) => («보호» w x y) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A35.P2"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, y) => («군인» w x)
    --| 조건: 동료 (x 와 y 는 서로 동료 군인이다)
    cond := fun w (x, y) => («동료» w x y)
    --| 행위: 존중 (사건 e 는 주체 x 가 대상 c 를 존중하는 행위다), 배려 (x 가 y 를 배려하는 행위)
    act := fun w (x, y) => ((«존중» w x y) ∧ («배려» w x y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A35.P3 · 규범 N4 (prohibition)
--| 병 상호간 직무권한 부여 경우 이외
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A35.P3"
    kind := .prohibition
    --| 주체: 병 (x 는 병(兵)이다)
    subject := fun w (x, y, e) => ((«병» w x) ∧ («병» w y))
    --| 조건: 직무권한부여 (직무에 관한 권한이 부여된 경우)
    cond := fun w (x, y, e) => ¬ (OT.evaluative "직무에 관한 권한이 부여된 경우" "L012438.A35.P3" w x)
    --| 행위: 명령지시 (사건 e 로 x 가 y 에게 명령 또는 지시를 함)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«명령지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A36.P1 · 규범 N1 (obligation)
--| 직무수행 시는 물론 직무 외에서도 적용; 모범보임은 술어로 축약
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A36.P1"
    kind := .obligation
    --| 주체: 상관 (명령복종관계에서 명령권을 가진 사람), 부하 (x 가 명령복종관계에서 명령을 받는 사람이다), 명령복종관계 (x 와 y 는 명령복종관계에 있다)
    subject := fun w (x, y) => ((«상관» w x) ∧ («부하» w y) ∧ («명령복종관계» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 모범 (x 는 직무 안팎에서 부하가 본받을 모범)
    act := fun w (x, y) => ((«모범» w x) ∧ («모범보임» w x y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A36.P2"
    kind := .obligation
    --| 주체: 상관 (명령복종관계에서 명령권을 가진 사람), 부하 (x 가 명령복종관계에서 명령을 받는 사람이다), 명령복종관계 (x 와 y 는 명령복종관계에 있다)
    subject := fun w (x, y) => ((«상관» w x) ∧ («부하» w y) ∧ («명령복종관계» w x y))
    --| 조건: 직무관련 (사건 k 가 군인 x 의 직무와 관련된다)
    cond := fun w (x, y) => («직무관련» w y x)
    --| 행위: 지휘 (x 가 y 를 직무에 관하여 지휘하는 관계)
    act := fun w (x, y) => («지휘» w x y) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A36.P3"
    kind := .obligation
    --| 주체: 상관 (명령복종관계에서 명령권을 가진 사람), 부하 (x 가 명령복종관계에서 명령을 받는 사람이다), 명령복종관계 (x 와 y 는 명령복종관계에 있다)
    subject := fun w (x, y) => ((«상관» w x) ∧ («부하» w y) ∧ («명령복종관계» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인격존중 (x 가 y 의 인격을 존중하는 관계), 인격배려 (x 가 y 의 인격을 배려하는 관계)
    act := fun w (x, y) => ((«인격존중» w x y) ∧ («인격배려» w x y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A36.P4 · 규범 N4 (prohibition)
--| 명령은 정의어 명령(A2.I4)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L012438.A36.P4"
    kind := .prohibition
    --| 주체: 상관 (명령복종관계에서 명령권을 가진 사람)
    subject := fun w (x, i) => («상관» w x)
    --| 조건: 명령사항 (i 는 명령의 내용이 되는 사항), 직무관련 (사건 k 가 군인 x 의 직무와 관련된다), 위법지시 (사항 i 가 법규 또는 상관의 직무상 명령에 반함), 권한외 (사항 i 가 x 의 권한 밖에 있음)
    cond := fun w (x, i) => ((«명령사항» w i) ∧ (¬ («직무관련» w i x) ∨ («위법지시» w i x) ∨ («권한외» w i x)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => («명령/2» w x i) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A37.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, c) => («군인» w x)
    --| 조건: 다문화가치 (x 는 다문화적 가치다)
    cond := fun w (x, e, c) => («다문화가치» w c)
    --| 행위: 존중 (사건 e 는 주체 x 가 대상 c 를 존중하는 행위다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A37.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 다문화교육 (e 는 다문화적 가치의 존중과 이해를 위한 교육이다), 교육실시 (x 가 y 에게 z 에 대한 교육을 실시함), 매년1회이상 (사건 e 가 매년 1회 이상 이뤄진다는 기간 조건)
    act := fun w (x, e, y) => (∀ y : Entity, ((«군인» w y) → (∃ e : Entity, ((«다문화교육» w e) ∧ («교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A38_2.P1 · 규범 N1 (permission)
--| 대상 y 는 제1호~제3호 중 하나 (현역군인 ∨ 사관생도 ∨ 예비역보충역)
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A38_2.P1"
    kind := .permission
    --| 주체: 지휘관 (x 는 중대급 이상 단위부대의 장, 함선부대의 장, 또는 함정·항공기를 지휘하는 자)
    subject := fun w (x, y) => («지휘관» w x)
    --| 조건: 군기확립필요 (군기의 확립을 위하여 필요한 경우), 군기훈련대상 (사람 y 는 군기훈련 대상자로 지정 가능한 자 (현역 군인·생도·후보생·소집 예비역 등))
    cond := fun w (x, y) => ((OT.evaluative "군기의 확립을 위하여 필요한 경우" "L012438.A38_2.P1" w x) ∧ («군기훈련대상/1» w y))
    --| 행위: 군기훈련 (x 는 군기훈련)
    act := fun w (x, y) => (∃ e : Entity, ((«군기훈련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A38_2.P1 · 규범 N2 (obligation)
--| 본문 이 경우 조건: 공개된 장소, 신체상태 고려, 체력 증진 또는 정신 수양
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A38_2.P1"
    kind := .obligation
    --| 주체: 지휘관 (x 는 중대급 이상 단위부대의 장, 함선부대의 장, 또는 함정·항공기를 지휘하는 자)
    subject := fun w (x, y, e) => («지휘관» w x)
    --| 조건: 군기훈련 (x 는 군기훈련), 공개장소 (x 는 공개된 장소)
    cond := fun w (x, y, e) => ((«군기훈련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공개장소» w e))
    --| 행위: 신체고려 (훈련대상자의 신체상태를 고려하여), 훈련방법적합 (체력을 증진시키거나 정신을 수양하는 등의 방법으로 실시)
    act := fun w (x, y, e) => ((Sym.evaluative2 "훈련대상자의 신체상태를 고려하여" "L012438.A38_2.P1" w e y) ∧ (Sym.evaluative2 "체력을 증진시키거나 정신을 수양하는 등의 방법으로 실시" "L012438.A38_2.P1" w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A38_2.P2 · 규범 N3 (permission)
--| z 는 장교·준사관·부사관 중 지휘관의 명령을 받은 자 (명령받은자 술어)
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A38_2.P2"
    kind := .permission
    --| 주체: 명령받은자 (사람 y 는 지휘관의 명령을 받은 자)
    subject := fun w (z, x, y) => («명령받은자» w z x)
    --| 조건: 군기훈련 (x 는 군기훈련)
    cond := fun w (z, x, y) => (∃ e : Entity, ((«군기훈련» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 군기훈련 (x 는 군기훈련)
    act := fun w (z, x, y) => (∃ e : Entity, ((«군기훈련» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A38_2.P3 · 규범 N4 (obligation)
--| 매년 2월 말까지; 시간 조건은 원문 그대로 두고 기한 판정은 별도
def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L012438.A38_2.P3"
    kind := .obligation
    --| 주체: 지휘관 (x 는 중대급 이상 단위부대의 장, 함선부대의 장, 또는 함정·항공기를 지휘하는 자)
    subject := fun w (x, e) => («지휘관» w x)
    --| 조건: 군기훈련 (x 는 군기훈련)
    cond := fun w (x, e) => ((«군기훈련» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 연차보고 (사건 e: 지휘관 x 가 전년도 군기훈련 실시 결과를 장성급 지휘관에게 매년 2월 말까지 보고), 장성급지휘관 (x 는 장성급 지휘관)
    act := fun w (x, e) => (∃ y : Entity, (∃ r : Entity, ((«연차보고/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r e ∧ («장성급지휘관» w y)))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A38_2.P3 · 규범 N5 (obligation)
--| 사유 및 횟수 등 대통령령으로 정하는 사항 포함
def A38_2.N5 : NormB (Entity × Entity) :=
  { src := "L012438.A38_2.P3"
    kind := .obligation
    --| 주체: 지휘관 (x 는 중대급 이상 단위부대의 장, 함선부대의 장, 또는 함정·항공기를 지휘하는 자)
    subject := fun w (x, r) => («지휘관» w x)
    --| 조건: 연차보고 (사건 e: 지휘관 x 가 전년도 군기훈련 실시 결과를 장성급 지휘관에게 매년 2월 말까지 보고)
    cond := fun w (x, r) => ((«연차보고/1» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 보고항목 (군기훈련 실시 사유 및 횟수 등 대통령령으로 정하는 사항)
    act := fun w (x, r) => (∃ c : Entity, (Sym.evaluative2 "군기훈련 실시 사유 및 횟수 등 대통령령으로 정하는 사항" "L012438.A38_2.P3" w r c)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A38_3.P1 · 규범 N1 (permission)
--| 「마약류 관리에 관한 법률」 L002025 참조; 목적 병영생활 안전·건강
def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A38_3.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 마약류투약흡연섭취여부 (c 는 군인 i 의 마약류 투약·흡연·섭취 여부)
    cond := fun w (x, i, e) => ((«군인» w i) ∧ («마약류투약흡연섭취여부/1» w i))
    --| 행위: 마약류검사 (사건 e 로 행위자가 대상 c 에 대해 마약류 검사를 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«마약류검사» w e i) ∧ Sym.«행위자» w e x)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A38_3.P2 · 규범 N2 (permission)
def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A38_3.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 마약류검사 (사건 e 로 행위자가 대상 c 에 대해 마약류 검사를 함), 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«마약류검사» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («군인» w i)))
    --| 행위: 지정검사받음 (사건 e 에서 군인 y 가 지정된 군보건의료기관에서 검사를 받음), 군보건의료기관 (x 는 지정된 군보건의료기관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정검사받음» w e i) ∧ (∃ auto8 : Entity, ((«군보건의료기관» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A39.P1 · 규범 N1 (permission)
--| 지휘계통에 따라 단독으로
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A39.P1"
    kind := .permission
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 정당의견 (정당한 의견), 건의 (x 가 사건 e 로 상관에게 의견을 건의한다)
    cond := fun w (x, e) => ((OT.evaluative "정당한 의견" "L012438.A39.P1" w e) ∧ («건의» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 건의 (x 가 사건 e 로 상관에게 의견을 건의한다)
    act := fun w (x, e) => («건의» w e x) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A39.P2 · 규범 N2 (prohibition)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A39.P2"
    kind := .prohibition
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, e, k) => («군인» w x)
    --| 조건: 건의 (x 가 사건 e 로 상관에게 의견을 건의한다)
    cond := fun w (x, e, k) => («건의» w e x)
    --| 행위: 불이익처분 (사건 k 가 군인 x 에게 건의를 이유로 한 불이익한 처분이나 대우이다)
    act := fun w (x, e, k) => ¬ (∃ k : Entity, ((«불이익처분» w k x) ∧ Sym.«대상» w k e)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A39.P3"
    kind := .obligation
    --| 주체: 상관 (명령복종관계에서 명령권을 가진 사람)
    subject := fun w (x, e, c, y) => («상관» w x)
    --| 조건: 건의 (x 가 사건 e 로 상관에게 의견을 건의한다)
    cond := fun w (x, e, c, y) => ((«건의» w e y) ∧ («접수» w x e))
    --| 행위: 검토 (x 가 건의 e 의 내용을 검토한다), 검토결과 (c 는 건의 e 에 대한 검토 결과이다), 통보 (사건 e 로 x 가 y 에게 검토 결과를 통보한다), 14일이내 (14일 이내)
    act := fun w (x, e, c, y) => (∃ c : Entity, ((«검토» w x e) ∧ («검토결과» w c e) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Quantity.span .le ({ days := 14 }) w e f))))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A39.P4 · 규범 N4 (obligation)
--| 제41조제1항·제2항 전문상담관 상담사항 판단, 참조 제41조 미정의
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A39.P4"
    kind := .obligation
    --| 주체: 상관 (명령복종관계에서 명령권을 가진 사람)
    subject := fun w (x, e, f) => («상관» w x)
    --| 조건: 상담사항해당 (건의 e 의 사항이 전문상담관의 상담사항에 해당한다)
    cond := fun w (x, e, f) => ((«접수» w x e) ∧ («상담사항해당» w e f))
    --| 행위: 상담기회제공 (x 가 건의 e 의 당사자가 전문상담관의 상담을 받게 한다), 지체없이 (지체 없이)
    act := fun w (x, e, f) => (∃ g : Entity, ((«상담기회제공» w g e) ∧ Sym.«행위자» w g x ∧ (Sym.timely "지체 없이" "L012438.A39.P4" w e g))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A41.P1 · 규범 N1 (constitutive)
--| '고충' 은 제1호~제6호 사항으로 호소하는 것으로 해석
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A41.P1"
    kind := .constitutive
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, b) => («군인» w x)
    --| 조건: 고충 (x 는 군 생활 또는 개인 신상문제 등으로 인한 고충·어려움), 군생활부적응사항 (x 는 군 생활에 따른 부적응에 관한 사항), 개인신상사항 (x 는 가족관계 및 개인 신상에 관한 사항), 군내기본권침해사항 (x 는 구타·폭언·가혹행위·집단따돌림 등 군 내 기본권 침해에 관한 사항), 신체건강사항 (x 는 질병·질환·건강 악화 등 신체에 관한 사항), 정신건강사항 (x 는 외상 후 스트레스 장애 등 정신건강에 관한 사항), 사회복지사항 (x 는 장기복무 군인가족의 자녀교육·현지생활 부적응 등 사회복지에 관한 사항), 기타군생활고충사항 (x 는 그 밖에 군 생활로 인하여 발생하는 고충에 관한 사항), 규모이상부대또는기관 (x 는 대통령령으로 정하는 규모 이상의 부대 또는 기관)
    cond := fun w (x, b) => (∃ k : Entity, ((«고충» w k) ∧ Sym.«행위자» w k x ∧ ((«군생활부적응사항» w k) ∨ («개인신상사항» w k) ∨ («군내기본권침해사항» w k) ∨ («신체건강사항» w k) ∨ («정신건강사항» w k) ∨ («사회복지사항» w k) ∨ («기타군생활고충사항» w k)) ∧ («규모이상부대또는기관» w b)))
    --| 행위: 병영생활전문상담관 (x 는 병영생활 전문상담관)
    act := fun w (x, b) => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ («병영생활전문상담관» w c))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A41.P2 · 규범 N2 (constitutive)
--| 성고충 상담 전담 목적; 규모는 대통령령
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A41.P2"
    kind := .constitutive
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, b) => («군인» w x)
    --| 조건: 성관련고충사항 (x 는 성희롱·성폭력·성차별 등 성(性)관련 고충 사항), 고충 (x 는 군 생활 또는 개인 신상문제 등으로 인한 고충·어려움), 규모이상부대또는기관 (x 는 대통령령으로 정하는 규모 이상의 부대 또는 기관)
    cond := fun w (x, b) => (∃ k : Entity, ((«성관련고충사항» w k) ∧ («고충» w k) ∧ Sym.«행위자» w k x ∧ («규모이상부대또는기관» w b)))
    --| 행위: 성고충전문상담관 (x 는 성고충 전문상담관)
    act := fun w (x, b) => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ («성고충전문상담관» w c))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A41.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 'k' 는 군 생활 또는 개인신상문제로 어려움을 겪는 군인
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A41.P3"
    kind := .declaration
    --| 주체: 전문상담관 (x 는 제1항의 병영생활 전문상담관 또는 제2항의 성고충 전문상담관(약칭 전문상담관))
    subject := fun w (x, k) => («전문상담관» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 고충 (x 는 군 생활 또는 개인 신상문제 등으로 인한 고충·어려움)
    cond := fun w (x, k) => ((«군인» w k) ∧ («고충» w k) ∧ Sym.«행위자» w k k)
    --| 행위: 상담 (사건 e 에서 x 가 y 에게 상담을 실시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«상담» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A41.P3 · 규범 N4 (permission)
--| 병렬 2/2; 'may' 이므로 power 성격
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A41.P3"
    kind := .permission
    --| 주체: 전문상담관 (x 는 제1항의 병영생활 전문상담관 또는 제2항의 성고충 전문상담관(약칭 전문상담관))
    subject := fun w (x, b, k) => («전문상담관» w x)
    --| 조건: 상담 (사건 e 에서 x 가 y 에게 상담을 실시한다), 피해자보호조치 (x 는 피해자의 보호 등 필요한 조치), 부대또는기관장 (x 는 부대 또는 기관의 장)
    cond := fun w (x, b, k) => (∃ e : Entity, ((«상담» w e x) ∧ Sym.«상대방» w e k ∧ («피해자보호조치» w b) ∧ («부대또는기관장» w b)))
    --| 행위: 조치요청 (사건 e 는 피해자 보호 등 필요한 조치의 요청), 피해자보호조치 (x 는 피해자의 보호 등 필요한 조치)
    act := fun w (x, b, k) => (∃ e c : Entity, ((«조치요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («피해자보호조치» w c))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A41.P4 · 규범 N5 (obligation)
--| '3일 이내' 는 확정 기간이므로 timely 가 아닌 명시 기한
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A41.P4"
    kind := .obligation
    --| 주체: 부대또는기관장 (x 는 부대 또는 기관의 장)
    subject := fun w (x, k, e0) => («부대또는기관장» w x)
    --| 조건: 조치요청 (사건 e 는 피해자 보호 등 필요한 조치의 요청)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, ((«조치요청» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 조치통보 (사건 e 는 조치 계획 또는 결과의 통보)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«조치통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 3 }) w e0 e))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A41.P5 · 규범 N6 (declaration)
--| 열거된 사람 중에서 임명; 호 번호는 임명 대상 자격 조건
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L012438.A41.P5"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k) => («국방부장관» w x)
    --| 조건: 전문상담관 (x 는 제1항의 병영생활 전문상담관 또는 제2항의 성고충 전문상담관(약칭 전문상담관)), 심리상담사회복지자격 (x 는 대통령령으로 정하는 심리상담 또는 사회복지분야 자격증 소지자), 군복무경력자격 (x 는 대통령령으로 정하는 자격을 갖춘 자)
    cond := fun w (x, k) => (∃ j : Entity, ((«전문상담관» w k) ∧ ((«심리상담사회복지자격» w j) ∨ («군복무경력자격» w j)) ∧ Sym.«행위자» w j k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A42.P1 · 규범 N1 (declaration)
--| 국가가 군인권보호관을 두도록 하는 목적·선언 규정
def A42.N1 : NormB (Entity) :=
  { src := "L012438.A42.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리구제 (e 는 군인 y 의 기본권 침해에 대한 권리구제 절차), 군인권보호관 (x 는 군인권보호관 (군인의 기본권 보장 및 권리구제를 위해 두는 기관))
    act := fun w x => (∃ e : Entity, ((«권리구제» w e x) ∧ («군인권보호관» w x))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A43.P1 · 규범 N1 (obligation)
--| 즉시 상관 보고 또는 제42조제1항 군인권보호관·군 수사기관 신고 중 하나로 이행 (alt)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A43.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i, a) => («군인» w x)
    --| 조건: 병영생활중 (x 는 병영생활 중에 이루어진 행위), 사적제재 (x 는 병영생활에서 행해지는 구타·폭언·가혹행위·집단 따돌림 등 사적 제재 행위), 성폭력행위 (x 는 성추행 또는 성폭력 행위), 사실인지 (군인 x 가 사건 i (사적 제재 또는 성폭력 행위)의 사실을 알게 됨)
    cond := fun w (x, i, a) => (((«병영생활중» w i) ∧ ((«사적제재» w i) ∨ («성폭력행위» w i))) ∧ («사실인지» w x i))
    --| 행위: 상관 (명령복종관계에서 명령권을 가진 사람), 즉시 (사건 a 에서 사건 e 까지 즉시(시간 불확정))
    act := fun w (x, i, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«상관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "즉시" "L012438.A32" w a e)))
    --| 대체 이행: 신고 (사건 e 는 사건 k 에 관한 신고), 군인권보호관 (x 는 군인권보호관 (군인의 기본권 보장 및 권리구제를 위해 두는 기관)), 군수사기관 (x 는 군 수사기관 등 신고를 받을 수 있는 기관)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«군인권보호관» w y) ∨ («군수사기관» w y)) ∧ Sym.«상대방» w e y)) ∧ Sym.«내용» w e i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A43.P2 · 규범 N2 (permission)
--| 제1항 관련 사항에 대해 별도로 진정 가능; 방법은 다른 법령 위임
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A43.P2"
    kind := .permission
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i) => («군인» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ j : Entity, ((«사항» w i) ∧ («관련» w i j) ∧ («군인사건» w j)))
    --| 행위: 국가인권위원회등 (x 는 국가인권위원회 등 진정을 받는 기관), 진정방법법정
    act := fun w (x, i) => (∃ e : Entity, ((«진정» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«국가인권위원회등» w y) ∧ Sym.«상대방» w e y)) ∧ Sym.«내용» w e i ∧ («진정방법법정» w e))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A44 · 규범 N1 (prohibition)
--| 단서: 신고자가 동의한 때에는 그러하지 아니하다
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A44"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 신고자 (x 는 신고등을 한 사람), 신고자임인지 (행위자 x 가 개체 y 가 신고자라는 사정을 알고 있음), 동의 (신고자 y 가 사건 e 에 동의함)
    cond := fun w (x, y, e) => ((«신고자» w y) ∧ («신고자임인지» w x y) ∧ ¬ («동의» w e y))
    --| 행위: 인적사항 (x 는 신고자의 인적사항), 신고자사실 (x 는 신고자임을 미루어 알 수 있는 사실)
    act := fun w (x, y, e) => (∃ e c : Entity, (((«알려주다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («인적사항» w c)) ∨ («신고자사실» w c)))
    --| 면제: 동의 (신고자 y 가 사건 e 에 동의함)
    exempt := fun w (x, y, e) => («동의» w e y) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A45.P1 · 규범 N1 (prohibition)
--| 주체 x 는 누구든지
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A45.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e, k) => True
    --| 조건: 신고자 (x 는 신고등을 한 사람), 신고등 (x 는 신고등 행위), 이유 (사건 e 가 사건 k 를 이유로 함)
    cond := fun w (x, y, e, k) => ((«신고자» w y) ∧ («신고등» w k) ∧ («이유» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 차별대우 (사건 e 에서 행위자가 신고자 y 에게 불이익조치를 가함)
    act := fun w (x, y, e, k) => («차별대우» w e y) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A45.P2 · 규범 N2 (obligation)
--| 조문 N2 의 비밀 보장 의무만 기록; 불이익 방지 의무는 별도 원자로 분리 필요
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A45.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 신고자 (x 는 신고등을 한 사람)
    cond := fun w (x, y, e) => («신고자» w y)
    --| 행위: 비밀보장 (사건 e 에서 행위자가 신고자와 신고등 내용의 비밀을 보장함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비밀보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A45.P3 · 규범 N3 (obligation)
--| 필요한 조치는 불확정 개념이나 기호화하지 않음
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A45.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 신고자 (x 는 신고등을 한 사람), 불이익조치 (x 는 신고자에게 가해지는 신분상 불이익 또는 근무조건상 차별대우)
    cond := fun w (x, y, e) => ((«신고자» w y) ∧ («불이익조치» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 원상회복시정 (사건 e 에서 행위자가 불이익을 받은 신고자에 대해 원상회복 또는 시정 조치를 취함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«원상회복시정/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A45_2.P1 · 규범 N1 (permission)
--| 「군인연금법」 제3조제1항제4호 참조
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A45_2.P1"
    kind := .permission
    --| 주체: 군복무사망유족 (군복무 중 사망한 군인의 유족(군인연금법 제3조제1항제4호 해당자))
    subject := fun w (x, k) => («군복무사망유족» w x)
    --| 조건: -
    cond := fun w (x, k) => («군복무사망» w x)
    --| 행위: 변호사 (x 는 변호사), 변호사선임 (x 가 y 를 변호사로 선임한 상태)
    act := fun w (x, k) => (∃ y : Entity, ((«변호사» w y) ∧ («변호사선임» w x y))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A45_2.P2 · 규범 N2 (permission)
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A45_2.P2"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사), 변호사선임 (x 가 y 를 변호사로 선임한 상태)
    subject := fun w (x, k, y) => ((«변호사» w x) ∧ («변호사선임» w y x))
    --| 조건: -
    cond := fun w (x, k, y) => (∃ z : Entity, ((«군복무사망» w y) ∧ («사망군인관련» w k) ∧ («군검사_또는_군사법경찰관» w z)))
    --| 행위: 검시참여 (변호사 x 가 사건 k 의 검시·조사에 참여한다), 의견진술 (x 가 사건 k 에서 의견을 진술한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«검시참여» w x k) ∧ («의견진술» w x k)))
    --| 면제: 검시조사중 (사건 k 의 검시·조사가 진행 중이다), 승인 (군검사·군사법경찰관 y 가 변호사 x 의 진술에 승인한다)
    exempt := fun w (x, k, y) => (∃ z : Entity, ((«검시조사중» w k) ∧ ¬ («승인» w x z))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A45_2.P3 · 규범 N3 (permission)
def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A45_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («군검사» w x)
    --| 조건: 군복무사망유족 (군복무 중 사망한 군인의 유족(군인연금법 제3조제1항제4호 해당자)), 변호사 (x 는 변호사), 변호사선임 (x 가 y 를 변호사로 선임한 상태)
    cond := fun w (x, y) => ((«군복무사망유족» w y) ∧ ¬ (∃ v : Entity, ((«변호사» w v) ∧ («변호사선임» w y v))))
    --| 행위: 국선변호사선정 (군검사 x 가 유족 y 에게 국선변호사를 선정한다), 권익보호 (군검사 x 가 사망사고 처리 과정에서 유족 y 의 권익을 보호한다)
    act := fun w (x, y) => (∃ c : Entity, ((«국선변호사선정» w x y) ∧ («권익보호» w x y))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A45_3 · 규범 N1 (power)
--| 고의·과실 판정 기호는 어휘 목록 기준. 중대한 과실은 중대한과실없음 으로 표현. 감경 또는 면제 중 택일 가능(may).
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A45_3"
    kind := .power
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, i, k) => («군인» w x)
    --| 조건: 군사작전 (x 는 군사작전의 수행 또는 군부대의 지원 중인 상황), 위해발생우려 (x 는 타인의 생명·신체·재산에 대한 위해 발생의 우려가 명백하고 긴급한 상황), 예방제거행위 (사건 e 는 군인 x 가 위해 y 를 예방하거나 제거하기 위한 행위), 피해발생 (x 는 타인에게 피해가 발생한 경우), 직무수행불가피 (사건 e 는 군인 x 의 직무수행이 불가피한 것이었다), 최소범위이행 (사건 e 는 필요한 최소한의 범위에서 이루어졌다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 중대한과실없음 (x 에게 고의 또는 중대한 과실이 없다)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«군사작전» w k) ∧ («위해발생우려» w i) ∧ («예방제거행위/3» w e x i) ∧ («피해발생» w i) ∧ («직무수행불가피» w e x) ∧ («최소범위이행» w e) ∧ ¬ ((«고의» w x e) ∨ ((«과실» w x e) ∧ («중대한과실없음» w x)))))
    --| 행위: 정상참작 (x 의 정상을 참작한다), 형사책임감경 (x 의 형사책임을 감경할 수 있다), 형사책임면제 (x 의 형사책임을 면제할 수 있다)
    act := fun w (x, i, k) => (∃ e : Entity, ((Sym.evaluative2 "그 정상을 참작하여" "L012438.A45_3" w x e) ∧ ((«형사책임감경» w x) ∨ («형사책임면제» w x)))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A46.P1 · 규범 N1 (declaration)
--| 목적 선언 (비상사태 대비 목적 포함)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A46.P1"
    kind := .declaration
    --| 주체: 부대 (x 는 부대)
    subject := fun w (x, e) => («부대» w x)
    --| 조건: 부대인원 (x 는 부대의 인원), 부대재산 (x 는 부대의 재산)
    cond := fun w (x, e) => ((«부대인원» w x) ∧ («부대재산» w x))
    --| 행위: 보호 (사건 e 에서 행위자가 대상을 보호함)
    act := fun w (x, e) => (∃ c : Entity, ((«보호» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A46.P1 · 규범 N2 (declaration)
--| 분할 1: 규율·보안 유지 (사고 예방·비상대비 목적과 함께 선언적)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A46.P1"
    kind := .declaration
    --| 주체: 부대 (x 는 부대)
    subject := fun w (x, e, f) => («부대» w x)
    --| 조건: 규율 (x 는 부대의 규율), 보안 (x 는 부대의 보안)
    cond := fun w (x, e, f) => ((«규율» w f) ∧ («보안» w f))
    --| 행위: 유지 (사건 e 에서 행위자가 대상을 유지함)
    act := fun w (x, e, f) => (∃ g : Entity, ((«유지» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A46.P2 · 규범 N3 (obligation)
--| 계급과 직책에 따라 공정하게 배정하여야 한다. 계급·직책 기준은 공정 불확정 개념의 해석으로 남김
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A46.P2"
    kind := .obligation
    --| 주체: 부대 (x 는 부대)
    subject := fun w (x, e, s) => («부대» w x)
    --| 조건: 특별근무 (x 는 특별근무), 부대 (x 는 부대)
    cond := fun w (x, e, s) => ((«특별근무» w s) ∧ («부대» w x))
    --| 행위: 배정 (사건 e 에서 행위자가 대상을 배정함), 공정 (공정하게)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«배정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ (OT.evaluative "공정하게" "L012438.A46.P2" w e2))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A47.P1 · 규범 N1 (obligation)
--| 소속부대(b,x) 는 암묵적 결속; 지체없이 는 두 인자 사건-사건으로 선언 필요 — 아래 2-인자 형태로 수정
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A47.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병)
    subject := fun w (x, k) => («군인» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 비상소집발령 (x 는 대통령령으로 정하는 비상소집이 발령된 상태)
    cond := fun w (x, k) => ((«군인» w x) ∧ («비상소집발령» w k))
    --| 행위: 집결 (사건 e 로 x 가 소속 부대에 집결함), 지체없이 (지체 없이)
    act := fun w (x, k) => (∃ e b : Entity, ((«집결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («소속부대» w b x) ∧ (Sym.timely "지체 없이" "L012438.A39.P4" w k e))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A47.P2 · 규범 N2 (power)
--| 대통령령 위임 조건은 delegation 으로 별도 처리
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A47.P2"
    kind := .power
    --| 주체: 장성급지휘관 (x 는 장성급 지휘관)
    subject := fun w (x, i, a) => («장성급지휘관» w x)
    --| 조건: 장성급지휘관 (x 는 장성급 지휘관), 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 신속대응필요 (x 상황이 전시·사변 등 국가비상사태에 신속한 대응을 요하는 상태), 소속 (개체 y 가 군인 x 의 소속이다)
    cond := fun w (x, i, a) => ((«장성급지휘관» w x) ∧ («군인» w i) ∧ (OT.evaluative "신속히 대응하기 위하여 필요한 경우" "L012438.A47.P2" w a) ∧ («소속» w i x))
    --| 행위: 이동지역제한 (사건 e 로 x 가 부대원 y 의 휴가·외박·외출 이동지역을 제한함)
    act := fun w (x, i, a) => (∃ e : Entity, («이동지역제한/3» w e x i))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A48.P1 · 규범 N1 (permission)
--| 사용은 필요한 최소한의 범위로 한정. 최소범위 한정은 open texture 로 남김
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A48.P1"
    kind := .permission
    --| 주체: 초병 (x 는 초병 (임무수행을 위해 무기를 휴대하고 책임구역을 지키는 군인))
    subject := fun w (x, i, e) => («초병» w x)
    --| 조건: 휴대무기 (무기 i 를 초병 x 가 임무수행을 위해 휴대하고 있음 (소총·도검 등 모든 장비)), 책임구역인원보호필요 (x 의 책임구역 내 인원의 생명·신체·재산을 보호할 방법이 무기 사용 외에 없고 상황이 급박함), 수하불응 (국방부장관이 정한 방법으로 수하하였으나 불응·도주·접근 중 하나가 있음), 폭행위협 (초병이 폭행을 당하거나 당할 우려가 있고 상황이 급박하여 자위상 부득이함)
    cond := fun w (x, i, e) => ((«휴대무기» w x i) ∧ ((«책임구역인원보호필요» w x) ∨ (∃ y : Entity, ((«수하불응» w x y) ∨ («폭행위협» w x)))))
    --| 행위: 무기사용가능 (사건 e 에 해당하는 조건(책임구역 보호 등 세 호 중 하나)이 성립함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«무기사용가능» w e x) ∧ Sym.«대상» w e i)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A48.P2 · 규범 N2 (prohibition)
--| 상관 명령 없이 타인에게 넘겨주는 행위 금지
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A48.P2"
    kind := .prohibition
    --| 주체: 초병 (x 는 초병 (임무수행을 위해 무기를 휴대하고 책임구역을 지키는 군인))
    subject := fun w (x, i, e) => («초병» w x)
    --| 조건: 휴대무기 (무기 i 를 초병 x 가 임무수행을 위해 휴대하고 있음 (소총·도검 등 모든 장비)), 무기또는탄약 (i 는 무기 또는 탄약)
    cond := fun w (x, i, e) => ((«휴대무기» w x i) ∨ («무기또는탄약» w i))
    --| 행위: 넘겨줌 (사건 e 에서 물건을 타인에게 넘겨줌), 지휘명령 (지휘계통상 상관 y 의 명령 또는 지시 k 가 있음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«넘겨줌» w e x) ∧ Sym.«대상» w e i ∧ (∃ y : Entity, (Sym.«상대방» w e y ∧ ¬ (∃ k : Entity, ((«지휘명령» w k x) ∧ Sym.«내용» w e k)))))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A49 · 규범 N1 (permission)
--| 대통령령 위임 바에 따름; 참모총장은 상대방 역할
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A49"
    kind := .permission
    --| 주체: 국방부장관권한 (x 는 이 법에 따른 국방부장관의 권한)
    subject := fun w (x, y) => («국방부장관권한» w x)
    --| 조건: 권한일부 (x 는 국방부장관 권한의 일부), 위임대상 (대통령령으로 정하는 바에 따라 위임하는 방식)
    cond := fun w (x, y) => ((«권한일부» w y) ∧ («위임대상» w x y))
    --| 행위: 위임 (x 는 위임계약), 참모총장 (x 는 각 군 참모총장)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«참모총장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e y)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A50_2.P1 · 규범 N1 (obligation)
--| 다음각호해당은 제1호 또는 제2호 중 하나 (OR); 직무수행 주체 y 는 군인
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A50_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 군인 (x 는 현역에 복무하는 장교·준사관·부사관 또는 병), 직무수행 (사건 e: 행위자가 직무 y 를 수행한다), 손실 (x 는 군인의 적법한 직무수행으로 생긴 생명·신체·재산상 손실), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«군인» w y) ∧ («직무수행» w y i) ∧ («손실» w i) ∧ («적법» w i) ∧ («피해자» w z i) ∧ («다음각호해당» w z i)))
    --| 행위: 정당 (x 는 정당)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («정당» w e)))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A50_2.P2 · 규범 N2 (declaration)
--| 3년(인지일)·5년(발생일) 중 먼저 도래; 행사하지 아니한 경우에 한함
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A50_2.P2"
    kind := .declaration
    --| 주체: 보상청구권 (x 가 손실 y 에 대해 제1항 보상을 청구할 수 있는 권리)
    subject := fun w (z, i) => («보상청구권» w z i)
    --| 조건: 손실인지 (x 가 손실 y 이 있음을 안 사실)
    cond := fun w (z, i) => ((«손실인지» w z i) ∨ («손실발생» w i))
    --| 행위: 시효소멸 (보상청구권 x 가 손실 y 에 관해 시효 완성으로 소멸함)
    act := fun w (z, i) => («시효소멸» w z i) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A50_2.P3 · 규범 N3 (constitutive)
--| 둔다는 설치; 대상 사건은 제1항에 따른 신청
def A50_2.N3 : NormB (Entity) :=
  { src := "L012438.A50_2.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손실보상심의위원회 (x 는 손실보상심의위원회)
    act := fun w x => (∃ w' : Entity, ((«손실보상심의위원회» w w') ∧ («설치» w x w'))) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A50_2.P4 · 규범 N4 (obligation)
--| 병렬 1/2
def A50_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012438.A50_2.P4"
    kind := .obligation
    --| 주체: 해병대사령관 (x 는 해병대 사령관)
    subject := fun w (x, k, c, y, b) => ((«합동참모의장» w x) ∨ («각군참모총장» w x) ∨ («해병대사령관» w x))
    --| 조건: 손실보상신청 (사건 k 는 제1항에 따른 손실보상신청 사건), 심의의결 (위원회 b 가 사건 k 를 심의·의결함), 손실보상심의위원회 (x 는 손실보상심의위원회)
    cond := fun w (x, k, c, y, b) => ((«손실보상신청/1» w k) ∧ («심의의결» w b k) ∧ («손실보상심의위원회» w b))
    --| 행위: 보상금지급 (x 가 y 에게 보상금 c 를 지급함)
    act := fun w (x, k, c, y, b) => (∃ c : Entity, («보상금지급» w x y c)) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A50_2.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 거짓 또는 부정한 방법으로 받은 자
def A50_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A50_2.P4"
    kind := .obligation
    --| 주체: 해병대사령관 (x 는 해병대 사령관)
    subject := fun w (x, y, c) => ((«합동참모의장» w x) ∨ («각군참모총장» w x) ∨ («해병대사령관» w x))
    --| 조건: 부정수령 (y 가 거짓 또는 부정한 방법으로 보상금 c 를 받음)
    cond := fun w (x, y, c) => («부정수령» w y c)
    --| 행위: 보상금환수 (x 가 y 로부터 보상금 c 를 환수함)
    act := fun w (x, y, c) => («보상금환수» w x y c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A50_2.P5 · 규범 N6 (power)
--| 국세 강제징수의 예에 따름; 기한은 대통령령
def A50_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A50_2.P5"
    kind := .power
    --| 주체: 해병대사령관 (x 는 해병대 사령관)
    subject := fun w (x, y, c) => ((«합동참모의장» w x) ∨ («각군참모총장» w x) ∨ («해병대사령관» w x))
    --| 조건: 보상금반환의무 (y 가 보상금 c 를 반환하여야 함), 기한내미납
    cond := fun w (x, y, c) => ((«보상금반환의무» w y c) ∧ ¬ («기한내납부» w y c) ∧ («기한내미납» w y c))
    --| 행위: 강제징수가능 (x 가 y 의 미납 보상금을 국세 강제징수의 예에 따라 징수할 수 있음)
    act := fun w (x, y, c) => («강제징수가능/3» w x y c) }

--| 군인의 지위 및 복무에 관한 기본법 · L012438.A51 · 간주 «공무원»
def A51 : Deeming :=
  { src := "L012438.A51"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012438
