-- law: 군형법 | 법령ID: 001624 | MST: 235555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001624
open Lawlean Lawlean.Sym

opaque «가중/1» : World → Entity → Prop
opaque «간첩» : World → Entity → Prop
opaque «공동범행/1» : World → Entity → Prop
opaque «과실/1» : World → Entity → Prop
opaque «군사기밀누설/3» : World → Entity → Entity → Entity → Prop
opaque «군인등» : World → Entity → Prop
opaque «군인등장소폭행협박/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «군인에준하여적용» : World → Entity → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «대한민국군인» : World → Entity → Prop
opaque «도주하게함/3» : World → Entity → Entity → Entity → Prop
opaque «동맹국행위/1» : World → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «미수범22» : World → Entity → Prop
opaque «미수범23» : World → Entity → Prop
opaque «방임/3» : World → Entity → Entity → Entity → Prop
opaque «범죄행위» : World → Entity → Entity → Prop
opaque «분실/3» : World → Entity → Entity → Entity → Prop
opaque «상해/3» : World → Entity → Entity → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «암호발신/3» : World → Entity → Entity → Entity → Prop
opaque «예에따름» : World → Entity → Entity → Prop
opaque «외국» : World → Entity → Prop
opaque «응답» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «작당» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전시준함» : World → Entity → Prop
opaque «전투준비게을리» : World → Entity → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «집단범행/1» : World → Entity → Prop
opaque «처벌/2» : World → Entity → Entity → Prop
opaque «처하다/1» : World → Entity → Prop
opaque «추행대상자/1» : World → Entity → Prop
opaque «추행행위/3» : World → Entity → Entity → Entity → Prop
opaque «출병요구/3» : World → Entity → Entity → Entity → Prop
opaque «포로도주원조/3» : World → Entity → Entity → Entity → Prop
opaque «할바» : World → Entity → Prop

opaque «□□□범죄» : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□□죄범함» : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□□행위» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□물건» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□예처벌» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□유기징역» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용죄» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□죄범함» : Quantity.Value → World → Entity → Entity → Prop
opaque «□징역» : Quantity.Value → World → Entity → Prop
opaque «□형» : Quantity.Value → World → Entity → Prop
opaque «공소시효□» : Quantity.Value → World → Entity → Prop
opaque «무기또는□징역» : Quantity.Value → World → Entity → Prop
opaque «유기징역□» : Quantity.Value → World → Entity → Prop
opaque «유기징역□처함» : Quantity.Value → World → Entity → Prop
opaque «징역□□처하다» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «처벌□징역금고» : Quantity.Value → World → Entity → Entity → Prop

opaque «제1항죄» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «현역» : World → Entity → Prop

opaque «장교» : World → Entity → Prop

opaque «준사관» : World → Entity → Prop

opaque «부사관» : World → Entity → Prop

opaque «병» : World → Entity → Prop

opaque «전환복무중» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «군적학생» : World → Entity → Prop

opaque «소집복무군인» : World → Entity → Prop

opaque «내국인외국인» : World → Entity → Prop

opaque «군복무중재학중» : World → Entity → Prop

opaque «이법규정죄» : World → Entity → Prop

opaque «대한민국군인죄» : World → Entity → Entity → Prop

opaque «범함» : World → Entity → Entity → Prop

opaque «전역등후» : World → Entity → Entity → Prop

opaque «영역외범행» : World → Entity → Entity → Prop

opaque «구성죄» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령권» : World → Entity → Prop

opaque «명령복종관계» : World → Entity → Prop

opaque «상위계급자» : World → Entity → Prop

opaque «상위서열자» : World → Entity → Prop

opaque «중대이상단위부대장» : World → Entity → Prop

opaque «함선부대장» : World → Entity → Prop

opaque «함정» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «경계임무» : World → Entity → Prop

opaque «책임범위» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «군대» : World → Entity → Prop

opaque «군기관» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «특별설치» : World → Entity → Prop

opaque «전투개시전후» : World → Entity → Prop

opaque «적직접대치» : World → Entity → Prop

opaque «대적행위» : World → Entity → Prop

opaque «휴전협정성립» : World → Entity → Prop

opaque «동란상태» : World → Entity → Prop

opaque «계엄선포» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지정장소» : World → Entity → Prop

opaque «총살» : World → Entity → Prop

opaque «사형집행» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «적용대상자» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «다른법령정함» : World → Entity → Entity → Prop

opaque «반란목적작당» : World → Entity → Prop

opaque «군용물» : World → Entity → Prop

opaque «탈취» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «예비목적죄실행» : World → Entity → Prop

opaque «예비음모» : World → Entity → Prop

opaque «선동선전» : World → Entity → Prop

opaque «반란죄» : World → Entity → Prop

opaque «자수실행전» : World → Entity → Entity → Prop

opaque «장규정적용» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «군대요새» : World → Entity → Prop

opaque «진영» : World → Entity → Prop

opaque «군용함선» : World → Entity → Prop

opaque «군용항공기» : World → Entity → Prop

opaque «군용장소설비건조물» : World → Entity → Prop

opaque «병기» : World → Entity → Prop

opaque «탄약» : World → Entity → Prop

opaque «군용물건» : World → Entity → Prop

opaque «적» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «적을위한파괴» : World → Entity → Entity → Prop

opaque «사용불능» : World → Entity → Prop

opaque «간첩행위» : World → Entity → Prop

opaque «간첩방조» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «지정지역기관» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이적행위» : World → Entity → Prop

opaque «진로인도» : World → Entity → Entity → Prop

opaque «지리알림» : World → Entity → Entity → Prop

opaque «항복강요» : World → Entity → Entity → Prop

opaque «은닉비호» : World → Entity → Entity → Prop

opaque «교통시설손괴» : World → Entity → Entity → Prop

opaque «왕래방해» : World → Entity → Entity → Prop

opaque «암호신호사용» : World → Entity → Entity → Prop

opaque «내용변경전달» : World → Entity → Entity → Prop

opaque «전달해태» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «부대해산혼란» : World → Entity → Entity → Prop

opaque «연락집합방해» : World → Entity → Entity → Prop

opaque «군용불공병기제공» : World → Entity → Entity → Prop

opaque «군사상이익해» : World → Entity → Entity → Prop

opaque «군사상이익제공» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «감경가능» : World → Entity → Prop

opaque «동맹국» : World → Entity → Prop

opaque «동맹국행위» : World → Entity → Entity → Prop

opaque «이적죄적용» : World → Entity → Prop

opaque «외국전투개시» : World → Entity → Entity → Entity → Prop

opaque «휴전고지받음» : World → Entity → Entity → Prop

opaque «전투계속» : World → Entity → Entity → Prop

opaque «사형처함» : World → Entity → Prop

opaque «사변시» : World → Entity → Prop

opaque «계엄지역» : World → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «진퇴» : World → Entity → Entity → Prop

opaque «함선» : World → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «장미수범» : World → Entity → Prop

opaque «도피» : World → Entity → Entity → Prop

opaque «할바다하지아니함» : World → Entity → Entity → Prop

opaque «인솔» : World → Entity → Entity → Prop

opaque «직무수행거부» : World → Entity → Entity → Prop

opaque «직무유기» : World → Entity → Entity → Prop

opaque «사형형» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «예비음모목적죄» : World → Entity → Prop

opaque «수소이탈» : World → Entity → Entity → Prop

opaque «배치구역미임» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «군무이탈» : World → Entity → Prop

opaque «복귀» : World → Entity → Entity → Prop

opaque «이탈된사람» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «회피목적이탈» : World → Entity → Entity → Prop

opaque «군무이탈처벌» : World → Entity → Prop

opaque «숨김비호» : World → Entity → Prop

opaque «이탈자범죄» : World → Entity → Prop

opaque «도주» : World → Entity → Prop

opaque «적진» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «근무게을리» : World → Entity → Prop

opaque «전투준비» : World → Entity → Prop

opaque «교전예측» : World → Entity → Prop

opaque «지휘관준장교» : World → Entity → Prop

opaque «병원» : World → Entity → Prop

opaque «유기» : World → Entity → Entity → Prop

opaque «위난» : World → Entity → Prop

opaque «공격» : World → Entity → Entity → Prop

opaque «직무상공격의무» : World → Entity → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «직무상감당의무» : World → Entity → Entity → Prop

opaque «군사기밀문서물건» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «위급» : World → Entity → Prop

opaque «방임» : World → Entity → Entity → Prop

opaque «운반공급» : World → Entity → Entity → Prop

opaque «없앰모자람» : World → Entity → Entity → Prop

opaque «처벌무기징역» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조종» : World → Entity → Entity → Prop

opaque «문란» : World → Entity → Entity → Prop

opaque «비행군기» : World → Entity → Prop

opaque «위험발생» : World → Entity → Entity → Prop

opaque «거짓신호» : World → Entity → Entity → Prop

opaque «군용함선항공기» : World → Entity → Prop

opaque «항행» : World → Entity → Prop

opaque «전달자» : World → Entity → Prop

opaque «군사보고» : World → Entity → Prop

opaque «거짓전달» : World → Entity → Entity → Prop

opaque «미전달» : World → Entity → Entity → Prop

opaque «초병교체» : World → Entity → Entity → Prop

opaque «정하여진규칙» : World → Entity → Prop

opaque «규칙준수» : World → Entity → Entity → Prop

opaque «잠잠» : World → Entity → Entity → Prop

opaque «음주» : World → Entity → Entity → Prop

opaque «근무기피목적» : World → Entity → Entity → Prop

opaque «질병가장» : World → Entity → Entity → Prop

opaque «위계» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «독성음식물» : World → Entity → Prop

opaque «군공급» : World → Entity → Entity → Prop

opaque «사망또는상해» : World → Entity → Entity → Prop

opaque «적이롭게함» : World → Entity → Prop

opaque «무기» : World → Entity → Prop

opaque «출병요구권한» : World → Entity → Entity → Prop

opaque «출병요구» : World → Entity → Entity → Prop

opaque «집단항명» : World → Entity → Prop

opaque «폭행» : World → Entity → Prop

opaque «제지» : World → Entity → Entity → Prop

opaque «제지불복종» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «명령준수의무» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «정당명령» : World → Entity → Prop

opaque «집단범죄» : World → Entity → Entity → Prop

opaque «공동범죄» : World → Entity → Entity → Prop

opaque «흉기휴대» : World → Entity → Prop

opaque «상관사망» : World → Entity → Entity → Prop

opaque «상관상해» : World → Entity → Entity → Prop

opaque «상관폭행죄범» : World → Entity → Entity → Entity → Prop

opaque «수괴» : World → Entity → Prop

opaque «사형선고» : World → Entity → Prop

opaque «무기형» : World → Entity → Prop

opaque «장기징역선고» : World → Entity → Entity → Prop

opaque «장기유기징역선고» : World → Entity → Entity → Prop

opaque «상해죄» : World → Entity → Prop

opaque «집단이룸» : World → Entity → Prop

opaque «상관상해죄범» : World → Entity → Entity → Prop

opaque «집단공동» : World → Entity → Prop

opaque «상관상해죄» : World → Entity → Entity → Prop

opaque «상관상해중상해» : World → Entity → Prop

opaque «수괴중죄범» : World → Entity → Prop

opaque «상관살해» : World → Entity → Prop

opaque «살해행위» : World → Entity → Entity → Prop

opaque «상관살해예비음모» : World → Entity → Prop

opaque «초병» : World → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «집단범행» : World → Entity → Entity → Prop

opaque «공동범행» : World → Entity → Entity → Prop

opaque «가중» : World → Entity → Entity → Prop

opaque «휴대» : World → Entity → Entity → Prop

opaque «위험물건» : World → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «초병에대한폭행협박» : World → Entity → Prop

opaque «처벌형» : World → Entity → Entity → Prop

opaque «사형선고가능» : World → Entity → Prop

opaque «무기징역형» : World → Entity → Prop

opaque «그밖의경우» : World → Entity → Prop

opaque «집단상해죄» : World → Entity → Entity → Prop

opaque «초병생명위험발생» : World → Entity → Entity → Prop

opaque «초병중상해» : World → Entity → Entity → Prop

opaque «초병사망치사» : World → Entity → Prop

opaque «제58조의3to5죄» : World → Entity → Prop

opaque «초병살해» : World → Entity → Prop

opaque «초병살해예비음모» : World → Entity → Prop

opaque «사형무기징역처함» : World → Entity → Prop

opaque «직무수행중군인» : World → Entity → Prop

opaque «신체상해» : World → Entity → Entity → Prop

opaque «상관또는초병» : World → Entity → Prop

opaque «사망초래사건» : World → Entity → Entity → Prop

opaque «직무수행군인등» : World → Entity → Prop

opaque «제60조의3또는4죄범함» : World → Entity → Entity → Prop

opaque «폭행죄» : World → Entity → Prop

opaque «협박죄» : World → Entity → Prop

opaque «특례적용배제» : World → Entity → Prop

opaque «군인등장소폭행협박» : World → Entity → Entity → Entity → Prop

opaque «군사기지» : World → Entity → Prop

opaque «군사시설» : World → Entity → Prop

opaque «군용항공기장소» : World → Entity → Prop

opaque «집단» : World → Entity → Prop

opaque «흉기위험물» : World → Entity → Prop

opaque «폭행협박손괴행위» : World → Entity → Entity → Prop

opaque «특수소요죄범» : World → Entity → Prop

opaque «지휘솔선» : World → Entity → Prop

opaque «부화뇌동» : World → Entity → Prop

opaque «초병모욕» : World → Entity → Prop

opaque «방화소훼» : World → Entity → Entity → Prop

opaque «군용공물» : World → Entity → Prop

opaque «군용물저장창고» : World → Entity → Prop

opaque «현존» : World → Entity → Prop

opaque «비현존» : World → Entity → Prop

opaque «계엄» : World → Entity → Prop

opaque «소훼» : World → Entity → Entity → Prop

opaque «방화자» : World → Entity → Prop

opaque «전시사변계엄» : World → Entity → Prop

opaque «군용물파열» : World → Entity → Prop

opaque «손괴» : World → Entity → Entity → Prop

opaque «군용시설» : World → Entity → Prop

opaque «노적군용물» : World → Entity → Prop

opaque «군용시설손괴» : World → Entity → Entity → Prop

opaque «효용해함» : World → Entity → Entity → Prop

opaque «군용철도전선시설물건» : World → Entity → Prop

opaque «노획물» : World → Entity → Prop

opaque «횡령» : World → Entity → Entity → Prop

opaque «취역중» : World → Entity → Prop

opaque «복몰또는손괴» : World → Entity → Entity → Prop

opaque «충돌좌초항행» : World → Entity → Entity → Prop

opaque «추락손괴» : World → Entity → Entity → Prop

opaque «미수범처벌대상» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보관책임» : World → Entity → Prop

opaque «분실» : World → Entity → Entity → Prop

opaque «군용물범죄» : World → Entity → Prop

opaque «총포탄약폭발물» : World → Entity → Prop

opaque «군용물그밖의» : World → Entity → Prop

opaque «형법비교중형» : World → Entity → Entity → Prop

opaque «벌금병과» : World → Entity → Entity → Prop

opaque «목적죄예비음모» : World → Entity → Prop

opaque «목적죄자수» : World → Entity → Entity → Prop

opaque «형감경» : World → Entity → Entity → Prop

opaque «형면제» : World → Entity → Entity → Prop

opaque «외국군군용시설» : World → Entity → Prop

opaque «외국군군용물» : World → Entity → Prop

opaque «제11장적용대상» : World → Entity → Prop

opaque «초병속임» : World → Entity → Entity → Prop

opaque «초소통과» : World → Entity → Entity → Prop

opaque «제지불응» : World → Entity → Entity → Prop

opaque «초소» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «무단이탈» : World → Entity → Prop

opaque «제재» : World → Entity → Entity → Prop

opaque «군사기밀누설» : World → Entity → Entity → Prop

opaque «군사기밀» : World → Entity → Prop

opaque «업무상과실중과실» : World → Entity → Entity → Prop

opaque «암호발신» : World → Entity → Entity → Prop

opaque «암호수신» : World → Entity → Entity → Prop

opaque «암호수신자격» : World → Entity → Entity → Prop

opaque «암호전달» : World → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «암호» : World → Entity → Prop

opaque «약탈죄» : World → Entity → Prop

opaque «상해» : World → Entity → Entity → Prop

opaque «상해초래» : World → Entity → Entity → Prop

opaque «전투지역점령지역강간» : World → Entity → Prop

opaque «강간행위» : World → Entity → Entity → Prop

opaque «이장의미수범» : World → Entity → Prop

opaque «귀환가능» : World → Entity → Prop

opaque «귀환적절행동» : World → Entity → Entity → Prop

opaque «우군포로귀환방해» : World → Entity → Entity → Prop

opaque «우군포로» : World → Entity → Prop

opaque «간수호송자» : World → Entity → Prop

opaque «포로도주원조» : World → Entity → Entity → Prop

opaque «도주죄» : World → Entity → Prop

opaque «포로» : World → Entity → Prop

opaque «도주하게함» : World → Entity → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «도주용이행위» : World → Entity → Entity → Prop

opaque «도주목적» : World → Entity → Entity → Prop

opaque «포로탈취» : World → Entity → Prop

opaque «도주포로비호» : World → Entity → Prop

opaque «강간» : World → Entity → Entity → Prop

opaque «추행» : World → Entity → Entity → Prop

opaque «폭행협박제압» : World → Entity → Entity → Entity → Prop

opaque «준강간준강제추행행위» : World → Entity → Prop

opaque «대상자» : World → Entity → Entity → Prop

opaque «준용죄» : World → Entity → Prop

opaque «추행행위» : World → Entity → Entity → Prop

opaque «추행대상자» : World → Entity → Entity → Prop

opaque «강간등죄» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «강간살인» : World → Entity → Prop

opaque «살해» : World → Entity → Entity → Prop

opaque «사망초래» : World → Entity → Entity → Prop

opaque «군인피해자» : World → Entity → Prop

opaque «강간등범죄» : World → Entity → Prop

opaque «부하» : World → Entity → Prop

opaque «다수공동죄범함» : World → Entity → Entity → Prop

opaque «범함인지» : World → Entity → Entity → Prop

opaque «진정방법다하지아니함» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자격정지'» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «정치관여» : World → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «정치단체» : World → Entity → Prop

opaque «정치인» : World → Entity → Prop

opaque «결성지원방해» : World → Entity → Entity → Prop

opaque «직위이용여론» : World → Entity → Entity → Prop

opaque «기부금모집지원» : World → Entity → Entity → Prop

opaque «공금이용» : World → Entity → Entity → Prop

opaque «선거운동관여» : World → Entity → Entity → Prop

opaque «정보통신망정치행위» : World → Entity → Entity → Prop

opaque «행위요구보복» : World → Entity → Entity → Prop

--| 군형법 · L001624.A1.P2 · 정의 «군인»
def «군인» : World → Entity → Prop :=
  fun w x => ((«현역» w x) ∧ ((«장교» w x) ∨ («준사관» w x) ∨ («부사관» w x) ∨ («병» w x)) ∧ ¬ («전환복무중» w x))

--| 군형법 · L001624.A1.P3 · 정의 «준군인»
def «준군인» : World → Entity → Prop :=
  fun w x => ((«군무원» w x) ∨ («군적학생» w x) ∨ («소집복무군인» w x))

--| 군형법 · L001624.A1 · 정의 «군인적용대상»
def «군인적용대상» : World → Entity → Prop :=
  fun w x => ((«군인» w x) ∨ («준군인» w x))

--| 군형법 · L001624.A2.I1 · 정의 «상관»
def «상관» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«명령권» w c) ∧ («명령복종관계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))

--| 군형법 · L001624.A2.I2 · 정의 «지휘관»
def «지휘관» : World → Entity → Prop :=
  fun w x => ((«중대이상단위부대장» w x) ∨ («함선부대장» w x) ∨ (∃ y : Entity, (((«함정» w y) ∨ («항공기» w y)) ∧ («지휘» w x y))))

--| 군형법 · L001624.A2.I7 · 정의 «사변»
def «사변» : World → Entity → Prop :=
  fun w x => ((«기간» w x) ∧ (∃ e : Entity, ((«동란상태» w e) ∧ («전시준함» w e) ∧ («계엄선포» w x) ∧ Sym.«대상» w e x)))

--| 군형법 · L001624.A2.I6 · 정의 «전시»
def «전시» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«대적행위» w e) ∧ («기간» w x) ∧ Sym.«대상» w e x))

--| 군형법 · L001624.A2.I4 · 정의 «부대»
def «부대» : World → Entity → Prop :=
  fun w x => ((«군대» w x) ∨ («군기관» w x) ∨ («학교» w x) ∨ (∃ e : Entity, ((«특별설치» w e) ∧ Sym.«대상» w e x ∧ ((«전시» w e) ∨ («사변» w e)))))

--| 군형법 · L001624.A31 · 정의 «특수군무이탈»
def «특수군무이탈» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«회피목적이탈» w x e) ∧ (OT.evaluative "위험하거나 중요한 임무" "L001624.A31" w e)))

--| 군형법 · L001624.A56 · 정의 «제54조죄»
def «제54조죄» : World → Entity → Prop :=
  fun w c => («초병에대한폭행협박» w c)

--| 군형법 · L001624.A66 · 정의 «제66조기준»
def «제66조기준» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«손괴» w x i) ∧ («군용시설» w i)))

--| 군형법 · L001624.A67 · 정의 «제67조기준»
def «제67조기준» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«손괴» w x i) ∧ («노적군용물» w i)))

--| 군형법 · L001624.A74 · 정의 «보관책임자»
def «보관책임자» : World → Entity → Prop :=
  fun w x => ((«보관책임» w x) ∧ («사람» w x))

--| 군형법 · L001624.A1.P1 · 정의 «제1조사람»
def «제1조사람» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«군인» w z) ∧ («동일인» w y z)))

--| 군형법 · L001624.A1.P1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A1.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («대한민국군인» w x)
    --| 조건: 이법규정죄 (x 는 이 법에 규정된 죄), 범함 (사람 x 가 죄 c 를 범함)
    cond := fun w (x, c) => ((«이법규정죄» w c) ∧ («범함» w x c))
    --| 행위: -
    act := fun w (x, c) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 c))) }

--| 군형법 · L001624.A1.P3 · 규범 N3 (declaration)
def A1.N3 : NormB (Entity) :=
  { src := "L001624.A1.P3"
    kind := .declaration
    --| 주체: 준군인 (군인에 준하여 이 법이 적용되는 사람)
    subject := fun w x => («준군인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ auto2 : Entity, ((«이법» w auto2) ∧ («군인에준하여적용» w auto2 x))) }

--| 군형법 · L001624.A1.P4 · 규범 N4 (declaration)
def A1.N4 : NormB (Entity × Entity) :=
  { src := "L001624.A1.P4"
    kind := .declaration
    --| 주체: 내국인외국인 (x 는 내국인 또는 외국인)
    subject := fun w (x, c) => («내국인외국인» w x)
    --| 조건: 제4항적용죄 (x 는 제1조 제4항 각 호에 열거된 죄(미수범 포함)), 범함 (사람 x 가 죄 c 를 범함)
    cond := fun w (x, c) => ((«□적용죄» (.ref "L001624.A1.P4") w c) ∧ («범함» w x c))
    --| 행위: -
    act := fun w (x, c) => (∃ auto3 : Entity, ((«이법» w auto3) ∧ («군인에준하여적용» w auto3 x))) }

--| 군형법 · L001624.A1.P5 · 규범 N5 (declaration)
def A1.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A1.P5"
    kind := .declaration
    --| 주체: 군인 (제1조 제2항의 군인), 준군인 (군인에 준하여 이 법이 적용되는 사람)
    subject := fun w (x, c, a) => ((«군인» w x) ∨ («준군인» w x))
    --| 조건: 이법규정죄 (x 는 이 법에 규정된 죄), 범함 (사람 x 가 죄 c 를 범함), 군복무중재학중 (x 는 군복무 중이거나 재학·재영 중인 사람), 전역등후 (사람 x 가 전역·소집해제·퇴직·퇴교·퇴영한 뒤의 시점 e)
    cond := fun w (x, c, a) => ((«이법규정죄» w c) ∧ («범함» w x c) ∧ («군복무중재학중» w x) ∧ («전역등후» w x a))
    --| 행위: -
    act := fun w (x, c, a) => (∃ auto4 : Entity, ((«이법» w auto4) ∧ («적용» w auto4 c))) }

--| 군형법 · L001624.A1_2 · 규범 N1 (declaration)
--| '적용한다' 는 선언이 아니라 규칙 적용 관계의 설정; 제1조제4항 적용 제한은 구성죄(c,x) 에 흡수
def A1_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A1_2"
    kind := .declaration
    --| 주체: 군인적용대상 (x 는 이 법의 적용 대상이 되는 사람 (제1조 제1항 및 제1조제4항 참조))
    subject := fun w (x, e, c) => («군인적용대상» w x)
    --| 조건: 영역외범행 (사건 e 로 사람 x 가 대한민국 영역 밖에서 죄를 범함), 구성죄 (c 는 이 법에 규정된 죄 (제1조제4항의 적용 대상이면 해당 각 호의 죄만))
    cond := fun w (x, e, c) => ((«영역외범행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구성죄» w c x))
    --| 행위: -
    act := fun w (x, e, c) => («적용/1» w c) }

--| 군형법 · L001624.A2.I1 · 규범 N2 (declaration)
--| 준용(상관에 준한다): 명령복종 관계 없는 경우 상위 계급자·서열자를 상관으로 읽음
def A2.N2 : NormB (Entity) :=
  { src := "L001624.A2.I1"
    kind := .declaration
    --| 주체: 상관 (x 는 명령복종 관계에서 명령권을 가진 사람)
    subject := fun w x => («상관» w x)
    --| 조건: 명령복종관계 (x 는 명령복종 관계)
    cond := fun w x => («명령복종관계» w x)
    --| 행위: 상위계급자 (x 는 상위 계급자), 상위서열자 (x 는 상위 서열자)
    act := fun w x => (∃ y : Entity, ((«상위계급자» w y) ∨ («상위서열자» w y))) }

--| 군형법 · L001624.A3 · 규범 N1 (declaration)
--| 집행 주체는 소속 군 참모총장으로 원문에 명시되나 행위자 역할 대신 지정 관계로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 사형 (x 는 사형)
    cond := fun w (e, i) => («사형» w i)
    --| 행위: 사형집행 (사건 e 는 사형 i 의 집행), 장소 (x 는 장소), 지정장소 (x 는 소속 군 참모총장이 지정한 장소), 총살 (x 는 총살에 의한 집행 방식)
    act := fun w (e, i) => (∃ e : Entity, ((«사형집행» w e i) ∧ («장소» w e) ∧ («지정장소» w e) ∧ («총살» w e) ∧ Sym.«행위자» w e i)) }

--| 군형법 · L001624.A4 · 규범 N1 (declaration)
--| 적용 관계를 정하는 선언적 조문; 제1조 적용대상자 연결은 참조 기반
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 적용대상자 (x 는 이 법의 적용대상자(군인 및 준하여 적용되는 사람)), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 특별규정 (x 는 이 법에서 해당 죄에 관하여 정한 특별한 규정)
    cond := fun w (c, x) => ((«적용대상자» w x) ∧ («범죄» w c) ∧ Sym.«행위자» w c x ∧ ¬ (∃ r : Entity, ((«특별규정» w r) ∧ Sym.«대상» w r c)))
    --| 행위: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 다른법령정함 (법령 x 가 죄 c 에 관하여 정하는 내용이 있음)
    act := fun w (c, x) => (∃ l : Entity, ((«법령» w l) ∧ («다른법령정함» w l c))) }

--| 군형법 · L001624.A5 · 규범 N1 (declaration)
--| 각 호 구분에 따라 처벌
def A5.N1 : NormB (Entity) :=
  { src := "L001624.A5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («작당» w x)
    --| 행위: -
    act := fun w x => True }

--| 군형법 · L001624.A6 · 규범 N1 (declaration)
--| 작당·탈취를 하나의 조건으로 묶음; 처벌 내용은 L001624.A5 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 반란목적작당 (x 는 반란을 목적으로 작당한 사람), 군용물 (c 는 병기·탄약 또는 그 밖에 군용에 공하는 물건), 탈취 (사건 e 에서 x 가 c 를 탈취함)
    cond := fun w (x, c) => ((«반란목적작당» w x) ∧ («군용물» w c) ∧ («탈취» w x c))
    --| 행위: 제5조예처벌 (x 는 제5조의 예에 따라 처벌받음)
    act := fun w (x, c) => («□예처벌» (.ref "L001624.A5") w x) }

--| 군형법 · L001624.A7 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 제5조죄 (c 는 제5조의 죄 (반란 작당 죄)), 제6조죄 (c 는 제6조의 죄 (반란 목적 군용물 탈취 죄)), 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w (x, c) => (((«□죄» (.ref "L001624.A5") w c) ∨ («□죄» (.ref "L001624.A6") w c)) ∧ («미수범» w x))
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w (x, c) => («처벌» w x) }

--| 군형법 · L001624.A8.P1 · 규범 N1 (obligation)
--| 단서: 실행 전 자수 시 감경 또는 면제는 별도 효과로 다룬다 (슬롯 N1 본문 밖의 재량 효과)
def A8.N1 : NormB (Entity) :=
  { src := "L001624.A8.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 예비목적죄실행 (x 는 제5조 또는 제6조의 죄를 범할 목적으로 예비 또는 음모를 한 사람이다)
    cond := fun w x => («예비목적죄실행» w x)
    --| 행위: 처하다 (사건 e 에서 행위자 x 가 형 c 에 처해짐)
    act := fun w x => (∃ e : Entity, ((«처하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 군형법 · L001624.A8.P2 · 규범 N2 (obligation)
--| 제1항의 형을 참조하여 동일 형을 부과
def A8.N2 : NormB (Entity) :=
  { src := "L001624.A8.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 선동선전 (x 는 제5조 또는 제6조의 죄를 범할 것을 선동하거나 선전한 사람이다)
    cond := fun w x => («선동선전» w x)
    --| 행위: 처하다 (사건 e 에서 행위자 x 가 형 c 에 처해짐)
    act := fun w x => (∃ e : Entity, ((«처하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 군형법 · L001624.A10 · 규범 N1 (declaration)
--| 적용 범위 확장 선언. '동맹국' 은 형법 L001692.A104 정의를 빌린 것으로 보이나 본 조문에 명시되지 않음
def A10.N1 : NormB (Entity) :=
  { src := "L001624.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 동맹국행위 (e 는 개체 x 가 대한민국의 동맹국에 대하여 한 행위(이 장의 죄에 해당하는 행위))
    cond := fun w e => («동맹국행위/1» w e)
    --| 행위: 장규정적용 (이 장(제1장 반란의 죄)의 규정이 적용된다는 선언의 대상 사건)
    act := fun w e => («장규정적용» w e) }

--| 군형법 · L001624.A11.P1 · 규범 N1 (prohibition)
--| 처벌 규정이므로 실질은 sanction 슬롯; 행위 금지로 표현
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 군대요새 (x 는 군대 요새(要塞)), 진영 (x 는 진영(陣營)), 군용함선 (x 는 군용에 공하는 함선), 군용항공기 (x 는 군용에 공하는 항공기), 군용장소설비건조물 (x 는 군용에 공하는 그 밖의 장소, 설비 또는 건조물), 적 (x 는 적(敵)), 제공 (사람 x 가 대상 y 를 상대 z 에게 제공한 상태)
    cond := fun w (x, y, z) => (((«군대요새» w y) ∨ («진영» w y) ∨ («군용함선» w y) ∨ («군용항공기» w y) ∨ («군용장소설비건조물» w y)) ∧ («적» w z) ∧ («제공» w x y z))
    --| 행위: -
    act := fun w (x, y, z) => True }

--| 군형법 · L001624.A11.P2 · 규범 N2 (prohibition)
--| 제1항의 형에 처한다는 준용; 독립 벌칙이 아니라 N1 의 형벌 준용
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A11.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 군용물건 (x 는 그 밖에 군용에 공하는 물건), 병기 (x 는 병기), 탄약 (x 는 탄약), 적 (x 는 적(敵)), 제공 (사람 x 가 대상 y 를 상대 z 에게 제공한 상태)
    cond := fun w (x, y, z) => (((«군용물건» w y) ∧ («병기» w y)) ∨ ((«탄약» w y) ∧ («적» w z) ∧ («제공» w x y z)))
    --| 행위: -
    act := fun w (x, y, z) => True }

--| 군형법 · L001624.A12 · 규범 N1 (prohibition)
--| 제11조 시설·물건을 적을 위하여 파괴하거나 사용불능하게 한 행위를 사형으로 규율
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 군용시설 (i 는 군의 공장·함선·항공기·전투용 시설 등), 적을위한파괴 (사건 e 에서 x 가 적을 위하여 물건 i 를 파괴하거나 사용할 수 없게 함)
    cond := fun w (x, i, e) => ((«군용시설» w i) ∧ («적을위한파괴» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 적을위한파괴 (사건 e 에서 x 가 적을 위하여 물건 i 를 파괴하거나 사용할 수 없게 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«적을위한파괴» w e x) ∧ Sym.«대상» w e i)) }

--| 군형법 · L001624.A13.P1 · 규범 N1 (prohibition)
def A13.N1 : NormB (Entity) :=
  { src := "L001624.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 간첩행위 (x 는 적을 위한 간첩행위를 한 사람)
    cond := fun w x => («간첩행위» w x)
    --| 행위: -
    act := fun w x => False }

--| 군형법 · L001624.A13.P1 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 간첩방조 (x 는 적의 간첩을 방조한 사람)
    cond := fun w (x, i) => ((«간첩방조» w x) ∧ («간첩» w i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 군형법 · L001624.A13.P2 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001624.A13.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 군사기밀 (x 는 군사상 기밀), 누설 (사람 x 가 기밀 c 를 상대 y 에게 누설함), 적 (x 는 적(敵))
    cond := fun w (x, c) => ((«군사기밀» w c) ∧ (∃ auto5 : Entity, ((«적» w auto5) ∧ («누설/3» w x c auto5))))
    --| 행위: -
    act := fun w (x, c) => False }

--| 군형법 · L001624.A13.P3 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity) :=
  { src := "L001624.A13.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 지정지역기관 (x 는 제13조 제3항 각 호에 해당하는 지역 또는 기관)
    cond := fun w x => (∃ l : Entity, ((«지정지역기관» w l) ∧ («범죄행위» w x l)))
    --| 행위: -
    act := fun w x => False }

--| 군형법 · L001624.A15 · 규범 N1 (declaration)
--| 제11조부터 제14조까지의 행위가 미수에 그친 경우를 처벌 대상으로 선언하는 조문
def A15.N1 : NormB (Entity) :=
  { src := "L001624.A15"
    kind := .declaration
    --| 주체: 미수범처벌 (x 는 제11조부터 제14조까지의 미수범으로서 처벌 대상이다)
    subject := fun w x => («미수범처벌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미수범처벌 (x 는 제11조부터 제14조까지의 미수범으로서 처벌 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 군형법 · L001624.A16.P1 · 규범 N1 (obligation)
--| 면제 또는 감경 규정은 exempt 로 표시
def A16.N1 : NormB (Entity) :=
  { src := "L001624.A16.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 예비음모 (x 는 예비 또는 음모를 한 사람이다)
    cond := fun w x => («예비음모» w x)
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w x => («처벌» w x)
    --| 면제: 감경가능 (x 는 그 목적한 죄의 실행에 이르기 전에 자수하여 형을 감경할 수 있음)
    exempt := fun w x => («감경가능» w x) }

--| 군형법 · L001624.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity) :=
  { src := "L001624.A16.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 선동선전 (x 는 제5조 또는 제6조의 죄를 범할 것을 선동하거나 선전한 사람이다)
    cond := fun w x => («선동선전» w x)
    --| 행위: 제1항형 (x 는 제16조 제1항의 형에 처함)
    act := fun w x => («□형» (.ref "L001624.A16.P1") w x) }

--| 군형법 · L001624.A17 · 규범 N1 (declaration)
--| 조문은 적용 범위의 확장만 선언하며, 구체적 처벌 요건은 이 장의 다른 조문에서 정한다
def A17.N1 : NormB (Entity) :=
  { src := "L001624.A17"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 동맹국 (대한민국의 동맹국. 형법 제104조의 정의를 따른다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w e => (∃ y : Entity, ((«동맹국» w y) ∧ Sym.«대상» w e y ∧ («행위» w e)))
    --| 행위: 이적죄적용 (x 행위에 이 장의 규정이 적용됨)
    act := fun w e => (∃ x : Entity, («이적죄적용» w x)) }

--| 군형법 · L001624.A18 · 규범 N1 (prohibition)
--| sanction 슬롯; 형벌은 sanctions 로 옮김
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A18"
    kind := .prohibition
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w (x, e, y) => («지휘관» w x)
    --| 조건: 정당한사유없이전투개시 (정당한 사유 없이)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«외국» w b) ∧ Sym.«대상» w e b ∧ (Sym.evaluative2 "정당한 사유 없이" "L001624.A18" w e b)))
    --| 행위: 외국전투개시 (사건 e 에서 x 가 외국 y 에 대하여 전투를 개시함)
    act := fun w (x, e, y) => («외국전투개시» w e x y) }

--| 군형법 · L001624.A21 · 규범 N1 (declaration)
--| 이 장의 미수범 자체를 처벌 대상으로 선언하는 조문. 구체적 행위자·요건은 본조에 없음
def A21.N1 : NormB (Entity) :=
  { src := "L001624.A21"
    kind := .declaration
    --| 주체: 장미수범 (x 는 이 장(지휘권 남용의 죄)의 미수범이다)
    subject := fun w x => («장미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w x => («처벌» w x) }

--| 군형법 · L001624.A22 · 규범 N1 (prohibition)
--| 할 바를 다하지 아니한 것은 조건, 방임 행위는 항공기를 적에게 내주는 것
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A22"
    kind := .prohibition
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w (x, i, y) => («지휘관» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 적 (x 는 적(敵))
    cond := fun w (x, i, y) => ((«항공기» w i) ∧ («적» w y) ∧ («할바» w x))
    --| 행위: 방임 (x 가 적 y 에게 물건을 방임함)
    act := fun w (x, i, y) => («방임/3» w x i y) }

--| 군형법 · L001624.A23 · 규범 N1 (prohibition)
--| 슬롯 N1 은 처벌 규정이므로 실제 규범은 sanctions 에 기술
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A23"
    kind := .prohibition
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w (x, i, a) => («지휘관» w x)
    --| 조건: 적전 (적전인 경우), 부대 (x 는 군대·군의 기관·학교 및 전시·사변 시 특별 설치 기관), 인솔 (x 가 부대 i 를 인솔함), 할바다하지아니함 (지휘관 x 가 적전에서 그 할 바를 다하지 아니함 (사건 a))
    cond := fun w (x, i, a) => ((OT.evaluative "적전인 경우" "L001624.A54.I1" w a) ∧ («부대» w i) ∧ («인솔» w x i) ∧ ¬ («할바다하지아니함» w x a))
    --| 행위: -
    act := fun w (x, i, a) => False }

--| 군형법 · L001624.A24 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A24"
    kind := .declaration
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w (x, y) => («지휘관» w x)
    --| 조건: -
    cond := fun w (x, y) => («직무» w y)
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w (x, y) => («처벌/2» w x y) }

--| 군형법 · L001624.A25 · 규범 N1 (declaration)
--| 제22조 및 제23조의 미수범 중 해당 조문에 따른 미수범을 처벌 대상으로 선언; 미수범22·미수범23은 각 조문의 미수 행위를 가리키는 암묵적 구분
def A25.N1 : NormB (Entity) :=
  { src := "L001624.A25"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w x => ((«미수범» w x) ∧ ((«미수범22» w x) ∨ («미수범23» w x)))
    --| 행위: 처벌대상 (x 는 제22조 및 제23조에 따른 미수범으로서 처벌 대상이다)
    act := fun w x => («처벌대상» w x) }

--| 군형법 · L001624.A27 · 규범 N1 (declaration)
--| 선언적 도입 문장
def A27.N1 : NormB (Unit) :=
  { src := "L001624.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 군형법 · L001624.A29 · 규범 N1 (declaration)
--| 선언적 규정: 이 장의 미수범은 처벌한다
def A29.N1 : NormB (Entity) :=
  { src := "L001624.A29"
    kind := .declaration
    --| 주체: 장미수범 (x 는 이 장(지휘권 남용의 죄)의 미수범이다)
    subject := fun w x => («장미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w x => («처벌» w x) }

--| 군형법 · L001624.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity) :=
  { src := "L001624.A30.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 군무이탈 (x 는 군무를 기피할 목적으로 부대 또는 직무를 이탈한 행위)
    cond := fun w x => («군무이탈» w x)
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w x => («처벌» w x) }

--| 군형법 · L001624.A31 · 규범 N1 (declaration)
--| 제30조의 예에 따른다는 준용 관계; 처벌 내용은 제30조에 있음
def A31.N1 : NormB (Entity) :=
  { src := "L001624.A31"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 특수군무이탈 (x 가 위험하거나 중요한 임무를 회피할 목적으로 배치지 또는 직무를 이탈한 사람)
    cond := fun w x => («특수군무이탈» w x)
    --| 행위: 군무이탈처벌 (x 는 제30조에 따라 처벌받는 군무 이탈자)
    act := fun w x => («군무이탈처벌» w x) }

--| 군형법 · L001624.A34 · 규범 N1 (declaration)
--| 처벌한다는 선언; 주체가 아닌 대상 중심 서술
def A34.N1 : NormB (Entity) :=
  { src := "L001624.A34"
    kind := .declaration
    --| 주체: 이장의미수범 (군형법 제2편 제13장 약탈의 죄의 미수범)
    subject := fun w x => («이장의미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미수범처벌 (x 는 제11조부터 제14조까지의 미수범으로서 처벌 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 군형법 · L001624.A35 · 규범 N1 (prohibition)
--| 각 호의 행위가 근무 게을리의 구체 유형이므로 본 슬롯은 처벌 조건만 정함
def A35.N1 : NormB (Entity) :=
  { src := "L001624.A35"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 근무게을리 (x 가 근무를 게을리함)
    cond := fun w x => («근무게을리» w x)
    --| 행위: -
    act := fun w x => False }

--| 군형법 · L001624.A36 · 규범 N1 (declaration)
--| 각 호 구분은 sanctions 에서 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A36"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 조종 (x 가 항공기 i 를 조종한다), 위반 (x 가 법규 또는 명령 i 를 위반한다), 문란 (사건 e 로 비행군기 k 가 문란해진다)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«항공기» w i) ∧ («조종» w x i) ∧ («위반» w x i) ∧ («문란» w e k)))
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w (x, i, k) => (∃ e : Entity, («처벌/2» w e x)) }

--| 군형법 · L001624.A37 · 규범 N1 (declaration)
--| 구분 처벌 조건은 sanctions 로 분리
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A37"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 거짓신호 (사건 e 는 x 가 거짓 신호를 한 행위), 위험발생 (사건 e 로 개체 y 의 항행에 위험이 발생함)
    cond := fun w (x, e) => ((«거짓신호» w e x) ∨ («위험발생» w e x))
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w (x, e) => («처벌» w x) }

--| 군형법 · L001624.A39 · 규범 N1 (declaration)
--| 전시·사변·계엄은 정의어 또는 조건 술어로 처리; 제38조 적용은 처벌 준용이므로 sanction 이 아닌 declaration 으로 표시
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A39"
    kind := .declaration
    --| 주체: 전달자 (x 는 군사에 관한 명령·통보·보고를 전달하는 사람)
    subject := fun w (x, c, e) => («전달자» w x)
    --| 조건: 전시 (x 는 선전포고 또는 대적행위부터 휴전협정 성립까지의 기간), 사변시 (x 는 사변(전시에 준하는 동란, 계엄 선포 기간)), 계엄지역 (x 는 계엄지역), 군사보고 (c 는 군사에 관한 명령·통보 또는 보고), 전달자 (x 는 군사에 관한 명령·통보·보고를 전달하는 사람)
    cond := fun w (x, c, e) => (((«전시» w e) ∨ («사변시» w e) ∨ («계엄지역» w e)) ∧ («군사보고» w c) ∧ («전달자» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 거짓전달 (사건 e 는 전달자 x 가 군사보고 c 를 거짓으로 전달한 행위), 미전달 (사건 e 는 전달자 x 가 군사보고 c 를 전달하지 아니한 행위), 제38조적용 (사건 e 에 대해 제38조 거짓 명령·통보·보고죄의 예에 따라 처벌함)
    act := fun w (x, c, e) => (((«거짓전달» w e x) ∨ («미전달» w e x)) → («□적용» (.ref "L001624.A38") w e x)) }

--| 군형법 · L001624.A40.P1 · 규범 N1 (prohibition)
--| 처벌 조항이므로 금지 규범으로 옮기고 처벌은 sanctions 로
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A40.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 정당사유없음 (정당한 사유 없이), 정하여진규칙 (x 는 정하여진 규칙), 규칙준수 (사람 x 가 사건 e 에서 정하여진 규칙에 따름)
    cond := fun w (x, e) => ((Sym.evaluative2 "정당한 사유 없이" "L001624.A40.P1" w x e) ∧ («정하여진규칙» w e) ∧ ¬ («규칙준수» w x e))
    --| 행위: 초병교체 (사람 x 가 사건 e 에서 초병을 교체함)
    act := fun w (x, e) => («초병교체» w x e) }

--| 군형법 · L001624.A40.P2 · 규범 N2 (prohibition)
--| 초병의 잠·음주가 처벌 대상이라는 조항
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A40.P2"
    kind := .prohibition
    --| 주체: 초병 (x 는 초병 (경계·보초 임무를 맡은 군인))
    subject := fun w (x, e) => («초병» w x)
    --| 조건: 초병 (x 는 초병 (경계·보초 임무를 맡은 군인))
    cond := fun w (x, e) => («초병» w x)
    --| 행위: 잠잠 (초병 x 가 사건 e 에서 잠을 잠), 음주 (초병 x 가 사건 e 에서 술을 마심)
    act := fun w (x, e) => ((«잠잠» w x e) ∨ («음주» w x e)) }

--| 군형법 · L001624.A41.P1 · 규범 N1 (declaration)
--| 처벌 조항(sanction)은 norms 가 아닌 sanctions 로 표현해야 하나 슬롯 분해 지시에 따라 선언만 기록
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A41.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 신체상해 (사람 x 가 개체 y 의 신체를 상해함), 근무기피목적 (사건 e 가 근무를 기피할 목적으로 행해짐)
    cond := fun w (x, y) => ((«신체상해» w x y) ∧ («근무기피목적» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 군형법 · L001624.A41.P2 · 규범 N2 (declaration)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A41.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 질병가장 (사람 x 가 질병을 가장함), 근무기피목적 (사건 e 가 근무를 기피할 목적으로 행해짐), 위계 (사람 x 가 위계(僞計)를 씀)
    cond := fun w (x, y) => (((«질병가장» w x y) ∧ («근무기피목적» w x y)) ∨ ((«위계» w x y) ∧ («근무기피목적» w x y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 군형법 · L001624.A43 · 규범 N1 (prohibition)
--| 상당한 이유 없이 응하지 아니함 — 조건은 상당한이유(·) 불확정으로 표현 가능
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A43"
    kind := .prohibition
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w (x, y, e) => («지휘관» w x)
    --| 조건: 출병요구권한 (x 는 y 의 출병을 요구할 수 있는 권한을 가진 사람이다), 출병요구 (사건 e 에서 x 가 y 에게 출병을 요구한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«출병요구권한» w z x) ∧ («출병요구/3» w e z x) ∧ ¬ (∃ f : Entity, («응답» w f x e))))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 군형법 · L001624.A45 · 규범 N1 (declaration)
--| 구분에 따른 처벌 선언; 세부 형은 sanctions 에서 다룸
def A45.N1 : NormB (Entity) :=
  { src := "L001624.A45"
    kind := .declaration
    --| 주체: 집단항명 (x 는 집단을 이루어 제44조의 죄를 범한 사람)
    subject := fun w x => («집단항명» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w x => («처벌» w x) }

--| 군형법 · L001624.A46 · 규범 N1 (prohibition)
--| 처벌 조건을 규범 조건으로 옮김
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A46"
    kind := .prohibition
    --| 주체: 폭행 (x 는 폭행을 하는 사람)
    subject := fun w (x, e) => («폭행» w x)
    --| 조건: 상관 (x 는 명령복종 관계에서 명령권을 가진 사람), 제지 (사건 e 에서 x 가 상관의 제지를 함), 제지불복종 (사건 e 에서 x 가 상관의 제지에 복종하지 아니함)
    cond := fun w (x, e) => (∃ s : Entity, ((«상관» w s) ∧ («제지» w e s) ∧ («제지불복종» w e x)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 군형법 · L001624.A47 · 규범 N1 (prohibition)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A47"
    kind := .prohibition
    --| 주체: 명령준수의무 (x 는 정당한 명령 또는 규칙을 준수할 의무가 있는 사람)
    subject := fun w (x, i) => («명령준수의무» w x)
    --| 조건: 정당명령 (c 는 정당한 명령 또는 규칙), 명령준수의무 (x 는 정당한 명령 또는 규칙을 준수할 의무가 있는 사람)
    cond := fun w (x, i) => ((«정당명령» w i) ∧ («명령준수의무» w x))
    --| 행위: 명령위반 (x 가 명령 또는 규칙 i 를 위반하거나 준수하지 아니함)
    act := fun w (x, i) => («명령위반» w x i) }

--| 군형법 · L001624.A49.P1 · 규범 N1 (declaration)
--| 제1호 적전인 경우 형의 구분 (수괴·그 밖의 사람 구분은 sanctions 참조)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A49.P1"
    kind := .declaration
    --| 주체: 집단범죄 (사람 x 가 집단을 이루어 죄 c 를 범함)
    subject := fun w (x, k) => (∃ c : Entity, («집단범죄» w x c))
    --| 조건: 적전인경우 (x 는 적전인 경우 (불확정))
    cond := fun w (x, k) => (OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w k)
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w (x, k) => («처벌» w x) }

--| 군형법 · L001624.A49.P2 · 규범 N2 (declaration)
--| 2분의 1까지 가중
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A49.P2"
    kind := .declaration
    --| 주체: 공동범죄 (2명 이상이 집단을 이루지 아니하고 공동하여 죄 c 를 범함)
    subject := fun w (x, c) => («공동범죄» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => True }

--| 군형법 · L001624.A50 · 규범 N1 (declaration)
--| 처벌 규정의 적용 조건(구성요건)을 기술하며, 실제 처벌 내용은 sanctions 에 둔다
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A50"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 흉기휴대 (x 는 흉기나 그 밖의 위험한 물건을 휴대하고 있다), 제48조위반 (x 가 사건 k 로 제48조(상관에 대한 폭행·협박)의 죄를 범하였다)
    cond := fun w (x, k) => ((«흉기휴대» w x) ∧ («□위반» (.ref "L001624.A48") w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 군형법 · L001624.A52.P1 · 규범 N1 (declaration)
--| 처벌 종류는 sanctions 참조
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A52.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 상관사망 (사건 e 에서 개인 y 가 상관 x 를 사망에 이르게 함)
    cond := fun w (x, y) => («상관사망» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 군형법 · L001624.A52.P2 · 규범 N2 (declaration)
--| 제49조제1항 각 호 죄의 수괴는 제외
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A52.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 상관상해 (사건 e 에서 개인 y 가 상관 x 를 상해에 이르게 함)
    cond := fun w (x, y) => («상관상해» w x y)
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 수괴 (x 는 제49조제1항 각 호의 죄의 수괴)
    exempt := fun w (x, y) => («수괴» w x) }

--| 군형법 · L001624.A52_3.P1 · 규범 N1 (declaration)
def A52_3.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A52_3.P1"
    kind := .declaration
    --| 주체: 집단이룸 (x 는 집단을 이루어 죄를 범한 사람)
    subject := fun w (x, e) => («집단이룸» w x)
    --| 조건: 상관상해죄범 (사람 x 가 사건 e 에서 제52조의2의 죄를 범함)
    cond := fun w (x, e) => («상관상해죄범» w x e)
    --| 행위: 적전 (적전인 경우), 수괴 (x 는 제49조제1항 각 호의 죄의 수괴), 무기형 (x 에게 무기형을 선고함), 장기징역선고 (x 에게 y 년 이상의 징역을 선고함 (y 는 기간 측정)), 장기유기징역선고 (x 에게 y 년 이상의 유기징역을 선고함)
    act := fun w (x, e) => (((OT.evaluative "적전인 경우" "L001624.A54.I1" w e) → (((«수괴» w x) → ((«무기형» w x) ∨ (∃ auto6 : Entity, ((«수10» w auto6) ∧ («장기징역선고» w x auto6))))) ∧ (¬ («수괴» w x) → ((«무기형» w x) ∨ (∃ auto7 : Entity, ((«수5» w auto7) ∧ («장기징역선고» w x auto7))))))) ∧ (¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w e) → (((«수괴» w x) → ((«무기형» w x) ∨ (∃ auto8 : Entity, ((«수7» w auto8) ∧ («장기징역선고» w x auto8))))) ∧ (¬ («수괴» w x) → (∃ auto9 : Entity, ((«수3» w auto9) ∧ («장기유기징역선고» w x auto9))))))) }

--| 군형법 · L001624.A52_3.P2 · 규범 N2 (declaration)
def A52_3.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A52_3.P2"
    kind := .declaration
    --| 주체: 집단공동 (x 는 집단을 이루지 아니하고 2명 이상이 공동한 사람)
    subject := fun w (x, e) => («집단공동» w x)
    --| 조건: 상관상해죄범 (사람 x 가 사건 e 에서 제52조의2의 죄를 범함)
    cond := fun w (x, e) => («상관상해죄범» w x e)
    --| 행위: 가중 (사건 e 는 죄 c 의 형을 2분의 1까지 가중함)
    act := fun w (x, e) => («가중/1» w e) }

--| 군형법 · L001624.A52_4 · 규범 N1 (declaration)
--| 처벌 주체는 법원·형사재판 체계이므로 declaration 으로 기록; 호별 구분은 sanctions 로 옮기지 않고 슬롯 본문에서 처리
def A52_4.N1 : NormB (Entity) :=
  { src := "L001624.A52_4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 흉기휴대 (x 는 흉기나 그 밖의 위험한 물건을 휴대하고 있다), 상관상해죄 (x 가 i 를 (상관 i 의 신체를) 상해한 죄 (제52조의2))
    cond := fun w x => ((«흉기휴대» w x) ∧ (∃ i : Entity, («상관상해죄» w x i)))
    --| 행위: -
    act := fun w x => True }

--| 군형법 · L001624.A52_5 · 규범 N1 (declaration)
--| 처벌 선언; 세부 형벌은 sanctions 에 기술
def A52_5.N1 : NormB (Entity) :=
  { src := "L001624.A52_5"
    kind := .declaration
    --| 주체: 상관상해중상해 (x 는 제52조제2항 및 제52조의2~제52조의4의 죄를 범하여 상관의 생명에 위험을 발생시키거나 불구·불치·난치 질병에 이르게 한 사람)
    subject := fun w x => («상관상해중상해» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군형법 · L001624.A54 · 규범 N1 (declaration)
--| 처벌 구분은 각 호가 정함, 호별 형량은 sanctions 에서 다룸
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A54"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 초병 (x 는 초병 (경계·보초 임무를 맡은 군인)), 폭행협박 (행위 e 가 개체 y 에 대한 폭행 또는 협박이다)
    cond := fun w (x, e, y) => ((«초병» w y) ∧ («폭행협박» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w (x, e, y) => («처벌/2» w x y) }

--| 군형법 · L001624.A55.P2 · 규범 N2 (declaration)
def A55.N2 : NormB (Entity) :=
  { src := "L001624.A55.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 공동범행 (사건 e 는 2명 이상이 공동하여 제54조의 죄를 범한 행위)
    cond := fun w e => («공동범행/1» w e)
    --| 행위: 가중 (사건 e 는 죄 c 의 형을 2분의 1까지 가중함)
    act := fun w e => (∃ auto10 : Entity, ((«□형» (.ref "L001624.A54") w auto10) ∧ («가중» w e auto10))) }

--| 군형법 · L001624.A56 · 규범 N1 (declaration)
--| 각 호 구분에 따른 처벌 선택 (적전/그 밖의 경우)
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001624.A56"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c, k) => («사람» w x)
    --| 조건: 위험물건 (x 는 흉기나 그 밖의 위험한 물건), 휴대 (사람 x 가 물건 i 를 휴대하는 상태 (흉기 또는 그 밖의 위험한 물건)), 제54조죄, 죄범함 (사람 x 가 죄 c 를 범함)
    cond := fun w (x, i, c, k) => ((«위험물건» w i) ∧ («휴대» w x i) ∧ («제54조죄» w c) ∧ («죄범함» w x c))
    --| 행위: 적전 (적전인 경우), 사형선고가능 (f 는 사형), 무기징역형 (f 는 무기징역), 3년이상징역 (f 는 3년 이상의 징역), 처벌형 (사람 x 에게 형 f 를 처벌로 과함), 1년이상유기징역 (f 는 1년 이상의 유기징역)
    act := fun w (x, i, c, k) => (∃ f : Entity, (((OT.evaluative "적전인 경우" "L001624.A54.I1" w k) ∧ ((«사형선고가능» w f) ∨ («무기징역형» w f) ∨ («□징역» (.bound .ge (.period { years := 3 })) w f)) ∧ («처벌형» w x f)) ∨ (¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w k) ∧ («□유기징역» (.bound .ge (.period { years := 1 })) w f) ∧ («처벌형» w x f)))) }

--| 군형법 · L001624.A58_3.P1 · 규범 N1 (declaration)
--| 구분에 따른 형은 sanctions 로 옮김
def A58_3.N1 : NormB (Entity) :=
  { src := "L001624.A58_3.P1"
    kind := .declaration
    --| 주체: 집단이룸 (x 는 집단을 이루어 죄를 범한 사람)
    subject := fun w x => («집단이룸» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집단상해죄 (사람 x 가 집단을 이루어 제58조의2의 죄 c 를 범함)
    act := fun w x => (∃ c : Entity, («집단상해죄» w x c)) }

--| 군형법 · L001624.A58_3.P2 · 규범 N2 (declaration)
--| 제58조의2 형의 2분의 1까지 가중
def A58_3.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A58_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 공동범행 (사건 e 는 2명 이상이 공동하여 제54조의 죄를 범한 행위)
    cond := fun w (x, e) => («공동범행» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 군형법 · L001624.A58_5 · 규범 N1 (declaration)
--| 처벌 구분은 sanctions 로 표시하지 않고 원문 그대로 둔다
def A58_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A58_5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 제58조2항제58조의2제58조의3제2항죄범함 (사람 x 가 죄 c 를 범함 (제58조제2항, 제58조의2, 제58조의3제2항 중 하나)), 초병생명위험발생 (사건 e 가 초병 y 의 생명에 대한 위험을 발생하게 함), 초병중상해 (사건 e 가 초병 y 를 불구 또는 불치나 난치의 질병에 이르게 함)
    cond := fun w (x, e, y) => (((«□□□죄범함» (.ref "L001624.A58.P2") (.ref "L001624.A58_2") (.ref "L001624.A58_3.P2") w x e) ∧ («초병생명위험발생» w e y)) ∨ («초병중상해» w e y))
    --| 행위: -
    act := fun w (x, e, y) => True }

--| 군형법 · L001624.A59.P1 · 규범 N1 (obligation)
--| sanction 규칙; 처벌 조항
def A59.N1 : NormB (Entity) :=
  { src := "L001624.A59.P1"
    kind := .obligation
    --| 주체: 초병살해 (x 는 초병을 살해한 사람)
    subject := fun w x => («초병살해» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사형무기징역처함 (x 는 사형 또는 무기징역에 처해짐)
    act := fun w x => («사형무기징역처함» w x) }

--| 군형법 · L001624.A59.P2 · 규범 N2 (obligation)
--| sanction 규칙; 처벌 조항
def A59.N2 : NormB (Entity) :=
  { src := "L001624.A59.P2"
    kind := .obligation
    --| 주체: 초병살해예비음모 (x 는 제1항의 죄를 범할 목적으로 예비 또는 음모를 한 사람)
    subject := fun w x => («초병살해예비음모» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유기징역10년이하처함 (x 는 1년 이상 10년 이하의 징역에 처해짐)
    act := fun w x => («유기징역□처함» (.bound .le (.period { years := 10 })) w x) }

--| 군형법 · L001624.A60_2 · 규범 N1 (declaration)
--| 처벌 법규로서 규범 자체는 각 호의 형량 구분으로 실현됨
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A60_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 직무수행중군인 (x 는 직무를 수행 중인 군인등), 상관또는초병 (y 는 상관 또는 초병), 신체상해 (사람 x 가 개체 y 의 신체를 상해함)
    cond := fun w (x, y, e) => ((«직무수행중군인» w y) ∧ ¬ («상관또는초병» w y) ∧ («신체상해» w x y))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 군형법 · L001624.A60_6 · 규범 N1 (constitutive)
--| 장소 p 는 각 호의 장소 중 하나
def A60_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001624.A60_6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e, p) => («군인등» w x)
    --| 조건: 장소 (x 는 장소), 군사기지 (군사기지 (군사기지 및 군사시설 보호법 제2조제1호)), 군사시설 (군사시설 (군사기지 및 군사시설 보호법 제2조제2호)), 군용항공기장소 (군용항공기 (군사기지 및 군사시설 보호법 제2조제5호)), 군용함선 (x 는 군용에 공하는 함선), 군인등장소폭행협박 (사건 e 에서 행위자 x 가 피해자 y 를 장소 p 에서 폭행 또는 협박함)
    cond := fun w (x, y, e, p) => ((«군인등» w y) ∧ («장소» w p) ∧ ((«군사기지» w p) ∨ («군사시설» w p) ∨ («군용항공기장소» w p) ∨ («군용함선» w p)) ∧ («군인등장소폭행협박/4» w e x y p))
    --| 행위: 특례적용배제 (x 행위에 형법 제260조제3항·제283조제3항을 적용하지 아니함)
    act := fun w (x, y, e, p) => («특례적용배제» w e) }

--| 군형법 · L001624.A61 · 규범 N1 (declaration)
--| 처벌 주체 b 는 법원으로 암묵; 각 호 구분은 별도 슬롯 없이 처벌 내용으로 흡수
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A61"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, a) => («사람» w x)
    --| 조건: 집단 (x 는 집단을 이룬 사람들의 모임), 휴대 (사람 x 가 물건 i 를 휴대하는 상태 (흉기 또는 그 밖의 위험한 물건)), 흉기위험물 (x 는 흉기나 그 밖의 위험한 물건), 폭행협박손괴행위 (사람 x 가 행위 a 를 함 (폭행·협박·손괴 중 하나))
    cond := fun w (x, y, a) => ((«집단» w y) ∧ («휴대» w x y) ∧ («흉기위험물» w y) ∧ («폭행협박손괴행위» w x a))
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w (x, y, a) => (∃ b : Entity, («처벌/2» w b x)) }

--| 군형법 · L001624.A63 · 규범 N1 (declaration)
def A63.N1 : NormB (Entity) :=
  { src := "L001624.A63"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌대상 (x 는 제22조 및 제23조에 따른 미수범으로서 처벌 대상이다)
    act := fun w x => («처벌대상» w x) }

--| 군형법 · L001624.A66.P1 · 규범 N1 (obligation)
--| 처벌 규정(sanction) 슬롯; 처벌형 술어는 형의 종류 선택
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A66.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 방화소훼 (사건 e 는 불을 놓아 개체 i 를 소훼한 행위), 군용시설 (i 는 군의 공장·함선·항공기·전투용 시설 등)
    cond := fun w (x, e, i) => ((«방화소훼» w e i) ∧ Sym.«행위자» w e x ∧ («군용시설» w i))
    --| 행위: 처벌형 (사람 x 에게 형 f 를 처벌로 과함), 사형 (x 는 사형), 무기징역 (x 는 무기징역), 유기징역10년이상 (x 는 10년 이상의 징역)
    act := fun w (x, e, i) => ((∃ auto11 : Entity, ((«사형» w auto11) ∧ («처벌형» w x auto11))) ∨ (∃ auto12 : Entity, ((«무기징역» w auto12) ∧ («처벌형» w x auto12))) ∨ (∃ auto13 : Entity, ((«유기징역□» (.bound .ge (.period { years := 10 })) w auto13) ∧ («처벌형» w x auto13)))) }

--| 군형법 · L001624.A66.P2 · 규범 N2 (obligation)
--| 각 호의 구분에 따라 처벌하는 선언적 규정
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A66.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, k) => («사람» w x)
    --| 조건: 방화소훼 (사건 e 는 불을 놓아 개체 i 를 소훼한 행위), 군용물저장창고 (x 는 군용에 공하는 물건을 저장하는 창고)
    cond := fun w (x, e, k) => ((«방화소훼» w e k) ∧ Sym.«행위자» w e x ∧ («군용물저장창고» w k))
    --| 행위: 현존 (k 는 군용에 공하는 물건이 현존하는 경우), 처벌형 (사람 x 에게 형 f 를 처벌로 과함), 사형 (x 는 사형), 무기징역 (x 는 무기징역), 유기징역7년이상 (x 는 7년 이상의 징역), 비현존 (k 는 군용에 공하는 물건이 현존하지 아니하는 경우), 유기징역5년이상 (x 는 5년 이상의 징역)
    act := fun w (x, e, k) => (∃ j : Entity, (((«현존» w j) ∧ ((∃ auto14 : Entity, ((«사형» w auto14) ∧ («처벌형» w x auto14))) ∨ (∃ auto15 : Entity, ((«무기징역» w auto15) ∧ («처벌형» w x auto15))) ∨ (∃ auto16 : Entity, ((«유기징역□» (.bound .ge (.period { years := 7 })) w auto16) ∧ («처벌형» w x auto16))))) ∨ (∃ j : Entity, ((«비현존» w j) ∧ ((∃ auto17 : Entity, ((«무기징역» w auto17) ∧ («처벌형» w x auto17))) ∨ (∃ auto18 : Entity, ((«유기징역□» (.bound .ge (.period { years := 5 })) w auto18) ∧ («처벌형» w x auto18)))))))) }

--| 군형법 · L001624.A67 · 규범 N1 (declaration)
--| 각 호의 구분에 따른 처벌 내용은 N2 와 N3 에서 정한다
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A67"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 노적군용물 (i 는 노적된 병기·탄약 등 군용 물건), 방화자 (x 는 불을 놓아 소훼한 사람), 소훼 (사건 e 는 개체 i 를 불로 소훼한 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«노적군용물» w i) ∧ («방화자» w x) ∧ («소훼» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w (x, i) => (∃ e : Entity, ((«처벌» w e) ∧ Sym.«행위자» w e x)) }

--| 군형법 · L001624.A68 · 규범 N1 (declaration)
--| 제66조·제67조의 예에 따른다는 준용: 두 조문 중 해당하는 쪽의 법정형 적용. 물건 정의는 민법 L001706.A98 차용
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A68"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 군용물파열 (x 는 화약·기관 또는 그 밖의 폭발성 물건을 파열하게 한 행위), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 손괴 (x 가 물건 i 를 손괴함)
    cond := fun w (x, i) => ((«군용물파열» w x) ∧ («물건» w i) ∧ («손괴» w x i))
    --| 행위: 제66조기준, 제67조기준
    act := fun w (x, i) => ((«제66조기준» w x) ∨ («제67조기준» w x)) }

--| 군형법 · L001624.A69 · 규범 N1 (obligation)
--| sanction 슬롯 — 처벌 규정
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A69"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 제66조물건 (x 는 제66조에 규정된 물건), 군용철도전선시설물건 (x 는 군용에 공하는 철도, 전선 또는 그 밖의 시설이나 물건), 군용시설손괴 (사건 e 로 개체 i 가 손괴됨), 효용해함 (사건 e 로 개체 i 의 효용이 해해짐 (손괴 외의 방법))
    cond := fun w (x, i, e) => (∃ i : Entity, (((«□물건» (.ref "L001624.A66") w i) ∨ («군용철도전선시설물건» w i)) ∧ ((«군용시설손괴» w e i) ∨ («효용해함» w e i))))
    --| 행위: 무기또는2년이상징역 (x 에게 무기 또는 2년 이상의 징역을 처함)
    act := fun w (x, i, e) => («무기또는□징역» (.bound .ge (.period { years := 2 })) w x) }

--| 군형법 · L001624.A70 · 규범 N1 (obligation)
--| 처벌 조항이므로 kind 는 sanction 성격; 'obligation' 아닌 처벌 규정으로 해석
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A70"
    kind := .obligation
    --| 주체: 노획물 (x 는 적과 싸워서 얻은 물건), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    subject := fun w (x, y, a) => ((«노획물» w y) ∧ («물건» w y))
    --| 조건: 횡령 (사람 x 가 물건 y 를 횡령함), 소훼 (사건 e 는 개체 i 를 불로 소훼한 행위), 손괴 (x 가 물건 i 를 손괴함)
    cond := fun w (x, y, a) => (∃ b : Entity, ((«횡령» w x y) ∨ («소훼» w x y) ∨ («손괴» w x y)))
    --| 행위: 징역1년이상10년이하처하다 (사람 x 가 1년 이상 10년 이하의 징역 형에 처해짐 (y 는 형))
    act := fun w (x, y, a) => («징역□□처하다» (.bound .ge (.period { years := 1 })) (.bound .le (.period { years := 10 })) w x a) }

--| 군형법 · L001624.A72 · 규범 N1 (declaration)
--| 처벌 선언; 미수범은 형법 L001692.A25 참조, 정의는 빌림 후보
def A72.N1 : NormB (Entity) :=
  { src := "L001624.A72"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄), 제66조부터제70조까지 (x 는 제66조부터 제70조까지에 규정된 죄), 제71조제1항 (x 는 제71조제1항에 규정된 죄), 제71조제2항 (x 는 제71조제2항에 규정된 죄)
    cond := fun w x => ((«미수범» w x) ∧ ((«□부터□까지» (.ref "L001624.A66") (.ref "L001624.A70") w x) ∨ (Quantity.denotes w x (.ref "L001624.A71.P1")) ∨ (Quantity.denotes w x (.ref "L001624.A71.P2"))))
    --| 행위: 미수범처벌대상 (x 는 제66조부터 제70조까지 및 제71조제1항·제2항의 미수범으로서 처벌 대상이다)
    act := fun w x => («미수범처벌대상» w x) }

--| 군형법 · L001624.A74 · 규범 N1 (prohibition)
--| 분실 자체는 행위 금지가 아니라 처벌 조건이므로 sanction 으로 연결; 의무 해석은 분실 금지
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A74"
    kind := .prohibition
    --| 주체: 보관책임자 (x 는 군용물을 보관할 책임이 있는 사람)
    subject := fun w (x, i, e) => («보관책임자» w x)
    --| 조건: 군용물건 (x 는 그 밖에 군용에 공하는 물건), 보관책임 (x 는 군용 물건을 보관할 책임이 있다)
    cond := fun w (x, i, e) => ((«군용물건» w i) ∧ («보관책임» w x))
    --| 행위: 분실 (사건 e 에서 x 가 물건 y 를 분실함)
    act := fun w (x, i, e) => (∃ e : Entity, («분실/3» w e x i)) }

--| 군형법 · L001624.A75.P1 · 규범 N1 (obligation)
--| 구분에 따른 형은 총포탄약폭발물(c) → 사형·무기·5년 이상 징역, 군용물그밖의(c) → 사형·무기·1년 이상 징역
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A75.P1"
    kind := .obligation
    --| 주체: 군용물범죄 (x 는 총포·탄약·폭발물·차량·장구·기재·식량·피복 등 군용물 또는 군의 재산상 이익에 관한 형법 제38장~제41장의 죄)
    subject := fun w (x, c) => («군용물범죄» w c)
    --| 조건: 범함 (사람 x 가 죄 c 를 범함)
    cond := fun w (x, c) => («범함» w x c)
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w (x, c) => («처벌/2» w x c) }

--| 군형법 · L001624.A75.P2 · 규범 N2 (obligation)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A75.P2"
    kind := .obligation
    --| 주체: 군용물범죄 (x 는 총포·탄약·폭발물·차량·장구·기재·식량·피복 등 군용물 또는 군의 재산상 이익에 관한 형법 제38장~제41장의 죄)
    subject := fun w (x, c) => («군용물범죄» w c)
    --| 조건: 범함 (사람 x 가 죄 c 를 범함)
    cond := fun w (x, c) => («범함» w x c)
    --| 행위: 형법비교중형 (사람 x 에 대해 형법에 정한 형과 비교하여 중한 형 f 를 적용)
    act := fun w (x, c) => (∃ f : Entity, («형법비교중형» w x f)) }

--| 군형법 · L001624.A75.P3 · 규범 N3 (permission)
--| 3천만원 이하 상한
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001624.A75.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m) => («사람» w x)
    --| 조건: 군용물범죄 (x 는 총포·탄약·폭발물·차량·장구·기재·식량·피복 등 군용물 또는 군의 재산상 이익에 관한 형법 제38장~제41장의 죄), 범함 (사람 x 가 죄 c 를 범함)
    cond := fun w (x, m) => (∃ c : Entity, ((«군용물범죄» w c) ∧ («범함» w x c)))
    --| 행위: 벌금병과 (사람 x 에게 벌금 m 을 병과할 수 있음)
    act := fun w (x, m) => («벌금병과» w x m) }

--| 군형법 · L001624.A76 · 규범 N1 (prohibition)
--| 처벌 규정을 규범 슬롯으로 옮김; 자수 단서는 exempt
def A76.N1 : NormB (Entity) :=
  { src := "L001624.A76"
    kind := .prohibition
    --| 주체: 목적죄예비음모 (x 는 제66조부터 제69조까지와 제71조의 죄를 범할 목적으로 예비 또는 음모를 한 사람이다)
    subject := fun w x => («목적죄예비음모» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌7년이하징역금고 (사람 x 에게 형 f 를 처벌로 과함 (7년 이하의 징역 또는 금고))
    act := fun w x => («처벌□징역금고» (.bound .le (.period { years := 7 })) w x x)
    --| 면제: 목적죄자수 (사건 a 에서 사람 x 가 목적한 죄의 실행에 이르기 전에 자수했다)
    exempt := fun w x => (∃ a : Entity, («목적죄자수» w a x)) }

--| 군형법 · L001624.A77 · 규범 N1 (declaration)
--| 외국군 대상 확장 부분은 외국군군용시설(x) ∨ 외국군군용물(x) 로 대상 확장 의미이며 별도 규범으로 두지 않고 cond 에 포함하는 것이 원문에 가깝다
def A77.N1 : NormB (Entity) :=
  { src := "L001624.A77"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 군용시설 (i 는 군의 공장·함선·항공기·전투용 시설 등), 군용물 (c 는 병기·탄약 또는 그 밖에 군용에 공하는 물건)
    cond := fun w x => ((«군용시설» w x) ∨ («군용물» w x))
    --| 행위: 제11장적용대상 (x 는 이 장의 규정이 적용되는 행위의 대상)
    act := fun w x => («제11장적용대상» w x) }

--| 군형법 · L001624.A78 · 규범 N1 (declaration)
--| 선언 슬롯; 처벌 내용은 sanctions 로 분리
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A78"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 초병 (x 는 초병 (경계·보초 임무를 맡은 군인)), 초소 (x 는 초소), 초병속임 (사건 e 에서 사람 x 가 초병을 속인다), 제지불응 (사건 e 에서 사람 x 가 초병의 제지에 불응한다)
    cond := fun w (x, e) => (∃ y z : Entity, ((«초병» w y) ∧ («초소» w z) ∧ («초병속임» w e x) ∧ («제지불응» w e x)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 군형법 · L001624.A80.P1 · 규범 N1 (prohibition)
--| 형벌 규정이므로 금지 규범으로 표기
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A80.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 군사기밀 (x 는 군사상 기밀), 군사기밀누설 (사건 e 에서 x 가 군사상 기밀 c 를 누설함)
    cond := fun w (x, e, c) => ((«군사기밀» w c) ∧ («군사기밀누설/3» w e x c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 군형법 · L001624.A80.P2 · 규범 N2 (prohibition)
--| 형벌 규정이므로 금지 규범으로 표기
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A80.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 군사기밀 (x 는 군사상 기밀), 군사기밀누설 (사건 e 에서 x 가 군사상 기밀 c 를 누설함), 업무상과실중과실 (x 가 사건 e 를 업무상 과실 또는 중대한 과실로 범함)
    cond := fun w (x, e, c) => ((«군사기밀» w c) ∧ («군사기밀누설/3» w e x c) ∧ («업무상과실중과실» w x e))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 군형법 · L001624.A83.P1 · 규범 N1 (constitutive)
--| sanction 슬롯으로, 처벌 내용은 sanctions 에 기술
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A83.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 약탈죄 (x 는 군형법 제82조의 약탈 죄를 범한 행위), 살해 (e 는 사람 y 를 살해하는 행위), 사망초래 (e 는 사람 y 의 사망에 이르게 하는 행위)
    cond := fun w (x, y, e) => ((«약탈죄» w x) ∧ ((«살해» w e y) ∨ («사망초래» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 군형법 · L001624.A83.P2 · 규범 N2 (constitutive)
--| sanction 슬롯으로, 처벌 내용은 sanctions 에 기술
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A83.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 약탈죄 (x 는 군형법 제82조의 약탈 죄를 범한 행위), 상해 (e 는 사람 y 를 상해하는 사건), 상해초래 (e 는 사람 y 를 상해에 이르게 하는 사건)
    cond := fun w (x, y, e) => ((«약탈죄» w x) ∧ ((«상해» w e y) ∨ («상해초래» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 군형법 · L001624.A84.P1 · 규범 N1 (constitutive)
def A84.N1 : NormB (Entity) :=
  { src := "L001624.A84.P1"
    kind := .constitutive
    --| 주체: 전투지역점령지역강간 (x 는 전투지역 또는 점령지역에서 사람을 강간한 사람)
    subject := fun w x => («전투지역점령지역강간» w x)
    --| 조건: 강간행위 (사건 e 는 x 가 사람을 강간한 행위)
    cond := fun w x => (∃ e : Entity, («강간행위» w e x))
    --| 행위: 처하다 (사건 e 에서 행위자 x 가 형 c 에 처해짐), 형 (x 는 형 (형법 제41조의 형의 종류)), 사형 (x 는 사형)
    act := fun w x => (∃ e : Entity, ((«처하다» w e x) ∧ («형» w e) ∧ («사형» w e))) }

--| 군형법 · L001624.A85 · 규범 N1 (declaration)
--| 미수범 정의는 형법 제25조를 빌려 씀(암묵 정의 후보)
def A85.N1 : NormB (Entity) :=
  { src := "L001624.A85"
    kind := .declaration
    --| 주체: 이장의미수범 (군형법 제2편 제13장 약탈의 죄의 미수범)
    subject := fun w x => («이장의미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 3년 이상의 유기징역에 처함)
    act := fun w x => («처벌/2» w x x) }

--| 군형법 · L001624.A86 · 규범 N1 (prohibition)
--| 부작위(귀환할 적절한 행동을 하지 아니함)
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A86"
    kind := .prohibition
    --| 주체: 포로 (x 는 포로)
    subject := fun w (x, e) => («포로» w x)
    --| 조건: 귀환가능 (x 는 우군부대 또는 진지로 귀환할 수 있는 상태에 있다)
    cond := fun w (x, e) => («귀환가능» w x)
    --| 행위: 귀환적절행동 (사건 e 는 x 가 귀환에 적절한 행동을 함)
    act := fun w (x, e) => ¬ (∃ e : Entity, («귀환적절행동» w e x)) }

--| 군형법 · L001624.A88.P1 · 규범 N1 (prohibition)
--| 처벌 형태는 sanctions 로 표현
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A88.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 포로 (x 는 포로), 도주하게함 (사건 e 는 행위자 x 가 포로 y 를 도주하게 함)
    cond := fun w (x, e) => (∃ p : Entity, ((«포로» w p) ∧ («도주하게함/3» w e x p)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 군형법 · L001624.A88.P2 · 규범 N2 (prohibition)
--| 처벌 형태는 sanctions 로 표현
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A88.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 포로 (x 는 포로), 도주목적 (행위자 x 가 포로를 도주시킬 목적을 가짐), 기구 (x 는 도주용 기구), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 도주용이행위 (사건 e 는 포로의 도주를 용이하게 하는 행위)
    cond := fun w (x, e) => (∃ g p : Entity, ((«포로» w p) ∧ («도주목적» w x p) ∧ («기구» w g) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («도주용이행위» w e p)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 군형법 · L001624.A92_3 · 규범 N1 (constitutive)
--| sanction 슬롯; 처벌 규정은 sanctions 에 기술
def A92_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A92_3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 폭행협박제압 (사건 e 에서 x 가 y 에 대해 폭행이나 협박을 수단으로 씀)
    cond := fun w (x, y, e) => (∃ e : Entity, («폭행협박제압» w e x y))
    --| 행위: 추행 (사람 x 가 사람 y 에 대하여 추행을 함)
    act := fun w (x, y, e) => («추행» w x y) }

--| 군형법 · L001624.A92_4 · 규범 N1 (declaration)
--| 예에 따른다: 해당 죄의 법정형과 요건을 준용하는 준용 규정이며 별도의 의무 발생 규범이 아님
def A92_4.N1 : NormB (Entity) :=
  { src := "L001624.A92_4"
    kind := .declaration
    --| 주체: 준강간준강제추행행위 (x 는 제1조제1항부터 제3항까지에 규정된 사람의 심신상실 또는 항거불능 상태를 이용하여 간음 또는 추행을 한 사람이다)
    subject := fun w x => («준강간준강제추행행위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용죄 (c 는 준용되는 죄(제92조 강간, 제92조의2 유사강간, 제92조의3 강제추행)의 하나이다)
    act := fun w x => (∀ c : Entity, ((«준용죄» w c) → («예에따름» w x c))) }

--| 군형법 · L001624.A92_5 · 규범 N1 (declaration)
--| 미수범은 형법 미수범 개념을 빌려 쓴 것으로 본다 (다른 법령 정의 후보)
def A92_5.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A92_5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 제92조제92조의2제92조의4범죄 (c 는 제92조, 제92조의2부터 제92조의4까지의 죄 중 하나이다)
    cond := fun w (x, c) => («□□□범죄» (.ref "L001624.A92") (.ref "L001624.A92_2") (.ref "L001624.A92_4") w c)
    --| 행위: 미수범처벌대상 (x 는 제66조부터 제70조까지 및 제71조제1항·제2항의 미수범으로서 처벌 대상이다)
    act := fun w (x, c) => (∀ x : Entity, («미수범처벌대상» w x)) }

--| 군형법 · L001624.A92_6 · 규범 N1 (prohibition)
--| 본문은 형벌 조항이므로 금지 규범과 제재 trigger 를 함께 둠
def A92_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A92_6"
    kind := .prohibition
    --| 주체: 군인적용대상 (x 는 이 법의 적용 대상이 되는 사람 (제1조 제1항 및 제1조제4항 참조))
    subject := fun w (x, y, e) => («군인적용대상» w x)
    --| 조건: 추행대상자 (y 는 제1조제1항부터 제3항까지에 규정된 사람), 추행행위 (사건 e 에서 사람 x 가 대상 y 에게 항문성교 그 밖의 추행을 한 행위)
    cond := fun w (x, y, e) => ((«추행대상자/1» w y) ∧ («추행행위/3» w e x y))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 군형법 · L001624.A92_8 · 규범 N1 (constitutive)
--| 사형 또는 무기징역에 처한다는 법정형 부분만 sanction 으로 분리
def A92_8.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A92_8"
    kind := .constitutive
    --| 주체: 강간등범죄 (x 는 제92조 및 제92조의2부터 제92조의5까지의 죄를 범한 사람)
    subject := fun w (x, y) => («강간등범죄» w x)
    --| 조건: 군인피해자 (y 는 제1조제1항부터 제3항까지에 규정된 사람), 살해 (e 는 사람 y 를 살해하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«군인피해자» w y) ∧ («살해» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 군형법 · L001624.A92_8 · 규범 N2 (constitutive)
--| 사형, 무기 또는 10년 이상의 징역에 처한다는 법정형 부분
def A92_8.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A92_8"
    kind := .constitutive
    --| 주체: 강간등범죄 (x 는 제92조 및 제92조의2부터 제92조의5까지의 죄를 범한 사람)
    subject := fun w (x, y) => («강간등범죄» w x)
    --| 조건: 군인피해자 (y 는 제1조제1항부터 제3항까지에 규정된 사람), 사망초래 (e 는 사람 y 의 사망에 이르게 하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«군인피해자» w y) ∧ («사망초래» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 군형법 · L001624.A93 · 규범 N1 (obligation)
--| sanction 힌트 있음; 실제 의무 규범이 아니라 행위 불이행 조건이므로 sanction 으로 처리 가능
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A93"
    kind := .obligation
    --| 주체: 부하 (x 는 부하)
    subject := fun w (x, k) => («부하» w x)
    --| 조건: 다수공동죄범함 (사람 x 가 다수 공동하여 죄 c 를 범함), 범함인지 (사람 x 가 사건 k 를 알고 있음)
    cond := fun w (x, k) => ((«다수공동죄범함» w x k) ∧ («범함인지» w x k))
    --| 행위: 진정방법다하지아니함 (사람 x 가 사건 k 의 진정을 위하여 필요한 방법을 다하지 아니함)
    act := fun w (x, k) => («진정방법다하지아니함» w x k) }

--| 군형법 · L001624.A94.P1 · 규범 N1 (prohibition)
--| N1 은 처벌 규정이므로 sanction 으로 분리해 act 는 설명용. 실제 금지 행위는 제1항 각 호.
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A94.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 정치관여 (x 는 정당 가입 또는 제1항 각 호의 정치 관여 행위)
    cond := fun w (x, e) => («정치관여» w x)
    --| 행위: 결성지원방해 (사건 e 가 정당 또는 정치단체의 결성·가입을 지원하거나 방해하는 행위), 직위이용여론 (사건 e 가 직위를 이용해 특정 정당·정치인에 대한 찬양·비방 의견 또는 사실을 유포하는 행위), 기부금모집지원 (사건 e 가 특정 정당·정치인을 위한 기부금 모집을 지원하거나 방해하는 행위), 공금이용 (사건 e 가 국가·지방자치단체·공공기관의 자금을 이용하거나 이용하게 하는 행위), 선거운동관여 (사건 e 가 특정 정당·특정인의 선거운동 또는 선거 관련 대책회의 관여), 정보통신망정치행위 (사건 e 가 정보통신망을 이용해 제1호~제4호 행위를 하는 것), 행위요구보복 (사건 e 가 제1조 제1항~제3항의 사람 또는 다른 공무원에게 제1호~제5호 행위를 요구하거나 보상·보복으로 이익·불이익을 주거나 약속·고지하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«결성지원방해» w e x) ∨ («직위이용여론» w e x) ∨ («기부금모집지원» w e x) ∨ («공금이용» w e x) ∨ («선거운동관여» w e x) ∨ («정보통신망정치행위» w e x) ∨ («행위요구보복» w e x))) }

--| 군형법 · L001624.A94.P2 · 규범 N2 (constitutive)
--| 군사법원법 제291조 제1항에 불구하고 10년으로 함 (override)
def A94.N2 : NormB (Entity) :=
  { src := "L001624.A94.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 정치관여 (x 는 정당 가입 또는 제1항 각 호의 정치 관여 행위)
    cond := fun w x => (∃ e : Entity, ((«정치관여» w x) ∧ Sym.«행위자» w e x))
    --| 행위: 공소시효10년 (x 는 제94조 제1항 죄의 공소시효 기간 10년 (군사법원법 제291조 제1항 적용 배제))
    act := fun w x => («공소시효□» (.period { years := 10 }) w x) }

--| 군형법 · L001624.A5.I1 · 형벌 (필수, 군사법원)
def A5.I1 : SanctionB :=
  { src := "L001624.A5.I1", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 반란목적작당 (x 는 반란을 목적으로 작당한 사람)
    trigger := fun w x => («반란목적작당» w x)
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A5.I2 · 형벌 (필수, 군사법원)
def A5.I2 : SanctionB :=
  { src := "L001624.A5.I2", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 반란목적작당 (x 는 반란을 목적으로 작당한 사람)
    trigger := fun w x => («반란목적작당» w x)
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A5.I3 · 형벌 (필수, 군사법원)
def A5.I3 : SanctionB :=
  { src := "L001624.A5.I3", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 반란목적작당 (x 는 반란을 목적으로 작당한 사람)
    trigger := fun w x => («반란목적작당» w x)
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A8.P1 · 형벌 (필수, 법원)
def A8.P1 : SanctionB :=
  { src := "L001624.A8.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 예비목적죄실행 (x 는 제5조 또는 제6조의 죄를 범할 목적으로 예비 또는 음모를 한 사람이다)
    trigger := fun w x => («예비목적죄실행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 군형법 · L001624.A8.P2 · 형벌 (필수, 법원)
def A8.P2 : SanctionB :=
  { src := "L001624.A8.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 선동선전 (x 는 제5조 또는 제6조의 죄를 범할 것을 선동하거나 선전한 사람이다)
    trigger := fun w x => («선동선전» w x)
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A11.P1 · 형벌 (필수, 법원)
def A11.P1 : SanctionB :=
  { src := "L001624.A11.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y z : Entity, (Sym.NormB.violatedBy A11.N1 w (x, y, z)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A11.P2 · 형벌 (필수, 법원)
def A11.P2 : SanctionB :=
  { src := "L001624.A11.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y z : Entity, (Sym.NormB.violatedBy A11.N2 w (x, y, z)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A12 · 형벌 (필수, 법원)
def A12.N1_2 : SanctionB :=
  { src := "L001624.A12", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A14 · 형벌 (필수, 법원)
def A14.P1 : SanctionB :=
  { src := "L001624.A14", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 이적행위 (e 는 일반이적 행위 (제14조 각 호에 해당하는 행위)), 제11조제13조행위 (e 는 제11조부터 제13조까지에 규정된 행위 (그 외의 행위 조건 구분용))
    trigger := fun w x => (∃ e : Entity, ((«이적행위» w e) ∧ Sym.«행위자» w e x ∧ ¬ («□□행위» (.ref "L001624.A11") (.ref "L001624.A13") w e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 군형법 · L001624.A16.P1 · 형벌 (필수, 법원)
def A16.P1 : SanctionB :=
  { src := "L001624.A16.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 예비음모 (x 는 예비 또는 음모를 한 사람이다)
    trigger := fun w x => («예비음모» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 군형법 · L001624.A16.P2 · 형벌 (필수, 법원)
def A16.P2 : SanctionB :=
  { src := "L001624.A16.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 선동선전 (x 는 제5조 또는 제6조의 죄를 범할 것을 선동하거나 선전한 사람이다)
    trigger := fun w x => («선동선전» w x)
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A18 · 형벌 (필수, 법원)
def A18 : SanctionB :=
  { src := "L001624.A18", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w x => («지휘관» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A18.N1 w (x, e, y)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A19 · 형벌 (필수, 법원)
def A19 : SanctionB :=
  { src := "L001624.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w x => («지휘관» w x)
    --| 부과 요건: 휴전고지받음 (a 는 개체 x 가 휴전 또는 강화의 고지를 받은 사건), 정당한사유없음 (정당한 사유 없이), 전투계속 (e 는 개체 x 가 전투를 계속한 사건)
    trigger := fun w x => (∃ a e : Entity, ((«휴전고지받음» w a x) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001624.A19" w a e) ∧ («전투계속» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A20 · 형벌 (필수, 법원)
def A20 : SanctionB :=
  { src := "L001624.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w x => («지휘관» w x)
    --| 부과 요건: 부대 (x 는 군대·군의 기관·학교 및 전시·사변 시 특별 설치 기관), 진퇴 (사건 e 에서 대상 개체(부대·함선·항공기)를 진퇴시킴), 권한남용 (사건 e 에서 x 가 권한을 남용함), 부득이사유 (진퇴가 부득이한 사유에 해당함 (불확정)), 전시 (x 는 선전포고 또는 대적행위부터 휴전협정 성립까지의 기간), 사변시 (x 는 사변(전시에 준하는 동란, 계엄 선포 기간)), 계엄지역 (x 는 계엄지역)
    trigger := fun w x => (∃ i k : Entity, ((«부대» w i) ∧ («진퇴» w k i) ∧ («권한남용» w k x) ∧ ¬ (OT.evaluative "부득이한 사유" "L001624.A20" w k) ∧ ((«전시» w k) ∨ («사변시» w k) ∨ («계엄지역» w k))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 군형법 · L001624.A22 · 형벌 (필수, 법원)
def A22 : SanctionB :=
  { src := "L001624.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w x => («지휘관» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i, y)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A23 · 형벌 (필수, 법원)
def A23 : SanctionB :=
  { src := "L001624.A23", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w x => («지휘관» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i, a)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A26 · 형벌 (필수, 법원)
def A26.N1 : SanctionB :=
  { src := "L001624.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모목적죄 (x 는 제22조 또는 제23조의 죄를 범할 목적으로 예비 또는 음모를 한 사람이다)
    subject := fun w x => («예비음모목적죄» w x)
    --| 부과 요건: 예비음모목적죄 (x 는 제22조 또는 제23조의 죄를 범할 목적으로 예비 또는 음모를 한 사람이다)
    trigger := fun w x => («예비음모목적죄» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 군형법 · L001624.A27.I1 · 형벌 (필수, 법원)
def A27.I1 : SanctionB :=
  { src := "L001624.A27.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w x => («지휘관» w x)
    --| 부과 요건: 정당한사유없음 (정당한 사유 없이), 수소이탈 (사건 e 에서 지휘관 x 가 수소를 이탈함), 적전 (적전인 경우)
    trigger := fun w x => (∃ e : Entity, ((Sym.evaluative2 "정당한 사유 없이" "L001624.A19" w e x) ∧ («수소이탈» w e x) ∧ (∃ k : Entity, (OT.evaluative "적전인 경우" "L001624.A54.I1" w k))))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A27.I2 · 형벌 (필수, 법원)
def A27.I2 : SanctionB :=
  { src := "L001624.A27.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w x => («지휘관» w x)
    --| 부과 요건: 정당한사유없음 (정당한 사유 없이), 수소이탈 (사건 e 에서 지휘관 x 가 수소를 이탈함), 전시사변계엄지역 (k 는 전시, 사변 시 또는 계엄지역인 경우)
    trigger := fun w x => (∃ e : Entity, ((Sym.evaluative2 "정당한 사유 없이" "L001624.A19" w e x) ∧ («수소이탈» w e x) ∧ (∃ k : Entity, (OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w k))))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A27.I3 · 형벌 (필수, 법원)
def A27.I3 : SanctionB :=
  { src := "L001624.A27.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w x => («지휘관» w x)
    --| 부과 요건: 정당한사유없음 (정당한 사유 없이), 수소이탈 (사건 e 에서 지휘관 x 가 수소를 이탈함)
    trigger := fun w x => (∃ e : Entity, ((Sym.evaluative2 "정당한 사유 없이" "L001624.A19" w e x) ∧ («수소이탈» w e x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 군형법 · L001624.A30.P2 · 형벌 (필수, 법원)
def A30.P2 : SanctionB :=
  { src := "L001624.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이탈된사람 (x 는 부대 또는 직무에서 이탈된 사람)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («이탈된사람» w b)))
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A30.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A32.I1 · 징역 (필수, 법원)
def A32.I1 : SanctionB :=
  { src := "L001624.A32.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 숨김비호 (x 는 제30조 또는 제31조의 죄를 범한 사람을 숨기거나 비호한 사람)
    subject := fun w x => («숨김비호» w x)
    --| 부과 요건: 이탈자범죄 (y 는 제30조 또는 제31조의 죄를 범한 사람), 전시사변계엄지역 (k 는 전시, 사변 시 또는 계엄지역인 경우)
    trigger := fun w x => (∃ k : Entity, (∃ y : Entity, ((«이탈자범죄» w y) ∧ (OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w k))))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A32.I2 · 징역 (필수, 법원)
def A32.I2 : SanctionB :=
  { src := "L001624.A32.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 숨김비호 (x 는 제30조 또는 제31조의 죄를 범한 사람을 숨기거나 비호한 사람)
    subject := fun w x => («숨김비호» w x)
    --| 부과 요건: 이탈자범죄 (y 는 제30조 또는 제31조의 죄를 범한 사람)
    trigger := fun w x => (∃ y : Entity, («이탈자범죄» w y))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A33 · 형벌 (필수, 군사법원)
def A33 : SanctionB :=
  { src := "L001624.A33", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사형 (x 는 사형)
    subject := fun w x => (∃ y : Entity, («사형» w y))
    --| 부과 요건: 도주 (x 는 적진으로 도주한 사람이다)
    trigger := fun w x => (∃ e : Entity, («도주» w e))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A35 · 형벌 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L001624.A35", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 근무게을리 (x 가 근무를 게을리함), 지휘관준장교 (x 는 지휘관 또는 이에 준하는 장교), 교전예측 (적과의 교전이 예측되는 상황 k)
    trigger := fun w x => (∃ i : Entity, ((«근무게을리» w x) ∧ («지휘관준장교» w x) ∧ («교전예측» w i) ∧ («전투준비게을리» w x i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 군형법 · L001624.A36.I1 · 형벌 (필수, 법원)
def A36.I1 : SanctionB :=
  { src := "L001624.A36.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 적전 (적전인 경우)
    trigger := fun w x => (∃ i k s : Entity, ((OT.evaluative "적전인 경우" "L001624.A54.I1" w s) ∧ (Sym.NormB.violatedBy A36.N1 w (x, i, k))))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A36.I2 · 형벌 (필수, 법원)
def A36.I2 : SanctionB :=
  { src := "L001624.A36.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 전시사변계엄 (상황 k 는 전시, 사변 시 또는 계엄지역인 경우)
    trigger := fun w x => (∃ i k s : Entity, ((«전시사변계엄» w s) ∧ (Sym.NormB.violatedBy A36.N1 w (x, i, k))))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A36.I3 · 형벌 (필수, 법원)
def A36.I3 : SanctionB :=
  { src := "L001624.A36.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 적전 (적전인 경우), 전시사변계엄 (상황 k 는 전시, 사변 시 또는 계엄지역인 경우)
    trigger := fun w x => (∃ i k s : Entity, (¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w s) ∧ ¬ («전시사변계엄» w s) ∧ (Sym.NormB.violatedBy A36.N1 w (x, i, k))))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A37.I1 · 형벌 (필수, 군사법원)
def A37.I1 : SanctionB :=
  { src := "L001624.A37.I1", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 전시 (x 는 선전포고 또는 대적행위부터 휴전협정 성립까지의 기간), 사변시 (x 는 사변(전시에 준하는 동란, 계엄 선포 기간)), 계엄지역 (x 는 계엄지역)
    trigger := fun w x => (∃ k : Entity, ((«전시» w k) ∨ («사변시» w k) ∨ («계엄지역» w k)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A37.I2 · 형벌 (필수, 군사법원)
def A37.I2 : SanctionB :=
  { src := "L001624.A37.I2", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A40.P1 · 형벌 (필수, 군사법원)
def A40.P1 : SanctionB :=
  { src := "L001624.A40.P1", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A40.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A40.P2 · 형벌 (필수, 군사법원)
def A40.P2 : SanctionB :=
  { src := "L001624.A40.P2", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 초병 (x 는 초병 (경계·보초 임무를 맡은 군인))
    subject := fun w x => («초병» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A40.N2 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A41.P1.I1 · 형벌 (필수, 군사법원)
def A41.P1.I1 : SanctionB :=
  { src := "L001624.A41.P1.I1", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A41.N1 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A41.P1.I2 · 형벌 (필수, 군사법원)
def A41.P1.I2 : SanctionB :=
  { src := "L001624.A41.P1.I2", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A41.N1 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A41.P2.I1 · 형벌 (필수, 군사법원)
def A41.P2.I1 : SanctionB :=
  { src := "L001624.A41.P2.I1", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A41.N2 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A41.P2.I2 · 형벌 (필수, 군사법원)
def A41.P2.I2 : SanctionB :=
  { src := "L001624.A41.P2.I2", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A41.N2 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624 · 형벌 (필수, 군사법원)
def A42.P1 : SanctionB :=
  { src := "L001624", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제1항죄 (x 는 제1항의 죄 (독성음식물을 군에 공급한 죄))
    trigger := fun w x => («제1항죄» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 군형법 · L001624 · 형벌 (필수, 군사법원)
def A42.P2 : SanctionB :=
  { src := "L001624", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제1항죄 (x 는 제1항의 죄 (독성음식물을 군에 공급한 죄)), 사망또는상해 (x 의 행위가 사람 y 를 사망 또는 상해에 이르게 함)
    trigger := fun w x => (∃ y : Entity, ((«제1항죄» w x) ∧ («사망또는상해» w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 군형법 · L001624 · 형벌 (필수, 군사법원)
def A42.P3 : SanctionB :=
  { src := "L001624", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제1항죄 (x 는 제1항의 죄 (독성음식물을 군에 공급한 죄)), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    trigger := fun w x => ((«제1항죄» w x) ∧ («과실/1» w x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 군형법 · L001624 · 형벌 (필수, 군사법원)
def A42.P4 : SanctionB :=
  { src := "L001624", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제1항죄 (x 는 제1항의 죄 (독성음식물을 군에 공급한 죄)), 적이롭게함 (x 가 적을 이롭게 하기 위하여 행위함 (목적))
    trigger := fun w x => ((«제1항죄» w x) ∧ («적이롭게함» w x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 군형법 · L001624.A43 · 징역|금고 (필수, 법원)
def A43.N1_2 : SanctionB :=
  { src := "L001624.A43", sort := "징역|금고", imposer := "법원", mandatory := true
    --| 주체: 지휘관 (x 는 지휘관)
    subject := fun w x => («지휘관» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A43.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

--| 군형법 · L001624.A46 · 형벌 (필수, 법원)
def A46 : SanctionB :=
  { src := "L001624.A46", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 폭행 (x 는 폭행을 하는 사람)
    subject := fun w x => («폭행» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A46.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 군형법 · L001624.A47 · 형벌 (필수, 법원)
def A47.P1 : SanctionB :=
  { src := "L001624.A47", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령준수의무 (x 는 정당한 명령 또는 규칙을 준수할 의무가 있는 사람)
    subject := fun w x => («명령준수의무» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A47.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 2 })))] }

--| 군형법 · L001624.A49.P1.I1 · 형벌 (필수, 법원)
def A49.P1.I1 : SanctionB :=
  { src := "L001624.A49.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수괴 (x 는 제49조제1항 각 호의 죄의 수괴)
    subject := fun w x => («수괴» w x)
    --| 부과 요건: 집단범죄 (사람 x 가 집단을 이루어 죄 c 를 범함), 적전인경우 (x 는 적전인 경우 (불확정))
    trigger := fun w x => (∃ c k : Entity, (∀ x : Entity, ((«집단범죄» w x c) → (OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w k))))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A49.P1.I2 · 형벌 (필수, 법원)
def A49.P1.I2 : SanctionB :=
  { src := "L001624.A49.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수괴 (x 는 제49조제1항 각 호의 죄의 수괴)
    subject := fun w x => («수괴» w x)
    --| 부과 요건: 집단범죄 (사람 x 가 집단을 이루어 죄 c 를 범함), 적전인경우 (x 는 적전인 경우 (불확정))
    trigger := fun w x => (∃ c k : Entity, (∀ x : Entity, ((«집단범죄» w x c) → ¬ (OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w k))))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A50.I1 · 형벌 (필수, 법원)
def A50.I1 : SanctionB :=
  { src := "L001624.A50.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 흉기휴대 (x 는 흉기나 그 밖의 위험한 물건을 휴대하고 있다), 제48조위반 (x 가 사건 k 로 제48조(상관에 대한 폭행·협박)의 죄를 범하였다), 적전 (적전인 경우)
    trigger := fun w x => (∃ k : Entity, ((«흉기휴대» w x) ∧ («□위반» (.ref "L001624.A48") w x k) ∧ (OT.evaluative "적전인 경우" "L001624.A54.I1" w k)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A50.I2 · 형벌 (필수, 법원)
def A50.I2 : SanctionB :=
  { src := "L001624.A50.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 흉기휴대 (x 는 흉기나 그 밖의 위험한 물건을 휴대하고 있다), 제48조위반 (x 가 사건 k 로 제48조(상관에 대한 폭행·협박)의 죄를 범하였다), 적전 (적전인 경우)
    trigger := fun w x => (∃ k : Entity, ((«흉기휴대» w x) ∧ («□위반» (.ref "L001624.A48") w x k) ∧ ¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w k)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A52.P1.I1 · 형벌 (필수, 법원)
def A52.P1.I1 : SanctionB :=
  { src := "L001624.A52.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 적전 (적전인 경우), 상관사망 (사건 e 에서 개인 y 가 상관 x 를 사망에 이르게 함)
    trigger := fun w x => (∃ y : Entity, ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) ∧ («상관사망» w x y)))
    capOk := fun w x m => ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) → m ≤ 10)
    violates := [] }

--| 군형법 · L001624.A52.P1.I2 · 형벌 (필수, 법원)
def A52.P1.I2 : SanctionB :=
  { src := "L001624.A52.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 전시사변계엄 (상황 k 는 전시, 사변 시 또는 계엄지역인 경우), 상관사망 (사건 e 에서 개인 y 가 상관 x 를 사망에 이르게 함)
    trigger := fun w x => (∃ y : Entity, ((«전시사변계엄» w x) ∧ («상관사망» w x y)))
    capOk := fun w x m => ((«전시사변계엄» w x) → m ≤ 5)
    violates := [] }

--| 군형법 · L001624.A52.P1.I3 · 형벌 (필수, 법원)
def A52.P1.I3 : SanctionB :=
  { src := "L001624.A52.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 상관사망 (사건 e 에서 개인 y 가 상관 x 를 사망에 이르게 함)
    trigger := fun w x => (∃ y : Entity, («상관사망» w x y))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 군형법 · L001624.A52.P2.I1 · 형벌 (필수, 법원)
def A52.P2.I1 : SanctionB :=
  { src := "L001624.A52.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 적전 (적전인 경우), 상관상해 (사건 e 에서 개인 y 가 상관 x 를 상해에 이르게 함), 수괴 (x 는 제49조제1항 각 호의 죄의 수괴)
    trigger := fun w x => (∃ y : Entity, ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) ∧ («상관상해» w x y) ∧ ¬ («수괴» w x)))
    capOk := fun w x m => ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) → m ≤ 3)
    violates := [] }

--| 군형법 · L001624.A52.P2.I2 · 형벌 (필수, 법원)
def A52.P2.I2 : SanctionB :=
  { src := "L001624.A52.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 적전 (적전인 경우), 상관상해 (사건 e 에서 개인 y 가 상관 x 를 상해에 이르게 함), 수괴 (x 는 제49조제1항 각 호의 죄의 수괴)
    trigger := fun w x => (∃ y : Entity, (¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w x) ∧ («상관상해» w x y) ∧ ¬ («수괴» w x)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 군형법 · L001624.A52_2.I1 · 형벌 (필수, 법원)
def A52_2.I1 : SanctionB :=
  { src := "L001624.A52_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 상관상해죄 (x 가 i 를 (상관 i 의 신체를) 상해한 죄 (제52조의2)), 적전 (적전인 경우), 무기징역 (x 는 무기징역), 3년이상징역 (f 는 3년 이상의 징역)
    trigger := fun w x => (∀ x i a : Entity, ((«상관상해죄» w x i) → ((OT.evaluative "적전인 경우" "L001624.A54.I1" w a) → (∃ f : Entity, ((«무기징역» w f) ∨ («□징역» (.bound .ge (.period { years := 3 })) w f))))))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A52_2.I2 · 형벌 (필수, 법원)
def A52_2.I2 : SanctionB :=
  { src := "L001624.A52_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 상관상해죄 (x 가 i 를 (상관 i 의 신체를) 상해한 죄 (제52조의2)), 적전 (적전인 경우), 1년이상유기징역 (f 는 1년 이상의 유기징역)
    trigger := fun w x => (∀ x i a : Entity, ((«상관상해죄» w x i) → (¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w a) → (∃ f : Entity, («□유기징역» (.bound .ge (.period { years := 1 })) w f)))))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A52_5.I1 · 형벌 (필수, 군사법원)
def A52_5.I1 : SanctionB :=
  { src := "L001624.A52_5.I1", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 상관상해중상해 (x 는 제52조제2항 및 제52조의2~제52조의4의 죄를 범하여 상관의 생명에 위험을 발생시키거나 불구·불치·난치 질병에 이르게 한 사람)
    subject := fun w x => («상관상해중상해» w x)
    --| 부과 요건: 적전 (적전인 경우), 상관상해중상해 (x 는 제52조제2항 및 제52조의2~제52조의4의 죄를 범하여 상관의 생명에 위험을 발생시키거나 불구·불치·난치 질병에 이르게 한 사람)
    trigger := fun w x => ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) ∧ («상관상해중상해» w x))
    capOk := fun w x m => ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) → m ≤ 10)
    violates := [] }

--| 군형법 · L001624.A52_5.I2 · 형벌 (필수, 군사법원)
def A52_5.I2 : SanctionB :=
  { src := "L001624.A52_5.I2", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 상관상해중상해 (x 는 제52조제2항 및 제52조의2~제52조의4의 죄를 범하여 상관의 생명에 위험을 발생시키거나 불구·불치·난치 질병에 이르게 한 사람)
    subject := fun w x => («상관상해중상해» w x)
    --| 부과 요건: 전시사변계엄지역 (k 는 전시, 사변 시 또는 계엄지역인 경우), 상관상해중상해 (x 는 제52조제2항 및 제52조의2~제52조의4의 죄를 범하여 상관의 생명에 위험을 발생시키거나 불구·불치·난치 질병에 이르게 한 사람)
    trigger := fun w x => ((OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w x) ∧ («상관상해중상해» w x))
    capOk := fun w x m => ((OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w x) → m ≤ 3)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 군형법 · L001624.A52_5.I3 · 형벌 (필수, 군사법원)
def A52_5.I3 : SanctionB :=
  { src := "L001624.A52_5.I3", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 상관상해중상해 (x 는 제52조제2항 및 제52조의2~제52조의4의 죄를 범하여 상관의 생명에 위험을 발생시키거나 불구·불치·난치 질병에 이르게 한 사람)
    subject := fun w x => («상관상해중상해» w x)
    --| 부과 요건: 상관상해중상해 (x 는 제52조제2항 및 제52조의2~제52조의4의 죄를 범하여 상관의 생명에 위험을 발생시키거나 불구·불치·난치 질병에 이르게 한 사람)
    trigger := fun w x => («상관상해중상해» w x)
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 군형법 · L001624.A52_6 · 형벌 (필수, 법원)
def A52_6.I1 : SanctionB :=
  { src := "L001624.A52_6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 상관 (x 는 명령복종 관계에서 명령권을 가진 사람), 사망 (x 는 사망 (사건)), 상해 (e 는 사람 y 를 상해하는 사건)
    trigger := fun w x => (∃ y : Entity, ((«상관» w y) ∧ («사망» w y) ∧ («상해» w y x)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A52_6 · 형벌 (필수, 법원)
def A52_6.I2 : SanctionB :=
  { src := "L001624.A52_6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 상관 (x 는 명령복종 관계에서 명령권을 가진 사람), 사망 (x 는 사망 (사건)), 상해 (e 는 사람 y 를 상해하는 사건)
    trigger := fun w x => (∃ y : Entity, ((«상관» w y) ∧ («사망» w y) ∧ («상해» w y x)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A52_6 · 형벌 (필수, 법원)
def A52_6.I3 : SanctionB :=
  { src := "L001624.A52_6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 상관 (x 는 명령복종 관계에서 명령권을 가진 사람), 사망 (x 는 사망 (사건)), 상해 (e 는 사람 y 를 상해하는 사건)
    trigger := fun w x => (∃ y : Entity, ((«상관» w y) ∧ («사망» w y) ∧ («상해» w y x)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A54.I1 · 형벌 (필수, 법원)
def A54.I1 : SanctionB :=
  { src := "L001624.A54.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 적전 (적전인 경우)
    trigger := fun w x => (∃ e y : Entity, ((Sym.NormB.violatedBy A54.N1 w (x, e, y)) ∧ (OT.evaluative "적전인 경우" "L001624.A54.I1" w e)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

--| 군형법 · L001624.A54.I2 · 형벌 (필수, 법원)
def A54.I2 : SanctionB :=
  { src := "L001624.A54.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 적전 (적전인 경우)
    trigger := fun w x => (∃ e y : Entity, ((Sym.NormB.violatedBy A54.N1 w (x, e, y)) ∧ ¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w e)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 군형법 · L001624.A55.P1 · 형벌 (필수, 군사법원)
def A55.P1 : SanctionB :=
  { src := "L001624.A55.P1", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 집단범행 (사건 e 는 사람 x 가 집단을 이루어 제54조의 죄를 범한 행위), 수괴 (x 는 제49조제1항 각 호의 죄의 수괴)
    subject := fun w x => (∀ x : Entity, ((«집단범행/1» w x) → («수괴» w x)))
    --| 부과 요건: 집단범행 (사건 e 는 사람 x 가 집단을 이루어 제54조의 죄를 범한 행위)
    trigger := fun w x => (∀ x : Entity, ((«집단범행/1» w x) → True))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A58_3.P1.I1 · 형벌 (필수, 법원)
def A58_3.P1.I1 : SanctionB :=
  { src := "L001624.A58_3.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 집단이룸 (x 는 집단을 이루어 죄를 범한 사람)
    subject := fun w x => («집단이룸» w x)
    --| 부과 요건: 집단상해죄 (사람 x 가 집단을 이루어 제58조의2의 죄 c 를 범함)
    trigger := fun w x => (∃ c : Entity, («집단상해죄» w x c))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A58_3.P1.I2 · 형벌 (필수, 법원)
def A58_3.P1.I2 : SanctionB :=
  { src := "L001624.A58_3.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 집단이룸 (x 는 집단을 이루어 죄를 범한 사람)
    subject := fun w x => («집단이룸» w x)
    --| 부과 요건: 집단상해죄 (사람 x 가 집단을 이루어 제58조의2의 죄 c 를 범함)
    trigger := fun w x => (∃ c : Entity, («집단상해죄» w x c))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A58_6.I1 · 형벌 (필수, 법원)
def A58_6.I1 : SanctionB :=
  { src := "L001624.A58_6.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 초병사망치사 (x 는 제58조의2부터 제58조의5까지의 죄를 범하여 초병을 사망에 이르게 한 사람), 적전인경우 (x 는 적전인 경우 (불확정)), 사형 (x 는 사형), 무기징역 (x 는 무기징역), 5년이상징역 (x 는 5년 이상의 징역)
    subject := fun w x => (∀ x : Entity, ((«초병사망치사» w x) → ((OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w x) → ((«사형» w x) ∨ («무기징역» w x) ∨ («□징역» (.bound .ge (.period { years := 5 })) w x)))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A58_6.I2 · 형벌 (필수, 법원)
def A58_6.I2 : SanctionB :=
  { src := "L001624.A58_6.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 초병사망치사 (x 는 제58조의2부터 제58조의5까지의 죄를 범하여 초병을 사망에 이르게 한 사람), 전시사변계엄지역 (k 는 전시, 사변 시 또는 계엄지역인 경우), 제58조의2죄 (c 는 제58조의2의 죄(초병에 대한 상해)), 사형 (x 는 사형), 무기징역 (x 는 무기징역), 3년이상징역 (f 는 3년 이상의 징역), 제58조의3to5죄 (c 는 제58조의3부터 제58조의5까지의 죄), 5년이상징역 (x 는 5년 이상의 징역)
    subject := fun w x => (∀ x : Entity, ((«초병사망치사» w x) → ((OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w x) → (((«□죄» (.ref "L001624.A58_2") w x) → ((«사형» w x) ∨ («무기징역» w x) ∨ («□징역» (.bound .ge (.period { years := 3 })) w x))) ∧ ((«제58조의3to5죄» w x) → ((«사형» w x) ∨ («무기징역» w x) ∨ («□징역» (.bound .ge (.period { years := 5 })) w x)))))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A58_6.I3 · 형벌 (필수, 법원)
def A58_6.I3 : SanctionB :=
  { src := "L001624.A58_6.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 초병사망치사 (x 는 제58조의2부터 제58조의5까지의 죄를 범하여 초병을 사망에 이르게 한 사람), 적전인경우 (x 는 적전인 경우 (불확정)), 전시사변계엄지역 (k 는 전시, 사변 시 또는 계엄지역인 경우), 제58조의2죄 (c 는 제58조의2의 죄(초병에 대한 상해)), 무기징역 (x 는 무기징역), 3년이상징역 (f 는 3년 이상의 징역), 제58조의3to5죄 (c 는 제58조의3부터 제58조의5까지의 죄), 5년이상징역 (x 는 5년 이상의 징역)
    subject := fun w x => (∀ x : Entity, ((«초병사망치사» w x) → (¬ (OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w x) → (¬ (OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w x) → (((«□죄» (.ref "L001624.A58_2") w x) → ((«무기징역» w x) ∨ («□징역» (.bound .ge (.period { years := 3 })) w x))) ∧ ((«제58조의3to5죄» w x) → ((«무기징역» w x) ∨ («□징역» (.bound .ge (.period { years := 5 })) w x))))))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A59.P1 · 형벌 (필수, 법원)
def A59.P1 : SanctionB :=
  { src := "L001624.A59.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 초병살해 (x 는 초병을 살해한 사람)
    subject := fun w x => («초병살해» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A59.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A59.P2 · 형벌 (필수, 법원)
def A59.P2 : SanctionB :=
  { src := "L001624.A59.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 초병살해예비음모 (x 는 제1항의 죄를 범할 목적으로 예비 또는 음모를 한 사람)
    subject := fun w x => («초병살해예비음모» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A59.N2 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 군형법 · L001624.A60_2.I1 · 형벌 (필수, 법원)
def A60_2.I1 : SanctionB :=
  { src := "L001624.A60_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 신체상해 (사람 x 가 개체 y 의 신체를 상해함), 적전 (적전인 경우)
    trigger := fun w x => (∃ e y : Entity, ((«신체상해» w x y) ∧ (OT.evaluative "적전인 경우" "L001624.A54.I1" w e)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A60_2.I2 · 형벌 (필수, 법원)
def A60_2.I2 : SanctionB :=
  { src := "L001624.A60_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 신체상해 (사람 x 가 개체 y 의 신체를 상해함), 적전 (적전인 경우)
    trigger := fun w x => (∃ e y : Entity, ((«신체상해» w x y) ∧ ¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w e)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624 · 형벌 (필수, 군사법원)
def A60_5.I1 : SanctionB :=
  { src := "L001624", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 직무수행군인등 (x 는 상관 또는 초병 외의 직무수행 중인 군인등)
    subject := fun w x => (∀ x : Entity, («직무수행군인등» w x))
    --| 부과 요건: 사망초래사건 (사건 e 로 개인 y 가 사망에 이름), 제60조의2죄범함 (사람 x 가 제60조의2의 죄를 범함 (사건 e))
    trigger := fun w x => (∃ e y : Entity, ((«사망초래사건» w e y) ∧ («□죄범함» (.ref "L001624.A60_2") w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A61.I1 · 형벌 (필수, 법원)
def A61.I1 : SanctionB :=
  { src := "L001624.A61.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 수괴 (x 는 제49조제1항 각 호의 죄의 수괴), 특수소요죄범 (x 는 특수소요죄의 행위자)
    trigger := fun w x => ((«수괴» w x) ∧ («특수소요죄범» w x))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A61.I2 · 형벌 (필수, 법원)
def A61.I2 : SanctionB :=
  { src := "L001624.A61.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 지휘솔선 (x 는 다른 사람을 지휘하거나 세력을 확장·유지하는 데 솔선한 사람), 특수소요죄범 (x 는 특수소요죄의 행위자)
    trigger := fun w x => ((«지휘솔선» w x) ∧ («특수소요죄범» w x))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A61.I3 · 형벌 (필수, 법원)
def A61.I3 : SanctionB :=
  { src := "L001624.A61.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부화뇌동 (x 는 부화뇌동한 사람), 특수소요죄범 (x 는 특수소요죄의 행위자)
    trigger := fun w x => ((«부화뇌동» w x) ∧ («특수소요죄범» w x))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A65 · 징역|금고 (필수, 법원)
def A65.N1 : SanctionB :=
  { src := "L001624.A65", sort := "징역|금고", imposer := "법원", mandatory := true
    --| 주체: 초병모욕 (x 는 초병을 그 면전에서 모욕한 사람)
    subject := fun w x => («초병모욕» w x)
    --| 부과 요건: 초병모욕 (x 는 초병을 그 면전에서 모욕한 사람)
    trigger := fun w x => («초병모욕» w x)
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 })))] }

--| 군형법 · L001624.A67.I1 · 형벌 (필수, 법원)
def A67.I1 : SanctionB :=
  { src := "L001624.A67.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 방화자 (x 는 불을 놓아 소훼한 사람), 노적군용물 (i 는 노적된 병기·탄약 등 군용 물건), 전시사변계엄 (상황 k 는 전시, 사변 시 또는 계엄지역인 경우)
    trigger := fun w x => (∃ i k : Entity, ((«방화자» w x) ∧ («노적군용물» w i) ∧ («전시사변계엄» w k)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A67.I2 · 형벌 (필수, 법원)
def A67.I2 : SanctionB :=
  { src := "L001624.A67.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 방화자 (x 는 불을 놓아 소훼한 사람), 노적군용물 (i 는 노적된 병기·탄약 등 군용 물건), 전시사변계엄 (상황 k 는 전시, 사변 시 또는 계엄지역인 경우)
    trigger := fun w x => (∃ i k : Entity, ((«방화자» w x) ∧ («노적군용물» w i) ∧ ¬ («전시사변계엄» w k)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A70 · 형벌 (필수, 군사법원)
def A70 : SanctionB :=
  { src := "L001624.A70", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 노획물 (x 는 적과 싸워서 얻은 물건), 횡령 (사람 x 가 물건 y 를 횡령함), 소훼 (사건 e 는 개체 i 를 불로 소훼한 행위), 손괴 (x 가 물건 i 를 손괴함)
    trigger := fun w x => (∃ y : Entity, ((«노획물» w y) ∧ ((«횡령» w x y) ∨ («소훼» w x y) ∨ («손괴» w x y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 군형법 · L001624.A71.P1 · 형벌 (필수, 법원)
def A71.P1 : SanctionB :=
  { src := "L001624.A71.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 함선 (x 는 함선)
    subject := fun w x => (∀ x : Entity, ((«함선» w x) → True))
    --| 부과 요건: 복몰또는손괴 (사건 e 는 함선 c 를 복몰 또는 손괴하는 것), 함선 (x 는 함선)
    trigger := fun w x => (∃ e c : Entity, ((«복몰또는손괴» w e c) ∧ («함선» w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 군형법 · L001624.A71.P2 · 형벌 (필수, 법원)
def A71.P2 : SanctionB :=
  { src := "L001624.A71.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    subject := fun w x => (∀ x : Entity, ((«항공기» w x) → True))
    --| 부과 요건: 추락손괴 (사건 e 는 항공기 c 를 추락시키거나 손괴하는 것), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    trigger := fun w x => (∃ e c : Entity, ((«추락손괴» w e c) ∧ («항공기» w c)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A71.P3 · 형벌 (필수, 법원)
def A71.P3 : SanctionB :=
  { src := "L001624.A71.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 사망또는상해 (x 의 행위가 사람 y 를 사망 또는 상해에 이르게 함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    trigger := fun w x => (∃ e c : Entity, ((«사망또는상해» w e c) ∧ («사람» w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

--| 군형법 · L001624.A74 · 형벌 (필수, 법원)
def A74.S1 : SanctionB :=
  { src := "L001624.A74", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보관책임자 (x 는 군용물을 보관할 책임이 있는 사람)
    subject := fun w x => («보관책임자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A74.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 군형법 · L001624.A78.I1 · 형벌 (필수, 법원)
def A78.N1.I1 : SanctionB :=
  { src := "L001624.A78.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 초병속임 (사건 e 에서 사람 x 가 초병을 속인다), 적전인경우 (x 는 적전인 경우 (불확정))
    trigger := fun w x => (∃ e k : Entity, ((«초병속임» w e x) ∧ (OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w k)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A78.I2 · 형벌 (필수, 법원)
def A78.N1.I2 : SanctionB :=
  { src := "L001624.A78.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 초병속임 (사건 e 에서 사람 x 가 초병을 속인다), 전시사변계엄 (상황 k 는 전시, 사변 시 또는 계엄지역인 경우)
    trigger := fun w x => (∃ e k : Entity, ((«초병속임» w e x) ∧ («전시사변계엄» w k)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A78.I3 · 형벌 (필수, 법원)
def A78.N1.I3 : SanctionB :=
  { src := "L001624.A78.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 초병속임 (사건 e 에서 사람 x 가 초병을 속인다), 그밖의경우 (k 는 적전이 아닌 경우)
    trigger := fun w x => (∃ e k : Entity, ((«초병속임» w e x) ∧ («그밖의경우» w k)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A79 · 형벌 (필수, 법원)
def A79 : SanctionB :=
  { src := "L001624.A79", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무단이탈 (x 는 근무장소 또는 지정장소를 허가 없이 일시적으로 이탈하였거나 지정 시간까지 지정 장소에 도달하지 못한 사람)
    subject := fun w x => («무단이탈» w x)
    --| 부과 요건: 무단이탈 (x 는 근무장소 또는 지정장소를 허가 없이 일시적으로 이탈하였거나 지정 시간까지 지정 장소에 도달하지 못한 사람)
    trigger := fun w x => («무단이탈» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 군형법 · L001624.A80.P1 · 형벌 (필수, 군사법원)
def A80.P1 : SanctionB :=
  { src := "L001624.A80.P1", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A80.N1 w (x, e, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 군형법 · L001624.A80.P2 · 형벌 (필수, 군사법원)
def A80.P2 : SanctionB :=
  { src := "L001624.A80.P2", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A80.N2 w (x, e, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 군형법 · L001624.A81 · 형벌 (필수, 법원)
def A81 : SanctionB :=
  { src := "L001624.A81", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 암호발신 (사건 e 에서 사람 x 가 암호 c 를 발신함), 허가없음 (사건 e 는 허가 없이 행해짐)
    subject := fun w x => (∃ c : Entity, (∃ e : Entity, ((«암호발신/3» w e x c) ∧ (Sym.evaluative2 "허가 없이" "L001624.A81" w e x))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A83.P1 · 형벌 (필수, 법원)
def A83.P1 : SanctionB :=
  { src := "L001624.A83.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A83.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A83.P2 · 형벌 (필수, 법원)
def A83.P2 : SanctionB :=
  { src := "L001624.A83.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A83.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 군형법 · L001624.A86 · 형벌 (필수, 법원)
def A86.S1 : SanctionB :=
  { src := "L001624.A86", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 포로 (x 는 포로)
    subject := fun w x => («포로» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A86.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 2 })))] }

--| 군형법 · L001624.A87 · 형벌 (필수, 군사법원)
def A87 : SanctionB :=
  { src := "L001624.A87", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 간수호송자 (x 는 포로를 간수 또는 호송하는 사람)
    subject := fun w x => («간수호송자» w x)
    --| 부과 요건: 포로도주원조 (사건 e 에서 x 가 포로 y 를 도주하게 함)
    trigger := fun w x => (∃ y e : Entity, («포로도주원조/3» w e x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 군형법 · L001624.A88.P1 · 형벌 (필수, 법원)
def A88.P1 : SanctionB :=
  { src := "L001624.A88.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A88.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 군형법 · L001624.A88.P2 · 형벌 (필수, 법원)
def A88.P2 : SanctionB :=
  { src := "L001624.A88.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A88.N2 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

--| 군형법 · L001624.A89 · 형벌 (필수, 법원)
def A89.N1 : SanctionB :=
  { src := "L001624.A89", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 포로탈취 (x 는 포로를 탈취한 사람)
    subject := fun w x => («포로탈취» w x)
    --| 부과 요건: 포로탈취 (x 는 포로를 탈취한 사람)
    trigger := fun w x => («포로탈취» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

--| 군형법 · L001624 · 징역 (필수, 법원)
def A90.N1 : SanctionB :=
  { src := "L001624", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 도주포로비호 (x 는 도주한 포로를 숨기거나 비호한 사람이다)
    subject := fun w x => («도주포로비호» w x)
    --| 부과 요건: 도주포로비호 (x 는 도주한 포로를 숨기거나 비호한 사람이다)
    trigger := fun w x => («도주포로비호» w x)
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A92 · 형벌 (필수, 군사법원)
def A92 : SanctionB :=
  { src := "L001624.A92", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 군인 (제1조 제2항의 군인)
    subject := fun w x => (∀ y : Entity, ((«사람» w y) → ¬ («군인» w y)))
    --| 부과 요건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 강간 (x 가 사람 y 를 폭행 또는 협박으로 강간한다)
    trigger := fun w x => (∃ y : Entity, ((«사람» w y) ∧ («강간» w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 군형법 · L001624.A92_3 · 형벌 (필수, 법원)
def A92_3.N1_2 : SanctionB :=
  { src := "L001624.A92_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A92_3.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 군형법 · L001624.A92_6 · 형벌 (필수, 법원)
def A92_6.P1 : SanctionB :=
  { src := "L001624.A92_6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 군인적용대상 (x 는 이 법의 적용 대상이 되는 사람 (제1조 제1항 및 제1조제4항 참조))
    subject := fun w x => («군인적용대상» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A92_6.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 2 })))] }

--| 군형법 · L001624.A92_7 · 형벌 (필수, 군사법원)
def A92_7 : SanctionB :=
  { src := "L001624.A92_7", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 강간등죄 (x 는 제92조 및 제92조의2부터 제92조의5까지의 죄 중 하나를 범한 행위)
    subject := fun w x => («강간등죄» w x)
    --| 부과 요건: 상해 (e 는 사람 y 를 상해하는 사건), 제1조사람 (제1조제1항부터 제3항까지에 규정된 사람)
    trigger := fun w x => (∃ e y : Entity, ((«상해/3» w e x y) ∧ («제1조사람» w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 군형법 · L001624.A92_8 · 형벌 (필수, 법원)
def A92_8.P1 : SanctionB :=
  { src := "L001624.A92_8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강간등범죄 (x 는 제92조 및 제92조의2부터 제92조의5까지의 죄를 범한 사람)
    subject := fun w x => («강간등범죄» w x)
    --| 부과 요건: 살해 (e 는 사람 y 를 살해하는 행위), 군인피해자 (y 는 제1조제1항부터 제3항까지에 규정된 사람)
    trigger := fun w x => (∃ e y : Entity, ((«살해» w e y) ∧ Sym.«행위자» w e x ∧ («군인피해자» w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

--| 군형법 · L001624.A92_8 · 형벌 (필수, 법원)
def A92_8.P2 : SanctionB :=
  { src := "L001624.A92_8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강간등범죄 (x 는 제92조 및 제92조의2부터 제92조의5까지의 죄를 범한 사람)
    subject := fun w x => («강간등범죄» w x)
    --| 부과 요건: 사망초래 (e 는 사람 y 의 사망에 이르게 하는 행위), 군인피해자 (y 는 제1조제1항부터 제3항까지에 규정된 사람)
    trigger := fun w x => (∃ e y : Entity, ((«사망초래» w e y) ∧ Sym.«행위자» w e x ∧ («군인피해자» w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

--| 군형법 · L001624.A93 · 형벌 (필수, 군사법원)
def A93 : SanctionB :=
  { src := "L001624.A93", sort := "형벌", imposer := "군사법원", mandatory := true
    --| 주체: 부하 (x 는 부하)
    subject := fun w x => («부하» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A93.N1 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 군형법 · L001624.A94.P1 · 징역 (필수, 법원)
def A94.P1 : SanctionB :=
  { src := "L001624.A94.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A94.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 군형법 · L001624.A94.P1 · 자격정지 (필수, 법원)
def A94.P1.«자격정지» : SanctionB :=
  { src := "L001624.A94.P1", sort := "자격정지", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A94.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001624
