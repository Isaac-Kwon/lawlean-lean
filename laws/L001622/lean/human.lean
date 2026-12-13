-- law: 병역법 | 법령ID: 001622 | MST: 290783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001622
open Lawlean Lawlean.Sym

opaque «5급» : World → Entity → Prop
opaque «5배기간» : World → Entity → Prop
opaque «6급» : World → Entity → Prop
opaque «7급» : World → Entity → Prop
opaque «가족사망» : World → Entity → Prop
opaque «감액견책/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보제공요청/1» : World → Entity → Prop
opaque «객관적» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거주» : World → Entity → Entity → Prop
opaque «검사완료자» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결과보고/1» : World → Entity → Prop
opaque «고등학교이상학교» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공개누설제공사용/3» : World → Entity → Entity → Entity → Prop
opaque «공공단체장» : World → Entity → Prop
opaque «공공단체장또는사회복지시설장» : World → Entity → Prop
opaque «공동이용/1» : World → Entity → Prop
opaque «공상군경» : World → Entity → Prop
opaque «공익목적외복무» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관할지방병무청장/2» : World → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «국가공무원법적용» : World → Entity → Prop
opaque «국고부담/2» : World → Entity → Entity → Prop
opaque «국내영주귀국/1» : World → Entity → Prop
opaque «국방부» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «국외여행허가자» : World → Entity → Prop
opaque «국외이주/1» : World → Entity → Prop
opaque «국외이주처분» : World → Entity → Entity → Prop
opaque «군복무중전사순직» : World → Entity → Prop
opaque «군복무지원» : World → Entity → Prop
opaque «군사교육소집/1» : World → Entity → Prop
opaque «군사교육소집기간/2» : World → Entity → Entity → Prop
opaque «군사교육소집실시/1» : World → Entity → Prop
opaque «군사교육중치유기간필요» : World → Entity → Prop
opaque «군사업무지원» : World → Entity → Prop
opaque «군인사법» : World → Entity → Prop
opaque «귀가/3» : World → Entity → Entity → Entity → Prop
opaque «귀가됨» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금품제공/3» : World → Entity → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간끝» : World → Entity → Prop
opaque «기간시작» : World → Entity → Prop
opaque «기간연장허가/1» : World → Entity → Prop
opaque «기관장/1» : World → Entity → Prop
opaque «기업체장» : World → Entity → Prop
opaque «기피/3» : World → Entity → Entity → Entity → Prop
opaque «나이18이상» : World → Entity → Prop
opaque «농림축산식품부장관» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호어느하나에해당» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Prop
opaque «단체장» : World → Entity → Prop
opaque «단체지정» : World → Entity → Prop
opaque «단축/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리복무/1» : World → Entity → Prop
opaque «대리응소/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대체역편입법» : World → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «대한민국국민» : World → Entity → Prop
opaque «대한민국헌법» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면제또는해제» : World → Entity → Entity → Prop
opaque «면허» : World → Entity → Prop
opaque «미이행» : World → Entity → Prop
opaque «박사학위취득/2» : World → Entity → Entity → Prop
opaque «박사학위취득간주» : World → Entity → Entity → Prop
opaque «박탈» : World → Entity → Prop
opaque «받게하다/1» : World → Entity → Prop
opaque «발급/3» : World → Entity → Entity → Entity → Prop
opaque «배정제한/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «범위정함» : World → Entity → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «법조자격» : World → Entity → Prop
opaque «변동통보/1» : World → Entity → Prop
opaque «별도» : World → Entity → Prop
opaque «병력동원소집/1» : World → Entity → Prop
opaque «병력동원소집대상자지정/1» : World → Entity → Prop
opaque «병력동원소집중» : World → Entity → Prop
opaque «병력동원소집통지» : World → Entity → Prop
opaque «병력동원훈련부상사망» : World → Entity → Prop
opaque «병무청장또는지방병무청장» : World → Entity → Prop
opaque «병무청직원» : World → Entity → Prop
opaque «병역신고/1» : World → Entity → Prop
opaque «병역의무자고용» : World → Entity → Prop
opaque «병역준비역편입/1» : World → Entity → Prop
opaque «병역처분/3» : World → Entity → Entity → Entity → Prop
opaque «병역처분변경/1» : World → Entity → Prop
opaque «병역판정검사/2» : World → Entity → Entity → Prop
opaque «병역판정검사를받지아니한사람» : World → Entity → Prop
opaque «병적편입/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보상금» : World → Entity → Prop
opaque «보상받음/1» : World → Entity → Prop
opaque «보수지급/1» : World → Entity → Prop
opaque «보충역에편입» : World → Entity → Prop
opaque «보충역처분/3» : World → Entity → Entity → Entity → Prop
opaque «보충역편입/1» : World → Entity → Prop
opaque «복귀» : World → Entity → Prop
opaque «복무/1» : World → Entity → Prop
opaque «복무/3» : World → Entity → Entity → Entity → Prop
opaque «복무경력» : World → Entity → Prop
opaque «복무기간/2» : World → Entity → Entity → Prop
opaque «복무기간단축/1» : World → Entity → Prop
opaque «복무기간마침» : World → Entity → Entity → Prop
opaque «복무기간산입/1» : World → Entity → Prop
opaque «복무기관내괴롭힘/1» : World → Entity → Prop
opaque «복무기관장/2» : World → Entity → Entity → Prop
opaque «복무기관지정/1» : World → Entity → Prop
opaque «복무기본교육/1» : World → Entity → Prop
opaque «복무대상/1» : World → Entity → Prop
opaque «복무미이행/3» : World → Entity → Entity → Entity → Prop
opaque «복무이탈/2» : World → Entity → Entity → Prop
opaque «복무자» : World → Entity → Prop
opaque «복무중/2» : World → Entity → Entity → Prop
opaque «복무중단/1» : World → Entity → Prop
opaque «복무중단기간» : World → Entity → Prop
opaque «복무지도교육/1» : World → Entity → Prop
opaque «복무하게하다/1» : World → Entity → Prop
opaque «복직» : World → Entity → Prop
opaque «복직거부/1» : World → Entity → Prop
opaque «복학희망» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «분야» : World → Entity → Entity → Prop
opaque «불리처우/1» : World → Entity → Prop
opaque «불리처우/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «불리한처우/1» : World → Entity → Prop
opaque «불리한처우/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «비밀» : World → Entity → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «비용을받음» : World → Entity → Entity → Prop
opaque «사실질문/1» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «사유/2» : World → Entity → Entity → Prop
opaque «사유발생/1» : World → Entity → Prop
opaque «사유있음» : World → Entity → Entity → Prop
opaque «사유해당/1» : World → Entity → Prop
opaque «사회복무소집/1» : World → Entity → Prop
opaque «사회복무소집/3» : World → Entity → Entity → Entity → Prop
opaque «사회복무요원소집/1» : World → Entity → Prop
opaque «사회복무요원소집대상보충역» : World → Entity → Prop
opaque «사회복무요원소집대상보충역편입» : World → Entity → Prop
opaque «사회복지시설장» : World → Entity → Prop
opaque «산입/1» : World → Entity → Prop
opaque «산정» : World → Entity → Prop
opaque «상근예비역소집/1» : World → Entity → Prop
opaque «상근예비역소집대상/1» : World → Entity → Prop
opaque «상당한보수» : World → Entity → Prop
opaque «서류작성/3» : World → Entity → Entity → Entity → Prop
opaque «서약서제출/3» : World → Entity → Entity → Entity → Prop
opaque «선발/1» : World → Entity → Prop
opaque «선발/2» : World → Entity → Entity → Prop
opaque «선발취소원함» : World → Entity → Prop
opaque «선정취소/2» : World → Entity → Entity → Prop
opaque «성실수행/1» : World → Entity → Prop
opaque «소급» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집순서결정/3» : World → Entity → Entity → Entity → Prop
opaque «소집전/1» : World → Entity → Prop
opaque «송부받음» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수29» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수36» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수련/1» : World → Entity → Prop
opaque «수령거부/1» : World → Entity → Prop
opaque «수의사자격» : World → Entity → Prop
opaque «순직/2» : World → Entity → Entity → Prop
opaque «승선근무예비역으로편입» : World → Entity → Entity → Prop
opaque «승선근무예비역편입대상» : World → Entity → Prop
opaque «신상변동사항/1» : World → Entity → Prop
opaque «신상변동통보/1» : World → Entity → Prop
opaque «신체검사/1» : World → Entity → Prop
opaque «신체검사복무» : World → Entity → Prop
opaque «신체검사업무복무» : World → Entity → Prop
opaque «신체등급/2» : World → Entity → Entity → Prop
opaque «신체등급명시/3» : World → Entity → Entity → Entity → Prop
opaque «신체등급명시됨» : World → Entity → Prop
opaque «신체등급판정/1» : World → Entity → Prop
opaque «신체부위» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실제근무기간» : World → Entity → Prop
opaque «실태조사/3» : World → Entity → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «업무해당» : World → Entity → Prop
opaque «연기» : World → Entity → Prop
opaque «연기된사람» : World → Entity → Prop
opaque «연기사유/2» : World → Entity → Entity → Prop
opaque «연기소집/1» : World → Entity → Prop
opaque «연기입영/1» : World → Entity → Prop
opaque «연령» : World → Entity → Prop
opaque «연장근무/2» : World → Entity → Entity → Prop
opaque «연장근무/3» : World → Entity → Entity → Entity → Prop
opaque «연장근무기간/3» : World → Entity → Entity → Entity → Prop
opaque «연장근무명령/1» : World → Entity → Prop
opaque «연장복무/1» : World → Entity → Prop
opaque «예비역장교» : World → Entity → Prop
opaque «예비역편입/1» : World → Entity → Prop
opaque «예술체육요원편입» : World → Entity → Prop
opaque «예우지원요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «요구에따름» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «원격수업수강» : World → Entity → Prop
opaque «원함/2» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «유예기간» : World → Entity → Prop
opaque «유족/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의무복무기간/1» : World → Entity → Prop
opaque «의무복무기간산정위반/3» : World → Entity → Entity → Entity → Prop
opaque «의무복무미이행» : World → Entity → Prop
opaque «의무복무완료» : World → Entity → Prop
opaque «의무복무중» : World → Entity → Prop
opaque «의사반대조치/1» : World → Entity → Prop
opaque «의사자격» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «이수/1» : World → Entity → Prop
opaque «이수/3» : World → Entity → Entity → Entity → Prop
opaque «이탈일수/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인권침해확인/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명됨» : World → Entity → Prop
opaque «입영/1» : World → Entity → Prop
opaque «입영부대별소집지정/1» : World → Entity → Prop
opaque «입영부대장입영신체검사실시» : World → Entity → Prop
opaque «입영신체검사실시/1» : World → Entity → Prop
opaque «입영예정» : World → Entity → Entity → Prop
opaque «입영전» : World → Entity → Prop
opaque «입영판정검사실시» : World → Entity → Prop
opaque «입영판정검사통지서수령» : World → Entity → Entity → Prop
opaque «입영하게함» : World → Entity → Entity → Prop
opaque «자격상실» : World → Entity → Prop
opaque «자격있음» : World → Entity → Prop
opaque «자료제공요청받은기관의장» : World → Entity → Prop
opaque «자료제공요청받은기관장» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «자료제출요구받음» : World → Entity → Entity → Prop
opaque «자료제출요청받은관계기관장» : World → Entity → Prop
opaque «자료제출을요구받은사람» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장교» : World → Entity → Prop
opaque «재병역판정검사대상» : World → Entity → Prop
opaque «재소집/1» : World → Entity → Prop
opaque «재소집/3» : World → Entity → Entity → Entity → Prop
opaque «재입영» : World → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재직» : World → Entity → Prop
opaque «재징집소집» : World → Entity → Prop
opaque «적용관계» : World → Entity → Entity → Prop
opaque «전문연구요원또는산업기능요원편입» : World → Entity → Prop
opaque «전상공상질병전역면제» : World → Entity → Prop
opaque «전시근로역편입가능» : World → Entity → Prop
opaque «전시비상» : World → Entity → Prop
opaque «전입신고/1» : World → Entity → Prop
opaque «전직/1» : World → Entity → Prop
opaque «전형» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검/3» : World → Entity → Entity → Entity → Prop
opaque «점검결과» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정보자료/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보처리직무분야복무» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정하다/3» : World → Entity → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «정확성심의목적» : World → Entity → Prop
opaque «제3호» : World → Entity → Prop
opaque «제대상» : World → Entity → Entity → Prop
opaque «제대상2» : World → Entity → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사관여» : World → Entity → Entity → Prop
opaque «조사관여자» : World → Entity → Prop
opaque «조사미실시» : World → Entity → Prop
opaque «조사조치결과» : World → Entity → Entity → Prop
opaque «종교직무자격» : World → Entity → Prop
opaque «중단기간한도/1» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정권한» : World → Entity → Entity → Prop
opaque «지정변경» : World → Entity → Entity → Entity → Prop
opaque «지정일시장소/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «지휘감독/3» : World → Entity → Entity → Entity → Prop
opaque «직무교육/1» : World → Entity → Prop
opaque «진급/1» : World → Entity → Prop
opaque «질병심신장애부적합» : World → Entity → Prop
opaque «질병확인필요» : World → Entity → Prop
opaque «징집/1» : World → Entity → Prop
opaque «징집소집연기되어있음» : World → Entity → Prop
opaque «징집순서기준/1» : World → Entity → Prop
opaque «차액범위» : World → Entity → Prop
opaque «채용» : World → Entity → Prop
opaque «처분된사람» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출국제한조치/3» : World → Entity → Entity → Entity → Prop
opaque «취득/3» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소사유/1» : World → Entity → Prop
opaque «취소처분» : World → Entity → Prop
opaque «치료받음/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «파견/2» : World → Entity → Entity → Prop
opaque «파견요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «편입/1» : World → Entity → Prop
opaque «편입가능/2» : World → Entity → Entity → Prop
opaque «편입되기전신분복귀/3» : World → Entity → Entity → Entity → Prop
opaque «편입된날» : World → Entity → Entity → Prop
opaque «편입될자» : World → Entity → Prop
opaque «편입됨» : World → Entity → Prop
opaque «편입위반/3» : World → Entity → Entity → Entity → Prop
opaque «편입전신분» : World → Entity → Prop
opaque «편입처분취소» : World → Entity → Prop
opaque «편입취소/1» : World → Entity → Prop
opaque «편입취소/3» : World → Entity → Entity → Entity → Prop
opaque «편입취소된사람» : World → Entity → Prop
opaque «편입취소사유/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «피해보호조치/1» : World → Entity → Prop
opaque «학교의장» : World → Entity → Prop
opaque «학교장» : World → Entity → Prop
opaque «학생군사교육단부사관후보과정이수» : World → Entity → Prop
opaque «학생군사교육단사관후보과정이수» : World → Entity → Prop
opaque «합동실태조사/3» : World → Entity → Entity → Entity → Prop
opaque «해» : World → Entity → Prop
opaque «해당각호» : World → Entity → Prop
opaque «해당분야복무안함» : World → Entity → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «해직» : World → Entity → Prop
opaque «행위자징계조치/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «허가사실» : World → Entity → Prop
opaque «허가취소/3» : World → Entity → Entity → Entity → Prop
opaque «현역병입영/3» : World → Entity → Entity → Entity → Prop
opaque «현역병입영연기» : World → Entity → Entity → Prop
opaque «현역입영대상» : World → Entity → Prop
opaque «현역장교» : World → Entity → Prop
opaque «현역장교병적편입예정» : World → Entity → Prop
opaque «현역장교부사관병적편입» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청받음» : World → Entity → Entity → Prop
opaque «홍보교육/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «휴직» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□□근거» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□범죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□본문죄» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유/1.1» : Quantity.Value → World → Entity → Prop
opaque «□와□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□조건» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당자_6급» : Quantity.Value → World → Entity → Prop
opaque «□현역병지원자» : Quantity.Value → World → Entity → Prop
opaque «관리기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «남은복무□» : Quantity.Value → World → Entity → Prop
opaque «남은복무기간□» : Quantity.Value → World → Entity → Prop
opaque «매년□남성» : Quantity.Value → World → Entity → Prop
opaque «병역준비역_□해당» : Quantity.Value → World → Entity → Prop
opaque «복무기간□» : Quantity.Value → World → Entity → Prop
opaque «사유□» : Quantity.Value → World → Entity → Prop
opaque «연간□» : Quantity.Value → World → Entity → Prop
opaque «입영한날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «장기의□» : Quantity.Value → World → Entity → Prop
opaque «제□본문죄» : Quantity.Value → World → Entity → Prop
opaque «징역□처분» : Quantity.Value → World → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Prop
opaque «통틀어□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «징집의무부과» : World → Entity → Entity → Prop

opaque «병역의무자» : World → Entity → Prop

opaque «현역복무» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «입영» : World → Entity → Entity → Prop

opaque «군간부후보생» : World → Entity → Prop

opaque «병역판정검사전문의사» : World → Entity → Prop

opaque «전환복무» : World → Entity → Entity → Prop

opaque «상근예비역» : World → Entity → Prop

opaque «승선근무예비역» : World → Entity → Prop

opaque «사회복무요원» : World → Entity → Prop

opaque «예술체육요원» : World → Entity → Prop

opaque «공중보건의사» : World → Entity → Prop

opaque «공익법무관» : World → Entity → Prop

opaque «병역판정검사전담의사» : World → Entity → Prop

opaque «공중방역수의사» : World → Entity → Prop

opaque «전문연구요원» : World → Entity → Prop

opaque «산업기능요원» : World → Entity → Prop

opaque «대체복무요원» : World → Entity → Prop

opaque «병역지정업체» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «대통령령위임공공단체» : World → Entity → Prop
def «대통령령위임공공단체».delegated : Delegated Unit :=
  { src := "L001622.A2.P1.I19", instrument := "대통령령", what := "공공단체에 해당하는 법인·단체의 범위" }

opaque «대통령령위임병역판정검사전문의사» : World → Entity → Prop
def «대통령령위임병역판정검사전문의사».delegated : Delegated Unit :=
  { src := "L001622.A2.P1.I6", instrument := "대통령령", what := "병역판정검사전문의사로 채용되는 일반직공무원의 범위" }

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «남성» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «예비역복무» : World → Entity → Prop

opaque «특례» : World → Entity → Entity → Prop

opaque «법에의함» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Entity → Prop

opaque «인종피부색등» : World → Entity → Prop

opaque «중형선고» : World → Entity → Entity → Prop

opaque «병역복무» : World → Entity → Prop

opaque «병적제적» : World → Entity → Entity → Prop

opaque «병적» : World → Entity → Prop

opaque «징집된사람» : World → Entity → Prop

opaque «군인사법적용» : World → Entity → Entity → Prop

opaque «병역복무규정» : World → Entity → Prop

opaque «대체역필요사항» : World → Entity → Prop

opaque «현역» : World → Entity → Prop

opaque «예비역» : World → Entity → Prop

opaque «보충역» : World → Entity → Prop

opaque «병역준비역» : World → Entity → Prop

opaque «전시근로역» : World → Entity → Prop

opaque «대체역» : World → Entity → Prop

opaque «병적편입» : World → Entity → Entity → Prop

opaque «병적관리사항» : World → Entity → Prop
def «병적관리사항».delegated : Delegated Unit :=
  { src := "L001622.A5.P3", instrument := "대통령령", what := "병적 관리에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «병역신고» : World → Entity → Entity → Prop

opaque «문서형식» : World → Entity → Prop

opaque «병무청장허용» : World → Entity → Prop

opaque «직접불가» : World → Entity → Entity → Prop

opaque «대리인등» : World → Entity → Entity → Prop

opaque «신고출원대리» : World → Entity → Entity → Entity → Prop

opaque «대리범위» : World → Entity → Prop
def «대리범위».delegated : Delegated Unit :=
  { src := "L001622.A5_2.P2", instrument := "대통령령", what := "부득이한 사유 및 대리인등의 범위에 관한 사항" }

opaque «통지» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «보충역대체복무마침» : World → Entity → Prop

opaque «통지대상정함» : World → Entity → Prop
def «통지대상정함».delegated : Delegated Unit :=
  { src := "L001622", instrument := "대통령령", what := "제2항 통지 대상이 되는 사람의 범위" }

opaque «통지사항정함» : World → Entity → Prop
def «통지사항정함».delegated : Delegated Unit :=
  { src := "L001622", instrument := "대통령령", what := "통지해야 할 사항 (제1항제5호, 제2항제6호)" }

opaque «통지방식정함» : World → Prop
def «통지방식정함».delegated : Delegated Unit :=
  { src := "L001622", instrument := "대통령령", what := "통지 내용·방식 및 그 밖의 필요 사항 (제3항)" }

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «병역증» : World → Entity → Prop

opaque «전역증» : World → Entity → Prop

opaque «거주지지방병무청장» : World → Entity → Prop

opaque «소속부대장» : World → Entity → Prop

opaque «전역» : World → Entity → Prop

opaque «교부절차필요사항» : World → Entity → Prop
def «교부절차필요사항».delegated : Delegated Unit :=
  { src := "L001622.A7.P2", instrument := "대통령령", what := "병역증·전역증의 교부시기, 교부절차 및 그 밖에 필요한 사항" }

opaque «병역준비역편입» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «주민등록정보화자료» : World → Entity → Prop

opaque «병역준비역편입자조사» : World → Entity → Prop

opaque «국적변동자료» : World → Entity → Prop
def «국적변동자료».delegated : Delegated Unit :=
  { src := "L001622.A9.P2.I2", instrument := "대통령령", what := "국적 변동에 관한 자료의 범위" }

opaque «조사자료통보범위절차» : World → Entity → Prop
def «조사자료통보범위절차».delegated : Delegated Unit :=
  { src := "L001622.A9.P3", instrument := "대통령령", what := "자료 통보 범위·절차 및 국외출생 등 조사에 필요한 사항" }

opaque «조사필요사항» : World → Entity → Prop
def «조사필요사항».delegated : Delegated Unit :=
  { src := "L001622.A9.P4", instrument := "병무청장", what := "병역준비역 편입자 조사에 필요한 사항" }

opaque «주민등록미등록» : World → Entity → Prop

opaque «국적이탈상실» : World → Entity → Prop

opaque «병역판정검사대상자» : World → Entity → Prop

opaque «주민등록기재오류자» : World → Entity → Prop

opaque «주민등록정정자» : World → Entity → Prop

opaque «병적데이터베이스» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «받게하다» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «병역판정검사» : World → Entity → Prop

opaque «병역판정검사받다» : World → Entity → Entity → Prop

opaque «심리검사» : World → Entity → Prop

opaque «신체부위검사» : World → Entity → Entity → Prop

opaque «임상병리검사» : World → Entity → Entity → Prop

opaque «의료기관위탁» : World → Entity → Entity → Prop

opaque «정서성격평가» : World → Entity → Entity → Prop

opaque «정밀심리검사» : World → Entity → Entity → Prop

opaque «연기사유소멸» : World → Entity → Prop

opaque «현역병지원신체검사수검» : World → Entity → Entity → Prop

opaque «신체등급5또는6급» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001622.A11.P4", instrument := "대통령령", what := "제4항·제5항 의료기관 위탁의 방법 (정하는 바에 따라)" }

opaque «의료법의료기관» : World → Entity → Prop

opaque «진료기록» : World → Entity → Entity → Prop

opaque «학교생활기록» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «정보자료» : World → Entity → Entity → Prop

opaque «공개누설제공사용» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «판정자» : World → Entity → Prop

opaque «신체등급판정» : World → Entity → Entity → Prop

opaque «신체등급» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Entity → Prop

opaque «판정기준» : World → Entity → Prop
def «판정기준».delegated : Delegated Unit :=
  { src := "L001622.A12.P4", instrument := "국방부령", what := "신체등급의 판정기준" }

opaque «심의위원회구성사항» : World → Entity → Prop
def «심의위원회구성사항».delegated : Delegated Unit :=
  { src := "L001622.A12.P5", instrument := "병무청장", what := "심의위원회의 구성·운영 등에 필요한 사항" }

opaque «재검사» : World → Entity → Entity → Entity → Prop

opaque «7급판정» : World → Entity → Prop

opaque «재검사기한» : World → Entity → Entity → Prop

opaque «지방병무청장» : World → Entity → Prop

opaque «신체검사업무» : World → Entity → Prop

opaque «군의관» : World → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «파견등사항» : World → Entity → Prop
def «파견등사항».delegated : Delegated Unit :=
  { src := "L001622.A12_2.P2", instrument := "대통령령", what := "군의관의 파견 등에 필요한 사항" }

opaque «적성분류결정» : World → Entity → Entity → Prop

opaque «병과부여» : World → Entity → Entity → Prop

opaque «병과적합» : World → Entity → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «병과» : World → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «분류결정사항» : World → Entity → Prop
def «분류결정사항».delegated : Delegated Unit :=
  { src := "L001622.A13.P2", instrument := "대통령령", what := "제1항에 따른 적성의 분류·결정 등에 필요한 사항" }

opaque «병역처분» : World → Entity → Entity → Prop

opaque «현역병지원신체검사» : World → Entity → Prop

opaque «전시근로역처분» : World → Entity → Prop

opaque «재신체검사처분» : World → Entity → Prop

opaque «병무청장정함» : World → Entity → Prop

opaque «재병역판정검사» : World → Entity → Prop

opaque «보충역병역처분자» : World → Entity → Entity → Prop

opaque «징집소집미이행» : World → Entity → Entity → Prop

opaque «재판정기한» : World → Entity → Entity → Prop

opaque «재검사제외대상» : World → Entity → Prop

opaque «재검사시기» : World → Entity → Prop

opaque «대통령령으로정하는사항» : World → Entity → Prop
def «대통령령으로정하는사항».delegated : Delegated Unit :=
  { src := "L001622.A14_2.P2", instrument := "대통령령", what := "재병역판정검사 제외 대상과 검사 시기 등에 필요한 사항" }

opaque «재검사절차방법» : World → Entity → Prop

opaque «연기계속» : World → Entity → Entity → Prop

opaque «입영판정검사» : World → Entity → Prop

opaque «통지서교부» : World → Entity → Entity → Prop

opaque «군사교육소집대상제외» : World → Entity → Prop

opaque «입영일이전정일자» : World → Entity → Entity → Prop

opaque «판정검사종류» : World → Entity → Entity → Prop

opaque «마약류검사» : World → Entity → Prop

opaque «판정검사지정일시장소» : World → Entity → Entity → Prop

opaque «치료기간필요» : World → Entity → Prop

opaque «재신체검사방식» : World → Entity → Prop
def «재신체검사방식».delegated : Delegated Unit :=
  { src := "L001622.A14_3.P4", instrument := "대통령령", what := "재신체검사 방식" }

opaque «입영판정검사시기연기제외사항» : World → Entity → Prop
def «입영판정검사시기연기제외사항».delegated : Delegated Unit :=
  { src := "L001622.A14_3.P6", instrument := "대통령령", what := "입영판정검사의 시기, 연기 및 제외 대상 등" }

opaque «입영신체검사실시» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «현역병입영대상자» : World → Entity → Prop

opaque «징집순서» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «징집순서기준» : World → Entity → Entity → Prop

opaque «현역병입영대상자처분» : World → Entity → Prop

opaque «거주지이동» : World → Entity → Entity → Prop

opaque «병역판정검사당시거주지» : World → Entity → Entity → Prop

opaque «연기입영» : World → Entity → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L001622.A16.P2", instrument := "대통령령", what := "현역병입영이 연기된 사람으로서 그 사유가 소멸되는 사람 등 따로 입영 대상자의 범위" }

opaque «현역병징집순서결정» : World → Entity → Prop

opaque «병역판정검사수검해» : World → Entity → Entity → Prop

opaque «자질균형유지» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «단축» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «특별재난지역선포» : World → Entity → Prop

opaque «군부대증편창설» : World → Entity → Prop

opaque «병역자원부족» : World → Entity → Prop

opaque «항해파병» : World → Entity → Prop

opaque «정원조정» : World → Entity → Prop

opaque «지원율저하» : World → Entity → Prop

opaque «연장사유소멸» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «상임위보고대상» : World → Entity → Prop

opaque «연장복무기간위임» : World → Entity → Prop
def «연장복무기간위임».delegated : Delegated Unit :=
  { src := "L001622.A19.P3", instrument := "대통령령", what := "복무기간 연장 및 해제 세부 사항" }

opaque «입영정함» : World → Entity → Entity → Prop

opaque «선발취소허가» : World → Entity → Entity → Prop

opaque «선발취소사유» : World → Entity → Prop
def «선발취소사유».delegated : Delegated Unit :=
  { src := "L001622.A20.P2", instrument := "대통령령", what := "입영 전 선발 취소를 허가할 수 있는 사유" }

opaque «입영준용» : World → Entity → Entity → Prop

opaque «선발사항정함» : World → Entity → Prop
def «선발사항정함».delegated : Delegated Unit :=
  { src := "L001622.A20_2.P6", instrument := "대통령령", what := "임기제부사관의 선발, 선발 취소 및 복무 등에 필요한 사항" }

opaque «보수기준정함» : World → Entity → Prop
def «보수기준정함».delegated : Delegated Unit :=
  { src := "L001622.A20_2.P3", instrument := "대통령령", what := "임기제부사관 보수 지급 방법" }

--| 병역법 · L001622.A20_2.P1 · 정의 «임기제부사관»
opaque «임기제부사관» : World → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «운영성과» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001622.A20_3.P4.I2", instrument := "대통령령", what := "운영성과 평가 결과의 기준" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L001622.A20_3.P1", instrument := "대통령령", what := "지정 방법 및 운영성과 평가 방법" }

opaque «중대사유» : World → Entity → Prop

opaque «지원자동의받음» : World → Entity → Entity → Prop

opaque «최종학교생활기록부» : World → Entity → Prop

opaque «취득정보자료» : World → Entity → Entity → Prop

opaque «징집» : World → Entity → Entity → Prop

opaque «상근예비역소집대상» : World → Entity → Entity → Prop

opaque «선발» : World → Entity → Entity → Entity → Prop

opaque «거주지별» : World → Entity → Prop

opaque «자질고려정함» : World → Entity → Entity → Prop

opaque «선발취소가능» : World → Entity → Entity → Prop

opaque «처음선발지역근무불능» : World → Entity → Prop

opaque «현역병입영후» : World → Entity → Prop

opaque «취소요건절차정함» : World → Entity → Entity → Prop
def «취소요건절차정함».delegated : Delegated Unit :=
  { src := "L001622.A21.P5", instrument := "병무청장 정함", what := "제4항 본문 취소의 요건 및 절차 등 필요 사항" }

opaque «참모총장취소» : World → Entity → Entity → Prop

opaque «선박직원면허» : World → Entity → Prop

opaque «학생군사교육단과정이수» : World → Entity → Entity → Prop

opaque «정규교육과정이수» : World → Entity → Entity → Prop

opaque «현역병적편입안됨» : World → Entity → Prop

opaque «승선근무예비역병적» : World → Entity → Entity → Prop

opaque «예비역장교병적» : World → Entity → Prop

opaque «예비역부사관병적» : World → Entity → Prop

opaque «예비역병병적» : World → Entity → Prop

opaque «편입인원결정» : World → Entity → Entity → Prop

opaque «업체별배정결정» : World → Entity → Entity → Prop

opaque «편입기준절차필요사항» : World → Entity → Prop
def «편입기준절차필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승선근무예비역의 편입 기준 및 절차, 필요인원 통보 및 업체별 배정 기준 등" }

opaque «거주지별필요인원» : World → Entity → Entity → Prop

opaque «현역복무기간마침» : World → Entity → Entity → Prop

opaque «예비역편입» : World → Entity → Entity → Prop

opaque «상근예비역소집» : World → Entity → Entity → Prop

opaque «예비역편입일» : World → Entity → Entity → Prop

opaque «상근예비역소집복무기간» : World → Entity → Prop

opaque «승선근무» : World → Entity → Entity → Prop

opaque «승선근무예비역편입» : World → Entity → Prop

opaque «승선근무기간» : World → Entity → Entity → Prop

opaque «복무완료» : World → Entity → Entity → Prop

opaque «군사교육소집» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «서약서» : World → Entity → Prop

opaque «의무복무기간» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «복무중업체» : World → Entity → Prop

opaque «해고» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «승선» : World → Entity → Entity → Prop

opaque «하선» : World → Entity → Entity → Prop

opaque «면허취소정지» : World → Entity → Prop

opaque «편입취소원함» : World → Entity → Prop

opaque «승선근무기간마침불능» : World → Entity → Entity → Prop

opaque «삼십세승선근무기간불능» : World → Entity → Prop

opaque «휴업영업정지폐업» : World → Entity → Prop

opaque «통보사유» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «관할지방병무청장» : World → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «해운업체장» : World → Entity → Prop

opaque «통보의무위반» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001622.A23_3.I8", instrument := "대통령령", what := "제23조의3제8호의 사유" }

opaque «편입취소» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «승선근무기간마침» : World → Entity → Entity → Prop

opaque «신분복귀» : World → Entity → Entity → Prop

opaque «남은복무기간» : World → Entity → Entity → Prop
def «남은복무기간».delegated : Delegated Unit :=
  { src := "L001622.A23_4.P2", instrument := "대통령령", what := "남은 복무기간 산정 기준" }

opaque «현역입영» : World → Entity → Entity → Prop

opaque «재편입» : World → Entity → Entity → Prop

opaque «병역의무이행» : World → Entity → Entity → Prop

opaque «승선근무예비역제도» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해운업체등» : World → Entity → Prop

opaque «정보통신망조사» : World → Entity → Entity → Prop

opaque «인권침해확인» : World → Entity → Entity → Prop

opaque «승선근무이동» : World → Entity → Entity → Entity → Entity → Prop

opaque «인원배정» : World → Entity → Entity → Entity → Prop

opaque «배정제한» : World → Entity → Entity → Entity → Prop

opaque «복무관리부실» : World → Entity → Prop

opaque «인권침해발생» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L001622.A23_5.P1", instrument := "대통령령", what := "운영계획·실태조사·확인 방법 및 절차" }

opaque «권리» : World → Entity → Prop

opaque «해운업체등의장» : World → Entity → Prop

opaque «서약서작성» : World → Entity → Entity → Prop

opaque «서약서작성경우» : World → Entity → Prop

opaque «근로조건권리고지» : World → Entity → Entity → Entity → Prop

opaque «복무하게하다» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «분야분류사항» : World → Entity → Prop
def «분야분류사항».delegated : Delegated Unit :=
  { src := "L001622.A26.P3", instrument := "대통령령", what := "사회복무요원이 복무하여야 할 분야의 분류 등에 필요한 사항" }

opaque «선발기준절차» : World → Entity → Prop
def «선발기준절차».delegated : Delegated Unit :=
  { src := "L001622.A26.P4", instrument := "병무청장", what := "사회복지시설 복무 사회복무요원 선발의 기준 및 절차 등에 필요한 사항" }

opaque «배정요청» : World → Entity → Entity → Prop

opaque «결정배정» : World → Entity → Entity → Entity → Prop

opaque «필요인원» : World → Entity → Entity → Prop

opaque «사회복무요원소집대상자» : World → Entity → Prop

opaque «지역별» : World → Entity → Prop

opaque «소집순서결정기준» : World → Entity → Prop
def «소집순서결정기준».delegated : Delegated Unit :=
  { src := "L001622.A28.P2", instrument := "병무청장 정함", what := "신체등급·학력·연령 등 자질을 고려한 지역별 범위 및 소집순서 결정기준" }

opaque «소집순서결정» : World → Entity → Prop

opaque «복무기관» : World → Entity → Prop

opaque «선발사회복무요원» : World → Entity → Prop

opaque «복무분야» : World → Entity → Entity → Prop

opaque «사회복무소집» : World → Entity → Entity → Prop

opaque «형선고범죄» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «제공절차범위» : World → Entity → Prop
def «제공절차범위».delegated : Delegated Unit :=
  { src := "L001622.A29.P4", instrument := "병무청장", what := "정보 제공 절차 및 제공되는 정보의 범위" }

opaque «연기소집» : World → Entity → Entity → Prop

opaque «복무기관장» : World → Entity → Prop

opaque «복무기관지정» : World → Entity → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «형집행일수» : World → Entity → Entity → Prop

opaque «복무이탈일수» : World → Entity → Entity → Prop

opaque «소집해제보류» : World → Entity → Prop

opaque «전역보류» : World → Entity → Prop

opaque «복무필요사항» : World → Entity → Prop
def «복무필요사항».delegated : Delegated Unit :=
  { src := "L001622.A30.P4", instrument := "대통령령", what := "복무기간의 계산과 소집해제 등 사회복무요원 복무에 필요한 사항" }

opaque «징역형» : World → Entity → Prop

opaque «금고형» : World → Entity → Prop

opaque «구류형» : World → Entity → Prop

opaque «형받음» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «배정기관» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Entity → Prop

opaque «복무분야지정» : World → Entity → Entity → Entity → Prop

opaque «복무사항» : World → Entity → Entity → Prop
def «복무사항».delegated : Delegated Unit :=
  { src := "L001622.A31.P1", instrument := "대통령령", what := "이 법에서 정하는 사항을 제외한 사회복무요원의 복무에 필요한 사항" }

opaque «직무상행위» : World → Entity → Entity → Prop

opaque «공무수행» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «출퇴근근무» : World → Entity → Prop

opaque «소속기관장지휘감독» : World → Entity → Entity → Prop

opaque «합숙근무» : World → Entity → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Entity → Prop

opaque «국가기관지방자치공공단체장» : World → Entity → Prop

opaque «보수기준» : World → Entity → Prop
def «보수기준».delegated : Delegated Unit :=
  { src := "L001622.A31.P5", instrument := "대통령령", what := "보수 및 직무수행 여비 등의 기준 등에 필요한 사항" }

opaque «사회서비스업무» : World → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Entity → Prop

opaque «담당직원» : World → Entity → Prop

opaque «사회복지시설복무» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «복무관리» : World → Entity → Entity → Prop

opaque «전자적방법» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «복무관련» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001622.A31_2.P3", instrument := "대통령령", what := "병무청장의 사회복무요원 관리·감독 방식과 절차" }

opaque «관리감독권한» : World → Entity → Prop

opaque «분할복무사유» : World → Entity → Entity → Prop

opaque «복무중단» : World → Entity → Entity → Prop

opaque «재복무» : World → Entity → Entity → Prop

opaque «중단기간한도» : World → Entity → Entity → Prop

opaque «분할복무기준절차» : World → Entity → Prop
def «분할복무기준절차».delegated : Delegated Unit :=
  { src := "L001622.A31_3.P3", instrument := "대통령령", what := "분할복무의 구체적인 기준 및 절차 등" }

opaque «치료기간추가» : World → Entity → Entity → Prop

opaque «직무상명령» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «복무기관소속직원» : World → Entity → Prop

opaque «우위이용» : World → Entity → Entity → Prop

opaque «신체정신고통가함» : World → Entity → Entity → Entity → Prop

opaque «근무환경악화» : World → Entity → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «사실인지» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «지방병무청조사가능» : World → Entity → Entity → Prop

opaque «당사자괴롭힘» : World → Entity → Entity → Prop

opaque «조사결과알림» : World → Entity → Entity → Prop

opaque «피해보호조치» : World → Entity → Entity → Prop

opaque «의사반대조치» : World → Entity → Entity → Prop

opaque «확인된괴롭힘» : World → Entity → Prop

opaque «행위자징계조치» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «제공허용사유» : World → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L001622.A31_6.P10", instrument := "대통령령", what := "복무기관 내 괴롭힘 조사절차 및 방법 등에 필요한 사항" }

opaque «피해사회복무요원등» : World → Entity → Prop

opaque «신상변동통보의무» : World → Entity → Entity → Prop

opaque «신상변동사유해당» : World → Entity → Entity → Prop

opaque «배정받은기관장» : World → Entity → Entity → Prop

opaque «배정받은사회복지시설장» : World → Entity → Entity → Prop

opaque «시군구경유» : World → Entity → Prop

opaque «복무기관새지정» : World → Entity → Entity → Prop

opaque «신상변동통보수령» : World → Entity → Entity → Prop

opaque «복무분야근무지지정» : World → Entity → Entity → Prop

opaque «수사개시» : World → Entity → Entity → Prop

opaque «수사종결» : World → Entity → Entity → Prop

opaque «공소제기결정» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Entity → Prop

opaque «통보내용» : World → Entity → Entity → Prop

opaque «결성관여» : World → Entity → Prop

opaque «정당가입» : World → Entity → Prop

opaque «선거» : World → Entity → Prop

opaque «지지반대목적» : World → Entity → Entity → Prop

opaque «투표권유» : World → Entity → Entity → Prop

opaque «서명운동주재» : World → Entity → Entity → Prop

opaque «문서게시» : World → Entity → Entity → Prop

opaque «기부금모집» : World → Entity → Entity → Prop

opaque «정당가입권유» : World → Entity → Entity → Prop

opaque «위배행위» : World → Entity → Prop

opaque «정치적행위» : World → Entity → Prop

opaque «이익또는불이익약속» : World → Entity → Entity → Prop

opaque «정치적행위금지한계» : World → Entity → Prop
def «정치적행위금지한계».delegated : Delegated Unit :=
  { src := "L001622.A32_3.P4", instrument := "대통령령", what := "제1항부터 제3항까지에서 규정한 사항 외에 정치적 행위의 금지에 관한 한계" }

opaque «이탈» : World → Entity → Prop

opaque «이탈일수» : World → Entity → Entity → Prop

opaque «연장복무기간» : World → Entity → Entity → Prop

opaque «경고처분» : World → Entity → Entity → Prop

opaque «경고처분횟수» : World → Entity → Entity → Prop

opaque «근무방해» : World → Entity → Entity → Prop

opaque «정치운동금지위반» : World → Entity → Prop

opaque «가혹행위» : World → Entity → Entity → Prop

opaque «사회서비스폭력» : World → Entity → Entity → Prop

opaque «영리겸직행위» : World → Entity → Prop

opaque «근무기강문란» : World → Entity → Prop

opaque «정보무단열람» : World → Entity → Entity → Prop

opaque «임무불이행» : World → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «복무기간방식» : World → Entity → Entity → Prop
def «복무기간방식».delegated : Delegated Unit :=
  { src := "L001622.A33.P4", instrument := "대통령령", what := "남은 복무기간 복무 방법" }

opaque «소집해당» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «복무기본교육» : World → Entity → Entity → Prop

opaque «직무교육» : World → Entity → Entity → Prop

opaque «복무지도교육» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «대통령령위임교육방법» : World → Entity → Prop
def «대통령령위임교육방법».delegated : Delegated Unit :=
  { src := "L001622.A33_2", instrument := "대통령령", what := "교육 실시 방법 및 절차" }

opaque «예술체육분야특기» : World → Entity → Prop

opaque «문화체육관광부추천» : World → Entity → Prop

opaque «현역병복무중» : World → Entity → Prop

opaque «승선근무예비역복무중» : World → Entity → Prop

opaque «사회복무소집대상보충역» : World → Entity → Prop

opaque «보충역복무중» : World → Entity → Prop

opaque «예술체육요원편입필요사항» : World → Entity → Prop
def «예술체육요원편입필요사항».delegated : Delegated Unit :=
  { src := "L001622.A33_7.P2", instrument := "대통령령", what := "예술ㆍ체육요원의 편입에 필요한 사항" }

opaque «사회복무완료» : World → Entity → Prop

opaque «해당분야복무» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «특기보유» : World → Entity → Entity → Prop

opaque «공익복무» : World → Entity → Entity → Prop

opaque «공익복무시간» : World → Entity → Prop
def «공익복무시간».delegated : Delegated Unit :=
  { src := "L001622.A33_8.P6.I1", instrument := "대통령령", what := "공익복무 시간" }

opaque «공익복무대상기관» : World → Entity → Prop
def «공익복무대상기관».delegated : Delegated Unit :=
  { src := "L001622.A33_8.P6.I2", instrument := "대통령령", what := "공익복무 대상 및 기관" }

opaque «분기별공익복무기준» : World → Entity → Prop
def «분기별공익복무기준».delegated : Delegated Unit :=
  { src := "L001622.A33_8.P6.I3", instrument := "대통령령", what := "분기별 공익복무 기준" }

opaque «공익복무필요사항» : World → Entity → Prop
def «공익복무필요사항».delegated : Delegated Unit :=
  { src := "L001622.A33_8.P6.I4", instrument := "대통령령", what := "그 밖에 공익복무에 필요한 사항" }

opaque «의무복무필요사항» : World → Entity → Prop
def «의무복무필요사항».delegated : Delegated Unit :=
  { src := "L001622.A33_8.P7", instrument := "대통령령", what := "의무복무기간 계산과 소집해제 등 의무복무에 필요한 사항" }

opaque «개월» : World → Entity → Entity → Prop

opaque «해당분야» : World → Entity → Prop

opaque «신상변동사유» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «복무기본교육실시» : World → Entity → Entity → Prop

opaque «직무교육실시» : World → Entity → Entity → Prop

opaque «담당직원지정» : World → Entity → Entity → Prop

opaque «공익복무기관장» : World → Entity → Prop

opaque «대통령령방식교육» : World → Entity → Prop
def «대통령령방식교육».delegated : Delegated Unit :=
  { src := "L001622.A33_11.P1", instrument := "대통령령", what := "복무기본교육 실시 방법 (L003626)" }

opaque «상인» : World → Entity → Prop

opaque «편입가능» : World → Entity → Prop

opaque «원함» : World → Entity → Prop

opaque «현역병입영대상» : World → Entity → Prop

opaque «의무장교지원» : World → Entity → Prop

opaque «의무사관후보» : World → Entity → Prop

opaque «사회복무소집보충역» : World → Entity → Prop

opaque «공중보건편입» : World → Entity → Prop

opaque «사회복무마침» : World → Entity → Prop

opaque «군사교육소집대상» : World → Entity → Prop

opaque «복무기간» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «병역판정검사전담의사편입» : World → Entity → Prop

opaque «수련» : World → Entity → Entity → Prop

opaque «근무지이탈» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «신분상실사유» : World → Entity → Prop

opaque «직권박탈가능» : World → Entity → Prop

opaque «신분박탈필수» : World → Entity → Prop

opaque «직무교육소집불응» : World → Entity → Prop

opaque «직무복귀불능» : World → Entity → Prop

opaque «형사기소부적당» : World → Entity → Prop

opaque «신체검사부정행위» : World → Entity → Prop

opaque «직무의무위반부적당» : World → Entity → Prop

opaque «신분» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «신체검사업무외» : World → Entity → Prop

opaque «신체검사업무부여» : World → Entity → Entity → Prop

opaque «일수» : World → Entity → Entity → Prop

opaque «연장근무명령» : World → Entity → Entity → Prop

opaque «연장복무» : World → Entity → Entity → Prop

opaque «직무외질병부상불능» : World → Entity → Entity → Prop

opaque «감액견책» : World → Entity → Entity → Prop

opaque «신분박탈» : World → Entity → Entity → Prop

opaque «직장이탈» : World → Entity → Entity → Prop

opaque «직무외사유» : World → Entity → Prop

opaque «연장근무» : World → Entity → Prop

opaque «연장근무사유» : World → Entity → Entity → Prop

opaque «봉급» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «이하» : World → Entity → Prop

opaque «직무상의무» : World → Entity → Prop

opaque «연장일수» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «신분박탈대상» : World → Entity → Entity → Prop

opaque «법무현역장교지원» : World → Entity → Prop

opaque «법무사관후보생편입» : World → Entity → Prop

opaque «변호사자격보유» : World → Entity → Prop

opaque «공익법무관편입» : World → Entity → Prop

opaque «사회복무요원복무마침간주» : World → Entity → Prop

opaque «군사교육소집기간» : World → Entity → Prop

opaque «복무기간산입» : World → Entity → Entity → Prop

opaque «편입필요사항» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «직무교육명령불응» : World → Entity → Prop

opaque «근무지역이탈일수» : World → Entity → Entity → Prop

opaque «국가공무원결격사유» : World → Entity → Prop

opaque «편입되기전신분복귀» : World → Entity → Entity → Prop

opaque «사회복무요원소집» : World → Entity → Entity → Prop

opaque «남은복무기간기준» : World → Entity → Entity → Prop
def «남은복무기간기준».delegated : Delegated Unit :=
  { src := "L001622.A35.P3", instrument := "대통령령", what := "남은 복무기간 산정 기준" }

opaque «통보사건» : World → Entity → Entity → Prop

opaque «공익법무관임명불가» : World → Entity → Prop

opaque «결격사유발생» : World → Entity → Prop

opaque «편입취소후복귀» : World → Entity → Entity → Prop

opaque «남은복무기간산정기준» : World → Entity → Entity → Prop
def «남은복무기간산정기준».delegated : Delegated Unit :=
  { src := "L001622.A35_2.P3", instrument := "대통령령", what := "남은 복무기간 산정 기준" }

opaque «사회복무배정» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «편입취소사유» : World → Entity → Entity → Prop

opaque «연장근무기간» : World → Entity → Entity → Prop

opaque «공중방역수의사편입» : World → Entity → Prop

opaque «수의사면허취소정지» : World → Entity → Prop

opaque «직무교육미이수» : World → Entity → Prop

opaque «임용안됨» : World → Entity → Prop

opaque «신분박탈상실» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «근무이탈» : World → Entity → Prop

opaque «업무미복무» : World → Entity → Prop

opaque «현역병입영» : World → Entity → Entity → Prop

opaque «수학중» : World → Entity → Prop

opaque «수여예정» : World → Entity → Prop

opaque «유예기간부여» : World → Entity → Entity → Prop

opaque «의무복무산입» : World → Entity → Prop

opaque «적절하지않음» : World → Entity → Prop

opaque «기술자격갖춤» : World → Entity → Entity → Prop

opaque «관련학과전공등» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «전직» : World → Entity → Entity → Prop

opaque «모기업» : World → Entity → Entity → Prop

opaque «의무복무» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «선정취소» : World → Entity → Prop

opaque «박사학위취득» : World → Entity → Prop

opaque «옮겨복무» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «서약서제출» : World → Entity → Entity → Prop

opaque «편입당시업체» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001622.A39.P5", instrument := "대통령령", what := "제39조 위임 사항 (기준·사유·업체·서약 등)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «병역지정업체장» : World → Entity → Prop

opaque «무단결근» : World → Entity → Entity → Prop

opaque «자격취소정지상실» : World → Entity → Entity → Prop

opaque «휴직정직전입» : World → Entity → Entity → Prop

opaque «업체휴업폐업» : World → Entity → Prop

opaque «박사과정전문연구요원» : World → Entity → Prop

opaque «휴학제적» : World → Entity → Prop

opaque «박사학위포기» : World → Entity → Prop

opaque «박사학위미취득» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «현역입영처분» : World → Entity → Prop

opaque «사회복무소집처분» : World → Entity → Prop

opaque «편입취소유보» : World → Entity → Entity → Prop

opaque «해고구제계류» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «복무기간조정» : World → Entity → Entity → Prop

opaque «국무회의심의승인» : World → Entity → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «운영계획수립» : World → Entity → Entity → Prop

opaque «운영계획시행» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «복무관리실태» : World → Entity → Prop

opaque «전문연구산업기능요원» : World → Entity → Prop

opaque «사회복무예술체육요원» : World → Entity → Prop

opaque «복무기관대상» : World → Entity → Prop

opaque «합동실태조사» : World → Entity → Entity → Prop

opaque «공중보건공익법무공중방역대체복무요원» : World → Entity → Prop

opaque «대통령령방식실태» : World → Entity → Entity → Prop
def «대통령령방식실태».delegated : Delegated Unit :=
  { src := "L001622.A43.P2", instrument := "대통령령", what := "실태조사의 방법·절차" }

opaque «대통령령운영계획방식» : World → Entity → Entity → Prop
def «대통령령운영계획방식».delegated : Delegated Unit :=
  { src := "L001622.A43.P1", instrument := "대통령령", what := "운영계획 수립·시행의 방법" }

opaque «병력동원소집대상» : World → Entity → Prop

opaque «전시사변비상» : World → Entity → Prop

opaque «부대편성작전수요» : World → Entity → Entity → Prop

opaque «군사교육소집수료보충역» : World → Entity → Prop

opaque «병력동원소집대상자지정» : World → Entity → Entity → Entity → Prop

opaque «입영부대별소집지정» : World → Entity → Entity → Prop

opaque «대통령령지정사항» : World → Entity → Prop
def «대통령령지정사항».delegated : Delegated Unit :=
  { src := "L001622.A45.P2", instrument := "대통령령", what := "병력동원소집 대상자의 지정 등에 필요한 사항" }

opaque «병력동원소집대상지정» : World → Entity → Prop

opaque «병력동원소집» : World → Entity → Entity → Prop

opaque «미리송달받음» : World → Entity → Entity → Prop

opaque «신체등급명시» : World → Entity → Entity → Prop

opaque «치유기간명시» : World → Entity → Prop

opaque «병력동원소집입영» : World → Entity → Prop

opaque «복무처우» : World → Entity → Entity → Prop

opaque «현역동일» : World → Entity → Prop

opaque «병력동원훈련소집» : World → Entity → Prop

opaque «병력동원소집대상자» : World → Entity → Prop

opaque «훈련점검» : World → Entity → Prop

opaque «예비역진급교육이수» : World → Entity → Prop

opaque «특별재난지역거주» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L001622.A49.P2", instrument := "대통령령", what := "면제의 바에 관한 사항" }

opaque «통지서» : World → Entity → Prop

opaque «지정일시장소» : World → Entity → Entity → Prop

opaque «공고입영» : World → Entity → Entity → Prop

opaque «비상대비훈련» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «예고없이» : World → Entity → Prop

opaque «입영신체검사» : World → Entity → Entity → Prop

opaque «병력동원훈련소집입영» : World → Entity → Prop

opaque «입영부대장» : World → Entity → Prop

opaque «귀가» : World → Entity → Entity → Prop

opaque «재소집» : World → Entity → Entity → Prop

opaque «병력동원훈련소집면제» : World → Entity → Entity → Prop

opaque «현역에준함» : World → Entity → Prop

opaque «급식실비지급» : World → Entity → Entity → Prop

opaque «복무중범죄구속» : World → Entity → Entity → Prop

opaque «훈련불참일수초과» : World → Entity → Entity → Prop

opaque «해제사항» : World → Entity → Prop
def «해제사항».delegated : Delegated Unit :=
  { src := "L001622.A52.P3", instrument := "대통령령", what := "병력동원훈련소집의 해제에 필요한 사항" }

opaque «전시근로소집» : World → Entity → Prop

opaque «전시근로소집대상» : World → Entity → Entity → Prop

opaque «병력동원소집지정제외» : World → Entity → Prop

opaque «자격취득자» : World → Entity → Prop

opaque «군사교육소집제외» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «점검기간» : World → Entity → Entity → Prop

opaque «대체복무행위» : World → Entity → Entity → Prop

opaque «군부대밖거주» : World → Entity → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «소집기간» : World → Entity → Prop

opaque «진급» : World → Entity → Entity → Prop

opaque «임용자격부여» : World → Entity → Entity → Prop

opaque «군사교육소집실시» : World → Entity → Entity → Prop

opaque «시기소집기간소집해제사항» : World → Entity → Prop
def «시기소집기간소집해제사항».delegated : Delegated Unit :=
  { src := "L001622.A55.P1", instrument := "대통령령", what := "군사교육소집의 시기·소집기간·소집해제 등에 필요한 사항" }

opaque «자질기준정함» : World → Entity → Prop
def «자질기준정함».delegated : Delegated Unit :=
  { src := "L001622.A55.P3", instrument := "병무청장이 정함", what := "군사교육소집을 실시하지 아니할 자질 기준" }

opaque «처우동일» : World → Entity → Entity → Prop

opaque «일반군사교육» : World → Entity → Prop

opaque «군사교육이수» : World → Entity → Prop

opaque «복무기간단축» : World → Entity → Entity → Prop

opaque «현역병» : World → Entity → Prop

opaque «학생군사교육단과정» : World → Entity → Prop

opaque «과정설치» : World → Entity → Entity → Prop

opaque «과정이수» : World → Entity → Prop

opaque «현역장교부사관병적» : World → Entity → Prop

opaque «과정지원» : World → Entity → Entity → Prop

opaque «신체검사» : World → Entity → Entity → Prop

opaque «지정병원» : World → Entity → Prop

opaque «보수급식실비지급» : World → Entity → Entity → Prop

opaque «고등학교이상학생» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001622.A57", instrument := "대통령령", what := "일반군사교육 방법, 신체검사 방법, 보수·급식·실비 지급 등 세부 사항" }

opaque «의무장교편입» : World → Entity → Entity → Prop

opaque «관후보생병적편입» : World → Entity → Entity → Prop

opaque «관후보생지원» : World → Entity → Prop

opaque «관후보생병적제적» : World → Entity → Prop

opaque «특수병과편입» : World → Entity → Entity → Prop

opaque «군부대입영» : World → Entity → Entity → Prop

opaque «치유기간필요» : World → Entity → Entity → Prop

opaque «재신체검사» : World → Entity → Entity → Prop

opaque «군종장교운영심사위원회» : World → Entity → Prop

opaque «군종편입종교선정» : World → Entity → Prop
def «군종편입종교선정».delegated : Delegated Unit :=
  { src := "L001622.A58.P1", instrument := "대통령령", what := "군종 분야 병적편입 대상 종교의 선정기준 및 현역장교 선발 기준·절차" }

opaque «관후보생편입사항» : World → Entity → Prop
def «관후보생편입사항».delegated : Delegated Unit :=
  { src := "L001622.A58.P2", instrument := "대통령령", what := "관후보생 편입 대상, 제한연령, 선발 기준 및 절차" }

opaque «수의법무의무장교선발» : World → Entity → Prop
def «수의법무의무장교선발».delegated : Delegated Unit :=
  { src := "L001622.A58.P8", instrument := "대통령령", what := "의무ㆍ법무ㆍ수의 분야 현역장교 선발 기준 및 절차" }

opaque «자격보유» : World → Entity → Entity → Prop

opaque «치유기간미만» : World → Entity → Prop

opaque «기본병과현역장교병적편입» : World → Entity → Entity → Prop

opaque «기본병과» : World → Entity → Prop

opaque «편입가능연령» : World → Entity → Entity → Prop

opaque «호해당» : World → Entity → Entity → Prop

opaque «법무분야현역장교편입» : World → Entity → Prop

opaque «법무사관후보생과정이수» : World → Entity → Prop

opaque «5급공무원공개경쟁채용합격» : World → Entity → Prop

opaque «5급공무원공개경쟁임용합격» : World → Entity → Prop

opaque «외무공무원5등급채용결정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «연기가능» : World → Entity → Entity → Prop

opaque «연기사유» : World → Entity → Prop

opaque «연기사유2» : World → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «체재거주» : World → Entity → Prop

opaque «구속형집행» : World → Entity → Prop

opaque «연수이수» : World → Entity → Prop

opaque «체육문화우수자» : World → Entity → Prop

opaque «징집소집연기» : World → Entity → Entity → Prop

opaque «재검사요구» : World → Entity → Prop

opaque «연기취소» : World → Entity → Entity → Prop

opaque «품위손상» : World → Entity → Prop

opaque «처분변경» : World → Entity → Entity → Prop

opaque «연기사항» : World → Entity → Prop
def «연기사항».delegated : Delegated Unit :=
  { src := "L001622.A60.P6", instrument := "대통령령", what := "제2항 학교·연수기관·우수자의 범위와 연기 제한 등" }

opaque «연기취소사유» : World → Entity → Prop
def «연기취소사유».delegated : Delegated Unit :=
  { src := "L001622.A60.P4", instrument := "대통령령", what := "제4항 품위손상 등 연기취소 사유" }

opaque «사기» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «의무이행곤란» : World → Entity → Entity → Prop

opaque «연기희망» : World → Entity → Prop

opaque «연기상한» : World → Entity → Entity → Prop

opaque «대상자» : World → Entity → Entity → Prop

opaque «재연기통지» : World → Entity → Entity → Prop

opaque «신체검사요구» : World → Entity → Entity → Prop

opaque «병역처분변경» : World → Entity → Entity → Prop

opaque «직권연기» : World → Entity → Entity → Entity → Prop

opaque «연기기간상한» : World → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «연기원서곤란» : World → Entity → Entity → Prop

opaque «수사중형범죄» : World → Entity → Prop

opaque «연기요청» : World → Entity → Entity → Prop

opaque «공소제기전» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «입영일연기사유» : World → Entity → Entity → Prop
def «입영일연기사유».delegated : Delegated Unit :=
  { src := "L001622.A61", instrument := "대통령령", what := "입영일 등 연기원서 제출 곤란 사유 (재난 등)" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «보충역처분» : World → Entity → Entity → Prop

opaque «본인생계» : World → Entity → Prop

opaque «가족위전사순직» : World → Entity → Prop

opaque «보충역편입자» : World → Entity → Prop

opaque «생계유지불가» : World → Entity → Entity → Prop

opaque «대체역해당» : World → Entity → Prop

opaque «소집전» : World → Entity → Entity → Prop

opaque «복무중» : World → Entity → Prop

opaque «대체복무요원해당» : World → Entity → Prop

opaque «병역판정검사대상» : World → Entity → Prop

opaque «신체등급6급» : World → Entity → Prop

opaque «신체등급5급» : World → Entity → Prop

opaque «심신장애병역불감당» : World → Entity → Prop

opaque «군사분계선이북이주자» : World → Entity → Prop

opaque «장애정도조정» : World → Entity → Entity → Prop

opaque «장애인등록증반환사유발생» : World → Entity → Prop

opaque «병역면제처분» : World → Entity → Entity → Prop

opaque «전시근로역편입처분» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «병역판정검사수행» : World → Entity → Entity → Prop

opaque «대통령령범위출원절차» : World → Entity → Prop
def «대통령령범위출원절차».delegated : Delegated Unit :=
  { src := "L001622.A64.P2", instrument := "대통령령", what := "제1항 해당자의 범위와 출원절차 등 필요사항" }

opaque «병역처분취소» : World → Entity → Entity → Prop

opaque «보충역편입» : World → Entity → Entity → Prop

opaque «전시근로역편입» : World → Entity → Entity → Prop

opaque «병역면제» : World → Entity → Entity → Prop

opaque «병역감당불능» : World → Entity → Prop

opaque «수형자» : World → Entity → Prop

opaque «귀화등병역부적합» : World → Entity → Prop

opaque «국외이주» : World → Entity → Entity → Prop

opaque «소집해제» : World → Entity → Entity → Prop

opaque «자녀출산상근예비역희망» : World → Entity → Prop

opaque «국외이주처분취소» : World → Entity → Entity → Prop

opaque «선원연기장기» : World → Entity → Prop

opaque «군사교육소집완료» : World → Entity → Prop

opaque «사회복무요원복무완료» : World → Entity → Prop

opaque «보충역변경희망» : World → Entity → Prop

opaque «사회복무배정초과» : World → Entity → Prop

opaque «학력변동» : World → Entity → Entity → Prop

opaque «신체등급판정곤란» : World → Entity → Prop

opaque «계속복무부적합» : World → Entity → Prop

opaque «외관상신체장애» : World → Entity → Prop

opaque «처분변경기준정함» : World → Entity → Prop
def «처분변경기준정함».delegated : Delegated Unit :=
  { src := "L001622.A65.P11", instrument := "대통령령", what := "처분변경의 기준, 방법, 절차 등 필요 사항" }

opaque «가족범위정함» : World → Entity → Prop
def «가족범위정함».delegated : Delegated Unit :=
  { src := "L001622.A65.P12", instrument := "대통령령", what := "제2항 가족의 범위" }

opaque «사회복무중현역입영» : World → Entity → Prop

opaque «면제처분» : World → Entity → Entity → Prop

opaque «대체복무요원소집해제» : World → Entity → Entity → Prop

opaque «국외이주가족동행» : World → Entity → Entity → Prop

opaque «병역의무부과» : World → Entity → Entity → Prop

opaque «국내영주귀국» : World → Entity → Entity → Prop

opaque «대체역가족범위» : World → Entity → Prop
def «대체역가족범위».delegated : Delegated Unit :=
  { src := "L001622.A65_2.P4", instrument := "대통령령", what := "제2항에 따른 가족의 범위" }

opaque «대체역해당3호» : World → Entity → Prop

opaque «신체검사거침» : World → Entity → Entity → Prop

opaque «임용결격» : World → Entity → Prop

opaque «제적» : World → Entity → Prop

opaque «신분상실» : World → Entity → Prop

opaque «편입사유소멸» : World → Entity → Prop

opaque «사상건전» : World → Entity → Prop

opaque «품행단정» : World → Entity → Prop

opaque «체력강건» : World → Entity → Prop

opaque «연령정년초과» : World → Entity → Prop

opaque «퇴역» : World → Entity → Prop

opaque «심신장애예비역불감당» : World → Entity → Prop

opaque «절차필요사항» : World → Entity → Prop
def «절차필요사항».delegated : Delegated Unit :=
  { src := "L001622.A66.P5", instrument := "대통령령", what := "보충역 편입처분 취소 및 예비역 편입 등의 절차에 필요한 사항" }

opaque «후순위조정» : World → Entity → Prop

opaque «동원소집대상» : World → Entity → Prop

opaque «국가동원복무» : World → Entity → Prop

opaque «후순위제외» : World → Entity → Entity → Prop

opaque «소집순위조정» : World → Entity → Entity → Prop
def «소집순위조정».delegated : Delegated Unit :=
  { src := "L001622.A67.P1", instrument := "대통령령", what := "후순위 조정의 방법·절차" }

opaque «고의» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «감면사유발생» : World → Entity → Entity → Prop

opaque «병역죄» : World → Entity → Prop

opaque «생계부양자아님» : World → Entity → Entity → Prop

opaque «거주지이동신고» : World → Entity → Prop

opaque «전입신고» : World → Entity → Entity → Prop

opaque «신상변동통보» : World → Entity → Entity → Entity → Prop

opaque «통보절차사항정함» : World → Entity → Prop
def «통보절차사항정함».delegated : Delegated Unit :=
  { src := "L001622.A69.P3", instrument := "대통령령", what := "제2항에 따른 통보절차 등에 필요한 사항" }

opaque «행정안전부장관» : World → Entity → Prop

opaque «병역처분사항» : World → Entity → Entity → Prop

opaque «신상변동사항» : World → Entity → Entity → Prop

opaque «통보자료» : World → Entity → Entity → Prop

opaque «통보절차내용» : World → Entity → Prop
def «통보절차내용».delegated : Delegated Unit :=
  { src := "L001622.A69_2.P2", instrument := "대통령령", what := "제1항 통보 자료의 내용·범위 및 절차 등에 필요한 사항" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «국외여행» : World → Entity → Prop

opaque «허가대상자» : World → Entity → Prop

opaque «대통령령기피자» : World → Entity → Prop
def «대통령령기피자».delegated : Delegated Unit :=
  { src := "L001622.A70.P2", instrument := "대통령령", what := "병역판정검사 등을 기피한 사실이 있거나 기피하고 있는 사람의 범위" }

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L001622.A70.P2", instrument := "대통령령", what := "가족의 사망 등 불가피한 사유" }

opaque «국외여행허가거부» : World → Entity → Entity → Prop

opaque «출국제한조치» : World → Entity → Entity → Prop

opaque «미만» : World → Entity → Prop

opaque «기간연장허가» : World → Entity → Entity → Prop

opaque «의무복무기간연장» : World → Entity → Prop

opaque «영주귀국» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «입영의무» : World → Entity → Prop

opaque «나이» : World → Entity → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «대체복무요원소집의무» : World → Entity → Prop

opaque «고연령» : World → Entity → Prop

opaque «입영취소편입» : World → Entity → Prop

opaque «관할사유» : World → Entity → Entity → Prop

opaque «병역의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «휴학» : World → Entity → Prop

opaque «복학» : World → Entity → Prop

opaque «복무» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «원격수업» : World → Entity → Prop

opaque «통신장비시설» : World → Entity → Prop

opaque «학점취득인정» : World → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «비용지원» : World → Entity → Prop

opaque «고등학교이상학교장» : World → Entity → Prop

opaque «입영부대복무기관장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «등록허용» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «휴학중» : World → Entity → Prop

opaque «복무마침» : World → Entity → Prop

opaque «등록기간경과» : World → Entity → Prop

opaque «징집소집지원복무» : World → Entity → Entity → Prop

opaque «병역의무이행중» : World → Entity → Prop

opaque «병역의무이행완료» : World → Entity → Prop

opaque «공무원임직원» : World → Entity → Prop

opaque «임용채용승진» : World → Entity → Entity → Prop

opaque «휴직상태» : World → Entity → Prop

opaque «범죄제적» : World → Entity → Prop

opaque «병력동원소집등응함» : World → Entity → Entity → Prop

opaque «소속인원» : World → Entity → Entity → Prop

opaque «휴무처리» : World → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «기관장또는고용주» : World → Entity → Prop

opaque «병력동원소집등» : World → Entity → Prop

opaque «상비예비군» : World → Entity → Prop

opaque «훈련소집기간» : World → Entity → Entity → Prop

opaque «병력동원소집등관련학업보장적용» : World → Entity → Entity → Prop

opaque «병력동원소집등관련직장보장적용» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «불리한처우신고처리» : World → Entity → Prop

opaque «예비군권익보장센터» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «보상받음» : World → Entity → Entity → Prop

opaque «치료받음» : World → Entity → Entity → Prop

opaque «병역관련사유» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «사회복무중사고» : World → Entity → Entity → Prop

opaque «순직» : World → Entity → Prop

opaque «공상» : World → Entity → Prop

opaque «공상치료대상» : World → Entity → Prop

opaque «군사교육사망부상» : World → Entity → Entity → Prop

opaque «병역판정검사등사고» : World → Entity → Entity → Prop

opaque «입영중부상» : World → Entity → Prop

opaque «병력동원훈련부상» : World → Entity → Prop

opaque «검사이동귀가부상» : World → Entity → Prop

opaque «국가유공자법보상» : World → Entity → Entity → Prop

opaque «보훈보상법보상» : World → Entity → Entity → Prop

opaque «대통령령정함치료» : World → Entity → Prop
def «대통령령정함치료».delegated : Delegated Unit :=
  { src := "L001622.A75.P6", instrument := "대통령령", what := "국가 부담 치료의 방법과 절차" }

opaque «보상금부담» : World → Entity → Entity → Prop

opaque «공상질병» : World → Entity → Prop

opaque «재해보상금지급» : World → Entity → Entity → Prop

opaque «다른보상금수령» : World → Entity → Entity → Prop

opaque «병력동원부상사망» : World → Entity → Prop

opaque «치료휴업» : World → Entity → Prop

opaque «휴업보상금지급» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «재해보상금및휴업보상금» : World → Entity → Prop

opaque «사회복무대체복무중» : World → Entity → Prop

opaque «보험가입» : World → Entity → Prop

opaque «보험가입가능» : World → Entity → Prop

opaque «치료비재해보상금지급보험» : World → Entity → Prop

opaque «보험치료지원» : World → Entity → Entity → Prop

opaque «복무중교육훈련사고» : World → Entity → Entity → Prop

opaque «개인정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "L001622.A75_3.P4", instrument := "대통령령", what := "대통령령으로 정하는 관계 전문기관의 범위" }

opaque «병무청» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «임용가능» : World → Entity → Prop

opaque «기피자» : World → Entity → Prop

opaque «징집소집기피자» : World → Entity → Prop

opaque «복무이탈자» : World → Entity → Prop

opaque «관허업특허등» : World → Entity → Entity → Prop

opaque «특허등취소» : World → Entity → Entity → Prop

opaque «사업자등록정보» : World → Entity → Entity → Prop

opaque «출국허가위반자» : World → Entity → Prop

opaque «귀국병역이행» : World → Entity → Prop

opaque «준용기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «병무행정» : World → Entity → Prop

opaque «명령처분» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «확인신체검사» : World → Entity → Prop

opaque «사실관계조사» : World → Entity → Prop

opaque «병역감면속임수» : World → Entity → Entity → Prop

opaque «신체등급판정사람» : World → Entity → Prop

opaque «병역처분변경면제» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «확인외목적사용» : World → Entity → Prop

opaque «병역처분잘못» : World → Entity → Prop

opaque «확인신체검사절차정함» : World → Entity → Prop
def «확인신체검사절차정함».delegated : Delegated Unit :=
  { src := "L001622.A77_2.P5", instrument := "대통령령", what := "확인신체검사의 방법·절차, 자료 요구 사유 및 범위" }

opaque «법령» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «소집됨» : World → Entity → Entity → Prop

opaque «직장가입자» : World → Entity → Prop

opaque «지역가입자» : World → Entity → Prop

opaque «휴직등가입자» : World → Entity → Prop

opaque «보수월액보험료» : World → Entity → Entity → Prop

opaque «월별보험료» : World → Entity → Entity → Prop

opaque «국민건강보험료부담» : World → Entity → Entity → Prop

opaque «보험료지원범위» : World → Entity → Entity → Prop
def «보험료지원범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험료 지원의 범위" }

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험료 지원에 필요한 사항" }

opaque «정산방법» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «병적관리» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «대중문화예술인» : World → Entity → Prop

opaque «대중문화예술사업자» : World → Entity → Prop

opaque «스포츠선수» : World → Entity → Prop

opaque «고소득납세자» : World → Entity → Prop
def «고소득납세자».delegated : Delegated Unit :=
  { src := "L001622.A77_4.P1.I4", instrument := "대통령령", what := "최고 세율 또는 그 다음 세율 적용 납세의무자의 범위" }

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «변동통보» : World → Entity → Entity → Entity → Prop

opaque «관리해제사유» : World → Entity → Prop
def «관리해제사유».delegated : Delegated Unit :=
  { src := "L001622.A77_4.P5", instrument := "대통령령", what := "외관상 명백한 신체적 장애 등 관리 해제 기준" }

opaque «진료기록요청» : World → Entity → Entity → Entity → Prop

opaque «진료기록요청사유범위» : World → Entity → Prop
def «진료기록요청사유범위».delegated : Delegated Unit :=
  { src := "L001622.A77_4.P6", instrument := "대통령령", what := "진료기록을 요청할 수 있는 구체적 사유 및 기록의 범위" }

opaque «정보자료공개누설» : World → Entity → Entity → Prop

opaque «정보자료제공» : World → Entity → Entity → Prop

opaque «정보자료목적외사용» : World → Entity → Entity → Prop

opaque «병적관리절차필요사항» : World → Entity → Prop
def «병적관리절차필요사항».delegated : Delegated Unit :=
  { src := "L001622.A77_4.P8", instrument := "대통령령", what := "병적의 관리, 자료의 제출방법 등 필요한 사항" }

opaque «입영후병역처분변경» : World → Entity → Entity → Prop

opaque «병적관리대상» : World → Entity → Prop

opaque «계약변동» : World → Entity → Entity → Prop

opaque «재처분대상» : World → Entity → Prop

opaque «관리해제» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «병역정보» : World → Entity → Prop

opaque «병무청장» : World → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «전자정보처리프로그램» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «병역판정검사대상자수» : World → Entity → Prop

opaque «병역판정검사총인원» : World → Entity → Prop

opaque «신체등급판정자수» : World → Entity → Prop

opaque «신체등급병역처분인원» : World → Entity → Prop

opaque «병역의무이행현황» : World → Entity → Prop

opaque «병역처분변경현황» : World → Entity → Prop

opaque «사유별병역처분면제수» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop
def «위임된권한».delegated : Delegated Unit :=
  { src := "L001622.A78.P1", instrument := "대통령령", what := "위임의 바에 관한 사항(정도·방식)" }

opaque «비용» : World → Entity → Prop

opaque «여비» : World → Entity → Prop

opaque «재신체검사ㆍ재검사» : World → Entity → Prop
def «재신체검사ㆍ재검사».delegated : Delegated Unit :=
  { src := "L001622.A79.P1.I1", instrument := "대통령령", what := "재신체검사ㆍ재검사의 범위" }

opaque «병무용진단서발급» : World → Entity → Entity → Prop

opaque «위탁검사비용» : World → Entity → Prop

opaque «전형응시여비» : World → Entity → Prop

opaque «입영귀가여비» : World → Entity → Prop

opaque «지급기준사항» : World → Entity → Prop
def «지급기준사항».delegated : Delegated Unit :=
  { src := "L001622.A79.P2", instrument := "대통령령", what := "비용의 지급 횟수 및 지급 기준 등" }

opaque «환수» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «입영통지취소연기기피» : World → Entity → Prop

opaque «환수기준절차» : World → Entity → Prop
def «환수기준절차».delegated : Delegated Unit :=
  { src := "L001622.A79.P4", instrument := "대통령령", what := "환수의 구체적인 기준 및 환수절차" }

opaque «전부또는일부» : World → Entity → Prop

opaque «전환복무자» : World → Entity → Prop

opaque «장병내일준비적금가입» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «재정지원사항» : World → Entity → Prop
def «재정지원사항».delegated : Delegated Unit :=
  { src := "L001622.A79_2.P2", instrument := "대통령령", what := "제1항에 따른 재정지원에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «병무행정관서장» : World → Entity → Prop

opaque «직무수행중» : World → Entity → Entity → Prop

opaque «협조요청가능기관» : World → Entity → Prop

opaque «병무행정협조» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «협조의무이행» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «병무행정사무» : World → Entity → Prop
def «병무행정사무».delegated : Delegated Unit :=
  { src := "L001622.A80_2", instrument := "대통령령", what := "병무행정에 관한 사무의 범위" }

opaque «가족관계전산정보» : World → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «병무사범» : World → Entity → Prop

opaque «병역이행사항» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «예방단속목적» : World → Entity → Prop

opaque «고용관계» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «사실질문» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «조장정보» : World → Entity → Prop

opaque «홍보교육» : World → Entity → Entity → Prop

opaque «선양사업» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «병역명문가선정» : World → Entity → Entity → Prop

opaque «가문» : World → Entity → Prop

opaque «현역복무성실이수» : World → Entity → Entity → Prop
def «현역복무성실이수».delegated : Delegated Unit :=
  { src := "L001622.A82_3", instrument := "대통령령", what := "3대 직계비속 남성이 마쳐야 하는 현역복무 등의 내용" }

opaque «여성군의무이행» : World → Entity → Entity → Prop

opaque «기피등해당자» : World → Entity → Entity → Prop
def «기피등해당자».delegated : Delegated Unit :=
  { src := "L001622.A82_3", instrument := "대통령령", what := "병역판정검사 기피 등 제외사유" }

opaque «절차사항정함» : World → Entity → Prop
def «절차사항정함».delegated : Delegated Unit :=
  { src := "L001622.A82_3", instrument := "대통령령", what := "병역명문가 선정 및 취소 절차 등 필요한 사항" }

opaque «포상» : World → Entity → Entity → Prop

opaque «병역명문가» : World → Entity → Prop

opaque «예우지원요청» : World → Entity → Entity → Entity → Prop

opaque «포상기준절차» : World → Entity → Prop
def «포상기준절차».delegated : Delegated Unit :=
  { src := "L001622.A82_4.P2", instrument := "대통령령", what := "제1항에 따른 포상의 기준 및 절차 등" }

opaque «조치» : World → Entity → Entity → Prop

opaque «전시업무» : World → Entity → Prop

opaque «위임받은기관» : World → Entity → Prop

opaque «병무담당직원» : World → Entity → Prop

opaque «배양교육» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «경비국고부담» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «평시» : World → Entity → Prop

opaque «병무사범방지대책위원회» : World → Entity → Prop

opaque «병무사범예방단속사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001622.A83_2.P3", instrument := "대통령령", what := "병무사범방지대책위원회의 구성과 운영 등에 필요한 사항" }

opaque «활동» : World → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «소지의무» : World → Entity → Entity → Prop

opaque «통신통지» : World → Entity → Entity → Prop

opaque «송달된통지서» : World → Entity → Entity → Prop

opaque «수령거부» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «도망» : World → Entity → Entity → Prop

opaque «행방은폐» : World → Entity → Entity → Prop

opaque «신체손상» : World → Entity → Entity → Prop

opaque «속임수» : World → Entity → Entity → Prop

opaque «감면목적» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «대리인» : World → Entity → Prop

opaque «병역검사대상자» : World → Entity → Prop

opaque «병역검사수검» : World → Entity → Entity → Prop

opaque «검사대리» : World → Entity → Entity → Prop

opaque «통지서수령» : World → Entity → Entity → Prop

opaque «의무이행일» : World → Entity → Entity → Prop

opaque «의무이행일검사» : World → Entity → Entity → Prop

opaque «징역처분» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «전시사변동원령선포» : World → Entity → Prop

opaque «죄범» : World → Entity → Entity → Prop

opaque «가중형기» : World → Entity → Entity → Prop

opaque «거짓진술» : World → Entity → Prop

opaque «대체역편입목적» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «대리복무» : World → Entity → Entity → Prop

opaque «복무대상» : World → Entity → Entity → Prop

opaque «복무이탈» : World → Entity → Prop

opaque «사유33조2항1to3호및기타» : World → Entity → Entity → Prop

opaque «사유무단이탈계열» : World → Entity → Entity → Prop

opaque «사유33조의10제2항6호» : World → Entity → Entity → Prop

opaque «타인정보» : World → Entity → Prop

opaque «유출또는이용» : World → Entity → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «통지서받음» : World → Entity → Prop

opaque «지정일시불응» : World → Entity → Entity → Prop

opaque «대리응소» : World → Entity → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «허위서류발급» : World → Entity → Entity → Prop

opaque «병역의무연기면제» : World → Entity → Entity → Prop

opaque «복무기간단축목적» : World → Entity → Entity → Prop

opaque «공무원의사치과의사» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «공무원의사변호사종교인» : World → Entity → Prop

opaque «증인참고인» : World → Entity → Prop

opaque «서류작성» : World → Entity → Entity → Prop

opaque «벌금처함» : World → Entity → Entity → Prop

opaque «자격정지부과» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «고용주위반» : World → Entity → Prop

opaque «편입위반» : World → Entity → Entity → Prop

opaque «복무미이행» : World → Entity → Entity → Prop

opaque «후순위부정행위» : World → Entity → Entity → Prop

opaque «청탁금품취득» : World → Entity → Entity → Prop

opaque «금품제공» : World → Entity → Entity → Prop

opaque «몰수대상이익» : World → Entity → Entity → Prop

opaque «공익목적외복무(2)» : World → Entity → Entity → Prop

opaque «공공단체장또는사회복지시설장(1)» : World → Entity → Prop

opaque «복직거부» : World → Entity → Entity → Prop

opaque «복학복직의무위반» : World → Entity → Prop

opaque «제74조제2항3항위반» : World → Entity → Prop

opaque «의무복무기간산정위반» : World → Entity → Entity → Prop

opaque «병역의무이행사실» : World → Entity → Entity → Prop

opaque «불리한처우» : World → Entity → Entity → Entity → Prop

opaque «징역형선고범죄» : World → Entity → Prop

opaque «국외여행허가» : World → Entity → Prop

opaque «허가없이출국» : World → Entity → Prop

opaque «국외체류» : World → Entity → Prop

opaque «귀국명령위반» : World → Entity → Prop

opaque «병역기피목적» : World → Entity → Entity → Prop

opaque «허가기간내귀국» : World → Entity → Entity → Prop

opaque «법인업무관련» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금부과» : World → Entity → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «가중» : World → Entity → Entity → Prop

opaque «징역처함» : World → Entity → Entity → Prop

--| 병역법 · L001622.A2.P1.I5 · 정의 «고용주»
def «고용주» : World → Entity → Prop :=
  fun w x => ((«기업체장» w x) ∨ ((«단체장» w x) ∧ («병역의무자고용» w x)))

--| 병역법 · L001622.A2.P2 · 정의 «연령표시기간시작»
def «연령표시기간시작» : World → Entity → Entity → Prop :=
  fun w x y => ((«연령» w x) ∧ («해» w y) ∧ («기간시작» w y))

--| 병역법 · L001622.A2.P2 · 정의 «연령표시기간끝»
def «연령표시기간끝» : World → Entity → Entity → Prop :=
  fun w x y => ((«연령» w x) ∧ («해» w y) ∧ («기간끝» w y))

--| 병역법 · L001622.A20_3.P1 · 정의 «전문인력양성기관»
def «전문인력양성기관» : World → Entity → Prop :=
  fun w x => ((«고등학교» w x) ∧ («지정» w x))

--| 병역법 · L001622.A31_5 · 정의 «복무기관내괴롭힘»
def «복무기관내괴롭힘» : World → Entity → Entity → Prop :=
  fun w e y => (∃ x : Entity, (((«복무기관장» w x) ∨ («복무기관소속직원» w x)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사회복무요원» w y)))

--| 병역법 · L001622.A38_2 · 정의 «대표이사4촌이내혈족»
def «대표이사4촌이내혈족» : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((«대표이사» w z y) ∧ («혈족» w x z) ∧ («□» (.bound .le (.count 4 "촌")) w x z)))

--| 병역법 · L001622.A62.P1.I1 · 정의 «가족생계유지자»
def «가족생계유지자» : World → Entity → Entity → Prop :=
  fun w x y => ((«본인/1» w x) ∧ («생계유지불가» w y x))

--| 병역법 · L001622.A77_6.P1 · 정의 «병역판정검사결과등»
def «병역판정검사결과등» : World → Entity → Prop :=
  fun w x => («통계» w x)

--| 병역법 · L001622.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 구속력은 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001622.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 목적)
    act := fun w x => («목적» w x) }

--| 병역법 · L001622.A3.P1 · 규범 N1 (obligation)
--| ‘정하는 바에 따라’ 는 근거 관계로 표시
def A3.N1 : NormB (Entity) :=
  { src := "L001622.A3.P1"
    kind := .obligation
    --| 주체: 남성 (x 는 남성)
    subject := fun w x => ((«대한민국국민» w x) ∧ («남성» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실수행 (x 가 직무 d 를 성실하게 수행한다)
    act := fun w x => ((«성실수행/1» w x) ∧ (∃ auto1 : Entity, ((«대한민국헌법» w auto1) ∧ («근거» w x auto1))) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ («근거» w x auto2)))) }

--| 병역법 · L001622.A3.P1 · 규범 N2 (permission)
--| 여성의 복무는 지원에 의한 것으로만 허용
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A3.P1"
    kind := .permission
    --| 주체: 여성 (x 는 여성)
    subject := fun w (x, e) => ((«여성» w x) ∧ («대한민국국민» w x))
    --| 조건: 지원 (사람 x 가 행위 e 로 지원하였다)
    cond := fun w (x, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 현역복무 (x 는 현역에 복무할 의무), 예비역복무 (x 는 예비역 복무)
    act := fun w (x, e) => ((«현역복무» w x) ∨ («예비역복무» w x)) }

--| 병역법 · L001622.A3.P2 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (e, x) => («사람» w x)
    --| 조건: 법에의함 (규정 e 는 이 법에 따른 것이다)
    cond := fun w (e, x) => ¬ («법에의함» w e x)
    --| 행위: 특례 (규정 e 는 병역의무에 대한 특례이다)
    act := fun w (e, x) => («특례» w e x) }

--| 병역법 · L001622.A3.P3 · 규범 N4 (prohibition)
def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A3.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (e, x, y, s) => («사람» w x)
    --| 조건: 병역의무 (x 는 병역의무를 지는 사람), 지원 (사람 x 가 행위 e 로 지원하였다)
    cond := fun w (e, x, y, s) => ((«병역의무» w y) ∨ («지원/1» w y))
    --| 행위: 차별 (행위 e 가 사유 s 를 이유로 대상 y 에 대한 차별이다)
    act := fun w (e, x, y, s) => («차별» w e s y)
    --| 대체 이행: 인종피부색등 (s 는 인종, 피부색 등 사유이다)
    alt := fun w (e, x, y, s) => («인종피부색등» w s) }

--| 병역법 · L001622.A3.P4 · 규범 N5 (constitutive)
--| 사형·무기·6년 이상 징역·금고형 선고 시 자동 효과
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A3.P4"
    kind := .constitutive
    --| 주체: 병역의무자 (x 는 병역의무자)
    subject := fun w (x, e) => («병역의무자» w x)
    --| 조건: 중형선고 (x 가 사건 e 로 사형·무기 또는 6년 이상의 징역·금고형을 선고받았다)
    cond := fun w (x, e) => («중형선고» w e x)
    --| 행위: 병역복무 (x 가 병역에 복무하고 있다), 병적제적 (x 가 병적에서 제적된다 (사건 e))
    act := fun w (x, e) => (¬ («병역복무» w x) ∧ («병적제적» w e x)) }

--| 병역법 · L001622.A4.P1 · 규범 N1 (declaration)
--| 규칙판정 힌트 기반 분해; 예외 규정은 이 법 규정이 있을 때 군인사법을 적용하지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L001622.A4.P1"
    kind := .declaration
    --| 주체: 징집된사람 (x 는 징집 또는 소집되거나 지원에 의하여 입영한 사람)
    subject := fun w x => («징집된사람» w x)
    --| 조건: 징집된사람 (x 는 징집 또는 소집되거나 지원에 의하여 입영한 사람), 병역복무규정 (x 는 이 법에서 복무 등에 관하여 규정된 사항)
    cond := fun w x => ((«징집된사람» w x) ∧ ¬ («병역복무규정» w x))
    --| 행위: 군인사법적용 (x 에 대하여 「군인사법」이 적용되는 관계 (사건 e 아님, 적용 대상 개체 x 와 규범 주체))
    act := fun w x => (∃ auto3 : Entity, ((«군인사법» w auto3) ∧ («군인사법적용» w x auto3)))
    --| 면제: 병역복무규정 (x 는 이 법에서 복무 등에 관하여 규정된 사항)
    exempt := fun w x => («병역복무규정» w x) }

--| 병역법 · L001622.A4.P2 · 규범 N2 (declaration)
--| 술어 '따른다'는 준거 관계; 적용관계 기호 사용
def A4.N2 : NormB (Entity) :=
  { src := "L001622.A4.P2"
    kind := .declaration
    --| 주체: 대체역필요사항 (x 는 대체역의 편입 및 복무 등에 필요한 사항)
    subject := fun w x => («대체역필요사항» w x)
    --| 조건: 대체역필요사항 (x 는 대체역의 편입 및 복무 등에 필요한 사항)
    cond := fun w x => («대체역필요사항» w x)
    --| 행위: -
    act := fun w x => (∃ auto4 : Entity, ((«대체역편입법» w auto4) ∧ («적용관계» w x auto4))) }

--| 병역법 · L001622.A5.P1 · 규범 N1 (declaration)
--| 병역 종류의 분류 선언; 각 호 정의를 묶는 선언 규범
def A5.N1 : NormB (Entity) :=
  { src := "L001622.A5.P1"
    kind := .declaration
    --| 주체: 병역의무자 (x 는 병역의무자)
    subject := fun w x => («병역의무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구분» w e) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A5.P2 · 규범 N2 (declaration)
--| 하위 구분(장교·준사관·부사관·병) 선언
def A5.N2 : NormB (Entity) :=
  { src := "L001622.A5.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 예비역 (x 는 예비역 병역 편입자), 보충역 (x 는 보충역 병역 편입자), 전시근로역 (x 는 전시근로역 병역 편입자)
    cond := fun w x => ((«예비역» w x) ∨ («보충역» w x) ∨ («전시근로역» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 병역법 · L001622.A5.P3 · 규범 N3 (constitutive)
--| 병역의무자는 각각 그 병역의 병적에 편입됨 (자동 효과)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A5.P3"
    kind := .constitutive
    --| 주체: 병역의무자 (x 는 병역의무자)
    subject := fun w (x, y) => («병역의무자» w x)
    --| 조건: 병역의무자 (x 는 병역의무자)
    cond := fun w (x, y) => («병역의무자» w x)
    --| 행위: 병적편입 (사람 x 가 병역 y 의 병적에 편입된 상태)
    act := fun w (x, y) => («병적편입» w x y) }

--| 병역법 · L001622.A5_2.P1 · 규범 N1 (obligation)
--| 단서: 병무청장이 정하는 경우 정보통신망·구술·전화·전신·팩스 가능
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A5_2.P1"
    kind := .obligation
    --| 주체: 병역의무자 (x 는 병역의무자)
    subject := fun w (x, i) => («병역의무자» w x)
    --| 조건: 병역신고 (c 는 사건 e 가 대상으로 삼는 병역에 관한 신고 또는 출원 내용)
    cond := fun w (x, i) => ((«병역신고/1» w i) ∧ Sym.«대상» w i x)
    --| 행위: 문서형식 (x 는 문서(전자문서 포함)의 형식으로 된 것)
    act := fun w (x, i) => (∃ e : Entity, ((«문서형식» w e) ∧ Sym.«내용» w e i))
    --| 면제: 병무청장허용 (x 는 병무청장이 정하는 경우에 해당하는 것)
    exempt := fun w (x, i) => («병무청장허용» w i) }

--| 병역법 · L001622.A5_2.P2 · 규범 N2 (permission)
--| 대리인등 = 법정대리인·세대주·가족 중 성년자 등
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A5_2.P2"
    kind := .permission
    --| 주체: 병역의무자 (x 는 병역의무자)
    subject := fun w (x, i, y) => («병역의무자» w x)
    --| 조건: 직접불가 (x 가 사유 y 로 병역에 관한 신고 또는 출원을 직접 할 수 없음), 부득이사유 (질병이나 그 밖의 부득이한 사유), 대리인등 (y 는 x 의 법정대리인, 세대주, 가족 중 성년자 등(대리인등))
    cond := fun w (x, i, y) => ((∃ auto5 : Entity, ((OT.evaluative "질병이나 그 밖의 부득이한 사유" "L001622.A5_2.P2" w auto5) ∧ («직접불가» w x auto5))) ∧ («대리인등» w y x))
    --| 행위: 신고출원대리 (y 가 본인 x 를 대리하여 병역에 관한 신고 또는 출원을 함)
    act := fun w (x, i, y) => («신고출원대리» w y x i) }

--| 병역법 · L001622.A6_2.P1 · 규범 N1 (obligation)
--| 행위자 x 는 지방병무청장(병무지청장 포함); 제1항 각 호 사항 포함
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A6_2.P1"
    kind := .obligation
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, k) => («지방병무청장» w x)
    --| 조건: 병역준비역편입 (x 가 병역준비역에 편입된 사건 e 로 이 조문에 의해 발생)
    cond := fun w (x, y, k) => («병역준비역편입/1» w y)
    --| 행위: 통지 (사건 e 는 개체 c 의 통지 행위), 통지사항 (c 는 사건 k 의 통지에 담긴 사항 (병역 편입 사실, 제1항 각호 사항))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c k)))
    --| 면제: 통지불가 (x 에게 통지가 불가능한 사정)
    exempt := fun w (x, y, k) => (OT.evaluative "국외에 거주하거나 행방을 알 수 없는 경우 등으로 통지가 불가능한 경우" "L001622" w y) }

--| 병역법 · L001622.A6_2.P2 · 규범 N2 (obligation)
--| 주체는 병무청장 또는 지방병무청장 중 누구든(선택적); 대상자 범위는 대통령령
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A6_2.P2"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, k) => ((«병무청장» w x) ∨ («지방병무청장» w x))
    --| 조건: 통지대상정함
    cond := fun w (x, y, k) => («통지대상정함» w y)
    --| 행위: 통지 (사건 e 는 개체 c 의 통지 행위), 통지사항 (c 는 사건 k 의 통지에 담긴 사항 (병역 편입 사실, 제1항 각호 사항))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c k)))
    --| 면제: 통지불가 (x 에게 통지가 불가능한 사정)
    exempt := fun w (x, y, k) => (OT.evaluative "국외에 거주하거나 행방을 알 수 없는 경우 등으로 통지가 불가능한 경우" "L001622" w y) }

--| 병역법 · L001622.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A7.P1"
    kind := .declaration
    --| 주체: 거주지지방병무청장 (x 는 거주지지방병무청장)
    subject := fun w (x, i, e) => («거주지지방병무청장» w x)
    --| 조건: 병역의무자 (x 는 병역의무자), 병역판정검사 (x 는 병역판정검사)
    cond := fun w (x, i, e) => ((«병역의무자» w i) ∧ («병역판정검사/2» w i i))
    --| 행위: 교부 (e 는 x 가 y 에게 대상 c(병역증·전역증)를 교부하는 사건), 병역증 (x 는 병역증)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («병역증» w c))) }

--| 병역법 · L001622.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A7.P1"
    kind := .declaration
    --| 주체: 소속부대장 (x 는 소속부대장)
    subject := fun w (x, i, e) => («소속부대장» w x)
    --| 조건: 전역 (x 는 전역(轉役)하는 사람)
    cond := fun w (x, i, e) => («전역» w i)
    --| 행위: 교부 (e 는 x 가 y 에게 대상 c(병역증·전역증)를 교부하는 사건), 전역증 (x 는 전역증)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («전역증» w c))) }

--| 병역법 · L001622.A8 · 규범 N1 (constitutive)
--| '18세부터'는 편입 시점 조건으로 cond 에 포함하지 않고 timing 설명으로만 둠; 편입 효과는 자동 발생(constitutive)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A8"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민), 남성 (x 는 남성)
    subject := fun w (x, e) => ((«국민» w x) ∧ («남성» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 남성 (x 는 남성)
    cond := fun w (x, e) => ((«국민» w x) ∧ («남성» w x))
    --| 행위: 병역준비역편입 (x 가 병역준비역에 편입된 사건 e 로 이 조문에 의해 발생)
    act := fun w (x, e) => (∃ e : Entity, ((«병역준비역편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 병역법 · L001622.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A9.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («매년□남성» (.age 18) w c)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 주민등록정보화자료 (x 는 주민등록 정보화자료)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«병무청장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («주민등록정보화자료» w c))) }

--| 병역법 · L001622.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A9.P2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e, c, y) => («병무청장» w x)
    --| 조건: 주민등록미등록 (x 는 주민등록이 되어 있지 아니함), 국적이탈상실 (x 는 국적을 이탈하거나 상실함)
    cond := fun w (x, e, c, y) => ((«주민등록미등록» w y) ∨ («국적이탈상실» w y))
    --| 행위: 요청 (사건 e 는 자료 제공을 요청하는 행위), 자료제공 (e 는 개체 c 에 관한 자료를 제공하는 사건)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공» w c y))) }

--| 병역법 · L001622.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0, c) => («자료제공요청받은기관의장» w y)
    --| 조건: 요청 (사건 e 는 자료 제공을 요청하는 행위), 특별사유 (x 에게 요구에 따르지 아니할 특별한 사유가 있음)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«대상» w e0 y ∧ Sym.«내용» w e0 c ∧ ¬ (OT.evaluative "특별한 사유" "L001622.A11_2.P1" w c)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e0, c) => (∃ e : Entity, ((«따름» w y e) ∧ Sym.«행위자» w e y)) }

--| 병역법 · L001622.A9.P3 · 규범 N4 (constitutive)
--| 위임 슬롯 — 내용은 vocab 에 있음
def A9.N4 : NormB (Entity) :=
  { src := "L001622.A9.P3"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사자료통보범위절차 (x 는 자료 통보 범위 및 절차 등 필요 사항)
    act := fun w x => («조사자료통보범위절차» w x) }

--| 병역법 · L001622.A9.P4 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity) :=
  { src := "L001622.A9.P4"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w x => («병무청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사필요사항 (x 는 병역준비역 편입자 조사에 필요한 사항)
    act := fun w x => («조사필요사항» w x) }

--| 병역법 · L001622.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A10.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 병역판정검사대상자 (x 는 매년 다음 해에 병역판정검사를 받아야 할 사람)
    cond := fun w (x, y) => («병역판정검사대상자» w y)
    --| 행위: 조사 (사건 e 는 대상 y 에 대한 조사 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A10.P1"
    kind := .obligation
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, d, y) => («지방병무청장» w x)
    --| 조건: 병적데이터베이스 (x 는 병적 데이터베이스)
    cond := fun w (x, d, y) => («병적데이터베이스» w d)
    --| 행위: 작성 (사건 e 는 대상 y 의 작성 행위), 받게하다 (사건 e 는 상대방 y 로 하여금 병역판정검사를 받게 하는 행위)
    act := fun w (x, d, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«받게하다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f y)))) }

--| 병역법 · L001622.A10.P1 · 규범 N3 (declaration)
--| 제1항 앞 문장의 대상자 규정을 기재 오류·정정 사람에게 같이 적용하는 확장 규정
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A10.P1"
    kind := .declaration
    --| 주체: 주민등록기재오류자 (x 는 주민등록의 기재 내용이 명백하게 잘못된 사람), 주민등록정정자 (x 는 주민등록이 정정된 사람)
    subject := fun w (x, y) => ((«주민등록기재오류자» w y) ∨ («주민등록정정자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 병역판정검사대상자 (x 는 매년 다음 해에 병역판정검사를 받아야 할 사람)
    act := fun w (x, y) => («병역판정검사대상자» w y) }

--| 병역법 · L001622.A10.P2 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A10.P2"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, s) => («병무청장» w x)
    --| 조건: 필요사항 (x 는 편입ㆍ복무 등에 필요한 사항)
    cond := fun w (x, s) => («필요사항» w s)
    --| 행위: 정하다 (사건 e 는 사항 y 를 정하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 병역법 · L001622.A11.P1 · 규범 N1 (obligation)
--| 19세 해 원칙, 일부 20세 예외는 별도 위임 (cond 에 흡수하지 않음)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A11.P1"
    kind := .obligation
    --| 주체: 병역의무자 (x 는 병역의무자)
    subject := fun w (x, i, k) => («병역의무자» w x)
    --| 조건: 병역판정검사받다 (사건 e 에서 x 가 병역판정검사를 받음 (지정 일시·장소)), 지정일시장소 (c 는 사람 x 에게 지정된 일시·장소)
    cond := fun w (x, i, k) => (∃ a : Entity, ((«병역판정검사받다» w a x) ∧ («지정일시장소/1» w k)))
    --| 행위: 병역판정검사받다 (사건 e 에서 x 가 병역판정검사를 받음 (지정 일시·장소))
    act := fun w (x, i, k) => (∃ e : Entity, ((«병역판정검사받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 연기사유소멸 (x 의 병역판정검사 연기사유가 소멸됨)
    exempt := fun w (x, i, k) => («연기사유소멸» w x) }

--| 병역법 · L001622.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P2"
    kind := .obligation
    --| 주체: 병역의무자 (x 는 병역의무자)
    subject := fun w (x, y) => («병역의무자» w x)
    --| 조건: 병역판정검사받다 (사건 e 에서 x 가 병역판정검사를 받음 (지정 일시·장소)), 연기사유소멸 (x 의 병역판정검사 연기사유가 소멸됨)
    cond := fun w (x, y) => ((«병역판정검사받다» w y x) ∧ («연기사유소멸» w x))
    --| 행위: 병역판정검사받다 (사건 e 에서 x 가 병역판정검사를 받음 (지정 일시·장소))
    act := fun w (x, y) => (∃ e : Entity, ((«병역판정검사받다» w e x) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L001622.A11.P3"
    kind := .declaration
    --| 주체: 병역판정검사 (x 는 병역판정검사)
    subject := fun w x => («병역판정검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신체검사 (사건 e 로 사람 x 가 신체검사를 받음), 심리검사 (x 는 심리검사)
    act := fun w x => ((«신체검사/1» w x) ∧ («심리검사» w x)) }

--| 병역법 · L001622.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P4"
    kind := .obligation
    --| 주체: 신체검사 (사건 e 로 사람 x 가 신체검사를 받음)
    subject := fun w (x, b) => («신체검사/1» w x)
    --| 조건: 신체검사 (사건 e 로 사람 x 가 신체검사를 받음)
    cond := fun w (x, b) => («신체검사/1» w x)
    --| 행위: 신체부위검사 (사건 e 에서 x 가 신체의 모든 부위를 검사함)
    act := fun w (x, b) => (∀ b : Entity, ((«신체부위» w b) → («신체부위검사» w x b))) }

--| 병역법 · L001622.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P4"
    kind := .permission
    --| 주체: 신체검사 (사건 e 로 사람 x 가 신체검사를 받음)
    subject := fun w (x, e) => («신체검사/1» w x)
    --| 조건: 필요 (필요한 경우에는)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L001622.A14.P4" w x)
    --| 행위: 임상병리검사 (사건 e 에서 x 가 임상병리검사·방사선촬영 등을 함)
    act := fun w (x, e) => (∃ e : Entity, ((«임상병리검사» w e x) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A11.P4 · 규범 N6 (permission)
--| 의료법의료기관 대상자 한정은 외부 정의 의존
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P4"
    kind := .permission
    --| 주체: 신체검사 (사건 e 로 사람 x 가 신체검사를 받음)
    subject := fun w (x, e) => («신체검사/1» w x)
    --| 조건: 질병심신장애확인곤란 (질병 또는 심신장애의 정도를 확인하기 곤란한 경우), 대통령령위임사항
    cond := fun w (x, e) => ((OT.evaluative "질병 또는 심신장애의 정도를 확인하기 곤란한 경우" "L001622.A11.P4" w x) ∧ («대통령령위임사항» w x))
    --| 행위: 의료기관위탁 (사건 e 에서 x 가 검사를 의료기관에 위탁함)
    act := fun w (x, e) => (∃ e : Entity, ((«의료기관위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 병역법 · L001622.A11.P5 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P5"
    kind := .obligation
    --| 주체: 심리검사 (x 는 심리검사)
    subject := fun w (x, e) => («심리검사» w x)
    --| 조건: 심리검사 (x 는 심리검사)
    cond := fun w (x, e) => («심리검사» w x)
    --| 행위: 정서성격평가 (사건 e 에서 x 가 정서·성격을 평가함)
    act := fun w (x, e) => (∃ e : Entity, ((«정서성격평가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 병역법 · L001622.A11.P5 · 규범 N8 (permission)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P5"
    kind := .permission
    --| 주체: 심리검사 (x 는 심리검사)
    subject := fun w (x, e) => («심리검사» w x)
    --| 조건: 필요 (필요한 경우에는)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L001622.A14.P4" w x)
    --| 행위: 정밀심리검사 (사건 e 에서 x 가 정밀심리검사를 실시함)
    act := fun w (x, e) => (∃ e : Entity, ((«정밀심리검사» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 질병심신장애확인곤란 (질병 또는 심신장애의 정도를 확인하기 곤란한 경우), 대통령령위임사항
    exempt := fun w (x, e) => ((OT.evaluative "질병 또는 심신장애의 정도를 확인하기 곤란한 경우" "L001622.A11.P4" w x) ∧ («대통령령위임사항» w x)) }

--| 병역법 · L001622.A11_2.P1 · 규범 N1 (permission)
--| 상대방은 의료기관장·국민건강보험공단장·학교장 등 (ext 참조 L001788, L001971, L000900); 참조 제12조의2 파견 군의관 포함 주체 확장은 '병역판정검사전담의사·전문의사·파견 군의관 등' 로 생략
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A11_2.P1"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, i, a) => («지방병무청장» w x)
    --| 조건: 병역판정검사대상자 (x 는 매년 다음 해에 병역판정검사를 받아야 할 사람), 질병심신장애확인필요 (a 가 i 에 대해 질병이나 심신장애 확인을 위해 필요하다고 인정하는 상태)
    cond := fun w (x, i, a) => ((«병역판정검사대상자» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001622.A11_2.P1" w a i))
    --| 행위: 자료제출요구 (x 가 y 에게 확인신체검사 대상자의 진료기록·학교기록 등 자료 제출을 요구), 진료기록 (c 는 대상자 i 의 진료기록·치료 관련 기록), 학교생활기록 (c 는 대상자 i 의 학교생활기록부 또는 학생건강기록부)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«진료기록» w c i) ∨ («학교생활기록» w c i)))) }

--| 병역법 · L001622.A11_2.P1 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 자료 제출 요구를 가리킴
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A11_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출을요구받은사람» w y)
    --| 조건: 자료제출요구 (x 가 y 에게 확인신체검사 대상자의 진료기록·학교기록 등 자료 제출을 요구), 특별사유 (x 에게 요구에 따르지 아니할 특별한 사유가 있음)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001622.A11_2.P1" w y)))
    --| 행위: 자료제출 (e 는 자료 제출을 요구받은 사람이 자료를 제출하는 사건)
    act := fun w (y, e) => («자료제출» w e y) }

--| 병역법 · L001622.A11_2.P2 · 규범 N3 (prohibition)
--| '누구든지' 를 수범자 x 로 두되 cond 에 제1항 취득 관계를 둠; act 는 병역판정검사 외 목적의 공개·누설·제공·사용 금지
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A11_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 정보자료 (c 는 제1항에 따라 취득한 병역판정검사 대상자에 대한 정보·자료), 취득 (x 가 자료 i 를 제2항·제3항에 따라 취득함)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«정보자료» w c i) ∧ («취득» w x c)))
    --| 행위: 공개누설제공사용 (e 는 정보자료 c 를 공개·누설·제공·사용하는 사건), 병역판정검사외목적 (목적 x 가 병역판정검사 외의 목적임)
    act := fun w (x, c, e) => (∀ x : Entity, ¬ ((«공개누설제공사용» w e c) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "병역판정검사 외의 목적" "L001622.A11_2.P2" w x))) }

--| 병역법 · L001622.A12.P1 · 규범 N1 (declaration)
--| 각 호의 등급 기준은 N1 의 하위 기준으로 별도 원자화되지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A12.P1"
    kind := .declaration
    --| 주체: 판정자 (x 는 병역판정검사전담의사·병역판정검사전문의사 또는 제12조의2에 따른 군의관)
    subject := fun w (x, y) => («판정자» w x)
    --| 조건: 신체검사 (사건 e 로 사람 x 가 신체검사를 받음)
    cond := fun w (x, y) => («신체검사/1» w y)
    --| 행위: 신체등급판정 (사건 e 는 판정자 x 가 사람 y 의 신체등급을 판정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«신체등급판정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 병역법 · L001622.A12.P2 · 규범 N2 (power)
--| x 는 병무청·지방병무청 및 신체등급판정 사무 담당 소속기관 중 하나
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A12.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, b) => («기관» w x)
    --| 조건: -
    cond := fun w (x, b) => («정확성심의목적» w x)
    --| 행위: 심의위원회 (기관 b 에 둔 신체등급판정 심의위원회 c)
    act := fun w (x, b) => (∃ c : Entity, ((«심의위원회» w b c) ∧ Sym.«행위자» w x b)) }

--| 병역법 · L001622.A12.P3 · 규범 N3 (obligation)
--| 치유기간은 ot 기호로 처리
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A12.P3"
    kind := .obligation
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 7급판정 (x 는 제1항제4호에 따라 7급 판정을 받은 사람), 18세현역병지원자 (x 는 현역병지원 신체검사를 받은 18세인 사람)
    cond := fun w (x, y) => ((«7급판정» w y) ∧ ¬ («□현역병지원자» (.age 18) w y))
    --| 행위: 재검사 (사건 e 는 지방병무청장 x 가 사람 y 에게 다시 신체검사를 받게 하는 행위), 치유기간 (치유를 위한 기간 (원문 불확정 표현))
    act := fun w (x, y) => (∃ e : Entity, ((«재검사» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((OT.evaluative "치유기간" "L001622.A12.P3" w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 병역법 · L001622.A12.P3 · 규범 N4 (constitutive)
--| 재검사 기간은 7급 판정일부터 2년 이내로 확정
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A12.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, d) => («사람» w y)
    --| 조건: 7급판정 (x 는 제1항제4호에 따라 7급 판정을 받은 사람)
    cond := fun w (y, d) => («7급판정» w y)
    --| 행위: 재검사기한 (사람 y 의 재검사 기간은 7급 판정일로부터 2년 이내)
    act := fun w (y, d) => («재검사기한» w y d) }

--| 병역법 · L001622.A12_2.P1 · 규범 N1 (permission)
--| 상대방 y 는 국방부장관, 수단 병역판정검사전담의사·전문의사만으로의 수행곤란 판단이 조건
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A12_2.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, z, e) => («병무청장» w x)
    --| 조건: 수행곤란 (x 가 신체검사업무를 y 만으로 수행하기 어렵다고 인정됨), 신체검사업무 (x 는 신체검사업무 등 (신체검사 수행 업무)), 군의관 (x 는 군의관)
    cond := fun w (x, y, z, e) => ((Sym.evaluative2 "수행하기 어렵다고 인정하는 경우" "L001622.A12_2.P1" w x y) ∧ («신체검사업무» w z) ∧ («군의관» w z))
    --| 행위: 파견요청 (사건 e: 요청자 x 가 상대 y 에게 대상 z 의 파견을 요청)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«파견요청/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 병역법 · L001622.A13.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 자격·면허·전공분야 고려 조건은 open_texture 로 생략
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A13.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, e, y, z) => («지방병무청장» w x)
    --| 조건: 신체검사 (사건 e 로 사람 x 가 신체검사를 받음), 신체등급판정 (사건 e 는 판정자 x 가 사람 y 의 신체등급을 판정하는 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e, y, z) => (∃ p : Entity, ((«신체검사/1» w p) ∧ (∃ d : Entity, ((«신체등급판정» w d y) ∧ («사람» w y)))))
    --| 행위: 적성분류결정 (사건 e 로 사람 x 의 군복무 적성이 분류·결정됨)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«적성분류결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A13.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A13.P1"
    kind := .declaration
    --| 주체: 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, e, y, z) => («각군참모총장» w x)
    --| 조건: 적성분류결정 (사건 e 로 사람 x 의 군복무 적성이 분류·결정됨), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((«적성분류결정» w e0 y) ∧ («사람» w y)))
    --| 행위: 병과부여 (사건 e 로 사람 x 에게 병과가 부여됨), 병과 (x 는 병과(兵科)), 병과적합 (병과 y 가 사람 x 의 적성에 적합함)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«병과부여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«병과» w z) ∧ («병과적합» w z y) ∧ Sym.«내용» w e z)))) }

--| 병역법 · L001622.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A14.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 병역판정검사 (x 는 병역판정검사), 현역병지원신체검사 (x 는 현역병지원 신체검사를 받은 사람)
    cond := fun w (x, y) => ((«병역판정검사» w y) ∨ («현역병지원신체검사» w y))
    --| 행위: 병역처분 (x 가 y 에 대하여 병역처분을 한다)
    act := fun w (x, y) => («병역처분» w x y) }

--| 병역법 · L001622.A14.P1 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A14.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 현역병지원신체검사 (x 는 현역병지원 신체검사를 받은 사람), 신체등급 (x 는 신체등급(1급~7급))
    cond := fun w (x, y) => (((«현역병지원신체검사» w y) ∧ (∃ auto8 : Entity, ((«5급» w auto8) ∧ («신체등급/2» w y auto8)))) ∨ (∃ auto9 : Entity, ((«6급» w auto9) ∧ («신체등급/2» w y auto9))))
    --| 행위: 병역처분 (x 가 y 에 대하여 병역처분을 한다)
    act := fun w (x, y) => («병역처분» w x y) }

--| 병역법 · L001622.A14.P2 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A14.P2"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 재신체검사처분 (x 는 재신체검사의 처분을 받은 사람), 신체등급 (x 는 신체등급(1급~7급))
    cond := fun w (x, y) => ((«재신체검사처분» w y) ∧ (∃ auto10 : Entity, ((«7급» w auto10) ∧ («신체등급/2» w y auto10))))
    --| 행위: 전시근로역처분 (x 를 전시근로역으로 처분한다)
    act := fun w (x, y) => («전시근로역처분» w y)
    --| 면제: 대통령령위임
    exempt := fun w (x, y) => («대통령령위임» w y) }

--| 병역법 · L001622.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A14.P3"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 병무청장정함 (x 를 병무청장이 정한 기준에 따르게 한다)
    act := fun w (x, y) => («병무청장정함» w x) }

--| 병역법 · L001622.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A14.P4"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 필요 (필요한 경우에는)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우에는" "L001622.A14.P4" w x) ∧ («처분된사람» w y))
    --| 행위: 처분변경 (x 는 병무청장, y 는 재징집·재소집된 사람: 병역처분 변경 권한), 보충역 (x 는 보충역 병역 편입자)
    act := fun w (x, y) => (∃ auto11 : Entity, ((«보충역» w auto11) ∧ («처분변경» w y auto11))) }

--| 병역법 · L001622.A14_2.P1 · 규범 N1 (declaration)
--| 조건의 징집소집미이행 및 기한은 5년 시점의 사건 구조이며 선언형으로 기술
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A14_2.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 현역병입영대상자 (x 는 병역판정검사 결과 현역병입영 대상자로 처분된 사람), 보충역병역처분자 (x 는 처분 y 로 보충역 병역처분을 받은 사람)
    cond := fun w (x, y) => ((«현역병입영대상자» w y) ∨ («보충역병역처분자» w y x))
    --| 행위: 재병역판정검사 (x 는 재병역판정검사)
    act := fun w (x, y) => («재병역판정검사» w y) }

--| 병역법 · L001622.A14_3.P1 · 규범 N1 (obligation)
--| 판정검사 실시 의무; 검사 종류는 N1 vocab 판정검사종류(신체·심리·마약류)
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A14_3.P1"
    kind := .obligation
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, i, k) => («지방병무청장» w x)
    --| 조건: 통지서교부 (x 가 입영 또는 군사교육소집 통지서 y 를 교부받음), 군사교육소집대상제외 (x 는 제55조 군사교육소집대상자로 제외됨)
    cond := fun w (x, i, k) => ((«통지서교부» w i k) ∧ ¬ («군사교육소집대상제외» w k))
    --| 행위: 입영일이전정일자 (사건 e 는 입영일 전 대통령령 정한 일자에 행해짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«입영판정검사실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («입영일이전정일자» w e k))) }

--| 병역법 · L001622.A14_3.P1 · 규범 N2 (obligation)
def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P1"
    kind := .obligation
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, k) => («지방병무청장» w x)
    --| 조건: 입영판정검사 (x 는 입영판정검사)
    cond := fun w (x, k) => («입영판정검사» w k)
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, k) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 병역법 · L001622.A14_3.P2 · 규범 N3 (obligation)
def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, k) => («사람» w y)
    --| 조건: -
    cond := fun w (y, k) => («입영판정검사통지서수령» w y k)
    --| 행위: 판정검사지정일시장소 (사건 e 는 x 가 지정한 일시·장소에서 입영판정검사를 받음)
    act := fun w (y, k) => (∃ e : Entity, ((«판정검사지정일시장소» w e k) ∧ Sym.«행위자» w e y)) }

--| 병역법 · L001622.A14_3.P3 · 규범 N4 (permission)
--| 제12조·제14조 준용
def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P3"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 신체심리부적합 (현역 복무 또는 군사교육에 적합하지 아니하다고 인정되는)
    cond := fun w (x, y) => (OT.evaluative "현역 복무 또는 군사교육에 적합하지 아니하다고 인정되는" "L001622.A14_3.P3" w y)
    --| 행위: 병역처분변경 (x 가 사람 y 의 병역처분을 변경할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«병역처분변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A14_3.P4 · 규범 N5 (permission)
def A14_3.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P4"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 치료기간필요 (x 는 질병·심신장애로 치료기간이 필요함)
    cond := fun w (x, y) => («치료기간필요» w y)
    --| 행위: 재신체검사방식, 병역처분변경 (x 가 사람 y 의 병역처분을 변경할 수 있다)
    act := fun w (x, y) => ((«재신체검사방식» w y) ∧ (∃ e : Entity, ((«병역처분변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 병역법 · L001622.A14_3.P7 · 규범 N8 (permission)
def A14_3.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P7"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, k) => («병무청장» w x)
    --| 조건: 수용능력초과 (병역판정검사장 수용 능력 초과 등 대통령령으로 정한 사유)
    cond := fun w (x, k) => (OT.evaluative "병역판정검사장 수용 능력 초과 등 대통령령으로 정한 사유" "L001622.A14_3.P7" w k)
    --| 행위: 요청 (사건 e 는 자료 제공을 요청하는 행위), 국방부장관 (x 는 국방부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국방부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«입영부대장입영신체검사실시» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 병역법 · L001622.A14_3.P7 · 규범 N9 (obligation)
def A14_3.N9 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P7"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 요청 (사건 e 는 자료 제공을 요청하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 입영신체검사실시 (사건 e 에서 입영부대장 x 가 입영신체검사를 실시), 입영부대장 (x 는 입영부대의 장), 입영판정검사 (x 는 입영판정검사)
    act := fun w (x, y) => (∃ e2 : Entity, ((«입영신체검사실시/1» w e2) ∧ (∃ auto14 : Entity, ((«입영부대장» w auto14) ∧ Sym.«행위자» w e2 auto14)) ∧ (∃ auto15 : Entity, ((«입영판정검사» w auto15) ∧ Sym.«대상» w e2 auto15)))) }

--| 병역법 · L001622.A15.P1 · 규범 N1 (declaration)
--| 처분된 사람 y 와 행정구역 i 의 결속은 암묵적
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A15.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, i) => («지방병무청장» w x)
    --| 조건: 현역병입영대상자 (x 는 병역판정검사 결과 현역병입영 대상자로 처분된 사람), 시군구 (x 는 시(구가 설치되지 아니한 시)·군·구 행정구역)
    cond := fun w (x, y, i) => ((«현역병입영대상자» w y) ∧ («시군구» w i))
    --| 행위: 징집순서 (c 는 지역(시·군·구) i 에 대해 정한 징집순서)
    act := fun w (x, y, i) => (∃ c : Entity, ((«징집순서» w c i) ∧ Sym.«대상» w c y)) }

--| 병역법 · L001622.A15.P2 · 규범 N2 (declaration)
--| 제1항 참조 대상은 징집순서 결정; 고려 술어는 원문 '고려하여' 의 직접 옮김
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A15.P2"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, c) => («병무청장» w x)
    --| 조건: 징집순서기준 (c 는 징집순서 결정의 기준), 자질 (x 는 신체등급·학력·연령 등 자질 (열거 예시 포함 불확정 개념))
    cond := fun w (x, c) => ((«징집순서기준/1» w c) ∧ (∃ q : Entity, ((OT.evaluative "신체등급ㆍ학력ㆍ연령 등 자질" "L001622.A15.P2" w q) ∧ («고려» w c q))))
    --| 행위: -
    act := fun w (x, c) => («정함» w x c) }

--| 병역법 · L001622.A16.P1 · 규범 N1 (obligation)
--| 입영 시기는 병역판정검사를 받은 해 또는 그 다음 해; 군별·적성별 자질 균형 유지
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A16.P1"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, e) => ((«병무청장» w x) ∨ («지방병무청장» w x))
    --| 조건: 현역병징집순서결정 (x 는 현역병 징집순서가 결정된 사람)
    cond := fun w (x, y, e) => («현역병징집순서결정» w y)
    --| 행위: 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위), 자질균형유지 (사건 e 에서 군별·적성별 입영 대상자 간 자질의 균형이 유지됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«입영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자질균형유지» w e y))) }

--| 병역법 · L001622.A16.P2 · 규범 N2 (permission)
--| 제1항 적용 배제(에도 불구하고); 대상 범위는 대통령령 위임; 주체 병무청장 또는 지방병무청장 선택
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A16.P2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, e) => ((«병무청장» w x) ∨ («지방병무청장» w x))
    --| 조건: 대통령령사람
    cond := fun w (x, y, e) => (∃ z : Entity, ((«현역병입영연기» w z y) ∧ («대통령령사람» w y)))
    --| 행위: 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«입영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («별도» w e))) }

--| 병역법 · L001622.A16.P3 · 규범 N3 (declaration)
--| 거주지 이동 시에도 병역판정검사 당시 거주지 시·군·구에서 입영; 단서: 제60조제2항 연기자는 제외
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A16.P3"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, e, z) => ((«병무청장» w x) ∨ («지방병무청장» w x))
    --| 조건: 현역병입영대상자처분 (x 는 현역병 입영 대상자로 처분되어 징집순서가 결정된 사람), 현역병징집순서결정 (x 는 현역병 징집순서가 결정된 사람), 거주지이동 (사건 e 로 개체 x 가 다른 시·군·구로 거주지를 이동함), 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위), 병역판정검사당시거주지 (시·군·구 c 는 개체 x 의 병역판정검사 당시 거주지)
    cond := fun w (x, y, e, z) => (∀ y : Entity, ((«현역병입영대상자처분» w y) ∧ («현역병징집순서결정» w y) ∧ (∃ z : Entity, ((«거주지이동» w z y) → (∃ e : Entity, ((«입영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («병역판정검사당시거주지» w e y)))))))
    --| 행위: 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위), 병역판정검사당시거주지 (시·군·구 c 는 개체 x 의 병역판정검사 당시 거주지)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«입영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («병역판정검사당시거주지» w e y)))
    --| 면제: 연기입영 (x 의 입영이 제60조제2항에 따라 연기된 상태 (입영 연기 사건 e))
    exempt := fun w (x, y, e, z) => («연기입영/1» w y) }

--| 병역법 · L001622.A19.P1 · 규범 N1 (permission)
--| 현역 복무기간 조정 권한
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A19.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, e) => («국방부장관» w x)
    --| 조건: 현역 (x 는 현역 병역 (징집·지원 입영 병, 현역 임용 장교·부사관 등))
    cond := fun w (x, c, e) => («현역» w c)
    --| 행위: 조정 (사건 e 에서 x 가 복무기간 c 를 조정함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조정» w e c) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A19.P1 · 규범 N2 (obligation)
--| 제1호·제3호의 경우 사전 국무회의 심의·대통령 승인 필요
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A19.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 조정 (사건 e 에서 x 가 복무기간 c 를 조정함)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«조정» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ ((Quantity.denotes w c0 (.ref "L001622.A19.P1.I1")) ∨ (Quantity.denotes w c0 (.ref "L001622.A19.P1.I3")))))
    --| 행위: 승인 (지방병무청장 x 가 y 의 옮겨 복무를 승인함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A19.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e, c) => («국방부장관» w x)
    --| 조건: 연장 (사건 e 에서 x 가 복무기간 c 를 연장함)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«연장» w e0 c) ∧ Sym.«행위자» w e0 x ∧ (Quantity.denotes w e0 (.ref "L001622.A19.P1.I2"))))
    --| 행위: 통지 (사건 e 는 개체 c 의 통지 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«통지/4» w e x y c) ∧ Sym.«상대방» w e y)) }

--| 병역법 · L001622.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A19.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 연장사유소멸 (복무기간 연장 사유가 없어짐)
    cond := fun w (x, e) => («연장사유소멸» w e)
    --| 행위: 해제 (x 는 계약의 해제), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«해제/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.timely "즉시" "L001622.A19.P2" w e e2))) }

--| 병역법 · L001622.A19.P3 · 규범 N5 (permission)
--| 상대방은 각 군 참모총장
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A19.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e, c) => («국방부장관» w x)
    --| 조건: 권한 (제2항에 따른 복무기간 연장·해제 권한)
    cond := fun w (x, y, e, c) => («권한» w c)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«위임/3» w e x c) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A19.P4 · 규범 N6 (obligation)
--| 단서: 전시·사변 또는 특별재난지역 선포 등의 경우 추후 보고 가능 (exempt 처리)
def A19.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A19.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c, y) => («국방부장관» w x)
    --| 조건: 연장 (사건 e 에서 x 가 복무기간 c 를 연장함)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«연장» w e0 c) ∧ Sym.«행위자» w e0 x ∧ ((Quantity.denotes w e0 (.ref "L001622.A19.P1.I1")) ∨ («제3호» w e0))))
    --| 행위: 보고 (사건 e 에서 x 가 대상 c 를 y 에게 보고함), 상임위보고대상 (기간·사유·대책방안이 국회 소관 상임위원회 보고 대상), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e, c, y) => (∃ e0 : Entity, (∃ e : Entity, ((«보고/4» w e x y c) ∧ Sym.«상대방» w e y ∧ («상임위보고대상» w c) ∧ (Sym.evaluative2 "미리" "L001622.A46.P2" w e e0))))
    --| 면제: 전시사변준사태 (전시·사변에 준하는 사태가 발생함), 특별재난지역선포 (x 는 특별재난지역으로 선포된 상태)
    exempt := fun w (x, e, c, y) => (∃ b : Entity, ((OT.evaluative "전시ㆍ사변에 준하는 사태" "L001622.A19.P1.I1" w b) ∨ («특별재난지역선포» w b))) }

--| 병역법 · L001622.A20.P1 · 규범 N1 (permission)
--| 신체검사 절차는 대통령령 위임이므로 별도 norm 으로 표시하지 않고 act 에 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«병무청장» w b) ∧ Sym.«행위자» w x b) ∨ (∃ c : Entity, ((«각군참모총장» w c) ∧ Sym.«행위자» w x c))))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지원 (사람 x 가 행위 e 로 지원하였다)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («지원/1» w y) ∧ («나이18이상» w y) ∧ («군복무지원» w y))
    --| 행위: 선발 (사건 e 에서 x 가 대상자 y 를 기준 c 에 따라 선발)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선발/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A20.P1 · 규범 N2 (permission)
--| 체력검사·면접·필기·실기 등 전형
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A20.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => (∃ b : Entity, ((«병무청장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 각군참모총장 (x 는 각 군 참모총장), 협의 (사건 e 에서 x 가 y 와 협의)
    cond := fun w (x, e) => (∃ c : Entity, ((«각군참모총장» w c) ∧ («협의» w x c)))
    --| 행위: 실시 (e 는 교육 c 의 실시 사건으로 행위자 x 가 수행)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전형» w c)))) }

--| 병역법 · L001622.A20.P2 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20.P2"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«병무청장» w b) ∧ Sym.«행위자» w x b) ∨ (∃ c : Entity, ((«각군참모총장» w c) ∧ Sym.«행위자» w x c))))
    --| 조건: 선발 (사건 e 에서 x 가 대상자 y 를 기준 c 에 따라 선발)
    cond := fun w (x, y, e) => («선발/1» w y)
    --| 행위: 입영정함 (사건 e 에서 x 가 사람 y 의 입영 날짜를 정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«입영정함» w e x) ∧ Sym.«대상» w e y ∧ («입영하게함» w e y))) }

--| 병역법 · L001622.A20.P2 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20.P2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«병무청장» w b) ∧ Sym.«행위자» w x b) ∨ (∃ c : Entity, ((«각군참모총장» w c) ∧ Sym.«행위자» w x c))))
    --| 조건: 선발 (사건 e 에서 x 가 대상자 y 를 기준 c 에 따라 선발), 선발취소사유
    cond := fun w (x, y, e) => (∃ s : Entity, ((«선발/1» w y) ∧ («선발취소원함» w y) ∧ («입영전» w y) ∧ («선발취소사유» w s) ∧ («사유있음» w y s)))
    --| 행위: 선발취소허가 (사건 e 에서 x 가 사람 y 의 현역병 선발 취소를 허가한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선발취소허가» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 선발취소사유
    exempt := fun w (x, y, e) => (∃ s : Entity, ¬ («선발취소사유» w s)) }

--| 병역법 · L001622.A20_2.P1 · 규범 N1 (permission)
--| 본인 지원 및 현역병 복무 후 4년 범위 임기는 조건으로 기술
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_2.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y, i) => ((«병무청장» w x) ∨ («각군참모총장» w x))
    --| 조건: 선발필요인정 (우수한 숙련인력을 확보하기 위하여 필요하다고 인정하는)
    cond := fun w (x, y, i) => (Sym.evaluative2 "우수한 숙련인력을 확보하기 위하여 필요하다고 인정하는" "L001622.A20_2.P1" w x i)
    --| 행위: 선발 (사건 e 에서 x 가 대상자 y 를 기준 c 에 따라 선발)
    act := fun w (x, y, i) => (∃ e : Entity, («선발» w e x y)) }

--| 병역법 · L001622.A20_2.P2 · 규범 N2 (declaration)
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A20_2.P2"
    kind := .declaration
    --| 주체: 임기제부사관 (x 는 임기제부사관)
    subject := fun w (x, y) => («임기제부사관» w x)
    --| 조건: 병역준비역편입 (x 가 병역준비역에 편입된 사건 e 로 이 조문에 의해 발생), 현역병복무중 (x 는 현역병으로 복무(제21조·제25조에 따라 복무 중인 사람 포함) 중인 사람)
    cond := fun w (x, y) => ((«병역준비역편입/1» w x) ∨ («현역병복무중» w x))
    --| 행위: 선발 (사건 e 에서 x 가 대상자 y 를 기준 c 에 따라 선발)
    act := fun w (x, y) => (∃ e : Entity, («선발» w e x y)) }

--| 병역법 · L001622.A20_2.P5 · 규범 N5 (permission)
def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A20_2.P5"
    kind := .permission
    --| 주체: 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y) => («각군참모총장» w x)
    --| 조건: 복무중단요건 (질병ㆍ심신장애 등 대통령령으로 정하는 사유로 현역 복무에 적합하지 아니하다고 인정되는 경우)
    cond := fun w (x, y) => (OT.evaluative "질병ㆍ심신장애 등 대통령령으로 정하는 사유로 현역 복무에 적합하지 아니하다고 인정되는 경우" "L001622.A20_2.P5" w y)
    --| 행위: 허가 (x 는 병무청장의 허가를 받은 상태)
    act := fun w (x, y) => (∃ e : Entity, («허가/3» w e x y)) }

--| 병역법 · L001622.A20_3.P1 · 규범 N1 (permission)
--| 임기제부사관 안정확보 목적은 조건 해석에 반영되지 않음
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A20_3.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 고등학교 (x 는 「초ㆍ중등교육법」에 따른 고등학교), 대통령령절차
    cond := fun w (x, i) => ((«고등학교» w i) ∧ («대통령령절차» w i))
    --| 행위: 지정 (x 는 전문인력 양성기관으로 지정된 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 병역법 · L001622.A20_3.P2 · 규범 N2 (permission)
def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_3.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 임기제부사관 전문인력 양성기관으로 지정된 고등학교)
    cond := fun w (x, i, e) => («전문인력양성기관» w i)
    --| 행위: 지원 (사람 x 가 행위 e 로 지원하였다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A20_3.P3 · 규범 N3 (permission)
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_3.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 임기제부사관 전문인력 양성기관으로 지정된 고등학교), 대통령령절차
    cond := fun w (x, i, e) => ((«전문인력양성기관» w i) ∧ («대통령령절차» w i))
    --| 행위: 평가 (사건 e 는 운영성과 평가 행위)
    act := fun w (x, i, e) => ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 병역법 · L001622.A20_3.P4 · 규범 N4 (permission)
def A20_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_3.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 임기제부사관 전문인력 양성기관으로 지정된 고등학교), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정받음), 기준미달 (x 는 운영성과 평가 결과가 대통령령 기준에 미치지 못함)
    cond := fun w (x, i, e) => ((«전문인력양성기관» w i) ∧ ((«부정지정» w i) ∨ («기준미달» w i)))
    --| 행위: 지정취소 (x 는 지정이 취소된 상태)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정받음)
    exempt := fun w (x, i, e) => («부정지정» w i) }

--| 병역법 · L001622.A20_3.P5 · 규범 N5 (obligation)
def A20_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_3.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 임기제부사관 전문인력 양성기관으로 지정된 고등학교), 지정취소 (x 는 지정이 취소된 상태)
    cond := fun w (x, i, e) => ((«전문인력양성기관» w i) ∧ («지정취소» w i))
    --| 행위: 청문 (사건 e 는 청문 실시 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 병역법 · L001622.A20_4.P1 · 규범 N1 (permission)
--| 상대방 y 는 「초ㆍ중등교육법」에 따른 학교의 장
def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_4.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, c) => («병무청장» w x)
    --| 조건: 지원자동의받음 (c 는 지원자 y 의 동의를 받은 사건 e 의 대상)
    cond := fun w (x, y, c) => («지원자동의받음» w x y)
    --| 행위: 자료제출요구 (x 가 y 에게 확인신체검사 대상자의 진료기록·학교기록 등 자료 제출을 요구)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 병역법 · L001622.A20_4.P1 · 규범 N2 (obligation)
--| 특별사유 부존재를 cond 에 반영
def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A20_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («자료제출요구받은자» w y)
    --| 조건: 특별사유 (x 에게 요구에 따르지 아니할 특별한 사유가 있음)
    cond := fun w (y, c) => ((«자료제출요구받음» w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L001622.A11_2.P1" w y))
    --| 행위: 자료제출 (e 는 자료 제출을 요구받은 사람이 자료를 제출하는 사건)
    act := fun w (y, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A20_4.P2 · 규범 N3 (prohibition)
--| 사용 금지 중 '전형 외 목적' 부분만 act 로 옮김
def A20_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 취득정보자료 (x 가 정보자료 i 를 제1항에 따라 취득함)
    cond := fun w (x, i, e) => («취득정보자료» w x i)
    --| 행위: 공개누설제공사용 (e 는 정보자료 c 를 공개·누설·제공·사용하는 사건), 현역병선발전형목적외 (x 의 사용 목적이 현역병 선발을 위한 전형 외의 목적)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«공개누설제공사용/3» w e x i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "현역병 선발을 위한 전형 외의 목적" "L001622.A20_4.P2" w e))) }

--| 병역법 · L001622.A21.P1 · 규범 N1 (constitutive)
--| 1년 이내 대통령령 복무기간 조건을 cond 에 포함하지 않음; 제65조제3항 편입자 포함은 act 에 대략 반영
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A21.P1"
    kind := .constitutive
    --| 주체: 상근예비역소집 (x 가 사람 y 를 상근예비역으로 소집함)
    subject := fun w (x, y) => («상근예비역소집/1» w x)
    --| 조건: 징집 (x 가 y 에게 현역 복무 의무를 부과하는 사건), 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«징집/1» w e) ∧ («입영» w e y)))
    --| 행위: 상근예비역소집대상 (x 가 상근예비역소집 대상 사람 y), 현역복무기간마침 (사람 y 가 제21조제1항 현역 복무기간을 마침, 시점 c 기준), 예비역편입 (x 가 사람 y 를 예비역에 편입시킴)
    act := fun w (x, y) => ((«상근예비역소집대상» w x y) ∧ (∃ z : Entity, ((«현역복무기간마침» w y z) ∧ («예비역편입» w y z)))) }

--| 병역법 · L001622.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A21.P2"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 현역병 (x 는 현역병(제21조·제25조에 따라 복무 중인 사람 포함))
    cond := fun w (x, y) => (∃ e : Entity, ((«입영예정» w e y) ∧ («현역병» w y)))
    --| 행위: 선발 (사건 e 에서 x 가 대상자 y 를 기준 c 에 따라 선발), 거주지별 (거주지 기준의 구분)
    act := fun w (x, y) => (∃ e : Entity, ((«선발» w e x y) ∧ («거주지별» w e))) }

--| 병역법 · L001622.A21.P3 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A21.P3"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자질고려정함 (x 가 자질(신체등급·학력·연령 등)을 고려하여 기준 y 를 정함)
    act := fun w (x, y) => («자질고려정함» w x y) }

--| 병역법 · L001622.A21.P4 · 규범 N4 (permission)
--| 단서 현역병 입영 후에는 각 군 참모총장이 취소 (exempt 로 표현)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A21.P4"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 선발 (사건 e 에서 x 가 대상자 y 를 기준 c 에 따라 선발), 처음선발지역근무불능 (x 가 처음 선발된 지역에서 상근예비역으로 근무할 수 없음)
    cond := fun w (x, y) => (∃ e : Entity, ((«선발» w e x y) ∧ («처음선발지역근무불능» w y)))
    --| 행위: 선발취소가능 (x 가 사람 y 의 상근예비역소집 대상자 선발을 취소할 수 있는 상태 (신상변동 등으로 근무 불가))
    act := fun w (x, y) => («선발취소가능» w x y)
    --| 면제: 현역병입영후 (x 가 현역병으로 입영한 후 상태), 참모총장취소 (사건 e 에서 각 군 참모총장이 선발을 취소함)
    exempt := fun w (x, y) => (∃ e : Entity, ((«현역병입영후» w y) ∧ («참모총장취소» w e y))) }

--| 병역법 · L001622.A21.P5 · 규범 N5 (declaration)
--| 단서에 따라 각 군 참모총장이 정함 (delegation 규칙판정)
def A21.N5 : NormB (Entity) :=
  { src := "L001622.A21.P5"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w x => («병무청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취소요건절차정함
    act := fun w x => (∃ y : Entity, («취소요건절차정함» w x y))
    --| 면제: 참모총장취소 (사건 e 에서 각 군 참모총장이 선발을 취소함)
    exempt := fun w x => (∃ y : Entity, (∃ z : Entity, («참모총장취소» w z y))) }

--| 병역법 · L001622.A21_2.P1 · 규범 N1 (permission)
--| 지원에 의하여 편입할 수 있다 (허용)
def A21_2.N1 : NormB (Entity) :=
  { src := "L001622.A21_2.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 선박직원면허 (x 는 선박직원법 제4조제2항제1호·제2호의 항해사·기관사 면허가 있는 사람)
    subject := fun w x => ((«사람» w x) ∧ («선박직원면허» w x))
    --| 조건: 학생군사교육단과정이수 (x 가 고등학교 이상 학교의 학생군사교육단(해군) 사관·부사관후보생 과정을 마침 (y 는 그 과정)), 현역병적편입안됨 (x 가 현역의 장교 또는 부사관의 병적에 편입되지 아니함), 현역병입영대상 (x 는 현역병입영 대상자), 정규교육과정이수 (x 가 해양수산부장관 지정 교육기관에서 정규교육과정을 마침 (y 는 그 과정))
    cond := fun w x => ((∃ e y : Entity, ((«학생군사교육단과정이수» w e y) ∧ Sym.«행위자» w e x ∧ («현역병적편입안됨» w x))) ∨ ((«현역병입영대상» w x) ∧ (∃ e y : Entity, ((«정규교육과정이수» w e y) ∧ Sym.«행위자» w e x))))
    --| 행위: 편입가능 (x 는 공중보건의사 또는 병역판정검사전담의사로 편입될 수 있는 자격 있는 사람), 지원 (사람 x 가 행위 e 로 지원하였다)
    act := fun w x => (∃ e : Entity, ((«편입가능/2» w e x) ∧ («지원» w e x))) }

--| 병역법 · L001622.A21_2.P2 · 규범 N2 (constitutive)
--| 편입 사람이 구분에 따른 병적에 편입된다
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A21_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => ((«사람» w x) ∧ (∃ e : Entity, («승선근무예비역으로편입» w e x)))
    --| 조건: -
    cond := fun w (x, b) => (∃ e : Entity, («승선근무예비역으로편입» w e x))
    --| 행위: 예비역장교병적 (x 는 예비역 장교의 병적), 예비역부사관병적 (x 는 예비역 부사관의 병적), 현역병입영대상 (x 는 현역병입영 대상자), 예비역병병적 (x 는 예비역 병의 병적)
    act := fun w (x, b) => (((«학생군사교육단사관후보과정이수» w x) ∧ ¬ («현역장교부사관병적편입» w x) ∧ («예비역장교병적» w b)) ∨ ((«학생군사교육단부사관후보과정이수» w x) ∧ ¬ («현역장교부사관병적편입» w x) ∧ («예비역부사관병적» w b)) ∨ ((«현역병입영대상» w x) ∧ («예비역병병적» w b))) }

--| 병역법 · L001622.A21_2.P3 · 규범 N3 (declaration)
--| 군 충원에 지장 없는 범위 내 결정 (선언적 결정 의무)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A21_2.P3"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, y) => («병무청장» w x)
    --| 조건: 군필요인원충원지장없음 (군에서 필요로 하는 인원의 충원에 지장이 없는 범위)
    cond := fun w (x, i, y) => (OT.evaluative "군에서 필요로 하는 인원의 충원에 지장이 없는 범위" "L001622.A21_2.P3" w i)
    --| 행위: 편입인원결정 (병무청장 x 가 군 필요인원 충원에 지장 없는 범위에서 편입 가능 인원 y 를 결정), 업체별배정결정 (병무청장 x 가 업체 y 별 배정인원을 결정)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«편입인원결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 y2 : Entity, ((«업체별배정결정» w e2 y2) ∧ Sym.«행위자» w e2 x)))) }

--| 병역법 · L001622.A22.P1 · 규범 N1 (declaration)
--| 선언 규범; 입영은 현역병으로 입영하게 한다는 처분
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A22.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 상근예비역소집대상 (x 가 상근예비역소집 대상 사람 y)
    cond := fun w (x, y) => («상근예비역소집대상/1» w y)
    --| 행위: 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위), 거주지별필요인원 (e 가 거주지별 필요인원 기준으로 정해진 입영 인원 배정 기준 c)
    act := fun w (x, y) => (∃ e : Entity, ((«입영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («거주지별필요인원» w e y))) }

--| 병역법 · L001622.A22.P2 · 규범 N2 (obligation)
--| 마친 다음 날 편입; 시점 계산은 기간 기호로 처리
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A22.P2"
    kind := .obligation
    --| 주체: 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y, c) => («각군참모총장» w x)
    --| 조건: 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위), 현역복무기간마침 (사람 y 가 제21조제1항 현역 복무기간을 마침, 시점 c 기준)
    cond := fun w (x, y, c) => ((«입영» w c y) ∧ («현역복무기간마침» w y c))
    --| 행위: 예비역편입 (x 가 사람 y 를 예비역에 편입시킴)
    act := fun w (x, y, c) => (∃ e : Entity, ((«예비역편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 병역법 · L001622.A22.P3 · 규범 N3 (obligation)
--| 편입된 날부터 소집; 제2항 또는 제65조제3항 편입 모두 포함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A22.P3"
    kind := .obligation
    --| 주체: 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y, d) => («각군참모총장» w x)
    --| 조건: 예비역편입일 (사람 y 가 예비역에 편입된 날 d)
    cond := fun w (x, y, d) => («예비역편입일» w y d)
    --| 행위: 상근예비역소집 (x 가 사람 y 를 상근예비역으로 소집함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«상근예비역소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 병역법 · L001622.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity) :=
  { src := "L001622.A23.P1"
    kind := .constitutive
    --| 주체: 상근예비역소집복무기간 (x 는 상근예비역으로 소집된 사람)
    subject := fun w x => («상근예비역소집복무기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 복무기간 (x 는 복무기간)
    act := fun w x => (∃ c : Entity, ((«기간» w c) ∧ («복무기간/2» w c x) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 2, months := 6 })) ∧ («이내» w c auto16))))) }

--| 병역법 · L001622.A23.P1 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A23.P1"
    kind := .declaration
    --| 주체: 상근예비역소집복무기간 (x 는 상근예비역으로 소집된 사람)
    subject := fun w (x, c) => («상근예비역소집복무기간» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, c) => («기간» w c)
    --| 행위: 산입 (기간 p 를 기간 q 에 산입하는 관계)
    act := fun w (x, c) => («산입» w c x) }

--| 병역법 · L001622.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A23.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 상근예비역소집복무기간 (x 는 상근예비역으로 소집된 사람)
    cond := fun w (x, y) => («상근예비역소집복무기간» w y)
    --| 행위: 파견 (x 는 군의관의 파견 (요청 대상))
    act := fun w (x, y) => («파견/2» w x y) }

--| 병역법 · L001622.A23.P5 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A23.P5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 상근예비역소집복무기간 (x 는 상근예비역으로 소집된 사람)
    cond := fun w (x, y) => («상근예비역소집복무기간» w y)
    --| 행위: -
    act := fun w (x, y) => («거주» w x y) }

--| 병역법 · L001622.A23.P5 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A23.P5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 상근예비역소집복무기간 (x 는 상근예비역으로 소집된 사람)
    cond := fun w (x, y) => («상근예비역소집복무기간» w y)
    --| 행위: -
    act := fun w (x, y) => («지급» w x y) }

--| 병역법 · L001622.A23.P6 · 규범 N8 (constitutive)
def A23.N8 : NormB (Entity) :=
  { src := "L001622.A23.P6"
    kind := .constitutive
    --| 주체: 상근예비역소집복무기간 (x 는 상근예비역으로 소집된 사람)
    subject := fun w x => («상근예비역소집복무기간» w x)
    --| 조건: 산입 (기간 p 를 기간 q 에 산입하는 관계)
    cond := fun w x => ¬ («산입/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 병역법 · L001622.A23_2.P1 · 규범 N1 (obligation)
--| 3년 기한은 원문 명시, 세부 방법은 대통령령
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A23_2.P1"
    kind := .obligation
    --| 주체: 승선근무예비역편입 (x 가 승선근무예비역으로 편입된 상태)
    subject := fun w (x, p) => («승선근무예비역편입» w x)
    --| 조건: 승선근무예비역편입 (x 가 승선근무예비역으로 편입된 상태), 대통령령위임
    cond := fun w (x, p) => ((«승선근무예비역편입» w x) ∧ («대통령령위임» w x))
    --| 행위: 승선근무기간 (기간 p 가 x 의 승선근무기간인 관계), 승선근무 (x 가 사건 e 에서 항해사·기관사로서 승선근무하는 행위)
    act := fun w (x, p) => (∃ p : Entity, ((«승선근무기간» w p x) ∧ («승선근무» w p x))) }

--| 병역법 · L001622.A23_2.P2 · 규범 N3 (declaration)
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A23_2.P2"
    kind := .declaration
    --| 주체: 승선근무예비역편입 (x 가 승선근무예비역으로 편입된 상태)
    subject := fun w (x, e) => («승선근무예비역편입» w x)
    --| 조건: -
    cond := fun w (x, e) => («□해당» (.ref "L001622.A21_2.P1.I2") w x)
    --| 행위: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («군사교육소집» w e x)) }

--| 병역법 · L001622.A23_2.P2 · 규범 N4 (declaration)
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_2.P2"
    kind := .declaration
    --| 주체: 승선근무예비역편입 (x 가 승선근무예비역으로 편입된 상태)
    subject := fun w (x, p, q) => («승선근무예비역편입» w x)
    --| 조건: 승선근무기간 (기간 p 가 x 의 승선근무기간인 관계)
    cond := fun w (x, p, q) => ((«□해당» (.ref "L001622.A21_2.P1.I2") w x) ∧ («승선근무기간» w q x))
    --| 행위: 산입 (기간 p 를 기간 q 에 산입하는 관계)
    act := fun w (x, p, q) => («산입» w p q) }

--| 병역법 · L001622.A23_2.P3 · 규범 N5 (obligation)
--| 의무복무기간 중 성실 복무 서약
def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, s) => («승선근무예비역편입대상» w x)
    --| 조건: 의무복무기간 (기간 p 가 x 의 의무복무기간인 관계), 서약서 (x 는 성실 복무를 서약하는 서약서)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«의무복무기간» w p x) ∧ («서약서» w s)))
    --| 행위: 제출 (사건 e 가 서약서를 제출하는 행위), 지방병무청장 (x 는 지방병무청장)
    act := fun w (x, e, s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto17 : Entity, ((«지방병무청장» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 병역법 · L001622.A23_3 · 규범 N1 (obligation)
--| 제23조의3 본문 'X 또는 Y 가 다음 각 호 중 하나에 해당하는 경우'를 세 이상 원자로 분해, 호별 조건은 cond 의 선언으로 묶음
def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A23_3"
    kind := .obligation
    --| 주체: 해운업체장 (x 는 해운업 또는 수산업 업체의 장), 복무중업체 (x 는 승선근무예비역이 복무하고 있는 해운업 또는 수산업 분야의 업체)
    subject := fun w (x, i, k, a) => ((«해운업체장» w x) ∧ («복무중업체» w x))
    --| 조건: 승선근무예비역 (x 는 항해사·기관사로서 비상시 수송업무 지원을 위해 소집되어 승선근무하는 사람), 복무중업체 (x 는 승선근무예비역이 복무하고 있는 해운업 또는 수산업 분야의 업체), 해고 (사건 e 로 개체 y 가 업체에서 해고된다), 퇴직 (사건 e 로 개체 y 가 업체에서 퇴직한다), 승선 (사건 e 로 개체 y 가 승선한다), 하선 (사건 e 로 개체 y 가 하선한다), 면허취소정지 (x 는 항해사·기관사 면허가 취소되거나 정지된 사람), 편입취소원함 (x 는 편입취소를 원하는 본인), 승선근무기간마침불능 (x 가 편입일부터 5년 이내에 3년 승선근무기간을 마칠 수 없다), 삼십세승선근무기간불능 (x 가 30세까지 승선근무기간을 마칠 수 없다), 휴업영업정지폐업 (x 업체가 휴업·영업정지·직장폐쇄 또는 폐업한다), 통보사유 (x 에 대해 사유 y 가 발생했다 (대통령령 위임 사유))
    cond := fun w (x, i, k, a) => ((«승선근무예비역» w i) ∧ («복무중업체» w x) ∧ ((«해고» w k i) ∨ («퇴직» w k i) ∨ («승선» w k i) ∨ («하선» w k i) ∨ («면허취소정지» w i) ∨ («편입취소원함» w i) ∨ («승선근무기간마침불능» w k i) ∨ («삼십세승선근무기간불능» w i) ∨ («휴업영업정지폐업» w x) ∨ («통보사유» w i k)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장), 십사일이내 (14일 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보» w e x c) ∧ («관할지방병무청장» w e) ∧ (Sym.timely "14일 이내" "L001622.A23_3" w a e))) }

--| 병역법 · L001622.A23_4.P1 · 규범 N1 (obligation)
--| 각 호 사유를 취소사유 술어로 묶음; 관할 지방병무청장이 행위자
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_4.P1"
    kind := .obligation
    --| 주체: 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장)
    subject := fun w (x, i, a) => («관할지방병무청장» w x)
    --| 조건: 승선근무예비역 (x 는 항해사·기관사로서 비상시 수송업무 지원을 위해 소집되어 승선근무하는 사람), 취소사유 (사유 y 가 승선근무예비역 편입 취소 사유에 해당함)
    cond := fun w (x, i, a) => ((«승선근무예비역» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ r : Entity, («취소사유» w r i)))
    --| 행위: 편입취소 (x 가 승선근무예비역 편입을 취소당함(사건 e 가 취소, 대상 y 는 편입))
    act := fun w (x, i, a) => (∃ e : Entity, ((«편입취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 병역법 · L001622.A23_4.P2 · 규범 N2 (obligation)
--| 현역병 입영 대상과 사회복무 소집 중 하나를 의무로; 이 경우 조건 연결 미흡
def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A23_4.P2"
    kind := .obligation
    --| 주체: 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장)
    subject := fun w (x, i) => («관할지방병무청장» w x)
    --| 조건: 편입취소 (x 가 승선근무예비역 편입을 취소당함(사건 e 가 취소, 대상 y 는 편입))
    cond := fun w (x, i) => ((«편입취소/1» w i) ∧ («편입취소된사람» w i))
    --| 행위: 신분복귀 (x 가 편입 전 신분 y 로 복귀), 남은복무기간, 현역입영 (x 를 현역병으로 입영하게 함), 사회복무소집 (x 가 사회복무요원으로 소집된 사건 e (y 대상))
    act := fun w (x, i) => (∃ e c : Entity, ((«신분복귀» w e i) ∧ (∃ s : Entity, («남은복무기간» w s i)) ∧ ((«현역입영» w e i) ∨ («사회복무소집» w e i))))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 병역법 · L001622.A23_4.P2 · 규범 N3 (permission)
--| 현역병 입영 대상 중 남은 복무기간 6개월 미만인 사람에 대한 재량
def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A23_4.P2"
    kind := .permission
    --| 주체: 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장)
    subject := fun w (x, i) => («관할지방병무청장» w x)
    --| 조건: 6개월미만 (x 의 남은 복무기간이 6개월 미만)
    cond := fun w (x, i) => ((«현역입영대상» w i) ∧ (Quantity.denotes w i (.bound .lt (.period { months := 6 }))))
    --| 행위: 사회복무소집 (x 가 사회복무요원으로 소집된 사건 e (y 대상))
    act := fun w (x, i) => (∃ e : Entity, («사회복무소집» w e i)) }

--| 병역법 · L001622.A23_4.P4 · 규범 N4 (prohibition)
--| 편입이 취소된 사람을 다시 편입하거나 병역의무를 이행하게 할 수 없음
def A23_4.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A23_4.P4"
    kind := .prohibition
    --| 주체: 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장)
    subject := fun w (x, i) => («관할지방병무청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («편입취소된사람» w i)
    --| 행위: 재편입 (x 를 승선근무예비역으로 다시 편입함)
    act := fun w (x, i) => (∃ e : Entity, ¬ («재편입» w e i)) }

--| 병역법 · L001622.A23_5.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 대통령령방법
def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A23_5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 승선근무예비역제도 (x 는 승선근무예비역 제도)
    cond := fun w (x, p) => ((«해양수산부장관» w x) ∧ («승선근무예비역제도» w p))
    --| 행위: 운영계획수립 (사건 e 는 주체 x 가 운영계획 y 를 수립하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«운영계획수립» w e x) ∧ Sym.«대상» w e p)) }

--| 병역법 · L001622.A23_5.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 연 1회 이상 복무관리·인권침해 실태조사
def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_5.P2"
    kind := .obligation
    --| 주체: 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장)
    subject := fun w (x, y, e) => («관할지방병무청장» w x)
    --| 조건: 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장), 해운업체등 (x 는 해운업체등)
    cond := fun w (x, y, e) => ((«관할지방병무청장» w x) ∧ («해운업체등» w y))
    --| 행위: 실태조사 (사건 e 는 주체 x 가 대상 y 에 대하여 복무 및 관리에 관한 실태조사를 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («실태조사/3» w e x y)) }

--| 병역법 · L001622.A23_5.P2 · 규범 N3 (permission)
--| 해외 근무 등으로 실태조사가 어려운 경우의 대체 조사 방법
def A23_5.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A23_5.P2"
    kind := .permission
    --| 주체: 승선근무예비역 (x 는 항해사·기관사로서 비상시 수송업무 지원을 위해 소집되어 승선근무하는 사람)
    subject := fun w (x, e) => («승선근무예비역» w x)
    --| 조건: 실태조사곤란 (해외 근무 등으로 실태조사가 어려운 경우)
    cond := fun w (x, e) => (OT.evaluative "해외 근무 등으로 실태조사가 어려운 경우" "L001622.A23_5.P2" w x)
    --| 행위: 정보통신망조사 (사건 e 에서 x 가 정보통신망 등을 이용해 조사한다)
    act := fun w (x, e) => (∃ e : Entity, («정보통신망조사» w e x)) }

--| 병역법 · L001622.A23_5.P3 · 규범 N4 (power)
--| 실태조사 결과 인권침해 인정 시 다른 해운업체등으로 이동 권한
def A23_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_5.P3"
    kind := .power
    --| 주체: 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장)
    subject := fun w (x, y, z) => («관할지방병무청장» w x)
    --| 조건: 인권침해확인 (x 가 실태조사 등 결과 인권침해를 입었다고 확인된다), 해운업체등 (x 는 해운업체등)
    cond := fun w (x, y, z) => ((«인권침해확인/1» w y) ∧ («해운업체등» w z))
    --| 행위: 승선근무이동 (사건 e 에서 x 가 y 를 다른 해운업체등 z 로 이동하여 승선근무하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, («승선근무이동» w e x y z)) }

--| 병역법 · L001622.A23_5.P4 · 규범 N5 (power)
--| 제21조의2제3항 인원 결정 시 실태조사 결과 문제 업체에 배정 미배정 또는 제한
def A23_5.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A23_5.P4"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 편입인원결정 (병무청장 x 가 군 필요인원 충원에 지장 없는 범위에서 편입 가능 인원 y 를 결정), 복무관리부실 (x 의 승선근무예비역 복무관리가 부실하다), 인권침해발생 (x 에서 인권침해가 발생했다)
    cond := fun w (x, y) => ((«편입인원결정» w x y) ∧ ((«복무관리부실» w y) ∨ («인권침해발생» w y)))
    --| 행위: 배정제한 (사건 e 에서 x 가 업체 y 에 대한 배정을 제한한다)
    act := fun w (x, y) => (∃ c e : Entity, («배정제한/4» w e x y c)) }

--| 병역법 · L001622.A23_6.P1 · 규범 N1 (obligation)
--| 서약서 작성 방식은 대통령령에 위임
def A23_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A23_6.P1"
    kind := .obligation
    --| 주체: 해운업체등의장 (x 는 해운업체등의 장)
    subject := fun w (x, c, e, y) => («해운업체등의장» w x)
    --| 조건: -
    cond := fun w (x, c, e, y) => True
    --| 행위: 서약서작성 (사건 e 에서 x 가 근로조건 이행 서약서 c 를 작성), 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장), 서약서제출 (x 가 서약서 y 를 제출함)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«서약서작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«관할지방병무청장» w y) ∧ («서약서제출/3» w e c y))))) }

--| 병역법 · L001622.A23_6.P2 · 규범 N2 (obligation)
def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_6.P2"
    kind := .obligation
    --| 주체: 해운업체등의장 (x 는 해운업체등의 장)
    subject := fun w (x, y, e) => («해운업체등의장» w x)
    --| 조건: 서약서작성경우 (제1항에 따른 서약서를 작성하는 경우 (조건))
    cond := fun w (x, y, e) => («서약서작성경우» w x)
    --| 행위: 승선근무예비역 (x 는 항해사·기관사로서 비상시 수송업무 지원을 위해 소집되어 승선근무하는 사람), 근로조건권리고지 (사건 e 에서 x 가 y 에게 근로조건에 따른 권리와 권리침해 시 신고방법을 고지)
    act := fun w (x, y, e) => (∀ y : Entity, ((«승선근무예비역» w y) → (∃ e : Entity, («근로조건권리고지» w e x y)))) }

--| 병역법 · L001622.A26.P1 · 규범 N1 (obligation)
--| 주체 사회복무요원은 여기서 수범자로 기술되어 있으나 실제 행위자는 국가기관 등이 되는 구조 (원문 '복무하게 하여야 한다' 의 수동적 의무)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A26.P1"
    kind := .obligation
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, y, c) => («사회복무요원» w x)
    --| 조건: 업무 (x 는 제1항 각 호의 사회서비스·행정 지원업무)
    cond := fun w (x, y, c) => ((«업무» w c) ∧ («업무해당» w c))
    --| 행위: 복무하게하다 (x 가 사회복무요원 y 에게 업무 c 에 복무하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«복무하게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 병역법 · L001622.A27.P1 · 규범 N1 (declaration)
--| '등'의 범위는 원문상 불명확하여 배정 사항 전체로 기술
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A27.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, e) => («지방병무청장» w x)
    --| 조건: 기관장 (x 는 기관 y 의 장), 배정요청 (사건 e 는 기관장 x 가 다음 해 필요한 인원 배정을 지방병무청장 y 에게 요청하는 행위), 필요인원 (인원 c 는 기관 y 가 다음 해에 필요로 하는 사회복무요원 인원)
    cond := fun w (x, y, e) => ((«기관장/1» w y) ∧ (∃ e0 : Entity, ((«배정요청» w e0 y) ∧ Sym.«대상» w e0 x ∧ («필요인원» w y y))))
    --| 행위: 결정배정 (사건 e 는 지방병무청장 x 가 복무기관 y 에 복무분야·복무형태·배정인원 c 를 결정하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, («결정배정» w e x c)) }

--| 병역법 · L001622.A28.P1 · 규범 N1 (declaration)
--| 행위 e 의 목적어가 소집순서이므로 tgt 는 소집순서
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A28.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, e) => («지방병무청장» w x)
    --| 조건: 사회복무요원소집대상자 (x 는 사회복무요원 소집 대상자)
    cond := fun w (x, y, e) => («사회복무요원소집대상자» w y)
    --| 행위: 소집순서결정 (x 는 사회복무요원 소집 순서가 결정된 사람), 지역별 (e 는 지역별로 구분하여 행해짐)
    act := fun w (x, y, e) => ((«소집순서결정/3» w e x y) ∧ («지역별» w e)) }

--| 병역법 · L001622.A28.P2 · 규범 N2 (declaration)
--| 주어는 원문상 '제1항에 따른 지역별 범위 및 소집순서의 결정기준'이며 병무청장이 정하는 주체로 적음
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A28.P2"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소집순서결정기준, 정하다 (사건 e 는 사항 y 를 정하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«소집순서결정기준» w c) ∧ («정하다/3» w e x c))) }

--| 병역법 · L001622.A29.P1 · 규범 N1 (declaration)
--| 단서 다만…은 exempt 로 표현, 별도 소집 가능
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A29.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 소집순서결정 (x 는 사회복무요원 소집 순서가 결정된 사람)
    cond := fun w (x, y) => («소집순서결정» w y)
    --| 행위: 복무기관지정 (사건 e: x 가 사람 y 의 복무기관 c 를 정함)
    act := fun w (x, y) => (∃ e c : Entity, ((«복무기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 선발사회복무요원 (x 는 제26조제4항에 따라 선발된 사회복무요원)
    exempt := fun w (x, y) => («선발사회복무요원» w y) }

--| 병역법 · L001622.A29.P2 · 규범 N2 (permission)
--| 제1항에 불구하고 지방병무청장으로 하여금 따로 소집하게 할 수 있음
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A29.P2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 대통령령사유
    cond := fun w (x, y) => («대통령령사유» w y)
    --| 행위: 연기소집 (사건 e: 지방병무청장 x 가 사람 y 를 따로 사회복무요원 소집)
    act := fun w (x, y) => (∃ e : Entity, ((«연기소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A29.P3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity) :=
  { src := "L001622.A29.P3"
    kind := .declaration
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w x => («사회복무요원» w x)
    --| 조건: 소집 (c 는 국가 x 가 대상 y 에게 군복무 또는 공익복무 의무를 부과하는 행위)
    cond := fun w x => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    act := fun w x => (∃ e : Entity, ((«군사교육소집/1» w e) ∧ Sym.«대상» w e x)) }

--| 병역법 · L001622.A29.P3 · 규범 N4 (declaration)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A29.P3"
    kind := .declaration
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, e) => («사회복무요원» w x)
    --| 조건: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    cond := fun w (x, e) => ((«군사교육소집/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 복무기간산입 (기간 c 가 복무기간에 산입됨)
    act := fun w (x, e) => («복무기간산입/1» w e) }

--| 병역법 · L001622.A29.P4 · 규범 N5 (permission)
--| 복무기관장이 임무 부여에 활용할 수 있도록
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A29.P4"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, c) => («지방병무청장» w x)
    --| 조건: 형선고범죄 (사회복무요원 x 가 범죄 y 로 형의 선고를 받음), 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«형선고범죄» w y c) ∧ («사회복무요원» w y)))
    --| 행위: 정보제공 (사건 e: 지방병무청장 x 가 정보 c 를 복무기관장 y 에게 제공), 복무기관장 (x 는 복무기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«복무기관장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A29.P4 · 규범 N6 (declaration)
def A29.N6 : NormB (Entity) :=
  { src := "L001622.A29.P4"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w x => («병무청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제공절차범위
    act := fun w x => («제공절차범위» w x) }

--| 병역법 · L001622.A30.P1 · 규범 N1 (constitutive)
def A30.N1 : NormB (Entity) :=
  { src := "L001622.A30.P1"
    kind := .constitutive
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w x => («사회복무요원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복무기간 (x 는 복무기간)
    act := fun w x => («복무기간» w x) }

--| 병역법 · L001622.A30.P2 · 규범 N2 (constitutive)
--| 형의 집행일수·복무이탈일수 c 를 가리킴; 형받음·복무이탈 술어는 원문 요건 표현을 그대로 옮긴 것
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A30.P2"
    kind := .constitutive
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, c) => («사회복무요원» w x)
    --| 조건: 형받음 (사회복무요원 x 가 형 y 를 받는다), 복무이탈 (x 는 정당한 사유 없이 통틀어 8일 이상 복무를 이탈하거나 해당 분야에 복무하지 아니한 사람)
    cond := fun w (x, c) => ((«형받음» w x c) ∨ («복무이탈/2» w x c))
    --| 행위: 산입 (기간 p 를 기간 q 에 산입하는 관계), 복무기간 (x 는 복무기간)
    act := fun w (x, c) => ¬ (∃ auto19 : Entity, ((«복무기간» w auto19) ∧ («산입» w c auto19))) }

--| 병역법 · L001622.A31.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 복무분야 지정 의무
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관 y 의 장)
    subject := fun w (x, i, e) => («기관장» w x i)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 배정기관 (기관 y 가 사회복무요원 x 를 배정받은 기관)
    cond := fun w (x, i, e) => ((«사회복무요원» w i) ∧ («배정기관» w i x))
    --| 행위: 복무분야지정 (사건 e 에서 x 가 사회복무요원 y 에게 분야 c 를 지정), 복무분야 (y 는 사람 x 의 복무분야)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«복무분야지정» w e x i) ∧ Sym.«대상» w e c ∧ («복무분야» w c i))) }

--| 병역법 · L001622.A31.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 복무하게 하여야 함
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관 y 의 장)
    subject := fun w (x, i, e) => («기관장» w x i)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 배정기관 (기관 y 가 사회복무요원 x 를 배정받은 기관)
    cond := fun w (x, i, e) => ((«사회복무요원» w i) ∧ («배정기관» w i x))
    --| 행위: 복무 (x 는 복무 y 를 하고 있음 (소집·입영 등에 의한 복무)), 복무분야 (y 는 사람 x 의 복무분야)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«복무/3» w e x i) ∧ Sym.«대상» w e c ∧ («복무분야» w c i))) }

--| 병역법 · L001622.A31.P4 · 규범 N5 (obligation)
--| 복무분야 지정·변경 시 미리 협의 의무
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31.P4"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관 y 의 장)
    subject := fun w (x, i, e) => («기관장» w x i)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 배정기관 (기관 y 가 사회복무요원 x 를 배정받은 기관)
    cond := fun w (x, i, e) => ((«사회복무요원» w i) ∧ («배정기관» w i x) ∧ («지정변경» w e x i))
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 복무분야 c 지정·변경에 관하여 미리 협의), 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«사전협의» w e2 x y) ∧ («관할지방병무청장/2» w y x))) }

--| 병역법 · L001622.A31.P4 · 규범 N6 (declaration)
--| 병렬 1/2 및 단서: 출퇴근 근무·지휘감독 선언 (단서 제외 시 합숙근무 허용)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A31.P4"
    kind := .declaration
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, i) => («사회복무요원» w i)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    cond := fun w (x, i) => («사회복무요원» w i)
    --| 행위: 출퇴근근무 (x 는 사회복무요원으로서 출퇴근 근무), 기관장 (x 는 기관 y 의 장), 소속기관장지휘감독 (기관장 y 가 사회복무요원 x 를 지휘·감독)
    act := fun w (x, i) => ((«출퇴근근무» w i) ∧ (∃ y : Entity, ((«기관장» w y x) ∧ («소속기관장지휘감독» w i y))))
    --| 면제: 출퇴근곤란 (출퇴근 근무가 곤란하거나 업무수행의 특수성 등으로 인하여 필요한 경우), 합숙근무 (기관장 x 가 사회복무요원 y 에게 합숙근무를 하게 함 (허용))
    exempt := fun w (x, i) => ((OT.evaluative "출퇴근 근무가 곤란하거나 업무수행의 특수성 등으로 인하여 필요한 경우" "L001622.A31.P4" w i) ∧ (∃ z : Entity, («합숙근무» w z x i))) }

--| 병역법 · L001622.A31.P5 · 규범 N7 (obligation)
--| 병렬 1/2: 보수·직무수행 여비 지급 의무
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31.P5"
    kind := .obligation
    --| 주체: 국가기관지방자치공공단체장 (x 는 국가기관·지방자치단체·공공단체의 장)
    subject := fun w (x, i, e) => («국가기관지방자치공공단체장» w x)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    cond := fun w (x, i, e) => («사회복무요원» w i)
    --| 행위: 보수지급 (사건 e 에서 x 가 사회복무요원 y 에게 보수·여비 c 를 지급), 복무사항 (복무에 필요한 사항 (대통령령 위임))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보수지급» w e x i) ∧ Sym.«대상» w e c ∧ («복무사항» w c i))) }

--| 병역법 · L001622.A31.P5 · 규범 N8 (permission)
--| 단서: 사회서비스업무 복무자의 보수는 국고 부담 가능 (대통령령 위임 기준 포함)
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31.P5"
    kind := .permission
    --| 주체: 국가기관지방자치공공단체장 (x 는 국가기관·지방자치단체·공공단체의 장)
    subject := fun w (x, i, e) => («국가기관지방자치공공단체장» w x)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 사회서비스업무
    cond := fun w (x, i, e) => ((«사회복무요원» w i) ∧ («사회서비스업무» w i))
    --| 행위: 국고부담 (사건 e 에서 국고가 사회복무요원 y 의 보수·여비 c 를 부담)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«국고부담» w e x i) ∧ Sym.«대상» w e c)) }

--| 병역법 · L001622.A31_2.P1 · 규범 N1 (obligation)
--| 단서는 사회복지시설 복무 시 지방병무청장의 지정 가능성을 규정함
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A31_2.P1"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, y) => («복무기관장» w x)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 복무기관 (x 는 사회복무요원이 복무하는 기관)
    cond := fun w (x, y) => ((«사회복무요원» w y) ∧ («복무기관» w x))
    --| 행위: 담당직원 (x 는 사회복무요원 복무관리 담당직원), 지정 (x 는 전문인력 양성기관으로 지정된 상태)
    act := fun w (x, y) => (∃ z : Entity, ((«담당직원» w z) ∧ («지정/2» w x z)))
    --| 면제: 사회복지시설복무 (사회복무요원 x 가 사회복지시설에서 복무함), 지방병무청장 (x 는 지방병무청장)
    exempt := fun w (x, y) => ((«사회복지시설복무» w y x) ∧ (∃ w' : Entity, ((«지방병무청장» w w') ∧ («지정권한» w w' x))))
    --| 대체 이행: 지방병무청장 (x 는 지방병무청장), 담당직원 (x 는 사회복무요원 복무관리 담당직원), 소속직원 (y 는 x 의 소속 직원), 지정 (x 는 전문인력 양성기관으로 지정된 상태)
    alt := fun w (x, y) => (∃ w' : Entity, ((«지방병무청장» w w') ∧ (∃ z : Entity, ((«담당직원» w z) ∧ («소속직원» w w' z) ∧ («지정/2» w w' z))))) }

--| 병역법 · L001622.A31_2.P2 · 규범 N2 (permission)
--| 정보시스템의 구축·운영 권한
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_2.P2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, i) => («병무청장» w x)
    --| 조건: 복무기관 (x 는 사회복무요원이 복무하는 기관), 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 복무관리 (x 가 사회복무요원 i 의 출퇴근·휴가·결근·지각·조퇴 등 복무를 관리함)
    cond := fun w (x, y, i) => ((«복무기관» w y) ∧ («사회복무요원» w i) ∧ («복무관리» w y i))
    --| 행위: 구축운영 (x 가 프로그램 p 를 구축·운영함), 전자적방법 (행위 e 가 전자적 방법으로 이루어짐), 정보시스템 (x 는 정보시스템)
    act := fun w (x, y, i) => (∃ e : Entity, ((«구축운영» w e x) ∧ («전자적방법» w e) ∧ («정보시스템» w e) ∧ Sym.«대상» w e i)) }

--| 병역법 · L001622.A31_2.P3 · 규범 N3 (permission)
--| 대통령령에 따라야 하며 내용은 하위법령에 위임됨
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A31_2.P3"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i) => («병무청장» w x)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 복무관련 (사회복무요원 y 의 복무와 관련됨 (x 의 권한 범위)), 대통령령방식
    cond := fun w (x, i) => ((«사회복무요원» w i) ∧ («복무관련» w x i) ∧ (∃ d : Entity, («대통령령방식» w d x)))
    --| 행위: 관리감독 (x 가 사회복무요원 y 를 관리·감독함)
    act := fun w (x, i) => («관리감독» w x i) }

--| 병역법 · L001622.A31_2.P3 · 규범 N4 (obligation)
--| 이 경우 = N3 의 관리·감독이 이루어지는 경우
def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_2.P3"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (y, x, i) => («복무기관장» w y)
    --| 조건: 관리감독 (x 가 사회복무요원 y 를 관리·감독함), 복무기관 (x 는 사회복무요원이 복무하는 기관)
    cond := fun w (y, x, i) => ((«관리감독» w x i) ∧ («복무기관» w y))
    --| 행위: 협조 (복무기관장 x 가 관리·감독 행위 e 에 협조함)
    act := fun w (y, x, i) => (∃ e : Entity, («협조» w y e)) }

--| 병역법 · L001622.A31_3.P1 · 규범 N1 (power)
--| 일정기간 복무중단 후 재복무 가능. 재복무 행위도 power 로 함께 규율
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_3.P1"
    kind := .power
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, i, e) => («지방병무청장» w x)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 복무중 (x 가 대체복무요원으로 복무 중인 상태), 분할복무사유 (사유 y 로 사람 x 가 사회복무요원 복무를 분할하여 중단할 수 있는 상태), 본인질병치료필요 (본인의 질병치료가 필요한 경우), 가족간병필요 (가족의 간병을 위하여 필요한 경우), 가사사정지원필요 (재난이나 그 밖의 가사사정으로 본인의 지원이 필요한 경우)
    cond := fun w (x, i, e) => ((«사회복무요원» w i) ∧ («복무중» w i) ∧ ((«분할복무사유» w x i) ∨ (OT.evaluative "본인의 질병치료가 필요한 경우" "L001622.A31_3.P1.I1" w i) ∨ (OT.evaluative "가족의 간병을 위하여 필요한 경우" "L001622.A31_3.P1.I2" w i) ∨ (OT.evaluative "재난이나 그 밖의 가사사정으로 본인의 지원이 필요한 경우" "L001622.A31_3.P1.I3" w i)))
    --| 행위: 복무중단 (사건 e 에서 x 가 사회복무요원 y 의 복무를 일정기간 중단함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«복무중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 병역법 · L001622.A31_3.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 구분에 따른 상한 초과 금지
def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A31_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (i, c) => («복무중단기간» w c)
    --| 조건: 복무중단 (사건 e 에서 x 가 사회복무요원 y 의 복무를 일정기간 중단함), 사유 (x 는 사유)
    cond := fun w (i, c) => ((«복무중단/1» w c) ∧ («사유/2» w i c))
    --| 행위: 중단기간한도 (기간 c 는 사유 y 에 대한 복무중단기간의 최대치)
    act := fun w (i, c) => ¬ (∃ auto20 : Entity, ((«중단기간한도/1» w auto20) ∧ («초과» w c auto20))) }

--| 병역법 · L001622.A31_4 · 규범 N1 (declaration)
--| 병렬 1/2: 준수 의무는 N2 와 함께 읽음; 선언적 표현으로 분류
def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A31_4"
    kind := .declaration
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, c) => («사회복무요원» w x)
    --| 조건: 직무상명령 (c 는 사회복무요원 x 가 받는 직무상 명령)
    cond := fun w (x, c) => («직무상명령» w c x)
    --| 행위: 준수 (x 가 명령 c 를 지킨다)
    act := fun w (x, c) => («준수» w x c) }

--| 병역법 · L001622.A31_4 · 규범 N2 (obligation)
--| 병렬 2/2: 성실하게 수행하여야 한다
def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A31_4"
    kind := .obligation
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, d) => («사회복무요원» w x)
    --| 조건: 직무 (d 는 사회복무요원 x 의 직무)
    cond := fun w (x, d) => («직무» w d x)
    --| 행위: 성실수행 (x 가 직무 d 를 성실하게 수행한다)
    act := fun w (x, d) => («성실수행» w x d) }

--| 병역법 · L001622.A31_5 · 규범 N1 (prohibition)
--| '이하 복무기관 내 괴롭힘이라 한다' 의 정의어를 act 로 사용; 신체적ㆍ정신적 고통과 근무환경 악화는 선언(∨)으로 연결
def A31_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_5"
    kind := .prohibition
    --| 주체: 복무기관장 (x 는 복무기관의 장), 복무기관소속직원 (x 는 복무기관의 소속 직원)
    subject := fun w (x, e, y) => ((«복무기관장» w x) ∨ («복무기관소속직원» w x))
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 우위이용 (사건 e 에서 행위자 x 가 지위 또는 관계 등의 우위를 이용함), 업무상적정범위초과 (사건 e 가 업무상 적정범위를 넘는 정도임 (불확정 개념))
    cond := fun w (x, e, y) => ((«사회복무요원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우위이용» w e x) ∧ (Sym.evaluative2 "업무상 적정범위를 넘어" "L001622" w e x))
    --| 행위: 신체정신고통가함 (사건 e 에서 x 가 y 에게 신체적ㆍ정신적 고통을 줌), 근무환경악화 (사건 e 에서 x 가 y 의 근무환경을 악화시킴)
    act := fun w (x, e, y) => ((«신체정신고통가함» w e x y) ∨ («근무환경악화» w e x y)) }

--| 병역법 · L001622.A31_6.P1 · 규범 N1 (permission)
--| 상대방 복무기관장 또는 지방병무청장 중 택일
def A31_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, a) => («누구든지» w x)
    --| 조건: 사실인지 (a 는 복무기관 내 괴롭힘 발생 사실을 인지한 사건)
    cond := fun w (x, e, a) => ((«사실인지» w a) ∧ («알게됨» w x a))
    --| 행위: 신고 (e 는 복무기관 내 괴롭힘 발생 사실을 알린 신고 행위), 복무기관장 (x 는 복무기관의 장)
    act := fun w (x, e, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«복무기관장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e a)) }

--| 병역법 · L001622.A31_6.P1 · 규범 N2 (obligation)
def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A31_6.P1"
    kind := .obligation
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (y, e) => («지방병무청장» w y)
    --| 조건: 신고 (e 는 복무기관 내 괴롭힘 발생 사실을 알린 신고 행위)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«신고» w e0) ∧ («접수» w y e0)))
    --| 행위: 복무기관장 (x 는 복무기관의 장), 지체없이 (지체 없이)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto22 : Entity, ((«복무기관장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e e0 ∧ (Sym.evaluative2 "지체 없이" "L001622.A83.P4" w e0 e)))) }

--| 병역법 · L001622.A31_6.P2 · 규범 N3 (obligation)
def A31_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P2"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, a, e) => («복무기관장» w x)
    --| 조건: 사실인지 (a 는 복무기관 내 괴롭힘 발생 사실을 인지한 사건)
    cond := fun w (x, a, e) => («사실인지» w a)
    --| 행위: 조사실시 (e 는 개체 c 에 대한 객관적 조사 실시 행위), 지체없이 (지체 없이), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, a, e) => (∃ e : Entity, ((«조사실시» w e a) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L001622.A83.P4" w a e) ∧ («객관적» w e) ∧ (∃ auto23 : Entity, ((«당사자/1» w auto23) ∧ Sym.«대상» w e auto23))))
    --| 면제: 지방병무청조사가능 (x 가 지방병무청장으로서 조사할 수 있는 상태(예외 조건))
    exempt := fun w (x, a, e) => (∃ y : Entity, ((«지방병무청조사가능» w y a) ∧ («조사미실시» w x))) }

--| 병역법 · L001622.A31_6.P3 · 규범 N4 (obligation)
def A31_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P3"
    kind := .obligation
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, e, c) => («지방병무청장» w x)
    --| 조건: 조사실시 (e 는 개체 c 에 대한 객관적 조사 실시 행위), 지방병무청조사가능 (x 가 지방병무청장으로서 조사할 수 있는 상태(예외 조건))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«조사실시» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («지방병무청조사가능» w x c)))
    --| 행위: 결과보고 (e 는 조사·조치 결과 c 를 지방병무청장에게 알리는 사건), 복무기관장 (x 는 복무기관의 장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«복무기관장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e c)) }

--| 병역법 · L001622.A31_6.P4 · 규범 N5 (obligation)
def A31_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P4"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, y, e) => («복무기관장» w x)
    --| 조건: 조사실시 (e 는 개체 c 에 대한 객관적 조사 실시 행위), 피해사회복무요원등 (복무기관 내 괴롭힘의 피해를 입은 또는 입었다고 주장하는 사회복무요원 (정의어))
    cond := fun w (x, y, e) => (∃ a : Entity, ((«조사실시» w a x) ∧ («피해사회복무요원등» w y)))
    --| 행위: 피해보호조치 (e 는 피해사회복무요원등 y 를 보호하기 위한 근무장소 변경·휴가 명령 등 조치 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«피해보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A31_6.P4 · 규범 N6 (prohibition)
def A31_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P4"
    kind := .prohibition
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, y, e) => («복무기관장» w x)
    --| 조건: 피해사회복무요원등 (복무기관 내 괴롭힘의 피해를 입은 또는 입었다고 주장하는 사회복무요원 (정의어))
    cond := fun w (x, y, e) => («피해사회복무요원등» w y)
    --| 행위: 의사반대조치 (e 는 피해사회복무요원등의 의사에 반하는 조치 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의사반대조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A31_6.P5 · 규범 N7 (obligation)
def A31_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P5"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, y, e) => («복무기관장» w x)
    --| 조건: 확인된괴롭힘 (a 는 조사 결과 괴롭힘 발생 사실이 확인된 사건), 요청 (사건 e 는 자료 제공을 요청하는 행위)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«확인된괴롭힘» w a) ∧ (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 y))))
    --| 행위: 피해보호조치 (e 는 피해사회복무요원등 y 를 보호하기 위한 근무장소 변경·휴가 명령 등 조치 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«피해보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 병역법 · L001622.A31_6.P6 · 규범 N8 (obligation)
def A31_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P6"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, z, e) => («복무기관장» w x)
    --| 조건: 확인된괴롭힘 (a 는 조사 결과 괴롭힘 발생 사실이 확인된 사건), 복무기관내괴롭힘 (복무기관 내 괴롭힘 (정의어))
    cond := fun w (x, z, e) => (∃ a : Entity, ((«확인된괴롭힘» w a) ∧ (∃ auto25 : Entity, ((«복무기관내괴롭힘/1» w auto25) ∧ Sym.«행위자» w z auto25))))
    --| 행위: 행위자징계조치 (e 는 행위자 y 에 대한 징계·근무장소 변경 등 조치 사건), 지체없이 (지체 없이)
    act := fun w (x, z, e) => (∃ a : Entity, (∃ e : Entity, ((«행위자징계조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.evaluative2 "지체 없이" "L001622.A83.P4" w a e)))) }

--| 병역법 · L001622.A31_6.P6 · 규범 N9 (obligation)
def A31_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P6"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, y, e) => («복무기관장» w x)
    --| 조건: 행위자징계조치 (e 는 행위자 y 에 대한 징계·근무장소 변경 등 조치 사건)
    cond := fun w (x, y, e) => (∃ c : Entity, («행위자징계조치» w c x))
    --| 행위: 의견청취 (e 는 조치 c 에 대하여 피해사회복무요원등의 의견을 듣는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 병역법 · L001622.A31_6.P7 · 규범 N10 (prohibition)
def A31_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c) => («조사관여자» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«조사관여» w x k) ∧ («비밀» w c k))
    --| 행위: 비밀누설 (e 는 조사 과정 비밀 c 를 다른 사람에게 누설하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 제공허용사유 (a 는 보고 또는 관계 기관 요청에 따른 정보 제공 등 누설 예외 사건)
    exempt := fun w (x, k, c) => (∃ a : Entity, («제공허용사유» w a)) }

--| 병역법 · L001622.A31_6.P8 · 규범 N11 (obligation)
def A31_6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P8"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, e, c) => («복무기관장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ r : Entity, («조사조치결과» w r x))
    --| 행위: 결과보고 (e 는 조사·조치 결과 c 를 지방병무청장에게 알리는 사건), 지방병무청장 (x 는 지방병무청장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«지방병무청장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e c)) }

--| 병역법 · L001622.A31_6.P9 · 규범 N12 (prohibition)
def A31_6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P9"
    kind := .prohibition
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, y, e) => («복무기관장» w x)
    --| 조건: 신고 (e 는 복무기관 내 괴롭힘 발생 사실을 알린 신고 행위), 피해사회복무요원등 (복무기관 내 괴롭힘의 피해를 입은 또는 입었다고 주장하는 사회복무요원 (정의어))
    cond := fun w (x, y, e) => (∃ a : Entity, ((«신고» w a) ∧ («피해사회복무요원등» w y)))
    --| 행위: 불리처우 (x 가 e 로 y 를 병력동원소집등을 이유로 불리하게 처우)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, («불리처우/4» w e x y a))) }

--| 병역법 · L001622.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32.P1"
    kind := .obligation
    --| 주체: 배정받은기관장 (x 는 사회복무요원 i 를 배정받은 국가기관·지방자치단체·공공단체의 장)
    subject := fun w (x, i, e) => («배정받은기관장» w x i)
    --| 조건: 신상변동사유해당 (사람 i 가 제1항 각 호 중 하나에 해당하게 됨 (x 기준))
    cond := fun w (x, i, e) => («신상변동사유해당» w i x)
    --| 행위: 신상변동통보 (사건 e 에서 x 가 y 의 신상변동사항 c 를 통보한다), 지방병무청장 (x 는 지방병무청장), 기한14일이내 (사건 e 가 사건 a 로부터 14일 이내에 행해짐)
    act := fun w (x, i, e) => (∃ c : Entity, ((∃ auto27 : Entity, ((«지방병무청장» w auto27) ∧ («신상변동통보» w e x auto27))) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«지방병무청장» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 14 }) w e e))) }

--| 병역법 · L001622.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32.P2"
    kind := .obligation
    --| 주체: 배정받은사회복지시설장 (x 는 사회복무요원 i 를 배정받은 사회복지시설의 장)
    subject := fun w (x, i, e) => («배정받은사회복지시설장» w x i)
    --| 조건: 신상변동사유해당 (사람 i 가 제1항 각 호 중 하나에 해당하게 됨 (x 기준))
    cond := fun w (x, i, e) => («신상변동사유해당» w i x)
    --| 행위: 신상변동통보 (사건 e 에서 x 가 y 의 신상변동사항 c 를 통보한다), 지방병무청장 (x 는 지방병무청장), 시군구경유 (사건 e 가 시장·군수·구청장을 거치는 절차), 기한14일이내 (사건 e 가 사건 a 로부터 14일 이내에 행해짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto29 : Entity, ((«지방병무청장» w auto29) ∧ («신상변동통보» w e x auto29))) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«지방병무청장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ («시군구경유» w e) ∧ (Quantity.span .le ({ days := 14 }) w e e))) }

--| 병역법 · L001622.A32.P4 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A32.P4"
    kind := .power
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, i) => («지방병무청장» w x)
    --| 조건: 신상변동통보수령 (x 가 i 에 대한 제1항제3호부터 제6호까지의 신상변동 통보를 받음)
    cond := fun w (x, i) => («신상변동통보수령» w x i)
    --| 행위: 복무기관새지정 (x 가 사회복무요원 i 에 대하여 복무기관을 새로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«복무기관새지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 병역법 · L001622.A32.P4 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A32.P4"
    kind := .declaration
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, i) => («복무기관장/2» w x i)
    --| 조건: 복무기관새지정 (x 가 사회복무요원 i 에 대하여 복무기관을 새로 지정함)
    cond := fun w (x, i) => (∃ e : Entity, («복무기관새지정» w e i))
    --| 행위: 복무분야근무지지정 (x 가 i 의 복무분야 및 근무지를 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«복무분야근무지지정» w e i) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32.P4"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 복무기관의 장)
    subject := fun w (x, i, e) => («복무기관장/2» w x i)
    --| 조건: 복무기관새지정 (x 가 사회복무요원 i 에 대하여 복무기관을 새로 지정함)
    cond := fun w (x, i, e) => («복무기관새지정» w e i)
    --| 행위: 신상변동통보 (사건 e 에서 x 가 y 의 신상변동사항 c 를 통보한다), 지방병무청장 (x 는 지방병무청장), 기한14일이내 (사건 e 가 사건 a 로부터 14일 이내에 행해짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto31 : Entity, ((«지방병무청장» w auto31) ∧ («신상변동통보» w e x auto31))) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«지방병무청장» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ (Quantity.span .le ({ days := 14 }) w e e))) }

--| 병역법 · L001622.A32_2.P1 · 규범 N1 (obligation)
--| 공소청 경우 종료는 공소제기 여부 결정 시점. 괄호 안 '이하 같다' 로 공소청 정의 확장됨
def A32_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001622.A32_2.P1"
    kind := .obligation
    --| 주체: 공소청 (x 는 공소청 (각급 공소청)), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, a, e, c) => ((«공소청» w x) ∨ («수사기관» w x))
    --| 조건: 제29조범죄 (x 는 사회복무요원 y 의 제29조제4항 각 호의 범죄), 수사개시 (e 는 사건 x 에 대하여 수사 기관이 수사를 시작한 사건), 수사종결 (e 는 사건 x 에 대하여 수사를 마친 사건), 공소제기결정 (e 는 사건 x 에 대하여 공소제기 여부를 결정한 사건 (공소청 경우))
    cond := fun w (x, i, a, e, c) => (∃ y : Entity, ((«□범죄» (.ref "L001622.A29") w i y) ∧ ((«수사개시» w a i) ∨ («수사종결» w a i) ∨ («공소제기결정» w a i)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 통보기한내 (사건 a 로부터 사건 e 까지 10일 이내), 복무기관장 (x 는 복무기관의 장), 지방병무청장 (x 는 지방병무청장)
    act := fun w (x, i, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a ∧ (Sym.timely "10일 이내" "L001622.A32_2.P1" w a e) ∧ (∃ b : Entity, (((«복무기관장/2» w b y) ∨ («지방병무청장» w b)) ∧ Sym.«상대방» w e b))))) }

--| 병역법 · L001622.A32_2.P2 · 규범 N2 (permission)
--| 활용 목적(임무부여 등 복무관리)은 원문 열거 '등' 으로 열린 범위
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32_2.P2"
    kind := .permission
    --| 주체: 복무기관장 (x 는 복무기관의 장), 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, e, c) => (∃ y : Entity, ((«복무기관장/2» w x y) ∨ («지방병무청장» w x)))
    --| 조건: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 활용 (e 는 개체 x 가 내용 c 를 임무부여 등 복무관리에 활용하는 사건)
    act := fun w (x, e, c) => (∃ f : Entity, ((«활용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 병역법 · L001622.A32_3.P1 · 규범 N1 (prohibition)
--| 결성관여와 정당가입을 두 규범으로 나눌 수 있으나 원문은 하나의 금지 문장이다
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A32_3.P1"
    kind := .prohibition
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, e) => («사회복무요원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당 (x 는 정당), 결성관여 (x 는 정당의 결성에 관여한 사람)
    act := fun w (x, e) => (∃ b : Entity, ((«정당» w b) ∧ («결성관여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 병역법 · L001622.A32_3.P2 · 규범 N2 (prohibition)
--| 열거된 다섯 행위 중 하나를 하는 것을 금지하는 구조이며 act 는 그 부정으로 표현했다
def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32_3.P2"
    kind := .prohibition
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, e, y) => («사회복무요원» w x)
    --| 조건: 선거 (e 는 선거), 지지반대목적 (사건 e 가 특정 정당 또는 특정인을 지지 또는 반대하기 위한 행위)
    cond := fun w (x, e, y) => ((«선거» w y) ∧ («지지반대목적» w e y))
    --| 행위: 투표권유 (사건 e 가 투표를 하거나 하지 아니하도록 권유 운동을 하는 행위), 서명운동주재 (사건 e 가 서명 운동을 기도ㆍ주재하거나 권유하는 행위), 문서게시 (사건 e 가 문서나 도서를 공공시설 등에 게시하거나 게시하게 하는 행위), 기부금모집 (사건 e 가 기부금을 모집 또는 모집하게 하거나 공공자금을 이용 또는 이용하게 하는 행위), 정당가입권유 (사건 e 가 타인에게 정당에 가입하게 하거나 가입하지 아니하도록 권유 운동을 하는 행위)
    act := fun w (x, e, y) => ¬ (Sym.«행위자» w e x ∧ ((«투표권유» w e y) ∨ («서명운동주재» w e y) ∨ («문서게시» w e y) ∨ («기부금모집» w e y) ∨ («정당가입권유» w e y))) }

--| 병역법 · L001622.A32_3.P3 · 규범 N3 (prohibition)
--| 이익 또는 불이익 약속 부분은 이익또는불이익약속 술어로 원문대로 병기해야 하나 slot 하나에 두 행위가 연결되어 있다
def A32_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32_3.P3"
    kind := .prohibition
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, a, e) => («사회복무요원» w x)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 위배행위 (행위 a 가 제1항 및 제2항에 위배되는 행위)
    cond := fun w (x, a, e) => ((«사회복무요원» w a) ∧ («위배행위» w a))
    --| 행위: -
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 병역법 · L001622.A33.P1 · 규범 N1 (declaration)
--| 수량 5배는 i 에 대해 c = 5·i 로 해석
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33.P1"
    kind := .declaration
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, i, c) => («사회복무요원» w x)
    --| 조건: 이탈 (x 는 사회복무요원의 복무 이탈 행위), 이탈일수 (x 의 복무 이탈 일수 i), 정당사유없음 (정당한 사유 없이)
    cond := fun w (x, i, c) => ((«이탈» w x) ∧ («이탈일수» w x i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001622.A33.P1" w x i))
    --| 행위: 연장복무기간 (x 에게 연장되어 복무하게 하는 기간 c)
    act := fun w (x, i, c) => (∃ e : Entity, ((«연장복무기간» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 제89조의2제1호해당
    exempt := fun w (x, i, c) => («□해당» (.ref "L001622.A89_2.I1") w x) }

--| 병역법 · L001622.A33.P2 · 규범 N2 (declaration)
--| 경고처분 횟수 1회마다 c = 5 일 누적 연장
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33.P2"
    kind := .declaration
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, n, c) => («사회복무요원» w x)
    --| 조건: 근무방해 (x 가 사람 y 의 근무를 방해), 정치운동금지위반 (x 가 제32조의3 정치 운동 금지 위반), 가혹행위 (x 가 y 에게 가혹행위), 사회서비스폭력 (x 가 사회서비스 이용자 y 에게 폭력·가혹행위), 영리겸직행위 (x 가 복무 관련 영리행위 또는 허가 없는 직무 겸직), 근무기강문란 (x 가 근무시간 중 음주·도박·풍기문란 등 근무기강 문란행위), 정보무단열람 (x 가 정당한 권한 없이 사람 y 의 정보를 검색·열람), 임무불이행 (x 가 정당한 사유 없이 맡은 임무를 수행하지 아니하거나 지연)
    cond := fun w (x, n, c) => (∃ e : Entity, ((«근무방해» w e x) ∨ («정치운동금지위반» w x) ∨ («가혹행위» w x x) ∨ («사회서비스폭력» w x x) ∨ («영리겸직행위» w x) ∨ («근무기강문란» w x) ∨ («정보무단열람» w x x) ∨ («임무불이행» w x)))
    --| 행위: 경고처분 (사건 e 로 x 에게 경고처분), 경고처분횟수 (x 의 경고처분 누적 횟수 n), 연장복무기간 (x 에게 연장되어 복무하게 하는 기간 c)
    act := fun w (x, n, c) => (∃ e : Entity, ((«경고처분» w e x) ∧ («경고처분횟수» w x n) ∧ («연장복무기간» w e c)))
    --| 면제: 제89조의3해당
    exempt := fun w (x, n, c) => («□해당» (.ref "L001622.A89_3") w x) }

--| 병역법 · L001622.A33.P4 · 규범 N3 (declaration)
--| 제65조제1항제2호 및 제3호 해당자는 소집하지 아니함
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A33.P4"
    kind := .declaration
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w (x, c) => («사회복무요원» w x)
    --| 조건: 형선고 (x 가 사건 e 로 형을 선고받음)
    cond := fun w (x, c) => (∃ e : Entity, («형선고» w e x))
    --| 행위: 남은복무기간, 복무기간방식
    act := fun w (x, c) => ((«남은복무기간» w x c) ∧ («복무기간방식» w x c))
    --| 면제: -
    exempt := fun w (x, c) => («□해당» (.ref "L001622.A65.P1.I2") w x)
    --| 대체 이행: 소집 (c 는 국가 x 가 대상 y 에게 군복무 또는 공익복무 의무를 부과하는 행위)
    alt := fun w (x, c) => («소집/1» w x) }

--| 병역법 · L001622.A33_2.P1 · 규범 N1 (power)
--| 주체 병무청장/지방병무청장 중 누가 실시하는지 선택적(any_of)
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33_2.P1"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, c) => ((«병무청장» w x) ∨ («지방병무청장» w x))
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 복무기본교육 (c 는 사회복무요원에게 공무수행자로서 정신자세 확립을 위해 실시하는 복무기본교육)
    cond := fun w (x, y, c) => ((«사회복무요원» w y) ∧ («복무기본교육/1» w c))
    --| 행위: 실시 (e 는 교육 c 의 실시 사건으로 행위자 x 가 수행), 대통령령위임교육방법
    act := fun w (x, y, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령위임교육방법» w c))) }

--| 병역법 · L001622.A33_2.P2 · 규범 N2 (obligation)
--| 단서: 관계 기관장이 곤란하면 병무청장과 협의하여 병무청장 또는 지방병무청장이 실시 가능; 협의 요건은 미표현
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 담당직무 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => («관계중앙행정기관장» w x)
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 직무교육 (c 는 사회복무요원의 담당직무 수행능력 배양을 위한 직무교육)
    cond := fun w (x, y, c) => ((«사회복무요원» w y) ∧ («직무교육/1» w c))
    --| 행위: 실시 (e 는 교육 c 의 실시 사건으로 행위자 x 가 수행), 대통령령위임교육방법
    act := fun w (x, y, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령위임교육방법» w c)))
    --| 면제: 직무교육곤란 (관계 중앙행정기관의 장이 직무교육 실시가 곤란한 상태)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "직무교육을 실시하기 곤란한 경우" "L001622.A33_2.P2" w x c)
    --| 대체 이행: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 지방병무청장 (x 는 지방병무청장), 실시 (e 는 교육 c 의 실시 사건으로 행위자 x 가 수행)
    alt := fun w (x, y, c) => (∃ e : Entity, (∃ z : Entity, (((«병무청장» w z) ∨ («지방병무청장» w z)) ∧ Sym.«행위자» w e z ∧ («실시/1» w e) ∧ Sym.«내용» w e c))) }

--| 병역법 · L001622.A33_2.P3 · 규범 N3 (power)
--| 각 호 선택 구조(∨) 및 주체 병무청장/지방병무청장 선택적
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33_2.P3"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, c) => ((«병무청장» w x) ∨ («지방병무청장» w x))
    --| 조건: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 복무지도교육 (c 는 병무청장이 복무지도교육이 필요하다고 인정한 사회복무요원에 대한 복무지도교육), 복무지도필요인정 (병무청장이 복무지도교육 필요를 인정한 상태), 복무이탈 (x 는 정당한 사유 없이 통틀어 8일 이상 복무를 이탈하거나 해당 분야에 복무하지 아니한 사람), 제33조제2항사유 (사회복무요원이 제33조제2항 각 호의 어느 하나에 해당하는 상태), 복무부적합사유 (현역병 복무 부적합으로 보충역 변경 등 대통령령 정한 사유)
    cond := fun w (x, y, c) => ((«사회복무요원» w y) ∧ («복무지도교육/1» w c) ∧ (Sym.evaluative2 "복무지도교육이 필요하다고 인정한" "L001622.A33_2.P3" w x y) ∧ ((«복무이탈/2» w x y) ∨ («□사유» (.ref "L001622.A33.P2") w x y) ∨ (Sym.evaluative2 "현역병 복무가 부적합하다고 판단되어 보충역으로 병역처분이 변경된 경우 등 대통령령으로 정하는 사유" "L001622.A33_2.P3.I3" w x y)))
    --| 행위: 실시 (e 는 교육 c 의 실시 사건으로 행위자 x 가 수행), 대통령령위임교육방법
    act := fun w (x, y, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령위임교육방법» w c))) }

--| 병역법 · L001622.A33_7.P1 · 규범 N1 (permission)
--| 편입할 수 있다 (재량)
def A33_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33_7.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, e) => («병무청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 예술체육분야특기 (x 는 대통령령으로 정하는 예술ㆍ체육 분야의 특기를 가진 사람), 문화체육관광부추천 (x 는 문화체육관광부장관이 추천한 사람)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («예술체육분야특기» w y) ∧ («문화체육관광부추천» w y))
    --| 행위: 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 병역법 · L001622.A33_7.P1 · 규범 N2 (declaration)
--| 이 경우 제1호부터 제3호까지 해당자는 보충역에 편입한다. 조건의 이 경우 한정은 cond 에 반영
def A33_7.N2 : NormB (Entity) :=
  { src := "L001622.A33_7.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w y => («사람» w y)
    --| 조건: 현역병입영대상자 (x 는 병역판정검사 결과 현역병입영 대상자로 처분된 사람), 현역병복무중 (x 는 현역병으로 복무(제21조·제25조에 따라 복무 중인 사람 포함) 중인 사람), 승선근무예비역복무중 (x 는 승선근무예비역으로 복무 중인 사람), 사회복무소집대상보충역 (x 는 사회복무요원 소집 대상인 보충역), 보충역복무중 (x 는 보충역으로 복무 중인 사람 (사회복무요원·공중보건의사 등))
    cond := fun w y => (((«현역병입영대상자» w y) ∨ («현역병복무중» w y) ∨ («승선근무예비역복무중» w y)) ∨ ((«사회복무소집대상보충역» w y) ∨ («보충역복무중» w y)))
    --| 행위: 보충역 (x 는 보충역 병역 편입자), 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다)
    act := fun w y => (∃ b : Entity, ((«보충역» w b) ∧ («편입» w b y))) }

--| 병역법 · L001622.A33_8.P1 · 규범 N1 (constitutive)
--| 2년 10개월 = 30개월로 환산 (산술 표현, 원문 '2년 10개월')
def A33_8.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A33_8.P1"
    kind := .constitutive
    --| 주체: 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람)
    subject := fun w (x, p) => («예술체육요원» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 의무복무기간 (기간 p 가 x 의 의무복무기간인 관계), 개월 (기간 p 의 길이가 y 개월)
    act := fun w (x, p) => (∃ p : Entity, ((«의무복무기간» w p x) ∧ (∃ auto33 : Entity, ((«수30» w auto33) ∧ («개월» w p auto33))))) }

--| 병역법 · L001622.A33_8.P2 · 규범 N3 (declaration)
def A33_8.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A33_8.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람)
    cond := fun w (x, e) => (∃ y : Entity, ((«편입됨» w y) ∧ («예술체육요원» w y)))
    --| 행위: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«군사교육소집» w e y) ∧ Sym.«행위자» w e x))) }

--| 병역법 · L001622.A33_8.P2 · 규범 N4 (declaration)
def A33_8.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A33_8.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (p, y) => (∃ x : Entity, («기관» w x))
    --| 조건: 군사교육소집기간 (c 는 군사교육소집 기간)
    cond := fun w (p, y) => («군사교육소집기간/2» w p y)
    --| 행위: 산입 (기간 p 를 기간 q 에 산입하는 관계), 의무복무기간 (기간 p 가 x 의 의무복무기간인 관계)
    act := fun w (p, y) => ((«산입» w p y) ∧ («의무복무기간/1» w y)) }

--| 병역법 · L001622.A33_8.P3 · 규범 N5 (constitutive)
--| 징역·금고·구류 형 집행일수 및 해당 분야 미복무 일수
def A33_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33_8.P3"
    kind := .constitutive
    --| 주체: 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람)
    subject := fun w (x, p, c) => («예술체육요원» w x)
    --| 조건: 형선고 (x 가 사건 e 로 형을 선고받음)
    cond := fun w (x, p, c) => ((«형선고» w x c) ∨ («해당분야복무안함» w x c))
    --| 행위: 산입 (기간 p 를 기간 q 에 산입하는 관계), 의무복무기간 (기간 p 가 x 의 의무복무기간인 관계)
    act := fun w (x, p, c) => ¬ ((«산입» w c x) ∧ («의무복무기간/1» w x)) }

--| 병역법 · L001622.A33_8.P4 · 규범 N6 (obligation)
def A33_8.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A33_8.P4"
    kind := .obligation
    --| 주체: 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람)
    subject := fun w (x, y) => («예술체육요원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (기관 y 가 x 를 특기계발·의무복무에 관해 지휘·감독)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/3» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 병역법 · L001622.A33_8.P5 · 규범 N7 (obligation)
--| 본인 보유 예술·체육 특기 활용
def A33_8.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A33_8.P5"
    kind := .obligation
    --| 주체: 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람)
    subject := fun w (x, s) => («예술체육요원» w x)
    --| 조건: 특기보유 (x 가 특기 y 를 보유)
    cond := fun w (x, s) => («특기보유» w x s)
    --| 행위: 공익복무 (x 가 공익적 업무 y 에 복무함)
    act := fun w (x, s) => (∃ e : Entity, ((«공익복무» w e x) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A33_9 · 규범 N1 (obligation)
--| '그 사실'은 신상변동사유 s 를 가리킴; 복무 술어 인자는 분야 개체로 단순화
def A33_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A33_9"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, s, e, y) => («문화체육관광부장관» w x)
    --| 조건: 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람), 해당분야 (x 는 예술ㆍ체육요원이 복무해야 하는 분야이다), 복무 (x 는 복무 y 를 하고 있음 (소집·입영 등에 의한 복무)), 신상변동사유 (사유 s 가 예술체육요원 x 에 대해 발생했다)
    cond := fun w (x, s, e, y) => ((«예술체육요원» w y) ∧ («해당분야» w y) ∧ ¬ («복무» w y y) ∧ («신상변동사유» w s y))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 기한내 (사유 s 발생 시점부터 사건 e 까지 14일 이내이다)
    act := fun w (x, s, e, y) => (∃ e : Entity, ((∃ auto34 : Entity, ((«병무청장» w auto34) ∧ («통보» w e x auto34))) ∧ (Sym.timely "14일 이내에" "L001622.A33_9" w s e))) }

--| 병역법 · L001622.A33_11.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방식 준수
def A33_11.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A33_11.P1"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람)
    cond := fun w (x, y) => («예술체육요원» w y)
    --| 행위: 복무기본교육실시 (e 는 x 가 예술ㆍ체육요원에게 복무기본교육을 실시하는 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«복무기본교육실시» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A33_11.P2 · 규범 N2 (obligation)
def A33_11.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A33_11.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람)
    cond := fun w (x, y) => («예술체육요원» w y)
    --| 행위: 직무교육실시 (e 는 x 가 예술ㆍ체육요원에게 직무교육을 실시하는 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«직무교육실시» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A33_11.P3 · 규범 N3 (obligation)
def A33_11.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A33_11.P3"
    kind := .obligation
    --| 주체: 공익복무기관장 (x 는 공익복무 기관의 장)
    subject := fun w (x, y) => («공익복무기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 담당직원지정 (e 는 x 가 예술ㆍ체육요원 복무관리 담당직원을 지정하는 사건)
    act := fun w (x, y) => (∃ e y : Entity, ((«담당직원지정» w e x) ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A34.P1 · 규범 N1 (permission)
--| 자격(p) 은 의사ㆍ치과의사ㆍ한의사 자격, 편입 대상은 제1호~제3호 어느 하나에 해당하는 사람
def A34.N1 : NormB (Entity) :=
  { src := "L001622.A34.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w x => («병무청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 원함 (x 가 편입을 원함), 편입가능 (x 는 공중보건의사 또는 병역판정검사전담의사로 편입될 수 있는 자격 있는 사람)
    cond := fun w x => (∃ p : Entity, ((«사람» w p) ∧ («자격있음» w p) ∧ («원함» w p) ∧ («편입가능» w p)))
    --| 행위: 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다), 공중보건의사 (x 는 의사·치과의사·한의사 자격자로 공중보건업무에 복무하는 사람)
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((«편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto35 : Entity, ((«공중보건의사» w auto35) ∧ Sym.«내용» w e auto35))))) }

--| 병역법 · L001622.A34.P1 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity) :=
  { src := "L001622.A34.P1"
    kind := .declaration
    --| 주체: 현역병입영대상 (x 는 현역병입영 대상자)
    subject := fun w x => («현역병입영대상» w x)
    --| 조건: -
    cond := fun w x => («편입됨» w x)
    --| 행위: -
    act := fun w x => («보충역에편입» w x) }

--| 병역법 · L001622.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity) :=
  { src := "L001622.A34.P2"
    kind := .obligation
    --| 주체: 공중보건편입 (x 는 제1항에 따라 공중보건의사 또는 병역판정검사전담의사로 편입된 사람)
    subject := fun w x => («공중보건편입» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해당분야 (x 는 예술ㆍ체육요원이 복무해야 하는 분야이다), 복무 (x 는 복무 y 를 하고 있음 (소집·입영 등에 의한 복무)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ d : Entity, ((«해당분야» w d) ∧ («복무» w x d) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 3 })) ∧ («기간/2» w d auto36))))) }

--| 병역법 · L001622.A34.P3 · 규범 N5 (constitutive)
def A34.N5 : NormB (Entity) :=
  { src := "L001622.A34.P3"
    kind := .constitutive
    --| 주체: 공중보건편입 (x 는 제1항에 따라 공중보건의사 또는 병역판정검사전담의사로 편입된 사람)
    subject := fun w x => («공중보건편입» w x)
    --| 조건: 군사교육소집대상 (x 는 제55조에 따른 군사교육소집 대상)
    cond := fun w x => («군사교육소집대상» w x)
    --| 행위: 산입 (기간 p 를 기간 q 에 산입하는 관계)
    act := fun w x => ¬ («산입/1» w x) }

--| 병역법 · L001622.A34_2.P1 · 규범 N1 (constitutive)
--| 병무청 소속 임기제공무원으로 한다
def A34_2.N1 : NormB (Entity) :=
  { src := "L001622.A34_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («병무청직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원이다)
    act := fun w x => («임기제공무원» w x) }

--| 병역법 · L001622.A34_2.P1 · 규범 N2 (obligation)
--| 군인보수의 범위에서 지급
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A34_2.P1"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 병역판정검사전담의사편입 (x 는 병역판정검사전담의사로 편입된 사람)
    cond := fun w (x, y) => («병역판정검사전담의사편입» w y)
    --| 행위: 보수지급 (사건 e 에서 x 가 사회복무요원 y 에게 보수·여비 c 를 지급)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto37 : Entity, ((«보수지급/1» w auto37) ∧ Sym.«내용» w e auto37)))) }

--| 병역법 · L001622.A34_2.P2 · 규범 N4 (obligation)
--| 소집하여 교육하고 신체검사업무에 복무하게 하여야 함
def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A34_2.P2"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 병역판정검사전담의사편입 (x 는 병역판정검사전담의사로 편입된 사람)
    cond := fun w (x, y) => («병역판정검사전담의사편입» w y)
    --| 행위: 직무교육 (c 는 사회복무요원의 담당직무 수행능력 배양을 위한 직무교육)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto38 : Entity, ((«직무교육/1» w auto38) ∧ Sym.«내용» w e auto38)) ∧ (∃ f : Entity, (Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto39 : Entity, ((«신체검사복무» w auto39) ∧ Sym.«내용» w f auto39)))))) }

--| 병역법 · L001622.A34_2.P2 · 규범 N5 (permission)
--| 병역판정검사를 하지 아니하는 기간 중 3개월의 범위에서 군병원 또는 지정병원
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A34_2.P2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 병역판정검사전담의사편입 (x 는 병역판정검사전담의사로 편입된 사람)
    cond := fun w (x, y) => («병역판정검사전담의사편입» w y)
    --| 행위: 수련 (사건 e 에서 사람 y 가 병무청장이 지정한 병원에서 직무 관련 수련을 받음)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto40 : Entity, ((«수련/1» w auto40) ∧ Sym.«내용» w e auto40)))) }

--| 병역법 · L001622.A34_2.P4 · 규범 N7 (obligation)
--| 성실히 복무
def A34_2.N7 : NormB (Entity) :=
  { src := "L001622.A34_2.P4"
    kind := .obligation
    --| 주체: 병역판정검사전담의사편입 (x 는 병역판정검사전담의사로 편입된 사람)
    subject := fun w x => («병역판정검사전담의사편입» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«신체검사업무복무» w auto41) ∧ Sym.«내용» w e auto41)))) }

--| 병역법 · L001622.A34_2.P4 · 규범 N8 (prohibition)
--| 허가 또는 정당한 사유 없이 근무지 이탈 금지
def A34_2.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A34_2.P4"
    kind := .prohibition
    --| 주체: 병역판정검사전담의사편입 (x 는 병역판정검사전담의사로 편입된 사람)
    subject := fun w (x, e) => («병역판정검사전담의사편입» w x)
    --| 조건: 허가 (x 는 병무청장의 허가를 받은 상태), 정당한사유 (거부를 정당화하는 사유가 있음)
    cond := fun w (x, e) => (¬ («허가» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001622.A80.P2" w x))
    --| 행위: 근무지이탈 (사건 e 에서 x 가 근무지 y 를 이탈함)
    act := fun w (x, e) => (∃ e : Entity, («근무지이탈» w e x)) }

--| 병역법 · L001622.A34_2.P5 · 규범 N9 (declaration)
def A34_2.N9 : NormB (Entity × Entity) :=
  { src := "L001622.A34_2.P5"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 병역판정검사전담의사편입 (x 는 병역판정검사전담의사로 편입된 사람)
    cond := fun w (x, y) => («병역판정검사전담의사편입» w y)
    --| 행위: 지휘감독 (기관 y 가 x 를 특기계발·의무복무에 관해 지휘·감독)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto42 : Entity, ((«지휘감독/1» w auto42) ∧ Sym.«내용» w e auto42)))) }

--| 병역법 · L001622.A34_2.P6 · 규범 N10 (declaration)
--| 임용될 수 없음
def A34_2.N10 : NormB (Entity) :=
  { src := "L001622.A34_2.P6"
    kind := .declaration
    --| 주체: 결격자 (x 는 「국가공무원법」 제33조 각 호의 결격사유에 해당함)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병역판정검사전담의사편입 (x 는 병역판정검사전담의사로 편입된 사람)
    act := fun w x => ¬ («병역판정검사전담의사편입» w x) }

--| 병역법 · L001622.A34_2.P6 · 규범 N11 (declaration)
--| 당연 상실
def A34_2.N11 : NormB (Entity) :=
  { src := "L001622.A34_2.P6"
    kind := .declaration
    --| 주체: 병역판정검사전담의사편입 (x 는 병역판정검사전담의사로 편입된 사람), 신분상실사유 (x 는 「국가공무원법」 제69조제1호에 해당함)
    subject := fun w x => ((«병역판정검사전담의사편입» w x) ∧ («신분상실사유» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병역판정검사전담의사편입 (x 는 병역판정검사전담의사로 편입된 사람)
    act := fun w x => ¬ («병역판정검사전담의사편입» w x) }

--| 병역법 · L001622.A34_2.P7 · 규범 N12 (declaration)
--| 이 법에서 정한 것 외에는 국가공무원법 적용
def A34_2.N12 : NormB (Entity) :=
  { src := "L001622.A34_2.P7"
    kind := .declaration
    --| 주체: 병역판정검사전담의사편입 (x 는 병역판정검사전담의사로 편입된 사람)
    subject := fun w x => («병역판정검사전담의사편입» w x)
    --| 조건: -
    cond := fun w x => ¬ («이법정함» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«국가공무원법적용» w auto43) ∧ Sym.«내용» w e auto43)))) }

--| 병역법 · L001622.A34_3 · 규범 N1 (power)
--| 제1호부터 제3호 해당 시 필수 박탈이며 이 규범은 직권 재량 규정
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A34_3"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 병역판정검사전담의사 (x 는 의사·치과의사 자격자로 제34조에 따라 편입되어 신체검사업무에 복무하는 사람), 직권박탈가능 (x 는 병무청장이 직권으로 신분을 박탈할 수 있는 병역판정검사전담의사), 사유해당 (x 가 사유 y 에 해당한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«병역판정검사전담의사» w y) ∧ («직권박탈가능» w y) ∧ («사유해당/1» w y)))
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«박탈» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 신분박탈필수 (x 는 제1호부터 제3호 사유로 신분을 반드시 박탈해야 하는 병역판정검사전담의사)
    exempt := fun w (x, e) => (∃ y : Entity, («신분박탈필수» w y)) }

--| 병역법 · L001622.A34_4.P1 · 규범 N1 (prohibition)
--| 복무기간 동안; 신체검사업무부여 전제
def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A34_4.P1"
    kind := .prohibition
    --| 주체: 병역판정검사전담의사 (x 는 의사·치과의사 자격자로 제34조에 따라 편입되어 신체검사업무에 복무하는 사람)
    subject := fun w (x, e) => («병역판정검사전담의사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종사 (x 가 사건 e 의 업무에 종사한다), 업무 (x 는 제1항 각 호의 사회서비스·행정 지원업무), 신체검사업무외 (x 는 신체검사업무 등 외의 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«종사» w x e) ∧ («업무» w e) ∧ («신체검사업무외» w e))) }

--| 병역법 · L001622.A34_4.P2 · 규범 N2 (power)
--| 5배 기간 연장; 임의(may)
def A34_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A34_4.P2"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, e, c) => («병무청장» w x)
    --| 조건: 병역판정검사전담의사 (x 는 의사·치과의사 자격자로 제34조에 따라 편입되어 신체검사업무에 복무하는 사람), 종사 (x 가 사건 e 의 업무에 종사한다), 신체검사업무외 (x 는 신체검사업무 등 외의 업무), 일수 (기간 c 는 x 가 업무에 종사한 일수)
    cond := fun w (x, y, e, c) => ((«병역판정검사전담의사» w y) ∧ (∃ e0 : Entity, ((«종사» w y e0) ∧ («신체검사업무외» w e0) ∧ («일수» w c y))))
    --| 행위: 연장근무명령 (사건 e 로 x 가 y 에게 연장근무를 명한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«연장근무명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A34_4.P3 · 규범 N3 (power)
--| 1개월 이상 근무 못한 경우에 한함
def A34_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A34_4.P3"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, c) => («병무청장» w x)
    --| 조건: 병역판정검사전담의사 (x 는 의사·치과의사 자격자로 제34조에 따라 편입되어 신체검사업무에 복무하는 사람), 직무외사유 (x 는 직무 외의 질병·부상 등의 사유)
    cond := fun w (x, y, c) => ((«병역판정검사전담의사» w y) ∧ («직무외사유» w c) ∧ Sym.«행위자» w c y)
    --| 행위: 연장복무 (사건 e 로 x 가 기간 c 를 연장하여 복무한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연장복무/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 신분박탈 (x 가 사유 y 로 신분을 박탈당함)
    exempt := fun w (x, y, c) => ((«신분박탈» w y c) ∧ («□사유/1.1» (.ref "L001622.A34_3.I4") w c)) }

--| 병역법 · L001622.A34_4.P4 · 규범 N4 (power)
--| 연장복무 또는 봉급 3분의 1 이하 감액 또는 견책 중 선택
def A34_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A34_4.P4"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, c) => («병무청장» w x)
    --| 조건: 병역판정검사전담의사 (x 는 의사·치과의사 자격자로 제34조에 따라 편입되어 신체검사업무에 복무하는 사람), 위반 (x 가 규범 i 를 위반하는 행위 (제87조의2 가 가리키는 제81조의3제1항 위반)), 직무상의무 (x 는 직무상 의무)
    cond := fun w (x, y, c) => ((«병역판정검사전담의사» w y) ∧ («위반» w y c) ∧ («직무상의무» w c))
    --| 행위: 감액견책 (사건 e 로 x 가 y 의 봉급을 감액하거나 견책한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감액견책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 신분박탈 (x 가 사유 y 로 신분을 박탈당함), 정당사유없음 (정당한 사유 없이), 직장이탈 (x 가 기간 c 동안 해당 직장을 이탈함)
    exempt := fun w (x, y, c) => ((«신분박탈» w y c) ∧ (OT.evaluative "정당한 사유 없이" "L001622.A33.P1" w c) ∧ («직장이탈» w y c))
    --| 대체 이행: 연장복무 (사건 e 로 x 가 기간 c 를 연장하여 복무한다)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«연장복무/1» w e) ∧ Sym.«행위자» w e y)) }

--| 병역법 · L001622.A34_5 · 규범 N1 (obligation)
--| 제34조의3 참조; 청문 의미는 행정절차법 정의어 후보
def A34_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A34_5"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, k) => («병무청장» w x)
    --| 조건: 병역판정검사전담의사 (x 는 의사·치과의사 자격자로 제34조에 따라 편입되어 신체검사업무에 복무하는 사람), 신분박탈대상 (개체 y 는 제34조의3에 따라 신분 박탈이 검토되는 병역판정검사전담의사 사건 k)
    cond := fun w (x, y, k) => ((«병역판정검사전담의사» w y) ∧ («신분박탈대상» w y k))
    --| 행위: 청문실시 (사건 e 는 x 가 신분 박탈 절차로 청문을 실시하는 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A34_6.P1 · 규범 N1 (permission)
--| 편입 대상 y 의 세 경우 중 하나에 해당하고 원하는 경우
def A34_6.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A34_6.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 변호사자격보유 (x 는 변호사 자격이 있음), 원함 (x 가 편입을 원함), 법무현역장교지원 (x 는 제58조제1항제2호 법무 분야 현역장교 병적 편입을 지원하였으나 편입되지 않음), 법무사관후보생편입 (x 는 제58조제2항제2호 법무사관후보생 병적에 편입되었으나 법무 현역장교 병적에 편입되지 않음), 사회복무소집보충역 (x 는 사회복무요원 소집 대상인 보충역)
    cond := fun w (x, y) => ((«변호사자격보유» w y) ∧ («원함» w y) ∧ ((«법무현역장교지원» w y) ∨ («법무사관후보생편입» w y) ∨ ((«변호사자격보유» w y) ∧ («사회복무소집보충역» w y))))
    --| 행위: 편입가능 (x 는 공중보건의사 또는 병역판정검사전담의사로 편입될 수 있는 자격 있는 사람)
    act := fun w (x, y) => («편입가능/2» w x y) }

--| 병역법 · L001622.A34_6.P1 · 규범 N2 (declaration)
--| 이 경우 현역병입영 대상자는 보충역에 편입
def A34_6.N2 : NormB (Entity) :=
  { src := "L001622.A34_6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 편입가능 (x 는 공중보건의사 또는 병역판정검사전담의사로 편입될 수 있는 자격 있는 사람), 현역병입영대상자 (x 는 병역판정검사 결과 현역병입영 대상자로 처분된 사람)
    cond := fun w y => (∃ x : Entity, ((«편입가능/2» w x y) ∧ («현역병입영대상자» w y)))
    --| 행위: 보충역편입 (e 는 사람 y 를 보충역에 편입하는 사건)
    act := fun w y => (∃ e : Entity, ((«보충역편입/1» w e) ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A34_6.P2 · 규범 N3 (obligation)
def A34_6.N3 : NormB (Entity) :=
  { src := "L001622.A34_6.P2"
    kind := .obligation
    --| 주체: 공익법무관편입 (x 는 제1항에 따라 공익법무관에 편입된 사람)
    subject := fun w y => («공익법무관편입» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 복무 (x 는 복무 y 를 하고 있음 (소집·입영 등에 의한 복무)), 공익법무관 (x 는 변호사 자격자로 법률구조업무 등에 복무하는 사람), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w y => (∃ e : Entity, ((«복무» w e y) ∧ (∃ auto44 : Entity, ((«공익법무관» w auto44) ∧ («분야» w e auto44))) ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.period { years := 3 })) ∧ («기간/2» w e auto45))))) }

--| 병역법 · L001622.A34_6.P3 · 규범 N5 (constitutive)
--| 군사교육소집(제55조) 을 하되 기간은 복무기간에 산입하지 않음
def A34_6.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A34_6.P3"
    kind := .constitutive
    --| 주체: 공익법무관편입 (x 는 제1항에 따라 공익법무관에 편입된 사람)
    subject := fun w (y, c) => («공익법무관편입» w y)
    --| 조건: 군사교육소집기간 (c 는 군사교육소집 기간)
    cond := fun w (y, c) => («군사교육소집기간» w c)
    --| 행위: 복무기간산입 (기간 c 가 복무기간에 산입됨), 복무기간 (x 는 복무기간)
    act := fun w (y, c) => ¬ (∃ auto46 : Entity, ((«복무기간» w auto46) ∧ («복무기간산입» w c auto46))) }

--| 병역법 · L001622.A35.P1 · 규범 N1 (obligation)
--| 14일 이내 기한은 시간 불확정 처리 필요; 근무지역이탈일수는 제1항 제3·4호 포괄
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, i, a) => ((«보건복지부장관» w x) ∨ («지방병무청장» w x))
    --| 조건: 공중보건의사 (x 는 의사·치과의사·한의사 자격자로 공중보건업무에 복무하는 사람), 병역판정검사전담의사 (x 는 의사·치과의사 자격자로 제34조에 따라 편입되어 신체검사업무에 복무하는 사람), 사유발생 (x 에게 사유 c 가 발생함), 면허취소정지 (x 는 항해사·기관사 면허가 취소되거나 정지된 사람), 직무교육명령불응 (x 가 농어촌 보건의료 특별조치법상 직무교육명령에 응하지 아니함), 근무지역이탈일수 (x 가 정당한 사유 없이 근무지역을 이탈하거나 해당 분야 업무에 복무하지 아니한 기간 c), 국가공무원결격사유 (x 가 국가공무원법 제33조 각 호 사유에 해당함 (ext))
    cond := fun w (x, i, a) => (((«공중보건의사» w i) ∨ («병역판정검사전담의사» w i)) ∧ (∃ c : Entity, ((«사유발생» w c i) ∧ ((«면허취소정지» w i) ∨ («직무교육명령불응» w i) ∨ («근무지역이탈일수» w i a) ∨ («국가공무원결격사유» w i)))))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 14일이내 (14일 이내에)
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((«통보/4» w e x i c) ∧ (∃ auto47 : Entity, ((Quantity.denotes w auto47 (.bound .le (.period { days := 14 }))) ∧ («기한» w e auto47)))))) }

--| 병역법 · L001622.A35.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 제1항제1·2·3·6호 및 제34조의3 해당 시 편입 취소 (제34조의3 사유 생략)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A35.P2"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i) => («병무청장» w x)
    --| 조건: 공중보건의사 (x 는 의사·치과의사·한의사 자격자로 공중보건업무에 복무하는 사람), 병역판정검사전담의사 (x 는 의사·치과의사 자격자로 제34조에 따라 편입되어 신체검사업무에 복무하는 사람), 면허취소정지 (x 는 항해사·기관사 면허가 취소되거나 정지된 사람), 직무교육명령불응 (x 가 농어촌 보건의료 특별조치법상 직무교육명령에 응하지 아니함), 근무지역이탈일수 (x 가 정당한 사유 없이 근무지역을 이탈하거나 해당 분야 업무에 복무하지 아니한 기간 c), 8일이상 (기간 c 가 8일 이상), 국가공무원결격사유 (x 가 국가공무원법 제33조 각 호 사유에 해당함 (ext))
    cond := fun w (x, i) => (((«공중보건의사» w i) ∨ («병역판정검사전담의사» w i)) ∧ ((«면허취소정지» w i) ∨ («직무교육명령불응» w i) ∨ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.bound .ge (.period { days := 8 }))) ∧ («근무지역이탈일수» w i auto48))) ∨ («국가공무원결격사유» w i)))
    --| 행위: 편입취소 (x 가 승선근무예비역 편입을 취소당함(사건 e 가 취소, 대상 y 는 편입))
    act := fun w (x, i) => (∃ e : Entity, («편입취소» w e i)) }

--| 병역법 · L001622.A35.P2 · 규범 N3 (declaration)
--| 병렬 2/2: 제1항제4호 해당 시 이탈일수의 5배 기간 연장 근무
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35.P2"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, d) => («병무청장» w x)
    --| 조건: 공중보건의사 (x 는 의사·치과의사·한의사 자격자로 공중보건업무에 복무하는 사람), 병역판정검사전담의사 (x 는 의사·치과의사 자격자로 제34조에 따라 편입되어 신체검사업무에 복무하는 사람), 근무지역이탈일수 (x 가 정당한 사유 없이 근무지역을 이탈하거나 해당 분야 업무에 복무하지 아니한 기간 c), 7일이내 (기간 c 가 7일 이내)
    cond := fun w (x, i, d) => (((«공중보건의사» w i) ∨ («병역판정검사전담의사» w i)) ∧ («근무지역이탈일수» w i d) ∧ (Quantity.denotes w d (.bound .le (.period { days := 7 }))))
    --| 행위: 연장근무 (x 는 연장근무)
    act := fun w (x, i, d) => (∃ e : Entity, ((«연장근무/3» w e i d) ∧ («5배기간» w d))) }

--| 병역법 · L001622.A35.P3 · 규범 N4 (obligation)
--| 편입 전 신분 복귀 후 남은 복무기간(대통령령 기준)에 따라 현역병 입영 또는 사회복무요원 소집
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35.P3"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, c) => («병무청장» w x)
    --| 조건: 편입취소 (x 가 승선근무예비역 편입을 취소당함(사건 e 가 취소, 대상 y 는 편입))
    cond := fun w (x, i, c) => («편입취소» w x i)
    --| 행위: 편입되기전신분복귀 (x 가 편입 전 신분 c 로 복귀함), 현역병입영 (사건 e 로 x 를 현역병으로 입영하게 함 (대상 y)), 사회복무요원소집 (사건 e 로 x 를 사회복무요원으로 소집함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«편입되기전신분복귀/3» w e i c) ∧ (∃ e2 : Entity, ((«현역병입영/3» w e2 i c) ∨ («사회복무요원소집» w e2 i))))) }

--| 병역법 · L001622.A35.P3 · 규범 N5 (permission)
--| 현역병 입영 대상 중 남은 복무기간 6개월 미만인 사람은 사회복무요원으로 소집·복무 가능 (허용)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35.P3"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, c) => («병무청장» w x)
    --| 조건: 현역병입영 (사건 e 로 x 를 현역병으로 입영하게 함 (대상 y)), 남은복무기간기준 (x 의 남은 복무기간 c 는 대통령령 기준에 따름), 6개월미만 (x 의 남은 복무기간이 6개월 미만)
    cond := fun w (x, i, c) => ((«현역병입영» w x i) ∧ («남은복무기간기준» w i c) ∧ (Quantity.denotes w c (.bound .lt (.period { months := 6 }))))
    --| 행위: 사회복무요원소집 (사건 e 로 x 를 사회복무요원으로 소집함)
    act := fun w (x, i, c) => (∃ e : Entity, («사회복무요원소집» w e i)) }

--| 병역법 · L001622.A35_2.P1 · 규범 N1 (obligation)
--| 상대방 y 는 병무청장 (병무청장(y))
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 공익법무관편입 (x 는 제1항에 따라 공익법무관에 편입된 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 직무교육미이수 (x 가 정당한 사유 없이 직무교육을 받지 아니함), 공익법무관임명불가 (x 가 공익법무관으로 임명되지 못함), 신분박탈상실 (x 가 공중방역수의사의 신분을 박탈당하거나 상실함), 근무이탈 (x 가 정당한 사유 없이 통틀어 7일 이내 기간 근무기관 또는 근무지역을 이탈함), 결격사유발생 (x 가 국가공무원법 제33조 각 호 사유에 해당하게 됨)
    cond := fun w (x, i, e) => ((«공익법무관편입» w i) ∧ («사람» w i) ∧ ((«직무교육미이수» w i) ∨ («공익법무관임명불가» w i) ∨ («신분박탈상실» w i) ∨ («근무이탈» w i) ∨ («결격사유발생» w i)))
    --| 행위: 통보사건 (e 는 법무부장관 x 가 개체 y 에 관한 신상변동을 병무청장에게 통보하는 행위), 14일이내 (14일 이내에)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«통보사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 })))))) }

--| 병역법 · L001622.A35_2.P2 · 규범 N2 (power)
--| 제1항제1호·제2호·제3호·제5호 사유 (병렬 1/2)
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_2.P2"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, e) => («병무청장» w x)
    --| 조건: 공익법무관편입 (x 는 제1항에 따라 공익법무관에 편입된 사람), 직무교육미이수 (x 가 정당한 사유 없이 직무교육을 받지 아니함), 공익법무관임명불가 (x 가 공익법무관으로 임명되지 못함), 신분박탈상실 (x 가 공중방역수의사의 신분을 박탈당하거나 상실함), 결격사유발생 (x 가 국가공무원법 제33조 각 호 사유에 해당하게 됨)
    cond := fun w (x, i, e) => ((«공익법무관편입» w i) ∧ ((«직무교육미이수» w i) ∨ («공익법무관임명불가» w i) ∨ («신분박탈상실» w i) ∨ («결격사유발생» w i)))
    --| 행위: 편입취소 (x 가 승선근무예비역 편입을 취소당함(사건 e 가 취소, 대상 y 는 편입))
    act := fun w (x, i, e) => ((«편입취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 병역법 · L001622.A35_2.P2 · 규범 N3 (power)
--| 제1항제4호 사유 (병렬 2/2); 이탈일수 또는 미복무일수의 5배
def A35_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A35_2.P2"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, e, c) => («병무청장» w x)
    --| 조건: 공익법무관편입 (x 는 제1항에 따라 공익법무관에 편입된 사람), 근무이탈 (x 가 정당한 사유 없이 통틀어 7일 이내 기간 근무기관 또는 근무지역을 이탈함)
    cond := fun w (x, i, e, c) => ((«공익법무관편입» w i) ∧ («근무이탈» w i))
    --| 행위: 연장근무 (x 는 연장근무), 이탈일수 (x 의 복무 이탈 일수 i)
    act := fun w (x, i, e, c) => ((«연장근무/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto49 : Entity, ((«이탈일수/1» w auto49) ∧ («기간□» (.times (mkRat 5 1)) w c auto49)))) }

--| 병역법 · L001622.A35_2.P3 · 규범 N4 (obligation)
--| 남은 복무기간 6개월 미만 여부에 따라 현역 또는 사회복무 소집; 주체는 원문상 편입 취소된 사람이 복귀하는 것이므로 병무청장 행위로 해석
def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_2.P3"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, e) => («병무청장» w x)
    --| 조건: 편입취소후복귀 (x 가 편입 전 신분 y 로 복귀함), 신분 (x 는 병역판정검사전담의사 신분), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, e) => ((∃ auto50 : Entity, ((«신분» w auto50) ∧ («편입취소후복귀» w i auto50))) ∧ («사람» w i))
    --| 행위: 현역입영 (x 를 현역병으로 입영하게 함), 사회복무소집 (x 가 사회복무요원으로 소집된 사건 e (y 대상)), 남은복무기간산정기준
    act := fun w (x, i, e) => (∃ e : Entity, (((«현역입영» w e i) ∨ («사회복무소집» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («남은복무기간산정기준» w x i))) }

--| 병역법 · L001622.A35_2.P3 · 규범 N5 (permission)
--| 현역 입영 대상 중 6개월 미만인 사람에 대한 허용 규정
def A35_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_2.P3"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, e) => («병무청장» w x)
    --| 조건: 남은복무기간6개월미만 (x 의 남은 복무기간이 6개월 미만), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, e) => ((«남은복무기간□» (.bound .lt (.period { months := 6 })) w i) ∧ («사람» w i))
    --| 행위: 사회복무배정 (e 는 사건으로 사람 y 를 사회복무요원으로 소집하여 복무하게 함 (허용))
    act := fun w (x, i, e) => ((«사회복무배정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 병역법 · L001622.A35_3.P1 · 규범 N1 (obligation)
--| 사유발생 시점 14일 이내 통보
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: 공중방역수의사편입 (x 는 공중방역수의사로 편입된 사람), 편입취소사유 (사건 k 는 개체 x 의 공중방역수의사 편입 취소 사유에 해당하는 상태), 사유발생 (x 에게 사유 c 가 발생함)
    cond := fun w (x, k, e) => ((«공중방역수의사편입» w k) ∧ («편입취소사유/1» w k) ∧ («사유발생/1» w e))
    --| 행위: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다)
    act := fun w (x, k, e) => (∃ b : Entity, ((«병무청장» w b) ∧ («통보» w e x b)))
    --| 면제: -
    exempt := fun w (x, k, e) => False
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 병역법 · L001622.A35_3.P2 · 규범 N2 (declaration)
def A35_3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A35_3.P2"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, k) => («병무청장» w x)
    --| 조건: 공중방역수의사편입 (x 는 공중방역수의사로 편입된 사람), 수의사면허취소정지 (x 의 수의사 면허가 취소되거나 효력이 정지됨 (수의사법)), 직무교육미이수 (x 가 정당한 사유 없이 직무교육을 받지 아니함), 임용안됨 (x 가 공중방역수의사로 임용되지 아니함), 신분박탈상실 (x 가 공중방역수의사의 신분을 박탈당하거나 상실함), 국가공무원결격 (x 가 국가공무원법 제33조 각 호 사유에 해당하게 됨 (제2호·제5호는 제69조제1호 단서에 한정))
    cond := fun w (x, k) => ((«공중방역수의사편입» w k) ∧ ((«수의사면허취소정지» w k) ∨ («직무교육미이수» w k) ∨ («임용안됨» w k) ∨ («신분박탈상실» w k) ∨ («국가공무원결격» w k)))
    --| 행위: 편입취소 (x 가 승선근무예비역 편입을 취소당함(사건 e 가 취소, 대상 y 는 편입))
    act := fun w (x, k) => (∃ e : Entity, («편입취소/3» w e x k)) }

--| 병역법 · L001622.A35_3.P2 · 규범 N3 (obligation)
--| 편입되기 전 신분으로 복귀 후 입영 또는 소집. 대통령령 기준으로 남은 복무기간을 정함
def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_3.P2"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, k, j) => («병무청장» w x)
    --| 조건: 공중방역수의사편입 (x 는 공중방역수의사로 편입된 사람), 수의사면허취소정지 (x 의 수의사 면허가 취소되거나 효력이 정지됨 (수의사법)), 직무교육미이수 (x 가 정당한 사유 없이 직무교육을 받지 아니함), 임용안됨 (x 가 공중방역수의사로 임용되지 아니함), 신분박탈상실 (x 가 공중방역수의사의 신분을 박탈당하거나 상실함), 국가공무원결격 (x 가 국가공무원법 제33조 각 호 사유에 해당하게 됨 (제2호·제5호는 제69조제1호 단서에 한정))
    cond := fun w (x, k, j) => ((«공중방역수의사편입» w k) ∧ ((«수의사면허취소정지» w k) ∨ («직무교육미이수» w k) ∨ («임용안됨» w k) ∨ («신분박탈상실» w k) ∨ («국가공무원결격» w k)))
    --| 행위: 현역병입영 (사건 e 로 x 를 현역병으로 입영하게 함 (대상 y)), 남은복무기간, 복무기간6개월미만 (x 의 남은 복무기간이 6개월 미만), 사회복무소집 (x 가 사회복무요원으로 소집된 사건 e (y 대상))
    act := fun w (x, k, j) => (∃ e : Entity, (((«현역병입영/3» w e x k) ∧ («남은복무기간» w j k) ∧ ¬ («복무기간□» (.bound .lt (.period { months := 6 })) w k)) ∨ (∃ e : Entity, ((«사회복무소집/3» w e x k) ∧ («남은복무기간» w j k))))) }

--| 병역법 · L001622.A35_3.P2 · 규범 N4 (permission)
def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A35_3.P2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, k) => («병무청장» w x)
    --| 조건: 공중방역수의사편입 (x 는 공중방역수의사로 편입된 사람), 복무기간6개월미만 (x 의 남은 복무기간이 6개월 미만), 수의사면허취소정지 (x 의 수의사 면허가 취소되거나 효력이 정지됨 (수의사법)), 직무교육미이수 (x 가 정당한 사유 없이 직무교육을 받지 아니함), 임용안됨 (x 가 공중방역수의사로 임용되지 아니함), 신분박탈상실 (x 가 공중방역수의사의 신분을 박탈당하거나 상실함), 국가공무원결격 (x 가 국가공무원법 제33조 각 호 사유에 해당하게 됨 (제2호·제5호는 제69조제1호 단서에 한정))
    cond := fun w (x, k) => ((«공중방역수의사편입» w k) ∧ («복무기간□» (.bound .lt (.period { months := 6 })) w k) ∧ ((«수의사면허취소정지» w k) ∨ («직무교육미이수» w k) ∨ («임용안됨» w k) ∨ («신분박탈상실» w k) ∨ («국가공무원결격» w k)))
    --| 행위: 사회복무소집 (x 가 사회복무요원으로 소집된 사건 e (y 대상))
    act := fun w (x, k) => (∃ e : Entity, («사회복무소집/3» w e x k)) }

--| 병역법 · L001622.A35_3.P3 · 규범 N5 (power)
--| 이탈일수 또는 미복무 일수의 5배 기간을 연장 (declaration)
def A35_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_3.P3"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, k, c) => («병무청장» w x)
    --| 조건: 공중방역수의사편입 (x 는 공중방역수의사로 편입된 사람), 근무이탈 (x 가 정당한 사유 없이 통틀어 7일 이내 기간 근무기관 또는 근무지역을 이탈함), 업무미복무 (x 가 정당한 사유 없이 통틀어 7일 이내 해당 분야 업무에 복무하지 아니함), 이탈일수 (x 의 복무 이탈 일수 i)
    cond := fun w (x, k, c) => ((«공중방역수의사편입» w k) ∧ ((«근무이탈» w k) ∨ («업무미복무» w k)) ∧ («이탈일수» w c k))
    --| 행위: 연장근무기간 (x 에게 이탈일수의 5배 기간 c 를 연장하여 근무하게 함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«연장근무기간/3» w e x k) ∧ («연장근무기간» w c k))) }

--| 병역법 · L001622.A37.P1 · 규범 N1 (permission)
--| 원할 경우에 한함; 제36조에 따른 편입
def A37.N1 : NormB (Entity) :=
  { src := "L001622.A37.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («다음각호해당» w x)
    --| 행위: 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다), 전문연구요원 (x 는 연구를 위해 제36조에 따라 편입되어 연구업무에 복무하는 사람)
    act := fun w x => (∃ auto51 : Entity, ((«전문연구요원» w auto51) ∧ («편입» w x auto51)))
    --| 면제: 원함 (x 가 편입을 원함)
    exempt := fun w x => ¬ («원함» w x) }

--| 병역법 · L001622.A37.P2 · 규범 N2 (permission)
--| 수료 전 미리 선발; 석사과정 수업연한 이상 수학 조건
def A37.N2 : NormB (Entity) :=
  { src := "L001622.A37.P2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w x => («병무청장» w x)
    --| 조건: 수학중 (x 가 자연계대학원 박사학위과정을 수학 중이다)
    cond := fun w x => («수학중» w x)
    --| 행위: 선발 (사건 e 에서 x 가 대상자 y 를 기준 c 에 따라 선발)
    act := fun w x => («선발/2» w x x) }

--| 병역법 · L001622.A37.P3 · 규범 N3 (obligation)
--| 기한: 편입일부터 2년 이내
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A37.P3"
    kind := .obligation
    --| 주체: 박사과정전문연구요원 (x 는 박사과정 전문연구요원)
    subject := fun w (x, i) => («박사과정전문연구요원» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ a : Entity, («편입된날» w x a))
    --| 행위: 박사학위취득 (x 가 박사학위를 취득함)
    act := fun w (x, i) => («박사학위취득/2» w x i) }

--| 병역법 · L001622.A37.P3 · 규범 N4 (permission)
--| 대통령령 정하는 바에 따라 취득한 것으로 볼 수 있음
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A37.P3"
    kind := .permission
    --| 주체: 박사과정전문연구요원 (x 는 박사과정 전문연구요원)
    subject := fun w (x, i) => («박사과정전문연구요원» w x)
    --| 조건: 수여예정 (x 는 박사학위 수여가 예정된 사람이다)
    cond := fun w (x, i) => («수여예정» w x)
    --| 행위: -
    act := fun w (x, i) => («박사학위취득간주» w x i) }

--| 병역법 · L001622.A37.P5.I1 · 규범 N6 (constitutive)
def A37.N6 : NormB (Entity) :=
  { src := "L001622.A37.P5.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: -
    cond := fun w g => («유예기간» w g)
    --| 행위: 의무복무산입 (기간 x 가 의무복무기간에 산입된다)
    act := fun w g => ¬ («의무복무산입» w g) }

--| 병역법 · L001622.A37.P5.I2 · 규범 N7 (constitutive)
--| 제40조제2호·제3호 신상변동 통보 적용 배제
def A37.N7 : NormB (Entity) :=
  { src := "L001622.A37.P5.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: -
    cond := fun w g => («유예기간» w g)
    --| 행위: 신상변동통보 (사건 e 에서 x 가 y 의 신상변동사항 c 를 통보한다)
    act := fun w g => ¬ («신상변동통보/1» w g) }

--| 병역법 · L001622.A37.P5.I3 · 규범 N8 (constitutive)
--| 제40조제2호·제3호 사유 편입취소 적용 배제
def A37.N8 : NormB (Entity) :=
  { src := "L001622.A37.P5.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: -
    cond := fun w g => («유예기간» w g)
    --| 행위: 편입취소사유 (사건 k 는 개체 x 의 공중방역수의사 편입 취소 사유에 해당하는 상태)
    act := fun w g => ¬ («편입취소사유/1» w g) }

--| 병역법 · L001622.A38.P1 · 규범 N1 (permission)
--| 제36조에 따른 편입; 원할 경우
def A38.N1 : NormB (Entity) :=
  { src := "L001622.A38.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («다음각호어느하나에해당» w x)
    --| 행위: 편입가능 (x 는 공중보건의사 또는 병역판정검사전담의사로 편입될 수 있는 자격 있는 사람), 산업기능요원 (x 는 산업 육성을 위해 제36조에 따라 편입되어 해당 분야에 복무하는 사람)
    act := fun w x => (∃ auto52 : Entity, ((«산업기능요원» w auto52) ∧ («편입가능/2» w x auto52))) }

--| 병역법 · L001622.A38.P1 · 규범 N2 (obligation)
--| 제1호·제2호는 사회복무요원·사회복무요원 소집 대상 보충역 제외; 제5호는 제외 없음
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A38.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«□와□해당» (.ref "L001622.A38.P1.I1") (.ref "L001622.A38.P1.I2") w x) ∨ («□해당» (.ref "L001622.A38.P1.I5") w x))
    --| 행위: 기술자격갖춤 (사람 x 가 대통령령으로 정하는 기술자격이나 면허 y 를 갖춘다)
    act := fun w (x, i) => (∃ auto53 : Entity, ((«면허» w auto53) ∧ («기술자격갖춤» w x auto53)))
    --| 면제: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    exempt := fun w (x, i) => ((«사회복무요원» w x) ∨ («사회복무요원소집대상보충역» w x)) }

--| 병역법 · L001622.A38.P2 · 규범 N3 (obligation)
--| 제1항 불구 규정; 제1항제1호 공업분야 기간산업체 및 제2호 방위산업체 복무자 대상
def A38.N3 : NormB (Entity) :=
  { src := "L001622.A38.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 산업기능요원 (x 는 산업 육성을 위해 제36조에 따라 편입되어 해당 분야에 복무하는 사람)
    cond := fun w x => ((«산업기능요원» w x) ∧ («정보처리직무분야복무» w x))
    --| 행위: 관련학과전공등 (사람 x 가 병무청장이 정하는 관련학과 전공, 기술훈련과정 수료, 해당 분야 복무경력 y 를 갖춘다)
    act := fun w x => (∃ auto54 : Entity, ((«복무경력» w auto54) ∧ («관련학과전공등» w x auto54))) }

--| 병역법 · L001622.A38_2 · 규범 N1 (prohibition)
--| subject 의 모기업 분기는 괄호 안 '병역지정업체가 기업부설 연구기관인 경우' 단서를 반영; 편입·전직의 주체는 원문상 편입 대상자이므로 행위자 역할을 x 로 둠
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A38_2"
    kind := .prohibition
    --| 주체: 대표이사4촌이내혈족 (x 는 회사 y 의 대표이사의 4촌 이내 혈족), 모기업 (b 가 기업부설 연구기관 업체 c 의 모기업)
    subject := fun w (x, b, e) => ((«대표이사4촌이내혈족» w x b) ∨ (∃ m : Entity, ((«모기업» w m b) ∧ («대표이사4촌이내혈족» w x m))))
    --| 조건: 병역지정업체 (x 는 전문연구요원·산업기능요원이 복무할 업체 (목별 업체))
    cond := fun w (x, b, e) => («병역지정업체» w b)
    --| 행위: 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다), 전직 (사람 p 가 업체 b 에 제39조제3항 단서에 따른 전직으로 들어옴)
    act := fun w (x, b, e) => (∃ e : Entity, (((«편입/1» w e) ∨ («전직/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 병역법 · L001622.A39.P1 · 규범 N1 (obligation)
--| 기간은 제1호·제2호에 따라 3년 또는 2년 10개월(보충역 편입 산업기능요원은 2년 2개월, 사회복무요원 편입자는 남은 기간)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A39.P1"
    kind := .obligation
    --| 주체: 전문연구요원 (x 는 연구를 위해 제36조에 따라 편입되어 연구업무에 복무하는 사람), 산업기능요원 (x 는 산업 육성을 위해 제36조에 따라 편입되어 해당 분야에 복무하는 사람)
    subject := fun w (x, i, k) => ((«전문연구요원» w x) ∨ («산업기능요원» w x))
    --| 조건: -
    cond := fun w (x, i, k) => («분야» w x k)
    --| 행위: 의무복무 (x 는 의무복무 (해당 분야에서 기간 동안 복무하는 구속))
    act := fun w (x, i, k) => («의무복무» w x) }

--| 병역법 · L001622.A39.P2 · 규범 N3 (declaration)
def A39.N3 : NormB (Entity) :=
  { src := "L001622.A39.P2"
    kind := .declaration
    --| 주체: 전문연구요원 (x 는 연구를 위해 제36조에 따라 편입되어 연구업무에 복무하는 사람), 산업기능요원 (x 는 산업 육성을 위해 제36조에 따라 편입되어 해당 분야에 복무하는 사람)
    subject := fun w x => ((«전문연구요원» w x) ∨ («산업기능요원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    act := fun w x => (∃ e : Entity, («군사교육소집» w x e)) }

--| 병역법 · L001622.A39.P2 · 규범 N4 (declaration)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A39.P2"
    kind := .declaration
    --| 주체: 전문연구요원 (x 는 연구를 위해 제36조에 따라 편입되어 연구업무에 복무하는 사람), 산업기능요원 (x 는 산업 육성을 위해 제36조에 따라 편입되어 해당 분야에 복무하는 사람)
    subject := fun w (x, t) => ((«전문연구요원» w x) ∨ («산업기능요원» w x))
    --| 조건: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    cond := fun w (x, t) => («군사교육소집» w x t)
    --| 행위: 산입 (기간 p 를 기간 q 에 산입하는 관계), 의무복무기간 (기간 p 가 x 의 의무복무기간인 관계)
    act := fun w (x, t) => ((«산입» w t x) ∧ («의무복무기간/1» w x)) }

--| 병역법 · L001622.A39.P3 · 규범 N5 (obligation)
--| 단서: 제1호·제2호 해당 시 대통령령 다른 병역지정업체로 옮겨 복무, 제3호 해당 시 지방병무청장 승인 받아 옮겨 복무 가능(may). 주체 범위(각자/한 명)는 원문상 불명확
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A39.P3"
    kind := .obligation
    --| 주체: 전문연구요원 (x 는 연구를 위해 제36조에 따라 편입되어 연구업무에 복무하는 사람), 산업기능요원 (x 는 산업 육성을 위해 제36조에 따라 편입되어 해당 분야에 복무하는 사람)
    subject := fun w (x, b) => ((«전문연구요원» w x) ∨ («산업기능요원» w x))
    --| 조건: 편입당시업체 (x 가 편입될 당시의 병역지정업체 y)
    cond := fun w (x, b) => («편입당시업체» w x b)
    --| 행위: 복무 (x 는 복무 y 를 하고 있음 (소집·입영 등에 의한 복무))
    act := fun w (x, b) => («복무» w x b)
    --| 면제: 선정취소 (x 의 병역지정업체 선정이 취소됨), 폐업 (x 가 폐업함)
    exempt := fun w (x, b) => (∃ e : Entity, (((«선정취소» w e) ∨ («폐업» w e)) ∧ Sym.«대상» w e b))
    --| 대체 이행: -
    alt := fun w (x, b) => False }

--| 병역법 · L001622.A39.P4 · 규범 N6 (obligation)
--| 편입될 사람 기준; 의무복무기간 중 성실히 복무하겠다는 내용
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A39.P4"
    kind := .obligation
    --| 주체: 전문연구요원 (x 는 연구를 위해 제36조에 따라 편입되어 연구업무에 복무하는 사람), 산업기능요원 (x 는 산업 육성을 위해 제36조에 따라 편입되어 해당 분야에 복무하는 사람)
    subject := fun w (x, d) => ((«전문연구요원» w x) ∨ («산업기능요원» w x))
    --| 조건: -
    cond := fun w (x, d) => ((«편입될자» w x) ∧ («의무복무중» w x))
    --| 행위: 서약서제출 (x 가 서약서 y 를 제출함)
    act := fun w (x, d) => (∃ d : Entity, («서약서제출» w x d)) }

--| 병역법 · L001622.A40 · 규범 N1 (obligation)
--| 대상자 k 는 전문연구요원 또는 산업기능요원 중 하나; 농업 분야 산업기능요원의 경우 시장·군수 등 경유 예외(exempt 대신 주석)
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A40"
    kind := .obligation
    --| 주체: 병역지정업체장 (x 는 병역지정업체의 장 또는 인사관리 담당자)
    subject := fun w (x, i, k, a) => («병역지정업체장» w x)
    --| 조건: 병역지정업체 (x 는 전문연구요원·산업기능요원이 복무할 업체 (목별 업체)), 전문연구요원 (x 는 연구를 위해 제36조에 따라 편입되어 연구업무에 복무하는 사람), 통보사유 (x 에 대해 사유 y 가 발생했다 (대통령령 위임 사유))
    cond := fun w (x, i, k, a) => ((«병역지정업체» w i) ∧ («전문연구요원» w k) ∧ («통보사유» w a x))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장), 기한내 (사유 s 발생 시점부터 사건 e 까지 14일 이내이다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«관할지방병무청장» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«내용» w e c ∧ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.period { days := 14 })) ∧ (Sym.timely "14일 이내에" "L001622.A33_9" w auto56 e))))) }

--| 병역법 · L001622.A41.P1 · 규범 N1 (obligation)
--| 단서의 유보·연장 허용은 별도 슬롯으로 두지 않고 exempt 로만 표시
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A41.P1"
    kind := .obligation
    --| 주체: 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장)
    subject := fun w (x, y) => («관할지방병무청장» w x)
    --| 조건: 사유해당 (x 가 사유 y 에 해당한다), 취소사유 (사유 y 가 승선근무예비역 편입 취소 사유에 해당함)
    cond := fun w (x, y) => ((«전문연구요원또는산업기능요원편입» w y) ∧ (∃ auto57 : Entity, ((«취소사유/1» w auto57) ∧ («사유해당» w y auto57))))
    --| 행위: 편입취소 (x 가 승선근무예비역 편입을 취소당함(사건 e 가 취소, 대상 y 는 편입))
    act := fun w (x, y) => (∃ e : Entity, ((«편입취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 해고구제계류 (x 의 해고에 대한 구제신청 또는 소송이 계류 중)
    exempt := fun w (x, y) => («해고구제계류» w y) }

--| 병역법 · L001622.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A41.P2"
    kind := .obligation
    --| 주체: 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장)
    subject := fun w (x, y, c) => («관할지방병무청장» w x)
    --| 조건: 연장사유 (x 가 사유 y 로 의무복무하지 아니한 사람), 사유해당 (x 가 사유 y 에 해당한다)
    cond := fun w (x, y, c) => ((«연장사유» w y c) ∧ (∃ auto58 : Entity, ((«의무복무미이행» w auto58) ∧ («사유해당» w c auto58))))
    --| 행위: 복무 (x 는 복무 y 를 하고 있음 (소집·입영 등에 의한 복무))
    act := fun w (x, y, c) => (∃ e : Entity, ((«복무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A41.P3 · 규범 N3 (obligation)
--| 복귀 후 현역입영 또는 사회복무 소집은 N4 와 함께 읽음
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A41.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («편입취소된사람» w x)
    --| 조건: 편입취소 (x 가 승선근무예비역 편입을 취소당함(사건 e 가 취소, 대상 y 는 편입))
    cond := fun w (x, y) => («편입취소/1» w x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«복귀» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«편입전신분» w auto59) ∧ Sym.«대상» w e auto59)))) }

--| 병역법 · L001622.A41.P3 · 규범 N4 (permission)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A41.P3"
    kind := .permission
    --| 주체: 관할지방병무청장 (x 는 해운업체의 주된 사무소 관할 지방병무청장 또는 병무지청장)
    subject := fun w (x, y) => («관할지방병무청장» w x)
    --| 조건: 현역입영처분 (x 는 편입 취소 후 현역병으로 입영하게 되는 사람), 남은복무6개월미만 (x 의 남은 복무기간이 6개월 미만)
    cond := fun w (x, y) => ((«현역입영처분» w y) ∧ («남은복무□» (.bound .lt (.period { months := 6 })) w y))
    --| 행위: 사회복무소집 (x 가 사회복무요원으로 소집된 사건 e (y 대상))
    act := fun w (x, y) => (∃ e : Entity, ((«사회복무소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A42.P1 · 규범 N1 (power)
--| 병무청장의 요청 및 1년 범위 제한 포함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A42.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 제1항조건 (x 는 제1항 각호(현역병 단축·근무조건·병역자원 수급) 중 하나에 해당하는 경우)
    cond := fun w (x, y, e) => («□조건» (.ref "L001622.A42.P1") w e)
    --| 행위: 복무기간조정 (e 는 사건 e 에서 주체 x 가 복무 y 의 기간을 조정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«복무기간조정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A42.P1 · 규범 N2 (power)
--| 현역병입영 대상자 편입자와 달리 정할 수 있다
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A42.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («사회복무요원소집대상보충역편입» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«범위정함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A42.P2 · 규범 N3 (obligation)
--| 미리 국무회의 심의를 거쳐 대통령 승인을 받아야 한다
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A42.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 제1항조건 (x 는 제1항 각호(현역병 단축·근무조건·병역자원 수급) 중 하나에 해당하는 경우)
    cond := fun w (x, e) => (∃ e : Entity, («□조건» (.ref "L001622.A42.P1") w e))
    --| 행위: 국무회의심의승인 (e 는 x 에 대해 국무회의 심의를 거쳐 대통령의 승인을 받는 사건)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«국무회의심의승인» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 병역법 · L001622.A42.P3 · 규범 N4 (power)
--| 제33조의7제1항제2호·제3호·제5호 및 제65조제1항 대상자
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A42.P3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 보충역편입 (e 는 사람 y 를 보충역에 편입하는 사건)
    cond := fun w (x, y) => ((«예술체육요원편입» w y) ∨ («보충역편입/1» w y))
    --| 행위: 복무기간단축 (사건 e 로 사람 x 의 복무기간을 단축함), 대통령령기준
    act := fun w (x, y) => (∃ e : Entity, ((«복무기간단축» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령기준» w y))) }

--| 병역법 · L001622.A43.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차(대통령령운영계획방식) 적용, 매년 주기는 cond 에 암묵적
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A43.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 담당직무 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 전문연구산업기능요원 (x 는 전문연구요원 또는 산업기능요원), 운영계획 (x 는 전문연구요원 및 산업기능요원 제도 운영계획)
    cond := fun w (x, p) => ((«전문연구산업기능요원» w p) ∧ («운영계획» w p))
    --| 행위: 운영계획수립 (사건 e 는 주체 x 가 운영계획 y 를 수립하는 행위), 운영계획시행 (사건 e 는 주체 x 가 운영계획 y 를 시행하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«운영계획수립» w e x) ∧ Sym.«대상» w e p ∧ («운영계획시행» w e x))) }

--| 병역법 · L001622.A43.P2 · 규범 N2 (permission)
--| 복무중(y,i) 은 암묵 결속 (조문 '복무하고 있는'); 대통령령 방식은 skip 대상
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A43.P2"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, i) => («지방병무청장» w x)
    --| 조건: 사회복무예술체육요원 (x 는 사회복무요원 또는 예술ㆍ체육요원), 전문연구산업기능요원 (x 는 전문연구요원 또는 산업기능요원), 복무기관대상 (x 는 국가기관·지방자치단체·공공단체·사회복지시설·병역지정업체 등 실태조사 대상 기관), 복무중 (x 가 대체복무요원으로 복무 중인 상태)
    cond := fun w (x, y, i) => ((«사회복무예술체육요원» w y) ∨ ((«전문연구산업기능요원» w y) ∧ («복무기관대상» w i) ∧ («복무중/2» w y i)))
    --| 행위: 실태조사 (사건 e 는 주체 x 가 대상 y 에 대하여 복무 및 관리에 관한 실태조사를 하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«실태조사/3» w e x i) ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A43.P3 · 규범 N3 (permission)
--| 수단(e,w) 은 관계 중앙행정기관의 장과 합동을 나타내는 관계로 vocab 에 추가 필요하나 보수적으로 cond 처리
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A43.P3"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, z) => («병무청장» w x)
    --| 조건: 공중보건공익법무공중방역대체복무요원 (x 는 공중보건의사·공익법무관·공중방역수의사·대체복무요원 중 하나), 관계중앙행정기관장 (x 는 담당직무 관계 중앙행정기관의 장)
    cond := fun w (x, z) => (∃ w' : Entity, ((«공중보건공익법무공중방역대체복무요원» w z) ∧ («관계중앙행정기관장» w w')))
    --| 행위: 합동실태조사 (사건 e 는 병무청장이 관계 중앙행정기관의 장과 합동으로 대상 y 에 대해 실태조사를 하는 행위)
    act := fun w (x, z) => (∃ w' : Entity, (∃ e : Entity, ((«합동실태조사/3» w e x z) ∧ («수단» w e w')))) }

--| 병역법 · L001622.A44 · 규범 N1 (constitutive)
--| 법정 열거 대상(각 호의 사람)을 정의하는 규정
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A44"
    kind := .constitutive
    --| 주체: 병력동원소집대상 (x 는 병력동원소집 대상자)
    subject := fun w (x, b) => («병력동원소집대상» w x)
    --| 조건: 전시사변비상 (b 는 전시·사변 또는 이에 준하는 국가비상사태)
    cond := fun w (x, b) => («전시사변비상» w b)
    --| 행위: 부대편성작전수요 (사건 e 는 부대편성 또는 작전수요를 위해 행하는 병력동원소집)
    act := fun w (x, b) => (∃ e : Entity, («부대편성작전수요» w e x)) }

--| 병역법 · L001622.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A45.P1"
    kind := .obligation
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, e, y) => («지방병무청장» w x)
    --| 조건: 병력동원소집대상자 (x 는 병력동원소집 대상자)
    cond := fun w (x, e, y) => («병력동원소집대상자» w y)
    --| 행위: 병력동원소집대상자지정 (사건 e 에서 x 가 대상자 y 를 입영부대별 소집 대상으로 지정한다), 입영부대별소집지정 (y 가 입영부대별로 소집할 사람으로 지정된 상태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«병력동원소집대상자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («입영부대별소집지정/1» w y))) }

--| 병역법 · L001622.A46.P1 · 규범 N1 (declaration)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A46.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, i, k) => («지방병무청장» w x)
    --| 조건: 전시사변비상국가 (x 는 전시·사변 또는 이에 준하는 국가비상사태), 병력동원소집대상지정 (x 는 병력동원소집 대상자로 지정된 사람)
    cond := fun w (x, i, k) => ((OT.evaluative "전시·사변 또는 이에 준하는 국가비상사태" "L001622.A46.P1" w k) ∧ («병력동원소집대상지정» w i))
    --| 행위: 병력동원소집 (사건 e 는 대상 y 에 대한 병력동원소집)
    act := fun w (x, i, k) => (∃ e : Entity, ((«병력동원소집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 병역법 · L001622.A46.P2 · 규범 N2 (power)
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A46.P2"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, k, t) => («병무청장» w x)
    --| 조건: 긴급사태 (x 는 긴급한 사태)
    cond := fun w (x, i, k, t) => (OT.evaluative "전시·사변 등의 긴급한 사태" "L001622.A46.P2" w k)
    --| 행위: 송달 (x 는 송달), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, k, t) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "미리" "L001622.A46.P2" w e k))) }

--| 병역법 · L001622.A46.P2 · 규범 N3 (obligation)
--| 제46조제2항 후문: 이 경우는 미리 송달받은 경우 한정; 공고 주체는 병무청장; 'x' 는 미리 송달받은 사람으로 cond 에서 도입
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A46.P2"
    kind := .obligation
    --| 주체: 미리송달받음 (x 가 사건 t 에서 병력동원소집 통지서를 미리 송달받음)
    subject := fun w (x, e) => (∃ t : Entity, («미리송달받음» w x t))
    --| 조건: 미리송달받음 (x 가 사건 t 에서 병력동원소집 통지서를 미리 송달받음)
    cond := fun w (x, e) => (∃ t : Entity, («미리송달받음» w x t))
    --| 행위: 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위), 공고일시 (사건 e 의 일시가 공고된 일시 c)
    act := fun w (x, e) => (∃ e c : Entity, ((«입영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "공고하는 일시" "L001622.A46.P2" w c e))) }

--| 병역법 · L001622.A47.P1 · 규범 N1 (obligation)
--| 입영한 날부터 2일 이내
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A47.P1"
    kind := .obligation
    --| 주체: 입영부대장 (x 는 입영부대의 장)
    subject := fun w (x, i, k) => («입영부대장» w x)
    --| 조건: 병력동원소집대상자 (x 는 병력동원소집 대상자), 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위)
    cond := fun w (x, i, k) => ((«병력동원소집대상자» w i) ∧ («입영» w k i))
    --| 행위: 신체검사 (사건 e 로 사람 x 가 신체검사를 받음), 입영한날부터2일이내 (사건 a 로부터 사건 e 까지 2일 이내)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신체검사» w e i) ∧ Sym.«행위자» w e x ∧ («입영한날부터□» (.bound .le (.period { days := 2 })) w k e))) }

--| 병역법 · L001622.A47.P2 · 규범 N2 (power)
--| 신체검사 결과 복무 부적합 또는 15일 이상 치유기간 필요 인정 시 신체등급 또는 치유기간 명시하여 귀가 가능
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A47.P2"
    kind := .power
    --| 주체: 입영부대장 (x 는 입영부대의 장)
    subject := fun w (x, i, e, c) => («입영부대장» w x)
    --| 조건: 신체검사 (사건 e 로 사람 x 가 신체검사를 받음), 병력동원소집복무적합 (x 가 병력동원소집 복무에 적합함), 치유기간필요 (x 에게 기간 c 의 치유기간이 필요하다고 인정됨)
    cond := fun w (x, i, e, c) => ((«신체검사» w e i) ∧ (¬ (OT.evaluative "병력동원소집 복무에 적합하지 아니하거나" "L001622.A47.P2" w i) ∨ («치유기간필요» w i c)))
    --| 행위: 귀가 (x 가 사람 y 를 귀가시킨 사건), 신체등급명시 (e 는 x 가 사람 y 의 신체등급을 명시하는 사건)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«귀가/3» w f x i) ∧ Sym.«행위자» w f x ∧ («신체등급명시/3» w f x i))) }

--| 병역법 · L001622.A47.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 보충역·전시근로역 또는 병역면제 처분
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A47.P3"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, i) => («지방병무청장» w x)
    --| 조건: 복무감당불능 (x 가 병력동원소집 복무를 감당할 수 없음)
    cond := fun w (x, i) => ((«귀가됨» w i) ∧ («신체등급명시됨» w i) ∧ (OT.evaluative "병력동원소집 복무를 감당할 수 없는" "L001622.A47.P3" w i))
    --| 행위: 병역처분 (x 가 y 에 대하여 병역처분을 한다)
    act := fun w (x, i) => (∃ e : Entity, («병역처분/3» w e x i)) }

--| 병역법 · L001622.A47.P3 · 규범 N4 (power)
--| 병렬 2/2
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A47.P3"
    kind := .power
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, i) => («지방병무청장» w x)
    --| 조건: 치유기간명시 (x 는 치유기간이 명시된 사람)
    cond := fun w (x, i) => ((«귀가됨» w i) ∧ («치유기간명시» w i))
    --| 행위: 재소집 (x 가 y 를 재소집함), 재검사 (사건 e 는 지방병무청장 x 가 사람 y 에게 다시 신체검사를 받게 하는 행위)
    act := fun w (x, i) => ((∃ e : Entity, («재소집/3» w e x i)) ∨ (∃ f : Entity, («재검사» w f x i))) }

--| 병역법 · L001622.A48.P1 · 규범 N1 (declaration)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A48.P1"
    kind := .declaration
    --| 주체: 병력동원소집입영 (x 는 병력동원소집으로 입영한 사람)
    subject := fun w (x, c) => («병력동원소집입영» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 복무처우 (c 는 사람 x 의 복무와 처우), 현역동일 (c 의 복무와 처우가 현역의 경우와 같음)
    act := fun w (x, c) => ((«복무처우» w c x) ∧ («현역동일» w c)) }

--| 병역법 · L001622.A49.P1 · 규범 N1 (constitutive)
--| 단서: 상비예비군은 연간 180일 이내
def A49.N1 : NormB (Entity) :=
  { src := "L001622.A49.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 병력동원소집대상자 (x 는 병력동원소집 대상자)
    cond := fun w x => («병력동원소집대상자» w x)
    --| 행위: 훈련점검 (x 는 병력동원소집에 대비한 훈련 또는 점검), 병력동원훈련소집 (x 는 병력동원훈련소집 (병력동원소집에 대비한 훈련·점검을 위한 소집)), 연간30일이내 (x 는 연간 30일 이내의 기간)
    act := fun w x => (∃ e : Entity, ((«훈련점검» w e) ∧ («병력동원훈련소집» w e) ∧ Sym.«대상» w e x ∧ («연간□» (.bound .le (.period { days := 30 })) w e)))
    --| 면제: 상비예비군 (x 는 예비군법 제3조의3에 따라 선발된 상비예비군), 연간180일이내 (x 는 연간 180일 이내의 기간)
    exempt := fun w x => (∃ e : Entity, ((«상비예비군» w x) ∧ («연간□» (.bound .le (.period { days := 180 })) w e))) }

--| 병역법 · L001622.A49.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고; 대통령령 위임 면제 바 포함
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A49.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 예비역진급교육이수 (x 는 제55조제2항에 따른 예비역 진급교육을 이수한 사람), 특별재난지역거주 (x 는 특별재난지역으로 선포된 지역에 거주하는 사람)
    cond := fun w (x, y, z) => ((«예비역진급교육이수» w x) ∨ («특별재난지역거주» w x))
    --| 행위: 병력동원훈련소집면제 (x 가 사람 y 의 그 해 병력동원훈련소집을 면제함)
    act := fun w (x, y, z) => («병력동원훈련소집면제» w x y) }

--| 병역법 · L001622.A50.P1 · 규범 N1 (declaration)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A50.P1"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 병력동원소집대상자 (x 는 병력동원소집 대상자)
    cond := fun w (x, y) => («병력동원소집대상자» w y)
    --| 행위: 병력동원훈련소집 (x 는 병력동원훈련소집 (병력동원소집에 대비한 훈련·점검을 위한 소집))
    act := fun w (x, y) => (∃ e : Entity, ((«병력동원훈련소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 상비예비군 (x 는 예비군법 제3조의3에 따라 선발된 상비예비군), 병력동원훈련소집 (x 는 병력동원훈련소집 (병력동원소집에 대비한 훈련·점검을 위한 소집)), 입영부대장 (x 는 입영부대의 장)
    exempt := fun w (x, y) => ((«상비예비군» w y) ∧ (∃ e : Entity, ((«병력동원훈련소집» w e) ∧ (∃ auto60 : Entity, ((«입영부대장» w auto60) ∧ Sym.«행위자» w e auto60)) ∧ Sym.«대상» w e y))) }

--| 병역법 · L001622.A50.P2 · 규범 N2 (power)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P2"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, c) => («병무청장» w x)
    --| 조건: 필요인정 (행위자 x 가 행위 e 를 필요하다고 인정함), 통지서 (x 는 병력동원훈련소집 통지서), 미리 (사건 a 가 사건 e 보다 앞섬)
    cond := fun w (x, y, c) => (∃ a : Entity, ((OT.evaluative "필요하다고 인정하면" "L001622.A81.P1" w x) ∧ («통지서» w c) ∧ (OT.evaluative "미리" "L001622.A46.P2" w a)))
    --| 행위: 송달 (x 는 송달), 지방병무청장 (x 는 지방병무청장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«송달» w e) ∧ (∃ auto61 : Entity, ((«지방병무청장» w auto61) ∧ Sym.«행위자» w e auto61)) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A50.P3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A50.P3"
    kind := .obligation
    --| 주체: 통지서 (x 는 병력동원훈련소집 통지서), 통지서받음 (x 는 병력동원훈련소집 통지서 또는 예비군대체복무 소집 통지서를 받은 사람)
    subject := fun w (x, c) => ((«통지서» w c) ∧ («통지서받음» w x))
    --| 조건: 지정일시장소 (c 는 사람 x 에게 지정된 일시·장소)
    cond := fun w (x, c) => («지정일시장소» w c x)
    --| 행위: 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«입영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A50.P4 · 규범 N5 (constitutive)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P4"
    kind := .constitutive
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, c) => («지방병무청장» w x)
    --| 조건: 긴급사태 (x 는 긴급한 사태), 점검 (사건 e 는 개체 x 에 대한 전시근로소집에 대비한 점검)
    cond := fun w (x, y, c) => (∃ i : Entity, ((OT.evaluative "전시·사변 등의 긴급한 사태" "L001622.A46.P2" w i) ∧ («점검/1» w i)))
    --| 행위: 교부 (e 는 x 가 y 에게 대상 c(병역증·전역증)를 교부하는 사건)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A50.P4 · 규범 N6 (power)
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P4"
    kind := .power
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, c) => («지방병무청장» w x)
    --| 조건: 긴급사태 (x 는 긴급한 사태), 점검 (사건 e 는 개체 x 에 대한 전시근로소집에 대비한 점검), 미리 (사건 a 가 사건 e 보다 앞섬)
    cond := fun w (x, y, c) => (∃ i : Entity, ((OT.evaluative "전시·사변 등의 긴급한 사태" "L001622.A46.P2" w i) ∧ («점검/1» w i) ∧ (OT.evaluative "미리" "L001622.A46.P2" w c)))
    --| 행위: 공고입영 (사건 e 로 병무청장이 공고한 일시에 y 가 입영)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공고입영» w e y) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A50.P5 · 규범 N7 (power)
def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P5"
    kind := .power
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, k) => («지방병무청장» w x)
    --| 조건: 비상대비훈련 (x 는 비상대비훈련), 예고없이 (사건 e 가 예고 없이 실시됨)
    cond := fun w (x, y, k) => ((«비상대비훈련» w k) ∧ («예고없이» w k))
    --| 행위: 협조요청 (사건 e 는 협조를 요청하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 병역법 · L001622.A50.P5 · 규범 N8 (obligation)
def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장(특별자치시장·특별자치도지사 포함))
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («협조요청받음» w x e)
    --| 행위: 지원 (사람 x 가 행위 e 로 지원하였다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 병역법 · L001622.A50.P5 · 규범 N9 (power)
def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P5"
    kind := .power
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, c) => («지방병무청장» w x)
    --| 조건: 협의 (사건 e 에서 x 가 y 와 협의)
    cond := fun w (x, y, c) => («협의» w x y)
    --| 행위: 비용지원 (x 는 비용의 지원 또는 그 밖의 학점취득 인정에 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 병역법 · L001622.A51.P1 · 규범 N1 (obligation)
--| 기한 입영한 날부터 2일 이내
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A51.P1"
    kind := .obligation
    --| 주체: 입영부대장 (x 는 입영부대의 장)
    subject := fun w (x, y, k) => («입영부대장» w x)
    --| 조건: 병력동원훈련소집입영 (x 는 병력동원훈련소집으로 입영한 사람), 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위)
    cond := fun w (x, y, k) => ((«병력동원훈련소집입영» w y) ∧ («입영» w k y))
    --| 행위: 입영신체검사 (c 는 사건 k 에 의한 입영 사람에 대한 신체검사 (입영부대의 장이 입영한 날부터 2일 이내에 실시))
    act := fun w (x, y, k) => (∃ e : Entity, ((«입영신체검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A51.P2 · 규범 N2 (power)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A51.P2"
    kind := .power
    --| 주체: 입영부대장 (x 는 입영부대의 장)
    subject := fun w (x, y, e) => («입영부대장» w x)
    --| 조건: 병력동원훈련소집입영 (x 는 병력동원훈련소집으로 입영한 사람), 입영신체검사 (c 는 사건 k 에 의한 입영 사람에 대한 신체검사 (입영부대의 장이 입영한 날부터 2일 이내에 실시)), 귀가가능 (x 가 사람 y 를 신체검사 결과 질병 또는 심신장애로 훈련이 곤란하다고 인정되어 귀가시킬 수 있는 상태)
    cond := fun w (x, y, e) => ((«병력동원훈련소집입영» w y) ∧ («입영신체검사» w e y) ∧ (Sym.evaluative2 "질병 또는 심신장애로 병력동원 훈련이 곤란하다고 인정되는" "L001622.A51.P2" w x y))
    --| 행위: 귀가 (x 가 사람 y 를 귀가시킨 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«귀가» w f y) ∧ Sym.«행위자» w f x)) }

--| 병역법 · L001622.A51.P3 · 규범 N3 (power)
--| 재소집 또는 그 해 병력동원훈련소집 면제 중 선택 (alt 로 표현)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A51.P3"
    kind := .power
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, f) => («지방병무청장» w x)
    --| 조건: 귀가 (x 가 사람 y 를 귀가시킨 사건)
    cond := fun w (x, y, f) => («귀가» w f y)
    --| 행위: 재소집 (x 가 y 를 재소집함)
    act := fun w (x, y, f) => (∃ g : Entity, ((«재소집» w g y) ∧ Sym.«행위자» w g x ∧ True))
    --| 대체 이행: 병력동원훈련소집면제 (x 가 사람 y 의 그 해 병력동원훈련소집을 면제함)
    alt := fun w (x, y, f) => (∃ h : Entity, ((«병력동원훈련소집면제» w h y) ∧ Sym.«행위자» w h x)) }

--| 병역법 · L001622.A52.P1 · 규범 N1 (declaration)
def A52.N1 : NormB (Entity) :=
  { src := "L001622.A52.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 병력동원훈련소집입영 (x 는 병력동원훈련소집으로 입영한 사람)
    subject := fun w x => ((«사람» w x) ∧ («병력동원훈련소집입영» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현역에준함 (e 는 현역에 준하는 복무 형태)
    act := fun w x => (∃ e : Entity, («현역에준함» w e)) }

--| 병역법 · L001622.A52.P1 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A52.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 병력동원훈련소집입영 (x 는 병력동원훈련소집으로 입영한 사람)
    subject := fun w (x, y) => ((«사람» w x) ∧ («병력동원훈련소집입영» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 급식실비지급 (x 가 사람 y 에게 예산 범위에서 급식 또는 실비를 지급함)
    act := fun w (x, y) => (∃ e : Entity, ((«급식실비지급» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 병역법 · L001622.A52.P2 · 규범 N3 (permission)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A52.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 병력동원훈련소집입영 (x 는 병력동원훈련소집으로 입영한 사람)
    subject := fun w (x, i, k) => ((«사람» w x) ∧ («병력동원훈련소집입영» w x))
    --| 조건: 복무중범죄구속 (x 가 복무 중 범죄로 인하여 구속됨 (사건 k)), 정당한사유없음 (정당한 사유 없이), 훈련불참일수초과 (x 가 복무기간의 3분의 1 이상 일수를 초과하여 훈련을 받지 못함)
    cond := fun w (x, i, k) => ((«복무중범죄구속» w x k) ∨ ((OT.evaluative "정당한 사유 없이" "L001622.A52.P2" w k) ∧ («훈련불참일수초과» w x i)))
    --| 행위: 재소집 (x 가 y 를 재소집함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 병역법 · L001622.A53.P1 · 규범 N1 (constitutive)
--| 대상 범위를 정하는 구성적 규정; 각 호 OR 를 전시근로소집대상 술어로 집약
def A53.N1 : NormB (Entity) :=
  { src := "L001622.A53.P1"
    kind := .constitutive
    --| 주체: 전시근로소집 (x 는 전시근로소집 (군사업무 지원을 위한 전시 소집))
    subject := fun w x => («전시근로소집» w x)
    --| 조건: -
    cond := fun w x => ((«군사업무지원» w x) ∧ («전시비상» w x))
    --| 행위: 전시근로소집대상 (x 는 사건 제외 개체 i 로 전시근로소집 대상이 되는 사람)
    act := fun w x => («전시근로소집대상» w x x) }

--| 병역법 · L001622.A53.P2 · 규범 N2 (permission)
--| 제1항 대상자에 대하여 점검할 수 있음 (허용)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A53.P2"
    kind := .permission
    --| 주체: 전시근로소집대상 (x 는 사건 제외 개체 i 로 전시근로소집 대상이 되는 사람)
    subject := fun w (x, e) => («전시근로소집대상» w x x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 점검 (사건 e 는 개체 x 에 대한 전시근로소집에 대비한 점검)
    act := fun w (x, e) => (∃ e : Entity, («점검» w e x)) }

--| 병역법 · L001622.A53.P2 · 규범 N3 (constitutive)
--| 병렬 2/2; 기간 상한 규정
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A53.P2"
    kind := .constitutive
    --| 주체: 전시근로소집대상 (x 는 사건 제외 개체 i 로 전시근로소집 대상이 되는 사람)
    subject := fun w (x, e, p) => («전시근로소집대상» w x x)
    --| 조건: 점검 (사건 e 는 개체 x 에 대한 전시근로소집에 대비한 점검)
    cond := fun w (x, e, p) => («점검» w e x)
    --| 행위: 점검기간 (기간 p 가 점검 e 의 기간 (연간 2일 이내)), 연간2일이내 (x 는 연간 2일 이내의 기간)
    act := fun w (x, e, p) => ((«점검기간» w p e) ∧ («연간□» (.bound .le (.period { days := 2 })) w p)) }

--| 병역법 · L001622.A54.P1 · 규범 N1 (permission)
--| mutatis: 제45조부터 제48조를 준용하되 치환(병력동원소집→전시근로소집)을 적용
def A54.N1 : NormB (Entity) :=
  { src := "L001622.A54.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 예비군법 제10조의4 (불이익처우의 시정))
    act := fun w x => («준용규정» w x) }

--| 병역법 · L001622.A54.P2 · 규범 N2 (prohibition)
--| 제53조제1항제2호의2에 따라 전시근로소집된 사람에게 대체복무행위를 하도록 하는 것 금지
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A54.P2"
    kind := .prohibition
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, c) => («국방부장관» w x)
    --| 조건: 전시근로소집 (x 는 전시근로소집 (군사업무 지원을 위한 전시 소집)), 대체복무행위 (c 는 대체역의 편입 및 복무 등에 관한 법률 제16조제2항 각 호에 따른 행위)
    cond := fun w (x, i, c) => ((«전시근로소집» w i) ∧ («대체복무행위» w c i))
    --| 행위: -
    act := fun w (x, i, c) => False }

--| 병역법 · L001622.A54.P3 · 규범 N3 (permission)
--| 제1항(준용규정)에도 불구하고 허용
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A54.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 전시근로소집 (x 는 전시근로소집 (군사업무 지원을 위한 전시 소집))
    cond := fun w (x, i) => («전시근로소집» w i)
    --| 행위: 군부대밖거주 (x 가 사람 i 를 군부대 밖에서 거주하게 하는 것)
    act := fun w (x, i) => («군부대밖거주» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 병역법 · L001622.A54.P3 · 규범 N4 (permission)
--| 예산의 범위에서 허용
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A54.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 전시근로소집 (x 는 전시근로소집 (군사업무 지원을 위한 전시 소집))
    cond := fun w (x, i) => («전시근로소집» w i)
    --| 행위: 예산범위지원 (x 가 사람 i 에게 예산의 범위에서 급식 또는 실비 지급 등을 하는 것)
    act := fun w (x, i) => («예산범위지원» w x i) }

--| 병역법 · L001622.A55.P1 · 규범 N1 (permission)
--| 60일 이내 실시 기간 제한은 act 에 포함하지 않음
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A55.P1"
    kind := .permission
    --| 주체: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    subject := fun w (x, y) => («군사교육소집/1» w x)
    --| 조건: 보충역 (x 는 보충역 병역 편입자), 승선근무예비역 (x 는 항해사·기관사로서 비상시 수송업무 지원을 위해 소집되어 승선근무하는 사람)
    cond := fun w (x, y) => ((«보충역» w y) ∨ («승선근무예비역» w y))
    --| 행위: 군사교육소집실시 (사건 e 로 x 가 y 에 대한 군사교육소집을 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«군사교육소집실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 병역법 · L001622.A55.P2 · 규범 N3 (power)
--| 대통령령 정하는 바에 따름; 자격부여 목적 소집 포함
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A55.P2"
    kind := .power
    --| 주체: 국방상필요 (국방상 필요한 경우)
    subject := fun w (x, y) => (OT.evaluative "국방상 필요한 경우" "L001622.A83.P1" w x)
    --| 조건: 예비역 (x 는 예비역 병역 편입자), 보충역 (x 는 보충역 병역 편입자), 전시근로역 (x 는 전시근로역 병역 편입자)
    cond := fun w (x, y) => ((«예비역» w y) ∨ («보충역» w y) ∨ («전시근로역» w y))
    --| 행위: 진급 (사건 e 로 x 가 y 를 진급시킨다)
    act := fun w (x, y) => (∃ e : Entity, ((«진급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 병역법 · L001622.A55.P2 · 규범 N4 (constitutive)
--| 소집기간 120일 이내
def A55.N4 : NormB (Entity) :=
  { src := "L001622.A55.P2"
    kind := .constitutive
    --| 주체: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    subject := fun w x => («군사교육소집/1» w x)
    --| 조건: 군사교육소집실시 (사건 e 로 x 가 y 에 대한 군사교육소집을 실시한다)
    cond := fun w x => (∃ e : Entity, ((«군사교육소집실시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 소집기간 (x 는 군사교육소집의 소집기간)
    act := fun w x => («소집기간» w x) }

--| 병역법 · L001622.A55.P3 · 규범 N5 (permission)
--| 제1항에도 불구하고 실시하지 아니할 수 있음
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A55.P3"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 보충역 (x 는 보충역 병역 편입자), 자질 (x 는 신체등급·학력·연령 등 자질 (열거 예시 포함 불확정 개념))
    cond := fun w (x, y) => ((«보충역» w y) ∧ (OT.evaluative "신체등급ㆍ학력ㆍ연령 등 자질" "L001622.A15.P2" w y))
    --| 행위: 군사교육소집실시 (사건 e 로 x 가 y 에 대한 군사교육소집을 실시한다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«군사교육소집실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A55.P3 · 규범 N6 (declaration)
def A55.N6 : NormB (Entity) :=
  { src := "L001622.A55.P3"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w x => («병무청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자질기준정함
    act := fun w x => («자질기준정함» w x) }

--| 병역법 · L001622.A56.P2 · 규범 N1 (declaration)
--| 제47조 준용 및 '병력동원소집'→'군사교육소집', '15일'→'7일' 치환은 규칙판정(mutatis/deeming)으로 처리
def A56.N1 : NormB (Entity) :=
  { src := "L001622.A56.P2"
    kind := .declaration
    --| 주체: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    subject := fun w x => («군사교육소집/1» w x)
    --| 조건: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    cond := fun w x => («군사교육소집/1» w x)
    --| 행위: 입영신체검사 (c 는 사건 k 에 의한 입영 사람에 대한 신체검사 (입영부대의 장이 입영한 날부터 2일 이내에 실시)), 귀가 (x 가 사람 y 를 귀가시킨 사건)
    act := fun w x => (∃ c : Entity, ((«입영신체검사» w c x) ∧ («귀가» w c x))) }

--| 병역법 · L001622.A56.P3 · 규범 N2 (declaration)
def A56.N2 : NormB (Entity) :=
  { src := "L001622.A56.P3"
    kind := .declaration
    --| 주체: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    subject := fun w x => («군사교육소집/1» w x)
    --| 조건: 군사교육소집 (사건 e 에서 x 를 군사교육을 위해 소집하는 행위)
    cond := fun w x => («군사교육소집/1» w x)
    --| 행위: 처우동일 (x 의 복무와 처우가 현역의 경우와 같음)
    act := fun w x => («처우동일» w x x) }

--| 병역법 · L001622.A57.P1 · 규범 N1 (permission)
--| 행위자 국가 여부 불명확
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A57.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 고등학교이상학생 (x 는 고등학교 이상의 학교에 다니는 학생)
    cond := fun w (x, e) => («고등학교이상학생» w x)
    --| 행위: 일반군사교육 (x 는 고등학교 이상 학교 학생에게 하는 일반군사교육)
    act := fun w (x, e) => (∃ e : Entity, ((«일반군사교육» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 대통령령위임
    exempt := fun w (x, e) => ¬ («대통령령위임» w x) }

--| 병역법 · L001622.A57.P1 · 규범 N2 (permission)
--| 현역병·사회복무요원 대상 복무기간 단축
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A57.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 군사교육이수 (x 는 일반군사교육을 받은 사람)
    cond := fun w (x, e) => («군사교육이수» w x)
    --| 행위: 복무기간단축 (사건 e 로 사람 x 의 복무기간을 단축함)
    act := fun w (x, e) => (∃ e : Entity, ((«복무기간단축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 병역법 · L001622.A57.P2 · 규범 N3 (permission)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A57.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («고등학교이상학교» w x)
    --| 조건: 학생군사교육단과정 (x 는 학생군사교육단 사관후보생 또는 부사관후보생과정)
    cond := fun w (x, k, e) => («학생군사교육단과정» w k)
    --| 행위: 과정설치 (사건 e 로 학교 x 에 과정 y 를 둠)
    act := fun w (x, k, e) => (∃ e : Entity, ((«과정설치» w e k) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A57.P2 · 규범 N4 (permission)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A57.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 과정이수 (x 는 학생군사교육단 과정을 마친 사람)
    cond := fun w (x, e) => («과정이수» w x)
    --| 행위: 병적편입 (사람 x 가 병역 y 의 병적에 편입된 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«병적편입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 병역법 · L001622.A57.P3 · 규범 N5 (obligation)
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A57.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, e) => («사람» w x)
    --| 조건: 과정지원 (사람 x 가 과정 y 에 지원함)
    cond := fun w (x, k, e) => («과정지원» w x k)
    --| 행위: 신체검사 (사건 e 로 사람 x 가 신체검사를 받음)
    act := fun w (x, k, e) => (∃ e : Entity, ((«신체검사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x))
    --| 대체 이행: 지정병원 (x 는 군병원 또는 참모총장이 지정한 병원)
    alt := fun w (x, k, e) => (∃ b : Entity, ((«지정병원» w b) ∧ Sym.«행위자» w e b)) }

--| 병역법 · L001622.A57.P4 · 규범 N6 (permission)
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A57.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 군사교육이수 (x 는 일반군사교육을 받은 사람)
    cond := fun w (x, e) => («군사교육이수» w x)
    --| 행위: 보수급식실비지급 (사건 e 로 사람 x 에게 보수·급식·실비를 지급함)
    act := fun w (x, e) => (∃ e : Entity, ((«보수급식실비지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, e) => ¬ (OT.evaluative "예산의 범위에서" "L001622.A57.P4" w x) }

--| 병역법 · L001622.A58.P1 · 규범 N1 (power)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P1"
    kind := .power
    --| 주체: 현역병입영대상자 (x 는 병역판정검사 결과 현역병입영 대상자로 처분된 사람)
    subject := fun w (x, d) => («현역병입영대상자» w x)
    --| 조건: 원함 (x 가 편입을 원함)
    cond := fun w (x, d) => ((«원함» w x) ∧ ((«의사자격» w x) ∨ («법조자격» w x) ∨ («종교직무자격» w x) ∨ («수의사자격» w x)))
    --| 행위: 의무장교편입 (x 가 분야 y 의 현역장교 병적에 편입된다)
    act := fun w (x, d) => («의무장교편입» w x d) }

--| 병역법 · L001622.A58.P2 · 규범 N3 (power)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P2"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 관후보생지원 (x 는 의무ㆍ법무ㆍ군종ㆍ수의사관후보생을 지원한 사람)
    cond := fun w (x, d) => («관후보생지원» w x)
    --| 행위: 관후보생병적편입 (x 가 관후보생 병적에 편입된 사건 또는 상태 (분야 y))
    act := fun w (x, d) => («관후보생병적편입» w x d) }

--| 병역법 · L001622.A58.P3 · 규범 N5 (power)
--| 나이 35세 이하 조건 생략: 원문 '35세까지'
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P3"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 관후보생병적편입 (x 가 관후보생 병적에 편입된 사건 또는 상태 (분야 y))
    cond := fun w (x, d) => («관후보생병적편입» w x d)
    --| 행위: 특수병과편입 (x 가 특수병과 현역장교 병적에 편입된 사건)
    act := fun w (x, d) => («특수병과편입» w x d) }

--| 병역법 · L001622.A58.P3 · 규범 N6 (power)
def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P3"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 관후보생병적제적 (x 는 관후보생 병적에서 제적된 사람)
    cond := fun w (x, d) => («관후보생병적제적» w x)
    --| 행위: 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위)
    act := fun w (x, d) => («입영» w x d)
    --| 대체 이행: 사회복무요원소집 (사건 e 로 x 를 사회복무요원으로 소집함)
    alt := fun w (x, d) => («사회복무요원소집/1» w x) }

--| 병역법 · L001622.A58.P4 · 규범 N7 (power)
def A58.N7 : NormB (Entity) :=
  { src := "L001622.A58.P4"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w x => («병무청장» w x)
    --| 조건: -
    cond := fun w x => («현역장교병적편입예정» w x)
    --| 행위: 군부대입영 (x 가 군부대에 입영하여 군사교육을 받는 사건)
    act := fun w x => («군부대입영» w x x) }

--| 병역법 · L001622.A58.P5 · 규범 N8 (obligation)
def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P5"
    kind := .obligation
    --| 주체: 입영부대장 (x 는 입영부대의 장)
    subject := fun w (x, e) => («입영부대장» w x)
    --| 조건: 군부대입영 (x 가 군부대에 입영하여 군사교육을 받는 사건)
    cond := fun w (x, e) => (∃ y : Entity, («군부대입영» w y x))
    --| 행위: 입영신체검사 (c 는 사건 k 에 의한 입영 사람에 대한 신체검사 (입영부대의 장이 입영한 날부터 2일 이내에 실시))
    act := fun w (x, e) => (∃ y : Entity, ((«입영신체검사» w e y) ∧ («기한□» (.period { days := 7 }) w e))) }

--| 병역법 · L001622.A58.P5 · 규범 N9 (obligation)
--| 질병 정도·치유기간 명시 의무 포함
def A58.N9 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P5"
    kind := .obligation
    --| 주체: 입영부대장 (x 는 입영부대의 장)
    subject := fun w (x, e) => («입영부대장» w x)
    --| 조건: 입영신체검사 (c 는 사건 k 에 의한 입영 사람에 대한 신체검사 (입영부대의 장이 입영한 날부터 2일 이내에 실시)), 치유기간필요 (x 에게 기간 c 의 치유기간이 필요하다고 인정됨)
    cond := fun w (x, e) => (∃ c y : Entity, ((«입영신체검사» w e y) ∧ («질병심신장애부적합» w y) ∧ («치유기간필요» w y c)))
    --| 행위: 귀가 (x 가 사람 y 를 귀가시킨 사건)
    act := fun w (x, e) => (∃ y : Entity, («귀가» w e y)) }

--| 병역법 · L001622.A58.P5 · 규범 N10 (declaration)
def A58.N10 : NormB (Entity) :=
  { src := "L001622.A58.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («군사교육중치유기간필요» w x)
    --| 행위: -
    act := fun w x => True }

--| 병역법 · L001622.A58.P6 · 규범 N11 (obligation)
def A58.N11 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P6"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 귀가 (x 가 사람 y 를 귀가시킨 사건)
    cond := fun w (x, e) => (∃ y z : Entity, ((«귀가» w y z) ∧ Sym.«대상» w z e))
    --| 행위: 재신체검사 (사건 e 는 병무청장이 x 에 대해 재신체검사를 실시하는 행위), 병역처분변경 (x 가 사람 y 의 병역처분을 변경할 수 있다)
    act := fun w (x, e) => (∃ z : Entity, (((«재신체검사» w e z) ∧ («병역처분변경» w x z)) ∨ («재입영» w x z)))
    --| 면제: 치유기간미만 (x 의 치유기간이 3개월 미만으로 명시됨), 재신체검사 (사건 e 는 병무청장이 x 에 대해 재신체검사를 실시하는 행위)
    exempt := fun w (x, e) => (∃ z : Entity, ((«치유기간미만» w z) ∧ ¬ («재신체검사» w e z))) }

--| 병역법 · L001622.A58.P7 · 규범 N12 (declaration)
def A58.N12 : NormB (Entity) :=
  { src := "L001622.A58.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국방부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군종장교운영심사위원회 (x 는 국방부에 둔 군종장교운영심사위원회)
    act := fun w x => («군종장교운영심사위원회» w x) }

--| 병역법 · L001622.A59 · 규범 N1 (permission)
--| 원할 경우의 의사 요건은 술어 원함으로 처리
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A59"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 현역병입영대상자 (x 는 병역판정검사 결과 현역병입영 대상자로 처분된 사람), 호해당 (x 가 호 y 의 요건에 해당함), 원함 (x 가 편입을 원함)
    cond := fun w (x, y) => ((«현역병입영대상자» w x) ∧ ((∃ auto62 : Entity, ((«수1» w auto62) ∧ («호해당» w x auto62))) ∨ (∃ auto63 : Entity, ((«수2» w auto63) ∧ («호해당» w x auto63))) ∨ (∃ auto64 : Entity, ((«수3» w auto64) ∧ («호해당» w x auto64))) ∨ (∃ auto65 : Entity, ((«수4» w auto65) ∧ («호해당» w x auto65)))) ∧ («원함» w x))
    --| 행위: 기본병과현역장교병적편입 (x 가 y 분야(기본병과)의 현역장교 병적에 편입됨), 기본병과 (x 는 기본병과 분야)
    act := fun w (x, y) => ((«기본병과현역장교병적편입» w x y) ∧ («기본병과» w y)) }

--| 병역법 · L001622.A59 · 규범 N2 (constitutive)
--| 29세까지로 한다는 기간 제한을 편입가능연령 술어로 표현
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A59"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, n) => («사람» w x)
    --| 조건: 호해당 (x 가 호 y 의 요건에 해당함)
    cond := fun w (x, n) => ((∃ auto66 : Entity, ((«수2» w auto66) ∧ («호해당» w x auto66))) ∨ (∃ auto67 : Entity, ((«수3» w auto67) ∧ («호해당» w x auto67))) ∨ (∃ auto68 : Entity, ((«수4» w auto68) ∧ («호해당» w x auto68))))
    --| 행위: 편입가능연령 (x 의 편입은 나이 y 세까지 가능)
    act := fun w (x, n) => (∃ auto69 : Entity, ((«수29» w auto69) ∧ («편입가능연령» w x auto69))) }

--| 병역법 · L001622.A60.P1 · 규범 N1 (permission)
--| 제1항 각 호 목록 나열 방식
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A60.P1"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 선원 (x 는 국외를 왕래하는 선박의 선원), 체재거주 (x 는 국외에 체재하거나 거주하는 사람), 구속형집행 (x 는 범죄로 인하여 구속되거나 형의 집행 중인 사람)
    cond := fun w (x, y) => ((«재병역판정검사대상» w y) ∧ ((«선원» w y) ∨ («체재거주» w y) ∨ («구속형집행» w y)))
    --| 행위: 연기가능 (x 는 지방병무청장, y 는 재병역판정검사 대상자: 연기 권한)
    act := fun w (x, y) => («연기가능» w x y) }

--| 병역법 · L001622.A60.P2 · 규범 N2 (permission)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A60.P2"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 학생 (x 는 학생), 연수이수 (x 는 연수기관에서 정하여진 과정을 이수 중인 사람), 체육문화우수자 (x 는 국위선양을 위한 체육·대중문화예술 분야 우수자), 선원 (x 는 국외를 왕래하는 선박의 선원), 체재거주 (x 는 국외에 체재하거나 거주하는 사람), 구속형집행 (x 는 범죄로 인하여 구속되거나 형의 집행 중인 사람)
    cond := fun w (x, y) => ((«검사완료자» w y) ∧ ((«학생» w y) ∨ («연수이수» w y) ∨ («체육문화우수자» w y) ∨ («선원» w y) ∨ («체재거주» w y) ∨ («구속형집행» w y)))
    --| 행위: 징집소집연기 (x 는 지방병무청장, y 는 징집 또는 소집 대상자: 연기 권한)
    act := fun w (x, y) => («징집소집연기» w x y) }

--| 병역법 · L001622.A60.P4 · 규범 N4 (permission)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A60.P4"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 체육문화우수자 (x 는 국위선양을 위한 체육·대중문화예술 분야 우수자), 품위손상 (x 는 품위를 손상하는 행위를 한 우수자 등 대통령령 사유에 해당하는 사람)
    cond := fun w (x, y) => ((«체육문화우수자» w y) ∧ («품위손상» w y) ∧ («징집소집연기되어있음» w y))
    --| 행위: 연기취소 (x 는 지방병무청장, y 는 연기된 징집·소집: 취소 권한)
    act := fun w (x, y) => («연기취소» w x y) }

--| 병역법 · L001622.A60.P5 · 규범 N5 (permission)
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A60.P5"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, y) => («재징집소집» w y)
    --| 행위: 처분변경 (x 는 병무청장, y 는 재징집·재소집된 사람: 병역처분 변경 권한)
    act := fun w (x, y) => («처분변경» w x y) }

--| 병역법 · L001622.A61.P1 · 규범 N1 (permission)
--| 원할 경우 연기 가능; 연기기간 상한 30세 단서는 별도 규범으로 처리
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A61.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 대상자 (x 가 병역 절차 y 의 대상자이다), 의무이행곤란 (x 가 사유 y 로 의무이행일에 의무를 이행하기 어렵다), 연기사유 (x 는 제1항 각 호에 해당하는 사유 (선원·체재·구속))
    cond := fun w (x, y) => ((«대상자» w x y) ∨ ((«의무이행곤란» w x y) ∧ («연기사유/2» w y x)))
    --| 행위: 연기가능 (x 는 지방병무청장, y 는 재병역판정검사 대상자: 연기 권한)
    act := fun w (x, y) => («연기가능» w x y)
    --| 면제: 연기희망 (x 가 날짜 연기를 원한다)
    exempt := fun w (x, y) => ¬ («연기희망» w x) }

--| 병역법 · L001622.A61.P2 · 규범 N2 (obligation)
--| 연기된사람 결속은 제1항 연기 사람
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A61.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 연기가능 (x 는 지방병무청장, y 는 재병역판정검사 대상자: 연기 권한)
    cond := fun w (x, y) => (∃ z : Entity, ((«연기가능» w z y) ∧ («연기된사람» w y)))
    --| 행위: 송달 (x 는 송달), 재연기통지 (x 가 연기된 사람 y 에게 다시 정한 날짜의 통지서를 송달한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재연기통지» w x y)))
    --| 대체 이행: 신체검사요구 (x 가 사람 y 에게 신체검사를 받게 한다), 병역처분변경 (x 가 사람 y 의 병역처분을 변경할 수 있다)
    alt := fun w (x, y) => ((«신체검사요구» w x y) ∧ («병역처분변경» w x y)) }

--| 병역법 · L001622.A61.P3 · 규범 N3 (permission)
--| 지방병무청장 x; 제3호 연기기간 1년 상한 적용
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A61.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, z) => («기관» w x)
    --| 조건: 행방불명 (x 의 행방을 알 수 없다), 연기원서곤란 (사유 y 로 x 가 입영일 등의 연기원서를 제출하기 곤란하다), 수사중형범죄 (x 는 금고 이상 형으로 처벌될 수 있는 범죄행위로 수사가 진행 중인 사람이다), 연기요청 (관할 공소청 또는 수사기관의 장 x 가 사람 y 의 입영일 연기를 요청한다), 연기기간상한 (제3호 연기기간은 1년을 초과할 수 없다)
    cond := fun w (x, y, z) => (((«행방불명» w y) ∨ («연기원서곤란» w y z) ∨ ((«수사중형범죄» w y) ∧ («연기요청» w x y))) ∧ («연기기간상한» w y))
    --| 행위: 직권연기 (x(지방병무청장)가 사유 z 해소 시까지 사람 y 의 의무이행일을 직권으로 연기할 수 있다)
    act := fun w (x, y, z) => («직권연기» w x y z) }

--| 병역법 · L001622.A62.P1 · 규범 N1 (permission)
--| 원할 경우 — 본인의 선택 조건은 cond 에 암묵
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A62.P1"
    kind := .permission
    --| 주체: 현역병입영대상자 (x 는 병역판정검사 결과 현역병입영 대상자로 처분된 사람), 본인생계 (x 는 본인이 아니면 가족의 생계를 유지할 수 없는 사람), 가족위전사순직 (x 의 부모·배우자·형제자매 중 전사자·순직자 또는 전상·공상 장애인이 있는 경우)
    subject := fun w (x, y) => ((«현역병입영대상자» w x) ∧ («본인생계» w y) ∧ ¬ («가족위전사순직» w x))
    --| 조건: 현역병입영대상자 (x 는 병역판정검사 결과 현역병입영 대상자로 처분된 사람)
    cond := fun w (x, y) => («현역병입영대상자» w x)
    --| 행위: 보충역처분 (사건 e 에서 x 를 사람 y 에 대해 보충역으로 처분한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보충역처분/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A62.P2 · 규범 N2 (permission)
--| 원할 경우 — 제1항제1호 해당자에 한함
def A62.N2 : NormB (Entity) :=
  { src := "L001622.A62.P2"
    kind := .permission
    --| 주체: 보충역편입자 (x 는 보충역으로서 제1항제1호에 해당하는 사람)
    subject := fun w x => («보충역편입자» w x)
    --| 조건: 보충역편입자 (x 는 보충역으로서 제1항제1호에 해당하는 사람)
    cond := fun w x => («보충역편입자» w x)
    --| 행위: 전시근로역편입 (e 는 사람 y 를 전시근로역에 편입하는 사건)
    act := fun w x => (∃ e : Entity, ((«전시근로역편입» w e x) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A63.P1 · 규범 N1 (permission)
--| 현역병에는 제21조·제25조 복무자 포함; 제62조제1항제1호 해당은 제대상(x,i) 로 두고 개념 정의 미정
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A63.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 현역병 (x 는 현역병(제21조·제25조에 따라 복무 중인 사람 포함))
    cond := fun w (x, i) => ((«현역병» w x) ∧ («제대상» w x i) ∧ («전시근로역편입가능» w x))
    --| 행위: 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다)
    act := fun w (x, i) => (∃ e : Entity, ((«편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 병역법 · L001622.A63.P2 · 규범 N2 (permission)
--| 현역병 또는 사회복무요원 복무 중인 자로서 제62조제1항제2호 해당
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A63.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, p) => («사람» w x)
    --| 조건: 복무중 (x 가 대체복무요원으로 복무 중인 상태)
    cond := fun w (x, i, p) => ((«복무중» w x) ∧ («제대상2» w x i) ∧ («복무자» w x))
    --| 행위: 단축 (사건 e 에서 x 가 복무기간 c 를 단축함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, p) => (∃ e : Entity, ((«단축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기간» w p) ∧ (∃ auto70 : Entity, ((Quantity.denotes w auto70 (.period { months := 6 })) ∧ («수단» w e auto70))))) }

--| 병역법 · L001622.A63.P2 · 규범 N3 (declaration)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A63.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p) => («사람» w x)
    --| 조건: -
    cond := fun w (x, p) => («복무기간마침» w x p)
    --| 행위: 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다), 보충역 (x 는 보충역 병역 편입자), 해제 (x 는 계약의 해제), 소집 (c 는 국가 x 가 대상 y 에게 군복무 또는 공익복무 의무를 부과하는 행위)
    act := fun w (x, p) => (∃ e : Entity, (((«편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («보충역» w x)) ∨ (∃ f : Entity, ((«해제» w f) ∧ Sym.«행위자» w f x ∧ (Sym.«대상» w f x ∧ («소집/1» w x)))))) }

--| 병역법 · L001622.A63.P3 · 규범 N4 (permission)
--| 제63조제1항 제62조제1항제1호 해당 병 (소집 통지서 수령자 포함)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A63.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«병력동원소집중» w x) ∧ («제대상» w x i) ∧ («병력동원소집통지» w x))
    --| 행위: 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다), 해제 (x 는 계약의 해제), 소집 (c 는 국가 x 가 대상 y 에게 군복무 또는 공익복무 의무를 부과하는 행위)
    act := fun w (x, i) => ((∃ e : Entity, ((«편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) ∨ (∃ f : Entity, ((«해제» w f) ∧ (Sym.«대상» w f x ∧ («소집/1» w x)))) ∨ (∃ g : Entity, ((«연기» w g) ∧ (Sym.«대상» w g x ∧ («소집/1» w x))))) }

--| 병역법 · L001622.A63_2.P1 · 규범 N1 (permission)
--| 소집 이전 면제 허용, 원하는 경우에 한함
def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A63_2.P1"
    kind := .permission
    --| 주체: 대체역해당 (x 는 대체역으로서 제62조제1항제1호에 해당하는 사람), 원함 (x 가 편입을 원함)
    subject := fun w (x, i) => ((«대체역해당» w x) ∧ («원함/2» w x i))
    --| 조건: 소집전 (사건 a 시점이 개인 x 의 대체복무요원 소집 이전 상태임)
    cond := fun w (x, i) => («소집전/1» w x)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제» w i) }

--| 병역법 · L001622.A63_2.P1 · 규범 N2 (permission)
--| 복무 중 소집해제 허용
def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A63_2.P1"
    kind := .permission
    --| 주체: 대체역해당 (x 는 대체역으로서 제62조제1항제1호에 해당하는 사람), 원함 (x 가 편입을 원함)
    subject := fun w (x, i) => ((«대체역해당» w x) ∧ («원함/2» w x i))
    --| 조건: 복무중 (x 가 대체복무요원으로 복무 중인 상태)
    cond := fun w (x, i) => («복무중» w x)
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => («해제» w i) }

--| 병역법 · L001622.A63_2.P2 · 규범 N3 (permission)
--| 복무기간을 6개월로 단축할 수 있음
def A63_2.N3 : NormB (Entity) :=
  { src := "L001622.A63_2.P2"
    kind := .permission
    --| 주체: 대체복무요원해당 (x 는 대체복무요원으로서 제62조제1항제2호에 해당하는 사람), 원함 (x 가 편입을 원함)
    subject := fun w x => ((«대체복무요원해당» w x) ∧ («원함» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단축 (사건 e 에서 x 가 복무기간 c 를 단축함)
    act := fun w x => («단축/1» w x) }

--| 병역법 · L001622.A63_2.P2 · 규범 N4 (constitutive)
--| 복무기간 만료 시 소집 해제는 자동 효과
def A63_2.N4 : NormB (Entity) :=
  { src := "L001622.A63_2.P2"
    kind := .constitutive
    --| 주체: 대체복무요원해당 (x 는 대체복무요원으로서 제62조제1항제2호에 해당하는 사람)
    subject := fun w x => («대체복무요원해당» w x)
    --| 조건: 복무마침 (x 의 복무가 끝남)
    cond := fun w x => («복무마침» w x)
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w x => («해제» w x) }

--| 병역법 · L001622.A64.P1 · 규범 N1 (permission)
--| 신체등급 6급 한정은 제1호에만 적용; 원함 조건은 cond 의 전제로 처리
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A64.P1"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, e) => («지방병무청장» w x)
    --| 조건: 병역준비역_제1호해당 (x 는 병역준비역으로서 제1호 해당자), 병역준비역_제2호해당 (x 는 병역준비역으로서 제2호 해당자), 병역준비역 (x 는 병역준비역 (현역·예비역·보충역·전시근로역·대체역이 아닌 병역의무자))
    cond := fun w (x, e) => ((«병역준비역_□해당» (.ref "L001622.A64.P1.I1") w x) ∨ («병역준비역_□해당» (.ref "L001622.A64.P1.I2") w x) ∨ ((«병역준비역» w x) ∧ («□해당자_6급» (.ref "L001622.A64.P1.I1") w x)))
    --| 행위: 병역면제처분 (e 는 x 에 대한 병역면제 처분), 병역판정검사수행 (e 는 x 에 대한 병역판정검사 실시)
    act := fun w (x, e) => ((«병역면제처분» w e x) ∧ ¬ («병역판정검사수행» w e x))
    --| 면제: 원함 (x 가 편입을 원함)
    exempt := fun w (x, e) => ((«원함» w x) → False) }

--| 병역법 · L001622.A64.P1 · 규범 N2 (permission)
--| 단서(19세 이전 장애상태 변동 시 처분 취소 후 병역판정검사)는 alt 로 표현 가능하나 원문상 제1호 면제·편입자 한정
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A64.P1"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, e) => («지방병무청장» w x)
    --| 조건: 병역준비역_제1호해당 (x 는 병역준비역으로서 제1호 해당자), 신체등급5급 (x 의 신체등급이 5급), 병역준비역_제3호해당 (x 는 병역준비역으로서 제3호 해당자)
    cond := fun w (x, e) => (((«병역준비역_□해당» (.ref "L001622.A64.P1.I1") w x) ∧ («신체등급5급» w x)) ∨ («병역준비역_□해당» (.ref "L001622.A64.P1.I3") w x))
    --| 행위: 전시근로역편입처분 (e 는 x 에 대한 전시근로역 편입 처분), 병역판정검사수행 (e 는 x 에 대한 병역판정검사 실시)
    act := fun w (x, e) => ((«전시근로역편입처분» w e x) ∧ ¬ («병역판정검사수행» w e x))
    --| 면제: 원함 (x 가 편입을 원함)
    exempt := fun w (x, e) => ((«원함» w x) → False)
    --| 대체 이행: 장애정도조정 (e 는 개체 y 의 장애 정도 조정), 처분취소 (e 는 처분 c 의 취소)
    alt := fun w (x, e) => ((«장애정도조정» w e x) ∧ («처분취소» w e x)) }

--| 병역법 · L001622.A64.P2 · 규범 N3 (permission)
--| 위임 슬롯
def A64.N3 : NormB (Entity) :=
  { src := "L001622.A64.P2"
    kind := .permission
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령범위출원절차
    act := fun w x => («대통령령범위출원절차» w x) }

--| 병역법 · L001622.A65.P1 · 규범 N1 (permission)
--| 제1항 본문 권한. 원문 병렬 구조상 조건과 처분을 묶은 단일 규범으로 옮김. 실제 조건은 현역병·승선근무예비역·보충역 복무 중 신체검사 대상
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 병역감당불능 (x 는 전상·공상·질병 또는 심신장애로 병역을 감당할 수 없는 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«병역감당불능» w z) ∧ Sym.«대상» w z y))
    --| 행위: 처분변경 (x 는 병무청장, y 는 재징집·재소집된 사람: 병역처분 변경 권한), 보충역편입 (e 는 사람 y 를 보충역에 편입하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«처분변경» w e x) ∧ Sym.«대상» w e y ∧ («보충역편입» w e y)))
    --| 대체 이행: 전시근로역편입 (e 는 사람 y 를 전시근로역에 편입하는 사건)
    alt := fun w (x, y) => (∃ e : Entity, («전시근로역편입» w e y)) }

--| 병역법 · L001622.A65.P1 · 규범 N2 (permission)
--| 제2호·제3호 대상자. 보충역 편입 또는 전시근로역 편입
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 수형자 (x 는 수형자로서 대통령령으로 정하는 사람), 귀화등병역부적합 (x 는 귀화 등 사유로 병역에 적합하지 아니하다고 인정되는 사람)
    cond := fun w (x, y) => (∃ z : Entity, (((«수형자» w z) ∨ («귀화등병역부적합» w z)) ∧ Sym.«대상» w z y))
    --| 행위: 전시근로역편입 (e 는 사람 y 를 전시근로역에 편입하는 사건), 보충역편입 (e 는 사람 y 를 보충역에 편입하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«전시근로역편입» w e y) ∨ («보충역편입» w e y))) }

--| 병역법 · L001622.A65.P2 · 규범 N3 (permission)
--| 가족과 같이 국외이주하는 현역병·승선근무예비역·보충역 복무자; 보충역 편입 방식은 대통령령
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 국외이주 (x 가 가족과 같이 국외로 이주함 (사건 e))
    cond := fun w (x, y) => («국외이주/1» w y)
    --| 행위: 보충역편입 (e 는 사람 y 를 보충역에 편입하는 사건), 소집해제 (e 는 사람 y 의 사회복무요원 소집 해제 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«보충역편입» w e y) ∨ («소집해제» w e y))) }

--| 병역법 · L001622.A65.P3 · 규범 N4 (permission)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P3"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 현역병 (x 는 현역병(제21조·제25조에 따라 복무 중인 사람 포함)), 자녀출산상근예비역희망 (x 는 자녀 출산으로 상근예비역 복무를 원하는 현역병)
    cond := fun w (x, y) => ((«현역병» w y) ∧ («자녀출산상근예비역희망» w y))
    --| 행위: 예비역편입 (x 가 사람 y 를 예비역에 편입시킴)
    act := fun w (x, y) => (∃ e : Entity, («예비역편입» w e y)) }

--| 병역법 · L001622.A65.P4 · 규범 N5 (permission)
--| 원하는 경우. 제4항 전단: 신체검사를 거쳐 처분
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P4"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 예비역 (x 는 예비역 병역 편입자), 병역감당불능 (x 는 전상·공상·질병 또는 심신장애로 병역을 감당할 수 없는 사람)
    cond := fun w (x, y) => ((«예비역» w y) ∧ («병역감당불능» w y))
    --| 행위: 보충역편입 (e 는 사람 y 를 보충역에 편입하는 사건), 전시근로역편입 (e 는 사람 y 를 전시근로역에 편입하는 사건), 병역면제 (e 는 사람 y 에게 병역면제 처분을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«보충역편입» w e y) ∨ («전시근로역편입» w e y) ∨ («병역면제» w e y))) }

--| 병역법 · L001622.A65.P5 · 규범 N6 (permission)
--| 대통령령 정하는 바에 따라
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P5"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 예비역 (x 는 예비역 병역 편입자), 수형자 (x 는 수형자로서 대통령령으로 정하는 사람)
    cond := fun w (x, y) => ((«예비역» w y) ∧ («수형자» w y))
    --| 행위: 전시근로역편입 (e 는 사람 y 를 전시근로역에 편입하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («전시근로역편입» w e y)) }

--| 병역법 · L001622.A65.P6 · 규범 N7 (permission)
--| 제6항: 국내 영주 목적 귀국 등 대통령령 사유. 국외이주처분은 제2항 처분
def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A65.P6"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, e0) => («병무청장» w x)
    --| 조건: 국내영주귀국 (x 가 국내에서 영주할 목적으로 귀국함), 대통령령사유
    cond := fun w (x, y, e0) => ((«국외이주처분» w e0 y) ∧ (∃ e1 : Entity, ((«국내영주귀국» w e1 y) ∧ («대통령령사유» w e1))))
    --| 행위: 국외이주처분취소 (e 는 제2항 처분(보충역 편입·소집해제)의 취소와 병역의무 부과 사건), 병역의무부과 (e 는 x 에게 병역의무를 부과하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«국외이주처분취소» w e y) ∧ («병역의무부과» w e y))) }

--| 병역법 · L001622.A65.P8 · 규범 N10 (permission)
--| 대통령령 정하는 바에 따라 처분 취소 후 변경. 대상 목록은 제1호~제3호
def A65.N10 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P8"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 보충역변경희망 (x 는 현역 또는 사회복무요원 복무를 원하는 보충역(제1항제2호 편입자 등 제외)·전시근로역(질병 치유·학력 변동)·병역면제자(제64조제1항제2호))
    cond := fun w (x, y) => («보충역변경희망» w y)
    --| 행위: 병역처분취소 (e 는 처분 c 의 취소 행위), 처분변경 (x 는 병무청장, y 는 재징집·재소집된 사람: 병역처분 변경 권한)
    act := fun w (x, y) => (∃ e : Entity, ((«병역처분취소» w e y) ∧ («처분변경» w e x) ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A65.P9 · 규범 N11 (permission)
--| 학력 또는 보충역 편입연도 등 대통령령 기준에 따라 그 중 일부
def A65.N11 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P9"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 사회복무배정초과 (x 는 제27조 배정인원보다 많은 사회복무요원 소집 대상자 집합의 원소)
    cond := fun w (x, y) => («사회복무배정초과» w y)
    --| 행위: 전시근로역편입 (e 는 사람 y 를 전시근로역에 편입하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («전시근로역편입» w e y)) }

--| 병역법 · L001622.A65.P10 · 규범 N12 (permission)
--| 변동되는 해의 병역처분기준에 따라 변경. 학력 변동 기간은 대통령령
def A65.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A65.P10"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, i) => («지방병무청장» w x)
    --| 조건: 보충역 (x 는 보충역 병역 편입자), 학력변동 (x 의 학력이 대통령령 기간 내에 변동됨 (기간 i))
    cond := fun w (x, y, i) => ((«보충역» w y) ∧ («학력변동» w y i))
    --| 행위: 처분변경 (x 는 병무청장, y 는 재징집·재소집된 사람: 병역처분 변경 권한)
    act := fun w (x, y, i) => (∃ e : Entity, ((«처분변경» w e x) ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A65.P11 · 규범 N13 (permission)
--| 신체검사 없이 변경. 제1항·제4항 적용 배제. 대상은 현역병·전환복무·상근예비역·사회복무요원
def A65.N13 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P11"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 신체등급판정곤란 (x 는 신체등급 판정이 곤란한 질병이 있는 사람), 계속복무부적합 (x 는 정신적 장애 등으로 계속 복무하는 것이 적합하지 아니한 사람), 외관상신체장애 (x 는 외관상 명백한 신체적 장애가 있는 사람)
    cond := fun w (x, y) => (∃ z : Entity, (((«신체등급판정곤란» w z) ∧ Sym.«대상» w z y) ∨ («계속복무부적합» w y) ∨ («외관상신체장애» w y)))
    --| 행위: 처분변경 (x 는 병무청장, y 는 재징집·재소집된 사람: 병역처분 변경 권한)
    act := fun w (x, y) => (∃ e : Entity, ((«처분변경» w e x) ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A65.P13 · 규범 N16 (permission)
--| 대통령령 기준에 따라 단축
def A65.N16 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P13"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 사회복무중현역입영 (x 는 사회복무요원 복무 중 제8항에 따라 병역처분이 변경되어 현역병으로 입영한 사람)
    cond := fun w (x, y) => («사회복무중현역입영» w y)
    --| 행위: 복무기간단축 (사건 e 로 사람 x 의 복무기간을 단축함)
    act := fun w (x, y) => (∃ e : Entity, («복무기간단축» w e y)) }

--| 병역법 · L001622.A65_2.P1 · 규범 N1 (permission)
--| 면제 또는 해제 또는 병역면제 처분 중 택일; 신체검사를 거쳐
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A65_2.P1"
    kind := .permission
    --| 주체: 대체역해당 (x 는 대체역으로서 제62조제1항제1호에 해당하는 사람)
    subject := fun w (x, y, e) => («대체역해당» w x)
    --| 조건: 신체검사거침 (e 는 x 에 대한 신체검사 실시 행위)
    cond := fun w (x, y, e) => («신체검사거침» w e x)
    --| 행위: -
    act := fun w (x, y, e) => («면제또는해제» w e x)
    --| 대체 이행: 병역면제처분 (e 는 x 에 대한 병역면제 처분)
    alt := fun w (x, y, e) => («병역면제처분» w e x) }

--| 병역법 · L001622.A65_2.P1 · 규범 N2 (permission)
--| 제65조제1항제3호 대상자에 대해 소집 면제 또는 해제
def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A65_2.P1"
    kind := .permission
    --| 주체: 대체역해당3호 (x 는 대체역으로서 제65조제1항제3호에 해당하는 사람)
    subject := fun w (x, e) => («대체역해당3호» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, («면제또는해제» w e x)) }

--| 병역법 · L001622.A65_2.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 (위임 조건 포함)
def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A65_2.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 대체복무요원 (x 는 대체역으로 편입되어 대체복무기관에 소집되어 공익 분야에 복무하는 사람), 국외이주가족동행 (x 가 가족 y 와 함께 국외로 이주함)
    cond := fun w (x, e) => (∃ y : Entity, ((«대체복무요원» w x) ∧ («국외이주가족동행» w x y)))
    --| 행위: 대체복무요원소집해제 (e 는 x 에 대한 대체복무요원 소집 해제 행위)
    act := fun w (x, e) => (∃ e : Entity, («대체복무요원소집해제» w e x)) }

--| 병역법 · L001622.A65_2.P3 · 규범 N4 (permission)
--| 제2항 소집해제 후 대통령령 사유에 해당하는 경우
def A65_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A65_2.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 대체복무요원소집해제 (e 는 x 에 대한 대체복무요원 소집 해제 행위), 국내영주귀국 (x 가 국내에서 영주할 목적으로 귀국함), 대통령령사유
    cond := fun w (x, e, c) => ((«대체복무요원소집해제» w c x) ∧ («국내영주귀국/1» w x) ∧ («대통령령사유» w x))
    --| 행위: 처분취소 (e 는 처분 c 의 취소), 병역의무부과 (e 는 x 에게 병역의무를 부과하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«처분취소» w e c) ∧ («병역의무부과» w e x))) }

--| 병역법 · L001622.A66.P1 · 규범 N1 (declaration)
--| 현역 및 예비역의 장교·준사관·부사관 중 임용결격 또는 신분 상실 경우 보충역 장교 등에 편입
def A66.N1 : NormB (Entity) :=
  { src := "L001622.A66.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («현역장교» w x)
    --| 조건: 임용결격 (x 가 군인사법상 임용결격사유에 해당한다), 신분상실 (x 의 신분이 상실된 상태)
    cond := fun w x => ((«임용결격» w x) ∨ («신분상실» w x))
    --| 행위: 보충역편입 (e 는 사람 y 를 보충역에 편입하는 사건)
    act := fun w x => (∃ auto71 : Entity, ((«장교» w auto71) ∧ («보충역편입» w x auto71))) }

--| 병역법 · L001622.A66.P2 · 규범 N2 (constitutive)
--| 의무·법무·군종·수의 분야 예비역장교 자격 상실 또는 면허 취소 시 신분 상실
def A66.N2 : NormB (Entity) :=
  { src := "L001622.A66.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («예비역장교» w x)
    --| 조건: 면허취소 (x 의 항해사·기관사 면허가 취소됨)
    cond := fun w x => ((«자격상실» w x) ∨ («면허취소» w x))
    --| 행위: 신분상실 (x 의 신분이 상실된 상태)
    act := fun w x => («신분상실» w x) }

--| 병역법 · L001622.A66.P2 · 규범 N3 (declaration)
def A66.N3 : NormB (Entity) :=
  { src := "L001622.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («예비역장교» w x)
    --| 조건: 면허취소 (x 의 항해사·기관사 면허가 취소됨)
    cond := fun w x => ((«자격상실» w x) ∨ («면허취소» w x))
    --| 행위: 보충역편입 (e 는 사람 y 를 보충역에 편입하는 사건)
    act := fun w x => (∃ auto72 : Entity, ((«장교» w auto72) ∧ («보충역편입» w x auto72))) }

--| 병역법 · L001622.A66.P3 · 규범 N4 (permission)
--| 조건 안의 사상건전·품행단정·체력강건은 제3항 각 호 요건으로 같은 조건에 묶음
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A66.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 보충역편입 (e 는 사람 y 를 보충역에 편입하는 사건), 편입사유소멸 (x 의 보충역 편입사유가 소멸됨), 원함 (x 가 편입을 원함), 사상건전 (x 의 사상이 건전함), 품행단정 (x 의 품행이 단정함), 체력강건 (x 의 체력이 강건함)
    cond := fun w (x, i) => (∃ y : Entity, ((«보충역편입» w i y) ∧ («편입사유소멸» w i) ∧ («원함» w i) ∧ («사상건전» w i) ∧ («품행단정» w i) ∧ («체력강건» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 병역법 · L001622.A66.P3 · 규범 N5 (constitutive)
--| 취소처분의 효력은 소급하지 아니함
def A66.N5 : NormB (Entity) :=
  { src := "L001622.A66.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => («취소처분» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => ¬ («소급» w e) }

--| 병역법 · L001622.A66.P4 · 규범 N6 (declaration)
--| 연령정년 초과·심신장애 대상자는 퇴역시킴 (N6 은 퇴역 부분 포함하여 한 슬롯)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A66.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 연령정년초과 (x 가 군인사법상 연령정년을 초과함), 심신장애예비역불감당 (x 가 심신장애로 예비역을 감당할 수 없음)
    cond := fun w (x, i) => ((«편입처분취소» w i) ∧ ¬ ((«연령정년초과» w i) ∨ («심신장애예비역불감당» w i)))
    --| 행위: 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다)
    act := fun w (x, i) => (∃ e : Entity, ((«편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 병역법 · L001622.A67.P1 · 규범 N1 (permission)
--| 대통령령 위임 — 방법·절차는 소집순위조정 참조
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A67.P1"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y) => («지방병무청장» w x)
    --| 조건: 동원소집대상 (x 는 병력동원소집 또는 전시근로소집 대상자), 국가동원복무 (x 는 전시 국가동원기능을 수행하는 국가기관이나 방위산업체 등에 복무하는 사람), 특별필요인정 (특별히 필요하다고 인정되는)
    cond := fun w (x, y) => ((«동원소집대상» w y) ∧ ((«국가동원복무» w y) ∧ (OT.evaluative "특별히 필요하다고 인정되는" "L001622.A67.P1" w y)))
    --| 행위: 후순위조정 (x 는 소집 순위가 후순위로 조정된 사람)
    act := fun w (x, y) => («후순위조정» w y) }

--| 병역법 · L001622.A67.P2 · 규범 N2 (obligation)
--| 고용주 정의는 인사관리 담당자 포함 확장 — 암묵 결속 있음
def A67.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001622.A67.P2"
    kind := .obligation
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w (x, y, c, a, e) => («고용주» w x)
    --| 조건: 후순위조정 (x 는 소집 순위가 후순위로 조정된 사람), 후순위제외 (c 는 사람 y 가 퇴직 또는 보직변경 등으로 후순위 조정 대상에서 제외된 사유), 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    cond := fun w (x, y, c, a, e) => (∃ z : Entity, ((«후순위조정» w z) ∧ («후순위제외» w c z) ∧ («고용주» w x) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 통보기한 (14일 이내에), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "14일 이내에" "L001622.A67.P2" w a e) ∧ («관할» w y c))) }

--| 병역법 · L001622.A68 · 규범 N1 (constitutive)
--| 단서는 생계 유지 예외로, 고의로 사유를 발생시킨 사람은 제외
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A68"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 병역죄 (x 는 제86조부터 제88조까지 또는 제94조에 규정된 죄를 지은 사람), 복무이탈 (x 는 정당한 사유 없이 통틀어 8일 이상 복무를 이탈하거나 해당 분야에 복무하지 아니한 사람), 감면사유발생 (x 는 고의로 y 의 병역의무 연기 또는 감면사유를 발생하게 한 사람)
    cond := fun w (x, y) => ((«병역죄» w x) ∨ («복무이탈» w x) ∨ («감면사유발생» w x y))
    --| 행위: 처분 (x 는 병역의무의 연기 또는 감면과 관련된 처분)
    act := fun w (x, y) => ¬ («처분» w x)
    --| 면제: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 생계부양자아님 (x 는 본인이 아니면 가족의 생계를 유지할 수 없는 사람이 아님 (y 는 대상 사람)), 감면사유발생 (x 는 고의로 y 의 병역의무 연기 또는 감면사유를 발생하게 한 사람)
    exempt := fun w (x, y) => ((«본인» w x y) ∧ («생계부양자아님» w x y) ∧ ¬ («감면사유발생» w x y)) }

--| 병역법 · L001622.A69.P1 · 규범 N1 (obligation)
--| 14일 기한은 시간 제약, 주민등록법 참조
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A69.P1"
    kind := .obligation
    --| 주체: 병역의무자 (x 는 병역의무자)
    subject := fun w (x, i, k) => («병역의무자» w x)
    --| 조건: 거주지이동 (사건 e 로 개체 x 가 다른 시·군·구로 거주지를 이동함)
    cond := fun w (x, i, k) => («거주지이동» w x i)
    --| 행위: 전입신고 (사건 e 에서 x 가 신거주지에 전입신고를 한다), 14일이내 (14일 이내에)
    act := fun w (x, i, k) => (∃ e : Entity, ((«전입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 }))))) }

--| 병역법 · L001622.A69.P2 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A69.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c, e) => («행정안전부장관» w x)
    --| 조건: 병역의무자 (x 는 병역의무자), 신상변동사항 (c 는 병역의무자 i 의 입영·전역·소집해제 등 주민등록표 정리에 필요한 신상변동사항)
    cond := fun w (x, y, c, e) => ((«병역의무자» w y) ∧ («신상변동사항» w c y))
    --| 행위: 신상변동통보 (사건 e 에서 x 가 y 의 신상변동사항 c 를 통보한다), 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«신상변동통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto73 : Entity, ((«병무청장» w auto73) ∧ Sym.«상대방» w e auto73)) ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A69_2.P1 · 규범 N1 (obligation)
--| '통보' 술어와 '행정안전부장관' 상대방은 vocab 에 선언된 공통 역할 및 prim 로 처리; 상대방 상수는 술어로 대체 필요 시 재검토
def A69_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A69_2.P1"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, c, e) => («병무청장» w x)
    --| 조건: 병역의무자 (x 는 병역의무자), 병역처분사항 (c 는 병역의무자 i 의 병역처분사항(변경처분사항 포함)), 신상변동사항 (c 는 병역의무자 i 의 입영·전역·소집해제 등 주민등록표 정리에 필요한 신상변동사항)
    cond := fun w (x, y, c, e) => ((«병역의무자» w y) ∧ ((«병역처분사항» w c y) ∨ («신상변동사항» w c y)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto74 : Entity, ((«행정안전부장관» w auto74) ∧ Sym.«상대방» w e auto74)) ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A70.P1 · 규범 N1 (obligation)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P1"
    kind := .obligation
    --| 주체: 병역의무자 (x 는 병역의무자), 허가대상자 (x 는 제1항 각 호 어느 하나에 해당하는 병역의무자)
    subject := fun w (x, e) => ((«병역의무자» w x) ∧ («허가대상자» w x))
    --| 조건: 국외여행 (x 가 국외여행을 함)
    cond := fun w (x, e) => (∃ d : Entity, ((«국외여행» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 허가받다 (x 가 사건 e 로 병무청장의 허가를 받음)
    act := fun w (x, e) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A70.P2.I1 · 규범 N2 (prohibition)
--| 제1호 대상자인 경우에 한함 (subject 조건으로 반영)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P2.I1"
    kind := .prohibition
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 기피 (x 는 법관 y 에 대한 기피), 대통령령기피자
    cond := fun w (x, e) => (∃ y z : Entity, (∃ e0 : Entity, ((«기피/3» w e0 y z) ∧ («대통령령기피자» w y))))
    --| 행위: 국외여행허가거부 (x 가 y 에 대한 국외여행허가를 하지 않음)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«국외여행허가거부» w e2 x) ∧ Sym.«행위자» w e2 x))
    --| 면제: 불가피사유
    exempt := fun w (x, e) => (∃ b : Entity, ((«불가피사유» w b) ∧ («가족사망» w b))) }

--| 병역법 · L001622.A70.P2.I2 · 규범 N3 (obligation)
--| 25세 미만 병역준비역·보충역·대체역으로 소집되지 아니한 사람
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P2.I2"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 기피 (x 는 법관 y 에 대한 기피), 대통령령기피자, 미만 (x 는 25세 미만)
    cond := fun w (x, e) => (∃ y z : Entity, (∃ e0 : Entity, ((«기피/3» w e0 y z) ∧ («대통령령기피자» w y) ∧ («미만» w y))))
    --| 행위: 출국제한조치 (x 의 국외여행이 제한되도록 조치함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«출국제한조치/3» w e2 x y) ∧ Sym.«행위자» w e2 x))) }

--| 병역법 · L001622.A70.P3 · 규범 N4 (obligation)
--| 기한: 기간만료 15일 전까지, 25세 전 출국자는 25세 되는 해 1월 15일까지
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국외여행허가자» w x)
    --| 조건: 귀국곤란 (허가기간에 귀국하기 어려운 경우)
    cond := fun w (x, e) => (OT.evaluative "허가기간에 귀국하기 어려운 경우" "L001622.A70.P3" w x)
    --| 행위: 기간연장허가 (x 가 사건 e 로 기간연장허가를 받음)
    act := fun w (x, e) => (∃ e2 : Entity, ((«기간연장허가» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 병역법 · L001622.A70.P5 · 규범 N6 (obligation)
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P5"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 국외여행허가 (x 는 병무청장의 국외여행허가(제70조제1항·제3항)를 받은 사람/허가 대상 행위), 기간연장허가 (x 가 사건 e 로 기간연장허가를 받음)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«국외여행허가» w e0) ∨ («기간연장허가/1» w e0)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto75 : Entity, ((«법무부장관» w auto75) ∧ (∃ auto76 : Entity, ((«허가사실» w auto76) ∧ («통보/4» w e2 x auto75 auto76))))) ∧ Sym.«행위자» w e2 x)) }

--| 병역법 · L001622.A70.P6 · 규범 N7 (prohibition)
def A70.N7 : NormB (Entity) :=
  { src := "L001622.A70.P6"
    kind := .prohibition
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w x => («병무청장» w x)
    --| 조건: 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람), 의무복무기간연장 (x 의 의무복무기간이 제33조의10제3항에 따라 연장됨)
    cond := fun w x => ((«예술체육요원» w x) ∧ («의무복무기간연장» w x))
    --| 행위: 허가받다 (x 가 사건 e 로 병무청장의 허가를 받음)
    act := fun w x => ¬ (∃ e : Entity, («허가받다» w e x)) }

--| 병역법 · L001622.A70.P7 · 규범 N8 (power)
def A70.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P7"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 허가받다 (x 가 사건 e 로 병무청장의 허가를 받음), 대통령령사유, 영주귀국 (x 가 국내에서 영주할 목적으로 귀국함)
    cond := fun w (x, e) => (∃ d : Entity, ((«허가받다» w d x) ∧ (∃ b : Entity, ((«대통령령사유» w b) ∧ («영주귀국» w x)))))
    --| 행위: 허가취소 (사건 e 로 x 가 y 의 국외여행허가 또는 기간연장허가를 취소함), 국외여행허가 (x 는 병무청장의 국외여행허가(제70조제1항·제3항)를 받은 사람/허가 대상 행위), 병역의무부과 (e 는 x 에게 병역의무를 부과하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto77 : Entity, ((«국외여행허가» w auto77) ∧ («허가취소/3» w e2 x auto77))) ∧ Sym.«행위자» w e2 x ∧ («병역의무부과» w e2 x))) }

--| 병역법 · L001622.A71.P1 · 규범 N1 (constitutive)
--| 36세부터 면제 (원칙)
def A71.N1 : NormB (Entity) :=
  { src := "L001622.A71.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 입영의무 (x 는 병역판정검사·재병역판정검사·확인신체검사·현역병입영 또는 사회복무요원·대체복무요원 소집 의무), 나이 (개체 x 가 나이 n 세에 이른다)
    cond := fun w x => ((«입영의무» w x) ∧ (∃ auto78 : Entity, ((«수36» w auto78) ∧ («나이» w x auto78))))
    --| 행위: 면제 (x 는 채무의 면제), 나이 (개체 x 가 나이 n 세에 이른다)
    act := fun w x => (∃ e : Entity, ((«면제/2» w e x) ∧ (∃ auto79 : Entity, ((«수36» w auto79) ∧ («나이» w x auto79))))) }

--| 병역법 · L001622.A71.P1 · 규범 N2 (declaration)
--| 면제된 사람은 전시근로역에 편입 (대체복무요원 소집 의무 면제자는 제외). 단서(38세 면제 사유)는 N1·N2 의 예외로 norm 본문에 반영되지 않았음
def A71.N2 : NormB (Entity) :=
  { src := "L001622.A71.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 입영의무 (x 는 병역판정검사·재병역판정검사·확인신체검사·현역병입영 또는 사회복무요원·대체복무요원 소집 의무), 면제 (x 는 채무의 면제), 대체복무요원소집의무 (x 는 대체복무요원 소집 의무 (단서 괄호의 제외 대상 판단용))
    cond := fun w x => (∃ e : Entity, ((«입영의무» w x) ∧ («면제/2» w e x) ∧ ¬ («대체복무요원소집의무» w x)))
    --| 행위: 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다), 전시근로역 (x 는 전시근로역 병역 편입자)
    act := fun w x => (∃ e : Entity, ((«편입» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto80 : Entity, ((«전시근로역» w auto80) ∧ Sym.«대상» w e auto80))))
    --| 면제: 관할사유 (x 가 사유 y (기피·행방불명·취소·연기·국외이주·처분취소 등 제1항 각 호의 사유) 에 해당한다), 대체복무요원소집의무 (x 는 대체복무요원 소집 의무 (단서 괄호의 제외 대상 판단용))
    exempt := fun w x => (∃ y : Entity, ((«관할사유» w x y) ∧ («대체복무요원소집의무» w x))) }

--| 병역법 · L001622.A71.P2 · 규범 N3 (permission)
--| 36세 이상 현역병 입영대상자를 사회복무요원으로 복무하게 할 수 있음 (허용)
def A71.N3 : NormB (Entity) :=
  { src := "L001622.A71.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: 현역병입영대상 (x 는 현역병입영 대상자), 고연령 (x 는 36세 이상인 사람 (제1항 단서에 따라 현역병 입영 대상이었던 사람))
    cond := fun w x => ((«현역병입영대상» w x) ∧ («고연령» w x))
    --| 행위: 편입 (사건 e 로 개체 x 가 구분 y 에 편입된다), 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    act := fun w x => (∃ e : Entity, ((«편입» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto81 : Entity, ((«사회복무요원» w auto81) ∧ Sym.«대상» w e auto81)))) }

--| 병역법 · L001622.A71.P3 · 규범 N4 (constitutive)
--| 제33조의10제4항제1호·제2호 사유로 편입이 취소된 사람에게 제1항을 적용하지 않음
def A71.N4 : NormB (Entity) :=
  { src := "L001622.A71.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 입영취소편입 (x 는 제33조의10제4항제1호·제2호의 사유로 편입이 취소된 사람)
    cond := fun w x => («입영취소편입» w x)
    --| 행위: -
    act := fun w x => ¬ («□적용» (.ref "L001622.A71.P1") w x) }

--| 병역법 · L001622.A72.P1 · 규범 N1 (obligation)
def A72.N1 : NormB (Entity) :=
  { src := "L001622.A72.P1"
    kind := .obligation
    --| 주체: 병역의무 (x 는 병역의무를 지는 사람)
    subject := fun w x => («병역의무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 병역법 · L001622.A72.P1 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity) :=
  { src := "L001622.A72.P1"
    kind := .obligation
    --| 주체: 병역의무 (x 는 병역의무를 지는 사람)
    subject := fun w x => («병역의무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 병역법 · L001622.A72.P2 · 규범 N3 (permission)
def A72.N3 : NormB (Entity) :=
  { src := "L001622.A72.P2"
    kind := .permission
    --| 주체: 병역의무 (x 는 병역의무를 지는 사람)
    subject := fun w x => («병역의무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 병역법 · L001622.A72.P3 · 규범 N4 (constitutive)
def A72.N4 : NormB (Entity) :=
  { src := "L001622.A72.P3"
    kind := .constitutive
    --| 주체: 병역의무 (x 는 병역의무를 지는 사람)
    subject := fun w x => («병역의무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 병역법 · L001622.A72.P3 · 규범 N5 (constitutive)
def A72.N5 : NormB (Entity) :=
  { src := "L001622.A72.P3"
    kind := .constitutive
    --| 주체: 병역의무 (x 는 병역의무를 지는 사람)
    subject := fun w x => («병역의무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 병역법 · L001622.A73.P1 · 규범 N1 (declaration)
--| 입영 또는 복무와 동시에 휴학하게 함 (병렬 1/2)
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P1"
    kind := .declaration
    --| 주체: 고등학교이상학교장 (x 는 고등학교 이상의 학교의 장)
    subject := fun w (x, y) => («고등학교이상학교장» w x)
    --| 조건: 학생 (x 는 학생), 입영 (x 가 징집·소집·지원에 의하여 군부대에 들어가는 행위), 복무 (x 는 복무 y 를 하고 있음 (소집·입영 등에 의한 복무))
    cond := fun w (x, y) => ((«학생» w y) ∧ ((«입영/1» w y) ∨ («복무» w y y)))
    --| 행위: 휴학 (x 는 휴학 (학업을 잠시 중단하는 것))
    act := fun w (x, y) => («휴학» w y) }

--| 병역법 · L001622.A73.P1 · 규범 N2 (obligation)
--| 복무를 마쳤을 때 원할 경우 복학시켜야 함 (병렬 2/2)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P1"
    kind := .obligation
    --| 주체: 고등학교이상학교장 (x 는 고등학교 이상의 학교의 장)
    subject := fun w (x, y) => («고등학교이상학교장» w x)
    --| 조건: 학생 (x 는 학생), 복무 (x 는 복무 y 를 하고 있음 (소집·입영 등에 의한 복무)), 복무마침 (x 의 복무가 끝남)
    cond := fun w (x, y) => ((«학생» w y) ∧ («복무» w y y) ∧ («복무마침» w y) ∧ («복학희망» w y))
    --| 행위: 복학 (x 는 복학 (휴학 후 다시 학업에 복귀하는 것))
    act := fun w (x, y) => («복학» w y) }

--| 병역법 · L001622.A73.P1 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P1"
    kind := .obligation
    --| 주체: 고등학교이상학교장 (x 는 고등학교 이상의 학교의 장)
    subject := fun w (x, y) => («고등학교이상학교장» w x)
    --| 조건: 학생 (x 는 학생), 등록기간경과 (x 의 등록기간이 지남), 학사일정지장 (x 는 학사일정에 지장이 없음 (불확정 개념))
    cond := fun w (x, y) => ((«학생» w y) ∧ («등록기간경과» w y) ∧ (OT.evaluative "학사일정에 지장이 없는" "L001622.A73.P1" w y) ∧ («복학희망» w y))
    --| 행위: 복학 (x 는 복학 (휴학 후 다시 학업에 복귀하는 것))
    act := fun w (x, y) => («복학» w y) }

--| 병역법 · L001622.A73.P2 · 규범 N4 (permission)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P2"
    kind := .permission
    --| 주체: 고등학교이상학교장 (x 는 고등학교 이상의 학교의 장)
    subject := fun w (x, y) => («고등학교이상학교장» w x)
    --| 조건: 휴학중 (x 는 입영 또는 복무로 인하여 휴학 중인 사람), 원격수업 (x 는 방송·통신·인터넷 등 정보통신망을 활용한 원격수업), 학칙 (x 는 학칙 (학교가 정하는 규칙))
    cond := fun w (x, y) => ((«휴학중» w y) ∧ («원격수업» w y) ∧ («학칙» w y))
    --| 행위: 등록허용 (x 가 학칙에 따라 y 의 등록을 허용함)
    act := fun w (x, y) => («등록허용» w x y) }

--| 병역법 · L001622.A73.P3 · 규범 N5 (declaration)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P3"
    kind := .declaration
    --| 주체: 입영부대복무기관장 (x 는 입영부대 또는 복무기관의 장)
    subject := fun w (x, y) => («입영부대복무기관장» w x)
    --| 조건: 징집소집지원복무 (x 가 징집 또는 지원에 의한 복무 y 를 함), 휴학중 (x 는 입영 또는 복무로 인하여 휴학 중인 사람), 등록허용 (x 가 학칙에 따라 y 의 등록을 허용함)
    cond := fun w (x, y) => ((«징집소집지원복무» w y y) ∧ («휴학중» w y) ∧ («등록허용» w x y))
    --| 행위: 복무지장 (x 는 복무에 지장이 없는 범위 (불확정 개념))
    act := fun w (x, y) => ((«원격수업수강» w y) ∧ (OT.evaluative "복무에 지장이 없는 범위" "L001622.A73.P3" w y)) }

--| 병역법 · L001622.A73.P3 · 규범 N6 (obligation)
def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P3"
    kind := .obligation
    --| 주체: 입영부대복무기관장 (x 는 입영부대 또는 복무기관의 장)
    subject := fun w (x, y) => («입영부대복무기관장» w x)
    --| 조건: 징집소집지원복무 (x 가 징집 또는 지원에 의한 복무 y 를 함), 휴학중 (x 는 입영 또는 복무로 인하여 휴학 중인 사람), 등록허용 (x 가 학칙에 따라 y 의 등록을 허용함)
    cond := fun w (x, y) => ((«징집소집지원복무» w y y) ∧ («휴학중» w y) ∧ («등록허용» w x y))
    --| 행위: 노력 (x 는 노력하여야 하는 행위 (수범자가 결과에 대해 강제되지 않는 노력의무)), 통신장비시설 (x 는 원격수업 수강에 필요한 통신장비 및 시설)
    act := fun w (x, y) => ((OT.evaluative "노력하여야" "L001622.A73.P3" w x) ∧ («통신장비시설» w y)) }

--| 병역법 · L001622.A73.P4 · 규범 N7 (obligation)
def A73.N7 : NormB (Entity) :=
  { src := "L001622.A73.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요조치 (x 는 필요한 조치 (불확정 개념)), 학점취득인정 (x 는 병역의무 이행 중인 사람의 학점취득 인정)
    act := fun w x => ((OT.evaluative "필요한 조치" "L001622.A73.P4" w x) ∧ («학점취득인정» w x)) }

--| 병역법 · L001622.A73.P4 · 규범 N8 (obligation)
def A73.N8 : NormB (Entity) :=
  { src := "L001622.A73.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 는 노력하여야 하는 행위 (수범자가 결과에 대해 강제되지 않는 노력의무)), 비용지원 (x 는 비용의 지원 또는 그 밖의 학점취득 인정에 필요한 조치)
    act := fun w x => ((OT.evaluative "노력하여야" "L001622.A73.P3" w x) ∧ («비용지원» w x)) }

--| 병역법 · L001622.A74.P1 · 규범 N1 (declaration)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A74.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 공무원임직원 (x 는 소속 공무원 또는 임직원)
    cond := fun w (x, y, e) => («공무원임직원» w y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«휴직» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 병역법 · L001622.A74.P1 · 규범 N2 (obligation)
--| 제1항 본문 복직 의무
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A74.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 휴직상태 (x 가 휴직 상태에 있음), 병역의무이행완료 (x 가 병역의무를 이행하였음)
    cond := fun w (x, y, e) => ((«휴직상태» w y) ∧ («병역의무이행완료» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«복직» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 범죄제적 (x 가 복무 중 범죄행위로 인하여 제적·전역 또는 소집해제됨)
    exempt := fun w (x, y, e) => («범죄제적» w y) }

--| 병역법 · L001622.A74.P2 · 규범 N3 (obligation)
--| 승진에서 의무복무기간을 실제근무기간으로 산정
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A74.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 휴직상태 (x 가 휴직 상태에 있음)
    cond := fun w (x, y) => («휴직상태» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ p : Entity, ((«산정» w p) ∧ Sym.«대상» w p y ∧ (∃ auto82 : Entity, ((«실제근무기간» w auto82) ∧ Sym.«내용» w p auto82)))) }

--| 병역법 · L001622.A74.P2 · 규범 N4 (permission)
--| 군 보수와 복무 전 보수의 차액의 범위에서 지급 가능
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A74.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 휴직상태 (x 가 휴직 상태에 있음)
    cond := fun w (x, y, e) => («휴직상태» w y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto83 : Entity, ((«상당한보수» w auto83) ∧ Sym.«내용» w e2 auto83))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => (∃ e2 : Entity, («차액범위» w e2)) }

--| 병역법 · L001622.A74.P3 · 규범 N5 (prohibition)
--| 징집·소집 이행, 이행 중, 이행 완료를 모두 포괄
def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A74.P3"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 임용채용승진 (사건 e 에서 사람 x 가 임용·채용·승진됨), 병역의무이행중 (x 가 병역의무를 이행하고 있음)
    cond := fun w (x, y, e) => ((«임용채용승진» w y e) ∧ («병역의무이행중» w y))
    --| 행위: 불리한처우 (사건 e 에서 x 가 y 에게 사실 c 를 이유로 불리한 처우를 한다)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((«불리한처우/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 병역법 · L001622.A74_4 · 규범 N1 (prohibition)
--| 휴무 처리 의무는 별도 규범으로 분해 가능하나 N1 은 불리처우 금지 부분만 기록
def A74_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A74_4"
    kind := .prohibition
    --| 주체: 기관장또는고용주 (x 는 국가기관ㆍ지방자치단체의 장 또는 고용주)
    subject := fun w (x, y, k, e) => («기관장또는고용주» w x)
    --| 조건: 소속인원 (y 는 x 의 소속 공무원 또는 임직원), 병력동원소집등응함 (c 는 사건 k 로 소속 인원이 병력동원소집등에 응하여 의무를 이행하는 상태)
    cond := fun w (x, y, k, e) => ((«소속인원» w x y) ∧ («병력동원소집등응함» w k y))
    --| 행위: 불리처우 (x 가 e 로 y 를 병력동원소집등을 이유로 불리하게 처우)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«불리처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 병역법 · L001622.A74_5 · 규범 N1 (permission)
--| 적용하지 아니할 수 있다: 재량적 적용 배제(power/permission 혼합). 주체는 원문에 명시되지 않아 국가기관으로 가정 — 확인 필요
def A74_5.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A74_5"
    kind := .permission
    --| 주체: 국가기관 (x 는 국가기관)
    subject := fun w (x, c) => («국가기관» w x)
    --| 조건: 상비예비군 (x 는 예비군법 제3조의3에 따라 선발된 상비예비군), 훈련소집기간 (c 는 사람 x 의 훈련 소집기간), 연간30일초과 (기간 c 가 연간 30일을 초과한 기간)
    cond := fun w (x, c) => ((«상비예비군» w x) ∧ («훈련소집기간» w x c) ∧ («연간□» (.bound .gt (.period { days := 30 })) w c))
    --| 행위: 병력동원소집등관련학업보장적용 (제74조의3 적용 대상 관계: 학교장 규율에 대해 적용 제외 가능), 병력동원소집등관련직장보장적용 (제74조의4 적용 대상 관계: 고용주 규율에 대해 적용 제외 가능)
    act := fun w (x, c) => (¬ («병력동원소집등관련학업보장적용» w c x) ∧ ¬ («병력동원소집등관련직장보장적용» w c x)) }

--| 병역법 · L001622.A74_6 · 규범 N2 (permission)
--| 주체 예비군권익보장센터는 제10조의5에 따른 기관으로 참조 확정
def A74_6.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A74_6"
    kind := .permission
    --| 주체: 불리한처우신고처리 (x 는 불리한 처우의 신고와 처리)
    subject := fun w (x, b) => («불리한처우신고처리» w x)
    --| 조건: 예비군권익보장센터 (b 는 x 에 따른 예비군권익보장센터)
    cond := fun w (x, b) => («예비군권익보장센터» w b x)
    --| 행위: 처리
    act := fun w (x, b) => («처리» w b x) }

--| 병역법 · L001622.A75.P1 · 규범 N1 (permission)
--| '다음 각 호의 어느 하나에 해당하는 사람' 을 각 호 술어의 선언으로 분해; 법 참조 L001713·L011460 는 ext 로만 처리
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A75.P1"
    kind := .permission
    --| 주체: 병역관련사유 (사람 x 가 사유 s(병역 관련 사유: 전사·순직·공상·병력동원소집 부상 등)에 해당한다)
    subject := fun w (x, e) => (∃ s : Entity, («병역관련사유» w x s))
    --| 조건: -
    cond := fun w (x, e) => ((«군복무중전사순직» w x) ∨ («전상공상질병전역면제» w x) ∨ («병력동원훈련부상사망» w x))
    --| 행위: 보상받음 (사람 x 가 사건 e 로 보상을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«보상받음/1» w e) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A75.P2 · 규범 N2 (permission)
--| 제2항 대상 사회복무사고 사유 술어 사회복무중사고(x,k) 와 일치 — 단서 '제3항의 경우' 는 deeming 으로 별도 처리
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A75.P2"
    kind := .permission
    --| 주체: 병역관련사유 (사람 x 가 사유 s(병역 관련 사유: 전사·순직·공상·병력동원소집 부상 등)에 해당한다)
    subject := fun w (x, e, k) => (∃ s : Entity, («병역관련사유» w x s))
    --| 조건: 순직 (x 가 순직하였다 (공상 또는 공무상 질병 사망 포함)), 공상 (x 가 공상(공무상 질병 포함)을 입었다), 소집해제 (e 는 사람 y 의 사회복무요원 소집 해제 사건)
    cond := fun w (x, e, k) => ((«순직» w x) ∨ ((«공상» w x) ∧ («소집해제» w x k)))
    --| 행위: 보상받음 (사람 x 가 사건 e 로 보상을 받는다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«보상받음/1» w e) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A75.P6 · 규범 N6 (permission)
--| 국가 부담; '다만 제3호' 단서는 L001619.A9 준용 (ext)
def A75.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A75.P6"
    kind := .permission
    --| 주체: 병역관련사유 (사람 x 가 사유 s(병역 관련 사유: 전사·순직·공상·병력동원소집 부상 등)에 해당한다)
    subject := fun w (x, e, k) => (∃ s : Entity, («병역관련사유» w x s))
    --| 조건: 병역판정검사등사고 (사건 k 가 직접적 원인이 되어 x 에게 치료 등이 필요하게 되었다 (병역판정검사등)), 입영중부상 (x 가 징집·소집되어 입영 중에 부상을 입었다), 병력동원훈련부상 (x 가 병력동원소집등으로 임무수행 또는 훈련 중 부상을 입었다), 검사이동귀가부상 (x 가 병역판정검사등 장소로 이동 중이거나 검사 후 귀가 중 부상을 입었다)
    cond := fun w (x, e, k) => ((«병역판정검사등사고» w x k) ∨ («입영중부상» w x) ∨ («병력동원훈련부상» w x) ∨ («검사이동귀가부상» w x))
    --| 행위: 치료받음 (사람 x 가 사건 e 로 국가 부담 치료를 받는다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«치료받음/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 대통령령정함치료
    alt := fun w (x, e, k) => (∃ d : Entity, («대통령령정함치료» w d)) }

--| 병역법 · L001622.A75_2.P1 · 규범 N1 (obligation)
--| 순직 괄호는 공상·공무상 질병 사망 포함
def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A75_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ («대한민국» w b)))
    --| 조건: 사회복무대체복무중 (x 가 사회복무요원 또는 대체복무요원으로 복무 중), 순직 (x 가 순직하였다 (공상 또는 공무상 질병 사망 포함)), 공상질병 (x 가 공상 또는 공무상 질병을 얻음)
    cond := fun w (x, e) => ((«사회복무대체복무중» w x) ∧ ((«순직/2» w x e) ∨ («공상질병» w x)))
    --| 행위: 재해보상금지급 (사건 e 로 x 에게 재해보상금을 지급한다)
    act := fun w (x, e) => («재해보상금지급» w e x)
    --| 면제: 다른보상금수령 (x 가 다른 법령에 따라 같은 종류의 보상금 y 를 받음)
    exempt := fun w (x, e) => (∃ c : Entity, («다른보상금수령» w x c)) }

--| 병역법 · L001622.A75_2.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 보상금의 부담 주체
def A75_2.N2 : NormB (Entity) :=
  { src := "L001622.A75_2.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 공익목적 수행을 위해 법률로 설치된 법인·단체로서 대통령령으로 정하는 것)
    subject := fun w c => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b) ∨ («공공단체» w b)))
    --| 조건: -
    cond := fun w c => («보상금» w c)
    --| 행위: 보상금부담 (x 가 보상금 y 를 부담한다)
    act := fun w c => (∃ b : Entity, («보상금부담» w b c)) }

--| 병역법 · L001622.A75_2.P4 · 규범 N4 (obligation)
def A75_2.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A75_2.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 병력동원부상사망 (x 가 병력동원소집등으로 임무수행 또는 훈련 중 부상을 입거나 사망함)
    cond := fun w (x, e) => («병력동원부상사망» w x)
    --| 행위: 재해보상금지급 (사건 e 로 x 에게 재해보상금을 지급한다)
    act := fun w (x, e) => («재해보상금지급» w e x)
    --| 면제: 다른보상금수령 (x 가 다른 법령에 따라 같은 종류의 보상금 y 를 받음)
    exempt := fun w (x, e) => (∃ c : Entity, («다른보상금수령» w x c)) }

--| 병역법 · L001622.A75_2.P4 · 규범 N5 (obligation)
def A75_2.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A75_2.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 치료휴업 (x 가 치료로 생업에 종사하지 못한 기간이 있음)
    cond := fun w (x, e) => («치료휴업» w x)
    --| 행위: 휴업보상금지급 (사건 e 로 x 에게 휴업 보상금을 지급한다)
    act := fun w (x, e) => («휴업보상금지급» w e x)
    --| 면제: 다른보상금수령 (x 가 다른 법령에 따라 같은 종류의 보상금 y 를 받음)
    exempt := fun w (x, e) => (∃ c : Entity, («다른보상금수령» w x c)) }

--| 병역법 · L001622.A75_3.P1 · 규범 N1 (permission)
def A75_3.N1 : NormB (Entity) :=
  { src := "L001622.A75_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 공익목적 수행을 위해 법률로 설치된 법인·단체로서 대통령령으로 정하는 것)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험가입 (x 는 보험에 가입한 사건 (보험 가입 행위)), 치료비재해보상금지급보험 (x 는 치료비 또는 재해보상금 지급을 위한 보험)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«보험가입» w e) ∧ Sym.«행위자» w e x ∧ («치료비재해보상금지급보험» w y)))) }

--| 병역법 · L001622.A75_3.P2 · 규범 N2 (permission)
def A75_3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A75_3.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 복무중교육훈련사고 (사람 x 가 복무기간 동안 교육훈련 또는 업무수행으로 y(질병·상해)에 걸리거나 입음), 상근예비역 (x 는 현역병 복무 후 예비역 편입되어 지역방위 지원을 위해 소집되어 복무하는 사람), 현역병 (x 는 현역병(제21조·제25조에 따라 복무 중인 사람 포함))
    cond := fun w (x, y) => (∃ z : Entity, ((«복무중교육훈련사고» w y z) ∧ ((«상근예비역» w y) ∨ («현역병» w y))))
    --| 행위: 보험가입 (x 는 보험에 가입한 사건 (보험 가입 행위)), 보험치료지원 (사건 e 로 국방부장관이 사람 y 의 치료를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«보험가입» w e) ∧ Sym.«행위자» w e x ∧ («보험치료지원» w e y))) }

--| 병역법 · L001622.A75_3.P3 · 규범 N3 (permission)
--| 개인정보 보호법 제19조 적용 배제 (불이익 해석 아님, 요청 권한 부여)
def A75_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A75_3.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 보험가입 (x 는 보험에 가입한 사건 (보험 가입 행위)), 필요 (필요한 경우에는)
    cond := fun w (x, y, c) => ((«보험가입» w x) ∧ (OT.evaluative "필요한 경우에는" "L001622.A14.P4" w x))
    --| 행위: 개인정보제공요청 (사건 e 에서 x 가 y 에게 개인정보 c 의 제공을 요청), 병무청 (x 는 병무청 등 관계 행정기관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개인정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («병무청» w y))) }

--| 병역법 · L001622.A75_3.P3 · 규범 N4 (obligation)
def A75_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A75_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («요청받은자» w y)
    --| 조건: 개인정보제공요청 (사건 e 에서 x 가 y 에게 개인정보 c 의 제공을 요청)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«개인정보제공요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, x, e) => («요청에따름» w y e)
    --| 면제: 특별한사유 (x 에 대해 요청에 따르지 않을 특별한 사유가 있음)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유가 없으면" "L001622.A81.P2" w y) }

--| 병역법 · L001622.A75_3.P4 · 규범 N5 (permission)
def A75_3.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A75_3.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 보험가입 (x 는 보험에 가입한 사건 (보험 가입 행위))
    cond := fun w (x, y) => («보험가입» w x)
    --| 행위: 업무위탁 (사건 e 에서 x 가 y 에게 업무 c 의 일부를 위탁), 관계전문기관 (위탁을 받을 관계 전문기관)
    act := fun w (x, y) => (∃ e z : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계전문기관» w z) ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A76.P1 · 규범 N1 (declaration)
--| 임용·채용 금지; 기관은 국가기관·지방자치단체 등
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A76.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w (x, y) => ((«기관» w x) ∨ («고용주» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기피자 (x 는 병역판정검사·재병역판정검사·확인신체검사를 기피하고 있는 사람), 징집소집기피자 (x 는 징집·소집을 기피하고 있는 사람), 복무이탈자 (x 는 군복무 또는 사회복무요원·대체복무요원 복무를 이탈하고 있는 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«기피자» w y) ∨ («징집소집기피자» w y) ∨ («복무이탈자» w y)))
    --| 행위: 임용가능 (x 는 공무원·임직원으로 임용·채용될 수 있는 상태(기피·이탈 사유 없음))
    act := fun w (x, y) => ¬ («임용가능» w y) }

--| 병역법 · L001622.A76.P1 · 규범 N2 (obligation)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A76.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w (x, y) => ((«기관» w x) ∨ («고용주» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기피자 (x 는 병역판정검사·재병역판정검사·확인신체검사를 기피하고 있는 사람), 징집소집기피자 (x 는 징집·소집을 기피하고 있는 사람), 복무이탈자 (x 는 군복무 또는 사회복무요원·대체복무요원 복무를 이탈하고 있는 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«기피자» w y) ∨ («징집소집기피자» w y) ∨ («복무이탈자» w y)) ∧ («재직» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«해직» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A76.P2 · 규범 N3 (prohibition)
--| 특허등 금지; 소장 주체는 국가기관 또는 지방자치단체의 장
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A76.P2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기피자 (x 는 병역판정검사·재병역판정검사·확인신체검사를 기피하고 있는 사람), 징집소집기피자 (x 는 징집·소집을 기피하고 있는 사람), 복무이탈자 (x 는 군복무 또는 사회복무요원·대체복무요원 복무를 이탈하고 있는 사람), 관허업특허등 (사건 e 는 개체 i 에 대한 관허업 특허·허가·인가·면허·등록·지정 등(특허등))
    cond := fun w (x, y, e) => ((«사람» w y) ∧ ((«기피자» w y) ∨ («징집소집기피자» w y) ∨ («복무이탈자» w y)) ∧ («관허업특허등» w e y))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 병역법 · L001622.A76.P2 · 규범 N4 (obligation)
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A76.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기피자 (x 는 병역판정검사·재병역판정검사·확인신체검사를 기피하고 있는 사람), 징집소집기피자 (x 는 징집·소집을 기피하고 있는 사람), 복무이탈자 (x 는 군복무 또는 사회복무요원·대체복무요원 복무를 이탈하고 있는 사람), 관허업특허등 (사건 e 는 개체 i 에 대한 관허업 특허·허가·인가·면허·등록·지정 등(특허등))
    cond := fun w (x, y, e) => ((«사람» w y) ∧ ((«기피자» w y) ∨ («징집소집기피자» w y) ∨ («복무이탈자» w y)) ∧ («관허업특허등» w e y))
    --| 행위: 특허등취소 (사건 e 는 개체 i 가 이미 받은 특허등의 취소)
    act := fun w (x, y, e) => (∃ f : Entity, ((«특허등취소» w f y) ∧ Sym.«행위자» w f x)) }

--| 병역법 · L001622.A76.P3 · 규범 N5 (permission)
def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A76.P3"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, c) => («병무청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기피자 (x 는 병역판정검사·재병역판정검사·확인신체검사를 기피하고 있는 사람), 징집소집기피자 (x 는 징집·소집을 기피하고 있는 사람), 복무이탈자 (x 는 군복무 또는 사회복무요원·대체복무요원 복무를 이탈하고 있는 사람)
    cond := fun w (x, y, c) => ((«사람» w y) ∧ ((«기피자» w y) ∨ («징집소집기피자» w y) ∨ («복무이탈자» w y)))
    --| 행위: 요청 (사건 e 는 자료 제공을 요청하는 행위), 사업자등록정보 (c 는 개체 i 의 사업자등록증명 정보)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto84 : Entity, ((«국세청장» w auto84) ∧ Sym.«상대방» w e auto84)) ∧ Sym.«내용» w e c ∧ («사업자등록정보» w c y))) }

--| 병역법 · L001622.A76.P3 · 규범 N6 (declaration)
def A76.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A76.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => («국세청장» w x)
    --| 조건: 요청 (사건 e 는 자료 제공을 요청하는 행위), 사업자등록정보 (c 는 개체 i 의 사업자등록증명 정보)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ («사업자등록정보» w c y)))
    --| 행위: 제공 (사건 e 는 자료를 다른 기관에 제공하는 행위)
    act := fun w (x, y, c) => (∃ f : Entity, ((«제공» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 병역법 · L001622.A76.P4 · 규범 N7 (declaration)
def A76.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A76.P4"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기피자 (x 는 병역판정검사·재병역판정검사·확인신체검사를 기피하고 있는 사람), 징집소집기피자 (x 는 징집·소집을 기피하고 있는 사람), 복무이탈자 (x 는 군복무 또는 사회복무요원·대체복무요원 복무를 이탈하고 있는 사람)
    cond := fun w (x, y) => (((«사람» w y) ∧ («기피자» w y)) ∨ («징집소집기피자» w y) ∨ («복무이탈자» w y))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto85 : Entity, ((«기관» w auto85) ∧ Sym.«상대방» w e auto85)) ∧ Sym.«내용» w e y)) }

--| 병역법 · L001622.A77.P1 · 규범 N1 (power)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A77.P1"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 y 를 관장한다 (병무행정)), 병무행정 (x 는 징집·소집과 그 밖의 병무행정)
    act := fun w (x, y) => ((«관장» w x y) ∧ («병무행정» w y)) }

--| 병역법 · L001622.A77.P2 · 규범 N2 (permission)
--| 허용 권한: 중지 또는 취소 가능
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77.P2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, m, e) => («병무청장» w x)
    --| 조건: 지방병무청장 (x 는 지방병무청장), 명령처분 (x 는 지방병무청장의 명령이나 처분), 위법부당 (x 가 위법 또는 부당하다고 인정되는 상태)
    cond := fun w (x, m, e) => ((«지방병무청장» w e) ∧ («명령처분» w m) ∧ (OT.evaluative "위법 또는 부당하다고 인정할 때" "L001622.A77.P2" w m))
    --| 행위: 중지 (x 가 y 를 중지한다), 취소 (x 는 취소의 의사표시)
    act := fun w (x, m, e) => (∃ e2 : Entity, ((«중지» w x m) ∨ («취소/2» w x m))) }

--| 병역법 · L001622.A77_2.P1 · 규범 N2 (power)
def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A77_2.P1"
    kind := .power
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, i) => («지방병무청장» w x)
    --| 조건: 사유발생 (x 에게 사유 c 가 발생함), 병역감면속임수 (x 가 병역의무를 감면받을 목적으로 속임수를 썼다고 인정할 만함)
    cond := fun w (x, i) => ((«사유발생/1» w i) ∧ («병역감면속임수» w i x))
    --| 행위: 사실관계조사 (c 는 진료기록·치료내역 등 사실관계 조사 대상), 확인신체검사 (x 에 대해 확인신체검사를 실시할 수 있는 대상)
    act := fun w (x, i) => ((«사실관계조사» w i) ∧ («확인신체검사» w i)) }

--| 병역법 · L001622.A77_2.P2 · 규범 N3 (power)
def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_2.P2"
    kind := .power
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, c) => («지방병무청장» w x)
    --| 조건: 확인신체검사 (x 에 대해 확인신체검사를 실시할 수 있는 대상)
    cond := fun w (x, y, c) => (∃ j : Entity, ((«확인신체검사» w j) ∧ («질병확인필요» w j)))
    --| 행위: 자료제출요구 (x 가 y 에게 확인신체검사 대상자의 진료기록·학교기록 등 자료 제출을 요구)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A77_2.P2 · 규범 N4 (obligation)
--| 요구에 따름 술어는 목록에 없어 vocab 추가 필요 — 생략 불가
def A77_2.N4 : NormB (Entity) :=
  { src := "L001622.A77_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («자료제출요구받은자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 특별사유 (x 에게 요구에 따르지 아니할 특별한 사유가 있음)
    act := fun w y => (¬ (OT.evaluative "특별한 사유" "L001622.A11_2.P1" w y) → («요구에따름» w y)) }

--| 병역법 · L001622.A77_2.P3 · 규범 N5 (prohibition)
def A77_2.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A77_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 정보자료 (c 는 제1항에 따라 취득한 병역판정검사 대상자에 대한 정보·자료), 취득 (x 가 자료 i 를 제2항·제3항에 따라 취득함)
    cond := fun w (x, i) => ((«정보자료/1» w i) ∧ («취득» w x i))
    --| 행위: 확인외목적사용 (x 가 확인신체검사 외의 목적으로 정보·자료를 사용·공개·누설·제공), 사용 (사건 e 는 자료를 사용하는 행위)
    act := fun w (x, i) => ¬ ((«확인외목적사용» w x) ∧ («사용/2» w x i)) }

--| 병역법 · L001622.A77_2.P4 · 규범 N6 (obligation)
def A77_2.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A77_2.P4"
    kind := .obligation
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, i) => («지방병무청장» w x)
    --| 조건: 병역처분잘못 (확인신체검사 결과 병역처분이 잘못되었다고 판단됨)
    cond := fun w (x, i) => («병역처분잘못» w i)
    --| 행위: 병역처분변경 (x 가 사람 y 의 병역처분을 변경할 수 있다)
    act := fun w (x, i) => («병역처분변경» w x i) }

--| 병역법 · L001622.A77_3.P1 · 규범 N1 (permission)
--| 지원 범위는 대통령령 위임 (보험료지원범위)
def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => («국가» w x)
    --| 조건: 상근예비역 (x 는 현역병 복무 후 예비역 편입되어 지역방위 지원을 위해 소집되어 복무하는 사람), 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 대체복무요원 (x 는 대체역으로 편입되어 대체복무기관에 소집되어 공익 분야에 복무하는 사람), 소집됨 (사람 y 가 제21조·제26조·대체역 규정에 따라 소집된 상태), 국민건강보험료부담 (사람 x 가 제69조에 따라 부담하여야 하는 보험료 y)
    cond := fun w (x, y, p) => (((«상근예비역» w y) ∨ («사회복무요원» w y) ∨ («대체복무요원» w y)) ∧ («소집됨» w y p) ∧ («국민건강보험료부담» w y p))
    --| 행위: 지원 (사람 x 가 행위 e 로 지원하였다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 병역법 · L001622.A77_3.P2 · 규범 N2 (permission)
--| 소집일부터 해제일까지 기간 한정은 조건 소집됨에 포함
def A77_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => («국가» w x)
    --| 조건: 상근예비역 (x 는 현역병 복무 후 예비역 편입되어 지역방위 지원을 위해 소집되어 복무하는 사람), 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 대체복무요원 (x 는 대체역으로 편입되어 대체복무기관에 소집되어 공익 분야에 복무하는 사람), 소집됨 (사람 y 가 제21조·제26조·대체역 규정에 따라 소집된 상태), 직장가입자 (x 는 국민건강보험법상 직장가입자), 휴직등가입자 (x 는 보수가 전부 또는 일부 지급되지 않는 가입자), 보수월액보험료 (y 는 사람 x 의 보수월액보험료), 지역가입자 (x 는 국민건강보험법상 지역가입자), 월별보험료 (y 는 사람 x 의 지역가입자 월별 보험료)
    cond := fun w (x, y, p) => (((«상근예비역» w y) ∨ («사회복무요원» w y) ∨ («대체복무요원» w y)) ∧ («소집됨» w y p) ∧ (((«직장가입자» w y) ∧ («휴직등가입자» w y) ∧ («보수월액보험료» w y p)) ∨ ((«지역가입자» w y) ∧ («월별보험료» w y p))))
    --| 행위: 지원 (사람 x 가 행위 e 로 지원하였다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 병역법 · L001622.A77_4.P1 · 규범 N1 (permission)
--| 병역준비역 편입 시점부터 병역 마치거나 병역면제까지 따로 분류 관리
def A77_4.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («병무청장또는지방병무청장» w x)
    --| 조건: 병적편입 (사람 x 가 병역 y 의 병적에 편입된 상태)
    cond := fun w (x, i) => ((«병적편입/1» w i) ∧ («해당각호» w i))
    --| 행위: 병적관리 (x 가 대상 y 의 병적을 따로 분류하여 관리함)
    act := fun w (x, i) => («병적관리» w x i) }

--| 병역법 · L001622.A77_4.P1 · 규범 N2 (permission)
def A77_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («병무청장또는지방병무청장» w x)
    --| 조건: 병적편입 (사람 x 가 병역 y 의 병적에 편입된 상태), 입영후병역처분변경 (사람 i 가 입영 후 제65조에 따라 병역처분이 변경됨 (k: 관리기관))
    cond := fun w (x, i, k) => ((«병적편입/1» w i) ∧ («입영후병역처분변경» w i k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«송부받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 병역법 · L001622.A77_4.P2 · 규범 N3 (permission)
--| 행위자 x 가 대상자 i 확인 목적으로 요청
def A77_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A77_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, c) => («병무청장또는지방병무청장» w x)
    --| 조건: 병적관리대상 (i 가 제1항에 따른 병적 관리 대상자)
    cond := fun w (x, y, i, c) => ((«해당각호» w i) ∧ («병적관리대상» w i))
    --| 행위: 자료제공요청 (x 가 y 에게 자료 c 의 제공을 요청함)
    act := fun w (x, y, i, c) => («자료제공요청» w x y c) }

--| 병역법 · L001622.A77_4.P2 · 규범 N4 (obligation)
def A77_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, c) => («자료제공요청받은기관장» w y)
    --| 조건: 자료제공요청 (x 가 y 에게 자료 c 의 제공을 요청함), 정당한사유 (거부를 정당화하는 사유가 있음)
    cond := fun w (y, x, c) => ((«자료제공요청» w x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L001622.A80.P2" w y))
    --| 행위: 자료제공 (e 는 개체 c 에 관한 자료를 제공하는 사건)
    act := fun w (y, x, c) => («자료제공» w y c) }

--| 병역법 · L001622.A77_4.P3 · 규범 N5 (obligation)
def A77_4.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P3"
    kind := .obligation
    --| 주체: 대중문화예술사업자
    subject := fun w (x, e) => («대중문화예술사업자» w x)
    --| 조건: 계약변동 (x 가 i 와 새로 계약하거나 계약이 종료됨)
    cond := fun w (x, e) => (∃ i : Entity, («계약변동» w x i))
    --| 행위: 변동통보 (x 가 y 에게 계약 변동사항 c 를 통보함), 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 통보기한14일 (사유 발생일부터 14일 이내)
    act := fun w (x, e) => (∃ e : Entity, ((«변동통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto86 : Entity, ((«병무청장» w auto86) ∧ Sym.«상대방» w e auto86)) ∧ («통보기한□» (.period { days := 14 }) w e))) }

--| 병역법 · L001622.A77_4.P4 · 규범 N6 (obligation)
def A77_4.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P4"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, y) => («단체지정» w y)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto87 : Entity, ((«문화체육관광부장관» w auto87) ∧ Sym.«상대방» w e auto87)) ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A77_4.P5 · 규범 N7 (permission)
def A77_4.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («병무청장또는지방병무청장» w x)
    --| 조건: 재처분대상 (제14조·제14조의2·제14조의3·제64조·제65조 등에 따라 전시근로역 편입 또는 병역면제된 사람), 치료기록확인필요 (그 질병·심신장애 등의 치료 기록을 지속적으로 확인할 필요가 있는 경우), 관리해제 (대통령령 기준에 따라 병적 관리를 해제함)
    cond := fun w (x, i) => ((«재처분대상» w i) ∧ (OT.evaluative "그 질병·심신장애 등의 치료 기록을 지속적으로 확인할 필요가 있는 경우" "L001622.A77_4.P5" w i) ∧ ¬ («관리해제» w i))
    --| 행위: 병적관리 (x 가 대상 y 의 병적을 따로 분류하여 관리함), 관리기간3년 (병역처분된 날부터 3년 동안)
    act := fun w (x, i) => ((«병적관리» w x i) ∧ («관리기간□» (.period { years := 3 }) w i))
    --| 면제: 관리해제사유
    exempt := fun w (x, i) => («관리해제사유» w i) }

--| 병역법 · L001622.A77_4.P6 · 규범 N8 (permission)
--| 대상: 의료기관장, 국민건강보험공단장, 심사평가원장
def A77_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A77_4.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, c) => («병무청장또는지방병무청장» w x)
    --| 조건: 병적관리대상 (i 가 제1항에 따른 병적 관리 대상자), 확인필요 (질병·심신장애의 확인이 필요한 경우)
    cond := fun w (x, y, i, c) => ((«병적관리대상» w i) ∧ (OT.evaluative "질병·심신장애의 확인이 필요한 경우" "L001622.A77_4.P6" w i))
    --| 행위: 진료기록요청 (x 가 y 에게 대상자 i 의 진료기록 c 제출을 요청함)
    act := fun w (x, y, i, c) => («진료기록요청» w x y c) }

--| 병역법 · L001622.A77_4.P6 · 규범 N10 (obligation)
def A77_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_4.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, c) => («자료제출요청받은관계기관장» w y)
    --| 조건: 진료기록요청 (x 가 y 에게 대상자 i 의 진료기록 c 제출을 요청함), 특별한사유 (x 에 대해 요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w (y, x, c) => ((«진료기록요청» w x y c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001622.A81.P2" w y))
    --| 행위: 자료제출 (e 는 자료 제출을 요구받은 사람이 자료를 제출하는 사건)
    act := fun w (y, x, c) => («자료제출» w y c) }

--| 병역법 · L001622.A77_4.P7 · 규범 N11 (prohibition)
def A77_4.N11 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 정보자료 (c 는 제1항에 따라 취득한 병역판정검사 대상자에 대한 정보·자료)
    cond := fun w (x, c) => ((«정보자료/1» w c) ∧ («관리» w x c))
    --| 행위: 정보자료공개누설 (x 가 정보자료 c 를 공개·누설함), 정보자료제공 (x 가 정보자료 c 를 다른 사람에게 제공함)
    act := fun w (x, c) => ((«정보자료공개누설» w x c) ∨ («정보자료제공» w x c)) }

--| 병역법 · L001622.A77_4.P7 · 규범 N12 (prohibition)
def A77_4.N12 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 정보자료 (c 는 제1항에 따라 취득한 병역판정검사 대상자에 대한 정보·자료)
    cond := fun w (x, c) => ((«정보자료/1» w c) ∧ («관리» w x c))
    --| 행위: 정보자료목적외사용 (x 가 정보자료 c 를 목적 외 용도로 사용함)
    act := fun w (x, c) => («정보자료목적외사용» w x c) }

--| 병역법 · L001622.A77_5.P1.I1 · 규범 N1 (obligation)
--| 주체 병무청장 또는 지방병무청장(병무지청장 포함). 각자 의무인지 택일인지 원문상 명확하지 않음 — 각자 의무로 옮김
def A77_5.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A77_5.P1.I1"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i) => («병무청장» w x)
    --| 조건: 병역정보 (x 는 병역 정보(병역준비역 편입·판정·복무·입영·면제 등 및 복무·교육·수련 기록))
    cond := fun w (x, i) => («병역정보» w i)
    --| 행위: 기록관리 (x 가 정보 i 를 기록하거나 관리함)
    act := fun w (x, i) => («기록관리» w x i) }

--| 병역법 · L001622.A77_5.P1.I2 · 규범 N2 (obligation)
--| 의무복무를 마친 병역의무자의 복무와 교육·수련 기록 등 관리. 주체는 원문상 병무청장 또는 지방병무청장으로 읽음
def A77_5.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A77_5.P1.I2"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i) => («병무청장» w x)
    --| 조건: 병역정보 (x 는 병역 정보(병역준비역 편입·판정·복무·입영·면제 등 및 복무·교육·수련 기록))
    cond := fun w (x, i) => («병역정보» w i)
    --| 행위: 기록관리 (x 가 정보 i 를 기록하거나 관리함)
    act := fun w (x, i) => («기록관리» w x i) }

--| 병역법 · L001622.A77_5.P2 · 규범 N3 (obligation)
--| 제1항 병역 정보의 체계적 기록·관리를 위해 구축·운영
def A77_5.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A77_5.P2"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, p) => («병무청장» w x)
    --| 조건: 전자정보처리프로그램 (x 는 병역 정보의 체계적 기록·관리를 위한 전자정보처리프로그램)
    cond := fun w (x, p) => («전자정보처리프로그램» w p)
    --| 행위: 구축운영 (x 가 프로그램 p 를 구축·운영함)
    act := fun w (x, p) => («구축운영» w x p) }

--| 병역법 · L001622.A77_6.P1 · 규범 N1 (obligation)
--| 매년 6월 30일까지 (기한)
def A77_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_6.P1"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e, c) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 작성 (사건 e 는 대상 y 의 작성 행위), 통계 (x 는 병역판정검사 결과 등에 관한 통계), 병역판정검사결과등 (x 는 병역판정검사 결과 등 (검사 결과·병역처분 결과·이행현황·처분 변경 현황 통계))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ («통계» w c) ∧ («병역판정검사결과등» w c))) }

--| 병역법 · L001622.A77_6.P2.I1 · 규범 N2 (obligation)
def A77_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_6.P2.I1"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e, c) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공개 (사건 e 는 대상 c 를 공개하는 행위), 통계 (x 는 병역판정검사 결과 등에 관한 통계), 병역판정검사결과등 (x 는 병역판정검사 결과 등 (검사 결과·병역처분 결과·이행현황·처분 변경 현황 통계))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ («통계» w c) ∧ («병역판정검사결과등» w c))) }

--| 병역법 · L001622.A77_6.P2.I2 · 규범 N3 (obligation)
def A77_6.N3 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 통계 (x 는 병역판정검사 결과 등에 관한 통계)
    cond := fun w c => («통계» w c)
    --| 행위: 포함 (통계 c 에 항목 d 가 포함됨), 병역판정검사대상자수 (병역판정검사 대상자의 수 항목)
    act := fun w c => (∃ auto88 : Entity, ((«병역판정검사대상자수» w auto88) ∧ («포함» w c auto88))) }

--| 병역법 · L001622.A77_6.P2.I3 · 규범 N4 (obligation)
def A77_6.N4 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 통계 (x 는 병역판정검사 결과 등에 관한 통계)
    cond := fun w c => («통계» w c)
    --| 행위: 포함 (통계 c 에 항목 d 가 포함됨), 병역판정검사총인원 (병역판정검사를 받은 총 인원 항목)
    act := fun w c => (∃ auto89 : Entity, ((«병역판정검사총인원» w auto89) ∧ («포함» w c auto89))) }

--| 병역법 · L001622.A77_6.P2.I4 · 규범 N5 (obligation)
def A77_6.N5 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 통계 (x 는 병역판정검사 결과 등에 관한 통계)
    cond := fun w c => («통계» w c)
    --| 행위: 포함 (통계 c 에 항목 d 가 포함됨), 신체등급판정자수 (각 신체등급 판정자 수 항목)
    act := fun w c => (∃ auto90 : Entity, ((«신체등급판정자수» w auto90) ∧ («포함» w c auto90))) }

--| 병역법 · L001622.A77_6.P2.I5 · 규범 N6 (obligation)
def A77_6.N6 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 통계 (x 는 병역판정검사 결과 등에 관한 통계)
    cond := fun w c => («통계» w c)
    --| 행위: 포함 (통계 c 에 항목 d 가 포함됨), 신체등급병역처분인원 (각 신체등급 판정에 따른 병역처분 인원 수 항목)
    act := fun w c => (∃ auto91 : Entity, ((«신체등급병역처분인원» w auto91) ∧ («포함» w c auto91))) }

--| 병역법 · L001622.A77_6.P2.I6 · 규범 N7 (obligation)
def A77_6.N7 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 통계 (x 는 병역판정검사 결과 등에 관한 통계)
    cond := fun w c => («통계» w c)
    --| 행위: 포함 (통계 c 에 항목 d 가 포함됨), 병역의무이행현황 (연도별 병역판정검사를 받은 사람의 병역의무 이행 현황 항목)
    act := fun w c => (∃ auto92 : Entity, ((«병역의무이행현황» w auto92) ∧ («포함» w c auto92))) }

--| 병역법 · L001622.A77_6.P2.I7 · 규범 N8 (obligation)
def A77_6.N8 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 통계 (x 는 병역판정검사 결과 등에 관한 통계)
    cond := fun w c => («통계» w c)
    --| 행위: 포함 (통계 c 에 항목 d 가 포함됨), 병역처분변경현황 (연도별 병역판정검사를 받은 사람의 병역처분 변경 현황 항목)
    act := fun w c => (∃ auto93 : Entity, ((«병역처분변경현황» w auto93) ∧ («포함» w c auto93))) }

--| 병역법 · L001622.A77_6.P3 · 규범 N9 (declaration)
def A77_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_6.P3"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e, c) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정하다 (사건 e 는 사항 y 를 정하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 병역법 · L001622.A78.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 delegated 로 처리
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A78.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, w') => («병무청장» w x)
    --| 조건: 위임권한 (x 는 병무청장 등의 권한 중 위임할 수 있는 권한)
    cond := fun w (x, y, w') => ((«위임권한» w w') ∧ Sym.«행위자» w w' x)
    --| 행위: 위임 (x 는 위임계약), 지방병무청장 (x 는 지방병무청장), 소속기관장 (x 는 지방병무청장 소속기관의 장)
    act := fun w (x, y, w') => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ ((«지방병무청장» w y) ∨ («소속기관장» w y)))) }

--| 병역법 · L001622.A78.P2 · 규범 N2 (permission)
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A78.P2"
    kind := .permission
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, w') => («지방병무청장» w x)
    --| 조건: 위임권한 (x 는 병무청장 등의 권한 중 위임할 수 있는 권한)
    cond := fun w (x, y, w') => ((«위임권한» w w') ∧ Sym.«행위자» w w' x)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 지방병무청장 소속기관의 장)
    act := fun w (x, y, w') => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («소속기관장» w y))) }

--| 병역법 · L001622.A78.P3 · 규범 N3 (permission)
--| 제70조제3항·제60조제1항제2호 권한 포함; 주체는 두 권한 모두의 행사자
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A78.P3"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, w') => («병무청장» w x)
    --| 조건: 위임권한 (x 는 병무청장 등의 권한 중 위임할 수 있는 권한)
    cond := fun w (x, y, w') => ((«위임권한» w w') ∧ Sym.«행위자» w w' x)
    --| 행위: 위임 (x 는 위임계약), 재외공관장 (x 는 재외공관(在外公館)의 장)
    act := fun w (x, y, w') => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («재외공관장» w y))) }

--| 병역법 · L001622.A79.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 비용은 국고에서 부담한다. 열거 호는 vocab 의 각 술어로 표현
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A79.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비용 (x 는 여비 등 국고 부담 비용)
    cond := fun w (x, c) => («비용» w c)
    --| 행위: 국고부담 (사건 e 에서 국고가 사회복무요원 y 의 보수·여비 c 를 부담)
    act := fun w (x, c) => (∃ e : Entity, («국고부담/2» w e c)) }

--| 병역법 · L001622.A79.P3 · 규범 N3 (obligation)
--| 지방병무청장·병무지청장·신체등급판정 소속기관장; 주체 b 는 vars 밖의 결속
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A79.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, r) => True
    --| 조건: 지방병무청장 (x 는 지방병무청장), 부정지급 (x 는 거짓이나 그 밖의 부정한 방법으로 비용을 지급받음), 잘못지급 (x 에 대한 비용이 잘못 지급됨), 입영통지취소연기기피 (x 는 입영통지가 취소되거나 입영일이 연기되거나 입영기피 사유로 입영하지 아니함)
    cond := fun w (x, c, r) => (∃ b : Entity, ((«지방병무청장» w b) ∧ («비용을받음» w x c) ∧ ((«부정지급» w x) ∨ («잘못지급» w c) ∨ («입영통지취소연기기피» w x))))
    --| 행위: 환수 (사건 e 에서 x 가 비용 c 의 전부 또는 일부를 환수), 전부또는일부 (r 은 전부 또는 일부 (정도))
    act := fun w (x, c, r) => (∃ b : Entity, (∃ e : Entity, ((«환수» w e c) ∧ Sym.«행위자» w e b ∧ (∃ r : Entity, ((«전부또는일부» w r) ∧ Sym.«대상» w e r))))) }

--| 병역법 · L001622.A79_2.P1 · 규범 N1 (permission)
--| 제1항의 재정지원은 허용(may) 이며 의무가 아님
def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A79_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 현역병 (x 는 현역병(제21조·제25조에 따라 복무 중인 사람 포함)), 상근예비역 (x 는 현역병 복무 후 예비역 편입되어 지역방위 지원을 위해 소집되어 복무하는 사람), 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 대체복무요원 (x 는 대체역으로 편입되어 대체복무기관에 소집되어 공익 분야에 복무하는 사람), 전환복무자 (x 는 제25조에 따라 전환복무를 하는 사람), 장병내일준비적금가입 (사람 x 가 적금 i 에 가입하는 사건(조세특례제한법 제91조의19 장병내일준비적금))
    cond := fun w (x, y, i) => (((«현역병» w y) ∨ («상근예비역» w y) ∨ («사회복무요원» w y) ∨ («대체복무요원» w y) ∨ («전환복무자» w y)) ∧ («장병내일준비적금가입» w y i))
    --| 행위: 재정지원 (국가 x 가 사람 y 에게 예산 범위에서 재정지원하는 사건), 예산범위 (예산의 범위에서)
    act := fun w (x, y, i) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (OT.evaluative "예산의 범위에서" "L001622.A57.P4" w e))) }

--| 병역법 · L001622.A80.P1 · 규범 N1 (permission)
def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A80.P1"
    kind := .permission
    --| 주체: 병무행정관서장 (x 는 병무행정관서의 장)
    subject := fun w (x, y, e, a) => («병무행정관서장» w x)
    --| 조건: 직무수행중 (x 가 직무를 수행하는 시점의 사건 a), 협조요청필요 (x 가 사건 a 에서 협조를 요청할 필요가 있음), 협조요청가능기관 (y 는 국가기관, 지방자치단체의 장 또는 정보처리ㆍ통신시설을 보유하는 기관의 장)
    cond := fun w (x, y, e, a) => ((«직무수행중» w x a) ∧ (Sym.evaluative2 "필요하면" "L001622.A80.P1" w x a) ∧ («협조요청가능기관» w y))
    --| 행위: 협조요청 (사건 e 는 협조를 요청하는 행위), 병무행정협조 (c 는 병무행정에 대한 협조)
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («병무행정협조» w c))) }

--| 병역법 · L001622.A80.P2 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A80.P2"
    kind := .obligation
    --| 주체: 협조요청가능기관 (y 는 국가기관, 지방자치단체의 장 또는 정보처리ㆍ통신시설을 보유하는 기관의 장)
    subject := fun w (y, e, r) => («협조요청가능기관» w y)
    --| 조건: 요청받음 (y 가 제1항의 요청을 받은 사건 e)
    cond := fun w (y, e, r) => (∃ r : Entity, («요청받음» w r y))
    --| 행위: 협조의무이행 (y 가 사건 e 에서 협조함)
    act := fun w (y, e, r) => (∃ f : Entity, ((«협조의무이행» w f y) ∧ Sym.«행위자» w f y)) }

--| 병역법 · L001622.A80.P2 · 규범 N3 (prohibition)
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A80.P2"
    kind := .prohibition
    --| 주체: 협조요청가능기관 (y 는 국가기관, 지방자치단체의 장 또는 정보처리ㆍ통신시설을 보유하는 기관의 장)
    subject := fun w (y, e, r) => («협조요청가능기관» w y)
    --| 조건: 요청받음 (y 가 제1항의 요청을 받은 사건 e), 정당한사유 (거부를 정당화하는 사유가 있음)
    cond := fun w (y, e, r) => (∃ r : Entity, ((«요청받음» w r y) ∧ ¬ (OT.evaluative "정당한 사유" "L001622.A80.P2" w r)))
    --| 행위: 거부 (사건 e 는 협조 요청을 거부하는 행위)
    act := fun w (y, e, r) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e y)) }

--| 병역법 · L001622.A80_2 · 규범 N1 (power)
--| 병무청장·지방병무청장·병무지청장 모두 주체; 「전자정부법」 절차 준수 및 처리 포함 여부는 정의 인용에 따름
def A80_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A80_2"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e, s, i) => («병무청장» w x)
    --| 조건: 병무행정사무, 사무수행 (x 가 사무 s 를 수행함), 가족관계전산정보
    cond := fun w (x, e, s, i) => ((«병무행정사무» w s) ∧ («사무수행» w x s) ∧ («가족관계전산정보» w i))
    --| 행위: 공동이용 (e 는 개체 y 에 대한 전산정보의 공동이용 행위 (전자정부법에 따른 것)), 처리
    act := fun w (x, e, s, i) => (∃ e : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e s ∧ («처리» w e i))) }

--| 병역법 · L001622.A81.P1 · 규범 N1 (power)
--| y 는 병역의무자; 단속 목적 자료 수집 권한
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A81.P1"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, k) => («병무청장» w x)
    --| 조건: 병무사범 (x 는 병무사범 (병역법령 위반 등 병무 관련 위반자)), 필요인정 (행위자 x 가 행위 e 를 필요하다고 인정함), 병역의무자 (x 는 병역의무자), 병역이행사항 (c 는 병역의무자 y 의 병역이행사항)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«병무사범» w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001622.A81.P1" w x k) ∧ («병역의무자» w y) ∧ («병역이행사항» w i y)))
    --| 행위: 수집 (사건 e 는 자료를 수집하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 병역법 · L001622.A81.P2 · 규범 N2 (power)
--| 방법은 대통령령으로 정하는 바에 따름
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A81.P2"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e, y) => («병무청장» w x)
    --| 조건: 공공기관 (x 는 공공기관 (국가기관·지방자치단체 등 제외 공공기관)), 국가기관 (x 는 국가기관)
    cond := fun w (x, e, y) => ((«공공기관» w y) ∨ («국가기관» w y))
    --| 행위: 요청 (사건 e 는 자료 제공을 요청하는 행위), 제공 (사건 e 는 자료를 다른 기관에 제공하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto94 : Entity, ((«제공» w auto94) ∧ Sym.«내용» w e auto94))))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 병역법 · L001622.A81.P2 · 규범 N3 (obligation)
--| 요청받은 기관의 장; 주체는 기관의 장
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A81.P2"
    kind := .obligation
    --| 주체: 국가기관 (x 는 국가기관), 공공기관 (x 는 공공기관 (국가기관·지방자치단체 등 제외 공공기관))
    subject := fun w (z, e) => ((«국가기관» w z) ∨ («공공기관» w z))
    --| 조건: 요청 (사건 e 는 자료 제공을 요청하는 행위), 요청받음 (y 가 제1항의 요청을 받은 사건 e), 특별한사유 (x 에 대해 요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w (z, e) => (∃ e0 x : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ («요청받음» w z e0) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001622.A81.P2" w z)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (z, e) => (∃ e0 : Entity, («따름» w z e0)) }

--| 병역법 · L001622.A81.P3 · 규범 N4 (power)
--| 제1항 위반사실 확인 목적
def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A81.P3"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, e) => («병무청장» w x)
    --| 조건: 고용관계 (x 가 y 를 고용하고 있음), 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자), 병역의무자 (x 는 병역의무자), 위반사실 (c 는 병역법령 위반사실 (대상 y))
    cond := fun w (x, y, e) => (∃ c z : Entity, ((«고용관계» w y z) ∧ («고용주» w y) ∧ («병역의무자» w z) ∧ («위반사실» w c z)))
    --| 행위: 제출요구 (사건 e 는 자료 제출을 요구하는 행위), 사실질문 (사건 e 는 사실에 관한 질문 (상대 y))
    act := fun w (x, y, e) => (∃ e : Entity, (((«제출요구/1» w e) ∨ («사실질문/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 병역법 · L001622.A81.P4 · 규범 N5 (prohibition)
--| 병무사범 예방·단속 외 사용 또는 다른 기관 제공 금지
def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A81.P4"
    kind := .prohibition
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, i, e) => («병무청장» w x)
    --| 조건: 취득 (x 가 자료 i 를 제2항·제3항에 따라 취득함), 제2항제3항근거 (자료 취득이 제2항 또는 제3항에 따른 것)
    cond := fun w (x, i, e) => ((«취득» w x i) ∧ («□□근거» (.ref "L001622.A81.P2") (.ref "L001622.A81.P3") w i))
    --| 행위: 사용 (사건 e 는 자료를 사용하는 행위), 예방단속목적 (x 는 병무사범 예방 및 단속 목적), 제공 (사건 e 는 자료를 다른 기관에 제공하는 행위), 국가기관 (x 는 국가기관)
    act := fun w (x, i, e) => (¬ ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («예방단속목적» w e)) ∧ ¬ (∃ e2 y : Entity, ((«제공» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ ¬ («국가기관» w y)))) }

--| 병역법 · L001622.A81_3.P1 · 규범 N1 (prohibition)
--| 행위 게시 및 유통 중 게시 부분; 유통은 별도 규범으로 분리하지 않고 동일 조문 내 연언으로 두어야 하나 슬롯 단위 유지
def A81_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A81_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 조장정보 (c 는 제86조 및 제87조제1항에 해당하는 행위를 조장하는 정보)
    cond := fun w (x, c) => («조장정보» w c)
    --| 행위: 게시 (x 가 정보 c 를 정보통신망에 게시하는 행위)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A82 · 규범 N1 (power)
--| 원문 '할 수 있다'가 아니라 '실시한다' 문장이나 슬롯 N1은 권한 표현으로 분류; 선양사업 등은 별도 권한
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A82"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보교육 (사건 e 는 자발적 병역의무 이행 사회분위기 조성을 위한 홍보 및 교육 실시)
    act := fun w (x, e) => (∃ e : Entity, ((«홍보교육/1» w e) ∧ Sym.«행위자» w e x)) }

--| 병역법 · L001622.A82_3.P1 · 규범 N1 (power)
--| 제1항 단서(3대째 남성 없고 군 의무복무 마친 여성이 있는 가문 포함)는 여성군의무이행(g) 을 현역복무 충족의 대체로 읽는다
def A82_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A82_3.P1"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, g) => («병무청장» w x)
    --| 조건: 가문 (x 는 3대에 걸친 가문), 직계비속 (x 는 y 의 직계비속), 남성 (x 는 남성), 현역복무성실이수 (가문 y 의 3대 남성 모두가 이를 성실히 마쳤다)
    cond := fun w (x, g) => ((«가문» w g) ∧ (∀ y : Entity, (((«직계비속» w y g) ∧ («남성» w y)) → («현역복무성실이수» w y g))))
    --| 행위: 병역명문가선정 (x 가 가문 y 를 병역명문가로 선정하는 사건의 술어 (x 는 병무청장, y 는 가문))
    act := fun w (x, g) => («병역명문가선정» w x g)
    --| 면제: 기피등해당자 (가문 y 에 기피등해당자 사람이 있다)
    exempt := fun w (x, g) => ¬ (∃ z : Entity, («기피등해당자» w z g)) }

--| 병역법 · L001622.A82_3.P2 · 규범 N2 (prohibition)
--| 제외(배제) 규정으로 선정 금지로 옮김
def A82_3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A82_3.P2"
    kind := .prohibition
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, g) => («병무청장» w x)
    --| 조건: 가문 (x 는 3대에 걸친 가문), 기피등해당자 (가문 y 에 기피등해당자 사람이 있다)
    cond := fun w (x, g) => ((«가문» w g) ∧ (∃ z : Entity, («기피등해당자» w z g)))
    --| 행위: 병역명문가선정 (x 가 가문 y 를 병역명문가로 선정하는 사건의 술어 (x 는 병무청장, y 는 가문))
    act := fun w (x, g) => ¬ («병역명문가선정» w x g) }

--| 병역법 · L001622.A82_3.P2 · 규범 N3 (power)
--| 이미 선정된 가문에 대해 취소 가능; 원문 '그 선정을 취소'
def A82_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A82_3.P2"
    kind := .power
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, g, a) => («병무청장» w x)
    --| 조건: 가문 (x 는 3대에 걸친 가문), 병역명문가선정 (x 가 가문 y 를 병역명문가로 선정하는 사건의 술어 (x 는 병무청장, y 는 가문)), 선정취소 (x 의 병역지정업체 선정이 취소됨)
    cond := fun w (x, g, a) => ((«가문» w g) ∧ («병역명문가선정» w a g) ∧ («선정취소/2» w x g))
    --| 행위: 선정취소 (x 의 병역지정업체 선정이 취소됨)
    act := fun w (x, g, a) => («선정취소/2» w x g) }

--| 병역법 · L001622.A82_4.P1 · 규범 N1 (permission)
--| 주체 선택지(병무청장 또는 지방병무청장)를 any_of 로 읽음
def A82_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A82_4.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, e) => ((«병무청장» w x) ∨ («지방병무청장» w x))
    --| 조건: 병역명문가 (x 는 제82조의3제1항에 따라 선정된 병역명문가)
    cond := fun w (x, y, e) => («병역명문가» w y)
    --| 행위: 포상 (사건 e 는 병무청장 x 가 명문가 y 에 포상하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A82_4.P1 · 규범 N2 (permission)
--| 요청 상대는 국가기관·지방자치단체·공공기관·민간단체 등의 장
def A82_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A82_4.P1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함)), 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, e) => ((«병무청장» w x) ∨ («지방병무청장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 예우지원요청 (사건 e 는 x 가 상대 y 에게 명문가 예우 지원·협조 c 를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, («예우지원요청/4» w e x y c)) }

--| 병역법 · L001622.A83.P1 · 규범 N1 (permission)
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => (∃ c : Entity, ((«조치» w e x) ∧ Sym.«내용» w e c)) }

--| 병역법 · L001622.A83.P1 · 규범 N2 (permission)
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황), 국방상필요 (국방상 필요한 경우)
    cond := fun w (x, e) => ((«전시사변동원령선포» w e) ∧ (OT.evaluative "국방상 필요한 경우" "L001622.A83.P1" w e))
    --| 행위: 제6호조치 (x 는 제6호의 조치)
    act := fun w (x, e) => («□조치» (.ref "L001622.A83.P1.I6") w x) }

--| 병역법 · L001622.A83.P2.I1 · 규범 N3 (permission)
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I1"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P2.I2 · 규범 N4 (permission)
def A83.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I2"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P2.I3 · 규범 N5 (permission)
def A83.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I3"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P2.I4 · 규범 N6 (permission)
def A83.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I4"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P2.I5 · 규범 N7 (permission)
def A83.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I5"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P2.I6 · 규범 N8 (permission)
def A83.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I6"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P2.I7 · 규범 N9 (permission)
def A83.N9 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I7"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P2.I8 · 규범 N10 (permission)
def A83.N10 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I8"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P2.I9 · 규범 N11 (permission)
def A83.N11 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I9"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P2.I10 · 규범 N12 (permission)
def A83.N12 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I10"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P2.I11 · 규범 N13 (permission)
def A83.N13 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I11"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치))
    act := fun w (x, e) => («조치» w e x) }

--| 병역법 · L001622.A83.P3 · 규범 N14 (declaration)
def A83.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A83.P3"
    kind := .declaration
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, y, e) => («지방병무청장» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, y, e) => («전시사변동원령선포» w e)
    --| 행위: 전시업무 (x 는 전시업무), 위임 (x 는 위임계약)
    act := fun w (x, y, e) => (∀ c : Entity, ((«전시업무» w c) → (∃ e2 : Entity, ((«위임/3» w e2 x y) ∧ Sym.«내용» w e2 c)))) }

--| 병역법 · L001622.A83.P4 · 규범 N15 (obligation)
def A83.N15 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P4"
    kind := .obligation
    --| 주체: 위임받은기관 (x 는 전시업무를 위임받은 기관)
    subject := fun w (x, e) => («위임받은기관» w x)
    --| 조건: 신상변동사항 (c 는 병역의무자 i 의 입영·전역·소집해제 등 주민등록표 정리에 필요한 신상변동사항)
    cond := fun w (x, e) => («신상변동사항/1» w e)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다), 지방병무청장 (x 는 지방병무청장), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto95 : Entity, ((«지방병무청장» w auto95) ∧ («통보» w e2 x auto95))) ∧ Sym.«내용» w e2 e ∧ (OT.evaluative "지체 없이" "L001622.A83.P4" w e2))) }

--| 병역법 · L001622.A83.P5 · 규범 N16 (obligation)
def A83.N16 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P5"
    kind := .obligation
    --| 주체: 구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, e) => («구청장» w x)
    --| 조건: 전시업무 (x 는 전시업무)
    cond := fun w (x, e) => («전시업무» w e)
    --| 행위: 병무담당직원 (x 는 전시업무를 전담하는 병무담당 직원), 임명 (사건 e 에서 x 가 z 를 임명), 평시 (e 는 평시)
    act := fun w (x, e) => (∃ z : Entity, ((«병무담당직원» w z) ∧ («임명» w e x z) ∧ («평시» w e))) }

--| 병역법 · L001622.A83.P6 · 규범 N17 (obligation)
def A83.N17 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P6"
    kind := .obligation
    --| 주체: 지방병무청장 (x 는 지방병무청장)
    subject := fun w (x, e) => («지방병무청장» w x)
    --| 조건: 병무담당직원 (x 는 전시업무를 전담하는 병무담당 직원)
    cond := fun w (x, e) => («병무담당직원» w e)
    --| 행위: 실시 (e 는 교육 c 의 실시 사건으로 행위자 x 가 수행), 배양교육 (x 는 전시업무 수행능력 배양을 위한 교육), 평시 (e 는 평시)
    act := fun w (x, e) => (∃ e2 : Entity, ((«실시» w e2 x) ∧ (∃ auto96 : Entity, ((«배양교육» w auto96) ∧ Sym.«내용» w e2 auto96)) ∧ («평시» w e2))) }

--| 병역법 · L001622.A83.P7 · 규범 N18 (obligation)
def A83.N18 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P7"
    kind := .obligation
    --| 주체: 병무담당직원 (x 는 전시업무를 전담하는 병무담당 직원)
    subject := fun w (x, e) => («병무담당직원» w x)
    --| 조건: -
    cond := fun w (x, e) => («임명됨» w x)
    --| 행위: 배양교육 (x 는 전시업무 수행능력 배양을 위한 교육), 이수 (사건 e 에서 x 가 교육 c 를 이수)
    act := fun w (x, e) => (∃ c : Entity, ((«배양교육» w c) ∧ («이수/3» w e x c))) }

--| 병역법 · L001622.A83.P7 · 규범 N19 (obligation)
def A83.N19 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P7"
    kind := .obligation
    --| 주체: 구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, e) => («구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => («임명됨» w e)
    --| 행위: 조치 (e 는 주체 x 가 취하는 조치 (c 는 그 조치)), 이수 (사건 e 에서 x 가 교육 c 를 이수)
    act := fun w (x, e) => (∃ e2 : Entity, ((«조치» w e2 x) ∧ (∃ auto97 : Entity, ((«이수/1» w auto97) ∧ Sym.«내용» w e2 auto97)))) }

--| 병역법 · L001622.A83.P8 · 규범 N20 (declaration)
def A83.N20 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P8"
    kind := .declaration
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, e) => («병무청장» w x)
    --| 조건: 병무담당직원 (x 는 전시업무를 전담하는 병무담당 직원)
    cond := fun w (x, e) => («병무담당직원» w e)
    --| 행위: 점검 (사건 e 는 개체 x 에 대한 전시근로소집에 대비한 점검)
    act := fun w (x, e) => (∃ e2 : Entity, («점검/3» w e2 x e)) }

--| 병역법 · L001622.A83.P8 · 규범 N21 (permission)
def A83.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A83.P8"
    kind := .permission
    --| 주체: 병무청장 (x 는 병무청장 또는 지방병무청장(병무지청장 포함))
    subject := fun w (x, y, e) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («점검결과» w e)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«요구/3» w e2 x y) ∧ Sym.«내용» w e2 e)) }

--| 병역법 · L001622.A83.P9 · 규범 N22 (constitutive)
def A83.N22 : NormB (Entity) :=
  { src := "L001622.A83.P9"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 전시업무 (x 는 전시업무)
    cond := fun w x => («전시업무» w x)
    --| 행위: 경비국고부담 (x 는 전시업무·병무담당 직원에 드는 경비 (국고 부담))
    act := fun w x => («경비국고부담» w x) }

--| 병역법 · L001622.A83_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호. 병무청에 중앙위원회를 둠(constitutive)
def A83_2.N1 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w e => («전시사변동원령선포» w e)
    --| 행위: 병무사범방지대책위원회 (x 는 병무사범방지대책위원회(중앙 또는 지방)), 병무사범예방단속사항 (x 는 병무사범의 예방·단속에 관한 심의 사항)
    act := fun w e => (∃ c : Entity, ((«병무사범방지대책위원회» w c) ∧ («병무사범예방단속사항» w c))) }

--| 병역법 · L001622.A83_2.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A83_2.N2 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w e => («전시사변동원령선포» w e)
    --| 행위: 병무사범방지대책위원회 (x 는 병무사범방지대책위원회(중앙 또는 지방)), 병무사범예방단속사항 (x 는 병무사범의 예방·단속에 관한 심의 사항)
    act := fun w e => (∃ c : Entity, ((«병무사범방지대책위원회» w c) ∧ («병무사범예방단속사항» w c))) }

--| 병역법 · L001622.A83_2.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A83_2.N3 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w e => («전시사변동원령선포» w e)
    --| 행위: 병무사범방지대책위원회 (x 는 병무사범방지대책위원회(중앙 또는 지방)), 병무사범예방단속사항 (x 는 병무사범의 예방·단속에 관한 심의 사항)
    act := fun w e => (∃ c : Entity, ((«병무사범방지대책위원회» w c) ∧ («병무사범예방단속사항» w c))) }

--| 병역법 · L001622.A83_2.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A83_2.N4 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w e => («전시사변동원령선포» w e)
    --| 행위: 병무사범방지대책위원회 (x 는 병무사범방지대책위원회(중앙 또는 지방)), 병무사범예방단속사항 (x 는 병무사범의 예방·단속에 관한 심의 사항)
    act := fun w e => (∃ c : Entity, ((«병무사범방지대책위원회» w c) ∧ («병무사범예방단속사항» w c))) }

--| 병역법 · L001622.A83_2.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A83_2.N5 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w e => («전시사변동원령선포» w e)
    --| 행위: 병무사범방지대책위원회 (x 는 병무사범방지대책위원회(중앙 또는 지방)), 병무사범예방단속사항 (x 는 병무사범의 예방·단속에 관한 심의 사항)
    act := fun w e => (∃ c : Entity, ((«병무사범방지대책위원회» w c) ∧ («병무사범예방단속사항» w c))) }

--| 병역법 · L001622.A83_2.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호
def A83_2.N6 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w e => («전시사변동원령선포» w e)
    --| 행위: 병무사범방지대책위원회 (x 는 병무사범방지대책위원회(중앙 또는 지방)), 병무사범예방단속사항 (x 는 병무사범의 예방·단속에 관한 심의 사항)
    act := fun w e => (∃ c : Entity, ((«병무사범방지대책위원회» w c) ∧ («병무사범예방단속사항» w c))) }

--| 병역법 · L001622.A83_2.P2 · 규범 N7 (obligation)
def A83_2.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A83_2.P2"
    kind := .obligation
    --| 주체: 기관장또는고용주 (x 는 국가기관ㆍ지방자치단체의 장 또는 고용주)
    subject := fun w (x, e) => («기관장또는고용주» w x)
    --| 조건: 활동 (병무사범방지대책위원회의 활동)
    cond := fun w (x, e) => («활동» w e)
    --| 행위: 협조 (복무기관장 x 가 관리·감독 행위 e 에 협조함), 활동 (병무사범방지대책위원회의 활동)
    act := fun w (x, e) => (∃ c : Entity, ((«협조» w x c) ∧ («활동» w c))) }

--| 병역법 · L001622.A83_3 · 규범 N1 (obligation)
--| 지니다 술어 행위: 소지 상태 유지, 주체 x
def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A83_3"
    kind := .obligation
    --| 주체: 병역의무자 (x 는 병역의무자)
    subject := fun w (x, e) => («병역의무자» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, e) => («전시사변동원령선포» w e)
    --| 행위: 병역증 (x 는 병역증), 전역증 (x 는 전역증), 지님 (x 가 문서 d 를 지니고 있는 상태)
    act := fun w (x, e) => (∃ d : Entity, (((«병역증» w d) ∨ («전역증» w d)) ∧ («지님» w x d))) }

--| 병역법 · L001622.A87.P1 · 규범 N1 (prohibition)
--| 조문 본문은 대리하여 검사를 받은 사람을 처벌하는 형식; 처벌 대상은 대리인 x
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A87.P1"
    kind := .prohibition
    --| 주체: 대리인 (x 는 병역판정검사 등을 받을 사람을 대리한 자)
    subject := fun w (x, y) => («대리인» w x)
    --| 조건: 병역검사대상자 (x 는 병역판정검사·재병역판정검사·입영판정검사·신체검사·확인신체검사를 받을 사람), 검사대리 (x 가 y 를 대리하여 병역검사를 받게 함)
    cond := fun w (x, y) => ((«병역검사대상자» w y) ∧ («검사대리» w x y))
    --| 행위: 병역검사수검 (사건 e 에서 사람 x 가 병역검사를 받음)
    act := fun w (x, y) => («병역검사수검» w x y) }

--| 병역법 · L001622.A87.P3 · 규범 N2 (obligation)
--| 미수검 시 6개월 이하 징역 제재; 제재는 sanctions 에 기술
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A87.P3"
    kind := .obligation
    --| 주체: 병역검사대상자 (x 는 병역판정검사·재병역판정검사·입영판정검사·신체검사·확인신체검사를 받을 사람)
    subject := fun w (x, i, d) => («병역검사대상자» w x)
    --| 조건: 통지서수령 (x 가 병역판정검사 등 통지서 i 를 받음), 의무이행일 (통지서 i 에 적힌 의무이행일 d), 정당사유 (정당한 사유)
    cond := fun w (x, i, d) => ((«통지서수령» w x i) ∧ («의무이행일» w i d) ∧ ¬ (OT.evaluative "정당한 사유" "L001622.A87.P3" w x))
    --| 행위: 의무이행일검사 (x 가 의무이행일에 병역검사를 받음)
    act := fun w (x, i, d) => («의무이행일검사» w x i) }

--| 병역법 · L001622.A88.P1 · 규범 N1 (declaration)
--| 가중은 2분의 1; 단서 적용 죄는 제외 (단서 norm 은 N2)
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A88.P1"
    kind := .declaration
    --| 주체: 죄범 (x 가 죄 c 를 지은 사람)
    subject := fun w (x, c) => («죄범» w x c)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황)
    cond := fun w (x, c) => («전시사변동원령선포» w c)
    --| 행위: 가중형기 (죄 c 에 대해 가중된 형의 장기 범위 (2분의 1 가중))
    act := fun w (x, c) => («가중형기» w c x)
    --| 면제: -
    exempt := fun w (x, c) => («제□본문죄» (.ref "L001622.A88.P1") w c) }

--| 병역법 · L001622.A88.P2 · 규범 N2 (obligation)
--| 법원 등 처분 주체는 원문에 없음
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A88.P2"
    kind := .obligation
    --| 주체: 죄범 (x 가 죄 c 를 지은 사람)
    subject := fun w (x, c) => («죄범» w x c)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황), 제88조1항본문죄 (c 는 제88조제1항 본문에 규정된 죄)
    cond := fun w (x, c) => ((«전시사변동원령선포» w c) ∧ («□본문죄» (.ref "L001622.A88.P1") w c))
    --| 행위: 징역7년이하처분 (x 를 7년 이하의 징역에 처한다)
    act := fun w (x, c) => («징역□처분» (.bound .le (.period { years := 7 })) w x) }

--| 병역법 · L001622.A88_2 · 규범 N1 (prohibition)
--| 대체역으로 편입될 목적으로 서류를 거짓으로 작성·제출하거나 거짓으로 진술하는 행위
def A88_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A88_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 서류 (x 는 서류), 대체역편입목적 (행위 e 가 대체역 편입을 목적으로 함 (x 의 행위))
    cond := fun w (x, y, e) => ((«서류» w y) ∧ («대체역편입목적» w e x))
    --| 행위: 작성 (사건 e 는 대상 y 의 작성 행위), 제출 (사건 e 가 서약서를 제출하는 행위), 거짓진술 (x 가 거짓으로 진술함)
    act := fun w (x, y, e) => ((«작성» w x y) ∨ («제출/2» w x y) ∨ («거짓진술» w x)) }

--| 병역법 · L001622.A89 · 규범 N1 (prohibition)
--| sanction 슬롯; 징역 1년 이상 3년 이하
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A89"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 복무대상 (y 는 사회복무요원·예술체육요원·대체복무요원으로 복무할 사람), 대리복무 (사람 x 가 사람 y 를 대리하여 복무한 행위(사건 e))
    cond := fun w (x, y, e) => ((«복무대상/1» w y) ∧ (∃ e : Entity, ((«대리복무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 병역법 · L001622.A91_2.P1 · 규범 N1 (obligation)
--| sanction 은 sanctions 에 표시
def A91_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A91_2.P1"
    kind := .obligation
    --| 주체: 공무원의사변호사종교인 (x 는 공무원, 의사, 변호사 또는 종교인 등)
    subject := fun w (x, e, y, d) => («공무원의사변호사종교인» w x)
    --| 조건: 대체역편입목적 (행위 e 가 대체역 편입을 목적으로 함 (x 의 행위)), 발급 (사건 e 에서 x 가 서류 d 를 발급한다), 거짓 (사건 e 가 거짓으로 이루어짐)
    cond := fun w (x, e, y, d) => ((«대체역편입목적» w e y) ∧ («발급/3» w e x d) ∧ («거짓» w e))
    --| 행위: 징역처함 (x 를 징역형에 처함 (기간 c))
    act := fun w (x, e, y, d) => (∃ c : Entity, («징역처함» w x c)) }

--| 병역법 · L001622.A91_2.P1 · 규범 N2 (permission)
--| 임의적 부과 (may)
def A91_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A91_2.P1"
    kind := .permission
    --| 주체: 공무원의사변호사종교인 (x 는 공무원, 의사, 변호사 또는 종교인 등)
    subject := fun w (x, c) => («공무원의사변호사종교인» w x)
    --| 조건: 징역처함 (x 를 징역형에 처함 (기간 c))
    cond := fun w (x, c) => («징역처함» w x c)
    --| 행위: 자격정지부과 (x 에게 기간 c 의 자격정지를 함께 부과할 수 있다)
    act := fun w (x, c) => («자격정지부과» w x c) }

--| 병역법 · L001622.A91_2.P2 · 규범 N3 (obligation)
def A91_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A91_2.P2"
    kind := .obligation
    --| 주체: 증인참고인 (x 는 증인 또는 참고인 등)
    subject := fun w (x, e, y, d) => («증인참고인» w x)
    --| 조건: 대체역편입목적 (행위 e 가 대체역 편입을 목적으로 함 (x 의 행위)), 서류작성 (사건 e 에서 x 가 서류 d 를 작성한다), 거짓 (사건 e 가 거짓으로 이루어짐)
    cond := fun w (x, e, y, d) => ((«대체역편입목적» w e y) ∧ («서류작성/3» w e x d) ∧ («거짓» w e))
    --| 행위: 벌금처함 (x 를 금액 c 의 벌금형에 처한다)
    act := fun w (x, e, y, d) => (∃ c : Entity, («벌금처함» w x c)) }

--| 병역법 · L001622.A92.P1 · 규범 N1 (prohibition)
--| 제38조의2 위반 및 제39조제3항 위반을 한 항으로 묶어 sanction 으로 처리
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P1"
    kind := .prohibition
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w (x, y) => («고용주» w x)
    --| 조건: 고용주위반 (x 는 고용주로서 제38조의2 또는 제39조제3항을 위반한 자)
    cond := fun w (x, y) => («고용주위반» w x)
    --| 행위: 편입위반 (사건 e 는 고용주 x 가 4촌 이내 혈족 y 를 전문연구요원 또는 산업기능요원으로 편입하거나 전직하게 한 행위)
    act := fun w (x, y) => (∃ e : Entity, («편입위반/3» w e x y)) }

--| 병역법 · L001622.A92.P2 · 규범 N2 (prohibition)
--| N1 과 같은 문장의 후반부
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P2"
    kind := .prohibition
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w (x, y) => («고용주» w x)
    --| 조건: 고용주위반 (x 는 고용주로서 제38조의2 또는 제39조제3항을 위반한 자)
    cond := fun w (x, y) => («고용주위반» w x)
    --| 행위: 복무미이행 (사건 e 는 고용주 x 가 의무복무 중인 사람 y 를 병역지정업체 해당 분야에 복무하게 하지 아니한 행위)
    act := fun w (x, y) => (∃ e : Entity, («복무미이행/3» w e x y)) }

--| 병역법 · L001622.A92.P3 · 규범 N3 (prohibition)
def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 후순위부정행위 (사건 e 는 x 가 병력동원소집 또는 전시근로소집 후순위 조정에 관련하여 부정한 행위를 한 것)
    act := fun w (x, i) => (∃ e : Entity, («후순위부정행위» w e x)) }

--| 병역법 · L001622.A92.P4 · 규범 N4 (prohibition)
def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P4"
    kind := .prohibition
    --| 주체: 병역지정업체 (x 는 전문연구요원·산업기능요원이 복무할 업체 (목별 업체))
    subject := fun w (x, y) => (∃ b : Entity, ((«병역지정업체» w b) ∧ («장» w x b)))
    --| 조건: 청탁금품취득 (사건 e 는 x 가 편입을 목적으로 청탁을 받고 그 대가로 재산상 이익을 취득한 행위)
    cond := fun w (x, y) => (∃ e : Entity, («청탁금품취득» w e x))
    --| 행위: -
    act := fun w (x, y) => False }

--| 병역법 · L001622.A92.P5 · 규범 N5 (prohibition)
def A92.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 청탁금품취득 (사건 e 는 x 가 편입을 목적으로 청탁을 받고 그 대가로 재산상 이익을 취득한 행위)
    cond := fun w (x, y) => (∃ e : Entity, («청탁금품취득» w e x))
    --| 행위: -
    act := fun w (x, y) => False }

--| 병역법 · L001622.A92.P6 · 규범 N6 (prohibition)
def A92.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 금품제공 (사건 e 는 x 가 y 에게 금품 또는 재산상 이익을 제공한 행위)
    cond := fun w (x, y) => (∃ e : Entity, («금품제공/3» w e x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 병역법 · L001622.A92.P6 · 규범 N7 (prohibition)
def A92.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 몰수대상이익 (대상 y 는 x 에 따라 취득한 금품 또는 재산상 이익)
    cond := fun w (x, y) => («몰수대상이익» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 병역법 · L001622.A93.P1 · 규범 N1 (prohibition)
--| 제76조제1항 또는 제5항 위반; 재직자 해직 미이행도 포함
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A93.P1"
    kind := .prohibition
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w (x, y, e) => («고용주» w x)
    --| 조건: 병역의무이행사실 (y 가 징집·소집 등 병역의무를 이행함·이행하고 있음·이행하였던 사실 c), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, e) => ((∃ auto98 : Entity, ((«이행/1» w auto98) ∧ («병역의무이행사실» w y auto98))) ∧ («미이행» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«채용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A93.P2 · 규범 N2 (prohibition)
--| 위반 시 제1항과 같은 형
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A93.P2"
    kind := .prohibition
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w (x, y, e) => ((«학교의장» w x) ∨ («고용주» w x))
    --| 조건: 정당사유부재 (x 가 e 를 정당한 사유 없이 함), 복학복직의무위반 (x 가 제73조 또는 제74조제1항을 위반하여 복학 또는 복직을 거부할 의무 주체 상태)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "정당한 사유 없이" "L001622.A93.P2" w e x) ∧ («복학복직의무위반» w x))
    --| 행위: 복직거부 (사건 e 에서 x 가 y 의 복학 또는 복직을 거부한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«복직거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병역법 · L001622.A93.P3 · 규범 N3 (prohibition)
--| 징집·소집 등 이행·이행 중·이행했던 것을 이유로 함
def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A93.P3"
    kind := .prohibition
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w (x, y, e) => («고용주» w x)
    --| 조건: 정당사유부재 (x 가 e 를 정당한 사유 없이 함), 제74조제2항3항위반 (x 가 제74조제2항 또는 제3항을 위반한 상태)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "정당한 사유 없이" "L001622.A93.P2" w e x) ∧ («제74조제2항3항위반» w x))
    --| 행위: 의무복무기간산정위반 (사건 e 에서 x 가 y 의 의무복무기간을 실제근무기간으로 산정하지 아니함), 병역의무이행사실 (y 가 징집·소집 등 병역의무를 이행함·이행하고 있음·이행하였던 사실 c), 불리한처우 (사건 e 에서 x 가 y 에게 사실 c 를 이유로 불리한 처우를 한다)
    act := fun w (x, y, e) => ((«의무복무기간산정위반/3» w e x y) ∨ (∃ c : Entity, ((«병역의무이행사실» w y c) ∧ («불리한처우/4» w e x y c)))) }

--| 병역법 · L001622.A96 · 규범 N1 (obligation)
--| N1 은 sanction 슬롯; 실제 벌칙은 sanctions 에 기술, 이 규범은 판정 연결용
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A96"
    kind := .obligation
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자), 병역지정업체장 (x 는 병역지정업체의 장 또는 인사관리 담당자)
    subject := fun w (x, i, e) => ((«고용주» w x) ∨ («병역지정업체장» w x) ∨ («공공단체장» w x) ∨ («사회복지시설장» w x))
    --| 조건: 법인업무관련 (x 는 법인의 업무에 관하여 행위한 자), 위반행위 (e 는 개체 y 에 대한 위반행위)
    cond := fun w (x, i, e) => ((«법인업무관련» w x) ∧ («위반행위» w e i))
    --| 행위: 벌금부과 (e 는 x 에게 벌금 처분을 함)
    act := fun w (x, i, e) => («벌금부과» w e x)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, i, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001622.A96" w x) }

--| 병역법 · L001622.A97 · 규범 N1 (declaration)
--| 단서는 제88조제1항 본문 죄에 대해 7년 이하 징역으로 정함; 가중 규정의 예외
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A97"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, e) => («사람» w x)
    --| 조건: 전시사변동원령선포 (x 는 전시ㆍ사변 또는 동원령이 선포된 상황), 죄범함 (x 가 죄 k 를 지은 사건)
    cond := fun w (x, k, e) => ((«전시사변동원령선포» w e) ∧ («죄범함» w x k))
    --| 행위: 가중 (형 c 의 장기가 2분의 1까지 가중됨)
    act := fun w (x, k, e) => (∃ auto99 : Entity, ((«장기의□» (.ratio (mkRat 1 2)) w auto99) ∧ («가중» w k auto99)))
    --| 면제: 제88조1항본문죄 (c 는 제88조제1항 본문에 규정된 죄), 징역처함 (x 를 징역형에 처함 (기간 c))
    exempt := fun w (x, k, e) => ((«□본문죄» (.ref "L001622.A88.P1") w k) ∧ (∃ auto100 : Entity, ((Quantity.denotes w auto100 (.bound .le (.period { years := 7 }))) ∧ («징역처함» w x auto100)))) }

--| 병역법 · L001622.A84.P1 · 형벌 (필수, 법원)
def A84.P1 : SanctionB :=
  { src := "L001622.A84.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w x => («고용주» w x)
    --| 부과 요건: 정당한사유없음 (정당한 사유 없이), 통보 (사건 e 로 x 가 y 에게 사유 c 를 통보한다)
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L001622.A52.P2" w x) ∧ ¬ («통보/1» w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 병역법 · L001622.A84.P2 · 형벌 (필수, 법원)
def A84.P2 : SanctionB :=
  { src := "L001622.A84.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 병역의무자 (x 는 병역의무자)
    subject := fun w x => («병역의무자» w x)
    --| 부과 요건: 정당한사유없음 (정당한 사유 없이), 전입신고 (사건 e 에서 x 가 신거주지에 전입신고를 한다)
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L001622.A52.P2" w x) ∧ ¬ («전입신고/1» w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 병역법 · L001622.A85 · 형벌 (필수, 법원)
def A85 : SanctionB :=
  { src := "L001622.A85", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 병역의무자 (x 는 병역의무자), 송달된통지서 (i 는 x 에게 제6조에 따라 송달된 병역의무부과 통지서), 정당사유부존재 (x 가 i 를 거부할 정당한 사유가 없다), 수령거부 (x 가 통지서 i 의 수령을 거부한 사건)
    subject := fun w x => (∀ x i : Entity, ((«병역의무자» w x) ∧ («송달된통지서» w i x) ∧ (Sym.evaluative2 "정당한 사유" "L001622.A85" w x i) ∧ (∃ e : Entity, (((«수령거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) → True))))
    --| 부과 요건: 수령거부 (x 가 통지서 i 의 수령을 거부한 사건)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«수령거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 병역법 · L001622.A86 · 형벌 (필수, 법원)
def A86 : SanctionB :=
  { src := "L001622.A86", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 도망 (사람 x 가 장소·처분을 피해 도망간 행위), 행방은폐 (사람 x 가 행방을 감춘 행위), 신체손상 (사람 x 가 자기 신체를 손상한 행위), 속임수 (사람 x 가 속임수를 쓴 행위), 감면목적 (x 의 행위 e 가 병역의무 기피 또는 감면받을 목적임)
    trigger := fun w x => (∃ e : Entity, (((«도망» w e x) ∨ («행방은폐» w e x) ∨ («신체손상» w e x) ∨ («속임수» w e x)) ∧ («감면목적» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 병역법 · L001622.A87.P1 · 형벌 (필수, 법원)
def A87.P1 : SanctionB :=
  { src := "L001622.A87.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 대리인 (x 는 병역판정검사 등을 받을 사람을 대리한 자)
    subject := fun w x => («대리인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A87.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 병역법 · L001622.A87.P3 · 형벌 (필수, 법원)
def A87.P3 : SanctionB :=
  { src := "L001622.A87.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 병역검사대상자 (x 는 병역판정검사·재병역판정검사·입영판정검사·신체검사·확인신체검사를 받을 사람)
    subject := fun w x => («병역검사대상자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ d i : Entity, (Sym.NormB.violatedBy A87.N2 w (x, i, d)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { months := 6 })))] }

--| 병역법 · L001622 · 형벌 (필수, 법원)
def A87_2 : SanctionB :=
  { src := "L001622", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A81_3.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 병역법 · L001622.A88_2 · 징역 (필수, 법원)
def A88_2.N1_2 : SanctionB :=
  { src := "L001622.A88_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 서류 (x 는 서류)
    subject := fun w x => (∃ y : Entity, («서류» w y))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A88_2.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 병역법 · L001622.A89 · 형벌 (필수, 법원)
def A89 : SanctionB :=
  { src := "L001622.A89", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A89.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 병역법 · L001622.A89_2 · 형벌 (필수, 법원)
def A89_2 : SanctionB :=
  { src := "L001622.A89_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 복무이탈 (x 는 정당한 사유 없이 통틀어 8일 이상 복무를 이탈하거나 해당 분야에 복무하지 아니한 사람)
    subject := fun w x => («복무이탈» w x)
    --| 부과 요건: 복무이탈 (x 는 정당한 사유 없이 통틀어 8일 이상 복무를 이탈하거나 해당 분야에 복무하지 아니한 사람)
    trigger := fun w x => («복무이탈» w x)
    capOk := fun w x m => True
    violates := [] }

--| 병역법 · L001622.A89_3 · 형벌 (필수, 법원)
def A89_3 : SanctionB :=
  { src := "L001622.A89_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람), 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람), 대체복무요원 (x 는 대체역으로 편입되어 대체복무기관에 소집되어 공익 분야에 복무하는 사람)
    subject := fun w x => (∀ x : Entity, (((«사회복무요원» w x) ∨ («예술체육요원» w x) ∨ («대체복무요원» w x)) → True))
    --| 부과 요건: 경고처분 (사건 e 로 x 에게 경고처분), 통틀어2회이상 (x 가 사유 y 로 통틀어 2회 이상 경고처분을 받음), 사유33조2항6호 (x 의 사건 e 가 제33조제2항제6호 사유에 해당함)
    trigger := fun w x => (∃ e : Entity, ((«경고처분» w e x) ∧ (∃ auto101 : Entity, ((«사유□» (.ref "L001622.A33.P2.I6") w auto101) ∧ («통틀어□» (.bound .ge (.count 2 "회")) w x auto101)))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 병역법 · L001622.A89_4 · 형벌 (필수, 법원)
def A89_4.P1 : SanctionB :=
  { src := "L001622.A89_4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사회복무요원 (x 는 국가기관·지방자치단체·공공단체·사회복지시설 등의 공익목적 업무 지원을 위해 소집되어 공익 분야에 복무하는 사람)
    subject := fun w x => («사회복무요원» w x)
    --| 부과 요건: 복무중 (x 가 대체복무요원으로 복무 중인 상태), 취득 (x 가 자료 i 를 제2항·제3항에 따라 취득함), 타인정보 (i 는 다른 사람의 정보), 무단 (무단으로), 유출또는이용 (사건 e 에서 x 가 정보 i 를 유출하거나 이용)
    trigger := fun w x => (∃ e : Entity, (∃ a i : Entity, ((«복무중/2» w a x) ∧ («취득/3» w a x i) ∧ («타인정보» w i) ∧ (Sym.evaluative2 "무단으로" "L001622.A89_4" w a e) ∧ («유출또는이용» w e x i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 병역법 · L001622.A90.P1 · 형벌 (필수, 법원)
def A90.P1 : SanctionB :=
  { src := "L001622.A90.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 병력동원훈련소집 등을 기피하여 처벌되는 사람)
    subject := fun w x => (∀ x : Entity, ((«처벌대상» w x) → True))
    --| 부과 요건: 처벌대상 (x 는 병력동원훈련소집 등을 기피하여 처벌되는 사람), 통지서받음 (x 는 병력동원훈련소집 통지서 또는 예비군대체복무 소집 통지서를 받은 사람), 정당사유없음 (정당한 사유 없이), 지정일시불응 (사람 x 가 통지서 c 로 지정된 일시에 입영·점검·소집에 응하지 아니함)
    trigger := fun w x => (∃ c : Entity, (∀ x : Entity, (((«처벌대상» w x) ∧ («통지서받음» w x) ∧ (OT.evaluative "정당한 사유 없이" "L001622.A33.P1" w x) ∧ («지정일시불응» w x c)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 병역법 · L001622.A90.P2 · 형벌 (필수, 법원)
def A90.P2 : SanctionB :=
  { src := "L001622.A90.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 병력동원훈련소집 등을 기피하여 처벌되는 사람)
    subject := fun w x => (∀ x : Entity, ((«처벌대상» w x) → True))
    --| 부과 요건: 대리응소 (사건 e 에서 x 가 y 를 대리하여 입영·점검·소집에 응함 (c 는 통지서))
    trigger := fun w x => (∀ x : Entity, (∃ e y c : Entity, ((«대리응소/4» w e x y c) → True)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 병역법 · L001622.A92.P1 · 과태료 (필수, 법원)
def A92.P1 : SanctionB :=
  { src := "L001622.A92.P1", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w x => («고용주» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A92.N1 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 2000000))), ("벌금", (.bound .le (.money 20000000)))] }

--| 병역법 · L001622.A92.P2 · 형벌 (필수, 법원)
def A92.P2 : SanctionB :=
  { src := "L001622.A92.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A92.N3 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 병역법 · L001622.A92.P3 · 형벌 (필수, 법원)
def A92.P3 : SanctionB :=
  { src := "L001622.A92.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 병역지정업체 (x 는 전문연구요원·산업기능요원이 복무할 업체 (목별 업체))
    subject := fun w x => (∃ b : Entity, ((«병역지정업체» w b) ∧ («장» w x b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A92.N4 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 병역법 · L001622.A92.P4 · 형벌 (필수, 법원)
def A92.P4 : SanctionB :=
  { src := "L001622.A92.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A92.N5 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 병역법 · L001622.A92.P5 · 형벌 (필수, 법원)
def A92.P5 : SanctionB :=
  { src := "L001622.A92.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A92.N6 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 병역법 · L001622.A92_2 · 형벌 (필수, 법원)
def A92_2.N1 : SanctionB :=
  { src := "L001622.A92_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («공공단체장또는사회복지시설장» w x)
    --| 부과 요건: 정당사유없음 (정당한 사유 없이)
    trigger := fun w x => (∃ y : Entity, ((«공익목적외복무» w x y) ∧ (OT.evaluative "정당한 사유 없이" "L001622.A33.P1" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 병역법 · L001622.A93.P1 · 형벌 (필수, 법원)
def A93.P1 : SanctionB :=
  { src := "L001622.A93.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w x => («고용주» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A93.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 2000000))), ("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 병역법 · L001622.A93.P2 · 형벌 (필수, 법원)
def A93.P2 : SanctionB :=
  { src := "L001622.A93.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w x => ((«학교의장» w x) ∨ («고용주» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A93.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

--| 병역법 · L001622.A93.P3 · 형벌 (필수, 법원)
def A93.P3 : SanctionB :=
  { src := "L001622.A93.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 고용주 (「근로기준법」 적용 공·사 기업체나 단체의 장으로서 병역의무자를 고용하는 자)
    subject := fun w x => («고용주» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A93.N3 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 3000000))), ("벌금", (.bound .le (.money 30000000)))] }

--| 병역법 · L001622 · 형벌 (필수, 법원)
def A93_2 : SanctionB :=
  { src := "L001622", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 정당사유없음 (정당한 사유 없이)
    trigger := fun w x => (∃ b : Entity, ((«학교장» w b) ∧ (OT.evaluative "정당한 사유 없이" "L001622.A33.P1" w b)))
    capOk := fun w x m => True
    violates := [] }

--| 병역법 · L001622.A94.P1 · 징역 (필수, 법원)
def A94.P1 : SanctionB :=
  { src := "L001622.A94.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 허가없이출국 (x 는 제70조 허가를 받지 아니하고 출국한 사람), 국외체류 (x 는 국외에 체류하고 있는 사람), 병역기피목적 (x 가 사건 e 를 병역의무 기피 또는 감면받을 목적으로 한다)
    trigger := fun w x => (∃ e : Entity, (((«허가없이출국» w x) ∨ («국외체류» w x)) ∧ («병역기피목적» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 병역법 · L001622.A94.P2 · 징역 (필수, 법원)
def A94.P2 : SanctionB :=
  { src := "L001622.A94.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 허가없이출국 (x 는 제70조 허가를 받지 아니하고 출국한 사람), 국외체류 (x 는 국외에 체류하고 있는 사람), 귀국명령위반 (x 는 제83조제2항제10호 귀국명령을 위반하여 귀국하지 아니한 사람), 정당한사유 (거부를 정당화하는 사유가 있음), 허가기간내귀국 (x 가 허가된 기간 내에 귀국하였다)
    trigger := fun w x => (((«허가없이출국» w x) ∨ («국외체류» w x) ∨ ((«귀국명령위반» w x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001622.A80.P2" w x x))) ∧ ¬ («허가기간내귀국» w x x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 병역법 · L001622.A96 · 벌금 (필수, 법원)
def A96.P1 : SanctionB :=
  { src := "L001622.A96", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 위반행위 (e 는 개체 y 에 대한 위반행위)
    trigger := fun w x => (∃ e : Entity, (∃ i : Entity, («위반행위» w e i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 병역법 · L001622 · 간주 «병역판정검사를 받은 것»
def A11.P6 : Deeming :=
  { src := "L001622"
    --| 간주 대상: -
    who := fun w x => («병역판정검사를받지아니한사람» w x)
    scopeUids := ["L001622.A11.P1"] }

--| 병역법 · L001622 · 간주 «현역 복무를 마친 것»
def A23_2.P1 : Deeming :=
  { src := "L001622"
    --| 간주 대상: 승선근무예비역편입 (x 가 승선근무예비역으로 편입된 상태)
    who := fun w x => («승선근무예비역편입» w x)
    scopeUids := ["L001622.A23_2.P1"] }

--| 병역법 · L001622.A31.P1 · 간주 «공무수행»
def A31.P1 : Deeming :=
  { src := "L001622.A31.P1"
    --| 간주 대상: 직무상행위 (행위 e 는 사회복무요원 x 의 직무상 행위)
    who := fun w x => (∃ e : Entity, («직무상행위» w e x))
    scopeUids := ["L001622.A31.P1"] }

--| 병역법 · L001622.A33_8.P1 · 간주 «사회복무요원 복무 마친 것»
def A33_8.P1 : Deeming :=
  { src := "L001622.A33_8.P1"
    --| 간주 대상: 예술체육요원 (x 는 예술·체육 특기자로 제33조의7에 따라 편입되어 해당 업무에 복무하는 사람)
    who := fun w x => («예술체육요원» w x)
    scopeUids := ["L001622.A33_8.P1"] }

--| 병역법 · L001622 · 간주 «사회복무요원의 복무를 마친 것»
def A39.P1 : Deeming :=
  { src := "L001622"
    --| 간주 대상: -
    who := fun w x => («의무복무완료» w x)
    scopeUids := ["L001622.A39"] }

--| 병역법 · L001622 · 간주 «전시근로소집»
def A54.P1 : Deeming :=
  { src := "L001622"
    --| 간주 대상: 병력동원소집 (사건 e 는 대상 y 에 대한 병력동원소집)
    who := fun w x => («병력동원소집/1» w x)
    scopeUids := ["L001622.A54.P1"] }

--| 병역법 · L001622 · 간주 «사회복무요원 복무를 마친 것»
def A65.P7 : Deeming :=
  { src := "L001622"
    --| 간주 대상: 군사교육소집완료 (x 는 군사교육소집을 마친 사람)
    who := fun w x => («군사교육소집완료» w x)
    scopeUids := ["L001622.A65.P7"] }

--| 병역법 · L001622 · 간주 «재해사망군경 또는 공상군경»
def A75.P3 : Deeming :=
  { src := "L001622"
    --| 간주 대상: 순직 (x 가 순직하였다 (공상 또는 공무상 질병 사망 포함)), 유족 (x 는 사망자 y 의 유족), 공상 (x 가 공상(공무상 질병 포함)을 입었다)
    who := fun w x => (∀ x : Entity, (((«순직» w x) → («유족/1» w x)) ∧ ((«공상» w x) → («공상군경» w x))))
    scopeUids := ["L001713.A4.P1.I5", "L001713.A4.P1.I6", "L011460.A2.P1.I1", "L011460.A2.P1.I2"] }

end Lawlean.Sym.L001622
