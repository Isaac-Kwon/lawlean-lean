-- law: 재난 및 안전관리 기본법 | 법령ID: 009640 | MST: 291099
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009640
open Lawlean Lawlean.Sym

opaque «가입요청거부/1» : World → Entity → Prop
opaque «가족/1» : World → Entity → Prop
opaque «간사/1» : World → Entity → Prop
opaque «간사위원/1» : World → Entity → Prop
opaque «강제대피/1» : World → Entity → Prop
opaque «강제징수/1» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «개정권고/1» : World → Entity → Prop
opaque «개최/3» : World → Entity → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «계획수립» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개가능» : World → Entity → Prop
opaque «공동계약체결/1» : World → Entity → Prop
opaque «공동이용/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공통적용가능» : World → Entity → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계기관간협력» : World → Entity → Prop
opaque «관계기관의장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «관할구역재난관리책임기관» : World → Entity → Prop
opaque «관할구역주민보호» : World → Entity → Prop
opaque «관할시군구» : World → Entity → Prop
opaque «관할재난관리기관» : World → Entity → Prop
opaque «교육훈련실시/3» : World → Entity → Entity → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «구성운영/3» : World → Entity → Entity → Entity → Prop
opaque «구역범위게시/1» : World → Entity → Prop
opaque «구조활동» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «국가와지방자치단체» : World → Entity → Prop
opaque «국민행동요령» : World → Entity → Prop
opaque «군부대지원요청/1» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «권한행사» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기간내안전점검» : World → Entity → Prop
opaque «기관경고/1» : World → Entity → Prop
opaque «기록보관/1» : World → Entity → Prop
opaque «기준반영/1» : World → Entity → Prop
opaque «기준제정개정/1» : World → Entity → Prop
opaque «기한미리» : World → Entity → Prop
opaque «기한즉시» : World → Entity → Prop
opaque «긴급구조» : World → Entity → Prop
opaque «긴급구조대응계획수립/1» : World → Entity → Prop
opaque «긴급구조지원기관현장지휘자» : World → Entity → Prop
opaque «긴급구조통제단장» : World → Entity → Entity → Prop
opaque «긴급구조해당» : World → Entity → Prop
opaque «긴급구조활동/1» : World → Entity → Prop
opaque «긴급구조활동종료/1» : World → Entity → Prop
opaque «긴급구조활동참여자» : World → Entity → Prop
opaque «납부받음» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «능력유지기준» : World → Entity → Prop
opaque «능력평가/1» : World → Entity → Prop
opaque «다른법령보상금지원금» : World → Entity → Entity → Prop
opaque «단계별조치사항» : World → Entity → Prop
opaque «담보제공» : World → Entity → Entity → Prop
opaque «대응복구» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «대피명령위반» : World → Entity → Entity → Prop
opaque «대피지원/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따르다/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매개» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «매뉴얼» : World → Entity → Prop
opaque «매뉴얼개선보완사항» : World → Entity → Prop
opaque «매뉴얼개선요구/1» : World → Entity → Prop
opaque «매뉴얼훈련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «민간단체» : World → Entity → Prop
opaque «반기별점검» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환금» : World → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «반환명령받음» : World → Entity → Entity → Prop
opaque «반환명령수령» : World → Entity → Entity → Prop
opaque «반환의무» : World → Entity → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «발생/2» : World → Entity → Entity → Prop
opaque «방안마련시행/1» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «법령정비/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «보급» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보완요구/3» : World → Entity → Entity → Entity → Prop
opaque «보완요구받은자» : World → Entity → Prop
opaque «보완조치요구/1» : World → Entity → Prop
opaque «보험계약해제해지/1» : World → Entity → Prop
opaque «복구비등선지급신청자» : World → Entity → Prop
opaque «복구비등지급준비» : World → Entity → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «분석평가필요» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «비용정산대상» : World → Entity → Prop
opaque «사업화» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사전통보/3» : World → Entity → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산업표준반영가능/3» : World → Entity → Entity → Entity → Prop
opaque «상담활동» : World → Entity → Prop
opaque «상호협력절차» : World → Entity → Prop
opaque «생계수단판단대상» : World → Entity → Prop
opaque «생계확인사항» : World → Entity → Prop
opaque «생김» : World → Entity → Entity → Prop
opaque «생사확인/1» : World → Entity → Prop
opaque «선지급비율절차» : World → Entity → Prop
opaque «선지급수령» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «세부집행계획» : World → Entity → Prop
opaque «세부집행계획확정» : World → Entity → Prop
opaque «소관업무/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수습» : World → Entity → Entity → Prop
opaque «수습과정» : World → Entity → Prop
opaque «수습지원단구성/3» : World → Entity → Entity → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도시군구» : World → Entity → Prop
opaque «시도위원회심의» : World → Entity → Prop
opaque «시도의소방본부» : World → Entity → Prop
opaque «시도지사및시장군수구청장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정보완권고» : World → Entity → Prop
opaque «시정보완요구» : World → Entity → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «시정요청/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신속처리/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과제출요청/3» : World → Entity → Entity → Entity → Prop
opaque «안전관리계획» : World → Entity → Prop
opaque «안전기준관리» : World → Entity → Prop
opaque «안전신고접수/3» : World → Entity → Entity → Entity → Prop
opaque «안전취약계층특성» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도압류» : World → Entity → Entity → Prop
opaque «언론발표지명/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무조정» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연계통합관제/3» : World → Entity → Entity → Entity → Prop
opaque «연구개발» : World → Entity → Prop
opaque «연구개발사업성과» : World → Entity → Prop
opaque «연락관파견/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «예산편성전/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «요청받은지방자치단체의장» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «요청을받은관계행정기관장» : World → Entity → Prop
opaque «요청을받은기관의장» : World → Entity → Prop
opaque «우선사용/1» : World → Entity → Prop
opaque «우선조치» : World → Entity → Prop
opaque «운영계획수립» : World → Entity → Prop
opaque «원인제공자» : World → Entity → Prop
opaque «원인제공자존재» : World → Entity → Prop
opaque «원활복구필요» : World → Entity → Prop
opaque «위기관리매뉴얼» : World → Entity → Prop
opaque «위기관리매뉴얼작성운용기관의장» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원장회부사항» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위험구역설정요청/1» : World → Entity → Prop
opaque «유지» : World → Entity → Prop
opaque «응급조치/1» : World → Entity → Prop
opaque «응급조치실시» : World → Entity → Entity → Prop
opaque «응급조치협조/1» : World → Entity → Prop
opaque «응원요청/1» : World → Entity → Prop
opaque «응함/3» : World → Entity → Entity → Entity → Prop
opaque «의견수렴/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견청취» : World → Entity → Entity → Prop
opaque «이용가능» : World → Entity → Prop
opaque «이행상황점검/1» : World → Entity → Prop
opaque «이행상황점검/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이행요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이행요청받음» : World → Entity → Entity → Prop
opaque «인공지능분석/3» : World → Entity → Entity → Entity → Prop
opaque «인권침해» : World → Entity → Entity → Prop
opaque «인력» : World → Entity → Prop
opaque «인력물자지원요청/1» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «일상회복지원» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임무부여/1» : World → Entity → Prop
opaque «입증자료/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자문단구성/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성운용/1» : World → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «재난관리비용/1» : World → Entity → Prop
opaque «재난관리정보공유/1» : World → Entity → Prop
opaque «재난관리정보공유/3» : World → Entity → Entity → Entity → Prop
opaque «재난관리책임기관이» : World → Entity → Prop
opaque «재난관리책임기관장이아닌국무총리행정안전부장관» : World → Entity → Prop
opaque «재난대응업무수행요청» : World → Entity → Entity → Prop
opaque «재난대응활동계획» : World → Entity → Prop
opaque «재난및안전관리에관한중요정책» : World → Entity → Prop
opaque «재난백서작성/1» : World → Entity → Prop
opaque «재난백서제출보고/1» : World → Entity → Prop
opaque «재난백서통보/1» : World → Entity → Prop
opaque «재난사태선포» : World → Entity → Prop
opaque «재난수습지원필요» : World → Entity → Prop
opaque «재난신속구호복구필요» : World → Entity → Prop
opaque «재난안전사업» : World → Entity → Prop
opaque «재난안전산업기본계획» : World → Entity → Prop
opaque «재난안전의무보험관리운용» : World → Entity → Prop
opaque «재난안전의무보험법령» : World → Entity → Prop
opaque «재난예방/2» : World → Entity → Entity → Prop
opaque «재난예방대비정보요청» : World → Entity → Prop
opaque «재난피해회복수준» : World → Entity → Prop
opaque «재난현장지휘/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재해연보재난연감/1» : World → Entity → Prop
opaque «적극적» : World → Entity → Prop
opaque «적극협력/1» : World → Entity → Prop
opaque «전문가자문/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검개선/1» : World → Entity → Prop
opaque «점검평가/1» : World → Entity → Prop
opaque «정기수시» : World → Entity → Entity → Prop
opaque «정기훈련/1» : World → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정비계획수립/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사공무원/1» : World → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «조정승인» : World → Entity → Prop
opaque «조치수행» : World → Entity → Prop
opaque «존재» : World → Entity → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «종합평가/1» : World → Entity → Prop
opaque «종합평가결과/1» : World → Entity → Prop
opaque «준수노력/1» : World → Entity → Prop
opaque «중기사업계획서예산요구서» : World → Entity → Prop
opaque «중앙통제단장지역통제단장» : World → Entity → Prop
opaque «중앙합동재난피해자지원센터설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중앙행정기관의장또는지방자치단체장» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급받음» : World → Entity → Entity → Prop
opaque «지도점검/3» : World → Entity → Entity → Entity → Prop
opaque «지명/3» : World → Entity → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지역위원회» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원금» : World → Entity → Prop
opaque «지원금품권리» : World → Entity → Prop
opaque «지원필요» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정여부결정» : World → Entity → Prop
opaque «지휘/3» : World → Entity → Entity → Entity → Prop
opaque «지휘통제따름/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «집중안전점검/1» : World → Entity → Prop
opaque «집행계획» : World → Entity → Prop
opaque «집행계획통보받음» : World → Entity → Entity → Prop
opaque «징계등조치/1» : World → Entity → Prop
opaque «징계요구/1» : World → Entity → Prop
opaque «징계요구/3» : World → Entity → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «체계적» : World → Entity → Prop
opaque «초동조치상황» : World → Entity → Prop
opaque «총괄» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출동요청/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보받은자/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합» : World → Entity → Prop
opaque «통합운영/1» : World → Entity → Prop
opaque «통행금지제한요청/3» : World → Entity → Entity → Entity → Prop
opaque «특별시장광역시장도지사» : World → Entity → Prop
opaque «특별재난지역선포» : World → Entity → Prop
opaque «특수기동구조대편성/3» : World → Entity → Entity → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파견/3» : World → Entity → Entity → Entity → Prop
opaque «파견요청받음» : World → Entity → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «편리» : World → Entity → Prop
opaque «편입/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «평가결과공개/1» : World → Entity → Prop
opaque «피해» : World → Entity → Prop
opaque «피해/2» : World → Entity → Entity → Prop
opaque «피해물량» : World → Entity → Entity → Prop
opaque «피해사람» : World → Entity → Prop
opaque «피해상황조사» : World → Entity → Entity → Entity → Prop
opaque «피해신고/1» : World → Entity → Prop
opaque «피해신고/3» : World → Entity → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해조사/3» : World → Entity → Entity → Entity → Prop
opaque «필요조치요청/1» : World → Entity → Prop
opaque «해당지역축제개최자» : World → Entity → Prop
opaque «행정안전부장관또는시도지사» : World → Entity → Prop
opaque «행정안전부장관시도지사시장군수구청장» : World → Entity → Prop
opaque «행정안전부장관시도지사시장군수구청장중앙통제단장지역통제단장» : World → Entity → Prop
opaque «현장지휘소설치운영» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조역할분담요청/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인요청» : World → Entity → Prop
opaque «확인요청받은자» : World → Entity → Prop
opaque «확인점검/1» : World → Entity → Prop
opaque «확정됨» : World → Entity → Prop
opaque «활용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «효율수행필요» : World → Entity → Prop
opaque «효율적통합관제» : World → Entity → Prop
opaque «훈련과정» : World → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□점검수행» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «재적위원□소집요청» : Quantity.Value → World → Entity → Entity → Prop

opaque «국토보존» : World → Entity → Prop

opaque «재난관리체제확립» : World → Entity → Prop

opaque «재난안전관리목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «회복지원» : World → Entity → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «안전우선고려» : World → Entity → Entity → Prop

opaque «안전취약» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «재난업무수행» : World → Entity → Entity → Prop

opaque «소유사용» : World → Entity → Entity → Prop

opaque «재난발생억제노력» : World → Entity → Entity → Prop

opaque «재난및안전관리업무» : World → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «법률제정» : World → Entity → Entity → Prop

opaque «재난관리법목적부합» : World → Entity → Entity → Prop

opaque «타법특별규정» : World → Entity → Entity → Prop

opaque «재난관리법적용» : World → Entity → Prop

opaque «중앙위원회구성» : World → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «재난사고예방사업» : World → Entity → Prop
def «재난사고예방사업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중앙행정기관의 장이 시행하는 재난 및 사고의 예방사업 L009640.A9.P1.I7" }

opaque «국가안전보장회의» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «사고부득이직무불가» : World → Entity → Entity → Prop

opaque «본부장» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사전조정» : World → Entity → Prop

opaque «집행계획심의» : World → Entity → Prop

opaque «국가핵심기반지정심의» : World → Entity → Prop

opaque «기술종합계획심의» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «중앙위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «간사위원» : World → Entity → Entity → Prop

opaque «재난안전관리담당본부장» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009640.A10.P5", instrument := "대통령령", what := "중요 사항의 범위" }

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «이행상황점검» : World → Entity → Entity → Prop

opaque «중앙행정기관차관» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «집행실적» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «평가범위방법» : World → Entity → Prop
def «평가범위방법».delegated : Delegated Unit :=
  { src := "L009640.A10_3.P4", instrument := "대통령령", what := "제1항 평가의 범위·방법 등 필요한 사항" }

opaque «예산편성전» : World → Entity → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «심의결과제출요청» : World → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Entity → Prop

opaque «예산현황» : World → Entity → Prop

opaque «결산승인» : World → Entity → Entity → Prop

opaque «결산현황» : World → Entity → Prop

opaque «행정안전부령사항» : World → Entity → Prop
def «행정안전부령사항».delegated : Delegated Unit :=
  { src := "L009640.A10_4.P1", instrument := "행정안전부령", what := "투자우선순위 검토 시 고려할 사항" }

opaque «사업대상구분» : World → Entity → Prop
def «사업대상구분».delegated : Delegated Unit :=
  { src := "L009640.A10_4.P1.I5", instrument := "행정안전부령", what := "그 밖의 재난 및 안전관리 사업" }

opaque «시도위원회설치» : World → Entity → Entity → Prop

opaque «시군구위원회설치» : World → Entity → Entity → Prop

opaque «시도지사직» : World → Entity → Prop

opaque «시장군수구청장직» : World → Entity → Prop

opaque «안전정책실무조정위원회» : World → Entity → Prop

opaque «의안검토» : World → Entity → Entity → Prop

opaque «조례구성운영사항» : World → Entity → Prop
def «조례구성운영사항».delegated : Delegated Unit :=
  { src := "L009640.A11.P5", instrument := "조례", what := "지역위원회 및 안전정책실무조정위원회의 구성과 운영에 필요한 사항" }

opaque «재난방송협의회두기» : World → Entity → Entity → Prop

opaque «재난방송» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «시군구위원회» : World → Entity → Prop

opaque «중앙재난방송협의회» : World → Entity → Prop

opaque «시도재난방송협의회» : World → Entity → Prop

opaque «시군구재난방송협의회» : World → Entity → Prop

opaque «협의회구성운영사항» : World → Entity → Prop
def «협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L009640.A12.P3", instrument := "대통령령", what := "중앙재난방송협의회의 구성 및 운영에 필요한 사항" }

opaque «지방협의회구성운영사항» : World → Entity → Prop
def «지방협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L009640.A12.P3", instrument := "조례", what := "시·도 및 시·군·구 재난방송협의회의 구성 및 운영에 필요한 사항" }

opaque «민관협력위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «중앙민관협력위원회» : World → Entity → Prop

opaque «지역민관협력위원회» : World → Entity → Prop

opaque «중앙위원회구성사항» : World → Entity → Prop
def «중앙위원회구성사항».delegated : Delegated Unit :=
  { src := "L009640.A12_2.P3", instrument := "대통령령", what := "중앙민관협력위원회의 구성 및 운영에 필요한 사항" }

opaque «지역위원회구성사항» : World → Entity → Prop
def «지역위원회구성사항».delegated : Delegated Unit :=
  { src := "L009640.A12_2.P3", instrument := "조례", what := "지역민관협력위원회의 구성 및 운영에 필요한 사항" }

opaque «소집» : World → Entity → Entity → Prop

opaque «중앙민관협력위원회회의» : World → Entity → Prop

opaque «공동위원장» : World → Entity → Prop

opaque «대규모재난발생민관협력필요» : World → Entity → Prop

opaque «재난긴급대응단» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «대통령령위임재난긴급대응단» : World → Entity → Prop
def «대통령령위임재난긴급대응단».delegated : Delegated Unit :=
  { src := "L009640.A12_3.P3", instrument := "대통령령", what := "재난긴급대응단을 두는 바" }

opaque «지도대상» : World → Entity → Prop

opaque «수습지원단구성» : World → Entity → Entity → Prop

opaque «수습지원단파견» : World → Entity → Entity → Prop

opaque «특수기동구조대편성» : World → Entity → Entity → Prop

opaque «특수기동구조대파견» : World → Entity → Entity → Prop

opaque «중앙합동재난피해자지원센터설치운영» : World → Entity → Entity → Prop

opaque «재난피해자가족지원» : World → Entity → Entity → Prop

opaque «재난피해지원실시» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop

opaque «수습지원단구성운영사항» : World → Entity → Prop
def «수습지원단구성운영사항».delegated : Delegated Unit :=
  { src := "L009640.A14_2.P4", instrument := "대통령령", what := "수습지원단의 구성과 운영, 특수기동구조대의 편성과 파견, 중앙합동재난피해자지원센터의 설치·운영 등에 필요한 사항" }

opaque «재난관리주관기관의장» : World → Entity → Prop

opaque «재난상황관리» : World → Entity → Entity → Prop

opaque «수습본부» : World → Entity → Prop

opaque «수습본부설치요청» : World → Entity → Entity → Entity → Prop

opaque «수습본부상황실» : World → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «관계재난관리책임기관의장» : World → Entity → Prop

opaque «재난상황지원요청» : World → Entity → Entity → Entity → Prop

opaque «지원요청따름» : World → Entity → Entity → Prop

opaque «지역사고수습본부» : World → Entity → Prop

opaque «지역사고수습본부장» : World → Entity → Prop

opaque «수습지원단구성운영요청» : World → Entity → Entity → Entity → Prop

opaque «수습지원단» : World → Entity → Prop

opaque «수습본부구성운영사항» : World → Prop
def «수습본부구성운영사항».delegated : Delegated Unit :=
  { src := "L009640.A15_2.P9", instrument := "대통령령", what := "수습본부의 구성·운영 등에 필요한 사항" }

opaque «시도대책본부» : World → Entity → Prop

opaque «시군구대책본부» : World → Entity → Prop

opaque «지역대책본부» : World → Entity → Prop

opaque «지역대책본부장» : World → Entity → Prop

opaque «지역재난안전대책본부회의» : World → Entity → Prop

opaque «통합지원본부» : World → Entity → Prop

opaque «통합지원본부장» : World → Entity → Prop

opaque «부단체장» : World → Entity → Prop

opaque «실무반» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «긴급구조대상» : World → Entity → Prop

opaque «재난안전교육» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «교육대행» : World → Entity → Entity → Prop

opaque «전문인력시설기준» : World → Entity → Prop
def «전문인력시설기준».delegated : Delegated Unit :=
  { src := "L009640.A16_2", instrument := "대통령령", what := "교육기관의 전문인력 및 시설기준" }

opaque «교육기관» : World → Entity → Prop

opaque «재난수습» : World → Entity → Prop

opaque «지역대책본부장직무» : World → Entity → Prop

opaque «관할구역전부일부» : World → Entity → Entity → Prop

opaque «지원실시기관장» : World → Entity → Prop

opaque «지역대책본부파견직원» : World → Entity → Prop

opaque «수습종료» : World → Entity → Prop

opaque «상근» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «통합자원봉사지원단» : World → Entity → Prop

opaque «자원봉사자모집등록» : World → Entity → Prop

opaque «자원봉사자배치운영» : World → Entity → Prop

opaque «자원봉사자교육훈련» : World → Entity → Prop

opaque «자원봉사자안전조치» : World → Entity → Prop

opaque «자원봉사정보수집제공» : World → Entity → Prop

opaque «자원봉사활동지원» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «자원봉사업무종사자» : World → Entity → Prop

opaque «대책지원본부» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «행정안전부» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «재난수습지원요청» : World → Entity → Prop

opaque «상시재난안전상황실» : World → Entity → Prop

opaque «재난정보수집전파업무» : World → Entity → Prop

opaque «소관업무분야재난상황» : World → Entity → Prop

opaque «재난상황관리체계» : World → Entity → Entity → Prop

opaque «협조체제유지» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «응급대처방안마련» : World → Entity → Entity → Prop

opaque «재난발생징후» : World → Entity → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «업무수행중» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «재난상황» : World → Entity → Prop

opaque «관할구역재난» : World → Entity → Entity → Prop

opaque «수습현황» : World → Entity → Prop

opaque «관리기관장» : World → Entity → Prop

opaque «재난관리주관기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «보고통보방법» : World → Entity → Entity → Prop
def «보고통보방법».delegated : Delegated Unit :=
  { src := "L009640.A20.P1", instrument := "대통령령", what := "재난상황 보고·통보의 방법과 절차" }

opaque «국민» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «해외» : World → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «발생우려» : World → Entity → Prop

opaque «해외재난지역거주체류» : World → Entity → Entity → Prop

opaque «생사확인» : World → Entity → Entity → Prop

opaque «방안마련시행» : World → Entity → Entity → Prop

opaque «가족등» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L009640.A21.P4", instrument := "대통령령", what := "안전 여부 확인과 가족 등의 범위" }

opaque «포함되다» : World → Entity → Entity → Prop

opaque «국가안전관리기본계획» : World → Entity → Prop

opaque «중장기목표» : World → Entity → Prop

opaque «현황전망» : World → Entity → Prop

opaque «안전관리체계» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009640.A22_2.I5", instrument := "대통령령", what := "재난 및 안전관리에 관한 그 밖의 사항" }

opaque «지방공기업제외재난관리책임기관» : World → Entity → Prop

opaque «지부지방조직» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «연계계획» : World → Entity → Entity → Prop

opaque «재난안전계획» : World → Entity → Prop

opaque «재난관리주관계획» : World → Entity → Prop
def «재난관리주관계획».delegated : Delegated Unit :=
  { src := "L009640.A23_2.P1", instrument := "대통령령", what := "재난관리주관기관이 재난 및 사고의 예방·대비·대응·복구 업무 수행에 필요하여 수립하는 계획" }

opaque «확정» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «부합연계» : World → Entity → Entity → Prop

opaque «수정요청» : World → Entity → Entity → Prop

opaque «구역일부전부관할» : World → Entity → Entity → Prop

opaque «시군구안전관리계획» : World → Entity → Prop

opaque «수립지침» : World → Entity → Prop

opaque «재난관리계획» : World → Entity → Prop

opaque «시도안전관리계획» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국가핵심기반» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «재난관리책임기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정취소등사항» : World → Entity → Prop
def «지정취소등사항».delegated : Delegated Unit :=
  { src := "L009640.A26.P5", instrument := "대통령령", what := "국가핵심기반의 지정 및 지정취소 등에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국가핵심기반지정» : World → Entity → Prop

opaque «보호계획» : World → Entity → Prop

opaque «보호관리실태» : World → Entity → Prop

opaque «위임_국가핵심기반보호계획» : World → Prop
def «위임_국가핵심기반보호계획».delegated : Delegated Unit :=
  { src := "L009640.A26_2.P1", instrument := "대통령령", what := "국가핵심기반 보호계획의 수립 방법" }

opaque «위임_실태확인점검» : World → Prop
def «위임_실태확인점검».delegated : Delegated Unit :=
  { src := "L009640.A26_2.P3", instrument := "대통령령", what := "국가핵심기반 보호 및 관리 실태 확인·점검의 방법" }

opaque «데이터베이스» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «통합지원» : World → Entity → Entity → Prop

opaque «재난관리정책수립» : World → Entity → Prop

opaque «지원지도» : World → Entity → Entity → Prop

opaque «조치대상» : World → Entity → Entity → Prop

opaque «재난방지시설» : World → Entity → Prop

opaque «재난방지시설관리실태» : World → Entity → Prop

opaque «관계법령안전관리계획정함» : World → Entity → Prop

opaque «대통령령재난방지시설» : World → Entity → Prop
def «대통령령재난방지시설».delegated : Delegated Unit :=
  { src := "L009640.A29.P1", instrument := "대통령령", what := "재난방지시설의 범위" }

opaque «실태점검» : World → Entity → Entity → Prop

opaque «보수보강조치» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «재난안전분야종사자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «전문인력시설기준충족» : World → Entity → Prop

opaque «교육종류대상사항» : World → Entity → Prop
def «교육종류대상사항».delegated : Delegated Unit :=
  { src := "L009640.A29_2.P4", instrument := "행정안전부령", what := "전문교육의 종류 및 대상, 실시에 필요한 사항" }

opaque «긴급사유» : World → Entity → Prop
def «긴급사유».delegated : Delegated Unit :=
  { src := "L009640.A30.P1", instrument := "대통령령", what := "재난이 발생할 우려가 있는 등 대통령령으로 정하는 긴급한 사유" }

opaque «긴급안전점검대상» : World → Entity → Prop
def «긴급안전점검대상».delegated : Delegated Unit :=
  { src := "L009640.A30.P1", instrument := "대통령령", what := "대통령령으로 정하는 시설 및 지역" }

opaque «재난관리책임기관행정기관» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «점검공무원» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «점검절차방법사항» : World → Entity → Prop
def «점검절차방법사항».delegated : Delegated Unit :=
  { src := "L009640.A30.P3", instrument := "대통령령", what := "긴급안전점검의 절차 및 방법, 결과의 기록·유지 등" }

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «안전지원노력» : World → Entity → Entity → Prop

opaque «안전취약계층» : World → Entity → Prop

opaque «지원대상범위절차위임» : World → Prop
def «지원대상범위절차위임».delegated : Delegated Unit :=
  { src := "L009640.A31_2.P2", instrument := "대통령령 또는 조례", what := "안전취약계층 지원의 대상, 범위, 방법 및 절차" }

opaque «요청지원원활수행» : World → Entity → Entity → Prop

opaque «대피계획수립추진» : World → Entity → Entity → Prop

opaque «개선과제» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «이행요청» : World → Entity → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Entity → Prop

opaque «전문가자문» : World → Entity → Entity → Entity → Prop

opaque «관련분야전문가» : World → Entity → Prop

opaque «수용여부» : World → Entity → Entity → Prop

opaque «수용하기로함» : World → Entity → Entity → Prop

opaque «분기별» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L009640.A31_3.P3", instrument := "행정안전부령", what := "통보의 방법과 절차" }

opaque «범죄» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «긴급안전점검» : World → Entity → Prop

opaque «재난범죄» : World → Entity → Prop

opaque «사법경찰관리직무» : World → Entity → Entity → Prop

opaque «사법경찰관리직무법정위임» : World → Entity → Prop
def «사법경찰관리직무법정위임».delegated : Delegated Unit :=
  { src := "L009640.A32_2", instrument := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", what := "사법경찰관리의 직무 수행 방법과 직무범위" }

opaque «기간» : World → Entity → Prop

opaque «재난예방» : World → Entity → Prop

opaque «집중안전점검기간» : World → Entity → Prop

opaque «집중안전점검» : World → Entity → Entity → Prop

opaque «우려시설» : World → Entity → Prop

opaque «안전점검결과» : World → Entity → Prop

opaque «안전정보통합관리시스템» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «집중안전점검사항» : World → Entity → Prop
def «집중안전점검사항».delegated : Delegated Unit :=
  { src := "L009640.A32_3.P4", instrument := "대통령령", what := "집중 안전점검 기간의 설정 및 운영 등에 필요한 사항" }

opaque «안전관리전문기관» : World → Entity → Prop

opaque «주요시설물설계도서» : World → Entity → Prop

opaque «안전관리필요자료» : World → Entity → Prop
def «안전관리필요자료».delegated : Delegated Unit :=
  { src := "L009640.A33.P1", instrument := "대통령령", what := "안전관리에 필요한 자료의 범위" }

opaque «확인평가» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «우수기관» : World → Entity → Prop

opaque «공공기관경영실적평가반영요구» : World → Entity → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «대통령령위임평가사항» : World → Entity → Prop
def «대통령령위임평가사항».delegated : Delegated Unit :=
  { src := "L009640.A33_2.P1", instrument := "대통령령", what := "평가의 방법 및 절차" }

opaque «재난관리실태» : World → Entity → Prop

opaque «관할지역주민» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «공시방법시기» : World → Entity → Prop
def «공시방법시기».delegated : Delegated Unit :=
  { src := "L009640.A33_3.P3", instrument := "대통령령", what := "공시 방법 및 시기 등 필요한 사항" }

opaque «재난관리대상사항» : World → Entity → Prop
def «재난관리대상사항».delegated : Delegated Unit :=
  { src := "L009640.A33_3.P1.I5", instrument := "대통령령", what := "재난관리에 관한 중요 사항" }

opaque «관리» : World → Entity → Entity → Prop

opaque «비축지정» : World → Entity → Entity → Prop

opaque «따로법률정함» : World → Entity → Prop
def «따로법률정함».delegated : Delegated Unit :=
  { src := "L009640.A34.P2", instrument := "법률", what := "재난관리자원의 관리에 관한 사항" }

--| 재난 및 안전관리 기본법 · L009640.A34_2.P2 · 정의 «긴급통신수단»
opaque «긴급통신수단» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «위성통신망» : World → Entity → Prop

opaque «보유현황» : World → Entity → Prop

opaque «체계» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009640.A34_2.P4", instrument := "대통령령", what := "긴급통신수단 관리 체계 구축·운영에 필요한 사항" }

opaque «재난관리효율수행» : World → Entity → Prop

--| 재난 및 안전관리 기본법 · L009640.A3.I9 · 정의 «국가재난관리기준»
opaque «국가재난관리기준» : World → Entity → Prop

opaque «기준포함사항» : World → Entity → Entity → Prop

opaque «한국산업표준» : World → Entity → Prop

opaque «산업표준반영가능» : World → Entity → Entity → Prop

opaque «중앙행정기관의견청취» : World → Entity → Entity → Prop

opaque «기준제정개정» : World → Entity → Entity → Prop

opaque «기준적용권고» : World → Entity → Entity → Entity → Prop

opaque «재난관리업무» : World → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «기능별재난대응활동계획» : World → Entity → Prop

opaque «재난관리책임기관의장» : World → Entity → Prop

opaque «작성지침» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «대통령령위임_재난대응활동계획» : World → Prop
def «대통령령위임_재난대응활동계획».delegated : Delegated Unit :=
  { src := "L009640.A34_4.P1", instrument := "대통령령", what := "재난대응활동계획 작성 방법·절차 등" }

opaque «대통령령위임_운용관리» : World → Prop
def «대통령령위임_운용관리».delegated : Delegated Unit :=
  { src := "L009640.A34_4.P4", instrument := "대통령령", what := "재난대응활동계획의 작성·운용·관리 등 필요 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «작성운용» : World → Entity → Entity → Prop

opaque «준수노력» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «위기관리표준매뉴얼» : World → Entity → Prop

opaque «위기대응실무매뉴얼» : World → Entity → Prop

opaque «현장조치행동매뉴얼» : World → Entity → Prop

opaque «재난유형» : World → Entity → Entity → Prop

opaque «운용기준» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «정기점검» : World → Entity → Prop

opaque «관리시스템» : World → Entity → Prop

opaque «표준안» : World → Entity → Prop

opaque «대통령령위임_협의회» : World → Entity → Prop
def «대통령령위임_협의회».delegated : Delegated Unit :=
  { src := "L009640.A34_5.P5", instrument := "대통령령", what := "위기관리 매뉴얼협의회의 구성·운영" }

opaque «대통령령위임_매뉴얼관리» : World → Entity → Prop
def «대통령령위임_매뉴얼관리».delegated : Delegated Unit :=
  { src := "L009640.A34_5.P8", instrument := "대통령령", what := "위기관리 매뉴얼의 작성·운용 등 필요한 사항" }

opaque «대통령령위임_표준안» : World → Entity → Prop
def «대통령령위임_표준안».delegated : Delegated Unit :=
  { src := "L009640.A34_5.P9", instrument := "대통령령", what := "매뉴얼 표준안 연구·개발·보급 방법" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «위기상황매뉴얼» : World → Entity → Prop

opaque «다중이용시설등» : World → Entity → Prop

opaque «매뉴얼훈련» : World → Entity → Entity → Prop

opaque «다른법령대응계획» : World → Entity → Prop

opaque «점검개선» : World → Entity → Entity → Prop

opaque «점검주체» : World → Entity → Prop

opaque «대통령령위임_매뉴얼» : World → Prop
def «대통령령위임_매뉴얼».delegated : Delegated Unit :=
  { src := "L009640.A34_6.P1", instrument := "대통령령", what := "다중이용시설 등의 범위와 매뉴얼 작성·관리 방법" }

opaque «대통령령위임_훈련» : World → Prop
def «대통령령위임_훈련».delegated : Delegated Unit :=
  { src := "L009640.A34_6.P2", instrument := "대통령령", what := "위기상황 매뉴얼에 따른 훈련의 방법" }

opaque «안전기준» : World → Entity → Prop

opaque «안전기준통합관리체계» : World → Entity → Prop

opaque «안전기준등록» : World → Entity → Entity → Prop

opaque «신설변경» : World → Entity → Entity → Prop

opaque «안전기준심의» : World → Entity → Entity → Prop

opaque «안전기준확정» : World → Entity → Entity → Prop

opaque «안전기준통보» : World → Entity → Entity → Entity → Prop

opaque «안전기준심의회» : World → Entity → Prop

opaque «국가재난관리기준합치» : World → Entity → Entity → Prop

opaque «안전기준운영절차위임» : World → Prop
def «안전기준운영절차위임».delegated : Delegated Unit :=
  { src := "L009640.A34_7.P5", instrument := "대통령령", what := "안전기준의 등록 방법 및 절차와 안전기준심의회 구성 및 운영" }

opaque «법률» : World → Entity → Prop

opaque «재난관리» : World → Entity → Prop

opaque «재난안전통신망» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «재난관리에사용» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop
def «다른법률규정».delegated : Delegated Unit :=
  { src := "L009640.A34_8.P3", instrument := "법률", what := "재난안전통신망의 운영, 사용 등에 필요한 사항" }

opaque «재난대비훈련기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «소관분야별» : World → Entity → Entity → Prop

opaque «재난대비훈련» : World → Entity → Prop

opaque «훈련주관기관» : World → Entity → Prop

opaque «훈련참여기관» : World → Entity → Prop

opaque «정기훈련» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «자체계획» : World → Entity → Prop

opaque «훈련상황» : World → Entity → Prop

opaque «훈련결과» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «보완조치요구» : World → Entity → Entity → Prop

opaque «매뉴얼개선요구» : World → Entity → Entity → Prop

opaque «추진절차» : World → Entity → Prop
def «추진절차».delegated : Delegated Unit :=
  { src := "L009640.A35.P5", instrument := "대통령령", what := "재난대비훈련의 효율적 추진을 위한 절차·방법 등" }

opaque «훈련방법» : World → Entity → Prop
def «훈련방법».delegated : Delegated Unit :=
  { src := "L009640.A35.P1", instrument := "대통령령", what := "훈련 실시 바에 따른 방법·절차 (P1)" }

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L009640.A35.P3", instrument := "대통령령", what := "결과 제출 바에 따른 방법·절차 (P3)" }

opaque «조치방법» : World → Entity → Prop
def «조치방법».delegated : Delegated Unit :=
  { src := "L009640.A35.P4", instrument := "대통령령", what := "각 호 조치 바에 따른 방법·절차 (P4)" }

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

--| 재난 및 안전관리 기본법 · L009640.A3.I1 · 정의 «재난»
opaque «재난» : World → Entity → Prop

opaque «재난발생우려» : World → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «지역통제단장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «응급조치대상호» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Entity → Prop

opaque «재난관리책임기관장» : World → Entity → Prop

opaque «지휘조정» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009640.A37.P1.I7", instrument := "대통령령", what := "재난 발생 예방·감소를 위하여 필요한 응급조치 사항" }

opaque «민방위대동원» : World → Entity → Prop

opaque «출동요청» : World → Entity → Entity → Prop

opaque «군부대지원요청» : World → Entity → Entity → Prop

opaque «재난관리자원부족» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «필요조치요청» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «대피명령» : World → Entity → Prop

opaque «명령권자» : World → Entity → Prop

opaque «대피대상» : World → Entity → Entity → Prop

opaque «대피장소» : World → Entity → Prop

opaque «대피방법» : World → Entity → Prop

opaque «대통령령권한» : World → Entity → Prop
def «대통령령권한».delegated : Delegated Unit :=
  { src := "L009640.A40.P1", instrument := "대통령령", what := "지역통제단장이 대피명령 권한을 행사하는 경우의 범위" }

opaque «대피계획» : World → Entity → Prop

opaque «자력대피곤란» : World → Entity → Prop

opaque «대피지원» : World → Entity → Entity → Prop

opaque «예보경보통지실시자» : World → Entity → Prop

opaque «대피정보포함요청» : World → Entity → Prop

opaque «요청수령자» : World → Entity → Prop

opaque «대피명령따름» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «대피명령수령» : World → Entity → Entity → Prop

opaque «명령이행인력배치필요» : World → Entity → Prop
def «명령이행인력배치필요».delegated : Delegated Unit :=
  { src := "L009640.A40.P5", instrument := "대통령령", what := "대피장소 인력 배치 등 대피명령에 필요한 사항" }

opaque «위험구역설정» : World → Entity → Entity → Prop

opaque «응급조치종사» : World → Entity → Prop

opaque «출입금지제한» : World → Entity → Entity → Prop

opaque «퇴거대피명령» : World → Entity → Entity → Prop

opaque «구역범위게시» : World → Entity → Entity → Prop

opaque «설정시게시사항» : World → Entity → Prop

opaque «위험구역설정요청» : World → Entity → Entity → Prop

opaque «대통령령권한행사» : World → Entity → Prop
def «대통령령권한행사».delegated : Delegated Unit :=
  { src := "L009640.A41.P1", instrument := "대통령령", what := "지역통제단장이 위험구역 설정 권한을 행사하는 경우의 범위" }

opaque «대피명령불이행» : World → Entity → Entity → Prop

opaque «위험구역» : World → Entity → Prop

opaque «퇴거명령불이행» : World → Entity → Entity → Prop

opaque «강제대피» : World → Entity → Entity → Prop

opaque «견인» : World → Entity → Entity → Prop

opaque «강제대피권한» : World → Entity → Prop
def «강제대피권한».delegated : Delegated Unit :=
  { src := "L009640.A42.P1", instrument := "대통령령", what := "지역통제단장이 강제대피조치 권한을 행사하는 경우의 범위" }

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «관할경찰관서장» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «경찰관서의장» : World → Entity → Prop

opaque «통행금지제한요청» : World → Entity → Entity → Prop

opaque «긴급수송진화구조» : World → Entity → Entity → Prop

opaque «통행금지제한해당» : World → Entity → Entity → Prop

opaque «복수시군구재난» : World → Entity → Prop

opaque «응급조치필요» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «응원요청» : World → Entity → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «응급조치협조» : World → Entity → Entity → Prop

opaque «응급조치실시자» : World → Entity → Prop

opaque «응급대책요청» : World → Entity → Entity → Prop

opaque «긴급대응조치» : World → Entity → Prop

opaque «중앙통제단» : World → Entity → Prop

opaque «중앙통제단장» : World → Entity → Prop

opaque «긴급구조기관» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «공조체제» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «직원파견» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009640.A49.P4", instrument := "대통령령", what := "중앙통제단의 구성ㆍ기능 및 운영에 필요한 사항" }

opaque «소방청장» : World → Entity → Prop

opaque «시도긴급구조통제단» : World → Entity → Prop

opaque «시군구긴급구조통제단» : World → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «기능운영사항» : World → Entity → Prop
def «기능운영사항».delegated : Delegated Unit :=
  { src := "L009640.A50.P4", instrument := "대통령령", what := "지역통제단의 기능과 운영에 관한 사항" }

opaque «긴급구조지원기관» : World → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «재난현장지휘» : World → Entity → Entity → Prop

opaque «재난현장» : World → Entity → Prop

opaque «치안활동사항» : World → Entity → Prop

opaque «현장지휘사항» : World → Entity → Prop

opaque «인명탐색구조» : World → Entity → Prop

opaque «자원배치운용» : World → Entity → Entity → Prop

opaque «추가재난방지응급조치» : World → Entity → Prop

opaque «임무부여» : World → Entity → Entity → Prop

opaque «사상자응급처치이송» : World → Entity → Prop

opaque «재난관리자원관리» : World → Entity → Prop

opaque «현장통제교통정리» : World → Entity → Prop

opaque «현장지휘소» : World → Entity → Prop

opaque «연락관» : World → Entity → Prop

opaque «연락관파견» : World → Entity → Entity → Prop

opaque «긴급구조활동종료» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대규모재난» : World → Entity → Prop

opaque «대통령령위임_대규모재난» : World → Prop
def «대통령령위임_대규모재난».delegated : Delegated Unit :=
  { src := "L009640.A52.P4", instrument := "대통령령", what := "대규모 재난의 범위" }

opaque «대통령령위임_연락관» : World → Prop
def «대통령령위임_연락관».delegated : Delegated Unit :=
  { src := "L009640.A52.P9", instrument := "대통령령", what := "연락관 파견 방법" }

opaque «지휘통제따름» : World → Entity → Entity → Prop

opaque «적극협력» : World → Entity → Entity → Prop

opaque «인력물자지원요청» : World → Entity → Entity → Entity → Prop

opaque «최대한협조» : World → Entity → Prop

opaque «언론발표지명» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «긴급대응협력관» : World → Entity → Prop

opaque «긴급구조기관의장» : World → Entity → Prop

opaque «긴급구조지원기관의장» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009640.A52_2", instrument := "대통령령", what := "긴급대응협력관의 지정·운영 방법(L009708)" }

opaque «재난상황종료» : World → Entity → Prop

opaque «긴급구조지원활동» : World → Entity → Entity → Prop

opaque «종합평가» : World → Entity → Entity → Prop

opaque «종합평가결과» : World → Entity → Entity → Prop

opaque «시군구긴급구조통제단장» : World → Entity → Prop

opaque «시도긴급구조통제단장» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «해양재난» : World → Entity → Prop

opaque «중앙구조본부장» : World → Entity → Prop

opaque «광역구조본부장» : World → Entity → Prop

opaque «지역구조본부장» : World → Entity → Prop

opaque «delegated_종합평가방법» : World → Prop
def «delegated_종합평가방법».delegated : Delegated Unit :=
  { src := "L009640.A53.P1", instrument := "대통령령", what := "종합평가의 방법 및 절차" }

opaque «형» : World → Entity → Prop

opaque «긴급구조기관장» : World → Entity → Prop

opaque «긴급구조대응계획» : World → Entity → Prop

opaque «긴급구조대응계획수립» : World → Entity → Entity → Prop

opaque «긴급구조대응계획시행» : World → Entity → Entity → Prop

opaque «긴급구조대응위임» : World → Entity → Prop
def «긴급구조대응위임».delegated : Delegated Unit :=
  { src := "L009640.A54", instrument := "대통령령", what := "긴급구조대응계획의 수립·시행 방법" }

opaque «긴급구조요청» : World → Entity → Prop

opaque «긴급구조관련특수번호전화서비스» : World → Entity → Prop
def «긴급구조관련특수번호전화서비스».delegated : Delegated Unit :=
  { src := "L009640.A54_2.P1", instrument := "대통령령", what := "긴급구조 관련 특수번호 전화서비스의 범위" }

opaque «통합연계체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «운영실태» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «조사분석결과» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «대통령령공공기관장» : World → Entity → Prop
def «대통령령공공기관장».delegated : Delegated Unit :=
  { src := "L009640.A54_2.P3", instrument := "대통령령", what := "협조요청 대상 공공기관의 범위" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «특수번호전화세부사항» : World → Entity → Prop
def «특수번호전화세부사항».delegated : Delegated Unit :=
  { src := "L009640.A54_2.P4", instrument := "대통령령", what := "통합ㆍ연계 체계의 구축ㆍ운영 등에 필요한 사항" }

opaque «긴급구조능력» : World → Entity → Prop

opaque «능력평가» : World → Entity → Entity → Prop

opaque «상시출동체계및자체평가제도기관» : World → Entity → Prop

opaque «평가면제» : World → Entity → Prop
def «평가면제».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상시 출동체계·자체 평가제도 기관 및 민간 긴급구조지원기관에 대한 평가 생략의 방법과 조건" }

opaque «능력평가사항» : World → Entity → Prop
def «능력평가사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "긴급구조지원기관의 능력 평가에 필요한 사항 전반" }

opaque «능력평가방법» : World → Entity → Prop
def «능력평가방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제3항에서 정한 사항 외 능력 평가 방법" }

opaque «수색» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «긴급구조활동» : World → Entity → Entity → Prop

opaque «해상조난사고» : World → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «준거» : World → Entity → Entity → Prop

opaque «항공기조난사고» : World → Entity → Prop

opaque «항공기수색구조계획» : World → Entity → Prop

opaque «인명구조» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «다른법령특별규정» : World → Entity → Prop

opaque «수색구조사항» : World → Entity → Prop
def «수색구조사항».delegated : Delegated Unit :=
  { src := "L009640.A57.P2", instrument := "대통령령", what := "항공기의 수색ㆍ구조에 필요한 사항" }

opaque «국방부장관» : World → Entity → Prop

opaque «선박조난사고» : World → Entity → Prop

opaque «긴급구조업무책임기관» : World → Entity → Prop

opaque «군지원» : World → Entity → Entity → Prop

opaque «조치취함» : World → Entity → Entity → Prop

opaque «탐색구조본부설치운영» : World → Entity → Prop

opaque «탐색구조부대지정대기» : World → Entity → Prop

opaque «조난항공기정보» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «본부구성운영사항» : World → Entity → Prop
def «본부구성운영사항».delegated : Delegated Unit :=
  { src := "L009640.A57.P4", instrument := "국방부령", what := "탐색구조본부의 구성과 운영에 필요한 사항" }

opaque «국방부령» : World → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «재난피해자» : World → Entity → Prop

opaque «피해신고» : World → Entity → Entity → Prop

opaque «피해조사» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Prop

opaque «중앙재난피해합동조사단편성» : World → Entity → Entity → Prop

opaque «중앙재난피해합동조사단» : World → Entity → Prop

opaque «방법기준위임» : World → Prop
def «방법기준위임».delegated : Delegated Unit :=
  { src := "L009640.A58.P5", instrument := "중앙대책본부장", what := "피해상황 조사의 방법 및 기준 등 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «자료요구대상» : World → Entity → Prop

opaque «실태조사방법절차위임» : World → Prop
def «실태조사방법절차위임».delegated : Delegated Unit :=
  { src := "L009640.A58_2.P3", instrument := "대통령령", what := "실태조사의 대상, 방법 및 절차 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «사회재난» : World → Entity → Prop

opaque «특별재난지역피해» : World → Entity → Prop

opaque «피해조사마침» : World → Entity → Entity → Prop

opaque «자체복구계획» : World → Entity → Entity → Prop

opaque «관할구역피해상황» : World → Entity → Entity → Prop

opaque «재난복구계획» : World → Entity → Prop

opaque «특별한사유» : World → Entity → Prop
def «특별한사유».delegated : Delegated Unit :=
  { src := "L009640.A59.P3", instrument := "대통령령", what := "긴급하게 복구를 실시하여야 하는 등 특별한 사유" }

opaque «중앙재난안전대책본부회의심의» : World → Entity → Prop

opaque «재난복구계획확정» : World → Entity → Prop

opaque «재난복구시행» : World → Entity → Entity → Prop

opaque «경비계상» : World → Entity → Entity → Prop

opaque «시도시군구장» : World → Entity → Prop

opaque «수습본부장» : World → Entity → Prop

opaque «중앙대책본부장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Prop

opaque «재난복구사업» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «사항정함» : World → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L009640.A59_2.P3", instrument := "대통령령", what := "지도·점검 등에 필요한 사항" }

opaque «자체복구계획사업» : World → Entity → Prop

opaque «특별재난지역» : World → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Entity → Prop

opaque «대통령령으로 정하는 바» : World → Entity → Prop
def «대통령령으로 정하는 바».delegated : Delegated Unit :=
  { src := "L009640.A61", instrument := "대통령령", what := "특별지원의 방법·절차 및 구체적 내용" }

opaque «비용부담» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «시행책임» : World → Entity → Entity → Prop

opaque «응급조치시행» : World → Entity → Entity → Prop

opaque «다른기관응급조치» : World → Entity → Entity → Prop

opaque «협의정산» : World → Entity → Prop

opaque «응원받음» : World → Entity → Entity → Prop

opaque «응원비용» : World → Entity → Entity → Prop

opaque «응급조치이익» : World → Entity → Entity → Prop

opaque «수익범위» : World → Entity → Entity → Prop

opaque «비용정산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실입은자» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «치료실시» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «응급조치참여자» : World → Entity → Prop

opaque «부상» : World → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «타법보상수령» : World → Entity → Entity → Prop

opaque «수리비용보상» : World → Entity → Entity → Prop

opaque «장비고장파손» : World → Entity → Prop

opaque «치료보상부담» : World → Entity → Prop

opaque «보상기준절차위임» : World → Prop
def «보상기준절차위임».delegated : Delegated Unit :=
  { src := "L009640.A65.P3", instrument := "대통령령", what := "치료 및 보상금의 기준과 절차" }

opaque «포상수여가능» : World → Entity → Entity → Prop

opaque «긴급구조활동참여» : World → Entity → Entity → Prop

opaque «훈장또는포장» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지원(2)» : World → Entity → Entity → Prop

opaque «지급(2)» : World → Entity → Entity → Prop

opaque «양도압류(1)» : World → Entity → Prop

opaque «담보제공(1)» : World → Entity → Prop

opaque «재난지원금품권리(1)» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Prop

opaque «지급사유소멸» : World → Entity → Prop

opaque «반환사유» : World → Entity → Prop
def «반환사유».delegated : Delegated Unit :=
  { src := "L009640.A66_3.P1.I3", instrument := "대통령령", what := "그 밖에 복구비등 반환 사유" }

opaque «반환명령» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «즉시반환» : World → Entity → Entity → Prop

opaque «반환금미반환» : World → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «공과금우선» : World → Entity → Prop

opaque «안전문화활동» : World → Entity → Prop

opaque «소관재난업무» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «총괄조정업무» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «참여제도» : World → Entity → Prop

opaque «안전체험시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «추진활동» : World → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «안전의식수준향상» : World → Entity → Prop

opaque «행사등» : World → Entity → Prop

opaque «안전점검의날» : World → Entity → Prop

opaque «방재의날» : World → Entity → Prop

opaque «대통령령에따른정함» : World → Entity → Entity → Prop
def «대통령령에따른정함».delegated : Delegated Unit :=
  { src := "L009640", instrument := "대통령령", what := "안전점검의 날과 방재의 날을 정하는 바와 절차" }

opaque «안전관리헌장» : World → Entity → Prop

opaque «안전관리헌장제정고시» : World → Entity → Entity → Prop

opaque «안전관리헌장실천노력» : World → Entity → Entity → Prop

opaque «안전관리헌장게시» : World → Entity → Entity → Prop

opaque «재난사고안전정보» : World → Entity → Prop

opaque «자료요청안전정보» : World → Entity → Entity → Prop

opaque «안전정보» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «통계지리안전정책정보» : World → Entity → Prop

opaque «취약계층피해통계» : World → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «재난관리체계평가결과» : World → Entity → Prop

opaque «능력평가결과» : World → Entity → Prop

opaque «개선권고조치결과정보» : World → Entity → Prop

opaque «수집관리필요정보» : World → Entity → Prop

opaque «수준진단개선» : World → Entity → Entity → Prop

opaque «지수개발조사» : World → Entity → Entity → Prop

opaque «지수공표» : World → Entity → Entity → Prop

opaque «지역별안전수준의식» : World → Entity → Prop

opaque «안전진단실시» : World → Entity → Entity → Prop

opaque «안전환경분석개선방안» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L009640.A66_10.P4", instrument := "대통령령", what := "안전지수 개발·조사 및 안전진단 업무를 대행할 기관·단체" }

opaque «안전지수조사항목방법사항» : World → Entity → Prop
def «안전지수조사항목방법사항».delegated : Delegated Unit :=
  { src := "L009640.A66_10.P5", instrument := "대통령령", what := "안전지수 조사 항목, 방법, 공표절차 및 안전진단 실시 방법·절차·기준" }

opaque «지역축제» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «지역축제안전관리계획» : World → Entity → Prop

opaque «안전관리조치» : World → Entity → Prop

opaque «다중참여예상축제» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «보완필요사항» : World → Entity → Prop

opaque «사전통보» : World → Entity → Entity → Prop

opaque «축제변경» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «협조역할분담요청» : World → Entity → Entity → Prop

opaque «지역축제계획내용절차사항» : World → Prop
def «지역축제계획내용절차사항».delegated : Delegated Unit :=
  { src := "L009640.A66_11.P7", instrument := "대통령령", what := "지역축제 안전관리계획의 내용, 수립절차 및 협조·역할 분담 요청 등에 필요한 사항" }

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «관할경찰소방관서» : World → Entity → Prop

opaque «지역안전협의회» : World → Entity → Prop

opaque «시정요청을받음» : World → Entity → Entity → Prop

opaque «중앙행정기관장지방자치단체장외» : World → Entity → Prop

opaque «안전사업지구지정» : World → Entity → Entity → Prop

opaque «안전사업지구지원» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «안전사업지구» : World → Entity → Prop

opaque «지역안전수준향상목적» : World → Entity → Prop

opaque «지정기준절차사항» : World → Entity → Prop
def «지정기준절차사항».delegated : Delegated Unit :=
  { src := "L009640.A66_13.P2", instrument := "대통령령", what := "안전사업지구의 지정기준, 지정절차 등 필요한 사항" }

opaque «안전신고» : World → Entity → Entity → Prop

opaque «위협징후» : World → Entity → Prop

opaque «안전신고통합정보시스템» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «위험요인징후» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «안전신고접수» : World → Entity → Entity → Prop

opaque «신속처리» : World → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L009640.A66_14.P3", instrument := "대통령령", what := "안전신고 통합정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «특별교부세교부» : World → Entity → Entity → Prop

opaque «특별교부세재원» : World → Entity → Prop

opaque «재난안전관리수요» : World → Entity → Entity → Prop

opaque «지방교부세법적용» : World → Entity → Prop

opaque «재난관리기금» : World → Entity → Prop

opaque «재난관리비용» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «적립목적» : World → Entity → Entity → Prop

opaque «기금수입» : World → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «일정비율» : World → Entity → Prop
def «일정비율».delegated : Delegated Unit :=
  { src := "L009640.A68.P2", instrument := "대통령령", what := "최저적립액 중 응급복구 등에 우선 사용해야 하는 비율" }

opaque «우선사용» : World → Entity → Entity → Prop

opaque «기금용도운용관리사항» : World → Entity → Prop
def «기금용도운용관리사항».delegated : Delegated Unit :=
  { src := "L009640.A68.P3", instrument := "대통령령", what := "재난관리기금의 용도ㆍ운용 및 관리에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «기록사항» : World → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «피해상황» : World → Entity → Prop

opaque «대응조치기록» : World → Entity → Prop

opaque «재난원인조사결과» : World → Entity → Prop

opaque «개선권고조치결과» : World → Entity → Prop

opaque «기록필요사항» : World → Entity → Prop

opaque «재해연보재난연감» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «재난백서작성» : World → Entity → Entity → Prop

opaque «재난백서통보» : World → Entity → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «재난백서제출보고» : World → Entity → Entity → Prop

opaque «재난상황작성보관관리사항» : World → Entity → Prop
def «재난상황작성보관관리사항».delegated : Delegated Unit :=
  { src := "L009640.A70.P6", instrument := "대통령령", what := "재난상황의 작성·보관 및 관리에 필요한 사항" }

opaque «진흥시책» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «출연금지원» : World → Entity → Entity → Prop

opaque «협약체결실시» : World → Entity → Entity → Prop

opaque «총괄기관업무» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «부당사용» : World → Entity → Entity → Prop

opaque «총괄기관임직원» : World → Entity → Prop

opaque «출연금지급사용관리사항» : World → Prop
def «출연금지급사용관리사항».delegated : Delegated Unit :=
  { src := "L009640.A71.P6", instrument := "대통령령", what := "출연금의 지급·사용 및 관리와 협약 체결방법 등 연구개발사업 실시에 필요한 사항" }

opaque «정보» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «국가과학기술자문회의» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L009640.A71_2.P3", instrument := "대통령령", what := "개발계획 및 시행계획에 포함할 사항과 계획수립 절차" }

opaque «법인» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «우선지원» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «권리설정» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «사용권부여» : World → Entity → Entity → Prop

opaque «사업화필요사항» : World → Entity → Prop
def «사업화필요사항».delegated : Delegated Unit :=
  { src := "L009640.A72.P1.I5", instrument := "행정안전부령", what := "사업화를 위하여 필요한 사항" }

opaque «지원방법절차» : World → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L009640.A72.P2", instrument := "대통령령", what := "제1항에 따른 지원의 방법 및 절차 등" }

opaque «정부» : World → Entity → Prop

opaque «정부납부기술료» : World → Entity → Prop

opaque «재난안전연구개발사업» : World → Entity → Prop

opaque «재난안전기술육성사업» : World → Entity → Prop

opaque «기술육성사업지정» : World → Entity → Prop
def «기술육성사업지정».delegated : Delegated Unit :=
  { src := "L009640.A73.I2", instrument := "대통령령", what := "재난 및 안전관리와 관련된 기술의 육성을 위한 사업의 범위" }

opaque «재난관리정보통신체계구축운영» : World → Entity → Entity → Prop

opaque «재난관리업무효율추진» : World → Entity → Prop

opaque «재난관리정보통신체계» : World → Entity → Prop

opaque «구축필요자료» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «연계표준화종합체계» : World → Entity → Entity → Prop

opaque «재난관리정보통신체계위임» : World → Entity → Prop
def «재난관리정보통신체계위임».delegated : Delegated Unit :=
  { src := "L009640.A74.P1", instrument := "대통령령", what := "재난관리정보통신체계 구축ㆍ운영의 방법과 절차" }

opaque «공유» : World → Entity → Prop

opaque «재난관리정보» : World → Entity → Prop

opaque «수집보유» : World → Entity → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «정확성유지노력» : World → Entity → Entity → Prop

opaque «재난관리업무위탁종사» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «공유범위절차위임» : World → Prop
def «공유범위절차위임».delegated : Delegated Unit :=
  { src := "L009640.A74_2.P4", instrument := "대통령령", what := "공유 대상 재난관리정보의 범위, 공동이용절차 등 필요한 사항" }

opaque «재난피해자등» : World → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «개인위치정보» : World → Entity → Prop

opaque «수집된정보» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «업무종료» : World → Entity → Prop

opaque «특정지역다중운집재난» : World → Entity → Prop

opaque «기지국접속정보» : World → Entity → Prop

opaque «수집된기지국정보» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009640.A74_3.P10", instrument := "대통령령", what := "정보 등 제공 요청 사유" }

opaque «재난안전데이터» : World → Entity → Prop

opaque «재난안전데이터통합관리시스템» : World → Entity → Prop

opaque «재난안전데이터센터» : World → Entity → Prop

opaque «데이터제공요청» : World → Entity → Entity → Prop

opaque «수집등하위법령» : World → Entity → Prop
def «수집등하위법령».delegated : Delegated Unit :=
  { src := "L009640.A74_4.P5", instrument := "대통령령", what := "재난안전데이터의 수집등, 통합관리시스템 구축·운영, 데이터 제공의 대상·범위, 데이터센터 설치·운영 등에 필요한 사항" }

opaque «영상정보처리기기» : World → Entity → Prop

opaque «통합관제센터» : World → Entity → Prop

opaque «통합관제» : World → Entity → Entity → Prop

opaque «재난사고예방» : World → Entity → Prop

opaque «통합관제목적» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «최소개인정보» : World → Entity → Prop

opaque «인공지능분석» : World → Entity → Entity → Prop

opaque «수집정보» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «개별설치운영» : World → Entity → Entity → Prop

opaque «연계통합관제» : World → Entity → Entity → Prop

opaque «재난안전상황실» : World → Entity → Prop

opaque «협조체계» : World → Entity → Entity → Prop

opaque «재난관리정보공유» : World → Entity → Entity → Prop

opaque «재정확보노력» : World → Entity → Prop

opaque «통합관제사항» : World → Entity → Prop
def «통합관제사항».delegated : Delegated Unit :=
  { src := "L009640.A74_5.P6", instrument := "대통령령", what := "통합관제센터의 설치·운영 등에 필요한 사항" }

opaque «자문단구성» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «안전관리자문단» : World → Entity → Prop

opaque «기술적자문» : World → Entity → Prop

opaque «조례규정» : World → Entity → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L009640.A75.P2", instrument := "조례", what := "안전관리자문단의 구성과 운영에 관한 사항을 해당 지방자치단체의 조례로 정함" }

opaque «안전책임관» : World → Entity → Prop

opaque «담당직원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «재난안전관리업무» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «초기대응보고사항» : World → Entity → Prop

opaque «위기관리매뉴얼사항» : World → Entity → Prop

opaque «교육훈련사항» : World → Entity → Prop

opaque «안전책임관임명운영사항» : World → Entity → Prop
def «안전책임관임명운영사항».delegated : Delegated Unit :=
  { src := "L009640.A75_2.P3", instrument := "대통령령", what := "안전책임관의 임명 및 운영에 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Entity → Prop

opaque «전문인력대통령령» : World → Entity → Prop
def «전문인력대통령령».delegated : Delegated Unit :=
  { src := "L009640.A75_4.P1", instrument := "대통령령", what := "재난관리 전문인력의 범위" }

opaque «이행실태» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «재난안전보험» : World → Entity → Prop

opaque «보험개발노력» : World → Entity → Entity → Prop

opaque «재난대비» : World → Entity → Prop

opaque «보험료지원» : World → Entity → Entity → Prop

opaque «운영비지원» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재난안전의무보험» : World → Entity → Prop

opaque «가입의무자» : World → Entity → Entity → Prop

opaque «재난안전의무보험사업» : World → Entity → Prop

opaque «가입요청거부» : World → Entity → Entity → Prop

opaque «보험계약해제해지» : World → Entity → Entity → Prop

opaque «공동계약체결» : World → Entity → Entity → Prop

opaque «압류금지등보호조치» : World → Entity → Prop

opaque «보험금청구권» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L009640", instrument := "대통령령", what := "재난안전의무보험의 적절한 운용 기준" }

opaque «업무기준» : World → Entity → Prop

opaque «법령정비» : World → Entity → Entity → Prop

opaque «기준반영» : World → Entity → Entity → Prop

opaque «체계구비» : World → Entity → Prop

opaque «독려제재방안» : World → Entity → Prop

opaque «위험높은가입의무자» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «중앙행정기관장등» : World → Entity → Prop

opaque «개정권고» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «정비계획수립» : World → Entity → Entity → Prop

opaque «제도개선계획» : World → Entity → Prop

opaque «분석평가절차위임» : World → Prop
def «분석평가절차위임».delegated : Delegated Unit :=
  { src := "L009640.A76_3.P4", instrument := "대통령령", what := "재난안전의무보험의 분석·평가, 개선권고의 절차·방법 및 정비계획 수립 절차·방법 등" }

opaque «종합정보시스템» : World → Entity → Prop

opaque «효율성향상» : World → Entity → Prop

opaque «체계수집» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «연계수집» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «누설부당사용» : World → Entity → Entity → Prop

opaque «공동제공받음» : World → Entity → Entity → Prop

opaque «위탁종사» : World → Entity → Prop

opaque «재난안전의무보험자료» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «재난관리의무위반» : World → Entity → Prop

opaque «기관경고» : World → Entity → Entity → Prop

opaque «통보대상명단» : World → Entity → Entity → Prop

opaque «재난관리업무수행» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «입증자료» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «긴급구조요원명단» : World → Entity → Entity → Prop

opaque «징계요구대상» : World → Entity → Entity → Prop

opaque «통보받은자» : World → Entity → Entity → Prop

opaque «징계등조치» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «조사공무원» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «전담기구협의회» : World → Entity → Entity → Prop
def «전담기구협의회».delegated : Delegated Unit :=
  { src := "L009640.A77.P6", instrument := "대통령령", what := "조사의 실효성 제고를 위한 전담기구 협의회의 구성·운영 사항" }

opaque «통보조사사항» : World → Entity → Prop
def «통보조사사항».delegated : Delegated Unit :=
  { src := "L009640.A77.P7", instrument := "대통령령", what := "제2항·제3항에 따른 통보 및 제5항에 따른 조사에 필요한 사항" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «재난안전사고» : World → Entity → Prop

opaque «예방업무» : World → Entity → Entity → Prop

opaque «명단통보» : World → Entity → Prop

opaque «징계책임» : World → Entity → Prop

opaque «제재책임» : World → Entity → Prop

opaque «적극처리» : World → Entity → Entity → Prop

opaque «면책대상» : World → Entity → Prop

opaque «감사원검사대상» : World → Entity → Prop

opaque «금융검사대상» : World → Entity → Prop

opaque «면책기준운영절차» : World → Prop
def «면책기준운영절차».delegated : Delegated Unit :=
  { src := "L009640.A77_2.P3", instrument := "대통령령", what := "면책의 구체적 기준, 운영절차 등 필요한 사항" }

opaque «감사원금융위규칙» : World → Prop
def «감사원금융위규칙».delegated : Delegated Unit :=
  { src := "L009640.A77_2.P3", instrument := "감사원 및 금융위원회 규칙", what := "제2항 제1호·제2호 해당자 사항" }

opaque «정당한면책» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «연구기관장» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «보험요율산출기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «실태조사권한» : World → Entity → Prop

opaque «안전지수권한» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «성과사업화지원» : World → Entity → Prop

opaque «기술료사용» : World → Entity → Prop

opaque «자격업무» : World → Entity → Prop

opaque «종합정보시스템업무» : World → Entity → Prop

opaque «안전조치명령이행» : World → Entity → Entity → Prop

opaque «안전조치명령» : World → Entity → Prop

opaque «부당목적누설사용» : World → Entity → Entity → Prop

opaque «재난목적외사용» : World → Entity → Entity → Prop

opaque «파기미이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «긴급안전점검거부» : World → Entity → Prop

opaque «위험구역금지위반» : World → Entity → Prop

opaque «재난요청불응» : World → Entity → Prop

opaque «개인위치요청불응» : World → Entity → Prop

opaque «자격증대여알선» : World → Entity → Prop

opaque «보험자료부당사용» : World → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «거부방해» : World → Entity → Entity → Prop

opaque «일시사용대상» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «재난관리정보누설사용» : World → Entity → Entity → Prop

opaque «요청불응» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «부과자» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «허가인가등록신고업무처리» : World → Entity → Prop

--| 재난 및 안전관리 기본법 · L009640.A14_2.P3 · 정의 «지원실시기관»
def «지원실시기관» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«재난관리책임기관» w b) ∧ ¬ («재난관리책임기관이» w x) ∧ («재난피해지원실시» w x) ∧ («대통령령지정» w x)))

--| 재난 및 안전관리 기본법 · L009640.A17_3.P2 · 정의 «대책지원본부장»
def «대책지원본부장» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«대책지원본부» w b) ∧ («장» w x b)))

--| 재난 및 안전관리 기본법 · L009640.A3.I2 · 정의 «해외재난»
def «해외재난» : World → Entity → Prop :=
  fun w x => ((«재난» w x) ∧ («해외» w x))

--| 재난 및 안전관리 기본법 · L009640.A21.P2 · 정의 «해외재난국민»
def «해외재난국민» : World → Entity → Entity → Prop :=
  fun w x y => ((«국민» w y) ∧ («해외재난지역거주체류» w y x))

--| 재난 및 안전관리 기본법 · L009640.A29_2.P1 · 정의 «전문교육»
def «전문교육» : World → Entity → Prop :=
  fun w y => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («실시» w b y)))

--| 재난 및 안전관리 기본법 · L009640.A34.P1 · 정의 «재난관리자원»
def «재난관리자원» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«재난관리» w y) ∧ («물품» w x)) ∨ («재산» w x) ∨ («인력» w x)))

--| 재난 및 안전관리 기본법 · L009640.A34_3.P2 · 정의 «제1항기준»
def «제1항기준» : World → Entity → Prop :=
  fun w c => («국가재난관리기준» w c)

--| 재난 및 안전관리 기본법 · L009640.A34_6.P1 · 정의 «소유자관리자점유자»
def «소유자관리자점유자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«다중이용시설등» w y) ∧ ((«소유» w x y) ∨ («관리» w x y) ∨ («점유» w x y))))

--| 재난 및 안전관리 기본법 · L009640.A34_8.P1 · 정의 «재난관련기관»
def «재난관련기관» : World → Entity → Prop :=
  fun w x => ((«재난관리책임기관» w x) ∨ («긴급구조기관» w x) ∨ («긴급구조지원기관» w x))

--| 재난 및 안전관리 기본법 · L009640.A52.P5 · 정의 «각급통제단장»
def «각급통제단장» : World → Entity → Prop :=
  fun w x => ((«시군구긴급구조통제단장» w x) ∨ («시도긴급구조통제단장» w x) ∨ («중앙통제단장» w x))

--| 재난 및 안전관리 기본법 · L009640.A54_2.P1 · 정의 «특수번호전화»
def «특수번호전화» : World → Entity → Prop :=
  fun w x => («긴급구조관련특수번호전화서비스» w x)

--| 재난 및 안전관리 기본법 · L009640.A54_2.P3 · 정의 «공공기관장»
def «공공기관장» : World → Entity → Prop :=
  fun w x => («대통령령공공기관장» w x)

--| 재난 및 안전관리 기본법 · L009640.A66_2.P1 · 정의 «복구비등»
def «복구비등» : World → Entity → Prop :=
  fun w x => («지원금» w x)

--| 재난 및 안전관리 기본법 · L009640 · 정의 «국민안전의날»
def «국민안전의날» : World → Entity → Prop :=
  fun w x => ((«날» w x) ∧ («매년□» (.dayOfYear 4 16) w x))

--| 재난 및 안전관리 기본법 · L009640.A66_10.P1 · 정의 «안전지수»
def «안전지수» : World → Entity → Prop :=
  fun w x => («지역별안전수준의식» w x)

--| 재난 및 안전관리 기본법 · L009640.A66_10.P2 · 정의 «안전진단»
def «안전진단» : World → Entity → Prop :=
  fun w x => («안전환경분석개선방안» w x)

--| 재난 및 안전관리 기본법 · L009640.A67.P2 · 정의 «최저적립액»
def «최저적립액» : World → Entity → Entity → Prop :=
  fun w g n => ((«재난관리기금» w g) ∧ («금액» w n))

--| 재난 및 안전관리 기본법 · L009640.A74_4.P1 · 정의 «수집등»
def «수집등» : World → Entity → Entity → Prop :=
  fun w e d => (∃ c : Entity, ((«수집/1» w e) ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («재난안전데이터» w d)))

--| 재난 및 안전관리 기본법 · L009640 · 정의 «보험사업자»
def «보험사업자» : World → Entity → Prop :=
  fun w x => («재난안전의무보험사업» w x)

--| 재난 및 안전관리 기본법 · L009640.A78_2.P1 · 정의 «협약체결기관임직원»
def «협약체결기관임직원» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 재난 및 안전관리 기본법 · L009640.A78_2.P2 · 정의 «공무원의제대상»
def «공무원의제대상» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 재난 및 안전관리 기본법 · L009640.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L009640.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토보존 (x 는 각종 재난으로부터 보존되는 국토), 재난관리체제확립 (x 는 국가와 지방자치단체의 재난 및 안전관리체제가 확립되는 대상), 재난안전관리목적 (x 는 이 법이 규정함을 목적으로 하는 사항(재난의 예방·대비·대응·복구, 안전문화활동, 재난 및 안전관리 필요사항))
    act := fun w x => ((«국토보존» w x) ∧ («재난관리체제확립» w x) ∧ («재난안전관리목적» w x)) }

--| 재난 및 안전관리 기본법 · L009640.A2 · 규범 N1 (declaration)
--| 병렬 1/2: 재난 예방·피해 최소화·일상 회복 지원이 국가와 지방자치단체의 기본적 의무임을 확인하는 선언
def A2.N1 : NormB (Entity) :=
  { src := "L009640.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w x => (∃ e : Entity, ((«의무» w e) ∧ Sym.«대상» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A2 · 규범 N2 (constitutive)
--| 병렬 2/2: 국민·국가·지방자치단체가 생명·신체·재산 관련 행위를 할 때 안전을 우선 고려하여 국민이 재난으로부터 안전한 사회에서 생활하도록 하는 것을 기본이념으로 함
def A2.N2 : NormB (Entity) :=
  { src := "L009640.A2"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국민» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 이 법의 기본이념이다)
    act := fun w x => («기본이념» w x) }

--| 재난 및 안전관리 기본법 · L009640.A4.P1 · 규범 N1 (obligation)
--| 책무의 내용을 예방·대응·복구로 풀어 씀
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재난 (국민의 생명·신체·재산과 국가에 피해를 주거나 줄 수 있는 것)
    cond := fun w (x, i) => («재난» w i)
    --| 행위: 국민 (x 는 대한민국 국민), 예방 (x 가 재난 i 를 예방한다)
    act := fun w (x, i) => (∀ y : Entity, ((«국민» w y) → ((∃ e : Entity, ((«예방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ (∃ e : Entity, ((«대응복구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))) }

--| 재난 및 안전관리 기본법 · L009640.A4.P1 · 규범 N2 (obligation)
--| 계획 수립 의무 (수립·시행 분리)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재난 (국민의 생명·신체·재산과 국가에 피해를 주거나 줄 수 있는 것), 발생 (x 재난이 발생하였다)
    cond := fun w (x, i) => (∃ p : Entity, ((«재난» w i) ∧ («피해» w p) ∧ («발생/2» w p i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto1 : Entity, ((«일상회복지원» w auto1) ∧ («목적» w c auto1))))) }

--| 재난 및 안전관리 기본법 · L009640.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전정보 (x 는 안전정보)
    cond := fun w (x, i) => («안전정보» w i)
    --| 행위: 공개 (e 는 개체 y 를 안전정보통합관리시스템을 통하여 공개하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적극적» w e))) }

--| 재난 및 안전관리 기본법 · L009640.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전정보 (x 는 안전정보)
    cond := fun w (x, i) => («안전정보» w i)
    --| 행위: -
    act := fun w (x, i) => (∀ y : Entity, ((«누구든지» w y) → (∃ e : Entity, ((«이용가능» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («편리» w e))))) }

--| 재난 및 안전관리 기본법 · L009640.A4.P3 · 규범 N5 (obligation)
--| 노력의무: 불확정 정도
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재난 (국민의 생명·신체·재산과 국가에 피해를 주거나 줄 수 있는 것)
    cond := fun w (x, i) => ((«재난» w i) ∧ («수습과정» w i))
    --| 행위: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    act := fun w (x, i) => (¬ (∃ auto2 : Entity, ((«피해자/1» w auto2) ∧ («인권침해» w i auto2))) ∧ («노력» w x)) }

--| 재난 및 안전관리 기본법 · L009640.A4.P4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P4"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, c) => («재난관리책임기관의장» w x)
    --| 조건: 소관업무 (업무 y 는 기관 x 의 소관 업무이다)
    cond := fun w (x, c) => («소관업무/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e p : Entity, ((«계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («관련» w p c))) }

--| 재난 및 안전관리 기본법 · L009640.A4.P4 · 규범 N7 (obligation)
--| N6·N7 은 원문 한 문장의 두 절을 나눔; 협조 대상 시·도/시·군·구는 정의 후보 미확정
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P4"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, p) => («재난관리책임기관의장» w x)
    --| 조건: -
    cond := fun w (x, p) => («안전관리계획» w p)
    --| 행위: 시행 (사건 e 에서 x 가 계획 c 를 시행함), 협조 (사건 e 에서 행위자가 대상에 협조함), 재난및안전관리업무 (x 는 국가 및 지방자치단체가 행하는 재난 및 안전관리 업무)
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ z : Entity, ((«시도시군구» w z) ∧ (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ (∃ auto3 : Entity, ((«재난및안전관리업무» w auto3) ∧ Sym.«내용» w f auto3)))))))) }

--| 재난 및 안전관리 기본법 · L009640.A5 · 규범 N1 (obligation)
--| 조건의 재난업무수행 은 국가 또는 지방자치단체 주체를 함께 가리키는 암묵적 결속
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 재난업무수행 (x 는 국가 또는 지방자치단체가 수행하는 재난 및 안전관리업무 사건 e 를 가리킨다)
    cond := fun w (x, e) => (∃ e : Entity, («재난업무수행» w e x))
    --| 행위: 협조 (사건 e 에서 행위자가 대상에 협조함), 최대한 (최대한)
    act := fun w (x, e) => (∃ f : Entity, ((«협조» w f x) ∧ (OT.evaluative "최대한" "L009640.A5" w f))) }

--| 재난 및 안전관리 기본법 · L009640.A5 · 규범 N2 (obligation)
--| 노력의무이므로 결과 금지가 아니라 발생 억제 노력으로 옮겨야 하나 원문 표현상 결과 상태 서술로 둠. 노력 의무는 재난발생억제노력(x,b) 로 쓰는 것이 원문에 더 가깝다
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민), 소유사용 (x 가 건물ㆍ시설 등을 소유하거나 사용한다), 건물 (x 는 건물)
    subject := fun w (x, b, k) => ((«국민» w x) ∧ («소유사용» w x b) ∧ («건물» w b))
    --| 조건: 소유사용 (x 가 건물ㆍ시설 등을 소유하거나 사용한다)
    cond := fun w (x, b, k) => («소유사용» w x b)
    --| 행위: 재난 (국민의 생명·신체·재산과 국가에 피해를 주거나 줄 수 있는 것), 발생 (x 재난이 발생하였다)
    act := fun w (x, b, k) => ¬ (∃ k : Entity, ((«재난» w k) ∧ («발생/2» w k b))) }

--| 재난 및 안전관리 기본법 · L009640.A6 · 규범 N1 (declaration)
--| 국가 및 지방자치단체가 행하는 업무를 대상으로 하는 총괄ㆍ조정 권한 선언
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A6"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재난및안전관리업무 (x 는 국가 및 지방자치단체가 행하는 재난 및 안전관리 업무)
    cond := fun w (x, y) => («재난및안전관리업무» w y)
    --| 행위: 총괄조정 (x 가 y 를 총괄ㆍ조정한다)
    act := fun w (x, y) => («총괄조정» w x y) }

--| 재난 및 안전관리 기본법 · L009640.A8.P1 · 규범 N1 (obligation)
--| 주체는 법률을 제정하거나 개정하는 자로 원문에 명시되지 않아 x 로 둠
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A8.P1"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률), 법률제정 (x 가 법률 i 를 제정 또는 개정한다)
    subject := fun w (x, i) => ((«법률» w i) ∧ («법률제정» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재난관리법목적부합 (법률 i 가 이 법의 목적과 기본이념에 맞도록 되어 있다)
    act := fun w (x, i) => («재난관리법목적부합» w i i) }

--| 재난 및 안전관리 기본법 · L009640.A8.P2 · 규범 N2 (declaration)
--| 재난 및 안전관리에 관한 특별규정이 있는 경우 제외 (보충적 적용)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (j, i) => True
    --| 조건: 법률 (x 는 국회가 의결한 법률), 타법특별규정 (법률 j 가 재난 및 안전관리에 관해 특별한 규정을 둔다)
    cond := fun w (j, i) => ((«법률» w j) ∧ («타법특별규정» w j i))
    --| 행위: 재난관리법적용 (이 법에서 정하는 바가 적용된다)
    act := fun w (j, i) => («재난관리법적용» w i)
    --| 면제: 타법특별규정 (법률 j 가 재난 및 안전관리에 관해 특별한 규정을 둔다)
    exempt := fun w (j, i) => («타법특별규정» w j i) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I1"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («재난및안전관리에관한중요정책» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I2"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회), 국가안전관리기본계획 (x 는 국가안전관리기본계획)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («국가안전관리기본계획» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I2_2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I2_2"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («중기사업계획서예산요구서» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I3 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I3"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («업무조정» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I3_2 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I3_2"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («안전기준관리» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I4 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I4"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («재난사태선포» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I5 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I5"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («특별재난지역선포» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I6 · 규범 N8 (constitutive)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I6"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («관계기관간협력» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I6_2 · 규범 N9 (constitutive)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I6_2"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («재난안전의무보험관리운용» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I7 · 규범 N10 (constitutive)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I7"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회), 재난사고예방사업
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («재난사고예방사업» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I8 · 규범 N11 (constitutive)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I8"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («재난안전산업기본계획» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P1.I9 · 규범 N12 (constitutive)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I9"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙위원회가 심의하는 사항)
    subject := fun w (x, y) => («심의사항» w y)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (x, y) => ((«중앙위원회» w x) ∧ («위원장회부사항» w y))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P2 · 규범 N13 (constitutive)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P2"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙안전관리위원회)
    subject := fun w (x, y) => («중앙위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 조정위원회 y 의 위원장), 국무총리 (x 는 국무총리)
    act := fun w (x, y) => ((«위원장» w y x) ∧ («국무총리» w y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P2 · 규범 N14 (constitutive)
--| 대통령령 위임 대상 기관
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P2"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙안전관리위원회)
    subject := fun w (x, y) => («중앙위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 조정위원회 y 의 위원), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계기관단체장 (x 는 관계 기관ㆍ단체의 장)
    act := fun w (x, y) => (∃ z : Entity, ((«위원» w y x) ∧ ((«중앙행정기관장» w z) ∨ («관계기관단체장» w z)) ∧ Sym.«대상» w z y)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P3 · 규범 N15 (power)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P3"
    kind := .power
    --| 주체: 위원장 (x 는 조정위원회 y 의 위원장)
    subject := fun w (y, x) => («위원장» w y x)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (y, x) => («중앙위원회» w x)
    --| 행위: -
    act := fun w (y, x) => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A9.P3 · 규범 N16 (power)
def A9.N16 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P3"
    kind := .power
    --| 주체: 위원장 (x 는 조정위원회 y 의 위원장)
    subject := fun w (y, x) => («위원장» w y x)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (y, x) => («중앙위원회» w x)
    --| 행위: -
    act := fun w (y, x) => (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«업무» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 재난 및 안전관리 기본법 · L009640.A9.P4 · 규범 N17 (declaration)
def A9.N17 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P4"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 중앙안전관리위원회)
    subject := fun w (x, y) => («중앙위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사 (x 는 중앙위원회 y 의 간사)
    act := fun w (x, y) => ((«간사» w y x) ∧ (Quantity.denotes w y (.count 1 "명"))) }

--| 재난 및 안전관리 기본법 · L009640.A9.P4 · 규범 N18 (constitutive)
def A9.N18 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P4"
    kind := .constitutive
    --| 주체: 간사 (x 는 중앙위원회 y 의 간사)
    subject := fun w (y, x) => («간사» w y x)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (y, x) => («중앙위원회» w x)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (y, x) => («행정안전부장관» w y) }

--| 재난 및 안전관리 기본법 · L009640.A9.P5 · 규범 N19 (constitutive)
--| 대행 순서 법정; 대통령령 위임 기관
def A9.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A9.P5"
    kind := .constitutive
    --| 주체: 사고부득이직무불가 (위원장 y 가 사고 또는 부득이한 사유로 직무를 수행할 수 없음)
    subject := fun w (y, z, x) => («사고부득이직무불가» w y x)
    --| 조건: 위원장 (x 는 조정위원회 y 의 위원장), 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (y, z, x) => ((«위원장» w y x) ∧ («중앙위원회» w x))
    --| 행위: 직무대행 (x 가 중앙위원회 위원장 y 의 직무를 대행한다), 행정안전부장관 (x 는 행정안전부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (y, z, x) => (∃ z : Entity, ((«직무대행» w z y) ∧ ((«행정안전부장관» w z) ∨ («중앙행정기관장» w z)))) }

--| 재난 및 안전관리 기본법 · L009640.A9.P6 · 규범 N20 (constitutive)
def A9.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A9.P6"
    kind := .constitutive
    --| 주체: 직무대행 (x 가 중앙위원회 위원장 y 의 직무를 대행한다), 위원장 (x 는 조정위원회 y 의 위원장)
    subject := fun w (z, x, b) => (∃ auto5 : Entity, ((«위원장/1» w auto5) ∧ («직무대행» w z auto5)))
    --| 조건: 본부장 (x 는 행정안전부의 재난안전관리사무를 담당하는 본부장), 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w (z, x, b) => ((«본부장» w b) ∧ («중앙위원회» w x))
    --| 행위: 직무대행 (x 가 중앙위원회 위원장 y 의 직무를 대행한다), 간사 (x 는 중앙위원회 y 의 간사)
    act := fun w (z, x, b) => (∃ auto6 : Entity, ((«간사/1» w auto6) ∧ («직무대행» w b auto6))) }

--| 재난 및 안전관리 기본법 · L009640.A9.P7 · 규범 N21 (obligation)
def A9.N21 : NormB (Entity) :=
  { src := "L009640.A9.P7"
    kind := .obligation
    --| 주체: 중앙위원회 (x 는 중앙안전관리위원회)
    subject := fun w x => («중앙위원회» w x)
    --| 조건: 사무 (x 는 중앙위원회 제1항 각 호의 사무), 국가안전보장관련 (사무 x 가 국가안전보장과 관련됨)
    cond := fun w x => (∃ s : Entity, ((«사무» w s) ∧ (OT.evaluative "국가안전보장과 관련된 경우" "L009640.A9.P7" w s)))
    --| 행위: 협의 (x 가 수습본부장 및 관계 중앙행정기관의 장과 협의를 거침), 국가안전보장회의 (x 는 국가안전보장회의)
    act := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국가안전보장회의» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 재난 및 안전관리 기본법 · L009640.A9.P8 · 규범 N22 (permission)
def A9.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A9.P8"
    kind := .permission
    --| 주체: 위원장 (x 는 조정위원회 y 의 위원장)
    subject := fun w (x, y, z) => («위원장» w x z)
    --| 조건: 중앙위원회 (x 는 중앙안전관리위원회), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장), 관계인 (x 는 관계인)
    cond := fun w (x, y, z) => ((«중앙위원회» w z) ∧ ((«재난관리책임기관장» w y) ∨ («관계인» w y)))
    --| 행위: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 협조 (사건 e 에서 행위자가 대상에 협조함)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto8 : Entity, ((«협조/1» w auto8) ∧ («요청/4» w e x y auto8))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«협조/1» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 재난 및 안전관리 기본법 · L009640.A9.P8 · 규범 N23 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 한다
def A9.N23 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P8"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장), 관계인 (x 는 관계인)
    subject := fun w (y, x) => ((«재난관리책임기관장» w y) ∨ («관계인» w y))
    --| 조건: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 협조 (사건 e 에서 행위자가 대상에 협조함), 특별한사유
    cond := fun w (y, x) => (∃ e : Entity, ((∃ auto10 : Entity, ((«협조/1» w auto10) ∧ («요청/4» w e x y auto10))) ∧ ¬ («특별한사유» w y)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다), 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청)
    act := fun w (y, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«요청/1» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 재난 및 안전관리 기본법 · L009640.A10.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A10.N1 : NormB (Entity) :=
  { src := "L009640.A10.P1.I1"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사전조정 (x 는 제9조제1항 각 호 사항에 대한 사전 조정)
    act := fun w x => («사전조정» w x) }

--| 재난 및 안전관리 기본법 · L009640.A10.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A10.N2 : NormB (Entity) :=
  { src := "L009640.A10.P1.I2"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행계획심의 (x 는 제23조 집행계획의 심의)
    act := fun w x => («집행계획심의» w x) }

--| 재난 및 안전관리 기본법 · L009640.A10.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A10.N3 : NormB (Entity) :=
  { src := "L009640.A10.P1.I3"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가핵심기반지정심의 (x 는 제26조 국가핵심기반 지정에 관한 사항의 심의)
    act := fun w x => («국가핵심기반지정심의» w x) }

--| 재난 및 안전관리 기본법 · L009640.A10.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A10.N4 : NormB (Entity) :=
  { src := "L009640.A10.P1.I4"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술종합계획심의 (x 는 제71조의2 재난 및 안전관리기술 종합계획의 심의)
    act := fun w x => («기술종합계획심의» w x) }

--| 재난 및 안전관리 기본법 · L009640.A10.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A10.N5 : NormB (Entity) :=
  { src := "L009640.A10.P1.I5"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: 위임사항 (x 는 중앙위원회가 위임한 사항), 중앙위원회 (x 는 중앙안전관리위원회)
    cond := fun w x => (∃ c : Entity, ((«위임사항» w c) ∧ (∃ auto12 : Entity, ((«중앙위원회» w auto12) ∧ Sym.«행위자» w c auto12))))
    --| 행위: 위임사항 (x 는 중앙위원회가 위임한 사항)
    act := fun w x => («위임사항» w x) }

--| 재난 및 안전관리 기본법 · L009640.A10.P2 · 규범 N6 (constitutive)
--| 위원장은 행정안전부장관이 된다
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A10.P2"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w (x, y) => («조정위원회» w y)
    --| 조건: 위원장 (x 는 조정위원회 y 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y) => («행정안전부장관» w x) }

--| 재난 및 안전관리 기본법 · L009640.A10.P2 · 규범 N7 (constitutive)
--| 차관급 공무원 또는 재난안전 지식경험 자 중 위원장이 임명·위촉
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A10.P2"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w (x, y) => («조정위원회» w y)
    --| 조건: 위원 (x 는 조정위원회 y 의 위원), 임명위촉 (위원장 x 가 사람 y 를 임명하거나 위촉한다), 위원장 (x 는 조정위원회 y 의 위원장)
    cond := fun w (x, y) => ((«위원» w x y) ∧ (∃ z : Entity, ((«임명위촉» w z x) ∧ (∃ auto13 : Entity, ((«위원장/1» w auto13) ∧ Sym.«행위자» w z auto13)))))
    --| 행위: 차관급공무원 (대통령령으로 정하는 중앙행정기관의 차관 또는 차관급 공무원), 재난안전지식경험 (재난 및 안전관리에 관한 지식과 경험이 풍부한 사람)
    act := fun w (x, y) => ((OT.evaluative "차관 또는 차관급 공무원" "L009640.A10.P2" w x) ∨ (OT.evaluative "재난 및 안전관리에 관한 지식과 경험이 풍부한" "L009640.A10.P2" w x)) }

--| 재난 및 안전관리 기본법 · L009640.A10.P3 · 규범 N8 (declaration)
--| 간사위원 1명을 둔다
def A10.N8 : NormB (Entity) :=
  { src := "L009640.A10.P3"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사위원 (x 는 조정위원회 y 의 간사위원)
    act := fun w x => («간사위원/1» w x) }

--| 재난 및 안전관리 기본법 · L009640.A10.P3 · 규범 N9 (constitutive)
--| 간사위원은 재난안전관리사무 담당 본부장이 된다
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A10.P3"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w (x, y) => («조정위원회» w y)
    --| 조건: 간사위원 (x 는 조정위원회 y 의 간사위원)
    cond := fun w (x, y) => («간사위원» w x y)
    --| 행위: 재난안전관리담당본부장 (x 는 행정안전부의 재난안전관리사무를 담당하는 본부장)
    act := fun w (x, y) => («재난안전관리담당본부장» w x) }

--| 재난 및 안전관리 기본법 · L009640.A10.P4 · 규범 N10 (permission)
--| 효율적 처리를 위하여 둘 수 있다
def A10.N10 : NormB (Entity) :=
  { src := "L009640.A10.P4"
    kind := .permission
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 조정위원회에 두는 실무위원회)
    act := fun w x => («실무위원회» w x) }

--| 재난 및 안전관리 기본법 · L009640.A10.P5 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A10.P5"
    kind := .obligation
    --| 주체: 위원장 (x 는 조정위원회 y 의 위원장), 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w (x, y, a, e) => (∃ auto14 : Entity, ((«조정위원회» w auto14) ∧ («위원장» w x auto14)))
    --| 조건: 심의조정사항 (x 는 조정위원회에서 심의ㆍ조정된 사항), 중요사항 (대통령령으로 정하는 중요 사항), 조정위원회 (x 는 안전정책조정위원회)
    cond := fun w (x, y, a, e) => (∃ y : Entity, ((«심의조정사항» w y) ∧ («중요사항» w y) ∧ (∃ auto15 : Entity, ((«조정위원회» w auto15) ∧ Sym.«행위자» w a auto15)) ∧ Sym.«대상» w a y))
    --| 행위: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고), 중앙위원회 (x 는 중앙안전관리위원회)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«중앙위원회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A10.P6 · 규범 N12 (declaration)
--| 점검 주체 위원장; 병렬 1/2
def A10.N12 : NormB (Entity) :=
  { src := "L009640.A10.P6"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이행상황점검 (사건 e: 행위자 a 가 사항 c 의 이행상황을 점검)
    act := fun w x => («이행상황점검/1» w x) }

--| 재난 및 안전관리 기본법 · L009640.A10.P6 · 규범 N13 (power)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L009640.A10.P6"
    kind := .power
    --| 주체: 위원장 (x 는 조정위원회 y 의 위원장), 조정위원회 (x 는 안전정책조정위원회)
    subject := fun w (x, e) => (∃ auto17 : Entity, ((«조정위원회» w auto17) ∧ («위원장» w x auto17)))
    --| 조건: 이행상황점검 (사건 e: 행위자 a 가 사항 c 의 이행상황을 점검)
    cond := fun w (x, e) => (∃ e : Entity, ((«이행상황점검/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고), 중앙위원회 (x 는 중앙안전관리위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«중앙위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A10_3.P1 · 규범 N1 (declaration)
--| 매년 수행; 병렬 슬롯 1/2
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A10_3.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 사업 (x 는 재난 및 안전관리 사업)
    cond := fun w (x, k) => («사업» w k)
    --| 행위: 평가 (사건 e 로 사업 k 의 효과성·효율성을 평가함)
    act := fun w (x, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 재난 및 안전관리 기본법 · L009640.A10_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A10_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A10_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r, k, e0) => («행정안전부장관» w x)
    --| 조건: 평가 (사건 e 로 사업 k 의 효과성·효율성을 평가함), 평가결과 (r 은 사건 k 에 대한 평가 결과)
    cond := fun w (x, r, k, e0) => ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («평가결과» w r e0))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, r, k, e0) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («중앙행정기관장» w y)))) }

--| 재난 및 안전관리 기본법 · L009640.A10_3.P2 · 규범 N3 (power)
def A10_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A10_3.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e0, y, d) => («행정안전부장관» w x)
    --| 조건: 평가 (사건 e 로 사업 k 의 효과성·효율성을 평가함)
    cond := fun w (x, e0, y, d) => ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 집행실적 (d 는 기관이 추진한 사업의 집행실적 등 자료)
    act := fun w (x, e0, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ («집행실적» w d y))) }

--| 재난 및 안전관리 기본법 · L009640.A10_3.P2 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 따라야 함
def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A10_3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e, d) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청)
    cond := fun w (y, e, d) => ((«요청/1» w e) ∧ Sym.«내용» w e d ∧ Sym.«상대방» w e y)
    --| 행위: 자료제출 (c 는 지정 여부 결정에 필요한 자료의 제출)
    act := fun w (y, e, d) => (∃ f : Entity, ((«자료제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f d))
    --| 면제: 특별사유 (x 에게 자료 제출을 따르지 않을 특별한 사유가 있음)
    exempt := fun w (y, e, d) => (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w y) }

--| 재난 및 안전관리 기본법 · L009640.A10_3.P3 · 규범 N5 (obligation)
--| 다음 연도 사업에 반영
def A10_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A10_3.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, r, k) => («중앙행정기관장» w x)
    --| 조건: 평가결과 (r 은 사건 k 에 대한 평가 결과)
    cond := fun w (x, r, k) => («평가결과» w r k)
    --| 행위: 반영 (사건 e 로 평가 결과 r 을 다음 연도 사업에 반영함)
    act := fun w (x, r, k) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e k)) }

--| 재난 및 안전관리 기본법 · L009640.A10_4.P1 · 규범 N1 (declaration)
--| 선언적 서술, 실질 의무는 N2
def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («지방자치단체의장» w x)
    --| 조건: 예산편성전 (사건 a 이 예산 편성 사건 e 보다 앞선다)
    cond := fun w (x, k) => ((«예산편성전/1» w k) ∧ («재난안전사업» w k))
    --| 행위: 검토사항 (x 가 사업 y 의 투자우선순위를 검토한다)
    act := fun w (x, k) => («검토사항» w x k) }

--| 재난 및 안전관리 기본법 · L009640.A10_4.P1 · 규범 N2 (obligation)
--| 제11조의 시ㆍ도/시ㆍ군ㆍ구 안전관리위원회 심의
def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («지방자치단체의장» w x)
    --| 조건: 예산편성전 (사건 a 이 예산 편성 사건 e 보다 앞선다)
    cond := fun w (x, k) => ((«예산편성전/1» w k) ∧ («재난안전사업» w k))
    --| 행위: 심의거침 (사건 e 로 사항 c 가 위원회 k 의 심의를 거친다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의거침» w e k) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A10_4.P2 · 규범 N3 (power)
def A10_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A10_4.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 심의거침 (사건 e 로 사항 c 가 위원회 k 의 심의를 거친다)
    cond := fun w (x, y, k) => (∃ e : Entity, («심의거침» w e k))
    --| 행위: 심의결과제출요청 (사건 e 로 x 가 y 에게 심의 결과의 제출을 요청함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«심의결과제출요청/3» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A10_4.P2 · 규범 N4 (obligation)
def A10_4.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은지방자치단체의장» w y)
    --| 조건: 심의결과제출요청 (사건 e 로 x 가 y 에게 심의 결과의 제출을 요청함), 특별한사유
    cond := fun w (y, e) => (∃ k : Entity, ((«심의결과제출요청/3» w e y k) ∧ ¬ (∃ b : Entity, («특별한사유» w b))))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2 y) ∧ Sym.«행위자» w e2 y)) }

--| 재난 및 안전관리 기본법 · L009640.A10_4.P3 · 규범 N5 (obligation)
def A10_4.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («지방자치단체의장» w x)
    --| 조건: 예산확정 (지방자치단체 x 의 예산 k 가 확정되다)
    cond := fun w (x, k) => («예산확정» w x k)
    --| 행위: 제출 (사건 e 가 훈련결과를 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관), 예산현황 (x 는 재난 및 안전관리 사업의 예산 현황), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«행정안전부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ (∃ auto20 : Entity, ((«예산현황» w auto20) ∧ Sym.«내용» w e auto20)) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .le (.period { months := 2 }))) ∧ («기한» w e auto21))))) }

--| 재난 및 안전관리 기본법 · L009640.A10_4.P3 · 규범 N6 (obligation)
--| 제외 대상 행정시장 포함 여부는 참조 법령 정의 의존
def A10_4.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 예산확정 (지방자치단체 x 의 예산 k 가 확정되다)
    cond := fun w (x, e) => (∃ k : Entity, ((«예산확정» w x k) ∧ Sym.«행위자» w e x))
    --| 행위: 제출 (사건 e 가 훈련결과를 제출하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ (∃ auto22 : Entity, ((«특별시장광역시장도지사» w auto22) ∧ («경유» w e2 auto22))))) }

--| 재난 및 안전관리 기본법 · L009640.A10_4.P4 · 규범 N7 (obligation)
def A10_4.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («지방자치단체의장» w x)
    --| 조건: 결산승인 (지방자치단체 x 의 결산 k 가 승인되다)
    cond := fun w (x, k) => («결산승인» w x k)
    --| 행위: 제출 (사건 e 가 훈련결과를 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관), 결산현황 (x 는 재난 및 안전관리 사업의 결산 현황), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«행정안전부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ (∃ auto24 : Entity, ((«결산현황» w auto24) ∧ Sym.«내용» w e auto24)) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.bound .le (.period { months := 2 }))) ∧ («기한» w e auto25))))) }

--| 재난 및 안전관리 기본법 · L009640.A10_4.P4 · 규범 N8 (obligation)
def A10_4.N8 : NormB (Entity) :=
  { src := "L009640.A10_4.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: 결산승인 (지방자치단체 x 의 결산 k 가 승인되다)
    cond := fun w x => (∃ k : Entity, («결산승인» w x k))
    --| 행위: 제출 (사건 e 가 훈련결과를 제출하는 행위)
    act := fun w x => (∃ e : Entity, ((«제출/1» w e) ∧ (∃ auto26 : Entity, ((«특별시장광역시장도지사» w auto26) ∧ («경유» w e auto26))))) }

--| 재난 및 안전관리 기본법 · L009640.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A11.P1"
    kind := .constitutive
    --| 주체: 시도지사직 (x 는 시ㆍ도지사), 시장군수구청장직 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«시도지사직» w x) ∨ («시장군수구청장직» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시도위원회설치 (x 가 시ㆍ도 안전관리위원회 c 를 두다), 시군구위원회설치 (x 가 시ㆍ군ㆍ구 안전관리위원회 c 를 두다)
    act := fun w (x, c) => ((«시도위원회설치» w x c) ∨ («시군구위원회설치» w x c)) }

--| 재난 및 안전관리 기본법 · L009640.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity) :=
  { src := "L009640.A11.P2"
    kind := .constitutive
    --| 주체: 시도위원회설치 (x 가 시ㆍ도 안전관리위원회 c 를 두다)
    subject := fun w x => («시도위원회설치» w x x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도지사직 (x 는 시ㆍ도지사)
    act := fun w x => («시도지사직» w x) }

--| 재난 및 안전관리 기본법 · L009640.A11.P2 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity) :=
  { src := "L009640.A11.P2"
    kind := .constitutive
    --| 주체: 시군구위원회설치 (x 가 시ㆍ군ㆍ구 안전관리위원회 c 를 두다)
    subject := fun w x => («시군구위원회설치» w x x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시장군수구청장직 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w x => («시장군수구청장직» w x) }

--| 재난 및 안전관리 기본법 · L009640.A11.P3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity) :=
  { src := "L009640.A11.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 재난 및 안전관리 기본법 · L009640.A11.P3 · 규범 N5 (power)
--| 둘 수 있다 = 재량 권한
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A11.P3"
    kind := .power
    --| 주체: 시도위원회설치 (x 가 시ㆍ도 안전관리위원회 c 를 두다), 시군구위원회설치 (x 가 시ㆍ군ㆍ구 안전관리위원회 c 를 두다)
    subject := fun w (x, c) => ((«시도위원회설치» w x x) ∨ («시군구위원회설치» w x x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 안전정책실무조정위원회 (x 는 지역위원회에 두는 안전정책실무조정위원회)
    act := fun w (x, c) => («안전정책실무조정위원회» w c) }

--| 재난 및 안전관리 기본법 · L009640.A12.P1 · 규범 N1 (obligation)
--| 원문 주체는 중앙위원회 그 자체로 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A12.P1"
    kind := .obligation
    --| 주체: 중앙위원회 (x 는 중앙안전관리위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 재난방송 (x 는 재난에 관한 예보·경보·통지나 응급조치 및 재난관리를 위한 재난방송)
    cond := fun w (x, c) => («재난방송» w c)
    --| 행위: 재난방송협의회두기 (x 가 위원회 c 에 재난방송협의회를 두다)
    act := fun w (x, c) => («재난방송협의회두기» w x c) }

--| 재난 및 안전관리 기본법 · L009640.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A12.P2"
    kind := .obligation
    --| 주체: 시도위원회 (시·도 안전관리위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 재난방송 (x 는 재난에 관한 예보·경보·통지나 응급조치 및 재난관리를 위한 재난방송)
    cond := fun w (x, c) => («재난방송» w c)
    --| 행위: 재난방송협의회두기 (x 가 위원회 c 에 재난방송협의회를 두다)
    act := fun w (x, c) => («재난방송협의회두기» w x c) }

--| 재난 및 안전관리 기본법 · L009640.A12.P2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A12.P2"
    kind := .permission
    --| 주체: 시군구위원회 (시·군·구 안전관리위원회)
    subject := fun w (x, c) => («시군구위원회» w x)
    --| 조건: 재난방송 (x 는 재난에 관한 예보·경보·통지나 응급조치 및 재난관리를 위한 재난방송), 필요한경우 (x 는 필요한 경우)
    cond := fun w (x, c) => ((«재난방송» w c) ∧ (OT.evaluative "필요한 경우" "L009640.A54_2.P3" w x))
    --| 행위: 재난방송협의회두기 (x 가 위원회 c 에 재난방송협의회를 두다)
    act := fun w (x, c) => («재난방송협의회두기» w x c) }

--| 재난 및 안전관리 기본법 · L009640.A12_2.P1 · 규범 N1 (permission)
--| 구성ㆍ운영할 수 있다 — 권한
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A12_2.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 조정위원회 y 의 위원장)
    subject := fun w (x, c) => («위원장/1» w x)
    --| 조건: 조정위원회 (x 는 안전정책조정위원회), 협력관계원활화 (구성운영의 목적 조건(불확정))
    cond := fun w (x, c) => ((«조정위원회» w x) ∧ (Sym.evaluative2 "민관 협력관계를 원활히 하기 위하여" "L009640.A12_2.P1" w x c))
    --| 행위: 구성운영 (사건 e 로 개체 c 를 구성ㆍ운영하는 행위), 중앙민관협력위원회 (x 는 중앙안전관리민관협력위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중앙민관협력위원회» w c))) }

--| 재난 및 안전관리 기본법 · L009640.A12_2.P2 · 규범 N2 (permission)
--| 구성ㆍ운영할 수 있다 — 권한
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A12_2.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 조정위원회 y 의 위원장)
    subject := fun w (x, c) => («위원장/1» w x)
    --| 조건: 협력관계원활화 (구성운영의 목적 조건(불확정))
    cond := fun w (x, c) => ((«지역위원회» w x) ∧ (Sym.evaluative2 "민관 협력관계를 원활히 하기 위하여" "L009640.A12_2.P1" w x c))
    --| 행위: 구성운영 (사건 e 로 개체 c 를 구성ㆍ운영하는 행위), 지역민관협력위원회 (x 는 시ㆍ도 또는 시ㆍ군ㆍ구 안전관리민관협력위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역민관협력위원회» w c))) }

--| 재난 및 안전관리 기본법 · L009640.A12_3.P2 · 규범 N1 (permission)
--| 기존 어휘 '소집'은 사건 e 에 대한 회의 소집; 의무 여부와 무관하게 허용 규범
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A12_3.P2"
    kind := .permission
    --| 주체: 공동위원장 (x 는 중앙민관협력위원회의 공동위원장)
    subject := fun w (x, e, c) => («공동위원장» w x)
    --| 조건: 중앙민관협력위원회회의 (x 는 중앙민관협력위원회의 회의), 대규모재난발생민관협력필요 (x 는 대규모 재난 발생으로 민관협력 대응이 필요한 상태), 재적위원4분의1이상소집요청 (y 회의 소집을 재적위원 4분의 1 이상이 요청함), 소집필요인정 (회의 소집이 필요하다고 인정하는 경우)
    cond := fun w (x, e, c) => ((«중앙민관협력위원회회의» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«대규모재난발생민관협력필요» w c) ∨ (∃ y : Entity, («재적위원□소집요청» (.bound .ge (.ratio (mkRat 1 4))) w y c)) ∨ (OT.evaluative "회의 소집이 필요하다고 인정하는 경우" "L009640.A12_3.P2.I3" w x)))
    --| 행위: 소집 (e 는 사건 c 에 대한 회의 소집 행위)
    act := fun w (x, e, c) => («소집» w e c) }

--| 재난 및 안전관리 기본법 · L009640.A12_3.P3 · 규범 N2 (permission)
--| 재난 발생 시 신속한 대응 활동 참여 등 기능 지원 목적을 조건으로 봄
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A12_3.P3"
    kind := .permission
    --| 주체: 중앙민관협력위원회 (x 는 중앙안전관리민관협력위원회)
    subject := fun w (x, e, g) => («중앙민관협력위원회» w x)
    --| 조건: 재난긴급대응단 (x 는 중앙민관협력위원회에 두는 재난긴급대응단), 대통령령위임재난긴급대응단
    cond := fun w (x, e, g) => (∃ h : Entity, ((«재난긴급대응단» w h) ∧ («대통령령위임재난긴급대응단» w h)))
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둔다)
    act := fun w (x, e, g) => ((«두다» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g) }

--| 재난 및 안전관리 기본법 · L009640.A13 · 규범 N1 (permission)
--| 「필요한」은 생략, 지방자치단체 업무 지원을 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A13"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 시도위원회 (시·도 안전관리위원회), 지도대상 (c 는 지원·지도의 대상이 되는 운영 또는 재난안전관리업무)
    cond := fun w (x, e, c) => ((«시도위원회» w c) ∧ («지도대상» w c))
    --| 행위: 지원지도 (c 는 사건 k 에서 행정안전부장관이 지방자치단체의 조치 등에 대해 행하는 지원 및 지도 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원지도» w e c) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A13 · 규범 N2 (permission)
--| N2 의 subject 는 원문 주체인 시ㆍ도지사
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A13"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c, y) => («시도지사» w x)
    --| 조건: 관할구역 (y 는 x 재외공관의 관할 구역), 시군구위원회 (시·군·구 안전관리위원회), 지도대상 (c 는 지원·지도의 대상이 되는 운영 또는 재난안전관리업무)
    cond := fun w (x, e, c, y) => ((«관할구역» w x y) ∧ («시군구위원회» w c) ∧ («지도대상» w c))
    --| 행위: 지원지도 (c 는 사건 k 에서 행정안전부장관이 지방자치단체의 조치 등에 대해 행하는 지원 및 지도 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«지원지도» w e c) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A14_2.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관 및 관계 기관·단체 전문가로 구성, 국내외 발생 또는 우려 재난 포함
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A14_2.P1"
    kind := .permission
    --| 주체: 중앙대책본부장
    subject := fun w (x, b) => («중앙대책본부장» w x)
    --| 조건: 대규모재난 (x 는 대통령령으로 정하는 대규모 재난)
    cond := fun w (x, b) => (∃ d : Entity, ((«대규모재난» w d) ∧ («수습» w d b)))
    --| 행위: 수습지원단구성 (사건 e 에서 x 가 전문가 등으로 수습지원단 c 를 구성함), 수습지원단파견 (사건 e 에서 x 가 수습지원단 c 를 현지에 파견함)
    act := fun w (x, b) => (∃ e c : Entity, ((«수습지원단구성/3» w e x c) ∧ («수습지원단파견» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A14_2.P2 · 규범 N2 (permission)
--| 행정안전부·소방청·해양경찰청 소속 전문 인력으로 구성
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A14_2.P2"
    kind := .permission
    --| 주체: 중앙대책본부장
    subject := fun w (x, b) => («중앙대책본부장» w x)
    --| 조건: -
    cond := fun w (x, b) => (∃ e : Entity, ((«구조활동» w e) ∧ («지원필요» w e)))
    --| 행위: 특수기동구조대편성 (사건 e 에서 x 가 전문 인력으로 구성된 특수기동구조대 c 를 편성함), 특수기동구조대파견 (사건 e 에서 x 가 특수기동구조대 c 를 재난현장에 파견함)
    act := fun w (x, b) => (∃ e c : Entity, ((«특수기동구조대편성/3» w e x c) ∧ («특수기동구조대파견» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A14_2.P3 · 규범 N3 (permission)
--| 참여 기관: 관계 재난관리책임기관 및 지원실시기관
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A14_2.P3"
    kind := .permission
    --| 주체: 중앙대책본부장
    subject := fun w (x, g) => («중앙대책본부장» w x)
    --| 조건: 대규모재난 (x 는 대통령령으로 정하는 대규모 재난), 피해자 (x 는 범죄·불법행위 y 의 피해자), 가족 (x 는 y 의 가족)
    cond := fun w (x, g) => (∃ d : Entity, ((«대규모재난» w d) ∧ (∃ v : Entity, ((«피해자/1» w v) ∧ («피해/2» w d v) ∧ («가족/1» w v)))))
    --| 행위: 중앙합동재난피해자지원센터설치운영 (사건 e 에서 x 가 중앙합동재난피해자지원센터 c 를 설치·운영함), 지원실시기관 (재난 피해에 대한 지원을 실시하는 대통령령 지정 기관)
    act := fun w (x, g) => (∃ e c : Entity, ((«중앙합동재난피해자지원센터설치운영/3» w e x c) ∧ (∃ y : Entity, ((«지원실시기관» w y) ∧ («참여» w y c))))) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P1 · 규범 N1 (obligation)
--| 대통령령 정하는 바에 따라; 신속은 open_texture
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P1"
    kind := .obligation
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, i) => («재난관리주관기관의장» w x)
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황), 재난상황관리 (사건 e 에서 x 가 재난상황을 효율적으로 관리한다)
    cond := fun w (x, i) => ((«재난발생우려» w i) ∧ («재난상황관리» w x i))
    --| 행위: 설치운영 (e 는 x 가 시설 y 를 설치·운영하는 사건), 수습본부 (x 는 재난수습을 위한 중앙사고수습본부), 신속 (군의 지원을 신속하게 할 수 있도록 하는 정도)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«수습본부» w auto27) ∧ Sym.«대상» w e auto27)) ∧ (OT.evaluative "신속하게" "L009640.A57.P3" w e))) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P2 · 규범 N2 (power)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A15_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황), 피해심각성파급효과필요인정 (피해의 심각성, 사회적 파급효과 등을 고려하여 필요하다고 인정하는), 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    cond := fun w (x, y, i) => ((«재난발생우려» w i) ∧ (Sym.evaluative2 "피해의 심각성, 사회적 파급효과 등을 고려하여 필요하다고 인정하는" "L009640.A15_2.P2" w x i) ∧ («재난관리주관기관의장» w y))
    --| 행위: 수습본부설치요청 (사건 e 에서 x 가 y 에게 수습본부 설치·운영을 요청한다 (z 는 대상)), 수습본부 (x 는 재난수습을 위한 중앙사고수습본부)
    act := fun w (x, y, i) => (∃ e : Entity, ((«수습본부설치요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto28 : Entity, ((«수습본부» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P2"
    kind := .obligation
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, e) => («재난관리주관기관의장» w x)
    --| 조건: 수습본부설치요청 (사건 e 에서 x 가 y 에게 수습본부 설치·운영을 요청한다 (z 는 대상)), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (x, e) => ((«수습본부설치요청» w e x x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e))
    --| 행위: 설치운영 (e 는 x 가 시설 y 를 설치·운영하는 사건), 수습본부 (x 는 재난수습을 위한 중앙사고수습본부)
    act := fun w (x, e) => (∃ f : Entity, (∃ auto29 : Entity, ((«수습본부» w auto29) ∧ («설치운영/3» w f x auto29))))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P3 · 규범 N4 (constitutive)
def A15_2.N4 : NormB (Entity) :=
  { src := "L009640.A15_2.P3"
    kind := .constitutive
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w x => («재난관리주관기관의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수습본부 (x 는 재난수습을 위한 중앙사고수습본부), 수습본부장, 장 (x 는 기관 y 의 장)
    act := fun w x => (∃ b : Entity, ((«수습본부» w b) ∧ («수습본부장» w x) ∧ («장» w x b))) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P4 · 규범 N5 (obligation)
--| 재난정보 수집·전파, 상황관리, 초동조치 및 지휘 목적
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P4"
    kind := .obligation
    --| 주체: 수습본부장
    subject := fun w (x, i) => («수습본부장» w x)
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황)
    cond := fun w (x, i) => («재난발생우려» w i)
    --| 행위: 설치운영 (e 는 x 가 시설 y 를 설치·운영하는 사건), 수습본부상황실 (x 는 수습본부상황실)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«수습본부상황실» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P4 · 규범 N6 (permission)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P4"
    kind := .permission
    --| 주체: 수습본부장
    subject := fun w (x, s) => («수습본부장» w x)
    --| 조건: 수습본부상황실 (x 는 수습본부상황실)
    cond := fun w (x, s) => («수습본부상황실» w s)
    --| 행위: 통합운영 (사건 e 에서 x 가 y 를 통합·운영한다), 재난안전상황실 (x 는 제18조 제1항의 재난안전상황실)
    act := fun w (x, s) => (∃ e : Entity, ((«통합운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«재난안전상황실» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P5 · 규범 N7 (permission)
def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A15_2.P5"
    kind := .permission
    --| 주체: 수습본부장
    subject := fun w (x, y, i) => («수습본부장» w x)
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황), 재난수습필요 (해당 재난의 수습에 필요한 범위에서), 관계재난관리책임기관의장 (x 는 관계 재난관리책임기관의 장)
    cond := fun w (x, y, i) => ((«재난발생우려» w i) ∧ (OT.evaluative "해당 재난의 수습에 필요한 범위에서" "L009640.A15_2.P7" w i) ∧ («관계재난관리책임기관의장» w y))
    --| 행위: 재난상황지원요청 (사건 e 에서 x 가 y 에게 z(행정상·재정상 조치, 직원 파견 등 지원)를 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«재난상황지원요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P5 · 규범 N8 (obligation)
def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P5"
    kind := .obligation
    --| 주체: 관계재난관리책임기관의장 (x 는 관계 재난관리책임기관의 장)
    subject := fun w (x, e) => («관계재난관리책임기관의장» w x)
    --| 조건: 재난상황지원요청 (사건 e 에서 x 가 y 에게 z(행정상·재정상 조치, 직원 파견 등 지원)를 요청한다), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (x, e) => ((«재난상황지원요청» w e x x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e))
    --| 행위: 지원요청따름 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (x, e) => (∃ f : Entity, («지원요청따름» w f x))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P6 · 규범 N9 (permission)
def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P6"
    kind := .permission
    --| 주체: 수습본부장
    subject := fun w (x, y) => («수습본부장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치운영 (e 는 x 가 시설 y 를 설치·운영하는 사건), 지역사고수습본부 (x 는 지역사고수습본부)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«지역사고수습본부» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P6 · 규범 N10 (declaration)
def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P6"
    kind := .declaration
    --| 주체: 수습본부장
    subject := fun w (x, y) => («수습본부장» w x)
    --| 조건: 지역사고수습본부 (x 는 지역사고수습본부)
    cond := fun w (x, y) => («지역사고수습본부» w y)
    --| 행위: 지명 (사건 e 에서 x 가 y 를 지명), 지역사고수습본부장 (x 는 지역사고수습본부의 장)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지명/3» w e x z) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«지역사고수습본부장» w auto33) ∧ Sym.«대상» w e auto33))))) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P7 · 규범 N11 (permission)
--| 제16조제1항 대책본부가 운영되는 경우 해당 본부장 포함
def A15_2.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P7"
    kind := .permission
    --| 주체: 수습본부장
    subject := fun w (x, y) => («수습본부장» w x)
    --| 조건: 재난수습필요 (해당 재난의 수습에 필요한 범위에서)
    cond := fun w (x, y) => (OT.evaluative "해당 재난의 수습에 필요한 범위에서" "L009640.A15_2.P7" w y)
    --| 행위: 지휘 (x 가 y 의 긴급구조활동을 지휘한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘/3» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«시도지사및시장군수구청장» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 재난 및 안전관리 기본법 · L009640.A15_2.P8 · 규범 N12 (permission)
--| 대통령령으로 정하는 바에 따라; 제14조의2제1항 수습지원단
def A15_2.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P8"
    kind := .permission
    --| 주체: 수습본부장
    subject := fun w (x, i) => («수습본부장» w x)
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황), 재난수습필요 (해당 재난의 수습에 필요한 범위에서)
    cond := fun w (x, i) => ((«재난발생우려» w i) ∧ (OT.evaluative "해당 재난의 수습에 필요한 범위에서" "L009640.A15_2.P7" w i))
    --| 행위: 수습지원단구성운영요청 (사건 e 에서 x 가 y 에게 z(수습지원단) 구성·운영을 요청한다), 중앙대책본부장, 수습지원단 (x 는 제14조의2제1항의 수습지원단)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto35 : Entity, ((«중앙대책본부장» w auto35) ∧ («수습지원단구성운영요청» w e x auto35))) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«수습지원단» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 재난 및 안전관리 기본법 · L009640.A16.P1 · 규범 N1 (constitutive)
--| 시ㆍ도지사는 시ㆍ도대책본부, 시장ㆍ군수ㆍ구청장은 시ㆍ군ㆍ구대책본부
def A16.N1 : NormB (Entity) :=
  { src := "L009640.A16.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w x => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도대책본부 (x 는 시ㆍ도재난안전대책본부), 두다 (사건 e 에서 x 가 y 를 둔다)
    act := fun w x => (∃ b : Entity, ((«시도대책본부» w b) ∧ («두다» w x b))) }

--| 재난 및 안전관리 기본법 · L009640.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity) :=
  { src := "L009640.A16.P2"
    kind := .constitutive
    --| 주체: 시도대책본부 (x 는 시ㆍ도재난안전대책본부), 시군구대책본부 (x 는 시ㆍ군ㆍ구재난안전대책본부)
    subject := fun w x => ((«시도대책본부» w x) ∨ («시군구대책본부» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역대책본부장 (x 는 지역대책본부의 본부장), 소속 (x 는 기관 y 에 소속)
    act := fun w x => (∃ z : Entity, ((«지역대책본부장» w z) ∧ («소속» w z x))) }

--| 재난 및 안전관리 기본법 · L009640.A16.P2 · 규범 N3 (permission)
--| 필요하다고 인정하는 경우, 대통령령 정하는 바에 따라
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A16.P2"
    kind := .permission
    --| 주체: 지역대책본부장 (x 는 지역대책본부의 본부장)
    subject := fun w (x, b) => («지역대책본부장» w x)
    --| 조건: 지역대책본부 (x 는 시ㆍ도대책본부 또는 시ㆍ군ㆍ구대책본부), 소속 (x 는 기관 y 에 소속)
    cond := fun w (x, b) => ((«지역대책본부» w b) ∧ («소속» w x b))
    --| 행위: 지역재난안전대책본부회의 (x 는 지역재난안전대책본부회의), 소집 (e 는 사건 c 에 대한 회의 소집 행위)
    act := fun w (x, b) => (∃ m : Entity, ((«지역재난안전대책본부회의» w m) ∧ («소집» w x m))) }

--| 재난 및 안전관리 기본법 · L009640.A16.P3 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A16.P3"
    kind := .permission
    --| 주체: 시군구대책본부 (x 는 시ㆍ군ㆍ구재난안전대책본부)
    subject := fun w (x, t) => («시군구대책본부» w x)
    --| 조건: 재난현장 (재난현장), 총괄조정 (x 가 y 를 총괄ㆍ조정한다)
    cond := fun w (x, t) => ((«재난현장» w t) ∧ («총괄조정» w x t))
    --| 행위: 통합지원본부 (x 는 재난현장 통합지원본부), 설치운영 (e 는 x 가 시설 y 를 설치·운영하는 사건)
    act := fun w (x, t) => (∃ b : Entity, ((«통합지원본부» w b) ∧ («설치운영» w x b))) }

--| 재난 및 안전관리 기본법 · L009640.A16.P3 · 규범 N5 (obligation)
--| 긴급구조에 대해서는, 제52조에 따른 현장지휘에 협력
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A16.P3"
    kind := .obligation
    --| 주체: 통합지원본부장 (x 는 통합지원본부의 장)
    subject := fun w (x, k) => («통합지원본부장» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ y : Entity, ((«긴급구조해당» w k) ∧ («긴급구조통제단장» w y k)))
    --| 행위: 협력 (사건 e 는 응급조치 실시에 협력하는 행위)
    act := fun w (x, k) => (∃ y : Entity, («협력» w x y)) }

--| 재난 및 안전관리 기본법 · L009640.A16.P4 · 규범 N6 (constitutive)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A16.P4"
    kind := .constitutive
    --| 주체: 통합지원본부 (x 는 재난현장 통합지원본부)
    subject := fun w (x, b) => («통합지원본부» w b)
    --| 조건: -
    cond := fun w (x, b) => («관할시군구» w x)
    --| 행위: 부단체장 (x 는 관할 시ㆍ군ㆍ구의 부단체장), 소속 (x 는 기관 y 에 소속), 통합지원본부장 (x 는 통합지원본부의 장)
    act := fun w (x, b) => (∃ d : Entity, ((«부단체장» w d) ∧ («소속» w d x) ∧ («통합지원본부장» w d))) }

--| 재난 및 안전관리 기본법 · L009640.A16.P4 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A16.P4"
    kind := .permission
    --| 주체: 통합지원본부장 (x 는 통합지원본부의 장)
    subject := fun w (x, b) => («통합지원본부장» w x)
    --| 조건: 통합지원본부 (x 는 재난현장 통합지원본부), 소속 (x 는 기관 y 에 소속)
    cond := fun w (x, b) => ((«통합지원본부» w b) ∧ («소속» w x b))
    --| 행위: 실무반 (x 는 통합지원본부의 실무반), 편성 (x 가 y 를 편성한다), 운영 (사건 e 에서 행위자가 대상 체계를 운영함)
    act := fun w (x, b) => (∃ s : Entity, ((«실무반» w s) ∧ («편성» w x s) ∧ («운영» w x s))) }

--| 재난 및 안전관리 기본법 · L009640.A16_2.P1 · 규범 N1 (obligation)
--| 교육 방법·시기는 대통령령 위임
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A16_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 재난안전교육 (c 는 재난 및 안전관리에 관한 교육)
    cond := fun w (x, e, c) => («재난안전교육» w c)
    --| 행위: 교육이수 (사건 e 에서 x 가 교육 c 를 받는다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육이수» w e x) ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A16_2.P2 · 규범 N2 (permission)
--| 제1항의 교육을 대행하게 할 수 있음 (재량)
def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A16_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (s, x, y, c) => («행정안전부장관» w s)
    --| 조건: 교육기관 (x 는 교육기관), 전문인력시설기준, 재난안전교육 (c 는 재난 및 안전관리에 관한 교육)
    cond := fun w (s, x, y, c) => ((«교육기관» w y) ∧ («전문인력시설기준» w y) ∧ («재난안전교육» w c))
    --| 행위: 교육대행 (사건 e 에서 x 가 교육을 교육기관 y 에게 대행하게 한다)
    act := fun w (s, x, y, c) => (∃ e : Entity, ((«교육대행» w e s) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P1"
    kind := .permission
    --| 주체: 지역대책본부장직무 (x 는 지역대책본부장)
    subject := fun w (x, y) => («지역대책본부장직무» w x)
    --| 조건: 효율적수습 (재난의 수습을 효율적으로 하기 위하여)
    cond := fun w (x, y) => (OT.evaluative "재난의 수습을 효율적으로 하기 위하여" "L009640.A17.P1" w y)
    --| 행위: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    act := fun w (x, y) => (∃ e z : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («재난관리책임기관장» w z) ∧ Sym.«내용» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (z, e) => («재난관리책임기관장» w z)
    --| 조건: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 z))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (z, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«내용» w f e0)))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (z, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e0)) }

--| 재난 및 안전관리 기본법 · L009640.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A17.P2"
    kind := .permission
    --| 주체: 지역대책본부장직무 (x 는 지역대책본부장)
    subject := fun w (x, z, y) => («지역대책본부장직무» w x)
    --| 조건: 필요인정 (x 가 사건 e 를 필요하다고 인정함), 관할구역전부일부 (기관 y 가 시도 또는 시군구의 전부 또는 일부를 관할 구역으로 함)
    cond := fun w (x, z, y) => ((Sym.evaluative2 "필요하다고 인정하면" "L009640.A42.P2" w x y) ∧ («관할구역전부일부» w z y))
    --| 행위: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    act := fun w (x, z, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («재난관리책임기관장» w z) ∧ Sym.«내용» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A17.P2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (z, e) => («재난관리책임기관장» w z)
    --| 조건: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 z))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다), 즉시 (사건 a 에서 e 까지 지체 없이)
    act := fun w (z, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«내용» w f e0 ∧ (Sym.timely "즉시" "L009640.A37.P1" w e0 f))))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (z, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e0)) }

--| 재난 및 안전관리 기본법 · L009640.A17.P3 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A17.P3"
    kind := .permission
    --| 주체: 지역대책본부장직무 (x 는 지역대책본부장)
    subject := fun w (x, z, y) => («지역대책본부장직무» w x)
    --| 조건: 피해자지원필요 (생명ㆍ신체 및 재산 피해자에게 정보를 신속하게 제공ㆍ안내하기 위하여 필요한 경우)
    cond := fun w (x, z, y) => (OT.evaluative "생명ㆍ신체 및 재산 피해자에게 정보를 신속하게 제공ㆍ안내하기 위하여 필요한 경우" "L009640.A17.P3" w y)
    --| 행위: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 긴급구조기관장 (x 는 긴급구조기관의 장)
    act := fun w (x, z, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («긴급구조기관장» w z) ∧ Sym.«내용» w e y))
    --| 대체 이행: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 지원실시기관장 (x 는 지원실시기관의 장)
    alt := fun w (x, z, y) => (∃ e w' : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («지원실시기관장» w w') ∧ Sym.«내용» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A17.P3 · 규범 N6 (obligation)
--| 병렬 1/2
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P3"
    kind := .obligation
    --| 주체: 긴급구조기관장 (x 는 긴급구조기관의 장)
    subject := fun w (z, e) => («긴급구조기관장» w z)
    --| 조건: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 z))
    --| 행위: 파견 (사건 e 에서 x 가 직원 y 를 파견함)
    act := fun w (z, e) => (∃ e0 : Entity, (∃ f : Entity, ((«파견/3» w f z e0) ∧ Sym.«행위자» w f z ∧ Sym.«내용» w f e0)))
    --| 면제: 지장없음 (수색ㆍ구조에 지장을 주지 아니하는 범위)
    exempt := fun w (z, e) => (∃ e0 : Entity, (OT.evaluative "수색ㆍ구조에 지장을 주지 아니하는 범위" "L009640.A17.P3" w e0)) }

--| 재난 및 안전관리 기본법 · L009640.A17.P3 · 규범 N7 (obligation)
--| 병렬 2/2
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P3"
    kind := .obligation
    --| 주체: 지원실시기관장 (x 는 지원실시기관의 장)
    subject := fun w (w', e) => («지원실시기관장» w w')
    --| 조건: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청)
    cond := fun w (w', e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 w'))
    --| 행위: 협조 (사건 e 에서 행위자가 대상에 협조함)
    act := fun w (w', e) => (∃ e0 : Entity, (∃ f : Entity, ((«협조» w f e0) ∧ Sym.«행위자» w f w' ∧ Sym.«내용» w f e0)))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (w', e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e0)) }

--| 재난 및 안전관리 기본법 · L009640.A17.P4 · 규범 N8 (obligation)
--| 병렬 1/2; 근거 조문은 참조로만 기록
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P4"
    kind := .obligation
    --| 주체: 지역대책본부파견직원 (x 는 지역대책본부에 파견된 직원)
    subject := fun w (z, y) => («지역대책본부파견직원» w z)
    --| 조건: 파견 (사건 e 에서 x 가 직원 y 를 파견함)
    cond := fun w (z, y) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«내용» w e z))
    --| 행위: 성실수행 (x 가 업무 y 를 성실히 수행함), 지휘 (x 가 y 의 긴급구조활동을 지휘한다), 지역대책본부장직무 (x 는 지역대책본부장)
    act := fun w (z, y) => (∃ f : Entity, ((«성실수행» w f y) ∧ Sym.«행위자» w f z ∧ (∃ auto37 : Entity, ((«지역대책본부장직무» w auto37) ∧ («지휘» w auto37 z))))) }

--| 재난 및 안전관리 기본법 · L009640.A17.P4 · 규범 N9 (obligation)
--| 병렬 2/2
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P4"
    kind := .obligation
    --| 주체: 지역대책본부파견직원 (x 는 지역대책본부에 파견된 직원)
    subject := fun w (z, e) => («지역대책본부파견직원» w z)
    --| 조건: -
    cond := fun w (z, e) => True
    --| 행위: 상근 (x 가 y 에서 상근함), 지역대책본부 (x 는 시ㆍ도대책본부 또는 시ㆍ군ㆍ구대책본부), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 수습종료 (재난의 수습이 끝남)
    act := fun w (z, e) => (∃ f : Entity, ((∃ auto38 : Entity, ((«지역대책본부» w auto38) ∧ («상근» w f auto38))) ∧ Sym.«행위자» w f z ∧ (∃ auto39 : Entity, ((«수습종료» w auto39) ∧ («기한» w f auto39))))) }

--| 재난 및 안전관리 기본법 · L009640.A17_2.P1 · 규범 N1 (permission)
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A17_2.P1"
    kind := .permission
    --| 주체: 지역대책본부장 (x 는 지역대책본부의 본부장)
    subject := fun w (x, d) => («지역대책본부장» w x)
    --| 조건: 재난효율수습 (재난의 효율적 수습을 위한 목적)
    cond := fun w (x, d) => (OT.evaluative "재난의 효율적 수습을 위하여" "L009640.A17_2.P1" w d)
    --| 행위: 설치운영 (e 는 x 가 시설 y 를 설치·운영하는 사건), 통합자원봉사지원단 (x 는 재난현장 통합자원봉사지원단)
    act := fun w (x, d) => (∃ e : Entity, ((«설치운영/3» w e x d) ∧ Sym.«대상» w e d ∧ («통합자원봉사지원단» w d))) }

--| 재난 및 안전관리 기본법 · L009640.A17_2.P2.I1 · 규범 N2 (power)
def A17_2.N2 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I1"
    kind := .power
    --| 주체: 통합자원봉사지원단 (x 는 재난현장 통합자원봉사지원단)
    subject := fun w x => («통합자원봉사지원단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원봉사자모집등록 (x 는 자원봉사자의 모집·등록 업무)
    act := fun w x => («자원봉사자모집등록» w x) }

--| 재난 및 안전관리 기본법 · L009640.A17_2.P2.I2 · 규범 N3 (power)
def A17_2.N3 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I2"
    kind := .power
    --| 주체: 통합자원봉사지원단 (x 는 재난현장 통합자원봉사지원단)
    subject := fun w x => («통합자원봉사지원단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원봉사자배치운영 (x 는 자원봉사자의 배치 및 운영 업무)
    act := fun w x => («자원봉사자배치운영» w x) }

--| 재난 및 안전관리 기본법 · L009640.A17_2.P2.I3 · 규범 N4 (power)
def A17_2.N4 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I3"
    kind := .power
    --| 주체: 통합자원봉사지원단 (x 는 재난현장 통합자원봉사지원단)
    subject := fun w x => («통합자원봉사지원단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원봉사자교육훈련 (x 는 자원봉사자에 대한 교육훈련 업무)
    act := fun w x => («자원봉사자교육훈련» w x) }

--| 재난 및 안전관리 기본법 · L009640.A17_2.P2.I4 · 규범 N5 (power)
def A17_2.N5 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I4"
    kind := .power
    --| 주체: 통합자원봉사지원단 (x 는 재난현장 통합자원봉사지원단)
    subject := fun w x => («통합자원봉사지원단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원봉사자안전조치 (x 는 자원봉사자에 대한 안전조치 업무)
    act := fun w x => («자원봉사자안전조치» w x) }

--| 재난 및 안전관리 기본법 · L009640.A17_2.P2.I5 · 규범 N6 (power)
def A17_2.N6 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I5"
    kind := .power
    --| 주체: 통합자원봉사지원단 (x 는 재난현장 통합자원봉사지원단)
    subject := fun w x => («통합자원봉사지원단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원봉사정보수집제공 (x 는 자원봉사 관련 정보의 수집 및 제공 업무)
    act := fun w x => («자원봉사정보수집제공» w x) }

--| 재난 및 안전관리 기본법 · L009640.A17_2.P2.I6 · 규범 N7 (power)
def A17_2.N7 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I6"
    kind := .power
    --| 주체: 통합자원봉사지원단 (x 는 재난현장 통합자원봉사지원단)
    subject := fun w x => («통합자원봉사지원단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원봉사활동지원 (x 는 자원봉사 활동의 지원에 관한 사항)
    act := fun w x => («자원봉사활동지원» w x) }

--| 재난 및 안전관리 기본법 · L009640.A17_2.P3 · 규범 N8 (permission)
def A17_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A17_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 원활운영필요 (통합자원봉사지원단의 원활한 운영이 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "원활한 운영을 위하여 필요한 경우" "L009640.A17_2.P3" w e)
    --| 행위: 지원 (x 가 y 에게 지원을 제공함 (기기·비용·구매·권리 등)), 행정재정지원 (x 는 행정 및 재정적 지원), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/3» w e x y) ∧ («행정재정지원» w e) ∧ («지방자치단체» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A17_2.P4 · 규범 N9 (permission)
--| 주체는 행정안전부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장 (3자) 이나 1 역할만 표현
def A17_2.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A17_2.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 원활운영필요 (통합자원봉사지원단의 원활한 운영이 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "원활한 운영을 위하여 필요한 경우" "L009640.A17_2.P3" w e)
    --| 행위: 교육훈련실시 (사건 e 에서 x 가 y 에 대한 교육훈련을 실시함), 자원봉사업무종사자 (x 는 자원봉사 관련 업무 종사자)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto40 : Entity, ((«자원봉사업무종사자» w auto40) ∧ («교육훈련실시/3» w e x auto40)))) }

--| 재난 및 안전관리 기본법 · L009640.A17_3.P1 · 규범 N1 (permission)
--| 재난상황관리 대상에 지역대책본부도 포함
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A17_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 수습본부 (x 는 재난수습을 위한 중앙사고수습본부), 재난상황관리필요 (x 본부의 재난 관리·수습 지원이 필요함)
    cond := fun w (x, i) => (∃ j : Entity, ((«수습본부» w j) ∧ (Sym.evaluative2 "필요한 경우" "L009640.A17_3.P1" w x j)))
    --| 행위: 대책지원본부 (x 는 대책지원본부), 두다 (사건 e 에서 x 가 y 를 둔다)
    act := fun w (x, i) => (∃ b : Entity, ((«대책지원본부» w b) ∧ («두다» w x b))) }

--| 재난 및 안전관리 기본법 · L009640.A17_3.P2 · 규범 N2 (constitutive)
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A17_3.P2"
    kind := .constitutive
    --| 주체: 대책지원본부 (x 는 대책지원본부)
    subject := fun w (x, b) => («대책지원본부» w b)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 대책지원본부장 (x 는 대책지원본부의 장), 행정안전부 (x 는 행정안전부), 소속 (x 는 기관 y 에 소속), 공무원 (x 는 공무원), 지명 (사건 e 에서 x 가 y 를 지명), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, b) => (∃ e : Entity, (∀ x : Entity, ((«대책지원본부장» w x) ↔ (∃ y : Entity, ((«행정안전부» w y) ∧ («소속» w x y) ∧ («공무원» w x) ∧ (∃ auto41 : Entity, ((«행정안전부장관» w auto41) ∧ («지명/3» w e auto41 x)))))))) }

--| 재난 및 안전관리 기본법 · L009640.A17_3.P3 · 규범 N3 (permission)
--| 요청 대상 조치·파견·지원의 세부는 재난수습지원요청 술어에 포함
def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A17_3.P3"
    kind := .permission
    --| 주체: 대책지원본부장 (x 는 대책지원본부의 장)
    subject := fun w (x, b, e) => («대책지원본부장» w x)
    --| 조건: 효율지원 (사건 e 가 재난 수습 등을 효율적으로 지원하는 것)
    cond := fun w (x, b, e) => ((«재난수습지원필요» w e) ∧ (Sym.evaluative2 "효율적으로 지원하기 위하여" "L009640.A17_3.P1" w e x))
    --| 행위: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장), 재난수습지원요청 (사건 e 는 행정상·재정상 조치, 직원 파견 등 지원 요청)
    act := fun w (x, b, e) => (∃ z : Entity, ((«재난관리책임기관장» w z) ∧ (∃ d : Entity, ((«재난수습지원요청» w d) ∧ Sym.«상대방» w d z ∧ Sym.«행위자» w d x)))) }

--| 재난 및 안전관리 기본법 · L009640.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A18.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 재난정보수집전파업무 (i 는 재난정보의 수집·전파, 상황관리, 초동조치 및 지휘 등의 업무)
    cond := fun w (x, i) => («재난정보수집전파업무» w i)
    --| 행위: 설치운영 (e 는 x 가 시설 y 를 설치·운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A18.P3 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («중앙행정기관의장» w x)
    --| 조건: 소관업무분야재난상황 (i 는 중앙행정기관의 장의 소관 업무분야 재난상황)
    cond := fun w (x, i) => («소관업무분야재난상황» w i)
    --| 행위: 재난상황관리체계 (x 가 재난상황 y 를 관리할 수 있는 체계를 갖춘 상태)
    act := fun w (x, i) => («재난상황관리체계» w x i) }

--| 재난 및 안전관리 기본법 · L009640.A18.P4 · 규범 N3 (permission)
--| 제3조제5호나목 재난관리책임기관의 장
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A18.P4"
    kind := .permission
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, i) => («재난관리책임기관의장» w x)
    --| 조건: 재난상황관리필요 (x 본부의 재난 관리·수습 지원이 필요함)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009640.A17_3.P1" w i)
    --| 행위: 설치운영 (e 는 x 가 시설 y 를 설치·운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A18.P5 · 규범 N4 (declaration)
--| 병렬 1/2 — 유기적 협조체제 유지 부분
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A18.P5"
    kind := .declaration
    --| 주체: 재난안전상황실 (x 는 제18조 제1항의 재난안전상황실)
    subject := fun w (x, i) => («재난안전상황실» w x)
    --| 조건: 재난안전상황실 (x 는 제18조 제1항의 재난안전상황실), 따름 (x 가 사건 e 의 요청에 따른다)
    cond := fun w (x, i) => (∃ b : Entity, (((Quantity.denotes w b (.ref "L009640.A18.P1.I2")) ∨ (Quantity.denotes w b (.ref "L009640.A18.P3")) ∨ (Quantity.denotes w b (.ref "L009640.A18.P4"))) ∧ («재난안전상황실» w x) ∧ («따름» w x b)))
    --| 행위: 협조체제유지 (x 와 y 사이에 유기적 협조체제가 유지됨)
    act := fun w (x, i) => («협조체제유지» w x i) }

--| 재난 및 안전관리 기본법 · L009640.A18.P5 · 규범 N5 (obligation)
--| 병렬 2/2 — 재난관리정보 공유 부분
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A18.P5"
    kind := .obligation
    --| 주체: 재난안전상황실 (x 는 제18조 제1항의 재난안전상황실)
    subject := fun w (x, i) => («재난안전상황실» w x)
    --| 조건: 재난관리정보 (x 는 재난관리를 위하여 필요한 재난상황정보·동원가능 자원정보·시설물정보·지리정보)
    cond := fun w (x, i) => («재난관리정보» w i)
    --| 행위: 재난관리정보공유 (사건 e 에서 x 가 재난관리정보 i 를 공유한다)
    act := fun w (x, i) => (∃ e : Entity, ((«재난관리정보공유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A19.P1 · 규범 N1 (obligation)
--| 즉시: 시간 불확정 표지 생략, 상대방은 시장·군수·구청장·긴급구조기관·관계행정기관 중 선택 — 선언 편의상 시장군수구청장으로 축약
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A19.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, c) => («사람» w x)
    --| 조건: 재난발생징후 (사람 x 가 재난 k 의 발생이나 발생 징후를 발견함)
    cond := fun w (x, k, c) => («재난발생징후» w x k)
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 사실 (x 는 재난 발생 또는 징후 사실)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y) ∧ Sym.«상대방» w e y ∧ («사실» w c)))) }

--| 재난 및 안전관리 기본법 · L009640.A19.P2 · 규범 N2 (obligation)
--| 즉시; 긴급구조기관장에게도 알림 (상대방 추가 선택지)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A19.P2"
    kind := .obligation
    --| 주체: 경찰관서장 (x 는 경찰관서의 장)
    subject := fun w (x, k, c) => («경찰관서장» w x)
    --| 조건: 업무수행중 (x 가 업무를 수행 중임 (발견 당시)), 재난발생징후 (사람 x 가 재난 k 의 발생이나 발생 징후를 발견함)
    cond := fun w (x, k, c) => ((«업무수행중» w x k) ∧ («재난발생징후» w x k))
    --| 행위: 사실 (x 는 재난 발생 또는 징후 사실), 관할 (x (법원) 는 사건 y 를 관할한다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ Sym.«상대방» w e y ∧ («관할» w y c) ∧ («시장군수구청장» w y)))) }

--| 재난 및 안전관리 기본법 · L009640.A19.P3 · 규범 N3 (obligation)
--| 긴급구조기관장 통보 및 긴급구조기관장의 소재지 관할 시장군수구청장·재난관리주관기관장 통보 포함; 선언 편의상 축약
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A19.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e0, y, c) => («관계행정기관장» w x)
    --| 조건: 신고받음 (사건 e 에서 x 가 사실 c 에 관한 신고 등을 받음)
    cond := fun w (x, e0, y, c) => ((«신고받음» w e0 c) ∧ Sym.«행위자» w e0 y ∧ («신고받음» w e0 c))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위), 긴급구조기관장 (x 는 긴급구조기관의 장), 응급대처방안마련 (사건 e 로 기관 x 가 응급대처방안을 마련할 수 있게 함)
    act := fun w (x, e0, y, c) => (∃ z : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («긴급구조기관장» w z) ∧ («응급대처방안마련» w e c)))) }

--| 재난 및 안전관리 기본법 · L009640.A20.P1 · 규범 N1 (obligation)
--| 보고 또는 통보 중 택일, 상대방 다중(시·도지사, 재난관리주관기관장) 생략; 방법은 보고통보방법에 위임
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A20.P1"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장 (시장·군수·구청장, 소방서장, 해양경찰서장, 재난관리책임기관의 장, 국가핵심기반 관리기관·단체의 장))
    subject := fun w (x, k, a, e) => («관리기관장» w x)
    --| 조건: 재난발생 (x 는 재난이 발생한 상황), 관할구역재난 (재난 k 가 기관 x 의 관할구역·소관 업무·시설에서 발생한 것)
    cond := fun w (x, k, a, e) => ((«재난발생» w k) ∧ («관할구역재난» w k x))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 재난상황 (x 는 재난상황), 즉시 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ (∃ c : Entity, ((«재난상황» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (Sym.timely "즉시" "L009640.A37.P1" w a e))))) }

--| 재난 및 안전관리 기본법 · L009640.A20.P1 · 규범 N2 (obligation)
--| 확인·종합 행위 및 보고받음 술어 명시 필요
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A20.P1"
    kind := .obligation
    --| 주체: 재난관리주관기관장 (x 는 관계 재난관리주관기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e) => ((«재난관리주관기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, c, e) => («보고받음» w x c)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c, e) => (∃ e b : Entity, ((«행정안전부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A20.P4 · 규범 N3 (obligation)
--| N1 과 겹침; 신고받거나 통보받은 경우 조건 포함 여부 미정
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A20.P4"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장 (시장·군수·구청장, 소방서장, 해양경찰서장, 재난관리책임기관의 장, 국가핵심기반 관리기관·단체의 장))
    subject := fun w (x, k, e) => («관리기관장» w x)
    --| 조건: 재난발생 (x 는 재난이 발생한 상황), 관할구역재난 (재난 k 가 기관 x 의 관할구역·소관 업무·시설에서 발생한 것)
    cond := fun w (x, k, e) => ((«재난발생» w k) ∧ («관할구역재난» w k x))
    --| 행위: 재난관리주관기관장 (x 는 관계 재난관리주관기관의 장), 즉시 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, e) => (∃ y : Entity, ((«재난관리주관기관장» w y) ∧ (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k ∧ (Sym.timely "즉시" "L009640.A37.P1" w e e2))))) }

--| 재난 및 안전관리 기본법 · L009640.A21.P1 · 규범 N1 (obligation)
--| 즉시 — 시간 불확정 미선언(timely 생략)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A21.P1"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, k, e) => («재외공관장» w x)
    --| 조건: 재외공관 (x 는 재외공관), 관할구역 (y 는 x 재외공관의 관할 구역), 발생 (x 재난이 발생하였다), 발생우려 (x 재난이 발생할 우려가 있다), 해외재난 (x 는 대한민국 영역 밖에서 국민의 생명·신체·재산에 피해를 주거나 줄 수 있는 재난)
    cond := fun w (x, k, e) => ((«재외공관» w x) ∧ (∃ z : Entity, ((«관할구역» w z x) ∧ ((«발생» w k) ∨ («발생우려» w k)) ∧ («해외재난» w k))))
    --| 행위: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고), 외교부장관 (x 는 외교부장관)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («외교부장관» w y)))) }

--| 재난 및 안전관리 기본법 · L009640.A21.P2 · 규범 N2 (declaration)
--| 지체 없이 — 시간 불확정 생략. 병렬 1/2
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A21.P2"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, a) => («외교부장관» w x)
    --| 조건: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고), 해외재난 (x 는 대한민국 영역 밖에서 국민의 생명·신체·재산에 피해를 주거나 줄 수 있는 재난), 해외재난지역거주체류 (y 는 x 재난 발생 또는 우려 지역에 거주하거나 체류한다)
    cond := fun w (x, y, a) => (∃ z : Entity, (∃ k : Entity, ((«보고/1» w a) ∧ Sym.«행위자» w a z ∧ Sym.«대상» w a k ∧ («해외재난» w k) ∧ («해외재난지역거주체류» w y k))))
    --| 행위: 생사확인 (사건 e 에서 x 가 y 의 생사 등 안전 여부를 확인한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«생사확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A21.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 협의 상대는 행정안전부장관 및 관계중앙행정기관장을 포함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A21.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, e) => («외교부장관» w x)
    --| 조건: 해외재난 (x 는 대한민국 영역 밖에서 국민의 생명·신체·재산에 피해를 주거나 줄 수 있는 재난), 해외재난국민 (y 는 x 재난 발생 또는 우려 지역에 거주하거나 체류하는 대한민국 국민)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«해외재난» w k) ∧ («해외재난국민» w y k)))
    --| 행위: 협의 (x 가 수습본부장 및 관계 중앙행정기관의 장과 협의를 거침), 행정안전부장관 (x 는 행정안전부장관), 방안마련시행 (사건 e 에서 x 가 y 보호 방안을 마련하여 시행한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y ∧ («행정안전부장관» w z) ∧ (∃ e3 c : Entity, ((«방안마련시행/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y))))) }

--| 재난 및 안전관리 기본법 · L009640.A21.P3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A21.P3"
    kind := .permission
    --| 주체: 가족등 (y 는 x 해외재난국민의 가족 등 요청권자)
    subject := fun w (x, y, e, k) => («가족등» w x y)
    --| 조건: 해외재난국민 (y 는 x 재난 발생 또는 우려 지역에 거주하거나 체류하는 대한민국 국민)
    cond := fun w (x, y, e, k) => («해외재난국민» w y k)
    --| 행위: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 외교부장관 (x 는 외교부장관), 생사확인 (사건 e 에서 x 가 y 의 생사 등 안전 여부를 확인한다)
    act := fun w (x, y, e, k) => (∃ w' z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w' ∧ («외교부장관» w z) ∧ («생사확인/1» w w') ∧ Sym.«대상» w w' y))) }

--| 재난 및 안전관리 기본법 · L009640.A21.P3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A21.P3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, r) => («외교부장관» w x)
    --| 조건: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 특별사유 (x 에게 자료 제출을 따르지 않을 특별한 사유가 있음)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w r)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, e, r) => (∃ e0 : Entity, («따름» w x e0)) }

--| 재난 및 안전관리 기본법 · L009640.A22_2.I1 · 규범 N1 (obligation)
--| x 는 포함되어야 할 사항
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A22_2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 국가안전관리기본계획 (x 는 국가안전관리기본계획)
    cond := fun w (x, y) => («국가안전관리기본계획» w y)
    --| 행위: 포함되다 (x 는 계획 y 에 포함되어야 할 사항(내용) 이다), 중장기목표 (x 는 재난 및 안전관리의 중장기 목표 및 기본방향 사항)
    act := fun w (x, y) => ((«포함되다» w x y) ∧ («중장기목표» w x)) }

--| 재난 및 안전관리 기본법 · L009640.A22_2.I2 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A22_2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 국가안전관리기본계획 (x 는 국가안전관리기본계획)
    cond := fun w (x, y) => («국가안전관리기본계획» w y)
    --| 행위: 포함되다 (x 는 계획 y 에 포함되어야 할 사항(내용) 이다), 현황전망 (x 는 재난 및 안전관리 현황 및 여건 변화, 전망에 관한 사항)
    act := fun w (x, y) => ((«포함되다» w x y) ∧ («현황전망» w x)) }

--| 재난 및 안전관리 기본법 · L009640.A22_2.I3 · 규범 N3 (obligation)
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A22_2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 국가안전관리기본계획 (x 는 국가안전관리기본계획)
    cond := fun w (x, y) => («국가안전관리기본계획» w y)
    --| 행위: 포함되다 (x 는 계획 y 에 포함되어야 할 사항(내용) 이다), 안전관리체계 (x 는 법령·제도 마련 등 재난 및 안전관리체계 확립에 관한 사항)
    act := fun w (x, y) => ((«포함되다» w x y) ∧ («안전관리체계» w x)) }

--| 재난 및 안전관리 기본법 · L009640.A22_2.I4 · 규범 N4 (obligation)
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A22_2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 국가안전관리기본계획 (x 는 국가안전관리기본계획)
    cond := fun w (x, y) => («국가안전관리기본계획» w y)
    --| 행위: 포함되다 (x 는 계획 y 에 포함되어야 할 사항(내용) 이다), 기반조성 (x 는 재난의 예방·대비·대응 및 복구에 필요한 기반 조성에 관한 사항)
    act := fun w (x, y) => ((«포함되다» w x y) ∧ («기반조성» w x)) }

--| 재난 및 안전관리 기본법 · L009640.A22_2.I5 · 규범 N5 (obligation)
--| 대통령령 위임 사항
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A22_2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 국가안전관리기본계획 (x 는 국가안전관리기본계획)
    cond := fun w (x, y) => («국가안전관리기본계획» w y)
    --| 행위: 포함되다 (x 는 계획 y 에 포함되어야 할 사항(내용) 이다), 대통령령사항
    act := fun w (x, y) => ((«포함되다» w x y) ∧ («대통령령사항» w x)) }

--| 재난 및 안전관리 기본법 · L009640.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A23.P1"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 국가안전관리기본계획 (x 는 국가안전관리기본계획)
    cond := fun w (x, i) => («국가안전관리기본계획» w i)
    --| 행위: 작성 (x 가 재난대응활동계획을 작성함)
    act := fun w (x, i) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («집행계획» w c))) }

--| 재난 및 안전관리 기본법 · L009640.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A23.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, y) => («관계중앙행정기관장» w x)
    --| 조건: 확정 (x 는 계획을 확정하는 행위 (수립 후 확정))
    cond := fun w (x, c, y) => ((«집행계획» w c) ∧ («확정» w c))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 재난 및 안전관리 기본법 · L009640.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A23.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (y, c) => («재난관리책임기관장» w y)
    --| 조건: 지방공기업제외재난관리책임기관 (x 는 「지방공기업법」 제3조제1항 지방공기업 등 대통령령으로 정하는 재난관리책임기관 (세부집행계획 작성 제외 대상))
    cond := fun w (y, c) => ((«집행계획통보받음» w y c) ∧ ¬ («지방공기업제외재난관리책임기관» w y))
    --| 행위: 작성 (x 가 재난대응활동계획을 작성함), 협의 (x 가 수습본부장 및 관계 중앙행정기관의 장과 협의를 거침), 시도지사 (x 는 시·도지사), 승인 (사건 e 로 주체 x 가 대상 m 을 승인한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 확정 (x 는 계획을 확정하는 행위 (수립 후 확정))
    act := fun w (y, c) => (∃ e d : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e d ∧ («세부집행계획» w d) ∧ («협의/1» w e) ∧ (∃ s : Entity, ((«시도지사» w s) ∧ Sym.«상대방» w e s ∧ («승인/1» w e) ∧ (∃ m : Entity, ((«중앙행정기관장» w m) ∧ Sym.«상대방» w e m ∧ («확정» w e))))))) }

--| 재난 및 안전관리 기본법 · L009640.A23.P3 · 규범 N4 (obligation)
--| 처리(x,i) 대신 공공기관장 조건으로 수정
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A23.P3"
    kind := .obligation
    --| 주체: 공공기관장 (대통령령으로 정하는 공공기관의 장)
    subject := fun w (y, d) => («공공기관장» w y)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관)
    cond := fun w (y, d) => ((«재난관리책임기관» w y) ∧ («세부집행계획확정» w d))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위), 지부지방조직 (x 는 공공기관·공공단체의 지부 등 지방조직)
    act := fun w (y, d) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e d ∧ (∃ l : Entity, ((«지부지방조직» w l) ∧ Sym.«상대방» w e l)))) }

--| 재난 및 안전관리 기본법 · L009640.A23_2.P1 · 규범 N1 (obligation)
--| 연계 대상인 국가안전관리기본계획·집행계획의 결속은 암묵적
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A23_2.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k) => («관계중앙행정기관장» w x)
    --| 조건: 재난안전계획 (x 는 소관 개별 법령에 따른 재난 및 안전과 관련된 계획), 수립 (사건 e 에서 x 가 대상 y 를 수립한다)
    cond := fun w (x, k) => ((«재난안전계획» w k) ∧ («수립» w x k))
    --| 행위: 작성 (x 가 재난대응활동계획을 작성함), 연계계획 (c 는 계획 k 가 국가안전관리기본계획 및 집행계획과 연계하여 작성되었다)
    act := fun w (x, k) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («연계계획» w c k))) }

--| 재난 및 안전관리 기본법 · L009640.A23_2.P1 · 규범 N2 (obligation)
--| 행정안전부장관 개체는 암묵적 상대
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A23_2.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, a) => («관계중앙행정기관장» w x)
    --| 조건: 재난관리주관계획, 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 확정 (x 는 계획을 확정하는 행위 (수립 후 확정))
    cond := fun w (x, k, a) => ((«재난관리주관계획» w k) ∧ («수립» w x k) ∧ («확정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 협의 (x 가 수습본부장 및 관계 중앙행정기관의 장과 협의를 거침), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«행정안전부장관» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«대상» w e k ∧ («선행» w e a))) }

--| 재난 및 안전관리 기본법 · L009640.A23_2.P2 · 규범 N3 (permission)
--| 권한 규정: 필요한 경우 요청 가능
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A23_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 재난안전계획 (x 는 소관 개별 법령에 따른 재난 및 안전과 관련된 계획), 협의 (x 가 수습본부장 및 관계 중앙행정기관의 장과 협의를 거침)
    cond := fun w (x, k) => ((«재난안전계획» w k) ∧ («협의» w x k))
    --| 행위: 검토 (행정안전부장관이 계획 k 의 부합성·연계성을 검토한다), 부합연계 (계획 k 가 국가안전관리기본계획과 부합하고 연계된다), 수정요청 (행정안전부장관이 계획 k 의 수정을 요청한다)
    act := fun w (x, k) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («부합연계» w e k) ∧ («수정요청» w e k)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 재난 및 안전관리 기본법 · L009640.A23_2.P2 · 규범 N4 (obligation)
--| 요청 사건 e 를 조건으로 가져옴
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A23_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, e) => («관계중앙행정기관장» w x)
    --| 조건: 수정요청 (행정안전부장관이 계획 k 의 수정을 요청한다), 행정안전부장관 (x 는 행정안전부장관), 특별한사유
    cond := fun w (x, k, e) => ((«수정요청» w e k) ∧ (∃ auto43 : Entity, ((«행정안전부장관» w auto43) ∧ Sym.«행위자» w e auto43)) ∧ ¬ («특별한사유» w e))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, k, e) => («따름» w x e)
    --| 면제: 특별한사유
    exempt := fun w (x, k, e) => («특별한사유» w e) }

--| 재난 및 안전관리 기본법 · L009640.A24.P1 · 규범 N1 (obligation)
--| 매년, 국가안전관리기본계획에 따라 지역 여건 고려
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 관할구역 (y 는 x 재외공관의 관할 구역), 주민 (x 는 지역 내 주민)
    cond := fun w (x, k) => ((«관할구역» w x k) ∧ («주민» w k))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 시도안전관리계획 (x 는 시ㆍ도안전관리계획)
    act := fun w (x, k) => (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시도안전관리계획» w p))) }

--| 재난 및 안전관리 기본법 · L009640.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 국가안전관리기본계획 (x 는 국가안전관리기본계획), 시도안전관리계획 (x 는 시ㆍ도안전관리계획)
    cond := fun w (x, p) => (∃ g : Entity, ((«국가안전관리기본계획» w g) ∧ («시도안전관리계획» w p)))
    --| 행위: 작성 (x 가 재난대응활동계획을 작성함), 수립지침 (x 는 시ㆍ군ㆍ구안전관리계획의 수립지침), 통보 (사건 e 가 실시계획을 통보하는 행위), 시도지사 (x 는 시·도지사)
    act := fun w (x, p) => (∃ y : Entity, (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수립지침» w c) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y)))))) }

--| 재난 및 안전관리 기본법 · L009640.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, k) => («재난관리책임기관장» w x)
    --| 조건: 구역일부전부관할 (기관 y 의 관할 구역이 시ㆍ도의 전부 또는 일부를 포함한다)
    cond := fun w (x, k) => («구역일부전부관할» w k x)
    --| 행위: 작성 (x 가 재난대응활동계획을 작성함), 재난관리계획 (x 는 재난관리책임기관이 작성한 소관 재난 및 안전관리업무 계획)
    act := fun w (x, k) => (∃ e p : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («재난관리계획» w p)))
    --| 대체 이행: 제출 (사건 e 가 훈련결과를 제출하는 행위), 재난관리계획 (x 는 재난관리책임기관이 작성한 소관 재난 및 안전관리업무 계획), 시도지사 (x 는 시·도지사)
    alt := fun w (x, k) => (∃ y : Entity, (∃ e p : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («재난관리계획» w p) ∧ Sym.«상대방» w e y ∧ («시도지사» w y)))) }

--| 재난 및 안전관리 기본법 · L009640.A24.P4 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 수립지침 (x 는 시ㆍ군ㆍ구안전관리계획의 수립지침), 재난관리계획 (x 는 재난관리책임기관이 작성한 소관 재난 및 안전관리업무 계획)
    cond := fun w (x, p) => (∃ c : Entity, ((«수립지침» w c) ∧ (∃ r : Entity, («재난관리계획» w r))))
    --| 행위: 작성 (x 가 재난대응활동계획을 작성함), 시도안전관리계획 (x 는 시ㆍ도안전관리계획)
    act := fun w (x, p) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시도안전관리계획» w p))) }

--| 재난 및 안전관리 기본법 · L009640.A24.P4 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시도안전관리계획 (x 는 시ㆍ도안전관리계획)
    cond := fun w (x, p) => («시도안전관리계획» w p)
    --| 행위: 확정 (x 는 계획을 확정하는 행위 (수립 후 확정)), 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, p) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ d : Entity, ((«심의/1» w d) ∧ («시도위원회심의» w d))))) }

--| 재난 및 안전관리 기본법 · L009640.A24.P5 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P5"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시도안전관리계획 (x 는 시ㆍ도안전관리계획)
    cond := fun w (x, p) => ((«시도안전관리계획» w p) ∧ («확정됨» w p))
    --| 행위: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, p) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A24.P5 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A24.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, y) => («시도지사» w x)
    --| 조건: 시도안전관리계획 (x 는 시ㆍ도안전관리계획), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    cond := fun w (x, p, y) => ((«시도안전관리계획» w p) ∧ («재난관리책임기관장» w y))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A25.P1 · 규범 N1 (obligation)
--| 관할구역주민보호는 조건의 목적 부분
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A25.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시도안전관리계획 (x 는 시ㆍ도안전관리계획)
    cond := fun w (x, i) => ((«시도안전관리계획» w i) ∧ («관할구역주민보호» w x))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 시군구안전관리계획 (x 는 시ㆍ군ㆍ구안전관리계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시군구안전관리계획» w c))) }

--| 재난 및 안전관리 기본법 · L009640.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A25.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 시도안전관리계획 (x 는 시ㆍ도안전관리계획)
    cond := fun w (x, i) => («시도안전관리계획» w i)
    --| 행위: 작성 (x 가 재난대응활동계획을 작성함), 수립지침 (x 는 시ㆍ군ㆍ구안전관리계획의 수립지침), 시장군수구청장 (x 는 시장·군수·구청장), 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수립지침» w c) ∧ (∃ f : Entity, ((«시장군수구청장» w f) ∧ Sym.«상대방» w e f ∧ («통보/1» w e))))) }

--| 재난 및 안전관리 기본법 · L009640.A25.P3 · 규범 N3 (obligation)
--| 관할재난관리기관은 제3조제5호나목 기관; 참조 해소 ambiguous
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A25.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, k) => («재난관리책임기관장» w x)
    --| 조건: 소관업무 (업무 y 는 기관 x 의 소관 업무이다)
    cond := fun w (x, k) => ((«관할재난관리기관» w x) ∧ («소관업무» w x k))
    --| 행위: 작성 (x 가 재난대응활동계획을 작성함), 재난관리계획 (x 는 재난관리책임기관이 작성한 소관 재난 및 안전관리업무 계획), 시장군수구청장 (x 는 시장·군수·구청장), 제출 (사건 e 가 훈련결과를 제출하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재난관리계획» w c) ∧ (∃ f : Entity, ((«시장군수구청장» w f) ∧ Sym.«상대방» w e f ∧ («제출/1» w e))))) }

--| 재난 및 안전관리 기본법 · L009640.A25.P4 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity) :=
  { src := "L009640.A25.P4"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: 수립지침 (x 는 시ㆍ군ㆍ구안전관리계획의 수립지침), 재난관리계획 (x 는 재난관리책임기관이 작성한 소관 재난 및 안전관리업무 계획)
    cond := fun w x => (∃ c i : Entity, ((«수립지침» w i) ∧ («재난관리계획» w c)))
    --| 행위: 종합 (사건 e 에서 x 가 관계 기관의 계획을 종합함), 시군구안전관리계획 (x 는 시ㆍ군ㆍ구안전관리계획)
    act := fun w x => (∃ e d : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («시군구안전관리계획» w d))) }

--| 재난 및 안전관리 기본법 · L009640.A25.P4 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity) :=
  { src := "L009640.A25.P4"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: 시군구안전관리계획 (x 는 시ㆍ군ㆍ구안전관리계획)
    cond := fun w x => (∃ d : Entity, («시군구안전관리계획» w d))
    --| 행위: 심의 (e 는 사건 c 에 대한 조정위원회 심의), 확정 (x 는 계획을 확정하는 행위 (수립 후 확정)), 시군구위원회 (시·군·구 안전관리위원회)
    act := fun w x => (∃ d : Entity, (∃ e v : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e d ∧ («확정» w e) ∧ Sym.«행위자» w e x ∧ («시군구위원회» w v) ∧ Sym.«상대방» w e v))) }

--| 재난 및 안전관리 기본법 · L009640.A25.P5 · 규범 N6 (declaration)
def A25.N6 : NormB (Entity) :=
  { src := "L009640.A25.P5"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: 시군구안전관리계획 (x 는 시ㆍ군ㆍ구안전관리계획), 확정 (x 는 계획을 확정하는 행위 (수립 후 확정))
    cond := fun w x => (∃ d : Entity, ((«시군구안전관리계획» w d) ∧ («확정» w d)))
    --| 행위: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고), 시도지사 (x 는 시·도지사)
    act := fun w x => (∃ d : Entity, (∃ e f : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e f ∧ («시도지사» w f)))) }

--| 재난 및 안전관리 기본법 · L009640.A25.P5 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A25.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, d) => («시장군수구청장» w x)
    --| 조건: 시군구안전관리계획 (x 는 시ㆍ군ㆍ구안전관리계획)
    cond := fun w (x, d) => («시군구안전관리계획» w d)
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    act := fun w (x, d) => (∃ e r : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e r ∧ («재난관리책임기관장» w r))) }

--| 재난 및 안전관리 기본법 · L009640.A26.P1.I1 · 규범 N1 (permission)
--| N1–N4 는 기준(호)으로, 지정 권한의 실질 요건을 이룸
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A26.P1.I1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d) => («관계중앙행정기관장» w x)
    --| 조건: 국가핵심기반 (x 는 국가핵심기반), 연쇄효과 (x 가 다른 국가핵심기반 등에 연쇄효과를 미치는 정도)
    cond := fun w (x, d) => ((«국가핵심기반» w d) ∧ (OT.evaluative "다른 국가핵심기반 등에 미치는 연쇄효과" "L009640.A26.P1.I1" w d))
    --| 행위: 지정 (c 는 조문 대상 x 를 국가핵심기반으로 지정함)
    act := fun w (x, d) => (∃ e c : Entity, ((«지정» w c d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A26.P1.I2 · 규범 N2 (permission)
--| 제1항 각 호 기준의 하나
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A26.P1.I2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d) => («관계중앙행정기관장» w x)
    --| 조건: 국가핵심기반 (x 는 국가핵심기반), 공동대응필요 (x 에 둘 이상 중앙행정기관의 공동대응이 필요함)
    cond := fun w (x, d) => ((«국가핵심기반» w d) ∧ (OT.evaluative "둘 이상의 중앙행정기관의 공동대응 필요성" "L009640.A26.P1.I2" w d))
    --| 행위: 지정 (c 는 조문 대상 x 를 국가핵심기반으로 지정함)
    act := fun w (x, d) => (∃ e c : Entity, ((«지정» w c d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A26.P1.I3 · 규범 N3 (permission)
--| 제1항 각 호 기준의 하나; 재난 발생 경우의 피해 기준
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A26.P1.I3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d) => («관계중앙행정기관장» w x)
    --| 조건: 국가핵심기반 (x 는 국가핵심기반), 피해규모범위 (x 의 국가안전보장·경제·사회 피해 규모와 범위)
    cond := fun w (x, d) => ((«국가핵심기반» w d) ∧ (OT.evaluative "피해 규모 및 범위" "L009640.A26.P1.I3" w d))
    --| 행위: 지정 (c 는 조문 대상 x 를 국가핵심기반으로 지정함)
    act := fun w (x, d) => (∃ e c : Entity, ((«지정» w c d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A26.P1.I4 · 규범 N4 (permission)
--| 제1항 각 호 기준의 하나
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A26.P1.I4"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d) => («관계중앙행정기관장» w x)
    --| 조건: 국가핵심기반 (x 는 국가핵심기반), 발생가능성복구용이 (x 재난의 발생 가능성 또는 복구 용이성)
    cond := fun w (x, d) => ((«국가핵심기반» w d) ∧ (OT.evaluative "재난의 발생 가능성 또는 그 복구의 용이성" "L009640.A26.P1.I4" w d))
    --| 행위: 지정 (c 는 조문 대상 x 를 국가핵심기반으로 지정함)
    act := fun w (x, d) => (∃ e c : Entity, ((«지정» w c d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A26.P2 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A26.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, k) => («관계중앙행정기관장» w x)
    --| 조건: 필요 (응급조치가 재난 예방 또는 피해 감소에 필요함)
    cond := fun w (x, y, k) => ((«지정여부결정» w k) ∧ (OT.evaluative "필요하다" "L009640.A37.P1" w k))
    --| 행위: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 자료제출 (c 는 지정 여부 결정에 필요한 자료의 제출), 재난관리책임기관 (x 는 재난관리책임기관)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c k) ∧ («재난관리책임기관» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A26.P3 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A26.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d, a) => («관계중앙행정기관장» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 폐지정지변경 (기관 y 가 업무 x 를 폐지·정지 또는 변경함), 국가핵심기반 (x 는 국가핵심기반)
    cond := fun w (x, d, a) => ((«재난관리책임기관» w a) ∧ (Sym.evaluative2 "해당 업무를 폐지·정지 또는 변경" "L009640.A26.P3" w a d) ∧ («국가핵심기반» w d))
    --| 행위: 지정취소 (c 는 국가핵심기반 지정의 취소), 심의 (e 는 사건 c 에 대한 조정위원회 심의)
    act := fun w (x, d, a) => (∃ e c : Entity, ((«지정취소» w c d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A26_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따름(위임 위임_국가핵심기반보호계획 참조)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A26_2.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 국가핵심기반지정 (x 는 제26조제1항에 따라 지정된 국가핵심기반)
    subject := fun w (x, k) => ((«관계중앙행정기관장» w x) ∧ (∃ g : Entity, («국가핵심기반지정» w g)))
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, k) => («관계중앙행정기관장» w x)
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 보호계획 (x 는 국가핵심기반 보호계획), 관리기관장 (x 는 관리기관의 장 (시장·군수·구청장, 소방서장, 해양경찰서장, 재난관리책임기관의 장, 국가핵심기반 관리기관·단체의 장)), 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, k) => (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («보호계획» w p) ∧ (∃ f : Entity, ((«관리기관장» w f) ∧ (∃ e2 : Entity, ((«통보» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 f)))))) }

--| 재난 및 안전관리 기본법 · L009640.A26_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 통보받은 계획에 따라 소관 국가핵심기반에 대한 보호계획을 수립·시행
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A26_2.P2"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장 (시장·군수·구청장, 소방서장, 해양경찰서장, 재난관리책임기관의 장, 국가핵심기반 관리기관·단체의 장))
    subject := fun w (x, p) => («관리기관장» w x)
    --| 조건: 보호계획 (x 는 국가핵심기반 보호계획)
    cond := fun w (x, p) => (∃ p : Entity, («보호계획» w p))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 시행 (사건 e 에서 x 가 계획 c 를 시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«시행» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 재난 및 안전관리 기본법 · L009640.A26_2.P3 · 규범 N3 (power)
--| 대통령령 위임 위임_실태확인점검 참조
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A26_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k) => ((«행정안전부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 국가핵심기반지정 (x 는 제26조제1항에 따라 지정된 국가핵심기반)
    cond := fun w (x, k) => (∃ g : Entity, («국가핵심기반지정» w g))
    --| 행위: 확인점검 (x 가 재난대응활동계획을 확인ㆍ점검함), 보호관리실태 (x 는 국가핵심기반의 보호 및 관리 실태)
    act := fun w (x, k) => (∃ e s : Entity, ((«확인점검» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («보호관리실태» w s))) }

--| 재난 및 안전관리 기본법 · L009640.A26_2.P4 · 규범 N5 (power)
--| N4 의 병렬 1/2 는 구축·운영(의무 아닌 권한 표현), N5 는 통합지원 허용. 원문 '할 수 있다' 가 N5 에 걸림
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A26_2.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 국가핵심기반지정 (x 는 제26조제1항에 따라 지정된 국가핵심기반)
    cond := fun w (x, d) => (∃ g : Entity, («국가핵심기반지정» w g))
    --| 행위: 구축운영 (사건 e 에서 행위자가 대상을 구축·운영함), 데이터베이스 (x 는 국가핵심기반에 대한 데이터베이스), 통합지원 (사건 e 에서 행위자가 대상을 관계 기관에 통합 지원함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 재난관리정책수립 (x 는 재난관리정책의 수립 등 활용 목적)
    act := fun w (x, d) => (∃ e d : Entity, ((«구축운영» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («데이터베이스» w d) ∧ (∃ e2 : Entity, ((«통합지원» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e2 y ∧ («재난관리정책수립» w e2))))))) }

--| 재난 및 안전관리 기본법 · L009640.A28 · 규범 N1 (permission)
--| 지원 및 지도 행위, 대상은 제27조제2항 조치
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A28"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조치대상 (c 는 제27조제2항에 따른 지방자치단체의 조치 등), 지원지도 (c 는 사건 k 에서 행정안전부장관이 지방자치단체의 조치 등에 대해 행하는 지원 및 지도 행위)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((«조치대상» w c2 c) ∧ («지원지도» w e c2) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A28 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A28"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, y) => («관계중앙행정기관장» w y)
    --| 행위: 협조요청 (사건 e 에서 행위자가 상대방에게 협조를 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A29.P1 · 규범 N1 (obligation)
--| 점검과 관리는 선언적 선택으로 표현
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A29.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, i, e) => («재난관리책임기관장» w x)
    --| 조건: 대통령령재난방지시설, 관계법령안전관리계획정함 (관계 법령 또는 제3장 안전관리계획에서 정하는 바가 있다)
    cond := fun w (x, i, e) => ((«대통령령재난방지시설» w i) ∧ («관계법령안전관리계획정함» w e))
    --| 행위: 점검 (사건 e 가 훈련상황을 점검하는 행위), 관리 (e 는 사건 c 를 체계적이고 효율적으로 관리하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 재난 및 안전관리 기본법 · L009640.A29.P2 · 규범 N2 (permission)
--| 점검은 필수 전제이나 허용 규범의 행위는 조치 요청
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A29.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c, y) => («행정안전부장관» w x)
    --| 조건: 재난방지시설관리실태 (x 는 재난방지시설의 관리 실태), 필요한경우 (x 는 필요한 경우)
    cond := fun w (x, i, c, y) => ((«재난방지시설관리실태» w i) ∧ (OT.evaluative "필요한 경우" "L009640.A54_2.P3" w i))
    --| 행위: 실태점검 (사건 e 에서 행위자가 재난방지시설의 관리 실태를 점검함), 조치요청 (사건 e 에서 행위자 x 가 상대 y 에게 조치 c 를 요청함), 보수보강조치 (x 는 보수·보강 등의 조치), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«실태점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 y : Entity, ((«조치요청» w e2 x y c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («보수보강조치» w c) ∧ («재난관리책임기관장» w y))))) }

--| 재난 및 안전관리 기본법 · L009640.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A29.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, c, e, a) => («재난관리책임기관장» w x)
    --| 조건: 조치요청 (사건 e 에서 행위자 x 가 상대 y 에게 조치 c 를 요청함), 행정안전부장관 (x 는 행정안전부장관), 보수보강조치 (x 는 보수·보강 등의 조치)
    cond := fun w (x, c, e, a) => (∃ y : Entity, ((«조치요청» w a y x c) ∧ («행정안전부장관» w y) ∧ («보수보강조치» w c)))
    --| 행위: 조치이행 (사건 e 에서 행위자가 조치 c 를 이행함), 신속이행 (사건 a 로 사건 e 가 신속하게 이루어짐)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«조치이행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "신속하게" "L009640.A29.P2" w a e))) }

--| 재난 및 안전관리 기본법 · L009640.A29_2.P1 · 규범 N1 (obligation)
--| 행정안전부령 정함 조건은 위임으로 처리
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A29_2.P1"
    kind := .obligation
    --| 주체: 재난안전분야종사자 (x 는 재난관리책임기관에서 재난 및 안전관리업무를 담당하는 공무원이나 직원)
    subject := fun w (x, y) => («재난안전분야종사자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육받음 (x 가 전문교육 y 를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육받음» w x y) ∧ («정기수시» w e y))) }

--| 재난 및 안전관리 기본법 · L009640.A29_2.P2 · 규범 N2 (power)
--| 대통령령 위임 기준 포함
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A29_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (b, y, x) => («행정안전부장관» w b)
    --| 조건: 필요인정 (x 가 사건 e 를 필요하다고 인정함), 전문인력시설기준충족 (x 교육기관이 대통령령 전문인력 및 시설기준을 갖춤)
    cond := fun w (b, y, x) => ((OT.evaluative "필요하다고 인정하면" "L009640.A42.P2" w b) ∧ («전문인력시설기준충족» w x))
    --| 행위: 대행 (사건 e 로 x 가 전문교육 y 를 교육기관에 대행하게 함)
    act := fun w (b, y, x) => (∃ e : Entity, («대행» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A29_2.P3 · 규범 N3 (power)
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A29_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (b, x, z) => («행정안전부장관» w b)
    --| 조건: 재난안전분야종사자 (x 는 재난관리책임기관에서 재난 및 안전관리업무를 담당하는 공무원이나 직원), 교육받음 (x 가 전문교육 y 를 받는다)
    cond := fun w (b, x, z) => (∀ y : Entity, (((«재난안전분야종사자» w y) ∧ ¬ («교육받음» w y x)) → True))
    --| 행위: 징계요구 (e 는 소속 기관장에게 해당 공무원·직원에 대한 징계 등을 요구하는 사건)
    act := fun w (b, x, z) => (∃ y : Entity, (∃ e w' : Entity, ((«징계요구/3» w e z y) ∧ Sym.«행위자» w e b)))
    --| 면제: 정당한사유없음 (정당한 사유가 없으면)
    exempt := fun w (b, x, z) => (OT.evaluative "정당한 사유가 없으면" "L009640.A66_11.P4" w x) }

--| 재난 및 안전관리 기본법 · L009640.A30.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 소속 공무원으로 하여금 긴급안전점검을 하게 함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A30.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 긴급사유
    cond := fun w (x, c) => («긴급사유» w c)
    --| 행위: 긴급안전점검 (x 는 시설물의 붕괴·전도 등으로 인한 재난 예방을 위해 행하는 긴급안전점검 대상자)
    act := fun w (x, c) => (∃ e : Entity, ((«긴급안전점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A30.P1 · 규범 N2 (power)
--| 병렬 2/2: 다른 재난관리책임기관의 장에게 긴급안전점검 실시를 요구할 수 있음
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A30.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관행정기관 (x 는 행정기관인 재난관리책임기관), 긴급사유
    cond := fun w (x, y, c) => ((«재난관리책임기관행정기관» w y) ∧ («긴급사유» w c))
    --| 행위: 요구 (사건 e 에서 x 가 상대에게 자료 제출을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A30.P1 · 규범 N3 (obligation)
--| 특별한 사유 없으면 요구에 따라야 함
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A30.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관행정기관 (x 는 행정기관인 재난관리책임기관)
    subject := fun w (y, x, c) => («재난관리책임기관행정기관» w y)
    --| 조건: 요구받음 (y 가 요구 x 를 받은 상태), 특별사유 (x 에게 자료 제출을 따르지 않을 특별한 사유가 있음)
    cond := fun w (y, x, c) => ((«요구받음» w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w y))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, x, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A30.P2 · 규범 N4 (power)
--| 관계 서류 등 열람 가능 포함
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A30.P2"
    kind := .power
    --| 주체: 점검공무원 (x 는 제1항에 따라 긴급안전점검을 하는 공무원)
    subject := fun w (x, i, k) => («점검공무원» w x)
    --| 조건: 긴급안전점검 (x 는 시설물의 붕괴·전도 등으로 인한 재난 예방을 위해 행하는 긴급안전점검 대상자), 관계인 (x 는 관계인)
    cond := fun w (x, i, k) => ((«긴급안전점검» w k) ∧ («관계인» w i))
    --| 행위: 질문 (e 는 점검 공무원이 관계인에게 필요한 질문을 하는 사건), 열람 (e 는 점검 공무원이 관계 서류 등을 열람하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ f : Entity, ((«열람/1» w f) ∧ Sym.«행위자» w f x)))) }

--| 재난 및 안전관리 기본법 · L009640.A30.P4 · 규범 N6 (obligation)
--| 권한 표시 증표를 지니고 관계인에게 보여줌
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A30.P4"
    kind := .obligation
    --| 주체: 점검공무원 (x 는 제1항에 따라 긴급안전점검을 하는 공무원)
    subject := fun w (x, i, v) => («점검공무원» w x)
    --| 조건: 긴급안전점검 (x 는 시설물의 붕괴·전도 등으로 인한 재난 예방을 위해 행하는 긴급안전점검 대상자), 증표 (x 는 점검 공무원의 권한을 표시하는 증표)
    cond := fun w (x, i, v) => (∃ k : Entity, ((«긴급안전점검» w k) ∧ («증표» w v) ∧ Sym.«행위자» w v x))
    --| 행위: 제시 (e 는 증표 y 를 관계인에게 보여주는 사건)
    act := fun w (x, i, v) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ Sym.«상대방» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A30.P5 · 규범 N7 (obligation)
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A30.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, y) => («행정안전부장관» w x)
    --| 조건: 긴급안전점검 (x 는 시설물의 붕괴·전도 등으로 인한 재난 예방을 위해 행하는 긴급안전점검 대상자), 재난관리책임기관행정기관 (x 는 행정기관인 재난관리책임기관)
    cond := fun w (x, k, y) => ((«긴급안전점검» w k) ∧ («재난관리책임기관행정기관» w y))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 재난 및 안전관리 기본법 · L009640.A31_2.P1 · 규범 N1 (obligation)
--| 노력의무(의무성 약함)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A31_2.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, i) => («재난관리책임기관장» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관)
    cond := fun w (x, i) => («재난관리책임기관» w x)
    --| 행위: 안전지원노력 (x 가 안전취약계층의 안전 환경 조성을 위해 y 를 지원하도록 노력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«안전지원노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A31_2.P3 · 규범 N3 (power)
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A31_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    cond := fun w (x, y) => («재난관리책임기관장» w y)
    --| 행위: 요청지원원활수행 (사건 e 로 x 가 재난관리책임기관장 y 에 지원의 원활한 수행에 필요한 사항을 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«요청지원원활수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A31_2.P3 · 규범 N4 (obligation)
def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A31_2.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, e) => («재난관리책임기관장» w x)
    --| 조건: 요청지원원활수행 (사건 e 로 x 가 재난관리책임기관장 y 에 지원의 원활한 수행에 필요한 사항을 요청한다), 특별사유 (x 에게 자료 제출을 따르지 않을 특별한 사유가 있음)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청지원원활수행» w e0 x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w b))))
    --| 행위: 요청에따름 (사건 e 는 장 x 가 파견요청 e 에 따르는 것)
    act := fun w (x, e) => («요청에따름» w x e) }

--| 재난 및 안전관리 기본법 · L009640.A31_2.P4 · 규범 N5 (power)
def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A31_2.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => («지방자치단체» w y)
    --| 행위: 지원지도 (c 는 사건 k 에서 행정안전부장관이 지방자치단체의 조치 등에 대해 행하는 지원 및 지도 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원지도» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A31_2.P5 · 규범 N6 (obligation)
def A31_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A31_2.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체장» w x)
    --| 조건: 재난발생 (x 는 재난이 발생한 상황), 자력대피곤란 (x 는 자력으로 대피가 어려운 안전취약계층), 인명피해최소화 (사건 k 에 관하여 개체 i 의 인명피해를 최소화하는 목적)
    cond := fun w (x, i, k) => ((«재난발생» w k) ∧ («자력대피곤란» w i) ∧ (Sym.evaluative2 "인명피해를 최소화하기 위하여" "L009640.A31_2.P5" w k i))
    --| 행위: 대피계획수립추진 (x 가 안전취약계층 대피계획을 수립·추진한다 (y 는 계획 대상))
    act := fun w (x, i, k) => (∃ e : Entity, ((«대피계획수립추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A31_3.P1 · 규범 N1 (permission)
--| 재난 예방을 위한 요청 허용 규범
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A31_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 재난관리주관기관장 (x 는 관계 재난관리주관기관의 장)
    cond := fun w (x, y, z) => («재난관리주관기관장» w y)
    --| 행위: 이행요청 (사건 e 에서 x 가 y 에게 과제 z 의 이행을 요청한다), 개선과제 (x 는 재난안전분야 제도개선 과제)
    act := fun w (x, y, z) => (∃ e : Entity, ((«이행요청/4» w e x y z) ∧ («개선과제» w z))) }

--| 재난 및 안전관리 기본법 · L009640.A31_3.P2 · 규범 N2 (permission)
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A31_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 개선과제 (x 는 재난안전분야 제도개선 과제)
    cond := fun w (x, y, z) => («개선과제» w z)
    --| 행위: 의견수렴 (사건 e 에서 x 가 y 로부터 의견 z 를 수렴한다), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의견수렴/4» w e x y z) ∧ ((«지방자치단체» w y) ∨ («민간단체» w y) ∨ («국민» w y)))) }

--| 재난 및 안전관리 기본법 · L009640.A31_3.P2 · 규범 N3 (permission)
def A31_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A31_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 개선과제 (x 는 재난안전분야 제도개선 과제)
    cond := fun w (x, y, z) => («개선과제» w z)
    --| 행위: 전문가자문 (사건 e 에서 x 가 y 에게 z 를 자문한다), 관련분야전문가 (x 는 관련 분야 전문가)
    act := fun w (x, y, z) => (∃ e : Entity, ((«전문가자문/4» w e x y z) ∧ («관련분야전문가» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A31_3.P3 · 규범 N4 (obligation)
--| 통보 방법은 행정안전부령 위임; 이행요청받음은 제1항 요청을 받은 상태를 가리키는 조건
def A31_3.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A31_3.P3"
    kind := .obligation
    --| 주체: 재난관리주관기관장 (x 는 관계 재난관리주관기관의 장)
    subject := fun w (x, z) => («재난관리주관기관장» w x)
    --| 조건: 개선과제 (x 는 재난안전분야 제도개선 과제)
    cond := fun w (x, z) => ((«이행요청받음» w x z) ∧ («개선과제» w z))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위), 행정안전부장관 (x 는 행정안전부장관), 수용여부 (x 가 과제 y 의 이행 요청 수용 여부), 행정안전부령
    act := fun w (x, z) => (∃ c : Entity, (((∃ auto44 : Entity, ((«행정안전부장관» w auto44) ∧ («통보/4» w c x auto44 z))) ∧ («수용여부» w x z)) ∧ («행정안전부령» w c))) }

--| 재난 및 안전관리 기본법 · L009640.A31_3.P4 · 규범 N6 (obligation)
--| 점검과 통보가 병렬 의무, 점검 결과 통보로 묶음
def A31_3.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A31_3.P4"
    kind := .obligation
    --| 주체: 재난관리주관기관장 (x 는 관계 재난관리주관기관의 장)
    subject := fun w (x, z) => («재난관리주관기관장» w x)
    --| 조건: 수용하기로함 (x 가 과제 y 의 이행 요청을 수용하기로 한 상태), 개선과제 (x 는 재난안전분야 제도개선 과제)
    cond := fun w (x, z) => ((«수용하기로함» w x z) ∧ («개선과제» w z))
    --| 행위: 이행상황점검 (사건 e: 행위자 a 가 사항 c 의 이행상황을 점검), 분기별 (x 는 분기 단위 주기), 통보 (사건 e 가 실시계획을 통보하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, z) => (∃ e : Entity, ((∃ auto45 : Entity, ((«분기별» w auto45) ∧ («이행상황점검/4» w e x z auto45))) ∧ (∃ d : Entity, ((∃ auto46 : Entity, ((«행정안전부장관» w auto46) ∧ («통보/4» w d x auto46 e))) ∧ («결과» w e))))) }

--| 재난 및 안전관리 기본법 · L009640.A32_2 · 규범 N1 (power)
--| 사법경찰관리의 직무 수행 방법은 「사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률」에서 정하는 바에 따르므로 사법경찰관리직무법정위임 에 의존
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A32_2"
    kind := .power
    --| 주체: 제30조점검수행 (x 는 제30조에 따라 긴급안전점검을 하는 공무원)
    subject := fun w (x, c) => («□점검수행» (.ref "L009640.A30") w x)
    --| 조건: 재난범죄 (c 는 이 법에 규정된 범죄)
    cond := fun w (x, c) => («재난범죄» w c)
    --| 행위: 사법경찰관리직무 (x 가 범죄 c 에 관하여 사법경찰관리의 직무를 수행함)
    act := fun w (x, c) => («사법경찰관리직무» w x c)
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 재난 및 안전관리 기본법 · L009640.A32_3.P1 · 규범 N1 (obligation)
--| 매년 설정 및 운영계획 수립을 한 문장의 의무로 묶음
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A32_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    cond := fun w (x, y) => ((«재난관리책임기관의장» w y) ∧ («의견청취» w x y))
    --| 행위: 집중안전점검기간 (x 는 매년 설정되는 집중 안전점검 기간), 재난예방 (x 는 재난을 예방하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («집중안전점검기간» w c) ∧ («재난예방» w c) ∧ («운영계획수립» w x))) }

--| 재난 및 안전관리 기본법 · L009640.A32_3.P2 · 규범 N2 (permission)
--| 행위자는 두 기관 중 하나
def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A32_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, y, z) => ((«행정안전부장관» w x) ∨ («재난관리책임기관의장» w y))
    --| 조건: 집중안전점검기간 (x 는 매년 설정되는 집중 안전점검 기간), 우려시설 (x 는 재난이나 각종 사고의 발생이 우려되는 시설 등)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«집중안전점검기간» w z) ∧ («우려시설» w w')))
    --| 행위: 집중안전점검 (e 는 시설 y 에 대한 집중 안전점검 실시 사건)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«집중안전점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («기간내» w e z)))) }

--| 재난 및 안전관리 기본법 · L009640.A32_3.P3 · 규범 N3 (permission)
--| 공개 주체 및 대상은 재난관리책임기관의 장이 법령에 따라 공개하는 정보
def A32_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A32_3.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 안전점검결과 (x 는 집중 안전점검 기간에 실시한 안전점검 결과로서 관계 법령에 따라 공개되는 정보)
    cond := fun w (x, e, c) => ((«안전점검결과» w c) ∧ («공개가능» w c) ∧ («기간내안전점검» w c))
    --| 행위: 공개 (e 는 개체 y 를 안전정보통합관리시스템을 통하여 공개하는 사건), 안전정보통합관리시스템 (x 는 안전정보통합관리시스템)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto47 : Entity, ((«안전정보통합관리시스템» w auto47) ∧ («매개» w e2 auto47))))) }

--| 재난 및 안전관리 기본법 · L009640.A33.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 delegated 로 표시
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 안전관리전문기관 (x 는 대통령령으로 정하는 안전관리전문기관), 안전관리필요자료, 재난예방 (x 는 재난을 예방하는 행위)
    cond := fun w (x, y, c) => ((«안전관리전문기관» w y) ∧ («안전관리필요자료» w c) ∧ («재난예방» w c))
    --| 행위: 요구 (사건 e 에서 x 가 상대에게 자료 제출을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A33.P2 · 규범 N2 (obligation)
--| 제1항에 따른 요구를 받은 경우에 한정
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33.P2"
    kind := .obligation
    --| 주체: 안전관리전문기관 (x 는 대통령령으로 정하는 안전관리전문기관)
    subject := fun w (y, x, c) => («안전관리전문기관» w y)
    --| 조건: 요구 (사건 e 에서 x 가 상대에게 자료 제출을 요구함)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: -
    act := fun w (y, x, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별한사유
    exempt := fun w (y, x, c) => («특별한사유» w y) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P1.I1 · 규범 N1 (permission)
--| 정기적으로 평가할 수 있다. 대상 사항은 단계별 예방·대응·복구과정, 조직 구성·정비 실태, 안전관리체계·규정, 재난관리기금 운용 현황
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33_2.P1.I1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관)
    cond := fun w (x, y, k) => ((«재난관리책임기관» w y) ∧ («사항» w k))
    --| 행위: 평가 (사건 e 로 사업 k 의 효과성·효율성을 평가함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«평가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P1.I2 · 규범 N2 (permission)
--| 목록 2호: 제25조의4제1항제1호에 따른 재난 대응 조직의 구성 및 정비 실태 (N1 목록 항목)
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P1.I2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 평가 (사건 e 로 사업 k 의 효과성·효율성을 평가함)
    act := fun w (x, k) => (∃ e : Entity, ((«평가» w e k) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P1.I3 · 규범 N3 (permission)
--| 목록 3호: 제25조의4제4항에 따른 안전관리체계 및 안전관리규정 (N1 목록 항목)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P1.I3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 평가 (사건 e 로 사업 k 의 효과성·효율성을 평가함)
    act := fun w (x, k) => (∃ e : Entity, ((«평가» w e k) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P1.I4 · 규범 N4 (permission)
--| 목록 4호: 제68조에 따른 재난관리기금의 운용 현황 (N1 목록 항목)
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P1.I4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 평가 (사건 e 로 사업 k 의 효과성·효율성을 평가함)
    act := fun w (x, k) => (∃ e : Entity, ((«평가» w e k) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P2 · 규범 N5 (declaration)
--| 제1항에도 불구하고 공공기관에 대하여 관할 중앙행정기관장이 평가한다 (병렬 1/2)
def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P2"
    kind := .declaration
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => (∃ b : Entity, ((«관할/1» w b) ∧ («중앙행정기관장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공공기관 (x 는 공공기관 (공공기관의 정보공개에 관한 법률 제2조 제3호))
    cond := fun w (x, y) => («공공기관» w y)
    --| 행위: 평가 (사건 e 로 사업 k 의 효과성·효율성을 평가함)
    act := fun w (x, y) => (∃ e : Entity, ((«평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P2 · 규범 N6 (declaration)
--| 시ㆍ군ㆍ구에 대하여 시ㆍ도지사가 평가한다 (병렬 2/2)
def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시군구 (x 는 시ㆍ군ㆍ구)
    cond := fun w (x, y) => («시군구» w y)
    --| 행위: 평가 (사건 e 로 사업 k 의 효과성·효율성을 평가함)
    act := fun w (x, y) => (∃ e : Entity, ((«평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P3 · 규범 N7 (permission)
--| 우수기관선정필요 ∨ 안전관리필요인정 인 경우에 한함 (조건은 vocab 불확정 개념)
def A33_2.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 평가결과 (r 은 사건 k 에 대한 평가 결과)
    cond := fun w (x, k) => («평가결과/1» w k)
    --| 행위: 확인평가 (사건 e 로 평가 y 에 대한 확인평가를 함)
    act := fun w (x, k) => (∃ e : Entity, ((«확인평가» w e k) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P4 · 규범 N8 (declaration)
def A33_2.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P4"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 평가결과 (r 은 사건 k 에 대한 평가 결과)
    cond := fun w (x, k) => («평가결과/1» w k)
    --| 행위: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고), 중앙위원회 (x 는 중앙안전관리위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«보고/2» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«중앙위원회» w auto48) ∧ Sym.«상대방» w e auto48)))) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P5 · 규범 N9 (permission)
--| 필요하다고 인정하면 재난관리책임기관의 장에게 요구할 수 있다
def A33_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33_2.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 필요인정 (x 가 사건 e 를 필요하다고 인정함)
    cond := fun w (x, y, k) => ((«재난관리책임기관» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L009640.A42.P2" w k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«시정보완요구» w e y) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P5 · 규범 N10 (permission)
--| 단서: 공공기관의 장 및 시장ㆍ군수ㆍ구청장에게 시정조치·보완 요구를 하려는 경우에는 관할 중앙행정기관장 및 시도지사에게 한다 (N9 의 상대 전환)
def A33_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33_2.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 우수기관 (x 는 우수한 기관)
    cond := fun w (x, y, k) => («우수기관» w y)
    --| 행위: 예산지원 (e 는 x 가 대상 y 에 필요한 예산을 지원하는 사건), 포상 (사건 e 로 대상 y 를 포상함)
    act := fun w (x, y, k) => (∃ e : Entity, (((«예산지원» w e y) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«포상» w e y) ∧ Sym.«행위자» w e x))))
    --| 면제: 공공기관장 (대통령령으로 정하는 공공기관의 장), 시군구 (x 는 시ㆍ군ㆍ구)
    exempt := fun w (x, y, k) => (∃ e : Entity, ((«공공기관장» w y) ∧ («시군구» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A33_2.P6 · 규범 N11 (permission)
--| 「공공기관의 운영에 관한 법률」 제48조 실적평가에 반영하도록 재정경제부장관에게 요구
def A33_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33_2.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 평가결과 (r 은 사건 k 에 대한 평가 결과), 공공기관장 (대통령령으로 정하는 공공기관의 장)
    cond := fun w (x, y, k) => ((«평가결과/1» w k) ∧ («공공기관장» w y))
    --| 행위: 공공기관경영실적평가반영요구 (사건 e 로 결과 c 를 상대 y 가 실적평가에 반영하도록 요구함), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«공공기관경영실적평가반영요구» w e c y) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«재정경제부장관» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ Sym.«내용» w e k)) }

--| 재난 및 안전관리 기본법 · L009640.A33_3.P1 · 규범 N1 (obligation)
--| 연 1회 이상 공시. 실태 항목은 제1~5호로 열거됨
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A33_3.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, d) => ((«시장군수구청장» w x) ∨ («시도지사» w x))
    --| 조건: 재난관리실태 (x 는 재난관리 실태 공시 문서)
    cond := fun w (x, d) => («재난관리실태» w d)
    --| 행위: 관할지역주민 (y 는 기관 x 의 관할 지역 주민), 공시 (사건 e 에서 x 가 문서 c 를 y 에게 공시한다)
    act := fun w (x, d) => (∀ y : Entity, ((«관할지역주민» w y x) → (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)))) }

--| 재난 및 안전관리 기본법 · L009640.A33_3.P2 · 규범 N2 (permission)
--| 주체가 행정안전부장관 또는 시·도지사 중 누구인지 원문상 선택적으로 읽힘
def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A33_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 평가결과 (r 은 사건 k 에 대한 평가 결과)
    cond := fun w (x, c) => («평가결과/1» w c)
    --| 행위: 평가결과공개 (사건 e 에서 x 가 평가 결과 c 를 공개한다)
    act := fun w (x, c) => (∃ e : Entity, ((«평가결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A34.P1 · 규범 N1 (obligation)
--| 비축하거나 지정하는 등 — 나열이 예시인지 한정인지 원문상 명확하지 않음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, e, c) => («재난관리책임기관장» w x)
    --| 조건: 재난관리자원, 재난관리 (x 는 재난의 예방ㆍ대비ㆍ대응 및 복구를 위하여 하는 활동)
    cond := fun w (x, e, c) => ((«재난관리자원» w c) ∧ («재난관리» w c))
    --| 행위: 관리 (e 는 사건 c 를 체계적이고 효율적으로 관리하는 행위), 체계적효율적 (사건 e 가 체계적이고 효율적인 방식으로 이루어짐), 비축지정 (사건 e 가 재난관리자원 c 를 비축하거나 지정하는 조치)
    act := fun w (x, e, c) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "체계적이고 효율적으로" "L009640.A34.P1" w e) ∧ («비축지정» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A34_2.P1 · 규범 N1 (obligation)
--| 유선·무선·위성통신망 활용 가능하도록 마련, 미리 마련하는 기한
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_2.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관)
    subject := fun w (x, i, k) => («재난관리책임기관» w x)
    --| 조건: 통신끊김 (재난으로 통신이 끊기는 상황)
    cond := fun w (x, i, k) => (OT.evaluative "재난의 발생으로 인하여 통신이 끊기는 상황" "L009640.A34_2.P1" w k)
    --| 행위: 마련 (긴급통신수단을 마련하는 사건), 긴급통신수단 (재난현장 긴급통신수단)
    act := fun w (x, i, k) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («긴급통신수단» w i))) }

--| 재난 및 안전관리 기본법 · L009640.A34_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 조사 대상은 재난관리책임기관·긴급구조기관·긴급구조지원기관의 보유 현황
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A34_2.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 긴급통신수단 (재난현장 긴급통신수단)
    cond := fun w (x, i) => («긴급통신수단» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A34_2.P2 · 규범 N3 (power)
--| 병렬 2/2; 관리 체계 구축·운영
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A34_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 긴급통신수단 (재난현장 긴급통신수단)
    cond := fun w (x, i) => («긴급통신수단» w i)
    --| 행위: 구축운영 (사건 e 에서 행위자가 대상을 구축·운영함)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A34_2.P3 · 규범 N4 (power)
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («조사» w i)
    --| 행위: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A34_2.P3 · 규범 N5 (obligation)
def A34_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_2.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (y, i, e0) => («재난관리책임기관의장» w y)
    --| 조건: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 특별한사유
    cond := fun w (y, i, e0) => ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ («특별한사유» w y))
    --| 행위: 따르다 (e 는 요청 a 에 따르는 행위)
    act := fun w (y, i, e0) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유
    exempt := fun w (y, i, e0) => («특별한사유» w y) }

--| 재난 및 안전관리 기본법 · L009640.A34_3.P1 · 규범 N1 (obligation)
--| 단서 '한국산업표준 반영 가능'은 act 의 대체가 아니라 포함 내용의 보완으로 처리; 운용 의무 별도 명시 없음 (운용 행위는 vocab 에 '운용' 미선언으로 생략)
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A34_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 재난관리효율수행 (x 가 재난관리를 효율적으로 수행하는 목적)
    cond := fun w (x, c) => («재난관리효율수행» w x)
    --| 행위: 기준제정개정 (사건 e 로 국가재난관리기준 c 를 제정 또는 개정), 국가재난관리기준 (모든 유형의 재난에 공통 활용 가능한 재난관리 전 과정의 통일적 단순화·체계화 기준으로 행정안전부장관이 고시한 것), 기준포함사항 (c 는 기준 x 에 포함되어야 하는 사항 (재난분야 용어정의·대응체계 원칙·일반 기준·대통령령 사항)), 재난분야용어정의 (재난분야 용어정의 및 표준체계 정립), 국가재난대응원칙 (국가재난 대응체계에 대한 원칙), 재난경감상황관리일반기준 (재난경감·상황관리·유지관리 등에 관한 일반적 기준), 대통령령사항
    act := fun w (x, c) => (∃ e : Entity, ((«기준제정개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국가재난관리기준» w c) ∧ (∃ auto50 : Entity, ((OT.evaluative "재난분야 용어정의 및 표준체계 정립" "L009640.A34_3.P1.I1" w auto50) ∧ («기준포함사항» w c auto50))) ∧ (∃ auto51 : Entity, ((OT.evaluative "국가재난 대응체계에 대한 원칙" "L009640.A34_3.P1.I2" w auto51) ∧ («기준포함사항» w c auto51))) ∧ (∃ auto52 : Entity, ((OT.evaluative "재난경감·상황관리·유지관리 등에 관한 일반적 기준" "L009640.A34_3.P1.I3" w auto52) ∧ («기준포함사항» w c auto52))) ∧ (∃ d : Entity, ((«대통령령사항» w d) ∧ («기준포함사항» w c d)))))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: 산업표준반영가능 (사건 e 로 기준 c 에 한국산업표준 k 를 반영할 수 있음 (산업표준화법 제12조 적용 사항에 한함))
    alt := fun w (x, c) => (∃ e k : Entity, ((«산업표준반영가능/3» w e c k) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A34_3.P2 · 규범 N2 (obligation)
--| 주체가 조문상 명시되지 않음; 제1항 주체(행정안전부장관)로 추정 — 원문 주체 생략으로 issues 확인 필요
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_3.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a, c) => («행정안전부장관» w x)
    --| 조건: 제1항기준 (제1항의 국가재난관리기준), 기준제정개정 (사건 e 로 국가재난관리기준 c 를 제정 또는 개정)
    cond := fun w (x, a, c) => ((«제1항기준» w c) ∧ ((«기준제정개정» w a c) ∨ («기준제정개정» w a c)))
    --| 행위: 중앙행정기관의견청취 (사건 a 로 기준 c 의 제정·개정 전에 관계 중앙행정기관 장의 의견을 들음), 미리 (사건 e 가 사건 a 보다 앞선다 (기한 표지)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, a, c) => (∃ e : Entity, ((«중앙행정기관의견청취» w e c) ∧ Sym.«행위자» w e x ∧ («미리» w e a) ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y)))) }

--| 재난 및 안전관리 기본법 · L009640.A34_3.P3 · 규범 N3 (power)
--| '재난관리책임기관의 장이 재난관리업무를 수행함에 있어'는 조건 절; 권고 상대방 y 는 재난관리책임기관
def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_3.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 재난관리업무 (재난의 예방·대비·대응 및 복구를 위하여 하는 활동), 제1항기준 (제1항의 국가재난관리기준)
    cond := fun w (x, y, c) => (∃ a : Entity, (∃ y : Entity, ((«재난관리책임기관» w y) ∧ («재난관리업무» w a) ∧ Sym.«행위자» w a y ∧ («제1항기준» w c))))
    --| 행위: 기준적용권고 (사건 e 로 재난관리책임기관 y 에 기준 c 를 적용하도록 권고)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기준적용권고» w e y c) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A34_4.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차에 따라 작성
def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A34_4.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, k) => («재난관리책임기관의장» w x)
    --| 조건: 효율적재난관리 (c 는 사건 k 가 효율적으로 이루어지도록 하는 목적), 기능별재난대응활동계획 (x 는 기능별 재난대응 활동계획(재난대응활동계획))
    cond := fun w (x, k) => ((OT.evaluative "재난관리가 효율적으로 이루어질 수 있도록" "L009640.A34_4.P1" w k) ∧ («기능별재난대응활동계획» w k))
    --| 행위: 작성 (x 가 재난대응활동계획을 작성함), 기능별재난대응활동계획 (x 는 기능별 재난대응 활동계획(재난대응활동계획)), 활용 (사건 e 에서 행위자가 대상 결과를 활용함)
    act := fun w (x, k) => (∃ a : Entity, ((«작성» w x a) ∧ («기능별재난대응활동계획» w a) ∧ («활용» w x a))) }

--| 재난 및 안전관리 기본법 · L009640.A34_4.P2 · 규범 N2 (permission)
def A34_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_4.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 작성지침 (x 는 재난대응활동계획 작성에 필요한 작성지침), 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    cond := fun w (x, y, c) => ((«작성지침» w c) ∧ («재난관리책임기관의장» w y))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A34_4.P3 · 규범 N4 (permission)
def A34_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_4.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, a) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    cond := fun w (x, y, a) => ((«재난관리책임기관의장» w y) ∧ («재난대응활동계획» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 확인점검 (x 가 재난대응활동계획을 확인ㆍ점검함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«확인점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 재난 및 안전관리 기본법 · L009640.A34_4.P3 · 규범 N5 (obligation)
def A34_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_4.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, y, s) => («재난관리책임기관의장» w y)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 시정요청 (x 가 상대에게 시정을 요청함), 특별한사유
    cond := fun w (x, y, s) => ((«행정안전부장관» w x) ∧ («시정요청/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ ¬ («특별한사유» w y))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P1 · 규범 N1 (obligation)
def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, m) => («재난관리책임기관의장» w x)
    --| 조건: 재난유형 (c 는 재난 k 의 유형)
    cond := fun w (x, m) => (∃ c : Entity, («재난유형» w m c))
    --| 행위: 작성운용 (x 가 매뉴얼 m 을 작성하고 운용한다)
    act := fun w (x, m) => (∃ e : Entity, ((«작성운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P1 · 규범 N2 (obligation)
def A34_5.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, m) => («재난관리책임기관의장» w x)
    --| 조건: -
    cond := fun w (x, m) => («위기관리매뉴얼» w m)
    --| 행위: 준수노력 (x 가 매뉴얼 m 을 준수하도록 노력한다)
    act := fun w (x, m) => (∃ e : Entity, ((«준수노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P1 · 규범 N3 (obligation)
def A34_5.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, m) => («재난관리책임기관의장» w x)
    --| 조건: -
    cond := fun w (x, m) => («위기관리매뉴얼» w m)
    --| 행위: 연계 (재난대응활동계획과 위기관리 매뉴얼이 서로 연계된다)
    act := fun w (x, m) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P1.I1 · 규범 N4 (constitutive)
def A34_5.N4 : NormB (Entity) :=
  { src := "L009640.A34_5.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: -
    cond := fun w m => True
    --| 행위: 위기관리표준매뉴얼 (x 는 국가적 차원에서 재난관리 체계와 기관 임무·역할을 규정한 위기관리 표준매뉴얼)
    act := fun w m => («위기관리표준매뉴얼» w m) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P1.I1 · 규범 N5 (declaration)
def A34_5.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1.I1"
    kind := .declaration
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, m) => («재난관리주관기관의장» w x)
    --| 조건: 위기관리표준매뉴얼 (x 는 국가적 차원에서 재난관리 체계와 기관 임무·역할을 규정한 위기관리 표준매뉴얼)
    cond := fun w (x, m) => («위기관리표준매뉴얼» w m)
    --| 행위: 작성운용 (x 가 매뉴얼 m 을 작성하고 운용한다)
    act := fun w (x, m) => (∃ e : Entity, ((«작성운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P1.I2 · 규범 N6 (declaration)
def A34_5.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1.I2"
    kind := .declaration
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, m) => («재난관리주관기관의장» w x)
    --| 조건: 위기대응실무매뉴얼 (x 는 실제 재난대응 조치사항·절차를 규정한 위기대응 실무매뉴얼)
    cond := fun w (x, m) => («위기대응실무매뉴얼» w m)
    --| 행위: 작성운용 (x 가 매뉴얼 m 을 작성하고 운용한다)
    act := fun w (x, m) => (∃ e : Entity, ((«작성운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P1.I2 · 규범 N7 (permission)
def A34_5.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1.I2"
    kind := .permission
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, m) => («재난관리주관기관의장» w x)
    --| 조건: 위기대응실무매뉴얼 (x 는 실제 재난대응 조치사항·절차를 규정한 위기대응 실무매뉴얼), 위기관리표준매뉴얼 (x 는 국가적 차원에서 재난관리 체계와 기관 임무·역할을 규정한 위기관리 표준매뉴얼)
    cond := fun w (x, m) => ((«위기대응실무매뉴얼» w m) ∧ («위기관리표준매뉴얼» w m))
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«통합» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P1.I3 · 규범 N8 (permission)
def A34_5.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1.I3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, m) => («시장군수구청장» w x)
    --| 조건: 현장조치행동매뉴얼 (x 는 재난현장 임무 수행 기관의 행동조치 절차를 수록한 현장조치 행동매뉴얼)
    cond := fun w (x, m) => («현장조치행동매뉴얼» w m)
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«통합» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P2 · 규범 N9 (permission)
def A34_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_5.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m, y) => («행정안전부장관» w x)
    --| 조건: 운용기준 (x 는 재난유형별 위기관리 매뉴얼의 작성 및 운용기준)
    cond := fun w (x, m, y) => («운용기준» w m)
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, m, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P3 · 규범 N10 (obligation)
def A34_5.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P3"
    kind := .obligation
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, m) => («재난관리주관기관의장» w x)
    --| 조건: 위기관리표준매뉴얼 (x 는 국가적 차원에서 재난관리 체계와 기관 임무·역할을 규정한 위기관리 표준매뉴얼)
    cond := fun w (x, m) => («위기관리표준매뉴얼» w m)
    --| 행위: 승인 (사건 e 로 주체 x 가 대상 m 을 승인한다)
    act := fun w (x, m) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P3 · 규범 N11 (obligation)
def A34_5.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P3"
    kind := .obligation
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, m) => («재난관리주관기관의장» w x)
    --| 조건: 위기관리표준매뉴얼 (x 는 국가적 차원에서 재난관리 체계와 기관 임무·역할을 규정한 위기관리 표준매뉴얼)
    cond := fun w (x, m) => («위기관리표준매뉴얼» w m)
    --| 행위: 연계 (재난대응활동계획과 위기관리 매뉴얼이 서로 연계된다)
    act := fun w (x, m) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P4 · 규범 N12 (obligation)
def A34_5.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P4"
    kind := .obligation
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, m) => («재난관리주관기관의장» w x)
    --| 조건: -
    cond := fun w (x, m) => («위기관리매뉴얼» w m)
    --| 행위: 정기점검 (e 는 정기적으로 이루어지는 점검)
    act := fun w (x, m) => (∃ e : Entity, ((«정기점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P4 · 규범 N13 (obligation)
def A34_5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_5.P4"
    kind := .obligation
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, m, y) => («재난관리주관기관의장» w x)
    --| 조건: 정기점검 (e 는 정기적으로 이루어지는 점검)
    cond := fun w (x, m, y) => (∃ e : Entity, ((«정기점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, m, y) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P4 · 규범 N14 (permission)
def A34_5.N14 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P4"
    kind := .permission
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, y) => («재난관리주관기관의장» w x)
    --| 조건: 정기점검 (e 는 정기적으로 이루어지는 점검)
    cond := fun w (x, y) => (∃ e : Entity, ((«정기점검» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, y) => (∃ e2 : Entity, ((«듣다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P5 · 규범 N15 (permission)
--| 대통령령 위임
def A34_5.N15 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: 재난유형 (c 는 재난 k 의 유형)
    cond := fun w (x, m) => (∃ c : Entity, («재난유형» w m c))
    --| 행위: 구성운영 (사건 e 로 개체 c 를 구성ㆍ운영하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P6 · 규범 N16 (obligation)
def A34_5.N16 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P6"
    kind := .obligation
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, m) => («재난관리주관기관의장» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«조정승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P6 · 규범 N17 (obligation)
def A34_5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_5.P6"
    kind := .obligation
    --| 주체: 재난관리주관기관의장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, m, y) => («재난관리주관기관의장» w x)
    --| 조건: -
    cond := fun w (x, m, y) => («위기관리매뉴얼» w m)
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, m, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P7 · 규범 N18 (obligation)
def A34_5.N18 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P7"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, m) => («시장군수구청장» w x)
    --| 조건: 현장조치행동매뉴얼 (x 는 재난현장 임무 수행 기관의 행동조치 절차를 수록한 현장조치 행동매뉴얼)
    cond := fun w (x, m) => («현장조치행동매뉴얼» w m)
    --| 행위: 승인 (사건 e 로 주체 x 가 대상 m 을 승인한다)
    act := fun w (x, m) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P7 · 규범 N19 (obligation)
def A34_5.N19 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, m) => («시도지사» w x)
    --| 조건: 현장조치행동매뉴얼 (x 는 재난현장 임무 수행 기관의 행동조치 절차를 수록한 현장조치 행동매뉴얼)
    cond := fun w (x, m) => («현장조치행동매뉴얼» w m)
    --| 행위: 연계 (재난대응활동계획과 위기관리 매뉴얼이 서로 연계된다)
    act := fun w (x, m) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P7 · 규범 N20 (obligation)
def A34_5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_5.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, m, y) => («시도지사» w x)
    --| 조건: 현장조치행동매뉴얼 (x 는 재난현장 임무 수행 기관의 행동조치 절차를 수록한 현장조치 행동매뉴얼)
    cond := fun w (x, m, y) => («현장조치행동매뉴얼» w m)
    --| 행위: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고)
    act := fun w (x, m, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P8 · 규범 N21 (permission)
def A34_5.N21 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P8"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => («위기관리매뉴얼» w m)
    --| 행위: 구축운영 (사건 e 에서 행위자가 대상을 구축·운영함)
    act := fun w (x, m) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P9 · 규범 N23 (permission)
def A34_5.N23 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P9"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: 재난유형 (c 는 재난 k 의 유형)
    cond := fun w (x, m) => (∃ c : Entity, («재난유형» w m c))
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«연구개발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («보급» w e))) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P9.I1 · 규범 N24 (obligation)
def A34_5.N24 : NormB (Entity) :=
  { src := "L009640.A34_5.P9.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 재난유형 (c 는 재난 k 의 유형)
    cond := fun w x => (∃ c : Entity, («재난유형» w x c))
    --| 행위: -
    act := fun w x => («국민행동요령» w x) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P9.I2 · 규범 N25 (obligation)
def A34_5.N25 : NormB (Entity) :=
  { src := "L009640.A34_5.P9.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 재난유형 (c 는 재난 k 의 유형)
    cond := fun w x => (∃ c : Entity, («재난유형» w x c))
    --| 행위: -
    act := fun w x => («단계별조치사항» w x) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P9.I3 · 규범 N26 (obligation)
def A34_5.N26 : NormB (Entity) :=
  { src := "L009640.A34_5.P9.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 재난유형 (c 는 재난 k 의 유형)
    cond := fun w x => (∃ c : Entity, («재난유형» w x c))
    --| 행위: -
    act := fun w x => («상호협력절차» w x) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P9.I4 · 규범 N27 (obligation)
def A34_5.N27 : NormB (Entity) :=
  { src := "L009640.A34_5.P9.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 재난유형 (c 는 재난 k 의 유형)
    cond := fun w x => (∃ c : Entity, («재난유형» w x c))
    --| 행위: -
    act := fun w x => («안전취약계층특성» w x) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P9.I5 · 규범 N28 (obligation)
def A34_5.N28 : NormB (Entity) :=
  { src := "L009640.A34_5.P9.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 재난유형 (c 는 재난 k 의 유형)
    cond := fun w x => (∃ c : Entity, («재난유형» w x c))
    --| 행위: -
    act := fun w x => («매뉴얼개선보완사항» w x) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P10 · 규범 N29 (obligation)
def A34_5.N29 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P10"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => («위기관리매뉴얼» w m)
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«반기별점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P10 · 규범 N30 (permission)
def A34_5.N30 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P10"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => («위기관리매뉴얼» w m)
    --| 행위: 점검 (사건 e 가 훈련상황을 점검하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P10 · 규범 N31 (permission)
def A34_5.N31 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_5.P10"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, m, y) => («위기관리매뉴얼» w m)
    --| 행위: -
    act := fun w (x, m, y) => (∃ e : Entity, ((«시정보완권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A34_5.P10 · 규범 N32 (obligation)
def A34_5.N32 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («위기관리매뉴얼작성운용기관의장» w x)
    --| 조건: -
    cond := fun w (x, m) => («권고» w m)
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, m) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 특별한사유
    exempt := fun w (x, m) => («특별한사유» w x) }

--| 재난 및 안전관리 기본법 · L009640.A34_6.P1 · 규범 N1 (obligation)
--| 단서(다른 법령 규정 시 그 법령 따름)는 exempt 로 처리 가능하나 슬롯 원문상 단서 본문은 생략
def A34_6.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A34_6.P1"
    kind := .obligation
    --| 주체: 소유자관리자점유자
    subject := fun w (x, m) => («소유자관리자점유자» w x)
    --| 조건: 다중이용시설등 (x 는 대통령령으로 정하는 다중이용시설 등)
    cond := fun w (x, m) => ((«다중이용시설등» w m) ∧ («소유» w x m))
    --| 행위: 작성 (x 가 재난대응활동계획을 작성함), 위기상황매뉴얼 (x 는 위기상황에 대비한 매뉴얼)
    act := fun w (x, m) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위기상황매뉴얼» w c))) }

--| 재난 및 안전관리 기본법 · L009640.A34_6.P2 · 규범 N2 (obligation)
--| 다른 법령에 훈련 규정이 있으면 그 법령 따름 (단서)
def A34_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_6.P2"
    kind := .obligation
    --| 주체: 소유자관리자점유자
    subject := fun w (x, m, e0) => («소유자관리자점유자» w x)
    --| 조건: 다중이용시설등 (x 는 대통령령으로 정하는 다중이용시설 등)
    cond := fun w (x, m, e0) => ((«다중이용시설등» w m) ∧ («소유» w x m))
    --| 행위: 매뉴얼훈련 (사건 e 는 위기상황 매뉴얼에 따른 훈련 실시)
    act := fun w (x, m, e0) => (∃ e : Entity, ((«매뉴얼훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 다른법령대응계획 (x 는 다른 법령에서 위기상황 대응계획을 규정함)
    exempt := fun w (x, m, e0) => (∃ l : Entity, («다른법령대응계획» w l)) }

--| 재난 및 안전관리 기본법 · L009640.A34_6.P3 · 규범 N3 (permission)
--| 점검 대상에 제1항·제2항 단서 대응계획 포함
def A34_6.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A34_6.P3"
    kind := .permission
    --| 주체: 점검주체 (x 는 행정안전부장관·관계 중앙행정기관장·지방자치단체장)
    subject := fun w (x, y) => («점검주체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 점검개선 (사건 e 는 위기상황 매뉴얼 작성·관리·훈련실태 점검 및 개선명령)
    act := fun w (x, y) => (∃ e : Entity, ((«점검개선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A34_7.P1 · 규범 N1 (obligation)
--| 체계적 관리·운용을 위한 통합 관리 체계 구비
def A34_7.N1 : NormB (Entity) :=
  { src := "L009640.A34_7.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전기준통합관리체계 (x 는 안전기준을 통합적으로 관리할 수 있는 체계)
    act := fun w x => («안전기준통합관리체계» w x) }

--| 재난 및 안전관리 기본법 · L009640.A34_7.P2 · 규범 N2 (obligation)
--| 조건의 신설·변경 행위는 관계 법률 규정에 따른 것으로 암묵 결속
def A34_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_7.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관장» w x)
    --| 조건: 신설변경 (사건 e 에서 x 가 안전기준 c 를 신설 또는 변경함)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, ((«신설변경» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c0))
    --| 행위: 안전기준등록 (사건 e 에서 중앙행정기관 x 가 안전기준 c 의 등록을 요청함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«안전기준등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A34_7.P3 · 규범 N3 (obligation)
--| 안전기준심의회의 심의를 거친 뒤 확정하고 중앙행정기관의 장에게 통보
def A34_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A34_7.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e, a) => («행정안전부장관» w x)
    --| 조건: 안전기준등록 (사건 e 에서 중앙행정기관 x 가 안전기준 c 의 등록을 요청함), 요청받음 (x 가 사건 e 의 제공 요청 또는 연계 요청을 받음)
    cond := fun w (x, c, e, a) => (∃ e0 c0 : Entity, ((«안전기준등록» w e0 c0) ∧ Sym.«대상» w e0 c0 ∧ Sym.«행위자» w e0 x ∧ («요청받음/1» w a)))
    --| 행위: 안전기준심의 (사건 e 에서 안전기준심의회가 안전기준 c 를 심의함), 안전기준확정 (사건 e 에서 x 가 안전기준 c 를 확정함), 미리 (사건 e 가 사건 a 보다 앞선다 (기한 표지)), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 안전기준통보 (사건 e 에서 x 가 y 에게 안전기준 c 를 통보함)
    act := fun w (x, c, e, a) => (∃ e b : Entity, ((«안전기준심의» w e c) ∧ («안전기준확정» w b c) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c ∧ («미리» w e b) ∧ (∃ d : Entity, ((«중앙행정기관장» w d) ∧ («안전기준통보» w b x c))))) }

--| 재난 및 안전관리 기본법 · L009640.A34_7.P4 · 규범 N4 (obligation)
--| 제34조의3 국가재난관리기준 k 와 부합할 것
def A34_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_7.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, k) => («중앙행정기관장» w x)
    --| 조건: 신설변경 (사건 e 에서 x 가 안전기준 c 를 신설 또는 변경함)
    cond := fun w (x, c, k) => (∃ e0 : Entity, (∃ c0 : Entity, ((«신설변경» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c0)))
    --| 행위: 국가재난관리기준합치 (안전기준 c 는 국가재난관리기준 k 에 어긋나지 아니한다)
    act := fun w (x, c, k) => («국가재난관리기준합치» w c k)
    --| 면제: -
    exempt := fun w (x, c, k) => False }

--| 재난 및 안전관리 기본법 · L009640.A34_8.P1 · 규범 N1 (obligation)
--| 체계적 재난관리를 위한 목적 조건; 구축 의무
def A34_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_8.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, m) => («행정안전부장관» w x)
    --| 조건: 재난관리 (x 는 재난의 예방ㆍ대비ㆍ대응 및 복구를 위하여 하는 활동)
    cond := fun w (x, e, m) => ((«재난관리» w m) ∧ («체계적» w m))
    --| 행위: 구축 (사건 e 에서 행위자가 대상 체계를 구축함), 재난안전통신망 (x 는 재난관리책임기관ㆍ긴급구조기관 및 긴급구조지원기관이 재난 및 안전관리업무에 이용하거나 재난현장에서의 통합지휘에 활용하기 위하여 구축ㆍ운영하는 통신망)
    act := fun w (x, e, m) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («재난안전통신망» w m))) }

--| 재난 및 안전관리 기본법 · L009640.A34_8.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 재난관련기관 정의와 병합; 운영 의무는 N1 의 '구축ㆍ운영' 중 운영에 해당하나 주체는 행정안전부장관으로 원문상 N1 에 귀속
def A34_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_8.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관), 긴급구조기관 (x 는 긴급구조기관), 긴급구조지원기관
    subject := fun w (x, e, m) => ((«재난관리책임기관» w x) ∨ («긴급구조기관» w x) ∨ («긴급구조지원기관» w x))
    --| 조건: 재난관리 (x 는 재난의 예방ㆍ대비ㆍ대응 및 복구를 위하여 하는 활동), 재난관련기관 (x 는 재난관리책임기관ㆍ긴급구조기관 및 긴급구조지원기관 중 하나 (이 조의 약칭))
    cond := fun w (x, e, m) => ((«재난관리» w m) ∧ («재난관련기관» w x))
    --| 행위: 재난관리에사용 (e 는 재난관리를 위하여 개체 y 를 사용하는 사건), 재난안전통신망 (x 는 재난관리책임기관ㆍ긴급구조기관 및 긴급구조지원기관이 재난 및 안전관리업무에 이용하거나 재난현장에서의 통합지휘에 활용하기 위하여 구축ㆍ운영하는 통신망)
    act := fun w (x, e, m) => (∃ e : Entity, ((«재난관리에사용» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («재난안전통신망» w m))) }

--| 재난 및 안전관리 기본법 · L009640.A34_9.P1 · 규범 N1 (obligation)
--| 매년 수립 — 시간 조건 생략
def A34_9.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A34_9.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 재난대비훈련기본계획 (x 는 재난대비훈련 기본계획)
    cond := fun w (x, e) => («재난대비훈련기본계획» w e)
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 재난대비훈련기본계획 (x 는 재난대비훈련 기본계획), 통보 (사건 e 가 실시계획을 통보하는 행위), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    act := fun w (x, e) => (∃ e1 y : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («재난대비훈련기본계획» w y) ∧ (∃ e2 z : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («재난관리책임기관장» w z) ∧ Sym.«대상» w e2 y)))) }

--| 재난 및 안전관리 기본법 · L009640.A34_9.P2 · 규범 N2 (obligation)
--| 따름 술어는 제1항 기본계획에 따름을 나타내며 어휘 보충 필요
def A34_9.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A34_9.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, y) => («재난관리책임기관장» w x)
    --| 조건: 재난대비훈련기본계획 (x 는 재난대비훈련 기본계획)
    cond := fun w (x, y) => («재난대비훈련기본계획» w y)
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 자체계획 (x 는 제34조의9제2항 자체계획), 소관분야별 (사건 e 가 소관분야별로 이루어진다), 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, y) => (∃ e a : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («자체계획» w a) ∧ («소관분야별» w e a) ∧ («따름» w e y))) }

--| 재난 및 안전관리 기본법 · L009640.A34_9.P3 · 규범 N3 (obligation)
def A34_9.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A34_9.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 재난대비훈련기본계획 (x 는 재난대비훈련 기본계획)
    cond := fun w (x, e) => («재난대비훈련기본계획» w e)
    --| 행위: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고), 국회소관상임위원회 (x 는 국회 소관상임위원회), 재난대비훈련기본계획 (x 는 재난대비훈련 기본계획)
    act := fun w (x, e) => (∃ e1 y z : Entity, ((«보고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ («국회소관상임위원회» w z) ∧ Sym.«대상» w e1 y ∧ («재난대비훈련기본계획» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A35.P1 · 규범 N1 (obligation)
--| 합동 실시: 훈련참여기관과 함께. 대통령령 위임 내용은 delegated 기호로만 둠
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A35.P1"
    kind := .obligation
    --| 주체: 훈련주관기관 (x 는 행정안전부장관·중앙행정기관장·시도지사·시장군수구청장·긴급구조기관 장)
    subject := fun w (x, e, t) => («훈련주관기관» w x)
    --| 조건: 재난대비훈련 (x 는 재난대비훈련(제34조의5 숙달훈련 포함)), 정기훈련 (사건 e 가 매년 정기적으로 또는 수시로 실시되는 훈련), 훈련방법
    cond := fun w (x, e, t) => ((«재난대비훈련» w t) ∧ («정기훈련» w e t) ∧ («훈련방법» w t))
    --| 행위: 정기훈련 (사건 e 가 매년 정기적으로 또는 수시로 실시되는 훈련)
    act := fun w (x, e, t) => (∃ e : Entity, ((«정기훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 재난 및 안전관리 기본법 · L009640.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A35.P2"
    kind := .obligation
    --| 주체: 훈련주관기관 (x 는 행정안전부장관·중앙행정기관장·시도지사·시장군수구청장·긴급구조기관 장)
    subject := fun w (x, y, p) => («훈련주관기관» w x)
    --| 조건: 재난대비훈련 (x 는 재난대비훈련(제34조의5 숙달훈련 포함)), 실시계획 (x 는 재난대비훈련 실시계획), 자체계획 (x 는 제34조의9제2항 자체계획)
    cond := fun w (x, y, p) => (∃ c t : Entity, ((«재난대비훈련» w t) ∧ («실시계획» w p) ∧ («자체계획» w c)))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위), 훈련참여기관 (x 는 재난관리책임기관·긴급구조지원기관·군부대 등 관계 기관)
    act := fun w (x, y, p) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («훈련참여기관» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A35.P3"
    kind := .obligation
    --| 주체: 훈련참여기관 (x 는 재난관리책임기관·긴급구조지원기관·군부대 등 관계 기관)
    subject := fun w (x, y, r) => («훈련참여기관» w x)
    --| 조건: 훈련결과 (x 는 훈련상황 점검 결과), 제출방법
    cond := fun w (x, y, r) => ((«훈련결과» w r) ∧ («제출방법» w r))
    --| 행위: 제출 (사건 e 가 훈련결과를 제출하는 행위), 훈련주관기관 (x 는 행정안전부장관·중앙행정기관장·시도지사·시장군수구청장·긴급구조기관 장)
    act := fun w (x, y, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («훈련주관기관» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A35.P4.I1 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A35.P4.I1"
    kind := .obligation
    --| 주체: 훈련주관기관 (x 는 행정안전부장관·중앙행정기관장·시도지사·시장군수구청장·긴급구조기관 장)
    subject := fun w (x, e) => («훈련주관기관» w x)
    --| 조건: 조치방법
    cond := fun w (x, e) => («조치방법» w x)
    --| 행위: 점검평가 (사건 e 가 훈련과정·훈련결과에 대한 점검·평가)
    act := fun w (x, e) => (∃ e : Entity, ((«점검평가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«훈련과정» w auto53) ∧ Sym.«대상» w e auto53)))) }

--| 재난 및 안전관리 기본법 · L009640.A35.P4.I2 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A35.P4.I2"
    kind := .obligation
    --| 주체: 훈련주관기관 (x 는 행정안전부장관·중앙행정기관장·시도지사·시장군수구청장·긴급구조기관 장)
    subject := fun w (x, y, e) => («훈련주관기관» w x)
    --| 조건: 조치방법, 미비점 (미비사항)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«조치방법» w x) ∧ (OT.evaluative "미비사항" "L009640.A35.P4.I2" w m)))
    --| 행위: 보완조치요구 (사건 e 가 미비사항 등에 대한 보완조치 요구), 훈련참여기관 (x 는 재난관리책임기관·긴급구조지원기관·군부대 등 관계 기관)
    act := fun w (x, y, e) => (∃ m : Entity, (∃ e : Entity, ((«보완조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («훈련참여기관» w y)))) }

--| 재난 및 안전관리 기본법 · L009640.A35.P4.I3 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A35.P4.I3"
    kind := .obligation
    --| 주체: 훈련주관기관 (x 는 행정안전부장관·중앙행정기관장·시도지사·시장군수구청장·긴급구조기관 장)
    subject := fun w (x, e, m) => («훈련주관기관» w x)
    --| 조건: 조치방법, 미비점 (미비사항)
    cond := fun w (x, e, m) => ((«조치방법» w x) ∧ (OT.evaluative "미비사항" "L009640.A35.P4.I2" w m) ∧ («매뉴얼» w m))
    --| 행위: 매뉴얼개선요구 (사건 e 가 위기관리 매뉴얼 미비점에 대한 개선·보완 및 그 조치 요구)
    act := fun w (x, e, m) => (∃ e : Entity, ((«매뉴얼개선요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A37.P1 · 규범 N1 (obligation)
--| 각 호의 응급조치 내용을 c 로 묶음; 단서로 지역통제단장은 제2호 중 진화·제4호·제6호만 대상
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A37.P1"
    kind := .obligation
    --| 주체: 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, c) => ((«지역통제단장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황), 재난발생 (x 는 재난이 발생한 상황)
    cond := fun w (x, k, c) => ((«재난발생우려» w k) ∨ («재난발생» w k))
    --| 행위: 응급조치 (c 는 사건 k 에서 행해지는 응급조치(수방·진화·구조·구난·피해예방 등)의 내용), 관계법령정함 (사건 k 의 응급조치가 관계 법령·재난대응활동계획·위기관리 매뉴얼에서 정하는 바에 따른 것), 필요 (응급조치가 재난 예방 또는 피해 감소에 필요함), 즉시 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, c) => (∃ e : Entity, ((«응급조치» w e c) ∧ Sym.«행위자» w e x ∧ («관계법령정함» w e k) ∧ (Sym.evaluative2 "필요하다" "L009640.A37.P1" w e k) ∧ (Sym.timely "즉시" "L009640.A37.P1" w k e)))
    --| 면제: 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장), 응급조치대상호 (c 는 제37조제1항 각 호 중 하나에 해당하는 응급조치의 종류)
    exempt := fun w (x, k, c) => ((«지역통제단장» w x) ∧ ¬ ((∃ auto54 : Entity, ((«수2» w auto54) ∧ («응급조치대상호» w c auto54))) ∨ (∃ auto55 : Entity, ((«수4» w auto55) ∧ («응급조치대상호» w c auto55))) ∨ (∃ auto56 : Entity, ((«수6» w auto56) ∧ («응급조치대상호» w c auto56))))) }

--| 재난 및 안전관리 기본법 · L009640.A37.P2 · 규범 N2 (obligation)
--| 요청 조건과 지휘·조정 하의 실시 또는 협력 의무를 하나의 규범으로 묶음
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A37.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, e2, k) => («재난관리책임기관장» w x)
    --| 조건: 시장군수구청장 (x 는 시장·군수·구청장), 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장), 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청)
    cond := fun w (x, e2, k) => (∃ y : Entity, (((«시장군수구청장» w y) ∨ («지역통제단장» w y)) ∧ («요청» w e2 y) ∧ («관할구역재난관리책임기관» w x)))
    --| 행위: 협력 (사건 e 는 응급조치 실시에 협력하는 행위), 지휘조정 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 지휘 또는 조정하에 있음)
    act := fun w (x, e2, k) => (∃ y : Entity, (∃ e : Entity, ((«협력» w e x) ∧ Sym.«대상» w e k ∧ («지휘조정» w e y)))) }

--| 재난 및 안전관리 기본법 · L009640.A39.P1.I1 · 규범 N1 (permission)
--| 시장ㆍ군수ㆍ구청장도 동일 주체
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A39.P1.I1"
    kind := .permission
    --| 주체: 중앙대책본부장
    subject := fun w (x, e) => («중앙대책본부장» w x)
    --| 조건: 재난발생우려인정 (x 가 재난 발생 또는 발생 우려를 인정함)
    cond := fun w (x, e) => (OT.evaluative "재난이 발생하거나 발생할 우려가 있다고 인정" "L009640.A39.P1" w x)
    --| 행위: 민방위대동원 (x 는 민방위대의 동원 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«민방위대동원» w e) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A39.P1.I2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A39.P1.I2"
    kind := .permission
    --| 주체: 중앙대책본부장
    subject := fun w (x, e) => («중앙대책본부장» w x)
    --| 조건: 재난발생우려인정 (x 가 재난 발생 또는 발생 우려를 인정함)
    cond := fun w (x, e) => (OT.evaluative "재난이 발생하거나 발생할 우려가 있다고 인정" "L009640.A39.P1" w x)
    --| 행위: 출동요청 (e 는 재난관리책임기관의 장에게 관계 직원의 출동 또는 재난관리자원 동원 등 필요한 조치를 요청하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«출동요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A39.P1.I3 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A39.P1.I3"
    kind := .permission
    --| 주체: 중앙대책본부장
    subject := fun w (x, k) => («중앙대책본부장» w x)
    --| 조건: 재난발생우려인정 (x 가 재난 발생 또는 발생 우려를 인정함), 재난관리자원부족 (동원 가능한 재난관리자원 등이 부족한 상태)
    cond := fun w (x, k) => ((OT.evaluative "재난이 발생하거나 발생할 우려가 있다고 인정" "L009640.A39.P1" w x) ∧ («재난관리자원부족» w k))
    --| 행위: 군부대지원요청 (e 는 국방부장관에게 군부대의 지원을 요청하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«군부대지원요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A39.P2 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A39.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 장 (x 는 기관 y 의 장)
    subject := fun w (y, e, a) => (∃ y : Entity, ((«기관» w y) ∧ («장/1» w y)))
    --| 조건: 필요조치요청 (e 는 필요한 조치의 요청 사건), 특별사유 (x 에게 자료 제출을 따르지 않을 특별한 사유가 있음)
    cond := fun w (y, e, a) => (∃ a : Entity, ((«필요조치요청/1» w a) ∧ Sym.«상대방» w a y ∧ ¬ (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w a)))
    --| 행위: 따르다 (e 는 요청 a 에 따르는 행위)
    act := fun w (y, e, a) => (∃ b : Entity, ((«따르다» w e a) ∧ Sym.«행위자» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A40.P1 · 규범 N1 (permission)
--| 명령권자는 시장·군수·구청장, 지역통제단장(대통령령권한 한정). 대상 y 는 지역 주민·그 안의 사람·선박·자동차 등
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P1"
    kind := .permission
    --| 주체: 명령권자 (x 는 시장·군수·구청장 또는 지역통제단장 (대피명령 권한 주체))
    subject := fun w (x, y, e) => («명령권자» w x)
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황), 위해방지목적 (사람의 생명·신체·재산에 대한 위해 방지 목적), 대피명령필요 (위해 방지를 위하여 필요하다고 판단되는 상태 (x 주체, i 재난))
    cond := fun w (x, y, e) => (∃ i : Entity, ((«재난발생우려» w i) ∧ (OT.evaluative "위해를 방지하기 위하여" "L009640.A40.P1" w x) ∧ (Sym.evaluative2 "필요하면" "L009640.A40.P1" w x i)))
    --| 행위: 대피명령 (e 는 대피명령 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대피명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A40.P1 · 규범 N2 (permission)
--| 미리 지정할 수 있음; N1 과 같은 상황에서 선택적
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P1"
    kind := .permission
    --| 주체: 명령권자 (x 는 시장·군수·구청장 또는 지역통제단장 (대피명령 권한 주체))
    subject := fun w (x, y, p) => («명령권자» w x)
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황), 위해방지목적 (사람의 생명·신체·재산에 대한 위해 방지 목적), 대피명령필요 (위해 방지를 위하여 필요하다고 판단되는 상태 (x 주체, i 재난))
    cond := fun w (x, y, p) => (∃ i : Entity, ((«재난발생우려» w i) ∧ (OT.evaluative "위해를 방지하기 위하여" "L009640.A40.P1" w x) ∧ (Sym.evaluative2 "필요하면" "L009640.A40.P1" w x i)))
    --| 행위: 대피장소 (x 는 대피장소)
    act := fun w (x, y, p) => (∃ e : Entity, (∃ p : Entity, ((«대피장소» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 재난 및 안전관리 기본법 · L009640.A40.P1 · 규범 N3 (obligation)
--| 대통령령으로 정하는 방법에 따라 안내; 위임 내용은 대통령령
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A40.P1"
    kind := .obligation
    --| 주체: 명령권자 (x 는 시장·군수·구청장 또는 지역통제단장 (대피명령 권한 주체))
    subject := fun w (x, e) => («명령권자» w x)
    --| 조건: 대피명령 (e 는 대피명령 사건)
    cond := fun w (x, e) => ((«대피명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대피방법 (x 는 대피방법 안내 내용), 대통령령권한
    act := fun w (x, e) => (∃ m : Entity, ((«대피방법» w m) ∧ («대통령령권한» w m) ∧ Sym.«대상» w e m)) }

--| 재난 및 안전관리 기본법 · L009640.A40.P2 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P2"
    kind := .obligation
    --| 주체: 대피명령수령 (x 는 대피명령 e 를 받은 자)
    subject := fun w (x, a, e) => («대피명령수령» w x a)
    --| 조건: 대피명령 (e 는 대피명령 사건)
    cond := fun w (x, a, e) => («대피명령» w a)
    --| 행위: 대피명령따름 (사건 e 는 대피명령에 따르는 행위 (x 주체, 명령 a)), 즉시 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«대피명령따름» w e x) ∧ (Sym.timely "즉시" "L009640.A37.P1" w a e))) }

--| 재난 및 안전관리 기본법 · L009640.A40.P3 · 규범 N5 (permission)
--| 명령권자 = 시장·군수·구청장 및 지역통제단장 모두 주체. 대피계획 근거 조문 제31조의2제5항
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P3"
    kind := .permission
    --| 주체: 명령권자 (x 는 시장·군수·구청장 또는 지역통제단장 (대피명령 권한 주체))
    subject := fun w (x, y, e) => («명령권자» w x)
    --| 조건: 대피계획 (x 는 제31조의2제5항 안전취약계층 대피계획), 자력대피곤란 (x 는 자력으로 대피가 어려운 안전취약계층)
    cond := fun w (x, y, e) => ((«대피계획» w y) ∧ («자력대피곤란» w y))
    --| 행위: 대피지원 (사건 e 는 안전취약계층 대피 지원 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대피지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A40.P4 · 규범 N6 (permission)
--| 상대 y 는 제38조의2제3항·제4항 예보·경보·통지 실시 예정자
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P4"
    kind := .permission
    --| 주체: 명령권자 (x 는 시장·군수·구청장 또는 지역통제단장 (대피명령 권한 주체))
    subject := fun w (x, y, e) => («명령권자» w x)
    --| 조건: 대피명령 (e 는 대피명령 사건), 예보경보통지실시자 (x 는 제38조의2제3항·제4항에 따른 예보·경보·통지를 실시하려는 자)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«대피명령» w e0) ∧ Sym.«행위자» w e0 x ∧ («예보경보통지실시자» w y)))
    --| 행위: 대피정보포함요청 (e 는 예보·경보·통지 내용에 대피 정보를 포함하도록 하는 요청)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«대피정보포함요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0))) }

--| 재난 및 안전관리 기본법 · L009640.A40.P4 · 규범 N7 (obligation)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P4"
    kind := .obligation
    --| 주체: 요청수령자 (x 는 대피정보 포함 요청을 받은 자)
    subject := fun w (x, a, e) => («요청수령자» w x)
    --| 조건: 대피정보포함요청 (e 는 예보·경보·통지 내용에 대피 정보를 포함하도록 하는 요청), 정당사유 (요청에 응하지 않을 정당한 사유가 없는 상태)
    cond := fun w (x, a, e) => ((«대피정보포함요청» w a) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009640.A40.P4" w x))
    --| 행위: 요청따름 (사건 e 는 요청에 따르는 행위 (x 주체, 요청 a))
    act := fun w (x, a, e) => (∃ e : Entity, ((«요청따름» w e x) ∧ Sym.«대상» w e a))
    --| 면제: 정당사유 (요청에 응하지 않을 정당한 사유가 없는 상태)
    exempt := fun w (x, a, e) => (OT.evaluative "정당한 사유가 없으면" "L009640.A40.P4" w x) }

--| 재난 및 안전관리 기본법 · L009640.A41.P1.I1 · 규범 N1 (permission)
--| 지역통제단장은 대통령령권한행사 범위에서만
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A41.P1.I1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장), 대통령령권한행사
    subject := fun w (x, i, c, y) => (((«시장군수구청장» w x) ∨ («지역통제단장» w x)) ∧ («대통령령권한행사» w x))
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황), 위해방지질서유지필요 (사람의 생명 또는 신체에 대한 위해 방지나 질서의 유지를 위하여 필요하다고 인정되는 경우), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 응급조치종사 (x 는 응급조치에 종사하는 자), 위험구역설정 (사건 e 에서 행위자 x 가 구역 c 를 위험구역으로 설정한다)
    cond := fun w (x, i, c, y) => ((«재난발생우려» w i) ∧ (OT.evaluative "사람의 생명 또는 신체에 대한 위해 방지나 질서의 유지를 위하여 필요하다고 인정되는 경우" "L009640.A41.P1" w i) ∧ («사람» w y) ∧ ¬ («응급조치종사» w y) ∧ («위험구역설정» w x c))
    --| 행위: 출입금지제한 (사건 e 에서 x 가 y 의 위험구역 출입 등 행위를 금지 또는 제한한다)
    act := fun w (x, i, c, y) => («출입금지제한» w x y) }

--| 재난 및 안전관리 기본법 · L009640.A41.P1.I2 · 규범 N2 (permission)
--| 지역통제단장은 대통령령권한행사 범위에서만
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A41.P1.I2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장), 대통령령권한행사
    subject := fun w (x, i, c, y) => (((«시장군수구청장» w x) ∨ («지역통제단장» w x)) ∧ («대통령령권한행사» w x))
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황), 위해방지질서유지필요 (사람의 생명 또는 신체에 대한 위해 방지나 질서의 유지를 위하여 필요하다고 인정되는 경우), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 응급조치종사 (x 는 응급조치에 종사하는 자), 위험구역설정 (사건 e 에서 행위자 x 가 구역 c 를 위험구역으로 설정한다)
    cond := fun w (x, i, c, y) => ((«재난발생우려» w i) ∧ (OT.evaluative "사람의 생명 또는 신체에 대한 위해 방지나 질서의 유지를 위하여 필요하다고 인정되는 경우" "L009640.A41.P1" w i) ∧ («사람» w y) ∧ ¬ («응급조치종사» w y) ∧ («위험구역설정» w x c))
    --| 행위: 퇴거대피명령 (사건 e 에서 x 가 y 에게 위험구역에서의 퇴거 또는 대피를 명한다)
    act := fun w (x, i, c, y) => («퇴거대피명령» w x y) }

--| 재난 및 안전관리 기본법 · L009640.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A41.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장)
    subject := fun w (x, c) => ((«시장군수구청장» w x) ∨ («지역통제단장» w x))
    --| 조건: 위험구역설정 (사건 e 에서 행위자 x 가 구역 c 를 위험구역으로 설정한다)
    cond := fun w (x, c) => («위험구역설정» w x c)
    --| 행위: 구역범위게시 (사건 e 에서 x 가 구역 범위와 금지·제한 행위 내용 등을 보기 쉬운 곳에 게시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«구역범위게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A41.P3 · 규범 N4 (permission)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A41.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, y) => («관계중앙행정기관장» w x)
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황), 위해방지질서유지필요 (사람의 생명 또는 신체에 대한 위해 방지나 질서의 유지를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i, y) => ((«재난발생우려» w i) ∧ (OT.evaluative "사람의 생명 또는 신체에 대한 위해 방지나 질서의 유지를 위하여 필요하다고 인정되는 경우" "L009640.A41.P1" w i))
    --| 행위: 위험구역설정요청 (사건 e 에서 x 가 시장·군수·구청장 또는 지역통제단장에게 위험구역 설정을 요청한다), 시장군수구청장 (x 는 시장·군수·구청장), 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위험구역설정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«시장군수구청장» w y) ∨ («지역통제단장» w y)))) }

--| 재난 및 안전관리 기본법 · L009640.A42.P1 · 규범 N1 (power)
--| 퇴거·견인은 같은 식의 선택지; 지역통제단장은 대통령령 권한 범위에서만
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A42.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장)
    subject := fun w (x, i, y) => ((«시장군수구청장» w x) ∨ («지역통제단장» w x))
    --| 조건: 대피명령불이행 (x 가 대피명령 y 를 이행하지 아니함), 위급 (위급하다고 판단된 상태 (x 는 판단 주체))
    cond := fun w (x, i, y) => ((«대피명령불이행» w y i) ∧ (OT.evaluative "위급하다고 판단되면" "L009640.A42.P1" w x))
    --| 행위: 강제대피 (사건 e 로 x 가 사람 y 를 강제로 대피 또는 퇴거시킴)
    act := fun w (x, i, y) => (∃ e : Entity, ((«강제대피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 강제대피권한
    exempt := fun w (x, i, y) => ¬ («강제대피권한» w x)
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 재난 및 안전관리 기본법 · L009640.A42.P2 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A42.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장)
    subject := fun w (x, i, z) => ((«시장군수구청장» w x) ∨ («지역통제단장» w x))
    --| 조건: 강제대피 (사건 e 로 x 가 사람 y 를 강제로 대피 또는 퇴거시킴), 필요인정 (x 가 사건 e 를 필요하다고 인정함)
    cond := fun w (x, i, z) => (∃ e : Entity, ((«강제대피/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009640.A42.P2" w x e)))
    --| 행위: 지원요청 (사건 e 로 x 가 y 에게 인력·장비 지원을 요청함 (z 는 지원 내용)), 관할경찰관서장 (x 는 관할 경찰관서의 장)
    act := fun w (x, i, z) => (∃ e y : Entity, ((«지원요청» w e x y) ∧ («관할경찰관서장» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A42.P3"
    kind := .obligation
    --| 주체: 관할경찰관서장 (x 는 관할 경찰관서의 장)
    subject := fun w (y, x, a) => («관할경찰관서장» w y)
    --| 조건: 지원요청 (사건 e 로 x 가 y 에게 인력·장비 지원을 요청함 (z 는 지원 내용))
    cond := fun w (y, x, a) => (∃ e : Entity, («지원요청» w e x y))
    --| 행위: 응함 (사건 e 로 x 가 요청 a 에 응함)
    act := fun w (y, x, a) => (∃ e : Entity, («응함/3» w e y a))
    --| 면제: 특별한사유
    exempt := fun w (y, x, a) => («특별한사유» w y) }

--| 재난 및 안전관리 기본법 · L009640.A43.P1 · 규범 N1 (permission)
--| 권한행사 조건은 대통령령(위임) 에 의해 정함
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A43.P1"
    kind := .permission
    --| 주체: 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«지역통제단장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 긴급수송진화구조 (x 가 응급조치 물자의 긴급수송 또는 진화·구조를 함 (c 는 대상 사건)), 필요 (응급조치가 재난 예방 또는 피해 감소에 필요함)
    cond := fun w (x, e) => ((«긴급수송진화구조» w e x) ∧ (OT.evaluative "필요하다" "L009640.A37.P1" w e) ∧ («권한행사» w x))
    --| 행위: 경찰관서의장 (x 는 경찰관서의 장), 통행금지제한요청 (사건 e 에서 행위자가 상대 y 에게 도로 구간의 통행 금지·제한을 요청함)
    act := fun w (x, e) => (∃ b : Entity, ((«경찰관서의장» w b) ∧ (∃ f : Entity, («통행금지제한요청/3» w f x b))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 재난 및 안전관리 기본법 · L009640.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A43.P2"
    kind := .obligation
    --| 주체: 경찰관서의장 (x 는 경찰관서의 장)
    subject := fun w (b, f) => («경찰관서의장» w b)
    --| 조건: 통행금지제한요청 (사건 e 에서 행위자가 상대 y 에게 도로 구간의 통행 금지·제한을 요청함), 특별한사유
    cond := fun w (b, f) => (∃ x : Entity, ((«통행금지제한요청/3» w f x b) ∧ ¬ («특별한사유» w f)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (b, f) => («따름» w b f) }

--| 재난 및 안전관리 기본법 · L009640.A46.P1 · 규범 N1 (permission)
--| 제37조제1항 및 제39조~제45조의 응급조치 가능. 제1호 대통령령 위임 및 관할 구역 조건은 조건절에 반영
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A46.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 관할구역재난 (재난 k 가 기관 x 의 관할구역·소관 업무·시설에서 발생한 것), 대통령령정함, 복수시군구재난 (둘 이상의 시ㆍ군ㆍ구에 걸쳐 재난이 발생하거나 발생할 우려가 있다)
    cond := fun w (x, k, e) => (((«관할구역재난» w x k) ∧ («대통령령정함» w k)) ∨ («복수시군구재난» w k))
    --| 행위: 응급조치 (c 는 사건 k 에서 행해지는 응급조치(수방·진화·구조·구난·피해예방 등)의 내용)
    act := fun w (x, k, e) => ((«응급조치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 재난 및 안전관리 기본법 · L009640.A46.P2 · 규범 N2 (permission)
--| 응원 요청 대상의 '다른 시ㆍ도지사'는 시도지사 정의에 의해 포함되며, 선택적 행위이므로 permission 으로 처리
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A46.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 응급조치필요 (k 에 대해 응급조치를 하기 위해 필요하다), 시도지사 (x 는 시·도지사)
    cond := fun w (x, k, e) => ((«응급조치필요» w k) ∧ («시도지사» w x))
    --| 행위: 지시 (e 는 시장ㆍ군수ㆍ구청장에게 필요한 지시를 하는 사건), 시장군수구청장 (x 는 시장·군수·구청장), 응원요청 (e 는 다른 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장에게 응원을 요청하는 사건)
    act := fun w (x, k, e) => (∃ e2 y : Entity, (((«지시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시장군수구청장» w y) ∧ Sym.«대상» w e2 k) ∨ (∃ e3 z : Entity, ((«응원요청/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ («시장군수구청장» w z) ∧ Sym.«대상» w e3 k)))) }

--| 재난 및 안전관리 기본법 · L009640.A47 · 규범 N1 (declaration)
--| 즉시 (기한) 표지는 act 의 시간 조건으로 두지 않음; 원문 '즉시'
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A47"
    kind := .declaration
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, e) => («재난관리책임기관의장» w x)
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상황)
    cond := fun w (x, e) => («재난발생우려» w x)
    --| 행위: 응급조치 (c 는 사건 k 에서 행해지는 응급조치(수방·진화·구조·구난·피해예방 등)의 내용), 소관업무 (업무 y 는 기관 x 의 소관 업무이다)
    act := fun w (x, e) => (∃ e : Entity, ((«응급조치/1» w e) ∧ Sym.«행위자» w e x ∧ («소관업무» w x e))) }

--| 재난 및 안전관리 기본법 · L009640.A47 · 규범 N2 (obligation)
--| 이 절에 따라 실시되는 응급조치 — 조건의 z 는 실시자
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A47"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, e, z) => («재난관리책임기관의장» w x)
    --| 조건: 응급조치실시자 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 지역통제단장), 응급조치 (c 는 사건 k 에서 행해지는 응급조치(수방·진화·구조·구난·피해예방 등)의 내용)
    cond := fun w (x, e, z) => (∃ z : Entity, ((«응급조치실시자» w z) ∧ («응급조치/1» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 응급조치협조 (x 가 사건 e 로 응급조치 수행에 협조한다)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«응급조치협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)) }

--| 재난 및 안전관리 기본법 · L009640.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A48.P1"
    kind := .permission
    --| 주체: 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장)
    subject := fun w (x, e, c) => («지역통제단장» w x)
    --| 조건: 긴급구조필요 (긴급구조를 위하여 필요하면)
    cond := fun w (x, e, c) => (OT.evaluative "긴급구조를 위하여 필요하면" "L009640.A49.P3" w x)
    --| 행위: 응급대책요청 (사건 e 에서 x 가 응급대책 c 를 요청함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«응급대책요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A48.P1 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A48.P1"
    kind := .obligation
    --| 주체: 중앙대책본부장, 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (e, x) => ((«중앙대책본부장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 응급대책요청 (사건 e 에서 x 가 응급대책 c 를 요청함), 특별한사유
    cond := fun w (e, x) => (∃ e : Entity, ((«응급대책요청» w e x) ∧ ¬ (∃ b : Entity, («특별한사유» w b))))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (e, x) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x)) }

--| 재난 및 안전관리 기본법 · L009640.A48.P2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A48.P2"
    kind := .obligation
    --| 주체: 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장)
    subject := fun w (x, e, k) => («지역통제단장» w x)
    --| 조건: -
    cond := fun w (x, e, k) => («응급조치실시» w x k)
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«시장군수구청장» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ Sym.«대상» w e k ∧ («기한즉시» w e)))
    --| 면제: 긴급대응조치 (x 는 긴급한 대응이 필요한 조치)
    exempt := fun w (x, e, k) => ((«긴급대응조치» w k) ∧ («우선조치» w k)) }

--| 재난 및 안전관리 기본법 · L009640.A49.P1 · 규범 N1 (constitutive)
def A49.N1 : NormB (Entity) :=
  { src := "L009640.A49.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 중앙통제단 (x 는 중앙긴급구조통제단)
    act := fun w e => (∃ c : Entity, («중앙통제단» w c)) }

--| 재난 및 안전관리 기본법 · L009640.A49.P2 · 규범 N2 (constitutive)
def A49.N2 : NormB (Entity) :=
  { src := "L009640.A49.P2"
    kind := .constitutive
    --| 주체: 중앙통제단 (x 는 중앙긴급구조통제단)
    subject := fun w x => («중앙통제단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방청장 (x 는 소방청장), 중앙통제단장 (x 는 중앙통제단의 단장)
    act := fun w x => (∃ y : Entity, ((«소방청장» w y) ∧ («중앙통제단장» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A49.P3 · 규범 N3 (permission)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A49.P3"
    kind := .permission
    --| 주체: 중앙통제단장 (x 는 중앙통제단의 단장)
    subject := fun w (x, e) => («중앙통제단장» w x)
    --| 조건: 긴급구조필요 (긴급구조를 위하여 필요하면)
    cond := fun w (x, e) => (OT.evaluative "긴급구조를 위하여 필요하면" "L009640.A49.P3" w x)
    --| 행위: 관계기관 (x 는 관계 기관ㆍ단체), 소속직원 (y 는 기관 x 의 소속 직원), 직원파견 (e 는 소속 직원의 파견 요청)
    act := fun w (x, e) => (∃ z : Entity, (∃ y : Entity, ((«관계기관» w y) ∧ («소속직원» w y z) ∧ («직원파견» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 재난 및 안전관리 기본법 · L009640.A49.P3 · 규범 N4 (obligation)
--| 요청에 따라야 한다: 요청 대상 사건과의 결속은 원문 생략
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A49.P3"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 요청을 받은 기관ㆍ단체)
    subject := fun w (x, i) => («요청받은기관» w x)
    --| 조건: 특별한사유
    cond := fun w (x, i) => ¬ («특별한사유» w x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 재난 및 안전관리 기본법 · L009640.A50.P1 · 규범 N1 (constitutive)
--| subject 는 원문 '시ㆍ도의 소방본부'에 대응하는 개체
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A50.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («시도의소방본부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둔다), 시도긴급구조통제단 (x 는 시ㆍ도의 소방본부에 두는 시ㆍ도긴급구조통제단)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시도긴급구조통제단» w y)))) }

--| 재난 및 안전관리 기본법 · L009640.A50.P2 · 규범 N2 (constitutive)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A50.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시군구긴급구조통제단 (x 는 시ㆍ군ㆍ구의 소방서에 두는 시ㆍ군ㆍ구긴급구조통제단), 소방서장 (x 는 소방서장), 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장)
    act := fun w (x, y) => (∀ y : Entity, ((«시군구긴급구조통제단» w y) → (∃ x : Entity, ((«소방서장» w x) ∧ («지역통제단장» w x) ∧ Sym.«대상» w y x)))) }

--| 재난 및 안전관리 기본법 · L009640.A50.P3 · 규범 N3 (permission)
--| 요청 대상 y 는 관계 기관ㆍ단체의 장
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A50.P3"
    kind := .permission
    --| 주체: 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장)
    subject := fun w (x, e, y) => («지역통제단장» w x)
    --| 조건: 필요 (응급조치가 재난 예방 또는 피해 감소에 필요함), 공조체제 (x 는 긴급구조지원기관 간의 공조체제)
    cond := fun w (x, e, y) => (∃ c d : Entity, ((«긴급구조» w c) ∧ (OT.evaluative "필요하다" "L009640.A37.P1" w c) ∧ («공조체제» w d)))
    --| 행위: 파견요청 (사건 e 는 지역통제단장 x 가 기관ㆍ단체의 장 y 에게 소속 직원 파견을 요청하는 것), 관계기관단체장 (x 는 관계 기관ㆍ단체의 장)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e y : Entity, ((«파견요청» w e x y c) ∧ («관계기관단체장» w y))))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 재난 및 안전관리 기본법 · L009640.A50.P3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A50.P3"
    kind := .obligation
    --| 주체: 관계기관단체장 (x 는 관계 기관ㆍ단체의 장)
    subject := fun w (y, e) => («관계기관단체장» w y)
    --| 조건: 파견요청 (사건 e 는 지역통제단장 x 가 기관ㆍ단체의 장 y 에게 소속 직원 파견을 요청하는 것), 특별한사유
    cond := fun w (y, e) => (∃ c x : Entity, (∃ e : Entity, ((«파견요청» w e x y c) ∧ ¬ («특별한사유» w c))))
    --| 행위: 요청에따름 (사건 e 는 장 x 가 파견요청 e 에 따르는 것)
    act := fun w (y, e) => (∃ f : Entity, ((«요청에따름» w f y) ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유
    exempt := fun w (y, e) => (∃ c : Entity, («특별한사유» w c)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P1 · 규범 N1 (power)
--| 단서: 치안활동 사항은 관할경찰관서장과 협의 의무 추가 (별도 norm 필요하나 슬롯 구조상 exempt 로 표시)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P1"
    kind := .power
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, a) => («각급통제단장» w x)
    --| 조건: 재난현장 (재난현장)
    cond := fun w (x, a) => («재난현장» w a)
    --| 행위: 재난현장지휘 (사건 e 에서 x 가 긴급구조활동 y 를 지휘한다)
    act := fun w (x, a) => (∃ e : Entity, ((«재난현장지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 치안활동사항 (x 는 치안활동과 관련된 사항)
    exempt := fun w (x, a) => ¬ («치안활동사항» w a) }

--| 재난 및 안전관리 기본법 · L009640.A52.P2.I1 · 규범 N2 (power)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I1"
    kind := .power
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, i) => («각급통제단장» w x)
    --| 조건: 현장지휘사항 (x 는 제2항 각 호의 현장지휘 사항)
    cond := fun w (x, i) => («현장지휘사항» w i)
    --| 행위: 인명탐색구조 (x 는 재난현장에서의 인명 탐색·구조), 재난현장지휘 (사건 e 에서 x 가 긴급구조활동 y 를 지휘한다)
    act := fun w (x, i) => (∃ e : Entity, ((«인명탐색구조» w i) ∧ («재난현장지휘/1» w e) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P2.I2 · 규범 N3 (power)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I2"
    kind := .power
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, i) => («각급통제단장» w x)
    --| 조건: 현장지휘사항 (x 는 제2항 각 호의 현장지휘 사항)
    cond := fun w (x, i) => («현장지휘사항» w i)
    --| 행위: 자원배치운용 (사건 e 에서 긴급구조요원·재난관리자원 x 를 배치·운용한다)
    act := fun w (x, i) => (∃ e : Entity, ((«자원배치운용» w e i) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P2.I3 · 규범 N4 (power)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I3"
    kind := .power
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, i) => («각급통제단장» w x)
    --| 조건: 현장지휘사항 (x 는 제2항 각 호의 현장지휘 사항)
    cond := fun w (x, i) => («현장지휘사항» w i)
    --| 행위: 추가재난방지응급조치 (x 는 추가 재난 방지를 위한 응급조치), 재난현장지휘 (사건 e 에서 x 가 긴급구조활동 y 를 지휘한다)
    act := fun w (x, i) => (∃ e : Entity, ((«추가재난방지응급조치» w i) ∧ («재난현장지휘/1» w e) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P2.I4 · 규범 N5 (power)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I4"
    kind := .power
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, i) => («각급통제단장» w x)
    --| 조건: 현장지휘사항 (x 는 제2항 각 호의 현장지휘 사항)
    cond := fun w (x, i) => («현장지휘사항» w i)
    --| 행위: 임무부여 (사건 e 에서 행위자가 상대 y 에게 임무를 부여한다)
    act := fun w (x, i) => (∃ e : Entity, ((«임무부여/1» w e) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P2.I5 · 규범 N6 (power)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I5"
    kind := .power
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, i) => («각급통제단장» w x)
    --| 조건: 현장지휘사항 (x 는 제2항 각 호의 현장지휘 사항)
    cond := fun w (x, i) => («현장지휘사항» w i)
    --| 행위: 사상자응급처치이송 (x 는 사상자 응급처치 및 의료기관 이송), 재난현장지휘 (사건 e 에서 x 가 긴급구조활동 y 를 지휘한다)
    act := fun w (x, i) => (∃ e : Entity, ((«사상자응급처치이송» w i) ∧ («재난현장지휘/1» w e) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P2.I6 · 규범 N7 (power)
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I6"
    kind := .power
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, i) => («각급통제단장» w x)
    --| 조건: 현장지휘사항 (x 는 제2항 각 호의 현장지휘 사항)
    cond := fun w (x, i) => («현장지휘사항» w i)
    --| 행위: 재난관리자원관리 (x 는 긴급구조에 필요한 재난관리자원의 관리), 재난현장지휘 (사건 e 에서 x 가 긴급구조활동 y 를 지휘한다)
    act := fun w (x, i) => (∃ e : Entity, ((«재난관리자원관리» w i) ∧ («재난현장지휘/1» w e) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P2.I7 · 규범 N8 (power)
def A52.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I7"
    kind := .power
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, i) => («각급통제단장» w x)
    --| 조건: 현장지휘사항 (x 는 제2항 각 호의 현장지휘 사항)
    cond := fun w (x, i) => («현장지휘사항» w i)
    --| 행위: 현장통제교통정리 (x 는 현장접근 통제·교통정리 등 긴급구조 효율화 사항), 재난현장지휘 (사건 e 에서 x 가 긴급구조활동 y 를 지휘한다), 효율적 (효율적으로)
    act := fun w (x, i) => (∃ e : Entity, ((«현장통제교통정리» w i) ∧ («재난현장지휘/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율적으로" "L009640.A52.P2.I7" w e))) }

--| 재난 및 안전관리 기본법 · L009640.A52.P3 · 규범 N9 (power)
--| 제1항에 우선하는 특칙(overrides N1)
def A52.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P3"
    kind := .power
    --| 주체: 시도긴급구조통제단장 (x 는 시ㆍ도긴급구조통제단장)
    subject := fun w (x, a) => («시도긴급구조통제단장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 때), 재난현장 (재난현장)
    cond := fun w (x, a) => ((OT.evaluative "필요하다고 인정되는 때" "L009640.A66_11.P4" w x) ∧ («재난현장» w a))
    --| 행위: 재난현장지휘 (사건 e 에서 x 가 긴급구조활동 y 를 지휘한다)
    act := fun w (x, a) => (∃ e : Entity, ((«재난현장지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P4 · 규범 N10 (power)
--| 제1·3항에 우선하는 특칙; 대규모재난 범위는 대통령령
def A52.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P4"
    kind := .power
    --| 주체: 중앙통제단장 (x 는 중앙통제단의 단장)
    subject := fun w (x, a) => («중앙통제단장» w x)
    --| 조건: 대규모재난 (x 는 대통령령으로 정하는 대규모 재난), 필요하다고인정 (필요하다고 인정되는 때)
    cond := fun w (x, a) => ((«대규모재난» w a) ∨ (OT.evaluative "필요하다고 인정되는 때" "L009640.A66_11.P4" w x))
    --| 행위: 재난현장지휘 (사건 e 에서 x 가 긴급구조활동 y 를 지휘한다)
    act := fun w (x, a) => (∃ e : Entity, ((«재난현장지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P5 · 규범 N11 (obligation)
def A52.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («긴급구조활동참여자» w x)
    --| 조건: 재난현장 (재난현장), 긴급구조활동 (c 는 사건 k 의 긴급구조활동이다)
    cond := fun w (x, y) => (∃ a : Entity, ((«재난현장» w a) ∧ («긴급구조활동/1» w y)))
    --| 행위: 지휘통제따름 (x 가 y 의 지휘·통제에 따른다), 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지휘통제따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («각급통제단장» w z) ∧ Sym.«상대방» w e z))) }

--| 재난 및 안전관리 기본법 · L009640.A52.P6 · 규범 N12 (obligation)
def A52.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P6"
    kind := .obligation
    --| 주체: 지역대책본부장 (x 는 지역대책본부의 본부장)
    subject := fun w (x, y) => («지역대책본부장» w x)
    --| 조건: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    cond := fun w (x, y) => («각급통제단장» w y)
    --| 행위: 적극협력 (x 가 y 에게 적극 협력한다), 긴급구조활동 (c 는 사건 k 의 긴급구조활동이다)
    act := fun w (x, y) => (∃ e : Entity, ((«적극협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto58 : Entity, ((«긴급구조활동/1» w auto58) ∧ Sym.«대상» w e auto58)))) }

--| 재난 및 안전관리 기본법 · L009640.A52.P7 · 규범 N13 (power)
def A52.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A52.P7"
    kind := .power
    --| 주체: 시군구긴급구조통제단장 (x 는 시ㆍ군ㆍ구긴급구조통제단장)
    subject := fun w (x, y, z) => («시군구긴급구조통제단장» w x)
    --| 조건: 통합지원본부장 (x 는 통합지원본부의 장)
    cond := fun w (x, y, z) => («통합지원본부장» w y)
    --| 행위: 인력물자지원요청 (사건 e 에서 x 가 y 에게 z 의 지원을 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«인력물자지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P7 · 규범 N14 (obligation)
def A52.N14 : NormB (Entity) :=
  { src := "L009640.A52.P7"
    kind := .obligation
    --| 주체: 통합지원본부장 (x 는 통합지원본부의 장)
    subject := fun w y => («통합지원본부장» w y)
    --| 조건: 인력물자지원요청 (사건 e 에서 x 가 y 에게 z 의 지원을 요청한다)
    cond := fun w y => («인력물자지원요청/1» w y)
    --| 행위: 최대한협조 (x 가 최대한 협조한다)
    act := fun w y => (∃ e : Entity, ((«최대한협조» w e) ∧ Sym.«행위자» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P8 · 규범 N15 (declaration)
def A52.N15 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P8"
    kind := .declaration
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, y) => («각급통제단장» w x)
    --| 조건: 재난현장 (재난현장)
    cond := fun w (x, y) => (∃ a : Entity, ((«재난현장» w a) ∧ («초동조치상황» w a)))
    --| 행위: 언론발표지명 (x 가 y 를 지명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«언론발표지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P9 · 규범 N16 (power)
def A52.N16 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P9"
    kind := .power
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, a) => («각급통제단장» w x)
    --| 조건: 재난현장 (재난현장)
    cond := fun w (x, a) => («재난현장» w a)
    --| 행위: 효과적 (효과적으로)
    act := fun w (x, a) => (∃ e : Entity, ((«현장지휘소설치운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (OT.evaluative "효과적으로" "L009640.A52.P9" w e))) }

--| 재난 및 안전관리 기본법 · L009640.A52.P9 · 규범 N17 (obligation)
def A52.N17 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («긴급구조지원기관현장지휘자» w x)
    --| 조건: 현장지휘소 (x 는 재난현장에 설치되는 현장지휘소)
    cond := fun w (x, y) => («현장지휘소» w y)
    --| 행위: 연락관파견 (사건 e 에서 x 가 연락관 y 를 파견한다)
    act := fun w (x, y) => (∃ e : Entity, ((«연락관파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P10 · 규범 N18 (obligation)
def A52.N18 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P10"
    kind := .obligation
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, a) => («각급통제단장» w x)
    --| 조건: 긴급구조활동종료 (사건 e 에서 x 가 긴급구조활동 y 를 종료한다)
    cond := fun w (x, a) => («긴급구조활동종료/1» w a)
    --| 행위: 긴급구조활동종료 (사건 e 에서 x 가 긴급구조활동 y 를 종료한다), 협의 (x 가 수습본부장 및 관계 중앙행정기관의 장과 협의를 거침), 지역사고수습본부장 (x 는 지역사고수습본부의 장)
    act := fun w (x, a) => (∃ e : Entity, ((«긴급구조활동종료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto59 : Entity, ((«지역사고수습본부장» w auto59) ∧ («협의» w e auto59))))) }

--| 재난 및 안전관리 기본법 · L009640.A52.P10 · 규범 N19 (obligation)
def A52.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A52.P10"
    kind := .obligation
    --| 주체: 각급통제단장 (제1·3·4항에 따라 현장지휘를 하는 긴급구조통제단장)
    subject := fun w (x, y, z) => («각급통제단장» w x)
    --| 조건: 긴급구조활동종료 (사건 e 에서 x 가 긴급구조활동 y 를 종료한다)
    cond := fun w (x, y, z) => («긴급구조활동종료/1» w z)
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위), 지역대책본부장 (x 는 지역대책본부의 본부장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto60 : Entity, ((«지역대책본부장» w auto60) ∧ Sym.«상대방» w e auto60)) ∧ Sym.«내용» w e z)) }

--| 재난 및 안전관리 기본법 · L009640.A52.P11 · 규범 N20 (declaration)
--| 준용 시 시군구·시도·중앙통제단장을 구조본부장으로 치환 (issues 참조)
def A52.N20 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P11"
    kind := .declaration
    --| 주체: 해양재난 (x 는 해양에서 발생한 재난)
    subject := fun w (x, y) => («해양재난» w x)
    --| 조건: 해양재난 (x 는 해양에서 발생한 재난)
    cond := fun w (x, y) => («해양재난» w x)
    --| 행위: 준용규정 (x 규정을 y 에 준용한다)
    act := fun w (x, y) => (∃ auto61 : Entity, ((«□부터□까지» (.ref "L009640.A52.P1") (.ref "L009640.A52.P10") w auto61) ∧ («준용규정» w x auto61))) }

--| 재난 및 안전관리 기본법 · L009640.A52_2 · 규범 N1 (power)
--| 상대방 y 는 긴급구조지원기관의 장. 지정·운영 방법은 대통령령 위임. 업무 ①②는 원문에 명시되어 있으나 위임 집합으로 처리
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A52_2"
    kind := .power
    --| 주체: 긴급구조기관의장 (x 는 긴급구조기관의 장)
    subject := fun w (x, y, e) => («긴급구조기관의장» w x)
    --| 조건: 긴급구조지원기관의장 (x 는 긴급구조지원기관의 장)
    cond := fun w (x, y, e) => («긴급구조지원기관의장» w y)
    --| 행위: 지정 (c 는 조문 대상 x 를 국가핵심기반으로 지정함), 긴급대응협력관 (x 는 긴급대응협력관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto62 : Entity, ((«긴급대응협력관» w auto62) ∧ Sym.«대상» w e auto62))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 재난 및 안전관리 기본법 · L009640.A53.P1 · 규범 N1 (obligation)
--| 방법은 대통령령 위임
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A53.P1"
    kind := .obligation
    --| 주체: 중앙통제단장 (x 는 중앙통제단의 단장), 지역통제단장 (x 는 시·도 또는 시·군·구긴급구조통제단의 단장)
    subject := fun w (x, c, k, e) => ((«중앙통제단장» w x) ∨ («지역통제단장» w x))
    --| 조건: 재난상황종료 (x 는 재난상황이 끝난 시점의 사건 (재난상황이 끝난 후)), 긴급구조지원활동 (c 는 긴급구조지원기관 k 의 긴급구조 활동)
    cond := fun w (x, c, k, e) => ((«재난상황종료» w e) ∧ («긴급구조지원활동» w c k))
    --| 행위: 종합평가 (e 는 활동 c 에 대한 종합평가 사건)
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«종합평가/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, k, e) => False }

--| 재난 및 안전관리 기본법 · L009640.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A53.P2"
    kind := .obligation
    --| 주체: 시군구긴급구조통제단장 (x 는 시ㆍ군ㆍ구긴급구조통제단장)
    subject := fun w (x, r, e) => («시군구긴급구조통제단장» w x)
    --| 조건: 종합평가결과 (r 는 사건 e 의 종합평가결과 문서), 종합평가 (e 는 활동 c 에 대한 종합평가 사건)
    cond := fun w (x, r, e) => ((«종합평가결과/1» w r) ∧ («종합평가/1» w e) ∧ Sym.«대상» w e r)
    --| 행위: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 r))) }

--| 재난 및 안전관리 기본법 · L009640.A53.P3 · 규범 N3 (obligation)
--| 제1항·제2항 배제 특칙; 방법은 대통령령
def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A53.P3"
    kind := .obligation
    --| 주체: 중앙구조본부장 (x 는 수상구조법 제5조의 중앙구조본부의 장), 지역구조본부장 (x 는 수상구조법 제5조의 지역구조본부의 장), 광역구조본부장 (x 는 수상구조법 제5조의 광역구조본부의 장)
    subject := fun w (x, c, k, e) => ((«중앙구조본부장» w x) ∨ («지역구조본부장» w x) ∨ («광역구조본부장» w x))
    --| 조건: 해양재난 (x 는 해양에서 발생한 재난), 긴급구조지원활동 (c 는 긴급구조지원기관 k 의 긴급구조 활동), 재난상황종료 (x 는 재난상황이 끝난 시점의 사건 (재난상황이 끝난 후))
    cond := fun w (x, c, k, e) => ((«해양재난» w c) ∧ («긴급구조지원활동» w c k) ∧ («재난상황종료» w e))
    --| 행위: 종합평가 (e 는 활동 c 에 대한 종합평가 사건)
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«종합평가/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A53.P3 · 규범 N4 (obligation)
--| 광역→해양경찰청장 보고는 별도 norm 으로 주체 광역구조본부장
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A53.P3"
    kind := .obligation
    --| 주체: 지역구조본부장 (x 는 수상구조법 제5조의 지역구조본부의 장)
    subject := fun w (x, r, e) => («지역구조본부장» w x)
    --| 조건: 종합평가결과 (r 는 사건 e 의 종합평가결과 문서), 종합평가 (e 는 활동 c 에 대한 종합평가 사건)
    cond := fun w (x, r, e) => ((«종합평가결과/1» w r) ∧ («종합평가/1» w e) ∧ Sym.«대상» w e r)
    --| 행위: 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고), 광역구조본부장 (x 는 수상구조법 제5조의 광역구조본부의 장)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 r ∧ («광역구조본부장» w y)))) }

--| 재난 및 안전관리 기본법 · L009640.A54 · 규범 N1 (obligation)
--| 신속·효율 수행 목적과 대통령령 위임 포함; 시행 의무는 별도 행위이나 원문 한 문장에 묶임
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A54"
    kind := .obligation
    --| 주체: 긴급구조기관장 (x 는 긴급구조기관의 장)
    subject := fun w (x, i, e, c) => («긴급구조기관장» w x)
    --| 조건: 재난발생 (x 는 재난이 발생한 상황), 긴급구조기관장 (x 는 긴급구조기관의 장)
    cond := fun w (x, i, e, c) => ((«재난발생» w i) ∧ («긴급구조기관장» w x))
    --| 행위: 긴급구조대응계획수립 (사건 e 는 주체 x 가 계획 c 를 수립하는 행위), 긴급구조대응계획 (x 는 재난의 규모와 유형에 따른 긴급구조대응계획), 긴급구조수행체계 (긴급구조를 신속하고 효율적으로 수행할 수 있는 상태), 긴급구조대응위임
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«긴급구조대응계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («긴급구조대응계획» w c) ∧ (OT.evaluative "효율적으로 긴급구조를 수행할 수 있도록" "L009640.A54" w c) ∧ («긴급구조대응위임» w c))) }

--| 재난 및 안전관리 기본법 · L009640.A54_2.P1 · 규범 N1 (obligation)
--| 신속한 대응을 위한 목적 조건은 명시적 술어로 두지 않음
def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A54_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 긴급구조요청 (x 는 긴급구조 요청), 특수번호전화 (대통령령으로 정하는 긴급구조 관련 특수번호 전화서비스)
    cond := fun w (x, e) => ((«긴급구조요청» w e) ∧ («특수번호전화» w e))
    --| 행위: 통합연계체계 (x 는 특수번호 전화서비스의 통합ㆍ연계 체계), 구축 (사건 e 에서 행위자가 대상 체계를 구축함)
    act := fun w (x, e) => (∃ c : Entity, ((«통합연계체계» w c) ∧ («구축» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A54_2.P2 · 규범 N2 (permission)
def A54_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A54_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 통합연계체계 (x 는 특수번호 전화서비스의 통합ㆍ연계 체계), 운영실태 (x 는 특수번호 전화서비스의 운영실태), 조사분석 (사건 e 에서 행위자가 대상을 조사ㆍ분석함)
    cond := fun w (x, c) => ((«통합연계체계» w c) ∧ (∃ r : Entity, ((«운영실태» w r) ∧ («조사분석» w x r))))
    --| 행위: 조사분석결과 (x 는 조사ㆍ분석 결과), 활용 (사건 e 에서 행위자가 대상 결과를 활용함)
    act := fun w (x, c) => (∃ r : Entity, ((«조사분석결과» w r) ∧ («활용» w x r))) }

--| 재난 및 안전관리 기본법 · L009640.A54_2.P3 · 규범 N3 (permission)
def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A54_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 필요한경우 (x 는 필요한 경우)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 경우" "L009640.A54_2.P3" w i)
    --| 행위: 협조요청 (사건 e 에서 행위자가 상대방에게 협조를 요청함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공기관장 (대통령령으로 정하는 공공기관의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ ((«중앙행정기관장» w y) ∨ («공공기관장» w y)))) }

--| 재난 및 안전관리 기본법 · L009640.A54_2.P3 · 규범 N4 (obligation)
def A54_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A54_2.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공기관장 (대통령령으로 정하는 공공기관의 장)
    subject := fun w (y, e) => ((«중앙행정기관장» w y) ∨ («공공기관장» w y))
    --| 조건: 협조요청 (사건 e 에서 행위자가 상대방에게 협조를 요청함), 특별한사유
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ s : Entity, («특별한사유» w s))))
    --| 행위: 협조 (사건 e 에서 행위자가 대상에 협조함)
    act := fun w (y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A54_2.P4 · 규범 N5 (declaration)
--| 대통령령 위임 선언
def A54_2.N5 : NormB (Entity) :=
  { src := "L009640.A54_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특수번호전화세부사항
    act := fun w x => («특수번호전화세부사항» w x) }

--| 재난 및 안전관리 기본법 · L009640.A55_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 기준은 능력유지기준(x)으로 위임 처리
def A55_2.N1 : NormB (Entity) :=
  { src := "L009640.A55_2.P1"
    kind := .obligation
    --| 주체: 긴급구조지원기관
    subject := fun w x => («긴급구조지원기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 긴급구조능력 (x 는 긴급구조에 필요한 능력(인력·시설·장비·운영체계))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«유지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («긴급구조능력» w y) ∧ («능력유지기준» w x)))) }

--| 재난 및 안전관리 기본법 · L009640.A55_2.P2 · 규범 N2 (permission)
--| 단서: 상시 출동체계·자체 평가제도 기관 및 민간 긴급구조지원기관은 대통령령에 따라 평가 생략 가능
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A55_2.P2"
    kind := .permission
    --| 주체: 긴급구조기관의장 (x 는 긴급구조기관의 장)
    subject := fun w (x, y) => («긴급구조기관의장» w x)
    --| 조건: 긴급구조지원기관
    cond := fun w (x, y) => («긴급구조지원기관» w y)
    --| 행위: 능력평가 (사건 e 는 긴급구조기관의 장이 긴급구조지원기관의 능력을 평가하는 행위, 대상(e,y) 는 평가받는 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«능력평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 상시출동체계및자체평가제도기관 (x 는 상시 출동체계 및 자체 평가제도를 갖춘 기관 또는 민간 긴급구조지원기관), 평가면제
    exempt := fun w (x, y) => ((«상시출동체계및자체평가제도기관» w y) ∧ («평가면제» w y)) }

--| 재난 및 안전관리 기본법 · L009640.A55_2.P3 · 규범 N3 (obligation)
--| 통보 상대는 해당 긴급구조지원기관의 장
def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A55_2.P3"
    kind := .obligation
    --| 주체: 긴급구조기관의장 (x 는 긴급구조기관의 장)
    subject := fun w (x, y, r) => («긴급구조기관의장» w x)
    --| 조건: 평가결과 (r 은 사건 k 에 대한 평가 결과), 긴급구조지원기관
    cond := fun w (x, y, r) => ((«평가결과/1» w r) ∧ Sym.«대상» w r y ∧ («긴급구조지원기관» w y))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, y, r) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 재난 및 안전관리 기본법 · L009640.A56 · 규범 N1 (declaration)
--| 「수상에서의 수색ㆍ구조 등에 관한 법률」 등 관계 법령 참조. 구체 법령 ID 는 참조 목록에 확정되지 않음 (L000977 후보)
def A56.N1 : NormB (Entity) :=
  { src := "L009640.A56"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 해상조난사고 (x 는 해상에서 발생한 선박이나 항공기 등의 조난사고이다), 긴급구조활동 (c 는 사건 k 의 긴급구조활동이다)
    cond := fun w k => ((«해상조난사고» w k) ∧ («긴급구조활동» w k k))
    --| 행위: 관계법령 (x 는 긴급구조활동에 관한 관계 법령이다 (수상에서의 수색ㆍ구조 등에 관한 법률 등)), 준거 (법령 y 는 긴급구조활동 k 에 따라 적용된다)
    act := fun w k => (∀ y : Entity, ((«관계법령» w y) → («준거» w y k))) }

--| 재난 및 안전관리 기본법 · L009640.A57.P1 · 규범 N1 (obligation)
--| 수립과 시행을 모두 의무로 봄; 인명구조 목적은 조건절
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A57.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 항공기조난사고 (x 는 항공기 조난사고), 발생 (x 재난이 발생하였다)
    cond := fun w (x, e) => ((«항공기조난사고» w e) ∧ («발생» w e))
    --| 행위: 항공기수색구조계획 (x 는 항공기 수색ㆍ구조계획), 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 시행 (사건 e 에서 x 가 계획 c 를 시행함), 인명구조 (x 는 인명구조)
    act := fun w (x, e) => (∃ p : Entity, ((«항공기수색구조계획» w p) ∧ («수립» w e p) ∧ (∃ q : Entity, ((«항공기수색구조계획» w q) ∧ («시행» w e q) ∧ («인명구조» w e)))))
    --| 면제: 다른법령특별규정 (x 는 항공기 수색ㆍ구조에 관한 특별한 규정을 둔 다른 법령)
    exempt := fun w (x, e) => (∃ l : Entity, («다른법령특별규정» w l)) }

--| 재난 및 안전관리 기본법 · L009640.A57.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 1호 (탐색구조본부 설치ㆍ운영)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A57.P3.I1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 항공기조난사고 (x 는 항공기 조난사고), 선박조난사고 (x 는 선박의 조난사고)
    cond := fun w (x, e) => ((«항공기조난사고» w e) ∨ («선박조난사고» w e))
    --| 행위: 긴급구조업무책임기관 (x 는 관계 법령에 따라 긴급구조업무에 책임이 있는 기관), 군지원 (사건 e 로 군이 긴급구조활동을 지원함), 신속 (군의 지원을 신속하게 할 수 있도록 하는 정도), 탐색구조본부설치운영 (x 는 탐색구조본부의 설치ㆍ운영), 조치취함 (사건 e 에서 x 가 조치 c 를 취함)
    act := fun w (x, e) => (∃ g : Entity, ((«긴급구조업무책임기관» w g) ∧ («군지원» w e g) ∧ (OT.evaluative "신속하게" "L009640.A57.P3" w e) ∧ (∃ c : Entity, ((«탐색구조본부설치운영» w c) ∧ («조치취함» w e c))))) }

--| 재난 및 안전관리 기본법 · L009640.A57.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A57.P3.I2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 항공기조난사고 (x 는 항공기 조난사고), 선박조난사고 (x 는 선박의 조난사고)
    cond := fun w (x, e) => ((«항공기조난사고» w e) ∨ («선박조난사고» w e))
    --| 행위: 탐색구조부대지정대기 (x 는 탐색구조부대의 지정 및 출동대기태세의 유지), 조치취함 (사건 e 에서 x 가 조치 c 를 취함)
    act := fun w (x, e) => (∃ c : Entity, ((«탐색구조부대지정대기» w c) ∧ («조치취함» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A57.P3.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A57.P3.I3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 항공기조난사고 (x 는 항공기 조난사고), 선박조난사고 (x 는 선박의 조난사고)
    cond := fun w (x, e, y) => ((«항공기조난사고» w e) ∨ («선박조난사고» w e))
    --| 행위: 조난항공기정보 (x 는 조난 항공기에 관한 정보), 조치취함 (사건 e 에서 x 가 조치 c 를 취함), 정보제공 (사건 e 로 x 가 정보 c 를 제공함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«조난항공기정보» w c) ∧ («조치취함» w e c) ∧ («정보제공» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A58.P1 · 규범 N1 (permission)
--| 행정안전부령 위임 방식 및 괄호의 해당 본부장 정의 포함
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A58.P1"
    kind := .permission
    --| 주체: 재난피해자 (x 는 재난으로 피해를 입은 사람)
    subject := fun w (x, i, y) => («재난피해자» w x)
    --| 조건: 피해상황 (x 는 소관 시설·재산 등에 관한 피해상황), 재난피해자 (x 는 재난으로 피해를 입은 사람)
    cond := fun w (x, i, y) => ((«피해상황» w i) ∧ («재난피해자» w x))
    --| 행위: 피해신고 (사건 e 로 x 가 피해상황 y 를 신고함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«피해신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A58.P1 · 규범 N2 (obligation)
--| 피해 신고를 받은 시장·군수·구청장; 시장·군수·구청장 정의 미선언으로 시장군수구청장 기호 사용
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A58.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 피해상황 (x 는 소관 시설·재산 등에 관한 피해상황), 피해신고 (사건 e 로 x 가 피해상황 y 를 신고함)
    cond := fun w (x, i) => (∃ e0 y : Entity, ((«피해상황» w i) ∧ («피해신고/3» w e0 y i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 피해조사 (사건 e 로 x 가 피해상황 y 를 조사함), 중앙대책본부장, 보고 (사건 e: 행위자 a 가 내용 c 를 상대방 b 에게 보고)
    act := fun w (x, i) => (∃ e c : Entity, ((«피해조사/3» w e x i) ∧ (∃ b : Entity, ((«중앙대책본부장» w b) ∧ («보고» w e x b) ∧ Sym.«대상» w e i)))) }

--| 재난 및 안전관리 기본법 · L009640.A58.P2 · 규범 N3 (obligation)
--| 신속하게 조사한 후 결과 통보
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A58.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, i, e0) => («재난관리책임기관의장» w x)
    --| 조건: 재난관리책임기관의장 (x 는 재난관리책임기관의 장), 피해발생 (x 재난으로 피해가 발생함)
    cond := fun w (x, i, e0) => ((«재난관리책임기관의장» w x) ∧ («피해발생» w i))
    --| 행위: 피해조사 (사건 e 로 x 가 피해상황 y 를 조사함), 중앙대책본부장, 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, (∃ e0 c : Entity, ((«피해조사/3» w e0 x i) ∧ (∃ b : Entity, ((«중앙대책본부장» w b) ∧ («통보/3» w e x b) ∧ Sym.«대상» w e c))))) }

--| 재난 및 안전관리 기본법 · L009640.A58.P3 · 규범 N4 (power)
--| 대통령령에 따라 관계 중앙행정기관 및 재난관리책임기관장과 합동 편성
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A58.P3"
    kind := .power
    --| 주체: 중앙대책본부장
    subject := fun w (x, i) => («중앙대책본부장» w x)
    --| 조건: 재난피해조사필요 (재난피해의 조사를 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "재난피해의 조사를 위하여 필요한 경우" "L009640.A58.P3" w i)
    --| 행위: 중앙재난피해합동조사단편성 (사건 e 로 x 가 합동조사단 y 를 편성함)
    act := fun w (x, i) => (∃ e : Entity, ((«중앙재난피해합동조사단편성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («피해상황조사» w e x i))) }

--| 재난 및 안전관리 기본법 · L009640.A58.P4 · 규범 N5 (power)
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A58.P4"
    kind := .power
    --| 주체: 중앙대책본부장
    subject := fun w (x, y, i) => («중앙대책본부장» w x)
    --| 조건: 중앙재난피해합동조사단 (x 는 중앙재난피해합동조사단)
    cond := fun w (x, y, i) => («중앙재난피해합동조사단» w i)
    --| 행위: 파견요청 (사건 e 는 지역통제단장 x 가 기관ㆍ단체의 장 y 에게 소속 직원 파견을 요청하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«파견요청» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A58.P4 · 규범 N6 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함 (예외 alt)
def A58.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A58.P4"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, e0) => («재난관리책임기관의장» w x)
    --| 조건: -
    cond := fun w (x, e0) => («파견요청받음» w e0 x)
    --| 행위: 따르다 (e 는 요청 a 에 따르는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«따르다/3» w e x e0) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 특별한사유
    alt := fun w (x, e0) => («특별한사유» w e0) }

--| 재난 및 안전관리 기본법 · L009640.A58_2.P1 · 규범 N1 (permission)
--| 매년 1회 실시 가능, 효율적 복구·피해자 지원 목적
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A58_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («재난피해회복수준» w k)
    --| 행위: 실태조사 (e 는 사건 k 에 대한 실태조사 실시)
    act := fun w (x, k) => (∃ e : Entity, («실태조사» w e k)) }

--| 재난 및 안전관리 기본법 · L009640.A58_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 행사
def A58_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A58_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c, e) => («행정안전부장관» w x)
    --| 조건: 실태조사 (e 는 사건 k 에 대한 실태조사 실시)
    cond := fun w (x, y, c, e) => (∃ k : Entity, (∃ e0 : Entity, («실태조사» w e0 k)))
    --| 행위: 요구 (사건 e 에서 x 가 상대에게 자료 제출을 요구함), 자료요구대상 (x 는 실태조사 자료 제출을 요구받은 기관·단체의 장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료요구대상» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A58_2.P2 · 규범 N3 (obligation)
def A58_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A58_2.P2"
    kind := .obligation
    --| 주체: 자료요구대상 (x 는 실태조사 자료 제출을 요구받은 기관·단체의 장)
    subject := fun w (y, e, c) => («자료요구대상» w y)
    --| 조건: 요구 (사건 e 에서 x 가 상대에게 자료 제출을 요구함), 자료요구대상 (x 는 실태조사 자료 제출을 요구받은 기관·단체의 장)
    cond := fun w (y, e, c) => (∃ e0 x : Entity, ((«요구» w e0 x) ∧ Sym.«상대방» w e0 y ∧ («자료요구대상» w y)))
    --| 행위: 제출 (사건 e 가 훈련결과를 제출하는 행위)
    act := fun w (y, e, c) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (x 에게 자료 제출을 따르지 않을 특별한 사유가 있음)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w y) }

--| 재난 및 안전관리 기본법 · L009640.A59.P1 · 규범 N1 (obligation)
--| 수립ㆍ시행 두 술어를 한 규범의 연언으로 압축; 시행 부분은 N6 와 중복 해석 여지
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A59.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, y) => («재난관리책임기관장» w x)
    --| 조건: 사회재난 (x 는 사회재난으로 인한 피해(사회재난)), 특별재난지역피해 (x 는 특별재난지역 피해(이 조에서 정의)), 피해조사마침 (x 가 피해 y 에 대해 제58조제2항 피해조사를 마쳤다)
    cond := fun w (x, y) => ((«사회재난» w y) ∧ ¬ («특별재난지역피해» w y) ∧ («피해조사마침» w x y))
    --| 행위: 자체복구계획 (계획 c 는 피해 y 에 대한 자체복구계획이다), 지체없이 (지체 없이)
    act := fun w (x, y) => (∃ a e : Entity, (∃ c : Entity, ((«자체복구계획» w c y) ∧ (Sym.timely "지체 없이" "L009640.A59.P1" w a e)))) }

--| 재난 및 안전관리 기본법 · L009640.A59.P2 · 규범 N2 (obligation)
--| 수습본부장 및 관계 중앙행정기관장과 협의 후 중앙대책본부장에게 제출; 제출 상대는 상대방 역할로 표기 필요
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A59.P2"
    kind := .obligation
    --| 주체: 시도시군구장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도시군구장» w x)
    --| 조건: 특별재난지역피해 (x 는 특별재난지역 피해(이 조에서 정의)), 관할구역피해상황 (x 의 관할구역 피해상황을 종합하는 재난복구계획 c)
    cond := fun w (x, y) => (∃ c : Entity, ((«특별재난지역피해» w y) ∧ («관할구역피해상황» w c y)))
    --| 행위: 재난복구계획 (x 는 재난복구계획), 협의 (x 가 수습본부장 및 관계 중앙행정기관의 장과 협의를 거침)
    act := fun w (x, y) => (∃ c : Entity, ((«재난복구계획» w c) ∧ («협의» w x c))) }

--| 재난 및 안전관리 기본법 · L009640.A59.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 — 제2항 배제 관계 미표기; 특별한 사유 개념은 위임
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A59.P3"
    kind := .permission
    --| 주체: 수습본부장
    subject := fun w (x, y) => («수습본부장» w x)
    --| 조건: 특별재난지역피해 (x 는 특별재난지역 피해(이 조에서 정의)), 특별한사유, 긴급복구필요 (긴급하게 복구를 실시하여야 하는 등)
    cond := fun w (x, y) => ((«특별재난지역피해» w y) ∧ («특별한사유» w y) ∧ (OT.evaluative "긴급하게 복구를 실시하여야 하는 등" "L009640.A59.P3" w y))
    --| 행위: 재난복구계획 (x 는 재난복구계획), 자체복구계획 (계획 c 는 피해 y 에 대한 자체복구계획이다)
    act := fun w (x, y) => (∃ c : Entity, ((«재난복구계획» w c) ∧ («자체복구계획» w c y))) }

--| 재난 및 안전관리 기본법 · L009640.A59.P4 · 규범 N5 (obligation)
--| 제2항 또는 제3항에 따라 제출받은 계획을 확정; 통보 의무는 N5 참조 — 병렬 분해 주의
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A59.P4"
    kind := .obligation
    --| 주체: 중앙대책본부장
    subject := fun w (x, c) => («중앙대책본부장» w x)
    --| 조건: 재난복구계획 (x 는 재난복구계획), 중앙재난안전대책본부회의심의 (x 는 제14조제3항 본문에 따른 중앙재난안전대책본부회의의 심의를 거침)
    cond := fun w (x, c) => (∃ y : Entity, ((«재난복구계획» w c) ∧ («중앙재난안전대책본부회의심의» w c)))
    --| 행위: 재난복구계획확정 (x 는 재난복구계획을 확정)
    act := fun w (x, c) => («재난복구계획확정» w c) }

--| 재난 및 안전관리 기본법 · L009640.A59.P5 · 규범 N6 (obligation)
--| 통보 상대는 관계 재난관리책임기관의 장; 상대 역할 명시 필요
def A59.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A59.P5"
    kind := .obligation
    --| 주체: 중앙대책본부장
    subject := fun w (x, c) => («중앙대책본부장» w x)
    --| 조건: 재난복구계획확정 (x 는 재난복구계획을 확정)
    cond := fun w (x, c) => («재난복구계획확정» w c)
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A59.P5 · 규범 N7 (obligation)
--| 통보받은 계획에 따라 지체 없이 시행
def A59.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A59.P5"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, c, a) => («재난관리책임기관장» w x)
    --| 조건: 재난복구계획 (x 는 재난복구계획)
    cond := fun w (x, c, a) => ((«재난복구계획» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 재난복구시행 (x 가 재난복구계획 c 에 따라 재난복구를 시행), 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«재난복구시행» w x c) ∧ (Sym.timely "지체 없이" "L009640.A59.P1" w a e))) }

--| 재난 및 안전관리 기본법 · L009640.A59_2.P1 · 규범 N1 (obligation)
def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A59_2.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, i) => («재난관리책임기관장» w x)
    --| 조건: 재난복구사업 (x 는 재난복구계획에 따라 시행되는 사업)
    cond := fun w (x, i) => («재난복구사업» w i)
    --| 행위: 관리 (e 는 사건 c 를 체계적이고 효율적으로 관리하는 행위), 체계적관리 (체계적으로 관리)
    act := fun w (x, i) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "체계적으로 관리" "L009640.A59_2.P1" w e i))) }

--| 재난 및 안전관리 기본법 · L009640.A59_2.P2 · 규범 N2 (permission)
def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A59_2.P2"
    kind := .permission
    --| 주체: 중앙대책본부장
    subject := fun w (x, i, y) => («중앙대책본부장» w x)
    --| 조건: 재난복구사업 (x 는 재난복구계획에 따라 시행되는 사업), 효율적추진 (효율적으로 추진될 수 있도록)
    cond := fun w (x, i, y) => ((«재난복구사업» w i) ∧ (OT.evaluative "효율적으로 추진될 수 있도록" "L009640.A59_2.P2" w i))
    --| 행위: 지도점검 (e 는 사건 c 에 대한 지도·점검)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지도점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A59_2.P2 · 규범 N3 (permission)
--| 필요하면 조건 생략; 현지 시정명령 포함
def A59_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A59_2.P2"
    kind := .permission
    --| 주체: 중앙대책본부장
    subject := fun w (x, y, z) => («중앙대책본부장» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«대상» w e b)))
    --| 행위: 시정명령 (e 는 주체 x 가 기관 y 에 대하여 시정을 명하는 사건), 시정요청 (x 가 상대에게 시정을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, (((«시정명령/1» w e) ∨ («시정요청/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A59_2.P2 · 규범 N4 (obligation)
def A59_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A59_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 시정명령 (e 는 주체 x 가 기관 y 에 대하여 시정을 명하는 사건), 시정요청 (x 가 상대에게 시정을 요청함), 정당한사유 (x 는 대통령령으로 정하는 정당한 사유)
    cond := fun w (x, e) => (∃ e : Entity, (((«시정명령/1» w e) ∨ («시정요청/1» w e)) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, e) => (∃ f : Entity, («따름/3» w f x e))
    --| 면제: 정당한사유 (x 는 대통령령으로 정하는 정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e) }

--| 재난 및 안전관리 기본법 · L009640.A61 · 규범 N1 (permission)
--| 제66조제3항 지원은 외에 추가로 하는 것. 행위 주체는 국가 또는 지방자치단체 각자(선택적), 방법은 대통령령에 위임(규칙판정=delegation)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A61"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특별재난지역 (x 는 제60조에 따라 특별재난지역으로 선포된 지역), 응급대책재난구호복구필요 (응급대책 및 재난구호와 복구에 필요한)
    cond := fun w (x, y, e) => ((«특별재난지역» w y) ∧ (OT.evaluative "응급대책 및 재난구호와 복구에 필요한" "L009640.A61" w y))
    --| 행위: 특별지원 (e 는 x 가 지역 y 에 대하여 행한 응급대책·재난구호·복구에 필요한 행정상·재정상·금융상·의료상의 특별지원)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«특별지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A62.P1 · 규범 N1 (constitutive)
--| 단서(응급조치 비용) 는 별도 규범으로 취급하지 않고 alt 로 표시
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A62.P1"
    kind := .constitutive
    --| 주체: 재난관리비용 (c 는 재난관리에 드는 비용으로서 y 의 재원 충당 대상)
    subject := fun w (x, c) => («재난관리비용/1» w c)
    --| 조건: 재난관리비용 (c 는 재난관리에 드는 비용으로서 y 의 재원 충당 대상), 특별규정 (c 에 대해 이 법 또는 다른 법령에 특별한 규정이 있음)
    cond := fun w (x, c) => ((«재난관리비용/1» w c) ∧ ¬ («특별규정» w c))
    --| 행위: 비용부담 (x 가 비용 c 를 부담한다), 시행책임 (x 가 사건 e 의 시행 책임이 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행책임» w x c)))
    --| 면제: 특별규정 (c 에 대해 이 법 또는 다른 법령에 특별한 규정이 있음)
    exempt := fun w (x, c) => (∃ d : Entity, ((«특별규정» w d) ∧ Sym.«대상» w d c)) }

--| 재난 및 안전관리 기본법 · L009640.A62.P2 · 규범 N2 (declaration)
def A62.N2 : NormB (Entity) :=
  { src := "L009640.A62.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => (∃ x : Entity, («비용정산대상» w c))
    --| 행위: 비용정산 (e 는 관계 기관이 협의하여 비용을 정산하는 사건), 협의정산 (관계 기관들이 협의하여 정산한다)
    act := fun w c => (∃ e : Entity, ((«비용정산» w e) ∧ Sym.«대상» w e c ∧ («협의정산» w e))) }

--| 재난 및 안전관리 기본법 · L009640.A63.P1 · 규범 N1 (obligation)
--| 수범자는 응원을 받은 자(x)로 응원받음 사건의 행위자
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A63.P1"
    kind := .obligation
    --| 주체: 응원받음 (e 는 x 가 제44조제1항·제46조·제48조제1항에 따라 응원을 받는 사건)
    subject := fun w (x, k, c) => (∃ e : Entity, («응원받음» w e x))
    --| 조건: 응원받음 (e 는 x 가 제44조제1항·제46조·제48조제1항에 따라 응원을 받는 사건), 응원비용 (c 는 개체 k 에 대한 응원에 드는 비용)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«응원받음» w e x) ∧ («응원비용» w c e)))
    --| 행위: 응원비용 (c 는 개체 k 에 대한 응원에 드는 비용)
    act := fun w (x, k, c) => (∃ e c : Entity, ((«응원비용» w c e) ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A63.P2 · 규범 N2 (obligation)
--| 주체는 이익을 받은 해당 지방자치단체; 제1항의 경우가 조건
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A63.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, c) => («지방자치단체» w x)
    --| 조건: 응급조치이익 (e 는 응급조치로 개체 b 가 이익을 받는 사건), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, b, c) => (∃ e : Entity, ((«응급조치이익» w e b) ∧ («지방자치단체» w b) ∧ («지방자치단체» w x) ∧ Sym.«행위자» w e x))
    --| 행위: 수익범위 (c 는 이익을 받은 지방자치단체가 받은 수익의 범위에서 정해지는 비용 일부 몫)
    act := fun w (x, b, c) => (∃ e : Entity, (∃ c : Entity, ((«수익범위» w c b) ∧ Sym.«대상» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A64.P1 · 규범 N1 (obligation)
--| 주체 선택적 여부 미확정
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A64.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 손실 (x 는 손실 (보상 대상)), 조치 (x 는 제39조·제45조·제46조에 따른 조치), 손실발생 (조치 k 로 인하여 손실 i 가 발생하다)
    cond := fun w (x, i, k) => ((«손실» w i) ∧ («조치» w k) ∧ («손실발생» w k i))
    --| 행위: 보상 (x 는 사건 e 로 생긴 손실을 보상한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A64.P2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A64.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 손실입은자 (y 는 손실 i 를 입은 자), 손실 (x 는 손실 (보상 대상)), 조치 (x 는 제39조·제45조·제46조에 따른 조치), 손실발생 (조치 k 로 인하여 손실 i 가 발생하다)
    cond := fun w (x, i, k) => (∀ y : Entity, ((«손실입은자» w y i) → ((«손실» w i) ∧ («조치» w k) ∧ («손실발생» w k i))))
    --| 행위: 협의 (x 가 수습본부장 및 관계 중앙행정기관의 장과 협의를 거침)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 재난 및 안전관리 기본법 · L009640.A65.P1 · 규범 N1 (obligation)
--| 상담지원 포함; 다른 법령 보상 수령 시 예외는 N2 에 적용
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A65.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 응급조치참여자 (x 는 긴급구조·응급대책·복구에 참여한 자원봉사자 또는 응급조치 종사자 또는 민간 긴급구조지원요원), 부상 (x 가 응급조치·긴급구조 중 부상(신체적·정신적 손상)을 입음)
    cond := fun w (x, y) => ((«응급조치참여자» w y) ∧ («부상» w y))
    --| 행위: 치료실시 (x 가 y 에게 치료(상담지원 포함)를 실시한다)
    act := fun w (x, y) => («치료실시» w x y) }

--| 재난 및 안전관리 기본법 · L009640.A65.P1 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A65.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 응급조치참여자 (x 는 긴급구조·응급대책·복구에 참여한 자원봉사자 또는 응급조치 종사자 또는 민간 긴급구조지원요원), 부상 (x 가 응급조치·긴급구조 중 부상(신체적·정신적 손상)을 입음), 장애 (x 가 부상으로 인하여 장애를 입음)
    cond := fun w (x, y) => ((«응급조치참여자» w y) ∧ («부상» w y) ∧ («장애» w y))
    --| 행위: 보상금지급 (x 가 y 에게 보상금을 지급한다)
    act := fun w (x, y) => («보상금지급» w x y)
    --| 면제: 타법보상수령 (y 가 다른 법령에 따라 국가·지방자치단체 부담으로 같은 종류의 보상금을 받음)
    exempt := fun w (x, y) => (∃ z : Entity, («타법보상수령» w y z)) }

--| 재난 및 안전관리 기본법 · L009640.A65.P2 · 규범 N3 (permission)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A65.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 응급조치참여자 (x 는 긴급구조·응급대책·복구에 참여한 자원봉사자 또는 응급조치 종사자 또는 민간 긴급구조지원요원), 장비고장파손 (x 의 장비가 응급대책·복구·긴급구조와 관련하여 고장나거나 파손됨)
    cond := fun w (x, y) => ((«응급조치참여자» w y) ∧ («장비고장파손» w y))
    --| 행위: 수리비용보상 (x 가 y 에게 수리비용을 보상함)
    act := fun w (x, y) => («수리비용보상» w x y) }

--| 재난 및 안전관리 기본법 · L009640.A65.P3 · 규범 N4 (constitutive)
def A65.N4 : NormB (Entity) :=
  { src := "L009640.A65.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치료보상부담 (제1항 치료 및 보상금은 국가나 지방자치단체가 부담한다)
    act := fun w x => («치료보상부담» w x) }

--| 재난 및 안전관리 기본법 · L009640.A65_2 · 규범 N1 (power)
--| 주체 국가·지방자치단체는 선택지 x 로 묶음; 원문 조건 '긴급구조 등의 활성화를 위하여' 는 목적 절로 cond 에서 생략
def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A65_2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 긴급구조활동참여 (x 가 긴급구조활동과 응급대책·복구 등에 참여한 사실 (참여 행위 요건)), 현저공로자원봉사자 (현저한 공로가 있는 자원봉사자)
    cond := fun w (x, y) => ((«긴급구조활동참여» w y x) ∧ (OT.evaluative "현저한 공로가 있는 자원봉사자" "L009640.A65_2" w y))
    --| 행위: 포상수여가능 (x 가 y 에게 훈장·포장을 수여할 수 있다는 권한 근거(가능 술어, 허용 규범의 수범 행위))
    act := fun w (x, y) => («포상수여가능» w x y) }

--| 재난 및 안전관리 기본법 · L009640.A66.P1 · 규범 N1 (permission)
--| 보상금 포함, 대통령령 정하는 바에 따라; 단서 예외 포함
def A66.N1 : NormB (Entity) :=
  { src := "L009640.A66.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 재난 (국민의 생명·신체·재산과 국가에 피해를 주거나 줄 수 있는 것)
    cond := fun w x => (∃ i : Entity, ((«재난» w i) ∧ («원활복구필요» w i)))
    --| 행위: -
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w x => (∃ i : Entity, (∃ e : Entity, («대피명령위반» w e i))) }

--| 재난 및 안전관리 기본법 · L009640.A66.P3 · 규범 N3 (permission)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A66.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재난 (국민의 생명·신체·재산과 국가에 피해를 주거나 줄 수 있는 것)
    cond := fun w (x, i) => ((«재난» w i) ∧ («피해» w i))
    --| 행위: 지원 (x 가 y 에게 지원을 제공함 (기기·비용·구매·권리 등))
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => (∃ c : Entity, («다른법령보상금지원금» w c i)) }

--| 재난 및 안전관리 기본법 · L009640.A66.P5 · 규범 N6 (permission)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A66.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재난 (국민의 생명·신체·재산과 국가에 피해를 주거나 줄 수 있는 것)
    cond := fun w (x, i) => ((«재난» w i) ∧ («피해사람» w i))
    --| 행위: 지원 (x 가 y 에게 지원을 제공함 (기기·비용·구매·권리 등))
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«상담활동» w auto63) ∧ Sym.«대상» w e auto63)))) }

--| 재난 및 안전관리 기본법 · L009640.A66.P6 · 규범 N8 (permission)
def A66.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A66.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회재난 (x 는 사회재난으로 인한 피해(사회재난))
    cond := fun w (x, k) => ((«사회재난» w k) ∧ («원인제공자존재» w k))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«원인제공자» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ (∃ auto65 : Entity, ((«비용» w auto65) ∧ Sym.«내용» w e auto65)))) }

--| 재난 및 안전관리 기본법 · L009640.A66.P7 · 규범 N9 (prohibition)
def A66.N9 : NormB (Entity) :=
  { src := "L009640.A66.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («지원금품권리» w x)
    --| 행위: -
    act := fun w x => ¬ (∃ e : Entity, ((«양도압류» w e x) ∨ («담보제공» w e x))) }

--| 재난 및 안전관리 기본법 · L009640.A66_2.P1 · 규범 N1 (permission)
--| 복구계획 수립 전 선지급
def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A66_2.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 복구비등 (x 는 복구비등 (재난복구 지원 등으로 지급되는 금전·물품)), 대통령령정함
    cond := fun w (x, i) => ((«재난신속구호복구필요» w x) ∧ («복구비등» w i) ∧ («대통령령정함» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한미리» w e))) }

--| 재난 및 안전관리 기본법 · L009640.A66_2.P2 · 규범 N2 (obligation)
--| 대통령령 방식
def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r) => («복구비등선지급신청자» w x)
    --| 조건: -
    cond := fun w (x, i, r) => («선지급수령» w x i)
    --| 행위: -
    act := fun w (x, i, r) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («피해물량» w c i))) }

--| 재난 및 안전관리 기본법 · L009640.A66_2.P3 · 규범 N3 (permission)
def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_2.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«복구비등지급준비» w x i) ∧ («생계수단판단대상» w y))
    --| 행위: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («생계확인사항» w c))) }

--| 재난 및 안전관리 기본법 · L009640.A66_2.P3 · 규범 N4 (obligation)
def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e0) => («확인요청받은자» w y)
    --| 조건: 특별한사유
    cond := fun w (y, x, e0) => ((«확인요청» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ («특별한사유» w y))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 재난 및 안전관리 기본법 · L009640.A66_2.P4 · 규범 N5 (power)
--| 위임
def A66_2.N5 : NormB (Entity) :=
  { src := "L009640.A66_2.P4"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령정함
    act := fun w x => (∃ auto66 : Entity, ((«선지급비율절차» w auto66) ∧ («대통령령정함» w auto66))) }

--| 재난 및 안전관리 기본법 · L009640.A66_3.P1 · 규범 N1 (obligation)
--| '지급받음' 은 암묵적 결속; 행정안전부령은 방법 위임이므로 act 에 부수 조건으로 둠
def A66_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A66_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («국가와지방자치단체» w x)
    --| 조건: 복구비등 (x 는 복구비등 (재난복구 지원 등으로 지급되는 금전·물품)), 부정수급 (x 가 부정한 방법으로 복구비등을 받음), 지급사유소멸 (복구비등 x 를 받은 뒤 그 지급 사유가 소급하여 소멸함), 반환사유
    cond := fun w (x, i, y, e) => ((«복구비등» w i) ∧ («지급받음» w y i) ∧ ((«부정수급» w y) ∨ («지급사유소멸» w y) ∨ («반환사유» w y)))
    --| 행위: 반환명령 (사건 e 에서 행위자 x 가 상대 y 에게 복구비등 반환을 명함), 행정안전부령
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («행정안전부령» w e))) }

--| 재난 및 안전관리 기본법 · L009640.A66_3.P2 · 규범 N2 (obligation)
--| '반환명령을 받은 자' 를 반환명령수령 대신 반환명령의 상대방으로 읽을 수 있음
def A66_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i, e) => («반환명령수령» w y e)
    --| 조건: 복구비등 (x 는 복구비등 (재난복구 지원 등으로 지급되는 금전·물품))
    cond := fun w (y, i, e) => ((«복구비등» w i) ∧ («반환명령받음» w y i))
    --| 행위: 반환 (사건 e 에서 x 가 복구비등을 반환함), 즉시반환 (사건 a 에서 e 까지 지체 없이 (즉시) 이루어짐)
    act := fun w (y, i, e) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («즉시반환» w e e))) }

--| 재난 및 안전관리 기본법 · L009640.A66_3.P3 · 규범 N3 (obligation)
--| 국세 강제징수 예 또는 지방행정제재·부과금 징수법에 따른 방식 선택
def A66_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, k, e) => (∃ x : Entity, («국가와지방자치단체» w x))
    --| 조건: 반환금미반환 (x 가 지정된 기한까지 반환금을 반환하지 아니함)
    cond := fun w (y, k, e) => ((«반환금» w k) ∧ («반환의무» w y k) ∧ («반환금미반환» w k))
    --| 행위: 강제징수 (사건 e 에서 행위자 x 가 반환금 y 를 강제징수함)
    act := fun w (y, k, e) => (∃ x : Entity, (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 재난 및 안전관리 기본법 · L009640.A66_3.P4 · 규범 N4 (declaration)
def A66_3.N4 : NormB (Entity) :=
  { src := "L009640.A66_3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => ((«반환금» w k) ∧ («징수» w k))
    --| 행위: 공과금우선 (반환금의 징수는 국세·지방세를 제외한 다른 공과금에 우선한다)
    act := fun w k => («공과금우선» w k) }

--| 재난 및 안전관리 기본법 · L009640.A66_4.P1 · 규범 N1 (obligation)
--| 각 호의 활동 목록은 y 의 구체화로 본다
def A66_4.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A66_4.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 안전문화활동 (x 는 안전문화활동 (안전교육·훈련·홍보·사고 예방 신고 장려 등으로 안전 가치와 인식을 높이는 활동)), 소관재난업무 (e 는 x 의 소관 재난 및 안전관리업무에 속하는 활동)
    cond := fun w (x, y) => (∃ e : Entity, ((«안전문화활동» w y) ∧ («소관재난업무» w e x)))
    --| 행위: 추진 (e 는 x 가 안전문화활동 y 를 추진하는 사건), 적극 (e 의 추진 정도가 적극적임)
    act := fun w (x, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "적극 추진" "L009640.A66_4.P1" w e))) }

--| 재난 및 안전관리 기본법 · L009640.A66_4.P2 · 규범 N2 (power)
def A66_4.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A66_4.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄조정업무 (e 는 x 가 안전문화활동 추진에 관한 총괄·조정 업무를 관장하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«총괄조정업무» w e x) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A66_4.P3 · 규범 N3 (permission)
def A66_4.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A66_4.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 관련기관단체 (x 는 관련 기관·단체), 주민 (x 는 지역 내 주민)
    cond := fun w (x, y) => ((«관련기관단체» w y) ∨ («주민» w y))
    --| 행위: 마련 (긴급통신수단을 마련하는 사건), 참여제도 (x 는 주민·관련 기관·단체가 안전문화활동에 참여할 수 있는 제도)
    act := fun w (x, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («참여제도» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A66_4.P4 · 규범 N4 (permission)
def A66_4.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A66_4.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전체험시설 (x 는 국민이 안전문화를 실천·체험할 수 있는 안전체험시설)
    cond := fun w (x, y) => («안전체험시설» w y)
    --| 행위: 설치운영 (e 는 x 가 시설 y 를 설치·운영하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A66_4.P5 · 규범 N5 (permission)
def A66_4.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A66_4.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 추진활동 (x 는 지방자치단체 또는 그 밖의 기관·단체에서 추진하는 안전문화활동)
    cond := fun w (x, y) => («추진활동» w y)
    --| 행위: 예산지원 (e 는 x 가 대상 y 에 필요한 예산을 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A66_7.P1 · 규범 N1 (declaration)
--| 정하여 행사 등을 한다는 선언적 규정. 정하는 행위의 세부 절차는 원문에 없음
def A66_7.N1 : NormB (Entity) :=
  { src := "L009640.A66_7.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민안전의날 (x 는 매년 4월 16일로 정해진 국민안전의 날이다), 행사등 (x 는 필요한 행사 등이다), 안전의식수준향상 (x 는 국민의 안전의식 수준을 높이기 위한 것이다)
    act := fun w x => (∃ d : Entity, ((«국민안전의날» w d) ∧ («행사등» w d) ∧ («안전의식수준향상» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d d)) }

--| 재난 및 안전관리 기본법 · L009640.A66_7.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 정함 — 위임 조건은 대통령령에따른정함으로 표시
def A66_7.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A66_7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: 안전점검의날 (x 는 안전점검의 날이다), 방재의날 (x 는 방재의 날이다)
    cond := fun w (x, d) => ((«안전점검의날» w d) ∨ («방재의날» w d))
    --| 행위: 행사등 (x 는 필요한 행사 등이다), 안전의식수준향상 (x 는 국민의 안전의식 수준을 높이기 위한 것이다), 대통령령에따른정함
    act := fun w (x, d) => (∃ e : Entity, ((«행사등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («안전의식수준향상» w e) ∧ («대통령령에따른정함» w x d))) }

--| 재난 및 안전관리 기본법 · L009640.A66_8.P1 · 규범 N1 (declaration)
--| 목적 선언 절
def A66_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_8.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, r) => («국무총리» w x)
    --| 조건: 재난 (국민의 생명·신체·재산과 국가에 피해를 주거나 줄 수 있는 것)
    cond := fun w (x, e, r) => («재난» w r)
    --| 행위: 재난예방 (x 는 재난을 예방하는 행위)
    act := fun w (x, e, r) => (∃ e : Entity, ((«재난예방/2» w e r) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A66_8.P1 · 규범 N2 (obligation)
--| 제정·고시 병렬 행위를 하나의 사건 술어로 묶음
def A66_8.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A66_8.P1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 안전관리헌장제정고시 (사건 e 가 안전관리헌장 c 를 제정·고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«안전관리헌장제정고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A66_8.P2 · 규범 N3 (obligation)
--| 제1항에 따른 안전관리헌장 참조
def A66_8.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A66_8.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, c) => («재난관리책임기관장» w x)
    --| 조건: 안전관리헌장 (x 는 안전관리헌장)
    cond := fun w (x, c) => («안전관리헌장» w c)
    --| 행위: 안전관리헌장실천노력 (사건 e 가 안전관리헌장 c 를 실천하는 데 노력하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«안전관리헌장실천노력» w e c) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A66_8.P2 · 규범 N4 (obligation)
--| 누구나 쉽게 볼 수 있는 곳에 항상 게시
def A66_8.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A66_8.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, c) => («재난관리책임기관장» w x)
    --| 조건: 안전관리헌장 (x 는 안전관리헌장)
    cond := fun w (x, c) => («안전관리헌장» w c)
    --| 행위: 안전관리헌장게시 (사건 e 가 안전관리헌장 c 를 누구나 쉽게 볼 수 있는 곳에 항상 게시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«안전관리헌장게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P1.I1 · 규범 N1 (obligation)
def A66_9.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난사고안전정보 (x 는 재난이나 각종 사고에 관한 안전정보), 통계지리안전정책정보 (x 는 재난 사고 관련 통계, 지리정보, 안전정책 정보)
    cond := fun w (x, i) => ((«재난사고안전정보» w i) ∧ («통계지리안전정책정보» w i))
    --| 행위: 수집 (사건 e 에서 행위자가 정보 c 를 수집함)
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P1.I1_2 · 규범 N2 (obligation)
def A66_9.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I1_2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난사고안전정보 (x 는 재난이나 각종 사고에 관한 안전정보), 취약계층피해통계 (x 는 안전취약계층의 재난 및 사고 피해 통계)
    cond := fun w (x, i) => ((«재난사고안전정보» w i) ∧ («취약계층피해통계» w i))
    --| 행위: 수집 (사건 e 에서 행위자가 정보 c 를 수집함)
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P1.I2 · 규범 N3 (obligation)
def A66_9.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난사고안전정보 (x 는 재난이나 각종 사고에 관한 안전정보), 안전점검결과 (x 는 집중 안전점검 기간에 실시한 안전점검 결과로서 관계 법령에 따라 공개되는 정보)
    cond := fun w (x, i) => ((«재난사고안전정보» w i) ∧ («안전점검결과» w i))
    --| 행위: 수집 (사건 e 에서 행위자가 정보 c 를 수집함)
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P1.I3 · 규범 N4 (obligation)
def A66_9.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난사고안전정보 (x 는 재난이나 각종 사고에 관한 안전정보), 조치결과 (x 는 제32조제4항에 따른 조치 결과)
    cond := fun w (x, i) => ((«재난사고안전정보» w i) ∧ («조치결과» w i))
    --| 행위: 수집 (사건 e 에서 행위자가 정보 c 를 수집함)
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P1.I4 · 규범 N5 (obligation)
def A66_9.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난사고안전정보 (x 는 재난이나 각종 사고에 관한 안전정보), 재난관리체계평가결과 (x 는 제33조의2제1항부터 제3항까지에 따른 평가 결과)
    cond := fun w (x, i) => ((«재난사고안전정보» w i) ∧ («재난관리체계평가결과» w i))
    --| 행위: 수집 (사건 e 에서 행위자가 정보 c 를 수집함)
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P1.I5 · 규범 N6 (obligation)
def A66_9.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난사고안전정보 (x 는 재난이나 각종 사고에 관한 안전정보), 능력평가결과 (x 는 제55조의2제2항에 따른 긴급구조지원기관 능력 평가 결과)
    cond := fun w (x, i) => ((«재난사고안전정보» w i) ∧ («능력평가결과» w i))
    --| 행위: 수집 (사건 e 에서 행위자가 정보 c 를 수집함)
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P1.I6 · 규범 N7 (obligation)
def A66_9.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난사고안전정보 (x 는 재난이나 각종 사고에 관한 안전정보), 재난원인조사결과 (x 는 재난관리책임기관 장이 실시한 재난원인조사 결과)
    cond := fun w (x, i) => ((«재난사고안전정보» w i) ∧ («재난원인조사결과» w i))
    --| 행위: 수집 (사건 e 에서 행위자가 정보 c 를 수집함)
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P1.I7 · 규범 N8 (obligation)
def A66_9.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난사고안전정보 (x 는 재난이나 각종 사고에 관한 안전정보), 개선권고조치결과정보 (x 는 제69조제5항 후단에 따른 개선권고 등 조치결과 정보)
    cond := fun w (x, i) => ((«재난사고안전정보» w i) ∧ («개선권고조치결과정보» w i))
    --| 행위: 수집 (사건 e 에서 행위자가 정보 c 를 수집함)
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P1.I8 · 규범 N9 (obligation)
def A66_9.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I8"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난사고안전정보 (x 는 재난이나 각종 사고에 관한 안전정보), 수집관리필요정보 (x 는 행정안전부장관이 수집·관리가 필요하다고 인정하는 재난 사고 정보)
    cond := fun w (x, i) => ((«재난사고안전정보» w i) ∧ («수집관리필요정보» w i))
    --| 행위: 수집 (사건 e 에서 행위자가 정보 c 를 수집함)
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P2 · 규범 N10 (obligation)
def A66_9.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구축 (사건 e 에서 행위자가 대상 체계를 구축함), 안전정보통합관리시스템 (x 는 안전정보통합관리시스템)
    act := fun w (x, c) => (∃ e : Entity, ((«구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안전정보통합관리시스템» w c))) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P3 · 규범 N11 (obligation)
def A66_9.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 안전정보통합관리시스템 (x 는 안전정보통합관리시스템)
    cond := fun w (x, c) => («안전정보통합관리시스템» w c)
    --| 행위: 활용 (사건 e 에서 행위자가 대상 결과를 활용함), 수준진단개선 (사건 e 에서 행위자가 안전수준을 진단하고 개선함)
    act := fun w (x, c) => (∃ e : Entity, ((«활용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수준진단개선» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P4 · 규범 N12 (permission)
def A66_9.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 안전정보통합관리시스템 (x 는 안전정보통합관리시스템)
    cond := fun w (x, c) => («안전정보통합관리시스템» w c)
    --| 행위: 자료요청안전정보 (사건 e 로 x 가 자료 c 를 관계 행정기관장에게 요청한다)
    act := fun w (x, c) => (∃ e : Entity, ((«자료요청안전정보» w e c) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A66_9.P4 · 규범 N13 (obligation)
def A66_9.N13 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«요청을받은관계행정기관장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 자료요청안전정보 (사건 e 로 x 가 자료 c 를 관계 행정기관장에게 요청한다), 특별한사유
    cond := fun w (x, e) => (∃ a : Entity, ((«자료요청안전정보» w a x) ∧ ¬ («특별한사유» w x)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 재난 및 안전관리 기본법 · L009640.A66_10.P1 · 규범 N1 (permission)
def A66_10.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A66_10.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 지역별안전수준의식 (x 는 지역별 안전수준과 안전의식을 나타내는 지표)
    cond := fun w (x, i) => («지역별안전수준의식» w i)
    --| 행위: 지수개발조사 (x 가 지수 y 를 개발·조사한다), 지수공표 (x 가 사건 e 로 결과 c 를 공표한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«지수개발조사» w e i) ∧ Sym.«행위자» w e x ∧ («지수공표» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A66_10.P2 · 규범 N2 (permission)
def A66_10.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A66_10.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 개선필요인정 (안전수준·안전의식 개선이 필요하다고 인정되는 상태), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((OT.evaluative "안전수준 및 안전의식의 개선이 필요하다고 인정되는" "L009640.A66_10.P2" w y) ∧ («지방자치단체» w y))
    --| 행위: 안전진단실시 (x 가 지방자치단체 y 에 안전진단을 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«안전진단실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A66_10.P3 · 규범 N3 (permission)
def A66_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_10.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 자료요청 (사건 e 로 x 가 자료를 관계 기관장에게 요청한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («자료요청/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A66_10.P3 · 규범 N4 (obligation)
def A66_10.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A66_10.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 자료요청 (사건 e 로 x 가 자료를 관계 기관장에게 요청한다), 특별한사유
    cond := fun w (y, e) => (∃ x : Entity, ((«행정안전부장관» w x) ∧ («자료요청/3» w e x y) ∧ ¬ («특별한사유» w e)))
    --| 행위: 요청따름 (사건 e 는 요청에 따르는 행위 (x 주체, 요청 a))
    act := fun w (y, e) => (∃ a : Entity, ((«요청따름» w a y) ∧ Sym.«행위자» w a y)) }

--| 재난 및 안전관리 기본법 · L009640.A66_10.P4 · 규범 N5 (permission)
def A66_10.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A66_10.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 대통령령기관단체
    cond := fun w (x, y) => (∃ b : Entity, ((«대통령령기관단체» w b) ∧ («업무» w y) ∧ («효율수행필요» w x)))
    --| 행위: 업무대행 (사건 e 로 x 가 기관·단체 y 로 하여금 업무 c 를 대행하게 한다)
    act := fun w (x, y) => (∃ e : Entity, («업무대행» w e x y)) }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P1 · 규범 N1 (obligation)
def A66_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («중앙행정기관의장또는지방자치단체장» w x)
    --| 조건: 지역축제 (x 는 대통령령으로 정하는 지역축제), 개최 (사건 e 에서 x 가 지역축제 y 를 개최한다)
    cond := fun w (x, e, c) => ((«지역축제» w c) ∧ («개최/3» w e x c))
    --| 행위: 지역축제안전관리계획 (x 는 지역축제 안전관리계획), 수립 (사건 e 에서 x 가 대상 y 를 수립한다)
    act := fun w (x, e, c) => (∃ p : Entity, ((«지역축제안전관리계획» w p) ∧ («수립/3» w e x p))) }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P1 · 규범 N2 (obligation)
def A66_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («중앙행정기관의장또는지방자치단체장» w x)
    --| 조건: 지역축제 (x 는 대통령령으로 정하는 지역축제), 개최 (사건 e 에서 x 가 지역축제 y 를 개최한다)
    cond := fun w (x, e, c) => ((«지역축제» w c) ∧ («개최/3» w e x c))
    --| 행위: 안전관리조치 (x 는 안전관리에 필요한 조치), 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«안전관리조치» w f) ∧ («수행/3» w e x f))) }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P2 · 규범 N3 (permission)
def A66_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, p) => («행정안전부장관또는시도지사» w x)
    --| 조건: 지역축제안전관리계획 (x 는 지역축제 안전관리계획)
    cond := fun w (x, d, p) => («지역축제안전관리계획» w p)
    --| 행위: 지도점검 (e 는 사건 c 에 대한 지도·점검)
    act := fun w (x, d, p) => («지도점검/3» w d x p) }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P2 · 규범 N4 (permission)
def A66_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e2, y) => («행정안전부장관또는시도지사» w x)
    --| 조건: 보완필요사항 (x 는 점검결과 보완이 필요한 사항)
    cond := fun w (x, e2, y) => («보완필요사항» w y)
    --| 행위: 시정요청 (x 가 상대에게 시정을 요청함)
    act := fun w (x, e2, y) => (∃ z : Entity, ((«시정요청/3» w e2 x z) ∧ Sym.«대상» w e2 y)) }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P2 · 규범 N5 (obligation)
def A66_11.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e2) => («관계기관의장» w y)
    --| 조건: 시정요청을받음 (사건 e 에서 x 가 시정 요청 y 를 받는다), 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e2) => (∃ e2 : Entity, ((«시정요청을받음» w e2 y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009640.A66_11.P2" w e2)))
    --| 행위: -
    act := fun w (y, e2) => True }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P3 · 규범 N6 (declaration)
def A66_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, p) => («해당지역축제개최자» w x)
    --| 조건: 지역축제 (x 는 대통령령으로 정하는 지역축제), 개최 (사건 e 에서 x 가 지역축제 y 를 개최한다), 중앙행정기관장지방자치단체장외 (x 는 중앙행정기관의 장 또는 지방자치단체의 장 외의 자)
    cond := fun w (x, e, p) => (∃ c : Entity, ((«지역축제» w c) ∧ («개최/3» w e x c) ∧ («중앙행정기관장지방자치단체장외» w x)))
    --| 행위: 사전통보 (사건 e 에서 x 가 안전관리계획을 y(관할 시장·군수·구청장)에게 사전에 통보한다)
    act := fun w (x, e, p) => (∃ t : Entity, («사전통보/3» w t x p)) }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P3 · 규범 N7 (obligation)
def A66_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («해당지역축제개최자» w x)
    --| 조건: 지역축제 (x 는 대통령령으로 정하는 지역축제), 개최 (사건 e 에서 x 가 지역축제 y 를 개최한다)
    cond := fun w (x, e, c) => ((«지역축제» w c) ∧ («개최/3» w e x c))
    --| 행위: 안전관리조치 (x 는 안전관리에 필요한 조치), 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«안전관리조치» w f) ∧ («수행/3» w e x f))) }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P3 · 규범 N8 (declaration)
def A66_11.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («해당지역축제개최자» w x)
    --| 조건: 축제변경 (x 는 지역축제 안전관리계획을 변경하려는 때)
    cond := fun w (x, p) => («축제변경» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P4 · 규범 N9 (permission)
def A66_11.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P4"
    kind := .permission
    --| 주체: 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, p) => («관할시장군수구청장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 때)
    cond := fun w (x, p) => (OT.evaluative "필요하다고 인정되는 때" "L009640.A66_11.P4" w x)
    --| 행위: 보완요구 (사건 e 에서 x 가 계획 y 에 대하여 보완을 요구한다)
    act := fun w (x, p) => (∃ r : Entity, («보완요구/3» w r x p)) }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P4 · 규범 N10 (obligation)
def A66_11.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, p) => («보완요구받은자» w y)
    --| 조건: 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, p) => ¬ (OT.evaluative "정당한 사유가 없으면" "L009640.A66_11.P4" w p)
    --| 행위: -
    act := fun w (y, p) => True }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P5 · 규범 N11 (permission)
def A66_11.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («중앙행정기관의장또는지방자치단체장» w x)
    --| 조건: 지역축제안전관리를위해필요 (지역축제의 안전관리를 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "지역축제의 안전관리를 위하여 필요한 경우" "L009640.A66_11.P5" w x)
    --| 행위: 협조역할분담요청 (사건 e 에서 x 가 기관 y 에게 협조 또는 소관 사항에 대한 역할 분담을 요청한다)
    act := fun w (x, y) => (∃ r : Entity, («협조역할분담요청/3» w r x y)) }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P5 · 규범 N12 (obligation)
def A66_11.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청을받은기관의장» w y)
    --| 조건: 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L009640.A66_11.P2" w e)
    --| 행위: -
    act := fun w (y, e) => True }

--| 재난 및 안전관리 기본법 · L009640.A66_11.P6 · 규범 N13 (permission)
def A66_11.N13 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g) => («중앙행정기관의장또는지방자치단체장» w x)
    --| 조건: 지역축제안전관리를위해필요 (지역축제의 안전관리를 위하여 필요한 경우)
    cond := fun w (x, g) => (OT.evaluative "지역축제의 안전관리를 위하여 필요한 경우" "L009640.A66_11.P5" w x)
    --| 행위: 구성운영 (사건 e 로 개체 c 를 구성ㆍ운영하는 행위), 지역안전협의회 (x 는 관할 경찰관서·소방관서 등 관계 기관·단체가 참여하는 지역안전협의회)
    act := fun w (x, g) => (∃ e : Entity, ((«구성운영/3» w e x g) ∧ («지역안전협의회» w g))) }

--| 재난 및 안전관리 기본법 · L009640.A66_13.P1 · 규범 N1 (permission)
--| 지정 및 지원 모두 may 이며 N1 은 지정 행위를 중심으로 기술
def A66_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_13.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, g, e) => («행정안전부장관» w x)
    --| 조건: 시군구 (x 는 시ㆍ군ㆍ구), 지역안전수준향상목적 (e 는 지역사회의 안전수준을 높이기 위한 목적을 가진 지정 행위)
    cond := fun w (x, g, e) => ((«시군구» w g) ∧ («지역안전수준향상목적» w e))
    --| 행위: 안전사업지구지정 (행정안전부장관이 시ㆍ군ㆍ구를 안전사업지구로 지정하는 행위)
    act := fun w (x, g, e) => (∃ e2 : Entity, ((«안전사업지구지정» w e2 g) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ Sym.«내용» w e2 g)) }

--| 재난 및 안전관리 기본법 · L009640.A66_14.P1 · 규범 N1 (permission)
--| 누구든지 발견하였을 때 안전신고를 할 수 있도록 하는 구축ㆍ운영 권한(허용); 발견 주체 p 는 누구든지
def A66_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_14.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 발견 (e 는 사람 x 가 위협징후 y 를 발견한 사건), 위협징후 (x 는 안전에 위협이 될 우려가 있는 요인이나 징후)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«발견/3» w e p i) ∧ («위협징후» w i)))
    --| 행위: 구축운영 (사건 e 에서 행위자가 대상을 구축·운영함), 안전신고통합정보시스템 (x 는 안전신고 통합정보시스템)
    act := fun w (x, i, e) => (∃ j : Entity, (∃ f : Entity, ((«구축운영/3» w f x j) ∧ («안전신고통합정보시스템» w j)))) }

--| 재난 및 안전관리 기본법 · L009640.A66_14.P2 · 규범 N2 (obligation)
--| 제1항에 따른 안전신고를 받은 행정기관의 장
def A66_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_14.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관장» w x)
    --| 조건: 안전신고접수 (e 는 주체 x 가 안전신고 y 를 받은 사건)
    cond := fun w (x, i, e) => (∃ s : Entity, («안전신고접수/3» w s x i))
    --| 행위: 신속처리 (e 는 주체 x 가 위험요인징후 y 를 신속히 처리하는 행위), 위험요인징후 (x 는 위험요인 또는 위험징후)
    act := fun w (x, i, e) => (∃ f : Entity, ((«신속처리/3» w f x i) ∧ («위험요인징후» w i))) }

--| 재난 및 안전관리 기본법 · L009640.A66_15 · 규범 N1 (declaration)
--| 「지방교부세법」에 따라 교부 등을 행한다 (법령 참조 외부 기관은 ext 로 처리)
def A66_15.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A66_15"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («행정안전부장관» w x)))
    --| 조건: 특별교부세재원 (x 는 「지방교부세법」 제9조제1항제2호에 따른 특별교부세)
    cond := fun w (x, r) => («특별교부세재원» w r)
    --| 행위: 특별교부세교부 (x 가 특별교부세를 교부 대상 c 에 교부한다)
    act := fun w (x, r) => (∃ e : Entity, ((«특별교부세교부» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 재난 및 안전관리 기본법 · L009640.A66_15 · 규범 N2 (declaration)
--| 교부는 지방자치단체의 재난 및 안전관리 수요에 한정 (한정 조건)
def A66_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_15"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r, c) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («행정안전부장관» w x)))
    --| 조건: 특별교부세재원 (x 는 「지방교부세법」 제9조제1항제2호에 따른 특별교부세), 재난안전관리수요 (c 는 지방자치단체 x 의 재난 및 안전관리 수요)
    cond := fun w (x, r, c) => ((«특별교부세재원» w r) ∧ («재난안전관리수요» w c c))
    --| 행위: 특별교부세교부 (x 가 특별교부세를 교부 대상 c 에 교부한다)
    act := fun w (x, r, c) => (∃ e : Entity, ((«특별교부세교부» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A67.P1 · 규범 N1 (obligation)
--| ‘매년’은 연 1회 이상 적립 시점을 가리키는 것으로 해석, 세부 시기는 원문에 없음
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A67.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c, e) => («지방자치단체» w x)
    --| 조건: 재난관리기금 (x 는 재난관리기금), 재난관리비용 (c 는 재난관리에 드는 비용으로서 y 의 재원 충당 대상), 적립목적 (기금 g 의 적립 목적이 비용 c 에 충당하기 위함)
    cond := fun w (x, g, c, e) => ((«재난관리기금» w g) ∧ («재난관리비용» w c g) ∧ («적립목적» w g c))
    --| 행위: 적립 (사건 e 에서 x 가 기금 g 을 적립한다)
    act := fun w (x, g, c, e) => (∃ e : Entity, ((«적립» w e x g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («매년» w e))) }

--| 재난 및 안전관리 기본법 · L009640.A67.P2 · 규범 N2 (constitutive)
--| 산정 기준(최근 3년 보통세 수입결산 평균연액의 1/100)은 외부 참조 「지방세법」 개념과 결속되어 있으며 수량 조건은 불확정 수치 계산 관계로 남김
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A67.P2"
    kind := .constitutive
    --| 주체: 재난관리기금 (x 는 재난관리기금)
    subject := fun w (x, g, n) => («재난관리기금» w g)
    --| 조건: 최저적립액 (n 은 기금 g 의 매년도 최저적립액)
    cond := fun w (x, g, n) => («최저적립액» w g n)
    --| 행위: -
    act := fun w (x, g, n) => True }

--| 재난 및 안전관리 기본법 · L009640.A68.P1 · 규범 N1 (obligation)
--| 수입 생김 관계 생김 술어는 원문 주체 표현을 암묵 결속으로 처리
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A68.P1"
    kind := .obligation
    --| 주체: 재난관리기금 (x 는 재난관리기금)
    subject := fun w (x, i) => («재난관리기금» w x)
    --| 조건: 기금수입 (x 는 재난관리기금에서 생기는 수입)
    cond := fun w (x, i) => ((«기금수입» w i) ∧ («생김» w i x))
    --| 행위: 편입 (사건 e 로 개체 i 가 재난관리기금에 편입됨)
    act := fun w (x, i) => (∃ e : Entity, ((«편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A68.P2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A68.P2"
    kind := .obligation
    --| 주체: 재난관리기금 (x 는 재난관리기금)
    subject := fun w (x, i, y) => («재난관리기금» w x)
    --| 조건: 최저적립액 (n 은 기금 g 의 매년도 최저적립액), 일정비율
    cond := fun w (x, i, y) => ((«최저적립액» w y i) ∧ («일정비율» w i))
    --| 행위: 우선사용 (사건 e 로 개체 i 가 응급복구등에 우선적으로 사용됨), 응급복구등 (응급복구 또는 긴급한 조치)
    act := fun w (x, i, y) => (∃ e : Entity, ((«우선사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto67 : Entity, ((OT.evaluative "응급복구 또는 긴급한 조치" "L009640.A68.P2" w auto67) ∧ Sym.«내용» w e auto67)))) }

--| 재난 및 안전관리 기본법 · L009640.A70.P1 · 규범 N1 (obligation)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, i) => («재난관리책임기관장» w x)
    --| 조건: 기록사항 (x 는 제70조제1항 각 호의 기록 대상 사항)
    cond := fun w (x, i) => («기록사항» w i)
    --| 행위: 기록보관 (사건 e 는 주체 x 가 사항을 기록하고 보관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P1.I1 · 규범 N2 (obligation)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1.I1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, i) => («재난관리책임기관장» w x)
    --| 조건: 피해상황 (x 는 소관 시설·재산 등에 관한 피해상황), 재난상황 (x 는 재난상황)
    cond := fun w (x, i) => ((«피해상황» w i) ∧ («재난상황» w i))
    --| 행위: 기록보관 (사건 e 는 주체 x 가 사항을 기록하고 보관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P1.I1_2 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1.I1_2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, i) => («재난관리책임기관장» w x)
    --| 조건: 대응조치기록 (x 는 재난 발생 시 대응과정 및 조치사항)
    cond := fun w (x, i) => («대응조치기록» w i)
    --| 행위: 기록보관 (사건 e 는 주체 x 가 사항을 기록하고 보관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P1.I2 · 규범 N4 (obligation)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1.I2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, i) => («재난관리책임기관장» w x)
    --| 조건: 재난원인조사결과 (x 는 재난관리책임기관 장이 실시한 재난원인조사 결과)
    cond := fun w (x, i) => («재난원인조사결과» w i)
    --| 행위: 기록보관 (사건 e 는 주체 x 가 사항을 기록하고 보관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P1.I3 · 규범 N5 (obligation)
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1.I3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, i) => («재난관리책임기관장» w x)
    --| 조건: 개선권고조치결과 (x 는 제69조제5항 후단에 따른 개선권고 등 조치결과)
    cond := fun w (x, i) => («개선권고조치결과» w i)
    --| 행위: 기록보관 (사건 e 는 주체 x 가 사항을 기록하고 보관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P1.I4 · 규범 N6 (obligation)
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1.I4"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, i) => («재난관리책임기관장» w x)
    --| 조건: 기록필요사항 (x 는 재난관리책임기관 장이 기록·보관이 필요하다고 인정하는 사항)
    cond := fun w (x, i) => («기록필요사항» w i)
    --| 행위: 기록보관 (사건 e 는 주체 x 가 사항을 기록하고 보관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P2 · 규범 N7 (obligation)
def A70.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난상황 (x 는 재난상황)
    cond := fun w (x, i) => («재난상황» w i)
    --| 행위: 재해연보재난연감 (사건 e 는 재해연보 또는 재난연감 작성 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«재해연보재난연감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P3 · 규범 N8 (power)
def A70.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재해연보재난연감 (사건 e 는 재해연보 또는 재난연감 작성 행위), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    cond := fun w (x, y) => (∃ j : Entity, ((«재해연보재난연감» w j x) ∧ («재난관리책임기관장» w y)))
    --| 행위: 자료제출요청 (사건 e 는 관련 자료 제출 요청 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P3 · 규범 N9 (obligation)
def A70.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (y, e0) => («재난관리책임기관장» w y)
    --| 조건: 자료제출요청 (사건 e 는 관련 자료 제출 요청 행위)
    cond := fun w (y, e0) => («자료제출요청» w e0 y)
    --| 행위: 협조 (사건 e 에서 행위자가 대상에 협조함)
    act := fun w (y, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P4 · 규범 N10 (obligation)
def A70.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P4"
    kind := .obligation
    --| 주체: 재난관리주관기관장 (x 는 관계 재난관리주관기관의 장)
    subject := fun w (x, i) => («재난관리주관기관장» w x)
    --| 조건: 재난상황 (x 는 재난상황)
    cond := fun w (x, i) => («재난상황» w i)
    --| 행위: 재난백서작성 (사건 e 는 재난백서 작성 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«재난백서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P4 · 규범 N11 (obligation)
def A70.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A70.P4"
    kind := .obligation
    --| 주체: 재난관리주관기관장 (x 는 관계 재난관리주관기관의 장)
    subject := fun w (x, i, y) => («재난관리주관기관장» w x)
    --| 조건: 재난백서작성 (사건 e 는 재난백서 작성 행위), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    cond := fun w (x, i, y) => ((«재난백서작성» w i x) ∧ («재난관리책임기관장» w y))
    --| 행위: 재난백서통보 (사건 e 는 재난백서를 관계 기관 장에게 통보하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재난백서통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A70.P5 · 규범 N12 (obligation)
def A70.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A70.P5"
    kind := .obligation
    --| 주체: 재난관리주관기관장 (x 는 관계 재난관리주관기관의 장)
    subject := fun w (x, i, y) => («재난관리주관기관장» w x)
    --| 조건: 재난백서작성 (사건 e 는 재난백서 작성 행위), 국회상임위원회 (x 는 국회 소관 상임위원회)
    cond := fun w (x, i, y) => ((«재난백서작성» w i x) ∧ («국회상임위원회» w y))
    --| 행위: 재난백서제출보고 (사건 e 는 재난백서를 국회 상임위에 신속히 제출·보고하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재난백서제출보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A71.P1 · 규범 N1 (obligation)
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A71.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 진흥시책 (x 는 재난 및 안전관리 분야의 과학기술 진흥시책)
    cond := fun w (x, p) => («진흥시책» w p)
    --| 행위: 마련 (긴급통신수단을 마련하는 사건), 추진 (e 는 x 가 안전문화활동 y 를 추진하는 사건)
    act := fun w (x, p) => ((«마련» w x p) ∧ («추진» w x p)) }

--| 재난 및 안전관리 기본법 · L009640.A71.P2 · 규범 N2 (permission)
--| 예산의 범위에서 출연금으로 지원 가능
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A71.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 연구개발사업 (x 는 재난 및 안전관리에 필요한 연구·실험·조사·기술개발 사업)
    cond := fun w (x, y) => («연구개발사업» w y)
    --| 행위: 출연금지원 (x 가 대상 y 에 출연금을 지원한다)
    act := fun w (x, y) => («출연금지원» w x y) }

--| 재난 및 안전관리 기본법 · L009640.A71.P3 · 규범 N3 (permission)
--| 각 호의 기관·단체·사업자 z 와 협약
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A71.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 연구개발사업 (x 는 재난 및 안전관리에 필요한 연구·실험·조사·기술개발 사업)
    cond := fun w (x, y) => («연구개발사업» w y)
    --| 행위: 협약체결실시 (x 가 z 와 협약을 맺어 연구개발사업을 실시하게 한다)
    act := fun w (x, y) => (∃ z : Entity, («협약체결실시» w x z)) }

--| 재난 및 안전관리 기본법 · L009640.A71.P4 · 규범 N4 (permission)
--| 총괄기관 지정 대상은 대통령령으로 정함
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A71.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 연구개발사업 (x 는 재난 및 안전관리에 필요한 연구·실험·조사·기술개발 사업)
    cond := fun w (x, y) => («연구개발사업» w y)
    --| 행위: 총괄기관업무 (x 가 y 에게 연구개발사업 총괄 업무를 하도록 한다)
    act := fun w (x, y) => (∃ z : Entity, («총괄기관업무» w x z)) }

--| 재난 및 안전관리 기본법 · L009640.A71.P5 · 규범 N5 (prohibition)
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A71.P5"
    kind := .prohibition
    --| 주체: 총괄기관임직원 (x 는 총괄기관의 임직원)
    subject := fun w (x, y) => («총괄기관임직원» w x)
    --| 조건: 정보 (x 는 연구개발사업 관련 자료 또는 정보)
    cond := fun w (x, y) => («정보» w y)
    --| 행위: 누설 (x 가 정보 y 를 누설한다), 부당사용 (x 가 정보 y 를 부당한 목적으로 사용한다)
    act := fun w (x, y) => ¬ ((«누설» w x y) ∨ («부당사용» w x y)) }

--| 재난 및 안전관리 기본법 · L009640.A71_2.P1 · 규범 N1 (obligation)
--| 5년마다; 국가과학기술자문회의 심의 포함
def A71_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A71_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 관계중앙행정기관 (x 는 관계 중앙행정기관), 종합 (사건 e 에서 x 가 관계 기관의 계획을 종합함)
    cond := fun w (x, e) => (∃ b : Entity, ((«관계중앙행정기관» w b) ∧ («종합» w e b)))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 개발계획 (x 는 재난 및 안전관리기술개발 종합계획(개발계획)), 심의 (e 는 사건 c 에 대한 조정위원회 심의), 조정위원회 (x 는 안전정책조정위원회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«수립» w e2 x) ∧ («개발계획» w c) ∧ («심의» w e c) ∧ («조정위원회» w c))) }

--| 재난 및 안전관리 기본법 · L009640.A71_2.P2 · 규범 N2 (obligation)
def A71_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A71_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 개발계획 (x 는 재난 및 안전관리기술개발 종합계획(개발계획))
    cond := fun w (x, c) => («개발계획» w c)
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 시행계획 (x 는 관계 중앙행정기관이 수립하는 해당 연도 시행계획), 추진 (e 는 x 가 안전문화활동 y 를 추진하는 사건)
    act := fun w (x, c) => (∃ e c2 : Entity, ((«수립» w e x) ∧ («시행계획» w c2) ∧ («추진» w e c2))) }

--| 재난 및 안전관리 기본법 · L009640.A72.P1 · 규범 N1 (power)
--| 각 호 지원 유형은 N1 의 내용을 구체화하는 선택지로 읽음; 중소기업 또는 기타 법인·사업자 등이 상대방
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A72.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지원대상 (x 는 연구개발사업 성과를 사업화하는 중소기업이나 그 밖의 법인 또는 사업자 등)
    cond := fun w (x, y) => (∃ c : Entity, ((«연구개발사업성과» w c) ∧ («사업화» w c y) ∧ («지원대상» w y)))
    --| 행위: 지원 (x 가 y 에게 지원을 제공함 (기기·비용·구매·권리 등))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A72.P1 · 규범 N2 (power)
--| 제1항 전단의 지원을 전제로 한 우선 실시 재량
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A72.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 지원 (x 가 y 에게 지원을 제공함 (기기·비용·구매·권리 등)), 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업)
    cond := fun w (x, e) => (∃ y : Entity, ((«지원/1» w e) ∧ («중소기업» w y) ∧ Sym.«상대방» w e y))
    --| 행위: 우선지원 (x 에 대한 지원을 우선적으로 실시하는 사건)
    act := fun w (x, e) => («우선지원» w e) }

--| 재난 및 안전관리 기본법 · L009640.A73 · 규범 N1 (permission)
--| 「국가연구개발혁신법」 제18조제2항에 따른 납부를 전제로 함; 각 호 사업 선택은 선택지 간 OR
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A73"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, b) => («행정안전부장관» w x)
    --| 조건: 정부납부기술료 (x 는 「국가연구개발혁신법」 제18조제2항에 따라 납부받은 정부납부기술료), 재난안전연구개발사업 (b 는 재난 및 안전관리 연구개발사업), 재난안전기술육성사업 (b 는 재난 및 안전관리와 관련된 기술의 육성을 위한 사업), 기술육성사업지정
    cond := fun w (x, c, b) => ((«정부납부기술료» w c) ∧ («납부받음» w x c) ∧ ((«재난안전연구개발사업» w b) ∨ ((«재난안전기술육성사업» w b) ∧ («기술육성사업지정» w b))))
    --| 행위: 사용 (e 는 개체 y 를 사용하는 사건)
    act := fun w (x, c, b) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e b)) }

--| 재난 및 안전관리 기본법 · L009640.A74.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 조건은 delegated 로 처리
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장), 긴급구조기관 (x 는 긴급구조기관), 긴급구조지원기관
    subject := fun w (x, e, c) => ((«행정안전부장관» w x) ∨ («재난관리책임기관장» w x) ∨ («긴급구조기관» w x) ∨ («긴급구조지원기관» w x))
    --| 조건: 재난관리업무효율추진 (재난관리업무를 효율적으로 추진하는 목적 상태)
    cond := fun w (x, e, c) => («재난관리업무효율추진» w c)
    --| 행위: 재난관리정보통신체계구축운영 (x 가 사건 e(구축ㆍ운영)로 재난관리정보통신체계를 구축ㆍ운영한다), 재난관리정보통신체계 (c 는 재난관리정보통신체계)
    act := fun w (x, e, c) => ((«재난관리정보통신체계구축운영» w e x) ∧ Sym.«대상» w e c ∧ («재난관리정보통신체계» w c)) }

--| 재난 및 안전관리 기본법 · L009640.A74.P2 · 규범 N2 (permission)
--| 관계(y,x) 는 관계 기관의 장 결속
def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A74.P2"
    kind := .permission
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장), 긴급구조기관 (x 는 긴급구조기관), 긴급구조지원기관
    subject := fun w (x, y, d, i) => ((«재난관리책임기관장» w x) ∨ («긴급구조기관» w x) ∨ («긴급구조지원기관» w x))
    --| 조건: 구축필요자료 (d 는 제1항 체계 구축에 필요한 자료이고 i 가 그 체계), 재난관리정보통신체계 (c 는 재난관리정보통신체계), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    cond := fun w (x, y, d, i) => ((«구축필요자료» w d i) ∧ («재난관리정보통신체계» w i) ∧ («재난관리책임기관장» w y) ∧ («관계» w y x))
    --| 행위: 자료요청 (사건 e 로 x 가 자료를 관계 기관장에게 요청한다)
    act := fun w (x, y, d, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 재난 및 안전관리 기본법 · L009640.A74.P2 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A74.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (y, e, x, d) => («재난관리책임기관장» w y)
    --| 조건: 자료요청 (사건 e 로 x 가 자료를 관계 기관장에게 요청한다), 특별한사유
    cond := fun w (y, e, x, d) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ¬ («특별한사유» w y))
    --| 행위: 요청에따름 (사건 e 는 장 x 가 파견요청 e 에 따르는 것)
    act := fun w (y, e, x, d) => («요청에따름» w e y)
    --| 면제: 특별한사유
    exempt := fun w (y, e, x, d) => («특별한사유» w y) }

--| 재난 및 안전관리 기본법 · L009640.A74.P3 · 규범 N4 (permission)
--| 표준화가 이루어지도록 하는 목적 조건 포함
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재난관리정보통신체계 (c 는 재난관리정보통신체계)
    cond := fun w (x, e, c) => («재난관리정보통신체계» w c)
    --| 행위: 연계표준화종합체계 (행정안전부장관이 종합 체계를 구축ㆍ운영하여 연계ㆍ표준화를 이룬다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«연계표준화종합체계» w e x) ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A74.P3 · 규범 N5 (obligation)
def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (y, e, x) => («재난관리책임기관장» w y)
    --| 조건: 재난관리정보통신체계 (c 는 재난관리정보통신체계), 특별한사유
    cond := fun w (y, e, x) => (∃ c : Entity, ((«재난관리정보통신체계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («특별한사유» w y)))
    --| 행위: 협조 (사건 e 에서 행위자가 대상에 협조함)
    act := fun w (y, e, x) => (∃ c : Entity, (∃ e2 : Entity, ((«협조» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c)))
    --| 면제: 특별한사유
    exempt := fun w (y, e, x) => («특별한사유» w y) }

--| 재난 및 안전관리 기본법 · L009640.A74_2.P1 · 규범 N1 (obligation)
--| 수집보유 는 처리 주체의 암묵 결속; 상대방 기관 집합은 원문상 재난관리책임기관·긴급구조기관·긴급구조지원기관
def A74_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A74_2.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관), 긴급구조기관 (x 는 긴급구조기관), 긴급구조지원기관
    subject := fun w (x, i) => ((«재난관리책임기관» w x) ∨ («긴급구조기관» w x) ∨ («긴급구조지원기관» w x))
    --| 조건: 재난관리정보 (x 는 재난관리를 위하여 필요한 재난상황정보·동원가능 자원정보·시설물정보·지리정보), 수집보유 (x 가 정보 i 를 수집·보유하고 있다)
    cond := fun w (x, i) => ((«재난관리정보» w i) ∧ («수집보유» w x i))
    --| 행위: 공동이용 (사건 e 에서 정보 c 가 다른 기관과 공동이용된다)
    act := fun w (x, i) => (∃ e c : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A74_2.P2 · 규범 N2 (obligation)
--| 주체는 제1항에 따라 공동이용되는 정보를 제공하는 기관으로 한정하여 읽음
def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_2.P2"
    kind := .obligation
    --| 주체: 긴급구조지원기관, 재난관리책임기관 (x 는 재난관리책임기관), 긴급구조기관 (x 는 긴급구조기관)
    subject := fun w (x, i, e) => ((«긴급구조지원기관» w x) ∨ («재난관리책임기관» w x) ∨ («긴급구조기관» w x))
    --| 조건: 재난관리정보 (x 는 재난관리를 위하여 필요한 재난상황정보·동원가능 자원정보·시설물정보·지리정보), 공동이용 (사건 e 에서 정보 c 가 다른 기관과 공동이용된다)
    cond := fun w (x, i, e) => ((«재난관리정보» w i) ∧ («공동이용/1» w e) ∧ Sym.«내용» w e i ∧ Sym.«행위자» w e x)
    --| 행위: 정확성유지노력 (x 가 공동이용 정보 i 의 정확성을 유지하도록 노력한다)
    act := fun w (x, i, e) => («정확성유지노력» w x i) }

--| 재난 및 안전관리 기본법 · L009640.A74_2.P3 · 규범 N3 (prohibition)
def A74_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A74_2.P3"
    kind := .prohibition
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관), 긴급구조기관 (x 는 긴급구조기관), 긴급구조지원기관, 재난관리업무위탁종사 (x 가 재난관리정보 i 처리 또는 재난관리업무 위탁 업무에 종사하거나 종사하였다)
    subject := fun w (x, i) => ((«재난관리책임기관» w x) ∨ («긴급구조기관» w x) ∨ («긴급구조지원기관» w x) ∨ («재난관리업무위탁종사» w x i))
    --| 조건: 재난관리정보 (x 는 재난관리를 위하여 필요한 재난상황정보·동원가능 자원정보·시설물정보·지리정보), 직무상알게됨 (x 가 직무상 정보 i 를 알게 되었다), 재난관리업무위탁종사 (x 가 재난관리정보 i 처리 또는 재난관리업무 위탁 업무에 종사하거나 종사하였다)
    cond := fun w (x, i) => ((«재난관리정보» w i) ∧ («직무상알게됨» w x i) ∧ («재난관리업무위탁종사» w x i))
    --| 행위: 부당목적사용 (x 가 정보 i 를 누설하거나 권한 없이 제공하는 등 부당한 목적으로 사용한다)
    act := fun w (x, i) => (Sym.evaluative2 "부당한 목적으로 사용" "L009640.A74_2.P3" w x i) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P1 · 규범 N1 (permission)
--| 주체는 본부장 포함; 상대 z 는 관계 기관·법인·개인
def A74_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 재난피해자등 (x 는 재난으로 생명·신체 피해를 입었거나 피해 발생이 우려되는 사람), 재난의예방대비신속대응필요 (재난의 예방·대비와 신속한 대응을 위하여 필요한 상태)
    cond := fun w (x, y, e, z) => ((«재난피해자등» w y) ∧ (OT.evaluative "재난의 예방·대비와 신속한 재난 대응을 위하여 필요한 경우" "L009640.A74_3.P1" w x))
    --| 행위: 정보요청 (사건 e 로 x 가 상대 y 에게 정보 제공을 요청함)
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P1 · 규범 N2 (obligation)
def A74_3.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A74_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («요청받은자» w z)
    --| 조건: 정보요청 (사건 e 로 x 가 상대 y 에게 정보 제공을 요청함)
    cond := fun w (z, e) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«상대방» w e z))
    --| 행위: -
    act := fun w (z, e) => True
    --| 면제: 정당한사유 (x 는 대통령령으로 정하는 정당한 사유)
    exempt := fun w (z, e) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P2 · 규범 N3 (permission)
def A74_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 재난피해자등 (x 는 재난으로 생명·신체 피해를 입었거나 피해 발생이 우려되는 사람)
    cond := fun w (x, y, e, z) => («재난피해자등» w y)
    --| 행위: 정보요청 (사건 e 로 x 가 상대 y 에게 정보 제공을 요청함), 개인위치정보 (특정 개인의 위치정보)
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («개인위치정보» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P2 · 규범 N4 (obligation)
--| 통신비밀보호법 제3조 불구 (특칙)
def A74_3.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A74_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («요청받은자» w z)
    --| 조건: 정보요청 (사건 e 로 x 가 상대 y 에게 정보 제공을 요청함)
    cond := fun w (z, e) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«상대방» w e z))
    --| 행위: -
    act := fun w (z, e) => True
    --| 면제: 정당한사유 (x 는 대통령령으로 정하는 정당한 사유)
    exempt := fun w (z, e) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P3 · 규범 N5 (permission)
def A74_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수집된정보 (제1항 및 제2항에 따라 수집된 정보)
    cond := fun w (x, i, e) => («수집된정보» w i)
    --| 행위: 정보제공 (사건 e 로 x 가 정보 c 를 제공함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P4 · 규범 N6 (obligation)
def A74_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수집된정보 (제1항 및 제2항에 따라 수집된 정보)
    cond := fun w (x, i, e) => («수집된정보» w i)
    --| 행위: 통지 (사건 e 로 x 가 y 에게 사실을 통지함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P5 · 규범 N7 (declaration)
def A74_3.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A74_3.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 수집된정보 (제1항 및 제2항에 따라 수집된 정보)
    cond := fun w (x, i) => («수집된정보» w i)
    --| 행위: 목적외사용 (x 가 정보 y 를 재난 예방·대비·대응 이외의 목적으로 사용함)
    act := fun w (x, i) => ¬ («목적외사용» w x i) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P5 · 규범 N8 (obligation)
--| 기한: 지체 없이
def A74_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 수집된정보 (제1항 및 제2항에 따라 수집된 정보), 업무종료 (정보 이용 업무가 종료됨)
    cond := fun w (x, i, e) => ((«수집된정보» w i) ∧ («업무종료» w i))
    --| 행위: 파기 (사건 e 로 x 가 정보 y 를 파기함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P6 · 규범 N9 (declaration)
--| 개인정보 보호법 적용 관계 선언
def A74_3.N9 : NormB (Unit) :=
  { src := "L009640.A74_3.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P7 · 규범 N10 (permission)
def A74_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P7"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, z) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 특정지역다중운집재난 (특정 지역 다중운집으로 재난·사고가 발생하거나 발생할 우려)
    cond := fun w (x, e, z) => («특정지역다중운집재난» w e)
    --| 행위: 정보요청 (사건 e 로 x 가 상대 y 에게 정보 제공을 요청함), 기지국접속정보 (기지국 접속 정보)
    act := fun w (x, e, z) => (∃ e2 z : Entity, ((«정보요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ (∃ auto68 : Entity, ((«기지국접속정보» w auto68) ∧ Sym.«대상» w e2 auto68)))) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P7 · 규범 N11 (obligation)
def A74_3.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A74_3.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («요청받은자» w z)
    --| 조건: 정보요청 (사건 e 로 x 가 상대 y 에게 정보 제공을 요청함)
    cond := fun w (z, e) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«상대방» w e z))
    --| 행위: -
    act := fun w (z, e) => True
    --| 면제: 정당한사유 (x 는 대통령령으로 정하는 정당한 사유)
    exempt := fun w (z, e) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P8 · 규범 N12 (permission)
def A74_3.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A74_3.P8"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수집된기지국정보 (제7항에 따라 수집된 기지국 접속 정보)
    cond := fun w (x, i) => («수집된기지국정보» w i)
    --| 행위: 정보제공 (사건 e 로 x 가 정보 c 를 제공함)
    act := fun w (x, i) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => («재난대응업무수행요청» w x i) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P10 · 규범 N14 (declaration)
--| 대통령령 사유에 한정
def A74_3.N14 : NormB (Entity) :=
  { src := "L009640.A74_3.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w e => («재난예방대비정보요청» w e)
    --| 조건: 재난발생우려현저긴급 (재난 발생 우려가 현저하여 긴급한 상황)
    cond := fun w e => (OT.evaluative "재난이 발생할 우려가 현저하여 긴급하다고 판단되는 때" "L009640.A74_3.P10" w e)
    --| 행위: 대통령령사유
    act := fun w e => («대통령령사유» w e) }

--| 재난 및 안전관리 기본법 · L009640.A74_3.P10 · 규범 N15 (permission)
--| 행정안전부장관을 거쳐
def A74_3.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P10"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, z) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 재난발생우려현저긴급 (재난 발생 우려가 현저하여 긴급한 상황)
    cond := fun w (x, e, z) => (OT.evaluative "재난이 발생할 우려가 현저하여 긴급하다고 판단되는 때" "L009640.A74_3.P10" w e)
    --| 행위: 정보요청 (사건 e 로 x 가 상대 y 에게 정보 제공을 요청함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, z) => (∃ e2 z : Entity, ((«정보요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ (∃ auto69 : Entity, ((«행정안전부장관» w auto69) ∧ Sym.«대상» w e2 auto69)))) }

--| 재난 및 안전관리 기본법 · L009640.A74_4.P1 · 규범 N1 (obligation)
def A74_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, e) => («행정안전부장관» w x)
    --| 조건: 재난안전데이터 (x 는 정보처리능력을 갖춘 장치로 생성·처리 가능한 재난 및 안전관리에 관한 자료)
    cond := fun w (x, d, e) => («재난안전데이터» w d)
    --| 행위: 수집등 (e 는 재난안전데이터 d 의 수집·연계·분석·활용·공유·공개 행위)
    act := fun w (x, d, e) => (∃ c : Entity, ((«수집등» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A74_4.P2 · 규범 N2 (permission)
def A74_4.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A74_4.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 수집등 (e 는 재난안전데이터 d 의 수집·연계·분석·활용·공유·공개 행위), 재난안전데이터 (x 는 정보처리능력을 갖춘 장치로 생성·처리 가능한 재난 및 안전관리에 관한 자료)
    cond := fun w (x, s) => (∃ e : Entity, ((«수집등» w e s) ∧ Sym.«대상» w e s ∧ («재난안전데이터» w s)))
    --| 행위: 재난안전데이터통합관리시스템 (x 는 재난안전데이터통합관리시스템)
    act := fun w (x, s) => (∃ e : Entity, ((«재난안전데이터통합관리시스템» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 재난 및 안전관리 기본법 · L009640.A74_4.P3 · 규범 N3 (permission)
def A74_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_4.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, d) => («행정안전부장관» w x)
    --| 조건: 재난안전데이터 (x 는 정보처리능력을 갖춘 장치로 생성·처리 가능한 재난 및 안전관리에 관한 자료), 수집등 (e 는 재난안전데이터 d 의 수집·연계·분석·활용·공유·공개 행위), 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    cond := fun w (x, y, d) => ((«재난안전데이터» w d) ∧ (∃ e : Entity, ((«수집등» w e d) ∧ («재난관리책임기관의장» w y))))
    --| 행위: 데이터제공요청 (e 는 재난관리책임기관의 장에게 필요한 데이터 제공을 요청하는 행위 (대상 e 의 내용))
    act := fun w (x, y, d) => (∃ e c : Entity, ((«데이터제공요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 재난 및 안전관리 기본법 · L009640.A74_4.P3 · 규범 N4 (obligation)
def A74_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_4.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (y, e, k) => («재난관리책임기관의장» w y)
    --| 조건: 데이터제공요청 (e 는 재난관리책임기관의 장에게 필요한 데이터 제공을 요청하는 행위 (대상 e 의 내용)), 특별한사유
    cond := fun w (y, e, k) => (∃ e : Entity, ((«데이터제공요청» w e k) ∧ Sym.«상대방» w e y ∧ ¬ («특별한사유» w k)))
    --| 행위: -
    act := fun w (y, e, k) => (∃ f : Entity, ((«제공» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f k)) }

--| 재난 및 안전관리 기본법 · L009640.A74_4.P4 · 규범 N5 (permission)
def A74_4.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A74_4.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 재난안전데이터 (x 는 정보처리능력을 갖춘 장치로 생성·처리 가능한 재난 및 안전관리에 관한 자료), 수집등 (e 는 재난안전데이터 d 의 수집·연계·분석·활용·공유·공개 행위)
    cond := fun w (x, d) => (∃ e : Entity, ((«재난안전데이터» w d) ∧ («수집등» w e d)))
    --| 행위: 재난안전데이터센터 (x 는 재난안전데이터센터)
    act := fun w (x, d) => (∃ e : Entity, ((«재난안전데이터센터» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 재난 및 안전관리 기본법 · L009640.A74_5.P1 · 규범 N1 (permission)
--| 설치ㆍ운영 권한 (power 로 볼 수도 있음)
def A74_5.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A74_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 재난사고예방 (x 는 재난이나 그 밖의 각종 사고의 예방·대비·대응 목적)
    cond := fun w (x, e) => («재난사고예방» w e)
    --| 행위: 통합관제센터 (x 는 영상정보처리기기 통합관제센터)
    act := fun w (x, e) => (∃ c : Entity, ((«통합관제센터» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A74_5.P1 · 규범 N2 (obligation)
--| 목적 범위 내 최소 처리 의무
def A74_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_5.P1"
    kind := .obligation
    --| 주체: 통합관제센터 (x 는 영상정보처리기기 통합관제센터)
    subject := fun w (x, i, c) => («통합관제센터» w x)
    --| 조건: 통합관제목적 (x 는 통합관제의 목적), 최소개인정보 (i 는 목적에 필요한 최소한의 개인정보), 처리 (x 가 개인정보 i 를 처리한다 (개인정보 보호법 제2조 제2호 정의 차용))
    cond := fun w (x, i, c) => ((«통합관제목적» w c) ∧ («최소개인정보» w i) ∧ («처리» w x i))
    --| 행위: 처리 (x 가 개인정보 i 를 처리한다 (개인정보 보호법 제2조 제2호 정의 차용))
    act := fun w (x, i, c) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A74_5.P1 · 규범 N3 (prohibition)
def A74_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_5.P1"
    kind := .prohibition
    --| 주체: 통합관제센터 (x 는 영상정보처리기기 통합관제센터)
    subject := fun w (x, i, u) => («통합관제센터» w x)
    --| 조건: 처리 (x 가 개인정보 i 를 처리한다 (개인정보 보호법 제2조 제2호 정의 차용)), 목적외용도 (x 는 통합관제 목적 외의 용도)
    cond := fun w (x, i, u) => ((«개인정보» w i) ∧ («처리» w x i) ∧ («목적외용도» w u))
    --| 행위: 활용 (사건 e 에서 행위자가 대상 결과를 활용함)
    act := fun w (x, i, u) => (∃ e : Entity, («활용/4» w e x i u)) }

--| 재난 및 안전관리 기본법 · L009640.A74_5.P2 · 규범 N4 (permission)
def A74_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 수집정보 (i 는 영상정보처리기기에서 수집된 정보)
    cond := fun w (x, i, e) => ((«효율적통합관제» w e) ∧ («수집정보» w i))
    --| 행위: 인공지능분석 (사건 e 에서 x 가 인공지능 기술 등을 활용하여 정보 i 를 분석한다)
    act := fun w (x, i, e) => («인공지능분석/3» w e x i) }

--| 재난 및 안전관리 기본법 · L009640.A74_5.P3 · 규범 N5 (permission)
def A74_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 관할지역 (기관 y 는 지방자치단체 x 의 관할지역 내에 있다), 공공기관 (x 는 공공기관 (공공기관의 정보공개에 관한 법률 제2조 제3호)), 개별설치운영 (기관 y 가 영상정보처리기기 i 를 개별적으로 설치·운영한다)
    cond := fun w (x, y, i) => ((«지방자치단체» w x) ∧ («관할지역» w x y) ∧ («공공기관» w y) ∧ («개별설치운영» w y i))
    --| 행위: 연계통합관제 (사건 e 에서 x 가 영상정보처리기기 i 를 연계·통합하여 관제한다)
    act := fun w (x, y, i) => (∃ e : Entity, («연계통합관제/3» w e x i)) }

--| 재난 및 안전관리 기본법 · L009640.A74_5.P4 · 규범 N6 (declaration)
def A74_5.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A74_5.P4"
    kind := .declaration
    --| 주체: 통합관제센터 (x 는 영상정보처리기기 통합관제센터)
    subject := fun w (x, y) => («통합관제센터» w x)
    --| 조건: 재난안전상황실 (x 는 제18조 제1항의 재난안전상황실)
    cond := fun w (x, y) => («재난안전상황실» w y)
    --| 행위: 협조체계 (x 와 y 사이에 유기적 협조체계가 유지된다)
    act := fun w (x, y) => («협조체계» w x y) }

--| 재난 및 안전관리 기본법 · L009640.A74_5.P4 · 규범 N7 (obligation)
def A74_5.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A74_5.P4"
    kind := .obligation
    --| 주체: 통합관제센터 (x 는 영상정보처리기기 통합관제센터)
    subject := fun w (x, i) => («통합관제센터» w x)
    --| 조건: 재난관리정보 (x 는 재난관리를 위하여 필요한 재난상황정보·동원가능 자원정보·시설물정보·지리정보)
    cond := fun w (x, i) => («재난관리정보» w i)
    --| 행위: 재난관리정보공유 (사건 e 에서 x 가 재난관리정보 i 를 공유한다)
    act := fun w (x, i) => (∃ e : Entity, («재난관리정보공유/3» w e x i)) }

--| 재난 및 안전관리 기본법 · L009640.A74_5.P5 · 규범 N8 (declaration)
def A74_5.N8 : NormB (Entity) :=
  { src := "L009640.A74_5.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정확보노력 (x 가 영상정보처리기기 연계·관제시스템 도입 등을 위한 재정 확보에 노력한다)
    act := fun w x => («재정확보노력» w x) }

--| 재난 및 안전관리 기본법 · L009640.A75.P1 · 규범 N1 (permission)
--| 민간전문가 구성 요건은 내용 세부로 두었다
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A75.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, z) => («지방자치단체장» w x)
    --| 조건: 기술적자문 (c 는 재난 및 안전관리업무의 기술적 자문)
    cond := fun w (x, e, z) => (∃ c : Entity, («기술적자문» w c))
    --| 행위: 자문단구성 (사건 e 가 안전관리자문단을 구성ㆍ운영하는 사건), 안전관리자문단 (z 는 민간전문가로 구성된 안전관리자문단)
    act := fun w (x, e, z) => (∃ e z : Entity, ((«자문단구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z ∧ («안전관리자문단» w z))) }

--| 재난 및 안전관리 기본법 · L009640.A75_2.P1 · 규범 N1 (permission)
--| 임명 대상은 소속 공무원 또는 임직원으로 제한됨
def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A75_2.P1"
    kind := .permission
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, y) => («재난관리책임기관장» w x)
    --| 조건: 재난안전관리업무 (x 는 재난 및 안전관리업무)
    cond := fun w (x, y) => («재난안전관리업무» w y)
    --| 행위: 임명 (사건 e 로 x 가 y 를 안전책임관 또는 담당직원으로 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 재난 및 안전관리 기본법 · L009640.A75_2.P2.I1 · 규범 N2 (declaration)
def A75_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A75_2.P2.I1"
    kind := .declaration
    --| 주체: 안전책임관 (x 는 해당 기관의 재난 및 안전관리업무를 총괄하는 안전책임관)
    subject := fun w (x, c) => («안전책임관» w x)
    --| 조건: 초기대응보고사항 (c 는 재난 등 발생 우려 시 초기대응 및 보고에 관한 사항)
    cond := fun w (x, c) => («초기대응보고사항» w c)
    --| 행위: 담당 (사건 e 로 x 가 사항 c 를 담당함)
    act := fun w (x, c) => (∃ e : Entity, ((«담당» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A75_2.P2.I2 · 규범 N3 (declaration)
def A75_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A75_2.P2.I2"
    kind := .declaration
    --| 주체: 안전책임관 (x 는 해당 기관의 재난 및 안전관리업무를 총괄하는 안전책임관)
    subject := fun w (x, c) => («안전책임관» w x)
    --| 조건: 위기관리매뉴얼사항 (c 는 위기관리 매뉴얼의 작성ㆍ관리에 관한 사항)
    cond := fun w (x, c) => («위기관리매뉴얼사항» w c)
    --| 행위: 담당 (사건 e 로 x 가 사항 c 를 담당함)
    act := fun w (x, c) => (∃ e : Entity, ((«담당» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A75_2.P2.I3 · 규범 N4 (declaration)
def A75_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A75_2.P2.I3"
    kind := .declaration
    --| 주체: 안전책임관 (x 는 해당 기관의 재난 및 안전관리업무를 총괄하는 안전책임관)
    subject := fun w (x, c) => («안전책임관» w x)
    --| 조건: 교육훈련사항 (c 는 재난 및 안전관리와 관련된 교육ㆍ훈련에 관한 사항)
    cond := fun w (x, c) => («교육훈련사항» w c)
    --| 행위: 담당 (사건 e 로 x 가 사항 c 를 담당함)
    act := fun w (x, c) => (∃ e : Entity, ((«담당» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A75_2.P2.I4 · 규범 N5 (declaration)
--| 필요 인정 주체는 해당 중앙행정기관의 장
def A75_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A75_2.P2.I4"
    kind := .declaration
    --| 주체: 안전책임관 (x 는 해당 기관의 재난 및 안전관리업무를 총괄하는 안전책임관)
    subject := fun w (x, c) => («안전책임관» w x)
    --| 조건: 필요인정사항 (x 가 재난 및 안전관리업무를 위하여 필요하다고 인정하는 사항 c)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정하는" "L009640.A75_2.P2.I4" w x c)
    --| 행위: 담당 (사건 e 로 x 가 사항 c 를 담당함)
    act := fun w (x, c) => (∃ e : Entity, ((«담당» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A75_4.P1 · 규범 N1 (obligation)
--| 노력의무: 배치하도록 노력하여야 한다. 노력 정도는 open 처리
def A75_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A75_4.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    subject := fun w (x, e, y, z) => («재난관리책임기관장» w x)
    --| 조건: 재난관리업무 (재난의 예방·대비·대응 및 복구를 위하여 하는 활동)
    cond := fun w (x, e, y, z) => («재난관리업무» w z)
    --| 행위: 배치 (사건 e 로 x 가 전문인력 y 를 업무 z 에 배치함), 전문인력 (x 는 공인재난관리사 자격 등 대통령령으로 정하는 재난관리 전문인력), 전문인력대통령령
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y ∧ («전문인력» w y) ∧ («전문인력대통령령» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A75_4.P2 · 규범 N2 (permission)
def A75_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A75_4.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, a) => («행정안전부장관» w x)
    --| 조건: 배치 (사건 e 로 x 가 전문인력 y 를 업무 z 에 배치함), 이행실태 (y 는 x 에 의한 재난관리 전문인력 배치의 이행실태)
    cond := fun w (x, e, y, a) => ((«배치/1» w a) ∧ («이행실태» w y a))
    --| 행위: 확인점검 (x 가 재난대응활동계획을 확인ㆍ점검함)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«확인점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A75_4.P2 · 규범 N3 (permission)
--| 제2항 전반부의 결과에 따라 — 확인점검 사건 e 에 종속
def A75_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A75_4.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, z, b) => («행정안전부장관» w x)
    --| 조건: 확인점검 (x 가 재난대응활동계획을 확인ㆍ점검함), 필요한경우 (x 는 필요한 경우)
    cond := fun w (x, e, z, b) => ((«확인점검/1» w e) ∧ (OT.evaluative "필요한 경우" "L009640.A54_2.P3" w b))
    --| 행위: 재정지원 (사건 e 로 x 가 y 에게 행정적ㆍ재정적 지원을 함), 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    act := fun w (x, e, z, b) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («재난관리책임기관장» w z))) }

--| 재난 및 안전관리 기본법 · L009640.A76.P1 · 규범 N1 (obligation)
--| 노력의무(결과 아님); 목적절은 조건으로 두지 않음
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A76.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e) => (∃ y : Entity, ((«국민» w y) ∨ («지방자치단체» w y)))
    --| 행위: 보험개발노력 (사건 e 에서 행위자 x 가 재난안전보험을 개발ㆍ보급하기 위하여 노력함), 재난안전보험 (x 는 재난안전 관련 보험 또는 공제)
    act := fun w (x, e) => (∃ e : Entity, ((«보험개발노력» w e x) ∧ (∃ auto70 : Entity, ((«재난안전보험» w auto70) ∧ Sym.«대상» w e auto70)))) }

--| 재난 및 안전관리 기본법 · L009640.A76.P2 · 규범 N2 (permission)
--| 위임 조건 포함
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A76.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 대통령령정함, 예산범위내 (예산의 범위에서)
    cond := fun w (x, e) => ((«대통령령정함» w x) ∧ (OT.evaluative "예산의 범위에서" "L009640.A76.P2" w x))
    --| 행위: 보험료지원 (사건 e 에서 국가가 보험료ㆍ공제회비 일부를 지원함), 운영비지원 (사건 e 에서 국가가 보험ㆍ공제 운영과 관리 등에 필요한 비용 일부를 지원함)
    act := fun w (x, e) => (∃ e : Entity, ((«보험료지원» w e x) ∨ («운영비지원» w e x)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 재난 및 안전관리 기본법 · L009640.A76_2.P1.I1 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 의무 양태로 옮김; 기준 항목별 슬롯
def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 법령정비 (사건 e 에서 x 가 재난안전의무보험 법령을 제정·개정하는 행위)
    cond := fun w (x, c) => ((«재난안전의무보험법령» w c) ∧ (∃ e : Entity, ((«법령정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 기준반영 (사건 e 에서 법령에 기준 c 가 적정하게 반영되도록 함), 보상한도 (x 는 사람의 생명·신체 손해를 적절히 보상하는 보상 한도 (대통령령 수준))
    act := fun w (x, c) => (∃ e d : Entity, ((«기준반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ (OT.evaluative "적절히 보상하도록 대통령령으로 정하는 수준" "L009640" w d))) }

--| 재난 및 안전관리 기본법 · L009640.A76_2.P1.I2 · 규범 N2 (obligation)
def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («재난안전의무보험법령» w c)
    --| 행위: 기준반영 (사건 e 에서 법령에 기준 c 가 적정하게 반영되도록 함), 체계구비 (x 는 가입의무자를 신속히 확인·관리하는 체계)
    act := fun w (x, c) => (∃ e d : Entity, ((«기준반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («체계구비» w d))) }

--| 재난 및 안전관리 기본법 · L009640.A76_2.P1.I3 · 규범 N3 (obligation)
def A76_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («재난안전의무보험법령» w c)
    --| 행위: 기준반영 (사건 e 에서 법령에 기준 c 가 적정하게 반영되도록 함), 독려제재방안 (x 는 미가입자 등에 대해 가입을 독려하거나 제재할 수 있는 방안)
    act := fun w (x, c) => (∃ e d : Entity, ((«기준반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («독려제재방안» w d))) }

--| 재난 및 안전관리 기본법 · L009640.A76_2.P1.I4 · 규범 N4 (obligation)
--| 정당한 사유는 대통령령 위임
def A76_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («재난안전의무보험법령» w c)
    --| 행위: 기준반영 (사건 e 에서 법령에 기준 c 가 적정하게 반영되도록 함), 가입요청거부 (사건 e 에서 보험사업자가 가입 요청 또는 계약 체결을 거부하는 행위), 보험계약해제해지 (사건 e 에서 보험사업자가 보험계약 등을 해제·해지하는 행위), 정당한사유 (x 는 대통령령으로 정하는 정당한 사유)
    act := fun w (x, c) => (∃ y : Entity, (∃ e d : Entity, ((«기준반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∀ e2 : Entity, ((((«가입요청거부/1» w e2) ∨ («보험계약해제해지/1» w e2)) ∧ Sym.«행위자» w e2 y) → ¬ (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e2))))))
    --| 면제: 정당한사유 (x 는 대통령령으로 정하는 정당한 사유)
    exempt := fun w (x, c) => (∃ e y : Entity, ((OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e) ∧ Sym.«행위자» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A76_2.P1.I5 · 규범 N5 (obligation)
def A76_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («재난안전의무보험법령» w c)
    --| 행위: 기준반영 (사건 e 에서 법령에 기준 c 가 적정하게 반영되도록 함), 공동계약체결 (사건 e 에서 다수 보험사업자가 공동으로 재난안전의무보험 계약을 체결하는 행위), 위험높은가입의무자 (x 는 재난·사고 발생 위험이 높은 가입의무자)
    act := fun w (x, c) => (∃ e d : Entity, ((«기준반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공동계약체결/1» w d) ∧ («위험높은가입의무자» w d))) }

--| 재난 및 안전관리 기본법 · L009640.A76_2.P1.I6 · 규범 N6 (obligation)
def A76_2.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («재난안전의무보험법령» w c)
    --| 행위: 기준반영 (사건 e 에서 법령에 기준 c 가 적정하게 반영되도록 함), 압류금지등보호조치 (x 는 보험금 청구권 압류금지 등 피해자 보호 조치), 보험금청구권 (x 는 보험금 청구권)
    act := fun w (x, c) => (∃ e d : Entity, ((«기준반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («압류금지등보호조치» w d) ∧ («보험금청구권» w d))) }

--| 재난 및 안전관리 기본법 · L009640.A76_2.P1.I7 · 규범 N7 (obligation)
--| 위임 기준 대통령령
def A76_2.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I7"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («재난안전의무보험법령» w c)
    --| 행위: 기준반영 (사건 e 에서 법령에 기준 c 가 적정하게 반영되도록 함), 대통령령기준
    act := fun w (x, c) => (∃ e d : Entity, ((«기준반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («대통령령기준» w d))) }

--| 재난 및 안전관리 기본법 · L009640.A76_2.P2 · 규범 N8 (power)
--| '마련할 수 있다' 는 권한 양태
def A76_2.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => («재난안전의무보험관리운용» w d)
    --| 행위: 마련 (긴급통신수단을 마련하는 사건), 업무기준 (x 는 재난안전의무보험의 관리·운용에 공통 적용되는 업무기준)
    act := fun w (x, d) => (∃ e b : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («업무기준» w b) ∧ («공통적용가능» w b d))) }

--| 재난 및 안전관리 기본법 · L009640.A76_3.P1 · 규범 N1 (permission)
--| 중앙행정기관장등 은 재난안전의무보험 법령 주관 또는 운용 주관 기관의 장
def A76_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A76_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 재난안전의무보험 (x 는 재난안전의무보험), 관련자료 (x 는 재난안전의무보험 분석·평가에 필요한 관련 자료)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«재난안전의무보험» w b) ∧ («분석평가필요» w b) ∧ («관련자료» w c)))
    --| 행위: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청), 중앙행정기관장등 (x 는 재난안전의무보험 관련 법령 주관 또는 운용 주관 중앙행정기관의 장 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («중앙행정기관장등» w y))) }

--| 재난 및 안전관리 기본법 · L009640.A76_3.P1 · 규범 N2 (obligation)
def A76_3.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A76_3.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장등 (x 는 재난안전의무보험 관련 법령 주관 또는 운용 주관 중앙행정기관의 장 등)
    subject := fun w (z, c) => («중앙행정기관장등» w z)
    --| 조건: 요청 (사건 e 는 시장·군수·구청장 또는 지역통제단장의 요청)
    cond := fun w (z, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))
    --| 행위: 제출 (사건 e 가 훈련결과를 제출하는 행위)
    act := fun w (z, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유
    exempt := fun w (z, c) => (∃ s : Entity, ((«특별한사유» w s) ∧ («존재» w s z))) }

--| 재난 및 안전관리 기본법 · L009640.A76_3.P2 · 규범 N3 (permission)
--| 개정권고·개선권고 중 택일, '등'은 권고 범위 확장
def A76_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A76_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 재난안전의무보험 (x 는 재난안전의무보험), 기준부적합 (제76조의2제1항 기준에 적합하지 아니함)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«재난안전의무보험» w b) ∧ (OT.evaluative "제76조의2제1항 기준에 적합하지 아니함" "L009640.A76_3.P2" w b)))
    --| 행위: 개정권고 (사건 e 로 x 가 y 에게 관련 법령의 개정을 권고함), 개선권고 (사건 e 로 x 가 y 의 재난안전의무보험 관리·운용 개선을 권고함)
    act := fun w (x, y, c) => ((∃ e : Entity, ((«개정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A76_3.P3 · 규범 N4 (permission)
--| 계획은 법령 주관 중앙행정기관장으로부터 제출받아 종합
def A76_3.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A76_3.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«대상» w e c))
    --| 행위: 정비계획수립 (사건 e 로 x 가 정비계획 c 를 수립한다), 제도개선계획 (x 는 재난안전의무보험 제도개선에 관한 계획)
    act := fun w (x, c) => (∃ e : Entity, ((«정비계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto71 : Entity, ((«제도개선계획» w auto71) ∧ Sym.«내용» w c auto71)))) }

--| 재난 및 안전관리 기본법 · L009640.A76_4.P1 · 규범 N1 (permission)
--| 관리·운용 효율성 제고 목적 포함
def A76_4.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A76_4.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난안전의무보험자료 (c 는 재난안전의무보험 관련 자료 또는 정보)
    cond := fun w (x, i) => («재난안전의무보험자료» w i)
    --| 행위: 구축운영 (사건 e 에서 행위자가 대상을 구축·운영함), 종합정보시스템 (x 는 재난안전의무보험 종합정보시스템), 효율성향상 (x 는 재난안전의무보험 관리·운용의 효율성 제고 목적)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«대상» w e i ∧ («종합정보시스템» w i) ∧ («효율성향상» w i))) }

--| 재난 및 안전관리 기본법 · L009640.A76_4.P2 · 규범 N2 (permission)
--| 관계 기관장 등 상대는 ∃ 로 묶음
def A76_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A76_4.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, y) => («행정안전부장관» w x)
    --| 조건: 필요한경우 (x 는 필요한 경우), 종합정보시스템 (x 는 재난안전의무보험 종합정보시스템)
    cond := fun w (x, i, y) => ((OT.evaluative "필요한 경우" "L009640.A54_2.P3" w x) ∧ («종합정보시스템» w i))
    --| 행위: 제공요청 (사건 e 로 x 가 상대 y 에게 자료·정보 제공을 요청함), 보험사업자 (재난안전의무보험 관련 사업을 하는 자 (보험회사·공제회 등))
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공요청» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ (∃ z : Entity, (Sym.«상대방» w e z ∧ («보험사업자» w z)))))
    --| 대체 이행: 연계수집 (사건 e 로 x 가 y 의 전산시스템과 연계하여 정보를 수집함)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«연계수집» w e x) ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A76_4.P2 · 규범 N3 (obligation)
--| 개인정보 보호법 제18조제1항 적용 배제(override)
def A76_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A76_4.P2"
    kind := .obligation
    --| 주체: 요청받음 (x 가 사건 e 의 제공 요청 또는 연계 요청을 받음)
    subject := fun w (y, i, x) => («요청받음» w y x)
    --| 조건: 요청받음 (x 가 사건 e 의 제공 요청 또는 연계 요청을 받음), 특별한사유
    cond := fun w (y, i, x) => ((«요청받음» w y x) ∧ ¬ («특별한사유» w y))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, i, x) => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«대상» w e x))
    --| 면제: 특별한사유
    exempt := fun w (y, i, x) => («특별한사유» w y) }

--| 재난 및 안전관리 기본법 · L009640.A76_4.P3 · 규범 N4 (permission)
--| 개인정보 보호법 제18조제1항 배제(override)
def A76_4.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A76_4.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 종합정보시스템 (x 는 재난안전의무보험 종합정보시스템), 재난안전의무보험자료 (c 는 재난안전의무보험 관련 자료 또는 정보)
    cond := fun w (x, i) => ((«종합정보시스템» w i) ∧ («재난안전의무보험자료» w i))
    --| 행위: 공동이용 (사건 e 에서 정보 c 가 다른 기관과 공동이용된다), 재난관리책임기관 (x 는 재난관리책임기관)
    act := fun w (x, i) => (∃ c : Entity, ((«공동이용» w c x) ∧ Sym.«대상» w c i ∧ (∃ b : Entity, ((«재난관리책임기관» w b) ∧ Sym.«상대방» w c b)))) }

--| 재난 및 안전관리 기본법 · L009640.A76_4.P3 · 규범 N5 (permission)
def A76_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A76_4.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, y) => («행정안전부장관» w x)
    --| 조건: 요청받음 (x 가 사건 e 의 제공 요청 또는 연계 요청을 받음), 보험사업자 (재난안전의무보험 관련 사업을 하는 자 (보험회사·공제회 등)), 사용목적범위 (그 사용 목적에 해당하는 범위)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«요청받음» w e x) ∧ («보험사업자» w y) ∧ (Sym.evaluative2 "그 사용 목적에 해당하는 범위" "L009640.A76_4.P3" w e i)))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e2 : Entity, ((«제공» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 i)) }

--| 재난 및 안전관리 기본법 · L009640.A76_4.P4 · 규범 N6 (prohibition)
def A76_4.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A76_4.P4"
    kind := .prohibition
    --| 주체: 공동제공받음 (x 가 재난안전의무보험 정보를 공동이용하거나 제공받음), 위탁종사 (x 가 위탁받은 업무에 종사하거나 종사하였음)
    subject := fun w (x, i) => ((«공동제공받음» w x i) ∧ («위탁종사» w x))
    --| 조건: 재난안전의무보험자료 (c 는 재난안전의무보험 관련 자료 또는 정보)
    cond := fun w (x, i) => («재난안전의무보험자료» w i)
    --| 행위: 누설부당사용 (x 가 정보 c 를 누설하거나 권한 없이 제공하는 등 부당한 목적으로 사용함)
    act := fun w (x, i) => (∃ e : Entity, ((«누설부당사용» w e x) ∧ Sym.«대상» w e i)) }

--| 재난 및 안전관리 기본법 · L009640.A77.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함; 주체 국무총리 또는 행정안전부장관 (any_of)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A77.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («재난관리책임기관장이아닌국무총리행정안전부장관» w x)
    --| 조건: 재난관리책임기관장 (x 는 시·군·구 관할 구역에 소재하는 재난관리책임기관의 장)
    cond := fun w (x, k) => ((«재난관리책임기관장» w k) ∧ ¬ («조치수행» w k))
    --| 행위: 기관경고 (e 는 사건 k 에 대해 기관경고 등 필요한 조치를 하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«기관경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 재난 및 안전관리 기본법 · L009640.A77.P2 · 규범 N3 (permission)
--| 통보 후 징계요구도 허용 (N2 병렬 2번째 절)
def A77.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A77.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, a) => («행정안전부장관시도지사시장군수구청장» w x)
    --| 조건: 재난관리업무수행 (x 가 이 법에 따른 재난예방조치·재난응급조치·안전점검·재난상황관리·재난복구 등의 업무를 수행하는 상태), 통보대상명단 (c 는 지시를 위반하거나 임무를 게을리한 재난관리책임기관 공무원·직원의 명단)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«재난관리업무수행» w x i) ∧ («통보대상명단» w c i)))
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 재난 및 안전관리 기본법 · L009640.A77.P2 · 규범 N4 (obligation)
--| 함께 통보하여야 함
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A77.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («행정안전부장관시도지사시장군수구청장» w x)
    --| 조건: 징계요구 (e 는 소속 기관장에게 해당 공무원·직원에 대한 징계 등을 요구하는 사건)
    cond := fun w (x, e, c) => ((«징계요구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 입증자료 (c 는 사실을 입증할 수 있는 관계 자료)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«입증자료/1» w f) ∧ Sym.«내용» w f c ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))) }

--| 재난 및 안전관리 기본법 · L009640.A77.P3 · 규범 N6 (permission)
--| 통보 후 징계 요구 가능 (주체 any_of 불명확)
def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A77.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («중앙통제단장지역통제단장» w x)
    --| 조건: 긴급구조요원명단 (c 는 제52조제5항 현장지휘에 따르지 아니하거나 임무를 게을리한 긴급구조요원의 명단)
    cond := fun w (x, y, c) => («긴급구조요원명단» w c y)
    --| 행위: 징계요구 (e 는 소속 기관장에게 해당 공무원·직원에 대한 징계 등을 요구하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징계요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A77.P3 · 규범 N7 (obligation)
--| 함께 통보하여야 함
def A77.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A77.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («중앙통제단장지역통제단장» w x)
    --| 조건: 입증자료 (c 는 사실을 입증할 수 있는 관계 자료)
    cond := fun w (x, c) => («입증자료/1» w c)
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A77.P4 · 규범 N9 (obligation)
--| 해당 기관의 장에게 결과 통보
def A77.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A77.P4"
    kind := .obligation
    --| 주체: 통보받은자 (x 는 사건 e 에서 통보를 받은 소속 기관장)
    subject := fun w (x, k) => («통보받은자/1» w x)
    --| 조건: 징계등조치 (e 는 해당 공무원·직원에 대한 징계 등 적절한 조치)
    cond := fun w (x, k) => («징계등조치/1» w k)
    --| 행위: 통보 (사건 e 가 실시계획을 통보하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 재난 및 안전관리 기본법 · L009640.A77.P5 · 규범 N10 (permission)
--| 전담기구 편성 등; 공무원 수단
def A77.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A77.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («행정안전부장관시도지사시장군수구청장중앙통제단장지역통제단장» w x)
    --| 조건: 재난관리업무수행 (x 가 이 법에 따른 재난예방조치·재난응급조치·안전점검·재난상황관리·재난복구 등의 업무를 수행하는 상태)
    cond := fun w (x, i, k) => («재난관리업무수행» w x i)
    --| 행위: 조사실시 (x 가 소속 공무원으로 하여금 사실 입증을 위한 필요한 조사를 하게 하는 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 재난 및 안전관리 기본법 · L009640.A77.P5 · 규범 N11 (obligation)
def A77.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A77.P5"
    kind := .obligation
    --| 주체: 조사공무원 (y 는 조사를 수행하는 조사공무원)
    subject := fun w (x, c) => («조사공무원/1» w x)
    --| 조건: 조사실시 (x 가 소속 공무원으로 하여금 사실 입증을 위한 필요한 조사를 하게 하는 상태)
    cond := fun w (x, c) => («조사실시/1» w c)
    --| 행위: 제시 (e 는 증표 y 를 관계인에게 보여주는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난 및 안전관리 기본법 · L009640.A77.P6 · 규범 N12 (permission)
--| 대통령령으로 정하는 협의회
def A77.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A77.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 조사실시 (x 가 소속 공무원으로 하여금 사실 입증을 위한 필요한 조사를 하게 하는 상태)
    cond := fun w (x, k) => («조사실시/1» w k)
    --| 행위: 구성운영 (사건 e 로 개체 c 를 구성ㆍ운영하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 재난 및 안전관리 기본법 · L009640.A77_2.P1 · 규범 N1 (constitutive)
--| 적극행정의 면책 효과. 제1항 중 같은 조 제4항 부분을 명단통보와 징계책임으로 분해
def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A77_2.P1"
    kind := .constitutive
    --| 주체: 면책대상 (x 는 면책 요건을 갖춘 재난관리책임기관 공무원·직원·긴급구조요원)
    subject := fun w (x, e) => («면책대상» w x)
    --| 조건: 예방업무 (x 가 사고 y 를 예방하기 위한 업무를 수행함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 가 행위 y 에서 중대한 주의의무 위반)
    cond := fun w (x, e) => ((«예방업무» w x e) ∧ ¬ ((«고의» w x e) ∨ (Sym.evaluative2 "중대한 과실" "" w x e)))
    --| 행위: 명단통보 (x 에 대한 명단 통보 및 징계 요구 (제77조 제2항·제3항)), 징계책임 (x 에 대한 징계 등의 책임)
    act := fun w (x, e) => (¬ («명단통보» w x) ∧ ¬ («징계책임» w x)) }

--| 재난 및 안전관리 기본법 · L009640.A77_2.P2 · 규범 N2 (constitutive)
--| 제2항: 제61조 또는 제66조제3항 지원업무 처리 결과에 대한 면책. 조건의 y 는 지원업무
def A77_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A77_2.P2"
    kind := .constitutive
    --| 주체: 면책대상 (x 는 면책 요건을 갖춘 재난관리책임기관 공무원·직원·긴급구조요원), 감사원검사대상 (x 는 감사원법 제22~24조에 따른 회계검사·감찰 대상 공무원 및 임직원), 금융검사대상 (x 는 금융위원회 설치법 제38조에 따른 검사 대상 기관 소속 임직원)
    subject := fun w (x, y, e) => ((«면책대상» w x) ∧ ((«감사원검사대상» w x) ∨ («금융검사대상» w x)))
    --| 조건: 적극처리 (x 가 지원업무 y 를 적극적으로 처리함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 가 행위 y 에서 중대한 주의의무 위반)
    cond := fun w (x, y, e) => ((«적극처리» w x y) ∧ ¬ ((«고의» w x e) ∨ (Sym.evaluative2 "중대한 과실" "" w x e)))
    --| 행위: 제재책임 (x 에 대한 징계 또는 제재 등의 책임)
    act := fun w (x, y, e) => ¬ («제재책임» w x) }

--| 재난 및 안전관리 기본법 · L009640.A78.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A78.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 위임권한 (x 가 y 의 권한 일부를 가짐 (행정안전부장관의 권한))
    cond := fun w (x, y) => ((«위임권한» w x y) ∧ («일부» w y))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시·도지사), 위임사항 (x 는 중앙위원회가 위임한 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto72 : Entity, ((«시도지사» w auto72) ∧ Sym.«상대방» w e auto72)) ∧ Sym.«대상» w e y ∧ (∃ auto73 : Entity, ((«위임사항» w auto73) ∧ Sym.«내용» w e auto73)))) }

--| 재난 및 안전관리 기본법 · L009640.A78.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A78.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 실태조사권한 (x 는 제58조의2 실태조사 실시에 관한 권한), 안전지수권한 (x 는 제66조의10 안전지수 개발·조사 및 안전진단 실시에 관한 권한)
    cond := fun w (x, y) => ((«실태조사권한» w y) ∨ («안전지수권한» w y))
    --| 행위: 위임 (x 는 위임계약), 연구기관장 (x 는 행정안전부장관 소속 연구기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto74 : Entity, ((«연구기관장» w auto74) ∧ Sym.«상대방» w e auto74)) ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A78.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A78.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 평가업무 (x 는 제33조의2 평가 등의 업무), 성과사업화지원 (x 는 제72조 연구개발사업 성과 사업화 지원 업무), 기술료사용 (x 는 제73조 기술료 등의 사용 업무), 자격업무 (x 는 제75조의3제1항 자격시험·연수 실시 및 자격증 교부 업무)
    cond := fun w (x, y) => ((«평가업무» w y) ∨ («성과사업화지원» w y) ∨ («기술료사용» w y) ∨ («자격업무» w y))
    --| 행위: 전문기관 (x 는 전문기관 (국가연구개발혁신법 정의))
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto75 : Entity, ((«전문기관» w auto75) ∧ Sym.«상대방» w e auto75)) ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A78.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A78.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 종합정보시스템업무 (x 는 제76조의4제1항 재난안전의무보험 종합정보시스템 구축·운영 업무)
    cond := fun w (x, y) => («종합정보시스템업무» w y)
    --| 행위: 보험요율산출기관 (x 는 「보험업법」 제176조에 따른 보험요율 산출기관)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto76 : Entity, ((«보험요율산출기관» w auto76) ∧ Sym.«상대방» w e auto76)) ∧ Sym.«대상» w e y)) }

--| 재난 및 안전관리 기본법 · L009640.A78_2.P1 · 규범 N1 (declaration)
--| 의제(deeming) 규칙판정으로 처리
def A78_2.N1 : NormB (Entity) :=
  { src := "L009640.A78_2.P1"
    kind := .declaration
    --| 주체: 협약체결기관임직원 (x 는 제71조제3항에 따라 협약을 체결한 기관·단체 및 위탁 업무에 종사하는 전문기관 등의 임직원)
    subject := fun w x => («협약체결기관임직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원 (x 는 공무원)
    act := fun w x => («공무원» w x) }

--| 재난 및 안전관리 기본법 · L009640.A78_2.P2 · 규범 N2 (declaration)
--| 의제(deeming) 규칙판정으로 처리
def A78_2.N2 : NormB (Entity) :=
  { src := "L009640.A78_2.P2"
    kind := .declaration
    --| 주체: 공무원의제대상 (x 는 제2항 각 호에 해당하는 사람 (형법 제129조~제132조 적용 시 공무원으로 봄))
    subject := fun w x => («공무원의제대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원 (x 는 공무원)
    act := fun w x => («공무원» w x) }

--| 재난 및 안전관리 기본법 · L009640.A81 · 규범 N1 (declaration)
--| 행위자는 대표자·대리인·사용인·종업원 중 하나; 단서는 면제 예외
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A81"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 양벌규정에 따라 벌금형이 과해지는 법인 또는 개인)
    subject := fun w (x, e, b) => («양벌대상» w x)
    --| 조건: 업무관련 (행위 e 는 법인 또는 개인의 업무에 관한 것이다), 위반행위 (x 는 제78조의3, 제79조 또는 제80조의 위반행위), 벌금형부과 (x 에게 해당 조문의 벌금형을 과한다)
    cond := fun w (x, e, b) => (∃ b : Entity, (Sym.«행위자» w e b ∧ («업무관련» w e x) ∧ («위반행위» w e) ∧ («벌금형부과» w x e)))
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, b) => («벌금형부과» w x e)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, e, b) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009640.A81" w x) }

--| 재난 및 안전관리 기본법 · L009640.A82.P1 · 규범 N1 (obligation)
--| 과태료 부과 조문 자체는 sanction 으로 처리
def A82.N1 : NormB (Entity) :=
  { src := "L009640.A82.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w x => («과태료부과» w x) }

--| 재난 및 안전관리 기본법 · L009640.A82.P3 · 규범 N4 (obligation)
def A82.N4 : NormB (Entity) :=
  { src := "L009640.A82.P3"
    kind := .obligation
    --| 주체: 부과자 (x 는 과태료를 부과·징수하는 자)
    subject := fun w x => («부과자» w x)
    --| 조건: 제1항과태료 (x 는 제1항에 따른 과태료), 제2항과태료 (x 는 제2항에 따른 과태료)
    cond := fun w x => ((«□과태료» (.ref "L009640.A82.P1") w x) ∨ («□과태료» (.ref "L009640.A82.P2") w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x)) }

--| 재난 및 안전관리 기본법 · L009640.A79.I2 · 징역 (필수, 법원)
def A79.I2 : SanctionB :=
  { src := "L009640.A79.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 긴급안전점검거부 (x 는 긴급안전점검을 정당한 사유 없이 거부·기피·방해한 자)
    subject := fun w x => («긴급안전점검거부» w x)
    --| 부과 요건: 긴급안전점검거부 (x 는 긴급안전점검을 정당한 사유 없이 거부·기피·방해한 자)
    trigger := fun w x => («긴급안전점검거부» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 재난 및 안전관리 기본법 · L009640.A79.I4 · 징역 (필수, 법원)
def A79.I4 : SanctionB :=
  { src := "L009640.A79.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 위험구역금지위반 (x 는 위험구역 출입 등 금지·제한명령을 정당한 사유 없이 위반한 자)
    subject := fun w x => («위험구역금지위반» w x)
    --| 부과 요건: 위험구역금지위반 (x 는 위험구역 출입 등 금지·제한명령을 정당한 사유 없이 위반한 자)
    trigger := fun w x => («위험구역금지위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 재난 및 안전관리 기본법 · L009640.A79.I5 · 징역 (필수, 법원)
def A79.I5 : SanctionB :=
  { src := "L009640.A79.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 재난요청불응 (x 는 제74조의3제1항 요청에 정당한 사유 없이 따르지 아니한 자)
    subject := fun w x => («재난요청불응» w x)
    --| 부과 요건: 재난요청불응 (x 는 제74조의3제1항 요청에 정당한 사유 없이 따르지 아니한 자)
    trigger := fun w x => («재난요청불응» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 재난 및 안전관리 기본법 · L009640.A79.I6 · 징역 (필수, 법원)
def A79.I6 : SanctionB :=
  { src := "L009640.A79.I6", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 개인위치요청불응 (x 는 제74조의3제2항 요청에 정당한 사유 없이 따르지 아니한 자)
    subject := fun w x => («개인위치요청불응» w x)
    --| 부과 요건: 개인위치요청불응 (x 는 제74조의3제2항 요청에 정당한 사유 없이 따르지 아니한 자)
    trigger := fun w x => («개인위치요청불응» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 재난 및 안전관리 기본법 · L009640.A79.I6_2 · 징역 (필수, 법원)
def A79.I6_2 : SanctionB :=
  { src := "L009640.A79.I6_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 자격증대여알선 (x 는 제75조의3제7항을 위반하여 자격증을 빌려주거나 빌리거나 알선한 자)
    subject := fun w x => («자격증대여알선» w x)
    --| 부과 요건: 자격증대여알선 (x 는 제75조의3제7항을 위반하여 자격증을 빌려주거나 빌리거나 알선한 자)
    trigger := fun w x => («자격증대여알선» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 재난 및 안전관리 기본법 · L009640.A79.I7 · 징역 (필수, 법원)
def A79.I7 : SanctionB :=
  { src := "L009640.A79.I7", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 보험자료부당사용 (x 는 제76조의4제4항을 위반하여 재난안전의무보험 자료를 누설·부당 사용한 자)
    subject := fun w x => («보험자료부당사용» w x)
    --| 부과 요건: 보험자료부당사용 (x 는 제76조의4제4항을 위반하여 재난안전의무보험 자료를 누설·부당 사용한 자)
    trigger := fun w x => («보험자료부당사용» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 재난 및 안전관리 기본법 · L009640.A80.I1 · 벌금 (필수, 법원)
def A80.I1 : SanctionB :=
  { src := "L009640.A80.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 거부방해 (x 가 대상 y 의 일시 사용 또는 장애물 변경·제거를 거부 또는 방해함)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («거부방해» w b y))))
    --| 부과 요건: 거부방해 (x 가 대상 y 의 일시 사용 또는 장애물 변경·제거를 거부 또는 방해함)
    trigger := fun w x => (∃ y : Entity, («거부방해» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 재난 및 안전관리 기본법 · L009640.A80.I2 · 벌금 (필수, 법원)
def A80.I2 : SanctionB :=
  { src := "L009640.A80.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 재난관리정보누설사용 (x 가 정보 y 를 누설하거나 권한 없이 이용하게 제공하는 등 부당한 목적으로 사용함)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («재난관리정보누설사용» w b y))))
    --| 부과 요건: 재난관리정보누설사용 (x 가 정보 y 를 누설하거나 권한 없이 이용하게 제공하는 등 부당한 목적으로 사용함)
    trigger := fun w x => (∃ y : Entity, («재난관리정보누설사용» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 재난 및 안전관리 기본법 · L009640.A80.I3 · 벌금 (필수, 법원)
def A80.I3 : SanctionB :=
  { src := "L009640.A80.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 요청불응 (x 가 요청 y 에 정당한 사유 없이 따르지 아니함)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («요청불응» w b y))))
    --| 부과 요건: 요청불응 (x 가 요청 y 에 정당한 사유 없이 따르지 아니함)
    trigger := fun w x => (∃ y : Entity, («요청불응» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 재난 및 안전관리 기본법 · L009640 · 과태료 (필수, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
def A82.P1 : SanctionB :=
  { src := "L009640", sort := "과태료", imposer := "시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A34_6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 재난 및 안전관리 기본법 · L009640 · 간주 «공무원»
def A78_2.P1 : Deeming :=
  { src := "L009640"
    --| 간주 대상: 협약체결기관임직원 (x 는 제71조제3항에 따라 협약을 체결한 기관·단체 및 위탁 업무에 종사하는 전문기관 등의 임직원)
    who := fun w x => («협약체결기관임직원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 재난 및 안전관리 기본법 · L009640 · 간주 «공무원»
def A78_2.P2 : Deeming :=
  { src := "L009640"
    --| 간주 대상: 공무원의제대상 (x 는 제2항 각 호에 해당하는 사람 (형법 제129조~제132조 적용 시 공무원으로 봄))
    who := fun w x => («공무원의제대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009640
