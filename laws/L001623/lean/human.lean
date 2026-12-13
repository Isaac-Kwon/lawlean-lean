-- law: 군사법원법 | 법령ID: 001623 | MST: 290125
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001623
open Lawlean Lawlean.Sym

opaque «2항경우» : World → Entity → Prop
opaque «가환부/1» : World → Entity → Prop
opaque «각군본부» : World → Entity → Prop
opaque «간인/1» : World → Entity → Prop
opaque «감경/2» : World → Entity → Entity → Prop
opaque «감시인배치/1» : World → Entity → Prop
opaque «감정결과보고/1» : World → Entity → Prop
opaque «감정서설명/1» : World → Entity → Prop
opaque «감정에필요» : World → Entity → Prop
opaque «감정위촉/1» : World → Entity → Prop
opaque «감정위촉받은자» : World → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «감정촉탁/1» : World → Entity → Prop
opaque «감찰하는» : World → Entity → Prop
opaque «강제집행필요/1» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «개인별신문/1» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «개정/3» : World → Entity → Entity → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «검사사정» : World → Entity → Prop
opaque «검증/2» : World → Entity → Entity → Prop
opaque «검찰관» : World → Entity → Prop
opaque «검찰기관송치» : World → Entity → Prop
opaque «게재» : World → Entity → Entity → Entity → Prop
opaque «결과통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정관여/1» : World → Entity → Prop
opaque «결정시점» : World → Entity → Prop
opaque «결정형식» : World → Entity → Prop
opaque «겸직가능/3» : World → Entity → Entity → Entity → Prop
opaque «경정/3» : World → Entity → Entity → Entity → Prop
opaque «계속/1» : World → Entity → Prop
opaque «계속법원군사법원» : World → Entity → Prop
opaque «고등법원권한» : World → Entity → Prop
opaque «고등법원형선고» : World → Entity → Prop
opaque «고소고발인» : World → Entity → Prop
opaque «고소권자» : World → Entity → Prop
opaque «고소사건» : World → Entity → Prop
opaque «고소인» : World → Entity → Prop
opaque «고소인또는고발인» : World → Entity → Prop
opaque «고소취소/1» : World → Entity → Prop
opaque «고소효력/3» : World → Entity → Entity → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «고지/3» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개금지» : World → Entity → Prop
opaque «공개제한결정/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동범행» : World → Entity → Prop
opaque «공무원이었던사람» : World → Entity → Prop
opaque «공범경우» : World → Entity → Prop
opaque «공범존재» : World → Entity → Prop
opaque «공소기각결정/2» : World → Entity → Entity → Prop
opaque «공소기각판결/1» : World → Entity → Prop
opaque «공소변경허가/1» : World → Entity → Prop
opaque «공소사실명확화/1» : World → Entity → Prop
opaque «공소수리/1» : World → Entity → Prop
opaque «공소장/1» : World → Entity → Prop
opaque «공소제기/2» : World → Entity → Entity → Prop
opaque «공소제기/3» : World → Entity → Entity → Entity → Prop
opaque «공소제기결정/2» : World → Entity → Entity → Prop
opaque «공소제기자» : World → Entity → Prop
opaque «공소취소/2» : World → Entity → Entity → Prop
opaque «공시자» : World → Entity → Prop
opaque «공판기일지정변경/1» : World → Entity → Prop
opaque «공판심리» : World → Entity → Prop
opaque «공판정처분/1» : World → Entity → Prop
opaque «공판조서/2» : World → Entity → Entity → Prop
opaque «공판조서내용» : World → Entity → Prop
opaque «공판준비기일또는공판기일» : World → Entity → Prop
opaque «공판준비기일진술/2» : World → Entity → Entity → Prop
opaque «공판진행사항결정/1» : World → Entity → Prop
opaque «과태료부과결정/3» : World → Entity → Entity → Entity → Prop
opaque «관공서병영군사용청사항공기함선» : World → Entity → Prop
opaque «관련사건/2» : World → Entity → Entity → Prop
opaque «관련서류/2» : World → Entity → Entity → Prop
opaque «관보» : World → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «관할구역/2» : World → Entity → Entity → Prop
opaque «관할구역외현재/2» : World → Entity → Entity → Prop
opaque «관할군사법원/1» : World → Entity → Prop
opaque «관할군판사» : World → Entity → Prop
opaque «관할권자» : World → Entity → Prop
opaque «관할법원/1» : World → Entity → Prop
opaque «관할위반신청/1» : World → Entity → Prop
opaque «관할위반인정/1» : World → Entity → Prop
opaque «관할위반재판» : World → Entity → Prop
opaque «관할지정신청/1» : World → Entity → Prop
opaque «광역공소청장» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구속/2» : World → Entity → Entity → Prop
opaque «구속/3» : World → Entity → Entity → Entity → Prop
opaque «구속된국회의원» : World → Entity → Prop
opaque «구속사유/2» : World → Entity → Entity → Prop
opaque «구속영장반환» : World → Entity → Prop
opaque «구속영장발부/1» : World → Entity → Prop
opaque «구속영장청구/1» : World → Entity → Prop
opaque «구속영장청구서접수» : World → Entity → Prop
opaque «구속취소결정/1» : World → Entity → Prop
opaque «구인/2» : World → Entity → Entity → Prop
opaque «국고귀속/1» : World → Entity → Prop
opaque «국방부또는각군본부보통군사법원» : World → Entity → Prop
opaque «국선변호사선정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «국선변호인선정/1» : World → Entity → Prop
opaque «군검사·피고인·변호인» : World → Entity → Prop
opaque «군검사거부» : World → Entity → Prop
opaque «군검사만» : World → Entity → Entity → Prop
opaque «군검사모두진술종료» : World → Entity → Prop
opaque «군검사송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «군검사직무/1» : World → Entity → Prop
opaque «군검사처분/1» : World → Entity → Prop
opaque «군검사청구가납/1» : World → Entity → Prop
opaque «군검찰부» : World → Entity → Prop
opaque «군사경찰과» : World → Entity → Prop
opaque «군사법관» : World → Entity → Prop
opaque «군사법원군판사» : World → Entity → Prop
opaque «군사법원또는고등법원» : World → Entity → Prop
opaque «군사법원또는상소법원» : World → Entity → Prop
opaque «군사법원서기» : World → Entity → Prop
opaque «군사법원장이정함» : World → Entity → Prop
opaque «군인» : World → Entity → Prop
opaque «군인간범죄» : World → Entity → Prop
opaque «군판사권한» : World → Entity → Prop
opaque «군판사의인사중요사항» : World → Entity → Prop
opaque «군판사인사위원회심의/1» : World → Entity → Prop
opaque «그림» : World → Entity → Prop
opaque «기각/2» : World → Entity → Entity → Prop
opaque «기각결정/2» : World → Entity → Entity → Prop
opaque «기간내/3» : World → Entity → Entity → Entity → Prop
opaque «기록/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «기명날인서명/3» : World → Entity → Entity → Entity → Prop
opaque «기산/3» : World → Entity → Entity → Entity → Prop
opaque «기일전공판준비규정/1» : World → Entity → Prop
opaque «기일지정» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기피를당한재판관/1» : World → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «긴급체포됨» : World → Entity → Entity → Prop
opaque «낭독/1» : World → Entity → Prop
opaque «녹음» : World → Entity → Prop
opaque «녹음사실고지/1» : World → Entity → Prop
opaque «다른군사법원관할/1» : World → Entity → Prop
opaque «다른사건» : World → Entity → Prop
opaque «다른사람장소수사/1» : World → Entity → Prop
opaque «다른지방법원판사» : World → Entity → Prop
opaque «다음신문» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대가/2» : World → Entity → Entity → Prop
opaque «대리기록» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대응보통군사법원» : World → Entity → Prop
opaque «대질/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도면» : World → Entity → Prop
opaque «돌려보냄/1» : World → Entity → Prop
opaque «동시동장소범행» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «되려는» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «들어감» : World → Entity → Entity → Entity → Prop
opaque «말함» : World → Entity → Entity → Prop
opaque «면소선고/1» : World → Entity → Prop
opaque «명» : World → Entity → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령받다/2» : World → Entity → Entity → Prop
opaque «명령하다/2» : World → Entity → Entity → Prop
opaque «모두진술종료/1» : World → Entity → Prop
opaque «목록작성/2» : World → Entity → Entity → Prop
opaque «목적달성» : World → Entity → Entity → Prop
opaque «몰수물건» : World → Entity → Prop
opaque «몰취하지않음» : World → Entity → Prop
opaque «무거운형/1» : World → Entity → Prop
opaque «무이의진술/3» : World → Entity → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발령» : World → Entity → Entity → Prop
opaque «발부/1» : World → Entity → Prop
opaque «발신인» : World → Entity → Entity → Prop
opaque «밝힘/1» : World → Entity → Prop
opaque «번역/1» : World → Entity → Prop
opaque «범위정함» : World → Entity → Entity → Entity → Prop
opaque «범인/1» : World → Entity → Prop
opaque «범인은닉등» : World → Entity → Prop
opaque «범죄사실/1» : World → Entity → Prop
opaque «범죄사실요지/2» : World → Entity → Entity → Prop
opaque «범죄수사/1» : World → Entity → Prop
opaque «범죄수사필수사실인지» : World → Entity → Entity → Prop
opaque «범한죄» : World → Entity → Entity → Prop
opaque «법대정면/1» : World → Entity → Prop
opaque «법률규정» : World → Entity → Prop
opaque «법률위반/1» : World → Entity → Prop
opaque «법원군사법원» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «법정대리청구» : World → Entity → Prop
opaque «법정출석허가/1» : World → Entity → Prop
opaque «변론/2» : World → Entity → Entity → Prop
opaque «변론없음» : World → Entity → Prop
opaque «변명기회부여/3» : World → Entity → Entity → Entity → Prop
opaque «변호사선임/3» : World → Entity → Entity → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «변호인도움알림» : World → Entity → Prop
opaque «변호인선임/2» : World → Entity → Entity → Prop
opaque «변호인선임가능고지/3» : World → Entity → Entity → Entity → Prop
opaque «변호인선정/1» : World → Entity → Prop
opaque «변호인선정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «변호인이었던사람» : World → Entity → Prop
opaque «변호인재선정/3» : World → Entity → Entity → Entity → Prop
opaque «변호인참여처분/1» : World → Entity → Prop
opaque «별도보관/1» : World → Entity → Prop
opaque «보고요구/3» : World → Entity → Entity → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보석결정/2» : World → Entity → Entity → Prop
opaque «보석조건/1» : World → Entity → Prop
opaque «보석청구/1» : World → Entity → Prop
opaque «보석청구자» : World → Entity → Prop
opaque «보완수사요구/3» : World → Entity → Entity → Entity → Prop
opaque «보조인/2» : World → Entity → Entity → Prop
opaque «보증금» : World → Entity → Prop
opaque «보증금이나담보» : World → Entity → Prop
opaque «보증서» : World → Entity → Prop
opaque «보통군사법원재판» : World → Entity → Prop
opaque «보호단체» : World → Entity → Prop
opaque «복잡내용설명/1» : World → Entity → Prop
opaque «부» : World → Entity → Prop
opaque «부기/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부대장/1» : World → Entity → Prop
opaque «부치다/1» : World → Entity → Prop
opaque «부탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «불기소처분/3» : World → Entity → Entity → Entity → Prop
opaque «불복/1» : World → Entity → Prop
opaque «불복가능» : World → Entity → Prop
opaque «불원의사» : World → Entity → Entity → Prop
opaque «불이익없음알림» : World → Entity → Prop
opaque «비상상고신청» : World → Entity → Prop
opaque «비상상고제기자» : World → Entity → Prop
opaque «비용부담결정/1» : World → Entity → Prop
opaque «비용지급명령/1» : World → Entity → Prop
opaque «사건기록송부» : World → Entity → Entity → Prop
opaque «사건내용» : World → Entity → Entity → Prop
opaque «사법기관» : World → Entity → Prop
opaque «사실조사/1» : World → Entity → Prop
opaque «사유기재/1» : World → Entity → Prop
opaque «사유있음/1» : World → Entity → Prop
opaque «사유통지/2» : World → Entity → Entity → Prop
opaque «사유통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사진» : World → Entity → Prop
opaque «사형선고/2» : World → Entity → Entity → Prop
opaque «상고기각/1» : World → Entity → Prop
opaque «상고효력상실/1» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «상대방이의/3» : World → Entity → Entity → Entity → Prop
opaque «상소관할» : World → Entity → Entity → Entity → Prop
opaque «상소권회복청구/2» : World → Entity → Entity → Prop
opaque «상소자» : World → Entity → Prop
opaque «상소취하/2» : World → Entity → Entity → Prop
opaque «상소포기/1» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «서면제출/3» : World → Entity → Entity → Entity → Prop
opaque «서면청구/3» : World → Entity → Entity → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «서명요구» : World → Entity → Prop
opaque «석방/1» : World → Entity → Prop
opaque «석방됨» : World → Entity → Prop
opaque «석방지휘/3» : World → Entity → Entity → Entity → Prop
opaque «선고/1» : World → Entity → Prop
opaque «선고고지/1» : World → Entity → Prop
opaque «선서/2» : World → Entity → Entity → Prop
opaque «선서서» : World → Entity → Prop
opaque «선서서낭독/1» : World → Entity → Prop
opaque «선서서작성/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치보류» : World → Entity → Prop
opaque «설치부대» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «소송계속중» : World → Entity → Prop
opaque «소송관계인/1» : World → Entity → Prop
opaque «소송기록/1» : World → Entity → Prop
opaque «소송기록열람복사자» : World → Entity → Prop
opaque «소송비용/1» : World → Entity → Prop
opaque «소송비용부담/2» : World → Entity → Entity → Prop
opaque «소송절차정지/1» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «소추» : World → Entity → Entity → Prop
opaque «소환/1» : World → Entity → Prop
opaque «소환/3» : World → Entity → Entity → Entity → Prop
opaque «송달/2» : World → Entity → Entity → Prop
opaque «송달기관» : World → Entity → Prop
opaque «송달영수인/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/3» : World → Entity → Entity → Entity → Prop
opaque «송치/3» : World → Entity → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량1» : World → Entity → Prop
opaque «수량2군판사1심판관» : World → Entity → Prop
opaque «수량3» : World → Entity → Prop
opaque «수량3군판사2심판관» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수명법관/1» : World → Entity → Prop
opaque «수명위임/1» : World → Entity → Prop
opaque «수사/2» : World → Entity → Entity → Prop
opaque «수사마침/2» : World → Entity → Entity → Prop
opaque «수사보조/1» : World → Entity → Prop
opaque «수색주체» : World → Entity → Prop
opaque «수신인» : World → Entity → Entity → Prop
opaque «수형인명표송부/2» : World → Entity → Entity → Prop
opaque «순회» : World → Entity → Entity → Prop
opaque «승낙/2» : World → Entity → Entity → Prop
opaque «승낙거부/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인요청» : World → Entity → Prop
opaque «시간선행» : World → Entity → Entity → Prop
opaque «시기» : World → Entity → Prop
opaque «시기제한없음» : World → Entity → Prop
opaque «시단위» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시한이내» : World → Entity → Entity → Entity → Prop
opaque «시효기산/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신뢰관계자/2» : World → Entity → Entity → Prop
opaque «신문/1» : World → Entity → Prop
opaque «신문/3» : World → Entity → Entity → Entity → Prop
opaque «신문가능» : World → Entity → Prop
opaque «신문순서/1» : World → Entity → Prop
opaque «신문예정» : World → Entity → Entity → Prop
opaque «신문요구/1» : World → Entity → Prop
opaque «신문자» : World → Entity → Prop
opaque «신문종료» : World → Entity → Prop
opaque «신문참여» : World → Entity → Prop
opaque «신분이동/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청기각/2» : World → Entity → Entity → Prop
opaque «신청받은군사법원또는재판관» : World → Entity → Prop
opaque «신청서접수» : World → Entity → Entity → Prop
opaque «신청있음/1» : World → Entity → Prop
opaque «신청자/1» : World → Entity → Prop
opaque «실효/1» : World → Entity → Prop
opaque «심급/1» : World → Entity → Prop
opaque «심문기일에출석» : World → Entity → Entity → Prop
opaque «심문기일장소통지필요» : World → Entity → Entity → Prop
opaque «심문필요» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심판/1» : World → Entity → Prop
opaque «알림완료» : World → Entity → Entity → Prop
opaque «압수또는수색» : World → Entity → Prop
opaque «압수목적물» : World → Entity → Entity → Prop
opaque «압수물/1» : World → Entity → Prop
opaque «압수수색영장집행/2» : World → Entity → Entity → Prop
opaque «압수수색영장집행자» : World → Entity → Prop
opaque «압수수색집행/2» : World → Entity → Entity → Prop
opaque «엄수» : World → Entity → Entity → Prop
opaque «여러건» : World → Entity → Prop
opaque «여비일당숙박료/2» : World → Entity → Entity → Prop
opaque «연월일시장소기재/2» : World → Entity → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람복사결정» : World → Entity → Prop
opaque «열람복사신청/1» : World → Entity → Prop
opaque «열람복사타당성결정/1» : World → Entity → Prop
opaque «열람복사허용명령여부결정» : World → Entity → Entity → Prop
opaque «영상기록» : World → Entity → Prop
opaque «영상기록편철/1» : World → Entity → Prop
opaque «영상녹화/2» : World → Entity → Entity → Prop
opaque «영상녹화경우» : World → Entity → Prop
opaque «영상녹화물» : World → Entity → Prop
opaque «영상녹화장치없음» : World → Entity → Prop
opaque «영장발부/2» : World → Entity → Entity → Prop
opaque «영장발부청구/1» : World → Entity → Prop
opaque «영향» : World → Entity → Prop
opaque «예» : World → Entity → Prop
opaque «우선심리/1» : World → Entity → Prop
opaque «원심» : World → Entity → Entity → Prop
opaque «원심결정실익없음/1» : World → Entity → Prop
opaque «원심기각미이행/1» : World → Entity → Prop
opaque «원심법원/1» : World → Entity → Prop
opaque «원심판결파기/1» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «원판결/1» : World → Entity → Prop
opaque «위원» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «유죄증거/1» : World → Entity → Prop
opaque «유죄증거사용알림» : World → Entity → Prop
opaque «유치/1» : World → Entity → Prop
opaque «유치처분하다/1» : World → Entity → Prop
opaque «의견서제출/1» : World → Entity → Prop
opaque «의견서첨부/3» : World → Entity → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의견첨부» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «의심상당» : World → Entity → Entity → Prop
opaque «의의신청/1» : World → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «이유/1» : World → Entity → Prop
opaque «이의/1» : World → Entity → Prop
opaque «이의/3» : World → Entity → Entity → Entity → Prop
opaque «이의신청/2» : World → Entity → Entity → Prop
opaque «이첩/1» : World → Entity → Prop
opaque «이첩요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인정신문/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일간신문» : World → Entity → Prop
opaque «일또는월또는연단위» : World → Entity → Prop
opaque «일몰후» : World → Entity → Prop
opaque «일부/1» : World → Entity → Prop
opaque «일부보상/1» : World → Entity → Prop
opaque «읽어주기» : World → Entity → Prop
opaque «임명/3» : World → Entity → Entity → Entity → Prop
opaque «임명됨» : World → Entity → Entity → Prop
opaque «임시유치/1» : World → Entity → Prop
opaque «입증취지명확화/1» : World → Entity → Prop
opaque «자산정도» : World → Entity → Prop
opaque «자손» : World → Entity → Entity → Prop
opaque «자필작성방식» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재고소/1» : World → Entity → Prop
opaque «재심개시결정/1» : World → Entity → Prop
opaque «재심법원» : World → Entity → Prop
opaque «재심사유제469조1호2호7호/1» : World → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «재심청구자» : World → Entity → Entity → Prop
opaque «재심청구제기/3» : World → Entity → Entity → Entity → Prop
opaque «재심판결을하다» : World → Entity → Entity → Prop
opaque «재정결정/1» : World → Entity → Prop
opaque «재정서수령법원» : World → Entity → Prop
opaque «재정신청결정/1» : World → Entity → Prop
opaque «재판관/2» : World → Entity → Entity → Prop
opaque «재판관전원기명날인불능» : World → Entity → Prop
opaque «재판관직무행위» : World → Entity → Prop
opaque «재판관한재판» : World → Entity → Entity → Prop
opaque «재판권없음/1» : World → Entity → Prop
opaque «재판권쟁의결정주체» : World → Entity → Prop
opaque «재판동시선고/1» : World → Entity → Prop
opaque «재판부» : World → Entity → Prop
opaque «재판불능/1» : World → Entity → Prop
opaque «재판서또는조서» : World → Entity → Prop
opaque «재판선고고지/2» : World → Entity → Entity → Prop
opaque «재판선고고지주체» : World → Entity → Prop
opaque «재판성질상군사법원지휘/1» : World → Entity → Prop
opaque «재판있음» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «재판장권한» : World → Entity → Prop
opaque «재판장또는재판관» : World → Entity → Prop
opaque «재판집행/1» : World → Entity → Prop
opaque «재판집행지휘자» : World → Entity → Prop
opaque «쟁점정리/1» : World → Entity → Prop
opaque «적용법조/1» : World → Entity → Prop
opaque «적절한조치» : World → Entity → Prop
opaque «전시검찰사무» : World → Entity → Prop
opaque «전시군사법원설치부대» : World → Entity → Prop
opaque «전역처분/3» : World → Entity → Entity → Entity → Prop
opaque «전체포영장사실» : World → Entity → Prop
opaque «절차종료사실» : World → Entity → Prop
opaque «점검/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정당한사유없이출석불응» : World → Entity → Entity → Prop
opaque «정본송부» : World → Entity → Entity → Prop
opaque «정식재판의» : World → Entity → Prop
opaque «정식재판정구» : World → Entity → Prop
opaque «정식재판청구/2» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «정함/3» : World → Entity → Entity → Entity → Prop
opaque «제1심판결상고/1» : World → Entity → Prop
opaque «제1회공판전/1» : World → Entity → Prop
opaque «제82조3항7항미적용/1» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제기/3» : World → Entity → Entity → Entity → Prop
opaque «제기기간/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사참여/3» : World → Entity → Entity → Entity → Prop
opaque «조서/1» : World → Entity → Prop
opaque «조서작성/1» : World → Entity → Prop
opaque «조서작성자» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «조회/3» : World → Entity → Entity → Entity → Prop
opaque «종결» : World → Entity → Prop
opaque «죄명/1» : World → Entity → Prop
opaque «죄범함/1» : World → Entity → Prop
opaque «죄범함의심» : World → Entity → Prop
opaque «주거제한/3» : World → Entity → Entity → Entity → Prop
opaque «주는행위» : World → Entity → Entity → Prop
opaque «주문/2» : World → Entity → Entity → Prop
opaque «주장관련서류/1» : World → Entity → Prop
opaque «준다» : World → Entity → Prop
opaque «준수여부/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «준항고청구/1» : World → Entity → Prop
opaque «즉결심판유죄선고/1» : World → Entity → Prop
opaque «즉결심판절차에따른심리» : World → Entity → Prop
opaque «즉결심판청구/2» : World → Entity → Entity → Prop
opaque «즉시항고/2» : World → Entity → Entity → Prop
opaque «즉시항고가능/2» : World → Entity → Entity → Prop
opaque «즉시항고권자» : World → Entity → Prop
opaque «증거보전후» : World → Entity → Prop
opaque «증거불가서류진술» : World → Entity → Prop
opaque «증거신청서류등/1» : World → Entity → Prop
opaque «증거신청요구/1» : World → Entity → Prop
opaque «증거신청의견확인/1» : World → Entity → Prop
opaque «증거에따른증명» : World → Entity → Prop
opaque «증거제출/1» : World → Entity → Prop
opaque «증거조사/2» : World → Entity → Entity → Prop
opaque «증거조사결정/2» : World → Entity → Entity → Prop
opaque «증거조사순서방법결정/1» : World → Entity → Prop
opaque «증거조사신청/2» : World → Entity → Entity → Prop
opaque «증거조사신청가능/2» : World → Entity → Entity → Prop
opaque «증거조사신청방식/3» : World → Entity → Entity → Entity → Prop
opaque «증거조사전/1» : World → Entity → Prop
opaque «증거조사참여/1» : World → Entity → Prop
opaque «증거조사참여대상» : World → Entity → Prop
opaque «증거채택결정/1» : World → Entity → Prop
opaque «증명력관련서류/1» : World → Entity → Prop
opaque «증언거부/1» : World → Entity → Prop
opaque «증언거부/3» : World → Entity → Entity → Entity → Prop
opaque «증언거부고지/1» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «증인또는서류등» : World → Entity → Prop
opaque «증인신문/1» : World → Entity → Prop
opaque «증인신문참여/2» : World → Entity → Entity → Prop
opaque «증인신문청구/1» : World → Entity → Prop
opaque «증인신청서면/1» : World → Entity → Prop
opaque «증인신청한사람» : World → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «지휘감독/3» : World → Entity → Entity → Entity → Prop
opaque «직권/2» : World → Entity → Entity → Prop
opaque «직권가납/1» : World → Entity → Prop
opaque «직권조사/1» : World → Entity → Prop
opaque «직무대행/3» : World → Entity → Entity → Entity → Prop
opaque «직무수행곤란의사» : World → Entity → Prop
opaque «직무행위» : World → Entity → Entity → Prop
opaque «직접판결/1» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «진술거부/1» : World → Entity → Prop
opaque «진술거부가능성» : World → Entity → Prop
opaque «진술거부권행사/1» : World → Entity → Prop
opaque «진술거부권행사확인대상» : World → Entity → Entity → Prop
opaque «진술끝남» : World → Entity → Prop
opaque «진술내용영상» : World → Entity → Entity → Prop
opaque «진술없음알림» : World → Entity → Prop
opaque «진술없이판결/3» : World → Entity → Entity → Entity → Prop
opaque «진술을기록» : World → Entity → Entity → Prop
opaque «진술자/2» : World → Entity → Entity → Prop
opaque «진술청취/3» : World → Entity → Entity → Entity → Prop
opaque «진술허용/1» : World → Entity → Prop
opaque «진행시점» : World → Entity → Entity → Prop
opaque «질서침해» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집행면제/1» : World → Entity → Prop
opaque «집행명령/1» : World → Entity → Prop
opaque «집행명령/3» : World → Entity → Entity → Entity → Prop
opaque «집행받음/2» : World → Entity → Entity → Prop
opaque «집행유예취소결정/1» : World → Entity → Prop
opaque «집행일시장소통지/2» : World → Entity → Entity → Prop
opaque «집행자/1» : World → Entity → Prop
opaque «집행정지/2» : World → Entity → Entity → Prop
opaque «집행정지결정/1» : World → Entity → Prop
opaque «집행중/1» : World → Entity → Prop
opaque «집행지휘/1» : World → Entity → Prop
opaque «집행지휘/3» : World → Entity → Entity → Entity → Prop
opaque «참모총장/2» : World → Entity → Entity → Prop
opaque «참석/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «참여서기/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분받는자» : World → Entity → Prop
opaque «처분주체» : World → Entity → Entity → Prop
opaque «처하다» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «첫날» : World → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구가능/1» : World → Entity → Prop
opaque «청구받음/2» : World → Entity → Entity → Prop
opaque «청구인/1» : World → Entity → Prop
opaque «청구자에의한» : World → Entity → Prop
opaque «청구하다/1» : World → Entity → Prop
opaque «체포/3» : World → Entity → Entity → Entity → Prop
opaque «체포영장발부» : World → Entity → Entity → Prop
opaque «체포이유고지/3» : World → Entity → Entity → Entity → Prop
opaque «체포현장처분/1» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «촉탁/3» : World → Entity → Entity → Entity → Prop
opaque «촉탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «촬영녹화/1» : World → Entity → Prop
opaque «최고감독자/1» : World → Entity → Prop
opaque «최종판결한» : World → Entity → Entity → Prop
opaque «출석/2» : World → Entity → Entity → Prop
opaque «출석동행명령/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출석요구/3» : World → Entity → Entity → Entity → Prop
opaque «출석요구불응우려» : World → Entity → Entity → Prop
opaque «출입금지/3» : World → Entity → Entity → Entity → Prop
opaque «취지이유» : World → Entity → Prop
opaque «취하/2» : World → Entity → Entity → Prop
opaque «취하됨» : World → Entity → Prop
opaque «친족/1» : World → Entity → Prop
opaque «타당» : World → Entity → Entity → Prop
opaque «택일예비기재/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통역/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «퇴정명령/1» : World → Entity → Prop
opaque «퇴정시도» : World → Entity → Prop
opaque «특별한사정없음» : World → Entity → Prop
opaque «파견요구/1» : World → Entity → Prop
opaque «파기/3» : World → Entity → Entity → Entity → Prop
opaque «판결서/1» : World → Entity → Prop
opaque «판결파기/1» : World → Entity → Prop
opaque «판결확정/2» : World → Entity → Entity → Prop
opaque «판단/1» : World → Entity → Prop
opaque «판단/3» : World → Entity → Entity → Entity → Prop
opaque «폐쇄» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시/2» : World → Entity → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피고인구속» : World → Entity → Prop
opaque «피고인등» : World → Entity → Prop
opaque «피고인또는변호인» : World → Entity → Prop
opaque «피고인변론/1» : World → Entity → Prop
opaque «피고인성명소속계급직업군번주민등록번호주거죄명공소사실요지인치구금장소발부연월일유효기간» : World → Entity → Prop
opaque «피고인수매칭» : World → Entity → Prop
opaque «피고인의성명분명하지아니함» : World → Entity → Prop
opaque «피고인이었던사람/1» : World → Entity → Prop
opaque «피고인이익» : World → Entity → Prop
opaque «피고인진술등» : World → Entity → Entity → Prop
opaque «피고인진술서» : World → Entity → Prop
opaque «피고인특정사항/1» : World → Entity → Prop
opaque «피의사실요지고지/3» : World → Entity → Entity → Entity → Prop
opaque «피의자/1» : World → Entity → Prop
opaque «피의자신문/2» : World → Entity → Entity → Prop
opaque «피의자아님/1» : World → Entity → Prop
opaque «피의자진술녹음/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자등/2» : World → Entity → Entity → Prop
opaque «피해자조사» : World → Entity → Prop
opaque «필요성인정» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «필요한때» : World → Entity → Prop
opaque «하다» : World → Entity → Entity → Prop
opaque «항고권자/2» : World → Entity → Entity → Prop
opaque «항고기각/1» : World → Entity → Prop
opaque «항고기각결정/2» : World → Entity → Entity → Prop
opaque «항고기각해당/1» : World → Entity → Prop
opaque «항고법원» : World → Entity → Prop
opaque «항고법원송부/3» : World → Entity → Entity → Entity → Prop
opaque «항고제기/1» : World → Entity → Prop
opaque «항소제기/2» : World → Entity → Entity → Prop
opaque «항소취하또는기각/1» : World → Entity → Prop
opaque «해당사건계속법원상소권자» : World → Entity → Prop
opaque «해임» : World → Entity → Prop
opaque «행위가능» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가를할때» : World → Entity → Prop
opaque «허가장» : World → Entity → Prop
opaque «허가필요» : World → Entity → Prop
opaque «현재지관할» : World → Entity → Prop
opaque «현행범/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «형면제또는선고유예» : World → Entity → Prop
opaque «형을선고하는법원» : World → Entity → Prop
opaque «형집행/2» : World → Entity → Entity → Prop
opaque «형집행유예취소» : World → Entity → Prop
opaque «형집행유예취소청구/1» : World → Entity → Prop
opaque «형집행유예취소청구수령» : World → Entity → Entity → Prop
opaque «형집행정지/1» : World → Entity → Prop
opaque «확인자» : World → Entity → Prop
opaque «확정판결과동일효력» : World → Entity → Entity → Prop
opaque «환부/1» : World → Entity → Prop
opaque «환부/2» : World → Entity → Entity → Prop
opaque «환부결정또는가환부결정» : World → Entity → Prop
opaque «환부또는가환부결정함» : World → Entity → Prop
opaque «환부불능» : World → Entity → Prop
opaque «환부유예» : World → Entity → Entity → Prop
opaque «환부청구/1» : World → Entity → Prop
opaque «환부하여야할압수물» : World → Entity → Prop
opaque «회복청구/1» : World → Entity → Prop

opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□경과통지없음» : Quantity.Value → World → Entity → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□기각결정» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□기간내» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단서판결» : Quantity.Value → World → Entity → Prop
opaque «□대상자» : Quantity.Value → World → Entity → Prop
opaque «□따름» : Quantity.Value → World → Entity → Entity → Prop
opaque «□보증서» : Quantity.Value → World → Entity → Prop
opaque «□본문판결» : Quantity.Value → World → Entity → Prop
opaque «□부터□규정» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사건» : Quantity.Value → World → Entity → Prop
opaque «□사건관할» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사람» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□사유/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□상소권자» : Quantity.Value → World → Entity → Prop
opaque «□서류증거물» : Quantity.Value → World → Entity → Prop
opaque «□순서» : Quantity.Value → World → Entity → Prop
opaque «□신청» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□예외» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□이의» : Quantity.Value → World → Entity → Prop
opaque «□장소아님» : Quantity.Value → World → Entity → Prop
opaque «□재판» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□절차» : Quantity.Value → World → Entity → Prop
opaque «□정지» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조건» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «□진행» : Quantity.Value → World → Entity → Prop
opaque «□집행» : Quantity.Value → World → Entity → Prop
opaque «□참여희망» : Quantity.Value → World → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Prop
opaque «□체포» : Quantity.Value → World → Entity → Prop
opaque «□통지» : Quantity.Value → World → Entity → Entity → Prop
opaque «□통지전» : Quantity.Value → World → Entity → Prop
opaque «□판결» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당사체» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «□허가청구» : Quantity.Value → World → Entity → Prop
opaque «고지후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «공판준비후경과□» : Quantity.Value → World → Entity → Prop
opaque «구속기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기록송부□» : Quantity.Value → World → Entity → Entity → Prop
opaque «다액□벌금구류과료범죄» : Quantity.Value → World → Entity → Prop
opaque «미성년□» : Quantity.Value → World → Entity → Prop
opaque «사형무기장기□죄» : Quantity.Value → World → Entity → Prop
opaque «수신□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «이후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적위원□» : Quantity.Value → World → Entity → Prop
opaque «전회기일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제□사건» : Quantity.Value → World → Entity → Prop
opaque «제기기간□» : Quantity.Value → World → Entity → Prop
opaque «제기기한□» : Quantity.Value → World → Entity → Prop
opaque «제출기한_□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제출기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «체포후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통지□» : Quantity.Value → World → Entity → Prop

opaque «형법51조사항» : World → Entity → Entity → Prop

opaque «군사재판» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «계엄» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «재판권» : World → Entity → Prop

opaque «계엄법재판권» : World → Entity → Entity → Prop

opaque «군사기밀죄» : World → Entity → Prop

opaque «재판권보유» : World → Entity → Entity → Prop

opaque «재판권쟁의신청» : World → Entity → Prop

opaque «재판권쟁의발생» : World → Entity → Prop

opaque «이유갖춘신청서» : World → Entity → Prop

opaque «계속된법원» : World → Entity → Entity → Prop

opaque «소송절차정지» : World → Entity → Entity → Prop

opaque «재정있음» : World → Entity → Prop

opaque «우선심리» : World → Entity → Entity → Prop

opaque «재판권유무» : World → Entity → Entity → Prop

opaque «공소장기재사실» : World → Entity → Entity → Prop

opaque «소송기록근거» : World → Entity → Entity → Prop

opaque «재판권쟁의» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «재정서» : World → Entity → Prop

opaque «재판권없음» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «계속사건» : World → Entity → Entity → Prop

opaque «결정일» : World → Entity → Prop

opaque «재정신청전행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Entity → Prop

opaque «피구속처분결정» : World → Entity → Entity → Prop

opaque «재판권쟁의재정기간» : World → Entity → Prop

opaque «재판권쟁의재정» : World → Entity → Prop

opaque «기록보유법원» : World → Entity → Entity → Prop

opaque «군사법원규칙» : World → Entity → Prop
def «군사법원규칙».delegated : Delegated Unit :=
  { src := "L001623.A4", instrument := "군사법원규칙", what := "군사법원 재판에 관한 내부규율과 사무처리 사항" }

opaque «운영위의결» : World → Entity → Prop

opaque «군사법원운영위원회» : World → Entity → Prop

opaque «국방부» : World → Entity → Prop

opaque «군사법원장» : World → Entity → Prop

opaque «판례» : World → Entity → Prop

opaque «법무병과장» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «연임동의» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «간행» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «부치다» : World → Entity → Entity → Prop

opaque «출석위원과반수» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L001623.A4_2.P4", instrument := "대통령령", what := "군사법원운영위원회의 운영에 필요한 사항" }

opaque «군사법원설치» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «지역구분» : World → Entity → Prop

opaque «소재지별표» : World → Entity → Prop

opaque «관할구역별표» : World → Entity → Prop

opaque «행정구역변경» : World → Entity → Prop

opaque «관할구역» : World → Entity → Prop

opaque «구역정함» : World → Entity → Entity → Prop

opaque «변경구역정함» : World → Entity → Entity → Prop
def «변경구역정함».delegated : Delegated Unit :=
  { src := "L001623.A6_2", instrument := "대통령령", what := "행정구역 변경으로 인한 군사법원 관할구역" }

opaque «중앙지역군사법원장» : World → Entity → Prop

opaque «사법행정사무» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «선임순서» : World → Entity → Entity → Prop

opaque «부설치» : World → Entity → Prop

opaque «부장군판사» : World → Entity → Prop

opaque «겸직가능» : World → Entity → Entity → Prop

opaque «재판장지정» : World → Entity → Entity → Prop

opaque «사무감독» : World → Entity → Entity → Prop

opaque «재항고» : World → Entity → Prop

opaque «심판» : World → Entity → Entity → Prop

opaque «고등법원상고사건» : World → Entity → Prop

opaque «재항고사건» : World → Entity → Prop

opaque «군사법원재판» : World → Entity → Prop

opaque «항소사건» : World → Entity → Prop

opaque «항고사건» : World → Entity → Prop

opaque «고등법원권한사건» : World → Entity → Prop
def «고등법원권한사건».delegated : Delegated Unit :=
  { src := "L001623.A10.P1", instrument := "다른 법률", what := "고등법원의 권한에 속하는 사건" }

opaque «서울고등법원» : World → Entity → Prop

opaque «고등법원설치» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «제1심심판사건» : World → Entity → Entity → Prop

opaque «재판권사건» : World → Entity → Entity → Prop

opaque «법률상권한사건» : World → Entity → Entity → Prop

opaque «지정군사법원» : World → Entity → Entity → Prop

opaque «계엄지역» : World → Entity → Prop

opaque «관할조사» : World → Entity → Entity → Prop

opaque «관할구역밖직무» : World → Entity → Entity → Prop

opaque «사실조사처분» : World → Entity → Entity → Prop

opaque «관할권있음» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «관할구역내현재» : World → Entity → Prop

opaque «현재지관할군사법원» : World → Entity → Entity → Prop

opaque «결정으로이송» : World → Entity → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «중앙지역군사법원» : World → Entity → Prop

opaque «병합심리결정» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «범인은닉» : World → Entity → Prop

opaque «공소수리» : World → Entity → Entity → Prop

opaque «여러군사법원계속» : World → Entity → Prop

opaque «이송심판» : World → Entity → Entity → Prop

opaque «관할이전» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «관할지정신청» : World → Entity → Entity → Prop

opaque «관할위반확정» : World → Entity → Prop

opaque «다른관할군사법원없음» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «공소접수군사법원» : World → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «관할위반인경우» : World → Entity → Prop

opaque «효력영향» : World → Entity → Entity → Prop

opaque «독립심판» : World → Entity → Prop

opaque «불리처분면제» : World → Entity → Entity → Prop

opaque «재판관수» : World → Entity → Entity → Prop

opaque «재판관구성» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «군판사인사기본계획» : World → Entity → Prop

opaque «군판사임명사항» : World → Entity → Prop

opaque «군판사연임사항» : World → Entity → Prop

opaque «군판사해임사항» : World → Entity → Prop

opaque «군판사징계의결요구사항» : World → Entity → Prop

opaque «군판사전역사항» : World → Entity → Prop

opaque «군판사진급추천사항» : World → Entity → Prop

opaque «국방부장관중요인정회부사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원임명위촉» : World → Entity → Entity → Prop

opaque «위원장임명위촉» : World → Entity → Entity → Prop

opaque «재적과반출석개의» : World → Entity → Prop

opaque «출석과반찬성의결» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001623.A22_2.P7", instrument := "대통령령", what := "군판사인사위원회의 구성과 운영 등에 필요한 사항" }

opaque «국방부군판사인사위원회두기» : World → Entity → Prop

opaque «군판사인사심의사항» : World → Entity → Prop

opaque «법학교수» : World → Entity → Prop

opaque «비변호사학식덕망자» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «군판사인사위원회심의» : World → Entity → Entity → Prop

opaque «군사법원운영위원회동의» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «군법무관» : World → Entity → Prop

opaque «영관급이상장교» : World → Entity → Prop

opaque «복무년수» : World → Entity → Entity → Prop

opaque «임시계급» : World → Entity → Prop

opaque «임시계급포함» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «금고이상선고» : World → Entity → Prop

opaque «군판사임용» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «정년» : World → Entity → Entity → Prop

opaque «보직» : World → Entity → Entity → Prop

opaque «다른부대직위» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «연임발령» : World → Entity → Prop

opaque «연임불가사유» : World → Entity → Entity → Prop

opaque «장해» : World → Entity → Prop

opaque «정상직무불가» : World → Entity → Prop

opaque «근무성적불량» : World → Entity → Prop

opaque «연임절차» : World → Entity → Prop
def «연임절차».delegated : Delegated Unit :=
  { src := "L001623.A27.P3", instrument := "대통령령", what := "군판사의 연임절차에 관하여 필요한 사항" }

opaque «군판사해임인정» : World → Entity → Prop

opaque «징계» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «군판사인사위원회» : World → Entity → Prop

opaque «군인사법적용» : World → Entity → Prop

opaque «군판사전역» : World → Entity → Prop

opaque «전역처분» : World → Entity → Entity → Prop

opaque «인사관리» : World → Entity → Entity → Prop

opaque «규정없음» : World → Entity → Prop

opaque «군판사정원» : World → Entity → Prop
def «군판사정원».delegated : Delegated Unit :=
  { src := "L001623.A30_3.P1", instrument := "대통령령", what := "군판사의 정원" }

opaque «군판사배치» : World → Entity → Entity → Prop
def «군판사배치».delegated : Delegated Unit :=
  { src := "L001623.A30_3.P2", instrument := "대통령령", what := "각 군사법원에 배치할 군판사의 계급과 수" }

opaque «법정경위» : World → Entity → Prop

opaque «기사» : World → Entity → Prop

opaque «국방부소속» : World → Entity → Prop

opaque «군사법원직원두기» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «장교» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «작성보관» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «집행직무» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «서무» : World → Entity → Prop

opaque «소송관계자인도» : World → Entity → Entity → Prop

opaque «법정정돈» : World → Entity → Prop

opaque «소송진행사무» : World → Entity → Entity → Prop

opaque «집행사무» : World → Entity → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «통역번역사무» : World → Entity → Prop

opaque «장교또는군무원» : World → Entity → Prop

opaque «기술사무» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001623", instrument := "대통령령", what := "군사법원의 조직과 운영에 필요한 사항 (제2장 및 제3장에서 규정한 사항 외)" }

opaque «검찰단설치» : World → Entity → Entity → Prop

opaque «군검사사무» : World → Entity → Prop

opaque «고등검찰부설치» : World → Entity → Entity → Prop

opaque «보통검찰부설치» : World → Entity → Entity → Prop

opaque «군사법원대응» : World → Entity → Entity → Prop

opaque «장성급군법무관» : World → Entity → Prop

opaque «검찰단장임명» : World → Entity → Entity → Prop

opaque «고등검찰부관할» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관할배분» : World → Entity → Entity → Prop

opaque «국방부본부직할피의» : World → Entity → Prop

opaque «각군피의관할» : World → Entity → Entity → Prop

opaque «이전가능» : World → Entity → Entity → Prop

opaque «중요사건관할» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001623.A36.P8", instrument := "대통령령", what := "국방부검찰단 및 각 군 검찰단의 조직 및 운영 등" }

opaque «군검찰사무» : World → Entity → Prop

opaque «최고감독자» : World → Entity → Entity → Prop

opaque «군검찰총장참모» : World → Entity → Prop

opaque «국방부검찰단장» : World → Entity → Prop

opaque «지휘감독자» : World → Entity → Entity → Prop

opaque «검찰단장» : World → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «서면작성» : World → Entity → Entity → Prop

opaque «서면교부» : World → Entity → Entity → Prop

opaque «독립성보장» : World → Entity → Entity → Entity → Prop

opaque «군검사직무» : World → Entity → Entity → Prop

opaque «소속군검사» : World → Entity → Entity → Prop

opaque «이견» : World → Entity → Entity → Prop

opaque «직무일부» : World → Entity → Entity → Prop

opaque «국방부검찰단군검사» : World → Entity → Prop

opaque «군검사정원» : World → Entity → Prop
def «군검사정원».delegated : Delegated Unit :=
  { src := "L001623.A41_2.P1", instrument := "대통령령", what := "군검사의 정원" }

opaque «검찰단배치군검사» : World → Entity → Entity → Prop
def «검찰단배치군검사».delegated : Delegated Unit :=
  { src := "L001623.A41_2.P2", instrument := "대통령령", what := "각 검찰단에 배치할 군검사의 계급과 수" }

opaque «직무대행» : World → Entity → Entity → Prop

opaque «군법무관시보» : World → Entity → Prop

opaque «군사경찰과소속» : World → Entity → Prop

opaque «군사안보지원부대소속» : World → Entity → Prop

opaque «임명군사법경찰관» : World → Entity → Prop

opaque «검찰수사관» : World → Entity → Prop

opaque «군사법원관할사건» : World → Entity → Prop

opaque «재판권없는범죄» : World → Entity → Prop

opaque «이첩» : World → Entity → Entity → Prop

opaque «직무범위» : World → Entity → Entity → Prop

opaque «직무상명령» : World → Entity → Entity → Entity → Prop

opaque «복종» : World → Entity → Entity → Prop

opaque «상관» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰리» : World → Entity → Prop

opaque «군사법경찰리» : World → Entity → Prop

opaque «군검사» : World → Entity → Prop

opaque «군사법경찰관» : World → Entity → Prop

opaque «명령받다» : World → Entity → Entity → Entity → Prop

opaque «수사보조» : World → Entity → Entity → Prop

opaque «군사경찰과부사관» : World → Entity → Prop

opaque «범죄수사업무관장부대군무원» : World → Entity → Prop

opaque «군사법경찰리임명» : World → Entity → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «군사안보지원부대부사관군무원» : World → Entity → Prop

opaque «국가정보원직원» : World → Entity → Prop

opaque «국가정보원장지명» : World → Entity → Entity → Entity → Prop

opaque «군검찰단» : World → Entity → Prop

opaque «소속장교준사관부사관군무원» : World → Entity → Prop

opaque «국방부검찰단» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «지휘받음» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «후견감독인» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «제척된다» : World → Entity → Entity → Prop

opaque «친족이거나친족이었던» : World → Entity → Entity → Prop

opaque «법정대리인이거나후견감독인인» : World → Entity → Entity → Prop

opaque «피해자대리인» : World → Entity → Entity → Prop

opaque «피고인대리인변호인보조인» : World → Entity → Entity → Prop

opaque «수사직무수행» : World → Entity → Entity → Prop

opaque «전심관여» : World → Entity → Entity → Prop

opaque «기피신청권자» : World → Entity → Prop

opaque «재판관» : World → Entity → Prop

opaque «기피원인» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «피고인명시의사» : World → Entity → Entity → Prop

opaque «반하는의사» : World → Entity → Entity → Prop

opaque «수명재판관» : World → Entity → Prop

opaque «수탁재판관» : World → Entity → Prop

opaque «기피사유» : World → Entity → Prop

opaque «서면소명» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «기피신청이유있음» : World → Entity → Prop

opaque «소송지연목적명백» : World → Entity → Prop

opaque «기피를당한재판관» : World → Entity → Entity → Prop

opaque «기피신청재판» : World → Entity → Entity → Prop

opaque «기피대상» : World → Entity → Entity → Prop

opaque «구성불능» : World → Entity → Prop

opaque «결정관여» : World → Entity → Entity → Prop

opaque «소송진행정지» : World → Entity → Entity → Prop

opaque «기피신청기각결정» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사유있음» : World → Entity → Entity → Prop

opaque «생각함» : World → Entity → Entity → Prop

opaque «회피신청» : World → Entity → Entity → Prop

opaque «회피결정» : World → Entity → Entity → Prop

opaque «통역인» : World → Entity → Prop

opaque «기피재판» : World → Entity → Entity → Prop

opaque «소속군사법원» : World → Entity → Entity → Prop

opaque «직계친족» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «독립선임» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «연명서면제출» : World → Entity → Entity → Prop

opaque «심급» : World → Entity → Entity → Prop

opaque «공소제기전선임» : World → Entity → Entity → Prop

opaque «제1심효력» : World → Entity → Entity → Prop

opaque «변호인여러명» : World → Entity → Prop

opaque «신청없음» : World → Entity → Prop

opaque «명수초과» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «대표변호인지정» : World → Entity → Entity → Prop

opaque «피고인변호인없음» : World → Entity → Entity → Prop

opaque «직권선정» : World → Entity → Entity → Prop

opaque «변호사자격장교군법무관시보» : World → Entity → Prop

opaque «사건무관여» : World → Entity → Entity → Prop

opaque «접견» : World → Entity → Entity → Prop

opaque «구속된피고인또는피의자» : World → Entity → Prop

opaque «변호인또는되려는자» : World → Entity → Prop

opaque «서류또는물건교환» : World → Entity → Entity → Entity → Prop

opaque «의사진료요청» : World → Entity → Entity → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소송계속중관계서류» : World → Entity → Prop

opaque «특별변호인» : World → Entity → Prop

opaque «신분관계증명문서제출» : World → Entity → Entity → Prop

opaque «사건관계인» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «개인정보보호조치» : World → Entity → Prop
def «개인정보보호조치».delegated : Delegated Unit :=
  { src := "L001623.A64.P4", instrument := "대법원규칙", what := "개인정보 보호조치의 방법과 절차, 그 밖에 필요한 사항" }

opaque «독립소송행위» : World → Entity → Entity → Prop

opaque «법률다른규정» : World → Entity → Prop

opaque «보조인가능» : World → Entity → Entity → Prop

opaque «심급신고» : World → Entity → Entity → Prop

opaque «명시의사반대아님» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «재판공개» : World → Entity → Entity → Prop

opaque «재판장허가» : World → Entity → Entity → Prop

opaque «공개제한결정» : World → Entity → Entity → Prop

opaque «법정» : World → Entity → Prop

opaque «순회곳» : World → Entity → Entity → Prop

opaque «순회재판사항» : World → Entity → Prop
def «순회재판사항».delegated : Delegated Unit :=
  { src := "L001623.A67_2.P4", instrument := "국방부장관", what := "제1항부터 제3항까지에 따른 순회재판에 관한 사항" }

opaque «법정질서유지» : World → Entity → Prop

opaque «입정금지» : World → Entity → Entity → Prop

opaque «퇴정명령» : World → Entity → Entity → Prop

opaque «질서유지명령» : World → Entity → Entity → Prop

opaque «녹화» : World → Entity → Entity → Prop

opaque «촬영» : World → Entity → Entity → Prop

opaque «중계방송» : World → Entity → Entity → Prop

opaque «군사경찰부대» : World → Entity → Prop

opaque «파견요구» : World → Entity → Entity → Entity → Prop

opaque «파견됨» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «법정질서» : World → Entity → Prop

opaque «재판합의» : World → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «불리한의견» : World → Entity → Entity → Prop

opaque «의견진술거부» : World → Entity → Entity → Prop

opaque «재판할사항» : World → Entity → Prop

opaque «계급» : World → Entity → Entity → Prop

opaque «의견진술순서» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «구두변론» : World → Entity → Prop

opaque «구두변론거침» : World → Entity → Entity → Prop

opaque «판결하기» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «다른판사» : World → Entity → Prop

opaque «명하기» : World → Entity → Entity → Prop

opaque «촉탁하기» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «재판이유밝힘» : World → Entity → Entity → Prop

opaque «상소허용안됨» : World → Entity → Prop

opaque «형의종류» : World → Entity → Prop

opaque «형량» : World → Entity → Prop

opaque «양형기준» : World → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «양형기준벗어남» : World → Entity → Entity → Prop

opaque «약식즉결심판» : World → Entity → Prop

opaque «법적구속력» : World → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «판결서기재» : World → Entity → Entity → Prop

opaque «재판받는사람» : World → Entity → Entity → Prop

opaque «기소군검사» : World → Entity → Entity → Prop

opaque «공판관여군검사» : World → Entity → Entity → Prop

opaque «재판서작성» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «재판장서명불능» : World → Entity → Entity → Prop

opaque «재판관서명불능» : World → Entity → Entity → Prop

opaque «부기» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001623.A75.P3", instrument := "대법원규칙", what := "판결서 외에 기명날인이 허용되는 재판서의 범위" }

opaque «서명날인갈음» : World → Entity → Entity → Prop

opaque «재판서등본» : World → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «재판장행위» : World → Entity → Prop

opaque «주문» : World → Entity → Prop

opaque «요지» : World → Entity → Prop

opaque «낭독» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «선고시» : World → Entity → Entity → Prop

opaque «집행지휘필요재판» : World → Entity → Prop

opaque «재판조서등본» : World → Entity → Prop

opaque «선고고지» : World → Entity → Entity → Prop

opaque «재판서등본초본» : World → Entity → Prop

opaque «비용납부» : World → Entity → Entity → Prop

opaque «발급청구» : World → Entity → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판서» : World → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «초본» : World → Entity → Prop

opaque «원본에따라작성» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «개정전» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «조서작성» : World → Entity → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «진술자» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «선서하지않음» : World → Entity → Prop

opaque «조서기재» : World → Entity → Entity → Prop

opaque «내용정확성» : World → Entity → Entity → Prop

opaque «증감변경청구» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «서명날인거부» : World → Entity → Prop

opaque «의견기재가능» : World → Entity → Entity → Prop

opaque «신문참여자» : World → Entity → Prop

opaque «간인날인» : World → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «서기» : World → Entity → Prop

opaque «군판사» : World → Entity → Prop

opaque «검증조서» : World → Entity → Prop

opaque «현상명확화» : World → Entity → Entity → Prop

opaque «검증목적물» : World → Entity → Prop

opaque «압수조서» : World → Entity → Prop

opaque «품종기재» : World → Entity → Entity → Prop

opaque «외형특징기재» : World → Entity → Entity → Prop

opaque «수량기재» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «연월일시장소기재» : World → Entity → Entity → Entity → Prop

opaque «참여서기» : World → Entity → Entity → Prop

opaque «재판장또는군판사» : World → Entity → Prop

opaque «공판기일소송절차» : World → Entity → Prop

opaque «소송절차기재» : World → Entity → Prop

opaque «공판일시법원» : World → Entity → Prop

opaque «관직계급성명» : World → Entity → Prop

opaque «당사자성명» : World → Entity → Prop

opaque «출석여부» : World → Entity → Prop

opaque «공개여부사유» : World → Entity → Prop

opaque «공소사실진술낭독» : World → Entity → Prop

opaque «진술기회» : World → Entity → Prop

opaque «증거조사기재» : World → Entity → Prop

opaque «공판정검증압수» : World → Entity → Prop

opaque «변론요지» : World → Entity → Prop

opaque «명령기재사항» : World → Entity → Prop

opaque «최종진술기회» : World → Entity → Prop

opaque «재판선고고지» : World → Entity → Prop

opaque «보조인» : World → Entity → Prop

opaque «증인신문조서» : World → Entity → Prop

opaque «제82조3항7항미적용» : World → Prop

opaque «진술자청구» : World → Entity → Entity → Prop

opaque «읽어줌» : World → Entity → Entity → Prop

opaque «진술기재» : World → Entity → Entity → Prop

opaque «기명날인불능» : World → Entity → Prop

opaque «사유부기» : World → Entity → Entity → Entity → Prop

opaque «정리» : World → Entity → Prop

opaque «공판조서» : World → Entity → Prop

opaque «전회공판심리요지» : World → Entity → Prop

opaque «전회공판조서정리미완» : World → Entity → Prop

opaque «변경청구내용» : World → Entity → Entity → Prop

opaque «청구이의있음» : World → Entity → Prop

opaque «재판장의견» : World → Entity → Entity → Prop

opaque «청구취지첨부조서» : World → Entity → Prop

opaque «속기사속기» : World → Entity → Entity → Prop

opaque «녹음영상» : World → Entity → Entity → Prop

opaque «직권명령» : World → Entity → Entity → Prop

opaque «공판기록» : World → Entity → Prop

opaque «별도보관» : World → Entity → Entity → Prop

opaque «사본청구» : World → Entity → Entity → Prop

opaque «공판조서열람청구» : World → Entity → Entity → Prop

opaque «공판조서낭독청구» : World → Entity → Entity → Prop

opaque «공판조서읽기불능» : World → Entity → Entity → Prop

opaque «청구불응» : World → Entity → Entity → Prop

opaque «유죄증거사용» : World → Entity → Entity → Prop

opaque «적힘» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «공판기일의소송절차» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «간인» : World → Entity → Entity → Prop

opaque «연월일소속기재» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «서류작성» : World → Entity → Entity → Prop

opaque «글자변경» : World → Entity → Entity → Prop

opaque «삽입삭제» : World → Entity → Entity → Prop

opaque «난이탈기재» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «글자수기재» : World → Entity → Entity → Prop

opaque «삭제부분» : World → Entity → Entity → Prop

opaque «작성연월일» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «도장» : World → Entity → Prop

opaque «손도장» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «소송기록보관» : World → Entity → Entity → Prop

opaque «열람복사신청» : World → Entity → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «열람복사제한» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «비공개심리» : World → Entity → Prop

opaque «소송관계인» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «등본열람복사» : World → Entity → Entity → Prop

opaque «원본필요» : World → Entity → Prop

opaque «열람복사취득사항» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «처분불복» : World → Entity → Entity → Prop

opaque «처분취소변경신청» : World → Entity → Entity → Prop

opaque «불복신청준용» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «송달사무» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «발송서류» : World → Entity → Prop

opaque «작성자» : World → Entity → Entity → Prop

opaque «송달하게함» : World → Entity → Entity → Entity → Prop

opaque «우편송달» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «군사시설장소» : World → Entity → Prop

opaque «장소소속자» : World → Entity → Entity → Prop

opaque «장또는대리» : World → Entity → Entity → Prop

opaque «소속장감독자» : World → Entity → Entity → Prop

opaque «군사장소외» : World → Entity → Entity → Prop

opaque «증서송달증명» : World → Entity → Entity → Entity → Prop

opaque «본인전달» : World → Entity → Entity → Entity → Prop

opaque «구인또는구금구속» : World → Entity → Prop

opaque «송달영수인» : World → Entity → Entity → Prop

opaque «군사법원소재지주거사무소» : World → Entity → Entity → Prop

opaque «송달신고» : World → Entity → Entity → Entity → Prop

opaque «본인으로봄» : World → Entity → Entity → Prop

opaque «군검사송달서류» : World → Entity → Prop

opaque «소속검찰부» : World → Entity → Entity → Prop

opaque «주거사무소현재지불명» : World → Entity → Prop

opaque «재판권미침장소» : World → Entity → Prop

opaque «다른방법송달불가» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «공시송달명령» : World → Entity → Prop

opaque «공시송달가능» : World → Entity → Prop

opaque «게시장공시» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «최초공시» : World → Entity → Entity → Prop

opaque «제2회이후공시» : World → Entity → Entity → Prop

opaque «공시효력발생» : World → Entity → Entity → Prop

opaque «민사소송법준용» : World → Entity → Prop

opaque «서류송달» : World → Entity → Prop

opaque «기산» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «역계산» : World → Entity → Prop

opaque «시효또는구속기간» : World → Entity → Prop

opaque «공휴일또는토요일» : World → Entity → Prop

opaque «기간종료일» : World → Entity → Entity → Prop

opaque «법정기간» : World → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «주거사무소거리» : World → Entity → Entity → Prop

opaque «연장규칙» : World → Entity → Prop
def «연장규칙».delegated : Delegated Unit :=
  { src := "L001623.A104", instrument := "대법원규칙", what := "법정기간 연장의 기준과 방법" }

opaque «소송행위자» : World → Entity → Prop

opaque «소환장요건» : World → Entity → Prop

opaque «재판관여자» : World → Entity → Prop

opaque «출석불응» : World → Entity → Entity → Prop

opaque «소환장» : World → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Prop

opaque «출석서면» : World → Entity → Entity → Prop

opaque «출석명령» : World → Entity → Entity → Entity → Prop

opaque «출석명령요지» : World → Entity → Entity → Prop

opaque «병영청사함선» : World → Entity → Prop

opaque «장대리인» : World → Entity → Entity → Prop

opaque «교도관» : World → Entity → Prop

opaque «소환통지» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «구속피고인» : World → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «구인» : World → Entity → Prop

opaque «구금» : World → Entity → Prop

opaque «죄범의심» : World → Entity → Entity → Prop

opaque «일정주거없음» : World → Entity → Prop

opaque «도주우려» : World → Entity → Prop

opaque «구속사유심사» : World → Entity → Entity → Prop

opaque «소액벌금구류과료» : World → Entity → Prop

opaque «구속불허» : World → Entity → Prop

opaque «인치» : World → Entity → Entity → Prop

opaque «인치시점» : World → Entity → Entity → Prop

opaque «구인피고인» : World → Entity → Entity → Prop

opaque «피고인이름» : World → Entity → Prop

opaque «유치장소» : World → Entity → Prop

opaque «유치» : World → Entity → Entity → Entity → Prop

opaque «유치기간» : World → Entity → Entity → Prop

opaque «변호인선임가능성» : World → Entity → Prop

opaque «변명기회» : World → Entity → Entity → Prop

opaque «피고인도주» : World → Entity → Entity → Prop

opaque «구속가능» : World → Entity → Entity → Prop

opaque «절차이행» : World → Entity → Entity → Prop

opaque «수명» : World → Entity → Entity → Prop

opaque «구속영장발부» : World → Entity → Entity → Prop

opaque «구속영장방식기재» : World → Entity → Entity → Prop

opaque «주거기재생략» : World → Entity → Entity → Prop

opaque «수탁판사» : World → Entity → Prop

opaque «관할구역외현재» : World → Entity → Prop

opaque «촉탁받음» : World → Entity → Entity → Prop

opaque «피고인임확인» : World → Entity → Entity → Prop

opaque «지정장소송치» : World → Entity → Entity → Entity → Prop

opaque «촉탁절차개시» : World → Entity → Prop

opaque «출석동행명령» : World → Entity → Entity → Prop

opaque «긴급처분» : World → Entity → Entity → Prop

opaque «여러통» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «여러명수령» : World → Entity → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «구역관할» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «집행지휘» : World → Entity → Entity → Prop

opaque «구역밖» : World → Entity → Prop

opaque «구속영장집행» : World → Entity → Entity → Prop

opaque «소재확인» : World → Entity → Prop

opaque «구속영장발부자» : World → Entity → Entity → Prop

opaque «구속영장미소지» : World → Entity → Prop

opaque «공소사실요지고지» : World → Entity → Entity → Prop

opaque «영장발부고지» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «구속영장제시» : World → Entity → Entity → Prop

opaque «인도요구» : World → Entity → Entity → Prop

opaque «집행대상» : World → Entity → Entity → Prop

opaque «근무중» : World → Entity → Prop

opaque «소속장» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «군사용청사함선밖» : World → Entity → Prop

opaque «호송» : World → Entity → Prop

opaque «임시유치» : World → Entity → Entity → Prop

opaque «이감» : World → Entity → Entity → Prop

opaque «구금상태피고인» : World → Entity → Prop

opaque «교도소» : World → Entity → Prop

opaque «피고사건명» : World → Entity → Prop

opaque «구속일시» : World → Entity → Prop

opaque «구속장소» : World → Entity → Prop

opaque «범죄사실요지» : World → Entity → Prop

opaque «구속이유» : World → Entity → Prop

opaque «변호인선임가능» : World → Entity → Prop

opaque «구속통지» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «공소사실고지» : World → Entity → Entity → Prop

opaque «변호인선임안내» : World → Entity → Entity → Prop

opaque «접견가능» : World → Entity → Entity → Prop

opaque «서류물건주고받기가능» : World → Entity → Entity → Prop

opaque «진료받기가능» : World → Entity → Prop

opaque «법률정한범위» : World → Entity → Prop
def «법률정한범위».delegated : Delegated Unit :=
  { src := "L001623.A129", instrument := "법률", what := "접견·서류물건 수수의 허용 범위" }

opaque «변호사» : World → Entity → Prop

opaque «구속된 피고인» : World → Entity → Prop

opaque «교도소장» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «변호인선임» : World → Entity → Prop

opaque «군사기밀누설» : World → Entity → Prop

opaque «서류물건주고받음» : World → Entity → Entity → Prop

opaque «검열» : World → Entity → Prop

opaque «의류양식의료품» : World → Entity → Prop

opaque «접견금지» : World → Entity → Entity → Prop

opaque «구속기간» : World → Entity → Prop

opaque «갱신결정» : World → Entity → Entity → Entity → Prop

opaque «상소심» : World → Entity → Prop

opaque «공판정지기간» : World → Entity → Entity → Prop

opaque «공소전구금기간» : World → Entity → Entity → Prop

opaque «구속사유» : World → Entity → Prop

opaque «구속사유소멸» : World → Entity → Prop

opaque «구속취소결정» : World → Entity → Entity → Prop

opaque «직권행사» : World → Entity → Entity → Prop

opaque «청구행사» : World → Entity → Entity → Entity → Prop

opaque «구속취소» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «보석청구» : World → Entity → Entity → Prop

opaque «변호인관계» : World → Entity → Entity → Prop

opaque «법정대리관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «형제자매관계» : World → Entity → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «동거관계» : World → Entity → Entity → Prop

opaque «고용주관계» : World → Entity → Entity → Prop

opaque «결정으로» : World → Entity → Prop

opaque «보석결정» : World → Entity → Prop

opaque «의견요청» : World → Entity → Prop

opaque «의견표명» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «범죄성질» : World → Entity → Prop

opaque «증거증명력» : World → Entity → Prop

opaque «피고인사정» : World → Entity → Prop

opaque «범행후정황» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «보석허가» : World → Entity → Prop

opaque «보석조건» : World → Entity → Entity → Prop

opaque «출석의무» : World → Entity → Entity → Prop

opaque «서약» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «주거제한» : World → Entity → Entity → Prop

opaque «접근금지» : World → Entity → Entity → Prop

opaque «출석보증서» : World → Entity → Entity → Prop

opaque «출국금지» : World → Entity → Entity → Prop

opaque «피해공탁» : World → Entity → Entity → Prop

opaque «보증금납부» : World → Entity → Entity → Prop

opaque «기타조건» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «보석허가결정집행» : World → Entity → Prop

opaque «조건이행» : World → Entity → Entity → Prop

opaque «보증금납입허가» : World → Entity → Entity → Prop

opaque «보증서갈음허가» : World → Entity → Entity → Prop

opaque «보증금납입약정» : World → Entity → Entity → Prop

opaque «보석조치요구» : World → Entity → Entity → Entity → Prop

opaque «보석조건준수» : World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «출석보증인» : World → Entity → Prop

opaque «석방된피고인» : World → Entity → Prop

opaque «정당사유부재불출석» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «구속집행정지» : World → Entity → Entity → Prop

opaque «영내거주자» : World → Entity → Prop

opaque «부탁» : World → Entity → Entity → Entity → Prop

opaque «국회의원구속석방요구» : World → Entity → Entity → Prop

opaque «구속영장집행정지» : World → Entity → Prop

opaque «석방요구통고» : World → Entity → Entity → Prop

opaque «석방지휘» : World → Entity → Entity → Prop

opaque «수소군사법원» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «보석» : World → Entity → Prop

opaque «보증금몰취» : World → Entity → Prop

opaque «보석취소» : World → Entity → Prop

opaque «보증금납입담보제공석방» : World → Entity → Prop

opaque «집행소환» : World → Entity → Entity → Prop

opaque «도주» : World → Entity → Prop

opaque «군검사청구» : World → Entity → Prop

opaque «보증금반환사유» : World → Entity → Prop

opaque «보증금담보» : World → Entity → Prop

opaque «청구일» : World → Entity → Entity → Prop

opaque «구속영장효력소멸» : World → Entity → Prop

opaque «보석조건효력상실» : World → Entity → Entity → Prop

opaque «상소기간중» : World → Entity → Prop

opaque «상소중사건» : World → Entity → Prop

opaque «구속기간갱신» : World → Entity → Entity → Prop

opaque «구속집행정지결정» : World → Entity → Entity → Prop

opaque «소송기록소재» : World → Entity → Entity → Prop

opaque «원심군사법원» : World → Entity → Prop

opaque «상고사건» : World → Entity → Prop

opaque «압수하다» : World → Entity → Entity → Prop

opaque «증거물» : World → Entity → Prop

opaque «피고사건관계» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «정보저장매체등» : World → Entity → Prop

opaque «출력» : World → Entity → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «제출받다» : World → Entity → Entity → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «우체물» : World → Entity → Prop

opaque «전기통신물» : World → Entity → Prop

opaque «제출명령대상» : World → Entity → Entity → Prop

opaque «처분취지» : World → Entity → Prop

opaque «유류물» : World → Entity → Prop

opaque «영장없이» : World → Entity → Prop

opaque «수색가능» : World → Entity → Entity → Prop

opaque «피고사건» : World → Entity → Prop

opaque «신체» : World → Entity → Prop

opaque «주거» : World → Entity → Prop

opaque «피고인아님» : World → Entity → Prop

opaque «군사상기밀요구장소» : World → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «소속관공서장» : World → Entity → Entity → Prop

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «비밀관련» : World → Entity → Entity → Prop

opaque «업무전문직» : World → Entity → Prop

opaque «압수거부» : World → Entity → Entity → Prop

opaque «공판정밖압수수색» : World → Entity → Prop

opaque «영장기재사항» : World → Entity → Prop

opaque «영장서명날인자» : World → Entity → Prop

opaque «영장반환취지» : World → Entity → Prop

opaque «영장기재» : World → Entity → Entity → Prop

opaque «영장작성자» : World → Entity → Prop

opaque «군사법경찰관리» : World → Entity → Prop

opaque «집행명령» : World → Entity → Entity → Prop

opaque «사법경찰관리집행허용» : World → Entity → Entity → Prop

opaque «압수수색영장집행» : World → Entity → Prop

opaque «집행필요» : World → Entity → Prop

opaque «보조요구» : World → Entity → Entity → Prop

opaque «집행중» : World → Entity → Entity → Prop

opaque «주의하여집행» : World → Entity → Entity → Prop

opaque «타인비밀» : World → Entity → Prop

opaque «처분받는사람명예» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «처분받는사람» : World → Entity → Entity → Prop

opaque «출입금지» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Entity → Prop

opaque «퇴거» : World → Entity → Entity → Prop

opaque «감시인» : World → Entity → Prop

opaque «감시인배치» : World → Entity → Entity → Entity → Prop

opaque «압수수색집행» : World → Entity → Prop

opaque «자물쇠개방» : World → Entity → Prop

opaque «개봉» : World → Entity → Prop

opaque «압수물처분» : World → Entity → Prop

opaque «집행일시장소통지» : World → Entity → Entity → Entity → Prop

opaque «참여권자» : World → Entity → Prop

opaque «참여거부의사» : World → Entity → Prop

opaque «참여통지필요» : World → Entity → Entity → Prop

opaque «주거주관리자» : World → Entity → Prop

opaque «참여불능» : World → Entity → Prop

opaque «이웃사람지방직원» : World → Entity → Prop

opaque «집행자» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «여자» : World → Entity → Prop

opaque «신체수색» : World → Entity → Entity → Prop

opaque «참여자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «야간집행허용» : World → Entity → Prop

opaque «가옥» : World → Entity → Prop

opaque «건조물» : World → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «출입장소» : World → Entity → Prop

opaque «집행목적출입» : World → Entity → Entity → Prop

opaque «야간집행제한» : World → Entity → Prop

opaque «풍속해치는행위상시이용장소» : World → Entity → Prop

opaque «야간일반출입장소» : World → Entity → Prop

opaque «공개시간» : World → Entity → Prop

opaque «집행가능» : World → Entity → Entity → Prop

opaque «집행중지» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «수색필요물없음» : World → Entity → Entity → Prop

opaque «압수목록» : World → Entity → Prop

opaque «압수한경우» : World → Entity → Entity → Prop

opaque «목록작성» : World → Entity → Entity → Entity → Prop

opaque «준하는사람» : World → Entity → Entity → Prop

opaque «소지자» : World → Entity → Entity → Prop

opaque «보관자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «승낙받다» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «금지압수물» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «압수물상실방지조치» : World → Entity → Entity → Prop

opaque «몰수하여야할압수물» : World → Entity → Prop

opaque «멸실우려» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «대가보관» : World → Entity → Entity → Prop

opaque «환부받을자불명» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «결정으로환부» : World → Entity → Entity → Prop

opaque «가환부» : World → Entity → Entity → Prop

opaque «증거제공압수물» : World → Entity → Prop

opaque «청구권자» : World → Entity → Entity → Prop

opaque «증거전용압수물» : World → Entity → Prop

opaque «계속사용물» : World → Entity → Entity → Prop

opaque «원형보존조치» : World → Entity → Entity → Prop

opaque «장물» : World → Entity → Prop

opaque «압수장물» : World → Entity → Prop

opaque «환부» : World → Entity → Entity → Entity → Prop

opaque «결정할때» : World → Entity → Prop

opaque «통지대상자» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Entity → Prop

opaque «촉탁하다» : World → Entity → Entity → Entity → Prop

opaque «지방법원판사» : World → Entity → Prop

opaque «목적물소재» : World → Entity → Entity → Prop

opaque «관할구역외» : World → Entity → Entity → Prop

opaque «군사법원규정» : World → Entity → Prop

opaque «수명군판사» : World → Entity → Prop

opaque «수탁군판사» : World → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «주거관리자있음» : World → Entity → Prop

opaque «장소진입» : World → Entity → Entity → Prop

opaque «사실발견목적» : World → Entity → Prop

opaque «검증행위» : World → Entity → Entity → Prop

opaque «신체검사» : World → Entity → Prop

opaque «사체해부» : World → Entity → Prop

opaque «무덤발굴» : World → Entity → Prop

opaque «물건파괴» : World → Entity → Prop

opaque «주의» : World → Entity → Entity → Prop

opaque «피고인아닌자» : World → Entity → Prop

opaque «해부발굴» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «신체검사목적소환» : World → Entity → Entity → Prop

opaque «지정장소» : World → Entity → Prop

opaque «주거관리장소» : World → Entity → Prop

opaque «일출전후시각» : World → Entity → Prop

opaque «검증시작» : World → Entity → Entity → Prop

opaque «제한장소» : World → Entity → Prop

opaque «검증할때» : World → Entity → Prop

opaque «보조명령» : World → Entity → Entity → Entity → Prop

opaque «검증사안» : World → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «공무원이거나이었던» : World → Entity → Prop

opaque «직무비밀신고» : World → Entity → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «승낙거부» : World → Entity → Entity → Prop

opaque «소속감독관공서장» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «증언거부권» : World → Entity → Prop

opaque «증언거부» : World → Entity → Entity → Prop

opaque «형사소추관계» : World → Entity → Entity → Prop

opaque «유죄판결우려» : World → Entity → Entity → Prop

opaque «근친» : World → Entity → Entity → Prop

opaque «증언» : World → Entity → Prop

opaque «업무상위탁» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «증언요구» : World → Entity → Entity → Prop

opaque «거부사유» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «구내있음» : World → Entity → Entity → Prop

opaque «출석노력» : World → Entity → Entity → Prop

opaque «소환응함» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «선서서작성» : World → Entity → Entity → Prop

opaque «선서서낭독» : World → Entity → Entity → Prop

opaque «선서서서명날인» : World → Entity → Entity → Prop

opaque «낭독불능» : World → Entity → Prop

opaque «서명불능» : World → Entity → Prop

opaque «서기대행» : World → Entity → Entity → Prop

opaque «엄숙일어서기» : World → Entity → Entity → Prop

opaque «선서할증인» : World → Entity → Prop

opaque «재판장군판사» : World → Entity → Entity → Prop

opaque «위증벌경고» : World → Entity → Entity → Entity → Prop

opaque «선서이전» : World → Entity → Entity → Prop

opaque «선서무능력» : World → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «선서취지이해» : World → Entity → Prop

opaque «증언거부고지» : World → Entity → Entity → Prop

opaque «신문전» : World → Entity → Entity → Prop

opaque «과태료부과결정» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Nat

opaque «증인신청» : World → Entity → Entity → Prop

opaque «신문순서» : World → Entity → Entity → Prop

opaque «신문방식» : World → Entity → Entity → Prop

opaque «직권신문대상» : World → Entity → Entity → Prop

opaque «피해자등증인신문» : World → Entity → Entity → Prop

opaque «재판장허락» : World → Entity → Entity → Prop

opaque «개인별신문» : World → Entity → Entity → Prop

opaque «신문미필» : World → Entity → Prop

opaque «법정체류» : World → Entity → Entity → Prop

opaque «증인신문일시장소» : World → Entity → Entity → Prop

opaque «참여의사표명» : World → Entity → Entity → Prop

opaque «참여가능자» : World → Entity → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «심신미약» : World → Entity → Prop

opaque «동석» : World → Entity → Entity → Prop

opaque «신뢰관계» : World → Entity → Entity → Prop

opaque «방해행위» : World → Entity → Entity → Prop

opaque «동석절차방법» : World → Entity → Prop
def «동석절차방법».delegated : Delegated Unit :=
  { src := "L001623.A204_2.P4", instrument := "대법원규칙", what := "신뢰관계에 있는 사람의 범위, 동석의 절차 및 방법 등 필요한 사항" }

opaque «증인신문» : World → Entity → Entity → Prop

opaque «증인신문참여» : World → Entity → Prop

opaque «신문청구» : World → Entity → Entity → Prop

opaque «참여없이신문» : World → Entity → Entity → Prop

opaque «불이익증언» : World → Entity → Entity → Prop

opaque «진술내용» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «증인소환» : World → Entity → Entity → Prop

opaque «현재지신문» : World → Entity → Entity → Prop

opaque «중계신문» : World → Entity → Entity → Prop

opaque «차폐신문» : World → Entity → Entity → Prop

opaque «피해자_아동복지» : World → Entity → Prop

opaque «대상아동청소년» : World → Entity → Prop

opaque «동행명령» : World → Entity → Entity → Prop

opaque «동행거부» : World → Entity → Entity → Prop

opaque «구인가능» : World → Entity → Entity → Prop

opaque «명령가능» : World → Entity → Entity → Prop

opaque «촉탁가능» : World → Entity → Entity → Prop

opaque «재촉탁가능» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «관할구역외증인» : World → Entity → Prop

opaque «소환받은증인» : World → Entity → Prop

opaque «여비일당숙박료청구» : World → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L001623.A209", instrument := "법률", what := "여비·일당·숙박료의 청구 방법과 금액 기준" }

opaque «선서또는증언거부» : World → Entity → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «감정명령» : World → Entity → Entity → Entity → Prop

opaque «감정전선서» : World → Entity → Entity → Prop

opaque «선서서에따른선서» : World → Entity → Entity → Prop

opaque «허위감정맹세문» : World → Entity → Prop

opaque «감정결과보고» : World → Entity → Entity → Prop

opaque «판단이유» : World → Entity → Entity → Prop

opaque «여러감정인» : World → Entity → Prop

opaque «감정유치장집행» : World → Entity → Prop

opaque «유치처분취소» : World → Entity → Prop

opaque «감정허가» : World → Entity → Entity → Prop

opaque «출입처분가능» : World → Entity → Entity → Prop

opaque «신체검사사체해부무덤발굴물건파괴» : World → Entity → Entity → Prop

opaque «허가장제시» : World → Entity → Entity → Prop

opaque «공판정처분» : World → Entity → Entity → Prop

opaque «복사» : World → Entity → Entity → Prop

opaque «신문요구» : World → Entity → Entity → Prop

opaque «직접신문» : World → Entity → Entity → Prop

opaque «피고인증인» : World → Entity → Prop

opaque «수명처분» : World → Entity → Entity → Prop

opaque «수명위임» : World → Entity → Entity → Prop

opaque «감정참여권» : World → Entity → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «여비일당숙박료» : World → Entity → Prop

opaque «증인신문규정적용» : World → Entity → Prop

opaque «감정절규정적용» : World → Entity → Prop

opaque «감정촉탁» : World → Entity → Entity → Prop

opaque «선서규정적용배제» : World → Entity → Prop

opaque «감정서설명» : World → Entity → Entity → Prop

opaque «정한사람» : World → Entity → Prop

opaque «국어불통» : World → Entity → Prop

opaque «통역» : World → Entity → Entity → Entity → Prop

opaque «통역하게함» : World → Entity → Entity → Entity → Prop

opaque «청각장애인» : World → Entity → Prop

opaque «국어아닌문자» : World → Entity → Prop

opaque «번역» : World → Entity → Entity → Prop

opaque «번역하게» : World → Entity → Entity → Entity → Prop

opaque «통역번역» : World → Entity → Prop

opaque «증거보전사유» : World → Entity → Entity → Prop

opaque «제1회공판기일전» : World → Entity → Prop

opaque «처분권한» : World → Entity → Entity → Prop

opaque «항고가능기간» : World → Entity → Entity → Prop

opaque «열람허가» : World → Entity → Entity → Prop

opaque «처분서류증거물» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Prop

opaque «경제적곤궁» : World → Entity → Prop

opaque «책임사유비용» : World → Entity → Entity → Prop

opaque «소송비용부담» : World → Entity → Prop

opaque «연대부담가능» : World → Entity → Prop

opaque «공범소송비용» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고소공소제기» : World → Entity → Prop

opaque «무죄면소판결» : World → Entity → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «고소인고발인» : World → Entity → Prop

opaque «소송비용부담가능» : World → Entity → Entity → Prop

opaque «상소또는재심청구» : World → Entity → Prop

opaque «기각» : World → Entity → Prop

opaque «취하» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «군검사아님» : World → Entity → Prop

opaque «상소제기» : World → Entity → Entity → Prop

opaque «기각됨» : World → Entity → Prop

opaque «피고인상소취하» : World → Entity → Entity → Prop

opaque «소송절차종료» : World → Entity → Prop

opaque «소송비용부담재판» : World → Entity → Entity → Prop

opaque «직권재판» : World → Entity → Entity → Prop

opaque «본안재판» : World → Entity → Prop

opaque «불복재판» : World → Entity → Prop

opaque «상소가능» : World → Entity → Prop

opaque «재판종료» : World → Entity → Prop

opaque «제삼자소송비용부담» : World → Entity → Entity → Prop

opaque «제삼자부담결정» : World → Entity → Entity → Prop

opaque «즉시항고대상» : World → Entity → Prop

opaque «재판외소송절차종료» : World → Entity → Entity → Prop

opaque «최종계속» : World → Entity → Entity → Prop

opaque «소송비용부담결정» : World → Entity → Entity → Prop

opaque «금액표시없음» : World → Entity → Prop

opaque «금액산정» : World → Entity → Entity → Prop

opaque «집행지휘군검사» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «무죄판결» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Entity → Prop

opaque «재판비용» : World → Entity → Entity → Prop

opaque «무죄확정» : World → Entity → Entity → Prop

opaque «피고인이었던사람» : World → Entity → Entity → Prop

opaque «일부보상» : World → Entity → Entity → Prop

opaque «거짓자백목적» : World → Entity → Entity → Prop

opaque «경합범일부무죄» : World → Entity → Entity → Prop

opaque «형법면책사유» : World → Entity → Entity → Prop

opaque «비용보상» : World → Entity → Prop

opaque «비용보상청구» : World → Entity → Entity → Prop

opaque «무죄판결선고» : World → Entity → Entity → Prop

opaque «확정사실인지» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «보상범위한정» : World → Entity → Entity → Prop

opaque «대표변호인» : World → Entity → Prop

opaque «보상금액준용» : World → Entity → Entity → Prop

opaque «변호인수2이상» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «비용보상사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «형사보상법» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «범죄사실특정» : World → Entity → Prop

opaque «수사개시» : World → Entity → Entity → Prop

opaque «입건» : World → Entity → Prop

opaque «관할검찰단» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «구체적사건» : World → Entity → Prop

opaque «범죄수사» : World → Entity → Entity → Prop

opaque «공소유지» : World → Entity → Entity → Prop

opaque «협조의무사항» : World → Entity → Prop
def «협조의무사항».delegated : Delegated Unit :=
  { src := "L001623.A228_2.P2", instrument := "대통령령", what := "군검사와 군사법경찰관의 협조 의무에 관한 구체적인 사항" }

opaque «수사기관» : World → Entity → Prop

opaque «재판권군사법원없음» : World → Entity → Prop

opaque «범죄인지» : World → Entity → Entity → Prop

opaque «수사과정» : World → Entity → Entity → Prop

opaque «중대범죄수사청» : World → Entity → Prop

opaque «고위공직자범죄수사처» : World → Entity → Prop

opaque «경찰청» : World → Entity → Prop

opaque «관할수사기관» : World → Entity → Entity → Prop

opaque «이첩요구» : World → Entity → Entity → Entity → Prop

opaque «이첩받은사건» : World → Entity → Entity → Prop

opaque «영장신청결정» : World → Entity → Prop

opaque «불구속수사» : World → Entity → Prop

opaque «수사관계자» : World → Entity → Prop

opaque «수사목록작성» : World → Entity → Entity → Prop

opaque «수사관련서류물건» : World → Entity → Prop

opaque «인권» : World → Entity → Prop

opaque «감찰» : World → Entity → Entity → Entity → Prop

opaque «체포구속장소» : World → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «관련서류조사» : World → Entity → Entity → Prop

opaque «체포구속된사람» : World → Entity → Prop

opaque «즉시석방명령» : World → Entity → Entity → Entity → Prop

opaque «강제처분» : World → Entity → Prop

opaque «최소한도범위» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «수사관계서류증거물» : World → Entity → Prop

opaque «등재» : World → Entity → Entity → Entity → Prop

opaque «송치받은또는송부된사건» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «행정적조치» : World → Entity → Entity → Prop

opaque «전자적관리» : World → Entity → Prop

opaque «영장발부청구» : World → Entity → Entity → Prop

opaque «체포가능» : World → Entity → Entity → Prop

opaque «출석요구불응» : World → Entity → Entity → Prop

opaque «긴급체포» : World → Entity → Prop

opaque «죄의심상당이유» : World → Entity → Entity → Prop

opaque «긴급체포사유» : World → Entity → Entity → Prop

opaque «영장없이체포» : World → Entity → Entity → Prop

opaque «체포사유통지» : World → Entity → Entity → Prop

opaque «군검사승인» : World → Entity → Entity → Prop

opaque «긴급체포서» : World → Entity → Prop

opaque «긴급체포서기재사항» : World → Entity → Prop

opaque «피의사실요지고지» : World → Entity → Entity → Prop

opaque «체포이유고지» : World → Entity → Entity → Prop

opaque «변호인선임가능고지» : World → Entity → Entity → Prop

opaque «변명기회부여» : World → Entity → Entity → Prop

opaque «체포행위자» : World → Entity → Prop

opaque «체포행위» : World → Entity → Entity → Prop

opaque «신분사항질문» : World → Entity → Entity → Prop

opaque «신분확인» : World → Entity → Entity → Prop

opaque «범죄사실정상사항» : World → Entity → Entity → Prop

opaque «이익사실» : World → Entity → Entity → Prop

opaque «군검찰부검찰수사관» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «피의자신문» : World → Entity → Prop

opaque «접견하게» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «참여하게» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정안함» : World → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «기명날인서명» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «신문의견기재» : World → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «군검사또는군사법경찰관» : World → Entity → Prop

opaque «피의자신문조서» : World → Entity → Prop

opaque «열람제공» : World → Entity → Entity → Prop

opaque «추가기재» : World → Entity → Entity → Prop

opaque «이의부분보존» : World → Entity → Entity → Prop

opaque «무이의진술» : World → Entity → Entity → Prop

opaque «자필취지기재» : World → Entity → Entity → Prop

opaque «영상녹화가능» : World → Entity → Prop

opaque «피의자진술» : World → Entity → Prop

opaque «영상녹화사실고지» : World → Entity → Entity → Prop

opaque «조사과정» : World → Entity → Entity → Prop

opaque «객관적정황» : World → Entity → Prop

opaque «영상녹화완료» : World → Entity → Prop

opaque «원본봉인» : World → Entity → Entity → Prop

opaque «영상녹화물재생» : World → Entity → Entity → Prop

opaque «요구있음» : World → Entity → Entity → Prop

opaque «이의진술» : World → Entity → Entity → Prop

opaque «이의서면첨부» : World → Entity → Entity → Prop

opaque «진술거부권행사» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «유죄증거» : World → Entity → Entity → Prop

opaque «변호인도움» : World → Entity → Entity → Prop

opaque «답변기록» : World → Entity → Entity → Prop

opaque «자필작성» : World → Entity → Entity → Prop

opaque «조사장소도착» : World → Entity → Entity → Prop

opaque «진행경과» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «별도서면» : World → Entity → Prop

opaque «수사기록» : World → Entity → Prop

opaque «철함» : World → Entity → Entity → Prop

opaque «피의자아님» : World → Entity → Entity → Prop

opaque «신체장애» : World → Entity → Prop

opaque «사물변별능력미약» : World → Entity → Prop

opaque «의사결정전달능력미약» : World → Entity → Prop

opaque «신뢰관계자» : World → Entity → Prop

opaque «녹음가능» : World → Entity → Prop

opaque «녹음사실고지» : World → Entity → Entity → Prop

opaque «피의자진술녹음요청» : World → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «범죄혐의규명목적» : World → Entity → Prop

opaque «피의자진술녹음» : World → Entity → Entity → Prop

opaque «대질» : World → Entity → Entity → Entity → Prop

opaque «관할군판사청구» : World → Entity → Entity → Prop

opaque «구속영장신청» : World → Entity → Entity → Prop

opaque «구속영장받음» : World → Entity → Entity → Prop

opaque «구속필요자료» : World → Entity → Prop

opaque «구속필요자료제출» : World → Entity → Entity → Prop

opaque «발부거부취지기재» : World → Entity → Entity → Prop

opaque «재청구취지기재» : World → Entity → Entity → Prop

opaque «전구속영장청구또는발부» : World → Entity → Entity → Prop

opaque «일정한주거없음» : World → Entity → Prop

opaque «구인영장발부» : World → Entity → Entity → Prop

opaque «심문불가사유» : World → Entity → Prop

opaque «심문기일장소통지» : World → Entity → Entity → Entity → Prop

opaque «출석시킴» : World → Entity → Entity → Prop

opaque «체포상태» : World → Entity → Prop

opaque «비밀보호조치» : World → Entity → Entity → Prop

opaque «구속기간산입제외» : World → Entity → Prop

opaque «변호인선정» : World → Entity → Entity → Entity → Prop

opaque «변호인없음» : World → Entity → Prop

opaque «변호인선정효력지속» : World → Entity → Entity → Prop

opaque «구속영장청구기각효력소멸» : World → Entity → Prop

opaque «변호인선정결정취소» : World → Entity → Prop

opaque «변호인재선정» : World → Entity → Entity → Prop

opaque «준용대상조항» : World → Entity → Entity → Prop

opaque «구인상황» : World → Entity → Prop

opaque «소속부대» : World → Entity → Entity → Prop

opaque «구속영장청구» : World → Entity → Entity → Prop

opaque «구속의견» : World → Entity → Entity → Prop

opaque «구속된피의자» : World → Entity → Prop

opaque «인치기한초과» : World → Entity → Entity → Prop

opaque «피의자구속» : World → Entity → Entity → Prop

opaque «인치받음» : World → Entity → Entity → Prop

opaque «체포구인기산» : World → Entity → Entity → Prop

opaque «체포구인» : World → Entity → Entity → Prop

opaque «체포영장» : World → Entity → Prop

opaque «영장발부» : World → Entity → Prop

opaque «피의자체포구속미실행» : World → Entity → Entity → Prop

opaque «피의자석방» : World → Entity → Entity → Prop

opaque «군사법원영장» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «구속기간연장» : World → Entity → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «연장필요자료» : World → Entity → Entity → Prop

opaque «제출하다» : World → Entity → Entity → Prop

opaque «재구속» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «같은범죄사실» : World → Entity → Entity → Prop

opaque «목적동일행위» : World → Entity → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «수탁수사» : World → Entity → Prop

opaque «현행범체포» : World → Entity → Entity → Prop

opaque «인도받음» : World → Entity → Entity → Prop

opaque «성명주거체포사유질문» : World → Entity → Entity → Entity → Prop

opaque «군사법경찰관서동행요구» : World → Entity → Entity → Entity → Prop

opaque «현행범인도받음» : World → Entity → Entity → Prop

opaque «군검사또는사법경찰관리» : World → Entity → Prop

opaque «현행범» : World → Entity → Entity → Prop

opaque «체포규정적용» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «석방된피의자» : World → Entity → Prop

opaque «재체포구속» : World → Entity → Entity → Prop

opaque «범죄증거인멸» : World → Entity → Prop

opaque «출석요구받음» : World → Entity → Prop

opaque «출석» : World → Entity → Prop

opaque «조건위반» : World → Entity → Prop

opaque «재체포금지사유» : World → Entity → Prop

opaque «보증금납입» : World → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «재구속사유» : World → Entity → Entity → Prop

opaque «범죄사실동일» : World → Entity → Entity → Prop

opaque «몰취» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «군검사나군사법경찰관» : World → Entity → Prop

opaque «피의자체포구속» : World → Entity → Entity → Entity → Prop

opaque «영장없이처분» : World → Entity → Entity → Entity → Prop

opaque «다른사람장소수사» : World → Entity → Entity → Prop

opaque «체포현장처분» : World → Entity → Entity → Prop

opaque «피고인구속영장집행» : World → Entity → Entity → Prop

opaque «범행직후범죄장소» : World → Entity → Prop

opaque «사후영장발부» : World → Entity → Entity → Entity → Prop

opaque «압수수색검증» : World → Entity → Entity → Prop

opaque «체포된사람» : World → Entity → Prop

opaque «긴급압수필요» : World → Entity → Entity → Prop

opaque «소유소지보관» : World → Entity → Entity → Prop

opaque «체포시점» : World → Entity → Entity → Prop

opaque «계속압수필요» : World → Entity → Entity → Prop

opaque «압수수색영장» : World → Entity → Prop

opaque «압수수색영장발부불능» : World → Entity → Entity → Prop

opaque «압수물건» : World → Entity → Prop

opaque «반환» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «유류품» : World → Entity → Prop

opaque «임의제출» : World → Entity → Entity → Prop

opaque «사본확보» : World → Entity → Prop

opaque «압수계속필요» : World → Entity → Prop

opaque «환부가능압수물» : World → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «공소제기후» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «관할군사법원» : World → Entity → Entity → Prop

opaque «군사법경찰관처분» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «장압수수색검증» : World → Entity → Entity → Prop

opaque «준용조문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «군사법원처분» : World → Entity → Prop

opaque «영상녹화» : World → Entity → Prop

opaque «영상녹화장치» : World → Entity → Prop

opaque «강제수사» : World → Entity → Entity → Prop

opaque «촬영녹화» : World → Entity → Entity → Prop

opaque «사생활인격권보호노력» : World → Entity → Entity → Prop

opaque «영상기록편철» : World → Entity → Entity → Prop

opaque «영상녹화사항위임» : World → Entity → Prop
def «영상녹화사항위임».delegated : Delegated Unit :=
  { src := "L001623.A259_2.P4", instrument := "대통령령", what := "압수·수색·검증의 영상녹화를 위한 구체적인 범위, 절차, 방식 등" }

opaque «출석요구» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «변호사선임» : World → Entity → Entity → Prop

opaque «조사참여» : World → Entity → Entity → Prop

opaque «조사도중» : World → Entity → Prop

opaque «구속전피의자심문» : World → Entity → Prop

opaque «증거보전절차» : World → Entity → Prop

opaque «공판절차출석대상» : World → Entity → Prop

opaque «열람등사가능» : World → Entity → Entity → Prop

opaque «포괄대리권» : World → Entity → Entity → Prop

opaque «형사절차대리허용행위» : World → Entity → Prop

opaque «변호사없음» : World → Entity → Prop

opaque «국선변호사선정» : World → Entity → Entity → Entity → Prop

opaque «군인간범죄피해자» : World → Entity → Prop

opaque «피해권익보호» : World → Entity → Entity → Prop

opaque «증인신문청구» : World → Entity → Entity → Prop

opaque «출석진술거부» : World → Entity → Entity → Prop

opaque «수사필수사실인지» : World → Entity → Entity → Prop

opaque «제1회공판전» : World → Entity → Entity → Prop

opaque «증인신문권한» : World → Entity → Entity → Prop

opaque «증인신문기일지정» : World → Entity → Entity → Prop

opaque «참여통지» : World → Entity → Entity → Entity → Prop

opaque «증인신문서류송부» : World → Entity → Entity → Entity → Prop

opaque «군판사증인신문관할» : World → Entity → Prop

opaque «감정위촉» : World → Entity → Entity → Prop

opaque «유치처분필요» : World → Entity → Entity → Prop

opaque «유치처분하다» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «처분가능» : World → Entity → Entity → Prop

opaque «청구하다» : World → Entity → Entity → Prop

opaque «상당인정» : World → Entity → Entity → Prop

opaque «허가장발급» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «변사자» : World → Entity → Prop

opaque «검시» : World → Entity → Entity → Prop

opaque «군사용시설발견사체» : World → Entity → Prop

opaque «영장없이검증» : World → Entity → Entity → Prop

opaque «처분위임» : World → Entity → Entity → Entity → Prop

opaque «고소권» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고소가능» : World → Entity → Entity → Prop

opaque «독립고소» : World → Entity → Entity → Prop

opaque «법정대리인자격» : World → Entity → Entity → Prop

opaque «사망피해» : World → Entity → Prop

opaque «명시반대의사» : World → Entity → Entity → Prop

opaque «피해자사건» : World → Entity → Entity → Prop

opaque «피해자법정대리인» : World → Entity → Prop

opaque «피해자친족» : World → Entity → Entity → Prop

opaque «피의자여부» : World → Entity → Entity → Prop

opaque «피해자여부» : World → Entity → Entity → Prop

opaque «죽은사람» : World → Entity → Prop

opaque «명예훼손범죄» : World → Entity → Entity → Prop

opaque «친고죄» : World → Entity → Prop

opaque «고소할수있는자» : World → Entity → Prop

opaque «고소자없음» : World → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «기산개시» : World → Entity → Entity → Prop

opaque «고소기간경과» : World → Entity → Entity → Prop

opaque «고소할수있는사람» : World → Entity → Prop

opaque «고소기간지킴» : World → Entity → Entity → Prop

opaque «고소효력» : World → Entity → Entity → Prop

opaque «여러명고소권자» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «고소취소가능» : World → Entity → Prop

opaque «고소취소» : World → Entity → Entity → Prop

opaque «재고소» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Prop

opaque «처벌희망의사표시» : World → Entity → Entity → Prop

opaque «명시의사반대사건» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «고발사건» : World → Entity → Prop

opaque «대리고소허용» : World → Entity → Entity → Prop

opaque «서면고소고발» : World → Entity → Prop

opaque «말고소고발» : World → Entity → Prop

opaque «고소고발접수» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «고소또는고발접수» : World → Entity → Entity → Prop

opaque «관계서류증거물» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «고소또는고발취소» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «사건송치» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «서류증거물» : World → Entity → Prop

opaque «보완수사요구» : World → Entity → Entity → Prop

opaque «보완수사요구있음» : World → Entity → Prop

opaque «보완수사이행» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «송치수령» : World → Entity → Entity → Prop

opaque «피의자소속부대» : World → Entity → Entity → Prop

opaque «부대장» : World → Entity → Entity → Prop

opaque «수사마침» : World → Entity → Prop

opaque «불기소처분결정» : World → Entity → Prop

opaque «송치처분» : World → Entity → Prop

opaque «공소부적법또는혐의없음» : World → Entity → Prop

opaque «관할권없음» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «재판권있음» : World → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «송치대상검사» : World → Entity → Entity → Prop

opaque «송치대상수사관» : World → Entity → Entity → Prop

opaque «송치행위» : World → Entity → Entity → Prop

opaque «소송행위효력유지» : World → Entity → Prop

opaque «송치받은사건» : World → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «불기소처분을하다» : World → Entity → Entity → Prop

opaque «압수된물건» : World → Entity → Prop

opaque «구금된피의자» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «참작사항» : World → Entity → Entity → Prop

opaque «제기안함» : World → Entity → Entity → Prop

opaque «공소효력» : World → Entity → Entity → Prop

opaque «공소대상» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «공소시효기간» : World → Entity → Entity → Prop

opaque «사형범죄» : World → Entity → Prop

opaque «무기형범죄» : World → Entity → Prop

opaque «공소제기된범죄» : World → Entity → Prop

opaque «공소제기시점» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Prop

opaque «둘이상형» : World → Entity → Prop

opaque «무거운형» : World → Entity → Entity → Prop

opaque «공소시효적용» : World → Entity → Entity → Prop

opaque «가중» : World → Entity → Prop

opaque «감경» : World → Entity → Prop

opaque «공소시효기간적용» : World → Entity → Entity → Prop

opaque «진행시효» : World → Entity → Prop

opaque «범죄행위종료» : World → Entity → Entity → Prop

opaque «시효기산» : World → Entity → Entity → Prop

opaque «최종행위» : World → Entity → Entity → Prop

opaque «공범관계» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «관할위반» : World → Entity → Prop

opaque «시효정지» : World → Entity → Prop

opaque «시효진행» : World → Entity → Prop

opaque «시효정지효력» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «국외소재» : World → Entity → Entity → Prop

opaque «형사처분회피목적» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «종범» : World → Entity → Entity → Prop

opaque «살해범죄» : World → Entity → Prop

opaque «사형해당» : World → Entity → Prop

opaque «시효적용» : World → Entity → Prop

opaque «공소시효규정» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «공소제기시» : World → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «피고인특정사항» : World → Entity → Entity → Prop

opaque «죄명» : World → Entity → Entity → Prop

opaque «적용법조» : World → Entity → Entity → Prop

opaque «택일예비기재» : World → Entity → Entity → Prop

opaque «예단서류» : World → Entity → Prop

opaque «인용» : World → Entity → Entity → Prop

opaque «공판정말» : World → Entity → Prop

opaque «공소제기여부결정» : World → Entity → Entity → Prop

opaque «고소또는고발» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «범죄사건» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «고소발인» : World → Entity → Prop

opaque «사건처분» : World → Entity → Entity → Prop

opaque «기소제외처분» : World → Entity → Entity → Prop

opaque «불기소처분사건» : World → Entity → Entity → Prop

opaque «피의자사건» : World → Entity → Entity → Prop

opaque «고소또는고발사건» : World → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Entity → Prop

opaque «이유설명» : World → Entity → Entity → Prop

opaque «피해자측» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «공소제기여부» : World → Entity → Entity → Prop

opaque «공판일시장소» : World → Entity → Entity → Prop

opaque «재판결과» : World → Entity → Entity → Prop

opaque «구금사실» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «불기소처분군검사» : World → Entity → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «재정신청이유» : World → Entity → Entity → Prop

opaque «범죄사실기재» : World → Entity → Entity → Prop

opaque «재정신청기간내» : World → Entity → Entity → Prop

opaque «재정신청권자» : World → Entity → Prop

opaque «공동신청권자» : World → Entity → Prop

opaque «재정신청취소» : World → Entity → Entity → Prop

opaque «결정확정» : World → Entity → Prop

opaque «재정신청효력» : World → Entity → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «고등검찰부장» : World → Entity → Prop

opaque «재정신청접수» : World → Entity → Entity → Prop

opaque «이유있음인정» : World → Entity → Entity → Prop

opaque «이유없음인정» : World → Entity → Entity → Prop

opaque «공소제기명령» : World → Entity → Entity → Prop

opaque «의견서첨부» : World → Entity → Entity → Prop

opaque «명령서첨부» : World → Entity → Entity → Prop

opaque «공소미제기» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «재정신청» : World → Entity → Prop

opaque «재정신청서» : World → Entity → Prop

opaque «피의자통지» : World → Entity → Entity → Prop

opaque «재정결정» : World → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «공소제기결정» : World → Entity → Prop

opaque «방식위배» : World → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «특별사정» : World → Entity → Prop

opaque «공개심리» : World → Entity → Prop

opaque «다른중요증거» : World → Entity → Prop

opaque «재정결정정본» : World → Entity → Prop

opaque «사건기록» : World → Entity → Prop

opaque «담당군검사지정» : World → Entity → Entity → Prop

opaque «재정신청인» : World → Entity → Prop

opaque «보통검찰부장» : World → Entity → Prop

opaque «재정신청사건» : World → Entity → Prop

opaque «준용즉시항고» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «재정신청있음» : World → Entity → Prop

opaque «재정결정확정» : World → Entity → Entity → Prop

opaque «공소시효진행중» : World → Entity → Prop

opaque «재정신청심리중» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «관련증거물» : World → Entity → Prop

opaque «증거조사과정서류» : World → Entity → Entity → Prop

opaque «비용부담결정» : World → Entity → Entity → Prop

opaque «비용지급명령» : World → Entity → Entity → Prop

opaque «신청절차비용» : World → Entity → Entity → Prop

opaque «재정신청절차비용» : World → Entity → Entity → Prop

opaque «재정신청결정» : World → Entity → Entity → Prop

opaque «비용지급범위절차» : World → Entity → Prop
def «비용지급범위절차».delegated : Delegated Unit :=
  { src := "L001623.A306_3.P4", instrument := "대법원규칙", what := "비용의 지급 범위와 절차" }

opaque «공소관련서류» : World → Entity → Prop

opaque «공소장부본» : World → Entity → Prop

opaque «기한전» : World → Entity → Entity → Entity → Prop

opaque «군사법원선임고지» : World → Entity → Entity → Prop

opaque «피고인변호인있음» : World → Entity → Prop

opaque «공소장부본송달» : World → Entity → Entity → Prop

opaque «군사법원접수» : World → Entity → Entity → Prop

opaque «군검사송부» : World → Entity → Entity → Entity → Prop

opaque «취지기재» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «열람신청가능» : World → Entity → Entity → Prop

opaque «변호인있음» : World → Entity → Prop

opaque «증거신청서류등» : World → Entity → Entity → Prop

opaque «증인신청서면» : World → Entity → Entity → Prop

opaque «증명력관련서류» : World → Entity → Entity → Prop

opaque «주장관련서류» : World → Entity → Entity → Prop

opaque «열람복사발급거부» : World → Entity → Entity → Prop

opaque «거부이유통지» : World → Entity → Entity → Entity → Prop

opaque «목록열람복사거부불가» : World → Entity → Prop

opaque «특수매체» : World → Entity → Prop

opaque «특수매체복사최소한» : World → Entity → Prop

opaque «열람복사허용명령» : World → Entity → Entity → Prop

opaque «열람복사거부» : World → Entity → Entity → Prop

opaque «결정이행» : World → Entity → Entity → Prop

opaque «증거신청가능» : World → Entity → Entity → Prop

opaque «의견제시기회» : World → Entity → Entity → Prop

opaque «서류제시요구» : World → Entity → Entity → Prop

opaque «이해관계인심문» : World → Entity → Entity → Prop

opaque «열람시기방법지정» : World → Entity → Entity → Prop

opaque «조건의무부과» : World → Entity → Entity → Prop

opaque «공판준비절차에부침» : World → Entity → Entity → Prop

opaque «서면준비» : World → Entity → Entity → Prop

opaque «공판준비기일개최» : World → Entity → Entity → Prop

opaque «주장요지입증취지» : World → Entity → Entity → Prop

opaque «제출된서면» : World → Entity → Prop

opaque «공판준비명령» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판준비» : World → Entity → Prop

opaque «공판준비기일지정» : World → Entity → Entity → Prop

opaque «신청지정» : World → Entity → Entity → Prop

opaque «신청결정» : World → Entity → Entity → Prop

opaque «수명진행» : World → Entity → Entity → Prop

opaque «수명재판관권한» : World → Entity → Prop

opaque «공개대상» : World → Entity → Prop

opaque «공개방해우려» : World → Entity → Prop

opaque «공판준비절차» : World → Entity → Prop

opaque «공소사실명확화» : World → Entity → Entity → Prop

opaque «공소변경허가» : World → Entity → Entity → Prop

opaque «쟁점정리» : World → Entity → Entity → Prop

opaque «복잡내용설명» : World → Entity → Entity → Prop

opaque «증거신청요구» : World → Entity → Entity → Prop

opaque «입증취지명확화» : World → Entity → Entity → Prop

opaque «증거신청의견확인» : World → Entity → Entity → Prop

opaque «증거채택결정» : World → Entity → Entity → Prop

opaque «증거조사순서방법결정» : World → Entity → Entity → Prop

opaque «열람복사타당성결정» : World → Entity → Entity → Prop

opaque «공판기일지정변경» : World → Entity → Entity → Prop

opaque «공판진행사항결정» : World → Entity → Entity → Prop

opaque «공판준비기일» : World → Entity → Prop

opaque «공판준비기일종료» : World → Entity → Entity → Prop

opaque «정리결과» : World → Entity → Prop

opaque «쟁점» : World → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «공판준비기일조서» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «공판준비절차종결사유» : World → Entity → Prop

opaque «쟁점증거정리종료» : World → Entity → Prop

opaque «당사자불출석» : World → Entity → Prop

opaque «신청하지못한증거» : World → Entity → Prop

opaque «공판준비기일신청» : World → Entity → Prop

opaque «공판기일신청» : World → Entity → Prop

opaque «신청으로지연없음» : World → Entity → Prop

opaque «중대과실없음» : World → Entity → Prop

opaque «제출불능사유소명» : World → Entity → Entity → Prop

opaque «직권증거조사» : World → Entity → Entity → Prop

opaque «제1회공판기일후» : World → Entity → Prop

opaque «쟁점증거정리필요» : World → Entity → Prop

opaque «기일간공판준비부칠수» : World → Entity → Entity → Prop

opaque «기일전공판준비규정» : World → Prop

opaque «징역» : World → Entity → Prop

opaque «열람복사서류» : World → Entity → Prop

opaque «사본목적» : World → Entity → Entity → Prop

opaque «사본사용» : World → Entity → Entity → Entity → Prop

opaque «준비목적» : World → Entity → Entity → Prop

opaque «제시방식» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «공판기일지정» : World → Entity → Prop

opaque «피고인소환» : World → Entity → Entity → Prop

opaque «대리인소환» : World → Entity → Entity → Prop

opaque «공판통지» : World → Entity → Entity → Prop

opaque «공판기일심리» : World → Entity → Prop

opaque «집중심리» : World → Entity → Prop

opaque «연속개정» : World → Entity → Prop

opaque «심리이틀이상» : World → Entity → Prop

opaque «공판기일일괄지정» : World → Entity → Entity → Prop

opaque «다음기일지정» : World → Entity → Entity → Prop

opaque «기일준수» : World → Entity → Entity → Prop

opaque «심리지장» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «구내피고인» : World → Entity → Prop

opaque «공판기일통지» : World → Entity → Entity → Prop

opaque «소환장송달효력» : World → Entity → Prop

opaque «제1회공판기일» : World → Entity → Prop

opaque «소환장송달» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «공판기일변경» : World → Entity → Prop

opaque «재판장처분» : World → Entity → Prop

opaque «직권변경» : World → Entity → Prop

opaque «신청변경» : World → Entity → Entity → Prop

opaque «변경신청기각명령» : World → Entity → Prop

opaque «소환받은자» : World → Entity → Prop

opaque «출석불능» : World → Entity → Entity → Prop

opaque «질병그밖의이유» : World → Entity → Prop

opaque «진단서» : World → Entity → Prop

opaque «그밖의자료» : World → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «관공서» : World → Entity → Prop

opaque «직권조회» : World → Entity → Prop

opaque «신청조회» : World → Entity → Entity → Prop

opaque «보관서류» : World → Entity → Prop

opaque «신청기각» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «위임행위» : World → Entity → Entity → Entity → Entity → Prop

opaque «공판기일전» : World → Entity → Entity → Prop

opaque «서류또는물건» : World → Entity → Prop

opaque «심리공판정» : World → Entity → Entity → Prop

opaque «좌석» : World → Entity → Entity → Prop

opaque «마주봄» : World → Entity → Entity → Prop

opaque «법대정면» : World → Entity → Entity → Prop

opaque «피고인신문» : World → Entity → Prop

opaque «증인석» : World → Entity → Prop

opaque «앉음» : World → Entity → Entity → Prop

opaque «공판정좌석» : World → Entity → Entity → Prop

opaque «무죄추정» : World → Entity → Prop

opaque «유죄판결확정» : World → Entity → Prop

opaque «구두로변론» : World → Entity → Prop

opaque «공판정» : World → Entity → Prop

opaque «소송지휘» : World → Entity → Entity → Prop

opaque «공판기일에» : World → Entity → Prop

opaque «출석필요» : World → Entity → Prop

opaque «경미벌금과료» : World → Entity → Prop

opaque «재판명백» : World → Entity → Entity → Prop

opaque «불출석허가» : World → Entity → Entity → Prop

opaque «구인금구속» : World → Entity → Prop

opaque «출석거부» : World → Entity → Entity → Prop

opaque «개정불가» : World → Entity → Prop

opaque «공판절차진행» : World → Entity → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «신문중» : World → Entity → Prop

opaque «동석절차범위규칙» : World → Entity → Prop
def «동석절차범위규칙».delegated : Delegated Unit :=
  { src := "L001623.A326_2.P2", instrument := "대법원규칙", what := "신뢰관계에 있는 사람의 범위, 동석의 절차 및 방법 등에 필요한 사항" }

opaque «판결만선고» : World → Entity → Prop

opaque «신체구속» : World → Entity → Entity → Prop

opaque «폭행» : World → Entity → Prop

opaque «도주시도» : World → Entity → Prop

opaque «감시인부착» : World → Entity → Entity → Prop

opaque «신체비구속» : World → Entity → Prop

opaque «퇴정» : World → Entity → Prop

opaque «퇴정제지» : World → Entity → Entity → Prop

opaque «법정질서처분» : World → Entity → Entity → Prop

opaque «진술거부» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «유리사실진술기회» : World → Entity → Entity → Entity → Prop

opaque «인정신문» : World → Entity → Entity → Prop

opaque «피고인확인» : World → Entity → Entity → Prop

opaque «신분사항» : World → Entity → Entity → Prop

opaque «공소요지» : World → Entity → Entity → Prop

opaque «모두진술» : World → Entity → Prop

opaque «공소사실인정여부진술» : World → Entity → Entity → Prop

opaque «유리사실진술» : World → Entity → Entity → Prop

opaque «모두진술종료» : World → Entity → Entity → Prop

opaque «증거조사전» : World → Entity → Entity → Prop

opaque «진술허용» : World → Entity → Entity → Prop

opaque «증명관련주장» : World → Entity → Entity → Prop

opaque «증거불능자료» : World → Entity → Entity → Prop

opaque «절차종료» : World → Entity → Entity → Prop

opaque «후» : World → Entity → Entity → Prop

opaque «증명사실» : World → Entity → Entity → Prop

opaque «밝힘» : World → Entity → Entity → Prop

opaque «증거조사즈음» : World → Entity → Prop

opaque «증거조사신청가능» : World → Entity → Prop

opaque «재판관편견우려» : World → Entity → Entity → Prop

opaque «입증사항제시» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «신문신청» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «공판완결지연» : World → Entity → Entity → Prop

opaque «뒤늦은증거신청» : World → Entity → Entity → Prop

opaque «직권각하» : World → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «신문면제사유» : World → Entity → Entity → Prop

opaque «공판충분진술» : World → Entity → Prop

opaque «공판지연우려» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Entity → Prop

opaque «신청인다수» : World → Entity → Prop

opaque «진술인수제한» : World → Entity → Entity → Prop

opaque «출석통지수령» : World → Entity → Entity → Prop

opaque «정당한사유부재» : World → Entity → Entity → Prop

opaque «피해자진술비공개» : World → Entity → Prop

opaque «법정출석허가» : World → Entity → Entity → Prop

opaque «열람복사대상» : World → Entity → Entity → Prop

opaque «소송계속사건» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «통지하다» : World → Entity → Entity → Entity → Prop

opaque «사용목적제한» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «명예생활평온침해» : World → Entity → Entity → Prop

opaque «수사재판지장» : World → Entity → Entity → Prop

opaque «재판불복가능» : World → Entity → Prop

opaque «피고인변호인» : World → Entity → Prop

opaque «증거조사신청» : World → Entity → Entity → Entity → Prop

opaque «신청완료후» : World → Entity → Entity → Prop

opaque «관계명시» : World → Entity → Entity → Entity → Prop

opaque «서류증거» : World → Entity → Prop

opaque «조사부분» : World → Entity → Entity → Prop

opaque «부분명시» : World → Entity → Entity → Entity → Prop

opaque «증거조사신청방식» : World → Entity → Entity → Prop

opaque «열람기회제공» : World → Entity → Entity → Entity → Prop

opaque «상대방이의» : World → Entity → Entity → Prop

opaque «증거물또는서류» : World → Entity → Prop

opaque «자백서류» : World → Entity → Prop

opaque «다른증거조사» : World → Entity → Entity → Prop

opaque «조사신청» : World → Entity → Entity → Prop

opaque «상대방의변호인» : World → Entity → Entity → Prop

opaque «군검사신청증거» : World → Entity → Entity → Prop

opaque «피고변호신청증거» : World → Entity → Entity → Prop

opaque «선행증거조사» : World → Entity → Entity → Prop

opaque «순서변경» : World → Entity → Entity → Entity → Prop

opaque «직권순서변경» : World → Entity → Entity → Prop

opaque «신청순서변경» : World → Entity → Entity → Prop

opaque «공판준비결과» : World → Entity → Prop

opaque «보내온서류» : World → Entity → Prop

opaque «증거조사대상» : World → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «소지인또는재판장» : World → Entity → Prop

opaque «열람복사» : World → Entity → Entity → Prop

opaque «고지방법조사» : World → Entity → Prop

opaque «열람제시» : World → Entity → Entity → Prop

opaque «재판장낭독고지» : World → Entity → Entity → Prop

opaque «증거물조사» : World → Entity → Entity → Prop

opaque «소지인» : World → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «증거조사방식» : World → Entity → Entity → Prop

opaque «정보담는물건» : World → Entity → Prop

opaque «증거조사결과» : World → Entity → Entity → Prop

opaque «반증조사신청» : World → Entity → Entity → Prop

opaque «증명력다툼» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청사유» : World → Entity → Entity → Prop

opaque «증거조사결정» : World → Entity → Prop

opaque «증거조사완료» : World → Entity → Prop

opaque «증거조사후» : World → Entity → Prop

opaque «피고인신문가능» : World → Entity → Entity → Prop

opaque «공소사실정상사항» : World → Entity → Prop

opaque «신문허가» : World → Entity → Entity → Prop

opaque «피고인신문가능재판장» : World → Entity → Entity → Prop

opaque «신문준용» : World → Entity → Entity → Prop

opaque «퇴정시킴» : World → Entity → Entity → Entity → Prop

opaque «퇴정후진술» : World → Entity → Entity → Prop

opaque «다른피고인면전» : World → Entity → Entity → Entity → Prop

opaque «증인피고인면전» : World → Entity → Entity → Entity → Prop

opaque «퇴정후진술요지고지» : World → Entity → Entity → Entity → Prop

opaque «입정» : World → Entity → Entity → Prop

opaque «중복» : World → Entity → Prop

opaque «사건관계없음» : World → Entity → Prop

opaque «신문또는진술» : World → Entity → Entity → Prop

opaque «본질적권리» : World → Entity → Prop

opaque «진술의견» : World → Entity → Entity → Prop

opaque «증거조사종료» : World → Entity → Prop

opaque «공소장기재의견간주» : World → Entity → Entity → Prop

opaque «공소사실» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «공판절차» : World → Entity → Prop

opaque «사물식별불능» : World → Entity → Prop

opaque «정지결정» : World → Entity → Entity → Prop

opaque «정지상태계속» : World → Entity → Entity → Prop

opaque «질병출석불능» : World → Entity → Prop

opaque «정지출석시까지» : World → Entity → Entity → Prop

opaque «의사의견청취» : World → Entity → Entity → Prop

opaque «출석없이재판» : World → Entity → Entity → Prop

opaque «대리인출석가능» : World → Entity → Prop

opaque «제357조1항2항적용» : World → Entity → Prop

opaque «공판개정» : World → Entity → Prop

opaque «재판관교체» : World → Entity → Entity → Prop

opaque «판결선고만» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «사실인정» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «위법수집증거» : World → Entity → Prop

opaque «증거능력없음» : World → Entity → Prop

opaque «자유심증주의» : World → Entity → Prop

opaque «증명력» : World → Entity → Prop

opaque «강제자백» : World → Entity → Prop

opaque «불리한유일증거» : World → Entity → Entity → Prop

opaque «공판준비기일진술» : World → Entity → Prop

opaque «공판외진술» : World → Entity → Prop

opaque «진술조서» : World → Entity → Prop

opaque «증거능력» : World → Entity → Prop

opaque «준용작성조서» : World → Entity → Prop

opaque «진술일치» : World → Entity → Entity → Prop

opaque «성립인정» : World → Entity → Entity → Prop

opaque «원진술자신문» : World → Entity → Entity → Prop

opaque «진술서» : World → Entity → Prop

opaque «작성자진술» : World → Entity → Entity → Prop

opaque «제3자진술» : World → Entity → Prop

opaque «자필서명날인» : World → Entity → Prop

opaque «성립진정증명» : World → Entity → Entity → Prop

opaque «피고인진술서류» : World → Entity → Prop

opaque «성립부인» : World → Entity → Entity → Prop

opaque «작성자신문가능» : World → Entity → Entity → Prop

opaque «감정서류» : World → Entity → Prop

opaque «작성서류» : World → Entity → Prop

opaque «상업장부» : World → Entity → Entity → Prop

opaque «증명가능» : World → Entity → Entity → Prop

opaque «공정증서등본» : World → Entity → Prop

opaque «가족관계증명서» : World → Entity → Prop

opaque «업무통상문서» : World → Entity → Prop

opaque «통상문서가능» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «피고인진술내용» : World → Entity → Entity → Prop

opaque «다른사람진술내용» : World → Entity → Entity → Prop

opaque «임의진술» : World → Entity → Prop

opaque «증거능력있음» : World → Entity → Prop

opaque «진술서류» : World → Entity → Entity → Prop

opaque «임의성증명» : World → Entity → Prop

opaque «검증조서진술부분» : World → Entity → Entity → Prop

opaque «증거능력인정» : World → Entity → Prop

opaque «동의증거» : World → Entity → Entity → Prop

opaque «진정성인정» : World → Entity → Entity → Prop

opaque «증거조사가능» : World → Entity → Prop

opaque «대리인출석» : World → Entity → Entity → Prop

opaque «동의간주» : World → Entity → Entity → Prop

opaque «증명력다투기증거» : World → Entity → Entity → Prop

opaque «영상녹화재생» : World → Entity → Entity → Prop

opaque «기억불명백» : World → Entity → Entity → Prop

opaque «판결선고기일» : World → Entity → Prop

opaque «변론종결» : World → Entity → Entity → Prop

opaque «판결서작성» : World → Entity → Entity → Prop

opaque «선고후» : World → Entity → Entity → Prop

opaque «관할권보유» : World → Entity → Entity → Prop

opaque «관할위반선고» : World → Entity → Entity → Prop

opaque «다른군사법원관할» : World → Entity → Entity → Prop

opaque «관할위반신청» : World → Entity → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «선고유예판결» : World → Entity → Prop

opaque «판결이유기재» : World → Entity → Entity → Prop

opaque «증거요지» : World → Entity → Prop

opaque «법령적용» : World → Entity → Prop

opaque «조각사유진술» : World → Entity → Entity → Prop

opaque «판단설시» : World → Entity → Entity → Prop

opaque «상소기간고지» : World → Entity → Entity → Prop

opaque «상소법원고지» : World → Entity → Entity → Prop

opaque «재판장고지» : World → Entity → Entity → Prop

opaque «범죄아님» : World → Entity → Prop

opaque «범죄사실증명» : World → Entity → Prop

opaque «무죄선고» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «면소판결» : World → Entity → Prop

opaque «면소선고» : World → Entity → Entity → Prop

opaque «확정판결이있음» : World → Entity → Prop

opaque «사면이있음» : World → Entity → Prop

opaque «공소시효완성» : World → Entity → Prop

opaque «형폐지» : World → Entity → Prop

opaque «공소제기무효» : World → Entity → Prop

opaque «중복공소» : World → Entity → Prop

opaque «공소취소재기소위반» : World → Entity → Prop

opaque «처벌불희망» : World → Entity → Entity → Prop

opaque «공소기각판결» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «공소장» : World → Entity → Entity → Prop

opaque «공소기각결정» : World → Entity → Prop

opaque «공소취소» : World → Entity → Prop

opaque «재판불능» : World → Entity → Entity → Prop

opaque «비범죄사실» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «공소기각결정확정» : World → Entity → Prop

opaque «다른중요증거발견» : World → Entity → Entity → Prop

opaque «재기소» : World → Entity → Entity → Prop

opaque «허가없이퇴정» : World → Entity → Prop

opaque «퇴정명령수령» : World → Entity → Prop

opaque «진술없이판결가능» : World → Entity → Prop

opaque «판결선고» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «몰수선고없음» : World → Entity → Prop

opaque «피해자환부이유명백» : World → Entity → Entity → Prop

opaque «환부선고» : World → Entity → Entity → Prop

opaque «처분대가교부선고» : World → Entity → Entity → Entity → Prop

opaque «별도선고없음» : World → Entity → Prop

opaque «민사권리주장» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «가납명령» : World → Entity → Prop

opaque «선고사건» : World → Entity → Entity → Prop

opaque «재산형선고» : World → Entity → Entity → Prop

opaque «직권가납» : World → Entity → Entity → Prop

opaque «군검사청구가납» : World → Entity → Entity → Prop

opaque «재판동시선고» : World → Entity → Entity → Prop

opaque «즉시집행» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «형집행유예취소청구» : World → Entity → Entity → Prop

opaque «관할고등검찰부군검사» : World → Entity → Prop

opaque «집행유예취소결정» : World → Entity → Entity → Prop

opaque «집행유예형선고» : World → Entity → Entity → Prop

opaque «최종판결» : World → Entity → Prop

opaque «형정함» : World → Entity → Entity → Prop

opaque «유예형선고» : World → Entity → Entity → Prop

opaque «선고유예해제» : World → Entity → Entity → Prop

opaque «해제이유» : World → Entity → Entity → Prop

opaque «형선고대상» : World → Entity → Prop

opaque «기록보관군사법원» : World → Entity → Entity → Prop

opaque «상소함» : World → Entity → Entity → Prop

opaque «항고권자» : World → Entity → Prop

opaque «결정받음» : World → Entity → Entity → Prop

opaque «항고행위» : World → Entity → Entity → Prop

opaque «상소권» : World → Entity → Entity → Prop

opaque «명시의사» : World → Entity → Entity → Prop

opaque «상소의사반대» : World → Entity → Entity → Prop

opaque «일부상소» : World → Entity → Prop

opaque «재판전부» : World → Entity → Prop

opaque «불가분» : World → Entity → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «제기기간» : World → Entity → Entity → Prop

opaque «상소장» : World → Entity → Prop

opaque «제출기간내» : World → Entity → Entity → Prop

opaque «직무대리인» : World → Entity → Entity → Prop

opaque «작성불능» : World → Entity → Prop

opaque «대서» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «접수연월일» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «상소미제기» : World → Entity → Entity → Prop

opaque «회복청구» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «상소권회복청구시» : World → Entity → Entity → Prop

opaque «동시제기» : World → Entity → Entity → Prop

opaque «청구한자» : World → Entity → Prop

opaque «청구허가여부결정» : World → Entity → Entity → Prop

opaque «집행정지결정» : World → Entity → Entity → Prop

opaque «구금필요» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «상소포기» : World → Entity → Entity → Prop

opaque «사형선고» : World → Entity → Prop

opaque «무기징역선고» : World → Entity → Prop

opaque «무기금고선고» : World → Entity → Prop

opaque «판결대상» : World → Entity → Entity → Prop

opaque «피고인의법정대리인» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «말» : World → Entity → Prop

opaque «상소포기취하» : World → Entity → Entity → Prop

opaque «상소법원» : World → Entity → Prop

opaque «소송기록상소법원송부» : World → Entity → Entity → Prop

opaque «상소포기동의» : World → Entity → Entity → Prop

opaque «재상소» : World → Entity → Entity → Prop

opaque «준용대상401» : World → Entity → Prop

opaque «상소권회복청구» : World → Entity → Prop

opaque «상소취하» : World → Entity → Prop

opaque «군사법원상소법원» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «항소가능사유» : World → Entity → Entity → Prop

opaque «헌법법률명령규칙위반» : World → Entity → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «형폐지변경사면» : World → Entity → Entity → Prop

opaque «관할위반인정» : World → Entity → Entity → Prop

opaque «법률위반» : World → Entity → Entity → Prop

opaque «군사법원구성위반» : World → Entity → Entity → Prop

opaque «재판관제척» : World → Entity → Entity → Prop

opaque «심리비관여» : World → Entity → Entity → Prop

opaque «공판공개위반» : World → Entity → Entity → Prop

opaque «이유불비모순» : World → Entity → Entity → Prop

opaque «사실오인» : World → Entity → Entity → Prop

opaque «양정부당» : World → Entity → Entity → Prop

opaque «항소장» : World → Entity → Prop

opaque «항소제기» : World → Entity → Prop

opaque «방식위반» : World → Entity → Prop

opaque «항소권소멸후» : World → Entity → Prop

opaque «항소기각» : World → Entity → Entity → Prop

opaque «항소장받음» : World → Entity → Entity → Prop

opaque «소송기록증거물» : World → Entity → Prop

opaque «소송기록접수» : World → Entity → Entity → Prop

opaque «항소인» : World → Entity → Prop

opaque «항소이유서» : World → Entity → Prop

opaque «고등법원» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «항소이유명시» : World → Entity → Entity → Entity → Prop

opaque «구체적표시» : World → Entity → Entity → Prop

opaque «증명자료첨부» : World → Entity → Entity → Prop

opaque «소송기록인용» : World → Entity → Entity → Prop

opaque «보증서첨부» : World → Entity → Entity → Prop

opaque «항소기각결정» : World → Entity → Entity → Prop

opaque «원심기각요건» : World → Entity → Entity → Prop

opaque «항소이유서제출» : World → Entity → Entity → Prop

opaque «항소장이유기재» : World → Entity → Prop

opaque «직권조사사유» : World → Entity → Prop

opaque «선임가능변호인» : World → Entity → Prop

opaque «항소심» : World → Entity → Prop

opaque «피고인변론» : World → Entity → Entity → Entity → Prop

opaque «항소변론» : World → Entity → Entity → Prop

opaque «출석하지않음» : World → Entity → Entity → Prop

opaque «재기일지정» : World → Entity → Entity → Prop

opaque «진술없이판결» : World → Entity → Entity → Prop

opaque «항소이유사유» : World → Entity → Entity → Prop

opaque «항소이유서포함» : World → Entity → Entity → Prop

opaque «판결영향» : World → Entity → Entity → Prop

opaque «고등법원심사» : World → Entity → Prop

opaque «수명법관권한» : World → Entity → Prop

opaque «항소기록» : World → Entity → Entity → Prop

opaque «기각판결» : World → Entity → Entity → Prop

opaque «원심판결» : World → Entity → Prop

opaque «판결파기» : World → Entity → Entity → Prop

opaque «공동피고인사유공통» : World → Entity → Entity → Prop

opaque «항소한피고인» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «환송» : World → Entity → Entity → Entity → Prop

opaque «관할인정위반» : World → Entity → Prop

opaque «원심판결파기» : World → Entity → Entity → Prop

opaque «판결이송» : World → Entity → Entity → Prop

opaque «직접판결» : World → Entity → Entity → Prop

opaque «돌려보내다» : World → Entity → Entity → Prop

opaque «이송하다» : World → Entity → Entity → Prop

opaque «원심파기» : World → Entity → Prop

opaque «원심판결형» : World → Entity → Entity → Prop

opaque «중한형» : World → Entity → Entity → Prop

opaque «피고인사망» : World → Entity → Prop

opaque «범죄불성립» : World → Entity → Prop

opaque «재판서기재» : World → Entity → Entity → Prop

opaque «환송이송» : World → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «판시해석» : World → Entity → Entity → Prop

opaque «항소절특별규정» : World → Entity → Prop

opaque «항소심절차규정» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «고등법원판결» : World → Entity → Prop

opaque «상고가능사유» : World → Entity → Entity → Prop

opaque «판결영향위반» : World → Entity → Entity → Prop

opaque «판결후형폐지변경사면» : World → Entity → Entity → Prop

opaque «중대사실오인» : World → Entity → Entity → Prop

opaque «형양정부당» : World → Entity → Entity → Prop

opaque «중형선고사건» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «비약상고가능» : World → Entity → Entity → Prop

opaque «법령미적용또는착오» : World → Entity → Entity → Prop

opaque «재판권인정위법» : World → Entity → Entity → Prop

opaque «항소취하또는기각» : World → Entity → Entity → Prop

opaque «상고효력상실» : World → Entity → Entity → Prop

opaque «제1심판결상고» : World → Entity → Entity → Prop

opaque «상고이유서» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «원심변호인» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «서면심리판결» : World → Entity → Prop

opaque «상고장» : World → Entity → Prop

opaque «변론없이판결가능» : World → Entity → Entity → Prop

opaque «특정사항» : World → Entity → Prop

opaque «참고인진술청취» : World → Entity → Entity → Prop

opaque «상고이유없음» : World → Entity → Prop

opaque «상고기각» : World → Entity → Entity → Prop

opaque «파기사유» : World → Entity → Entity → Prop

opaque «이송사유» : World → Entity → Entity → Prop

opaque «돌려보냄사유» : World → Entity → Entity → Prop

opaque «원심법원» : World → Entity → Entity → Prop

opaque «관할군사법원또는법원» : World → Entity → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «상고심절차» : World → Entity → Prop

opaque «형사소송법상고심규정» : World → Entity → Prop

opaque «판결정정» : World → Entity → Entity → Prop

opaque «오류발견» : World → Entity → Entity → Prop

opaque «정정신청» : World → Entity → Entity → Prop

opaque «서면신청» : World → Entity → Prop

opaque «선고일» : World → Entity → Entity → Prop

opaque «정정판결» : World → Entity → Prop

opaque «변론없이» : World → Entity → Prop

opaque «상고기각판결» : World → Entity → Prop

opaque «돌려보냄» : World → Entity → Entity → Prop

opaque «소송기록증거물관계» : World → Entity → Entity → Prop

opaque «군사법원결정» : World → Entity → Prop

opaque «항고제기가능» : World → Entity → Prop

opaque «구금보석압수환부유치결정» : World → Entity → Prop

opaque «보통항고» : World → Entity → Prop

opaque «원심결정실익없음» : World → Entity → Entity → Prop

opaque «제기기한» : World → Entity → Entity → Prop

opaque «항고장» : World → Entity → Prop

opaque «항고제기» : World → Entity → Entity → Prop

opaque «항고제기방식위반» : World → Entity → Prop

opaque «항고권소멸후» : World → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «항고장받음» : World → Entity → Entity → Prop

opaque «항고법원송부» : World → Entity → Entity → Prop

opaque «항고일부무» : World → Entity → Prop

opaque «즉시항고제기있음» : World → Entity → Entity → Prop

opaque «재판집행정지» : World → Entity → Entity → Prop

opaque «집행정지결정권» : World → Entity → Entity → Prop

opaque «항고결정종결» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «송부요구» : World → Entity → Entity → Entity → Prop

opaque «송부받음» : World → Entity → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «항고기각결정» : World → Entity → Prop

opaque «원심군사법원항고기각결정» : World → Entity → Entity → Prop

opaque «항고기각해당» : World → Entity → Entity → Prop

opaque «원심기각미이행» : World → Entity → Entity → Prop

opaque «항고기각» : World → Entity → Entity → Prop

opaque «항고이유없음» : World → Entity → Prop

opaque «항고이유있음» : World → Entity → Prop

opaque «원심결정» : World → Entity → Prop

opaque «재판위반영향» : World → Entity → Prop

opaque «항고법원결정» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «수명법관» : World → Entity → Entity → Prop

opaque «압수물» : World → Entity → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «불복있음» : World → Entity → Entity → Prop

opaque «재판관소속» : World → Entity → Entity → Prop

opaque «기피기각재판» : World → Entity → Prop

opaque «구류보석압수재판» : World → Entity → Prop

opaque «유치명령재판» : World → Entity → Prop

opaque «배상명령재판» : World → Entity → Prop

opaque «청구접수» : World → Entity → Entity → Prop

opaque «결정의무» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Prop

opaque «준항고청구» : World → Entity → Entity → Prop

opaque «군검사처분» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «직무집행지관할» : World → Entity → Entity → Prop

opaque «대응군사법원» : World → Entity → Entity → Prop

opaque «변호인참여처분» : World → Entity → Entity → Prop

opaque «청구제출» : World → Entity → Entity → Prop

opaque «제출기관» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «무고죄» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «증거서류위조» : World → Entity → Prop

opaque «증거거짓» : World → Entity → Prop

opaque «무고유죄» : World → Entity → Prop

opaque «재판변경» : World → Entity → Prop

opaque «명백한신증거» : World → Entity → Prop

opaque «권리무효확정» : World → Entity → Prop

opaque «직무범죄확정» : World → Entity → Prop

opaque «사유인지불가» : World → Entity → Prop

opaque «재심청구사유» : World → Entity → Entity → Prop

opaque «유죄확정판결» : World → Entity → Prop

opaque «선고받은자» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «항소기각판결» : World → Entity → Prop

opaque «항소상고기각확정판결» : World → Entity → Prop

opaque «재심사유제469조1호2호7호» : World → Entity → Entity → Prop

opaque «선고받은사람» : World → Entity → Entity → Prop

opaque «제1심확정판결재심판결후» : World → Entity → Prop

opaque «제1심제2심확정판결재심판결후» : World → Entity → Prop

opaque «재심청구가능» : World → Entity → Prop

opaque «확정판결증명» : World → Entity → Entity → Prop

opaque «확정판결획득불가» : World → Entity → Entity → Prop

opaque «증거없음» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «원판결» : World → Entity → Entity → Prop

opaque «원판결관할» : World → Entity → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소청검사» : World → Entity → Prop

opaque «유죄선고받은자» : World → Entity → Prop

opaque «재심청구권» : World → Entity → Prop

opaque «유죄선고사건» : World → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «사망또는심신장애» : World → Entity → Prop

opaque «유죄선고» : World → Entity → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «재심청구권자» : World → Entity → Prop

opaque «공소청검사또는군검사» : World → Entity → Prop

opaque «재심판결있음» : World → Entity → Prop

opaque «재심기간중효력» : World → Entity → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «형집행면제» : World → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «재심청구에대한재판» : World → Entity → Entity → Prop

opaque «보통검찰부군검사» : World → Entity → Prop

opaque «취하한사람» : World → Entity → Prop

opaque «동일이유» : World → Entity → Entity → Prop

opaque «재청구» : World → Entity → Entity → Prop

opaque «재심청구취하» : World → Entity → Prop

opaque «재심청구이유» : World → Entity → Prop

opaque «재심청구받음» : World → Entity → Prop

opaque «합의부원» : World → Entity → Prop

opaque «사실조사명령» : World → Entity → Entity → Entity → Prop

opaque «다른군사법원군판사» : World → Entity → Prop

opaque «다른법원판사» : World → Entity → Prop

opaque «조사촉탁» : World → Entity → Entity → Entity → Prop

opaque «법원권한» : World → Entity → Prop

opaque «재심청구결정» : World → Entity → Prop

opaque «재심청구인» : World → Entity → Prop

opaque «재심상대방» : World → Entity → Prop

opaque «법정대리인청구» : World → Entity → Prop

opaque «청구권소멸» : World → Entity → Prop

opaque «재심청구기각» : World → Entity → Entity → Prop

opaque «재심청구제기» : World → Entity → Entity → Prop

opaque «기각결정존재» : World → Entity → Prop

opaque «재심청구이유있음» : World → Entity → Prop

opaque «재심개시결정» : World → Entity → Entity → Prop

opaque «형집행정지» : World → Entity → Entity → Prop

opaque «재심개시결정있음» : World → Entity → Prop

opaque «항소기각확정판결» : World → Entity → Prop

opaque «제1심판결» : World → Entity → Prop

opaque «재심판결» : World → Entity → Prop

opaque «재심경합» : World → Entity → Entity → Prop

opaque «상고기각확정판결» : World → Entity → Prop

opaque «제2심판결» : World → Entity → Prop

opaque «제1심군사법원» : World → Entity → Prop

opaque «제2심고등법원» : World → Entity → Prop

opaque «국선변호인» : World → Entity → Entity → Prop

opaque «국선변호인선정» : World → Entity → Entity → Prop

opaque «재심개시결정확정» : World → Entity → Prop

opaque «심급재심판» : World → Entity → Entity → Prop

opaque «심신장애회복불능» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «변호인출석» : World → Entity → Entity → Prop

opaque «선고형» : World → Entity → Entity → Prop

opaque «무거움» : World → Entity → Entity → Prop

opaque «재심에서무죄선고» : World → Entity → Prop

opaque «이장재판» : World → Entity → Prop

opaque «대법원재판» : World → Entity → Entity → Prop

opaque «환송대상기록» : World → Entity → Entity → Prop

opaque «군사법원판결» : World → Entity → Prop

opaque «상소법원판결» : World → Entity → Prop

opaque «심판위법» : World → Entity → Entity → Prop

opaque «비상상고» : World → Entity → Prop

opaque «고등검찰부군검사» : World → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «비상상고이유» : World → Entity → Prop

opaque «비상상고제기청구» : World → Entity → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «비상상고제기» : World → Entity → Prop

opaque «이유기재» : World → Entity → Entity → Prop

opaque «공판기일에진술» : World → Entity → Prop

opaque «신청서에따름» : World → Entity → Entity → Prop

opaque «신청서포함사항» : World → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «판결로» : World → Entity → Prop

opaque «원판결위반» : World → Entity → Prop

opaque «원판결불이익» : World → Entity → Prop

opaque «원심절차위반» : World → Entity → Prop

opaque «위반부분» : World → Entity → Entity → Prop

opaque «비상상고판결» : World → Entity → Prop

opaque «대법원판결하기» : World → Entity → Entity → Prop

opaque «추징가능» : World → Entity → Prop

opaque «부수처분» : World → Entity → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «약식명령청구» : World → Entity → Prop

opaque «공소제기와동시» : World → Entity → Entity → Prop

opaque «공소제기행위» : World → Entity → Prop

opaque «약식명령가능» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «공판절차심판» : World → Entity → Entity → Prop

opaque «약식명령고지» : World → Entity → Entity → Prop

opaque «정식재판청구가능고지» : World → Entity → Entity → Prop

opaque «고지행위» : World → Entity → Prop

opaque «정식재판청구포기불가» : World → Entity → Prop

opaque «서면청구» : World → Entity → Entity → Prop

opaque «정식재판청구있음» : World → Entity → Prop

opaque «정식재판청구» : World → Entity → Prop

opaque «적법» : World → Entity → Prop

opaque «공판심판» : World → Entity → Entity → Prop

opaque «효력소멸» : World → Entity → Prop

opaque «정식재판판결» : World → Entity → Entity → Prop

opaque «정식재판청구기간경과» : World → Entity → Prop

opaque «청구취하» : World → Entity → Prop

opaque «청구기각결정확정» : World → Entity → Prop

opaque «확정판결효력» : World → Entity → Prop

opaque «약식형» : World → Entity → Entity → Prop

opaque «정식재판취하» : World → Entity → Prop

opaque «정식재판청구피고인» : World → Entity → Prop

opaque «정식재판공판기일출석» : World → Entity → Entity → Prop

opaque «피고인에게부과» : World → Entity → Entity → Entity → Prop

opaque «벌금과료상한» : World → Entity → Prop

opaque «즉결심판청구서» : World → Entity → Prop

opaque «절차이해사항» : World → Entity → Prop

opaque «즉결심판청구시» : World → Entity → Prop

opaque «즉결심판청구» : World → Entity → Prop

opaque «즉결심판필요서류증거» : World → Entity → Entity → Prop

opaque «동시» : World → Entity → Entity → Prop

opaque «즉결심판» : World → Entity → Prop

opaque «즉결심판적합» : World → Entity → Prop

opaque «청구기각» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «송치» : World → Entity → Entity → Prop

opaque «군사경찰부대장» : World → Entity → Prop

opaque «결정있음» : World → Entity → Prop

opaque «즉결심판대상제외» : World → Entity → Prop

opaque «재판선고» : World → Entity → Prop

opaque «공개법정» : World → Entity → Prop

opaque «법정설치» : World → Entity → Entity → Prop

opaque «군사경찰부대외장소» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «개정가능» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «즉결심판출석통지서수령자» : World → Entity → Prop

opaque «불출석심판청구» : World → Entity → Entity → Prop

opaque «불출석심판허가» : World → Entity → Entity → Prop

opaque «출석하지아니함» : World → Entity → Entity → Prop

opaque «불출석심판» : World → Entity → Prop

opaque «허가절차» : World → Entity → Prop

opaque «허가절차필요사항» : World → Entity → Prop
def «허가절차필요사항».delegated : Delegated Unit :=
  { src := "L001623.A501_21.P2", instrument := "대법원규칙", what := "불출석심판의 청구와 그 허가절차에 필요한 사항" }

opaque «알림받음» : World → Entity → Entity → Prop

opaque «진술거부권고지» : World → Entity → Entity → Prop

opaque «법정증거» : World → Entity → Entity → Prop

opaque «증거조사참여» : World → Entity → Entity → Prop

opaque «즉결심판절차» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «불리한자백증거» : World → Entity → Prop

opaque «조서진정부인증거» : World → Entity → Prop

opaque «진술서증거» : World → Entity → Prop

opaque «형범죄사실적용법조고지» : World → Entity → Entity → Prop

opaque «선고내용» : World → Entity → Entity → Prop

opaque «정식재판청구의사표시» : World → Entity → Entity → Prop

opaque «즉결심판서등본» : World → Entity → Prop

opaque «등본송달불필요표시» : World → Entity → Entity → Prop

opaque «유죄즉결심판서» : World → Entity → Prop

opaque «자백사실» : World → Entity → Entity → Prop

opaque «청구포기» : World → Entity → Entity → Prop

opaque «기록작성생략» : World → Entity → Entity → Prop

opaque «즉결심판판결확정» : World → Entity → Prop

opaque «즉결심판서» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «관할군사경찰부대» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «정식재판청구에따른판결» : World → Entity → Entity → Prop

opaque «실효» : World → Entity → Entity → Prop

opaque «정식재판기간경과» : World → Entity → Prop

opaque «정식재판청구권포기» : World → Entity → Prop

opaque «정식재판청구취하» : World → Entity → Prop

opaque «정식재판청구기각확정» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «즉결심판유죄선고» : World → Entity → Entity → Prop

opaque «재산형가납» : World → Entity → Prop

opaque «집행결과» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «재산형» : World → Entity → Prop

opaque «집행완료» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «집행불능» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «성질반함» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «재판한군사법원» : World → Entity → Entity → Prop

opaque «대응보통검찰부» : World → Entity → Entity → Prop

opaque «재판성질상군사법원지휘» : World → Entity → Entity → Prop

opaque «상소재판또는취하» : World → Entity → Prop

opaque «원심재판집행» : World → Entity → Entity → Prop

opaque «소송기록군사법원소재» : World → Entity → Entity → Prop

opaque «신분취득전형선고» : World → Entity → Entity → Prop

opaque «형미집행» : World → Entity → Prop

opaque «검사촉탁» : World → Entity → Entity → Prop

opaque «판결서등본송달» : World → Entity → Entity → Entity → Prop

opaque «군형법적용자» : World → Entity → Prop

opaque «재판집행지휘» : World → Entity → Entity → Prop

opaque «재판조서» : World → Entity → Prop

opaque «등본초본» : World → Entity → Prop

opaque «첨부서면» : World → Entity → Entity → Prop

opaque «형집행지휘» : World → Entity → Prop

opaque «원본» : World → Entity → Prop

opaque «형집행순서» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «다른형» : World → Entity → Prop

opaque «국방부장관명령» : World → Entity → Prop

opaque «사형판결확정» : World → Entity → Prop

opaque «소송기록제출» : World → Entity → Entity → Prop

opaque «사형집행명령» : World → Entity → Prop

opaque «집행절차» : World → Entity → Prop

opaque «기간산입» : World → Entity → Entity → Prop

opaque «집행하다» : World → Entity → Entity → Prop

opaque «사형집행» : World → Entity → Prop

opaque «교도소장대리자» : World → Entity → Prop

opaque «집행장소출입» : World → Entity → Entity → Prop

opaque «집행장소» : World → Entity → Prop

opaque «사형집행참여» : World → Entity → Prop

opaque «집행조서» : World → Entity → Prop

opaque «집행조서작성» : World → Entity → Entity → Prop

opaque «검찰서기» : World → Entity → Prop

opaque «군의관» : World → Entity → Prop

opaque «교도소장또는그대리인» : World → Entity → Prop

opaque «함께» : World → Entity → Entity → Entity → Prop

opaque «사형선고받음» : World → Entity → Prop

opaque «의사능력없음» : World → Entity → Prop

opaque «임신중여자» : World → Entity → Prop

opaque «심신장애회복» : World → Entity → Prop

opaque «출산후» : World → Entity → Prop

opaque «현재지관할군검찰부» : World → Entity → Entity → Prop

opaque «감호인도» : World → Entity → Entity → Entity → Prop

opaque «수용처분» : World → Entity → Entity → Entity → Prop

opaque «교도소구치» : World → Entity → Prop

opaque «처분있음» : World → Entity → Entity → Prop

opaque «형기산입» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «자유형선고» : World → Entity → Prop

opaque «집행정지사유» : World → Entity → Entity → Prop

opaque «건강해침우려» : World → Entity → Prop

opaque «생명보전불능우려» : World → Entity → Prop

opaque «고령자» : World → Entity → Prop

opaque «직계존속보호필요» : World → Entity → Entity → Prop

opaque «직계비속보호필요» : World → Entity → Entity → Prop

opaque «군검사지휘» : World → Entity → Entity → Prop

opaque «검찰단장허가» : World → Entity → Entity → Prop

opaque «형집행» : World → Entity → Prop

opaque «구금되지않음» : World → Entity → Prop

opaque «집행정지중» : World → Entity → Prop

opaque «현재지불명» : World → Entity → Prop

opaque «소환불응» : World → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «형집행장» : World → Entity → Prop

opaque «발부» : World → Entity → Entity → Prop

opaque «형집행장기재사항» : World → Entity → Entity → Prop

opaque «구속영장효력» : World → Entity → Prop

opaque «형집행장집행» : World → Entity → Prop

opaque «피고인구속규정» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «자격상실또는자격정지선고» : World → Entity → Prop

opaque «수형인명부기재» : World → Entity → Entity → Prop

opaque «수형인명표송부» : World → Entity → Entity → Entity → Prop

opaque «등록기준지주거지장» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «재산형재판» : World → Entity → Prop

opaque «민사강제집행권한기관» : World → Entity → Prop

opaque «강제집행필요» : World → Entity → Entity → Prop

opaque «군사용시설» : World → Entity → Prop

opaque «집행력채무명의» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «재판집행조사» : World → Entity → Entity → Prop

opaque «송달불요» : World → Entity → Entity → Prop

opaque «민사집행준용» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «재판확정후사망» : World → Entity → Prop

opaque «공과재판금추징» : World → Entity → Prop

opaque «재판받은사람» : World → Entity → Entity → Prop

opaque «재판에대한벌금추징» : World → Entity → Entity → Prop

opaque «상속재산집행» : World → Entity → Entity → Prop

opaque «제1심가납재판집행» : World → Entity → Prop

opaque «제2심가납재판» : World → Entity → Prop

opaque «가납금액» : World → Entity → Entity → Prop

opaque «가납재판» : World → Entity → Prop

opaque «제2심집행한도» : World → Entity → Entity → Prop

opaque «가납재판집행» : World → Entity → Prop

opaque «본형집행» : World → Entity → Entity → Prop

opaque «금액한도» : World → Entity → Entity → Prop

opaque «본형산입» : World → Entity → Entity → Prop

opaque «상소기각결정» : World → Entity → Prop

opaque «미결구금일수» : World → Entity → Prop

opaque «구금일수당일포함» : World → Entity → Prop

opaque «환산대상» : World → Entity → Prop

opaque «구금일수환산» : World → Entity → Entity → Prop

opaque «형기» : World → Entity → Prop

opaque «몰수집행» : World → Entity → Prop

opaque «정당권리자» : World → Entity → Entity → Prop

opaque «몰수물» : World → Entity → Prop

opaque «교부청구» : World → Entity → Entity → Prop

opaque «파괴대상» : World → Entity → Prop

opaque «공매대가» : World → Entity → Entity → Prop

opaque «청구수령» : World → Entity → Entity → Prop

opaque «위조변조물» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «압수됨» : World → Entity → Prop

opaque «관공서소속» : World → Entity → Prop

opaque «적당처분» : World → Entity → Entity → Prop

opaque «환부청구» : World → Entity → Entity → Prop

opaque «귀속기간» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «공매» : World → Entity → Entity → Prop

opaque «의의신청» : World → Entity → Entity → Prop

opaque «형선고받은자» : World → Entity → Prop

opaque «집행받음» : World → Entity → Prop

opaque «재판집행» : World → Entity → Entity → Prop

opaque «재판선고군사법원» : World → Entity → Entity → Prop

opaque «신청취하» : World → Entity → Entity → Prop

opaque «노역장유치» : World → Entity → Prop

opaque «노역장유치집행» : World → Entity → Entity → Prop

opaque «형집행규정» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «비상계엄선포지역» : World → Entity → Prop

opaque «군형법대상자» : World → Entity → Prop

opaque «군형법죄범» : World → Entity → Entity → Prop

opaque «상소규정» : World → Entity → Prop

opaque «고등군사법원종류» : World → Entity → Prop

opaque «보통군사법원종류» : World → Entity → Prop

opaque «두종류로한다» : World → Entity → Prop

opaque «고등군사법원» : World → Entity → Prop

opaque «보통군사법원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치권한» : World → Entity → Entity → Prop

opaque «장성급장교지휘부대» : World → Entity → Prop

opaque «행정사무» : World → Entity → Prop

opaque «행정사무관장» : World → Entity → Entity → Prop

opaque «관할관두기» : World → Entity → Entity → Prop

opaque «보통군사법원관할관» : World → Entity → Entity → Prop

opaque «책임지휘관» : World → Entity → Entity → Prop

opaque «국방부보통군사법원» : World → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «각군본부보통군사법원» : World → Entity → Prop

opaque «예하부대보통군사법원» : World → Entity → Prop

opaque «제1심사건» : World → Entity → Entity → Prop

opaque «피고인사건» : World → Entity → Entity → Prop

opaque «직속부하» : World → Entity → Entity → Prop

opaque «예하부대군사법원설치» : World → Entity → Prop

opaque «지역내부대속인» : World → Entity → Entity → Prop

opaque «부대군사법원설치» : World → Entity → Prop

opaque «지역현존자» : World → Entity → Entity → Prop

opaque «소속부대군사법원지역소재» : World → Entity → Prop

opaque «타군관할» : World → Entity → Prop

opaque «장성급장교피고인사건» : World → Entity → Entity → Prop

opaque «법률상고등군사법원권한» : World → Entity → Entity → Prop

opaque «장성급장교» : World → Entity → Prop

opaque «타군전시군사법원관할» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «병합관할» : World → Entity → Entity → Prop

opaque «고등군사법원관할관» : World → Entity → Prop

opaque «본부보통군사법원관할관» : World → Entity → Entity → Prop

opaque «병합관할신청» : World → Entity → Entity → Prop

opaque «전시군사법원» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «보통군사법원판결» : World → Entity → Prop

opaque «무죄면소공소기각면제선고유예집행유예판결» : World → Entity → Prop

opaque «확인조치» : World → Entity → Prop

opaque «판결선고일» : World → Entity → Entity → Prop

opaque «기간도과» : World → Entity → Prop

opaque «판결대로확인» : World → Entity → Prop

opaque «형집행기간산입» : World → Entity → Entity → Prop

opaque «확인조치서송달» : World → Entity → Entity → Prop

opaque «수량1또는3» : World → Entity → Prop

opaque «수량3또는5» : World → Entity → Prop

opaque «군판사재판관» : World → Entity → Prop

opaque «심판관재판관» : World → Entity → Prop

opaque «선임군판사재판장» : World → Entity → Entity → Prop

opaque «영관급이상» : World → Entity → Prop

opaque «소속군» : World → Entity → Entity → Prop

opaque «국방부군판사» : World → Entity → Prop

opaque «각군군판사» : World → Entity → Prop

opaque «임명절차생략» : World → Entity → Entity → Prop

opaque «소속지정» : World → Entity → Entity → Prop

opaque «파견겸임순회기준» : World → Entity → Prop
def «파견겸임순회기준».delegated : Delegated Unit :=
  { src := "L001623.A534_9.P2", instrument := "대통령령", what := "군판사의 파견·겸임·순회재판 등의 기준" }

opaque «자격요건» : World → Entity → Entity → Prop

opaque «부하장교» : World → Entity → Entity → Prop

opaque «심판관» : World → Entity → Prop

opaque «재판관으로한다» : World → Entity → Entity → Prop

opaque «고등군사법원2» : World → Entity → Prop

opaque «약식절차» : World → Entity → Prop

opaque «주심군판사» : World → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «군형법죄» : World → Entity → Prop

opaque «군사기밀보호법죄» : World → Entity → Prop

opaque «강간과추행죄» : World → Entity → Prop

opaque «동급이상» : World → Entity → Entity → Prop

opaque «포로» : World → Entity → Prop

opaque «공동피고인» : World → Entity → Entity → Prop

opaque «최상급» : World → Entity → Entity → Prop

opaque «신분이동» : World → Entity → Entity → Prop

opaque «원심재판장» : World → Entity → Entity → Prop

opaque «항소심판» : World → Entity → Prop

opaque «군판사만구성» : World → Entity → Prop

opaque «전시군사법원서기» : World → Entity → Prop

opaque «국방부전시서기» : World → Entity → Prop

opaque «군무원부사관병» : World → Entity → Prop

opaque «장교군무원» : World → Entity → Prop

opaque «전시군검찰부» : World → Entity → Prop

opaque «고등검찰부» : World → Entity → Prop

opaque «보통검찰부» : World → Entity → Prop

opaque «부대» : World → Entity → Prop

opaque «보류가능» : World → Entity → Entity → Prop

opaque «대응관할» : World → Entity → Entity → Prop

opaque «전시군사법원설치» : World → Entity → Entity → Prop

opaque «직속부하감독» : World → Entity → Entity → Prop

opaque «작전관할경비지역» : World → Entity → Entity → Prop

opaque «자군부대소속» : World → Entity → Entity → Prop

opaque «장감독» : World → Entity → Entity → Prop

opaque «현존» : World → Entity → Entity → Prop

opaque «군형법적용대상» : World → Entity → Prop

opaque «지역범죄» : World → Entity → Entity → Prop

opaque «피의사건» : World → Entity → Entity → Prop

opaque «관할권» : World → Entity → Entity → Prop

opaque «예하보통검찰부» : World → Entity → Prop

opaque «전시사변» : World → Entity → Prop

opaque «군사법운영» : World → Entity → Entity → Prop

opaque «군판사검사정원» : World → Entity → Entity → Prop

opaque «군판사검사계급수» : World → Entity → Entity → Entity → Prop

opaque «정원규정권한» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «간주변환» : World → Entity → Entity → Prop

opaque «편내용어» : World → Entity → Prop

--| 군사법원법 · L001623.A16 · 정의 «관련사건»
def «관련사건» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«죄» w e) ∧ («범인» w e x)))

--| 군사법원법 · L001623.A68_3.P1 · 정의 «군사경찰»
def «군사경찰» : World → Entity → Prop :=
  fun w x => ((«군사경찰과» w x) ∧ («군인» w x))

--| 군사법원법 · L001623.A93 · 정의 «공무원아닌작성자»
def «공무원아닌작성자» : World → Entity → Prop :=
  fun w x => ¬ («공무원» w x)

--| 군사법원법 · L001623.A109 · 정의 «구속정의»
def «구속정의» : World → Entity → Prop :=
  fun w x => ((«구인» w x) ∨ («구금» w x))

--| 군사법원법 · L001623 · 정의 «구속된피고인»
def «구속된피고인» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«피고인» w x i) ∧ («구속» w i)))

--| 군사법원법 · L001623.A200 · 정의 «증인증언거부사유»
def «증인증언거부사유» : World → Entity → Prop :=
  fun w y => ((«증인/1» w y) ∧ ((«□해당» (.ref "L001623.A189") w y) ∨ («□해당» (.ref "L001623.A190") w y)))

--| 군사법원법 · L001623.A231_2.P1 · 정의 «형사사법정보시스템»
def «형사사법정보시스템» : World → Entity → Prop :=
  fun w x => («시스템» w x)

--| 군사법원법 · L001623.A251 · 정의 «다액50만원이하죄»
def «다액50만원이하죄» : World → Entity → Prop :=
  fun w c => ((«벌금» w c) ∨ («구류» w c) ∨ («과료» w c))

--| 군사법원법 · L001623.A266 · 정의 «직계존속관계»
def «직계존속관계» : World → Entity → Entity → Prop :=
  fun w y x => (∃ p : Entity, ((«직계존속» w p y) ∧ ((p = x) ∨ («배우자» w x p))))

--| 군사법원법 · L001623.A268 · 정의 «법정대리인친족»
def «법정대리인친족» : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((«법정대리인» w z y) ∧ («친족» w x z)))

--| 군사법원법 · L001623.A309_3.P1 · 정의 «서류등»
def «서류등» : World → Entity → Prop :=
  fun w x => ((«서류» w x) ∨ («물건» w x))

--| 군사법원법 · L001623.A338.P4 · 정의 «신청철회»
def «신청철회» : World → Entity → Entity → Prop :=
  fun w x e => True

--| 군사법원법 · L001623.A348_2 · 정의 «비문서증거»
def «비문서증거» : World → Entity → Prop :=
  fun w x => ((«증거» w x) ∧ ¬ («문서» w x) ∧ (∃ z : Entity, ((«정보담는물건» w z) ∧ Sym.«대상» w z x)))

--| 군사법원법 · L001623.A389 · 정의 «압수해제간주»
def «압수해제간주» : World → Entity → Prop :=
  fun w x => ((«압수» w x) ∧ («몰수선고없음» w x))

--| 군사법원법 · L001623.A401.P1 · 정의 «재소자»
def «재소자» : World → Entity → Prop :=
  fun w x => («교도소» w x)

--| 군사법원법 · L001623.A406 · 정의 «상소권자»
def «상소권자» : World → Entity → Prop :=
  fun w x => ((«군검사» w x) ∨ («피고인/1» w x) ∨ (∃ k : Entity, («항고권자/2» w x k)))

--| 군사법원법 · L001623.A395 · 정의 «상소할수있음»
def «상소할수있음» : World → Entity → Entity → Prop :=
  fun w x d => ((«상소권자» w x) ∧ («상소» w d))

--| 군사법원법 · L001623.A415 · 정의 «항소제기기간»
def «항소제기기간» : World → Entity → Prop :=
  fun w x => («기간» w x)

--| 군사법원법 · L001623.A430.P1 · 정의 «사유없음»
def «사유없음» : World → Entity → Prop :=
  fun w x => ¬ («사유» w x)

--| 군사법원법 · L001623.A383.P1 · 정의 «공소기각사유»
def «공소기각사유» : World → Entity → Prop :=
  fun w i => (∃ c : Entity, ((«공소취소/2» w c i) ∨ («피고인사망» w i) ∨ («재판불능/1» w i) ∨ («범죄불성립» w i)))

--| 군사법원법 · L001623.A444 · 정의 «상고제기기간»
def «상고제기기간» : World → Entity → Prop :=
  fun w x => («기간» w x)

--| 군사법원법 · L001623.A501_14 · 정의 «즉결심판대상»
def «즉결심판대상» : World → Entity → Entity → Prop :=
  fun w x i => ((«군판사» w x) ∧ («범죄사건» w i) ∧ (OT.evaluative "범죄의 증거가 명백한" "L001623.A501_14" w i) ∧ (OT.evaluative "죄질이 경미한" "L001623.A501_14" w i))

--| 군사법원법 · L001623.A529 · 정의 «제529조신청»
def «제529조신청» : World → Entity → Prop :=
  fun w x => («의의신청/1» w x)

--| 군사법원법 · L001623.A530 · 정의 «제530조신청»
def «제530조신청» : World → Entity → Prop :=
  fun w x => («이의신청» w x)

--| 군사법원법 · L001623.A534_4.P1 · 정의 «관할관»
def «관할관» : World → Entity → Prop :=
  fun w x => («관할권자» w x)

--| 군사법원법 · L001623.A534_13 · 정의 «관할관지정사건»
def «관할관지정사건» : World → Entity → Prop :=
  fun w k => ((«사건» w k) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e k ∧ (∃ auto1 : Entity, ((«관할관» w auto1) ∧ Sym.«행위자» w e auto1)))))

--| 군사법원법 · L001623.A534_17.P3 · 정의 «전시군검찰부설치부대»
def «전시군검찰부설치부대» : World → Entity → Prop :=
  fun w x => ((«부대» w x) ∧ (∃ b : Entity, ((«전시군검찰부» w b) ∧ («설치» w b x))))

--| 군사법원법 · L001623.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범력 없음; 헌법 제110조 참조
def A1.N1 : NormB (Entity) :=
  { src := "L001623.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 정하는 목적 조항의 내용)
    act := fun w x => («목적선언» w x) }

--| 군사법원법 · L001623.A3.P1 · 규범 N1 (declaration)
--| 계엄법 재판권의 구체 내용은 계엄법을 참조해야 한다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A3.P1"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k) => («군사법원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 계엄법재판권 (사건 k 에 대해 군사법원 x 가 계엄법에 따른 재판권을 가진다)
    act := fun w (x, k) => («계엄법재판권» w x k) }

--| 군사법원법 · L001623.A3.P2 · 규범 N2 (declaration)
--| 미수범은 형법 L001692.A25 정의를 차용 가능성이 있으나 본 조문에서 직접 정의되지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A3.P2"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c) => («군사법원» w x)
    --| 조건: 군사기밀죄 (x 는 군사기밀보호법 제13조의 죄 (업무상 군사기밀 누설)), 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w (x, c) => ((«군사기밀죄» w c) ∨ (∃ c0 : Entity, ((«군사기밀죄» w c0) ∧ («미수범» w c))))
    --| 행위: 재판권보유 (군사법원 x 가 범죄 c 에 대해 재판권을 가진다)
    act := fun w (x, c) => («재판권보유» w x c) }

--| 군사법원법 · L001623.A3_2.P1 · 규범 N1 (permission)
--| 주체: 계속 법원·군사법원 또는 상소권자
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A3_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f) => («해당사건계속법원상소권자» w x)
    --| 조건: 재판권쟁의발생 (법원과 군사법원 사이에서 재판권 쟁의가 발생함)
    cond := fun w (x, f) => («재판권쟁의발생» w f)
    --| 행위: 신청 (x 는 법원에 대한 신청), 재판권쟁의재정 (x 는 재판권 쟁의에 대한 재정)
    act := fun w (x, f) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«재판권쟁의재정» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 군사법원법 · L001623.A3_2.P2 · 규범 N2 (declaration)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A3_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («계속법원군사법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => («신청» w e)
    --| 행위: 이유갖춘신청서 (x 는 이유를 갖춘 신청서), 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 대법원 (x 는 대법원), 사건기록 (x 는 사건기록)
    act := fun w (x, e) => (∃ r : Entity, (∃ d : Entity, ((«이유갖춘신청서» w d) ∧ (∃ auto3 : Entity, ((«대법원» w auto3) ∧ («제출» w d auto3))) ∧ («사건기록» w r) ∧ (∃ auto4 : Entity, ((«대법원» w auto4) ∧ («제출» w r auto4)))))) }

--| 군사법원법 · L001623.A3_2.P3 · 규범 N3 (declaration)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A3_2.P3"
    kind := .declaration
    --| 주체: 상소권자
    subject := fun w (x, e) => («상소권자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => («신청» w e)
    --| 행위: 이유갖춘신청서 (x 는 이유를 갖춘 신청서), 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위)
    act := fun w (x, e) => (∃ d : Entity, ((«이유갖춘신청서» w d) ∧ (∃ auto5 : Entity, ((«법원군사법원» w auto5) ∧ («제출» w d auto5))))) }

--| 군사법원법 · L001623.A3_2.P3 · 규범 N4 (obligation)
def A3_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A3_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, r, a) => («계속법원군사법원» w x)
    --| 조건: 재판권쟁의재정 (x 는 재판권 쟁의에 대한 재정)
    cond := fun w (x, d, r, a) => ((«신청서접수» w x d) ∧ (∃ auto6 : Entity, ((«재판권쟁의재정» w auto6) ∧ Sym.«대상» w d auto6)))
    --| 행위: 송부 (사건 e 로 x 가 관계 서류와 증거물을 군검사에게 보냄), 대법원 (x 는 대법원), 기록송부7일이내 (사건 a 를 받은 뒤 7일 이내 송부 행위 e)
    act := fun w (x, d, r, a) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto7 : Entity, ((«대법원» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ («기록송부□» (.bound .le (.period { days := 7 })) w a e))) }

--| 군사법원법 · L001623.A3_2.P4 · 규범 N5 (constitutive)
--| 재정이 있을 때까지 정지
def A3_2.N5 : NormB (Entity) :=
  { src := "L001623.A3_2.P4"
    kind := .constitutive
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w k => («사건» w k)
    --| 조건: 재판권쟁의신청 (x 는 재판권 쟁의에 대한 재정 신청)
    cond := fun w k => («재판권쟁의신청» w k)
    --| 행위: 소송절차정지 (사건 k 의 소송절차가 재정 신청에 따라 정지됨), 재정있음 (대법원의 재정이 있음)
    act := fun w k => ((«소송절차정지/1» w k) ∧ (∃ b : Entity, («재정있음» w b))) }

--| 군사법원법 · L001623.A3_2.P5 · 규범 N6 (obligation)
def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A3_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («계속법원군사법원» w x)
    --| 조건: 절차종료 (사건 a 로 절차 x 가 끝났다)
    cond := fun w (x, e, i) => («절차종료» w e x)
    --| 행위: 통보 (사건 e 는 결과를 상대에게 통보하는 행위), 검찰총장 (y 는 검찰총장), 통보기한7일이내 (절차 종료 후 7일 이내 통보 행위)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«검찰총장» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ (∃ auto9 : Entity, ((«절차종료사실» w auto9) ∧ Sym.«대상» w e2 auto9)) ∧ («통보기한□» (.bound .le (.period { days := 7 })) w i e2))) }

--| 군사법원법 · L001623.A3_3.P1 · 규범 N1 (obligation)
--| 공직선거법 제270조의 우선 규정에도 불구하고 적용
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A3_3.P1"
    kind := .obligation
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, k, y) => («대법원» w x)
    --| 조건: 재정신청사건 (x 는 재정신청사건)
    cond := fun w (x, k, y) => ((«재정신청사건» w k) ∧ («다른사건» w y))
    --| 행위: 우선심리 (사건 e 로 x 가 y 보다 우선하여 심리됨)
    act := fun w (x, k, y) => (∃ e : Entity, ((«우선심리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, k, y) => False }

--| 군사법원법 · L001623.A3_3.P2 · 규범 N2 (declaration)
--| 판단 근거를 정하는 선언 규정
def A3_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A3_3.P2"
    kind := .declaration
    --| 주체: 재판권유무 (x 가 사건 k 에 대한 재판권을 가짐 여부 판단의 대상)
    subject := fun w (x, k, c, s) => («재판권유무» w x k)
    --| 조건: 공소장기재사실 (c 는 사건 k 의 공소장에 적힌 공소사실), 소송기록근거 (사건 k 의 소송기록이 판단의 근거)
    cond := fun w (x, k, c, s) => ((«공소장기재사실» w c k) ∧ («소송기록근거» w s k))
    --| 행위: 판단 (a 는 x 가 사건 k 에 대해 인정(판단)하는 사건)
    act := fun w (x, k, c, s) => (∃ e : Entity, ((«판단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ Sym.«내용» w e s)) }

--| 군사법원법 · L001623.A3_4 · 규범 N1 (permission)
--| 제3조의2 참조 해소: 재판권 쟁의 재정 신청 조문(A3_2)의 쟁의를 가리킴
def A3_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A3_4"
    kind := .permission
    --| 주체: 검찰총장 (y 는 검찰총장)
    subject := fun w (x, d, r) => («검찰총장» w x)
    --| 조건: 재판권쟁의 (x 는 법원과 군사법원 사이의 재판권 쟁의 (제3조의2)), 의견서 (x 는 재판권 쟁의에 대한 의견서)
    cond := fun w (x, d, r) => ((«재판권쟁의» w r) ∧ («의견서» w d) ∧ Sym.«대상» w d r)
    --| 행위: 의견서제출 (사건 e: 행위자가 의견서 c 를 제출한다)
    act := fun w (x, d, r) => (∃ e : Entity, ((«의견서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 군사법원법 · L001623.A3_5.P1 · 규범 N1 (obligation)
--| 송부 주체는 대법원, 기관 관계 암묵
def A3_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A3_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («재판권쟁의결정주체» w x)
    --| 조건: 재정 (x 는 불기소처분의 당부에 관한 재정), 재판권쟁의 (x 는 법원과 군사법원 사이의 재판권 쟁의 (제3조의2)), 계속사건 (사건 y 는 법원 x 에 계속되어 있다), 결정일 (재정이 결정된 날 a)
    cond := fun w (x, i, k, e) => ((«재정» w i) ∧ («재판권쟁의» w k) ∧ («계속사건» w x k) ∧ («결정일» w i))
    --| 행위: 송부 (사건 e 로 x 가 관계 서류와 증거물을 군검사에게 보냄), 정본 (x 는 재정서의 정본), 재정서 (x 는 재판권 쟁의에 대한 대법원 재정서)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («정본» w c) ∧ («재정서» w c))) }

--| 군사법원법 · L001623.A3_5.P2 · 규범 N2 (obligation)
--| 재판권있음 관계는 관할 법원을 가리킴
def A3_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A3_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j, k, e) => («재정서수령법원» w x)
    --| 조건: 재정서 (x 는 재판권 쟁의에 대한 대법원 재정서), 계속사건 (사건 y 는 법원 x 에 계속되어 있다), 재판권없음 (사건 y 에 대해 법원 x 는 재판권이 없다)
    cond := fun w (x, j, k, e) => ((«재정서» w j) ∧ («수령» w x j) ∧ («계속사건» w x k) ∧ («재판권없음» w x k))
    --| 행위: 송부 (사건 e 로 x 가 관계 서류와 증거물을 군검사에게 보냄), 기록 (x 는 사건의 기록), 증거물 (x 는 피고사건의 증거물), 수신3일이내 (사건 a 로부터 e 가 3일 이내)
    act := fun w (x, j, k, e) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («기록» w c) ∧ («증거물» w c) ∧ («수신□» (.bound .le (.period { days := 3 })) w j e))) }

--| 군사법원법 · L001623.A3_6 · 규범 N1 (constitutive)
--| 재정결정이 재정신청 전 소송행위의 효력을 상실시키지 않는다는 효과 규정. 참조 제3조의2제1항 은 재정신청 조항으로 해소함.
def A3_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A3_6"
    kind := .constitutive
    --| 주체: 재정결정 (e 는 재정신청 사건 k 에 대한 결정)
    subject := fun w (x, k, c) => («재정결정/1» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 재정신청 (x 는 재정신청), 재정신청전행위 (c 는 사건 k 에서 재정신청 전에 행하여진 소송행위)
    cond := fun w (x, k, c) => (∃ z : Entity, ((«사건» w k) ∧ («재정신청» w z) ∧ («재정신청전행위» w c k)))
    --| 행위: 효력유지 (c 의 효력은 재정결정으로 상실되지 않는다)
    act := fun w (x, k, c) => («효력유지» w c k) }

--| 군사법원법 · L001623.A3_7 · 규범 N1 (obligation)
--| 주체는 해당 사건 기록이 있는 대법원, 그 밖의 법원 또는 군사법원
def A3_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A3_7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 대법원 (x 는 대법원), 군사법원 (x 는 군사법원)
    subject := fun w (x, k, i) => ((«법원» w x) ∨ («대법원» w x) ∨ («군사법원» w x))
    --| 조건: 재판권쟁의재정기간 (x 는 재판권 쟁의에 대한 재정으로 경과되는 기간), 피고인 (x 는 사건 y 의 피고인), 구속 (x 는 구속 (구인·구금)), 기록보유법원 (x 가 사건 y 의 기록을 보유하고 있다)
    cond := fun w (x, k, i) => (∃ p : Entity, ((«재판권쟁의재정기간» w p) ∧ («피고인» w i k) ∧ («구속» w i) ∧ («기록보유법원» w x k)))
    --| 행위: 피구속처분결정 (x 가 사건 y 의 피고인 구속에 대해 처분을 결정한다)
    act := fun w (x, k, i) => («피구속처분결정» w x k) }

--| 군사법원법 · L001623.A4_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 I1: 심의ㆍ의결 대상 사항
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P1.I1"
    kind := .constitutive
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w (x, y) => («국방부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (사건 e 에서 주체 x 가 개체 y 를 심의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A4_2.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 I2; 참조 제4조
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P1.I2"
    kind := .constitutive
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w (x, y) => («국방부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (사건 e 에서 주체 x 가 개체 y 를 심의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A4_2.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 I3
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P1.I3"
    kind := .constitutive
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w (x, y) => («국방부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (사건 e 에서 주체 x 가 개체 y 를 심의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A4_2.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 I4
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P1.I4"
    kind := .constitutive
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w (x, y) => («국방부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (사건 e 에서 주체 x 가 개체 y 를 심의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A4_2.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 I5: 국방부장관이 회의에 부치는 사항
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P1.I5"
    kind := .constitutive
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w (x, y) => («국방부» w x)
    --| 조건: 중요사항 (x 는 특히 중요하다고 인정되는 사항)
    cond := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "특히 중요하다고 인정되는" "L001623.A4_2.P1.I5" w z) ∧ Sym.«대상» w z y))
    --| 행위: 부치다 (사건 e 에서 x 가 y 를 회의에 부친다)
    act := fun w (x, y) => (∃ e : Entity, ((«부치다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A4_2.P2 · 규범 N6 (constitutive)
--| 위원장은 국방부장관
def A4_2.N6 : NormB (Entity) :=
  { src := "L001623.A4_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 군사법원운영위원회 (x 는 군사법원운영위원회)
    cond := fun w x => («군사법원운영위원회» w x)
    --| 행위: 국방부장관 (x 는 국방부장관)
    act := fun w x => (∃ y : Entity, ((«국방부장관» w y) ∧ Sym.«행위자» w x y)) }

--| 군사법원법 · L001623.A4_2.P2 · 규범 N7 (constitutive)
--| 위원 구성: 각 호의 사람
def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 군사법원운영위원회 (x 는 군사법원운영위원회)
    cond := fun w (x, y) => («군사법원운영위원회» w x)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y x) → (∃ z : Entity, ((«사람» w z) ∧ Sym.«대상» w y z)))) }

--| 군사법원법 · L001623.A4_2.P3 · 규범 N8 (declaration)
--| 재적위원 3분의 2 이상 출석 시 개의
def A4_2.N8 : NormB (Entity) :=
  { src := "L001623.A4_2.P3"
    kind := .declaration
    --| 주체: 군사법원운영위원회 (x 는 군사법원운영위원회)
    subject := fun w x => («군사법원운영위원회» w x)
    --| 조건: 재적위원3분의2이상 (x 는 재적위원 3분의 2 이상)
    cond := fun w x => («재적위원□» (.bound .ge (.ratio (mkRat 2 3))) w x)
    --| 행위: 개의 (사건 e 에서 주체 x 가 회의 y 를 개의한다)
    act := fun w x => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A4_2.P3 · 규범 N9 (power)
--| 출석위원 과반수 찬성으로 의결
def A4_2.N9 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P3"
    kind := .power
    --| 주체: 군사법원운영위원회 (x 는 군사법원운영위원회)
    subject := fun w (x, y) => («군사법원운영위원회» w x)
    --| 조건: 출석위원과반수 (x 는 출석위원 과반수), 찬성 (사건 e 에서 x 가 y 안건에 찬성한다)
    cond := fun w (x, y) => ((«출석위원과반수» w y) ∧ («찬성» w y x))
    --| 행위: 의결 (사건 e 에서 주체 x 가 개체 y 를 의결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L001623.A6.P1"
    kind := .constitutive
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w x => («군사법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소속기관 (x 는 y 소속이다), 국방부장관 (x 는 국방부장관)
    act := fun w x => (∃ auto10 : Entity, ((«국방부장관» w auto10) ∧ («소속기관» w x auto10))) }

--| 군사법원법 · L001623.A6.P1 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L001623.A6.P1"
    kind := .constitutive
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w x => («군사법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역구분 (x 는 지역군사법원으로 구분되어 설치된 것), 소재지별표 (x 의 소재지는 별표 1에 따른다)
    act := fun w x => ((«지역구분» w x) ∧ («소재지별표» w x)) }

--| 군사법원법 · L001623.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity) :=
  { src := "L001623.A6.P2"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w x => («군사법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관할구역별표 (x 의 관할구역은 별표 2에 따른다)
    act := fun w x => («관할구역별표» w x) }

--| 군사법원법 · L001623.A6_2 · 규범 N1 (power)
--| 수범자는 원문에 명시되지 않은 대통령령 제정 권한자이므로 대통령으로 표기, 이 법에 따라 정하여질 때까지라는 종료 조건은 ¬ 구역정함으로 옮김
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A6_2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 행정구역변경 (x 는 군사법원 관할구역의 기준이 되는 행정구역이 변경된 상태이다), 관할구역 (x 는 군사법원의 관할구역이다), 구역정함 (x 가 관할구역 y 를 이 법에 따라 정한 상태이다)
    cond := fun w (x, y) => ((«행정구역변경» w y) ∧ («관할구역» w y) ∧ ¬ («구역정함» w x y))
    --| 행위: 변경구역정함
    act := fun w (x, y) => («변경구역정함» w x y) }

--| 군사법원법 · L001623.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L001623.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 군사법원 (x 는 군사법원)
    cond := fun w x => («군사법원» w x)
    --| 행위: 군사법원장 (x 는 군사법원장), 둠 (사건 e 로 개체 x 를 군사법원장 자리에 둔다)
    act := fun w x => (∃ y : Entity, ((«군사법원장» w y) ∧ («둠» w y x))) }

--| 군사법원법 · L001623.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L001623.A7.P2"
    kind := .constitutive
    --| 주체: 군사법원장 (x 는 군사법원장)
    subject := fun w x => («군사법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군판사 (x 는 신문한 군판사)
    act := fun w x => («군판사» w x) }

--| 군사법원법 · L001623.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A7.P3"
    kind := .power
    --| 주체: 중앙지역군사법원장 (x 는 중앙지역군사법원장)
    subject := fun w (x, e) => («중앙지역군사법원장» w x)
    --| 조건: 국방부장관 (x 는 국방부장관)
    cond := fun w (x, e) => (∃ m : Entity, ((«국방부장관» w m) ∧ («명» w m x)))
    --| 행위: 총괄 (사건 e 로 사법행정사무를 총괄한다), 사법행정사무 (x 는 군사법원의 사법행정사무)
    act := fun w (x, e) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«사법행정사무» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 군사법원법 · L001623.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A7.P3"
    kind := .declaration
    --| 주체: 중앙지역군사법원장 (x 는 중앙지역군사법원장)
    subject := fun w (x, e) => («중앙지역군사법원장» w x)
    --| 조건: 군사법원 (x 는 군사법원)
    cond := fun w (x, e) => (∃ c : Entity, («군사법원» w c))
    --| 행위: 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다), 직원 (x 는 군사법원 소속 직원)
    act := fun w (x, e) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«직원» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 군사법원법 · L001623.A7.P4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A7.P4"
    kind := .power
    --| 주체: 군사법원장 (x 는 군사법원장)
    subject := fun w (x, e) => («군사법원장» w x)
    --| 조건: 군사법원 (x 는 군사법원), 소속 (개체 x 가 기관 y 에 소속됨)
    cond := fun w (x, e) => (∃ c : Entity, ((«군사법원» w c) ∧ («소속» w x c)))
    --| 행위: 관장 (사건 e 로 사법행정사무를 관장한다), 사법행정사무 (x 는 군사법원의 사법행정사무)
    act := fun w (x, e) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«사법행정사무» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 군사법원법 · L001623.A7.P4 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A7.P4"
    kind := .declaration
    --| 주체: 군사법원장 (x 는 군사법원장)
    subject := fun w (x, e) => («군사법원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다), 직원 (x 는 군사법원 소속 직원)
    act := fun w (x, e) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«직원» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 군사법원법 · L001623.A7.P5 · 규범 N7 (constitutive)
--| 선임 군판사 y 가 대행; 선임순서 기호는 원문 '선임(先任) 군판사의 순서'를 옮긴 것
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A7.P5"
    kind := .constitutive
    --| 주체: 군사법원장 (x 는 군사법원장)
    subject := fun w (x, y, e) => («군사법원장» w x)
    --| 조건: 궐위 (x 가 궐위된다), 직무수행불가 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y, e) => ((«궐위» w x) ∨ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001623.A7" w x))
    --| 행위: 대행 (사건 e 로 권한을 대행한다), 선임순서 (y 가 군사법원의 선임(先任) 군판사 순서에서 x 보다 앞선다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («선임순서» w y x))) }

--| 군사법원법 · L001623.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L001623.A8.P1"
    kind := .constitutive
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w x => («군사법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부설치 (x 는 군사법원에 두어진 부(部)이다)
    act := fun w x => (∃ y : Entity, ((«부설치» w y) ∧ («두다» w x y))) }

--| 군사법원법 · L001623.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («부» w x)
    --| 조건: 부설치 (x 는 군사법원에 두어진 부(部)이다)
    cond := fun w (x, y) => («부설치» w x)
    --| 행위: 부장군판사 (x 는 부(部)의 장인 군판사이다)
    act := fun w (x, y) => (∃ z : Entity, ((«부장군판사» w z) ∧ («두다» w x z))) }

--| 군사법원법 · L001623.A8.P2 · 규범 N3 (permission)
--| 이 경우 = 부(部) 설치 및 부장군판사 둠 조건
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A8.P2"
    kind := .permission
    --| 주체: 군사법원장 (x 는 군사법원장)
    subject := fun w (x, y, e) => («군사법원장» w x)
    --| 조건: 부장군판사 (x 는 부(部)의 장인 군판사이다), 부설치 (x 는 군사법원에 두어진 부(部)이다)
    cond := fun w (x, y, e) => ((«부장군판사» w y) ∧ («부설치» w e))
    --| 행위: 겸직가능 (사건 e 에서 군사법원장 x 가 부장군판사 y 를 겸함 (허용))
    act := fun w (x, y, e) => («겸직가능/3» w e x y) }

--| 군사법원법 · L001623.A8.P3 · 규범 N4 (constitutive)
--| 병렬 1/2
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A8.P3"
    kind := .constitutive
    --| 주체: 부장군판사 (x 는 부(部)의 장인 군판사이다)
    subject := fun w (x, y) => («부장군판사» w x)
    --| 조건: 부장군판사 (x 는 부(部)의 장인 군판사이다), 부설치 (x 는 군사법원에 두어진 부(部)이다)
    cond := fun w (x, y) => ((«부장군판사» w x) ∧ («부설치» w y) ∧ («두다» w y x))
    --| 행위: 재판장지정 (부장군판사 x 는 부 y 의 재판에서 재판장이 된다)
    act := fun w (x, y) => («재판장지정» w x y) }

--| 군사법원법 · L001623.A8.P3 · 규범 N5 (declaration)
--| 병렬 2/2
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A8.P3"
    kind := .declaration
    --| 주체: 부장군판사 (x 는 부(部)의 장인 군판사이다)
    subject := fun w (x, y, z) => («부장군판사» w x)
    --| 조건: 부장군판사 (x 는 부(部)의 장인 군판사이다), 군사법원장 (x 는 군사법원장), 지휘 (사건 e: 재판장 y 가 x 에게 질서유지에 관한 지휘)
    cond := fun w (x, y, z) => ((«부장군판사» w x) ∧ («군사법원장» w z) ∧ («지휘» w z x))
    --| 행위: 사무감독 (부장군판사 x 는 부 y 의 사무를 감독한다)
    act := fun w (x, y, z) => («사무감독» w x y) }

--| 군사법원법 · L001623.A9 · 규범 N1 (declaration)
--| '고등법원'은 제11조에 따라 군사법원에 재판권이 있는 사건을 심판하는 고등법원으로 한정됨. 고등법원 한정 조건은 고등법원상고사건 술어에 포함
def A9.N1 : NormB (Entity) :=
  { src := "L001623.A9"
    kind := .declaration
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심판 (x 가 사건 e 를 심판한다), 고등법원상고사건 (x 는 군사법원 재판권 사건을 심판한 고등법원 판결에 대한 상고사건), 재항고사건 (x 는 결정·명령에 대한 재항고사건)
    act := fun w x => (∃ e : Entity, ((«심판» w x e) ∧ Sym.«대상» w e e ∧ ((«고등법원상고사건» w e) ∨ («재항고사건» w e)))) }

--| 군사법원법 · L001623.A10.P1 · 규범 N1 (declaration)
--| 고등법원은 주체 기관으로 명시적 정의 없음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A10.P1"
    kind := .declaration
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, y) => («고등법원» w x)
    --| 조건: 군사법원재판 (x 는 군사법원의 재판), 항소사건 (x 는 항소사건), 항고사건 (x 는 항고사건), 고등법원권한사건
    cond := fun w (x, y) => (((«군사법원재판» w y) ∧ ((«항소사건» w y) ∨ («항고사건» w y))) ∨ («고등법원권한사건» w y))
    --| 행위: 심판 (x 가 사건 e 를 심판한다)
    act := fun w (x, y) => («심판» w x y) }

--| 군사법원법 · L001623.A10.P2 · 규범 N2 (constitutive)
--| 「각급 법원의 설치와 관할구역에 관한 법률」 별표 1 참조 (외부 참조)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A10.P2"
    kind := .constitutive
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, y) => («고등법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 고등법원설치 (x (고등법원) 를 y (서울고등법원) 에 둔다), 서울고등법원 (x 는 서울고등법원)
    act := fun w (x, y) => ((«고등법원설치» w x y) ∧ («서울고등법원» w y)) }

--| 군사법원법 · L001623.A11 · 규범 N1 (declaration)
--| 제1심 심판 권한의 범위 선언. 세부 항목은 I1·I2 에 있으나 규칙판정 힌트상 슬롯 단위 기호화. '제2조 또는 제3조' 참조는 재판권사건 술어로 흡수.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A11"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c) => («군사법원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사건 (x 는 소송·수사 사건), 재판권사건 (c 는 군사법원이 제2조 또는 제3조에 따라 재판권을 가지는 사건), 법률상권한사건 (c 는 다른 법률에 따라 군사법원의 권한에 속하는 사건)
    act := fun w (x, c) => (∃ d : Entity, ((«사건» w c) ∧ ((«재판권사건» w c d) ∨ («법률상권한사건» w c d)))) }

--| 군사법원법 · L001623.A12 · 규범 N1 (declaration)
--| 계엄지역에서 지정된 군사법원이 「계엄법」에 따른 재판권을 가진다는 관할 선언
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A12"
    kind := .declaration
    --| 주체: 지정군사법원 (x 는 국방부장관 y 가 지정한 군사법원)
    subject := fun w (e, m, d) => («지정군사법원» w m d)
    --| 조건: 국방부장관 (x 는 국방부장관), 계엄지역 (x 는 계엄지역)
    cond := fun w (e, m, d) => ((«국방부장관» w d) ∧ («계엄지역» w e))
    --| 행위: 재판권 (x 는 군사법원이 행사할 재판권의 대상이 되는 사건(범죄))
    act := fun w (e, m, d) => («재판권» w m) }

--| 군사법원법 · L001623.A12_2 · 규범 N1 (obligation)
--| 관할 여부를 판정하는 주체는 군사법원 자신이며, 관할 존재 여부는 조건으로 두지 않고 조사 의무만 규율함
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A12_2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e) => («군사법원» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, e) => ((«관할» w x k) ∨ ¬ («관할» w x k))
    --| 행위: 관할조사 (c 는 사건 k 의 관할을 조사하는 행위 e 로, 직권으로 수행된다), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, k, e) => (∃ e : Entity, ((«관할조사» w e k) ∧ Sym.«행위자» w e x ∧ («직권» w e))) }

--| 군사법원법 · L001623.A12_3.P1 · 규범 N1 (permission)
--| 사실발견을 위하여 필요하거나 긴급을 요하는 때에 한정
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A12_3.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e) => («군사법원» w x)
    --| 조건: 사실발견필요 (사건 k 에서 사실 발견을 위하여 필요한 상황), 긴급 (긴급할 때 (불확정 개념))
    cond := fun w (x, e) => ((Sym.evaluative2 "사실 발견을 위하여 필요할 때" "L001623.A237" w e x) ∨ (OT.evaluative "긴급할 때" "L001623.A264.P3" w e))
    --| 행위: 관할구역밖직무 (x 가 e 로 관할구역 밖에서 직무를 행한다), 사실조사처분 (x 가 사건 e 에서 사실조사에 필요한 처분을 한다)
    act := fun w (x, e) => ((«관할구역밖직무» w x e) ∨ (∃ d : Entity, («사실조사처분» w x d))) }

--| 군사법원법 · L001623.A13 · 규범 N1 (permission)
--| 단서: 제12조 사건은 관련을 이유로 병합관할 불가; 원문 '관할할 수 있다'는 permission
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A13"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, z) => («군사법원» w x)
    --| 조건: 관할권있음 (x 법원이 사건 y 에 관할권이 있다), 관련사건 (x 는 관련사건)
    cond := fun w (x, y, z) => ((«관할권있음» w x y) ∧ («관련사건/2» w y z))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, z) => («관할» w x z)
    --| 면제: -
    exempt := fun w (x, y, z) => («제□사건» (.ref "L001623.A12") w z) }

--| 군사법원법 · L001623.A14_2 · 규범 N1 (power)
--| '현재지를 관할하는 군사법원'은 현재지관할군사법원 술어로 처리; '특별한 사정'은 불확정 개념
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A14_2"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, i) => («군사법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 피고인 (x 는 사건 y 의 피고인), 관할구역내현재 (x 는 피고인이 그 관할구역 안에 현재하는 상태이다), 특별한사정 (특별한 사정)
    cond := fun w (x, k, i) => ((«사건» w k) ∧ («피고인» w i k) ∧ ¬ («관할구역내현재» w i) ∧ (OT.evaluative "특별한 사정" "L001623.A14_2" w k))
    --| 행위: 결정으로이송 (사건 e 는 결정으로 사건 k 를 이송하는 행위이다), 현재지관할군사법원 (x 는 사건 y 의 피고인 현재지를 관할하는 군사법원이다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«결정으로이송» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ z : Entity, ((«현재지관할군사법원» w z k) ∧ Sym.«상대방» w e z)))) }

--| 군사법원법 · L001623.A15 · 규범 N1 (permission)
--| 신청자 s 와 군사법원 m 은 사건 병합 대상 중 하나로 처리; 병합 후 1개 군사법원 지정 관계는 act 에 암묵적
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A15"
    kind := .permission
    --| 주체: 중앙지역군사법원 (x 는 중앙지역군사법원)
    subject := fun w (x, k, m, e) => («중앙지역군사법원» w x)
    --| 조건: 관련사건 (x 는 관련사건), 계속 (사건 k 가 군사법원 m 에 계속되어 있다), 군사법원 (x 는 군사법원), 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, m, e) => ((«관련사건» w k) ∧ («계속» w k m) ∧ («군사법원» w m) ∧ (∃ s : Entity, (((«군검사» w s) ∨ («피고인» w s k)) ∧ Sym.«행위자» w e s ∧ («신청» w e))))
    --| 행위: 병합심리결정 (결정 e 가 사건 k 를 군사법원 m 이 병합심리하게 하는 결정), 결정 (x 는 결정)
    act := fun w (x, k, m, e) => (∃ d : Entity, ((«병합심리결정» w d k) ∧ Sym.«행위자» w d x ∧ («결정» w d))) }

--| 군사법원법 · L001623.A16 · 규범 N1 (declaration)
--| 정의 조문 — 각 호를 선언적으로 옮김
def A16.N1 : NormB (Entity) :=
  { src := "L001623.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관련사건 (x 는 관련사건)
    act := fun w x => ((«관련사건» w x) ↔ (∃ c : Entity, (((«범한죄» w c x) ∧ («여러건» w c)) ∨ («공동범행» w c) ∨ («동시동장소범행» w c) ∨ («범인은닉등» w c)))) }

--| 군사법원법 · L001623.A17 · 규범 N1 (declaration)
--| 단서 규범은 N1 의 예외로 처리; 선행 관계는 암묵 결속
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A17"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i) => («군사법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 여러군사법원계속 (사건 i 가 둘 이상의 군사법원에 계속되어 있다), 공소수리 (군사법원 x 가 사건 i 의 공소를 받았다), 군사법원 (x 는 군사법원), 계속 (사건 k 가 군사법원 m 에 계속되어 있다)
    cond := fun w (x, i) => ((«사건» w i) ∧ («여러군사법원계속» w i) ∧ (∃ a : Entity, ((«공소수리» w a x) ∧ Sym.«대상» w a i ∧ (∀ y : Entity, (((«군사법원» w y) ∧ («계속» w i y) ∧ (y ≠ x)) → (∃ b : Entity, ((«공소수리» w b y) ∧ Sym.«대상» w b i ∧ («선행» w a b))))))))
    --| 행위: 심판 (x 가 사건 e 를 심판한다)
    act := fun w (x, i) => («심판» w x i)
    --| 면제: 중앙지역군사법원 (x 는 중앙지역군사법원), 이송심판 (군사법원 x 가 사건 i 를 심판하게 함 (나중에 공소를 받은 군사법원)), 결정 (x 는 결정)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ z : Entity, ((«중앙지역군사법원» w z) ∧ Sym.«행위자» w e z ∧ («이송심판» w z i) ∧ («결정» w e)))) }

--| 군사법원법 · L001623.A19.P1 · 규범 N1 (permission)
--| 제1항 각 호 조건은 ∨ (어느 하나)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A19.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, e) => («군검사» w x)
    --| 조건: 재판권행사불능 (법률상 이유 또는 특별한 사정으로 재판권을 행사할 수 없을 때), 재판공정성저해 (재판의 공정성을 유지하기 어렵거나 공공의 안녕과 질서를 해칠 우려가 있을 때)
    cond := fun w (x, i, e) => ((OT.evaluative "법률상 이유 또는 특별한 사정으로 재판권을 행사할 수 없을 때" "L001623.A19.P1.I1" w i) ∨ (OT.evaluative "재판의 공정성을 유지하기 어렵거나 공공의 안녕과 질서를 해칠 우려가 있을 때" "L001623.A19.P1.I2" w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 중앙지역군사법원 (x 는 중앙지역군사법원), 관할이전 (x 는 관할이전 (사건을 다른 군사법원으로 옮기는 것))
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«중앙지역군사법원» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«관할이전» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 군사법원법 · L001623.A19.P2 · 규범 N2 (permission)
--| 제1항제2호 조건을 참조, 피고인이 신청 주체
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A19.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i, e) => («피고인/1» w x)
    --| 조건: 재판공정성저해 (재판의 공정성을 유지하기 어렵거나 공공의 안녕과 질서를 해칠 우려가 있을 때)
    cond := fun w (x, i, e) => (OT.evaluative "재판의 공정성을 유지하기 어렵거나 공공의 안녕과 질서를 해칠 우려가 있을 때" "L001623.A19.P1.I2" w i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 중앙지역군사법원 (x 는 중앙지역군사법원), 관할이전 (x 는 관할이전 (사건을 다른 군사법원으로 옮기는 것))
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«중앙지역군사법원» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (∃ auto18 : Entity, ((«관할이전» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 군사법원법 · L001623.A19.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항에 따른 신청을 받은 경우를 조건으로 함
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A19.P3"
    kind := .obligation
    --| 주체: 중앙지역군사법원 (x 는 중앙지역군사법원)
    subject := fun w (x, e, a) => («중앙지역군사법원» w x)
    --| 조건: 신청받음 (사건 e 에서 x 가 관할이전 신청을 받음 (신청 대상 사건 y))
    cond := fun w (x, e, a) => (∃ e : Entity, ((«신청받음» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 결정 (x 는 결정), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ d : Entity, ((«결정/2» w d x) ∧ (Sym.timely "지체 없이" "L001623.A283" w a d))) }

--| 군사법원법 · L001623.A19_2 · 규범 N1 (obligation)
--| 조건 (I1)∨(I2) 의 두 번째 절은 관할위반확정 ∧ 다른관할군사법원없음 로 묶음
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A19_2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, b) => («군검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 관할명확 (군사법원의 관할이 명확하지 아니할 때), 관할위반확정 (k 에 대해 관할위반을 선고한 재판이 확정되었다), 다른관할군사법원없음 (k 에 대해 다른 관할 군사법원이 없다)
    cond := fun w (x, k, b) => (∃ a : Entity, (((«사건» w k) ∧ (OT.evaluative "군사법원의 관할이 명확하지 아니할 때" "L001623.A19_2.I1" w k)) ∨ ((«관할위반확정» w k) ∧ («다른관할군사법원없음» w k))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 관할지정신청 (x 가 사건 k 에 관하여 관할지정을 신청한다는 사실)
    act := fun w (x, k, b) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ («관할지정신청» w e k))) }

--| 군사법원법 · L001623.A19_3.P1 · 규범 N1 (obligation)
--| 신청자 개념은 조문 밖 결속
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A19_3.P1"
    kind := .obligation
    --| 주체: 신청자 (x 는 y 의 신청인 (피의자, 변호인, 법정대리인, 배우자, 직계친족, 형제자매 중 하나))
    subject := fun w (x, s, m) => («신청자/1» w x)
    --| 조건: 관할지정신청 (x 가 사건 k 에 관하여 관할지정을 신청한다는 사실), 사유 (x 는 영장을 집행하지 않거나 석방한 사유), 신청서 (x 는 관할 지정 또는 이전을 신청하는 신청서 (사유 기재)), 기재 (사건 e 는 내용 c 를 조서에 적는 행위)
    cond := fun w (x, s, m) => ((«관할지정신청/1» w x) ∧ («사유» w s) ∧ («신청서» w m) ∧ («기재» w m s))
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 중앙지역군사법원 (x 는 중앙지역군사법원)
    act := fun w (x, s, m) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e s ∧ (∃ auto19 : Entity, ((«중앙지역군사법원» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 군사법원법 · L001623.A19_3.P2 · 규범 N2 (obligation)
--| 제기·접수 관계는 조문 밖 결속
def A19_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A19_3.P2"
    kind := .obligation
    --| 주체: 신청자 (x 는 y 의 신청인 (피의자, 변호인, 법정대리인, 배우자, 직계친족, 형제자매 중 하나))
    subject := fun w (x, k, e0, a) => («신청자/1» w x)
    --| 조건: 공소제기후 (x 는 공소제기 이후 시점의 사건), 관할지정신청 (x 가 사건 k 에 관하여 관할지정을 신청한다는 사실), 공소 (x 는 공소), 제기 (x 가 사건 y 에 공소를 제기한다), 접수 (사건 e 는 고소 또는 고발 k 를 접수하는 사건)
    cond := fun w (x, k, e0, a) => ((«공소제기후» w x) ∧ («관할지정신청/1» w x) ∧ («공소» w k) ∧ («제기/3» w e0 x k) ∧ («접수» w a k))
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 즉시 (즉시)
    act := fun w (x, k, e0, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k ∧ (Sym.timely "즉시" "L001623.A256.P3" w e0 e))) }

--| 군사법원법 · L001623.A20 · 규범 N1 (constitutive)
--| 관할위반인 경우에도 효력에 영향을 받지 아니한다는 부정적 효과 선언
def A20.N1 : NormB (Entity) :=
  { src := "L001623.A20"
    kind := .constitutive
    --| 주체: 소송행위 (x 는 소송행위)
    subject := fun w x => («소송행위» w x)
    --| 조건: 관할위반인경우 (x 는 관할위반인 경우에 해당하는 소송행위)
    cond := fun w x => («관할위반인경우» w x)
    --| 행위: 효력영향 (사건 e 가 소송행위 x 의 효력에 영향을 준다)
    act := fun w x => ¬ (∃ e : Entity, («효력영향» w e x)) }

--| 군사법원법 · L001623.A21.P1 · 규범 N1 (declaration)
--| 헌법과 법률에 의하여 양심에 따라 독립하여 심판한다는 원칙 선언
def A21.N1 : NormB (Entity) :=
  { src := "L001623.A21.P1"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원), 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w x => (∃ b : Entity, ((«군사법원» w b) ∧ («재판관/2» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립심판 (x 는 헌법과 법률에 따라 양심에 따라 독립하여 심판하는 재판관)
    act := fun w x => («독립심판» w x) }

--| 군사법원법 · L001623.A21.P2 · 규범 N2 (prohibition)
--| 재판에 관한 직무상 행위로 인한 징계나 불리한 처분을 받지 아니함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A21.P2"
    kind := .prohibition
    --| 주체: 군사법원 (x 는 군사법원), 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => (∃ b : Entity, ((«군사법원» w b) ∧ («재판관/2» w x b)))
    --| 조건: -
    cond := fun w (x, y) => ((«재판관직무행위» w y) ∧ («직무행위» w x y))
    --| 행위: 불리처분면제 (x 는 재판에 관한 직무상 행위 y 로 인하여 징계나 불리한 처분을 받지 아니함)
    act := fun w (x, y) => ¬ («불리처분면제» w x y) }

--| 군사법원법 · L001623.A22.P1 · 규범 N1 (constitutive)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A22.P1"
    kind := .constitutive
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (e, x) => («군사법원» w x)
    --| 조건: 군사법원 (x 는 군사법원), 사건 (x 는 소송·수사 사건)
    cond := fun w (e, x) => ((«군사법원» w x) ∧ («사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 군판사 (x 는 신문한 군판사), 재판관구성 (사건 e 에서 군판사 x 가 재판관으로 구성된다), 재판관수 (사건 x 의 재판관 수가 y 명이다)
    act := fun w (e, x) => (∃ y : Entity, ((«군판사» w y) ∧ («재판관구성» w e y) ∧ (∃ auto20 : Entity, ((«수3» w auto20) ∧ («재판관수» w e auto20))))) }

--| 군사법원법 · L001623.A22.P2 · 규범 N2 (constitutive)
--| 제1항에 불구하고 — 제1항 배제를 약식절차 조건으로 표현
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A22.P2"
    kind := .constitutive
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (e, x) => («군사법원» w x)
    --| 조건: 군사법원 (x 는 군사법원), 사건 (x 는 소송·수사 사건), 약식절차 (사건 k 가 약식절차에 의한다)
    cond := fun w (e, x) => ((«군사법원» w x) ∧ («사건» w e) ∧ Sym.«행위자» w e x ∧ («약식절차» w e))
    --| 행위: 군판사 (x 는 신문한 군판사), 재판관구성 (사건 e 에서 군판사 x 가 재판관으로 구성된다), 재판관수 (사건 x 의 재판관 수가 y 명이다)
    act := fun w (e, x) => (∃ y : Entity, ((«군판사» w y) ∧ («재판관구성» w e y) ∧ (∃ auto21 : Entity, ((«수1» w auto21) ∧ («재판관수» w e auto21))))) }

--| 군사법원법 · L001623.A22_2.P1 · 규범 N1 (constitutive)
--| 군판사 인사 중요사항 존재 조건을 c 로 표현, 주체 x 는 국방부 설치 행위자
def A22_2.N1 : NormB (Entity) :=
  { src := "L001623.A22_2.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => (∃ c : Entity, («군판사의인사중요사항» w c))
    --| 행위: 국방부군판사인사위원회두기 (국방부에 군판사인사위원회를 둔다 (x 는 군판사인사위원회))
    act := fun w x => («국방부군판사인사위원회두기» w x) }

--| 군사법원법 · L001623.A22_2.P2.I1 · 규범 N2 (power)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I1"
    kind := .power
    --| 주체: 군판사인사위원회 (군판사인사위원회 개체 b)
    subject := fun w (x, c) => («군판사인사위원회» w x)
    --| 조건: 군판사인사기본계획 (c 는 군판사 인사에 관한 기본계획의 수립에 관한 사항)
    cond := fun w (x, c) => («군판사인사기본계획» w c)
    --| 행위: 심의사항 (사항 c 를 군판사인사위원회 x 가 심의한다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군사법원법 · L001623.A22_2.P2.I2 · 규범 N3 (power)
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I2"
    kind := .power
    --| 주체: 군판사인사위원회 (군판사인사위원회 개체 b)
    subject := fun w (x, c) => («군판사인사위원회» w x)
    --| 조건: 군판사임명사항 (c 는 제23조에 따른 군판사 임명에 관한 사항)
    cond := fun w (x, c) => («군판사임명사항» w c)
    --| 행위: 심의사항 (사항 c 를 군판사인사위원회 x 가 심의한다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군사법원법 · L001623.A22_2.P2.I3 · 규범 N4 (power)
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I3"
    kind := .power
    --| 주체: 군판사인사위원회 (군판사인사위원회 개체 b)
    subject := fun w (x, c) => («군판사인사위원회» w x)
    --| 조건: 군판사연임사항 (c 는 제27조에 따른 군판사 연임에 관한 사항)
    cond := fun w (x, c) => («군판사연임사항» w c)
    --| 행위: 심의사항 (사항 c 를 군판사인사위원회 x 가 심의한다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군사법원법 · L001623.A22_2.P2.I4 · 규범 N5 (power)
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I4"
    kind := .power
    --| 주체: 군판사인사위원회 (군판사인사위원회 개체 b)
    subject := fun w (x, c) => («군판사인사위원회» w x)
    --| 조건: 군판사해임사항 (c 는 제28조에 따른 군판사 해임에 관한 사항)
    cond := fun w (x, c) => («군판사해임사항» w c)
    --| 행위: 심의사항 (사항 c 를 군판사인사위원회 x 가 심의한다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군사법원법 · L001623.A22_2.P2.I5 · 규범 N6 (power)
def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I5"
    kind := .power
    --| 주체: 군판사인사위원회 (군판사인사위원회 개체 b)
    subject := fun w (x, c) => («군판사인사위원회» w x)
    --| 조건: 군판사징계의결요구사항 (c 는 제29조에 따른 군판사 징계의결 요구에 관한 사항)
    cond := fun w (x, c) => («군판사징계의결요구사항» w c)
    --| 행위: 심의사항 (사항 c 를 군판사인사위원회 x 가 심의한다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군사법원법 · L001623.A22_2.P2.I6 · 규범 N7 (power)
def A22_2.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I6"
    kind := .power
    --| 주체: 군판사인사위원회 (군판사인사위원회 개체 b)
    subject := fun w (x, c) => («군판사인사위원회» w x)
    --| 조건: 군판사전역사항 (c 는 제30조에 따른 군판사의 본인 의사에 따르지 아니한 전역에 관한 사항)
    cond := fun w (x, c) => («군판사전역사항» w c)
    --| 행위: 심의사항 (사항 c 를 군판사인사위원회 x 가 심의한다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군사법원법 · L001623.A22_2.P2.I7 · 규범 N8 (power)
def A22_2.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I7"
    kind := .power
    --| 주체: 군판사인사위원회 (군판사인사위원회 개체 b)
    subject := fun w (x, c) => («군판사인사위원회» w x)
    --| 조건: 군판사진급추천사항 (c 는 군판사 진급 추천에 관한 사항)
    cond := fun w (x, c) => («군판사진급추천사항» w c)
    --| 행위: 심의사항 (사항 c 를 군판사인사위원회 x 가 심의한다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군사법원법 · L001623.A22_2.P2.I8 · 규범 N9 (power)
def A22_2.N9 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I8"
    kind := .power
    --| 주체: 군판사인사위원회 (군판사인사위원회 개체 b)
    subject := fun w (x, c) => («군판사인사위원회» w x)
    --| 조건: 국방부장관중요인정회부사항 (c 는 국방부장관이 중요하다고 인정하여 회의에 부치는 군판사 인사 사항)
    cond := fun w (x, c) => («국방부장관중요인정회부사항» w c)
    --| 행위: 심의사항 (사항 c 를 군판사인사위원회 x 가 심의한다)
    act := fun w (x, c) => («심의사항» w x c) }

--| 군사법원법 · L001623.A22_2.P3 · 규범 N10 (declaration)
--| 위원장 1명 포함 11명, 수량은 act 에서 표현 불가하여 note 에 기록
def A22_2.N10 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 군판사인사위원회 (군판사인사위원회 개체 b)
    cond := fun w (x, y) => («군판사인사위원회» w x)
    --| 행위: 위원구성 (군판사인사위원회 x 는 위원 y 로 구성된다)
    act := fun w (x, y) => («위원구성» w x y) }

--| 군사법원법 · L001623.A22_2.P4 · 규범 N11 (power)
--| 각 호 중 하나에 해당하는 사람; 호별 추천 주체는 vocab 추천 술어로 표현
def A22_2.N11 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 군판사 (x 는 신문한 군판사), 위원구성 (군판사인사위원회 x 는 위원 y 로 구성된다)
    cond := fun w (x, y) => (∃ z : Entity, ((«군판사» w z) ∧ («위원구성» w y z)))
    --| 행위: 위원임명위촉 (국방부장관이 사람 y 를 위원으로 임명하거나 위촉한다 (x 는 국방부장관))
    act := fun w (x, y) => («위원임명위촉» w x y) }

--| 군사법원법 · L001623.A22_2.P5 · 규범 N12 (power)
def A22_2.N12 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P5"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 위원구성 (군판사인사위원회 x 는 위원 y 로 구성된다)
    cond := fun w (x, y) => (∃ z : Entity, («위원구성» w z y))
    --| 행위: 위원장임명위촉 (국방부장관이 위원 y 를 위원장으로 임명하거나 위촉한다)
    act := fun w (x, y) => («위원장임명위촉» w x y) }

--| 군사법원법 · L001623.A22_2.P6 · 규범 N13 (declaration)
def A22_2.N13 : NormB (Entity) :=
  { src := "L001623.A22_2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 군판사인사위원회 (군판사인사위원회 개체 b)
    cond := fun w x => («군판사인사위원회» w x)
    --| 행위: 재적과반출석개의 (군판사인사위원회 x 는 재적위원 과반수 출석으로 개의한다)
    act := fun w x => («재적과반출석개의» w x) }

--| 군사법원법 · L001623.A22_2.P6 · 규범 N14 (power)
def A22_2.N14 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P6"
    kind := .power
    --| 주체: 군판사인사위원회 (군판사인사위원회 개체 b)
    subject := fun w (x, c) => («군판사인사위원회» w x)
    --| 조건: 심의사항 (사항 c 를 군판사인사위원회 x 가 심의한다)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 출석과반찬성의결 (군판사인사위원회 x 가 사항 c 를 출석위원 과반수 찬성으로 의결한다)
    act := fun w (x, c) => («출석과반찬성의결» w x c) }

--| 군사법원법 · L001623.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A23.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 군판사 (x 는 신문한 군판사)
    cond := fun w (x, e) => («군판사» w e)
    --| 행위: 군판사인사위원회심의 (사건 e 로 군판사인사위원회의 심의가 거쳐짐), 군사법원운영위원회동의 (사건 e 로 군사법원운영위원회의 동의를 받음), 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, e) => (∃ e1 e2 e3 : Entity, ((«군판사인사위원회심의» w e1 e) ∧ («군사법원운영위원회동의» w e2 e) ∧ («임명» w e3 e) ∧ Sym.«행위자» w e3 x)) }

--| 군사법원법 · L001623.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A23.P2"
    kind := .constitutive
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (e, d) => («군판사» w e)
    --| 조건: 국방부 (x 는 국방부)
    cond := fun w (e, d) => («국방부» w d)
    --| 행위: 소속 (개체 x 가 기관 y 에 소속됨)
    act := fun w (e, d) => («소속» w e d) }

--| 군사법원법 · L001623.A24.P1 · 규범 N1 (declaration)
--| 임용 자격 요건 선언
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A24.P1"
    kind := .declaration
    --| 주체: 군사법원장 (x 는 군사법원장)
    subject := fun w (x, y) => («군사법원장» w x)
    --| 조건: 군법무관 (x 는 군법무관), 복무년수 (x 가 군법무관으로 복무한 기간(년)이 y 이상이다), 영관급이상장교 (x 는 영관급 이상의 장교)
    cond := fun w (x, y) => ((«군법무관» w y) ∧ (∃ auto22 : Entity, ((«수15» w auto22) ∧ («복무년수» w y auto22))) ∧ («영관급이상장교» w y))
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y) => («임명» w x y) }

--| 군사법원법 · L001623.A24.P2 · 규범 N2 (declaration)
--| 임용 자격 요건 선언
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A24.P2"
    kind := .declaration
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, y) => («군판사» w x)
    --| 조건: 군법무관 (x 는 군법무관), 복무년수 (x 가 군법무관으로 복무한 기간(년)이 y 이상이다), 영관급이상장교 (x 는 영관급 이상의 장교)
    cond := fun w (x, y) => ((«군법무관» w y) ∧ (∃ auto23 : Entity, ((«수10» w auto23) ∧ («복무년수» w y auto23))) ∧ («영관급이상장교» w y))
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y) => («임명» w x y) }

--| 군사법원법 · L001623.A24.P2 · 규범 N3 (declaration)
--| N2 의 임명 대상 범위 확장; 「군인사법」 제33조 참조
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A24.P2"
    kind := .declaration
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, y) => («군판사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임시계급포함 (x 임명에 임시계급 보유자 y 를 포함한다), 임시계급 (x 는 「군인사법」 제33조에 따라 부여된 임시계급)
    act := fun w (x, y) => ((«임시계급포함» w x y) ∧ («임시계급» w y)) }

--| 군사법원법 · L001623.A25 · 규범 N1 (prohibition)
--| 주체 x 는 임용 대상 사람; 임용 주체 c 는 원문에 특정되지 않음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A25"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격사유 (x 는 군인사법 제10조제2항의 결격사유에 해당하는 사람), 금고이상선고 (x 는 금고 이상의 형을 선고받은 사람)
    cond := fun w (x, e) => ((«결격사유» w x) ∨ («금고이상선고» w x))
    --| 행위: 군판사임용 (사건 e 는 사람 x 를 군판사로 임용하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«군판사임용» w e x) ∧ Sym.«행위자» w e c)) }

--| 군사법원법 · L001623.A26.P1 · 규범 N1 (constitutive)
def A26.N1 : NormB (Entity) :=
  { src := "L001623.A26.P1"
    kind := .constitutive
    --| 주체: 군사법원장 (x 는 군사법원장)
    subject := fun w x => («군사법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 기간 e 이다)
    act := fun w x => (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 2 })) ∧ («임기» w x auto24))) }

--| 군사법원법 · L001623.A26.P1 · 규범 N2 (permission)
def A26.N2 : NormB (Entity) :=
  { src := "L001623.A26.P1"
    kind := .permission
    --| 주체: 군사법원장 (x 는 군사법원장)
    subject := fun w x => («군사법원장» w x)
    --| 조건: 임기 (x 의 임기는 기간 e 이다)
    cond := fun w x => (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 2 })) ∧ («임기» w x auto25)))
    --| 행위: 연임 (x 가 임기 만료 후 연임된다)
    act := fun w x => («연임» w x x) }

--| 군사법원법 · L001623.A26.P2 · 규범 N3 (constitutive)
def A26.N3 : NormB (Entity) :=
  { src := "L001623.A26.P2"
    kind := .constitutive
    --| 주체: 군판사 (x 는 신문한 군판사), 군사법원장 (x 는 군사법원장)
    subject := fun w x => ((«군판사» w x) ∧ ¬ («군사법원장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 기간 e 이다)
    act := fun w x => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { years := 5 })) ∧ («임기» w x auto26))) }

--| 군사법원법 · L001623.A26.P2 · 규범 N4 (permission)
def A26.N4 : NormB (Entity) :=
  { src := "L001623.A26.P2"
    kind := .permission
    --| 주체: 군판사 (x 는 신문한 군판사), 군사법원장 (x 는 군사법원장)
    subject := fun w x => ((«군판사» w x) ∧ ¬ («군사법원장» w x))
    --| 조건: 임기 (x 의 임기는 기간 e 이다)
    cond := fun w x => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.period { years := 5 })) ∧ («임기» w x auto27)))
    --| 행위: 연임 (x 가 임기 만료 후 연임된다)
    act := fun w x => («연임» w x x) }

--| 군사법원법 · L001623.A26.P3 · 규범 N6 (constitutive)
--| 군인사법 제8조 정년 적용 배제 및 제27조 불연임·제28조 해임 시 예외 (구체 연령은 I1·I2 에 따름)
def A26.N6 : NormB (Entity) :=
  { src := "L001623.A26.P3"
    kind := .constitutive
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w x => («군판사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년 (x 의 정년은 나이 n 이다)
    act := fun w x => (∃ n : Entity, (¬ («정년» w x n) ∨ True)) }

--| 군사법원법 · L001623.A26.P4 · 규범 N7 (constitutive)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A26.P4"
    kind := .constitutive
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, y) => («군판사» w x)
    --| 조건: 다른부대직위 (y 는 군사법원 외의 다른 부대의 직위)
    cond := fun w (x, y) => («다른부대직위» w y)
    --| 행위: 보직 (x 를 직위 y 로 보직한다)
    act := fun w (x, y) => ¬ («보직» w x y) }

--| 군사법원법 · L001623.A27.P1 · 규범 N1 (declaration)
--| 군판사인사위원회·군사법원운영위원회는 기관명으로 그대로 둠
def A27.N1 : NormB (Entity) :=
  { src := "L001623.A27.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: 군판사 (x 는 신문한 군판사), 임기만료 (x 의 임기가 끝났다)
    cond := fun w x => (∃ y : Entity, ((«군판사» w y) ∧ («임기만료» w y)))
    --| 행위: 심의거침 (처분 e 가 위원회 심의를 거친 것 (위원회 b)), 동의받음 (x 가 사건 e 에서 피고인의 동의를 받음), 연임발령 (x 를 연임발령함)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«심의거침» w e y) ∧ Sym.«행위자» w e x ∧ («동의받음» w e y) ∧ («연임발령» w y)))) }

--| 군사법원법 · L001623.A27.P2 · 규범 N2 (prohibition)
--| 연임불가 사유 y 는 장해·근무성적불량·품위유지곤란 중 하나
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A27.P2"
    kind := .prohibition
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, y) => («군판사» w x)
    --| 조건: 연임불가사유 (x 가 사유 y 에 해당하여 연임할 수 없음)
    cond := fun w (x, y) => («연임불가사유» w x y)
    --| 행위: 연임발령 (x 를 연임발령함)
    act := fun w (x, y) => ¬ («연임발령» w x) }

--| 군사법원법 · L001623.A28.P1 · 규범 N1 (power)
--| 심의 절차 포함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A28.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 군판사 (x 는 신문한 군판사)
    cond := fun w (x, y) => ((«군판사» w y) ∧ («직무수행곤란의사» w y))
    --| 행위: 군판사인사위원회심의 (사건 e 로 군판사인사위원회의 심의가 거쳐짐)
    act := fun w (x, y) => (∃ e : Entity, ((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («군판사인사위원회심의/1» w e))) }

--| 군사법원법 · L001623.A28.P2 · 규범 N2 (power)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A28.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 군판사 (x 는 신문한 군판사), 제27조제2항사유 (x 는 군판사가 제27조제2항 각 호 중 하나에 해당한다고 인정되는 사유), 군판사해임인정 (x 는 제27조제2항 사유에 해당한다고 국방부장관이 인정한 군판사)
    cond := fun w (x, y) => ((«군판사» w y) ∧ («□사유» (.ref "L001623.A27.P2") w y) ∧ («군판사해임인정» w y))
    --| 행위: 군판사인사위원회심의 (사건 e 로 군판사인사위원회의 심의가 거쳐짐)
    act := fun w (x, y) => (∃ e : Entity, ((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («군판사인사위원회심의/1» w e))) }

--| 군사법원법 · L001623.A29 · 규범 N1 (declaration)
--| 선언(declaration) 조문으로 의무·금지 규범이 아니라 절차·권한 배분을 기술한다
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A29"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e, b) => («국방부장관» w x)
    --| 조건: 군판사 (x 는 신문한 군판사), 징계 (y 에 대한 징계 처분 c), 군판사인사위원회 (군판사인사위원회 개체 b)
    cond := fun w (x, y, e, b) => ((«군판사» w y) ∧ («징계» w e y) ∧ («군판사인사위원회» w b))
    --| 행위: 심의거침 (처분 e 가 위원회 심의를 거친 것 (위원회 b)), 군인사법적용 (「군인사법」에 따른 처분 절차)
    act := fun w (x, y, e, b) => ((«심의거침» w e b) ∧ («군인사법적용» w e) ∧ Sym.«행위자» w e x) }

--| 군사법원법 · L001623.A30 · 규범 N1 (declaration)
--| 본인의 의사에 따르지 아니한 전역; 「군인사법」 준거
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A30"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, a, e) => («국방부장관» w x)
    --| 조건: 군판사전역 (x 는 본인의 의사에 따르지 아니하고 전역되는 군판사), 심의거침 (처분 e 가 위원회 심의를 거친 것 (위원회 b))
    cond := fun w (x, a, e) => ((«군판사전역» w a) ∧ («심의거침» w e a))
    --| 행위: 전역처분 (사건 e 로 국방부장관 x 가 군판사 y 를 전역시킨다)
    act := fun w (x, a, e) => (∃ e : Entity, («전역처분/3» w e x a)) }

--| 군사법원법 · L001623.A30_2 · 규범 N1 (declaration)
--| 「군인사법」 은 L001629 를 가리키는 참조이며, 적용 대상 법령이다. 수범자 x 는 군판사 개체로 결속.
def A30_2.N1 : NormB (Entity) :=
  { src := "L001623.A30_2"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 군판사 (x 는 신문한 군판사), 인사관리 (사건 e 는 개체 x 의 인사관리이다), 규정없음 (사안 s 에 대해 이 법에 규정이 없다)
    cond := fun w s => (∃ x : Entity, ((«군판사» w x) ∧ («인사관리» w s x) ∧ («규정없음» w s)))
    --| 행위: 군인사법적용 (「군인사법」에 따른 처분 절차)
    act := fun w s => («군인사법적용» w s) }

--| 군사법원법 · L001623.A31.P1 · 규범 N1 (constitutive)
def A31.N1 : NormB (Entity) :=
  { src := "L001623.A31.P1"
    kind := .constitutive
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w m => («군사법원» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 서기 (x 는 참여한 서기), 법정경위 (x 는 군사법원의 법정경위), 군사법원직원두기 (군사법원 m 에 직원 x 를 둔다)
    act := fun w m => (∃ x : Entity, (((«서기» w x) ∨ («법정경위» w x)) ∧ («군사법원직원두기» w m x))) }

--| 군사법원법 · L001623.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity) :=
  { src := "L001623.A31.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w m => («군사법원» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 통역인 (x 는 군사법원의 통역인), 기사 (x 는 군사법원의 기사(技士)), 군사법원직원두기 (군사법원 m 에 직원 x 를 둔다)
    act := fun w m => (∃ x : Entity, (((«통역인» w x) ∨ («기사» w x)) ∧ («군사법원직원두기» w m x))) }

--| 군사법원법 · L001623.A31.P3 · 규범 N3 (constitutive)
--| 제1항 및 제2항의 직원 = 직원(x) 로 해석
def A31.N3 : NormB (Entity) :=
  { src := "L001623.A31.P3"
    kind := .constitutive
    --| 주체: 직원 (x 는 군사법원 소속 직원)
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방부소속 (x 는 국방부 소속 직원)
    act := fun w x => («국방부소속» w x) }

--| 군사법원법 · L001623.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity) :=
  { src := "L001623.A32.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서기 (x 는 참여한 서기), 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서)), 장교 (x 는 장교, 준사관, 부사관 또는 군무원 중 하나)
    act := fun w x => (∃ y : Entity, ((«서기» w y) ∧ («임명» w x y) ∧ («장교» w y))) }

--| 군사법원법 · L001623.A32.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A32.P2"
    kind := .declaration
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, r, d) => («서기» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r, d) => («재판» w r)
    --| 행위: 참여 (x 가 재판 r 에 참여한다), 작성보관 (x 가 재판기록·서류 d 를 작성·보관한다), 서류 (x 는 재판기록 및 그 밖의 서류)
    act := fun w (x, r, d) => ((«참여» w x r) ∧ («작성보관» w x d) ∧ («서류» w d)) }

--| 군사법원법 · L001623.A32.P2 · 규범 N3 (declaration)
--| 병렬 2/2
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A32.P2"
    kind := .declaration
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, d, y) => («서기» w x)
    --| 조건: 상관 (명령복종 관계에서 명령권을 가진 사람 (군형법 정의 차용)), 명령받다 (x 가 y 의 명령을 받아 행위 e 를 한다 (수사 보조 등))
    cond := fun w (x, d, y) => ((«상관» w y) ∧ («명령받다/2» w x y))
    --| 행위: 집행직무 (x 가 법령에 따른 직무 d 를 집행한다), 직무 (x 는 법령에 따른 직무), 종사 (x 가 군사법원의 서무 d 에 종사한다)
    act := fun w (x, d, y) => ((«집행직무» w x d) ∧ («직무» w d) ∧ («종사» w x d)) }

--| 군사법원법 · L001623.A33.P1 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A33.P1"
    kind := .declaration
    --| 주체: 법정경위 (x 는 군사법원의 법정경위)
    subject := fun w (x, y) => («법정경위» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y) => (∃ y : Entity, («임명» w x y)) }

--| 군사법원법 · L001623.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A33.P2"
    kind := .obligation
    --| 주체: 법정경위 (x 는 군사법원의 법정경위)
    subject := fun w (x, y) => («법정경위» w x)
    --| 조건: 재판장 (x 는 재판부 y 의 재판장), 명령받다 (x 가 y 의 명령을 받아 행위 e 를 한다 (수사 보조 등))
    cond := fun w (x, y) => (∃ r : Entity, ((«재판장/1» w r) ∧ («명령받다/2» w x r)))
    --| 행위: 집행사무 (x 가 사무 y 를 집행하다), 소송진행사무 (x 는 소송진행에 필요한 사무 y)
    act := fun w (x, y) => ((«집행사무» w x y) ∧ («소송진행사무» w y y)) }

--| 군사법원법 · L001623.A34.P1 · 규범 N1 (declaration)
--| 임명 주체·대상 관계는 원문의 암묵 결속; 단서는 exempt 대신 alt로 기록
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A34.P1"
    kind := .declaration
    --| 주체: 통역인 (x 는 군사법원의 통역인)
    subject := fun w (x, e) => («통역인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 군사법원장 (x 는 군사법원장)
    act := fun w (x, e) => (∃ b : Entity, ((«군사법원장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x))
    --| 면제: 장교 (x 는 장교, 준사관, 부사관 또는 군무원 중 하나), 군무원 (x 는 군무원)
    exempt := fun w (x, e) => (∃ y : Entity, (((«장교» w y) ∨ («군무원» w y)) ∧ Sym.«대상» w e y))
    --| 대체 이행: 임명특별필요 (x 가 y 의 임명을 특히 필요하다고 인정하는 상태)
    alt := fun w (x, e) => (Sym.evaluative2 "특히 필요하다고 인정하면" "L001623.A34.P1" w e x) }

--| 군사법원법 · L001623.A34.P2 · 규범 N2 (declaration)
--| 재판장의 명령 주체는 원문 암묵 결속
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A34.P2"
    kind := .declaration
    --| 주체: 통역인 (x 는 군사법원의 통역인)
    subject := fun w (x, i) => («통역인» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, i) => (∃ c : Entity, ((«명령» w c) ∧ Sym.«대상» w c x))
    --| 행위: 종사 (x 가 군사법원의 서무 d 에 종사한다), 통역번역사무 (x 는 통역과 번역에 관한 사무)
    act := fun w (x, i) => ((«종사» w x i) ∧ («통역번역사무» w i)) }

--| 군사법원법 · L001623.A35.P1 · 규범 N1 (declaration)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A35.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 기사 (x 는 군사법원의 기사(技士)), 장교또는군무원 (x 는 장교 또는 군무원)
    cond := fun w (x, y, e) => ((«기사» w y) ∧ («장교또는군무원» w y))
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y, e) => ((«임명» w e x) ∧ Sym.«대상» w e y) }

--| 군사법원법 · L001623.A35.P2 · 규범 N2 (declaration)
--| 재판장의 명령을 받아 종사한다는 수령 관계는 cond 에 포함하지 않음
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A35.P2"
    kind := .declaration
    --| 주체: 기사 (x 는 군사법원의 기사(技士))
    subject := fun w (y, r) => («기사» w y)
    --| 조건: 재판장 (x 는 재판부 y 의 재판장), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (y, r) => ((«재판장» w r y) ∧ («명령» w r))
    --| 행위: 종사 (x 가 군사법원의 서무 d 에 종사한다), 기술사무 (x 는 기술에 관한 사무)
    act := fun w (y, r) => (∃ auto28 : Entity, ((«기술사무» w auto28) ∧ («종사» w y auto28))) }

--| 군사법원법 · L001623.A36.P1 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A36.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, b) => («국방부장관» w x)
    --| 조건: 군검사사무 (x 는 군검사의 사무)
    cond := fun w (x, b) => («군검사사무» w x)
    --| 행위: 검찰단설치 (x 가 목적 y 를 위하여 검찰단을 설치한다)
    act := fun w (x, b) => («검찰단설치» w b x) }

--| 군사법원법 · L001623.A36.P2 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A36.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, b, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, b, c) => True
    --| 행위: 고등검찰부설치 (기관 x 에 고등검찰부 y 를 설치한다), 보통검찰부설치 (기관 x 에 보통검찰부 y 를 설치한다)
    act := fun w (x, b, c) => ((«고등검찰부설치» w b c) ∧ («보통검찰부설치» w b c)) }

--| 군사법원법 · L001623.A36.P2 · 규범 N3 (constitutive)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A36.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b, m) => True
    --| 조건: 보통검찰부설치 (기관 x 에 보통검찰부 y 를 설치한다)
    cond := fun w (x, b, m) => («보통검찰부설치» w x b)
    --| 행위: 군사법원대응 (x 는 군사법원 y 에 대응하여 둔다)
    act := fun w (x, b, m) => («군사법원대응» w b m)
    --| 면제: 통합필요 (필요한 경우)
    exempt := fun w (x, b, m) => (OT.evaluative "필요한 경우" "L001623.A36.P2" w x) }

--| 군사법원법 · L001623.A36.P3 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A36.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 장성급군법무관 (x 는 장성급 장교인 군법무관)
    cond := fun w (x, y) => («장성급군법무관» w y)
    --| 행위: 검찰단장임명 (국방부장관 x 가 y 를 국방부검찰단장으로 임명한다)
    act := fun w (x, y) => («검찰단장임명» w x y) }

--| 군사법원법 · L001623.A36.P4 · 규범 N5 (constitutive)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A36.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 고등검찰부관할 (x 는 고등검찰부의 관할 사건)
    cond := fun w (x, c) => («고등검찰부관할» w x)
    --| 행위: 고등검찰부관할 (x 는 고등검찰부의 관할 사건)
    act := fun w (x, c) => («고등검찰부관할» w c)
    --| 면제: 위탁가능 (x 가 y 의 권한 일부를 위탁할 수 있다)
    exempt := fun w (x, c) => (∃ b : Entity, («위탁가능» w b x)) }

--| 군사법원법 · L001623.A36.P6 · 규범 N6 (power)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A36.P6"
    kind := .power
    --| 주체: 국방부검찰단장 (x 는 국방부검찰단장)
    subject := fun w (x, y) => («국방부검찰단장» w x)
    --| 조건: 공정유지곤란 (수사의 공정을 유지하기 어렵다고 판단되는 경우)
    cond := fun w (x, y) => (OT.evaluative "수사의 공정을 유지하기 어렵다고 판단되는 경우" "L001623.A36.P6" w y)
    --| 행위: 이전가능 (x 가 사건 y 의 관할을 국방부검찰단으로 이전할 수 있다)
    act := fun w (x, y) => («이전가능» w x y) }

--| 군사법원법 · L001623.A36.P7 · 규범 N7 (power)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A36.P7"
    kind := .power
    --| 주체: 국방부검찰단 (x 는 국방부검찰단)
    subject := fun w (x, y) => («국방부검찰단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중요사건관할 (x 가 사건 y 를 관할할 수 있다 (장성급 피의자 및 중요 사건))
    act := fun w (x, y) => («중요사건관할» w x y) }

--| 군사법원법 · L001623.A38 · 규범 N1 (declaration)
--| 다만 단서: 구체적 사건에 관하여는 각 군 참모총장과 국방부검찰단장만 지휘ㆍ감독한다는 예외 — 단서를 exempt 로 옮겼고 엄밀히는 지휘 대상 축소임
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A38"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 최고감독자 (x 는 y 의 군검찰사무 최고감독자), 군검찰사무 (x 는 군검찰사무), 군검사 (x 는 군검사)
    cond := fun w (x, y) => ((∃ auto29 : Entity, ((«군검찰사무» w auto29) ∧ («최고감독자» w x auto29))) ∧ («군검사» w y))
    --| 행위: 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y)
    --| 면제: 구체적사건 (k 는 구체적 사건), 군검찰총장참모 (x 는 각 군 참모총장), 국방부검찰단장 (x 는 국방부검찰단장)
    exempt := fun w (x, y) => (∃ z : Entity, ((«구체적사건» w z) ∧ ((«군검찰총장참모» w x) ∨ («국방부검찰단장» w x)))) }

--| 군사법원법 · L001623.A39 · 규범 N1 (declaration)
--| 단서: 구체적 사건에 관하여는 소속 검찰단장만 지휘·감독; 원문상 '지휘·감독'은 선언적 권한 서술
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A39"
    kind := .declaration
    --| 주체: 참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y) => («참모총장» w x)
    --| 조건: 군검찰사무 (x 는 군검찰사무), 지휘감독자 (x 는 사건/사무 y 의 지휘·감독자)
    cond := fun w (x, y) => ((«군검찰사무» w y) ∧ («지휘감독자» w x y))
    --| 행위: 군검사 (x 는 군검사), 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다)
    act := fun w (x, y) => (∀ z : Entity, ((«군검사» w z) → («지휘감독» w x z)))
    --| 면제: 구체적사건 (k 는 구체적 사건), 검찰단장 (x 는 소속 검찰단장), 소속 (개체 x 가 기관 y 에 소속됨)
    exempt := fun w (x, y) => ((«구체적사건» w y) ∧ (∃ w' : Entity, ((«검찰단장» w w') ∧ («소속» w w' x)))) }

--| 군사법원법 · L001623.A39_2.P1 · 규범 N1 (constitutive)
--| 긴급 시 구두·전자적 방법 가능, 24시간 내 서면 교부 — 단서 세부 규정은 act 에 반영
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A39_2.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관), 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y, k) => ((«국방부장관» w x) ∨ («각군참모총장» w x))
    --| 조건: 구체적사건 (k 는 구체적 사건), 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다)
    cond := fun w (x, y, k) => ((«구체적사건» w k) ∧ («지휘감독/3» w x y k))
    --| 행위: 서면작성 (c 는 목적·내용·이유를 기재하고 서명날인한 서면으로서 사건 k 의 지휘·감독에 관한 것이다), 긴급 (긴급할 때 (불확정 개념))
    act := fun w (x, y, k) => (∃ c : Entity, ((«서면작성» w c k) ∧ (OT.evaluative "긴급할 때" "L001623.A264.P3" w k)))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: 서면교부 (e 는 지휘·감독 사건 a 에 관해 서면을 교부하는 행위), 긴급 (긴급할 때 (불확정 개념))
    alt := fun w (x, y, k) => (∃ e : Entity, ((«서면교부» w e k) ∧ (OT.evaluative "긴급할 때" "L001623.A264.P3" w k))) }

--| 군사법원법 · L001623.A39_2.P2 · 규범 N2 (obligation)
--| 제37조제1항 직무 수행 시 독립성 보장
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A39_2.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y, a) => ((«국방부장관» w x) ∨ («각군참모총장» w x))
    --| 조건: 소속군검사 (y 는 x 의 소속 군검사이다), 군검사직무 (y 는 군검사 직무 (제37조제1항) 를 수행한다 (사건 a 관련)), 공정성 (수사와 공판 진행의 공정성 (불확정 개념))
    cond := fun w (x, y, a) => ((«소속군검사» w x y) ∧ («군검사직무» w y a) ∧ (OT.evaluative "공정성" "L001623.A39_2.P2" w a))
    --| 행위: 독립성보장 (x 가 수사와 공판 진행의 공정성을 위하여 소속 군검사 y 가 군검사 직무를 수행할 때 독립성을 보장한다)
    act := fun w (x, y, a) => («독립성보장» w x y a) }

--| 군사법원법 · L001623.A40.P1 · 규범 N1 (declaration)
def A40.N1 : NormB (Entity) :=
  { src := "L001623.A40.P1"
    kind := .declaration
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w x => («군검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군검찰사무 (x 는 군검찰사무), 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다)
    act := fun w x => (∃ e : Entity, ((«군검찰사무» w x) ∧ («지휘감독» w e x))) }

--| 군사법원법 · L001623.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A40.P2"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e) => («군검사» w x)
    --| 조건: 이견 (x 와 지휘·감독 사이에 이견이 있음)
    cond := fun w (x, e) => («이견» w x e)
    --| 행위: 이의 (x 가 조서 내용 c 의 정확성에 대해 이의를 진술)
    act := fun w (x, e) => (∃ c : Entity, ((«이의» w e c) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A40.P3 · 규범 N3 (power)
--| 군검사로 하여금 처리하게 하는 위임
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A40.P3"
    kind := .power
    --| 주체: 검찰단장 (x 는 소속 검찰단장)
    subject := fun w (x, y) => («검찰단장» w x)
    --| 조건: 직무일부 (y 는 검찰단장 권한에 속하는 직무 중 일부)
    cond := fun w (x, y) => («직무일부» w y x)
    --| 행위: 처리 (x 가 사무 e 를 처리함)
    act := fun w (x, y) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A40.P4 · 규범 N4 (power)
--| 자신이 처리하거나 다른 군검사로 하여금 처리하게 할 수 있음
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A40.P4"
    kind := .power
    --| 주체: 검찰단장 (x 는 소속 검찰단장)
    subject := fun w (x, y) => («검찰단장» w x)
    --| 조건: 직무 (x 는 법령에 따른 직무)
    cond := fun w (x, y) => («직무» w y)
    --| 행위: 처리 (x 가 사무 e 를 처리함)
    act := fun w (x, y) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 처리 (x 가 사무 e 를 처리함)
    alt := fun w (x, y) => (∃ e z : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A41.P1 · 규범 N1 (declaration)
--| 단서(국방부검찰단)는 국방부장관 임명으로 별도 규율; 주체 x 는 각 군 참모총장
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A41.P1"
    kind := .declaration
    --| 주체: 참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y) => (∃ c : Entity, («참모총장/2» w c x))
    --| 조건: 군법무관 (x 는 군법무관), 소속 (개체 x 가 기관 y 에 소속됨)
    cond := fun w (x, y) => ((«군법무관» w y) ∧ («소속» w y x))
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서)), 군검사 (x 는 군검사)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/3» w e x y) ∧ («군검사» w y)))
    --| 면제: 국방부검찰단군검사 (x 는 국방부검찰단의 군검사)
    exempt := fun w (x, y) => («국방부검찰단군검사» w y) }

--| 군사법원법 · L001623.A41.P2 · 규범 N2 (permission)
--| 제1항 본문에도 불구하고: N1 본문 주체(참모총장)를 배제; 의견 청취는 조건
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A41.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 군법무관 (x 는 군법무관), 소속 (개체 x 가 기관 y 에 소속됨), 참모총장 (x 는 각 군 참모총장), 의견 (x 는 군검사의 의견)
    cond := fun w (x, y, c) => ((«군법무관» w y) ∧ («소속» w y c) ∧ («참모총장/2» w c c) ∧ («의견» w c))
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서)), 군검사 (x 는 군검사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임명/3» w e x y) ∧ («군검사» w y))) }

--| 군사법원법 · L001623.A42 · 규범 N1 (permission)
--| 주체는 각 군 참모총장; 수단 대상은 군법무관시보
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A42"
    kind := .permission
    --| 주체: 참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, i, e) => («참모총장» w x)
    --| 조건: 군법무관시보 (x 는 군법무관시보), 군검사직무 (y 는 군검사 직무 (제37조제1항) 를 수행한다 (사건 a 관련))
    cond := fun w (x, i, e) => ((«군법무관시보» w i) ∧ («군검사직무/1» w e))
    --| 행위: 직무대행 (c 는 사건 k 로 군검사의 직무를 대행하게 하는 행위(x: 참모총장, i: 군법무관시보))
    act := fun w (x, i, e) => (∃ k : Entity, ((«직무대행/3» w k x i) ∧ Sym.«대상» w k e ∧ Sym.«행위자» w k x ∧ Sym.«상대방» w k i)) }

--| 군사법원법 · L001623.A43 · 규범 N1 (declaration)
--| 열거 중 I1·I2 의 임명 조건은 각각 임명군사법경찰관(x) 로 세분 가능하나 원문 나열 구조를 그대로 옮김
def A43.N1 : NormB (Entity) :=
  { src := "L001623.A43"
    kind := .declaration
    --| 주체: 군사경찰과소속 (x 는 군인사법 기본병과 중 군사경찰과의 장교·준사관·부사관), 군사안보지원부대소속 (x 는 군사안보지원부대에 소속된 장교·준사관·부사관·군무원), 검찰수사관 (x 는 검찰수사관)
    subject := fun w x => ((«군사경찰과소속» w x) ∨ («군사안보지원부대소속» w x) ∨ («검찰수사관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군사법경찰관 (x 는 군사법경찰관), 수사 (x 는 수사)
    act := fun w x => ((«군사법경찰관» w x) ∧ («수사» w x)) }

--| 군사법원법 · L001623.A44 · 규범 N1 (declaration)
--| 각 호 구분에 따른 수사 범위는 N2 이하 호 단위에서 한정. 재판권없는범죄 인지 후 이첩 과정 포함
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A44"
    kind := .declaration
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, c) => («군사법경찰관» w x)
    --| 조건: 군사법원관할사건 (c 는 군사법원이 관할하는 사건)
    cond := fun w (x, c) => («군사법원관할사건» w c)
    --| 행위: 수사 (x 는 수사)
    act := fun w (x, c) => (∃ e : Entity, ((«수사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A45 · 규범 N1 (obligation)
--| 수사에 관하여 직무상 상관의 명령에 복종. 명령 e 가 수사 사건 c 에 관한 것이어야 함
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A45"
    kind := .obligation
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, b, c) => («군사법경찰관» w x)
    --| 조건: 범죄수사 (e 는 사건 k 의 범죄수사), 상관 (명령복종 관계에서 명령권을 가진 사람 (군형법 정의 차용)), 직무상명령 (사건 e 에서 상관 b 가 사군 x 에게 직무상 명령한다 (명령 주체 b, 대상 x))
    cond := fun w (x, b, c) => ((«범죄수사/1» w c) ∧ («상관» w b) ∧ (∃ e : Entity, ((«직무상명령» w e b x) ∧ Sym.«내용» w e c)))
    --| 행위: 복종 (x 가 명령 c 에 복종한다 (명령 c 를 따른다))
    act := fun w (x, b, c) => («복종» w x c) }

--| 군사법원법 · L001623.A46 · 규범 N1 (declaration)
--| 다음 각 호 중 하나에 해당하는 사람이 군사법경찰리이며, 명령 및 수사 보조 관계는 선언적 정의
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A46"
    kind := .declaration
    --| 주체: 군사법경찰리 (x 는 군사법경찰리(군사법원법 제46조))
    subject := fun w (x, y) => («군사법경찰리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수사보조 (x 가 사건 e 의 수사를 보조한다), 명령받다 (x 가 y 의 명령을 받아 행위 e 를 한다 (수사 보조 등))
    act := fun w (x, y) => (∃ e : Entity, ((«수사보조/1» w e) ∧ Sym.«행위자» w e x ∧ («명령받다» w x y e))) }

--| 군사법원법 · L001623.A47.P1 · 규범 N1 (constitutive)
--| 두다 = 소속 직원 배치
def A47.N1 : NormB (Entity) :=
  { src := "L001623.A47.P1"
    kind := .constitutive
    --| 주체: 군검찰단 (x 는 군검찰단)
    subject := fun w x => («군검찰단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검찰수사관 (x 는 검찰수사관), 검찰서기 (x 는 검찰서기)
    act := fun w x => (∃ p : Entity, ((«검찰수사관» w p) ∧ («임명됨» w p x) ∧ (∃ q : Entity, ((«검찰서기» w q) ∧ («임명됨» w q x))))) }

--| 군사법원법 · L001623.A47.P2 · 규범 N2 (constitutive)
--| 단서: 국방부검찰단 직원은 국방부장관이 임명
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P2"
    kind := .constitutive
    --| 주체: 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y) => («각군참모총장» w x)
    --| 조건: 소속장교준사관부사관군무원 (x 는 각 군 소속 장교, 준사관, 부사관 또는 군무원)
    cond := fun w (x, y) => («소속장교준사관부사관군무원» w y)
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y) => («임명» w x y)
    --| 면제: 국방부검찰단 (x 는 국방부검찰단), 국방부장관 (x 는 국방부장관), 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    exempt := fun w (x, y) => ((«국방부검찰단» w y) ∧ (∃ b : Entity, ((«국방부장관» w b) ∧ («임명» w b y)))) }

--| 군사법원법 · L001623.A47.P3 · 규범 N3 (declaration)
def A47.N3 : NormB (Entity) :=
  { src := "L001623.A47.P3"
    kind := .declaration
    --| 주체: 검찰수사관 (x 는 검찰수사관)
    subject := fun w x => («검찰수사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군검사 (x 는 군검사), 보좌 (x 가 y 를 보좌한다)
    act := fun w x => (∃ g : Entity, ((«군검사» w g) ∧ («보좌» w x g))) }

--| 군사법원법 · L001623.A47.P3 · 규범 N4 (declaration)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P3"
    kind := .declaration
    --| 주체: 검찰수사관 (x 는 검찰수사관)
    subject := fun w (x, k) => («검찰수사관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 군검사 (x 는 군검사), 지휘받음 (x 가 y 의 지휘를 받는다)
    cond := fun w (x, k) => ((«사건» w k) ∧ (∃ g : Entity, ((«군검사» w g) ∧ («지휘받음» w x g))))
    --| 행위: 수사 (x 는 수사)
    act := fun w (x, k) => («수사/2» w x k) }

--| 군사법원법 · L001623.A47.P4.I1 · 규범 N5 (declaration)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P4.I1"
    kind := .declaration
    --| 주체: 검찰서기 (x 는 검찰서기)
    subject := fun w (x, m) => («검찰서기» w x)
    --| 조건: 사무 (x 는 검찰서기가 맡는 사무 항목), 군검사 (x 는 군검사), 명령받음 (x 가 y 의 명령을 받는다)
    cond := fun w (x, m) => ((«사무» w m) ∧ (∃ g : Entity, ((«군검사» w g) ∧ («명령받음» w x g))))
    --| 행위: 종사 (x 가 군사법원의 서무 d 에 종사한다)
    act := fun w (x, m) => («종사» w x m) }

--| 군사법원법 · L001623.A47.P4.I2 · 규범 N6 (declaration)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P4.I2"
    kind := .declaration
    --| 주체: 검찰서기 (x 는 검찰서기)
    subject := fun w (x, m) => («검찰서기» w x)
    --| 조건: 사무 (x 는 검찰서기가 맡는 사무 항목), 군검사 (x 는 군검사), 명령받음 (x 가 y 의 명령을 받는다)
    cond := fun w (x, m) => ((«사무» w m) ∧ (∃ g : Entity, ((«군검사» w g) ∧ («명령받음» w x g))))
    --| 행위: 종사 (x 가 군사법원의 서무 d 에 종사한다)
    act := fun w (x, m) => («종사» w x m) }

--| 군사법원법 · L001623.A47.P4.I3 · 규범 N7 (declaration)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P4.I3"
    kind := .declaration
    --| 주체: 검찰서기 (x 는 검찰서기)
    subject := fun w (x, m) => («검찰서기» w x)
    --| 조건: 사무 (x 는 검찰서기가 맡는 사무 항목), 군검사 (x 는 군검사), 명령받음 (x 가 y 의 명령을 받는다)
    cond := fun w (x, m) => ((«사무» w m) ∧ (∃ g : Entity, ((«군검사» w g) ∧ («명령받음» w x g))))
    --| 행위: 종사 (x 가 군사법원의 서무 d 에 종사한다)
    act := fun w (x, m) => («종사» w x m) }

--| 군사법원법 · L001623.A47.P4.I4 · 규범 N8 (declaration)
def A47.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P4.I4"
    kind := .declaration
    --| 주체: 검찰서기 (x 는 검찰서기)
    subject := fun w (x, m) => («검찰서기» w x)
    --| 조건: 사무 (x 는 검찰서기가 맡는 사무 항목), 군검사 (x 는 군검사), 명령받음 (x 가 y 의 명령을 받는다)
    cond := fun w (x, m) => ((«사무» w m) ∧ (∃ g : Entity, ((«군검사» w g) ∧ («명령받음» w x g))))
    --| 행위: 종사 (x 가 군사법원의 서무 d 에 종사한다)
    act := fun w (x, m) => («종사» w x m) }

--| 군사법원법 · L001623.A48 · 규범 N1 (constitutive)
--| 각 호를 선택 연언(∨)으로 묶음; '해당 사건'은 사건(y) 로 결속
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A48"
    kind := .constitutive
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => («재판관» w x)
    --| 조건: 재판관 (x 는 재판관 (군사법원 법관)), 사건 (x 는 소송·수사 사건), 피해자 (x 는 범죄·불법행위 y 의 피해자), 피고인 (x 는 사건 y 의 피고인), 친족이거나친족이었던 (x 는 y 의 친족이거나 친족이었던 자), 법정대리인이거나후견감독인인 (x 는 y 의 법정대리인이거나 후견감독인), 증인 (x 는 사건 y 의 증인), 감정인 (x 는 사건 y 의 감정인), 피해자대리인 (x 는 피해자 y 의 대리인이 된 자), 피고인대리인변호인보조인 (x 는 사건 y 에서 피고인의 대리인·변호인·보조인이 된 자), 수사직무수행 (x 는 사건 y 에서 군검사·검사·군사법경찰관·사법경찰관의 직무를 수행한 자), 전심관여 (x 는 사건 y 의 전심재판 또는 그 기초가 되는 조사·심리에 관여한 자)
    cond := fun w (x, y) => ((«재판관» w x) ∧ («사건» w y) ∧ ((«피해자» w x y) ∨ (∃ z : Entity, ((«피고인» w z y) ∧ («친족이거나친족이었던» w x z))) ∨ (∃ z : Entity, ((«피해자» w z y) ∧ («친족이거나친족이었던» w x z))) ∨ (∃ z : Entity, ((«피고인» w z y) ∧ («법정대리인이거나후견감독인인» w x z))) ∨ (∃ z : Entity, ((«피해자» w z y) ∧ («법정대리인이거나후견감독인인» w x z))) ∨ («증인» w x y) ∨ («감정인» w x y) ∨ (∃ z : Entity, ((«피해자» w z y) ∧ («피해자대리인» w x z))) ∨ (∃ z : Entity, ((«피고인» w z y) ∧ («피고인대리인변호인보조인» w x z))) ∨ («수사직무수행» w x y) ∨ («전심관여» w x y)))
    --| 행위: 제척된다 (x 는 사건 y 의 직무집행에서 제척된다)
    act := fun w (x, y) => («제척된다» w x y) }

--| 군사법원법 · L001623.A49.P1 · 규범 N1 (permission)
--| 군검사 또는 피고인 각자 신청 가능한 것으로 읽음 (any_of)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A49.P1"
    kind := .permission
    --| 주체: 기피신청권자 (x 는 재판관의 기피를 신청할 수 있는 자(군검사 또는 피고인))
    subject := fun w (x, y) => («기피신청권자» w x)
    --| 조건: 재판관 (x 는 재판관 (군사법원 법관)), 제척사유 (x 는 제48조 각 호의 제척 원인에 해당), 불공평우려 (x 는 불공평한 재판을 할 우려가 있는 재판관)
    cond := fun w (x, y) => ((«재판관» w y) ∧ ((«제척사유» w y) ∨ (OT.evaluative "불공평한 재판을 할 우려가 있을 때" "" w y)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A49.P2 · 규범 N2 (permission)
--| 피고인이 명시한 의사에 반하지 아니할 때에만 가능; 변호인이 피고인과 별도로 신청 가능한 조건
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A49.P2"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, z) => («변호인» w x z)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 피고인명시의사 (x 가 피고인 y 의 명시한 의사), 반하는의사 (x 의 신청이 피고인 y 의 명시한 의사에 반하는 것)
    cond := fun w (x, y, z) => ((«피고인/1» w z) ∧ ¬ (∃ c : Entity, ((«피고인명시의사» w c z) ∧ («반하는의사» w x z))))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A51.P1 · 규범 N1 (obligation)
--| 재판관 기피는 소속 군사법원에 신청, 수명·수탁재판관 기피는 해당 재판관에게 신청
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A51.P1"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y, e) => («재판관» w x)
    --| 조건: 기피 (x 는 법관 y 에 대한 기피)
    cond := fun w (x, y, e) => («기피» w e y)
    --| 행위: 기피신청 (사건 e 는 재판관 y 에 대한 기피신청), 소속군사법원 (군사법원 y 는 서기 또는 통역인 x 가 소속된 군사법원)
    act := fun w (x, y, e) => (∃ c : Entity, ((«기피신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («소속군사법원» w y c))) }

--| 군사법원법 · L001623.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A51.P2"
    kind := .obligation
    --| 주체: 기피사유 (x 는 기피사유)
    subject := fun w (x, e, a) => («기피사유» w x)
    --| 조건: 기피신청 (사건 e 는 재판관 y 에 대한 기피신청), 신청일 (사건 a 는 기피신청 e 의 신청일)
    cond := fun w (x, e, a) => ((«기피신청» w e x) ∧ («신청일» w a e))
    --| 행위: 서면소명 (사건 e 로 기피사유 c 를 서면으로 소명), 3일이내 (사건 a 에서 사건 e 까지 3일 이내)
    act := fun w (x, e, a) => (∃ f : Entity, ((«서면소명» w f x) ∧ Sym.«행위자» w f x ∧ (Quantity.span .le ({ days := 3 }) w a f))) }

--| 군사법원법 · L001623.A52.P1 · 규범 N1 (declaration)
--| '결정으로 기각한다'는 기각 행위를 선언하는 형식으로 옮김
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A52.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («신청받은군사법원또는재판관» w x)
    --| 조건: 기피신청 (사건 e 는 재판관 y 에 대한 기피신청), 소송지연목적명백 (x 는 소송 지연을 목적으로 함이 명백한 기피신청), 제51조위반 (x 는 제51조의 요건에 위반된 기피신청)
    cond := fun w (x, k) => ((«기피신청/1» w k) ∧ Sym.«행위자» w k x ∧ ((«소송지연목적명백» w k) ∨ («□위반» (.ref "L001623.A51") w k)))
    --| 행위: 신청기각 (e 는 제1항 신청의 기각 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«신청기각/2» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A52.P2 · 규범 N2 (obligation)
--| '인지'는 기피신청을 받은 시점의 암묵적 사건 a
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A52.P2"
    kind := .obligation
    --| 주체: 기피를당한재판관 (재판관 y 는 기피신청 x 에 의해 기피를 당한 자)
    subject := fun w (y, k, a) => («기피를당한재판관/1» w y)
    --| 조건: 기피신청 (사건 e 는 재판관 y 에 대한 기피신청), 기피를당한재판관 (재판관 y 는 기피신청 x 에 의해 기피를 당한 자), 제1항사유 (c 는 제52조 제1항에 해당하는 경우)
    cond := fun w (y, k, a) => ((«기피신청/1» w k) ∧ («기피를당한재판관» w y k) ∧ ¬ («□사유» (.ref "L001623.A52.P1") w k) ∧ («인지» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k)
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 의견서 (x 는 재판권 쟁의에 대한 의견서), 지체없이 (지체 없이)
    act := fun w (y, k, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («의견서» w c) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e)))
    --| 면제: 제1항사유 (c 는 제52조 제1항에 해당하는 경우)
    exempt := fun w (y, k, a) => («□사유» (.ref "L001623.A52.P1") w k) }

--| 군사법원법 · L001623.A53.P1 · 규범 N1 (obligation)
--| '기피를 당한 재판관의 소속 군사법원'을 y 로 둠
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A53.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 기피신청재판 (c 는 사건 k 에 대한 기피신청 재판 (결정)), 기피대상 (x 는 기피를 당한 재판관), 소속군사법원 (군사법원 y 는 서기 또는 통역인 x 가 소속된 군사법원)
    cond := fun w (x, k, y) => ((«기피신청재판» w k x) ∧ («기피대상» w x k) ∧ («소속군사법원» w x y))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령)), 결정 (x 는 결정)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«재판» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («결정» w c))) }

--| 군사법원법 · L001623.A53.P2 · 규범 N2 (prohibition)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A53.P2"
    kind := .prohibition
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, k) => («재판관» w x)
    --| 조건: 기피대상 (x 는 기피를 당한 재판관), 기피신청재판 (c 는 사건 k 에 대한 기피신청 재판 (결정))
    cond := fun w (x, k) => ((«기피대상» w x k) ∧ («기피신청재판» w k x))
    --| 행위: 결정관여 (재판관 x 가 사건 k 의 결정에 관여함)
    act := fun w (x, k) => (∃ e : Entity, ((«결정관여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A53.P3 · 규범 N3 (obligation)
--| 중앙지역군사법원의 경우 고등법원이 결정 (구성불능 y 가 중앙지역군사법원이면 주체는 고등법원)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A53.P3"
    kind := .obligation
    --| 주체: 중앙지역군사법원 (x 는 중앙지역군사법원)
    subject := fun w (x, k, y) => («중앙지역군사법원» w x)
    --| 조건: 기피대상 (x 는 기피를 당한 재판관), 소속군사법원 (군사법원 y 는 서기 또는 통역인 x 가 소속된 군사법원), 구성불능 (군사법원 y 가 군사법원을 구성하지 못함), 중앙지역군사법원 (x 는 중앙지역군사법원)
    cond := fun w (x, k, y) => (∃ z : Entity, ((«기피대상» w z k) ∧ («소속군사법원» w z y) ∧ («구성불능» w y) ∧ ¬ («중앙지역군사법원» w y)))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령)), 결정 (x 는 결정)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«재판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («결정» w c)))
    --| 대체 이행: 중앙지역군사법원 (x 는 중앙지역군사법원), 고등법원 (x 는 고등법원)
    alt := fun w (x, k, y) => (¬ («중앙지역군사법원» w y) ∧ («고등법원» w x)) }

--| 군사법원법 · L001623.A54 · 규범 N1 (obligation)
--| 주체 '재판관'은 원문 '군사법원' 기관 주체의 암묵적 결속; 받음·관련은 원문에 명시되지 않은 결속
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A54"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, k, i) => («재판관» w x)
    --| 조건: 기피신청 (사건 e 는 재판관 y 에 대한 기피신청), 소송 (x 는 소송 (소송절차)), 관련 (사건 x 와 사건 y 가 서로 관련되었다), 제52조제1항경우 (x 는 제52조제1항에 해당하는 경우 (기피신청이 지연 목적이 명백하거나 제51조 위반으로 기각되는 경우))
    cond := fun w (x, k, i) => ((«기피신청/1» w i) ∧ («받음» w x i) ∧ («소송» w k) ∧ («관련» w i k) ∧ ¬ («□경우» (.ref "L001623.A52.P1") w i))
    --| 행위: 소송진행정지 (사건 e 로 소송 k 의 진행이 정지됨)
    act := fun w (x, k, i) => (∃ e : Entity, ((«소송진행정지» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 긴급진행필요 (소송 k 를 긴급히 진행하여야 하는 경우 (불확정 개념))
    exempt := fun w (x, k, i) => (Sym.evaluative2 "긴급히 진행하여야 하는 경우" "L001623.A54" w k i) }

--| 군사법원법 · L001623.A55.P1 · 규범 N1 (permission)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A55.P1"
    kind := .permission
    --| 주체: 기피신청기각결정 (x 는 기피신청을 기각한 결정)
    subject := fun w (x, e) => («기피신청기각결정» w x)
    --| 조건: 기피신청기각결정 (x 는 기피신청을 기각한 결정)
    cond := fun w (x, e) => («기피신청기각결정» w x)
    --| 행위: 즉시항고가능 (x 는 제1항의 결정에 대해 즉시항고를 할 수 있는 결정)
    act := fun w (x, e) => (∃ e : Entity, ((«즉시항고가능» w e) ∧ Sym.«내용» w e x)) }

--| 군사법원법 · L001623.A55.P2 · 규범 N2 (declaration)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A55.P2"
    kind := .declaration
    --| 주체: 제52조1항기각결정 (x 는 제52조제1항에 따른 기각결정)
    subject := fun w (x, e) => («□기각결정» (.ref "L001623.A52.P1") w x)
    --| 조건: 제52조1항기각결정 (x 는 제52조제1항에 따른 기각결정), 즉시항고 (x 는 즉시항고)
    cond := fun w (x, e) => ((«□기각결정» (.ref "L001623.A52.P1") w x) ∧ (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«대상» w e x)))
    --| 행위: 집행정지효력 (x 는 형의 집행을 정지하는 효력)
    act := fun w (x, e) => ¬ (∃ s : Entity, ((«집행정지효력» w s) ∧ Sym.«대상» w s x)) }

--| 군사법원법 · L001623.A57.P1 · 규범 N1 (obligation)
--| 사유 e 는 제49조제1항 각 호에 의해 정해짐
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A57.P1"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, e) => («재판관» w x)
    --| 조건: 사유있음 (x 에게 제49조제1항 각 호의 사유 e 가 있다), 생각함 (x 가 사유 e 가 있다고 생각한다)
    cond := fun w (x, e) => ((«사유있음» w x e) ∧ («생각함» w x e))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, e) => (∃ h : Entity, («회피» w h x)) }

--| 군사법원법 · L001623.A57.P2 · 규범 N2 (obligation)
--| 서면 신청 방식 요구
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A57.P2"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y, h) => («재판관» w x)
    --| 조건: 회피 (x 는 사건 y 의 회피), 소속군사법원 (군사법원 y 는 서기 또는 통역인 x 가 소속된 군사법원)
    cond := fun w (x, y, h) => ((«회피» w h x) ∧ («소속군사법원» w y x))
    --| 행위: 회피신청 (x 가 소속 군사법원 y 에 회피를 서면으로 신청한다)
    act := fun w (x, y, h) => (∃ e : Entity, ((«회피신청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e h)) }

--| 군사법원법 · L001623.A58.P2 · 규범 N2 (obligation)
--| 소속 군사법원이 행위자; 결정으로 하여야 함
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A58.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, y) => («군사법원» w x)
    --| 조건: 서기 (x 는 참여한 서기), 통역인 (x 는 군사법원의 통역인)
    cond := fun w (x, e, y) => ((«서기» w y) ∨ («통역인» w y))
    --| 행위: 기피재판 (사건 e 는 서기 또는 통역인 x 에 대한 기피의 재판)
    act := fun w (x, e, y) => (∃ e : Entity, ((«기피재판» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («결정형식» w e))) }

--| 군사법원법 · L001623.A59.P1 · 규범 N1 (permission)
--| 선임 주체는 피고인 또는 피의자 본인
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A59.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자)
    subject := fun w (x, y) => ((«피고인/1» w x) ∨ («피의자/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 변호인 (x 는 피의자·피고인 y 의 변호인), 선임 (x 는 개체 y 에 대해 변호인을 선임한 사건 (사건 e 아님: 개체 인자 2개 — 변호인 x 와 피고인 y))
    act := fun w (x, y) => (∃ z : Entity, ((«변호인/1» w z) ∧ («선임/3» w x z x))) }

--| 군사법원법 · L001623.A59.P2 · 규범 N2 (permission)
--| 독립하여 선임: 피고인·피의자 본인과 무관하게 선임 가능
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A59.P2"
    kind := .permission
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자), 직계친족 (x 는 y 의 직계친족이다), 형제자매 (x 는 y 의 형제자매이다)
    subject := fun w (x, y) => ((«법정대리인» w x y) ∨ («배우자» w x y) ∨ («직계친족» w x y) ∨ («형제자매» w x y))
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y) => ((«피고인/1» w y) ∨ («피의자/1» w y))
    --| 행위: 변호인 (x 는 피의자·피고인 y 의 변호인), 독립선임 (x 가 y 의 변호인을 독립하여 선임할 수 있다)
    act := fun w (x, y) => (∃ z : Entity, ((«변호인/1» w z) ∧ («독립선임» w x z))) }

--| 군사법원법 · L001623.A60 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A60"
    kind := .obligation
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, i) => («변호인/1» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 선임 (x 는 개체 y 에 대해 변호인을 선임한 사건 (사건 e 아님: 개체 인자 2개 — 변호인 x 와 피고인 y)), 변호사 (x 는 변호사)
    act := fun w (x, i) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («변호사» w i)))
    --| 면제: 특별한사정 (특별한 사정), 허가 (군사법원 x 가 y 를 허가한다)
    exempt := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "특별한 사정" "L001623.A14_2" w y) ∧ («허가» w y x))) }

--| 군사법원법 · L001623.A61.P1 · 규범 N1 (obligation)
--| 연명(連名)·날인 요건은 형식 조건으로 act 에 포함하지 않음; 주체 'x' 는 선임된 변호인
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A61.P1"
    kind := .obligation
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, e) => («변호인» w x y)
    --| 조건: 심급 (x 는 심급 y 를 가리킨다), 선임 (x 는 개체 y 에 대해 변호인을 선임한 사건 (사건 e 아님: 개체 인자 2개 — 변호인 x 와 피고인 y))
    cond := fun w (x, y, e) => (∃ s : Entity, ((«심급/1» w s) ∧ («선임» w x y)))
    --| 행위: 연명서면제출 (사건 e 는 변호인과 연명하여 날인한 서면을 제출하는 행위, 개체 x 는 제출자)
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((«연명서면제출» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s))) }

--| 군사법원법 · L001623.A61.P2 · 규범 N2 (declaration)
--| 선언적 효력 규정
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A61.P2"
    kind := .declaration
    --| 주체: 공소제기전선임 (x 는 y 에 대한 공소제기 전 변호인 선임)
    subject := fun w (x, y) => («공소제기전선임» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제1심효력 (x 는 제1심 y 에도 효력이 있다)
    act := fun w (x, y) => («제1심효력» w x y) }

--| 군사법원법 · L001623.A61_2.P1 · 규범 N1 (permission)
--| 철회·변경도 가능
def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A61_2.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 변호인여러명 (x 에게 변호인이 여러 명이다), 신청있음 (사건 e 로 이해관계인의 신청이 행해짐, 상대는 범죄 x)
    cond := fun w (x, y) => ((«변호인여러명» w y) ∧ («신청있음/1» w y))
    --| 행위: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위), 대표변호인 (x 는 대표변호인)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y ∧ («대표변호인» w y))) }

--| 군사법원법 · L001623.A61_2.P2 · 규범 N2 (permission)
--| 철회·변경도 가능
def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A61_2.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 변호인여러명 (x 에게 변호인이 여러 명이다), 신청없음 (x 의 신청이 없다)
    cond := fun w (x, y) => ((«변호인여러명» w y) ∧ («신청없음» w y))
    --| 행위: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위), 대표변호인 (x 는 대표변호인)
    act := fun w (x, y) => (∃ e : Entity, ((«직권/2» w e x) ∧ («지정» w e x) ∧ Sym.«대상» w e y ∧ («대표변호인» w y))) }

--| 군사법원법 · L001623.A61_2.P3 · 규범 N3 (prohibition)
def A61_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A61_2.P3"
    kind := .prohibition
    --| 주체: 대표변호인 (x 는 대표변호인)
    subject := fun w (x, y) => («대표변호인» w x)
    --| 조건: 명수초과 (x 의 수가 y 를 초과한다)
    cond := fun w (x, y) => (∃ auto30 : Entity, ((«수3» w auto30) ∧ («명수초과» w y auto30)))
    --| 행위: -
    act := fun w (x, y) => False }

--| 군사법원법 · L001623.A61_2.P4 · 규범 N4 (declaration)
def A61_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A61_2.P4"
    kind := .declaration
    --| 주체: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위)
    subject := fun w (x, y) => («통지/1» w x)
    --| 조건: 대표변호인 (x 는 대표변호인)
    cond := fun w (x, y) => («대표변호인» w y)
    --| 행위: 효력있음 (사건 x 가 개체 y 에게 효력이 있다)
    act := fun w (x, y) => («효력있음» w x y) }

--| 군사법원법 · L001623.A62.P1 · 규범 N1 (obligation)
--| 주체 군사법원/상소법원 중 해당 기관; 직권 선정 의무
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A62.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원), 상소법원 (x 는 상소법원)
    subject := fun w (x, e, y, z) => ((«군사법원» w x) ∨ («상소법원» w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 피고인변호인없음 (사건 e 의 피고인 x 에게 변호인이 없다)
    cond := fun w (x, e, y, z) => ((«사건» w e) ∧ («피고인변호인없음» w y e))
    --| 행위: 변호인선정 (군사법원 군판사 x 가 피의자 y 의 변호인 z 를 직권으로 선정한다), 직권선정 (사건 e 에서 주체 x 가 직권으로 변호인을 선정한다)
    act := fun w (x, e, y, z) => (∃ z : Entity, ((«변호인선정/4» w x e y z) ∧ («직권선정» w x e))) }

--| 군사법원법 · L001623.A62.P2 · 규범 N2 (obligation)
--| 제1항에 따라 선정하는 변호인의 자격 제한 (해당 사건 비관여자 중에서 선정)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A62.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원), 상소법원 (x 는 상소법원)
    subject := fun w (x, e, z) => ((«군사법원» w x) ∨ («상소법원» w x))
    --| 조건: 변호인선정 (군사법원 군판사 x 가 피의자 y 의 변호인 z 를 직권으로 선정한다), 변호사자격장교군법무관시보 (x 는 변호사, 변호사 자격이 있는 장교, 또는 군법무관시보), 사건무관여 (사람 x 가 사건 y 에 관여하지 아니하였다)
    cond := fun w (x, e, z) => (∃ y : Entity, ((«변호인선정/4» w x e y z) ∧ («변호사자격장교군법무관시보» w z) ∧ («사건무관여» w z e)))
    --| 행위: -
    act := fun w (x, e, z) => True }

--| 군사법원법 · L001623.A63 · 규범 N1 (permission)
--| 선언문이 아니라 허용(may) 규범으로 분해
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A63"
    kind := .permission
    --| 주체: 변호인또는되려는자 (x 는 변호인 또는 변호인이 되려는 사람)
    subject := fun w (x, y) => («변호인또는되려는자» w x)
    --| 조건: 구속된피고인또는피의자 (x 는 구속을 당한 피고인 또는 피의자)
    cond := fun w (x, y) => («구속된피고인또는피의자» w y)
    --| 행위: 접견 (x 가 y 와 접견한다)
    act := fun w (x, y) => («접견» w x y) }

--| 군사법원법 · L001623.A63 · 규범 N2 (permission)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A63"
    kind := .permission
    --| 주체: 변호인또는되려는자 (x 는 변호인 또는 변호인이 되려는 사람)
    subject := fun w (x, y, c) => («변호인또는되려는자» w x)
    --| 조건: 구속된피고인또는피의자 (x 는 구속을 당한 피고인 또는 피의자), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, y, c) => ((«구속된피고인또는피의자» w y) ∧ («물건» w c))
    --| 행위: 서류또는물건교환 (x 가 y 와 서류나 물건 c 를 주고받는다)
    act := fun w (x, y, c) => («서류또는물건교환» w x y c) }

--| 군사법원법 · L001623.A63 · 규범 N3 (permission)
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A63"
    kind := .permission
    --| 주체: 변호인또는되려는자 (x 는 변호인 또는 변호인이 되려는 사람)
    subject := fun w (x, z, c) => («변호인또는되려는자» w x)
    --| 조건: 의사 (x 는 의사), 구속된피고인또는피의자 (x 는 구속을 당한 피고인 또는 피의자)
    cond := fun w (x, z, c) => ((«의사» w z) ∧ («구속된피고인또는피의자» w c))
    --| 행위: 의사진료요청 (x 가 의사 y 로 하여금 피고인 또는 피의자 c 를 진료하게 한다)
    act := fun w (x, z, c) => («의사진료요청» w x z c) }

--| 군사법원법 · L001623.A64.P1 · 규범 N1 (permission)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A64.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, c) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 소송계속중관계서류 (x 는 소송계속 중의 관계 서류 또는 증거물)
    cond := fun w (x, c) => («소송계속중관계서류» w c)
    --| 행위: 열람 (x 가 y(조서)를 열람하는 행위), 복사 (x 가 c 를 복사한 행위)
    act := fun w (x, c) => ((«열람» w x c) ∨ («복사» w x c)) }

--| 군사법원법 · L001623.A64.P2 · 규범 N2 (declaration)
--| 제1항 준용 선언
def A64.N2 : NormB (Entity) :=
  { src := "L001623.A64.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 특별변호인 (제60조에 따른 특별변호인), 보조인 (x 는 보조인), 신분관계증명문서제출 (x 가 위임장과 신분관계 증명문서를 제출함)
    cond := fun w x => (∃ y : Entity, ((«법정대리인» w x y) ∨ («특별변호인» w x) ∨ («보조인» w x) ∨ («신분관계증명문서제출» w x y)))
    --| 행위: -
    act := fun w x => True }

--| 군사법원법 · L001623.A64.P3 · 규범 N3 (permission)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A64.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 생명신체위험우려 (사건관계인의 생명 또는 신체 안전을 현저히 해칠 우려)
    cond := fun w (x, c) => (OT.evaluative "생명 또는 신체의 안전을 현저히 해칠 우려" "L001623.A64.P3" w c)
    --| 행위: 보호조치 (사건 e 에서 x 가 개인정보 공개 방지 보호조치를 함)
    act := fun w (x, c) => (∃ e : Entity, («보호조치» w e x))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 군사법원법 · L001623.A65 · 규범 N1 (permission)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A65"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e) => («변호인/1» w x)
    --| 조건: 법률다른규정 (x 는 법률에 다른 규정이 있는 경우)
    cond := fun w (x, e) => ¬ («법률다른규정» w e)
    --| 행위: 독립소송행위 (x 가 사건 e 에서 독립하여 소송행위를 함)
    act := fun w (x, e) => («독립소송행위» w x e)
    --| 면제: 법률다른규정 (x 는 법률에 다른 규정이 있는 경우)
    exempt := fun w (x, e) => («법률다른규정» w e) }

--| 군사법원법 · L001623.A66.P1 · 규범 N1 (permission)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A66.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    cond := fun w (x, y) => ((«피고인/1» w y) ∧ ((«법정대리인» w x y) ∨ («배우자» w x y) ∨ («친족» w x y)))
    --| 행위: 보조인가능 (x 는 피고인·피의자 y 의 보조인이 될 수 있다)
    act := fun w (x, y) => («보조인가능» w x y) }

--| 군사법원법 · L001623.A66.P2 · 규범 N2 (permission)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A66.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, u) => («사람» w x)
    --| 조건: 신뢰관계 (x 와 y 가 피해자와 신뢰관계에 있는 사람 관계), 보조인가능 (x 는 피고인·피의자 y 의 보조인이 될 수 있다), 보조인역할불가 (x 가 사유 y 로 보조인 역할을 할 수 없다)
    cond := fun w (x, y, u) => ((«신뢰관계» w x y) ∧ (¬ (∃ z : Entity, («보조인가능» w z y)) ∨ (Sym.evaluative2 "장애 등의 사유로 보조인으로서 역할을 할 수 없는 경우" "L001623.A66.P2" w y u)))
    --| 행위: 보조인가능 (x 는 피고인·피의자 y 의 보조인이 될 수 있다)
    act := fun w (x, y, u) => («보조인가능» w x y) }

--| 군사법원법 · L001623.A66.P3 · 규범 N3 (obligation)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A66.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, n) => («사람» w x)
    --| 조건: 보조인가능 (x 는 피고인·피의자 y 의 보조인이 될 수 있다)
    cond := fun w (x, n) => (∃ y : Entity, ((«보조인가능» w x y) ∧ («되려는» w x)))
    --| 행위: 심급신고 (x 가 심급 y 별로 보조인이 되려는 취지를 신고한다)
    act := fun w (x, n) => («심급신고» w x n) }

--| 군사법원법 · L001623.A66.P4 · 규범 N4 (permission)
--| 단서 '법률에 다른 규정이 있을 때에는 그러하지 아니하다' 를 exempt 로 옮김
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A66.P4"
    kind := .permission
    --| 주체: 보조인 (x 는 보조인)
    subject := fun w (x, y, e) => («보조인/2» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 독립소송행위 (x 가 사건 e 에서 독립하여 소송행위를 함), 명시의사반대아님 (행위 x 가 피고인·피의자 y 가 명시한 의사에 반하지 아니한다)
    act := fun w (x, y, e) => ((«독립소송행위» w x e) ∧ («명시의사반대아님» w e y))
    --| 면제: 법률다른규정 (x 는 법률에 다른 규정이 있는 경우)
    exempt := fun w (x, y, e) => (∃ b : Entity, («법률다른규정» w b)) }

--| 군사법원법 · L001623.A67.P1 · 규범 N1 (obligation)
--| 군사법원 주체 여부는 법원 정의 연결 필요; 예외 중 '결정으로 심리만' 부분은 exempt 로 옮김
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A67.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e) => («군사법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, e) => («재판» w e)
    --| 행위: 재판공개 (c 는 재판의 심리 또는 판결을 공개하는 행위의 내용)
    act := fun w (x, e) => («재판공개» w e e)
    --| 면제: 공개제한결정 (e 는 군사법원이 심리 공개를 하지 않기로 하는 결정), 공공안녕우려 (공공의 안녕과 질서를 해칠 우려가 있을 때), 군사기밀보호필요 (군사기밀을 보호할 필요가 있을 때)
    exempt := fun w (x, e) => (∃ d : Entity, ((«공개제한결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ ((OT.evaluative "공공의 안녕과 질서를 해칠 우려가 있을 때" "L001623.A67.P1" w e) ∨ (OT.evaluative "군사기밀을 보호할 필요가 있을 때" "L001623.A67.P1" w e)))) }

--| 군사법원법 · L001623.A67.P2 · 규범 N2 (declaration)
--| 구체적 이유 선고 요건 — 불확정 개념 구체적이유 포함
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A67.P2"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, d) => («군사법원» w x)
    --| 조건: 공개제한결정 (e 는 군사법원이 심리 공개를 하지 않기로 하는 결정)
    cond := fun w (x, d) => ((«공개제한결정/1» w d) ∧ Sym.«행위자» w d x)
    --| 행위: -
    act := fun w (x, d) => True }

--| 군사법원법 · L001623.A67.P3 · 규범 N3 (permission)
--| 제1항 단서에도 불구 — 허가 권한은 제1항 단서 결정과 무관하게 작동하므로 exempt 는 부정확할 수 있음
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A67.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 재판장 (x 는 재판부 y 의 재판장)
    cond := fun w (x, y) => (∃ e : Entity, ((«재판» w e) ∧ («재판장» w x e)))
    --| 행위: 재판장허가 (x 는 사람 y 가 법정에 있도록 허가하는 재판장)
    act := fun w (x, y) => («재판장허가» w x y)
    --| 면제: 공개제한결정 (e 는 군사법원이 심리 공개를 하지 않기로 하는 결정)
    exempt := fun w (x, y) => ¬ (∃ d : Entity, («공개제한결정/1» w d)) }

--| 군사법원법 · L001623.A67_2.P1 · 규범 N1 (declaration)
def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A67_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 공판 (x 는 공판), 사건 (x 는 소송·수사 사건), 관할 (x (법원) 는 사건 y 를 관할한다), 군사법원 (x 는 군사법원)
    cond := fun w (x, y) => ((«공판» w x) ∧ («사건» w y) ∧ (∃ auto31 : Entity, ((«군사법원» w auto31) ∧ («관할» w auto31 y))))
    --| 행위: 법정, 장소 (x 는 장소)
    act := fun w (x, y) => (∃ c : Entity, ((«법정» w c) ∧ («장소» w c) ∧ («하다» w x c))) }

--| 군사법원법 · L001623.A67_2.P2 · 규범 N2 (declaration)
--| 군사법원장이 정하는 곳 판단은 정함 술어로 처리
def A67_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A67_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 공판 (x 는 공판), 사건 (x 는 소송·수사 사건), 계속 (사건 k 가 군사법원 m 에 계속되어 있다), 관할 (x (법원) 는 사건 y 를 관할한다), 군사법원 (x 는 군사법원), 법정, 관할구역 (x 는 군사법원의 관할구역이다)
    cond := fun w (x, y, c) => ((«공판» w x) ∧ («사건» w y) ∧ («계속/1» w y) ∧ (∃ auto32 : Entity, ((«군사법원» w auto32) ∧ («관할» w auto32 y))) ∧ («법정» w c) ∧ (∃ auto33 : Entity, ((«군사법원» w auto33) ∧ («관할구역/2» w auto33 c))) ∧ («군사법원장이정함» w c))
    --| 행위: -
    act := fun w (x, y, c) => («순회» w x c) }

--| 군사법원법 · L001623.A67_2.P3 · 규범 N3 (permission)
--| 제2항 적용 배제(제2항에도 불구하고)는 조건 ¬순회 로 표현 가능하나 생략
def A67_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A67_2.P3"
    kind := .permission
    --| 주체: 군사법원장 (x 는 군사법원장)
    subject := fun w (x, y, z) => («군사법원장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 관할 (x (법원) 는 사건 y 를 관할한다), 군사법원 (x 는 군사법원), 필요 (필요에 의한 명령)
    cond := fun w (x, y, z) => ((«사건» w y) ∧ (∃ auto34 : Entity, ((«군사법원» w auto34) ∧ («관할» w auto34 y))) ∧ (OT.evaluative "필요에 의한 명령" "L001623.A68" w y))
    --| 행위: 개정 (사건 e 에서 x 가 y 를 개정한다), 장소 (x 는 장소), 관할구역 (x 는 군사법원의 관할구역이다), 군사법원 (x 는 군사법원), 법정
    act := fun w (x, y, z) => (∃ c : Entity, ((«개정/3» w x y c) ∧ («장소» w c) ∧ ¬ (∃ auto35 : Entity, ((«군사법원» w auto35) ∧ («관할구역/2» w auto35 c))) ∧ ¬ («법정» w c)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 군사법원법 · L001623.A68.P1 · 규범 N1 (declaration)
--| 재판장의 권한·책무 선언
def A68.N1 : NormB (Entity) :=
  { src := "L001623.A68.P1"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w x => («재판장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법정질서유지 (x 는 법정의 질서유지 사무)
    act := fun w x => («법정질서유지» w x) }

--| 군사법원법 · L001623.A68.P2 · 규범 N2 (power)
--| 입정금지(x,y) 및 퇴정명령(x,y) 은 법정존엄질서해침우려(y) 가 성립할 때의 구체적 권한으로 적용
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A68.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 질서유지명령 (재판장 x 가 법정 질서유지에 필요한 명령 e 를 할 수 있음)
    act := fun w (x, y, e) => (∃ e : Entity, («질서유지명령» w x e))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 군사법원법 · L001623.A68_2 · 규범 N1 (prohibition)
--| 「등」은 열거되지 않은 유사 행위를 포함하는 열린 표현으로 읽음; 재판장 허가 주체는 법정 l 의 재판장으로 결속
def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A68_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 법정, 재판장 (x 는 재판부 y 의 재판장), 허가 (군사법원 x 가 y 를 허가한다)
    cond := fun w (x, e) => (∃ l : Entity, ((«법정» w l) ∧ Sym.«행위자» w e x ∧ ¬ (∃ j : Entity, ((«재판장» w j l) ∧ («허가» w j e)))))
    --| 행위: 녹화 (사건 e 로 법정의 장면을 녹화하는 행위), 촬영 (사건 e 로 법정의 장면을 촬영하는 행위), 중계방송 (사건 e 로 법정의 장면을 중계방송하는 행위)
    act := fun w (x, e) => (∃ l : Entity, ((«녹화» w e l) ∨ («촬영» w e l) ∨ («중계방송» w e l))) }

--| 군사법원법 · L001623.A68_3.P1 · 규범 N1 (permission)
--| 개정 전후 불문; 관할 군사경찰부대의 장 y 를 상대방으로 둠
def A68_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A68_3.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, f, y, e) => («재판장/1» w x)
    --| 조건: 법정질서유지필요 (x 는 법정 질서유지를 위하여 필요하다고 인정되는 상황), 개정 (사건 e 에서 x 가 y 를 개정한다), 관할 (x (법원) 는 사건 y 를 관할한다), 군사경찰부대장 (x 는 관할 군사경찰부대의 장)
    cond := fun w (x, f, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L001623.A68_3.P1" w x) ∧ («개정/1» w f) ∧ (∃ auto36 : Entity, ((«군사경찰부대장» w auto36) ∧ («관할/1» w auto36))))
    --| 행위: 파견요구 (사건 e: 재판장 x 가 부대장 y 에게 군사경찰 파견을 요구), 군사경찰 (군사경찰과에 속하는 군인)
    act := fun w (x, f, y, e) => (∃ e : Entity, ((«파견요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto37 : Entity, ((«군사경찰» w auto37) ∧ Sym.«대상» w e auto37)))) }

--| 군사법원법 · L001623.A68_3.P2 · 규범 N2 (declaration)
--| 재판장의 지휘 대상
def A68_3.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A68_3.P2"
    kind := .declaration
    --| 주체: 파견됨 (x 가 사건 e 의 요구에 의하여 파견된 군사경찰)
    subject := fun w (x, e) => («파견됨» w x e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지휘 (사건 e: 재판장 y 가 x 에게 질서유지에 관한 지휘), 법정질서 (x 는 법정 내외의 질서유지)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지휘/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto38 : Entity, ((«법정질서» w auto38) ∧ Sym.«대상» w e2 auto38)))) }

--| 군사법원법 · L001623.A69.P1 · 규범 N1 (constitutive)
--| 공개하지 아니한다 — 비공개 효과
def A69.N1 : NormB (Entity) :=
  { src := "L001623.A69.P1"
    kind := .constitutive
    --| 주체: 재판합의 (x 는 재판의 합의)
    subject := fun w x => («재판합의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (x 가 y 를 공개함 (사건 아닌 행위, 공개 행위 사건 e 로 표현))
    act := fun w x => ¬ («공개/1» w x) }

--| 군사법원법 · L001623.A69.P2 · 규범 N2 (declaration)
--| 법률에 다른 규정이 없으면 과반수 의견에 따른다
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A69.P2"
    kind := .declaration
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => («재판관» w y)
    --| 조건: 재판합의 (x 는 재판의 합의), 다른규정 (법률에 서류 기명날인 요건을 달리 정한 규정이 있음)
    cond := fun w (x, y) => ((«재판합의» w x) ∧ ¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A91" w x))
    --| 행위: 과반수 (x 는 y 의 과반수 의견)
    act := fun w (x, y) => («과반수» w y x) }

--| 군사법원법 · L001623.A69.P3 · 규범 N3 (declaration)
--| 과반수에 이를 때까지 불리한 의견 수에 차례로 유리한 의견을 더해 가장 유리한 의견에 따른다
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A69.P3"
    kind := .declaration
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => («재판관» w y)
    --| 조건: 재판합의 (x 는 재판의 합의), 3설이상분산 (재판관의 의견이 3설(說) 이상 나누어져 각각 과반수에 이르지 못하는 경우)
    cond := fun w (x, y) => ((«재판합의» w x) ∧ (OT.evaluative "재판관의 의견이 3설(說) 이상 나누어져 각각 과반수에 이르지 못하는 경우" "L001623.A69.P3" w x))
    --| 행위: 불리한의견 (x 는 피고인에게 y 보다 불리한 의견)
    act := fun w (x, y) => (∀ z : Entity, ((«불리한의견» w z y) → True)) }

--| 군사법원법 · L001623.A70.P1 · 규범 N1 (prohibition)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A70.P1"
    kind := .prohibition
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, k) => («재판관» w x)
    --| 조건: 재판할사항 (x 는 재판할 사항)
    cond := fun w (x, k) => («재판할사항» w k)
    --| 행위: 의견진술거부 (x 가 사건 k 에 관해 의견진술을 거부하는 것)
    act := fun w (x, k) => («의견진술거부» w x k) }

--| 군사법원법 · L001623.A70.P2 · 규범 N2 (declaration)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A70.P2"
    kind := .declaration
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, k) => («재판관» w x)
    --| 조건: 재판할사항 (x 는 재판할 사항)
    cond := fun w (x, k) => («재판할사항» w k)
    --| 행위: 재판관 (x 는 재판관 (군사법원 법관)), 계급 (x 의 계급이 y 의 계급보다 낮다), 의견진술순서 (사건 k 에서 재판관 x 가 의견을 진술하는 순서가 y 번째)
    act := fun w (x, k) => (∀ y : Entity, (((«재판관» w y) ∧ («계급» w y x)) → («의견진술순서» w x k)))
    --| 면제: 특별한필요 (재판할 사항에 따라 특별한 필요가 있는 경우), 재판장 (x 는 재판부 y 의 재판장), 정함 (재판관 x 가 형량 y 를 정한다)
    exempt := fun w (x, k) => ((OT.evaluative "특별한 필요가 있을 때" "L001623.A70.P2" w k) ∧ (∃ j : Entity, ((«재판장» w j k) ∧ («정함/3» w j x k)))) }

--| 군사법원법 · L001623.A71.P1 · 규범 N1 (obligation)
--| 판결은 법률에 다른 규정이 없으면 구두변론을 거쳐 하여야 한다
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A71.P1"
    kind := .obligation
    --| 주체: 판결 (x 는 판결)
    subject := fun w (x, e) => («판결» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 다른규정 (법률에 서류 기명날인 요건을 달리 정한 규정이 있음)
    cond := fun w (x, e) => ¬ (∃ l : Entity, ((«법률» w l) ∧ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A91" w l)))
    --| 행위: 구두변론 (x 는 구두변론(口頭辯論)), 구두변론거침 (사건 e 의 재판이 구두변론을 거쳐 이루어짐 (x 가 주체))
    act := fun w (x, e) => (∃ c : Entity, ((«구두변론» w c) ∧ («구두변론거침» w e x) ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A71.P2 · 규범 N2 (permission)
--| 주체는 결정 또는 명령 각각, 구두변론 없이 할 수 있음 (any_of 해석)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A71.P2"
    kind := .permission
    --| 주체: 결정 (x 는 결정), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    subject := fun w (x, e) => ((«결정» w x) ∨ («명령» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구두변론 (x 는 구두변론(口頭辯論)), 구두변론거침 (사건 e 의 재판이 구두변론을 거쳐 이루어짐 (x 가 주체))
    act := fun w (x, e) => (∃ c : Entity, ((«구두변론» w c) ∧ Sym.«대상» w e c ∧ ¬ («구두변론거침» w e x))) }

--| 군사법원법 · L001623.A71.P3 · 규범 N3 (permission)
--| 조건 '결정 또는 명령을 하는 경우 필요하면' 을 필요함(e) 로 묶음, 필요함은 불확정 개념으로 취급 가능
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A71.P3"
    kind := .permission
    --| 주체: 결정 (x 는 결정), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    subject := fun w (x, e, c) => ((«결정» w x) ∨ («명령» w x))
    --| 조건: 판결하기 (사건 e 로 x 가 판결을 함), 필요함 (필요한 때에는)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«판결하기» w e0 x) ∨ (∃ e1 : Entity, ((«판결하기» w e1 x) ∧ (OT.evaluative "필요한 때에는" "L001623.A149.P1" w e)))))
    --| 행위: 사실조사 (사건 e 로 x 가 사실을 조사함 (대상 개체 c)), 사실 (x 는 상소·포기·취하·회복청구가 있었다는 사실), 조사대상 (사건 e 의 조사 대상이 개체 c)
    act := fun w (x, e, c) => (∃ e2 s : Entity, ((«사실조사» w e2 x) ∧ Sym.«대상» w e2 s ∧ («사실» w s) ∧ («조사대상» w e2 c))) }

--| 군사법원법 · L001623.A71.P4 · 규범 N4 (permission)
--| 제4항의 명하기 또는 촉탁은 제3항에 따른 조사를 주체로 함. 제3항 조사 주체는 명시 없음, 주체를 조사(x) 로 두는 것은 해석
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A71.P4"
    kind := .permission
    --| 주체: 조사 (x 가 사건 k 에 관하여 피의자를 조사함)
    subject := fun w (x, e, y) => («조사/1» w x)
    --| 조건: 명하기 (사건 e 로 x 가 y 에게 조사를 명함), 조사 (x 가 사건 k 에 관하여 피의자를 조사함)
    cond := fun w (x, e, y) => (∃ e3 : Entity, ((«명하기» w e3 x) ∨ («조사/1» w x)))
    --| 행위: 촉탁하기 (사건 e 로 x 가 y 에게 조사를 촉탁함), 군판사 (x 는 신문한 군판사), 다른판사 (x 는 다른 군사법원의 군판사 또는 지방법원의 판사)
    act := fun w (x, e, y) => (∃ e4 y : Entity, ((«촉탁하기» w e4 x) ∧ Sym.«상대방» w e4 y ∧ ((«군판사» w y) ∨ («다른판사» w y)))) }

--| 군사법원법 · L001623.A72 · 규범 N1 (obligation)
--| 다만 절은 재판서 작성 의무의 예외로 읽음; 조서 기재 허용 자체는 permission 으로 별도 표현 가능
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A72"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, r) => («재판관/2» w x r)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => («재판» w r)
    --| 행위: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서), 작성 (x 가 y 를 작성함)
    act := fun w (x, r) => (∃ d : Entity, ((«재판서» w d) ∧ («작성» w x d) ∧ Sym.«대상» w d r))
    --| 면제: 결정 (x 는 결정), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 고지 (재판장 등이 재판 c 를 고지했다 (사건 e 의 주체 x)), 조서 (x 는 기일 y 의 조서), 조서기재 (사건 e 에서 내용 c 가 조서에 적힘)
    exempt := fun w (x, r) => (∃ r2 : Entity, (((«결정» w r2) ∨ («명령» w r2)) ∧ («고지/1» w r2) ∧ (∃ s : Entity, ((«조서/1» w s) ∧ («조서기재» w r2 s))))) }

--| 군사법원법 · L001623.A73 · 규범 N1 (obligation)
--| 재판 r 의 이유 c 를 구체적으로 밝혀야 함; 단서는 상소가 허용되지 아니하는 결정·명령에 대한 면제
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A73"
    kind := .obligation
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (x, r, c) => («재판» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 결정 (x 는 결정), 상소허용안됨 (x 는 상소가 허용되지 아니하는 결정 또는 명령), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, r, c) => ((«재판» w r) ∧ Sym.«행위자» w r x ∧ ¬ ((«결정» w r) ∧ («상소허용안됨» w r)) ∧ ¬ ((«명령» w r) ∧ («상소허용안됨» w r)))
    --| 행위: 재판이유밝힘 (c 는 재판 x 에 밝혀진 이유 내용), 구체적 (이유가 구체적으로 밝혀졌는지 여부 (불확정 개념))
    act := fun w (x, r, c) => (∃ e : Entity, ((«재판이유밝힘» w r c) ∧ (OT.evaluative "구체적으로" "L001623.A73" w c)))
    --| 면제: 결정 (x 는 결정), 상소허용안됨 (x 는 상소가 허용되지 아니하는 결정 또는 명령), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    exempt := fun w (x, r, c) => (((«결정» w r) ∧ («상소허용안됨» w r)) ∨ ((«명령» w r) ∧ («상소허용안됨» w r))) }

--| 군사법원법 · L001623.A73_2.P1 · 규범 N1 (declaration)
--| 선택·정함 행위의 선언
def A73_2.N1 : NormB (Entity) :=
  { src := "L001623.A73_2.P1"
    kind := .declaration
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w x => («재판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선택 (재판관 x 가 형의 종류 y 를 선택한다), 형의종류 (x 는 형의 종류이다), 정함 (재판관 x 가 형량 y 를 정한다), 형량 (x 는 형량이다)
    act := fun w x => (∃ e : Entity, ((∃ auto39 : Entity, ((«형의종류» w auto39) ∧ («선택» w x auto39))) ∧ (∃ auto40 : Entity, ((«형량» w auto40) ∧ («정함» w x auto40))))) }

--| 군사법원법 · L001623.A73_2.P1 · 규범 N2 (obligation)
--| 법적 구속력 없음 명시(법적구속력(i) 부정)
def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A73_2.P1"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, i) => («재판관» w x)
    --| 조건: 양형기준 (x 는 양형기준이다)
    cond := fun w (x, i) => («양형기준» w i)
    --| 행위: 존중 (재판관 x 가 양형기준 y 를 존중한다)
    act := fun w (x, i) => («존중» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 군사법원법 · L001623.A73_2.P2 · 규범 N3 (obligation)
def A73_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A73_2.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, e) => («군사법원» w x)
    --| 조건: 양형기준벗어남 (사건 x 에서 군사법원이 양형기준 y 를 벗어난 판결을 한다)
    cond := fun w (x, i, e) => («양형기준벗어남» w e i)
    --| 행위: 기재 (사건 e 는 내용 c 를 조서에 적는 행위)
    act := fun w (x, i, e) => (∃ r : Entity, («기재» w r i))
    --| 면제: 약식즉결심판 (x 는 약식절차 또는 즉결심판절차에 따라 심판하는 경우)
    exempt := fun w (x, i, e) => («약식즉결심판» w e) }

--| 군사법원법 · L001623.A74.P1 · 규범 N1 (obligation)
--| 성명·연령·계급·군번·주민등록번호·소속(직업)·주거 항목을 열거
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A74.P1"
    kind := .obligation
    --| 주체: 재판서작성 (x 는 재판서 y 를 작성하는 자 (법원))
    subject := fun w (x, r, p) => («재판서작성» w x r)
    --| 조건: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서), 재판받는사람 (x 는 재판을 받는 사람 (피고인 등), y 는 재판), 다른규정있음 (법률에 다른 규정이 없으면)
    cond := fun w (x, r, p) => ((«재판서» w r) ∧ («재판받는사람» w p r) ∧ ¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w r))
    --| 행위: 기재 (사건 e 는 내용 c 를 조서에 적는 행위), 기재사항 (x 는 재판서 y 에 적어야 하는 항목 (재판을 받는 사람의 신상 사항))
    act := fun w (x, r, p) => (∃ e c : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («기재사항» w c p)))
    --| 면제: 다른규정있음 (법률에 다른 규정이 없으면)
    exempt := fun w (x, r, p) => (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w r) }

--| 군사법원법 · L001623.A74.P2 · 규범 N2 (obligation)
--| 변호인 성명 기재 부분의 '변호' 는 형사소송법 L001671.A31 정의 후보이나 본 조문 자체 정의 없음; 기재 대상 변호인 술어는 판결서기재로 흡수
def A74.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A74.P2"
    kind := .obligation
    --| 주체: 재판서작성 (x 는 재판서 y 를 작성하는 자 (법원))
    subject := fun w (x, r, g, v, d) => («재판서작성» w x r)
    --| 조건: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서), 기소군검사 (x 는 기소한 군검사, y 는 사건), 공판관여군검사 (x 는 공판에 관여한 군검사, y 는 공판), 판결서기재 (x 는 판결서 y 에 적어야 하는 항목 (군검사·변호인 관련 사항))
    cond := fun w (x, r, g, v, d) => ((«재판서» w r) ∧ («기소군검사» w g d) ∧ («공판관여군검사» w v d) ∧ («판결서기재» w r r))
    --| 행위: 기재 (사건 e 는 내용 c 를 조서에 적는 행위), 판결서기재 (x 는 판결서 y 에 적어야 하는 항목 (군검사·변호인 관련 사항))
    act := fun w (x, r, g, v, d) => (∃ e c : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («판결서기재» w c g) ∧ («판결서기재» w c v))) }

--| 군사법원법 · L001623.A75.P1 · 규범 N1 (obligation)
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A75.P1"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => ((«재판관» w x) ∧ («재판관한재판» w x y))
    --| 조건: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서)
    cond := fun w (x, y) => («재판서» w y)
    --| 행위: 서명날인 (사건 e 에서 x 가 재판서 y 에 서명날인함)
    act := fun w (x, y) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A75.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 재판장이 서명날인할 수 없을 때 다른 재판관이 사유를 부기하고 서명날인
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A75.P2"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관)), 재판장 (x 는 재판부 y 의 재판장), 재판장서명불능 (재판장 x 가 재판서 y 에 서명날인할 수 없음)
    subject := fun w (x, y, u) => ((«재판관» w x) ∧ («재판장/1» w u) ∧ («재판장서명불능» w u y) ∧ («재판관» w x))
    --| 조건: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서), 재판장서명불능 (재판장 x 가 재판서 y 에 서명날인할 수 없음)
    cond := fun w (x, y, u) => ((«재판서» w y) ∧ («재판장서명불능» w u y))
    --| 행위: 부기 (사건 e 에서 x 가 사유를 재판서에 부기함), 사유 (x 는 영장을 집행하지 않거나 석방한 사유), 서명날인 (사건 e 에서 x 가 재판서 y 에 서명날인함)
    act := fun w (x, y, u) => (∃ e z : Entity, ((«부기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («사유» w z) ∧ (∃ f : Entity, ((«서명날인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 군사법원법 · L001623.A75.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 재판장 외 재판관이 서명날인할 수 없을 때 재판장이 사유를 부기하고 서명날인
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A75.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 재판관 (x 는 재판관 (군사법원 법관)), 재판관서명불능 (재판장 외의 재판관 x 가 재판서 y 에 서명날인할 수 없음)
    subject := fun w (x, y, u) => ((«재판장/1» w x) ∧ («재판관» w u) ∧ («재판관서명불능» w u y))
    --| 조건: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서), 재판관서명불능 (재판장 외의 재판관 x 가 재판서 y 에 서명날인할 수 없음)
    cond := fun w (x, y, u) => ((«재판서» w y) ∧ («재판관서명불능» w u y))
    --| 행위: 부기 (사건 e 에서 x 가 사유를 재판서에 부기함), 사유 (x 는 영장을 집행하지 않거나 석방한 사유), 서명날인 (사건 e 에서 x 가 재판서 y 에 서명날인함)
    act := fun w (x, y, u) => (∃ e z : Entity, ((«부기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («사유» w z) ∧ (∃ f : Entity, ((«서명날인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 군사법원법 · L001623.A75.P3 · 규범 N4 (permission)
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A75.P3"
    kind := .permission
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => («재판관» w x)
    --| 조건: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서), 판결서 (x 는 판결 y 의 판결서), 대법원규칙정함
    cond := fun w (x, y) => ((«재판서» w y) ∧ ¬ («판결서/1» w y) ∧ ¬ («대법원규칙정함» w y))
    --| 행위: 기명날인 (x 가 y 에 기명날인한다), 서명날인갈음 (기명날인이 제1항·제2항 서명날인을 갈음함)
    act := fun w (x, y) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («서명날인갈음» w e y)))
    --| 면제: 판결서 (x 는 판결 y 의 판결서), 대법원규칙정함
    exempt := fun w (x, y) => ((«판결서/1» w y) ∨ («대법원규칙정함» w y)) }

--| 군사법원법 · L001623.A76 · 규범 N1 (obligation)
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A76"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r) => («재판선고고지주체» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 공판정 (x 는 공판정이다)
    cond := fun w (x, e, r) => ((«재판» w r) ∧ («공판정» w e))
    --| 행위: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서), 재판선고고지 (x 는 판결이나 그 밖의 재판을 선고 또는 고지한 사실)
    act := fun w (x, e, r) => (∃ d : Entity, ((«재판서» w d) ∧ («재판선고고지/2» w e r))) }

--| 군사법원법 · L001623.A76 · 규범 N2 (obligation)
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A76"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r) => («재판선고고지주체» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 공판정 (x 는 공판정이다)
    cond := fun w (x, e, r) => ((«재판» w r) ∧ ¬ («공판정» w e))
    --| 행위: 재판서등본 (x 는 재판서 등본), 송달 (x 는 송달), 다른적당방법 (x 는 재판서 등본 송달 외의 적당한 방법)
    act := fun w (x, e, r) => ((∃ d : Entity, ((«재판서등본» w d) ∧ («송달/2» w e d))) ∨ (OT.evaluative "다른 적당한 방법" "L001623.A76" w e))
    --| 면제: 법률다른규정 (x 는 법률에 다른 규정이 있는 경우)
    exempt := fun w (x, e, r) => (∃ b : Entity, («법률다른규정» w b)) }

--| 군사법원법 · L001623.A77.P1 · 규범 N1 (declaration)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A77.P1"
    kind := .declaration
    --| 주체: 재판장행위 (x 는 재판장으로서 행위하는 사람)
    subject := fun w (x, r) => («재판장행위» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => («재판» w r)
    --| 행위: 선고 (e 는 개체 x 에 대한 재판의 선고 또는 고지 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«선고» w e r) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A77.P2 · 규범 N2 (declaration)
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A77.P2"
    kind := .declaration
    --| 주체: 재판장행위 (x 는 재판장으로서 행위하는 사람)
    subject := fun w (x, j) => («재판장행위» w x)
    --| 조건: 판결 (x 는 판결), 선고시 (e 는 판결 y 를 선고하는 사건)
    cond := fun w (x, j) => (∃ e : Entity, ((«판결» w j) ∧ («선고시» w e j) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, j) => True }

--| 군사법원법 · L001623.A77.P2 · 규범 N3 (obligation)
--| 원문은 낭독과 설명을 함께 의무화하나 선고 사건 e 로 묶음
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A77.P2"
    kind := .obligation
    --| 주체: 재판장행위 (x 는 재판장으로서 행위하는 사람)
    subject := fun w (x, j, e) => («재판장행위» w x)
    --| 조건: 판결 (x 는 판결), 선고시 (e 는 판결 y 를 선고하는 사건)
    cond := fun w (x, j, e) => ((«판결» w j) ∧ («선고시» w e j) ∧ Sym.«행위자» w e x)
    --| 행위: 주문 (x 는 판결의 주문(主文)), 요지 (x 는 판결 이유의 요지), 낭독 (e 는 주문 y 를 낭독하는 사건), 설명 (e 는 이유의 요지 y 를 설명하는 사건)
    act := fun w (x, j, e) => (∃ u v : Entity, ((«주문» w u) ∧ («요지» w v) ∧ («낭독» w u j) ∧ («설명» w v j) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A78 · 규범 N1 (obligation)
--| 주체 x 는 재판서 또는 조서를 보관·발송하는 자(법원 등)로 원문에 명시되지 않음; 기한 10일은 ot 로 처리 가능
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A78"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => («재판서또는조서» w x)
    --| 조건: 집행지휘필요재판 (x 는 군검사의 집행 지휘가 필요한 재판), 선고고지 (사건 a 는 재판 i 의 선고 또는 고지), 다른규정있음 (법률에 다른 규정이 없으면)
    cond := fun w (x, i, a, e) => ((«집행지휘필요재판» w i) ∧ («선고고지» w a i) ∧ ¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w a))
    --| 행위: 송부 (사건 e 로 x 가 관계 서류와 증거물을 군검사에게 보냄), 군검사 (x 는 군검사), 기한내 (사건 e 가 판결 확정일로부터 6개월 이내에 있음)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («군검사» w y) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { days := 10 })) ∧ («기한내/3» w a e auto41))))))
    --| 면제: 다른규정있음 (법률에 다른 규정이 없으면)
    exempt := fun w (x, i, a, e) => (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w a) }

--| 군사법원법 · L001623.A79 · 규범 N1 (permission)
--| 비용 은 측정값이므로 비용납부 술어로 처리
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A79"
    kind := .permission
    --| 주체: 소송관계인 (x 는 사건 y 의 소송관계인 또는 이해관계 있는 제3자)
    subject := fun w (x, e, d) => («소송관계인/1» w x)
    --| 조건: 재판서등본초본 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본이다), 비용납부 (x 가 비용 y 를 낸다), 비용 (x 는 재판에 사용된 비용)
    cond := fun w (x, e, d) => ((«재판서등본초본» w d) ∧ (∃ auto42 : Entity, ((«비용» w auto42) ∧ («비용납부» w x auto42))))
    --| 행위: 발급청구 (사건 e 로 x 가 y 의 발급을 청구한다)
    act := fun w (x, e, d) => (∃ e : Entity, («발급청구» w e x d)) }

--| 군사법원법 · L001623.A80 · 규범 N1 (obligation)
--| 단서는 원본 대신 등본에 따라 작성할 수 있는 예외를 둠; 행위자 x 는 작성 주체로 암묵 결속
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A80"
    kind := .obligation
    --| 주체: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서), 재판 (x 는 재판 (판결·결정·명령)), 조서 (x 는 기일 y 의 조서)
    subject := fun w (x, y, e) => ((«재판서» w x) ∨ (∃ r : Entity, ((«재판» w r) ∧ («조서» w r x))))
    --| 조건: 등본 (x 는 원본과 같은 내용으로 작성된 등본), 초본 (x 는 원본의 일부를 옮겨 적은 초본)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«등본» w c) ∨ ((«초본» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 원본에따라작성 (사건 e 에서 등본 또는 초본 y 가 원본 x 에 따라 작성됨)
    act := fun w (x, y, e) => («원본에따라작성» w e y)
    --| 면제: 부득이한사유 (부득이한 사유가 있을 때)
    exempt := fun w (x, y, e) => (OT.evaluative "부득이한 사유가 있을 때" "L001623.A80" w e)
    --| 대체 이행: 등본 (x 는 원본과 같은 내용으로 작성된 등본), 원본에따라작성 (사건 e 에서 등본 또는 초본 y 가 원본 x 에 따라 작성됨)
    alt := fun w (x, y, e) => (∃ c : Entity, ((«등본» w c) ∧ («원본에따라작성» w e c))) }

--| 군사법원법 · L001623.A81 · 규범 N1 (prohibition)
--| 행위자 x 는 원문에 명시되지 않은 공개 주체, 수범자 미특정
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A81"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 서류 (x 는 재판기록 및 그 밖의 서류), 개정전 (x 가 공판의 개정(開廷) 전인 시점), 공익필요 (x 에 공익상 필요가 있음), 상당한이유 (x 에 상당한 이유가 있음)
    cond := fun w (x, e) => ((«서류» w e) ∧ («개정전» w e) ∧ ¬ (OT.evaluative "공익상 필요" "L001623.A81" w e) ∧ ¬ (OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w e))
    --| 행위: 공개 (x 가 y 를 공개함 (사건 아닌 행위, 공개 행위 사건 e 로 표현))
    act := fun w (x, e) => (∃ c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A82.P1 · 규범 N1 (obligation)
--| x 는 신문에 참여한 서기
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P1"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, i, y) => («서기» w x)
    --| 조건: 신문 (x 가 y 를 신문)
    cond := fun w (x, i, y) => («신문» w x y)
    --| 행위: 조서작성 (x 가 사건 y 의 조서를 작성)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«조서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A82.P2.I1 · 규범 N2 (obligation)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («조서작성자» w x)
    --| 조건: 진술자 (x 는 피고인·피의자·증인·감정인·통역인 또는 번역인으로 진술하는 자), 진술 (x 가 진술 c 를 함)
    cond := fun w (x, i, c) => ((«진술자» w i) ∧ («진술» w i c))
    --| 행위: 조서기재 (사건 e 에서 내용 c 가 조서에 적힘)
    act := fun w (x, i, c) => (∃ e : Entity, («조서기재» w e c)) }

--| 군사법원법 · L001623.A82.P2.I2 · 규범 N3 (obligation)
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («조서작성자» w x)
    --| 조건: 선서하지않음 (x 가 선서를 하지 아니함)
    cond := fun w (x, i, c) => («선서하지않음» w i)
    --| 행위: 조서기재 (사건 e 에서 내용 c 가 조서에 적힘), 사유 (x 는 영장을 집행하지 않거나 석방한 사유)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조서기재» w e c) ∧ («사유» w c))) }

--| 군사법원법 · L001623.A82.P3 · 규범 N4 (obligation)
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A82.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («신문자» w x)
    --| 조건: 조서작성 (x 가 사건 y 의 조서를 작성)
    cond := fun w (x, y) => (∃ e : Entity, («조서작성» w e y))
    --| 행위: 열람 (x 가 y(조서)를 열람하는 행위), 내용정확성 (조서 y 에 적힌 내용 c 가 정확함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«읽어주기» w e) ∨ ((«열람/1» w e) ∧ («내용정확성» w c y))))) }

--| 군사법원법 · L001623.A82.P4 · 규범 N5 (obligation)
def A82.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («조서작성자» w x)
    --| 조건: 증감변경청구 (x 가 진술 c 의 증감·변경을 청구)
    cond := fun w (x, i, c) => («증감변경청구» w i c)
    --| 행위: 조서기재 (사건 e 에서 내용 c 가 조서에 적힘)
    act := fun w (x, i, c) => (∃ e : Entity, («조서기재» w e c)) }

--| 군사법원법 · L001623.A82.P5 · 규범 N6 (obligation)
def A82.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («조서작성자» w x)
    --| 조건: 신문참여자 (x 는 신문에 참여한 군검사·피고인·피의자 또는 변호인), 이의 (x 가 조서 내용 c 의 정확성에 대해 이의를 진술)
    cond := fun w (x, i, c) => ((«신문참여자» w i) ∧ («이의» w i c))
    --| 행위: 조서기재 (사건 e 에서 내용 c 가 조서에 적힘)
    act := fun w (x, i, c) => (∃ e : Entity, («조서기재» w e c)) }

--| 군사법원법 · L001623.A82.P6 · 규범 N7 (permission)
def A82.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P6"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, c) => («재판장/1» w x)
    --| 조건: 군판사 (x 는 신문한 군판사), 이의 (x 가 조서 내용 c 의 정확성에 대해 이의를 진술)
    cond := fun w (x, i, c) => ((«군판사» w x) ∧ («이의» w i c))
    --| 행위: 의견기재가능 (재판장 x 가 이의 진술에 대한 의견을 적게 함)
    act := fun w (x, i, c) => («의견기재가능» w x c) }

--| 군사법원법 · L001623.A82.P7 · 규범 N8 (obligation)
--| 단서 포함
def A82.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P7"
    kind := .obligation
    --| 주체: 진술자 (x 는 피고인·피의자·증인·감정인·통역인 또는 번역인으로 진술하는 자)
    subject := fun w (x, y, c) => («진술자» w x)
    --| 조건: 조서작성 (x 가 사건 y 의 조서를 작성)
    cond := fun w (x, y, c) => (∃ e : Entity, («조서작성» w e y))
    --| 행위: 간인날인 (진술자 x 가 조서 y 에 간인 후 서명날인)
    act := fun w (x, y, c) => («간인날인» w x y)
    --| 면제: 서명날인거부 (x 가 서명날인을 거부), 사유기재 (x 의 서명날인 거부 사유 c 를 적음)
    exempt := fun w (x, y, c) => ((«서명날인거부» w x) ∧ («사유기재» w x c)) }

--| 군사법원법 · L001623.A83.P1 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않음(작성 주체 미정)
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A83.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 검증 (x 는 검증), 압수 (x 는 압수), 수색 (x 는 수색)
    cond := fun w (x, y) => ((«검증» w y) ∨ («압수» w y) ∨ («수색» w y))
    --| 행위: 조서 (x 는 기일 y 의 조서), 조서작성 (x 가 사건 y 의 조서를 작성)
    act := fun w (x, y) => (∃ c : Entity, ((«조서/1» w c) ∧ («조서작성» w x y) ∧ Sym.«대상» w c y)) }

--| 군사법원법 · L001623.A83.P2 · 규범 N2 (permission)
--| 허용 주체 미명시; 조서 작성자로 가정
def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A83.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, j, z, y) => True
    --| 조건: 검증조서 (x 는 검증조서), 검증목적물 (x 는 검증목적물), 현상명확화 (첨부가 검증목적물 y 의 현상을 명확하게 하기 위한 것임)
    cond := fun w (x, j, z, y) => ((«검증조서» w j) ∧ («검증목적물» w y) ∧ Sym.«대상» w j y ∧ («현상명확화» w z y))
    --| 행위: 첨부 (e 는 서류·증거물을 첨부하는 행위)
    act := fun w (x, j, z, y) => (∃ z : Entity, (((«그림» w z) ∨ («도면» w z) ∨ («사진» w z)) ∧ («첨부/3» w x j z))) }

--| 군사법원법 · L001623.A83.P3 · 규범 N3 (obligation)
--| 수범자 미명시; 기재 주체 미정
def A83.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A83.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j, q, o, s) => True
    --| 조건: 압수조서 (x 는 압수조서)
    cond := fun w (x, j, q, o, s) => («압수조서» w j)
    --| 행위: 품종기재 (조서 y 에 압수물의 품종이 적혀 있음), 외형특징기재 (조서 y 에 압수물의 외형상 특징이 적혀 있음), 수량기재 (조서 y 에 압수물의 수량이 적혀 있음)
    act := fun w (x, j, q, o, s) => ((«품종기재» w j q) ∧ («외형특징기재» w j o) ∧ («수량기재» w j s)) }

--| 군사법원법 · L001623.A84 · 규범 N1 (obligation)
--| 제82조·제83조 조서의 기재요건; 단서는 공판기일외 처분 시 재판장 또는 군판사가 기명날인·서명 주체
def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A84"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e, s) => («사람» w x)
    --| 조건: 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다), 조서작성 (x 가 사건 y 의 조서를 작성), 참여서기 (x 는 처분 e 에 참여한 서기)
    cond := fun w (x, c, e, s) => ((«처분/1» w e) ∧ («조서작성» w c e) ∧ («참여서기» w s e) ∧ Sym.«행위자» w e x)
    --| 행위: 연월일시장소기재 (조서 c 에 처분 e 의 연월일시와 장소가 적힌다), 기명날인 (x 가 y 에 기명날인한다), 서명 (x 가 y 에 서명한다)
    act := fun w (x, c, e, s) => ((«연월일시장소기재/2» w c e) ∧ ((«기명날인» w x c) ∨ («서명» w x c)) ∧ ((«기명날인» w s c) ∨ («서명» w s c)))
    --| 면제: 공판기일외 (공판기일이 아닌 날), 재판장또는군판사 (x 는 재판장 또는 군판사)
    exempt := fun w (x, c, e, s) => ((OT.evaluative "공판기일이 아닌 날" "L001623.A84" w e) ∧ («재판장또는군판사» w x)) }

--| 군사법원법 · L001623.A85.P1 · 규범 N1 (obligation)
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P1"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, j) => («서기» w x)
    --| 조건: 참여 (x 가 재판 r 에 참여한다), 공판기일소송절차 (x 는 공판기일의 소송절차)
    cond := fun w (x, j) => ((«참여» w x j) ∧ («공판기일소송절차» w j))
    --| 행위: 작성 (x 가 y 를 작성함)
    act := fun w (x, j) => (∃ c : Entity, ((«작성/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c j)) }

--| 군사법원법 · L001623.A85.P2.I1 · 규범 N2 (obligation)
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I1"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서), 기재사항 (x 는 재판서 y 에 적어야 하는 항목 (재판을 받는 사람의 신상 사항))
    cond := fun w (x, c) => (∃ e : Entity, ((«공판조서» w c) ∧ («기재사항» w e c)))
    --| 행위: 공판일시법원 (x 는 공판을 한 일시와 군사법원)
    act := fun w (x, c) => (∃ e : Entity, («공판일시법원» w e)) }

--| 군사법원법 · L001623.A85.P2.I2 · 규범 N3 (obligation)
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I2"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => («공판조서» w c)
    --| 행위: 관직계급성명 (x 는 재판관·군검사·서기의 관직, 계급 및 성명)
    act := fun w (x, c) => (∃ e : Entity, («관직계급성명» w e)) }

--| 군사법원법 · L001623.A85.P2.I3 · 규범 N4 (obligation)
def A85.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I3"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => («공판조서» w c)
    --| 행위: 당사자성명 (x 는 피고인·대리인·변호인·보조인·통역인의 성명)
    act := fun w (x, c) => (∃ e : Entity, («당사자성명» w e)) }

--| 군사법원법 · L001623.A85.P2.I4 · 규범 N5 (obligation)
def A85.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I4"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => («공판조서» w c)
    --| 행위: 출석여부 (x 는 피고인의 출석 여부)
    act := fun w (x, c) => (∃ e : Entity, («출석여부» w e)) }

--| 군사법원법 · L001623.A85.P2.I5 · 규범 N6 (obligation)
def A85.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I5"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => ((«공판조서» w c) ∧ («공개금지» w c))
    --| 행위: 공개여부사유 (x 는 공개 여부와 공개를 금지한 경우의 이유)
    act := fun w (x, c) => (∃ e : Entity, («공개여부사유» w e)) }

--| 군사법원법 · L001623.A85.P2.I6 · 규범 N7 (obligation)
def A85.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I6"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => («공판조서» w c)
    --| 행위: 공소사실진술낭독 (x 는 공소사실의 진술 또는 변경 서면의 낭독)
    act := fun w (x, c) => (∃ e : Entity, («공소사실진술낭독» w e)) }

--| 군사법원법 · L001623.A85.P2.I7 · 규범 N8 (obligation)
def A85.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I7"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => («공판조서» w c)
    --| 행위: 진술기회 (x 는 피고인에게 준 진술의 기회와 그 진술 사실)
    act := fun w (x, c) => (∃ e : Entity, («진술기회» w e)) }

--| 군사법원법 · L001623.A85.P2.I8 · 규범 N9 (obligation)
def A85.N9 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I8"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => («공판조서» w c)
    --| 행위: 제82조제2항사항 (x 는 제82조제2항 각 호에 규정된 사항)
    act := fun w (x, c) => (∃ e : Entity, («□사항» (.ref "L001623.A82.P2") w e)) }

--| 군사법원법 · L001623.A85.P2.I9 · 규범 N10 (obligation)
def A85.N10 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I9"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서), 증거조사 (x 는 증거조사 행위)
    cond := fun w (x, c) => (∃ j : Entity, ((«공판조서» w c) ∧ («증거조사» w j)))
    --| 행위: 증거조사기재 (x 는 증거가 될 서류·증거물 및 증거조사의 방법)
    act := fun w (x, c) => (∃ e : Entity, («증거조사기재» w e)) }

--| 군사법원법 · L001623.A85.P2.I10 · 규범 N11 (obligation)
def A85.N11 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I10"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => («공판조서» w c)
    --| 행위: 공판정검증압수 (x 는 공판정에서 한 검증 또는 압수)
    act := fun w (x, c) => (∃ e : Entity, («공판정검증압수» w e)) }

--| 군사법원법 · L001623.A85.P2.I11 · 규범 N12 (obligation)
def A85.N12 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I11"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => («공판조서» w c)
    --| 행위: 변론요지 (x 는 변론의 요지)
    act := fun w (x, c) => (∃ e : Entity, («변론요지» w e)) }

--| 군사법원법 · L001623.A85.P2.I12 · 규범 N13 (obligation)
--| 주체 재판장/군판사 및 청구 허가 주체는 원문상 명확하지 않음
def A85.N13 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I12"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서), 군판사 (x 는 신문한 군판사), 재판관 (x 는 재판관 (군사법원 법관))
    cond := fun w (x, c) => (∃ y : Entity, ((«공판조서» w c) ∧ ((«군판사» w y) ∨ («재판관» w y))))
    --| 행위: 명령기재사항 (x 는 재판장 또는 군판사가 적도록 명령한 사항, 또는 청구를 받아 적도록 허가한 사항)
    act := fun w (x, c) => (∃ e : Entity, («명령기재사항» w e)) }

--| 군사법원법 · L001623.A85.P2.I13 · 규범 N14 (obligation)
def A85.N14 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I13"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => («공판조서» w c)
    --| 행위: 최종진술기회 (x 는 피고인이나 변호인에게 준 최종진술 기회와 그 진술 사실)
    act := fun w (x, c) => (∃ e : Entity, («최종진술기회» w e)) }

--| 군사법원법 · L001623.A85.P2.I14 · 규범 N15 (obligation)
def A85.N15 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I14"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, c) => («공판조서» w c)
    --| 행위: 재판선고고지 (x 는 판결이나 그 밖의 재판을 선고 또는 고지한 사실)
    act := fun w (x, c) => (∃ e : Entity, («재판선고고지» w e)) }

--| 군사법원법 · L001623.A86 · 규범 N1 (constitutive)
--| 단서 부분은 N2 로 분리하지 않고 여기서 처리하지 않음
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A86"
    kind := .constitutive
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i) => («군사법원» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서), 공판조서 (x 는 공판조서), 증인신문조서 (x 는 공판기일 외의 증인신문조서)
    cond := fun w (x, i) => ((«조서/1» w i) ∧ ((«공판조서» w i) ∨ («증인신문조서» w i)))
    --| 행위: 제82조3항7항미적용 (제82조제3항부터 제7항까지의 규정이 적용되지 않는 조서 작성 조건)
    act := fun w (x, i) => («제82조3항7항미적용/1» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 군사법원법 · L001623.A87.P1 · 규범 N1 (obligation)
--| 재판장·군판사·서기 각자가 기명날인 또는 서명
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A87.P1"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => («재판관/2» w x y)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, y) => («공판조서» w y)
    --| 행위: 기명날인 (x 가 y 에 기명날인한다), 서명 (x 가 y 에 서명한다)
    act := fun w (x, y) => ((«기명날인» w x y) ∨ («서명» w x y)) }

--| 군사법원법 · L001623.A87.P2 · 규범 N2 (obligation)
--| 다른 재판관이 사유를 부기하고 기명날인 또는 서명
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A87.P2"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y, u) => («재판관/2» w x y)
    --| 조건: 공판조서 (x 는 공판조서), 기명날인불능 (x 가 기명날인하거나 서명할 수 없다)
    cond := fun w (x, y, u) => ((«공판조서» w y) ∧ («기명날인불능» w x))
    --| 행위: 재판관 (x 는 재판관 (군사법원 법관)), 사유부기 (x 가 사유 y 를 문서 z 에 부기한다)
    act := fun w (x, y, u) => (∃ c : Entity, (∃ u : Entity, ((«재판관/2» w u y) ∧ («사유부기» w u c y)))) }

--| 군사법원법 · L001623.A87.P2 · 규범 N3 (obligation)
--| 재판관 전원 불능 시 서기가 사유를 부기
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A87.P2"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, y) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서)
    cond := fun w (x, y) => ((«공판조서» w y) ∧ («재판관전원기명날인불능» w y))
    --| 행위: 사유부기 (x 가 사유 y 를 문서 z 에 부기한다), 기명날인 (x 가 y 에 기명날인한다), 서명 (x 가 y 에 서명한다)
    act := fun w (x, y) => (∃ c : Entity, ((«사유부기» w x c y) ∧ ((«기명날인» w x y) ∨ («서명» w x y)))) }

--| 군사법원법 · L001623.A87.P3 · 규범 N4 (obligation)
--| 서기가 기명날인·서명 불능 시 제1항·제2항에 따른 사람이 사유를 부기하고 기명날인·서명
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A87.P3"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, y) => («서기» w x)
    --| 조건: 공판조서 (x 는 공판조서), 기명날인불능 (x 가 기명날인하거나 서명할 수 없다)
    cond := fun w (x, y) => ((«공판조서» w y) ∧ («기명날인불능» w x))
    --| 행위: 사유부기 (x 가 사유 y 를 문서 z 에 부기한다), 기명날인 (x 가 y 에 기명날인한다), 서명 (x 가 y 에 서명한다)
    act := fun w (x, y) => (∃ c : Entity, (∃ u : Entity, ((«사유부기» w u c y) ∧ ((«기명날인» w u y) ∨ («서명» w u y))))) }

--| 군사법원법 · L001623.A87_2.P1 · 규범 N1 (obligation)
--| x 는 공판조서 자체, 정리 행위의 주체를 행위자로 두는 것은 원문상 암묵적
def A87_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A87_2.P1"
    kind := .obligation
    --| 주체: 공판조서 (x 는 공판조서)
    subject := fun w (x, i) => («공판조서» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정리 (x 는 공판조서를 공판기일 후 신속히 정리하는 행위의 주체 조서)
    act := fun w (x, i) => (∃ e : Entity, ((«정리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A87_2.P2 · 규범 N2 (obligation)
--| 단서의 조건을 exempt 로 두고, 고지 대상은 조서에 따름
def A87_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A87_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 공판기일 (x 는 공판기일), 전회공판조서정리미완 (x 는 다음 회 공판기일까지 정리되지 아니한 전회 공판조서)
    cond := fun w (x, i) => (∃ e : Entity, ((«공판기일» w e) ∧ («전회공판조서정리미완» w i)))
    --| 행위: 고지 (재판장 등이 재판 c 를 고지했다 (사건 e 의 주체 x)), 전회공판심리요지 (x 는 전회 공판심리에 관한 주요 사항의 요지)
    act := fun w (x, i) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전회공판심리요지» w c)))
    --| 면제: 공판기일 (x 는 공판기일), 전회공판조서정리미완 (x 는 다음 회 공판기일까지 정리되지 아니한 전회 공판조서)
    exempt := fun w (x, i) => (∃ e : Entity, ((«공판기일» w e) ∧ («전회공판조서정리미완» w i))) }

--| 군사법원법 · L001623.A87_2.P3 · 규범 N3 (permission)
--| 청구 또는 이의 제기를 한 개의 허용으로 묶음
def A87_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A87_2.P3"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, c) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: -
    cond := fun w (x, c) => («공판조서내용» w c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 변경청구내용 (c 는 공판조서에 적힌 내용 중 변경 청구 또는 이의 제기의 대상), 이의 (x 가 조서 내용 c 의 정확성에 대해 이의를 진술)
    act := fun w (x, c) => (∃ e : Entity, (((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («변경청구내용» w c c)) ∨ («이의/1» w e))) }

--| 군사법원법 · L001623.A87_2.P4 · 규범 N4 (obligation)
--| 주체를 재판장으로 설정
def A87_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A87_2.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 청구이의있음 (e 는 제3항에 따른 청구나 이의가 있음)
    cond := fun w (x, c) => («청구이의있음» w c)
    --| 행위: 첨부 (e 는 서류·증거물을 첨부하는 행위), 청구취지첨부조서 (x 는 청구 또는 이의의 취지와 재판장 의견을 적은 조서), 재판장의견 (c 는 청구 또는 이의의 취지와 이에 대한 재판장의 의견)
    act := fun w (x, c) => (∃ e d : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («청구취지첨부조서» w d) ∧ («재판장의견» w d c))) }

--| 군사법원법 · L001623.A87_3.P1 · 규범 N1 (obligation)
--| 속기 또는 녹음·영상녹화 중 하나 이상 (상세 혼합 여부 미확정)
def A87_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A87_3.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, c) => («군사법원» w x)
    --| 조건: 신청있음 (사건 e 로 이해관계인의 신청이 행해짐, 상대는 범죄 x), 특별사정 (x 는 심리를 공개하지 않아도 되는 특별한 사정)
    cond := fun w (x, e, c) => ((«신청있음/1» w x) ∧ ¬ («특별사정» w x) ∧ («공판심리» w c))
    --| 행위: 속기사속기 (c 는 속기사가 속기한 공판 심리), 녹음영상 (c 는 녹음 또는 영상녹화된 공판 심리 (녹음이 포함된 것 포함))
    act := fun w (x, e, c) => ((«속기사속기» w x c) ∨ («녹음영상» w x c)) }

--| 군사법원법 · L001623.A87_3.P1 · 규범 N2 (power)
def A87_3.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A87_3.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c) => («군사법원» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x) ∧ («공판심리» w c))
    --| 행위: 직권명령 (x 가 직권으로 c 의 녹음·녹화를 명함)
    act := fun w (x, c) => («직권명령» w x c) }

--| 군사법원법 · L001623.A87_3.P2 · 규범 N3 (obligation)
def A87_3.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A87_3.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c) => («군사법원» w x)
    --| 조건: 공판기록 (c 는 속기록·녹음물·영상녹화물 (공판조서와 별도 보관 대상))
    cond := fun w (x, c) => («공판기록» w c)
    --| 행위: 별도보관 (x 가 c 를 공판조서와 별도로 보관함)
    act := fun w (x, c) => («별도보관» w x c) }

--| 군사법원법 · L001623.A87_3.P3 · 규범 N4 (power)
--| 비용 부담을 조건으로 함
def A87_3.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A87_3.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («군검사·피고인·변호인» w x)
    --| 조건: 공판기록 (c 는 속기록·녹음물·영상녹화물 (공판조서와 별도 보관 대상))
    cond := fun w (x, c) => («공판기록» w c)
    --| 행위: 사본청구 (x 가 c 의 사본을 청구함 (비용 부담))
    act := fun w (x, c) => («사본청구» w x c) }

--| 군사법원법 · L001623.A88_2.P1 · 규범 N1 (permission)
--| 피고인 x 는 사건 k 의 피고인
def A88_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A88_2.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k, e) => («피고인» w x k)
    --| 조건: 공판 (x 는 공판)
    cond := fun w (x, k, e) => («공판» w k)
    --| 행위: 공판조서열람청구 (x 가 사건 e 에서 공판조서 열람 또는 복사를 청구하는 행위), 공판조서 (x 는 공판조서)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«공판조서열람청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («공판조서/2» w c k))) }

--| 군사법원법 · L001623.A88_2.P2 · 규범 N2 (permission)
def A88_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A88_2.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k, e) => («피고인» w x k)
    --| 조건: 공판 (x 는 공판), 공판조서읽기불능 (피고인 x 가 사건 k 의 공판조서를 읽지 못하는 상태)
    cond := fun w (x, k, e) => ((«공판» w k) ∧ («공판조서읽기불능» w x k))
    --| 행위: 공판조서낭독청구 (x 가 사건 e 에서 공판조서 낭독을 청구하는 행위), 공판조서 (x 는 공판조서)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«공판조서낭독청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («공판조서/2» w c k))) }

--| 군사법원법 · L001623.A88_2.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 청구에 따르지 아니한 경우 그 조서의 유죄증거 사용 금지
def A88_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A88_2.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 공판 (x 는 공판), 공판조서 (x 는 공판조서), 공판조서열람청구 (x 가 사건 e 에서 공판조서 열람 또는 복사를 청구하는 행위), 공판조서낭독청구 (x 가 사건 e 에서 공판조서 낭독을 청구하는 행위), 청구불응 (사건 k 에서 피고인 x 의 제1항·제2항 청구에 따르지 아니함)
    cond := fun w (x, k, c) => ((«공판» w k) ∧ («공판조서/2» w c k) ∧ ¬ (∃ e : Entity, ((«공판조서열람청구» w e x) ∨ («공판조서낭독청구» w e x))) ∧ («청구불응» w k x))
    --| 행위: 유죄증거사용 (c 를 사건 k 에서 유죄의 증거로 사용함)
    act := fun w (x, k, c) => ¬ («유죄증거사용» w c k) }

--| 군사법원법 · L001623.A89 · 규범 N1 (declaration)
--| 수단은 그 조서만으로 한정
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A89"
    kind := .declaration
    --| 주체: 공판기일의소송절차 (c 는 기일 y 의 소송절차)
    subject := fun w (c, y) => («공판기일의소송절차» w c y)
    --| 조건: 공판조서 (x 는 공판조서), 적힘 (내용 c 가 조서 y 에 적혀 있음)
    cond := fun w (c, y) => ((«공판조서/2» w y c) ∧ («적힘» w c y))
    --| 행위: 증명 (조서 y 만으로 사실 c 가 증명됨)
    act := fun w (c, y) => («증명» w y c) }

--| 군사법원법 · L001623.A91.P1 · 규범 N1 (obligation)
--| 제91조 제1항 본문 (다른 규정 없을 때)
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A91.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, s, e) => («공무원» w x)
    --| 조건: 서류 (x 는 재판기록 및 그 밖의 서류), 작성 (x 가 y 를 작성함), 다른규정 (법률에 서류 기명날인 요건을 달리 정한 규정이 있음)
    cond := fun w (x, s, e) => ((«서류» w s) ∧ («작성» w e s) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A91" w x))
    --| 행위: 연월일소속기재 (사건 e 에서 행위자가 서류에 작성 연월일과 소속 관공서를 적음), 기명날인 (x 가 y 에 기명날인한다)
    act := fun w (x, s, e) => ((«연월일소속기재» w e s) ∧ («기명날인» w e s)) }

--| 군사법원법 · L001623.A91.P2 · 규범 N2 (obligation)
--| 제91조 제2항: 서류에 간인 또는 이에 준하는 조치
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A91.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, s, e) => («공무원» w x)
    --| 조건: 서류 (x 는 재판기록 및 그 밖의 서류), 작성 (x 가 y 를 작성함)
    cond := fun w (x, s, e) => ((«서류» w s) ∧ («작성» w e s) ∧ Sym.«행위자» w e x)
    --| 행위: 간인준조치 (사건 e 가 서류 간인에 준하는 조치)
    act := fun w (x, s, e) => (∃ f : Entity, ((Sym.evaluative2 "이에 준하는 조치" "L001623.A91" w f s) ∧ Sym.«행위자» w f x)) }

--| 군사법원법 · L001623.A92.P1 · 규범 N1 (prohibition)
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A92.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => («공무원» w x)
    --| 조건: 서류작성 (사건 e 는 공무원 x 가 서류 i 를 작성하는 행위)
    cond := fun w (x, i, e) => ((«서류작성» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 글자변경 (사건 e 는 서류 i 의 글자를 고치는 행위)
    act := fun w (x, i, e) => ¬ (∃ f : Entity, ((«글자변경» w f i) ∧ Sym.«행위자» w f x)) }

--| 군사법원법 · L001623.A92.P2 · 규범 N2 (obligation)
--| 단서는 삭제 부분을 판독 가능하게 두는 것을 의무로 정하므로 exempt 가 아니라 act 의 별도 의무 — 정확한 처리는 아래 참고
def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A92.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e, d) => («공무원» w x)
    --| 조건: 서류작성 (사건 e 는 공무원 x 가 서류 i 를 작성하는 행위), 삽입삭제 (사건 e 는 서류 i 에 삽입 또는 삭제를 하는 행위), 난이탈기재 (사건 e 는 서류 i 를 난을 벗어나 적은 행위)
    cond := fun w (x, i, e, d) => ((«서류작성» w e i) ∧ Sym.«행위자» w e x ∧ ((«삽입삭제» w d i) ∨ («난이탈기재» w d i)) ∧ Sym.«행위자» w d x)
    --| 행위: 날인 (사건 e 는 해당 곳에 날인하는 행위), 글자수기재 (사건 e 는 그 글자 수를 적는 행위)
    act := fun w (x, i, e, d) => (∃ f : Entity, ((«날인» w f i) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«글자수기재» w g i) ∧ Sym.«행위자» w g x))))
    --| 면제: 삭제부분 (c 는 서류 i 중 삭제한 부분), 판독가능 (알아볼 수 있도록)
    exempt := fun w (x, i, e, d) => (∃ c : Entity, ((«삭제부분» w c i) ∧ (OT.evaluative "알아볼 수 있도록" "L001623.A92" w c) ∧ (∃ h : Entity, ((«두다» w h c) ∧ Sym.«행위자» w h x)))) }

--| 군사법원법 · L001623.A93 · 규범 N1 (obligation)
--| 작성 연월일 기재와 기명날인 또는 서명 둘 다 요구, 'act' 는 결합으로 표현
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A93"
    kind := .obligation
    --| 주체: 공무원아닌작성자, 작성 (x 가 y 를 작성함), 서류 (x 는 재판기록 및 그 밖의 서류)
    subject := fun w (x, i) => ((«공무원아닌작성자» w x) ∧ («작성» w x i) ∧ («서류» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 작성연월일 (c 는 서류 i 의 작성 연월일 기재), 기명날인또는서명 (x 가 서류 i 에 기명날인 또는 서명을 한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«작성연월일» w c i) ∧ («기명날인또는서명» w x i))) }

--| 군사법원법 · L001623.A93 · 규범 N2 (constitutive)
--| 도장이 없으면 손도장으로 대신하는 효과 규정
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A93"
    kind := .constitutive
    --| 주체: 공무원아닌작성자, 작성 (x 가 y 를 작성함), 서류 (x 는 재판기록 및 그 밖의 서류)
    subject := fun w (x, i) => ((«공무원아닌작성자» w x) ∧ («작성» w x i) ∧ («서류» w i))
    --| 조건: 도장 (x 는 도장을 갖고 있다)
    cond := fun w (x, i) => ¬ («도장» w x)
    --| 행위: 손도장 (x 가 서류 i 에 손도장을 찍는다)
    act := fun w (x, i) => («손도장» w x i) }

--| 군사법원법 · L001623.A93_2.P1 · 규범 N1 (permission)
--| 누구든지 권리구제·학술연구·공익목적으로 신청 가능
def A93_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 공익목적 (x 는 권리구제, 학술연구 또는 공익적 목적), 재판확정 (x 는 재판이 확정된 사건)
    cond := fun w (x, i) => ((«공익목적» w x) ∨ («재판확정» w i))
    --| 행위: 소송기록보관 (x 가 사건 y 의 소송기록을 보관하고 있다), 열람복사신청 (x 가 소송기록 y 의 열람 또는 복사를 신청하다)
    act := fun w (x, i) => ((∃ auto43 : Entity, ((«군검찰부» w auto43) ∧ («소송기록보관» w auto43 i))) ∧ («열람복사신청» w x i)) }

--| 군사법원법 · L001623.A93_2.P2 · 규범 N2 (power)
--| 제한 사유 7개 호는 제2항 각 호 참조; 단서는 면제
def A93_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A93_2.P2"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (g, i, c) => («군검사» w g)
    --| 조건: 제한사유 (사건 c 에 제2항 각 호의 제한 사유 a 가 있다), 소송기록 (x 는 사건 y 의 소송기록)
    cond := fun w (g, i, c) => (∃ a : Entity, ((«제한사유» w c a) ∧ («소송기록/1» w i) ∧ Sym.«대상» w a i))
    --| 행위: 열람복사제한 (x 가 소송기록 y 의 열람 또는 복사를 제한하다)
    act := fun w (g, i, c) => («열람복사제한» w g i)
    --| 면제: 정당사유인정 (x 가 열람 또는 복사를 할 정당한 사유가 있다고 인정된다), 소송관계인 (x 는 사건 y 의 소송관계인 또는 이해관계 있는 제3자)
    exempt := fun w (g, i, c) => (∃ p : Entity, ((OT.evaluative "정당한 사유가 있다고 인정되는 경우" "L001623.A93_2.P2" w p) ∧ («소송관계인» w p i))) }

--| 군사법원법 · L001623.A93_2.P3 · 규범 N3 (obligation)
def A93_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A93_2.P3"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (g, y, c) => («군검사» w g)
    --| 조건: 열람복사제한 (x 가 소송기록 y 의 열람 또는 복사를 제한하다), 신청인 (x 는 군검사, 피고인 또는 변호인 중 증거서류 조사를 신청한 사람)
    cond := fun w (g, y, c) => ((«열람복사제한» w g c) ∧ («신청인» w y))
    --| 행위: 사유통지 (군검사 x 가 신청인 y 에게 제한 사유 c 를 통지하다)
    act := fun w (g, y, c) => («사유통지» w g c y) }

--| 군사법원법 · L001623.A93_2.P4 · 규범 N4 (power)
def A93_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P4"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (g, i) => («군검사» w g)
    --| 조건: 보존필요 (x 가 y 의 보존을 위하여 필요하다고 인정된다)
    cond := fun w (g, i) => (Sym.evaluative2 "소송기록의 보존을 위하여 필요하다고 인정하면" "L001623.A93_2.P4" w g i)
    --| 행위: 등본열람복사 (x 가 소송기록 y 의 등본을 열람하거나 복사하게 하다)
    act := fun w (g, i) => («등본열람복사» w g i)
    --| 면제: 원본필요 (x 의 원본 열람 또는 복사가 필요하다)
    exempt := fun w (g, i) => («원본필요» w i) }

--| 군사법원법 · L001623.A93_2.P5.I1 · 규범 N5 (prohibition)
def A93_2.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P5.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 열람복사취득사항 (x 가 열람 또는 복사를 통하여 사항 y 를 알게 되다)
    cond := fun w (x, a) => («열람복사취득사항» w x a)
    --| 행위: 금지행위 (x 가 사항 y 를 이용하여 제5항 각 호의 행위를 하다)
    act := fun w (x, a) => («금지행위» w x a) }

--| 군사법원법 · L001623.A93_2.P5.I2 · 규범 N6 (prohibition)
def A93_2.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P5.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 열람복사취득사항 (x 가 열람 또는 복사를 통하여 사항 y 를 알게 되다)
    cond := fun w (x, a) => («열람복사취득사항» w x a)
    --| 행위: 금지행위 (x 가 사항 y 를 이용하여 제5항 각 호의 행위를 하다)
    act := fun w (x, a) => («금지행위» w x a) }

--| 군사법원법 · L001623.A93_2.P5.I3 · 규범 N7 (prohibition)
def A93_2.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P5.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 열람복사취득사항 (x 가 열람 또는 복사를 통하여 사항 y 를 알게 되다)
    cond := fun w (x, a) => («열람복사취득사항» w x a)
    --| 행위: 금지행위 (x 가 사항 y 를 이용하여 제5항 각 호의 행위를 하다)
    act := fun w (x, a) => («금지행위» w x a) }

--| 군사법원법 · L001623.A93_2.P6 · 규범 N8 (permission)
def A93_2.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P6"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 처분불복 (x 가 소송기록 열람복사에 관한 군검사 처분 y 에 불복하다)
    cond := fun w (x, d) => («처분불복» w x d)
    --| 행위: 처분취소변경신청 (x 가 처분 y 의 취소 또는 변경을 지역군사법원에 신청하다)
    act := fun w (x, d) => («처분취소변경신청» w x d) }

--| 군사법원법 · L001623.A94 · 규범 N1 (power)
--| 송달에 관한 사무는 서기가 처리한다
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A94"
    kind := .power
    --| 주체: 서기 (x 는 참여한 서기), 송달사무 (x 는 송달에 관한 사무)
    subject := fun w (x, e) => ((«서기» w x) ∧ («송달사무» w e))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 처리 (x 가 사무 e 를 처리함)
    act := fun w (x, e) => («처리» w x e) }

--| 군사법원법 · L001623.A94 · 규범 N2 (permission)
--| 단서: 군사법경찰관이 발송하는 서류는 작성자가 송달하게 함 (별도 규범으로 취급 가능)
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A94"
    kind := .permission
    --| 주체: 서기 (x 는 참여한 서기), 송달사무 (x 는 송달에 관한 사무), 군사법경찰리 (x 는 군사법경찰리(군사법원법 제46조))
    subject := fun w (x, e, y) => ((«서기» w x) ∧ («송달사무» w e) ∧ («군사법경찰리» w y))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다)
    act := fun w (x, e, y) => («촉탁/3» w x e y)
    --| 면제: 발송서류 (x 는 군사법경찰관이 발송하는 서류), 작성자 (y 가 서류 x 를 작성함), 사법경찰관 (x 는 사법경찰관)
    exempt := fun w (x, e, y) => (∃ s : Entity, ((«발송서류» w s) ∧ (∃ w' : Entity, ((«작성자» w s w') ∧ («사법경찰관» w w'))))) }

--| 군사법원법 · L001623.A95 · 규범 N1 (permission)
--| 송달기관 기호는 어휘에 없으므로 ∃ 로 도입
def A95.N1 : NormB (Entity) :=
  { src := "L001623.A95"
    kind := .permission
    --| 주체: -
    subject := fun w x => («송달기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우편송달 (x 는 우편으로 한 송달)
    act := fun w x => (∃ e s : Entity, ((«우편송달» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 군사법원법 · L001623.A97.P1 · 규범 N1 (obligation)
--| 주체 x 는 송달을 하는 자(법원 등); 조문에 명시되지 않아 vars 에 두고 수범자 미지정으로 둠
def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A97.P1"
    kind := .obligation
    --| 주체: 군사시설장소 (x 는 병영·군사용 청사·함선 등 군사용 장소), 장소소속자 (사람 y 가 군사시설 장소 x 에 있다)
    subject := fun w (x, p, c, l) => (∃ s : Entity, ((«군사시설장소» w l) ∧ («장소소속자» w p l)))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 송달 (x 는 송달), 장소소속자 (사람 y 가 군사시설 장소 x 에 있다), 군사시설장소 (x 는 병영·군사용 청사·함선 등 군사용 장소)
    cond := fun w (x, p, c, l) => ((«사람» w p) ∧ («송달» w c) ∧ («장소소속자» w p l) ∧ («군사시설장소» w l))
    --| 행위: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다), 장또는대리 (y 는 장소·청사·함선의 장이거나 그를 대리하는 사람)
    act := fun w (x, p, c, l) => (∃ e y : Entity, ((«촉탁/4» w e x y c) ∧ («장또는대리» w y l))) }

--| 군사법원법 · L001623.A97.P2 · 규범 N2 (permission)
--| '할 수 있다' 는 선택적 촉탁(권한)이며 송달 방법으로서 허용됨
def A97.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A97.P2"
    kind := .permission
    --| 주체: 제2조1항해당 (x 는 군사법원법 제2조제1항에 규정된 사람)
    subject := fun w (x, p, c, l) => («□해당» (.ref "L001623.A2.P1") w p)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 송달 (x 는 송달), 군사장소외 (사람 x 가 군사시설 장소 밖에 있다)
    cond := fun w (x, p, c, l) => ((«사람» w p) ∧ («송달» w c) ∧ («군사장소외» w p l))
    --| 행위: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다), 소속장감독자 (y 는 x 의 소속의 장, 감독자 또는 이에 준하는 사람)
    act := fun w (x, p, c, l) => (∃ e y : Entity, ((«촉탁/4» w e x y c) ∧ («소속장감독자» w y p)))
    --| 대체 이행: -
    alt := fun w (x, p, c, l) => True }

--| 군사법원법 · L001623.A97.P3 · 규범 N3 (declaration)
--| 제1항과 제2항에 따른 송달의 증명 방법 규정
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A97.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y, e) => True
    --| 조건: 송달 (x 는 송달), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (c, y, e) => ((«송달» w c) ∧ («본인» w y c))
    --| 행위: 증서송달증명 (증서 e 가 서류 c 를 본인 y 에게 전달하였음을 증명한다), 본인전달 (서류 c 를 본인 y 에게 전달하였다)
    act := fun w (c, y, e) => (∃ e : Entity, ((«증서송달증명» w e c y) ∧ («본인전달» w e c y))) }

--| 군사법원법 · L001623.A98.P1 · 규범 N1 (obligation)
--| 송달받을 수 있는 주거·사무소 요건을 군사법원 소재지 요건으로 옮김
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A98.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 피고인 (x 는 사건 y 의 피고인), 대리인 (x 는 y (본인) 의 대리인), 변호인 (x 는 피의자·피고인 y 의 변호인), 보조인 (x 는 보조인)
    subject := fun w (x, y) => ((«사람» w x) ∧ ((«피고인/1» w x) ∨ («대리인/1» w x) ∨ («변호인/1» w x) ∨ («보조인» w x)) ∧ ¬ («□사람» (.ref "L001623.A2.P1") w x))
    --| 조건: 군사법원소재지주거사무소 (사람 x 가 군사법원 소재지에 주거나 사무소를 가짐 (y 는 군사법원 소재지)), 군사법원 (x 는 군사법원)
    cond := fun w (x, y) => ¬ (∃ auto44 : Entity, ((«군사법원» w auto44) ∧ («군사법원소재지주거사무소» w x auto44)))
    --| 행위: 송달신고 (사건 e 로 x 가 송달영수인 y 를 선임하여 연명한 서면으로 신고한다), 송달영수인 (x 는 y 의 송달영수인으로 선임된 사람), 군사법원소재지주거사무소 (사람 x 가 군사법원 소재지에 주거나 사무소를 가짐 (y 는 군사법원 소재지)), 군사법원 (x 는 군사법원)
    act := fun w (x, y) => (∃ e : Entity, ((«송달신고» w e x y) ∧ («송달영수인» w y x) ∧ (∃ auto45 : Entity, ((«군사법원» w auto45) ∧ («군사법원소재지주거사무소» w y auto45))))) }

--| 군사법원법 · L001623.A98.P3 · 규범 N3 (constitutive)
--| 제1항·제2항을 신체 구속된 사람에게 적용하지 않음 (적용 배제, 형식상 act 를 ⊥ 로 두고 note 로 설명)
def A98.N3 : NormB (Entity) :=
  { src := "L001623.A98.P3"
    kind := .constitutive
    --| 주체: 구인또는구금구속 (x 는 구인 또는 구금으로 신체가 구속된 사람)
    subject := fun w x => («구인또는구금구속» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 군사법원법 · L001623.A99 · 규범 N1 (obligation)
def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A99"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, s, b, e) => («군검사» w x)
    --| 조건: 군검사송달서류 (x 는 군검사에게 송달하는 서류이다), 소속검찰부 (x 는 군검사 y 의 소속 검찰부이다)
    cond := fun w (x, s, b, e) => ((«군검사송달서류» w s) ∧ («소속검찰부» w b x))
    --| 행위: 송부 (사건 e 로 x 가 관계 서류와 증거물을 군검사에게 보냄)
    act := fun w (x, s, b, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e b)) }

--| 군사법원법 · L001623.A100.P1 · 규범 N1 (permission)
--| 제100조제1항: 공시송달을 할 수 있다
def A100.N1 : NormB (Entity) :=
  { src := "L001623.A100.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w x => («재판장/1» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 주거사무소현재지불명 (x 의 주거, 사무소 및 현재지를 알 수 없다)
    cond := fun w x => ((«피고인/1» w x) ∧ («주거사무소현재지불명» w x))
    --| 행위: 공시송달 (x 는 공시송달)
    act := fun w x => («공시송달» w x) }

--| 군사법원법 · L001623.A100.P2 · 규범 N2 (declaration)
--| 제100조제2항: 제1항과 같다 (N1 의 공시송달 가능 규정을 준용)
def A100.N2 : NormB (Entity) :=
  { src := "L001623.A100.P2"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w x => («재판장/1» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 재판권미침장소 (x 는 재판권이 미치지 아니하는 장소에 있다), 다른방법송달불가 (x 에게 다른 방법으로 송달할 수 없다)
    cond := fun w x => ((«피고인/1» w x) ∧ («재판권미침장소» w x) ∧ («다른방법송달불가» w x))
    --| 행위: -
    act := fun w x => True }

--| 군사법원법 · L001623.A101.P1 · 규범 N1 (permission)
--| 원문은 공시송달 자체의 허용 조건(명령)을 규정하므로 subject 는 군사법원 명령으로 둠
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A101.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i) => («군사법원» w x)
    --| 조건: 서류 (x 는 재판기록 및 그 밖의 서류)
    cond := fun w (x, i) => («서류» w i)
    --| 행위: 공시송달명령 (x 는 군사법원이 명령한 공시송달)
    act := fun w (x, i) => (∃ e : Entity, ((«공시송달명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공시송달명령 (x 는 군사법원이 명령한 공시송달)
    exempt := fun w (x, i) => (∃ e : Entity, ¬ («공시송달명령» w e)) }

--| 군사법원법 · L001623.A101.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 서기의 보관 행위 (원문 선언적 서술)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A101.P2"
    kind := .declaration
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, i) => («서기» w x)
    --| 조건: 서류 (x 는 재판기록 및 그 밖의 서류)
    cond := fun w (x, i) => («서류» w i)
    --| 행위: 보관 (x 가 압수물 y 를 보관함)
    act := fun w (x, i) => («보관» w x i) }

--| 군사법원법 · L001623.A101.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 주체는 공시송달 절차상 서기로 해석한 원문 주어 보완
def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A101.P2"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, s, e) => («서기» w x)
    --| 조건: 사유 (x 는 영장을 집행하지 않거나 석방한 사유)
    cond := fun w (x, s, e) => («사유» w s)
    --| 행위: 게시장공시 (사건 e 가 사유 s 를 군사법원 게시장에 공시하는 행위)
    act := fun w (x, s, e) => ((«게시장공시» w e s) ∧ Sym.«행위자» w e x) }

--| 군사법원법 · L001623.A101.P3 · 규범 N4 (permission)
--| 제2항 사유 참조 (L001623.A101.P2)
def A101.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A101.P3"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, s, e) => («군사법원» w x)
    --| 조건: 사유 (x 는 영장을 집행하지 않거나 석방한 사유)
    cond := fun w (x, s, e) => («사유» w s)
    --| 행위: 공고 (사건 e 가 사유 s 를 일간신문 또는 관보에 공고하는 행위)
    act := fun w (x, s, e) => ((«공고» w e s) ∧ Sym.«행위자» w e x) }

--| 군사법원법 · L001623.A101.P4 · 규범 N5 (declaration)
--| 단서 제2회 이후의 공시송달은 5일 기준 (N5 단서 규칙으로 처리; 별도 norm 없이 5일경과 기호는 vocab 에 선언만 함)
def A101.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A101.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, e) => True
    --| 조건: 최초공시 (사건 e 가 최초의 공시송달에서의 공시임), 2주일경과 (사건 e 로부터 2주일이 지난 시점 a)
    cond := fun w (a, e) => ((«최초공시» w e a) ∧ (Quantity.span .ge ({ weeks := 2 }) w a e))
    --| 행위: 공시효력발생 (공시송달 a 의 효력이 공시 e 로부터 기한이 지나 생김)
    act := fun w (a, e) => («공시효력발생» w a e)
    --| 면제: 제2회이후공시 (사건 e 가 제2회 이후의 공시송달에서의 공시임)
    exempt := fun w (a, e) => («제2회이후공시» w e a) }

--| 군사법원법 · L001623.A103.P1 · 규범 N1 (declaration)
--| 시(時) 단위 기간은 즉시부터 기산
def A103.N1 : NormB (Entity) :=
  { src := "L001623.A103.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w c => ((«기간» w c) ∧ («시단위» w c))
    --| 행위: 기산 (x 는 시(時) 단위 기간을 즉시부터 기산하는 계산 방식)
    act := fun w c => («기산» w c) }

--| 군사법원법 · L001623.A103.P1 · 규범 N2 (constitutive)
--| 단서: 시효와 구속기간은 첫 날을 1일로 계산
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A103.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (c, d) => ((«기간» w c) ∧ («일또는월또는연단위» w c) ∧ («첫날» w d c))
    --| 행위: 산입 (c 는 날 d 를 기간에 산입함)
    act := fun w (c, d) => ¬ («산입» w c d)
    --| 면제: 시효또는구속기간 (x 는 시효 또는 구속기간을 계산하는 경우)
    exempt := fun w (c, d) => («시효또는구속기간» w c) }

--| 군사법원법 · L001623.A103.P2 · 규범 N3 (declaration)
def A103.N3 : NormB (Entity) :=
  { src := "L001623.A103.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 역계산 (x 는 연 또는 월로 정한 기간으로서 역(曆)에 따라 계산되는 기간)
    cond := fun w c => ((«기간» w c) ∧ («역계산» w c))
    --| 행위: 역계산 (x 는 연 또는 월로 정한 기간으로서 역(曆)에 따라 계산되는 기간)
    act := fun w c => («역계산» w c) }

--| 군사법원법 · L001623.A103.P3 · 규범 N4 (constitutive)
--| 단서: 시효와 구속기간은 해당 날을 기간에 산입
def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A103.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 기간종료일 (d 는 기간 c 가 끝나는 날), 공휴일또는토요일 (d 는 공휴일 또는 토요일에 해당하는 날)
    cond := fun w (c, d) => ((«기간» w c) ∧ («기간종료일» w c d) ∧ («공휴일또는토요일» w d))
    --| 행위: 산입 (c 는 날 d 를 기간에 산입함)
    act := fun w (c, d) => ¬ («산입» w c d)
    --| 면제: 시효또는구속기간 (x 는 시효 또는 구속기간을 계산하는 경우)
    exempt := fun w (c, d) => («시효또는구속기간» w c) }

--| 군사법원법 · L001623.A104 · 규범 N1 (permission)
--| 연장 주체는 대법원규칙 위임에 따른 것으로, 법정기간 자체를 대상으로 하는 권한(power)으로도 읽힘
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A104"
    kind := .permission
    --| 주체: 법정기간 (x 는 법정기간)
    subject := fun w (x, i) => («법정기간» w x)
    --| 조건: 소송행위자 (x 는 소송행위를 할 사람), 주거사무소거리 (x 의 주거 또는 사무소 소재지와 군사법원 소재지 사이의 거리 및 교통통신 불편의 정도)
    cond := fun w (x, i) => ((«소송행위자» w i) ∧ («주거사무소거리» w i x))
    --| 행위: 연장규칙
    act := fun w (x, i) => («연장규칙» w x) }

--| 군사법원법 · L001623.A105 · 규범 N1 (permission)
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A105"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, e) => («군사법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, e) => («피고인/1» w y)
    --| 행위: 소환 (x 를 y 에게 소환)
    act := fun w (x, y, e) => (∃ e : Entity, («소환/3» w e x y)) }

--| 군사법원법 · L001623.A106 · 규범 N1 (obligation)
def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A106"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, e, s) => («군사법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 소환 (x 를 y 에게 소환)
    cond := fun w (x, y, e, s) => ((«피고인/1» w y) ∧ (∃ e : Entity, ((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 소환장 (x 는 소환장), 발부 (사건 e 로 형집행장 c 를 발부함)
    act := fun w (x, y, e, s) => (∃ s : Entity, ((«소환장» w s) ∧ («발부» w e s))) }

--| 군사법원법 · L001623.A107 · 규범 N1 (obligation)
--| 소환장 작성 주체 중 재판장·군판사·수탁군판사·수탁판사 중 하나가 기명날인 또는 서명
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A107"
    kind := .obligation
    --| 주체: 재판관여자 (x 는 재판장, 군판사, 수탁군판사 또는 수탁판사)
    subject := fun w (x, i, p) => («재판관여자» w x)
    --| 조건: 소환장 (x 는 소환장), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, p) => ((«소환장» w i) ∧ («피고인» w p i))
    --| 행위: 소환장요건 (x 는 소환장에 적어야 할 사항을 갖춘 소환장), 기명날인또는서명 (x 가 서류 i 에 기명날인 또는 서명을 한다)
    act := fun w (x, i, p) => ((«소환장요건» w i) ∧ («기명날인또는서명» w x i)) }

--| 군사법원법 · L001623.A108.P1 · 규범 N1 (obligation)
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A108.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 소환장 (x 는 소환장)
    cond := fun w (x, i) => («소환장» w i)
    --| 행위: 송달됨 (x 가 y 에게 송달된 것 (소환장이 피고인에게 송달))
    act := fun w (x, i) => (∃ e : Entity, ((«송달됨» w i x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A108.P3 · 규범 N3 (obligation)
def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A108.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 출석명령 (x 가 y 에게 기일 z 의 출석을 명령한 것)
    cond := fun w (x, i, k) => («출석명령» w i x k)
    --| 행위: 조서 (x 는 기일 y 의 조서), 출석명령요지 (x 의 출석명령 요지 (조서 y 에 적힌 것))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조서» w c k) ∧ Sym.«내용» w e c ∧ («출석명령요지» w i c))) }

--| 군사법원법 · L001623.A109 · 규범 N1 (declaration)
--| 정의 조항: 구속의 외연을 구인과 구금의 합으로 선언
def A109.N1 : NormB (Entity) :=
  { src := "L001623.A109"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구속정의 (이 법에서 구속은 구인과 구금을 포함한다)
    act := fun w x => («구속정의» w x) }

--| 군사법원법 · L001623.A110.P1 · 규범 N1 (permission)
--| 각 호 어느 하나의 사유를 구속사유 g 로 묶음
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A110.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 죄범의심 (x 는 피고인 y 가 죄를 범하였다고 의심할 만한 상당한 이유가 있다), 구속사유 (x 는 구속의 사유 (구속을 정당화하는 사유)), 일정주거없음 (x 는 피고인에게 일정한 주거가 없다), 증거인멸우려 (x 에 대해 증거인멸 우려가 있다고 믿을 충분한 이유), 도주우려 (x 는 피고인이 도주하거나 도주할 우려가 있다)
    cond := fun w (x, y) => ((«피고인/1» w y) ∧ («죄범의심» w x y) ∧ (∃ g : Entity, (((«구속사유» w g) ∧ («일정주거없음» w g)) ∨ (OT.evaluative "범죄증거를 없앨 우려가 있다고 믿을 만한 충분한 이유가 있는" "L001623.A253" w g) ∨ («도주우려» w g))))
    --| 행위: 구속 (x 는 구속 (구인·구금))
    act := fun w (x, y) => («구속» w y) }

--| 군사법원법 · L001623.A110.P2 · 규범 N2 (obligation)
--| 고려 대상 요소를 등으로 열거, 불확정 개념 다수
def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A110.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, g) => («군사법원» w x)
    --| 조건: 구속사유심사 (사건 e 에서 군사법원 x 가 구속사유를 심사한다)
    cond := fun w (x, g) => (∃ e : Entity, ((«구속사유심사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 중대성 (범죄의 중대성 (불확정 개념)), 재범위험 (재범의 위험성 (불확정 개념)), 위해우려 (y 에 대한 위해 우려 (피해자·중요 참고인 등))
    act := fun w (x, g) => (∃ c : Entity, ((OT.evaluative "범죄의 중대성" "L001623.A110" w c) ∧ (OT.evaluative "재범의 위험성" "L001623.A110" w c) ∧ (Sym.evaluative2 "위해(危害) 우려" "L001623.A110" w c g))) }

--| 군사법원법 · L001623.A110.P3 · 규범 N3 (prohibition)
--| 제1항제1호 경우를 제외하므로 exempt 는 일정주거없음 외의 사유를 가리키지 않음, 조건 식의 단서 정정 필요
def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A110.P3"
    kind := .prohibition
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: 소액벌금구류과료 (x 는 다액 50만원 이하의 벌금·구류 또는 과료에 해당하는 사건이다), 일정주거없음 (x 는 피고인에게 일정한 주거가 없다)
    cond := fun w (x, y) => ((«소액벌금구류과료» w y) ∧ ¬ («일정주거없음» w y))
    --| 행위: 구속불허 (x 는 구속할 수 없는 사건이다)
    act := fun w (x, y) => («구속불허» w y)
    --| 면제: 증거인멸우려 (x 에 대해 증거인멸 우려가 있다고 믿을 충분한 이유), 도주우려 (x 는 피고인이 도주하거나 도주할 우려가 있다)
    exempt := fun w (x, y) => ((OT.evaluative "범죄증거를 없앨 우려가 있다고 믿을 만한 충분한 이유가 있는" "L001623.A253" w y) ∨ («도주우려» w y)) }

--| 군사법원법 · L001623.A111 · 규범 N1 (obligation)
--| 구금필요 판단은 open_texture; 24시간은 기한 원자
def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A111"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, e, a) => («군사법원» w x)
    --| 조건: 구인피고인 (피고인 y 가 구인된 상태), 인치 (사건 e 에서 피고인 y 를 군사법원에 데려온 행위), 구금필요없음 (구금할 필요가 없다고 인정)
    cond := fun w (x, y, e, a) => ((«구인피고인» w x y) ∧ («인치» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "구금할 필요가 없다고 인정" "L001623.A111" w y))
    --| 행위: 석방 (사건 e 에서 x 가 석방된다), 인치시점 (사건 e 가 인치한 때에 해당하는 시점)
    act := fun w (x, y, e, a) => (∃ s : Entity, ((«석방» w s y) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y ∧ («인치시점» w a e) ∧ (∃ auto46 : Entity, ((Quantity.denotes w auto46 (.period { hours := 24 })) ∧ («시한이내» w s a auto46))))) }

--| 군사법원법 · L001623.A111_2 · 규범 N1 (permission)
--| 장소 c 는 군교도소 또는 군미결수용실 중 하나
def A111_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A111_2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, k, a) => («군사법원» w x)
    --| 조건: 피고인이름 (x 는 인치된 피고인), 인치 (사건 e 에서 피고인 y 를 군사법원에 데려온 행위), 유치필요 (x 가 피고인 i 를 유치할 필요가 있음)
    cond := fun w (x, i, k, a) => ((«피고인이름» w i) ∧ («인치» w a i) ∧ (Sym.evaluative2 "유치할 필요가 있을 때" "L001623.A111_2" w x i))
    --| 행위: 유치 (사건 e: 행위자가 피고인 i 를 장소 c 에 유치), 유치장소 (x 는 군교도소 또는 군미결수용실)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«유치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («유치장소» w c))) }

--| 군사법원법 · L001623.A111_2 · 규범 N2 (prohibition)
--| 24시간 초과 금지
def A111_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A111_2"
    kind := .prohibition
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, k, a) => («군사법원» w x)
    --| 조건: 피고인이름 (x 는 인치된 피고인), 인치 (사건 e 에서 피고인 y 를 군사법원에 데려온 행위), 유치 (사건 e: 행위자가 피고인 i 를 장소 c 에 유치)
    cond := fun w (x, i, k, a) => ((«피고인이름» w i) ∧ («인치» w a i) ∧ («유치/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 유치기간 (사건 e 의 유치 기간 c 는 인치 시점 a 부터 시작), 시한24시간 (기간 c 가 인치 시점 a 부터 24시간 이내)
    act := fun w (x, i, k, a) => (∃ c : Entity, ((«유치기간» w k c) ∧ ¬ («시한□» (.period { hours := 24 }) w c a))) }

--| 군사법원법 · L001623.A112 · 규범 N1 (prohibition)
--| 주체를 수사기관으로 암묵 가정: 원문은 '구속할 수 없다'만 있음; 변호인 선임 고지·구속이유 고지는 e 의 내용으로 포함
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A112"
    kind := .prohibition
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y, k) => («수사기관» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 알림 (x 가 사실·내용을 알려줌 행위 e), 범죄사실요지 (x 는 범죄사실의 요지), 변명기회 (y 가 사건 k 에 대해 변명할 기회를 가짐)
    cond := fun w (x, y, k) => ((«피고인» w y k) ∧ ¬ (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («범죄사실요지/2» w c k))) ∧ ¬ («변명기회» w y k))
    --| 행위: 구속 (x 는 구속 (구인·구금))
    act := fun w (x, y, k) => («구속/2» w x y)
    --| 면제: 피고인도주 (피고인 x 가 사건 k 에서 도주함)
    exempt := fun w (x, y, k) => («피고인도주» w y k) }

--| 군사법원법 · L001623.A112_2 · 규범 N1 (power)
--| 수명 위임 권한. 제112조 절차의 세부 내용은 참조 조문 L001623.A112 에 따름. 위임 대상 z 는 절차 행위로 해석.
def A112_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A112_2"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, z) => («군사법원» w x)
    --| 조건: 군판사 (x 는 신문한 군판사), 절차이행 (x 는 y 의 절차 행위 (제112조 절차))
    cond := fun w (x, y, z) => ((«군판사» w y) ∧ («절차이행» w z y))
    --| 행위: 수명 (x 는 군사법원 소속으로 y 에게 제112조 절차 이행을 위임함 (수명))
    act := fun w (x, y, z) => (∃ e : Entity, ((«수명» w x y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 군사법원법 · L001623.A113 · 규범 N1 (obligation)
--| 수범자 '법원'은 조문에 명시되지 않음: 주체 추정 필요 (issues 참고). 구인·구금은 정의어 '구속' 포함 관계로 처리.
def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A113"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, r) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 구인 (x 는 구인(拘引) 처분 대상), 구금 (x 는 구금(拘禁) 처분 대상)
    cond := fun w (x, i, e, r) => ((«피고인» w i x) ∧ ((«구인» w i) ∨ («구금» w i)))
    --| 행위: 구속영장발부 (사건 e 에서 행위자 x 가 구속영장을 발부하는 행위)
    act := fun w (x, i, e, r) => (∃ e r : Entity, ((«구속영장발부» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e i)) }

--| 군사법원법 · L001623.A114.P1 · 규범 N1 (obligation)
--| 취지 기재 포함
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A114.P1"
    kind := .obligation
    --| 주체: 재판장또는군판사 (x 는 재판장 또는 군판사)
    subject := fun w (x, v) => («재판장또는군판사» w x)
    --| 조건: 구속영장 (x 는 구속영장)
    cond := fun w (x, v) => («구속영장» w v)
    --| 행위: 구속영장방식기재 (x 구속영장에 y 사항이 적혀 있다), 서명날인 (사건 e 에서 x 가 재판서 y 에 서명날인함)
    act := fun w (x, v) => ((∃ auto47 : Entity, ((«피고인성명소속계급직업군번주민등록번호주거죄명공소사실요지인치구금장소발부연월일유효기간» w auto47) ∧ («구속영장방식기재» w v auto47))) ∧ («서명날인» w x v)) }

--| 군사법원법 · L001623.A114.P2 · 규범 N2 (permission)
def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A114.P2"
    kind := .permission
    --| 주체: 재판장또는군판사 (x 는 재판장 또는 군판사)
    subject := fun w (x, c) => («재판장또는군판사» w x)
    --| 조건: 구속영장 (x 는 구속영장)
    cond := fun w (x, c) => (∃ v : Entity, ((«구속영장» w v) ∧ («피고인의성명분명하지아니함» w x)))
    --| 행위: 피고인특정사항 (c 는 피고인 y 를 특정할 수 있는 사항(성명 등))
    act := fun w (x, c) => («피고인특정사항» w x c) }

--| 군사법원법 · L001623.A114.P3 · 규범 N3 (permission)
--| may not 이 아니라 may omit 이므로 act 는 주거기재생략 허용으로 해석 필요
def A114.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A114.P3"
    kind := .permission
    --| 주체: 재판장또는군판사 (x 는 재판장 또는 군판사)
    subject := fun w (x, v) => («재판장또는군판사» w x)
    --| 조건: 구속영장 (x 는 구속영장), 주거불분명 (범인 x 의 주거가 분명하지 아니함)
    cond := fun w (x, v) => ((«구속영장» w v) ∧ (OT.evaluative "범인의 주거가 분명하지 아니할 때" "L001623.A251" w v))
    --| 행위: 주거기재생략 (x 가 구속영장에 주거 y 를 적지 아니함)
    act := fun w (x, v) => ¬ («주거기재생략» w x v) }

--| 군사법원법 · L001623.A115.P1 · 규범 N1 (power)
--| 상대방은 피고인의 현재지 군판사 또는 지방법원 판사 중 하나 (any_of)
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A115.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, i) => («군사법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, i) => («피고인» w y i)
    --| 행위: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«촉탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군사법원법 · L001623.A115.P2 · 규범 N2 (power)
--| 상대방은 현재지의 군판사 또는 지방법원 판사 (any_of)
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A115.P2"
    kind := .power
    --| 주체: 수탁판사 (x 는 촉탁을 받은 군판사 또는 판사)
    subject := fun w (x, y, i) => («수탁판사» w x)
    --| 조건: 관할구역외현재 (x 가 피고인이 관할구역에 현재하지 아니함)
    cond := fun w (x, y, i) => («관할구역외현재/2» w x i)
    --| 행위: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«촉탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군사법원법 · L001623.A115.P3 · 규범 N3 (obligation)
--| 주체는 수탁군판사 또는 수탁판사 (any_of); 각자 발부 의무로 읽음
def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A115.P3"
    kind := .obligation
    --| 주체: 수탁판사 (x 는 촉탁을 받은 군판사 또는 판사)
    subject := fun w (x, y, i) => («수탁판사» w x)
    --| 조건: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«촉탁» w e i) ∧ Sym.«대상» w e x))
    --| 행위: 구속영장발부 (사건 e 에서 행위자 x 가 구속영장을 발부하는 행위)
    act := fun w (x, y, i) => (∃ g : Entity, ((«구속영장발부» w x g) ∧ Sym.«대상» w g i)) }

--| 군사법원법 · L001623.A116.P1 · 규범 N1 (obligation)
--| 시간 제한은 24시간이내 기한으로 표시 (기호는 timely 로 선언)
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A116.P1"
    kind := .obligation
    --| 주체: 구속영장발부자 (x 는 구속영장을 발부한 군판사 또는 지방법원 판사 y)
    subject := fun w (x, i, t) => (∃ y : Entity, («구속영장발부자» w x y))
    --| 조건: 촉탁절차개시 (x 는 제115조에 따른 촉탁 절차 (조건 기호)), 구속영장발부 (사건 e 에서 행위자 x 가 구속영장을 발부하는 행위), 인치 (사건 e 에서 피고인 y 를 군사법원에 데려온 행위)
    cond := fun w (x, i, t) => (∃ c v : Entity, ((«촉탁절차개시» w c) ∧ («구속영장발부» w x v) ∧ («인치» w x i)))
    --| 행위: 피고인임확인 (x 가 사람 y 가 피고인임이 틀림없는지 조사한다)
    act := fun w (x, i, t) => («피고인임확인» w x i) }

--| 군사법원법 · L001623.A116.P2 · 규범 N2 (obligation)
--| 신속히 는 불확정 개념(ot) 으로 취급할 수 있음
def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A116.P2"
    kind := .obligation
    --| 주체: 구속영장발부자 (x 는 구속영장을 발부한 군판사 또는 지방법원 판사 y)
    subject := fun w (x, i, z) => (∃ y : Entity, («구속영장발부자» w x y))
    --| 조건: 피고인임확인 (x 가 사람 y 가 피고인임이 틀림없는지 조사한다)
    cond := fun w (x, i, z) => («피고인임확인» w x i)
    --| 행위: 지정장소송치 (x 가 피고인 y 를 지정된 장소 z 에 송치한다)
    act := fun w (x, i, z) => («지정장소송치» w x i z) }

--| 군사법원법 · L001623.A117 · 규범 N1 (permission)
--| 필요 판단은 군사법원 재량 (불확정)
def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A117"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, z) => («군사법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 필요 (필요에 의한 명령), 지정장소 (x 는 군사법원 외에 지정된 장소)
    cond := fun w (x, y, z) => ((«피고인/1» w y) ∧ (Sym.evaluative2 "필요에 의한 명령" "L001623.A68" w x y) ∧ («지정장소» w z))
    --| 행위: 출석동행명령 (사건 e 에서 군사법원 x 가 피고인 y 에게 지정 장소 출석 또는 동행을 명령함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출석동행명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 군사법원법 · L001623.A118 · 규범 N1 (power)
--| 처분 목록 제105·106·108·110·111·111의2·113·115·117조는 참조 조문에 규정된 처분 종류이며 각 조의 본문에서 정의됨
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A118"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 군판사 (x 는 신문한 군판사)
    subject := fun w (x, i) => ((«재판장» w x i) ∨ («군판사» w x))
    --| 조건: 긴급 (긴급할 때 (불확정 개념))
    cond := fun w (x, i) => (OT.evaluative "긴급할 때" "L001623.A264.P3" w x)
    --| 행위: 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다), 긴급처분 (c 는 개체 i 에 대해 사건 k 의 긴급처분 대상 처분)
    act := fun w (x, i) => (∃ e c : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («긴급처분» w c i))) }

--| 군사법원법 · L001623.A120.P1 · 규범 N1 (power)
--| 상대방 y 는 군사법경찰관리 또는 사법경찰관리 여러 명, 원문에 명시되지 않은 제한 없음
def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A120.P1"
    kind := .power
    --| 주체: 구속영장 (x 는 구속영장)
    subject := fun w (x, w') => («구속영장» w w')
    --| 조건: 구속영장 (x 는 구속영장), 여러통 (x 는 구속영장 y 의 여러 통 가운데 하나로 작성된 것)
    cond := fun w (x, w') => ((«구속영장» w w') ∧ («여러통» w w' x))
    --| 행위: 교부 (사건 e 에서 구속영장이 상대방에게 교부됨)
    act := fun w (x, w') => (∃ y : Entity, (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y))) }

--| 군사법원법 · L001623.A120.P2 · 규범 N2 (obligation)
--| 조건 여러통(w,x) 은 제1항의 경우 를 가리킨다
def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A120.P2"
    kind := .obligation
    --| 주체: 구속영장 (x 는 구속영장)
    subject := fun w (x, w', r) => («구속영장» w w')
    --| 조건: 구속영장 (x 는 구속영장), 여러통 (x 는 구속영장 y 의 여러 통 가운데 하나로 작성된 것), 사유 (x 는 영장을 집행하지 않거나 석방한 사유)
    cond := fun w (x, w', r) => ((«구속영장» w w') ∧ («여러통» w w' x) ∧ («사유» w r))
    --| 행위: 사유기재 (x 의 서명날인 거부 사유 c 를 적음)
    act := fun w (x, w', r) => (∃ e : Entity, ((«사유기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e r)) }

--| 군사법원법 · L001623.A121.P1 · 규범 N1 (permission)
--| 필요 은 불확정 개념
def A121.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A121.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e, y, k) => («군검사» w x)
    --| 조건: 필요 (필요에 의한 명령), 구역밖 (x 는 관할구역 밖이다), 구속영장 (x 는 구속영장)
    cond := fun w (x, e, y, k) => ((OT.evaluative "필요에 의한 명령" "L001623.A68" w x) ∧ («구역밖» w k) ∧ («구속영장» w k))
    --| 행위: 집행지휘 (사건 e 는 주체 x 가 관할구역 밖 구속영장 집행을 지휘하는 행위이다)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«집행지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A121.P1 · 규범 N2 (permission)
--| 상대 z 는 그 구역을 관할하는 군검사 또는 지방공소청 검사
def A121.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A121.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e, y, k) => («군검사» w x)
    --| 조건: 필요 (필요에 의한 명령), 구역밖 (x 는 관할구역 밖이다), 구속영장 (x 는 구속영장), 구역관할 (x 는 구역 y 를 관할하는 기관이다), 군검사 (x 는 군검사), 검사 (x 는 검사)
    cond := fun w (x, e, y, k) => ((OT.evaluative "필요에 의한 명령" "L001623.A68" w x) ∧ («구역밖» w k) ∧ («구속영장» w k) ∧ (∃ z : Entity, ((«구역관할» w z k) ∧ ((«군검사» w z) ∨ («검사» w z)))))
    --| 행위: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다)
    act := fun w (x, e, y, k) => (∃ z : Entity, (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k))) }

--| 군사법원법 · L001623.A121.P2 · 규범 N3 (permission)
--| 주체가 각자인지 한 명인지 원문상 불명확 — 주체 선택적(any_of)으로 해석
def A121.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A121.P2"
    kind := .permission
    --| 주체: 군사법경찰관리 (x 는 군사법경찰관리), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, k) => ((«군사법경찰관리» w x) ∨ («사법경찰관리» w x))
    --| 조건: 필요 (필요에 의한 명령), 구역밖 (x 는 관할구역 밖이다), 구속영장 (x 는 구속영장)
    cond := fun w (x, i, k) => ((OT.evaluative "필요에 의한 명령" "L001623.A68" w x) ∧ («구역밖» w k) ∧ («구속영장» w k))
    --| 행위: 구속영장집행 (사건 e 는 주체 x 가 구속영장 i 를 집행하는 행위이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«구속영장집행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A121.P2 · 규범 N4 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명? 원문 해석 미정
def A121.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A121.P2"
    kind := .permission
    --| 주체: 군사법경찰관리 (x 는 군사법경찰관리), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e, z, k) => ((«군사법경찰관리» w x) ∨ («사법경찰관리» w x))
    --| 조건: 구역밖 (x 는 관할구역 밖이다), 구속영장 (x 는 구속영장), 구역관할 (x 는 구역 y 를 관할하는 기관이다), 군사법경찰관리 (x 는 군사법경찰관리), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    cond := fun w (x, e, z, k) => ((«구역밖» w k) ∧ («구속영장» w k) ∧ (∃ z : Entity, ((«구역관할» w z k) ∧ ((«군사법경찰관리» w z) ∨ («사법경찰관리» w z)))))
    --| 행위: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다)
    act := fun w (x, e, z, k) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A122 · 규범 N1 (power)
--| 촉탁은 재량(may). 주체 재판장 또는 군판사는 택일로 읽음(any_of). 소재확인과 집행은 병렬 내용으로 두었으나 원문상 '그 소재의 확인과 구속영장의 집행'이 함께 촉탁 대상인지 여부는 불명확.
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A122"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 군판사 (x 는 신문한 군판사)
    subject := fun w (x, i, e) => ((«재판장» w x i) ∨ («군판사» w x))
    --| 조건: 피고 (x 는 소송 y 의 피고), 현재지불분명 (피고인의 현재지가 분명하지 아니할 때)
    cond := fun w (x, i, e) => ((«피고» w x i) ∧ (OT.evaluative "피고인의 현재지가 분명하지 아니할 때" "L001623.A122" w i))
    --| 행위: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다), 소재확인 (c 는 피고인 소재의 확인), 집행 (x 는 재판의 집행)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«광역공소청장» w y) ∨ ((«지방공소청장» w y) ∧ («촉탁/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«소재확인» w c) ∨ («집행» w c))))) }

--| 군사법원법 · L001623.A123.P1 · 규범 N1 (obligation)
--| 주체 x 는 집행 주체 일반으로 둔 변수
def A123.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A123.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, y, e) => («사법경찰관» w x)
    --| 조건: 구속영장집행 (사건 e 는 주체 x 가 구속영장 i 를 집행하는 행위이다), 구속영장 (x 는 구속영장), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, y, e) => ((«구속영장집행» w e x) ∧ Sym.«행위자» w e x ∧ («구속영장» w i) ∧ («피고인/1» w y))
    --| 행위: 구속영장제시 (e 는 사건, c 는 구속영장을 제시하는 행위의 내용), 지정장소 (x 는 군사법원 외에 지정된 장소), 인치 (사건 e 에서 피고인 y 를 군사법원에 데려온 행위)
    act := fun w (x, i, y, e) => ((«구속영장제시» w e x) ∧ (∃ b : Entity, ((«지정장소» w b) ∧ («인치» w e y) ∧ Sym.«상대방» w e b))) }

--| 군사법원법 · L001623.A123.P2 · 규범 N2 (obligation)
def A123.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A123.P2"
    kind := .obligation
    --| 주체: 집행자 (사건 k 의 집행자가 x)
    subject := fun w (x, i, y, e, z) => («집행자/1» w x)
    --| 조건: 제115조3항집행 (x 는 제115조제3항에 따른 구속영장의 집행), 구속영장집행 (사건 e 는 주체 x 가 구속영장 i 를 집행하는 행위이다), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, y, e, z) => ((«□집행» (.ref "L001623.A115.P3") w i) ∧ («구속영장집행» w e x) ∧ («피고인/1» w y))
    --| 행위: 구속영장발부자 (x 는 구속영장을 발부한 군판사 또는 지방법원 판사 y), 인치 (사건 e 에서 피고인 y 를 군사법원에 데려온 행위)
    act := fun w (x, i, y, e, z) => (∃ b : Entity, ((«구속영장발부자» w b i) ∧ («인치» w e y) ∧ Sym.«상대방» w e b)) }

--| 군사법원법 · L001623.A123.P3 · 규범 N3 (permission)
def A123.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A123.P3"
    kind := .permission
    --| 주체: 집행자 (사건 k 의 집행자가 x)
    subject := fun w (x, i, y, e) => («집행자/1» w x)
    --| 조건: 구속영장미소지 (x 는 구속영장을 지니지 아니한 경우), 긴급 (긴급할 때 (불확정 개념)), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, y, e) => ((«구속영장미소지» w i) ∧ (∃ b : Entity, ((OT.evaluative "긴급할 때" "L001623.A264.P3" w b) ∧ («피고인/1» w y))))
    --| 행위: 공소사실요지고지 (사건 e 에서 x 가 y 에게 공소사실의 요지를 말함), 영장발부고지 (사건 e 에서 x 가 y 에게 영장이 발부되었음을 말함), 구속영장집행 (사건 e 는 주체 x 가 구속영장 i 를 집행하는 행위이다)
    act := fun w (x, i, y, e) => (∃ e1 c : Entity, ((«공소사실요지고지» w e1 x) ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («영장발부고지» w e1 x) ∧ Sym.«행위자» w e1 x ∧ («구속영장집행» w e x))) }

--| 군사법원법 · L001623.A123.P4 · 규범 N4 (obligation)
def A123.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A123.P4"
    kind := .obligation
    --| 주체: 집행자 (사건 k 의 집행자가 x)
    subject := fun w (x, i, y, e) => («집행자/1» w x)
    --| 조건: 집행완료 (i 가 집행을 마침), 구속영장미소지 (x 는 구속영장을 지니지 아니한 경우)
    cond := fun w (x, i, y, e) => ((«집행완료» w e x) ∧ («구속영장미소지» w i))
    --| 행위: 구속영장제시 (e 는 사건, c 는 구속영장을 제시하는 행위의 내용), 후 (e 는 f 보다 나중에 일어났다)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«구속영장제시» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («후» w e2 e))) }

--| 군사법원법 · L001623.A124.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 장 또는 대리인에게 제시하는 부분
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A124.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 병영청사함선 (x 는 병영이나 군사용 청사 또는 함선), 집행대상 (x 는 구속영장을 집행받는 사람(i)에 관하여 집행 상황에 있다)
    cond := fun w (x, i) => ((«병영청사함선» w x) ∧ («집행대상» w x i))
    --| 행위: 구속영장제시 (e 는 사건, c 는 구속영장을 제시하는 행위의 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«구속영장제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A124.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A124.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 병영청사함선 (x 는 병영이나 군사용 청사 또는 함선), 집행대상 (x 는 구속영장을 집행받는 사람(i)에 관하여 집행 상황에 있다)
    cond := fun w (x, i) => ((«병영청사함선» w x) ∧ («집행대상» w x i))
    --| 행위: 인도요구 (e 는 사건, c 는 인도를 요구하는 행위의 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«인도요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A124.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 소속의 장 또는 대리인에게 제시
def A124.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A124.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 군사용청사함선밖 (x 는 군사용 청사나 함선 밖에 있는 사람), 근무중 (x 는 현재 근무 중인 사람), 집행대상 (x 는 구속영장을 집행받는 사람(i)에 관하여 집행 상황에 있다)
    cond := fun w (x, i) => ((«군사용청사함선밖» w i) ∧ («근무중» w i) ∧ («집행대상» w x i))
    --| 행위: 구속영장제시 (e 는 사건, c 는 구속영장을 제시하는 행위의 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«구속영장제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A124.P2 · 규범 N4 (obligation)
--| 병렬 2/2
def A124.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A124.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 군사용청사함선밖 (x 는 군사용 청사나 함선 밖에 있는 사람), 근무중 (x 는 현재 근무 중인 사람), 집행대상 (x 는 구속영장을 집행받는 사람(i)에 관하여 집행 상황에 있다)
    cond := fun w (x, i) => ((«군사용청사함선밖» w i) ∧ («근무중» w i) ∧ («집행대상» w x i))
    --| 행위: 인도요구 (e 는 사건, c 는 인도를 요구하는 행위의 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«인도요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A124.P3 · 규범 N5 (obligation)
def A124.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A124.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e0, a) => («사람» w x)
    --| 조건: 인도요구 (e 는 사건, c 는 인도를 요구하는 행위의 내용), 지체없이 (지체 없이)
    cond := fun w (x, e0, a) => (∃ e0 c : Entity, ((«인도요구» w e0 c) ∧ Sym.«상대방» w e0 x ∧ (Sym.timely "지체 없이" "L001623.A283" w e0 a)))
    --| 행위: 협조 (e 는 사건, x 가 요구에 응하여 협조하는 행위), 지체없이 (지체 없이)
    act := fun w (x, e0, a) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

--| 군사법원법 · L001623.A125 · 규범 N1 (permission)
--| '군사법원' 주체 추정: 원문 주어 생략. 가장 가까운 교도소=장소 한정 생략
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A125"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, i) => («군사법원» w x)
    --| 조건: 집행받음 (x 는 재판의 집행을 받은 사람), 피고인 (x 는 사건 y 의 피고인), 구속영장 (x 는 구속영장), 호송 (x 는 피고인을 호송하는 행위), 필요판단 (필요하면)
    cond := fun w (x, y, i) => ((«집행받음/2» w y i) ∧ («피고인/1» w y) ∧ («구속영장» w i) ∧ («호송» w y) ∧ (OT.evaluative "필요하면" "L001623.A125" w y))
    --| 행위: 임시유치 (x 가 y 를 가장 가까운 교도소에 임시로 유치함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«임시유치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 군사법원법 · L001623.A126 · 규범 N1 (permission)
--| 허가 주체는 군사법원(항소심은 고등법원); 허가 사건 e 의 행위자 관계는 원문에 명시되지 않음
def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A126"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, e) => («군검사» w x)
    --| 조건: 구금상태피고인 (x 는 구속된 피고인), 허가 (군사법원 x 가 y 를 허가한다)
    cond := fun w (x, y, e) => ((«구금상태피고인» w y) ∧ («허가» w e y))
    --| 행위: 교도소 (x 는 교도소), 이감 (사건 e 로 피고인 y 가 다른 교도소로 옮겨짐)
    act := fun w (x, y, e) => (∃ b : Entity, ((«교도소» w b) ∧ («이감» w e y))) }

--| 군사법원법 · L001623.A127.P1 · 규범 N1 (obligation)
--| 주체·상대방의 구체 조건(변호인 유무·지정자)은 원문 조건 분기이며 규칙 분해 힌트를 따름
def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A127.P1"
    kind := .obligation
    --| 주체: 부대장 (y 는 부대 b 의 장이다), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, i, e, c) => ((«부대장/1» w x) ∨ («변호인/1» w x))
    --| 조건: 구속 (x 는 구속 (구인·구금))
    cond := fun w (x, i, e, c) => ((«구속» w i) ∧ («피고인구속» w i))
    --| 행위: 구속통지 (사건 e 는 피고인 x 의 구속 사실을 알리는 통지), 피고사건명 (x 는 피고인에게 알려야 할 피고사건명), 구속일시 (x 는 구속일시), 구속장소 (x 는 구속 장소), 범죄사실요지 (x 는 범죄사실의 요지), 구속이유 (x 는 구속 이유), 변호인선임가능 (x 는 변호인을 선임할 수 있음)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«구속통지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피고사건명» w c) ∧ («구속일시» w c) ∧ («구속장소» w c) ∧ («범죄사실요지» w c) ∧ («구속이유» w c) ∧ («변호인선임가능» w c)))) }

--| 군사법원법 · L001623.A127.P2 · 규범 N2 (obligation)
--| 제1항의 통지를 가리키는 암묵 결속
def A127.N2 : NormB (Entity) :=
  { src := "L001623.A127.P2"
    kind := .obligation
    --| 주체: 부대장 (y 는 부대 b 의 장이다), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w e => (∃ x : Entity, ((«부대장/1» w x) ∨ («변호인/1» w x)))
    --| 조건: 구속통지 (사건 e 는 피고인 x 의 구속 사실을 알리는 통지)
    cond := fun w e => (∃ i : Entity, (∃ a : Entity, («구속통지» w a i)))
    --| 행위: 구속통지 (사건 e 는 피고인 x 의 구속 사실을 알리는 통지), 서면통지 (사건 e 는 서면으로 한 통지), 지체없음 (사건 a 와 사건 e 사이에 지체 없음)
    act := fun w e => (∃ a i : Entity, (∃ e : Entity, ((«구속통지» w e i) ∧ («서면통지» w e) ∧ (Sym.evaluative2 "지체 없이" "L001623.A127.P2" w a e)))) }

--| 군사법원법 · L001623.A128 · 규범 N1 (obligation)
--| 주체 '사법경찰관'은 원문에 없음. 조문은 주체를 명시하지 않은 수동형이며 수범자 x 는 구속 집행 주체로 가정. 피고인 상대방 관계는 '피고인'(군사법원법 정의) 대신 구속 피의자/피고인 문맥으로 해석
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A128"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, a) => («사법경찰관» w x)
    --| 조건: 구속된피고인 (x 는 구속된 피고인), 피고인 (x 는 사건 y 의 피고인), 구속 (x 는 구속 (구인·구금))
    cond := fun w (x, i, a) => ((«구속된피고인» w x) ∧ («피고인» w x i) ∧ («구속» w i) ∧ («구속» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 알림 (x 가 사실·내용을 알려줌 행위 e), 공소사실고지 (c 는 사건 k 의 공소사실 요지), 변호인선임안내 (c 는 변호인을 선임할 수 있음에 관한 안내), 즉시 (즉시)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («공소사실고지» w c i) ∧ («변호인선임안내» w c i) ∧ (Sym.timely "즉시" "L001623.A256.P3" w a e))) }

--| 군사법원법 · L001623.A129 · 규범 N1 (declaration)
--| 정의어 구속의 적용 대상인 피고인
def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A129"
    kind := .declaration
    --| 주체: 구속된피고인 (x 는 구속된 피고인)
    subject := fun w (x, y) => (∃ b : Entity, («구속된피고인» w x))
    --| 조건: 구속된피고인 (x 는 구속된 피고인)
    cond := fun w (x, y) => («구속된피고인» w x)
    --| 행위: 법률정한범위, 접견가능 (x 가 사람 y 와 접견할 수 있다)
    act := fun w (x, y) => ((«법률정한범위» w x) → («접견가능» w x y)) }

--| 군사법원법 · L001623.A129 · 규범 N2 (permission)
--| 진료 받기는 물건 수수와 병렬로 읽음
def A129.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A129"
    kind := .permission
    --| 주체: 구속된피고인 (x 는 구속된 피고인)
    subject := fun w (x, c) => (∃ b : Entity, («구속된피고인» w x))
    --| 조건: 구속된피고인 (x 는 구속된 피고인)
    cond := fun w (x, c) => («구속된피고인» w x)
    --| 행위: 법률정한범위, 서류물건주고받기가능 (x 가 서류 또는 물건 c 를 주고받을 수 있다), 진료받기가능 (x 가 의사의 진료를 받을 수 있다)
    act := fun w (x, c) => ((«법률정한범위» w x) ∧ ((«서류물건주고받기가능» w x c) ∨ («진료받기가능» w x))) }

--| 군사법원법 · L001623.A130.P1 · 규범 N1 (permission)
--| 의뢰 행위의 상대방 y 는 군판사·교도소장 또는 그 대리인
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A130.P1"
    kind := .permission
    --| 주체: 구속된피고인 (x 는 구속된 피고인)
    subject := fun w (x, y, e) => («구속된피고인» w x)
    --| 조건: 군판사 (x 는 신문한 군판사), 교도소장 (x 는 교도소장), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, e) => ((«군판사» w y) ∨ («교도소장» w y) ∨ (∃ z : Entity, ((«대리인» w z y) ∧ ((«군판사» w y) ∨ («교도소장» w y)))))
    --| 행위: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위), 변호사 (x 는 변호사), 변호인선임 (x 는 변호인 선임 행위)
    act := fun w (x, y, e) => (∃ e v : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («변호사» w v) ∧ Sym.«상대방» w e y ∧ («변호인선임» w v))) }

--| 군사법원법 · L001623.A130.P2 · 규범 N2 (obligation)
--| 제1항 의뢰를 받은 자, 지정 변호사 v 는 x 가 지정한 변호사
def A130.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A130.P2"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사), 교도소장 (x 는 교도소장), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (y, x, e, a) => ((«군판사» w y) ∨ («교도소장» w y) ∨ («대리인/1» w y))
    --| 조건: 의뢰 (사건 e 에서 행위자가 변호인 선임을 의뢰), 구속된피고인 (x 는 구속된 피고인)
    cond := fun w (y, x, e, a) => (∃ a : Entity, ((«의뢰/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («구속된피고인» w x)))
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 변호사 (x 는 변호사), 지체없이 (지체 없이)
    act := fun w (y, x, e, a) => (∃ e c v : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e v ∧ («변호사» w v) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

--| 군사법원법 · L001623.A131 · 규범 N1 (permission)
--| 직권 또는 군검사 청구에 따른 결정으로 행사; 제63조 사람 외 접견 제한 범위
def A131.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A131"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, p) => («군사법원» w x)
    --| 조건: 구속 (x 는 구속 (구인·구금)), 피고인 (x 는 사건 y 의 피고인), 도주 (x 는 도주한 사람), 범죄증거인멸 (x 가 범죄증거를 없앤 사실), 군사기밀누설 (x 가 군사상 기밀을 누설할 우려), 상당한이유 (x 에 상당한 이유가 있음)
    cond := fun w (x, p) => ((«구속» w p) ∧ («피고인/1» w p) ∧ ((«도주» w p) ∨ («범죄증거인멸» w p) ∨ («군사기밀누설» w p)) ∧ (OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w p))
    --| 행위: 접견금지 (x 가 y 와의 접견을 금함), 검열 (주고받을 서류나 물건을 검열함), 서류물건주고받음 (x 가 y 와 서류 또는 물건을 주고받음)
    act := fun w (x, p) => ((«접견금지» w x p) ∨ («검열» w p) ∨ («서류물건주고받음» w x p))
    --| 면제: 의류양식의료품 (x 는 의류·양식 또는 의료품)
    exempt := fun w (x, p) => («의류양식의료품» w p) }

--| 군사법원법 · L001623.A132.P1 · 규범 N1 (constitutive)
def A132.N1 : NormB (Entity) :=
  { src := "L001623.A132.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 구속기간 (x 는 구속기간이다)
    cond := fun w k => («구속기간» w k)
    --| 행위: 2개월기간 (x 는 2개월의 기간이다)
    act := fun w k => («□기간» (.period { months := 2 }) w k) }

--| 군사법원법 · L001623.A132.P2 · 규범 N2 (permission)
def A132.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A132.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, c) => («법원» w x)
    --| 조건: 구속계속필요 (사건 k 에서 구속을 계속할 필요가 특히 있다), 심급 (x 는 심급 y 를 가리킨다)
    cond := fun w (x, k, e, c) => ((OT.evaluative "특히 구속을 계속할 필요가 있을 때" "L001623.A132.P2" w k) ∧ («심급» w c k))
    --| 행위: 갱신결정 (e 는 사건 k 의 구속기간을 결정으로 갱신하는 사건, 횟수 c)
    act := fun w (x, k, e, c) => («갱신결정» w e k c)
    --| 면제: 구속계속필요 (사건 k 에서 구속을 계속할 필요가 특히 있다)
    exempt := fun w (x, k, e, c) => ¬ (OT.evaluative "특히 구속을 계속할 필요가 있을 때" "L001623.A132.P2" w k) }

--| 군사법원법 · L001623.A132.P3 · 규범 N3 (constitutive)
def A132.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A132.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (t, k) => True
    --| 조건: 공판정지기간 (기간 t 는 사건 k 에서 공판절차가 정지된 기간), 공소전구금기간 (기간 t 는 사건 k 에서 공소제기 전에 체포·구인·구금된 기간)
    cond := fun w (t, k) => ((«공판정지기간» w t k) ∨ («공소전구금기간» w t k))
    --| 행위: 산입 (c 는 날 d 를 기간에 산입함)
    act := fun w (t, k) => ¬ («산입» w t k) }

--| 군사법원법 · L001623.A133 · 규범 N1 (obligation)
--| 직권·청구 경로는 act 이 아닌 조건으로 분리 필요: 직권으로 또는 군검사·피고인·변호인·제59조2항 청구인의 청구에 따라 결정으로 취소. 결정 형식과 직권·청구 선택은 act 에 반영되지 않은 부분이 있음
def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A133"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, i) => («군사법원» w x)
    --| 조건: 구속 (x 는 구속 (구인·구금)), 구속사유소멸 (x 는 구속의 사유가 소멸된 상태)
    cond := fun w (x, k, i) => ((«구속» w i) ∧ («구속사유소멸» w i))
    --| 행위: 구속취소결정 (c 는 사건 k 의 구속을 취소하는 결정)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«구속취소결정» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A134 · 규범 N1 (permission)
--| 피고인 본인 및 열거된 관계인이 주체. 대상은 구속된 피고인 y
def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A134"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인관계 (x 는 y 의 변호인), 법정대리관계 (x 는 y 의 법정대리인), 친족관계 (x 는 y 의 배우자 또는 직계친족), 형제자매관계 (x 는 y 의 형제자매), 가족관계 (x 는 y 의 가족), 동거관계 (x 는 y 와 동거인), 고용주관계 (x 는 y 의 고용주)
    subject := fun w (x, y, e) => ((«피고인/1» w x) ∨ («변호인관계» w x y) ∨ («법정대리관계» w x y) ∨ («친족관계» w x y) ∨ («형제자매관계» w x y) ∨ («가족관계» w x y) ∨ («동거관계» w x y) ∨ («고용주관계» w x y))
    --| 조건: 구속피고인 (x 는 구속된 피고인 (구속: 구인·구금 포함, 정의어))
    cond := fun w (x, y, e) => («구속피고인» w y)
    --| 행위: 보석청구 (x 가 사건 e 로 보석을 청구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보석청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A136 · 규범 N1 (power)
--| 직권 발동이면 보석청구 조건 없이 상당한이유만으로 성립 — 조건식 근사 처리; 제135조 필요적 보석 배제 조건은 cond 에 반영되지 않음 (제135조에도 불구하고 → 제135조 해당 여부는 별도 규범에서 처리)
def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A136"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, e) => («군사법원» w x)
    --| 조건: 구속된피고인 (x 는 구속된 피고인), 보석청구 (x 가 사건 e 로 보석을 청구함), 상당한이유 (x 에 상당한 이유가 있음)
    cond := fun w (x, i, e) => ((«구속된피고인» w i) ∧ («보석청구» w e i) ∧ (OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w e))
    --| 행위: 허가 (군사법원 x 가 y 를 허가한다), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 결정으로 (e 는 결정의 형식으로 하는 행위)
    act := fun w (x, i, e) => ((«허가» w e i) ∧ ((«직권» w e) ∨ («청구자에의한» w e)) ∧ («결정으로» w e)) }

--| 군사법원법 · L001623.A137.P1 · 규범 N1 (obligation)
--| 주체 법원은 원문에 명시되지 않은 암묵 결속
def A137.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A137.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 보석결정 (x 는 보석에 관한 결정)
    cond := fun w (x, d) => («보석결정» w d)
    --| 행위: 의견요청 (x 는 제1항·제2항에 따른 의견요청)
    act := fun w (x, d) => (∃ e c : Entity, ((«의견요청» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A137.P2 · 규범 N2 (declaration)
--| 제1항 준용
def A137.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A137.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 구속취소결정 (c 는 사건 k 의 구속을 취소하는 결정)
    cond := fun w (x, d) => («구속취소결정/1» w d)
    --| 행위: -
    act := fun w (x, d) => True
    --| 면제: 군검사청구 (사 는 군검사의 청구가 있었던 결정 사건), 긴급 (긴급할 때 (불확정 개념))
    exempt := fun w (x, d) => ((«군검사청구» w d) ∨ (OT.evaluative "긴급할 때" "L001623.A264.P3" w d)) }

--| 군사법원법 · L001623.A137.P3 · 규범 N3 (obligation)
def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A137.P3"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, c, a) => («군검사» w x)
    --| 조건: 의견요청 (x 는 제1항·제2항에 따른 의견요청)
    cond := fun w (x, c, a) => («의견요청» w c)
    --| 행위: 의견표명 (사건 e 는 의견요청 x 에 대한 군검사의 의견 표명), 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«의견표명» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

--| 군사법원법 · L001623.A137.P4 · 규범 N4 (power)
def A137.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A137.P4"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, d) => («군검사» w x)
    --| 조건: 구속취소결정 (c 는 사건 k 의 구속을 취소하는 결정)
    cond := fun w (x, d) => («구속취소결정/1» w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 군사법원법 · L001623.A138.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 규칙판정 결과 N1 슬롯 기호식
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A138.P1.I1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e) => («군사법원» w x)
    --| 조건: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 정함 (재판관 x 가 형량 y 를 정한다)
    cond := fun w (x, k, e) => ((«조건» w e k) ∧ («정함» w e x))
    --| 행위: 고려사항 (x 가 사항 k 를 고려해야 함을 나타내는 어휘), 범죄성질 (x 는 범죄의 성질·죄상)
    act := fun w (x, k, e) => (∃ c : Entity, ((«고려사항» w c x) ∧ («범죄성질» w c))) }

--| 군사법원법 · L001623.A138.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A138.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A138.P1.I2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e) => («군사법원» w x)
    --| 조건: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 정함 (재판관 x 가 형량 y 를 정한다)
    cond := fun w (x, k, e) => ((«조건» w e k) ∧ («정함» w e x))
    --| 행위: 고려사항 (x 가 사항 k 를 고려해야 함을 나타내는 어휘), 증거증명력 (x 는 증거의 증명력)
    act := fun w (x, k, e) => (∃ c : Entity, ((«고려사항» w c x) ∧ («증거증명력» w c))) }

--| 군사법원법 · L001623.A138.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A138.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A138.P1.I3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e) => («군사법원» w x)
    --| 조건: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 정함 (재판관 x 가 형량 y 를 정한다)
    cond := fun w (x, k, e) => ((«조건» w e k) ∧ («정함» w e x))
    --| 행위: 고려사항 (x 가 사항 k 를 고려해야 함을 나타내는 어휘), 피고인사정 (x 는 피고인의 전과·성격·환경 및 자산)
    act := fun w (x, k, e) => (∃ c : Entity, ((«고려사항» w c x) ∧ («피고인사정» w c))) }

--| 군사법원법 · L001623.A138.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A138.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A138.P1.I4"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e) => («군사법원» w x)
    --| 조건: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 정함 (재판관 x 가 형량 y 를 정한다)
    cond := fun w (x, k, e) => ((«조건» w e k) ∧ («정함» w e x))
    --| 행위: 고려사항 (x 가 사항 k 를 고려해야 함을 나타내는 어휘), 범행후정황 (x 는 피해자 배상 등 범행 후의 정황에 관련된 사항)
    act := fun w (x, k, e) => (∃ c : Entity, ((«고려사항» w c x) ∧ («범행후정황» w c))) }

--| 군사법원법 · L001623.A138.P2 · 규범 N5 (prohibition)
--| 이행할 수 없는 조건의 결정 금지; 자산 정도는 피고인 자금능력 전제
def A138.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A138.P2"
    kind := .prohibition
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, k) => («군사법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, k) => ((«피고인» w y k) ∧ («자산정도» w y))
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 이행가능조건 (x 가 피고인 y 의 자금능력 또는 자산 정도로 이행할 수 있는 조건)
    act := fun w (x, y, k) => (∀ k : Entity, ((«조건/1» w k) ∧ (Sym.evaluative2 "이행할 수 있는 조건" "L001623.A138.P2" w k y))) }

--| 군사법원법 · L001623.A139 · 규범 N1 (obligation)
--| 각 호 조건 중 하나 이상을 정하는 것. 호 단위 실질 조건은 vocab 으로 분리. 조건의 '하나 이상' 은 ∃ 로 표현
def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A139"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, y) => («군사법원» w x)
    --| 조건: 보석허가 (x 는 군사법원이 보석을 허가하는 처분), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    cond := fun w (x, i, y) => ((«보석허가» w i) ∧ Sym.«행위자» w i x ∧ («조건» w y i))
    --| 행위: 보석조건 (c 는 보석 허가에 붙은 조건 y 의 한 항목), 필요상당 (c 는 조건 설정이 필요하고 상당한 범위에 있다), 출석의무 (c 는 피고인이 일시·장소에 출석하도록 하는 조건), 서약 (c 는 x 가 내용 y 를 하겠다고 서약하는 조건), 약정 (c 는 x 가 보증금 상당액을 내기로 약속하는 약정서 제출 조건), 주거제한 (c 는 군사법원이 지정한 장소로 주거를 제한하는 조건), 접근금지 (c 는 피해자·관련자 주변에 접근하지 않을 조건), 출석보증서 (c 는 피고인이 아닌 사람이 작성한 출석보증서 제출 조건), 출국금지 (c 는 군사법원 허가 없이 외국으로 출국하지 않겠다는 서약 조건), 피해공탁 (c 는 피해자 권리회복 금전을 지정 방법으로 공탁하거나 담보 제공하는 조건), 보증금납부 (c 는 피고인 또는 군사법원 지정인이 보증금을 내거나 담보를 제공하는 조건), 기타조건 (c 는 출석을 보증하기 위해 군사법원이 정한 적당한 조건)
    act := fun w (x, i, y) => (∃ c : Entity, ((«보석조건» w c y) ∧ (Sym.evaluative2 "필요하고 상당한 범위에서" "L001623.A139" w c y) ∧ ((«출석의무» w c y) ∨ («서약» w c y) ∨ («약정» w c y) ∨ («주거제한» w c y) ∨ («접근금지» w c y) ∨ («출석보증서» w c y) ∨ («출국금지» w c y) ∨ («피해공탁» w c y) ∨ («보증금납부» w c y) ∨ («기타조건» w c y)))) }

--| 군사법원법 · L001623.A140.P1 · 규범 N1 (prohibition)
--| 제139조제1호·제2호·제5호·제7호·제8호 조건 미이행 시
def A140.N1 : NormB (Entity) :=
  { src := "L001623.A140.P1"
    kind := .prohibition
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w x => («군사법원» w x)
    --| 조건: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 조건이행 (x 가 조건 y 를 이행함)
    cond := fun w x => (∃ c : Entity, ((«조건/1» w c) ∧ («조건이행» w x c) ∧ ¬ («조건이행» w x c)))
    --| 행위: 보석허가결정집행 (x 는 보석허가결정이 집행된 상태)
    act := fun w x => ¬ («보석허가결정집행» w x) }

--| 군사법원법 · L001623.A140.P1 · 규범 N2 (power)
def A140.N2 : NormB (Entity) :=
  { src := "L001623.A140.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w x => («군사법원» w x)
    --| 조건: -
    cond := fun w x => («필요하다고인정» w x)
    --| 행위: 정함 (재판관 x 가 형량 y 를 정한다), 보석허가결정집행 (x 는 보석허가결정이 집행된 상태)
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«보석허가결정집행» w auto48) ∧ Sym.«내용» w e auto48)))) }

--| 군사법원법 · L001623.A140.P2 · 규범 N3 (permission)
def A140.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A140.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ ¬ («보석청구자» w y))
    --| 행위: 보증금납입허가 (군사법원 x 가 사람 y 의 보증금 납입을 허가함)
    act := fun w (x, y) => («보증금납입허가» w x y) }

--| 군사법원법 · L001623.A140.P3 · 규범 N4 (permission)
def A140.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A140.P3"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, w') => («군사법원» w x)
    --| 조건: 유가증권 (x 는 유가증권), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 피고인 (x 는 사건 y 의 피고인), 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위)
    cond := fun w (x, w') => ((«보증서» w w') ∧ ((«유가증권» w w') ∨ (∃ p : Entity, ((«사람» w p) ∧ ¬ («피고인/1» w p) ∧ («제출» w p w')))))
    --| 행위: 보증서갈음허가 (군사법원 x 가 보증서 y 로 보증금을 갈음함을 허가함)
    act := fun w (x, w') => («보증서갈음허가» w x w') }

--| 군사법원법 · L001623.A140.P4 · 규범 N5 (obligation)
def A140.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A140.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (w', b) => («보증서» w w')
    --| 조건: -
    cond := fun w (w', b) => (∃ b : Entity, ((«보증금» w b) ∧ («□보증서» (.ref "L001623.A140.P3") w w')))
    --| 행위: 보증금납입약정 (보증서 x 에 보증금 y 를 언제든지 낼 것이 적혀 있음)
    act := fun w (w', b) => («보증금납입약정» w w' b) }

--| 군사법원법 · L001623.A140.P5 · 규범 N6 (power)
--| 공사단체(公私團體)에 대하여
def A140.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A140.P5"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 보석조건 (c 는 보석 허가에 붙은 조건 y 의 한 항목), 보석조건준수 (피고인 x 가 보석조건 y 를 지킴)
    cond := fun w (x, y) => ((«석방됨» w y) ∧ («피고인/1» w y) ∧ (∃ z : Entity, ((«보석조건/1» w z) ∧ («보석조건준수» w y z))))
    --| 행위: 보석조치요구 (군사법원 x 가 기관 y 에게 조치 z 를 할 것을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«보석조치요구» w x e y) ∧ («적절한조치» w e))) }

--| 군사법원법 · L001623.A140_2.P1 · 규범 N1 (power)
--| 500만원 이하 상한, 금액은 재량
def A140_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A140_2.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, d, z) => («군사법원» w x)
    --| 조건: 석방된피고인 (x 는 보석허가결정에 따라 석방된 피고인), 정당사유부재불출석 (피고인 x 가 정당한 사유 없이 기일 y 에 출석하지 아니함), 출석보증인 (x 는 피고인의 출석을 보증한 사람)
    cond := fun w (x, y, d, z) => ((«석방된피고인» w y) ∧ («정당사유부재불출석» w y d) ∧ («출석보증인» w z))
    --| 행위: 과태료부과결정 (법원 x 가 결정 e 로 사람 y 에게 과태료를 부과함)
    act := fun w (x, y, d, z) => («과태료부과결정/3» w x z d) }

--| 군사법원법 · L001623.A140_2.P2 · 규범 N2 (permission)
def A140_2.N2 : NormB (Entity) :=
  { src := "L001623.A140_2.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 과태료부과결정 (법원 x 가 결정 e 로 사람 y 에게 과태료를 부과함), 군사법원 (x 는 군사법원)
    cond := fun w x => (∃ d : Entity, (∃ auto49 : Entity, ((«군사법원» w auto49) ∧ («과태료부과결정/3» w auto49 x d))))
    --| 행위: 즉시항고가능 (x 는 제1항의 결정에 대해 즉시항고를 할 수 있는 결정)
    act := fun w x => («즉시항고가능» w x) }

--| 군사법원법 · L001623.A141.P1 · 규범 N1 (permission)
def A141.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A141.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: 구속된피고인 (x 는 구속된 피고인), 상당한이유 (x 에 상당한 이유가 있음)
    cond := fun w (x, y) => ((«구속된피고인» w y) ∧ (OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w x))
    --| 행위: 구속집행정지 (군사법원 x 가 피고인 y 의 구속 집행을 정지하는 결정)
    act := fun w (x, y) => («구속집행정지» w x y) }

--| 군사법원법 · L001623.A141.P2 · 규범 N2 (declaration)
def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A141.P2"
    kind := .declaration
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y) => («피고인/1» w x)
    --| 조건: 영내거주자 (x 는 영내에 거주하는 피고인)
    cond := fun w (x, y) => («영내거주자» w x)
    --| 행위: 부탁 (사건 e 에서 x 가 y 에게 피고인 관리를 부탁함), 부대장 (y 는 부대 b 의 장이다)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto50 : Entity, ((«부대장/1» w auto50) ∧ («부탁/4» w e x y auto50)))) }

--| 군사법원법 · L001623.A141.P2 · 규범 N3 (obligation)
def A141.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A141.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: 구속된피고인 (x 는 구속된 피고인), 영내거주자 (x 는 영내에 거주하는 피고인)
    cond := fun w (x, y) => ((«구속된피고인» w y) ∧ ¬ («영내거주자» w y))
    --| 행위: 부탁 (사건 e 에서 x 가 y 에게 피고인 관리를 부탁함), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 주거제한 (c 는 군사법원이 지정한 장소로 주거를 제한하는 조건)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto51 : Entity, ((«친족/1» w auto51) ∧ («부탁/4» w e x y auto51))) ∨ (∃ e : Entity, ((∃ auto52 : Entity, ((«보호단체» w auto52) ∧ («부탁/4» w e x y auto52))) ∨ (∃ e : Entity, («주거제한/3» w e x y)))))) }

--| 군사법원법 · L001623.A141.P3 · 규범 N4 (obligation)
def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A141.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, y) => («결정/2» w x y)
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다), 군검사 (x 는 군검사)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto53 : Entity, ((«군검사» w auto53) ∧ («의견청취/3» w e x auto53))))
    --| 면제: 긴급 (긴급할 때 (불확정 개념))
    exempt := fun w (x, y) => (∃ b : Entity, (OT.evaluative "긴급할 때" "L001623.A264.P3" w b)) }

--| 군사법원법 · L001623.A141.P5 · 규범 N5 (constitutive)
def A141.N5 : NormB (Entity) :=
  { src := "L001623.A141.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («구속된국회의원» w x)
    --| 조건: 국회의원구속석방요구 (국회 x 에서 구속된 의원 y 에 대한 석방요구)
    cond := fun w x => (∃ b : Entity, («국회의원구속석방요구» w b x))
    --| 행위: 구속영장집행정지 (구속영장의 집행이 정지됨)
    act := fun w x => («구속영장집행정지» w x) }

--| 군사법원법 · L001623.A141.P6 · 규범 N6 (declaration)
def A141.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A141.P6"
    kind := .declaration
    --| 주체: 고등검찰부군검사 (x 는 고등검찰부 군검사)
    subject := fun w (x, y) => («고등검찰부군검사» w x)
    --| 조건: 석방요구통고 (군검사 x 가 석방요구를 통고받음)
    cond := fun w (x, y) => («석방요구통고» w x y)
    --| 행위: 석방지휘 (군검사 x 가 사건 y 에 대해 석방을 지휘함)
    act := fun w (x, y) => (∃ e : Entity, («석방지휘/3» w e x y)) }

--| 군사법원법 · L001623.A141.P6 · 규범 N7 (obligation)
def A141.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A141.P6"
    kind := .obligation
    --| 주체: 고등검찰부군검사 (x 는 고등검찰부 군검사)
    subject := fun w (x, y, z) => («고등검찰부군검사» w x)
    --| 조건: 석방요구통고 (군검사 x 가 석방요구를 통고받음)
    cond := fun w (x, y, z) => («석방요구통고» w x y)
    --| 행위: 사유통지 (군검사 x 가 신청인 y 에게 제한 사유 c 를 통지하다), 수소군사법원 (x 는 수소 군사법원)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto54 : Entity, ((«수소군사법원» w auto54) ∧ («사유통지/4» w e x z auto54)))) }

--| 군사법원법 · L001623.A143.P1 · 규범 N1 (power)
--| 직권 또는 군검사 청구, 결정 형식
def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A143.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, k) => («군사법원» w x)
    --| 조건: 보석취소 (x 는 보석을 취소하는 처분), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, k) => ((«보석취소» w k) ∧ («보증금이나담보» w i) ∧ («관할» w x k))
    --| 행위: 보증금몰취 (x 는 보증금이나 담보를 몰취(沒取)하는 결정 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보증금몰취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A143.P2 · 규범 N2 (obligation)
--| 직권 또는 군검사 청구, 결정 형식; 출석 불응 또는 도주가 조건
def A143.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A143.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, p, k) => («군사법원» w x)
    --| 조건: 보증금납입담보제공석방 (x 는 보증금 납입 또는 담보제공을 조건으로 석방된 피고인), 집행소환 (x 는 사건 y 의 형 집행을 위해 소환받은 사람), 정당사유부재 (정당한 사유 없이), 도주 (x 는 도주한 사람), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, p, k) => ((«보증금납입담보제공석방» w p) ∧ («집행소환» w p k) ∧ (OT.evaluative "정당한 사유 없이" "L001623.A143" w p) ∧ («도주» w p) ∧ («보증금이나담보» w i) ∧ («관할» w x k))
    --| 행위: 보증금몰취 (x 는 보증금이나 담보를 몰취(沒取)하는 결정 행위)
    act := fun w (x, i, p, k) => (∃ e : Entity, ((«보증금몰취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A144 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않아 법원으로 가정; 청구는 청구한 날 기준
def A144.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A144"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b, a, e) => («법원» w x)
    --| 조건: 보증금담보 (x 는 보증금 또는 담보), 보증금반환사유 (x 는 구속 또는 보석 취소, 구속영장 효력 소멸 등 보증금 반환 사유), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, b, a, e) => ((«보증금담보» w b) ∧ («보증금반환사유» w a) ∧ («청구» w a) ∧ («몰취하지않음» w b))
    --| 행위: 반환 (사건 e 는 반환), 7일이내 (사건 a 로부터 7일 이내에 사건 e 가 일어남)
    act := fun w (x, b, a, e) => (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

--| 군사법원법 · L001623.A144_2.P1 · 규범 N1 (declaration)
--| 즉시 효력 상실은 시간 불확정이 아닌 즉시 효과
def A144_2.N1 : NormB (Entity) :=
  { src := "L001623.A144_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 보석조건 (c 는 보석 허가에 붙은 조건 y 의 한 항목), 구속영장효력소멸 (x 는 구속영장의 효력이 소멸한 상태)
    cond := fun w c => ((«보석조건/1» w c) ∧ («구속영장효력소멸» w c))
    --| 행위: 보석조건효력상실 (사건 e 에서 조건 c 의 효력이 상실된다)
    act := fun w c => (∃ e : Entity, ((«보석조건효력상실» w e c) ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A144_2.P2 · 규범 N2 (declaration)
--| 제1항 준용; 단서는 제139조제8호 조건에 대한 면제
def A144_2.N2 : NormB (Entity) :=
  { src := "L001623.A144_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 보석조건 (c 는 보석 허가에 붙은 조건 y 의 한 항목), 보석취소 (x 는 보석을 취소하는 처분)
    cond := fun w c => ((«보석조건/1» w c) ∧ («보석취소» w c))
    --| 행위: 보석조건효력상실 (사건 e 에서 조건 c 의 효력이 상실된다)
    act := fun w c => (∃ e : Entity, ((«보석조건효력상실» w e c) ∧ Sym.«대상» w e c))
    --| 면제: 제139조8호조건 (x 는 제139조제8호의 조건 (보증금 납부 또는 담보 제공))
    exempt := fun w c => («□조건» (.ref "L001623.A139.I8") w c) }

--| 군사법원법 · L001623.A145 · 규범 N1 (obligation)
--| 상고의 경우 원심은 고등법원(조문 괄호 정의). 상고사건이면 c 는 고등법원으로 대체 읽는다. 원문 '…에 있을 때'의 조건부 구조를 cond 로 옮김
def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A145"
    kind := .obligation
    --| 주체: 원심군사법원 (x 는 원심군사법원이다)
    subject := fun w (x, k, c) => («원심군사법원» w x)
    --| 조건: 상소기간중 (x 는 상소기간 중이다), 상소중사건 (x 는 상소 중인 사건이다), 구속기간갱신 (결정 e 는 사건 k 의 구속기간 갱신에 관한 것이다), 구속취소결정 (c 는 사건 k 의 구속을 취소하는 결정), 보석결정 (x 는 보석에 관한 결정), 구속집행정지결정 (결정 e 는 사건 k 의 구속의 집행정지 또는 그 정지의 취소에 관한 것이다), 소송기록소재 (사건 k 의 소송기록이 법원 c 에 있다), 원심군사법원 (x 는 원심군사법원이다)
    cond := fun w (x, k, c) => (∃ e : Entity, (((«상소기간중» w k) ∨ («상소중사건» w k)) ∧ ((«구속기간갱신» w e k) ∨ («구속취소결정» w e k) ∨ («보석결정/2» w e k) ∨ («구속집행정지결정» w e k)) ∧ («소송기록소재» w k c) ∧ («원심군사법원» w c)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, k, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A146.P1 · 규범 N1 (permission)
--| 단서 '법률에 다른 규정이 있을 때'는 면제 조건
def A146.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A146.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i) => («군사법원» w x)
    --| 조건: 피고사건관계 (물건 y 는 피고사건과 관계가 있다고 인정되는 것), 증거물 (x 는 피고사건의 증거물)
    cond := fun w (x, i) => ((«필요한때» w x) ∧ («피고사건관계» w x i) ∧ ((«증거물» w i) ∨ («몰수물건» w i)))
    --| 행위: 압수하다 (x 가 대상 y 를 압수한다)
    act := fun w (x, i) => («압수하다» w x i)
    --| 면제: 다른규정있음 (법률에 다른 규정이 없으면)
    exempt := fun w (x, i) => (∃ r : Entity, ((«법률규정» w r) ∧ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w r))) }

--| 군사법원법 · L001623.A146.P2 · 규범 N2 (power)
def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A146.P2"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, y) => («군사법원» w x)
    --| 조건: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위), 소유자 (x 는 물건 y 의 소유자), 소지자 (y 는 물건 i 의 소지자), 보관자 (y 는 물건 i 의 보관자)
    cond := fun w (x, i, y) => ((«지정» w x i) ∧ ((«소유자» w y i) ∨ («소지자» w y i) ∨ («보관자» w y i)))
    --| 행위: 제출명령 (x 가 y 에게 물건 z 의 제출을 명령한다)
    act := fun w (x, i, y) => («제출명령» w x y i) }

--| 군사법원법 · L001623.A146.P3 · 규범 N3 (obligation)
def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A146.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, j) => («군사법원» w x)
    --| 조건: 정보저장매체등 (x 는 컴퓨터용 디스크 등 정보저장매체)
    cond := fun w (x, i, j) => ((«정보저장매체등» w i) ∧ («압수목적물» w x i))
    --| 행위: 출력 (x 가 정보 y 를 출력한다), 복제 (x 가 정보 y 를 복제한다), 제출받다 (x 가 y 로부터 z 를 제출받는다)
    act := fun w (x, i, j) => (∃ r : Entity, ((«범위정함» w x r i) ∧ ((«출력» w x j) ∨ («복제» w x j)) ∧ («제출받다» w x j i)))
    --| 면제: 방법불가능 (범위를 정하여 출력 또는 복제하는 방법이 불가능함), 목적달성곤란 (압수 목적 달성이 현저히 곤란함)
    exempt := fun w (x, i, j) => ((OT.evaluative "방법이 불가능하거나" "L001623.A146.P3" w i) ∨ (OT.evaluative "압수의 목적을 달성하기에 현저히 곤란하다고 인정되는 때" "L001623.A146.P3" w i)) }

--| 군사법원법 · L001623.A146.P4 · 규범 N4 (obligation)
--| 개인정보 보호법 제2조제3호 정보주체 정의 차용
def A146.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A146.P4"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, j, a, e) => («군사법원» w x)
    --| 조건: 정보제공받음 (x 가 y 에 따라 정보를 제공받음)
    cond := fun w (x, j, a, e) => («정보제공받음» w x j)
    --| 행위: 정보주체 (x 는 정보 y 에 의하여 알아볼 수 있는 정보주체), 알림 (x 가 사실·내용을 알려줌 행위 e), 사실 (x 는 상소·포기·취하·회복청구가 있었다는 사실), 지체없이 (지체 없이)
    act := fun w (x, j, a, e) => (∀ y : Entity, ((«정보주체» w y j) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto55 : Entity, ((«사실» w auto55) ∧ Sym.«내용» w e auto55)) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))))) }

--| 군사법원법 · L001623.A147.P1 · 규범 N1 (power)
--| 명령 대상 기관(관계기관)은 관계기관(z) 로 주체를 바꿔 같은 명령 가능; 제1항 한정 조건 포함
def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A147.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, k) => («군사법원» w x)
    --| 조건: 우체물 (x 는 우체물), 전기통신물 (x 는 통신비밀보호법상 전기통신), 관계있음 (피고사건과 관계가 있다고 인정할 수 있는 것), 필요 (필요에 의한 명령)
    cond := fun w (x, i, k) => (((«우체물» w i) ∨ («전기통신물» w i)) ∧ (Sym.evaluative2 "피고사건과 관계가 있다고 인정할 수 있는 것" "L001623.A149.P1" w i k) ∧ (Sym.evaluative2 "필요에 의한 명령" "L001623.A68" w x k))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 압수 (x 는 압수)
    act := fun w (x, i, k) => (∃ e : Entity, (((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«압수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 군사법원법 · L001623.A147.P3 · 규범 N2 (obligation)
--| 발신인 또는 수신인은 해당 물건의 관계자로 결속
def A147.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A147.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, a, y) => («군사법원» w x)
    --| 조건: 제출명령대상 (x 는 체신관서 등이 지니거나 보관하는 물건으로 y 사건에 관계있다고 인정되는 것), 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다)
    cond := fun w (x, i, a, y) => (∃ k : Entity, ((«제출명령대상» w i k) ∧ («처분/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ((«발신인» w y i) ∨ («수신인» w y i))))
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 처분취지 (a 처분의 취지)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e a ∧ («처분취지» w a))))
    --| 면제: 심리방해우려 (통지하면 심리에 방해가 될 우려가 있는 경우)
    exempt := fun w (x, i, a, y) => (OT.evaluative "심리에 방해가 될 우려가 있는 경우" "L001623.A147.P3" w a) }

--| 군사법원법 · L001623.A148 · 규범 N1 (permission)
--| 주체 x 는 압수 권한을 가진 수사·재판 기관으로 보는 것이 자연스러우나 원문은 주체를 명시하지 않음
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A148"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, a) => («군사법원» w x)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 소지자 (y 는 물건 i 의 소지자), 보관자 (y 는 물건 i 의 보관자), 임의제출 (y 는 x 가 임의로 제출한 물건), 유류물 (i 는 유류(遺留)한 물건), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i, a) => (((«소유자» w x i) ∨ («소지자» w x i) ∨ («보관자» w x i)) ∧ ((«임의제출» w x i) ∨ («유류물» w i)) ∧ («물건» w i))
    --| 행위: 압수 (x 는 압수), 영장없이 (행위 e 가 영장 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«압수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («영장없이» w e))) }

--| 군사법원법 · L001623.A149.P1 · 규범 N1 (permission)
def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A149.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i) => («군사법원» w x)
    --| 조건: 필요함 (필요한 때에는), 관계있음 (피고사건과 관계가 있다고 인정할 수 있는 것), 피고사건 (x 는 피고사건)
    cond := fun w (x, i) => ((OT.evaluative "필요한 때에는" "L001623.A149.P1" w x) ∧ (OT.evaluative "피고사건과 관계가 있다고 인정할 수 있는 것" "L001623.A149.P1" w i) ∧ («피고사건» w i))
    --| 행위: 수색가능 (x 가 대상 y 를 수색할 수 있는 권한)
    act := fun w (x, i) => («수색가능» w x i) }

--| 군사법원법 · L001623.A149.P2 · 규범 N2 (permission)
def A149.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A149.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i) => («군사법원» w x)
    --| 조건: 피고인아님 (x 는 피고인이 아닌 사람), 압수가능물 (압수할 물건이 있음을 인정할 수 있는 경우)
    cond := fun w (x, i) => ((«피고인아님» w i) ∧ (OT.evaluative "압수할 물건이 있음을 인정할 수 있는 경우" "L001623.A149.P2" w i))
    --| 행위: 수색가능 (x 가 대상 y 를 수색할 수 있는 권한)
    act := fun w (x, i) => («수색가능» w x i) }

--| 군사법원법 · L001623.A150.P1 · 규범 N1 (prohibition)
def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A150.P1"
    kind := .prohibition
    --| 주체: 책임자 (사람 y 는 장소 x 의 장 또는 그를 대리하는 사람)
    subject := fun w (x, y, z) => («책임자» w y z)
    --| 조건: 군사상기밀요구장소 (x 는 군사상 기밀이 요구되는 장소)
    cond := fun w (x, y, z) => («군사상기밀요구장소» w z)
    --| 행위: 압수 (x 는 압수)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«압수» w e) ∧ Sym.«대상» w e z))
    --| 면제: 승낙 (x 는 청약에 대한 승낙)
    exempt := fun w (x, y, z) => (∃ e : Entity, ((«승낙/2» w e z) ∧ Sym.«행위자» w e y)) }

--| 군사법원법 · L001623.A150.P2 · 규범 N2 (prohibition)
def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A150.P2"
    kind := .prohibition
    --| 주체: 책임자 (사람 y 는 장소 x 의 장 또는 그를 대리하는 사람)
    subject := fun w (x, y, z) => («책임자» w y z)
    --| 조건: 군사상기밀요구장소 (x 는 군사상 기밀이 요구되는 장소)
    cond := fun w (x, y, z) => («군사상기밀요구장소» w z)
    --| 행위: 승낙거부 (사건 e 에서 장 y 가 증인신문 승낙을 거부한다)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«승낙거부/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 중대이익해침 (사건 e 가 국가의 중대한 이익을 해친다)
    exempt := fun w (x, y, z) => (∃ e : Entity, (OT.evaluative "국가의 중대한 이익을 해치는 경우" "L001623.A150.P2" w e)) }

--| 군사법원법 · L001623.A151.P1 · 규범 N1 (prohibition)
--| 신고 주체 본인 또는 해당 관공서장; 승낙 없이 압수 금지
def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A151.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => ((«공무원» w x) ∨ («공무원이었던사람» w x))
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i, e) => ((«물건» w i) ∧ («지님» w x i))
    --| 행위: 압수 (x 는 압수)
    act := fun w (x, i, e) => (∃ e : Entity, ((«압수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 신고 (사건 e 에서 주체가 직무상 비밀임을 신고), 직무상비밀 (x 는 직무상 비밀에 관한 것), 소속관공서장 (y 는 x 의 소속 관공서 또는 감독 관공서의 장), 승낙 (x 는 청약에 대한 승낙)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«신고/1» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto56 : Entity, ((«직무상비밀» w auto56) ∧ Sym.«내용» w b auto56)) ∧ (∃ y : Entity, ((«소속관공서장» w y x) ∧ («승낙/2» w e y))))) }

--| 군사법원법 · L001623.A151.P2 · 규범 N2 (prohibition)
--| 국가 중대 이익을 해치는 경우 제외하고 승낙 거부 금지
def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A151.P2"
    kind := .prohibition
    --| 주체: 소속관공서장 (y 는 x 의 소속 관공서 또는 감독 관공서의 장)
    subject := fun w (y, x, e) => («소속관공서장» w y x)
    --| 조건: 승낙거부 (사건 e 에서 장 y 가 증인신문 승낙을 거부한다)
    cond := fun w (y, x, e) => (∃ f : Entity, ((«승낙거부/1» w f) ∧ Sym.«행위자» w f y))
    --| 행위: 거부 (e 는 군검사 x 가 청구 c 를 거부한 사건)
    act := fun w (y, x, e) => ¬ («거부» w e y)
    --| 면제: 국가중대이익 (국가의 중대한 이익을 해치는 경우)
    exempt := fun w (y, x, e) => (OT.evaluative "국가의 중대한 이익을 해치는 경우" "L001623.A151.P2" w x) }

--| 군사법원법 · L001623.A152 · 규범 N1 (permission)
--| 단서 '그 타인의 승낙' 또는 중대한 공익상 필요 시 거부 불가
def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A152"
    kind := .permission
    --| 주체: 업무전문직 (x 는 변호사·의사 등 제152조에 열거된 직에 있거나 있었던 사람)
    subject := fun w (x, i, y) => («업무전문직» w x)
    --| 조건: 위탁받다 (x 가 물건 i 를 그 업무상 위탁받다), 비밀관련 (물건 i 가 타인 y 의 비밀에 관한 것이다)
    cond := fun w (x, i, y) => ((«위탁받다» w x i) ∧ («비밀관련» w i y))
    --| 행위: 압수거부 (x 가 물건 i 의 압수를 거부함)
    act := fun w (x, i, y) => («압수거부» w x i)
    --| 면제: 승낙 (x 는 청약에 대한 승낙), 중대공익필요 (중대한 공익상 필요)
    exempt := fun w (x, i, y) => ((«승낙/2» w y i) ∨ (OT.evaluative "중대한 공익상 필요" "L001623.A190" w i)) }

--| 군사법원법 · L001623.A153 · 규범 N1 (obligation)
--| 주체는 원문상 압수·수색을 하는 자; 발부 주체인 법관 여부는 원문에 명시 없음
def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A153"
    kind := .obligation
    --| 주체: 공판정밖압수수색 (x 는 공판정 밖에서의 압수 또는 수색 행위)
    subject := fun w (x, i, e) => ((«공판정밖압수수색» w i) ∧ Sym.«행위자» w e x)
    --| 조건: 공판정밖압수수색 (x 는 공판정 밖에서의 압수 또는 수색 행위)
    cond := fun w (x, i, e) => («공판정밖압수수색» w i)
    --| 행위: 영장발부 (x 는 체포영장 또는 구속영장의 발부)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영장발부/2» w e x) ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A154.P1 · 규범 N1 (obligation)
--| 서명날인 주체는 재판장 또는 군판사로 한정
def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A154.P1"
    kind := .obligation
    --| 주체: 영장작성자 (x 는 압수·수색영장을 작성하는 주체)
    subject := fun w (x, v, e) => («영장작성자» w x)
    --| 조건: 압수수색영장 (x 는 압수수색영장), 영장작성자 (x 는 압수·수색영장을 작성하는 주체)
    cond := fun w (x, v, e) => ((«압수수색영장» w v) ∧ («영장작성자» w x))
    --| 행위: 영장기재사항 (x 는 압수·수색영장에 적혀야 하는 사항(피고인의 성명, 죄명, 압수할 물건, 수색할 장소·신체·물건, 발부 연월일, 유효기간)), 영장기재 (사건 e 는 영장 y 에 항목 x 를 적는 기재 행위), 영장반환취지 (x 는 집행을 시작하지 못하며 영장을 반환하여야 한다는 취지의 기재), 영장서명날인자 (x 는 압수·수색영장에 서명날인할 수 있는 재판장 또는 군판사)
    act := fun w (x, v, e) => (∃ y : Entity, (∃ c : Entity, ((«영장기재사항» w c) ∧ («영장기재» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («영장반환취지» w c) ∧ («영장서명날인자» w y)))) }

--| 군사법원법 · L001623.A156.P1 · 규범 N1 (declaration)
--| 원문은 집행 주체를 군사법경찰관리로 선언하고 단서로 재판장·군판사의 서기 집행 명령을 허용; 단서는 exempt로 표시
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A156.P1"
    kind := .declaration
    --| 주체: 압수수색영장 (x 는 압수수색영장)
    subject := fun w (v, w') => («압수수색영장» w v)
    --| 조건: -
    cond := fun w (v, w') => True
    --| 행위: 집행지휘 (사건 e 는 주체 x 가 관할구역 밖 구속영장 집행을 지휘하는 행위이다), 군검사 (x 는 군검사)
    act := fun w (v, w') => (∃ e : Entity, ((«집행지휘/3» w e w' v) ∧ Sym.«행위자» w e w' ∧ («군검사» w w')))
    --| 면제: 재판장 (x 는 재판부 y 의 재판장), 필요시 (필요할 때에는), 집행명령 (사건 e 는 재판장·군판사 x 가 서기 y 에게 영장 집행을 명령하는 행위)
    exempt := fun w (v, w') => (∃ r : Entity, ((«재판장/1» w r) ∧ (OT.evaluative "필요할 때에는" "L001623.A156.P1" w v) ∧ (∃ e : Entity, ((«집행명령/3» w e r v) ∧ Sym.«행위자» w e r)))) }

--| 군사법원법 · L001623.A156.P3 · 규범 N3 (power)
--| 수범자 x 는 원문상 명시되지 않은 집행 권한 주체(문맥상 군검사 지휘 하의 기관); 주체 불명확
def A156.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A156.P3"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, v) => («재판장/1» w x)
    --| 조건: 압수수색영장 (x 는 압수수색영장), 필요시 (필요할 때에는)
    cond := fun w (x, v) => ((«압수수색영장» w v) ∧ (OT.evaluative "필요할 때에는" "L001623.A156.P1" w v))
    --| 행위: 사법경찰관리집행허용 (사건 e 는 영장 y 의 집행을 사법경찰관리에게 하게 하는 행위)
    act := fun w (x, v) => (∃ e : Entity, ((«사법경찰관리집행허용» w e v) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A157 · 규범 N1 (permission)
--| 조건 c 는 압수ㆍ수색영장 집행 사건으로 암묵 결속
def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A157"
    kind := .permission
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, e, y) => («서기» w x)
    --| 조건: 압수수색영장집행 (x 는 압수ㆍ수색영장의 집행), 집행필요 (x 의 압수ㆍ수색영장 집행에 보조가 필요하다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«압수수색영장집행» w c) ∧ («집행필요» w c)))
    --| 행위: 보조요구 (e 는 x 가 y 에게 보조를 요구하는 사건), 군사법경찰관리 (x 는 군사법경찰관리)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보조요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («군사법경찰관리» w y))) }

--| 군사법원법 · L001623.A158 · 규범 N1 (obligation)
--| '처분받는 사람' 은 압수·수색의 상대방; 명예 대상의 주체 결속은 암묵적
def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A158"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 영장 (x 는 법관이 발부한 영장), 집행중 (e 는 사건 i(압수ㆍ수색영장) 를 집행하는 행위)
    cond := fun w (x, i, e) => ((«영장» w i) ∧ («집행중» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 타인비밀 (x 는 타인의 비밀), 주의하여집행 (사건 e 에서 x 가 주의를 기울임 (대상 명예·비밀)), 처분받는사람명예 (x 는 처분받는 사람의 명예)
    act := fun w (x, i, e) => (∀ b : Entity, (((«타인비밀» w b) → (∃ f : Entity, ((«주의하여집행» w f b) ∧ Sym.«행위자» w f x))) ∧ ((«처분받는사람명예» w b) → (∃ f : Entity, ((«주의하여집행» w f b) ∧ Sym.«행위자» w f x))))) }

--| 군사법원법 · L001623.A159 · 규범 N1 (obligation)
--| 처분을 받는 사람 y 에게 영장 c 를 반드시 보여줄 것
def A159.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A159"
    kind := .obligation
    --| 주체: 압수수색영장 (x 는 압수수색영장)
    subject := fun w (x, e, c, y) => («압수수색영장» w x)
    --| 조건: 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다)
    cond := fun w (x, e, c, y) => ((«처분/1» w e) ∧ Sym.«대상» w e y)
    --| 행위: 제시 (e 는 개체 y 에게 문서 c 를 보여주는 사건), 압수수색영장 (x 는 압수수색영장)
    act := fun w (x, e, c, y) => ((«제시» w e c) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («압수수색영장» w c)) }

--| 군사법원법 · L001623.A160.P1 · 규범 N1 (permission)
--| 출입금지는 허용(may)으로 표현; 대상 사람 y 는 다른 사람
def A160.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A160.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («압수수색영장집행자» w x)
    --| 조건: 집행중 (e 는 사건 i(압수ㆍ수색영장) 를 집행하는 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 출입 (y 가 집행 장소에 출입하는 행위 e)
    cond := fun w (x, y, e) => ((«집행중/1» w x) ∧ ¬ Sym.«행위자» w e x ∧ («사람» w y) ∧ («출입» w e y))
    --| 행위: 출입금지 (x 가 사건 e 에서 다른 사람의 출입을 금지함 (x 는 행위자, y 는 출입하려는 사람))
    act := fun w (x, y, e) => («출입금지/3» w e x y) }

--| 군사법원법 · L001623.A161.P1 · 규범 N1 (power)
--| '그 밖에 필요한 처분'은 열거되지 않은 처분 포괄; 수범자 명시 없어 군사법원으로 가정
def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A161.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, i) => («군사법원» w x)
    --| 조건: 압수수색집행 (x 는 압수·수색영장의 집행 행위)
    cond := fun w (x, e, i) => ((«압수수색집행» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 필요처분 (x 가 압수물 y 에 대해 그 밖에 필요한 처분을 함), 자물쇠개방 (x 는 자물쇠를 여는 처분), 개봉 (x 는 봉인 등을 열어 개봉하는 처분)
    act := fun w (x, e, i) => (∃ f : Entity, ((Sym.evaluative2 "그 밖에 필요한 처분" "L001623.A171" w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ ((«자물쇠개방» w f) ∨ («개봉» w f) ∨ («자물쇠개방» w f) ∨ («개봉» w f)))) }

--| 군사법원법 · L001623.A161.P2 · 규범 N2 (power)
--| 제1항 처분의 압수물 대상 확장; 수범자 명시 없음
def A161.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A161.P2"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, j, f) => («군사법원» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 필요처분 (x 가 압수물 y 에 대해 그 밖에 필요한 처분을 함)
    cond := fun w (x, j, f) => ((«압수물/1» w j) ∧ (Sym.evaluative2 "그 밖에 필요한 처분" "L001623.A171" w f j))
    --| 행위: 압수물처분 (x 는 압수물에 대하여 행하는 제1항의 처분), 필요처분 (x 가 압수물 y 에 대해 그 밖에 필요한 처분을 함)
    act := fun w (x, j, f) => (∃ g : Entity, ((«압수물처분» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g j ∧ (Sym.evaluative2 "그 밖에 필요한 처분" "L001623.A171" w g j))) }

--| 군사법원법 · L001623.A162 · 규범 N1 (obligation)
--| 단서는 통지 의무 면제 사유; 주체 x 는 집행 주체
def A162.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A162"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e, c, y) => (∃ b : Entity, ((«군검사» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 압수수색영장집행 (x 는 압수ㆍ수색영장의 집행)
    cond := fun w (x, e, c, y) => («압수수색영장집행/2» w e c)
    --| 행위: 참여권자 (x 는 제162조에 규정된 압수·수색 참여권자), 집행일시장소통지 (사건 e 에서 x 가 y 에게 집행 일시와 장소를 미리 통지함), 미리 (미리), 참여거부의사 (x 가 압수·수색 참여를 하지 아니한다는 의사를 표명함), 긴급한경우 (긴급한 경우)
    act := fun w (x, e, c, y) => (∀ y : Entity, ((«참여권자» w y) → (∃ f : Entity, (((«집행일시장소통지/2» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ (Sym.evaluative2 "미리" "L001623.A176" w f e)) ∨ («참여거부의사» w y) ∨ (∃ b : Entity, ((OT.evaluative "긴급한 경우" "L001623.A163" w b) ∧ Sym.«대상» w b e))))))
    --| 면제: 긴급한경우 (긴급한 경우)
    exempt := fun w (x, e, c, y) => (∃ b : Entity, ((OT.evaluative "긴급한 경우" "L001623.A163" w b) ∧ Sym.«대상» w b e)) }

--| 군사법원법 · L001623.A164.P1 · 규범 N1 (obligation)
--| '그 장 또는 그를 대리하는 사람' 은 b 로 표기
def A164.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A164.P1"
    kind := .obligation
    --| 주체: 집행자 (사건 k 의 집행자가 x)
    subject := fun w (x, k, i, b) => («집행자» w k x)
    --| 조건: 압수수색집행 (x 는 압수·수색영장의 집행 행위)
    cond := fun w (x, k, i, b) => ((«압수수색집행/2» w k i) ∧ («관공서병영군사용청사항공기함선» w i))
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 참여통지필요 (압수수색 집행 k 에서 장 x 에게 참여를 통지할 필요가 있음)
    act := fun w (x, k, i, b) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («참여통지필요» w k b))) }

--| 군사법원법 · L001623.A164.P2 · 규범 N2 (obligation)
def A164.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A164.P2"
    kind := .obligation
    --| 주체: 집행자 (사건 k 의 집행자가 x)
    subject := fun w (x, k, i, p) => («집행자» w k x)
    --| 조건: 압수수색집행 (x 는 압수·수색영장의 집행 행위), 주거주관리자 (x 는 주거주·관리자 또는 이에 준하는 사람)
    cond := fun w (x, k, i, p) => ((«압수수색집행/2» w k i) ∧ («□장소아님» (.ref "L001623.A164.P1") w i) ∧ («주거주관리자» w p))
    --| 행위: 참여 (x 가 재판 r 에 참여한다)
    act := fun w (x, k, i, p) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A164.P3 · 규범 N3 (obligation)
def A164.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A164.P3"
    kind := .obligation
    --| 주체: 집행자 (사건 k 의 집행자가 x)
    subject := fun w (x, k, i, q) => («집행자» w k x)
    --| 조건: 압수수색집행 (x 는 압수·수색영장의 집행 행위), 참여불능 (x 가 참여할 수 없다)
    cond := fun w (x, k, i, q) => (∃ p : Entity, ((«압수수색집행/2» w k i) ∧ («참여불능» w p)))
    --| 행위: 참여 (x 가 재판 r 에 참여한다), 이웃사람지방직원 (x 는 이웃사람 또는 지방공공단체의 직원)
    act := fun w (x, k, i, q) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e q ∧ Sym.«대상» w e k ∧ («이웃사람지방직원» w q))) }

--| 군사법원법 · L001623.A165 · 규범 N1 (obligation)
--| 수색주체 x 는 조문에 명시되지 않음; 수색을 하는 자 일반으로 해석
def A165.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A165"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, p) => («수색주체» w x)
    --| 조건: 신체수색 (사건 e 는 개체 y(여자)의 신체에 대한 수색이다), 여자 (x 는 여자이다)
    cond := fun w (x, e, y, p) => (∃ e0 : Entity, ((«신체수색» w e0 y) ∧ («여자» w y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 성년 (x 는 19세에 이른 성년자), 여자 (x 는 여자이다), 참여자 (사건 e 에 참여하는 사람 y)
    act := fun w (x, e, y, p) => (∃ p : Entity, ((«성년» w p) ∧ («여자» w p) ∧ («참여자» w e p) ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A166 · 규범 N1 (prohibition)
--| 야간 집행 금지의 대상 장소는 다른 사람의 주거 또는 관리자 있는 가옥·건조물·항공기·선박·차량; 야간 개념은 시간 불확정 개념으로 둠
def A166.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A166"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, p) => («사람» w x)
    --| 조건: 영장 (x 는 법관이 발부한 영장), 압수수색영장 (x 는 압수수색영장), 야간집행허용 (x 영장에 야간집행을 할 수 있다고 적혀 있다), 야간 (x 는 일출 전 또는 일몰 후의 시간대), 출입장소 (x 는 다른 사람의 주거 또는 관리자 있는 가옥, 건조물, 항공기, 선박, 차량), 집행 (x 는 재판의 집행)
    cond := fun w (x, e, y, p) => ((«영장» w y) ∧ («압수수색영장» w y) ∧ ¬ («야간집행허용» w y) ∧ (OT.evaluative "일출 전과 일몰 후" "L001623.A166" w p) ∧ («출입장소» w p) ∧ («집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 집행목적출입 (사건 e 에서 x 가 영장 y 를 집행하기 위하여 장소에 들어감)
    act := fun w (x, e, y, p) => ¬ («집행목적출입» w e p) }

--| 군사법원법 · L001623.A167 · 규범 N1 (constitutive)
--| 제2호 단서(공개시간에만 집행 가능)는 야간일반출입장소 예외의 추가 조건으로, 별도 norm 없이 vocab 공개시간 과 아래 식으로 표현하지 않음
def A167.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A167"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, l) => True
    --| 조건: 장소 (x 는 장소), 압수수색영장 (x 는 압수수색영장), 집행 (x 는 재판의 집행)
    cond := fun w (x, l) => ((«장소» w l) ∧ («압수수색영장» w x) ∧ («집행» w x))
    --| 행위: 풍속해치는행위상시이용장소 (x 는 도박이나 그 밖의 풍속을 해치는 행위에 상시 이용된다고 인정되는 장소), 야간일반출입장소 (x 는 여관·음식점 등 야간에 일반인이 출입할 수 있는 장소), 야간집행제한 (x 는 제166조의 야간집행 제한 (일출 전·일몰 후 집행 금지))
    act := fun w (x, l) => (((«풍속해치는행위상시이용장소» w l) ∨ («야간일반출입장소» w l)) → ¬ («야간집행제한» w x))
    --| 면제: 풍속해치는행위상시이용장소 (x 는 도박이나 그 밖의 풍속을 해치는 행위에 상시 이용된다고 인정되는 장소), 야간일반출입장소 (x 는 여관·음식점 등 야간에 일반인이 출입할 수 있는 장소)
    exempt := fun w (x, l) => ¬ ((«풍속해치는행위상시이용장소» w l) ∨ («야간일반출입장소» w l)) }

--| 군사법원법 · L001623.A168 · 규범 N1 (permission)
--| 폐쇄 또는 감시인 배치 중 하나를 선택할 수 있음; 집행이 끝날 때까지 한정
def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A168"
    kind := .permission
    --| 주체: 집행자 (사건 k 의 집행자가 x)
    subject := fun w (x, i, z) => («집행자/1» w x)
    --| 조건: 집행중지 (x 는 압수·수색영장의 집행을 중지한 경우이다), 필요처분 (x 가 압수물 y 에 대해 그 밖에 필요한 처분을 함), 집행 (x 는 재판의 집행)
    cond := fun w (x, i, z) => ((«집행중지» w i) ∧ (OT.evaluative "그 밖에 필요한 처분" "L001623.A171" w i) ∧ («집행/2» w x i))
    --| 행위: 장소 (x 는 장소)
    act := fun w (x, i, z) => (∃ e : Entity, ((«폐쇄» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («장소» w z)))
    --| 대체 이행: 감시인배치 (x 가 y 에게 감시인 z 를 붙이는 사건 e)
    alt := fun w (x, i, z) => (∃ e : Entity, ((«감시인배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 군사법원법 · L001623.A169 · 규범 N1 (obligation)
--| 수색 주체를 수색 사건의 행위자로 가정; 주체 범위는 원문 '수색한 경우' 만 있어 subject 는 일반화하지 않음
def A169.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A169"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, a, c, e) => ((«사법경찰관» w x) ∨ («군사법경찰관» w x))
    --| 조건: 수색 (x 는 수색), 수색필요물없음 (사건 a 의 수색에서 증거물 또는 몰수할 물건(i)이 없었다)
    cond := fun w (x, a, c, e) => ((«수색» w a) ∧ Sym.«행위자» w a x ∧ («수색필요물없음» w a c))
    --| 행위: 증명서 (x 는 그 취지의 증명서), 증명서발급 (사건 e 로 개체 c 에 관한 증명서를 발급한다)
    act := fun w (x, a, c, e) => (∃ e : Entity, ((«증명서» w c) ∧ («증명서발급» w e c) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A170 · 규범 N1 (obligation)
--| 교부 술어는 '주어야 한다'의 행위 동사를 사건으로 옮긴 것; 주어 x 는 수범자로 설정
def A170.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A170"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, l, e, y) => («사람» w x)
    --| 조건: 압수한경우 (x 가 개체 i 를 압수한 경우), 압수목록 (x 는 압수한 물건의 목록 (압수목록)), 목록작성 (x 가 압수목록 l 을 작성한다)
    cond := fun w (x, i, l, e, y) => ((«압수한경우» w x i) ∧ («압수목록» w l) ∧ («목록작성/2» w x l))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 소지자 (y 는 물건 i 의 소지자), 보관자 (y 는 물건 i 의 보관자), 준하는사람 (y 는 소유자·소지자·보관자에 준하는 사람으로, 압수 개체 i 와 관련된다), 교부 (사건 e 에서 구속영장이 상대방에게 교부됨)
    act := fun w (x, i, l, e, y) => (∀ y : Entity, (((«소유자» w y i) ∨ («소지자» w y i) ∨ («보관자» w y i) ∨ («준하는사람» w y i)) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e l ∧ («교부/1» w e))))) }

--| 군사법원법 · L001623.A171.P1 · 규범 N1 (permission)
--| 관리자 두기 또는 승낙을 받아 보관하게 함; 주체는 수사기관 등 원문 미명시
def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A171.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 운반보관불편 (x 는 운반하거나 보관하기 불편한 압수물)
    cond := fun w (x, i, y) => (OT.evaluative "운반하거나 보관하기 불편한" "L001623.A171" w i)
    --| 행위: 관리자 (x 는 압수물 보관을 맡은 관리자), 승낙받다 (x 가 y 의 승낙을 받음 (y 는 소유자 또는 적당한 사람)), 보관 (x 가 압수물 y 를 보관함)
    act := fun w (x, i, y) => (∃ g : Entity, (((«관리자» w g) ∧ («승낙받다» w x g)) ∨ (∃ z : Entity, ((«승낙받다» w x z) ∧ («보관» w z i))))) }

--| 군사법원법 · L001623.A171.P2 · 규범 N2 (permission)
def A171.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A171.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위험발생우려 (x 는 위험이 발생할 우려가 있는 압수물)
    cond := fun w (x, i) => (OT.evaluative "위험이 발생할 우려가 있는" "L001623.A171" w i)
    --| 행위: 폐기 (x 가 압수물 y 를 폐기함), 필요처분 (x 가 압수물 y 에 대해 그 밖에 필요한 처분을 함)
    act := fun w (x, i) => ((«폐기» w x i) ∨ (Sym.evaluative2 "그 밖에 필요한 처분" "L001623.A171" w x i)) }

--| 군사법원법 · L001623.A171.P3 · 규범 N3 (permission)
--| 소유자 등 권한 있는 사람의 동의를 받아야 함; y 는 그 사람
def A171.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A171.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 금지압수물 (x 는 법령상 생산·제조·소지·소유 또는 유통이 금지된 압수물), 부패우려 (x 는 부패할 우려가 있는 압수물), 보관곤란 (x 는 보관하기 어려운 압수물)
    cond := fun w (x, i, y) => ((«금지압수물» w i) ∧ ((OT.evaluative "부패할 우려가 있는" "L001623.A171" w i) ∨ (OT.evaluative "보관하기 어려운" "L001623.A171" w i)))
    --| 행위: 동의받다 (x 가 y 의 동의를 받음 (y 는 소유자 등 권한 있는 사람)), 폐기 (x 가 압수물 y 를 폐기함)
    act := fun w (x, i, y) => (∃ y : Entity, ((«동의받다» w x y) ∧ («폐기» w x i))) }

--| 군사법원법 · L001623.A172 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않아 조문상 '압수물에 대하여'를 대상 한정으로 두고 수범자 기관은 미지정; 적절성은 불확정 개념
def A172.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A172"
    kind := .obligation
    --| 주체: 압수물 (x 는 사건 y 의 압수물)
    subject := fun w (x, y) => («압수물/1» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 압수물상실방지조치 (c 는 압수물 y 의 상실 또는 파손 등의 방지를 위한 적절한 조치)
    act := fun w (x, y) => (∃ e c : Entity, ((«압수물상실방지조치» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A173.P1 · 규범 N1 (permission)
--| 주체는 법원/군사법원으로 추정되나 원문 미기재; 압수물 x 는 subject로 표기
def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A173.P1"
    kind := .permission
    --| 주체: 압수물 (x 는 사건 y 의 압수물)
    subject := fun w (x, i, e) => («압수물/1» w x)
    --| 조건: 몰수하여야할압수물 (x 는 몰수하여야 할 압수물), 멸실우려 (x 는 멸실, 파손, 부패 또는 현저한 가치 감소의 우려가 있는 압수물), 보관곤란 (x 는 보관하기 어려운 압수물)
    cond := fun w (x, i, e) => ((«몰수하여야할압수물» w x) ∧ ((«멸실우려» w x) ∨ (OT.evaluative "보관하기 어려운" "L001623.A171" w x)))
    --| 행위: 매각 (사건 e 에서 압수물 x 를 매각함), 대가보관 (사건 e 에서 매각 대가를 보관함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«매각» w e x) ∧ («대가보관» w e x))) }

--| 군사법원법 · L001623.A173.P2 · 규범 N2 (permission)
--| '환부하여야 할 압수물' 술어 미선언; 아래 vocab 에 추가 필요
def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A173.P2"
    kind := .permission
    --| 주체: 압수물 (x 는 사건 y 의 압수물)
    subject := fun w (x, i, e) => («압수물/1» w x)
    --| 조건: 환부받을자불명 (x 는 환부받을 자가 누구인지 알 수 없거나 그 소재가 분명하지 아니한 압수물), 멸실우려 (x 는 멸실, 파손, 부패 또는 현저한 가치 감소의 우려가 있는 압수물), 보관곤란 (x 는 보관하기 어려운 압수물)
    cond := fun w (x, i, e) => ((«환부하여야할압수물» w x) ∧ («환부받을자불명» w x) ∧ ((«멸실우려» w x) ∨ (OT.evaluative "보관하기 어려운" "L001623.A171" w x)))
    --| 행위: 매각 (사건 e 에서 압수물 x 를 매각함), 대가보관 (사건 e 에서 매각 대가를 보관함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«매각» w e x) ∧ («대가보관» w e x))) }

--| 군사법원법 · L001623.A174.P1 · 규범 N1 (obligation)
--| 주체 법원은 원문 생략, 피고사건 종결 전 결정 환부
def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A174.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 환부필요없음 (x 는 압수를 계속할 필요가 없다고 인정되는 압수물이다)
    cond := fun w (x, e) => (∃ i : Entity, (OT.evaluative "압수를 계속할 필요가 없다고 인정되는" "L001623.A174.P1" w i))
    --| 행위: 결정으로환부 (사건 e 로 법원이 압수물 i 를 결정으로 소유자에게 환부한다)
    act := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, ((«결정으로환부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 군사법원법 · L001623.A174.P1 · 규범 N2 (permission)
def A174.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A174.P1"
    kind := .permission
    --| 주체: 증거제공압수물 (x 는 증거로 제공할 압수물이다)
    subject := fun w (x, y, e) => («증거제공압수물» w x)
    --| 조건: 청구권자 (y 는 물건 i 에 대해 소유자·소지자·보관자·제출인 중 하나로서 청구할 수 있다)
    cond := fun w (x, y, e) => («청구권자» w y x)
    --| 행위: 가환부 (사건 e 로 압수물 i 가 가환부된다)
    act := fun w (x, y, e) => ((«가환부» w e x) ∧ Sym.«행위자» w e y) }

--| 군사법원법 · L001623.A174.P2 · 규범 N3 (obligation)
--| 가환부 결정으로 하여야 함; 원형보존 조치 선행
def A174.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A174.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 증거전용압수물 (x 는 증거에만 제공할 목적으로 압수한 물건이다), 계속사용물 (x 는 그 소유자 또는 소지자가 계속 사용하여야 할 물건이다)
    cond := fun w (x, e) => (∃ i y : Entity, ((«증거전용압수물» w i) ∧ («계속사용물» w i y)))
    --| 행위: 원형보존조치 (사건 e 로 물건 i 에 사진촬영 또는 그 밖의 원형보존 조치가 이루어진다), 지체없이 (지체 없이), 결정으로환부 (사건 e 로 법원이 압수물 i 를 결정으로 소유자에게 환부한다)
    act := fun w (x, e) => (∃ a i : Entity, (∃ e : Entity, ((«원형보존조치» w e i) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e) ∧ («결정으로환부» w e i)))) }

--| 군사법원법 · L001623.A175 · 규범 N1 (permission)
--| 종결되기 전이라도 가능; 결정은 수단
def A175.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A175"
    kind := .permission
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w (x, i, y, a) => («사건» w x)
    --| 조건: 압수장물 (x 는 압수된 장물), 피해자 (x 는 범죄·불법행위 y 의 피해자), 환부이유명백 (x 는 압수장물을 피해자에게 환부할 이유가 명백한 상황)
    cond := fun w (x, i, y, a) => ((«압수장물» w i) ∧ («피해자» w y i) ∧ (Sym.evaluative2 "환부할 이유가 명백할 때" "L001623.A175" w i y))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A176 · 규범 N1 (obligation)
--| 수범자 '법원'은 원문에 명시되지 않음; 주체는 결정을 하는 기관으로 추정
def A176.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A176"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 결정할때 (x 가 제173조부터 제175조까지의 결정을 할 때에 해당하는 상황 x)
    cond := fun w (x, e) => («결정할때» w e)
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 통지대상자 (x 는 군검사·피해자·피고인·변호인 중 하나), 미리 (미리)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통지대상자» w y) ∧ (OT.evaluative "미리" "L001623.A176" w e)))) }

--| 군사법원법 · L001623.A176 · 규범 N2 (obligation)
--| 의견청취의 상대방은 N1과 같은 통지대상자
def A176.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A176"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 결정할때 (x 가 제173조부터 제175조까지의 결정을 할 때에 해당하는 상황 x)
    cond := fun w (x, e) => («결정할때» w e)
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다), 통지대상자 (x 는 군검사·피해자·피고인·변호인 중 하나)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통지대상자» w y)))) }

--| 군사법원법 · L001623.A177.P1 · 규범 N1 (power)
--| 촉탁 상대 w 는 관할 군사법원의 군판사 또는 지방법원의 판사. 명령과 촉탁의 선택 구조는 원문상 병렬이며 여기서는 단순 가능성으로 옮김
def A177.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A177.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, z, w') => («군사법원» w x)
    --| 조건: -
    cond := fun w (x, y, z, w') => True
    --| 행위: 명령하다 (x 가 y 에게 z 를 명령한다), 촉탁하다 (x 가 y 에게 z 를 촉탁한다), 관할군사법원 (y 는 군검사 x 의 소속 보통검찰부에 대응한 군사법원), 군판사 (x 는 신문한 군판사), 지방법원판사 (x 는 지방법원의 판사)
    act := fun w (x, y, z, w') => ((((«명령하다» w x y z) ∧ («압수또는수색» w z)) ∧ ((«촉탁하다» w x w' z) ∧ («압수또는수색» w z)) ∧ («관할군사법원» w w' z) ∧ («군판사» w y)) ∨ («지방법원판사» w w')) }

--| 군사법원법 · L001623.A177.P2 · 규범 N2 (power)
--| 재촉탁 상대 y 는 목적물 소재지 관할 군사법원의 군판사 또는 지방법원 판사
def A177.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A177.P2"
    kind := .power
    --| 주체: 수탁군판사 (x 는 수탁군판사), 수탁판사 (x 는 촉탁을 받은 군판사 또는 판사)
    subject := fun w (x, y, z) => ((«수탁군판사» w x) ∨ («수탁판사» w x))
    --| 조건: 관할구역외 (목적물 y 가 x 의 관할구역에 없다)
    cond := fun w (x, y, z) => («관할구역외» w x z)
    --| 행위: 촉탁하다 (x 가 y 에게 z 를 촉탁한다), 군판사 (x 는 신문한 군판사), 지방법원판사 (x 는 지방법원의 판사), 관할군사법원 (y 는 군검사 x 의 소속 보통검찰부에 대응한 군사법원)
    act := fun w (x, y, z) => ((«촉탁하다» w x y z) ∧ ((«군판사» w y) ∨ («지방법원판사» w y)) ∧ («관할군사법원» w y z)) }

--| 군사법원법 · L001623.A178 · 규범 N1 (permission)
--| 제119조제2항의 집행 주체를 군사법원 서기·법원사무관등으로 해소; 사법경찰관리는 정의 후보로 둠
def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A178"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관리 (x 는 군사법경찰관리), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, p) => ((«군검사» w x) ∨ («군사법경찰관리» w x) ∨ («사법경찰관리» w x) ∨ («군사법원서기» w x) ∨ («법원사무관등» w x))
    --| 조건: 구속영장집행 (사건 e 는 주체 x 가 구속영장 i 를 집행하는 행위이다), 필요 (필요에 의한 명령), 주거관리자있음 (x 는 다른 사람의 주거이거나 관리자가 있는 가옥·건조물·항공기·선박·차량)
    cond := fun w (x, i, p) => ((«구속영장집행» w x i) ∧ (Sym.evaluative2 "필요에 의한 명령" "L001623.A68" w x i) ∧ («주거관리자있음» w p))
    --| 행위: 장소진입 (x 가 장소 y 에 들어감), 수색 (x 는 수색)
    act := fun w (x, i, p) => ((«장소진입» w x p) ∧ («수색» w i)) }

--| 군사법원법 · L001623.A180 · 규범 N1 (permission)
--| 주체는 군사법원, 검증은 형사소송법 L001671.A139 정의를 따르는 것으로 보나 차용 여부는 확정하지 않음
def A180.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A180"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e) => («군사법원» w x)
    --| 조건: 사실발견목적 (x 는 사실 발견을 위하여 검증을 하는 목적에 해당한다), 필요 (필요에 의한 명령)
    cond := fun w (x, e) => ((«사실발견목적» w e) ∧ (OT.evaluative "필요에 의한 명령" "L001623.A68" w e))
    --| 행위: 검증 (x 는 검증)
    act := fun w (x, e) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A181 · 규범 N1 (power)
--| 주체를 군사법관으로 가정. 원문에 명시 없음
def A181.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A181"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, c) => («군사법관» w x)
    --| 조건: 검증 (x 는 검증)
    cond := fun w (x, k, c) => («검증» w k)
    --| 행위: 신체검사 (x 는 신체 검사), 사체해부 (x 는 사체 해부), 무덤발굴 (x 는 무덤 발굴), 물건파괴 (x 는 물건 파괴), 필요처분 (x 가 압수물 y 에 대해 그 밖에 필요한 처분을 함)
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ ((«신체검사» w c) ∨ («사체해부» w c) ∨ («무덤발굴» w c) ∨ («물건파괴» w c) ∨ (OT.evaluative "그 밖에 필요한 처분" "L001623.A171" w c)))) }

--| 군사법원법 · L001623.A182.P1 · 규범 N1 (obligation)
def A182.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A182.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («사법기관» w x)
    --| 조건: 신체검사 (x 는 신체 검사)
    cond := fun w (x, i, a) => ((«신체검사» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 주의 (e 는 x 가 대상에 대해 건강과 명예를 해치지 않도록 주의하는 행위)
    act := fun w (x, i, a) => (∃ auto57 : Entity, ((«검사사정» w auto57) ∧ («주의» w a auto57))) }

--| 군사법원법 · L001623.A182.P2 · 규범 N2 (permission)
--| 피고인이 아닌 사람의 신체 검사 허용 조건
def A182.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A182.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («사법기관» w x)
    --| 조건: 신체검사 (x 는 신체 검사), 피고인아닌자 (x 는 피고인이 아닌 사람), 증거흔적현저 (i 에 대해 증거 흔적의 존재를 확인할 수 있는 현저한 사유가 있음)
    cond := fun w (x, i) => ((«신체검사» w i) ∧ («피고인아닌자» w i) ∧ (OT.evaluative "증거 흔적의 존재를 확인할 수 있는 현저한 사유" "L001623.A182.P2" w i))
    --| 행위: -
    act := fun w (x, i) => («하다» w x i) }

--| 군사법원법 · L001623.A182.P3 · 규범 N3 (obligation)
def A182.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A182.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («사법기관» w x)
    --| 조건: 신체검사 (x 는 신체 검사), 여자 (x 는 여자이다)
    cond := fun w (x, i, e) => ((«신체검사» w i) ∧ («여자» w i))
    --| 행위: 참여 (x 가 재판 r 에 참여한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A182.P4 · 규범 N4 (obligation)
--| 예를 잃지 않도록 주의하고 미리 유족에게 통지
def A182.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A182.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, u) => («사법기관» w x)
    --| 조건: 해부발굴 (k 는 사체 해부 또는 무덤 발굴 행위)
    cond := fun w (x, k, u) => ((«해부발굴» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 주의 (e 는 x 가 대상에 대해 건강과 명예를 해치지 않도록 주의하는 행위), 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 유족 (x 는 유족)
    act := fun w (x, k, u) => ((∃ auto58 : Entity, ((«예» w auto58) ∧ («주의» w k auto58))) ∧ (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«상대방» w e u ∧ («유족» w u)))) }

--| 군사법원법 · L001623.A183 · 규범 N1 (power)
--| 소환 장소는 군사법원 또는 그 밖의 지정된 장소
def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A183"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, e) => («군사법원» w x)
    --| 조건: 피고인아님 (x 는 피고인이 아닌 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신체검사 (x 는 신체 검사)
    cond := fun w (x, y, e) => ((«피고인아님» w y) ∧ («사람» w y) ∧ («신체검사» w e))
    --| 행위: 신체검사목적소환 (e 는 사람 y 를 신체검사를 위해 소환하는 사건), 군사법원 (x 는 군사법원), 지정장소 (x 는 군사법원 외에 지정된 장소)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신체검사목적소환» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«군사법원» w x) ∨ («지정장소» w x)))) }

--| 군사법원법 · L001623.A184.P1 · 규범 N1 (prohibition)
--| 들어감 술어는 원문 '들어가다'를 가리키는 암묵 술어; 승낙 주체 집주인 등은 집주인승낙에 포함
def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A184.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, y) => («사람» w x)
    --| 조건: 일출전후시각 (사건 k 가 일출 전 또는 일몰 후 시각에 해당한다), 주거관리장소 (x 는 다른 사람의 주거이거나 관리자가 있는 가옥·건조물·항공기·선박·차량), 집주인승낙 (x 는 집주인·관리자 또는 이에 준하는 사람의 승낙을 받은 상태)
    cond := fun w (x, k, y) => ((«일출전후시각» w k) ∧ («주거관리장소» w y) ∧ ¬ (OT.evaluative "집주인, 관리자 또는 이에 준하는 사람의 승낙" "L001623.A184.P1" w x))
    --| 행위: -
    act := fun w (x, k, y) => ¬ («들어감» w x y k)
    --| 면제: 검증목적달성불가우려 (사건 k 에서 일출 후 검증 목적 달성 불가 우려가 있다)
    exempt := fun w (x, k, y) => (OT.evaluative "일출 후에는 검증의 목적을 달성할 수 없을 우려가 있는 경우" "L001623.A184.P1" w k) }

--| 군사법원법 · L001623.A184.P2 · 규범 N2 (permission)
--| 계속 술어 암묵 선언 필요; 일몰후 술어 누락 여부는 issues 참조
def A184.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A184.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 검증시작 (사건 a 에서 검증 k 를 일몰 전에 시작했다)
    cond := fun w (x, k) => ((«검증시작» w x k) ∧ («일몰후» w k))
    --| 행위: 계속 (사건 k 가 군사법원 m 에 계속되어 있다)
    act := fun w (x, k) => («계속» w x k) }

--| 군사법원법 · L001623.A185 · 규범 N1 (power)
--| 수범자 x 를 검증을 하는 자로 묶음; 원문 주어 생략. 검증 주체 정의가 원문에 없어 주체 기호를 검찰관으로 잡은 것은 추정이므로 issues 참조.
def A185.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A185"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («검찰관» w x)
    --| 조건: 검증할때 (e 는 검증을 하는 때 (조건 사건)), 필요 (필요에 의한 명령)
    cond := fun w (x, e, y) => ((«검증할때» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요에 의한 명령" "L001623.A68" w e))
    --| 행위: 보조명령 (사건 e 에서 x 가 y 에게 보조를 명령함), 군사법경찰관리 (x 는 군사법경찰관리)
    act := fun w (x, e, y) => (∃ c : Entity, ((«보조명령» w c x y) ∧ («군사법경찰관리» w y) ∧ Sym.«대상» w c e)) }

--| 군사법원법 · L001623.A187 · 규범 N1 (permission)
--| 누구든지 증인으로 신문할 수 있다
def A187.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A187"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 다른규정있음 (법률에 다른 규정이 없으면), 누구든지 (x 는 누구든지에 해당하는 사람), 신문 (x 가 y 를 신문)
    act := fun w (x, y) => (¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w x) → ((«누구든지» w y) → («신문» w x y)))
    --| 면제: 다른규정있음 (법률에 다른 규정이 없으면)
    exempt := fun w (x, y) => (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w x) }

--| 군사법원법 · L001623.A188.P1 · 규범 N1 (prohibition)
--| 승낙 없이는 신문 금지; 면제 조건은 장의 승낙
def A188.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A188.P1"
    kind := .prohibition
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, k, e, y) => («증인» w x k)
    --| 조건: 공무원이거나이었던 (x 는 공무원이거나 공무원이었던 사람이다), 직무알게됨 (x 가 직무에 관하여 사실 k 를 알게 되었다), 직무비밀신고 (사건 e 에서 본인 또는 해당 관공서가 사실 k 이 직무상 비밀에 속한다고 신고한 상태이다), 소속감독관공서장 (y 는 x 의 소속 관공서 또는 감독 관공서의 장이다)
    cond := fun w (x, k, e, y) => ((«공무원이거나이었던» w x) ∧ («직무알게됨» w x k) ∧ («직무비밀신고» w e k) ∧ («소속감독관공서장» w y x))
    --| 행위: 증인신문 (군사법원 x 가 사건 k 의 증인 i 를 신문)
    act := fun w (x, k, e, y) => ¬ («증인신문» w e x)
    --| 면제: 승낙 (x 는 청약에 대한 승낙)
    exempt := fun w (x, k, e, y) => (∃ g : Entity, ((«승낙/2» w g y) ∧ Sym.«행위자» w g y)) }

--| 군사법원법 · L001623.A188.P2 · 규범 N2 (prohibition)
--| 제1항의 장; 국가 중대 이익 침해 시 예외
def A188.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A188.P2"
    kind := .prohibition
    --| 주체: 소속감독관공서장 (y 는 x 의 소속 관공서 또는 감독 관공서의 장이다)
    subject := fun w (y, k, e) => (∃ x : Entity, («소속감독관공서장» w y x))
    --| 조건: 직무비밀신고 (사건 e 에서 본인 또는 해당 관공서가 사실 k 이 직무상 비밀에 속한다고 신고한 상태이다), 국가중대이익침해 (사건 k 가 국가의 중대한 이익을 해치는 경우이다)
    cond := fun w (y, k, e) => ((«직무비밀신고» w e k) ∧ ¬ (OT.evaluative "국가의 중대한 이익을 해치는" "L001623.A188.P2" w k))
    --| 행위: 승낙거부 (사건 e 에서 장 y 가 증인신문 승낙을 거부한다)
    act := fun w (y, k, e) => ¬ («승낙거부» w e y)
    --| 면제: 국가중대이익침해 (사건 k 가 국가의 중대한 이익을 해치는 경우이다)
    exempt := fun w (y, k, e) => (OT.evaluative "국가의 중대한 이익을 해치는" "L001623.A188.P2" w k) }

--| 군사법원법 · L001623.A189 · 규범 N1 (permission)
--| 각 호의 관계 및 자기 자신에 대한 우려 포함은 원문상 '자기나 ... 관계' 에 따름; 근친 술어의 세부 (친족·법정대리인·후견인) 는 정의 참조
def A189.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A189"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 근친 (y 가 x 와 제189조 각 호의 관계(친족·법정대리인·후견인)에 있음), 형사소추관계 (사람 y 가 x 와 자기 또는 근친 관계로 형사소추 또는 공소제기를 당할 수 있음), 유죄판결우려 (증언 c 로 인해 y 가 유죄판결을 받을 사실이 드러날 우려가 있음), 증언 (c 는 증언 내용)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«근친» w x y) ∧ ((«형사소추관계» w x y) ∨ («유죄판결우려» w c y)) ∧ («증언» w c)))
    --| 행위: 증언거부 (x 가 사건 e 에서 증언 내용 c 를 거부할 수 있는 권한 (증언거부권))
    act := fun w (x, e, c) => («증언거부/3» w x e c) }

--| 군사법원법 · L001623.A190 · 규범 N1 (permission)
--| 제152조대상자 는 L001623.A152 의 주체 목록 참조; 면제 단서는 본인 승낙 또는 중대 공익
def A190.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A190"
    kind := .permission
    --| 주체: 제152조대상자, 업무상위탁 (x 가 사건 k 에서 그 업무상 위탁을 받은 상태(위탁 관계)), 알게됨 (x 가 사실 i 를 그 위탁 관계로 알게 된 상태), 타인비밀 (x 는 타인의 비밀), 증언요구 (x 에게 사실 i 에 관해 증언을 요구한 사건 k (증인신문))
    subject := fun w (x, i, k) => ((«□대상자» (.ref "L001623.A152") w x) ∧ («업무상위탁» w x i) ∧ («알게됨» w x i) ∧ («타인비밀» w i) ∧ («증언요구» w k i))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 증언거부 (x 가 사건 e 에서 증언 내용 c 를 거부할 수 있는 권한 (증언거부권))
    act := fun w (x, i, k) => (∃ e : Entity, ((«증언거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 승낙 (x 는 청약에 대한 승낙), 중대공익필요 (중대한 공익상 필요)
    exempt := fun w (x, i, k) => (∃ y : Entity, (((«본인» w y i) ∧ («승낙» w y)) ∨ (OT.evaluative "중대한 공익상 필요" "L001623.A190" w k))) }

--| 군사법원법 · L001623.A191 · 규범 N1 (obligation)
--| 증언거부권 자체는 민사소송법 L001700.A314 정의어를 차용; 소명 방식·시기는 원문에 없음
def A191.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A191"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 증언거부 (x 가 사건 e 에서 증언 내용 c 를 거부할 수 있는 권한 (증언거부권))
    subject := fun w (x, e, c) => ((«사람» w x) ∧ (∃ e : Entity, ((«증언거부/1» w e) ∧ Sym.«행위자» w e x)))
    --| 조건: 증언거부 (x 가 사건 e 에서 증언 내용 c 를 거부할 수 있는 권한 (증언거부권)), 거부사유 (c 는 개체 x 의 증언거부 사유)
    cond := fun w (x, e, c) => ((«증언거부/1» w e) ∧ Sym.«행위자» w e x ∧ («거부사유» w c x))
    --| 행위: 소명 (사건 e 에서 x 가 사유 c 를 소명한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«소명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 군사법원법 · L001623.A192.P1 · 규범 N1 (declaration)
--| 소환장 송달·전화·전자우편 등 방법으로 소환; 구내 증인은 소환 없이 신문 가능
def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A192.P1"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, e) => («군사법원» w x)
    --| 조건: 구내있음 (증인 y 가 군사법원 x 의 구내에 있다)
    cond := fun w (x, y, e) => ¬ («구내있음» w y x)
    --| 행위: 소환 (x 를 y 에게 소환)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소환» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 구내있음 (증인 y 가 군사법원 x 의 구내에 있다)
    exempt := fun w (x, y, e) => («구내있음» w y x) }

--| 군사법원법 · L001623.A192.P3 · 규범 N3 (obligation)
--| 의무의 내용은 증인 출석을 위한 합리적 노력
def A192.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A192.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («증인신청한사람» w x)
    --| 조건: 증인신청 (사람 x 가 사건 e 에서 증인 c 를 신청함)
    cond := fun w (x, y, e) => («증인신청» w x y)
    --| 행위: 출석노력 (x 가 증인 y 의 출석을 위해 노력한다), 합리적노력 (증인 출석을 위한 합리적 노력 (판단 불확정))
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석노력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "합리적인 노력" "L001623.A192.P3" w e))) }

--| 군사법원법 · L001623.A194 · 규범 N1 (permission)
--| 구인은 권한 행사이므로 permission 으로 둠. 주체는 사건 y 의 증인.
def A194.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A194"
    kind := .permission
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, y) => («증인» w x y)
    --| 조건: 소환 (x 를 y 에게 소환), 소환응함 (증인 x 가 사건 y 의 소환에 따른다), 정당사유 (정당한 사유)
    cond := fun w (x, y) => ((«소환» w x y) ∧ ¬ («소환응함» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001623.A194" w x))
    --| 행위: 구인 (x 는 구인(拘引) 처분 대상)
    act := fun w (x, y) => («구인/2» w x y) }

--| 군사법원법 · L001623.A197.P1 · 규범 N1 (obligation)
def A197.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A197.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선서서작성 (x 가 선서를 선서서에 따라 하는 행위의 상태 (사건 e 로))
    act := fun w (x, e) => (∃ e : Entity, ((«선서서작성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A197.P2 · 규범 N2 (obligation)
def A197.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A197.P2"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, s) => («증인/1» w x)
    --| 조건: 선서서작성 (x 가 선서를 선서서에 따라 하는 행위의 상태 (사건 e 로))
    cond := fun w (x, s) => («선서서작성/1» w s)
    --| 행위: 선서서작성 (x 가 선서를 선서서에 따라 하는 행위의 상태 (사건 e 로))
    act := fun w (x, s) => ((«선서서작성/1» w s) ∧ Sym.«내용» w s x) }

--| 군사법원법 · L001623.A197.P3 · 규범 N3 (obligation)
--| 낭독·서명을 증인이 하지 못하면 참여서기가 대행; 면제 조건은 원문 단서 두 문장이 아니라 대행 조건이다
def A197.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A197.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 낭독불능 (x 가 선서서를 낭독하지 못함)
    cond := fun w (x, e) => ((«증인/1» w x) ∧ ¬ («낭독불능» w x))
    --| 행위: 선서서낭독 (증인 x 가 선서서를 낭독함 (사건 e))
    act := fun w (x, e) => (∃ e : Entity, ((«선서서낭독/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 낭독불능 (x 가 선서서를 낭독하지 못함), 서명불능 (x 가 서명을 하지 못함)
    exempt := fun w (x, e) => ((«낭독불능» w x) ∧ («서명불능» w x))
    --| 대체 이행: 서기대행 (서기 x 가 사건 e 에서 대행함), 참여서기 (x 는 처분 e 에 참여한 서기)
    alt := fun w (x, e) => (∃ auto59 : Entity, ((«참여서기/1» w auto59) ∧ («서기대행» w e auto59))) }

--| 군사법원법 · L001623.A197.P4 · 규범 N4 (obligation)
def A197.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A197.P4"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, e) => («증인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 엄숙일어서기 (사건 e 가 일어서서 엄숙하게 이루어짐)
    act := fun w (x, e) => («엄숙일어서기» w e x) }

--| 군사법원법 · L001623.A198 · 규범 N1 (obligation)
--| 주체 재판장 또는 군판사 중 어느 쪽인지 원문상 택일이 아니라 권한 있는 쪽 중 하나로 읽음. 경고 방식은 원문에 없음
def A198.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A198"
    kind := .obligation
    --| 주체: 재판장군판사 (x 는 재판부 y 의 재판장 또는 군판사), 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, y, i) => ((«재판장군판사» w x i) ∧ («증인» w y i))
    --| 조건: 선서할증인 (x 는 선서할 증인), 선서 (x 는 선서)
    cond := fun w (x, y, i) => (∃ s : Entity, ((«선서할증인» w y) ∧ («선서» w s) ∧ Sym.«대상» w s y))
    --| 행위: 위증벌경고 (사건 e 에서 주체 x 가 상대 y 에게 위증의 벌을 경고한 것), 선서이전 (사건 a 가 사건 b 보다 앞선다)
    act := fun w (x, y, i) => (∃ s : Entity, (∃ e : Entity, ((«위증벌경고» w e x y) ∧ («선서이전» w e s)))) }

--| 군사법원법 · L001623.A199 · 규범 N1 (obligation)
def A199.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A199"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («재판부» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 미성년 (x 는 16세 미만인 사람), 선서취지이해 (x 는 선서의 취지를 이해하고 있다)
    cond := fun w (x, y) => ((«증인/1» w y) ∧ ((«미성년» w y) ∨ ¬ («선서취지이해» w y)))
    --| 행위: 선서 (x 는 선서), 신문 (x 가 y 를 신문)
    act := fun w (x, y) => (¬ («선서/2» w x y) ∧ («신문» w x y)) }

--| 군사법원법 · L001623.A200 · 규범 N1 (obligation)
--| 주체 재판장 또는 군판사 중 누구든지 (선택적 주체); 증인 y 의 증언거부 사유 조건
def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A200"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 군판사 (x 는 신문한 군판사)
    subject := fun w (x, y, e) => ((«재판장/1» w x) ∨ («군판사» w x))
    --| 조건: 증인 (x 는 사건 y 의 증인), 증인증언거부사유 (증인이 제189조나 제190조에 해당하는 경우), 신문전 (사건 e 가 증인 y 의 신문 이전에 일어남)
    cond := fun w (x, y, e) => ((«증인/1» w y) ∧ («증인증언거부사유» w y) ∧ («신문전» w e y))
    --| 행위: 증언거부고지 (재판장 x 가 증인 y 에게 증언거부권을 설명함), 증언거부권 (x 는 증언거부권)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«증언거부고지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto60 : Entity, ((«증언거부권» w auto60) ∧ Sym.«내용» w e2 auto60)))) }

--| 군사법원법 · L001623.A201.P1 · 규범 N1 (permission)
--| 법원 주체와 결정 형식 명시
def A201.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A201.P1"
    kind := .permission
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, e, c) => («증인/1» w x)
    --| 조건: 증언거부 (x 가 사건 e 에서 증언 내용 c 를 거부할 수 있는 권한 (증언거부권)), 정당사유없음 (x 에게 선서·증언을 거부할 정당한 사유가 없음 (불확정 개념))
    cond := fun w (x, e, c) => ((«증언거부» w e x) ∧ (OT.evaluative "정당한 사유 없이" "L001623.A201.P1" w x))
    --| 행위: 과태료부과결정 (법원 x 가 결정 e 로 사람 y 에게 과태료를 부과함), 결정 (x 는 결정)
    act := fun w (x, e, c) => (∃ d : Entity, ((«과태료부과결정» w d x) ∧ («결정» w d))) }

--| 군사법원법 · L001623.A201.P2 · 규범 N2 (permission)
def A201.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A201.P2"
    kind := .permission
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, d) => («증인/1» w x)
    --| 조건: 과태료부과결정 (법원 x 가 결정 e 로 사람 y 에게 과태료를 부과함)
    cond := fun w (x, d) => («과태료부과결정» w d x)
    --| 행위: 즉시항고가능 (x 는 제1항의 결정에 대해 즉시항고를 할 수 있는 결정)
    act := fun w (x, d) => («즉시항고가능» w d) }

--| 군사법원법 · L001623.A202.P1 · 규범 N1 (declaration)
--| 증인을 신청한 군검사·변호인·피고인이 먼저 신문, 이어 다른 군검사·변호인·피고인이 신문
def A202.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A202.P1"
    kind := .declaration
    --| 주체: 증인신청 (사람 x 가 사건 e 에서 증인 c 를 신청함), 군검사 (x 는 군검사), 변호인 (x 는 피의자·피고인 y 의 변호인), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (e, x, c) => ((«증인신청» w x c) ∧ ((«군검사» w x) ∨ («변호인/1» w x) ∨ («피고인/1» w x)))
    --| 조건: -
    cond := fun w (e, x, c) => True
    --| 행위: 신문 (x 가 y 를 신문)
    act := fun w (e, x, c) => (∃ z : Entity, ((«신문/3» w e x c) ∧ («다음신문» w e z))) }

--| 군사법원법 · L001623.A202.P2 · 규범 N2 (declaration)
def A202.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A202.P2"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (e, x, c) => («재판장/1» w x)
    --| 조건: 신문 (x 가 y 를 신문)
    cond := fun w (e, x, c) => (∃ y : Entity, ((«신문/3» w e y c) ∧ («신문종료» w e)))
    --| 행위: 신문 (x 가 y 를 신문)
    act := fun w (e, x, c) => («신문/3» w e x c) }

--| 군사법원법 · L001623.A202.P3 · 규범 N3 (permission)
--| 제1항과 제2항에 불구하고 어느 때나 신문 가능 (병렬 1/2)
def A202.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A202.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (e, x, c) => («재판장/1» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (e, x, c) => (Sym.evaluative2 "필요하다고 인정하는 때" "L001623.A87_3.P1" w x e)
    --| 행위: 신문 (x 가 y 를 신문)
    act := fun w (e, x, c) => («신문/3» w e x c)
    --| 면제: -
    exempt := fun w (e, x, c) => False }

--| 군사법원법 · L001623.A202.P3 · 규범 N4 (permission)
--| 제1항의 신문순서 변경 가능 (병렬 2/2)
def A202.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A202.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (e, x, c) => («재판장/1» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (e, x, c) => (Sym.evaluative2 "필요하다고 인정하는 때" "L001623.A87_3.P1" w x e)
    --| 행위: 변경 (x 가 공소사실 또는 적용법조를 y 로 추가·철회·변경한다), 신문순서 (사건 e 에서 신문의 순서 c)
    act := fun w (e, x, c) => ((«변경» w x e) ∧ («신문순서/1» w e)) }

--| 군사법원법 · L001623.A202.P4 · 규범 N5 (declaration)
--| 신문방식은 재판장이 정하는 바에 따름
def A202.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A202.P4"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원), 직권신문대상 (군사법원이 직권으로 신문할 증인 c (사건 e)), 피해자등증인신문 (제338조제1항에 따라 증인으로 신문할 피해자등 c (사건 e))
    subject := fun w (e, x, c) => ((«군사법원» w x) ∧ ((«직권신문대상» w x c) ∨ («피해자등증인신문» w x c)))
    --| 조건: -
    cond := fun w (e, x, c) => True
    --| 행위: 정함 (재판관 x 가 형량 y 를 정한다), 재판장 (x 는 재판부 y 의 재판장), 신문방식 (사건 e 에서 증인 c 에 대한 신문의 방식)
    act := fun w (e, x, c) => (∃ y : Entity, ((«정함» w y c) ∧ («재판장/1» w y) ∧ («신문방식» w e c))) }

--| 군사법원법 · L001623.A202.P5 · 규범 N6 (permission)
--| 다른 재판관은 재판장에게 말하고 직접 신문 가능
def A202.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A202.P5"
    kind := .permission
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관)), 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (e, x, y, c) => ((«재판관» w x) ∧ ¬ («재판장/1» w x))
    --| 조건: 재판장허락 (재판장 x 에게 말하고 (사건 e) 증인 신문을 할 수 있는 상태)
    cond := fun w (e, x, y, c) => ((«말함» w x e) ∧ («재판장허락» w y e))
    --| 행위: 신문 (x 가 y 를 신문)
    act := fun w (e, x, y, c) => («신문/3» w e x c) }

--| 군사법원법 · L001623.A203.P1 · 규범 N1 (obligation)
def A203.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A203.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («재판부» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => ((«증인/1» w x) ∧ («사건» w k))
    --| 행위: 증인신문 (군사법원 x 가 사건 k 의 증인 i 를 신문), 개인별신문 (증인 x 를 다른 증인과 떨어져 개인별로 신문함)
    act := fun w (x, k) => (∃ e : Entity, ((«증인신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («개인별신문/1» w e))) }

--| 군사법원법 · L001623.A203.P2 · 규범 N2 (obligation)
def A203.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A203.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («재판부» w x)
    --| 조건: 신문미필 (x 는 아직 신문하지 아니한 증인), 증인 (x 는 사건 y 의 증인), 법정체류 (증인 x 가 법정 y 에 있다)
    cond := fun w (x, k, y) => ((«신문미필» w y) ∧ («증인/1» w y) ∧ («법정체류» w y k))
    --| 행위: 퇴정명령 (재판장 x 가 사람 y 에게 퇴정을 명령하는 조치 (사건 e))
    act := fun w (x, k, y) => (∃ e : Entity, ((«퇴정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군사법원법 · L001623.A203.P3 · 규범 N3 (power)
--| 대질 대상 y 는 증인 또는 피고인
def A203.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A203.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, y) => («재판부» w x)
    --| 조건: 대질필요 (사건 k 의 신문에 대질이 필요함)
    cond := fun w (x, k, y) => (OT.evaluative "신문에 필요할 때" "L001623.A203.P3" w k)
    --| 행위: 대질 (사건 e 에서 x 가 개인 y 와 z 를 대질하게 함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«대질» w e y k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A204.P1 · 규범 N1 (permission)
--| 피고인·변호인 은 사건 s 의 당사자로 한정하여 결속; 원문에 명시 없음
def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A204.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, s) => ((«군검사» w x) ∨ («피고인» w x s) ∨ («변호인» w x s))
    --| 조건: 증인신문 (군사법원 x 가 사건 k 의 증인 i 를 신문)
    cond := fun w (x, s) => («증인신문/1» w s)
    --| 행위: 증인신문참여 (x 는 증인신문에 참여함)
    act := fun w (x, s) => («증인신문참여/2» w x s) }

--| 군사법원법 · L001623.A204.P2 · 규범 N2 (obligation)
--| '미리' 는 기한 불확정 개념으로 남김; 주체 y 는 원문에 없어 기관 결속 미상
def A204.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A204.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, s, e) => True
    --| 조건: 증인신문 (군사법원 x 가 사건 k 의 증인 i 를 신문), 증인신문일시장소 (사건 y 의 증인신문 일시와 장소 e)
    cond := fun w (y, s, e) => ((«증인신문/1» w s) ∧ («증인신문일시장소» w e s))
    --| 행위: 참여가능자 (x 는 사건 y 의 증인신문에 참여할 수 있는 사람), 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위)
    act := fun w (y, s, e) => (∀ x : Entity, ((«참여가능자» w x s) → (∃ n : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n y ∧ Sym.«상대방» w n x ∧ Sym.«내용» w n e))))
    --| 면제: 참여의사표명 (x 가 증인신문 y 에 참여하지 않겠다는 의사를 표명함)
    exempt := fun w (y, s, e) => (∃ x : Entity, («참여의사표명» w x s)) }

--| 군사법원법 · L001623.A204_2.P1 · 규범 N1 (permission)
--| 직권 또는 피해자·법정대리인·군검사의 신청에 따름 (신청 주체는 조건에 명시되지 않아 생략)
def A204_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A204_2.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, k) => («군사법원» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 증인신문 (군사법원 x 가 사건 k 의 증인 i 를 신문), 현저불안우려 (증인 i 가 신문 사건 k 에서 현저하게 불안 또는 긴장을 느낄 우려)
    cond := fun w (x, i, k) => ((«피해자» w i k) ∧ («증인신문» w x i) ∧ (Sym.evaluative2 "증인이 현저하게 불안 또는 긴장을 느낄 우려" "L001623.A204_2.P1" w i k))
    --| 행위: 신뢰관계 (x 와 y 가 피해자와 신뢰관계에 있는 사람 관계), 동석 (x 가 사건 e 의 증인 신문 자리에 y 를 함께 있게 함)
    act := fun w (x, i, k) => (∃ y : Entity, ((«신뢰관계» w y i) ∧ («동석» w x y)))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 군사법원법 · L001623.A204_2.P2 · 규범 N2 (obligation)
--| 13세 미만 또는 심신장애로 능력 미약한 피해자; 13세 미만 술어는 기존 어휘에 없어 새 어휘로 두지 않고 조건 설명으로 대체
def A204_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A204_2.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, k) => («군사법원» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 증인신문 (군사법원 x 가 사건 k 의 증인 i 를 신문), 심신미약 (x 는 심신장애로 사물변별·의사결정 능력이 미약함)
    cond := fun w (x, i, k) => (((«피해자» w i k) ∧ («증인신문» w x i) ∧ («미성년□» (.bound .lt (.age 13)) w i)) ∨ («심신미약» w i))
    --| 행위: 신뢰관계 (x 와 y 가 피해자와 신뢰관계에 있는 사람 관계), 동석 (x 가 사건 e 의 증인 신문 자리에 y 를 함께 있게 함)
    act := fun w (x, i, k) => (∃ y : Entity, ((«신뢰관계» w y i) ∧ («동석» w x y)))
    --| 면제: 재판지장우려 (동석을 허용하면 재판에 지장을 줄 우려가 있는 부득이한 사정)
    exempt := fun w (x, i, k) => (OT.evaluative "재판에 지장을 줄 우려가 있는 등 부득이한 경우" "L001623.A204_2.P2" w k) }

--| 군사법원법 · L001623.A204_2.P3 · 규범 N3 (prohibition)
--| 동석한 사람이 주체; 금지 행위 자체를 act 로 둠 — act 는 금지 내용의 부정
def A204_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A204_2.P3"
    kind := .prohibition
    --| 주체: 군사법원 (x 는 군사법원), 동석 (x 가 사건 e 의 증인 신문 자리에 y 를 함께 있게 함), 피해자 (x 는 범죄·불법행위 y 의 피해자), 신뢰관계 (x 와 y 가 피해자와 신뢰관계에 있는 사람 관계)
    subject := fun w (y, i, k, e) => (∃ x : Entity, ((«군사법원» w x) ∧ («동석» w x y) ∧ («피해자» w i k) ∧ («신뢰관계» w y i)))
    --| 조건: 방해행위 (x 가 신문 또는 진술 k 를 방해하는 행위 e), 부당영향행위 (x 의 행위 e 가 진술 k 의 내용에 부당한 영향을 미칠 수 있음)
    cond := fun w (y, i, k, e) => ((«방해행위» w e y) ∨ (Sym.evaluative2 "진술의 내용에 부당한 영향을 미칠 수 있는 행위" "L001623.A204_2.P3" w e y))
    --| 행위: -
    act := fun w (y, i, k, e) => False }

--| 군사법원법 · L001623.A205.P1 · 규범 N1 (permission)
--| 군사법원에 필요한 사항의 신문을 청구하는 권한
def A205.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A205.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, k) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 증인신문참여 (x 는 증인신문에 참여함)
    cond := fun w (x, k) => ¬ («증인신문참여» w x)
    --| 행위: 신문청구 (x 가 사건 k 에서 신문을 군사법원에 청구)
    act := fun w (x, k) => («신문청구» w x k) }

--| 군사법원법 · L001623.A205.P2 · 규범 N2 (obligation)
--| 상대방 y 는 피고인 또는 변호인 (선택적)
def A205.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A205.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, c, e) => («군사법원» w x)
    --| 조건: 참여없이신문 (증인 i 를 피고인·변호인 참여 없이 신문하는 사건 k), 불이익증언 (사건 k 에서 피고인에게 예기하지 않은 불이익한 증언 c 가 진술됨)
    cond := fun w (x, k, c, e) => (∃ i : Entity, ((«참여없이신문» w i k) ∧ («불이익증언» w k c)))
    --| 행위: 알림 (x 가 사실·내용을 알려줌 행위 e)
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 군사법원법 · L001623.A206 · 규범 N1 (permission)
--| 법정 외 소환 또는 현재지 신문 중 택일(허용), 의견·사정 고려는 조건
def A206.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A206"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, y) => («군사법원» w x)
    --| 조건: 사정고려 (사건의 성질, 심리 상황, 그 밖의 사정), 의견청취 (x 가 y 의 의견을 묻는다)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "사건의 성질, 심리 상황, 그 밖의 사정" "L001623.A227_13.P2" w x e) ∧ («의견청취» w x e))
    --| 행위: 증인소환 (x 가 사건 e 에서 증인 y 를 법정이 아닌 곳에 소환함), 법정, 현재지신문 (x 가 사건 e 에서 증인 y 를 현재지에서 신문함)
    act := fun w (x, e, y) => (∃ f : Entity, (((«증인소환» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ ¬ («법정» w f)) ∨ (∃ g : Entity, ((«현재지신문» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)))) }

--| 군사법원법 · L001623.A206_2 · 규범 N1 (permission)
--| '또는' 으로 연결된 신문 방식은 선택적 허용(permission). 차폐시설 설치는 신문 방식의 일부로 act 에 포함.
def A206_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A206_2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, e) => («군사법원» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 상당성인정 (x 는 상당하다고 인정되는 상태이다), 피해자_아동복지 (x 는 아동복지법 제71조제1항제1호부터 제3호까지의 죄의 피해자), 대상아동청소년 (x 는 아동ㆍ청소년의 성보호에 관한 법률 해당 죄의 대상이 되는 아동ㆍ청소년 또는 피해자), 심리부담평온상실우려 (증인 x 가 사정 c 로 인하여 피고인 등과 대면하여 진술할 때 정신의 평온을 현저히 잃을 우려가 있음)
    cond := fun w (x, y, e) => ((«증인» w y e) ∧ (OT.evaluative "상당하다고 인정하는 때" "L001623.A206_2" w x) ∧ ((«피해자_아동복지» w y) ∨ («대상아동청소년» w y) ∨ (∃ c : Entity, (Sym.evaluative2 "심리적인 부담으로 정신의 평온을 현저하게 잃을 우려가 있다고 인정되는" "L001623.A206_2.I3" w y c))))
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다), 중계신문 (사건 e 에서 증인 y 를 비디오 등 중계장치에 의한 중계시설을 통하여 신문함), 차폐신문 (사건 e 에서 증인 y 를 차폐시설 등을 설치하고 신문함)
    act := fun w (x, y, e) => ((«의견청취» w x e) ∧ ((«중계신문» w e y) ∨ («차폐신문» w e y))) }

--| 군사법원법 · L001623.A207.P1 · 규범 N1 (permission)
--| 결정 형식으로 행함
def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A207.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, c) => («군사법원» w x)
    --| 조건: 필요함 (필요한 때에는), 증인 (x 는 사건 y 의 증인), 지정장소 (x 는 군사법원 외에 지정된 장소)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 때에는" "L001623.A149.P1" w x) ∧ («증인/1» w y) ∧ («지정장소» w c))
    --| 행위: 동행명령 (군사법원 x 가 증인 y 에게 지정된 장소로의 동행을 결정으로 명령한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«동행명령» w x y) ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A207.P2 · 규범 N2 (permission)
def A207.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A207.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, e) => («군사법원» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 동행거부 (증인 y 가 사건 e 에서 동행을 거부한다), 정당사유없음 (x 에게 선서·증언을 거부할 정당한 사유가 없음 (불확정 개념))
    cond := fun w (x, y, e) => ((«증인/1» w y) ∧ («동행거부» w y e) ∧ (OT.evaluative "정당한 사유 없이" "L001623.A201.P1" w y))
    --| 행위: 구인가능 (군사법원 x 가 증인 y 를 구인할 수 있다)
    act := fun w (x, y, e) => («구인가능» w x y) }

--| 군사법원법 · L001623.A208.P1 · 규범 N1 (permission)
def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A208.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, w') => («군사법원» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, y, w') => («증인/1» w w')
    --| 행위: 명령가능 (x 는 y 에게 법정이 아닌 곳에서 증인을 신문할 것을 명령할 수 있다), 촉탁가능 (x 는 y 에게 증인 신문을 촉탁할 수 있다)
    act := fun w (x, y, w') => ((«명령가능» w x y) ∧ («촉탁가능» w x y)) }

--| 군사법원법 · L001623.A208.P2 · 규범 N2 (permission)
def A208.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A208.P2"
    kind := .permission
    --| 주체: 수탁자 (x 는 수탁군판사 또는 수탁판사)
    subject := fun w (x, w') => («수탁자» w x)
    --| 조건: 관할구역외증인 (x 는 관할구역에 있지 아니한 증인)
    cond := fun w (x, w') => («관할구역외증인» w w')
    --| 행위: 재촉탁가능 (x 는 y 에게 증인 신문을 다시 촉탁할 수 있다)
    act := fun w (x, w') => («재촉탁가능» w x w') }

--| 군사법원법 · L001623.A208.P3 · 규범 N3 (power)
def A208.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A208.P3"
    kind := .power
    --| 주체: 수명군판사 (x 는 수명군판사, 수탁군판사 또는 수탁판사), 수탁군판사 (x 는 수탁군판사), 수탁판사 (x 는 촉탁을 받은 군판사 또는 판사)
    subject := fun w (x, w') => ((«수명군판사» w x) ∨ («수탁군판사» w x) ∨ («수탁판사» w x))
    --| 조건: 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, w') => («증인/1» w w')
    --| 행위: 처분가능 (x 가 개체 i 에 대해 제215조제1항 처분을 할 수 있는 상태)
    act := fun w (x, w') => ((∃ auto61 : Entity, ((«재판장권한» w auto61) ∧ («처분가능» w x auto61))) ∨ (∃ auto62 : Entity, ((«군판사권한» w auto62) ∧ («처분가능» w x auto62)))) }

--| 군사법원법 · L001623.A209 · 규범 N1 (permission)
--| 법률정함 위임 적용
def A209.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A209"
    kind := .permission
    --| 주체: 소환받은증인 (x 는 소환받은 증인)
    subject := fun w (x, y) => («소환받은증인» w x)
    --| 조건: 소환받은증인 (x 는 소환받은 증인), 법률정함
    cond := fun w (x, y) => ((«소환받은증인» w x) ∧ («법률정함» w x y))
    --| 행위: 여비일당숙박료청구 (x 가 금액 y(여비·일당·숙박료)를 청구함)
    act := fun w (x, y) => («여비일당숙박료청구» w x y)
    --| 면제: 선서또는증언거부 (x 가 y(선서 또는 증언)를 거부함), 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => ((«선서또는증언거부» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001623.A283" w x)) }

--| 군사법원법 · L001623.A210 · 규범 N1 (power)
def A210.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A210"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, e) => («군사법원» w x)
    --| 조건: 학식경험자 (x 는 학식과 경험이 있는 사람)
    cond := fun w (x, y, e) => («학식경험자» w y)
    --| 행위: 감정명령 (군사법원 x 가 사람 y 에게 감정 e 를 명령하는 행위(사건))
    act := fun w (x, y, e) => (∃ c : Entity, ((«감정명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A211.P1 · 규범 N1 (obligation)
--| 감정 전에 선서하게 하여야 함, 행위 주체는 법원 등 시키는 자로 암묵
def A211.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A211.P1"
    kind := .obligation
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, y, e) => («감정인/1» w x)
    --| 조건: 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, y, e) => ((«감정인/1» w x) ∧ («감정인» w x y))
    --| 행위: 선서 (x 는 선서), 감정전선서 (x 는 사건 y 의 감정 전에 선서해야 할 감정인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선서» w e) ∧ Sym.«행위자» w e x ∧ («감정전선서» w e y))) }

--| 군사법원법 · L001623.A211.P2 · 규범 N2 (obligation)
--| 선서는 선서서에 따라 하여야 함
def A211.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A211.P2"
    kind := .obligation
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e) => («감정인/1» w x)
    --| 조건: 감정인 (x 는 사건 y 의 감정인), 선서 (x 는 선서)
    cond := fun w (x, e) => ((«감정인/1» w x) ∧ («선서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선서서에따른선서 (사건 e 는 선서서에 따라 행해진 선서)
    act := fun w (x, e) => («선서서에따른선서» w e e) }

--| 군사법원법 · L001623.A211.P3 · 규범 N3 (obligation)
--| 선서서에 맹세 문언을 적어야 함
def A211.N3 : NormB (Entity) :=
  { src := "L001623.A211.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w s => («선서서» w s)
    --| 조건: -
    cond := fun w s => («선서서» w s)
    --| 행위: 허위감정맹세문 (x 는 양심에 따라 성실히 감정하고 거짓이 있으면 허위감정의 벌을 받기로 맹세하는 문언을 담은 선서서)
    act := fun w s => («허위감정맹세문» w s) }

--| 군사법원법 · L001623.A212.P1 · 규범 N1 (obligation)
--| 서면 제출 형식 요건은 act 에 포함하지 않음
def A212.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A212.P1"
    kind := .obligation
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e) => («감정인» w x e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감정결과보고 (c 는 감정인 x 가 서면으로 제출하는 감정 결과 보고)
    act := fun w (x, e) => (∃ r c : Entity, ((«감정결과보고/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r c)) }

--| 군사법원법 · L001623.A212.P2 · 규범 N2 (permission)
--| 각각 또는 공동으로 제출 가능 (제1항 보고)
def A212.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A212.P2"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e, r) => («감정인» w x e)
    --| 조건: 여러감정인 (i 는 감정인이 여러 사람인 사건)
    cond := fun w (x, e, r) => («여러감정인» w e)
    --| 행위: 감정결과보고 (c 는 감정인 x 가 서면으로 제출하는 감정 결과 보고)
    act := fun w (x, e, r) => (∃ r : Entity, ((«감정결과보고/1» w r) ∧ Sym.«행위자» w r x)) }

--| 군사법원법 · L001623.A212.P3 · 규범 N3 (obligation)
def A212.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A212.P3"
    kind := .obligation
    --| 주체: 감정결과보고 (c 는 감정인 x 가 서면으로 제출하는 감정 결과 보고)
    subject := fun w (r, c) => («감정결과보고/1» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 판단이유 (c 는 감정 결과 보고 e 에 밝혀야 하는 판단의 이유)
    act := fun w (r, c) => (∃ c : Entity, («판단이유» w c r)) }

--| 군사법원법 · L001623.A212.P4 · 규범 N4 (permission)
def A212.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A212.P4"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e) => («감정인» w x e)
    --| 조건: 필요시 (필요할 때에는)
    cond := fun w (x, e) => (OT.evaluative "필요할 때에는" "L001623.A156.P1" w e)
    --| 행위: 설명 (e 는 이유의 요지 y 를 설명하는 사건)
    act := fun w (x, e) => (∃ s : Entity, ((«설명/1» w s) ∧ Sym.«행위자» w s x)) }

--| 군사법원법 · L001623.A215.P1 · 규범 N1 (permission)
--| 허가 요건과 처분 목록 분리
def A215.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A215.P1"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e) => («감정인/1» w x)
    --| 조건: 허가받음 (군검사 x 가 허가 c 를 받음)
    cond := fun w (x, e) => ((«감정에필요» w e) ∧ («허가받음» w e x))
    --| 행위: 감정허가 (x 가 사건 e 에서 군사법원의 허가를 받음), 출입처분가능 (x 는 사건 e 에서 다른 사람의 주거·관리자 있는 장소에 들어갈 수 있다)
    act := fun w (x, e) => ((«감정허가» w e x) ∧ («출입처분가능» w e x)) }

--| 군사법원법 · L001623.A215.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A215.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A215.P1"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e) => («감정인/1» w x)
    --| 조건: 허가받음 (군검사 x 가 허가 c 를 받음)
    cond := fun w (x, e) => ((«감정에필요» w e) ∧ («허가받음» w e x))
    --| 행위: 신체검사사체해부무덤발굴물건파괴 (x 가 사건 e 에서 신체 검사·사체 해부·무덤 발굴·물건 파괴를 할 수 있다)
    act := fun w (x, e) => («신체검사사체해부무덤발굴물건파괴» w e x) }

--| 군사법원법 · L001623.A215.P2 · 규범 N3 (obligation)
def A215.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A215.P2"
    kind := .obligation
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e) => («감정인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («허가를할때» w e)
    --| 행위: 허가장발급 (x 가 사건 e 에서 허가장을 발급함)
    act := fun w (x, e) => («허가장발급» w e x) }

--| 군사법원법 · L001623.A215.P3 · 규범 N4 (obligation)
def A215.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A215.P3"
    kind := .obligation
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e) => («감정인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («처분받는자» w e)
    --| 행위: 허가장제시 (x 가 사건 e 에서 처분 받는 사람에게 허가장을 보여준다)
    act := fun w (x, e) => («허가장제시» w e x) }

--| 군사법원법 · L001623.A215.P4 · 규범 N5 (constitutive)
--| 제2항·제3항 적용 배제
def A215.N5 : NormB (Entity) :=
  { src := "L001623.A215.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 공판정처분 (사건 e 는 감정인이 공판정에서 하는 처분이다)
    cond := fun w e => («공판정처분/1» w e)
    --| 행위: -
    act := fun w e => ¬ («허가필요» w e) }

--| 군사법원법 · L001623.A216.P1 · 규범 N1 (permission)
--| 허가 주체 재판장 또는 군판사를 y 로 통합하여 표기
def A216.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A216.P1"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e, y) => («감정인/1» w x)
    --| 조건: 감정필요 (감정에 필요하면), 허가 (군사법원 x 가 y 를 허가한다)
    cond := fun w (x, e, y) => ((OT.evaluative "감정에 필요하면" "L001623.A216.P1" w x) ∧ (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)))
    --| 행위: 서류증거물 (x 는 서류 또는 증거물), 열람 (x 가 y(조서)를 열람하는 행위), 복사 (x 가 c 를 복사한 행위), 피고인증인 (x 는 피고인 또는 증인), 참여 (x 가 재판 r 에 참여한다)
    act := fun w (x, e, y) => (∃ c : Entity, (((«서류증거물» w c) ∧ («열람» w x c)) ∨ ((«복사» w x c) ∧ (∃ z : Entity, ((«피고인증인» w z) ∧ («참여» w x z)))))) }

--| 군사법원법 · L001623.A216.P2 · 규범 N2 (permission)
--| 직접 신문은 재판장 허가를 조건으로 함; 허가 주체 y 는 재판장
def A216.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A216.P2"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e, z) => («감정인/1» w x)
    --| 조건: 피고인증인 (x 는 피고인 또는 증인)
    cond := fun w (x, e, z) => («피고인증인» w z)
    --| 행위: 신문요구 (x 가 신문 y 를 요구한 행위), 허가 (군사법원 x 가 y 를 허가한다), 직접신문 (x 가 피신문자 y 를 직접 신문한 행위)
    act := fun w (x, e, z) => (∃ y : Entity, (∃ e : Entity, (((«신문요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z) ∨ (∃ e2 : Entity, ((«허가/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 x ∧ («직접신문» w x z)))))) }

--| 군사법원법 · L001623.A217 · 규범 N1 (power)
--| '하여금 … 하게 할 수 있다'는 군사법원이 군판사에게 처분을 위임할 수 있는 권한. 처분의 구체적 내용은 조문에 없음
def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A217"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (b, x, k) => («군사법원» w b)
    --| 조건: 군판사 (x 는 신문한 군판사), 감정 (x 는 감정)
    cond := fun w (b, x, k) => ((«군판사» w x) ∧ («감정» w k))
    --| 행위: 수명위임 (군사법원 b 가 군판사 x 에게 처분을 하게 함)
    act := fun w (b, x, k) => (∃ e : Entity, ((«수명위임/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A218.P1 · 규범 N1 (permission)
--| 피고인·변호인은 감정 사건 e 와의 관계로 한정
def A218.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A218.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e) => ((«군검사» w x) ∨ («피고인» w x e) ∨ («변호인» w x e))
    --| 조건: 감정 (x 는 감정)
    cond := fun w (x, e) => («감정» w e)
    --| 행위: 감정참여권 (x 가 감정 y 에 참여할 수 있는 권한)
    act := fun w (x, e) => («감정참여권» w x e) }

--| 군사법원법 · L001623.A220 · 규범 N1 (permission)
--| 「법률에서 정하는 바에 따라」는 하위 법률 위임으로 본다. 법률에서 정하는 바 = 외부 법률 의존. 기호 법률정함은 vocab 에 미선언이므로 추가 필요
def A220.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A220"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e) => (∃ y : Entity, («감정인» w y x))
    --| 조건: 감정인 (x 는 사건 y 의 감정인), 법률정함
    cond := fun w (x, e) => (∃ y : Entity, ((«감정인» w y x) ∧ («법률정함» w e y)))
    --| 행위: 지급청구 (c 는 사건 e 에 대한 감정료·체당금 지급 청구), 여비일당숙박료 (x 는 여비, 일당, 숙박료 중 하나)
    act := fun w (x, e) => (∃ c : Entity, ((«지급청구» w c e) ∧ Sym.«행위자» w c x ∧ ¬ («여비일당숙박료» w c))) }

--| 군사법원법 · L001623.A221 · 규범 N1 (declaration)
--| 감정증인 신문에 적용되는 절차 규정을 지정하는 선언적 조문
def A221.N1 : NormB (Entity) :=
  { src := "L001623.A221"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별지식신문 (특별한 지식을 통하여 알게 된 과거의 사실을 신문하는 경우)
    cond := fun w x => (OT.evaluative "특별한 지식을 통하여 알게 된 과거의 사실을 신문하는 경우" "L001623.A221" w x)
    --| 행위: 감정절규정적용 (x 의 신문에 이 절(제11절 감정) 규정이 적용됨), 증인신문규정적용 (x 의 신문에 이 장 제10절 증인신문 규정이 적용됨)
    act := fun w x => (¬ («감정절규정적용» w x) ∧ («증인신문규정적용» w x)) }

--| 군사법원법 · L001623.A221_2.P1 · 규범 N1 (permission)
--| 감정 대상은 원문상 '감정'; 선서 배제는 N2
def A221_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A221_2.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, y) => («군사법원» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때), 적당한설비기관 (적당한 설비가 있는 단체 또는 기관)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x) ∧ (OT.evaluative "적당한 설비가 있는 단체 또는 기관" "L001623.A221_2.P1" w y))
    --| 행위: 감정촉탁 (x 가 사건 e 로 감정을 외부 기관에 촉탁하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«감정촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A221_2.P1 · 규범 N2 (constitutive)
--| 제1항의 경우에 한정
def A221_2.N2 : NormB (Entity) :=
  { src := "L001623.A221_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 감정촉탁 (x 가 사건 e 로 감정을 외부 기관에 촉탁하는 것)
    cond := fun w e => (∃ e : Entity, («감정촉탁/1» w e))
    --| 행위: 선서규정적용배제 (사건 e 에서 선서에 관한 규정이 적용되지 아니함)
    act := fun w e => («선서규정적용배제» w e) }

--| 군사법원법 · L001623.A221_2.P2 · 규범 N3 (permission)
--| 제1항의 경우 조건; 정한 사람 z 는 해당 기관이 정함
def A221_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A221_2.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, z) => («군사법원» w x)
    --| 조건: 감정촉탁 (x 가 사건 e 로 감정을 외부 기관에 촉탁하는 것), 정한사람 (x 는 해당 기관이 정한 사람)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((«감정촉탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («정한사람» w z)))
    --| 행위: 감정서설명 (사건 e 로 기관이 정한 사람이 감정서를 설명하게 함)
    act := fun w (x, e, z) => (∃ e : Entity, ((«감정서설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 군사법원법 · L001623.A222 · 규범 N1 (obligation)
--| 주체는 법문상 통역인이 통역하게 하는 자(재판장 등 소송지휘 주체)로 암묵되어 있으며, 원문에 명시되지 않아 행위자 a 는 개방 변수로 둔다
def A222.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A222"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국어불통 (x 는 국어가 통하지 아니하는 사람이다)
    subject := fun w (x, c, a) => ((«사람» w x) ∧ («국어불통» w x))
    --| 조건: 진술 (x 가 진술 c 를 함)
    cond := fun w (x, c, a) => («진술» w x c)
    --| 행위: 통역인 (x 는 군사법원의 통역인), 통역 (사건 e 에서 통역인 x 가 진술 c 를 통역한다), 통역하게함 (사건 a 에서 행위자 x 가 진술 c 에 대해 통역이 이루어지게 한다)
    act := fun w (x, c, a) => (∃ e y : Entity, ((«통역인» w y) ∧ («통역» w e y c) ∧ Sym.«행위자» w a y ∧ («통역하게함» w a y c))) }

--| 군사법원법 · L001623.A223 · 규범 N1 (permission)
--| 허용의 주체는 법원 등 소송 지휘 기관으로 보이나 조문에 명시되지 않음
def A223.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A223"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 청각장애인 (x 는 듣지 못하거나 말하지 못하는 사람이다), 진술 (x 가 진술 c 를 함)
    cond := fun w (x, c) => ((«청각장애인» w x) ∧ («진술» w c x))
    --| 행위: 통역인 (x 는 군사법원의 통역인), 통역 (사건 e 에서 통역인 x 가 진술 c 를 통역한다)
    act := fun w (x, c) => (∃ y : Entity, ((«통역인» w y) ∧ («통역/2» w y c))) }

--| 군사법원법 · L001623.A224 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않음(번역하게 하는 주체, 법원 등 추정 가능하나 원문 없음)
def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A224"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 국어아닌문자 (x 는 국어가 아닌 문자 또는 부호이다)
    cond := fun w (x, i) => («국어아닌문자» w i)
    --| 행위: 번역 (사건 e 에서 x 가 i 를 번역한다)
    act := fun w (x, i) => (∃ e : Entity, ((«번역/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A226.P1 · 규범 N1 (permission)
--| 청구 대상 처분(압수·수색·검증·증인신문·감정) 중 하나; 군판사에게 청구
def A226.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A226.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, e) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («피의자/1» w x) ∨ («변호인/1» w x))
    --| 조건: 증거보전사유 (x 는 증거보전을 하지 아니하면 증거를 사용하기 어려운 사정이 있는 사건 y 이다), 제1회공판기일전 (사건 x 가 제1회 공판기일 이전이다)
    cond := fun w (x, y, e) => ((«증거보전사유» w y e) ∧ («제1회공판기일전» w e))
    --| 행위: 청구가능 (x 가 재판 c 에 대해 취소·변경을 청구할 수 있다)
    act := fun w (x, y, e) => («청구가능» w x y) }

--| 군사법원법 · L001623.A226.P2 · 규범 N2 (declaration)
--| 제1항 청구를 받은 군판사
def A226.N2 : NormB (Entity) :=
  { src := "L001623.A226.P2"
    kind := .declaration
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w x => («군판사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처분권한 (x 는 y 의 처분에 관하여 군사법원 또는 재판장과 동일한 권한을 가진다), 군사법원 (x 는 군사법원), 재판장 (x 는 재판부 y 의 재판장)
    act := fun w x => ((∃ auto63 : Entity, ((«군사법원» w auto63) ∧ («처분권한» w x auto63))) ∧ (∃ auto64 : Entity, ((«재판장/1» w auto64) ∧ («처분권한» w x auto64)))) }

--| 군사법원법 · L001623.A226.P3 · 규범 N3 (obligation)
--| 청구 시 서면 소명 의무 (수단: 서면)
def A226.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A226.P3"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («피의자/1» w x) ∨ («변호인/1» w x))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 서면소명 (사건 e 로 기피사유 c 를 서면으로 소명)
    act := fun w (x, y) => («서면소명» w x y) }

--| 군사법원법 · L001623.A226.P4 · 규범 N4 (permission)
--| 기각결정 대상; 기간 3일 이내
def A226.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A226.P4"
    kind := .permission
    --| 주체: 청구인 (y 는 압수물 x 의 소유자·소지자·보관자 또는 제출인으로서 청구한 자)
    subject := fun w (x, y) => («청구인/1» w x)
    --| 조건: 기각결정 (x 는 신청을 기각하는 결정), 군판사 (x 는 신문한 군판사)
    cond := fun w (x, y) => (∃ e : Entity, ((«기각결정/2» w e y) ∧ (∃ auto65 : Entity, ((«군판사» w auto65) ∧ Sym.«행위자» w e auto65))))
    --| 행위: 항고가능기간 (x 는 y 에 대하여 3일 이내에 항고할 수 있다 [불확정: 기간 3일])
    act := fun w (x, y) => («항고가능기간» w x y) }

--| 군사법원법 · L001623.A227 · 규범 N1 (permission)
--| 허가는 군판사의 허가; 열람과 복사는 선택적
def A227.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, c) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («피의자/1» w x) ∨ («변호인/1» w x))
    --| 조건: 처분서류증거물 (c 는 제226조 처분에 관한 서류 또는 증거물이다), 군판사 (x 는 신문한 군판사), 열람허가 (군판사 y 가 행위자 x 의 열람·복사를 허가한다)
    cond := fun w (x, c) => ((«처분서류증거물» w c) ∧ (∃ y : Entity, ((«군판사» w y) ∧ («열람허가» w x y))))
    --| 행위: 열람 (x 가 y(조서)를 열람하는 행위), 복사 (x 가 c 를 복사한 행위)
    act := fun w (x, c) => ((«열람» w x c) ∨ («복사» w x c)) }

--| 군사법원법 · L001623.A227_2.P1 · 규범 N1 (power)
--| 소송비용 부담 대상 피고인을 피고인(x) 로 표기, 제외 조건은 exempt 로 처리
def A227_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («형을선고하는법원» w x)
    --| 조건: 형선고 (x 는 형을 선고하는 것 (형을 선고할 때)), 소송비용 (x 는 소송 y 의 소송비용), 경제적곤궁 (x 는 경제적 사정으로 소송비용을 낼 수 없는 피고인), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, c) => ((«형선고» w x) ∧ («소송비용/1» w c) ∧ ¬ ((«경제적곤궁» w x) ∧ («피고인/1» w x)))
    --| 행위: 피고인 (x 는 사건 y 의 피고인)
    act := fun w (x, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.«상대방» w e x ∧ («피고인/1» w x))))
    --| 면제: 경제적곤궁 (x 는 경제적 사정으로 소송비용을 낼 수 없는 피고인), 피고인 (x 는 사건 y 의 피고인)
    exempt := fun w (x, c) => ((«경제적곤궁» w x) ∧ («피고인/1» w x)) }

--| 군사법원법 · L001623.A227_2.P2 · 규범 N2 (power)
--| 형을 선고하지 아니하는 경우에도 적용
def A227_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A227_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («형을선고하는법원» w x)
    --| 조건: 책임사유비용 (c 는 피고인 x 가 책임질 사유로 발생시킨 비용), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, c) => ((«책임사유비용» w c x) ∧ («피고인/1» w x))
    --| 행위: 피고인 (x 는 사건 y 의 피고인)
    act := fun w (x, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.«상대방» w e x ∧ («피고인/1» w x)))) }

--| 군사법원법 · L001623.A227_3 · 규범 N1 (permission)
--| 주체는 법원(또는 재판기관)으로 보이나 원문에 명시되지 않음; 수범자 x 를 공범 쪽으로 둔 것은 근사
def A227_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_3"
    kind := .permission
    --| 주체: 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범))
    subject := fun w (x, k) => («공범» w x k)
    --| 조건: 공범소송비용 (c 는 공범 사건 k 에서 생긴 소송비용)
    cond := fun w (x, k) => («공범소송비용» w x k)
    --| 행위: 연대부담가능 (x 의 소송비용을 공범들이 연대하여 부담하게 할 수 있음)
    act := fun w (x, k) => («연대부담가능» w x) }

--| 군사법원법 · L001623.A227_4 · 규범 N1 (permission)
--| 수범자는 법원으로 추정(원문 주체 생략)
def A227_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A227_4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, p, f) => («법원» w x)
    --| 조건: 고소인고발인 (x 는 고소인 또는 고발인), 고소공소제기 (x 는 고소 또는 고발에 따라 공소가 제기된 사건), 무죄면소판결 (x 는 사건 y 에서 무죄 또는 면소의 판결을 받은 피고인), 고의중대과실 (x 는 행위 y 에 고의 또는 중대한 과실이 있다)
    cond := fun w (x, k, p, f) => ((«고소인고발인» w p) ∧ («고소공소제기» w k) ∧ («무죄면소판결» w f k) ∧ («고의중대과실» w p k))
    --| 행위: 소송비용부담가능 (x 가 y 의 소송비용 전부 또는 일부를 부담하게 할 수 있다)
    act := fun w (x, k, p, f) => («소송비용부담가능» w x p) }

--| 군사법원법 · L001623.A227_5 · 규범 N1 (prohibition)
def A227_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A227_5"
    kind := .prohibition
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, p, q) => («군검사» w x)
    --| 조건: 상소또는재심청구 (x 는 상소 또는 재심청구), 기각 (x 가 기각됨), 취하 (x 가 취하됨), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, p, q) => ((«상소또는재심청구» w p) ∧ («군검사만» w x p) ∧ ((«기각» w p) ∨ («취하» w p)) ∧ («피고인/1» w y))
    --| 행위: 소송비용부담 (x 는 형사 소송비용의 부담)
    act := fun w (x, y, p, q) => («소송비용부담/2» w y q) }

--| 군사법원법 · L001623.A227_6.P1 · 규범 N1 (permission)
--| 제1항 '그 사람에게 부담하게 할 수 있다' → 법원 재량 허용
def A227_6.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_6.P1"
    kind := .permission
    --| 주체: 군검사아님 (x 는 군검사가 아닌 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => ((«군검사아님» w x) ∧ («사람» w x))
    --| 조건: 상소제기 (x 가 상소 또는 재심청구 y 를 한다), 기각됨 (y 가 기각되거나 취하되었다)
    cond := fun w (x, y) => ((«상소제기» w x y) ∧ ((«기각됨» w y) ∨ («취하됨» w y)))
    --| 행위: 소송비용부담가능 (x 가 y 의 소송비용 전부 또는 일부를 부담하게 할 수 있다)
    act := fun w (x, y) => («소송비용부담가능» w x y) }

--| 군사법원법 · L001623.A227_6.P2 · 규범 N2 (declaration)
--| 제1항과 같이 적용 (준용 선언)
def A227_6.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A227_6.P2"
    kind := .declaration
    --| 주체: 피고인아님 (x 는 피고인이 아닌 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => ((«피고인아님» w x) ∧ («사람» w x))
    --| 조건: 피고인상소취하 (x 가 피고인이 제기한 상소 또는 재심청구 y 를 취하한다)
    cond := fun w (x, y) => («피고인상소취하» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 군사법원법 · L001623.A227_7.P1 · 규범 N1 (obligation)
--| x 를 법원으로 해석; 피고인 p 는 암묵적 결속
def A227_7.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_7.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 소송절차종료 (x 는 재판으로 소송절차가 끝나는 경우의 사건), 피고인 (x 는 사건 y 의 피고인), 소송비용부담재판 (c 는 사건 k 에서 피고인에게 소송비용을 부담하게 하는 재판)
    cond := fun w (x, k) => (∃ c p : Entity, ((«소송절차종료» w k) ∧ («피고인» w p k) ∧ («소송비용부담재판» w c k)))
    --| 행위: 직권재판 (e 는 사건 k 에 대하여 법원이 직권으로 하는 재판 사건)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«직권재판» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 군사법원법 · L001623.A227_7.P2 · 규범 N2 (permission)
--| ‘상소하는 경우에만’ 불복 허용; 조건의 상소 행위는 본안 재판에 관한 것
def A227_7.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A227_7.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자/1» w x)
    --| 조건: 불복재판 (x 는 제1항의 재판 (소송비용 부담 재판)), 본안재판 (x 는 본안에 관한 재판)
    cond := fun w (x, c) => (∃ b : Entity, ((«불복재판» w c) ∧ («본안재판» w b)))
    --| 행위: 상소가능 (x 는 상소가 허용되는 경우), 불복 (x 가 처분 y 에 불복한다)
    act := fun w (x, c) => (∃ b : Entity, ((«상소가능» w b) ∧ («불복» w x c))) }

--| 군사법원법 · L001623.A227_8.P1 · 규범 N1 (obligation)
--| 재판관 주체는 원문 생략 — 법원(재판부)으로 해석 가능하나 원문 명시 없음
def A227_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A227_8.P1"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, k, i) => («재판관» w x)
    --| 조건: 재판종료 (x 는 재판으로 소송절차가 끝나는 사건(또는 그 경우)), 제삼자소송비용부담 (x 는 사건 y 에서 피고인이 아닌 사람에게 부담하게 되는 소송비용), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, k, i) => ((«재판종료» w k) ∧ («제삼자소송비용부담» w i k) ∧ ¬ («피고인» w i k))
    --| 행위: 제삼자부담결정 (x 는 사건 y 에 대해 제삼자 부담을 명하는 결정), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, k, i) => (∃ d : Entity, ((«제삼자부담결정» w d k) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («직권» w d))) }

--| 군사법원법 · L001623.A227_8.P2 · 규범 N2 (permission)
--| 제1항 결정 참조는 N1 의 결정으로 해소
def A227_8.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A227_8.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 제삼자부담결정 (x 는 사건 y 에 대해 제삼자 부담을 명하는 결정), 즉시항고대상 (x 는 제1항의 결정으로서 즉시항고할 수 있는 것)
    cond := fun w (x, d) => (∃ k : Entity, ((«제삼자부담결정» w d k) ∧ («즉시항고대상» w d)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 군사법원법 · L001623.A227_9.P1 · 규범 N1 (obligation)
--| 직권으로 결정
def A227_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A227_9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, k) => («군사법원또는상소법원» w x)
    --| 조건: 재판외소송절차종료 (사건 a 가 재판 외의 사유로 절차 x 를 끝냄), 최종계속 (사건 a 가 군사법원 x 에 최종적으로 계속됨)
    cond := fun w (x, a, k) => ((«재판외소송절차종료» w a k) ∧ («최종계속» w a x))
    --| 행위: 소송비용부담결정 (법원 x 가 사건 e 에서 소송비용 부담 결정을 함)
    act := fun w (x, a, k) => (∃ e : Entity, ((«소송비용부담결정» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A227_9.P2 · 규범 N2 (permission)
def A227_9.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A227_9.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 제1항결정 (x 는 제1항의 결정)
    cond := fun w (x, e) => («□결정» (.ref "L001623.A227_9.P1") w e)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ r : Entity, ((«즉시항고» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 군사법원법 · L001623.A227_10 · 규범 N1 (power)
--| 계산하여 정한다는 재량적 산정 권한; 정의어 명령은 L001700.A221 참조
def A227_10.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_10"
    kind := .power
    --| 주체: 집행지휘군검사 (x 는 재판의 집행을 지휘하는 군검사)
    subject := fun w (x, r) => («집행지휘군검사» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 소송비용부담 (x 는 형사 소송비용의 부담), 금액표시없음 (x 는 소송비용의 부담을 명령하는 재판에 그 금액이 표시되지 아니한 재판)
    cond := fun w (x, r) => ((«재판» w r) ∧ («명령» w r) ∧ («소송비용부담» w r) ∧ («금액표시없음» w r))
    --| 행위: 금액산정 (x 가 재판 y 의 부담액을 계산하여 정함)
    act := fun w (x, r) => (∃ e : Entity, ((«금액산정» w x r) ∧ Sym.«대상» w e r ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A227_11.P1 · 규범 N1 (obligation)
--| 무죄확정 조건은 확정된 경우에 한함
def A227_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A227_11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, y) => («국가» w x)
    --| 조건: 무죄확정 (사건 k 에 대한 무죄판결이 확정되었다), 피고인이었던사람 (y 는 사건 k 의 피고인이었던 사람)
    cond := fun w (x, k, y) => ((«무죄확정» w k y) ∧ («피고인이었던사람» w y k))
    --| 행위: 보상 (e 는 주체 x 가 상대 y 에게 대상 c 를 보상하는 행위), 재판비용 (c 는 사건 k 의 재판에 사용된 비용)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재판비용» w c k))) }

--| 군사법원법 · L001623.A227_11.P2 · 규범 N2 (permission)
def A227_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A227_11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, y, e1) => («국가» w x)
    --| 조건: 무죄확정 (사건 k 에 대한 무죄판결이 확정되었다), 피고인이었던사람 (y 는 사건 k 의 피고인이었던 사람), 거짓자백목적 (y 가 수사 또는 재판을 그르칠 목적으로 거짓 자백하거나 유죄 증거를 만들었다), 경합범일부무죄 (1개 재판으로 경합범 일부 무죄확정, 다른 부분 유죄확정), 형법면책사유 (형법 제9조 및 제10조제1항 사유에 따른 무죄 확정), 책임사유비용 (c 는 피고인 x 가 책임질 사유로 발생시킨 비용)
    cond := fun w (x, k, y, e1) => ((«무죄확정» w k y) ∧ («피고인이었던사람» w y k) ∧ ((«거짓자백목적» w y k) ∨ («경합범일부무죄» w k y) ∨ («형법면책사유» w k y) ∨ («책임사유비용» w k y)))
    --| 행위: 일부보상 (e 는 제1항 비용의 전부 또는 일부를 보상하지 않는 것), 재판비용 (c 는 사건 k 의 재판에 사용된 비용)
    act := fun w (x, k, y, e1) => (∃ e c : Entity, ((«일부보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재판비용» w c k)))
    --| 면제: 거짓자백목적 (y 가 수사 또는 재판을 그르칠 목적으로 거짓 자백하거나 유죄 증거를 만들었다), 경합범일부무죄 (1개 재판으로 경합범 일부 무죄확정, 다른 부분 유죄확정), 형법면책사유 (형법 제9조 및 제10조제1항 사유에 따른 무죄 확정), 책임사유비용 (c 는 피고인 x 가 책임질 사유로 발생시킨 비용)
    exempt := fun w (x, k, y, e1) => ¬ ((«거짓자백목적» w y k) ∨ («경합범일부무죄» w k y) ∨ («형법면책사유» w k y) ∨ («책임사유비용» w k y)) }

--| 군사법원법 · L001623.A227_12.P1 · 규범 N1 (constitutive)
def A227_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A227_12.P1"
    kind := .constitutive
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, y) => («군사법원» w x)
    --| 조건: 비용보상청구 (c 는 피고인이었던 사람 y 가 한 비용보상 청구), 무죄판결선고 (c 는 군사법원 x 가 선고한 무죄판결)
    cond := fun w (x, c, y) => ((«비용보상청구» w c y) ∧ («무죄판결선고» w c x))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, c, y) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A227_12.P2 · 규범 N2 (obligation)
--| 3년/5년 기산점 모두 충족해야 함 (∧)
def A227_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A227_12.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, c, a) => («사람» w y)
    --| 조건: 비용보상청구 (c 는 피고인이었던 사람 y 가 한 비용보상 청구), 확정사실인지 (사건 a 에서 무죄판결 확정 사실을 알게 됨)
    cond := fun w (y, c, a) => ((«비용보상청구» w c y) ∧ («확정사실인지» w a y))
    --| 행위: 기한3년 (확정된 사실을 안 날부터 3년 이내), 기한5년 (확정된 날부터 5년 이내)
    act := fun w (y, c, a) => ((Quantity.span .le ({ years := 3 }) w a c) ∧ (Quantity.span .le ({ years := 5 }) w a c)) }

--| 군사법원법 · L001623.A227_12.P3 · 규범 N3 (permission)
def A227_12.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A227_12.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e) => ((«결정» w e) ∧ Sym.«대상» w e x)
    --| 행위: 즉시항고가능 (x 는 제1항의 결정에 대해 즉시항고를 할 수 있는 결정)
    act := fun w (x, e) => («즉시항고가능» w e) }

--| 군사법원법 · L001623.A227_13.P1 · 규범 N1 (declaration)
--| 범위 한정은 원칙 선언으로 취급
def A227_13.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, c) => True
    --| 조건: 비용보상 (x 는 무죄판결 확정에 따른 재판 비용의 보상)
    cond := fun w (b, c) => («비용보상» w b)
    --| 행위: 여비일당숙박료 (x 는 여비, 일당, 숙박료 중 하나), 보수 (c 는 변호인이었던 사람 x 에 대한 보수), 보상범위한정 (비용보상 b 가 항목 c 로 범위가 한정됨)
    act := fun w (b, c) => (∀ c : Entity, (((«여비일당숙박료/2» w c b) ∨ («보수» w c b)) → («보상범위한정» w b c))) }

--| 군사법원법 · L001623.A227_13.P2 · 규범 N4 (permission)
--| '그 밖의 일부 변호인의 비용만으로 한정'은 대표변호인 외 일부 변호인 비용으로 한정할 수 있음
def A227_13.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A227_13.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e) => («군사법원» w x)
    --| 조건: 변호인수2이상 (사건 e 에서 출석한 변호인이 2명 이상임)
    cond := fun w (x, e) => (∃ e : Entity, («변호인수2이상» w e))
    --| 행위: 사정고려 (사건의 성질, 심리 상황, 그 밖의 사정), 보상범위한정 (비용보상 b 가 항목 c 로 범위가 한정됨)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "사건의 성질, 심리 상황, 그 밖의 사정" "L001623.A227_13.P2" w c) ∧ («보상범위한정» w e c))) }

--| 군사법원법 · L001623.A227_14 · 규범 N1 (declaration)
--| 조문 전체가 준용 선언이므로 norm 종류는 declaration으로 둔다
def A227_14.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_14"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비용보상사항 (c 는 비용보상청구, 비용보상절차, 비용보상과 손해배상의 관계, 보상받을 권리의 양도·압류, 상속인에 대한 비용보상 중 하나), 이법규정 (c 는 이 법에서 규정한 사항 (준용의 예외))
    cond := fun w (x, c) => ((«비용보상사항» w c) ∧ ¬ («이법규정» w c))
    --| 행위: 준용 (x 는 제464조 준용 대상 (mutatis)), 형사보상법 (형사보상 및 명예회복에 관한 법률)
    act := fun w (x, c) => (∃ e : Entity, ((«준용» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto66 : Entity, ((«형사보상법» w auto66) ∧ Sym.«대상» w e auto66)))) }

--| 군사법원법 · L001623.A228.P1 · 규범 N1 (obligation)
--| 수사 대상을 범인·범죄사실·증거 셋으로 열거
def A228.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A228.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i, k, a) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 범죄혐의 (x 에게 범죄 혐의가 있다고 생각될 만한 사정이 있다), 범인 (x 는 범죄 y 의 범인), 범죄사실특정 (c 는 범죄사실 목록의 항목), 증거 (x 는 증거)
    cond := fun w (x, i, k, a) => ((OT.evaluative "범죄 혐의가 있다고 생각될 때" "L001623.A228.P1" w x) ∧ («범인/1» w i) ∧ («범죄사실특정» w k) ∧ («증거» w a))
    --| 행위: 수사 (x 는 수사)
    act := fun w (x, i, k, a) => ((«수사/2» w x i) ∧ («수사/2» w x k) ∧ («수사/2» w x a)) }

--| 군사법원법 · L001623.A228.P2 · 규범 N2 (obligation)
--| 입건 또는 이첩받은 사건에 대한 통보; 이첩 단서는 입건된 사건을 이첩받은 경우로 축약
def A228.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A228.P2"
    kind := .obligation
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, k, e, a) => («군사법경찰관» w x)
    --| 조건: 수사개시 (사건 a 에서 수사가 시작되어 입건되었다), 입건 (사건 k 가 입건되었다), 이첩 (사건 e 로 범죄 c 를 관할 기관에 넘긴다), 정당한사유없음 (정당한 사유가 없다)
    cond := fun w (x, k, e, a) => ((«수사개시» w a x) ∧ ((«입건» w k) ∨ ((«이첩» w k x) ∧ («입건» w k))) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001623.A228.P2" w x))
    --| 행위: 통보 (사건 e 는 결과를 상대에게 통보하는 행위), 관할검찰단 (y 는 관할 검찰단), 시한48시간 (사건 a 에서 e 까지 48시간 이내)
    act := fun w (x, k, e, a) => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할검찰단» w y) ∧ Sym.«대상» w e k ∧ («시한□» (.period { hours := 48 }) w a e)))
    --| 면제: 정당한사유없음 (정당한 사유가 없다)
    exempt := fun w (x, k, e, a) => (OT.evaluative "정당한 사유가 없으면" "L001623.A228.P2" w x) }

--| 군사법원법 · L001623.A228_2.P1 · 규범 N1 (obligation)
--| 상호 간 협력: 군사법경찰관 측 규범은 동일 조문 N1 의 대칭적 적용으로 별도 슬롯 없이 같은 명제를 공유
def A228_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A228_2.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k) => («군검사» w x)
    --| 조건: 구체적사건 (k 는 구체적 사건)
    cond := fun w (x, k) => («구체적사건» w k)
    --| 행위: 군사법경찰관 (x 는 군사법경찰관), 협력 (x 가 사건 k 의 범죄수사·공소유지에 y 와 성실히 협력한다)
    act := fun w (x, k) => (∃ y : Entity, ((«군사법경찰관» w y) ∧ («협력» w x y) ∧ Sym.«대상» w x k)) }

--| 군사법원법 · L001623.A228_3.P1 · 규범 N1 (obligation)
def A228_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((«군검사» w b) ∧ (x = b)))
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 수사과정 (사건 e 는 범죄 i 를 수사하는 과정에서 일어남), 재판권군사법원없음 (x 는 재판권이 군사법원에 있지 아니한 범죄), 범죄인지 (수사기관 a 가 범죄 i 를 인지함)
    cond := fun w (x, i, k, a) => ((«범죄» w i) ∧ («수사과정» w k i) ∧ («재판권군사법원없음» w i) ∧ («범죄인지» w a i))
    --| 행위: 이첩 (사건 e 로 범죄 c 를 관할 기관에 넘긴다), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«이첩/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

--| 군사법원법 · L001623.A228_3.P2 · 규범 N2 (power)
def A228_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P2"
    kind := .power
    --| 주체: 중대범죄수사청 (x 는 중대범죄수사청), 고위공직자범죄수사처 (x 는 고위공직자범죄수사처), 경찰청 (x 는 경찰청 또는 해양경찰청)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«중대범죄수사청» w b) ∨ («고위공직자범죄수사처» w b) ∨ ((«경찰청» w b) ∧ (x = b))))
    --| 조건: 관할수사기관 (수사기관 x 가 사건 y 를 관할한다), 재판권군사법원없음 (x 는 재판권이 군사법원에 있지 아니한 범죄), 범죄인지 (수사기관 a 가 범죄 i 를 인지함)
    cond := fun w (x, y, k) => ((«관할수사기관» w x k) ∧ («재판권군사법원없음» w k) ∧ («범죄인지» w x k))
    --| 행위: 이첩요구 (수사기관 x 가 사건 y 의 이첩을 수사기관 z 에게 요구함)
    act := fun w (x, y, k) => (∃ e : Entity, («이첩요구/4» w e x k y)) }

--| 군사법원법 · L001623.A228_3.P2 · 규범 N3 (obligation)
def A228_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (y, x, k, a) => (∃ b : Entity, ((«군검사» w b) ∨ ((«군사법경찰관» w b) ∧ (y = b))))
    --| 조건: 이첩요구 (수사기관 x 가 사건 y 의 이첩을 수사기관 z 에게 요구함)
    cond := fun w (y, x, k, a) => (∃ e : Entity, («이첩요구/4» w e x k y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 지체없이 (지체 없이)
    act := fun w (y, x, k, a) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

--| 군사법원법 · L001623.A228_3.P3 · 규범 N4 (power)
def A228_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P3"
    kind := .power
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«검사» w b) ∨ ((«사법경찰관» w b) ∧ (x = b))))
    --| 조건: 이첩받은사건 (사건 k 가 수사기관 x 에게 이첩되어 받은 사건), 공소제기결정 (x 는 공소제기를 결정하는 것), 영장신청결정 (사건 x 에 관한 영장 신청·청구 여부 결정)
    cond := fun w (x, y, k) => ((«이첩받은사건» w k x) ∧ ((«공소제기결정» w k) ∨ («영장신청결정» w k)))
    --| 행위: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, («촉탁/4» w e x y k)) }

--| 군사법원법 · L001623.A228_3.P4 · 규범 N5 (declaration)
def A228_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P4"
    kind := .declaration
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (y, x, k, a) => (∃ b : Entity, ((«군검사» w b) ∨ ((«군사법경찰관» w b) ∧ (y = b))))
    --| 조건: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다)
    cond := fun w (y, x, k, a) => (∃ e : Entity, («촉탁/4» w e x y k))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 지체없이 (지체 없이)
    act := fun w (y, x, k, a) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001623.A283" w a e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, k, a) => (OT.evaluative "정당한 사유" "L001623.A283" w y) }

--| 군사법원법 · L001623.A228_3.P4 · 규범 N6 (obligation)
def A228_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P4"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (y, x, k) => (∃ b : Entity, ((«군검사» w b) ∨ ((«군사법경찰관» w b) ∧ (y = b))))
    --| 조건: 촉탁 (사건 e 는 주체 x 가 상대 y 에게 집행 지휘·집행을 촉탁하는 행위이다)
    cond := fun w (y, x, k) => (∃ e : Entity, («촉탁/4» w e x y k))
    --| 행위: 결과통보 (e 는 보완수사 결과를 군검사에게 통보하는 행위)
    act := fun w (y, x, k) => (∃ e : Entity, («결과통보/4» w e y x k)) }

--| 군사법원법 · L001623.A229.P1 · 규범 N1 (constitutive)
--| 원칙 선언으로 constitutive 처리
def A229.N1 : NormB (Entity) :=
  { src := "L001623.A229.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피의자 (x 는 사건 y 의 피의자), 불구속수사 (x 는 피의자에 대한 수사로서 불구속 상태에서 행해지는 것)
    act := fun w x => (∀ y : Entity, ((«피의자/1» w y) → («불구속수사» w y))) }

--| 군사법원법 · L001623.A229.P2 · 규범 N2 (obligation)
def A229.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A229.P2"
    kind := .obligation
    --| 주체: 수사관계자 (x 는 군검사, 군사법경찰관리 또는 직무상 수사에 관계있는 사람)
    subject := fun w (x, e) => («수사관계자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => («엄수» w x e) }

--| 군사법원법 · L001623.A229.P3 · 규범 N3 (obligation)
def A229.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A229.P3"
    kind := .obligation
    --| 주체: 수사관계자 (x 는 군검사, 군사법경찰관리 또는 직무상 수사에 관계있는 사람)
    subject := fun w (x, i) => («수사관계자» w x)
    --| 조건: 수사관련서류물건 (x 는 수사과정에서 수사와 관련하여 작성하거나 취득한 서류 또는 물건)
    cond := fun w (x, i) => («수사관련서류물건» w i)
    --| 행위: 수사목록작성 (사건 e 로 x 가 수사과정에서 작성·취득한 서류 또는 물건 y 의 목록을 작성한다), 빠짐없음 (목록 작성이 빠짐없이 이루어짐 (불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«수사목록작성» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "빠짐없이" "L001623.A229.P3" w e))) }

--| 군사법원법 · L001623.A230.P1 · 규범 N1 (obligation)
def A230.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A230.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, b, p, e) => («군검사» w x)
    --| 조건: 체포구속장소 (x 는 피의자 체포·구속장소), 매월1회이상 (감찰이 매월 1회 이상 이루어짐)
    cond := fun w (x, b, p, e) => (∃ b : Entity, ((«감찰하는» w b) ∧ («체포구속장소» w p) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { months := 1 })))))
    --| 행위: 감찰 (군검사 x 가 시기 e 에 장소 p 를 감찰함)
    act := fun w (x, b, p, e) => («감찰» w x b p) }

--| 군사법원법 · L001623.A230.P1 · 규범 N2 (obligation)
def A230.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A230.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, s) => («군검사» w x)
    --| 조건: 감찰 (군검사 x 가 시기 e 에 장소 p 를 감찰함), 체포구속된사람 (x 는 체포되거나 구속된 사람)
    cond := fun w (x, y, s) => (∃ b p : Entity, ((«감찰» w x b p) ∧ («체포구속된사람» w y)))
    --| 행위: 심문 (x 가 사람 y 를 심문함), 관련서류조사 (x 가 서류 y 를 조사함)
    act := fun w (x, y, s) => ((«심문» w x y) ∧ (∃ s : Entity, («관련서류조사» w x s))) }

--| 군사법원법 · L001623.A230.P2 · 규범 N3 (obligation)
def A230.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A230.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, z) => («군검사» w x)
    --| 조건: 체포구속된사람 (x 는 체포되거나 구속된 사람), 불법의심 (사람 x 의 구속이 적법하지 않다고 의심할 상당한 이유가 있음)
    cond := fun w (x, y, z) => ((«체포구속된사람» w y) ∧ (Sym.evaluative2 "적법한 절차에 따르지 아니하고 체포·구속된 것이라고 의심할 만한 상당한 이유" "L001623.A230.P2" w y x))
    --| 행위: 즉시석방명령 (군검사 x 가 즉시 사람 y 를 석방하거나 사건 z 를 검찰기관에 송치할 것을 명령함)
    act := fun w (x, y, z) => («즉시석방명령» w x y z)
    --| 대체 이행: 사건 (x 는 소송·수사 사건)
    alt := fun w (x, y, z) => (∃ z : Entity, ((«사건» w z) ∧ («검찰기관송치» w z))) }

--| 군사법원법 · L001623.A231.P1 · 규범 N1 (permission)
--| 강제처분은 특별규정 또는 최소한도 범위에서만 허용되는 단서가 exempt 로 들어감
def A231.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A231.P1"
    kind := .permission
    --| 주체: 수사 (x 는 수사)
    subject := fun w (x, e, c) => («수사» w x)
    --| 조건: 조사 (x 가 사건 k 에 관하여 피의자를 조사함), 필요 (필요에 의한 명령)
    cond := fun w (x, e, c) => ((«조사/1» w e) ∧ («목적달성» w e x) ∧ (OT.evaluative "필요에 의한 명령" "L001623.A68" w e))
    --| 행위: -
    act := fun w (x, e, c) => True
    --| 면제: 강제처분 (x 는 강제처분), 특별규정있음 (즉결심판절차에 대하여 이 장에 특별한 규정이 있는 경우)
    exempt := fun w (x, e, c) => (¬ («강제처분» w e) ∨ (∃ b : Entity, ((«특별규정있음» w b) ∧ Sym.«대상» w e b))) }

--| 군사법원법 · L001623.A231.P2 · 규범 N2 (permission)
def A231.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A231.P2"
    kind := .permission
    --| 주체: 수사 (x 는 수사)
    subject := fun w (x, e, y) => («수사» w x)
    --| 조건: 수사 (x 는 수사), 필요사항 (x 는 조회로 보고받을 필요한 사항)
    cond := fun w (x, e, y) => ((«수사» w x) ∧ (OT.evaluative "필요한 사항" "L001623.A315.P1" w e))
    --| 행위: 조회 (x 가 y 에 대해 관공서·공사단체에 조회하는 행위), 보고요구 (사건 e 로 x 가 y 에 대하여 보고를 요구한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«조회/3» w e2 x y) ∧ («보고요구/3» w e2 x y))) }

--| 군사법원법 · L001623.A231_2.P1 · 규범 N1 (obligation)
--| 시간순서 빠짐없이 기록·등재; 등재 동시 규정은 N1 에 병합
def A231_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A231_2.P1"
    kind := .obligation
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i, e) => («군사법경찰관» w x)
    --| 조건: 수사관계서류증거물 (x 는 수사 관계 서류 또는 증거물)
    cond := fun w (x, i, e) => («수사관계서류증거물» w i)
    --| 행위: 기록 (x 는 사건의 기록), 형사사법정보시스템 (x 는 국방부가 구축한 형사사법정보시스템), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e z : Entity, ((«기록/4» w e x i z) ∧ («형사사법정보시스템» w z) ∧ (Sym.timely "지체 없이" "L001623.A283" w e e))) }

--| 군사법원법 · L001623.A231_2.P2 · 규범 N2 (obligation)
def A231_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A231_2.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, e) => («군검사» w x)
    --| 조건: 송치받은또는송부된사건 (x 는 송치받거나 송부된 사건), 보완수사요구 (e 는 군사법경찰관 x 에게 보완수사를 요구하는 행위), 공소제기 (x 는 공소의 제기)
    cond := fun w (x, i, e) => ((«송치받은또는송부된사건» w i) ∧ ((«보완수사요구/3» w e x i) ∨ («공소제기/3» w e x i)))
    --| 행위: 관련서류 (x 는 재정신청사건과 관련된 서류이다), 기록 (x 는 사건의 기록), 형사사법정보시스템 (x 는 국방부가 구축한 형사사법정보시스템), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ z : Entity, ((«관련서류/2» w z i) ∧ (∃ auto67 : Entity, ((«형사사법정보시스템» w auto67) ∧ («기록/4» w e x z auto67))) ∧ (Sym.timely "지체 없이" "L001623.A283" w e e))) }

--| 군사법원법 · L001623.A231_2.P3 · 규범 N3 (obligation)
def A231_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A231_2.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준수여부 (c 는 기록·등재 의무의 준수 여부), 점검 (사건 e 에서 주체 x 가 대상 y 를 수단 z 로 점검한다), 정기적 (사건 e 가 정기적으로 일어남), 행정적조치 (사건 e 에서 주체 x 가 전자적 관리를 위한 행정적 조치를 한다), 전자적관리 (x 는 수사 및 공소 업무의 전자적 관리)
    act := fun w (x, e) => (∃ c : Entity, ((«준수여부/1» w c) ∧ (∃ auto68 : Entity, ((OT.evaluative "정기적으로" "L001623.A231_2.P3" w auto68) ∧ («점검/4» w e x c auto68))) ∧ (∃ f : Entity, ((«행정적조치» w f x) ∧ («전자적관리» w f))))) }

--| 군사법원법 · L001623.A232 · 규범 N1 (permission)
--| 원문은 출석 요구 후 진술을 들을 수 있다는 권한(may) 조문; 수사기관 주체는 군검사 또는 군사법경찰관
def A232.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A232"
    kind := .permission
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y) => («수사기관» w x)
    --| 조건: 수사필요시 (수사에 필요한 때), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y) => ((OT.evaluative "수사에 필요할 때" "L001623.A232" w x) ∧ («피의자/1» w y))
    --| 행위: 출석요구 (x 가 사람 y 의 출석을 요구함), 진술청취 (x 가 피의자 y 의 진술을 듣는 조사·면담 등 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«출석요구/3» w e x y) ∧ («진술청취» w x y))) }

--| 군사법원법 · L001623.A232_2.P1 · 규범 N1 (declaration)
--| 의심 주체는 상당한 이유 판단
def A232_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A232_2.P1"
    kind := .declaration
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i) => («군검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 죄범함 (사람 y 가 그 죄를 범하게 함(범죄 행위를 한 것으로 판단되는 관계))
    cond := fun w (x, i) => ((«피의자» w x i) ∧ («죄범함» w x i))
    --| 행위: -
    act := fun w (x, i) => («의심상당» w x i) }

--| 군사법원법 · L001623.A232_2.P1 · 규범 N2 (power)
def A232_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A232_2.P1"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, k, a) => («군검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i, k, a) => ((«피의자» w x i) ∧ («정당한사유없이출석불응» w x i) ∧ («출석요구불응우려» w x i))
    --| 행위: 영장발부청구 (사건 e 로 군검사 x 가 군판사에게 체포영장을 청구함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«영장발부청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A232_2.P1 · 규범 N3 (power)
--| 단서(벌금 등 경미 사건)는 exempt 로 처리: 주거 없음 또는 정당한 사유 없는 불출석에 한정
def A232_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A232_2.P1"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i) => («군검사» w x)
    --| 조건: -
    cond := fun w (x, i) => («체포영장발부» w x i)
    --| 행위: 체포가능 (피의자 y 를 체포할 수 있는 상태 (영장 발부 후))
    act := fun w (x, i) => («체포가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => ¬ («체포영장발부» w x i) }

--| 군사법원법 · L001623.A232_2.P2 · 규범 N4 (power)
def A232_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A232_2.P2"
    kind := .power
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, i) => («군판사» w x)
    --| 조건: 영장발부청구 (사건 e 로 군검사 x 가 군판사에게 체포영장을 청구함)
    cond := fun w (x, i) => ((«영장발부청구» w x i) ∧ («타당» w x i))
    --| 행위: -
    act := fun w (x, i) => («체포영장발부» w x i)
    --| 면제: 체포필요 (체포의 필요가 명백히 인정되지 아니하는 경우)
    exempt := fun w (x, i) => (OT.evaluative "체포의 필요가 명백히 인정되지 아니하는 경우" "L001623.A232_2" w i) }

--| 군사법원법 · L001623.A232_2.P3 · 규범 N5 (declaration)
def A232_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_2.P3"
    kind := .declaration
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, i, a) => («군판사» w x)
    --| 조건: 영장발부청구 (사건 e 로 군검사 x 가 군판사에게 체포영장을 청구함)
    cond := fun w (x, i, a) => ((«영장발부청구» w a i) ∧ ¬ («체포영장발부» w x i))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«준다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e i)) }

--| 군사법원법 · L001623.A232_2.P4 · 규범 N6 (obligation)
def A232_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_2.P4"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, a) => («군검사» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«체포영장발부» w a i) ∧ («전체포영장사실» w i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto69 : Entity, ((«취지이유» w auto69) ∧ Sym.«내용» w e auto69)))) }

--| 군사법원법 · L001623.A232_2.P5 · 규범 N7 (obligation)
--| 제238조 구속영장 청구 절차 참조
def A232_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_2.P5"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, t) => («군검사» w x)
    --| 조건: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    cond := fun w (x, i, t) => («체포/3» w x i t)
    --| 행위: 구속영장청구 (영장 g 에 대해 청구 c 가 있었다 (피의자 i 에 대한 구속영장 청구)), 후 (e 는 f 보다 나중에 일어났다), 기간내 (사건 e 가 기간 t 내에 일어난다)
    act := fun w (x, i, t) => (∃ e : Entity, ((«구속영장청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («후» w e t) ∧ (∃ auto70 : Entity, ((Quantity.denotes w auto70 (.period { hours := 48 })) ∧ («기간내/3» w e t auto70))))) }

--| 군사법원법 · L001623.A232_2.P5 · 규범 N8 (obligation)
def A232_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_2.P5"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, t) => («군검사» w x)
    --| 조건: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 구속영장청구 (영장 g 에 대해 청구 c 가 있었다 (피의자 i 에 대한 구속영장 청구)), 기간내 (사건 e 가 기간 t 내에 일어난다)
    cond := fun w (x, i, t) => ((«체포/3» w x i t) ∧ ¬ (∃ e : Entity, ((«구속영장청구/1» w e) ∧ Sym.«대상» w e i ∧ (∃ auto71 : Entity, ((Quantity.denotes w auto71 (.period { hours := 48 })) ∧ («기간내/3» w e t auto71))))))
    --| 행위: 석방 (사건 e 에서 x 가 석방된다), 즉시 (즉시)
    act := fun w (x, i, t) => (∃ e : Entity, ((«석방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001623.A256.P3" w e t))) }

--| 군사법원법 · L001623.A232_3.P1 · 규범 N2 (power)
--| 주체 선택적(any_of) 여부 원문 불명확; 증거인멸·도주 우려는 두 호의 선택
def A232_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_3.P1"
    kind := .power
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y, i) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 사형무기장기3년이상죄 (x 는 사형·무기 또는 장기 3년 이상의 징역·금고에 해당하는 죄), 죄의심상당이유 (x 가 죄 y 를 범하였다고 의심할 만한 상당한 이유가 있다), 긴급성 (상황이 긴급하여 군사법원 군판사의 체포영장을 받을 수 없다), 체포영장받을여유없음 (군사법원 군판사의 체포영장을 받을 시간적 여유가 없음), 증거인멸우려 (x 에 대해 증거인멸 우려가 있다고 믿을 충분한 이유), 도주우려 (x 는 피고인이 도주하거나 도주할 우려가 있다)
    cond := fun w (x, y, i) => ((«피의자/1» w y) ∧ («사형무기장기□죄» (.bound .ge (.period { years := 3 })) w y) ∧ («죄의심상당이유» w x y) ∧ (OT.evaluative "상황이 긴급하여" "L001623.A232_3.P1" w x) ∧ (OT.evaluative "체포영장을 받을 시간적 여유가 없는 경우" "L001623.A232_3.P1" w x) ∧ ((Sym.evaluative2 "범죄증거를 없앨 우려가 있다고 믿을 만한 충분한 이유가 있는" "L001623.A253" w x i) ∨ («도주우려» w x)))
    --| 행위: 영장없이체포 (x 가 영장 없이 y 를 체포함), 체포사유통지 (x 가 y 에게 체포 사유를 알림)
    act := fun w (x, y, i) => ((«영장없이체포» w x y) ∧ («체포사유통지» w x y)) }

--| 군사법원법 · L001623.A232_3.P2 · 규범 N4 (obligation)
--| 기한 '즉시' 는 ot 로 처리 필요
def A232_3.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A232_3.P2"
    kind := .obligation
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y) => («군사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y) => ((«피의자/1» w y) ∧ («긴급체포됨» w x y))
    --| 행위: 군검사승인 (군검사 y 가 긴급체포를 승인함)
    act := fun w (x, y) => (∃ e : Entity, ((«군검사승인» w e y) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A232_3.P3 · 규범 N5 (obligation)
--| 기한 즉시
def A232_3.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A232_3.P3"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y) => ((«피의자/1» w y) ∧ («긴급체포됨» w x y))
    --| 행위: 긴급체포서 (x 는 긴급체포서)
    act := fun w (x, y) => (∃ d : Entity, ((«긴급체포서» w d) ∧ Sym.«행위자» w x d)) }

--| 군사법원법 · L001623.A232_3.P4 · 규범 N6 (obligation)
def A232_3.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A232_3.P4"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, d) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 긴급체포서 (x 는 긴급체포서)
    cond := fun w (x, d) => («긴급체포서» w d)
    --| 행위: 긴급체포서기재사항 (x 는 긴급체포서에 적어야 할 범죄사실 요지·긴급체포 사유 등)
    act := fun w (x, d) => («긴급체포서기재사항» w d) }

--| 군사법원법 · L001623.A232_5 · 규범 N1 (obligation)
--| 변명 기회는 행위 사건으로 본다
def A232_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_5"
    kind := .obligation
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y, e) => («군검사또는군사법경찰관» w x)
    --| 조건: 체포행위 (군검사 또는 군사법경찰관 x 가 피의자 y 를 체포한다)
    cond := fun w (x, y, e) => («체포행위» w x y)
    --| 행위: 피의사실요지고지 (사건 e 에서 주체 x 가 피의자 y 에게 피의사실의 요지를 말한다), 체포이유고지 (사건 e 에서 주체 x 가 피의자 y 에게 체포의 이유를 말한다), 변호인선임가능고지 (사건 e 에서 주체 x 가 피의자 y 에게 변호인을 선임할 수 있음을 말한다), 변명기회부여 (주체 x 가 피의자 y 에게 변명할 기회를 준다)
    act := fun w (x, y, e) => (∃ e1 e2 e3 e4 : Entity, ((«피의사실요지고지/3» w e1 x y) ∧ («체포이유고지/3» w e2 x y) ∧ («변호인선임가능고지/3» w e3 x y) ∧ («변명기회부여/3» w e4 x y))) }

--| 군사법원법 · L001623.A233 · 규범 N1 (obligation)
--| 먼저(선행 순서) 신분사항을 물어 확인하여야 함. 선행 순서 관계는 생략
def A233.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A233"
    kind := .obligation
    --| 주체: 군검사나군사법경찰관 (x 는 군검사 또는 군사법경찰관 (수사 주체))
    subject := fun w (x, y, e) => («군검사나군사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 피의자신문 (x 는 피의자신문)
    cond := fun w (x, y, e) => ((«피의자/1» w y) ∧ («피의자신문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 신분사항질문 (x 가 사건 e 에서 피의자 y 에게 성명·연령·등록기준지·소속·계급·군번·주민등록번호·주거·직업을 묻는다), 신분확인 (x 가 사건 e 에서 피의자 y 가 피의자임이 틀림없는지 확인한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«신분사항질문» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («신분확인» w f y))) }

--| 군사법원법 · L001623.A234 · 규범 N1 (obligation)
--| 주체 선택: 군검사 또는 군사법경찰관 각자 (any_of). 두 번째 문장의 진술기회 의무는 같은 슬롯 N1 에 포함된 것으로 보고 별도 슬롯을 두지 않음
def A234.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A234"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y, c) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 범죄사실정상사항 (사항 c 는 사건 y 의 범죄사실과 정상에 관한 사항)
    cond := fun w (x, y, c) => ((«피의자/1» w y) ∧ («범죄사실정상사항» w c y))
    --| 행위: 신문 (x 가 y 를 신문)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A235 · 규범 N1 (obligation)
--| '검찰수사관 또는 검찰서기' 중 하나를 참여시키는 것으로 판독
def A235.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, e) => («군검사» w x)
    --| 조건: 피의자신문 (x 는 피의자신문)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«피의자신문/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: 군검찰부검찰수사관 (x 는 군검찰부의 검찰수사관 또는 검찰서기), 참여 (x 가 재판 r 에 참여한다)
    act := fun w (x, y, e) => (∃ w' : Entity, ((«군검찰부검찰수사관» w w') ∧ («참여» w e w'))) }

--| 군사법원법 · L001623.A235 · 규범 N2 (obligation)
def A235.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235"
    kind := .obligation
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, z, e) => («군사법경찰관» w x)
    --| 조건: 피의자신문 (x 는 피의자신문)
    cond := fun w (x, z, e) => ((«피의자신문/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)
    --| 행위: 군사법경찰관리 (x 는 군사법경찰관리), 참여 (x 가 재판 r 에 참여한다)
    act := fun w (x, z, e) => (∃ w' : Entity, ((«군사법경찰관리» w w') ∧ («참여» w e w'))) }

--| 군사법원법 · L001623.A235_2.P1 · 규범 N1 (obligation)
--| 신청자 범위(피의자 또는 그 변호인, 법정대리인, 배우자, 직계친족, 형제자매)는 조건에 묶임; 정당한사유는 면제 예외로 처리되었으나 원문은 '신문 참여' 의무와 '접견' 의무를 동시에 규정하므로 N1 은 신문참여 의무로 한정하여 재검토 필요
def A235_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235_2.P1"
    kind := .obligation
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y, e) => («군검사또는군사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 신청자 (x 는 y 의 신청인 (피의자, 변호인, 법정대리인, 배우자, 직계친족, 형제자매 중 하나)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«피의자/1» w y) ∧ (∃ z : Entity, ((«신청자» w z y) ∧ («신청» w e) ∧ Sym.«행위자» w e z)))
    --| 행위: 접견하게 (x 가 y 를 피의자와 접견하게 하는 행위(사건))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«접견하게» w e2 y) ∧ Sym.«행위자» w e2 x))
    --| 면제: 정당한사유없음 (정당한 사유가 없다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "정당한 사유가 없으면" "L001623.A228.P2" w x y) }

--| 군사법원법 · L001623.A235_2.P2 · 규범 N2 (declaration)
--| 원문 '지정한다' 는 피의자 주체의 선언적 행위; 1명 수량 제한 포함
def A235_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235_2.P2"
    kind := .declaration
    --| 주체: 피의자 (x 는 사건 y 의 피의자)
    subject := fun w (x, y, z) => («피의자/1» w x)
    --| 조건: 2명이상참여희망 (x 는 신문에 참여하려는 변호인이 2명 이상인 상황), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, y, z) => ((«□참여희망» (.bound .ge (.count 2 "명")) w y) ∧ («변호인/1» w z))
    --| 행위: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e z)) }

--| 군사법원법 · L001623.A235_2.P2 · 규범 N3 (power)
--| 지정 주체 제3자 권한, 2명 이상 참여희망 맥락에 종속
def A235_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A235_2.P2"
    kind := .power
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y) => («군검사또는군사법경찰관» w x)
    --| 조건: 지정안함 (x 는 피의자가 변호인을 지정하지 아니한 상태)
    cond := fun w (x, y) => («지정안함» w y)
    --| 행위: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A235_2.P3 · 규범 N4 (power)
--| 원문 단서: 신문 중 부당한 신문방법에 대한 이의제기 가능; 군검사·군사법경찰관 승인을 받아 의견진술 가능. 단서 조건 'skip' 처리 대상
def A235_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235_2.P3"
    kind := .power
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, e) => («변호인/1» w x)
    --| 조건: 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, y, e) => ((«변호인/1» w x) ∧ («신문참여» w x))
    --| 행위: 진술 (x 가 진술 c 를 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«진술» w e2 x) ∧ Sym.«대상» w e2 y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 이의제기 (x 가 y(신문방법)에 대해 이의를 제기하는 행위)
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((«이의제기» w e3 x) ∧ Sym.«대상» w e3 y)) }

--| 군사법원법 · L001623.A235_2.P4 · 규범 N5 (obligation)
--| 열람 후 기명날인 또는 서명하도록 하여야 한다는 원문; 행위자는 변호인(z) 이나 주체는 군검사/군사법경찰관으로 해석
def A235_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235_2.P4"
    kind := .obligation
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y, z) => («군검사또는군사법경찰관» w x)
    --| 조건: 신문의견기재 (x 는 제3항에 따른 변호인의 의견이 적힌 피의자신문조서)
    cond := fun w (x, y, z) => («신문의견기재» w y)
    --| 행위: 열람 (x 가 y(조서)를 열람하는 행위), 기명날인서명 (x 가 y(조서)에 기명날인 또는 서명하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«열람» w e z) ∧ («기명날인서명» w e z) ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A235_2.P5 · 규범 N6 (obligation)
--| 신문참여 및 그 제한 사항의 기재 의무
def A235_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235_2.P5"
    kind := .obligation
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y, e) => («군검사또는군사법경찰관» w x)
    --| 조건: 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, y, e) => ((«변호인/1» w y) ∧ («신문참여» w y))
    --| 행위: 사항기재 (x 가 y(신문참여 및 그 제한 사항)를 피의자신문조서에 적는 행위), 피의자신문조서 (x 는 피의자신문조서)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사항기재» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto72 : Entity, ((«피의자신문조서» w auto72) ∧ Sym.«대상» w e auto72)))) }

--| 군사법원법 · L001623.A236.P1 · 규범 N1 (obligation)
def A236.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236.P1"
    kind := .obligation
    --| 주체: 조서 (x 는 기일 y 의 조서), 피의자 (x 는 사건 y 의 피의자), 진술 (x 가 진술 c 를 함)
    subject := fun w (x, y, k) => ((«조서/1» w k) ∧ («피의자/1» w y) ∧ («진술» w x y))
    --| 조건: -
    cond := fun w (x, y, k) => True
    --| 행위: 기록 (x 는 사건의 기록)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e x)) }

--| 군사법원법 · L001623.A236.P2 · 규범 N2 (obligation)
def A236.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236.P2"
    kind := .obligation
    --| 주체: 조서 (x 는 기일 y 의 조서), 피의자 (x 는 사건 y 의 피의자)
    subject := fun w (e, y, k) => ((«조서/1» w k) ∧ («피의자/1» w y))
    --| 조건: -
    cond := fun w (e, y, k) => True
    --| 행위: 열람제공 (사건 e 에서 조서 k 가 피의자 y 에게 열람되거나 읽혀짐)
    act := fun w (e, y, k) => (∃ e2 : Entity, ((«열람제공» w e2 k) ∧ Sym.«상대방» w e2 y))
    --| 대체 이행: 낭독 (e 는 주문 y 를 낭독하는 사건)
    alt := fun w (e, y, k) => (∃ e3 : Entity, ((«낭독» w e3 k) ∧ Sym.«상대방» w e3 y)) }

--| 군사법원법 · L001623.A236.P2 · 규범 N3 (obligation)
def A236.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236.P2"
    kind := .obligation
    --| 주체: 조서 (x 는 기일 y 의 조서), 피의자 (x 는 사건 y 의 피의자), 이의 (x 가 조서 내용 c 의 정확성에 대해 이의를 진술)
    subject := fun w (e, y, k) => ((«조서/1» w k) ∧ («피의자/1» w y) ∧ («이의/3» w e y k))
    --| 조건: -
    cond := fun w (e, y, k) => True
    --| 행위: 추가기재 (이의 또는 의견을 조서 k 에 추가로 적음)
    act := fun w (e, y, k) => (∃ e2 : Entity, ((«추가기재» w e2 k) ∧ Sym.«내용» w e2 e)) }

--| 군사법원법 · L001623.A236.P2 · 규범 N4 (obligation)
def A236.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236.P2"
    kind := .obligation
    --| 주체: 조서 (x 는 기일 y 의 조서), 피의자 (x 는 사건 y 의 피의자), 이의 (x 가 조서 내용 c 의 정확성에 대해 이의를 진술)
    subject := fun w (e, y, k) => ((«조서/1» w k) ∧ («피의자/1» w y) ∧ («이의/3» w e y k))
    --| 조건: -
    cond := fun w (e, y, k) => True
    --| 행위: 이의부분보존 (이의 제기된 부분을 읽을 수 있도록 남겨둠)
    act := fun w (e, y, k) => (∃ e2 : Entity, ((«이의부분보존» w e2 k) ∧ Sym.«대상» w e2 e)) }

--| 군사법원법 · L001623.A236.P3 · 규범 N5 (declaration)
def A236.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A236.P3"
    kind := .declaration
    --| 주체: 피의자 (x 는 사건 y 의 피의자), 조서 (x 는 기일 y 의 조서)
    subject := fun w (y, k) => ((«피의자/1» w y) ∧ («조서/1» w k))
    --| 조건: 무이의진술 (사건 e 에서 피의자 y 가 조서 k 에 대해 이의나 의견이 없음을 진술함)
    cond := fun w (y, k) => (∃ e : Entity, («무이의진술/3» w e y k))
    --| 행위: 자필취지기재 (피의자 y 가 무이의 취지를 자필로 적음), 간인 (사건 e 에서 행위자가 대상 서류에 간인), 기명날인서명 (x 가 y(조서)에 기명날인 또는 서명하는 행위)
    act := fun w (y, k) => ((«자필취지기재» w y k) ∧ («간인/1» w k) ∧ («기명날인서명» w y k)) }

--| 군사법원법 · L001623.A236_2.P1 · 규범 N1 (permission)
def A236_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A236_2.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 피의자진술 (x 는 피의자의 진술)
    cond := fun w (x, i) => («피의자진술» w i)
    --| 행위: 영상녹화가능 (x 의 진술을 영상녹화할 수 있다)
    act := fun w (x, i) => («영상녹화가능» w i) }

--| 군사법원법 · L001623.A236_2.P1 · 규범 N2 (obligation)
def A236_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_2.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 피의자진술 (x 는 피의자의 진술), 영상녹화가능 (x 의 진술을 영상녹화할 수 있다)
    cond := fun w (x, i, e) => ((«피의자진술» w i) ∧ («영상녹화가능» w i))
    --| 행위: 영상녹화사실고지 (사건 e 에서 영상녹화 사실이 피의자 x 에게 미리 알려진다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영상녹화사실고지» w e i) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A236_2.P1 · 규범 N3 (obligation)
def A236_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_2.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 피의자진술 (x 는 피의자의 진술), 영상녹화가능 (x 의 진술을 영상녹화할 수 있다)
    cond := fun w (x, i, e) => ((«피의자진술» w i) ∧ («영상녹화가능» w i))
    --| 행위: 조사과정 (사건 e 는 조사의 개시부터 종료까지의 과정이다), 영상녹화가능 (x 의 진술을 영상녹화할 수 있다), 객관적정황 (x 는 조사 과정의 객관적 정황)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사과정» w e i) ∧ («영상녹화가능» w e) ∧ Sym.«행위자» w e x ∧ («객관적정황» w e))) }

--| 군사법원법 · L001623.A236_2.P2 · 규범 N4 (obligation)
--| 피의자 또는 변호인 앞에서 지체 없이 봉인하는 시간·면전 요건은 open_texture 로 보류
def A236_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_2.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, i) => («사법경찰관» w x)
    --| 조건: 영상녹화완료 (사건 e 로 영상녹화가 완료되었다)
    cond := fun w (x, c, i) => («영상녹화완료» w c)
    --| 행위: 원본봉인 (사건 e 에서 영상녹화 원본 c 가 봉인된다), 피의자 (x 는 사건 y 의 피의자), 기명날인서명 (x 가 y(조서)에 기명날인 또는 서명하는 행위)
    act := fun w (x, c, i) => (∃ e : Entity, ((«원본봉인» w e c) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«피의자/1» w y) → (∃ f : Entity, ((«기명날인서명/3» w f y c) ∧ Sym.«행위자» w f y)))))) }

--| 군사법원법 · L001623.A236_2.P3 · 규범 N5 (obligation)
def A236_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_2.P3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, e) => («사법경찰관» w x)
    --| 조건: 요구있음 (사람 x 가 사건 e 에서 요구를 한다), 영상녹화완료 (사건 e 로 영상녹화가 완료되었다)
    cond := fun w (x, c, e) => ((«요구있음» w e x) ∧ («영상녹화완료» w c))
    --| 행위: 영상녹화물재생 (사건 e 에서 영상녹화물 c 가 재생된다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«영상녹화물재생» w f c) ∧ Sym.«행위자» w f x)) }

--| 군사법원법 · L001623.A236_2.P3 · 규범 N6 (obligation)
def A236_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_2.P3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, e) => («사법경찰관» w x)
    --| 조건: 이의진술 (사람 x 가 영상녹화물 c 의 내용에 대하여 이의를 진술한다)
    cond := fun w (x, c, e) => («이의진술» w e c)
    --| 행위: 이의서면첨부 (이의 취지를 기재한 서면이 첨부된다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«이의서면첨부» w f c) ∧ Sym.«행위자» w f x)) }

--| 군사법원법 · L001623.A236_3.P1.I1 · 규범 N1 (obligation)
--| 각 호 N1~N4 는 제1항 본문 '다음 각 호의 사항' 을 호별 목록 항목으로 분해. 이 슬롯은 호 1 의 내용
def A236_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P1.I1"
    kind := .obligation
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y, i) => («군검사또는군사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, i) => ((«피의자/1» w y) ∧ («신문예정» w x y))
    --| 행위: 알림 (x 가 사실·내용을 알려줌 행위 e)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («진술없음알림» w c))) }

--| 군사법원법 · L001623.A236_3.P1.I2 · 규범 N2 (obligation)
--| 호 2
def A236_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P1.I2"
    kind := .obligation
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y, i) => («군검사또는군사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, i) => ((«피의자/1» w y) ∧ («신문예정» w x y))
    --| 행위: 알림 (x 가 사실·내용을 알려줌 행위 e)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («불이익없음알림» w c))) }

--| 군사법원법 · L001623.A236_3.P1.I3 · 규범 N3 (obligation)
--| 호 3
def A236_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P1.I3"
    kind := .obligation
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y, i) => («군검사또는군사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, i) => ((«피의자/1» w y) ∧ («신문예정» w x y))
    --| 행위: 알림 (x 가 사실·내용을 알려줌 행위 e)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유죄증거사용알림» w c))) }

--| 군사법원법 · L001623.A236_3.P1.I4 · 규범 N4 (obligation)
--| 호 4. 신문 받을 때 변호인 참여 등
def A236_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P1.I4"
    kind := .obligation
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y, i) => («군검사또는군사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, i) => ((«피의자/1» w y) ∧ («신문예정» w x y))
    --| 행위: 알림 (x 가 사실·내용을 알려줌 행위 e)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («변호인도움알림» w c))) }

--| 군사법원법 · L001623.A236_3.P2 · 규범 N5 (obligation)
--| 제2항 전단: 권리 행사 여부를 묻고 답변을 조서에 기록
def A236_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P2"
    kind := .obligation
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y, k) => («군검사또는군사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, k) => ((«피의자/1» w y) ∧ («알림완료» w x y) ∧ («진술거부권행사확인대상» w k y))
    --| 행위: 질문 (x 는 피고인에게 제기된 개별 질문), 답변기록 (사건 y 에 대해 피의자 x 의 답변을 조서에 적는 것), 조서 (x 는 기일 y 의 조서)
    act := fun w (x, y, k) => (∃ e : Entity, ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ c : Entity, ((«답변기록» w c y) ∧ («조서/1» w c) ∧ Sym.«행위자» w c x)))) }

--| 군사법원법 · L001623.A236_3.P2 · 규범 N6 (obligation)
--| 제2항 후단: 피의자 자필 기록 또는 군검사·군사법경찰관 기록 시 그 부분에 피의자 기명날인·서명 요구
def A236_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P2"
    kind := .obligation
    --| 주체: 군검사또는군사법경찰관 (x 는 군검사 또는 군사법경찰관)
    subject := fun w (x, y, c) => («군검사또는군사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 답변기록 (사건 y 에 대해 피의자 x 의 답변을 조서에 적는 것)
    cond := fun w (x, y, c) => (((«피의자/1» w y) ∧ («답변기록» w c y) ∧ («자필작성방식» w c)) ∨ («대리기록» w x c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«서명요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 자필작성 (피의자 x 가 답변 y 를 자필로 적는 것)
    alt := fun w (x, y, c) => («자필작성» w y c) }

--| 군사법원법 · L001623.A236_4.P1 · 규범 N1 (obligation)
--| 작성은 피의자신문조서 또는 별도의 서면 중 하나, 그 후 수사기록에 철함. 확인 목적은 진행경과 확인을 위하여 필요한 사항으로 한정(open_texture: 필요한 사항)
def A236_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A236_4.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i, k, c) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 조사 (x 가 사건 k 에 관하여 피의자를 조사함), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i, k, c) => ((«조사» w x k) ∧ («피의자» w i k))
    --| 행위: 철함 (사건 e 로 사항 c 를 수사기록에 철함), 진행경과 (c 는 사건 k 의 조사과정 진행경과 사항), 조사장소도착 (c 는 사건 k 에서 피의자가 조사장소에 도착한 시각)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«철함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («진행경과» w c k) ∧ («조사장소도착» w c k))) }

--| 군사법원법 · L001623.A236_5 · 규범 N1 (permission)
--| 직권 또는 피의자·법정대리인 신청에 따름 (신청 주체는 act 가 아니라 수단으로 표기되지 않음); 법정대리인 개념은 민사소송법 준용 미확정
def A236_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_5"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y, p) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 피의자신문 (x 는 피의자신문), 피의자 (x 는 사건 y 의 피의자), 신체장애 (x 는 신체적 또는 정신적 장애가 있는 피의자), 사물변별능력미약 (x 는 사물을 변별할 능력이 미약한 피의자), 의사결정전달능력미약 (x 는 의사를 결정·전달할 능력이 미약한 피의자), 심리적안정원활소통필요 (x 의 사정을 고려하여 심리적 안정과 원활한 의사소통이 필요함)
    cond := fun w (x, y, p) => ((«피의자신문» w p) ∧ («피의자» w y p) ∧ ((«신체장애» w y) ∨ («사물변별능력미약» w y) ∨ («의사결정전달능력미약» w y) ∨ (OT.evaluative "심리적 안정과 원활한 의사소통을 위하여 필요할 때" "L001623.A236_5" w y)))
    --| 행위: 동석 (x 가 사건 e 의 증인 신문 자리에 y 를 함께 있게 함), 신뢰관계자 (x 는 피의자와 신뢰관계에 있는 사람)
    act := fun w (x, y, p) => (∃ e z : Entity, ((«동석» w e z) ∧ («신뢰관계자» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 군사법원법 · L001623.A236_6.P1 · 규범 N1 (permission)
--| 영상녹화 경우 제외는 제236조의2 참조
def A236_6.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A236_6.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 피의자신문 (x 는 피의자신문)
    cond := fun w (x, i) => ((«피의자신문» w i) ∧ ¬ («영상녹화경우» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«녹음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A236_6.P1 · 규범 N2 (obligation)
def A236_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_6.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y, e) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: -
    cond := fun w (x, y, e) => ((«녹음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 녹음사실고지 (사건 e 에서 x 가 피의자 y 에게 녹음사실을 알려줌)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«녹음사실고지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («선행» w f e))) }

--| 군사법원법 · L001623.A236_6.P2 · 규범 N3 (obligation)
--| 요청 주체는 피의자 또는 변호인
def A236_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_6.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y, e) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 범죄혐의규명목적 (x 는 사건의 범죄 혐의를 밝히기 위한 목적으로 이루어지는 행위), 진술청취 (x 가 피의자 y 의 진술을 듣는 조사·면담 등 행위), 피의자진술녹음요청 (x 는 피의자 또는 변호인이 진술 녹음을 요청한 상태)
    cond := fun w (x, y, e) => ((«범죄혐의규명목적» w e) ∧ («진술청취/3» w e x y) ∧ («피의자진술녹음요청» w y))
    --| 행위: 피의자진술녹음 (사건 e 에서 피의자 y 의 진술이 녹음됨)
    act := fun w (x, y, e) => (∃ f : Entity, ((«피의자진술녹음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 군사법원법 · L001623.A237 · 규범 N1 (power)
--| 원문 '대질하게 할 수 있다' — 주체가 대질을 실행하게 하는 권한; y,z 는 피의자 또는 피의자 아닌 사람
def A237.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A237"
    kind := .power
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, k, y, z) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 사실발견필요 (사건 k 에서 사실 발견을 위하여 필요한 상황)
    cond := fun w (x, k, y, z) => ((«사건» w k) ∧ (Sym.evaluative2 "사실 발견을 위하여 필요할 때" "L001623.A237" w x k))
    --| 행위: 대질 (사건 e 에서 x 가 개인 y 와 z 를 대질하게 함)
    act := fun w (x, k, y, z) => (∃ e : Entity, ((«대질/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A238.P1 · 규범 N1 (power)
--| 병렬 1/2; 구속 자체는 구속영장받음 이후 행위로 본 뒤 act 에 포함하지 않음
def A238.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A238.P1"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, z, w') => («군검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 죄의심상당이유 (x 가 죄 y 를 범하였다고 의심할 만한 상당한 이유가 있다), 구속사유 (x 는 구속의 사유 (구속을 정당화하는 사유))
    cond := fun w (x, y, z, w') => ((«피의자/1» w y) ∧ («죄의심상당이유» w y z) ∧ («구속사유/2» w y w'))
    --| 행위: 관할군판사청구 (군검사 x 가 관할 군사법원 군판사 y 에게 구속영장을 청구함), 구속영장받음 (x 가 군판사로부터 피의자 y 의 구속영장을 받음)
    act := fun w (x, y, z, w') => ((«관할군판사청구» w x y) ∧ («구속영장받음» w x y)) }

--| 군사법원법 · L001623.A238.P1 · 규범 N2 (power)
--| 병렬 2/2; 단서는 exempt 로 표현
def A238.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A238.P1"
    kind := .power
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y, z, w') => («군사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 죄의심상당이유 (x 가 죄 y 를 범하였다고 의심할 만한 상당한 이유가 있다), 구속사유 (x 는 구속의 사유 (구속을 정당화하는 사유))
    cond := fun w (x, y, z, w') => ((«피의자/1» w y) ∧ («죄의심상당이유» w y z) ∧ («구속사유/2» w y w'))
    --| 행위: 구속영장신청 (군사법경찰관 x 가 군검사 y 에게 구속영장 청구를 신청함), 구속영장받음 (x 가 군판사로부터 피의자 y 의 구속영장을 받음)
    act := fun w (x, y, z, w') => ((«구속영장신청» w x y) ∧ («구속영장받음» w x y))
    --| 면제: 다액50만원이하벌금구류과료범죄 (x 는 다액 50만원 이하의 벌금, 구류 또는 과료에 해당하는 범죄), 일정한주거없음 (x 에게 일정한 주거가 없음)
    exempt := fun w (x, y, z, w') => ((«다액□벌금구류과료범죄» (.bound .le (.money 500000)) w z) ∧ ¬ («일정한주거없음» w y)) }

--| 군사법원법 · L001623.A238.P2 · 규범 N3 (obligation)
def A238.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, z) => («군검사» w x)
    --| 조건: 구속영장청구 (영장 g 에 대해 청구 c 가 있었다 (피의자 i 에 대한 구속영장 청구))
    cond := fun w (x, y, z) => («구속영장청구» w x y)
    --| 행위: 구속필요자료 (c 는 구속의 필요를 인정할 수 있는 자료), 구속필요자료제출 (x 가 구속필요자료 c 를 제출함)
    act := fun w (x, y, z) => (∃ z : Entity, ((«구속필요자료» w z) ∧ («구속필요자료제출» w x z))) }

--| 군사법원법 · L001623.A238.P4 · 규범 N4 (obligation)
def A238.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A238.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관할군판사» w x)
    --| 조건: 관할군판사청구 (군검사 x 가 관할 군사법원 군판사 y 에게 구속영장을 청구함)
    cond := fun w (x, y) => («관할군판사청구» w y x)
    --| 행위: 신속결정 (군판사 x 가 구속영장 발부 여부를 신속히 결정함)
    act := fun w (x, y) => (Sym.evaluative2 "신속히" "L001623.A238.P4" w x y) }

--| 군사법원법 · L001623.A238.P5 · 규범 N5 (declaration)
def A238.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A238.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («관할군판사» w x)
    --| 조건: 관할군판사청구 (군검사 x 가 관할 군사법원 군판사 y 에게 구속영장을 청구함), 상당하다고인정 (군판사 x 가 청구 y 에 대해 상당하다고 인정함)
    cond := fun w (x, y) => ((«관할군판사청구» w y x) ∧ (Sym.evaluative2 "상당하다고 인정하면" "L001623.A238.P5" w x y))
    --| 행위: 발부 (사건 e 로 형집행장 c 를 발부함)
    act := fun w (x, y) => («발부» w x y) }

--| 군사법원법 · L001623.A238.P5 · 규범 N6 (declaration)
--| 취지 및 이유를 청구서에 기재하여 교부
def A238.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A238.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («관할군판사» w x)
    --| 조건: 관할군판사청구 (군검사 x 가 관할 군사법원 군판사 y 에게 구속영장을 청구함), 상당하다고인정 (군판사 x 가 청구 y 에 대해 상당하다고 인정함)
    cond := fun w (x, y) => ((«관할군판사청구» w y x) ∧ ¬ (Sym.evaluative2 "상당하다고 인정하면" "L001623.A238.P5" w x y))
    --| 행위: 발부거부취지기재 (군판사 x 가 구속영장 불발부 시 청구서에 취지 및 이유를 적고 서명날인하여 군검사 y 에게 줌)
    act := fun w (x, y) => («발부거부취지기재» w x y) }

--| 군사법원법 · L001623.A238.P6 · 규범 N7 (obligation)
def A238.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238.P6"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, z) => («군검사» w x)
    --| 조건: 구속영장청구 (영장 g 에 대해 청구 c 가 있었다 (피의자 i 에 대한 구속영장 청구)), 전구속영장청구또는발부 (사건 z 에서 피의자 y 에 대해 전에 구속영장이 청구되거나 발부된 사실)
    cond := fun w (x, y, z) => ((«구속영장청구» w x y) ∧ («전구속영장청구또는발부» w z y))
    --| 행위: 재청구취지기재 (군검사 x 가 같은 범죄사실에 대해 이미 구속영장이 청구·발부된 피의자 y 에 대해 재청구 취지 및 이유를 적음)
    act := fun w (x, y, z) => («재청구취지기재» w x y) }

--| 군사법원법 · L001623.A238_2.P1 · 규범 N1 (obligation)
--| 체포된 피의자 조건은 제232조의2·제232조의3·제248조 참조; 지체 없이
def A238_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («군사법원군판사» w x)
    --| 조건: 구속영장청구 (영장 g 에 대해 청구 c 가 있었다 (피의자 i 에 대한 구속영장 청구))
    cond := fun w (x, y, e) => («구속영장청구» w x y)
    --| 행위: 심문 (x 가 사람 y 를 심문함)
    act := fun w (x, y, e) => («심문» w x y) }

--| 군사법원법 · L001623.A238_2.P1 · 규범 N2 (obligation)
--| 구속영장이 청구된 날의 다음 날까지
def A238_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («군사법원군판사» w x)
    --| 조건: 구속영장청구 (영장 g 에 대해 청구 c 가 있었다 (피의자 i 에 대한 구속영장 청구))
    cond := fun w (x, y, e) => ((«구속영장청구» w x y) ∧ («특별한사정없음» w x))
    --| 행위: 심문 (x 가 사람 y 를 심문함)
    act := fun w (x, y, e) => («심문» w x y) }

--| 군사법원법 · L001623.A238_2.P2 · 규범 N3 (obligation)
--| 제1항 외의 피의자; 단서: 도주 등으로 심문할 수 없는 경우 그러하지 아니함
def A238_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («군사법원군판사» w x)
    --| 조건: 구속영장청구 (영장 g 에 대해 청구 c 가 있었다 (피의자 i 에 대한 구속영장 청구)), 심문불가사유 (x 는 피의자가 도주하는 등의 사유로 심문할 수 없는 경우)
    cond := fun w (x, y, e) => ((«구속영장청구» w x y) ∧ («죄범함의심» w y) ∧ ¬ («심문불가사유» w y))
    --| 행위: 구인영장발부 (군사법원 군판사 x 가 피의자 y 에 대하여 구인을 위한 구속영장을 발부한다), 구인 (x 는 구인(拘引) 처분 대상), 심문 (x 가 사람 y 를 심문함)
    act := fun w (x, y, e) => ((«구인영장발부» w x y) ∧ («구인/2» w x y) ∧ («심문» w x y))
    --| 면제: 심문불가사유 (x 는 피의자가 도주하는 등의 사유로 심문할 수 없는 경우)
    exempt := fun w (x, y, e) => («심문불가사유» w y) }

--| 군사법원법 · L001623.A238_2.P3 · 규범 N4 (obligation)
--| 군검사·피의자·변호인에게 즉시(제1항), 인치 후 즉시(제2항)
def A238_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («군사법원군판사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («심문기일장소통지필요» w x y)
    --| 행위: 심문기일장소통지 (군사법원 군판사 x 가 y 에게 심문기일과 장소를 통지한다 (사건 e))
    act := fun w (x, y, e) => («심문기일장소통지» w e x y) }

--| 군사법원법 · L001623.A238_2.P3 · 규범 N5 (obligation)
--| 피의자가 체포되어 있으면 심문기일에 출석
def A238_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P3"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, e) => («군검사» w x)
    --| 조건: 체포상태 (x 는 체포되어 있는 피의자)
    cond := fun w (x, y, e) => («체포상태» w y)
    --| 행위: 출석시킴 (군검사 x 가 피의자 y 를 심문기일에 출석시킨다)
    act := fun w (x, y, e) => («출석시킴» w x y) }

--| 군사법원법 · L001623.A238_2.P4 · 규범 N6 (permission)
--| 제3항의 심문기일에 출석하여 의견을 진술할 수 있다
def A238_2.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A238_2.P4"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e) => ((«군검사» w x) ∨ («변호인/1» w x))
    --| 조건: -
    cond := fun w (x, e) => («심문기일에출석» w x e)
    --| 행위: 의견진술 (e 는 사건 k 에 대하여 의견을 진술하는 행위)
    act := fun w (x, e) => («의견진술» w x e) }

--| 군사법원법 · L001623.A238_2.P5 · 규범 N7 (obligation)
--| 제1항 또는 제2항에 따라 심문할 때
def A238_2.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A238_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («군사법원군판사» w x)
    --| 조건: 심문 (x 가 사람 y 를 심문함)
    cond := fun w (x, e) => ((«심문» w x e) ∧ («공범존재» w e))
    --| 행위: 비밀보호조치 (군사법원 군판사 x 가 사건 e 에서 공범 분리심문 등 수사상 비밀보호를 위한 조치를 한다)
    act := fun w (x, e) => («비밀보호조치» w x e) }

--| 군사법원법 · L001623.A238_2.P6 · 규범 N8 (obligation)
def A238_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P6"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, y, e) => («서기» w x)
    --| 조건: 심문 (x 가 사람 y 를 심문함)
    cond := fun w (x, y, e) => («심문» w y e)
    --| 행위: 조서작성 (x 가 사건 y 의 조서를 작성)
    act := fun w (x, y, e) => («조서작성» w x e) }

--| 군사법원법 · L001623.A238_2.P7 · 규범 N9 (constitutive)
--| 제239조·제240조 적용 시
def A238_2.N9 : NormB (Entity × Entity) :=
  { src := "L001623.A238_2.P7"
    kind := .constitutive
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (e, k) => (∃ x : Entity, («군사법원» w x))
    --| 조건: -
    cond := fun w (e, k) => ((«구속영장청구서접수» w e) ∧ («구속영장반환» w e))
    --| 행위: 구속기간산입제외 (x 기간은 제239조·제240조 적용 시 구속기간에 산입하지 않는다)
    act := fun w (e, k) => («구속기간산입제외» w e) }

--| 군사법원법 · L001623.A238_2.P8 · 규범 N10 (obligation)
--| 직권 선정
def A238_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z, e) => («군사법원군판사» w x)
    --| 조건: 변호인없음 (x 는 변호인이 없는 피의자)
    cond := fun w (x, y, z, e) => ((«심문필요» w x y) ∧ («변호인없음» w y))
    --| 행위: 변호인선정 (군사법원 군판사 x 가 피의자 y 의 변호인 z 를 직권으로 선정한다)
    act := fun w (x, y, z, e) => («변호인선정» w x y z) }

--| 군사법원법 · L001623.A238_2.P8 · 규범 N11 (declaration)
def A238_2.N11 : NormB (Entity × Entity) :=
  { src := "L001623.A238_2.P8"
    kind := .declaration
    --| 주체: 변호인선정 (군사법원 군판사 x 가 피의자 y 의 변호인 z 를 직권으로 선정한다)
    subject := fun w (x, e) => («변호인선정/1» w x)
    --| 조건: 구속영장청구기각효력소멸 (x 는 구속영장 청구가 기각되어 효력이 소멸한 경우)
    cond := fun w (x, e) => ¬ («구속영장청구기각효력소멸» w e)
    --| 행위: 변호인선정효력지속 (변호인 선정 x 가 기각·효력소멸 경우를 제외하고 제1심까지 효력이 있다 (예외 y))
    act := fun w (x, e) => («변호인선정효력지속» w x e) }

--| 군사법원법 · L001623.A238_2.P9 · 규범 N12 (permission)
def A238_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P9"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, e) => («군사법원» w x)
    --| 조건: 변호인선정결정취소 (x 는 변호인 선정결정이 취소되어 변호인이 없게 된 경우)
    cond := fun w (x, y, e) => («변호인선정결정취소» w y)
    --| 행위: 변호인재선정 (군사법원 x 가 피의자 y 의 변호인을 직권으로 다시 선정할 수 있다)
    act := fun w (x, y, e) => (∃ z : Entity, («변호인재선정/3» w x y z)) }

--| 군사법원법 · L001623.A238_3 · 규범 N1 (permission)
--| 제출 술어는 어휘 목록의 공통 행위 술어 사용 전제; 군판사(j) 는 상대방 역할로 처리
def A238_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A238_3"
    kind := .permission
    --| 주체: 부대장 (y 는 부대 b 의 장이다), 피의자 (x 는 사건 y 의 피의자), 소속부대 (x 는 부대 y 에 소속된다)
    subject := fun w (x, i, g, c, v, j) => ((«부대장/1» w x) ∧ (∃ p : Entity, ((«피의자» w p i) ∧ («소속부대» w p x))))
    --| 조건: 구속영장 (x 는 구속영장), 구속영장청구 (영장 g 에 대해 청구 c 가 있었다 (피의자 i 에 대한 구속영장 청구)), 구속의견 (c 는 구속에 대한 의견이다 (의견 v 는 청구 c 에 관한)), 서면 (x 는 서면 형식의 통지)
    cond := fun w (x, i, g, c, v, j) => ((«구속영장» w g) ∧ («구속영장청구» w c g) ∧ («구속의견» w v c) ∧ («서면» w v))
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 군판사 (x 는 신문한 군판사)
    act := fun w (x, i, g, c, v, j) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e v ∧ («군판사» w j))) }

--| 군사법원법 · L001623.A239 · 규범 N1 (obligation)
--| 10일 이내 군검사 인치 없으면 석방 의무
def A239.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A239"
    kind := .obligation
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y, e) => («군사법경찰관» w x)
    --| 조건: 구속된피의자 (x 는 군사법경찰관이 구속한 피의자), 구속 (x 는 구속 (구인·구금))
    cond := fun w (x, y, e) => ((«구속된피의자» w y) ∧ («구속/3» w e x y))
    --| 행위: 석방 (사건 e 에서 x 가 석방된다), 인치기한초과 (사건 e 에서 피의자 x 가 10일 이내에 군검사에게 인치되지 않음)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«석방/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («인치기한초과» w e2 y))) }

--| 군사법원법 · L001623.A240 · 규범 N1 (obligation)
--| 석방 의무는 10일 이내 공소 미제기 시 발생. 행위 e 는 석방, f 는 공소제기; 기한은 구속기간10일이내 로 표현
def A240.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A240"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, a) => («군검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 피의자구속 (x 가 y 를 구속한다 (군검사가 피의자를 구속하는 행위)), 인치받음 (x 가 군사법경찰관으로부터 y 의 인치를 받았다)
    cond := fun w (x, y, a) => (((«피의자» w y a) ∧ (∃ e : Entity, ((«피의자구속» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) ∨ (∃ e : Entity, ((«인치받음» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 석방 (사건 e 에서 x 가 석방된다), 공소제기 (x 는 공소의 제기), 구속기간10일이내 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (x, y, a) => (∃ e : Entity, ((«석방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ f : Entity, ((«공소제기» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a ∧ («구속기간□» (.bound .le (.period { days := 10 })) w e f))))) }

--| 군사법원법 · L001623.A240_2 · 규범 N1 (declaration)
--| 제239조·제240조 구속기간의 기산점을 정하는 규정; 기산 시점은 피의자를 체포 또는 구인한 날
def A240_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A240_2"
    kind := .declaration
    --| 주체: 구속기간 (x 는 구속기간이다)
    subject := fun w (x, e) => («구속기간» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 체포구인 (x 가 체포 또는 구인된 상태 (제232조의2·232조의3·238조의2제2항·248조))
    cond := fun w (x, e) => ((«피의자» w x e) ∧ («체포구인» w x e))
    --| 행위: 체포구인기산 (사건 e 에서 피의자 x 가 체포 또는 구인된 날부터 구속기간이 기산된다)
    act := fun w (x, e) => («체포구인기산» w x e) }

--| 군사법원법 · L001623.A241 · 규범 N1 (obligation)
--| 군사법원 y 를 p 의 발부 법원으로 결속; 사유 내용의 구체적 항목은 원문에 없음
def A241.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A241"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, p, e, a) => («군검사» w x)
    --| 조건: 영장발부 (x 는 체포영장 또는 구속영장의 발부), 피의자체포구속미실행 (x 는 영장을 받은 뒤 피의자를 체포 또는 구속하지 아니한 상태이고 y 는 그 피의자), 피의자석방 (x 는 체포 또는 구속한 피의자를 석방하였고 y 는 그 피의자), 군사법원영장 (y 는 영장 x 를 발부한 군사법원)
    cond := fun w (x, y, p, e, a) => ((«영장발부» w p) ∧ Sym.«행위자» w p x ∧ ((«피의자체포구속미실행» w p y) ∨ («피의자석방» w p y)) ∧ («군사법원영장» w p y))
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 사유 (x 는 영장을 집행하지 않거나 석방한 사유), 서면 (x 는 서면 형식의 통지), 지체없이 (지체 없이)
    act := fun w (x, y, p, e, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사유» w c) ∧ («서면» w e) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

--| 군사법원법 · L001623.A242.P1 · 규범 N1 (permission)
--| 10일 이내 한 차례 상한은 act 조건 밖의 위임 사항
def A242.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A242.P1"
    kind := .permission
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, y, i, a) => («군판사» w x)
    --| 조건: 군검사 (x 는 군검사), 신청하다 (x 가 사건 e 로 신청함), 수사계속상당이유 (수사를 계속할 상당한 이유가 있음), 구속기간연장 (e 는 개인 i 에 대한 제240조 구속기간의 연장)
    cond := fun w (x, y, i, a) => ((«군검사» w y) ∧ («신청하다» w a y) ∧ (OT.evaluative "수사를 계속할 상당한 이유" "L001623.A242.P1" w a) ∧ («구속기간연장» w i a))
    --| 행위: 연장허가 (사건 e 로 연장을 허가함 (10일 이내, 한 차례))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«연장허가» w e i) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A242.P2 · 규범 N2 (obligation)
--| 제1항 신청을 할 때에만 적용
def A242.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A242.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (y, a, d) => («군검사» w y)
    --| 조건: 신청하다 (x 가 사건 e 로 신청함), 연장필요자료 (자료 d 는 구속기간 연장의 필요를 인정할 수 있는 자료)
    cond := fun w (y, a, d) => ((«신청하다» w a y) ∧ («연장필요자료» w d a))
    --| 행위: 제출하다 (x 가 사건 e 로 자료를 제출함)
    act := fun w (y, a, d) => (∃ e : Entity, ((«제출하다» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e d)) }

--| 군사법원법 · L001623.A245.P1 · 규범 N1 (prohibition)
--| 석방 후 다른 중요한 증거 발견이 예외
def A245.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A245.P1"
    kind := .prohibition
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i, k, c) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 구속 (x 는 구속 (구인·구금)), 석방 (사건 e 에서 x 가 석방된다), 같은범죄사실 (행위 e 와 행위 f 는 같은 범죄사실로 봄)
    cond := fun w (x, i, k, c) => (∃ e : Entity, ((«구속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («석방» w e i) ∧ («같은범죄사실» w i k)))
    --| 행위: 구속 (x 는 구속 (구인·구금)), 재구속 (x 가 사건 k 의 같은 범죄사실로 다시 구속함)
    act := fun w (x, i, k, c) => (∃ f : Entity, ((«구속» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («재구속» w f k)))
    --| 면제: 다른중요증거 (x 는 새로 발견된 다른 중요한 증거), 발견 (x 가 증거 c 를 발견함)
    exempt := fun w (x, i, k, c) => (∃ c : Entity, ((«다른중요증거» w c) ∧ («발견» w x c))) }

--| 군사법원법 · L001623.A246 · 규범 N1 (permission)
--| 군사법경찰관 등 다른 주체에게는 같은 권한이 없음 (only 배타 권한)
def A246.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A246"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, t) => («군검사» w x)
    --| 조건: 수탁수사 (x 는 제122조에 따른 수사와 구속영장집행의 촉탁)
    cond := fun w (x, t) => («수탁수사» w t)
    --| 행위: -
    act := fun w (x, t) => («행위가능» w x t) }

--| 군사법원법 · L001623.A249.P1 · 규범 N1 (obligation)
--| 인도 상대방 z 는 군검사 또는 군사법경찰관리
def A249.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A249.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 군검사 (x 는 군검사), 군사법경찰관리 (x 는 군사법경찰관리)
    subject := fun w (x, y, a, e) => ((«사람» w x) ∧ ¬ («군검사» w x) ∧ ¬ («군사법경찰관리» w x))
    --| 조건: 현행범체포 (x 가 사람 y(현행범)를 체포함)
    cond := fun w (x, y, a, e) => («현행범체포» w x y)
    --| 행위: 군검사 (x 는 군검사), 군사법경찰관리 (x 는 군사법경찰관리), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 즉시 (즉시)
    act := fun w (x, y, a, e) => (∃ z : Entity, (((«군검사» w z) ∨ («군사법경찰관리» w z)) ∧ («인도/4» w e x y z) ∧ (Sym.timely "즉시" "L001623.A256.P3" w a e))) }

--| 군사법원법 · L001623.A249.P2 · 규범 N2 (permission)
--| 질문 및 동행 요구는 허용적 권한이며 필요 시에만
def A249.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A249.P2"
    kind := .permission
    --| 주체: 군사법경찰관리 (x 는 군사법경찰관리), 인도받음 (군사법경찰관리 x 가 현행범 y 를 인도받음)
    subject := fun w (x, y, e) => ((«군사법경찰관리» w x) ∧ («인도받음» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 성명주거체포사유질문 (군사법경찰관리 x 가 체포한 사람 y 에게 성명·주거·체포사유를 물음), 군사법경찰관서동행요구 (군사법경찰관리 x 가 체포한 사람 y 에게 관서 동행을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«성명주거체포사유질문» w e x y) ∨ («군사법경찰관서동행요구» w e x y))) }

--| 군사법원법 · L001623.A250 · 규범 N1 (obligation)
--| 준용은 mutatis; 준용 대상 조문 목록(제127조·제129조·제130조·제232조의2제5항·제232조의5)은 원문 조문 인용으로 주어짐; 체포·인도 주체의 선택적 관계는 원문에 명시 없음
def A250.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A250"
    kind := .obligation
    --| 주체: 군검사또는사법경찰관리 (x 는 군검사 또는 군사법경찰관리)
    subject := fun w (x, y) => («군검사또는사법경찰관리» w x)
    --| 조건: 현행범 (x 는 죄 c 의 현행범), 현행범체포 (x 가 사람 y(현행범)를 체포함), 현행범인도받음 (주체 x 가 현행범 y 를 인도받는다)
    cond := fun w (x, y) => ((«현행범/1» w y) ∧ ((«현행범체포» w x y) ∨ («현행범인도받음» w x y)))
    --| 행위: 준용대상 (x 는 제246조가 준용하는 규정 중 하나)
    act := fun w (x, y) => (∃ c : Entity, («준용대상/2» w c x)) }

--| 군사법원법 · L001623.A251 · 규범 N1 (declaration)
--| '때에만' 은 조건부 적용의 한정; 제248조~제250조 는 참조 목록에서 제248·250조만 확인되어 제249조는 원문 범위로 추론
def A251.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A251"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 현행범 (x 는 죄 c 의 현행범), 다액50만원이하죄 (c 는 50만원 이하의 벌금, 구류 또는 과료에 해당하는 죄)
    cond := fun w (x, c) => ((«현행범» w x c) ∧ («다액50만원이하죄» w c))
    --| 행위: 주거불분명 (범인 x 의 주거가 분명하지 아니함), 체포규정적용 (규정 r 을 적용함(주체 x))
    act := fun w (x, c) => ((OT.evaluative "범인의 주거가 분명하지 아니할 때" "L001623.A251" w x) → ((∃ auto73 : Entity, ((Quantity.denotes w auto73 (.ref "L001623.A248")) ∧ («체포규정적용» w x auto73))) ∧ (∃ auto74 : Entity, ((Quantity.denotes w auto74 (.ref "L001623.A249")) ∧ («체포규정적용» w x auto74))) ∧ (∃ auto75 : Entity, ((Quantity.denotes w auto75 (.ref "L001623.A250")) ∧ («체포규정적용» w x auto75))))) }

--| 군사법원법 · L001623.A253.P1 · 규범 N1 (prohibition)
--| 원문은 '도주하거나 범죄증거를 없애는 경우를 제외하고' 같은 범죄사실 재체포·재구속 금지. 예외를 제외한 일반 금지로 옮김
def A253.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A253.P1"
    kind := .prohibition
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, k) => («군사법원» w x)
    --| 조건: 석방된피의자 (x 는 제252조에 따라 석방된 피의자), 피의자 (x 는 사건 y 의 피의자), 도주 (x 는 도주한 사람), 범죄증거인멸 (x 가 범죄증거를 없앤 사실)
    cond := fun w (x, i, k) => ((«석방된피의자» w i) ∧ («피의자» w i k) ∧ ((«도주» w i) ∨ («범죄증거인멸» w i)))
    --| 행위: 재체포구속 (사건 e 에서 x 가 사건 k 의 범죄사실로 체포 또는 구속됨)
    act := fun w (x, i, k) => ¬ («재체포구속» w x k)
    --| 면제: 도주 (x 는 도주한 사람), 범죄증거인멸 (x 가 범죄증거를 없앤 사실)
    exempt := fun w (x, i, k) => ((«도주» w i) ∨ («범죄증거인멸» w i)) }

--| 군사법원법 · L001623.A253.P2 · 규범 N2 (prohibition)
--| 제252조제5항에 따라 석방된 피의자에 대해 제253조 제2항 각 호 사유가 있으면 예외
def A253.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A253.P2"
    kind := .prohibition
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, k) => («군사법원» w x)
    --| 조건: 석방된피의자 (x 는 제252조에 따라 석방된 피의자), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i, k) => ((«석방된피의자» w i) ∧ («피의자» w i k))
    --| 행위: 재체포구속 (사건 e 에서 x 가 사건 k 의 범죄사실로 체포 또는 구속됨)
    act := fun w (x, i, k) => ¬ («재체포구속» w x k)
    --| 면제: 재체포금지사유 (x 에게 제253조 각 호의 재체포·재구속 허용 사유가 있음)
    exempt := fun w (x, i, k) => («재체포금지사유» w i) }

--| 군사법원법 · L001623.A253_2.P1 · 규범 N1 (permission)
--| 결정 형식
def A253_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A253_2.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, k, a) => («군사법원» w x)
    --| 조건: 보증금납입 (x 는 제252조제5항에 따라 납입된 보증금의 주체), 석방 (사건 e 에서 x 가 석방된다), 몰취사유 (x 에 대해 보증금 몰취 사유가 성립한다), 범죄사실동일 (x 와 같은 범죄사실 관계에 있다)
    cond := fun w (x, i, k, a) => ((«보증금납입» w i) ∧ («석방» w k i) ∧ ((Sym.evaluative2 "제253조2항 사유 또는 범죄사실 재구속" "L001623.A253_2.P1" w x i) ∨ («범죄사실동일» w i k)))
    --| 행위: 몰취 (사건 e 에서 보증금 c 를 몰취한다), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 군검사청구 (사 는 군검사의 청구가 있었던 결정 사건)
    act := fun w (x, i, k, a) => (∃ e c : Entity, (((«몰취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직권» w e)) ∨ («군검사청구» w e))) }

--| 군사법원법 · L001623.A253_2.P2 · 규범 N2 (obligation)
--| 직권 또는 군검사 청구에 따른 결정으로 몰취
def A253_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A253_2.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, k, a) => («군사법원» w x)
    --| 조건: 보증금납입 (x 는 제252조제5항에 따라 납입된 보증금의 주체), 석방 (사건 e 에서 x 가 석방된다), 범죄사실동일 (x 와 같은 범죄사실 관계에 있다), 판결확정 (x 에 대한 판결이 확정된다), 집행소환 (x 는 사건 y 의 형 집행을 위해 소환받은 사람), 출석불이행 (x 가 소환을 받고 정당한 사유 없이 출석하지 않거나 도주한다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«보증금납입» w i) ∧ («석방» w k i) ∧ («범죄사실동일» w i k) ∧ («판결확정» w k) ∧ («집행소환» w k y) ∧ (Sym.evaluative2 "정당한 사유 없이 출석하지 아니하거나 도주" "L001623.A253_2.P2" w y k)))
    --| 행위: 몰취 (사건 e 에서 보증금 c 를 몰취한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«몰취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A255.P1 · 규범 N1 (permission)
--| 처분 y 는 다른사람장소수사 또는 체포현장처분 중 하나. 조건의 필요는 원문 '필요하면' 대응
def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A255.P1"
    kind := .permission
    --| 주체: 군검사나군사법경찰관 (x 는 군검사 또는 군사법경찰관 (수사 주체))
    subject := fun w (x, e, y) => («군검사나군사법경찰관» w x)
    --| 조건: 피의자체포구속 (x 가 사건 e 에서 피의자 y 를 체포 또는 구속함), 영장없이처분 (x 가 사건 e 에서 처분 y 를 영장 없이 함)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«피의자체포구속» w e x z) ∧ («영장없이처분» w e x y)))
    --| 행위: 다른사람장소수사 (사건 e 가 다른 사람의 주거·관리 장소에서의 피의자 수사), 체포현장처분 (사건 e 가 체포현장에서의 압수·수색·검증)
    act := fun w (x, e, y) => ((«다른사람장소수사/1» w y) ∨ («체포현장처분/1» w y)) }

--| 군사법원법 · L001623.A255.P3 · 규범 N3 (permission)
def A255.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A255.P3"
    kind := .permission
    --| 주체: 군검사나군사법경찰관 (x 는 군검사 또는 군사법경찰관 (수사 주체))
    subject := fun w (x, e, y) => («군검사나군사법경찰관» w x)
    --| 조건: 범행직후범죄장소 (x 는 범행 중 또는 직후의 범죄장소), 영장받을수없음 (상황이 긴급하여 관할 군사법원 군판사의 영장을 받을 수 없을 때)
    cond := fun w (x, e, y) => ((«범행직후범죄장소» w e) ∧ (Sym.evaluative2 "상황이 긴급하여 관할 군사법원 군판사의 영장을 받을 수 없을 때" "L001623.A255.P3" w x e))
    --| 행위: 압수수색검증 (x 가 y 에 대해 압수·수색 또는 검증을 함)
    act := fun w (x, e, y) => («압수수색검증» w x y) }

--| 군사법원법 · L001623.A255.P3 · 규범 N4 (obligation)
--| 후 는 시간 순서를 나타내는 기존 어휘로 취급
def A255.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A255.P3"
    kind := .obligation
    --| 주체: 군검사나군사법경찰관 (x 는 군검사 또는 군사법경찰관 (수사 주체))
    subject := fun w (x, e, y) => («군검사나군사법경찰관» w x)
    --| 조건: 압수수색검증 (x 가 y 에 대해 압수·수색 또는 검증을 함), 영장받을수없음 (상황이 긴급하여 관할 군사법원 군판사의 영장을 받을 수 없을 때)
    cond := fun w (x, e, y) => ((«압수수색검증» w x y) ∧ (Sym.evaluative2 "상황이 긴급하여 관할 군사법원 군판사의 영장을 받을 수 없을 때" "L001623.A255.P3" w x e))
    --| 행위: 사후영장발부 (x 가 사건 e 이후 지체 없이 영장을 발부받음), 후 (e 는 f 보다 나중에 일어났다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«사후영장발부» w f x y) ∧ («후» w f e))) }

--| 군사법원법 · L001623.A256.P1 · 규범 N1 (permission)
--| 영장 없이 하는 강제처분의 허용 근거; 24시간 기한은 체포후24시간으로 표현
def A256.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A256.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i, a) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 체포된사람 (x 는 제232조의3에 따라 체포된 사람), 소유소지보관 (사람 x 가 물건 i 를 소유ㆍ소지 또는 보관한다), 긴급압수필요 (x 가 물건 i 를 긴급히 압수할 필요가 있다), 체포시점 (사건 a 는 체포가 이루어진 때), 제232조의3체포 (x 는 제232조의3에 따른 체포)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«체포된사람» w y) ∧ («소유소지보관» w y i) ∧ («긴급압수필요» w x i) ∧ («체포시점» w a y) ∧ («□체포» (.ref "L001623.A232_3") w y)))
    --| 행위: 압수 (x 는 압수), 수색 (x 는 수색), 검증 (x 는 검증), 체포후24시간 (체포한 때부터 24시간 이내에만)
    act := fun w (x, i, a) => (∃ e : Entity, (((«압수» w e) ∨ («수색» w e) ∨ («검증» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («체포후□» (.period { hours := 24 }) w e a))) }

--| 군사법원법 · L001623.A256.P2 · 규범 N2 (obligation)
--| 제1항 또는 제255조제1항제2호에 따른 압수를 전제
def A256.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A256.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i, e) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 압수 (x 는 압수), 계속압수필요 (x 가 물건 i 를 계속 압수할 필요가 있다)
    cond := fun w (x, i, e) => (((«압수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∧ («계속압수필요» w x i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 압수수색영장 (x 는 압수수색영장), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e2 y : Entity, ((«청구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («압수수색영장» w y) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e2)))) }

--| 군사법원법 · L001623.A256.P2 · 규범 N3 (obligation)
--| 청구 시한; 이 경우는 N2 의 청구를 가리킴
def A256.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A256.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, e2) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e2) => ((«청구» w e2) ∧ Sym.«행위자» w e2 x)
    --| 행위: 체포후48시간 (체포한 때부터 48시간 이내에)
    act := fun w (x, e2) => (∃ a : Entity, («체포후□» (.period { hours := 48 }) w e2 a)) }

--| 군사법원법 · L001623.A256.P3 · 규범 N4 (obligation)
def A256.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A256.P3"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i, y) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 압수물건 (x 는 압수한 물건), 압수수색영장발부불능 (영장 y 를 발부받지 못하였다)
    cond := fun w (x, i, y) => ((«압수물건» w i) ∧ («압수수색영장발부불능» w x y))
    --| 행위: 반환 (사건 e 는 반환), 즉시 (즉시)
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001623.A256.P3" w a e)))) }

--| 군사법원법 · L001623.A257 · 규범 N1 (permission)
--| 주체 선택적 여부 불명확: 피의자·그 밖의 사람의 유류품 또는 소유자·소지자·보관자가 임의로 제출한 물건 — 각 주체가 물건을 임의 제출하는 경우를 하나의 조건 절로 묶음. 영장 없이(영장 불요)는 권한 근거 자체로 처리
def A257.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A257"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 유류품 (x 는 피의자 또는 그 밖의 사람의 유류품), 임의제출 (y 는 x 가 임의로 제출한 물건)
    cond := fun w (x, i) => ((«물건» w i) ∧ ((«유류품» w i) ∨ (∃ z : Entity, («임의제출» w z i))))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 군사법원법 · L001623.A257_2.P1 · 규범 N1 (obligation)
--| 환부 또는 가환부 중 택일의 선택지 구조; 공소제기 전 요건 포함
def A257_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A257_2.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, a) => («군검사» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 사본확보 (x 는 군검사가 사본을 확보한 압수물), 환부가능압수물 (x 는 압수를 계속할 필요가 없다고 인정되는 압수물 및 증거), 청구인 (y 는 압수물 x 의 소유자·소지자·보관자 또는 제출인으로서 청구한 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, a) => ((«압수물/1» w i) ∧ («사본확보» w i) ∧ («환부가능압수물» w i) ∧ (∃ y : Entity, ((«청구인» w y i) ∧ («청구» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i)))
    --| 행위: 가환부 (사건 e 로 압수물 i 가 가환부된다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«가환부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A257_2.P2 · 규범 N2 (permission)
--| 관할군사법원 결속은 군검사 y 의 소속에 따름
def A257_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A257_2.P2"
    kind := .permission
    --| 주체: 신청인 (x 는 군검사, 피고인 또는 변호인 중 증거서류 조사를 신청한 사람)
    subject := fun w (x, c, a) => («신청인» w x)
    --| 조건: 거부 (e 는 군검사 x 가 청구 c 를 거부한 사건), 군검사 (x 는 군검사), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e y ∧ («군검사» w y) ∧ Sym.«대상» w e c ∧ («청구» w c))))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 결정 (x 는 결정), 관할군사법원 (y 는 군검사 x 의 소속 보통검찰부에 대응한 군사법원)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e d : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («결정» w d) ∧ («환부결정또는가환부결정» w d) ∧ (∃ z : Entity, ((«관할군사법원» w y z) ∧ Sym.«상대방» w e z))))) }

--| 군사법원법 · L001623.A257_2.P3 · 규범 N3 (obligation)
--| 결정 주체 군사법원 및 결정 내용을 조건에 반영
def A257_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A257_2.P3"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, i) => («군검사» w x)
    --| 조건: 결정 (x 는 결정), 군사법원결정 (x 는 군사법원의 결정), 청구인 (y 는 압수물 x 의 소유자·소지자·보관자 또는 제출인으로서 청구한 자), 압수물 (x 는 사건 y 의 압수물)
    cond := fun w (x, y, i) => (∃ d : Entity, ((«결정» w d) ∧ («군사법원결정» w d) ∧ («환부또는가환부결정함» w d) ∧ («청구인» w y i) ∧ («압수물/1» w i)))
    --| 행위: 가환부 (사건 e 로 압수물 i 가 가환부된다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«가환부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A257_2.P4 · 규범 N5 (obligation)
--| 이 경우 = N4 의 준용 상황
def A257_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A257_2.P4"
    kind := .obligation
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y, e) => («군사법경찰관» w x)
    --| 조건: 군사법경찰관처분 (x 는 군사법경찰관의 환부 또는 가환부 처분)
    cond := fun w (x, y, e) => ((«군사법경찰관처분» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 동의 (사건 e 는 군검사의 동의를 받는 행위이다), 군검사 (x 는 군검사)
    act := fun w (x, y, e) => (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ («군검사» w y))) }

--| 군사법원법 · L001623.A258 · 규범 N1 (declaration)
--| 준용 대상 조문 목록의 내용은 원문 그대로이며 ‘필요한 읽기 변경’은 원문에 명시되지 않음
def A258.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A258"
    kind := .declaration
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, e) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 장압수수색검증 (사건 e 는 이 장의 규정에 따른 압수·수색 또는 검증이다)
    cond := fun w (x, e) => («장압수수색검증» w e x)
    --| 행위: 준용조문 (c 는 준용되는 조문 중 하나이다), 적용 (규정 r 이 절차 x 에 적용된다)
    act := fun w (x, e) => (∀ c : Entity, ((«준용조문» w c e) → («적용» w c e)))
    --| 면제: 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다), 군사법경찰관 (x 는 군사법경찰관), 동의 (사건 e 는 군검사의 동의를 받는 행위이다)
    exempt := fun w (x, e) => (∃ e2 : Entity, ((«처분» w e2 x) ∧ («군사법경찰관» w x) ∧ («동의» w e2 x))) }

--| 군사법원법 · L001623.A259 · 규범 N1 (permission)
--| 가능 양태 '~할 수 있다' 에 부정 '따르지 아니하다'; 규정 적용 면제(허용)로 표현
def A259.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A259"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, t) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 군사법원처분 (x 는 군사법원법 제255조에 따른 영장 없는 강제처분), 긴급 (긴급할 때 (불확정 개념))
    cond := fun w (x, t) => ((«군사법원처분» w t) ∧ (OT.evaluative "긴급할 때" "L001623.A264.P3" w t))
    --| 행위: 제164조2항절차 (c 는 압수·수색영장 집행 시 주거주 등 참여를 요하는 절차), 야간집행제한 (x 는 제166조의 야간집행 제한 (일출 전·일몰 후 집행 금지))
    act := fun w (x, t) => (¬ («□절차» (.ref "L001623.A164.P2") w t) ∧ ¬ («야간집행제한» w t)) }

--| 군사법원법 · L001623.A259_2.P1 · 규범 N1 (obligation)
--| '제255조 및 제256조에 따라' 와 '영장' 은 조건 원자로 두었고 강제수사 개시~종료 전 과정 촬영·녹화는 한 규범의 act 로 묶음
def A259_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A259_2.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i, k) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 강제수사 (x 는 사건 y 에서의 압수·수색·검증 등 강제수사), 영장 (x 는 법관이 발부한 영장)
    cond := fun w (x, i, k) => ((«강제수사» w k i) ∧ Sym.«행위자» w k x ∧ ((«영장» w i) ∨ («□처분» (.ref "L001623.A255") w i) ∨ («□처분» (.ref "L001623.A256") w i)))
    --| 행위: 촬영녹화 (사건 e 는 개체 x 를 영상녹화장치로 촬영·녹화하는 행위, 대상 i 는 촬영된 강제수사 과정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«촬영녹화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k))
    --| 면제: 상당한이유 (x 에 상당한 이유가 있음)
    exempt := fun w (x, i, k) => ((«영상녹화장치없음» w x) ∨ (OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w k)) }

--| 군사법원법 · L001623.A259_2.P2 · 규범 N2 (obligation)
--| 노력의무: 불확정 결과 대신 노력 행위만 규율
def A259_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A259_2.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 촬영녹화 (사건 e 는 개체 x 를 영상녹화장치로 촬영·녹화하는 행위, 대상 i 는 촬영된 강제수사 과정)
    cond := fun w (x, i) => (∃ e : Entity, ((«촬영녹화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 사생활인격권보호노력 (사건 e 는 행위자 x 가 피의자·피해자·사건관계인의 사생활 비밀·인격권이 침해되지 않도록 노력하는 행위)
    act := fun w (x, i) => (∃ e2 : Entity, («사생활인격권보호노력» w e2 x)) }

--| 군사법원법 · L001623.A259_2.P3 · 규범 N3 (declaration)
def A259_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A259_2.P3"
    kind := .declaration
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i, k) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 촬영녹화 (사건 e 는 개체 x 를 영상녹화장치로 촬영·녹화하는 행위, 대상 i 는 촬영된 강제수사 과정)
    cond := fun w (x, i, k) => ((«영상기록» w i) ∧ («촬영녹화/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 영상기록편철 (사건 e 는 영상기록을 그 사실을 적은 서면과 함께 수사기록에 편철하는 행위, 대상 i 는 영상기록)
    act := fun w (x, i, k) => (∃ e : Entity, ((«영상기록편철/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A259_2.P3 · 규범 N4 (obligation)
def A259_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A259_2.P3"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, i) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 촬영녹화 (사건 e 는 개체 x 를 영상녹화장치로 촬영·녹화하는 행위, 대상 i 는 촬영된 강제수사 과정)
    cond := fun w (x, i) => (∃ k : Entity, ((«영상기록» w i) ∧ («촬영녹화/1» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 별도보관 (x 가 c 를 공판조서와 별도로 보관함)
    act := fun w (x, i) => (∃ e : Entity, ((«별도보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A260.P1 · 규범 N1 (power)
--| 군검사 또는 군사법경찰관 중 하나 (수사기관)
def A260.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A260.P1"
    kind := .power
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 수사필요 (수사에 필요한 상황), 피의자아님 (x 는 사건 k 의 피의자가 아닌 사람)
    cond := fun w (x, y) => ((OT.evaluative "수사에 필요할 때" "L001623.A260" w x) ∧ («피의자아님/1» w y))
    --| 행위: 출석요구 (x 가 사람 y 의 출석을 요구함), 진술청취 (x 가 피의자 y 의 진술을 듣는 조사·면담 등 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진술청취» w e y))) }

--| 군사법원법 · L001623.A260.P1 · 규범 N2 (permission)
--| 동의를 받은 경우에 한함
def A260.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A260.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y, a) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 진술청취 (x 가 피의자 y 의 진술을 듣는 조사·면담 등 행위), 동의받음 (x 가 사건 e 에서 피고인의 동의를 받음)
    cond := fun w (x, y, a) => ((«진술청취» w a y) ∧ Sym.«행위자» w a x ∧ («동의받음» w x y))
    --| 행위: 영상녹화 (x 는 압수·수색·검증의 영상녹화(영상녹화장치로 촬영·녹화한 기록))
    act := fun w (x, y, a) => (∃ e : Entity, ((«영상녹화/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A260.P2 · 규범 N3 (permission)
def A260.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A260.P2"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, y) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 수사필요 (수사에 필요한 상황)
    cond := fun w (x, y) => (OT.evaluative "수사에 필요할 때" "L001623.A260" w x)
    --| 행위: 위촉 (x 가 y 를 감정·통역·번역으로 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A260_2.P1 · 규범 N1 (permission)
--| 군형법 제1조 해당 사람 간 범죄 한정; 피해자등은 피해자와 그 법정대리인
def A260_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A260_2.P1"
    kind := .permission
    --| 주체: 피해자등 (x 는 범죄의 피해자 또는 그 법정대리인(피해자가 사망한 경우 배우자·직계친족·형제자매 포함))
    subject := fun w (x, i, b, e) => («피해자등/2» w x i)
    --| 조건: -
    cond := fun w (x, i, b, e) => («군인간범죄» w i)
    --| 행위: 변호사 (x 는 변호사), 변호사선임 (사건 e 로 x 가 변호사 y 를 선임한다)
    act := fun w (x, i, b, e) => (∃ b e : Entity, ((«변호사» w b) ∧ («변호사선임/3» w e x b))) }

--| 군사법원법 · L001623.A260_2.P2 · 규범 N2 (permission)
--| 의견 진술은 조사 참여 행위의 내용
def A260_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A260_2.P2"
    kind := .permission
    --| 주체: 피해자등 (x 는 범죄의 피해자 또는 그 법정대리인(피해자가 사망한 경우 배우자·직계친족·형제자매 포함)), 변호사선임 (사건 e 로 x 가 변호사 y 를 선임한다)
    subject := fun w (b, j, e) => (∃ e0 : Entity, (∃ x : Entity, ((«피해자등/2» w x j) ∧ («변호사선임/3» w e0 x b))))
    --| 조건: -
    cond := fun w (b, j, e) => («피해자조사» w j)
    --| 행위: 조사참여 (사건 e 로 변호사 x 가 피해자등 조사에 참여한다 (y 는 조사))
    act := fun w (b, j, e) => (∃ e : Entity, ((«조사참여/3» w e b j) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e j))
    --| 면제: 조사도중 (x 는 조사가 진행 중인 시점), 승인 (x 가 y 에 대해 승인하는 행위)
    exempt := fun w (b, j, e) => ((«조사도중» w j) ∧ ¬ («승인» w j b)) }

--| 군사법원법 · L001623.A260_2.P3 · 규범 N3 (permission)
def A260_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A260_2.P3"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (b, p) => («변호사» w b)
    --| 조건: 구속전피의자심문 (x 는 구속 전 피의자심문 절차), 증거보전절차 (x 는 증거보전 절차), 공판준비기일 (x 는 공판준비기일 (형사소송법)), 공판절차출석대상 (x 는 공판절차)
    cond := fun w (b, p) => ((«구속전피의자심문» w p) ∨ («증거보전절차» w p) ∨ («공판준비기일» w p) ∨ («공판절차출석대상» w p))
    --| 행위: 출석 (x 가 출석한 사실)
    act := fun w (b, p) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e p)) }

--| 군사법원법 · L001623.A260_2.P4 · 규범 N5 (permission)
--| 열람과 등사 병렬
def A260_2.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A260_2.P4"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (b, s) => («변호사» w b)
    --| 조건: -
    cond := fun w (b, s) => ((«증거보전후» w s) ∨ («소송계속중» w s))
    --| 행위: 열람등사가능 (변호사 x 가 증거물 y 를 열람하거나 등사할 수 있다)
    act := fun w (b, s) => («열람등사가능» w b s) }

--| 군사법원법 · L001623.A260_2.P5 · 규범 N6 (declaration)
def A260_2.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A260_2.P5"
    kind := .declaration
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (b, x) => («변호사» w b)
    --| 조건: 형사절차대리허용행위 (x 는 형사절차에서 피해자등 대리가 허용되는 소송행위)
    cond := fun w (b, x) => («형사절차대리허용행위» w x)
    --| 행위: 포괄대리권 (변호사 x 가 피해자등 y 를 위한 형사절차상 허용되는 소송행위의 포괄적 대리권을 가진다)
    act := fun w (b, x) => («포괄대리권» w b x) }

--| 군사법원법 · L001623.A260_2.P6 · 규범 N7 (permission)
def A260_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A260_2.P6"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, b) => («군검사» w x)
    --| 조건: 군인간범죄피해자 (x 는 군형법 제1조제1항부터 제3항까지에 규정된 사람 사이 범죄의 피해자), 변호사없음 (피해자 x 에게 변호사가 없다)
    cond := fun w (x, y, b) => ((«군인간범죄피해자» w y) ∧ («변호사없음» w y))
    --| 행위: 국선변호사선정 (사건 e 로 군검사 x 가 국선변호사 y 를 피해자 z 에 대해 선정한다)
    act := fun w (x, y, b) => (∃ e : Entity, (∃ b : Entity, («국선변호사선정/4» w e x b y))) }

--| 군사법원법 · L001623.A261.P1 · 규범 N1 (permission)
--| 청구 상대는 군판사, 암묵 결속 생략
def A261.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A261.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e, y) => («군검사» w x)
    --| 조건: 출석진술거부 (사람 x 가 사건 y 에서 출석 또는 진술을 거부한다), 제1회공판전 (사건 e 가 제1회 공판기일 이전에 일어난다)
    cond := fun w (x, e, y) => ((«범죄수사필수사실인지» w x y) ∧ («출석진술거부» w y e) ∧ («제1회공판전/1» w e))
    --| 행위: 증인신문청구 (사건 e 에서 x 가 증인신문을 청구한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«증인신문청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 군사법원법 · L001623.A261.P2 · 규범 N2 (obligation)
def A261.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A261.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e) => («군검사» w x)
    --| 조건: 증인신문청구 (사건 e 에서 x 가 증인신문을 청구한다)
    cond := fun w (x, e) => («증인신문청구/1» w e)
    --| 행위: 서면소명 (사건 e 로 기피사유 c 를 서면으로 소명)
    act := fun w (x, e) => (∃ c : Entity, ((«서면소명» w e c) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A261.P3 · 규범 N3 (declaration)
def A261.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A261.P3"
    kind := .declaration
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, e) => («군판사» w x)
    --| 조건: 증인신문청구 (사건 e 에서 x 가 증인신문을 청구한다)
    cond := fun w (x, e) => ((«증인신문청구/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 증인신문권한 (x 가 증인신문에 관하여 군사법원과 같은 권한을 가진다 (y 는 권한 범위)), 군사법원 (x 는 군사법원)
    act := fun w (x, e) => (∃ auto76 : Entity, ((«군사법원» w auto76) ∧ («증인신문권한» w x auto76))) }

--| 군사법원법 · L001623.A261.P4 · 규범 N4 (obligation)
def A261.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A261.P4"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, e, y) => («군판사» w x)
    --| 조건: 증인신문청구 (사건 e 에서 x 가 증인신문을 청구한다), 증인신문기일지정 (사건 e 에서 x 가 증인신문기일을 정한다)
    cond := fun w (x, e, y) => (∃ e2 : Entity, ((«증인신문청구/1» w e) ∧ Sym.«상대방» w e x ∧ («증인신문기일지정» w e2 x)))
    --| 행위: 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자), 변호인 (x 는 피의자·피고인 y 의 변호인), 참여통지 (사건 e 에서 x 가 y 에게 증인신문 참여 기회를 알린다)
    act := fun w (x, e, y) => (∀ y : Entity, (((«피고인/1» w y) ∨ («피의자/1» w y) ∨ («변호인/1» w y)) → (∃ e3 : Entity, («참여통지» w e3 x y)))) }

--| 군사법원법 · L001623.A261.P5 · 규범 N5 (obligation)
--| 서류 대상 w 는 암묵 명사 (증인신문 결과 기록)
def A261.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A261.P5"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, e, w') => («군판사» w x)
    --| 조건: 증인신문청구 (사건 e 에서 x 가 증인신문을 청구한다)
    cond := fun w (x, e, w') => ((«증인신문청구/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 증인신문서류송부 (사건 e 에서 x 가 증인신문 서류를 y 에게 보낸다), 군검사 (x 는 군검사), 지체없이 (지체 없이)
    act := fun w (x, e, w') => (∃ e2 w' : Entity, ((∃ auto77 : Entity, ((«군검사» w auto77) ∧ («증인신문서류송부» w e2 x auto77))) ∧ (Sym.timely "지체 없이" "L001623.A283" w e e2))) }

--| 군사법원법 · L001623.A262.P1 · 규범 N1 (obligation)
--| 군판사 y 는 군사법원 판사 신분
def A262.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A262.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, i, y) => («군검사» w x)
    --| 조건: 감정위촉 (x 가 사건 k 에 대하여 감정을 위촉한다), 유치처분필요 (사건 k 에서 피고인 i 의 정신 또는 신체 감정을 위해 유치처분이 필요하다)
    cond := fun w (x, k, i, y) => ((«감정위촉» w x k) ∧ («유치처분필요» w k i))
    --| 행위: 청구하다 (x 가 사건 e 에서 허가를 청구함)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«청구하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A262.P2 · 규범 N2 (obligation)
--| e1 은 N1 의 청구 사건, 상당성은 군판사 판단
def A262.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A262.P2"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (y, e1, i) => («군판사» w y)
    --| 조건: 청구하다 (x 가 사건 e 에서 허가를 청구함), 청구상당 (상당하다고 인정하면)
    cond := fun w (y, e1, i) => (∃ e1 : Entity, ((«청구하다/1» w e1) ∧ (OT.evaluative "상당하다고 인정하면" "L001623.A262.P2" w e1)))
    --| 행위: 유치처분하다 (x 가 피고인 i 에 대하여 유치처분을 한다)
    act := fun w (y, e1, i) => (∃ e : Entity, ((«유치처분하다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A263.P1 · 규범 N1 (permission)
--| 제215조제1항 처분의 세부는 그 조문에서 정의됨
def A263.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A263.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («감정위촉받은자» w x)
    --| 조건: 감정위촉 (x 가 사건 k 에 대하여 감정을 위촉한다), 허가받다 (x 가 사건 e 에서 군판사의 허가를 받음)
    cond := fun w (x, e) => ((«감정위촉/1» w x) ∧ («허가받다» w x e))
    --| 행위: 처분가능 (x 가 개체 i 에 대해 제215조제1항 처분을 할 수 있는 상태)
    act := fun w (x, e) => («처분가능» w x e) }

--| 군사법원법 · L001623.A263.P2 · 규범 N2 (obligation)
def A263.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A263.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e) => («군검사» w x)
    --| 조건: -
    cond := fun w (x, e) => («□허가청구» (.ref "L001623.A263.P1") w e)
    --| 행위: 청구하다 (x 가 사건 e 에서 허가를 청구함)
    act := fun w (x, e) => («청구하다» w x e) }

--| 군사법원법 · L001623.A263.P3 · 규범 N3 (obligation)
def A263.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A263.P3"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, c, e) => («군판사» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 상당인정 (x 가 청구 c 가 상당하다고 인정함)
    cond := fun w (x, c, e) => ((«청구» w c) ∧ («상당인정» w x c))
    --| 행위: 허가장발급 (x 가 사건 e 에서 허가장을 발급함)
    act := fun w (x, c, e) => (∃ l : Entity, ((«허가장» w l) ∧ («허가장발급» w x l))) }

--| 군사법원법 · L001623.A264.P1 · 규범 N1 (obligation)
def A264.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A264.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, s) => («군검사» w x)
    --| 조건: 변사자 (x 는 변사자 또는 변사한 것으로 의심되는 사체), 제2조해당사체 (x 는 제2조에 해당하는 사람의 사체)
    cond := fun w (x, s) => ((«변사자» w s) ∧ («□해당사체» (.ref "L001623.A2") w s))
    --| 행위: 검시 (x 가 사체 e 를 검시(檢視)함)
    act := fun w (x, s) => («검시» w x s) }

--| 군사법원법 · L001623.A264.P2 · 규범 N2 (obligation)
def A264.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A264.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, s) => («군검사» w x)
    --| 조건: 변사자 (x 는 변사자 또는 변사한 것으로 의심되는 사체), 제2조해당사체 (x 는 제2조에 해당하는 사람의 사체), 군사용시설발견사체 (x 는 병영·군사용 청사·차량·함선·항공기에서 발견된 사체)
    cond := fun w (x, s) => ((«변사자» w s) ∧ ¬ («□해당사체» (.ref "L001623.A2") w s) ∧ («군사용시설발견사체» w s))
    --| 행위: 검시 (x 가 사체 e 를 검시(檢視)함)
    act := fun w (x, s) => («검시» w x s) }

--| 군사법원법 · L001623.A264.P3 · 규범 N3 (permission)
def A264.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A264.P3"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, d) => («군검사» w x)
    --| 조건: 검시 (x 가 사체 e 를 검시(檢視)함), 범죄혐의 (x 에게 범죄 혐의가 있다고 생각될 만한 사정이 있다), 긴급 (긴급할 때 (불확정 개념))
    cond := fun w (x, k, d) => (∃ s : Entity, ((«검시» w x s) ∧ (Sym.evaluative2 "범죄 혐의가 있다고 생각될 때" "L001623.A228.P1" w k s) ∧ (OT.evaluative "긴급할 때" "L001623.A264.P3" w k)))
    --| 행위: 영장없이검증 (x 가 영장 없이 대상 y 에 검증을 함)
    act := fun w (x, k, d) => («영장없이검증» w x d) }

--| 군사법원법 · L001623.A264.P4 · 규범 N4 (power)
def A264.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A264.P4"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y) => («군검사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 처분위임 (x 가 y 에게 처분 z 를 하게 함)
    act := fun w (x, y) => (∃ z : Entity, («처분위임» w x y z)) }

--| 군사법원법 · L001623.A265 · 규범 N1 (permission)
--| 고소할 수 있다는 허용 규정으로, 고소권자의 범위를 피해자로 한정한다.
def A265.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A265"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y) => («피해자» w x y)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, y) => («범죄» w y)
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, y) => (∃ e : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A266 · 규범 N1 (prohibition)
--| prohibition 의 대상 고소는 vars 순서상 x 가 고소 주체, y 가 피고소인. 주체 제한은 원문에 없으므로 subject 를 ⊤ 로 둠. 원문의 '고소하지 못한다' 는 고소 행위 금지이므로 act 를 ¬ 으로 감싸야 하나, 금지 규범의 act 는 금지되는 행위 자체로 쓴다.
def A266.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A266"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 직계존속관계 (y 가 x 자신 또는 x 의 배우자의 직계존속인 관계)
    cond := fun w (x, y) => («직계존속관계» w y x)
    --| 행위: 고소가능 (x 가 y 를 고소할 수 있다는 자격 (y 는 고소 대상))
    act := fun w (x, y) => («고소가능» w x y) }

--| 군사법원법 · L001623.A267.P1 · 규범 N1 (permission)
--| 독립하여: 피해자 본인과 무관하게 단독으로 고소 가능
def A267.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A267.P1"
    kind := .permission
    --| 주체: 법정대리인자격 (x 는 피해자 y 의 법정대리인)
    subject := fun w (x, y) => («법정대리인자격» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, y) => (∃ e : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 군사법원법 · L001623.A267.P2 · 규범 N2 (permission)
--| 단서: 피해자가 명시한 의사에 반하여는 고소 불가 (exempt로 표현)
def A267.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A267.P2"
    kind := .permission
    --| 주체: 피해자사건 (x 는 사건 y 의 피해자), 사망피해 (x 는 사망한 피해자 (조건 사건)), 배우자 (x 는 y 의 배우자), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    subject := fun w (x, y) => (∃ z : Entity, (((«피해자사건» w z y) ∧ («사망피해» w z) ∧ («배우자» w x y)) ∨ («친족» w x y)))
    --| 조건: 사망피해 (x 는 사망한 피해자 (조건 사건)), 명시반대의사 (피해자 y 가 명시한 의사에 반하는 상태 (x 의 고소 시도))
    cond := fun w (x, y) => ((«사망피해» w y) ∧ ¬ («명시반대의사» w y x))
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, y) => (∃ e : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 명시반대의사 (피해자 y 가 명시한 의사에 반하는 상태 (x 의 고소 시도))
    exempt := fun w (x, y) => («명시반대의사» w y x) }

--| 군사법원법 · L001623.A268 · 규범 N1 (permission)
--| 법정대리인의 친족이 피의자일 때의 조건 해석은 원문 '법정대리인이나 법정대리인의 친족'을 그대로 옮김; 피해자 개인 고소와 독립 고소의 관계는 원문 밖
def A268.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A268"
    kind := .permission
    --| 주체: 피해자친족 (x 는 피해자 y 의 친족이다)
    subject := fun w (x, k, y) => («피해자친족» w x y)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 피의자여부 (x 는 사건 y 의 피의자이다), 법정대리인친족
    cond := fun w (x, k, y) => (((«피해자» w y k) ∧ (∃ p : Entity, ((«법정대리인» w p y) ∧ («피의자여부» w p k)))) ∨ (∃ q : Entity, ((«법정대리인친족» w q y) ∧ («피의자여부» w q k))))
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구)), 독립고소 (x 가 y 사건에 대해 독립하여 고소할 수 있는 자격)
    act := fun w (x, k, y) => (∃ e : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x ∧ («독립고소» w e x))) }

--| 군사법원법 · L001623.A269 · 규범 N1 (permission)
--| 친족·자손은 민법 정의 L001706.A767 을 따름; 자손(descendant)은 정의 후보에 없으므로 암묵 결속 주의
def A269.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A269"
    kind := .permission
    --| 주체: 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    subject := fun w (y, c, x) => ((«친족» w y x) ∨ («자손» w y x))
    --| 조건: 죽은사람 (x 는 죽은 사람 (피해자 본인이 사망한 상태)), 명예훼손범죄 (c 는 사람 x 의 명예를 훼손한 범죄)
    cond := fun w (y, c, x) => ((«죽은사람» w x) ∧ («명예훼손범죄» w c x))
    --| 행위: 고소권 (x 가 범죄 사실에 대해 고소할 수 있는 권한)
    act := fun w (y, c, x) => («고소권» w y c) }

--| 군사법원법 · L001623.A270 · 규범 N1 (obligation)
--| 신청 사건 i 와 지정 사건 e2 의 결속은 원문 '신청이 있을 때'를 시간 순서로 옮긴 것
def A270.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A270"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, e, y, c) => («군검사» w x)
    --| 조건: 친고죄 (x 는 친고죄 (고소가 있어야 공소를 제기할 수 있는 범죄)), 고소자없음 (범죄 x 에 대해 고소할 사람이 없는 상태), 신청있음 (사건 e 로 이해관계인의 신청이 행해짐, 상대는 범죄 x), 이해관계인 (x 는 이해관계인)
    cond := fun w (x, i, e, y, c) => ((«친고죄» w c) ∧ («고소자없음» w c) ∧ («신청있음» w i c) ∧ («이해관계인» w i))
    --| 행위: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위), 고소할수있는자 (x 는 친고죄에 대해 고소할 수 있는 사람), 10일이내 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (x, i, e, y, c) => (∃ e2 : Entity, ((«지정» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («고소할수있는자» w y) ∧ (Quantity.span .le ({ days := 10 }) w i e2))) }

--| 군사법원법 · L001623.A272.P1 · 규범 N1 (prohibition)
--| 6개월 기간은 범인을 알게 된 날부터 기산; 불가항력 단서는 기산 시점을 사유 소멸일로 옮기는 예외로 처리
def A272.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A272.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a, t) => («고소권자» w x)
    --| 조건: 친고죄 (x 는 친고죄 (고소가 있어야 공소를 제기할 수 있는 범죄)), 범인 (x 는 범죄 y 의 범인), 고소기간경과 (사건 a 로부터 6개월이 경과하여 기간이 만료됨)
    cond := fun w (x, y, a, t) => ((«친고죄» w y) ∧ («범인» w a y) ∧ («인지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t a ∧ («고소기간경과» w t a))
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구)), 고소가능 (x 가 y 를 고소할 수 있다는 자격 (y 는 고소 대상))
    act := fun w (x, y, a, t) => ¬ (∃ e : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고소가능» w e y)))
    --| 면제: 불가항력사유 (x 에게 고소를 할 수 없게 만드는 불가항력 사유 i), 사유소멸 (사건 e 로 불가항력 사유 i 가 없어짐)
    exempt := fun w (x, y, a, t) => (∃ i : Entity, ((Sym.evaluative2 "고소할 수 없는 불가항력의 사유가 있을 때" "L001623.A272.P1" w i x) ∧ («사유소멸» w i t))) }

--| 군사법원법 · L001623.A273 · 규범 N1 (declaration)
--| '1명이 고소기간을 지키지 못하더라도 다른 사람의 고소에 영향이 없다' 를 x 미준수 → y 고소 유효로 옮김; 고소기간은 형사소송법 L001671.A230 차용 후보
def A273.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A273"
    kind := .declaration
    --| 주체: 고소할수있는사람 (x 는 고소할 수 있는 사람 (고소권자))
    subject := fun w (x, y) => («고소할수있는사람» w x)
    --| 조건: 여러명고소권자 (x 는 고소할 수 있는 사람이 여럿인 사건 상황), 고소할수있는사람 (x 는 고소할 수 있는 사람 (고소권자))
    cond := fun w (x, y) => ((«여러명고소권자» w x) ∧ («고소할수있는사람» w y) ∧ (y ≠ x))
    --| 행위: 고소기간지킴 (x 가 고소 기간 안에 고소를 완료함), 고소효력 (y 의 고소가 유효함 (x 의 기간 준수 여부와 무관))
    act := fun w (x, y) => (¬ ((«고소기간지킴» w x y) → ¬ («고소효력» w x y)) ∧ («고소효력» w y x)) }

--| 군사법원법 · L001623.A274.P1 · 규범 N1 (permission)
def A274.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A274.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («고소인» w x)
    --| 조건: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구)), 제기 (x 가 사건 y 에 공소를 제기한다), 제1심판결선고전 (사건 a 가 제1심판결 선고 이전 시점에 발생했다)
    cond := fun w (x, k, a) => ((«고소» w k) ∧ («제기» w x k) ∧ (OT.evaluative "제1심판결 선고 전까지" "L001623.A274.P1" w a))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A274.P2 · 규범 N2 (prohibition)
def A274.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A274.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, e) => («사람» w x)
    --| 조건: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구)), 고소취소 (사람 x 가 고소 k 를 취소했다는 사건 e)
    cond := fun w (x, k, e) => ((«고소» w k) ∧ («고소취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 재고소 (사람 x 가 고소 k 를 다시 제기하는 사건 e)
    act := fun w (x, k, e) => ¬ (∃ e2 k2 : Entity, ((«재고소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k2)) }

--| 군사법원법 · L001623.A275 · 규범 N1 (declaration)
--| 1명 또는 여러 명에 대한 고소·취소가 나머지 공범에 효력을 미친다는 선언
def A275.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A275"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, y, z) => True
    --| 조건: 친고죄 (x 는 친고죄 (고소가 있어야 공소를 제기할 수 있는 범죄)), 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범)), 고소효력 (y 의 고소가 유효함 (x 의 기간 준수 여부와 무관))
    cond := fun w (k, y, z) => ((«친고죄» w y) ∧ («공범» w z y) ∧ («고소효력/3» w k y z))
    --| 행위: 효력있음 (사건 x 가 개체 y 에게 효력이 있다)
    act := fun w (k, y, z) => («효력있음» w k z) }

--| 군사법원법 · L001623.A276.P1 · 규범 N1 (permission)
--| 누구든지 — 모든 사람 허용; 고발 자체의 법적 효과는 형사소송법 L001671.A234 에 따름
def A276.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A276.P1"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지에 해당하는 사람)
    subject := fun w (x, c, a) => («누구든지» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 범죄있다고생각 (x 는 범죄가 있다고 생각되는 상태에 있다)
    cond := fun w (x, c, a) => ((«범죄» w c) ∧ (OT.evaluative "범죄가 있다고 생각될 때" "L001623.A276.P1" w c))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, c, a) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A276.P2 · 규범 N2 (obligation)
--| 직무 수행 중 범죄가 있다고 생각되는 경우에 한함; 위반 시 제재 조문은 이 조문에 없음
def A276.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A276.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, a) => («공무원» w x)
    --| 조건: 공무원 (x 는 공무원), 직무수행 (x 가 직무 a 를 수행하는 중이다), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 범죄있다고생각 (x 는 범죄가 있다고 생각되는 상태에 있다)
    cond := fun w (x, c, a) => ((«공무원» w x) ∧ («직무수행» w x a) ∧ («범죄» w c) ∧ (OT.evaluative "범죄가 있다고 생각될 때" "L001623.A276.P1" w c))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, c, a) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A278 · 규범 N1 (permission)
--| '할 수 있다' 는 허용. 고소·취소의 주체는 대리인이 될 수 있다는 뜻으로 읽음
def A278.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A278"
    kind := .permission
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, k) => («대리인» w x k)
    --| 조건: 대리고소허용 (x 는 y 의 고소 또는 취소를 대리인이 하도록 허용받은 행위자 (x 대리인, y 고소 사건))
    cond := fun w (x, k) => («대리고소허용» w x k)
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, k) => (∃ e : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A279.P1 · 규범 N1 (obligation)
--| 주체(고소인·고발인)가 원문에 명시되지 않아 x 는 고소·고발을 하는 자를 가리키는 것으로 둠. 서면 또는 말은 수단 선택.
def A279.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A279.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («고소고발인» w x)
    --| 조건: 서면고소고발 (x 는 서면 또는 말로 한 고소나 고발), 말고소고발 (x 는 말로 한 고소 또는 고발)
    cond := fun w (x, i) => ((«서면고소고발» w i) ∨ («말고소고발» w i))
    --| 행위: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«군검사» w y) ∨ («군사법경찰관» w y))))) }

--| 군사법원법 · L001623.A279.P2 · 규범 N2 (obligation)
--| 작성 술어는 vocab 에 암묵 선언된 것으로 간주; 조건의 '받았을 때'는 사건 a 로 표현
def A279.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A279.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, a, i, y) => ((«군검사» w x) ∨ («군사법경찰관» w x))
    --| 조건: 말고소고발 (x 는 말로 한 고소 또는 고발), 고소고발접수 (사건 a 는 y 가 한 고소 또는 고발을 받는 사건)
    cond := fun w (x, a, i, y) => ((«말고소고발» w i) ∧ («고소고발접수» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 조서 (x 는 기일 y 의 조서), 작성 (x 가 y 를 작성함)
    act := fun w (x, a, i, y) => (∃ r : Entity, ((«조서» w r i) ∧ («작성» w x r))) }

--| 군사법원법 · L001623.A280 · 규범 N1 (obligation)
--| 조사 후 송부의 순서 관계와 송부 상대 군검사를 act 에 함께 기술; 술어=조사·송부 분해
def A280.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A280"
    kind := .obligation
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, k, a, e) => («군사법경찰관» w x)
    --| 조건: 고소또는고발접수 (사건 e 로 x 가 고소나 고발을 받음)
    cond := fun w (x, k, a, e) => («고소또는고발접수» w k x)
    --| 행위: 신속조사 (사건 a 가 고소·고발 사건 k 에 대해 신속히 이루어짐), 송부 (사건 e 로 x 가 관계 서류와 증거물을 군검사에게 보냄)
    act := fun w (x, k, a, e) => (∃ a : Entity, ((Sym.evaluative2 "신속히" "L001623.A280" w a k) ∧ Sym.«행위자» w a x ∧ (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)))) }

--| 군사법원법 · L001623.A281 · 규범 N1 (declaration)
--| 준용 규정이므로 제279조와 제280조의 내용을 취소에 맞게 읽는다 (필요한 읽기 변경 미상)
def A281.N1 : NormB (Entity) :=
  { src := "L001623.A281"
    kind := .declaration
    --| 주체: 고소또는고발취소 (x 는 고소 또는 고발의 취소)
    subject := fun w x => («고소또는고발취소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 는 제464조 준용 대상 (mutatis)), 제279조 (고소ㆍ고발의 방식 규범 (L001623.A279)), 제280조 (고소ㆍ고발과 군사법경찰관의 조치 규범 (L001623.A280))
    act := fun w x => ((∃ auto78 : Entity, ((Quantity.denotes w auto78 (.ref "L001623.A279")) ∧ («준용/2» w x auto78))) ∧ (∃ auto79 : Entity, ((Quantity.denotes w auto79 (.ref "L001623.A280")) ∧ («준용/2» w x auto79)))) }

--| 군사법원법 · L001623.A283.P1 · 규범 N1 (obligation)
--| 서류·증거물 첨부는 같은 사건송치 행위의 내용으로 봄
def A283.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A283.P1"
    kind := .obligation
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (x, k, e) => («군사법경찰관» w x)
    --| 조건: 수사 (x 는 수사), 서류증거물 (x 는 서류 또는 증거물)
    cond := fun w (x, k, e) => ((«수사» w x) ∧ (∃ d : Entity, («서류증거물» w d)))
    --| 행위: 사건송치 (e 는 사건 k 를 군검사에게 송치하는 행위)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«사건송치» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))) }

--| 군사법원법 · L001623.A283.P2 · 규범 N2 (power)
def A283.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A283.P2"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, k) => («군검사» w x)
    --| 조건: 송치사건공소결정필요 (송치사건의 공소제기 여부 결정 또는 공소의 유지에 관하여 필요한 경우), 영장청구결정필요 (신청한 영장의 청구 여부 결정에 관하여 필요한 경우)
    cond := fun w (x, y, k) => ((OT.evaluative "송치사건의 공소제기 여부 결정 또는 공소의 유지에 관하여 필요한 경우" "L001623.A283" w k) ∨ (OT.evaluative "신청한 영장의 청구 여부 결정에 관하여 필요한 경우" "L001623.A283" w k))
    --| 행위: 보완수사요구 (e 는 군사법경찰관 x 에게 보완수사를 요구하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보완수사요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군사법원법 · L001623.A283.P3 · 규범 N4 (obligation)
--| N3 의 이행 의무는 같은 조건 하에서 지체 없이 이행으로 묶임; 정당한 사유 있으면 이행 의무 면제
def A283.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A283.P3"
    kind := .obligation
    --| 주체: 군사법경찰관 (x 는 군사법경찰관)
    subject := fun w (y, e0, e) => («군사법경찰관» w y)
    --| 조건: 보완수사요구있음 (제2항에 따른 보완수사 요구가 있음), 정당한사유 (정당한 사유)
    cond := fun w (y, e0, e) => ((«보완수사요구있음» w e0) ∧ ¬ (OT.evaluative "정당한 사유" "L001623.A283" w e0))
    --| 행위: 결과통보 (e 는 보완수사 결과를 군검사에게 통보하는 행위), 지체없이 (지체 없이)
    act := fun w (y, e0, e) => (∃ x : Entity, (∃ e c : Entity, ((«결과통보» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001623.A283" w e0 e))))
    --| 대체 이행: 정당한사유 (정당한 사유)
    alt := fun w (y, e0, e) => (OT.evaluative "정당한 사유" "L001623.A283" w e0) }

--| 군사법원법 · L001623.A284 · 규범 N1 (obligation)
--| '의견을 붙여'는 통보에 의견이 첨부됨을 뜻함(의견첨부 술어). '수사를 하였거나'는 수사개시 또는 송치수령의 선택 조건으로 해석; 통보 대상 피의자 k 의 결속은 원문 암묵적
def A284.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A284"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, e, b, y) => («군검사» w x)
    --| 조건: 수사개시 (사건 a 에서 수사가 시작되어 입건되었다), 송치수령 (x 가 사건 k 의 송치를 받았다 (제283조에 따른 송치))
    cond := fun w (x, k, e, b, y) => ((∃ j : Entity, («수사개시» w x k)) ∨ («송치수령» w x k))
    --| 행위: 피의자소속부대 (부대 b 는 사건 k 의 피의자 소속 부대이다), 부대장 (y 는 부대 b 의 장이다), 알림 (x 가 사실·내용을 알려줌 행위 e)
    act := fun w (x, k, e, b, y) => (∃ b y : Entity, ((«피의자소속부대» w b k) ∧ («부대장» w y b) ∧ (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사건내용» w c k) ∧ («의견첨부» w e))))) }

--| 군사법원법 · L001623.A285 · 규범 N1 (obligation)
--| 세 처분 중 하나. 각 처분의 실질 조건은 호별 술어로 별도 정의 필요
def A285.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A285"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k) => («군검사» w x)
    --| 조건: 수사마침 (x 는 군검사가 사건의 수사를 마친 사건)
    cond := fun w (x, k) => ((«수사마침» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다), 공소제기 (x 는 공소의 제기), 불기소처분결정 (x 는 불기소의 처분), 송치처분 (x 는 관할 군사법원에 대응하는 군검찰부에 송치하는 처분)
    act := fun w (x, k) => (∃ e : Entity, ((«처분» w e k) ∧ Sym.«행위자» w e x ∧ ((«공소제기» w e) ∨ («불기소처분결정» w e) ∨ («송치처분» w e)))) }

--| 군사법원법 · L001623.A286 · 규범 N1 (obligation)
--| 송치 대상자 c 는 관할 법원에 대응하는 공소청 검사, 중대범죄수사청 7급 이상 수사관, 고위공직자범죄수사처 수사처검사, 경찰청·해양경찰청 사법경찰관 중 하나. 송치 시 서류·증거물 동반은 act 에 포함되지 않음
def A286.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A286"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, j, e) => («군검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 재판권있음 (x 사건에 대해 군사법원이 재판권을 가진다)
    cond := fun w (x, j, e) => ((«사건» w j) ∧ Sym.«행위자» w e x ∧ ¬ («재판권있음» w j))
    --| 행위: 송치행위 (사건 e 는 사건 x 를 서류·증거물과 함께 y 에게 넘기는 송치 행위이다), 송치대상검사 (y 는 관할 법원에 대응하는 공소청의 검사이다), 송치대상수사관 (y 는 중대범죄수사청의 7급 이상 중대범죄수사청수사관, 수사처검사, 또는 경찰청·해양경찰청 사법경찰관 중 하나이다)
    act := fun w (x, j, e) => (∃ c : Entity, ((«송치행위» w e j) ∧ ((«송치대상검사» w c j) ∨ («송치대상수사관» w c j)))) }

--| 군사법원법 · L001623.A286 · 규범 N2 (declaration)
--| 송치 전 소송행위의 효력 존속을 선언
def A286.N2 : NormB (Entity) :=
  { src := "L001623.A286"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 송치행위 (사건 e 는 사건 x 를 서류·증거물과 함께 y 에게 넘기는 송치 행위이다)
    cond := fun w x => (∃ e : Entity, («송치행위» w e x))
    --| 행위: 소송행위효력유지 (x 는 송치 전에 한 소송행위로서 송치 후에도 효력이 유지된다)
    act := fun w x => («소송행위효력유지» w x) }

--| 군사법원법 · L001623.A287 · 규범 N1 (obligation)
--| '해당 군사법경찰관' 은 송치한 군사법경찰관 y 로 해석
def A287.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A287"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, k, e, c) => («군검사» w x)
    --| 조건: 군사법경찰관 (x 는 군사법경찰관), 송치받은사건 (x 는 군사법경찰관으로부터 송치받은 사건), 송치 (e 는 사건 k 를 관할 보통검찰부에 송치하는 사건)
    cond := fun w (x, y, k, e, c) => ((«군사법경찰관» w y) ∧ («송치받은사건» w k) ∧ («송치/3» w k y x))
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 처리결과 (c 는 사건 k 의 처리 결과)
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처리결과» w c k))) }

--| 군사법원법 · L001623.A288 · 규범 N1 (obligation)
--| 단서는 압수물 환부에 대한 예외로 exempt 에 넣음; 석방 의무는 면제되지 않음
def A288.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A288"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, j, k, a) => («군검사» w x)
    --| 조건: 구금된피의자 (i 는 구금된 피의자), 압수된물건 (j 는 압수된 물건), 불기소처분을하다 (c 는 군검사 x 가 사건 k 에 대해 불기소처분을 한 사건), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i, j, k, a) => ((«구금된피의자» w i) ∧ («압수된물건» w j) ∧ («불기소처분을하다» w k x) ∧ («피의자/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 석방 (사건 e 에서 x 가 석방된다), 환부 (행위자 x 가 장물 i 를 피해자 y 에게 환부하는 상태), 지체없이 (지체 없이)
    act := fun w (x, i, j, k, a) => (∃ e1 e2 : Entity, ((«석방/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («환부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j ∧ (Sym.timely "지체 없이" "L001623.A283" w a e1) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e2)))
    --| 면제: 필요한경우 (환부를 유예할 필요가 있는 경우), 압수된물건 (j 는 압수된 물건), 공소시효완성 (x 의 공소시효가 완성되었다)
    exempt := fun w (x, i, j, k, a) => ((OT.evaluative "필요한 경우에는" "L001623.A288" w x) ∧ (∃ j : Entity, ((«압수된물건» w j) ∧ («환부유예» w x j) ∧ («공소시효완성» w j)))) }

--| 군사법원법 · L001623.A289 · 규범 N1 (power)
--| 공소 제기 권한은 군검사에게만 속한다는 국가소추주의 조문. 수행 부분은 별도 슬롯이 없어 N1 에 포함하지 않음
def A289.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A289"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y) => («군검사» w x)
    --| 조건: 공소 (x 는 공소)
    cond := fun w (x, y) => («공소» w y)
    --| 행위: 제기 (x 가 사건 y 에 공소를 제기한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A289_2 · 규범 N1 (permission)
--| 형법 제51조 사항을 참작하는 것이 조건이며, 참작 사항 목록은 형법 제51조가 정한다
def A289_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A289_2"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, e) => («군검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 참작사항 (사건 e 에서 사항 c 가 참작된다 (형법 제51조 사항))
    cond := fun w (x, y, e) => ((«사건» w y) ∧ (∃ c : Entity, («참작사항» w e c)))
    --| 행위: 제기안함 (군검사 x 가 사건 y 의 공소를 제기하지 아니한다)
    act := fun w (x, y, e) => («제기안함» w x y) }

--| 군사법원법 · L001623.A290.P1 · 규범 N1 (constitutive)
--| 지정된 피고인 외의 사람에게 효력이 미치지 않음을 규정
def A290.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A290.P1"
    kind := .constitutive
    --| 주체: 공소 (x 는 공소)
    subject := fun w (e, y) => («공소» w e)
    --| 조건: 군검사 (x 는 군검사), 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위)
    cond := fun w (e, y) => (∃ x : Entity, ((«군검사» w x) ∧ («지정» w x y)))
    --| 행위: 공소효력 (공소 e 의 효력이 사람 y 에게 미침)
    act := fun w (e, y) => ¬ («공소효력» w e y)
    --| 면제: 군검사 (x 는 군검사), 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위)
    exempt := fun w (e, y) => (∃ x : Entity, ((«군검사» w x) ∧ («지정» w x y))) }

--| 군사법원법 · L001623.A290.P2 · 규범 N2 (declaration)
--| 일부에 대한 공소의 효력은 전부 범죄사실에 미침
def A290.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A290.P2"
    kind := .declaration
    --| 주체: 공소 (x 는 공소)
    subject := fun w (e, c, d) => («공소» w e)
    --| 조건: 공소대상 (공소 e 가 범죄사실 c 를 대상으로 함), 일부 (범죄사실 c 가 범죄사실 d 의 일부임)
    cond := fun w (e, c, d) => ((«공소대상» w e c) ∧ («일부» w c d))
    --| 행위: 공소효력 (공소 e 의 효력이 사람 y 에게 미침), 공소대상 (공소 e 가 범죄사실 c 를 대상으로 함)
    act := fun w (e, c, d) => (∀ y : Entity, ((«공소효력» w e y) → («공소대상» w e d))) }

--| 군사법원법 · L001623.A291.P1 · 규범 N1 (constitutive)
--| 기간별 분류는 어휘 술어로 표시 (사형범죄 25년 등)
def A291.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A291.P1"
    kind := .constitutive
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    subject := fun w (x, e) => («범죄» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공소시효기간 (c 는 사건 k 에 적용되는 공소시효 기간), 공소시효완성 (x 의 공소시효가 완성되었다)
    act := fun w (x, e) => (∃ k : Entity, ((«공소시효기간» w k x) ∧ («공소시효완성» w x))) }

--| 군사법원법 · L001623.A292 · 규범 N1 (declaration)
--| 둘 이상의 형을 병과하거나 하나를 과할 범죄에 한정; 무거운 형 기준으로 제291조 적용
def A292.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A292"
    kind := .declaration
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 둘이상형 (x 는 둘 이상의 형을 과할 수 있는 범죄이다)
    subject := fun w (x, f) => ((«범죄» w x) ∧ («둘이상형» w x))
    --| 조건: 무거운형 (x 에 대해 형 f 가 가장 무거운 형이다)
    cond := fun w (x, f) => («무거운형» w x f)
    --| 행위: 공소시효적용 (범죄 x 에 대해 형 f 를 기준으로 제291조를 적용한다)
    act := fun w (x, f) => («공소시효적용» w x f) }

--| 군사법원법 · L001623.A293 · 규범 N1 (declaration)
--| 가중·감경하지 아니한 형(원형)을 기준으로 제291조 적용; 기준 형은 원형으로 해석 필요
def A293.N1 : NormB (Entity) :=
  { src := "L001623.A293"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 형 (x 는 형 (형법 제41조의 형의 종류)), 가중 (x 형이 형법에 따라 가중된 형이다), 감경 (x 형이 형법에 따라 감경된 형이다)
    cond := fun w x => (∃ f : Entity, ((«형» w f) ∧ ((«가중» w f) ∨ («감경» w f))))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류)), 가중 (x 형이 형법에 따라 가중된 형이다), 감경 (x 형이 형법에 따라 감경된 형이다), 공소시효기간적용 (형 x 에 따라 제291조(공소시효 기간)를 적용한다)
    act := fun w x => (∀ f : Entity, (((«형» w f) ∧ ((«가중» w f) ∨ («감경» w f))) → («공소시효기간적용» w f f))) }

--| 군사법원법 · L001623.A294.P1 · 규범 N1 (declaration)
def A294.N1 : NormB (Entity) :=
  { src := "L001623.A294.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 범죄행위종료 (행위 e 가 범죄행위로서 끝났다)
    cond := fun w e => («범죄행위종료» w e e)
    --| 행위: 시효진행 (x 는 시효가 진행하는 상태)
    act := fun w e => («시효진행» w e) }

--| 군사법원법 · L001623.A294.P2 · 규범 N2 (declaration)
--| 시점(f,e): e 가 끝난 때부터 기산; 모든 공범에 대한 시효기간은 b 의 각 공범에 적용
def A294.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A294.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, e) => True
    --| 조건: 최종행위 (행위 e 는 범죄 b 의 최종행위이다)
    cond := fun w (b, e) => ((«공범경우» w b) ∧ («최종행위» w e b))
    --| 행위: 시효기산 (사건 e 로 모든 공범에 대한 시효기간이 기산된다)
    act := fun w (b, e) => (∃ f : Entity, ((«시효기산/1» w f) ∧ Sym.«대상» w f b ∧ («시점» w f e))) }

--| 군사법원법 · L001623.A295.P1 · 규범 N1 (declaration)
--| 공소 제기 시 정지, 관할위반 또는 공소기각 재판 확정 시부터 진행
def A295.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A295.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: 공소제기 (x 는 공소의 제기)
    cond := fun w (c, a) => (∃ k : Entity, («공소제기/2» w c k))
    --| 행위: 시효정지 (x 는 공소 제기로 시효 진행이 정지된 상태), 확정 (x 재판이 확정되었다), 시효진행 (x 는 시효가 진행하는 상태)
    act := fun w (c, a) => (∃ k : Entity, (((«시효정지» w k) ∧ (∃ r : Entity, ((«관할위반재판» w r) ∧ («확정» w r) ∧ («진행시점» w a r)))) → («시효진행» w k))) }

--| 군사법원법 · L001623.A295.P2 · 규범 N2 (declaration)
--| 공범 중 1명에 대한 시효정지는 다른 공범에게 효력이 미친다; 그 재판 확정 시부터 진행
def A295.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A295.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 시효정지 (x 는 공소 제기로 시효 진행이 정지된 상태), 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범))
    cond := fun w (c, k) => ((«시효정지» w k) ∧ («공범» w k c))
    --| 행위: 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범)), 시효정지효력 (x 의 시효정지가 y 에게 효력을 미친다)
    act := fun w (c, k) => (∀ d : Entity, ((«공범» w d k) → («시효정지효력» w k d))) }

--| 군사법원법 · L001623.A295.P3 · 규범 N3 (constitutive)
--| 범인이 형사처분을 면할 목적으로 국외에 있는 기간 동안 공소시효 정지
def A295.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A295.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 범인 (x 는 범죄 y 의 범인), 형사처분회피목적 (x 의 국외 체류가 형사처분을 면할 목적이다), 국외소재 (x 가 기간 y 동안 국외에 있다)
    cond := fun w (x, g) => (∃ k : Entity, ((«범인» w x k) ∧ («형사처분회피목적» w x) ∧ («국외소재» w x g)))
    --| 행위: 국외소재 (x 가 기간 y 동안 국외에 있다), 시효정지 (x 는 공소 제기로 시효 진행이 정지된 상태)
    act := fun w (x, g) => (∀ g : Entity, ((«국외소재» w x g) → («시효정지» w g))) }

--| 군사법원법 · L001623.A295_2 · 규범 N1 (constitutive)
--| 종범 제외는 종범(x,y) 의 정의 상 x 가 다른 범죄의 종범인지로 판단하는 것으로 해석; 원문 '종범은 제외한다'의 대상 특정은 불분명
def A295_2.N1 : NormB (Entity) :=
  { src := "L001623.A295_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 살해범죄 (x 는 사람을 살해한 범죄 (종범 제외 전 단계 판단 대상)), 종범 (x 는 범죄 y 의 종범 (방조범)), 사형해당 (x 는 사형에 해당하는 범죄)
    cond := fun w x => ((«살해범죄» w x) ∧ ¬ («종범» w x x) ∧ («사형해당» w x))
    --| 행위: 시효적용 (x 범죄에 공소시효 규정(제291조~제295조)을 적용함)
    act := fun w x => ¬ («시효적용» w x) }

--| 군사법원법 · L001623.A296.P1 · 규범 N1 (obligation)
--| 관할 군사법원 제출은 제출 사건의 수신처로 표현 (관할은 외부 정의어 L001362.A6 후보, 미확정)
def A296.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A296.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («공소제기자» w x)
    --| 조건: 공소제기시 (e 는 공소를 제기하는 때)
    cond := fun w (x, y, e) => ((«공소제기시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공소장 (x 는 공소 y 의 공소장), 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«공소장/1» w y) ∧ («제출» w e y) ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A296.P2 · 규범 N2 (obligation)
--| 피고인수매칭 은 아래 vocab 에 없는 개념이므로 act 에서 사용 불가; 부본 수 조건은 불확정 개념으로 처리되어야 함
def A296.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A296.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공소제기자» w x)
    --| 조건: 공소장 (x 는 공소 y 의 공소장)
    cond := fun w (x, y) => ((«공소장/1» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 부본 (x 는 피고인 수에 맞춘 공소장 부본), 첨부 (e 는 서류·증거물을 첨부하는 행위)
    act := fun w (x, y) => (∃ b : Entity, ((«부본» w b) ∧ («첨부» w b y) ∧ (Sym.«대상» w b b ∧ («피고인수매칭» w b)))) }

--| 군사법원법 · L001623.A296.P4 · 규범 N7 (obligation)
def A296.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A296.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («공소제기자» w x)
    --| 조건: 공소장 (x 는 공소 y 의 공소장)
    cond := fun w (x, y, c) => ((«공소장/1» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 구체특정 (공소사실 c 가 범죄의 일시·장소·방법을 구체적으로 밝혀 사실을 특정할 수 있는 정도)
    act := fun w (x, y, c) => (OT.evaluative "구체적으로 밝혀 사실을 특정할 수 있도록" "L001623.A296.P4" w c) }

--| 군사법원법 · L001623.A296.P5 · 규범 N8 (permission)
def A296.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A296.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («공소제기자» w x)
    --| 조건: 공소장 (x 는 공소 y 의 공소장)
    cond := fun w (x, y) => ((«공소장/1» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 택일예비기재 (범죄사실과 적용법조를 예비적 또는 택일적으로 적은 상태)
    act := fun w (x, y) => («택일예비기재/1» w y) }

--| 군사법원법 · L001623.A296.P6 · 규범 N9 (prohibition)
def A296.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A296.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («공소제기자» w x)
    --| 조건: 공소장 (x 는 공소 y 의 공소장), 예단서류 (x 는 재판관에게 예단을 하게 할 우려가 있는 서류 또는 물건 (예단(豫斷))), 예단우려 (물건 x 가 재판관에게 예단을 하게 할 우려가 있다는 불확정 개념)
    cond := fun w (x, y, z) => ((«공소장/1» w y) ∧ Sym.«행위자» w x y ∧ («예단서류» w z) ∧ (OT.evaluative "예단을 하게 할 우려가 있는" "L001623.A296.P6" w z))
    --| 행위: 첨부 (e 는 서류·증거물을 첨부하는 행위), 인용 (x 가 공소장 y 에 예단서류의 내용을 인용한다)
    act := fun w (x, y, z) => ¬ ((«첨부» w y z) ∨ (∃ c : Entity, ((«인용» w y c) ∧ Sym.«내용» w c z))) }

--| 군사법원법 · L001623.A297.P1 · 규범 N1 (permission)
def A297.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A297.P1"
    kind := .permission
    --| 주체: 공소 (x 는 공소)
    subject := fun w (x, e, c) => («공소» w x)
    --| 조건: 공소 (x 는 공소), 제1심판결선고전 (사건 a 가 제1심판결 선고 이전 시점에 발생했다)
    cond := fun w (x, e, c) => ((«공소» w x) ∧ (Sym.evaluative2 "제1심판결 선고 전까지" "L001623.A274.P1" w e x))
    --| 행위: 공소취소 (x 는 공소가 취소된 상태)
    act := fun w (x, e, c) => (∃ e : Entity, («공소취소/2» w e x)) }

--| 군사법원법 · L001623.A297.P2 · 규범 N2 (obligation)
def A297.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A297.P2"
    kind := .obligation
    --| 주체: 공소 (x 는 공소)
    subject := fun w (x, e) => («공소» w x)
    --| 조건: 공소취소 (x 는 공소가 취소된 상태)
    cond := fun w (x, e) => («공소취소/2» w e x)
    --| 행위: 서면 (x 는 서면 형식의 통지)
    act := fun w (x, e) => (∃ w' : Entity, ((«서면» w w') ∧ Sym.«내용» w e w'))
    --| 면제: 공판정말 (사건 e 가 공판정에서 말로 이루어짐)
    exempt := fun w (x, e) => («공판정말» w e) }

--| 군사법원법 · L001623.A298 · 규범 N1 (obligation)
--| 접수 사건 e 와 수사 마침 a 의 선후·기간 관계는 3개월이내 기호가 담당
def A298.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A298"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, e, a) => («군검사» w x)
    --| 조건: 고소또는고발 (k 는 고소 또는 고발 사건), 범죄사건 (k 는 범죄), 수사 (x 는 수사)
    cond := fun w (x, k, e, a) => ((«고소또는고발» w k) ∧ («범죄사건» w k) ∧ («수사/2» w x k))
    --| 행위: 수사마침 (x 는 군검사가 사건의 수사를 마친 사건), 접수 (사건 e 는 고소 또는 고발 k 를 접수하는 사건), 3개월이내 (사건 a 와 e 사이 기간이 3개월 이내), 공소제기여부결정 (e 는 사건 k 에 대해 공소제기 여부를 결정하는 사건)
    act := fun w (x, k, e, a) => (∃ a : Entity, ((«수사마침/2» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ (∃ e : Entity, ((«접수» w e k) ∧ (Quantity.span .le ({ months := 3 }) w e a) ∧ (∃ d : Entity, ((«공소제기여부결정» w d k) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k)))))) }

--| 군사법원법 · L001623.A299.P1 · 규범 N1 (obligation)
--| 제285조제3호 송치 및 공소취소 포함; 고소인 또는 고발인 중 하나
def A299.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A299.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, e, y) => («군검사» w x)
    --| 조건: 사건처분 (e 는 사건 k 에 관하여 군검사가 한 공소제기·불제기·공소취소·송치 처분)
    cond := fun w (x, k, e, y) => ((«고소사건» w k) ∧ («사건처분» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 고소발인 (x 는 고소 또는 고발을 한 고소인이나 고발인), 서면통지 (사건 e 는 서면으로 한 통지), 취지통지기한 (그 처분을 한 날부터 7일 이내)
    act := fun w (x, k, e, y) => (∃ c : Entity, ((«고소발인» w y) ∧ («서면통지» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e ∧ (Sym.evaluative2 "그 처분을 한 날부터 7일 이내" "L001623.A299.P1" w c e))) }

--| 군사법원법 · L001623.A299.P2 · 규범 N2 (obligation)
--| 불기소 또는 제285조제3호 송치 경우
def A299.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A299.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, e, y) => («군검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 불기소처분사건 (e 는 사건 k 에 관하여 군검사가 한 불기소 또는 제285조제3호 송치)
    cond := fun w (x, k, e, y) => ((«사건» w k) ∧ («불기소처분사건» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 피의자사건 (x 는 사건 k 의 피의자), 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 즉시통지 (즉시)
    act := fun w (x, k, e, y) => (∃ c : Entity, ((«피의자사건» w y k) ∧ («통지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e ∧ (Sym.timely "즉시" "L001623.A299.P2" w c e))) }

--| 군사법원법 · L001623.A300 · 규범 N1 (obligation)
def A300.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A300"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, e, y) => («군검사» w x)
    --| 조건: 고소또는고발사건 (x 는 고소 또는 고발이 된 사건이다), 불기소처분 (x 는 불기소처분), 청구받음 (처분 e 에 대해 고소인 또는 고발인 y 가 이유 설명을 청구했다)
    cond := fun w (x, k, e, y) => ((«고소또는고발사건» w k) ∧ («불기소처분/3» w e x k) ∧ («청구받음» w e y x))
    --| 행위: 이유설명 (사건 a 에서 불기소 이유 설명 사건 e 가 있다), 서면 (x 는 서면 형식의 통지), 칠일이내 (사건 a 로부터 e 까지 7일 이내 이다)
    act := fun w (x, k, e, y) => (∃ a c : Entity, ((«이유설명» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a c ∧ («서면» w c) ∧ (Sym.evaluative2 "7일 이내" "L001623.A300" w e a))) }

--| 군사법원법 · L001623.A300_2 · 규범 N1 (obligation)
--| 통지 내용 c 는 공소제기여부·공판일시장소·재판결과·구금사실 중 하나 이상의 선언적 나열
def A300_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A300_2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, a, y) => («군검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 신청받음 (사건 e 에서 x 가 관할이전 신청을 받음 (신청 대상 사건 y)), 피해자측 (y 는 범죄 피해자 또는 그 법정대리인·배우자·직계친족·형제자매 (x 사건의 신청인))
    cond := fun w (x, k, a, y) => ((«사건» w k) ∧ («신청받음» w a x) ∧ («피해자측» w y k) ∧ Sym.«행위자» w a y)
    --| 행위: 알림 (x 가 사실·내용을 알려줌 행위 e), 통지사항 (c 는 공소제기 여부·공판 일시장소·재판 결과·구금 사실 등 통지 내용), 신속히 (통지 행위 e 가 사건 a 에 대해 신속히 이루어짐)
    act := fun w (x, k, a, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c k) ∧ (Sym.evaluative2 "신속하게" "L001623.A300_2" w a e))) }

--| 군사법원법 · L001623.A301.P1 · 규범 N1 (permission)
--| 관할법원은 서울중앙지방법원 합의부. 신청 상대는 법원 관할 규정 제303·304·306조의2·306조의3 에서 '관할법원'으로 인용
def A301.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A301.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («고소인또는고발인» w x)
    --| 조건: 재정신청인 (x 는 재정신청인), 불기소처분군검사 (x 군검사가 사건 y 에 대해 한 불기소처분), 불복 (x 가 처분 y 에 불복한다)
    cond := fun w (x, i, y) => ((«재정신청인» w x) ∧ («불기소처분군검사» w i y) ∧ («불복» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 재정 (x 는 불기소처분의 당부에 관한 재정)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재정» w y))) }

--| 군사법원법 · L001623.A301.P2 · 규범 N2 (obligation)
--| 제출 상대는 보통검찰부의 장, 기한은 통지 받은 날부터 30일 이내
def A301.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A301.P2"
    kind := .obligation
    --| 주체: 재정신청인 (x 는 재정신청인)
    subject := fun w (x, e, t) => («재정신청인» w x)
    --| 조건: 제299조통지 (x 는 제299조제1항에 따른 처분 통지 y), 재정신청기간내 (사건 e 가 통지 y 를 받은 날부터 30일 이내임)
    cond := fun w (x, e, t) => ((«□통지» (.ref "L001623.A299") w t e) ∧ («재정신청기간내» w e t) ∧ Sym.«행위자» w e x)
    --| 행위: 재정신청서 (x 는 재정신청서), 서면 (x 는 서면 형식의 통지), 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 보통검찰부장 (x 는 군검사 소속 보통검찰부의 장)
    act := fun w (x, e, t) => (∃ s : Entity, ((«재정신청서» w s) ∧ («서면» w s) ∧ (∃ auto80 : Entity, ((«보통검찰부장» w auto80) ∧ («제출» w s auto80))))) }

--| 군사법원법 · L001623.A301.P3 · 규범 N3 (obligation)
--| 범죄사실 및 증거 등 재정신청을 이유 있게 하는 사유를 기재
def A301.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A301.P3"
    kind := .obligation
    --| 주체: 재정신청인 (x 는 재정신청인)
    subject := fun w (x, s) => («재정신청인» w x)
    --| 조건: 재정신청서 (x 는 재정신청서)
    cond := fun w (x, s) => ((«재정신청서» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 범죄사실기재 (x 신청서에 사건 y 의 범죄사실 및 증거 등이 적힘), 재정신청이유 (x 는 신청서 y 에 적힌 이유 있게 하는 사유)
    act := fun w (x, s) => (∃ c : Entity, ((«범죄사실기재» w s c) ∧ («재정신청이유» w s c))) }

--| 군사법원법 · L001623.A302.P1 · 규범 N1 (permission)
--| 대리인이 대신 할 수 있음 (대리인 허용)
def A302.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A302.P1"
    kind := .permission
    --| 주체: 공동신청권자 (x 는 재정신청을 공동으로 할 수 있는 자)
    subject := fun w (x, i) => («공동신청권자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재정신청 (x 는 재정신청)
    act := fun w (x, i) => (∃ e : Entity, ((«재정신청» w e) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A302.P1 · 규범 N2 (declaration)
def A302.N2 : NormB (Entity) :=
  { src := "L001623.A302.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 재정신청 (x 는 재정신청), 공동신청권자 (x 는 재정신청을 공동으로 할 수 있는 자)
    cond := fun w e => ((«재정신청» w e) ∧ (∃ x : Entity, ((«공동신청권자» w x) ∧ Sym.«행위자» w e x)))
    --| 행위: 공동신청권자 (x 는 재정신청을 공동으로 할 수 있는 자), 재정신청효력 (사건 e 의 재정신청이 개체 y 에게 효력이 있다)
    act := fun w e => (∀ y : Entity, ((«공동신청권자» w y) → («재정신청효력» w e y))) }

--| 군사법원법 · L001623.A302.P2 · 규범 N3 (permission)
--| 결정 전 시점 조건을 cond 에 두는 것은 부정확; 실제로는 결정확정 이전이라는 시간 제약 (불확정 시간 개념)
def A302.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A302.P2"
    kind := .permission
    --| 주체: 공동신청권자 (x 는 재정신청을 공동으로 할 수 있는 자)
    subject := fun w (x, e) => («공동신청권자» w x)
    --| 조건: 재정신청 (x 는 재정신청), 결정확정 (x 는 제304조제2항의 결정이 있은 상태 (취소 가능 시한 경과))
    cond := fun w (x, e) => ((«재정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«결정확정» w d) ∧ ¬ («결정확정» w d))))
    --| 행위: 재정신청취소 (사건 e 는 신청자 x 의 재정신청 취소 (취소 의사표시))
    act := fun w (x, e) => (∃ c : Entity, ((«재정신청취소» w c x) ∧ Sym.«대상» w c e)) }

--| 군사법원법 · L001623.A302.P2 · 규범 N4 (prohibition)
def A302.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A302.P2"
    kind := .prohibition
    --| 주체: 공동신청권자 (x 는 재정신청을 공동으로 할 수 있는 자)
    subject := fun w (x, e) => («공동신청권자» w x)
    --| 조건: 재정신청취소 (사건 e 는 신청자 x 의 재정신청 취소 (취소 의사표시))
    cond := fun w (x, e) => («재정신청취소» w e x)
    --| 행위: 재신청 (사건 e 는 x 의 재정신청 재제기)
    act := fun w (x, e) => (∃ c : Entity, («재신청» w c x)) }

--| 군사법원법 · L001623.A302.P3 · 규범 N5 (constitutive)
--| 다른 공동신청권자 y ≠ x 에 대해 취소 효력 미발생
def A302.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A302.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 재정신청취소 (사건 e 는 신청자 x 의 재정신청 취소 (취소 의사표시))
    cond := fun w (e, y) => (∃ x : Entity, ((«재정신청취소» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 재정신청효력 (사건 e 의 재정신청이 개체 y 에게 효력이 있다)
    act := fun w (e, y) => ¬ («재정신청효력» w e y) }

--| 군사법원법 · L001623.A303.P1 · 규범 N1 (power)
def A303.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P1"
    kind := .power
    --| 주체: 군검사 (x 는 군검사), 보통검찰부장 (x 는 군검사 소속 보통검찰부의 장)
    subject := fun w (x, e, y) => ((«군검사» w x) ∧ («보통검찰부장» w x))
    --| 조건: 재정신청접수 (사건 e 에서 x 가 재정신청 y 를 접수한다), 재정신청 (x 는 재정신청)
    cond := fun w (x, e, y) => ((«재정신청접수» w e x) ∧ («재정신청» w y))
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다), 처리 (x 가 사무 e 를 처리함)
    act := fun w (x, e, y) => ((«의견청취» w e x) ∧ («처리» w e x)) }

--| 군사법원법 · L001623.A303.P1.I1 · 규범 N2 (declaration)
def A303.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P1.I1"
    kind := .declaration
    --| 주체: 보통검찰부장 (x 는 군검사 소속 보통검찰부의 장)
    subject := fun w (x, e, y) => («보통검찰부장» w x)
    --| 조건: 이유있음인정 (x 가 신청 y 가 이유 있다고 인정한다)
    cond := fun w (x, e, y) => («이유있음인정» w e y)
    --| 행위: 공소제기명령 (사건 e 에서 x 가 공소제기를 명령한다)
    act := fun w (x, e, y) => («공소제기명령» w e x) }

--| 군사법원법 · L001623.A303.P1.I1 · 규범 N3 (obligation)
def A303.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P1.I1"
    kind := .obligation
    --| 주체: 보통검찰부장 (x 는 군검사 소속 보통검찰부의 장)
    subject := fun w (x, e, y) => («보통검찰부장» w x)
    --| 조건: 이유있음인정 (x 가 신청 y 가 이유 있다고 인정한다)
    cond := fun w (x, e, y) => («이유있음인정» w e y)
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 즉시 (즉시)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통지» w f x) ∧ Sym.«상대방» w f y ∧ (Sym.timely "즉시" "L001623.A256.P3" w e f))) }

--| 군사법원법 · L001623.A303.P1.I2 · 규범 N4 (declaration)
def A303.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P1.I2"
    kind := .declaration
    --| 주체: 보통검찰부장 (x 는 군검사 소속 보통검찰부의 장)
    subject := fun w (x, e, y) => («보통검찰부장» w x)
    --| 조건: 이유없음인정 (x 가 신청 y 가 이유 없다고 인정한다)
    cond := fun w (x, e, y) => («이유없음인정» w e y)
    --| 행위: 의견서첨부 (사건 e 에서 x 가 기록에 의견서를 첨부한다), 송치 (e 는 사건 k 를 관할 보통검찰부에 송치하는 사건), 7일이내 (사건 a 로부터 7일 이내에 사건 e 가 일어남)
    act := fun w (x, e, y) => ((«의견서첨부» w e x) ∧ («송치» w e x) ∧ (Quantity.span .le ({ days := 7 }) w e e)) }

--| 군사법원법 · L001623.A303.P2 · 규범 N5 (power)
def A303.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P2"
    kind := .power
    --| 주체: 고등검찰부장 (x 는 고등검찰부의 장)
    subject := fun w (x, e, y) => («고등검찰부장» w x)
    --| 조건: 재정신청접수 (사건 e 에서 x 가 재정신청 y 를 접수한다), 재정신청 (x 는 재정신청)
    cond := fun w (x, e, y) => ((«재정신청접수» w e x) ∧ («재정신청» w y))
    --| 행위: 처리 (x 가 사무 e 를 처리함)
    act := fun w (x, e, y) => («처리» w e x) }

--| 군사법원법 · L001623.A303.P2.I1 · 규범 N6 (declaration)
def A303.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P2.I1"
    kind := .declaration
    --| 주체: 고등검찰부장 (x 는 고등검찰부의 장)
    subject := fun w (x, e, y) => («고등검찰부장» w x)
    --| 조건: 이유있음인정 (x 가 신청 y 가 이유 있다고 인정한다)
    cond := fun w (x, e, y) => («이유있음인정» w e y)
    --| 행위: 명령서첨부 (사건 e 에서 x 가 기록에 공소제기 명령서를 첨부한다), 송치 (e 는 사건 k 를 관할 보통검찰부에 송치하는 사건)
    act := fun w (x, e, y) => ((«명령서첨부» w e x) ∧ («송치» w e x)) }

--| 군사법원법 · L001623.A303.P2.I1 · 규범 N7 (obligation)
def A303.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P2.I1"
    kind := .obligation
    --| 주체: 고등검찰부장 (x 는 고등검찰부의 장)
    subject := fun w (x, e, y) => («고등검찰부장» w x)
    --| 조건: 이유있음인정 (x 가 신청 y 가 이유 있다고 인정한다)
    cond := fun w (x, e, y) => («이유있음인정» w e y)
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통지» w f x) ∧ Sym.«상대방» w f y)) }

--| 군사법원법 · L001623.A303.P2.I2 · 규범 N8 (declaration)
def A303.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P2.I2"
    kind := .declaration
    --| 주체: 고등검찰부장 (x 는 고등검찰부의 장)
    subject := fun w (x, e, y) => («고등검찰부장» w x)
    --| 조건: 이유없음인정 (x 가 신청 y 가 이유 없다고 인정한다)
    cond := fun w (x, e, y) => («이유없음인정» w e y)
    --| 행위: 송치 (e 는 사건 k 를 관할 보통검찰부에 송치하는 사건), 30일이내 (30일 이내)
    act := fun w (x, e, y) => ((«송치» w e x) ∧ (Quantity.span .le ({ days := 30 }) w e e)) }

--| 군사법원법 · L001623.A304.P1 · 규범 N1 (obligation)
--| 10일 이내 기한은 시간내통지 타이밍 술어로
def A304.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A304.P1"
    kind := .obligation
    --| 주체: 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    subject := fun w (x, i, e, k) => («관할법원/1» w x)
    --| 조건: 재정신청서 (x 는 재정신청서), 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i, e, k) => (∃ y : Entity, ((«재정신청서» w k) ∧ («관할법원/1» w x) ∧ («피의자» w y i)))
    --| 행위: 피의자통지 (e 는 사건 k 의 사실을 피의자에게 통지하는 사건)
    act := fun w (x, i, e, k) => (∃ y : Entity, (∃ e : Entity, ((«피의자통지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 군사법원법 · L001623.A304.P2 · 규범 N2 (declaration)
--| 절차 준용 선언 (declaration)
def A304.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P2"
    kind := .declaration
    --| 주체: 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    subject := fun w (x, k) => («관할법원/1» w x)
    --| 조건: 재정신청서 (x 는 재정신청서)
    cond := fun w (x, k) => («재정신청서» w k)
    --| 행위: 재정결정 (e 는 재정신청 사건 k 에 대한 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«재정결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A304.P2 · 규범 N3 (permission)
--| 필요할 때 증거 조사 가능
def A304.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A304.P2"
    kind := .permission
    --| 주체: 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    subject := fun w (x, k, v) => («관할법원/1» w x)
    --| 조건: 재정신청서 (x 는 재정신청서), 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    cond := fun w (x, k, v) => ((«재정신청서» w k) ∧ («관할법원/1» w x))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, k, v) => (∃ v : Entity, ((«증거» w v) ∧ Sym.«행위자» w x v))
    --| 면제: -
    exempt := fun w (x, k, v) => False }

--| 군사법원법 · L001623.A304.P2.I1 · 규범 N4 (declaration)
--| 방식 위배 또는 이유 없음 → 기각
def A304.N4 : NormB (Entity) :=
  { src := "L001623.A304.P2.I1"
    kind := .declaration
    --| 주체: 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    subject := fun w k => (∃ x : Entity, («관할법원/1» w x))
    --| 조건: 재정신청서 (x 는 재정신청서), 방식위배 (x 는 법률상의 방식에 위배된 신청)
    cond := fun w k => ((«재정신청서» w k) ∧ («방식위배» w k))
    --| 행위: 기각결정 (x 는 신청을 기각하는 결정)
    act := fun w k => («기각결정» w k)
    --| 대체 이행: -
    alt := fun w k => False }

--| 군사법원법 · L001623.A304.P2.I2 · 규범 N5 (declaration)
--| 이유 있을 때 공소제기 결정
def A304.N5 : NormB (Entity) :=
  { src := "L001623.A304.P2.I2"
    kind := .declaration
    --| 주체: 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    subject := fun w k => (∃ x : Entity, («관할법원/1» w x))
    --| 조건: 재정신청서 (x 는 재정신청서), 이유있음 (x 는 이유 있는 신청)
    cond := fun w k => ((«재정신청서» w k) ∧ («이유있음» w k))
    --| 행위: 공소제기결정 (x 는 공소제기를 결정하는 것)
    act := fun w k => («공소제기결정» w k) }

--| 군사법원법 · L001623.A304.P3 · 규범 N6 (constitutive)
--| 특별한 사정 없으면 비공개
def A304.N6 : NormB (Entity) :=
  { src := "L001623.A304.P3"
    kind := .constitutive
    --| 주체: 재정신청사건 (x 는 재정신청사건)
    subject := fun w k => («재정신청사건» w k)
    --| 조건: 재정신청사건 (x 는 재정신청사건), 특별사정 (x 는 심리를 공개하지 않아도 되는 특별한 사정)
    cond := fun w k => ((«재정신청사건» w k) ∧ ¬ («특별사정» w k))
    --| 행위: 공개심리 (e 는 재정신청사건의 공개 심리)
    act := fun w k => ¬ («공개심리» w k) }

--| 군사법원법 · L001623.A304.P4 · 규범 N7 (permission)
--| 제2항제1호 결정에 대해 제464조 준용하여 즉시항고 가능
def A304.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P4"
    kind := .permission
    --| 주체: 재정신청사건 (x 는 재정신청사건)
    subject := fun w (x, k) => («재정신청사건» w k)
    --| 조건: 재정결정 (e 는 재정신청 사건 k 에 대한 결정), 준용 (x 는 제464조 준용 대상 (mutatis))
    cond := fun w (x, k) => (∃ e : Entity, ((«재정결정» w e k) ∧ («준용» w k)))
    --| 행위: 준용즉시항고 (e 는 제464조를 준용한 대법원 즉시항고 사건 k)
    act := fun w (x, k) => (∃ e : Entity, ((«준용즉시항고» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A304.P4 · 규범 N8 (prohibition)
--| 제2항제2호 결정은 불복 불가
def A304.N8 : NormB (Entity) :=
  { src := "L001623.A304.P4"
    kind := .prohibition
    --| 주체: 재정신청사건 (x 는 재정신청사건)
    subject := fun w k => («재정신청사건» w k)
    --| 조건: 공소제기결정 (x 는 공소제기를 결정하는 것)
    cond := fun w k => («공소제기결정» w k)
    --| 행위: 불복 (x 가 처분 y 에 불복한다)
    act := fun w k => ¬ («불복/1» w k) }

--| 군사법원법 · L001623.A304.P4 · 규범 N9 (prohibition)
--| 확정 결정 후 다른 중요 증거 없으면 소추 금지
def A304.N9 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P4"
    kind := .prohibition
    --| 주체: 재정신청사건 (x 는 재정신청사건)
    subject := fun w (x, k) => («재정신청사건» w k)
    --| 조건: 확정 (x 재판이 확정되었다), 다른중요증거 (x 는 새로 발견된 다른 중요한 증거)
    cond := fun w (x, k) => ((«확정» w k) ∧ ¬ («다른중요증거» w k))
    --| 행위: -
    act := fun w (x, k) => ¬ («소추» w x k) }

--| 군사법원법 · L001623.A304.P5 · 규범 N10 (obligation)
--| 재정신청인·피의자·보통검찰부장에게 즉시 송부 (상대 3인)
def A304.N10 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P5"
    kind := .obligation
    --| 주체: 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    subject := fun w (x, k) => («관할법원/1» w x)
    --| 조건: 재정결정정본 (x 는 재정결정의 정본)
    cond := fun w (x, k) => («재정결정정본» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«정본송부» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A304.P5 · 규범 N11 (obligation)
--| 제2항제2호 결정 시 함께 송부
def A304.N11 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P5"
    kind := .obligation
    --| 주체: 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    subject := fun w (x, k) => («관할법원/1» w x)
    --| 조건: 재정결정정본 (x 는 재정결정의 정본), 사건기록 (x 는 사건기록)
    cond := fun w (x, k) => ((«재정결정정본» w k) ∧ («사건기록» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«사건기록송부» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A304.P6 · 규범 N12 (declaration)
--| 지체 없이 담당 군검사 지정
def A304.N12 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P6"
    kind := .declaration
    --| 주체: 보통검찰부장 (x 는 군검사 소속 보통검찰부의 장)
    subject := fun w (x, k) => («보통검찰부장» w x)
    --| 조건: 재정결정정본 (x 는 재정결정의 정본)
    cond := fun w (x, k) => («재정결정정본» w k)
    --| 행위: 담당군검사지정 (e 는 군검사 소속 보통검찰부장이 담당 군검사를 지정하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«담당군검사지정» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A304.P6 · 규범 N13 (obligation)
--| 지정받은 군검사는 공소제기 의무
def A304.N13 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P6"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k) => («군검사» w x)
    --| 조건: 재정결정정본 (x 는 재정결정의 정본), 군검사 (x 는 군검사)
    cond := fun w (x, k) => ((«재정결정정본» w k) ∧ («군검사» w x))
    --| 행위: 공소제기 (x 는 공소의 제기)
    act := fun w (x, k) => (∃ e : Entity, ((«공소제기/2» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A305.P1 · 규범 N1 (constitutive)
--| 정지 효과: 재정결정 확정 시까지 진행이 정지됨을 자동 효과로 표현
def A305.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A305.P1"
    kind := .constitutive
    --| 주체: 재정신청있음 (x 에 대해 재정신청이 있었다 (제301조))
    subject := fun w (x, i) => («재정신청있음» w x)
    --| 조건: 재정신청있음 (x 에 대해 재정신청이 있었다 (제301조))
    cond := fun w (x, i) => («재정신청있음» w x)
    --| 행위: 재정결정확정 (x 에 대한 재정결정 i 가 확정되었다 (제304조)), 공소시효진행중 (사건 x 의 공소시효가 진행 중이다)
    act := fun w (x, i) => (∃ i : Entity, ((«재정결정확정» w x i) ∧ («공소시효진행중» w x))) }

--| 군사법원법 · L001623.A306 · 규범 N1 (prohibition)
--| '공소를 취소할 수 없다'는 금지; 조건은 제304조제2항제2호 결정에 따른 공소제기
def A306.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A306"
    kind := .prohibition
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, e) => («군검사» w x)
    --| 조건: 공소제기결정 (x 는 공소제기를 결정하는 것), 공소제기 (x 는 공소의 제기)
    cond := fun w (x, k, e) => ((«공소제기결정/2» w x k) ∧ («공소제기/2» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 공소취소 (x 는 공소가 취소된 상태)
    act := fun w (x, k, e) => ((«공소취소» w e) ∧ Sym.«행위자» w e x) }

--| 군사법원법 · L001623.A306_2 · 규범 N1 (prohibition)
--| 단서: 관할법원은 제304조제2항 후단 증거조사 과정에서 작성된 서류의 열람·복사를 허가할 수 있음. 복사 금지도 동일 구조로 포함
def A306_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A306_2"
    kind := .prohibition
    --| 주체: 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    subject := fun w (x, k, d) => («관할법원/1» w x)
    --| 조건: 재정신청사건 (x 는 재정신청사건), 재정신청심리중 (사건 k 가 심리 중인 기간에 개체 a 가 해당한다), 관련서류 (x 는 재정신청사건과 관련된 서류이다), 관련증거물 (x 는 재정신청사건과 관련된 증거물이다)
    cond := fun w (x, k, d) => ((«재정신청사건» w k) ∧ («재정신청심리중» w k x) ∧ ((«관련서류» w d) ∨ («관련증거물» w d)))
    --| 행위: 열람 (x 가 y(조서)를 열람하는 행위)
    act := fun w (x, k, d) => ¬ (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 증거조사과정서류 (서류 d 는 사건 k 의 제304조제2항 후단 증거조사 과정에서 작성되었다), 허가 (군사법원 x 가 y 를 허가한다)
    exempt := fun w (x, k, d) => ((«증거조사과정서류» w d k) ∧ («허가» w x d)) }

--| 군사법원법 · L001623.A306_3.P1 · 규범 N1 (permission)
--| 결정 형식으로 전부 또는 일부 부담
def A306_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A306_3.P1"
    kind := .permission
    --| 주체: 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    subject := fun w (x, k, c) => («관할법원/1» w x)
    --| 조건: 재정신청결정 (사건 e 로 법원이 제304조제2항제1호 결정 또는 제302조제2항 취소를 함), 재정신청인 (x 는 재정신청인)
    cond := fun w (x, k, c) => ((«재정신청결정/1» w k) ∧ («재정신청인» w c))
    --| 행위: 비용부담결정 (관할법원 x 가 사건 e 에서 재정신청인에게 비용을 부담하게 하는 결정)
    act := fun w (x, k, c) => (∃ e : Entity, ((«비용부담결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k)) }

--| 군사법원법 · L001623.A306_3.P2 · 규범 N2 (permission)
--| 직권 또는 피의자 신청에 따름
def A306_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A306_3.P2"
    kind := .permission
    --| 주체: 관할법원 (y 는 사건 x 를 재판할 권한을 가진 관할 법원이다)
    subject := fun w (x, p, c) => («관할법원/1» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 재정신청인 (x 는 재정신청인)
    cond := fun w (x, p, c) => ((«피의자/1» w p) ∧ («재정신청인» w c))
    --| 행위: 비용지급명령 (관할법원 x 가 사건 e 에서 재정신청인에게 피의자 비용 지급을 명령)
    act := fun w (x, p, c) => (∃ e : Entity, ((«비용지급명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e p)) }

--| 군사법원법 · L001623.A306_3.P3 · 규범 N3 (permission)
def A306_3.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A306_3.P3"
    kind := .permission
    --| 주체: 재정신청인 (x 는 재정신청인)
    subject := fun w (x, e) => («재정신청인» w x)
    --| 조건: 비용부담결정 (관할법원 x 가 사건 e 에서 재정신청인에게 비용을 부담하게 하는 결정), 비용지급명령 (관할법원 x 가 사건 e 에서 재정신청인에게 피의자 비용 지급을 명령)
    cond := fun w (x, e) => (∃ d : Entity, ((«비용부담결정/1» w d) ∨ («비용지급명령/1» w d)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ f : Entity, ((«즉시항고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 군사법원법 · L001623.A307 · 규범 N1 (permission)
--| 열람과 복사 중 열람 부분만; 복사는 별도 규범 권장되나 N1 은 한 슬롯이므로 act 에 열람만 둠
def A307.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A307"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, y) => («군검사» w x)
    --| 조건: 공소제기후 (x 는 공소제기 이후 시점의 사건), 공소관련서류 (x 는 공소에 관한 서류), 증거물 (x 는 피고사건의 증거물)
    cond := fun w (x, k, y) => ((«공소제기후» w k) ∧ Sym.«행위자» w k x ∧ ((«공소관련서류» w y) ∨ («증거물» w y)))
    --| 행위: 열람 (x 가 y(조서)를 열람하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A308 · 규범 N1 (obligation)
--| 변호인도 상대방(p 로 묶음)
def A308.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A308"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e, p, g) => («군사법원» w x)
    --| 조건: 공소제기 (x 는 공소의 제기), 제1회공판기일 (x 는 제1회 공판기일), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, c, e, p, g) => ((«공소제기» w e) ∧ («제1회공판기일» w g) ∧ («피고인/1» w p) ∧ («변호인/1» w p))
    --| 행위: 송달 (x 는 송달), 기한전 (사건 e 는 기일 f 보다 기간 t 전에 일어났다), 공소장부본 (c 는 공소장 부본)
    act := fun w (x, c, e, p, g) => (∃ s : Entity, ((«송달» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c ∧ Sym.«내용» w s c ∧ (∃ auto81 : Entity, ((Quantity.denotes w auto81 (.period { days := 5 })) ∧ («기한전» w s g auto81))) ∧ Sym.«상대방» w s p ∧ («공소장부본» w c))) }

--| 군사법원법 · L001623.A309 · 규범 N1 (obligation)
--| 지체 없이 요구; 단서는 exempt 로 처리
def A309.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, y, c) => («군판사» w x)
    --| 조건: 공소제기 (x 는 공소의 제기), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, c) => ((«공소제기» w c) ∧ («피고인» w y c))
    --| 행위: 변호인선임가능고지 (사건 e 에서 주체 x 가 피의자 y 에게 변호인을 선임할 수 있음을 말한다), 군사법원선임고지 (군판사 x 가 피고인 y 에게 변호인을 선임하지 아니하면 군사법원이 선임한다는 취지를 알린다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«변호인선임가능고지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («군사법원선임고지» w e y)))
    --| 면제: 피고인변호인있음 (피고인 x 에게 변호인이 있다)
    exempt := fun w (x, y, c) => («피고인변호인있음» w y) }

--| 군사법원법 · L001623.A309_2.P1 · 규범 N1 (obligation)
--| 제출 주체가 피고인·변호인 중 누구인지 원문상 선택적(any_of)으로 해석; 단서는 진술거부시 취지를 적은 의견서 제출 가능으로 읽음
def A309_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_2.P1"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, i, e) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 공소장부본송달 (x 가 공소장 부본을 송달받음 (사건 e 로)), 의견서 (x 는 재판권 쟁의에 대한 의견서)
    cond := fun w (x, i, e) => ((«공소장부본송달» w x e) ∧ («의견서» w i))
    --| 행위: 제출기한7일 (공소장 부본을 송달받은 날부터 7일 이내), 군사법원접수 (사건 e 로 군사법원 b 가 의견서 i 를 받음)
    act := fun w (x, i, e) => (∃ e0 b : Entity, ((«제출기한□» (.period { days := 7 }) w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («군사법원접수» w e0 b)))
    --| 면제: 진술거부 (x 가 질문 y 에 대하여 진술을 거부한다), 취지기재 (의견서 i 에 진술거부의 취지가 적혀 있음)
    exempt := fun w (x, i, e) => ((«진술거부/1» w x) ∧ («취지기재» w i x)) }

--| 군사법원법 · L001623.A309_2.P2 · 규범 N2 (obligation)
def A309_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_2.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, i, e) => («군사법원» w x)
    --| 조건: 의견서 (x 는 재판권 쟁의에 대한 의견서), 군사법원접수 (사건 e 로 군사법원 b 가 의견서 i 를 받음)
    cond := fun w (x, i, e) => ((«의견서» w i) ∧ (∃ e0 b : Entity, ((«군사법원접수» w e0 b) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 군검사 (x 는 군검사), 군검사송부 (사건 e 로 군사법원 x 가 의견서 i 를 군검사 y 에게 보냄)
    act := fun w (x, i, e) => (∃ e1 y : Entity, ((«군검사» w y) ∧ («군검사송부/4» w e1 x i y))) }

--| 군사법원법 · L001623.A309_3.P1.I1 · 규범 N1 (permission)
--| 주체 피고인·변호인 중 각자인지 선택적인지 미정
def A309_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P1.I1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, s) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 서류등 (x 는 공소가 제기된 사건에 관한 서류 또는 물건), 증거신청서류등 (군검사 x 가 증거로 신청할 서류등 y)
    cond := fun w (x, s) => ((«서류등» w s) ∧ («증거신청서류등/1» w s))
    --| 행위: 열람신청가능 (x 가 서류등 y 의 열람·복사·서면발급을 신청할 수 있다)
    act := fun w (x, s) => («열람신청가능» w x s) }

--| 군사법원법 · L001623.A309_3.P1.I2 · 규범 N2 (permission)
def A309_3.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P1.I2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, s) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 서류등 (x 는 공소가 제기된 사건에 관한 서류 또는 물건), 증인신청서면 (군검사 x 가 증인으로 신청할 사람 y 에 관한 서면 또는 공판기일 전 진술 서류등)
    cond := fun w (x, s) => ((«서류등» w s) ∧ («증인신청서면/1» w s))
    --| 행위: 열람신청가능 (x 가 서류등 y 의 열람·복사·서면발급을 신청할 수 있다)
    act := fun w (x, s) => («열람신청가능» w x s) }

--| 군사법원법 · L001623.A309_3.P1.I3 · 규범 N3 (permission)
def A309_3.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P1.I3"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, s) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 서류등 (x 는 공소가 제기된 사건에 관한 서류 또는 물건), 증명력관련서류 (서류등 y 는 서면 x 의 증명력과 관련된다)
    cond := fun w (x, s) => ((«서류등» w s) ∧ («증명력관련서류/1» w s))
    --| 행위: 열람신청가능 (x 가 서류등 y 의 열람·복사·서면발급을 신청할 수 있다)
    act := fun w (x, s) => («열람신청가능» w x s) }

--| 군사법원법 · L001623.A309_3.P1.I4 · 규범 N4 (permission)
--| 괄호 안 확정기록·불기소처분기록 포함
def A309_3.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P1.I4"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, s) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 서류등 (x 는 공소가 제기된 사건에 관한 서류 또는 물건), 주장관련서류 (서류등 y 는 피고인·변호인의 법률상·사실상 주장과 관련된다)
    cond := fun w (x, s) => ((«서류등» w s) ∧ («주장관련서류/1» w s))
    --| 행위: 열람신청가능 (x 가 서류등 y 의 열람·복사·서면발급을 신청할 수 있다)
    act := fun w (x, s) => («열람신청가능» w x s) }

--| 군사법원법 · L001623.A309_3.P2 · 규범 N5 (power)
--| 거부 또는 범위 제한 모두 포함
def A309_3.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P2"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, s) => («군검사» w x)
    --| 조건: 상당한이유거부사유 (사건 x 에 열람·복사 거부 또는 범위제한의 상당한 이유가 있다)
    cond := fun w (x, s) => (Sym.evaluative2 "상당한 이유 (국가안보·증인보호·증거인멸 우려 등)" "L001623.A309_3.P2" w x s)
    --| 행위: 열람복사발급거부 (군검사 x 가 서류등 y 의 열람·복사·서면발급을 거부하거나 범위를 제한함)
    act := fun w (x, s) => («열람복사발급거부» w x s) }

--| 군사법원법 · L001623.A309_3.P3 · 규범 N6 (obligation)
def A309_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_3.P3"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e, y) => («군검사» w x)
    --| 조건: 열람복사발급거부 (군검사 x 가 서류등 y 의 열람·복사·서면발급을 거부하거나 범위를 제한함)
    cond := fun w (x, e, y) => (∃ s : Entity, («열람복사발급거부» w x s))
    --| 행위: 거부이유통지 (군검사 x 가 사건 e 에서 이유를 y 에게 서면으로 통지함), 지체없이 (지체 없이)
    act := fun w (x, e, y) => (∃ a : Entity, (∃ e : Entity, ((«거부이유통지» w x e y) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e)))) }

--| 군사법원법 · L001623.A309_3.P4 · 규범 N7 (permission)
--| 신청 시점 a 와 통지 기한 관계는 추가 검토 필요
def A309_3.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P4"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, a) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 48시간경과통지없음 (신청 a 를 받은 때부터 48시간 이내에 군검사 x 가 통지 e 를 하지 않음)
    cond := fun w (x, a) => (∃ e : Entity, («□경과통지없음» (.period { hours := 48 }) w a e))
    --| 행위: 제309조의4신청 (피고인·변호인 x 가 제309조의4제1항 신청을 함 (사건 y))
    act := fun w (x, a) => («□신청» (.ref "L001623.A309_4") w x a) }

--| 군사법원법 · L001623.A309_3.P5 · 규범 N8 (prohibition)
def A309_3.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P5"
    kind := .prohibition
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, s) => («군검사» w x)
    --| 조건: 목록열람복사거부불가 (서류등 x 의 목록 열람·복사는 거부될 수 없다)
    cond := fun w (x, s) => («목록열람복사거부불가» w s)
    --| 행위: 열람복사발급거부 (군검사 x 가 서류등 y 의 열람·복사·서면발급을 거부하거나 범위를 제한함)
    act := fun w (x, s) => ¬ («열람복사발급거부» w x s)
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 군사법원법 · L001623.A309_3.P6 · 규범 N9 (declaration)
def A309_3.N9 : NormB (Entity) :=
  { src := "L001623.A309_3.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 서류등 (x 는 공소가 제기된 사건에 관한 서류 또는 물건)
    cond := fun w s => («서류등» w s)
    --| 행위: 특수매체 (x 는 도면·사진·녹음테이프·비디오테이프·컴퓨터용 디스크 등 문서가 아닌 특수매체)
    act := fun w s => («특수매체» w s) }

--| 군사법원법 · L001623.A309_3.P6 · 규범 N10 (declaration)
def A309_3.N10 : NormB (Entity) :=
  { src := "L001623.A309_3.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 특수매체 (x 는 도면·사진·녹음테이프·비디오테이프·컴퓨터용 디스크 등 문서가 아닌 특수매체)
    cond := fun w s => («특수매체» w s)
    --| 행위: 특수매체복사최소한 (특수매체 x 에 대한 복사는 필요 최소한의 범위로 한정된다)
    act := fun w s => («특수매체복사최소한» w s) }

--| 군사법원법 · L001623.A309_4.P1 · 규범 N1 (permission)
--| x 는 피고인 또는 변호인 (각자 가능 여부는 원문상 불명)
def A309_4.N1 : NormB (Entity) :=
  { src := "L001623.A309_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («피고인또는변호인» w x)
    --| 조건: 열람복사거부 (군검사 x 가 서류등 y 의 열람·복사 또는 서면 발급을 거부하거나 범위를 제한함)
    cond := fun w x => (∃ y : Entity, ((«군검사거부» w x) ∧ («열람복사거부» w y x)))
    --| 행위: 열람복사신청 (x 가 소송기록 y 의 열람 또는 복사를 신청하다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«열람복사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 군사법원법 · L001623.A309_4.P2 · 규범 N2 (power)
--| 명령 상대는 군검사
def A309_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_4.P2"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, e) => («군사법원» w x)
    --| 조건: 열람복사신청 (x 가 소송기록 y 의 열람 또는 복사를 신청하다), 폐해고려 (군사법원이 열람 허용에 따른 폐해 등을 고려함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«열람복사신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ (Sym.evaluative2 "생길 폐해의 유형·정도, 방어·신속 필요성 및 서류의 중요성" "L001623.A309_4.P2" w x e)))
    --| 행위: 열람복사허용명령 (군사법원 x 가 군검사 y 에게 서류등의 열람·복사 또는 서면 발급을 허용하도록 명령함)
    act := fun w (x, y, e) => («열람복사허용명령» w x e) }

--| 군사법원법 · L001623.A309_4.P2 · 규범 N3 (power)
def A309_4.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A309_4.P2"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e) => («군사법원» w x)
    --| 조건: 열람복사허용명령 (군사법원 x 가 군검사 y 에게 서류등의 열람·복사 또는 서면 발급을 허용하도록 명령함)
    cond := fun w (x, e) => («열람복사허용명령» w x e)
    --| 행위: 열람시기방법지정 (군사법원 x 가 열람·복사의 시기 또는 방법 y 를 지정함), 조건의무부과 (군사법원 x 가 열람·복사에 조건 또는 의무 y 를 부과함)
    act := fun w (x, e) => ((«열람시기방법지정» w x e) ∨ («조건의무부과» w x e)) }

--| 군사법원법 · L001623.A309_4.P3 · 규범 N4 (obligation)
--| 제2항 결정 시
def A309_4.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A309_4.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: 열람복사신청 (x 가 소송기록 y 의 열람 또는 복사를 신청하다)
    cond := fun w (x, y) => (∃ e : Entity, ((«열람복사신청» w e y) ∧ («열람복사허용명령여부결정» w x e)))
    --| 행위: 의견제시기회 (군사법원 x 가 군검사 y 에게 의견을 제시할 기회를 줌), 군검사 (x 는 군검사)
    act := fun w (x, y) => (∃ auto82 : Entity, ((«군검사» w auto82) ∧ («의견제시기회» w x auto82))) }

--| 군사법원법 · L001623.A309_4.P4 · 규범 N5 (power)
--| 병렬 1/2; 필요하다고 인정 — 불확정 개념
def A309_4.N5 : NormB (Entity) :=
  { src := "L001623.A309_4.P4"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w x => («군사법원» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w x => (OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x)
    --| 행위: 서류제시요구 (군사법원 x 가 군검사 y 에게 해당 서류등의 제시를 요구함), 군검사 (x 는 군검사)
    act := fun w x => (∃ auto83 : Entity, ((«군검사» w auto83) ∧ («서류제시요구» w x auto83))) }

--| 군사법원법 · L001623.A309_4.P4 · 규범 N6 (power)
--| 병렬 2/2
def A309_4.N6 : NormB (Entity) :=
  { src := "L001623.A309_4.P4"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w x => («군사법원» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w x => (OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x)
    --| 행위: 이해관계인 (x 는 이해관계인), 이해관계인심문 (군사법원 x 가 사람 y(피고인 또는 이해관계인)를 심문함)
    act := fun w x => (∃ p : Entity, ((«이해관계인» w p) ∧ («이해관계인심문» w x p))) }

--| 군사법원법 · L001623.A309_4.P5 · 규범 N7 (prohibition)
--| 지체 없이 이행하지 아니한 경우 — 금지 조건
def A309_4.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A309_4.P5"
    kind := .prohibition
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e) => («군검사» w x)
    --| 조건: 결정이행 (군검사 x 가 군사법원의 결정 y 를 이행함)
    cond := fun w (x, e) => ((«열람복사결정» w e) ∧ ¬ («결정이행» w x e))
    --| 행위: 증거신청가능 (군검사 x 가 증인 또는 서류등 y 에 대해 증거신청을 할 수 있음)
    act := fun w (x, e) => (∃ auto84 : Entity, ((«증인또는서류등» w auto84) ∧ («증거신청가능» w x auto84))) }

--| 군사법원법 · L001623.A309_5.P1 · 규범 N1 (permission)
--| 사건 k 의 존재·재판장 지위 암묵 전제
def A309_5.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_5.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장/1» w x)
    --| 조건: 심리효율집중 (e 가 효율적이고 집중적인 심리를 위한 것)
    cond := fun w (x, k) => (Sym.evaluative2 "효율적이고 집중적인 심리를 위하여" "" w x k)
    --| 행위: 공판준비절차에부침 (c 는 사건 k 를 공판준비절차에 부친 것)
    act := fun w (x, k) => («공판준비절차에부침» w x k) }

--| 군사법원법 · L001623.A309_5.P2 · 규범 N2 (declaration)
def A309_5.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A309_5.P2"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장/1» w x)
    --| 조건: 공판준비절차에부침 (c 는 사건 k 를 공판준비절차에 부친 것)
    cond := fun w (x, k) => («공판준비절차에부침» w x k)
    --| 행위: 서면준비 (e 가 주장 및 입증계획 등을 서면으로 준비하게 하는 것), 공판준비기일개최 (e 가 공판준비기일을 열어 진행하는 것)
    act := fun w (x, k) => ((«서면준비» w x k) ∨ («공판준비기일개최» w x k)) }

--| 군사법원법 · L001623.A309_5.P3 · 규범 N3 (obligation)
--| 협력 주체 x 와 절차 부친 주체 y 의 결속은 원문에 명시 없음
def A309_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_5.P3"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, k) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 공판준비절차에부침 (c 는 사건 k 를 공판준비절차에 부친 것)
    cond := fun w (x, y, k) => («공판준비절차에부침» w y k)
    --| 행위: 증거사전정리 (e 가 증거를 미리 수집·정리하는 행위), 원활진행협력 (e 가 공판준비절차의 원활한 진행을 위한 협력)
    act := fun w (x, y, k) => ((Sym.evaluative2 "증거를 미리 수집ㆍ정리하는 등" "" w x k) ∧ (Sym.evaluative2 "공판준비절차가 원활하게 진행될 수 있도록 협력" "" w x k)) }

--| 군사법원법 · L001623.A309_6.P1 · 규범 N1 (permission)
def A309_6.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_6.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, c) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 서면 (x 는 서면 형식의 통지), 주장요지입증취지 (서면 c 에 주장의 요지와 입증취지가 적혀 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e x) ∧ («서면» w c) ∧ («주장요지입증취지» w c x))) }

--| 군사법원법 · L001623.A309_6.P2 · 규범 N2 (power)
def A309_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_6.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, c) => («재판장/1» w x)
    --| 조건: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, y, c) => ((«군검사» w y) ∨ («피고인/1» w y) ∨ («변호인/1» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 서면 (x 는 서면 형식의 통지)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/2» w e x) ∧ («제출» w c y) ∧ («서면» w c))) }

--| 군사법원법 · L001623.A309_6.P3 · 규범 N3 (obligation)
def A309_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_6.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, y) => («군사법원» w x)
    --| 조건: 제출된서면 (x 는 제1항 또는 제2항에 따라 군사법원에 제출된 서면), 부본 (x 는 피고인 수에 맞춘 공소장 부본)
    cond := fun w (x, c, y) => (∃ d : Entity, ((«제출된서면» w c) ∧ («부본» w d) ∧ Sym.«상대방» w y c))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, c, y) => (∃ d : Entity, (∃ e : Entity, ((«송달/2» w e x) ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y))) }

--| 군사법원법 · L001623.A309_6.P4 · 규범 N4 (power)
def A309_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_6.P4"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, c) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 설명 (e 는 이유의 요지 y 를 설명하는 사건), 공판준비명령 (x 는 공판준비에 필요한 명령)
    act := fun w (x, y, c) => (∃ e : Entity, ((«설명» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«공판준비명령» w d) ∧ Sym.«내용» w e d)))) }

--| 군사법원법 · L001623.A309_7.P1 · 규범 N1 (power)
def A309_7.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_7.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 의견 (x 는 군검사의 의견), 군검사 (x 는 군검사)
    cond := fun w (x, y) => ((«의견» w y) ∧ («군검사» w y))
    --| 행위: 공판준비기일지정 (x 가 사건 y 의 공판준비기일을 지정)
    act := fun w (x, y) => (∃ c : Entity, («공판준비기일지정» w x c)) }

--| 군사법원법 · L001623.A309_7.P2 · 규범 N2 (permission)
def A309_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_7.P2"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, a) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, y, a) => («법원» w y)
    --| 행위: 신청지정 (x 가 법원에 공판준비기일 지정을 신청)
    act := fun w (x, y, a) => (∃ e : Entity, ((«신청지정» w e x) ∧ Sym.«상대방» w e y)) }

--| 군사법원법 · L001623.A309_7.P2 · 규범 N3 (prohibition)
def A309_7.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A309_7.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 신청결정 (신청 y 에 관한 법원의 결정 x)
    cond := fun w (x, e) => («신청결정» w e x)
    --| 행위: -
    act := fun w (x, e) => ¬ («불복가능» w e) }

--| 군사법원법 · L001623.A309_7.P3 · 규범 N4 (power)
def A309_7.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A309_7.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 합의부원 (x 는 합의부의 구성원)
    cond := fun w (x, y) => («합의부원» w y)
    --| 행위: 수명진행 (합의부원 y 가 x 의 공판준비기일을 진행)
    act := fun w (x, y) => (∃ c : Entity, («수명진행» w c y)) }

--| 군사법원법 · L001623.A309_7.P3 · 규범 N5 (declaration)
def A309_7.N5 : NormB (Entity) :=
  { src := "L001623.A309_7.P3"
    kind := .declaration
    --| 주체: 수명재판관 (x 는 수명재판관 (수명재판관(受命裁判官)))
    subject := fun w x => («수명재판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수명재판관권한 (x 는 수명재판관으로서 공판준비기일에 관해 법원·재판장과 같은 권한)
    act := fun w x => («수명재판관권한» w x) }

--| 군사법원법 · L001623.A309_7.P4 · 규범 N6 (obligation)
def A309_7.N6 : NormB (Entity) :=
  { src := "L001623.A309_7.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 공판준비기일 (x 는 공판준비기일 (형사소송법))
    cond := fun w x => («공판준비기일» w x)
    --| 행위: 공개대상 (x 는 공개 대상인 공판준비기일)
    act := fun w x => («공개대상» w x)
    --| 면제: 공개방해우려 (공개 시 절차 진행 방해 우려 x)
    exempt := fun w x => («공개방해우려» w x) }

--| 군사법원법 · L001623.A309_9.P1.I1 · 규범 N1 (permission)
def A309_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 공소사실명확화 (사건 e 는 개체 c 의 공소사실 또는 적용법조를 명확하게 하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공소사실명확화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I2 · 규범 N2 (permission)
def A309_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 공소변경허가 (사건 e 는 공소사실 또는 적용법조의 추가·철회·변경을 허가하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공소변경허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I3 · 규범 N3 (permission)
def A309_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I3"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 쟁점정리 (사건 e 는 공소사실과 관련하여 주장할 내용을 명확히 하여 쟁점을 정리하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«쟁점정리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I4 · 규범 N4 (permission)
def A309_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I4"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 복잡내용설명 (사건 e 는 계산이 어렵거나 복잡한 내용에 관하여 설명하도록 하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«복잡내용설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I5 · 규범 N5 (permission)
def A309_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I5"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 증거신청요구 (사건 e 는 증거신청을 하도록 하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«증거신청요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I6 · 규범 N6 (permission)
def A309_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I6"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 입증취지명확화 (사건 e 는 신청된 증거의 입증취지 및 내용 등을 명확하게 하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«입증취지명확화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I7 · 규범 N7 (permission)
def A309_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I7"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 증거신청의견확인 (사건 e 는 증거신청에 관한 의견을 확인하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«증거신청의견확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I8 · 규범 N8 (permission)
def A309_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I8"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 증거채택결정 (사건 e 는 증거 채택 여부를 결정하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«증거채택결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I9 · 규범 N9 (permission)
def A309_9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I9"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 증거조사순서방법결정 (사건 e 는 증거조사의 순서 및 방법을 정하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«증거조사순서방법결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I10 · 규범 N10 (permission)
def A309_9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I10"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 열람복사타당성결정 (사건 e 는 서류등의 열람 또는 복사와 관련된 신청이 타당한지를 결정하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«열람복사타당성결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I11 · 규범 N11 (permission)
def A309_9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I11"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 공판기일지정변경 (사건 e 는 공판기일을 지정하거나 변경하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공판기일지정변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_9.P1.I12 · 규범 N12 (permission)
def A309_9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I12"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, e) => («군사법원» w x)
    --| 조건: 공판준비절차 (x 는 공판준비절차 (형사소송법 L001671.A266_5 정의 차용))
    cond := fun w (x, c, e) => («공판준비절차» w x)
    --| 행위: 공판진행사항결정 (사건 e 는 공판절차의 진행에 필요한 사항을 정하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공판진행사항결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A309_10.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 고지 대상 상대방은 군검사·피고인·변호인; 의무성은 N2 와 함께 읽음
def A309_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_10.P1"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e) => («군사법원» w x)
    --| 조건: 공판준비기일종료 (사건 e 는 군사법원이 공판준비기일을 종료하는 사건)
    cond := fun w (x, k, e) => ((«공판준비기일종료» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 정리결과 (x 는 쟁점 및 증거에 관한 정리 결과), 쟁점 (x 는 쟁점), 고지 (재판장 등이 재판 c 를 고지했다 (사건 e 의 주체 x))
    act := fun w (x, k, e) => (∀ y : Entity, (((«군검사» w y) ∨ («피고인» w y k) ∨ («변호인» w y k)) → (∃ c : Entity, ((«정리결과» w c) ∧ («쟁점» w c) ∧ («고지» w e c) ∧ Sym.«상대방» w e y)))) }

--| 군사법원법 · L001623.A309_10.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 이의가 있는지를 확인하여야 함; 원문 '확인'은 이의 유무를 확정하는 행위
def A309_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A309_10.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e, c) => («군사법원» w x)
    --| 조건: 공판준비기일종료 (사건 e 는 군사법원이 공판준비기일을 종료하는 사건)
    cond := fun w (x, k, e, c) => ((«공판준비기일종료» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 이의있음 (사건 k 에서 고지 상대방이 이의를 제기함)
    act := fun w (x, k, e, c) => (∀ y : Entity, (((«군검사» w y) ∨ («피고인» w y k) ∨ («변호인» w y k)) → ((∃ f : Entity, ((«이의있음» w f k) ∧ Sym.«상대방» w f y)) ∨ ¬ (∃ f : Entity, («이의있음» w f k))))) }

--| 군사법원법 · L001623.A309_10.P2 · 규범 N3 (obligation)
--| 원문 '적어야 한다'의 주체는 군사법원; 쟁점 및 증거 정리 결과를 조서에 기재
def A309_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A309_10.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, c, e) => («군사법원» w x)
    --| 조건: 공판준비기일조서 (x 는 사건 y 의 공판준비기일조서), 정리결과 (x 는 쟁점 및 증거에 관한 정리 결과)
    cond := fun w (x, k, c, e) => (∃ s : Entity, ((«공판준비기일조서» w s k) ∧ («정리결과» w c)))
    --| 행위: 기재 (사건 e 는 내용 c 를 조서에 적는 행위)
    act := fun w (x, k, c, e) => (∃ s : Entity, (∃ e : Entity, ((«기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 군사법원법 · L001623.A309_12 · 규범 N1 (obligation)
--| 단서는 제2호·제3호 사유에 한해 면제; 제1호(쟁점·증거 정리 종료)에는 적용되지 않으므로 cond 의 첫 선언지는 면제 대상이 아님
def A309_12.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_12"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k) => («군사법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 쟁점증거정리종료 (x 에 대해 쟁점 및 증거의 정리가 끝났다), 공판준비후경과3개월 (사건 x 를 공판준비절차에 부친 뒤 3개월이 지났다), 당사자불출석 (군검사·변호인·소환된 피고인 중 하나 이상이 출석하지 아니하였다), 공판준비계속상당이유 (공판의 준비를 계속하여야 할 상당한 이유)
    cond := fun w (x, k) => ((«사건» w k) ∧ ((«쟁점증거정리종료» w k) ∨ (((«공판준비후경과□» (.period { months := 3 }) w k) ∨ («당사자불출석» w k)) ∧ ¬ (OT.evaluative "공판의 준비를 계속하여야 할 상당한 이유" "L001623.A309_12" w k))))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«종결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 공판준비후경과3개월 (사건 x 를 공판준비절차에 부친 뒤 3개월이 지났다), 당사자불출석 (군검사·변호인·소환된 피고인 중 하나 이상이 출석하지 아니하였다), 공판준비계속상당이유 (공판의 준비를 계속하여야 할 상당한 이유)
    exempt := fun w (x, k) => (((«공판준비후경과□» (.period { months := 3 }) w k) ∨ («당사자불출석» w k)) ∧ (OT.evaluative "공판의 준비를 계속하여야 할 상당한 이유" "L001623.A309_12" w k)) }

--| 군사법원법 · L001623.A309_13.P1 · 규범 N1 (permission)
--| 제1항: 두 호 중 하나에 해당하는 경우에만 허용되는 예외적 허용
def A309_13.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_13.P1"
    kind := .permission
    --| 주체: 신청하지못한증거 (x 는 공판준비기일에 신청하지 못한 증거)
    subject := fun w (x, e) => («신청하지못한증거» w x)
    --| 조건: 신청으로지연없음 (e 의 신청으로 소송이 현저히 지연되지 아니함), 중대과실없음 (x 에게 중대한 과실이 없음), 제출불능사유소명 (x 가 y 에 관한 부득이한 사유를 소명함)
    cond := fun w (x, e) => ((«신청으로지연없음» w e) ∨ ((«중대과실없음» w x) ∧ («제출불능사유소명» w x e)))
    --| 행위: 공판기일신청 (e 는 공판기일에 증거를 신청하는 사건)
    act := fun w (x, e) => («공판기일신청» w e) }

--| 군사법원법 · L001623.A309_13.P2 · 규범 N2 (power)
--| 제1항에도 불구하고: 제1항의 제한을 배제하는 특칙
def A309_13.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A309_13.P2"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (g, y) => («군사법원» w g)
    --| 조건: 신청하지못한증거 (x 는 공판준비기일에 신청하지 못한 증거)
    cond := fun w (g, y) => («신청하지못한증거» w y)
    --| 행위: 직권증거조사 (x 가 직권으로 증거 y 를 조사함)
    act := fun w (g, y) => («직권증거조사» w g y) }

--| 군사법원법 · L001623.A309_15 · 규범 N1 (permission)
def A309_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_15"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e) => («군사법원» w x)
    --| 조건: 공판기일 (x 는 공판기일), 제1회공판기일후 (e 는 제1회 공판기일 이후의 시점이다), 쟁점증거정리필요 (x 사건에 쟁점과 증거를 정리할 필요가 있다)
    cond := fun w (x, k, e) => ((«공판기일» w e) ∧ («제1회공판기일후» w e) ∧ («쟁점증거정리필요» w k))
    --| 행위: 기일간공판준비부칠수 (군사법원 x 가 사건 y 를 공판준비절차에 부칠 수 있다)
    act := fun w (x, k, e) => («기일간공판준비부칠수» w x k) }

--| 군사법원법 · L001623.A309_15 · 규범 N2 (obligation)
--| 준용 대상 규정 (mutatis)
def A309_15.N2 : NormB (Entity) :=
  { src := "L001623.A309_15"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w x => («군사법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기일전공판준비규정 (기일 전 공판준비절차에 관한 규정 (준용 대상))
    act := fun w x => («기일전공판준비규정/1» w x) }

--| 군사법원법 · L001623.A309_16.P1 · 규범 N1 (prohibition)
--| 주거나 제시(전기통신설비 포함) 행위 중 사건 준비 목적이 아닌 것. 주체의 '이었던 사람' 확장은 원문 괄호; 목적 y 는 원문의 해당 사건 또는 관련 소송 준비 목적 명시 대상
def A309_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A309_16.P1"
    kind := .prohibition
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 피고인이었던사람 (y 는 사건 k 의 피고인이었던 사람)
    subject := fun w (x, c, e, y) => ((«피고인/1» w x) ∨ («변호인/1» w x) ∨ («피고인이었던사람/1» w x) ∨ («변호인이었던사람» w x))
    --| 조건: 열람복사서류 (x 는 군검사가 열람 또는 복사하도록 한 서류등의 사본), 사본목적 (사건 e 의 목적이 열람복사서류 c 를 해당 사건 또는 관련 소송의 준비에 사용하기 위한 것)
    cond := fun w (x, c, e, y) => ((«열람복사서류» w c) ∧ («사본목적» w e c))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 준비목적 (사건 e 의 목적이 해당 사건 또는 관련 소송의 준비)
    act := fun w (x, c, e, y) => (∃ z : Entity, ((«사람» w z) ∧ («주는행위» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ ¬ («준비목적» w e y)))
    --| 면제: 준비목적 (사건 e 의 목적이 해당 사건 또는 관련 소송의 준비)
    exempt := fun w (x, c, e, y) => («준비목적» w e y)
    --| 대체 이행: 제시방식 (사건 e 가 전기통신설비를 이용한 제공을 포함한다), 준비목적 (사건 e 의 목적이 해당 사건 또는 관련 소송의 준비)
    alt := fun w (x, c, e, y) => ((«제시방식» w e y) ∧ ¬ («준비목적» w e y)) }

--| 군사법원법 · L001623.A310.P1 · 규범 N1 (obligation)
def A310.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A310.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, f) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, f) => («재판부» w x)
    --| 행위: 공판기일지정 (x 는 재판장이 정하는 공판기일)
    act := fun w (x, f) => (∃ e : Entity, ((«공판기일지정» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 군사법원법 · L001623.A310.P2 · 규범 N2 (obligation)
def A310.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A310.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, f, p) => («재판장/1» w x)
    --| 조건: 공판기일 (x 는 공판기일)
    cond := fun w (x, f, p) => ((«공판기일» w f) ∧ («기일지정» w f))
    --| 행위: 피고인 (x 는 사건 y 의 피고인), 대리인 (x 는 y (본인) 의 대리인), 소환 (x 를 y 에게 소환)
    act := fun w (x, f, p) => (∀ p : Entity, (((«피고인/1» w p) ∨ («대리인/1» w p)) → (∃ e : Entity, ((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e f)))) }

--| 군사법원법 · L001623.A310.P3 · 규범 N3 (obligation)
def A310.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A310.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, f, q) => («재판장/1» w x)
    --| 조건: 공판기일 (x 는 공판기일)
    cond := fun w (x, f, q) => («공판기일» w f)
    --| 행위: 군검사 (x 는 군검사), 변호인 (x 는 피의자·피고인 y 의 변호인), 보조인 (x 는 보조인), 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위)
    act := fun w (x, f, q) => (∀ q : Entity, (((«군검사» w q) ∨ («변호인/1» w q) ∨ («보조인» w q)) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e q ∧ Sym.«대상» w e f)))) }

--| 군사법원법 · L001623.A310_2.P1 · 규범 N1 (obligation)
def A310_2.N1 : NormB (Entity) :=
  { src := "L001623.A310_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공판기일심리 (x 는 공판기일의 심리이다)
    cond := fun w x => («공판기일심리» w x)
    --| 행위: 집중심리 (x 는 집중되어야 하는 심리이다)
    act := fun w x => («집중심리» w x) }

--| 군사법원법 · L001623.A310_2.P2 · 규범 N2 (obligation)
def A310_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A310_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 심리이틀이상 (x 는 심리에 2일 이상이 필요한 사건이다), 부득이사정 (부득이한 사정)
    cond := fun w (x, i) => ((«심리이틀이상» w i) ∧ ¬ (OT.evaluative "부득이한 사정" "L001623.A310_2.P2" w x))
    --| 행위: 연속개정 (x 는 매일 계속 개정하는 공판이다)
    act := fun w (x, i) => («연속개정» w i) }

--| 군사법원법 · L001623.A310_2.P3 · 규범 N3 (permission)
def A310_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A310_2.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => (∃ c : Entity, («재판장» w x c))
    --| 조건: 공판기일 (x 는 공판기일)
    cond := fun w (x, y) => («공판기일» w y)
    --| 행위: 공판기일일괄지정 (재판장 x 가 여러 공판기일 y 를 일괄하여 지정할 수 있다)
    act := fun w (x, y) => («공판기일일괄지정» w x y) }

--| 군사법원법 · L001623.A310_2.P4 · 규범 N4 (obligation)
def A310_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A310_2.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, z) => (∃ c : Entity, («재판장» w x c))
    --| 조건: 부득이사정 (부득이한 사정), 연속개정 (x 는 매일 계속 개정하는 공판이다)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사정" "L001623.A310_2.P2" w z) ∧ ¬ («연속개정» w y))
    --| 행위: 다음기일지정 (재판장 x 가 사건 y 의 다음 공판기일을 지정하여야 한다), 전회기일14일이내 (전회의 공판기일부터 14일 이내)
    act := fun w (x, y, z) => (∃ f : Entity, ((«다음기일지정» w x f) ∧ («전회기일□» (.bound .le (.period { days := 14 })) w f y))) }

--| 군사법원법 · L001623.A310_2.P5 · 규범 N5 (obligation)
def A310_2.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A310_2.P5"
    kind := .obligation
    --| 주체: 소송관계인 (x 는 사건 y 의 소송관계인 또는 이해관계 있는 제3자)
    subject := fun w (x, i) => («소송관계인/1» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기일준수 (소송관계인 x 가 기일 y 를 준수한다), 심리지장 (소송관계인 x 의 행위가 심리 y 에 지장을 주지 않음)
    act := fun w (x, i) => ((«기일준수» w x i) ∧ ¬ («심리지장» w x i)) }

--| 군사법원법 · L001623.A310_2.P5 · 규범 N6 (permission)
def A310_2.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A310_2.P5"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => (∃ c : Entity, («재판장» w x c))
    --| 조건: 소송관계인 (x 는 사건 y 의 소송관계인 또는 이해관계 있는 제3자)
    cond := fun w (x, i) => («소송관계인/1» w i)
    --| 행위: 필요조치 (재판장 x 가 사건 y 에 필요한 조치를 할 수 있다)
    act := fun w (x, i) => («필요조치» w x i) }

--| 군사법원법 · L001623.A311 · 규범 N1 (declaration)
--| 법률상 간주된 효력 부여 (의제)
def A311.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A311"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 공판기일통지 (사건 e 는 개체 y 에게 공판기일을 통지하는 행위), 구내피고인 (x 는 군사법원 구내에 있는 피고인)
    cond := fun w (e, y) => ((«공판기일통지» w e y) ∧ («구내피고인» w y))
    --| 행위: 소환장송달효력 (사건 e 는 소환장 송달의 효력을 가진다)
    act := fun w (e, y) => («소환장송달효력» w e) }

--| 군사법원법 · L001623.A312.P1 · 규범 N1 (obligation)
def A312.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A312.P1"
    kind := .obligation
    --| 주체: 제1회공판기일 (x 는 제1회 공판기일)
    subject := fun w (x, y, d) => («제1회공판기일» w x)
    --| 조건: 소환장송달 (x 에게 사건 y 의 소환장이 송달됨)
    cond := fun w (x, y, d) => («소환장송달» w d y)
    --| 행위: 유예기간 (기일 x 에 대하여 유예기간 y 가 있음), 5일이상 (5일 이상)
    act := fun w (x, y, d) => (∃ g : Entity, ((«유예기간» w x g) ∧ (Quantity.span .ge ({ days := 5 }) w g d))) }

--| 군사법원법 · L001623.A312.P2 · 규범 N2 (permission)
--| 이의가 없는 경우에 한해 유예기간을 두지 아니할 수 있음; 제1항 참조 결속
def A312.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A312.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, g) => («피고인/1» w x)
    --| 조건: 이의제기 (x 가 y(신문방법)에 대해 이의를 제기하는 행위)
    cond := fun w (x, g) => (∃ i : Entity, («이의제기» w x i))
    --| 행위: 유예기간 (기일 x 에 대하여 유예기간 y 가 있음)
    act := fun w (x, g) => ¬ («유예기간» w x g)
    --| 면제: 이의제기 (x 가 y(신문방법)에 대해 이의를 제기하는 행위)
    exempt := fun w (x, g) => (∃ i : Entity, («이의제기» w x i)) }

--| 군사법원법 · L001623.A313.P1 · 규범 N1 (power)
--| 직권 또는 군검사·피고인·변호인의 신청 중 하나로 변경 가능
def A313.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A313.P1"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e) => («재판장» w x i)
    --| 조건: 공판기일 (x 는 공판기일), 직권변경 (x 는 신청 없이 법원(재판장)이 직권으로 하는 변경), 신청 (x 는 법원에 대한 신청), 신청변경 (x 는 y 의 신청(군검사·피고인·변호인)을 받아 하는 변경)
    cond := fun w (x, i, e) => ((«공판기일» w i) ∧ ((«직권변경» w e) ∨ (∃ y : Entity, ((«신청» w y) ∧ («신청변경» w e y)))))
    --| 행위: 공판기일변경 (x 는 공판기일을 변경하는 재판장의 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공판기일변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A313.P2 · 규범 N2 (obligation)
def A313.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A313.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e) => («재판장» w x i)
    --| 조건: 직권변경 (x 는 신청 없이 법원(재판장)이 직권으로 하는 변경), 공판기일 (x 는 공판기일)
    cond := fun w (x, i, e) => ((«직권변경» w e) ∧ Sym.«행위자» w e x ∧ («공판기일» w i) ∧ Sym.«대상» w e i)
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다), 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ y : Entity, (((«군검사» w y) ∨ («피고인» w y i) ∨ («변호인» w y i)) ∧ Sym.«상대방» w e2 y)))) }

--| 군사법원법 · L001623.A313.P2 · 규범 N3 (obligation)
--| 단서 '긴급히 변경하여야 하는 경우' 가 면제 조건으로 작동
def A313.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A313.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e, y) => («재판장» w x i)
    --| 조건: 신청변경 (x 는 y 의 신청(군검사·피고인·변호인)을 받아 하는 변경), 공판기일 (x 는 공판기일), 긴급변경 (긴급히 변경하여야 하는 경우)
    cond := fun w (x, i, e, y) => ((«신청변경» w e y) ∧ Sym.«행위자» w e x ∧ («공판기일» w i) ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "긴급히 변경하여야 하는 경우" "L001623.A313.P2" w e))
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다), 변호인 (x 는 피의자·피고인 y 의 변호인)
    act := fun w (x, i, e, y) => (∃ e2 : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ z : Entity, ((Sym.«상대방» w z i ∨ («변호인» w z i)) ∧ Sym.«상대방» w e2 z))))
    --| 면제: 긴급변경 (긴급히 변경하여야 하는 경우)
    exempt := fun w (x, i, e, y) => (OT.evaluative "긴급히 변경하여야 하는 경우" "L001623.A313.P2" w e) }

--| 군사법원법 · L001623.A313.P3 · 규범 N4 (prohibition)
--| '송달하지 아니한다' 는 금지 규범으로 옮김
def A313.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A313.P3"
    kind := .prohibition
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e) => («재판장» w x i)
    --| 조건: 변경신청기각명령 (x 는 공판기일 변경신청을 기각하는 명령)
    cond := fun w (x, i, e) => ((«변경신청기각명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«송달» w e2) ∧ Sym.«대상» w e2 e)) }

--| 군사법원법 · L001623.A314 · 규범 N1 (obligation)
--| 제출 주체 x 는 소환받은 사람과 동일
def A314.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A314"
    kind := .obligation
    --| 주체: 소환받은자 (x 는 소환이나 통지서를 받은 사람)
    subject := fun w (x, g, i, d) => («소환받은자» w x)
    --| 조건: 공판기일 (x 는 공판기일), 질병그밖의이유 (i 는 질병이나 그 밖의 이유), 출석불능 (x 가 사유 i 로 공판기일 g 에 출석하지 못함)
    cond := fun w (x, g, i, d) => ((«공판기일» w g) ∧ («질병그밖의이유» w i) ∧ («출석불능» w x i))
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 진단서 (x 는 의사의 진단서), 그밖의자료 (x 는 진단서 외의 자료)
    act := fun w (x, g, i, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((«진단서» w d) ∨ («그밖의자료» w d)))) }

--| 군사법원법 · L001623.A315.P1 · 규범 N1 (permission)
--| 보고 또는 보관서류 송부를 요구할 수 있다는 허용 규정
def A315.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A315.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, y) => («군사법원» w x)
    --| 조건: 관공서 (x 는 조회 대상이 되는 관공서 또는 공사단체), 직권조회 (e 는 법원이 직권으로 한 조회), 신청조회 (e 는 군검사·피고인·변호인의 신청에 따른 조회, y 는 신청인)
    cond := fun w (x, e, y) => ((«관공서» w y) ∧ ((«직권조회» w e) ∨ («신청조회» w e y)))
    --| 행위: 조회 (x 가 y 에 대해 관공서·공사단체에 조회하는 행위), 필요사항 (x 는 조회로 보고받을 필요한 사항), 보관서류 (x 는 관공서가 보관하는 서류)
    act := fun w (x, e, y) => (∃ e2 s : Entity, ((«조회/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 s ∧ ((OT.evaluative "필요한 사항" "L001623.A315.P1" w s) ∨ («보관서류» w s)))) }

--| 군사법원법 · L001623.A315.P2 · 규범 N2 (obligation)
--| 기각은 결정으로 하여야 한다
def A315.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A315.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 신청기각 (e 는 제1항 신청의 기각 행위)
    cond := fun w (x, e) => («신청기각» w e)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d e)) }

--| 군사법원법 · L001623.A316.P1 · 규범 N1 (permission)
--| 명령 부분은 N1 과 별개 행위이므로 act 는 신문·검증으로 한정
def A316.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A316.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, s, e, f) => («군사법원» w x)
    --| 조건: 신청자 (x 는 y 의 신청인 (피의자, 변호인, 법정대리인, 배우자, 직계친족, 형제자매 중 하나)), 신청받다 (x 가 신청 y 를 받는다), 공판준비필요 (x 가 사건 y 의 공판준비에 필요하다고 인정함)
    cond := fun w (x, s, e, f) => ((«신청자/1» w s) ∧ («신청받다» w x s) ∧ (Sym.evaluative2 "공판준비에 필요하다고 인정하면" "L001623.A316.P1" w x e))
    --| 행위: 공판기일전 (사건 e 가 공판기일 k 이전에 일어났다), 신문 (x 가 y 를 신문), 검증 (x 는 검증)
    act := fun w (x, s, e, f) => (∃ y : Entity, ((«공판기일전» w f e) ∧ ((«신문» w f y) ∨ («검증/2» w f y)) ∧ Sym.«행위자» w f x)) }

--| 군사법원법 · L001623.A316.P2 · 규범 N2 (power)
def A316.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A316.P2"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, z, e) => («군사법원» w x)
    --| 조건: 군판사 (x 는 신문한 군판사)
    cond := fun w (x, y, z, e) => («군판사» w y)
    --| 행위: 위임행위 (사건 e 에서 x 가 y 로 하여금 행위 z 를 하게 함), 제1항행위 (사건 e 는 제316조제1항의 행위)
    act := fun w (x, y, z, e) => ((«위임행위» w e x y z) ∧ («□행위» (.ref "L001623.A316.P1") w z)) }

--| 군사법원법 · L001623.A316.P3 · 규범 N3 (obligation)
def A316.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A316.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, s, d) => («군사법원» w x)
    --| 조건: 기각 (x 가 기각됨), 신청자 (x 는 y 의 신청인 (피의자, 변호인, 법정대리인, 배우자, 직계친족, 형제자매 중 하나))
    cond := fun w (x, s, d) => ((«기각/2» w d s) ∧ («신청자/1» w s))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, s, d) => (∃ r : Entity, ((«결정/2» w r d) ∧ Sym.«행위자» w r x)) }

--| 군사법원법 · L001623.A316_2 · 규범 N1 (permission)
--| 제출은 증거로서 제출하는 행위; 수범자는 군검사 또는 사건 k 의 피고인·변호인
def A316_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A316_2"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, c, k) => ((«군검사» w x) ∨ («피고인» w x k) ∨ («변호인» w x k))
    --| 조건: 서류또는물건 (c 는 서류 또는 물건), 기일 (x 는 기일), 공판기일 (x 는 공판기일)
    cond := fun w (x, e, c, k) => ((«서류또는물건» w c) ∧ («기일» w k) ∧ («공판기일» w k))
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 군사법원 (x 는 군사법원), 공판기일전 (사건 e 가 공판기일 k 이전에 일어났다)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto85 : Entity, ((«군사법원» w auto85) ∧ Sym.«상대방» w e auto85)) ∧ («공판기일전» w e k))) }

--| 군사법원법 · L001623.A322.P1 · 규범 N1 (declaration)
def A322.N1 : NormB (Entity) :=
  { src := "L001623.A322.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 심리공판정 (e 는 공판기일 x 의 심리가 공판정 y 에서 이루어지는 사건)
    cond := fun w e => (∃ x : Entity, («심리공판정» w e x))
    --| 행위: 공판정 (x 는 공판정이다), 심리공판정 (e 는 공판기일 x 의 심리가 공판정 y 에서 이루어지는 사건)
    act := fun w e => (∃ c : Entity, ((«공판정» w c) ∧ («심리공판정» w e c))) }

--| 군사법원법 · L001623.A322.P2 · 규범 N2 (declaration)
--| 변호인·서기 출석 및 군검사 출석은 원문 열거를 따름; 군검사 기호는 vocab 공통 기호 사용
def A322.N2 : NormB (Entity) :=
  { src := "L001623.A322.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공판정 (x 는 공판정이다)
    cond := fun w c => («공판정» w c)
    --| 행위: 재판관 (x 는 재판관 (군사법원 법관)), 군검사 (x 는 군검사), 출석 (x 가 출석한 사실)
    act := fun w c => (∃ j s : Entity, ((«재판관» w j) ∧ («군검사» w s) ∧ («출석/2» w j c) ∧ («출석/2» w s c))) }

--| 군사법원법 · L001623.A322.P3 · 규범 N3 (obligation)
def A322.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A322.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 좌석 (x 는 y 의 좌석), 군검사 (x 는 군검사), 피고인변호인 (x 는 피고인 또는 변호인)
    cond := fun w (x, y) => ((∃ auto86 : Entity, ((«군검사» w auto86) ∧ («좌석» w x auto86))) ∧ (∃ auto87 : Entity, ((«피고인변호인» w auto87) ∧ («좌석» w y auto87))))
    --| 행위: 마주봄 (좌석 x 와 좌석 y 가 법대의 좌우측에 마주보고 있다)
    act := fun w (x, y) => («마주봄» w x y) }

--| 군사법원법 · L001623.A322.P3 · 규범 N4 (obligation)
--| 단서: 피고인 신문 시 피고인은 증인석에 앉음
def A322.N4 : NormB (Entity) :=
  { src := "L001623.A322.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 증인석 (x 는 증인석)
    cond := fun w w' => («증인석» w w')
    --| 행위: 법대정면 (좌석 x 가 법대의 정면에 있다)
    act := fun w w' => («법대정면/1» w w')
    --| 면제: 피고인신문 (x 는 피고인 신문 절차), 앉음 (x 가 좌석 y 에 앉는다), 피고인 (x 는 사건 y 의 피고인), 증인석 (x 는 증인석)
    exempt := fun w w' => (∃ e : Entity, ((«피고인신문» w e) ∧ (∃ auto88 : Entity, ((«피고인/1» w auto88) ∧ (∃ auto89 : Entity, ((«증인석» w auto89) ∧ («앉음» w auto88 auto89))))))) }

--| 군사법원법 · L001623.A323 · 규범 N1 (presumption)
def A323.N1 : NormB (Entity) :=
  { src := "L001623.A323"
    kind := .presumption
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w x => («피고인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무죄추정 (x 는 유죄판결 확정 전까지의 무죄 추정 (형사피고인)), 유죄판결확정 (x 에 대하여 유죄의 판결이 확정되었다)
    act := fun w x => ((«무죄추정» w x) ∧ ¬ («유죄판결확정» w x)) }

--| 군사법원법 · L001623.A323_2 · 규범 N1 (obligation)
def A323_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A323_2"
    kind := .obligation
    --| 주체: 변론 (x 는 변론), 공판정 (x 는 공판정이다)
    subject := fun w (x, e) => ((«변론» w x) ∧ (∃ c : Entity, ((«공판정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구두로변론 (x 는 구두로 하는 변론이다)
    act := fun w (x, e) => («구두로변론» w e) }

--| 군사법원법 · L001623.A324 · 규범 N1 (declaration)
--| '재판장이 한다'는 권한 배분 선언이므로 power 로 볼 여지가 있으나 원문이 서술형 선언이라 declaration 으로 둠
def A324.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A324"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장» w e x)
    --| 조건: 공판기일 (x 는 공판기일)
    cond := fun w (x, e) => («공판기일» w e)
    --| 행위: 소송지휘 (재판장 x 가 공판기일 e 에 소송을 지휘한다)
    act := fun w (x, e) => («소송지휘» w x e) }

--| 군사법원법 · L001623.A325 · 규범 N1 (declaration)
--| 출석 필요가 없다는 면제 선언
def A325.N1 : NormB (Entity) :=
  { src := "L001623.A325"
    kind := .declaration
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w x => («피고인/1» w x)
    --| 조건: 제325조사건 (x 는 제325조 각 호의 어느 하나에 해당하는 사건)
    cond := fun w x => («□사건» (.ref "L001623.A325") w x)
    --| 행위: 출석필요 (x 는 피고인으로서 출석할 필요가 있다)
    act := fun w x => («출석필요» w x)
    --| 면제: -
    exempt := fun w x => True }

--| 군사법원법 · L001623.A325 · 규범 N2 (permission)
--| 이 경우 대리인 출석 허용
def A325.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A325"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y) => («피고인/1» w x)
    --| 조건: 제325조사건 (x 는 제325조 각 호의 어느 하나에 해당하는 사건), 대리인출석 (x 가 y(피고인)의 대리인 또는 변호인으로서 출석함)
    cond := fun w (x, y) => ((«□사건» (.ref "L001623.A325") w y) ∧ («대리인출석» w y x))
    --| 행위: 대리인출석 (x 가 y(피고인)의 대리인 또는 변호인으로서 출석함)
    act := fun w (x, y) => («대리인출석» w x x) }

--| 군사법원법 · L001623.A325_2.P1 · 규범 N1 (permission)
--| '법원'은 조문에 명시되지 않은 주체; 실제 주체 미상
def A325_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A325_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 개정불가 (피고인이 출석하지 아니하면 개정할 수 없는 사건), 피고인 (x 는 사건 y 의 피고인), 구인금구속 (x 는 구인 또는 구금에 의해 구속된 사람), 출석거부 (x 는 사건 y 의 공판 출석을 거부함), 정당사유부재 (정당한 사유 없이), 인치불가곤란 (사건 y 에서 교도관에 의한 인치가 불가능하거나 현저히 곤란함 (인정 판단))
    cond := fun w (x, y) => (∃ z : Entity, ((«개정불가» w y) ∧ («피고인» w z y) ∧ («구인금구속» w z) ∧ («출석거부» w z y) ∧ (OT.evaluative "정당한 사유 없이" "L001623.A143" w z) ∧ (Sym.evaluative2 "교도관에 의한 인치가 불가능하거나 현저히 곤란하다고 인정될 때" "L001623.A325_2.P1" w x y)))
    --| 행위: 공판절차진행 (x 가 사건 y 의 공판절차를 피고인 출석 없이 진행함)
    act := fun w (x, y) => («공판절차진행» w x y) }

--| 군사법원법 · L001623.A325_2.P2 · 규범 N2 (obligation)
--| 변호인 출석 여부 조건은 원문 '출석한 ... 변호인'에서 도출
def A325_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A325_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, w') => («법원» w x)
    --| 조건: 제1항진행 (제1항에 따라 공판절차를 진행한 경우), 군검사 (x 는 군검사), 출석 (x 가 출석한 사실), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, y, z, w') => ((«□진행» (.ref "L001623.A325_2.P1") w y) ∧ («군검사» w z) ∧ («출석/2» w z y) ∧ («변호인» w w' y) ∧ («출석/2» w w' y))
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다)
    act := fun w (x, y, z, w') => ((«의견청취/3» w x z y) ∧ («의견청취/3» w x w' y)) }

--| 군사법원법 · L001623.A326 · 규범 N1 (prohibition)
--| 원문 '피고인이 공판기일에 출석하지 아니하면 개정하지 못한다' 를 금지 규범으로 옮김. 수범자는 법원(개정 주체)이 자연스러우나 원문 주어가 없어 피고인을 인자로 두고 개정 금지의 조건부 형태로 표현함
def A326.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A326"
    kind := .prohibition
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y) => («피고인» w x y)
    --| 조건: 공판기일 (x 는 공판기일), 제325조경우 (x 는 제325조가 규정하는 경미사건 등 피고인 불출석 허용 사건에 해당하는 사건 또는 경우), 출석 (x 가 출석한 사실)
    cond := fun w (x, y) => ((«공판기일» w y) ∧ ¬ («□경우» (.ref "L001623.A325") w y) ∧ ¬ («출석/2» w x y))
    --| 행위: 개정 (사건 e 에서 x 가 y 를 개정한다)
    act := fun w (x, y) => ¬ («개정/1» w y) }

--| 군사법원법 · L001623.A326_2.P1 · 규범 N1 (permission)
--| 직권 또는 피고인·법정대리인·군검사 신청에 따름; 신청 주체는 조건에 미반영
def A326_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A326_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («재판장또는재판관» w x)
    --| 조건: 신문중 (x 는 재판장 또는 재판관이 피고인을 신문하는 상태), 피고인 (x 는 사건 y 의 피고인), 장애 (x 는 신체적 또는 정신적 장애가 있는 피고인), 사물변별능력미약 (x 는 사물을 변별할 능력이 미약한 피의자), 의사결정전달능력미약 (x 는 의사를 결정·전달할 능력이 미약한 피의자), 심리안정의사소통필요 (x 의 연령·성별·국적 등 사정을 고려하여 심리적 안정과 원활한 의사소통이 필요함), 신뢰관계자 (x 는 피의자와 신뢰관계에 있는 사람)
    cond := fun w (x, y, i) => ((«신문중» w x) ∧ («피고인/1» w y) ∧ (((«장애» w y) ∧ ((«사물변별능력미약» w y) ∨ («의사결정전달능력미약» w y))) ∨ (OT.evaluative "심리적 안정의 도모와 원활한 의사소통을 위하여 필요한 경우" "L001623.A326_2.P1.I2" w y)) ∧ («신뢰관계자/2» w i y))
    --| 행위: 동석 (x 가 사건 e 의 증인 신문 자리에 y 를 함께 있게 함)
    act := fun w (x, y, i) => («동석» w x i) }

--| 군사법원법 · L001623.A326_3 · 규범 N1 (permission)
--| 조건의 두 분기(2회 이상 통지 후 불출석, 또는 판결만 선고)를 선언된 술어로 묶음. '출석' 은 군검사의 출석 여부로 해석
def A326_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A326_3"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, g) => («군검사» w x)
    --| 조건: 통지2회이상 (x 는 군검사가 2회 이상 받은 공판기일 통지), 출석 (x 가 출석한 사실), 판결만선고 (x 는 판결만 선고하는 공판기일)
    cond := fun w (x, g) => (((«통지□» (.bound .ge (.count 2 "회")) w g) ∧ ¬ («출석» w x)) ∨ («판결만선고» w g))
    --| 행위: 개정 (사건 e 에서 x 가 y 를 개정한다)
    act := fun w (x, g) => («개정/1» w g) }

--| 군사법원법 · L001623.A327.P1 · 규범 N1 (prohibition)
--| 공판정에서 피고인 신체 구속 금지. 폭행·도주 시도 시 면제
def A327.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A327.P1"
    kind := .prohibition
    --| 주체: 공판정 (x 는 공판정이다), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y) => ((«공판정» w x) ∧ («피고인/1» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신체구속 (x 가 y 의 신체를 구속한다)
    act := fun w (x, y) => («신체구속» w x y)
    --| 면제: 폭행 (x 가 폭행을 한다), 도주시도 (x 가 도주하려고 한다)
    exempt := fun w (x, y) => ((«폭행» w y) ∨ («도주시도» w y)) }

--| 군사법원법 · L001623.A327.P2 · 규범 N2 (permission)
--| 신체를 구속하지 않는 경우에도 감시인 부착 허용
def A327.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A327.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y) => ((«군사법원» w x) ∧ («피고인/1» w y))
    --| 조건: 신체비구속 (y 의 신체를 구속하지 아니한다)
    cond := fun w (x, y) => («신체비구속» w y)
    --| 행위: 감시인부착 (x 가 y 에게 감시인을 붙인다)
    act := fun w (x, y) => («감시인부착» w x y) }

--| 군사법원법 · L001623.A328.P1 · 규범 N1 (prohibition)
--| 허가 주체 재판장 여부는 원문 불명확, 행위자 관계로 표현
def A328.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A328.P1"
    kind := .prohibition
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, e) => («피고인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 퇴정 (x 가 법정에서 나감), 허가 (군사법원 x 가 y 를 허가한다), 재판장 (x 는 재판부 y 의 재판장)
    act := fun w (x, e) => (∃ e : Entity, ((«퇴정» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ j : Entity, ((«허가» w j e) ∧ (∃ auto90 : Entity, ((«재판장/1» w auto90) ∧ Sym.«행위자» w j auto90)))))) }

--| 군사법원법 · L001623.A328.P2 · 규범 N2 (power)
--| 처분 주체·대상 연결은 암묵적 결속
def A328.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A328.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, c) => («재판장/1» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, c) => (((«피고인/1» w i) ∧ («퇴정시도» w i)) ∨ («질서침해» w c))
    --| 행위: 법정질서처분 (재판장 x 가 법정 질서 유지를 위한 처분 y 를 함), 퇴정제지 (재판장 x 가 피고인 y 의 퇴정을 제지함), 필요 (필요에 의한 명령)
    act := fun w (x, i, c) => (∃ e : Entity, ((«법정질서처분» w e c) ∧ Sym.«행위자» w e x ∧ ((«퇴정제지» w e i) ∨ (OT.evaluative "필요에 의한 명령" "L001623.A68" w c)))) }

--| 군사법원법 · L001623.A328_2.P1 · 규범 N1 (permission)
--| 진술하지 아니하는 것도 허용; 각 질문별 거부 허용
def A328_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A328_2.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, q) => («피고인/1» w x)
    --| 조건: 질문 (x 는 피고인에게 제기된 개별 질문)
    cond := fun w (x, q) => («질문» w q)
    --| 행위: 진술거부 (x 가 질문 y 에 대하여 진술을 거부한다)
    act := fun w (x, q) => («진술거부» w x q)
    --| 대체 이행: 진술 (x 가 진술 c 를 함)
    alt := fun w (x, q) => ¬ («진술/1» w x) }

--| 군사법원법 · L001623.A328_2.P2 · 규범 N2 (obligation)
--| '피고인이나 변호인에게 유리한 사실' 은 행위 상대가 피고인 또는 변호인임; 변호인 y′ 로 확장 가능; 권리 보호 사항은 불확정 개념
def A328_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A328_2.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y, s) => ((«재판장/1» w x) ∧ («피고인» w y s))
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, s) => («피고인» w y s)
    --| 행위: 고지 (재판장 등이 재판 c 를 고지했다 (사건 e 의 주체 x)), 권리보호사항 (피고인의 권리 보호에 필요한 사항), 유리한사실 (피고인이나 변호인에게 유리한 사실), 유리사실진술기회 (x 가 y 에게 유리한 사실 z 를 진술할 기회를 준다)
    act := fun w (x, y, s) => ((∃ auto91 : Entity, ((«진술거부가능성» w auto91) ∧ («고지/3» w x y auto91))) ∧ (∃ auto92 : Entity, ((OT.evaluative "피고인의 권리 보호에 필요한 사항" "L001623.A328_2.P2" w auto92) ∧ («고지/3» w x y auto92))) ∧ (∃ z : Entity, ((OT.evaluative "피고인이나 변호인에게 유리한 사실" "L001623.A328_2.P2" w z) ∧ («유리사실진술기회» w x y z)))) }

--| 군사법원법 · L001623.A329 · 규범 N1 (obligation)
--| 성명·연령·등록기준지·주거·직업·소속·계급 등을 물어 틀림없는지 확인
def A329.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A329"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e, y) => («재판장/1» w x)
    --| 조건: 재판장 (x 는 재판부 y 의 재판장), 피고인 (x 는 사건 y 의 피고인), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«재판부» w b) ∧ («재판장» w x b) ∧ (∃ auto93 : Entity, ((«사건» w auto93) ∧ («피고인» w y auto93)))))
    --| 행위: 인정신문 (재판장 x 가 사건 e 에서 피고인 y 에게 인정신문을 한다), 신분사항 (c 는 피고인 y 의 성명·연령·등록기준지·주거·직업·소속·계급 등 신분사항), 피고인확인 (재판장 x 가 피고인 y 의 신분사항이 틀림없는지 확인한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«인정신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, ((«신분사항» w c y) ∧ Sym.«내용» w e c ∧ («피고인확인» w e y))))) }

--| 군사법원법 · L001623.A330 · 규범 N1 (obligation)
--| '공소장에 따라'는 낭독 내용이 공소장에 기재된 것임을 뜻함; 단서(재판장의 요지 진술 허용)는 N2 로 분리
def A330.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A330"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y, e) => («군검사» w x)
    --| 조건: 공소 (x 는 공소), 공소장 (x 는 공소 y 의 공소장), 낭독 (e 는 주문 y 를 낭독하는 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공소» w y) ∧ («공소장» w z y) ∧ («낭독/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공소사실 (x 는 공소 y 의 공소사실), 죄명 (c 는 공소장의 죄명), 적용법조 (c 는 공소장의 적용법조), 낭독 (e 는 주문 y 를 낭독하는 사건)
    act := fun w (x, y, e) => (∀ w' : Entity, (((«공소사실» w w' y) ∨ («죄명» w w' y) ∨ («적용법조» w w' y)) → (∃ e2 : Entity, ((«낭독/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 w'))))
    --| 면제: -
    exempt := fun w (x, y, e) => True }

--| 군사법원법 · L001623.A331.P1 · 규범 N1 (obligation)
--| 군검사 모두진술 종료 후 진술 의무, 진술거부권 행사 시 면제
def A331.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A331.P1"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i) => («피고인/1» w x)
    --| 조건: 모두진술 (x 는 군검사의 모두진술)
    cond := fun w (x, i) => (∃ e : Entity, ((«모두진술» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 공소사실인정여부진술 (x 는 공소사실을 인정하는지를 진술)
    act := fun w (x, i) => (∃ e c : Entity, ((«공소사실인정여부진술» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 진술거부권행사 (사람 x 가 사건 y 에서 진술 거부 권리를 행사하는 상태)
    exempt := fun w (x, i) => («진술거부권행사/1» w x) }

--| 군사법원법 · L001623.A331.P2 · 규범 N2 (permission)
--| 피고인과 변호인 모두 주체
def A331.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A331.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, i) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 유리사실진술 (x 는 y 에 관한 유리한 사실 등을 진술)
    act := fun w (x, i) => (∃ e c : Entity, ((«유리사실진술» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A332.P1 · 규범 N1 (permission)
--| 피고인이나 변호인에게 질문; '필요한' 은 불확정 개념이나 ot 로 두지 않음
def A332.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A332.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, e) => («재판장/1» w x)
    --| 조건: 모두진술종료 (k 에서 피고인 모두진술이 끝난 시점 이후 상태), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, e) => ((«모두진술종료/1» w k) ∧ («사건» w k))
    --| 행위: 질문 (x 는 피고인에게 제기된 개별 질문), 쟁점정리 (사건 e 는 공소사실과 관련하여 주장할 내용을 명확히 하여 쟁점을 정리하는 행위), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («쟁점정리» w c k) ∧ (∃ y : Entity, (((«피고인/1» w y) ∨ («변호인/1» w y)) ∧ Sym.«상대방» w e y)))) }

--| 군사법원법 · L001623.A332.P2 · 규범 N2 (permission)
--| 단서의 두 조건을 합친 자료가 예단 우려를 낳으면 진술 불허; 면제 조건으로 표현
def A332.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A332.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, e) => («재판장/1» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 증거조사전 (e 는 증거조사를 하기에 앞선 시점의 진술 절차)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («증거조사전/1» w e))
    --| 행위: 진술허용 (e 는 군검사와 변호인이 공소사실 등 증명 관련 주장·입증계획을 진술하는 행위), 군검사 (x 는 군검사), 변호인 (x 는 피의자·피고인 y 의 변호인), 증명관련주장 (c 는 공소사실 등의 증명과 관련된 주장 및 입증계획)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«진술허용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ y : Entity, (((«군검사» w y) ∨ («변호인/1» w y)) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («증명관련주장» w c k)))))
    --| 면제: 증거불능자료 (c 는 증거로 할 수 없거나 증거로 신청할 의사가 없는 자료), 예단우려 (물건 x 가 재판관에게 예단을 하게 할 우려가 있다는 불확정 개념)
    exempt := fun w (x, k, e) => (∃ c : Entity, ((«증거불능자료» w c k) ∧ (Sym.evaluative2 "예단을 하게 할 우려가 있는" "L001623.A296.P6" w c k))) }

--| 군사법원법 · L001623.A334 · 규범 N1 (declaration)
--| 수범자 없는 시점 규정: 증거조사는 제332조 절차 종료 뒤에 이루어진다; 규범력보다 순서 선언에 가까움
def A334.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A334"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, p) => True
    --| 조건: 증거조사 (x 는 증거조사 행위), 공판절차 (공판절차)
    cond := fun w (e, p) => ((«증거조사» w e) ∧ («공판절차» w p))
    --| 행위: 절차종료 (사건 a 로 절차 x 가 끝났다), 후 (e 는 f 보다 나중에 일어났다)
    act := fun w (e, p) => (∃ a : Entity, ((«절차종료» w a p) ∧ («후» w e a))) }

--| 군사법원법 · L001623.A335 · 규범 N1 (obligation)
--| 단서 부분은 exempt 로 옮김 (진술 금지 규범과 별도)
def A335.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A335"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e, c, v) => («군검사» w x)
    --| 조건: 증거조사즈음 (e 는 증거조사 시점 (즈음)), 증거 (x 는 증거), 증명사실 (c 는 증거 e 에 따라 증명할 사실)
    cond := fun w (x, e, c, v) => ((«증거조사즈음» w e) ∧ («증거» w v) ∧ («증명사실» w c v))
    --| 행위: 밝힘 (사건 e 에서 군검사 x 가 사실 c 를 밝힘)
    act := fun w (x, e, c, v) => (∃ e2 : Entity, ((«밝힘/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))
    --| 면제: 증거조사신청가능 (e 는 증거조사 신청이 가능한 자료), 재판관편견우려 (사항 c 가 재판관에게 사건에 대한 편견·예단을 가지게 할 우려가 있음)
    exempt := fun w (x, e, c, v) => (¬ («증거조사신청가능» w v) ∧ («재판관편견우려» w c v)) }

--| 군사법원법 · L001623.A336.P1 · 규범 N1 (permission)
--| 주체 피고인 또는 변호인은 선택적(any_of)이며 각자 또는 한 명인지 원문상 불명확
def A336.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A336.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, a) => ((«피고인» w x a) ∨ («변호인» w x a))
    --| 조건: -
    cond := fun w (x, e, a) => («군검사모두진술종료» w a)
    --| 행위: 사실 (x 는 상소·포기·취하·회복청구가 있었다는 사실), 입증사항제시 (x 는 사건 e 에서 증거에 따라 증명할 사실을 밝힌 주체)
    act := fun w (x, e, a) => (∃ e «사실'» : Entity, ((«입증사항제시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e «사실'» ∧ («증거에따른증명» w «사실'»))) }

--| 군사법원법 · L001623.A337.P1 · 규범 N1 (permission)
--| 서류·물건 제출과 증인·감정인·통역인·번역인 신문 신청 두 행위를 허용으로 묶음
def A337.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A337.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 증거제출 (사건 e 에서 x 가 증거(물건·서류)를 제출한다)
    act := fun w (x, e) => (∃ e : Entity, ((«증거제출/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 신문신청 (사건 e 에서 x 가 증인·감정인·통역인·번역인의 신문을 신청한다)
    alt := fun w (x, e) => («신문신청» w e x) }

--| 군사법원법 · L001623.A337.P2 · 규범 N2 (power)
--| 직권 또는 상대방 신청에 따라 결정으로 각하; 직권은 신청 요건 충족으로 봄
def A337.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A337.P2"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, y) => («군사법원» w x)
    --| 조건: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 뒤늦은증거신청 (x 가 고의로 증거를 뒤늦게 신청한다 (y: 증거)), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 공판완결지연 (x 의 고의적 뒤늦은 증거신청이 공판 완결을 지연한다 (y: 사건))
    cond := fun w (x, e, y) => (((«군검사» w y) ∨ («피고인/1» w y) ∨ («변호인/1» w y)) ∧ («뒤늦은증거신청» w y e) ∧ («고의» w y e) ∧ («공판완결지연» w e y))
    --| 행위: 각하 (사건 e 에서 법원이 신청을 결정으로 각하한다)
    act := fun w (x, e, y) => («각하» w e x)
    --| 면제: 직권각하 (법원이 직권으로 신청을 각하할 수 있는 사유가 인정됨)
    exempt := fun w (x, e, y) => ¬ («직권각하» w x) }

--| 군사법원법 · L001623.A338.P1 · 규범 N1 (obligation)
--| '그러하지 아니하다' 는 예외 단서
def A338.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A338.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: 피해자등 (x 는 범죄의 피해자 또는 그 법정대리인(피해자가 사망한 경우 배우자·직계친족·형제자매 포함)), 신청받음 (사건 e 에서 x 가 관할이전 신청을 받음 (신청 대상 사건 y)), 공판충분진술 (x 는 해당 사건에 관해 공판절차에서 이미 충분히 진술하여 다시 진술할 필요가 없다고 인정되는 피해자등), 공판지연우려 (x 의 진술로 인하여 공판절차가 현저히 지연될 우려가 있음)
    cond := fun w (x, y) => ((«피해자등» w y) ∧ («신청받음» w x y) ∧ ¬ ((«공판충분진술» w y) ∨ («공판지연우려» w y)))
    --| 행위: 증인신문 (군사법원 x 가 사건 k 의 증인 i 를 신문)
    act := fun w (x, y) => («증인신문» w x y)
    --| 면제: 공판충분진술 (x 는 해당 사건에 관해 공판절차에서 이미 충분히 진술하여 다시 진술할 필요가 없다고 인정되는 피해자등), 공판지연우려 (x 의 진술로 인하여 공판절차가 현저히 지연될 우려가 있음)
    exempt := fun w (x, y) => ((«공판충분진술» w y) ∨ («공판지연우려» w y)) }

--| 군사법원법 · L001623.A338.P2 · 규범 N2 (obligation)
--| 사항 z = 피해의 정도 및 결과, 피고인의 처벌에 관한 의견, 그 밖의 의견
def A338.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A338.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, z) => («군사법원» w x)
    --| 조건: 증인신문 (군사법원 x 가 사건 k 의 증인 i 를 신문), 피해자등 (x 는 범죄의 피해자 또는 그 법정대리인(피해자가 사망한 경우 배우자·직계친족·형제자매 포함))
    cond := fun w (x, y, z) => ((«증인신문» w x y) ∧ («피해자등» w y))
    --| 행위: 의견진술기회 (군사법원 x 가 사람 y 에게 사항 z(피해의 정도·처벌 의견 등)에 관하여 진술할 기회를 줌)
    act := fun w (x, y, z) => («의견진술기회» w x y z) }

--| 군사법원법 · L001623.A338.P3 · 규범 N3 (permission)
def A338.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A338.P3"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y) => («군사법원» w x)
    --| 조건: 신청인다수 (같은 범죄사실에서 제1항 신청인이 여러 명인 상태)
    cond := fun w (x, y) => («신청인다수» w y)
    --| 행위: 진술인수제한 (군사법원 x 가 사건 y 에서 진술할 사람의 수를 제한함)
    act := fun w (x, y) => («진술인수제한» w x y) }

--| 군사법원법 · L001623.A338_2.P1 · 규범 N1 (permission)
--| 결정 형식 필요; 신청 주체는 피해자·법정대리인·군검사
def A338_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A338_2.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, i) => («군사법원» w x)
    --| 조건: 신문 (x 가 y 를 신문), 피해자 (x 는 범죄·불법행위 y 의 피해자), 신청 (x 는 법원에 대한 신청), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 군검사 (x 는 군검사), 사생활보호필요 (사생활의 비밀이나 신변 보호를 위하여 필요하다고 인정하면)
    cond := fun w (x, y, i) => ((«신문» w x i) ∧ («피해자/1» w i) ∧ (∃ p : Entity, ((«신청» w p) ∧ Sym.«행위자» w p y ∧ ((«법정대리인/1» w y) ∨ («군검사» w y)))) ∧ (OT.evaluative "사생활의 비밀이나 신변 보호를 위하여 필요하다고 인정하면" "L001623.A338_2" w i))
    --| 행위: 공개 (x 가 y 를 공개함 (사건 아닌 행위, 공개 행위 사건 e 로 표현))
    act := fun w (x, y, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A338_2.P2 · 규범 N2 (declaration)
def A338_2.N2 : NormB (Entity) :=
  { src := "L001623.A338_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 피해자진술비공개 (x 가 피해자 진술을 비공개로 하는 결정 사건)
    cond := fun w c => (∃ d : Entity, ((«피해자진술비공개» w d) ∧ Sym.«내용» w d c))
    --| 행위: 고지 (재판장 등이 재판 c 를 고지했다 (사건 e 의 주체 x))
    act := fun w c => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A338_2.P3 · 규범 N3 (permission)
def A338_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A338_2.P3"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, j, i) => («군사법원» w x)
    --| 조건: 피해자진술비공개 (x 가 피해자 진술을 비공개로 하는 결정 사건), 적당하다고인정 (적당하다고 인정되는)
    cond := fun w (x, j, i) => ((«피해자진술비공개» w i) ∧ (OT.evaluative "적당하다고 인정되는" "L001623.A338_2" w j))
    --| 행위: 법정출석허가 (x 가 사람 y 의 법정 있음을 허가함)
    act := fun w (x, j, i) => (∃ e : Entity, ((«법정출석허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 군사법원법 · L001623.A338_3.P1 · 규범 N1 (permission)
--| 신청 주체 범위(배우자·직계친족·형제자매·변호사 등)는 원문 괄호 포함
def A338_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A338_3.P1"
    kind := .permission
    --| 주체: 피해자등 (x 는 범죄의 피해자 또는 그 법정대리인(피해자가 사망한 경우 배우자·직계친족·형제자매 포함))
    subject := fun w (x, t) => («피해자등» w x)
    --| 조건: 소송계속사건 (x 는 소송이 계속되어 있는 사건), 신청접수 (재판장 x 가 신청 y 를 받는다)
    cond := fun w (x, t) => ((«소송계속사건» w t) ∧ («신청접수» w x t))
    --| 행위: 열람복사대상 (x 가 소송기록 y 의 열람 또는 복사 대상이다)
    act := fun w (x, t) => («열람복사대상» w x t) }

--| 군사법원법 · L001623.A338_3.P2 · 규범 N2 (obligation)
--| 피고인·변호인 대상 통지도 동일 구조
def A338_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A338_3.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, s, e) => («재판장/1» w x)
    --| 조건: 신청접수 (재판장 x 가 신청 y 를 받는다)
    cond := fun w (x, s, e) => («신청접수» w x s)
    --| 행위: 통지하다 (주체 x 가 상대 z 에게 사항 y 를 알린다), 군검사 (x 는 군검사), 지체없이 (지체 없이)
    act := fun w (x, s, e) => (∃ e : Entity, ((∃ auto94 : Entity, ((«군검사» w auto94) ∧ («통지하다» w e x auto94))) ∧ (Sym.timely "지체 없이" "L001623.A283" w s e))) }

--| 군사법원법 · L001623.A338_3.P3 · 규범 N3 (permission)
--| 범죄 성질·심리 상황 등 고려 요소 포함
def A338_3.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A338_3.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, t) => («재판장/1» w x)
    --| 조건: 권리구제필요 (열람·복사 허가의 불확정 요건), 정당한사유 (정당한 사유)
    cond := fun w (x, t) => ((OT.evaluative "피해자 등의 권리구제를 위하여 필요하다고 인정되는 경우" "L001623.A338_3.P3" w t) ∨ (OT.evaluative "정당한 사유" "L001623.A283" w t))
    --| 행위: 열람허가 (군판사 y 가 행위자 x 의 열람·복사를 허가한다)
    act := fun w (x, t) => («열람허가» w x t) }

--| 군사법원법 · L001623.A338_3.P4 · 규범 N4 (permission)
--| 복사 허가한 경우에 한함
def A338_3.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A338_3.P4"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, t) => («재판장/1» w x)
    --| 조건: 열람허가 (군판사 y 가 행위자 x 의 열람·복사를 허가한다)
    cond := fun w (x, t) => («열람허가» w x t)
    --| 행위: 사용목적제한 (재판장 x 가 복사 기록 y 의 사용 목적을 제한한다), 조건부과 (재판장 x 가 복사 허가에 조건 y 를 붙인다)
    act := fun w (x, t) => ((«사용목적제한» w x t) ∨ («조건부과» w x t)) }

--| 군사법원법 · L001623.A338_3.P5 · 규범 N5 (obligation)
--| 사용할 때의 의무
def A338_3.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A338_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («소송기록열람복사자» w x)
    --| 조건: 열람복사대상 (x 가 소송기록 y 의 열람 또는 복사 대상이다), 알게됨 (x 가 사실 i 를 그 위탁 관계로 알게 된 상태)
    cond := fun w (x, t) => ((«열람복사대상» w x t) ∧ («알게됨» w x t))
    --| 행위: 명예생활평온침해 (사항 y 의 사용이 관계인 x 의 명예나 생활의 평온을 부당하게 해친다), 수사재판지장 (사항 y 의 사용이 수사와 재판에 지장을 준다)
    act := fun w (x, t) => (¬ («명예생활평온침해» w x t) ∧ ¬ («수사재판지장» w x t)) }

--| 군사법원법 · L001623.A338_3.P6 · 규범 N6 (prohibition)
--| 제3항과 제4항에 관한 재판에 대한 불복 금지
def A338_3.N6 : NormB (Entity) :=
  { src := "L001623.A338_3.P6"
    kind := .prohibition
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w d => («재판» w d)
    --| 조건: -
    cond := fun w d => ((«□재판» (.ref "L001623.A338_3.P3") w d) ∨ («□재판» (.ref "L001623.A338_3.P4") w d))
    --| 행위: 재판불복가능 (x 인 재판에 대하여 불복할 수 있다)
    act := fun w d => ¬ («재판불복가능» w d) }

--| 군사법원법 · L001623.A339.P1 · 규범 N1 (obligation)
--| 모든 증거 신청은 우선 의무
def A339.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A339.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, c) => («군검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 심판필요증거 (c 는 사건 k 의 심판에 필요하다고 인정하는 증거)
    cond := fun w (x, k, c) => ((«사건» w k) ∧ (Sym.evaluative2 "사건의 심판에 필요하다고 인정하는" "L001623.A339.P1" w c k))
    --| 행위: 증거조사신청 (사건 e 에서 x 가 증거 c 의 조사를 신청한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«증거조사신청» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A339.P2 · 규범 N2 (permission)
--| 주체가 피고인 또는 변호인 중 누구인지 본문이 정하지 않음: 각자 가능으로 읽음, 한 명 한정 여부는 불명
def A339.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A339.P2"
    kind := .permission
    --| 주체: 피고인변호인 (x 는 피고인 또는 변호인)
    subject := fun w (x, k, c, a) => («피고인변호인» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 심판필요증거 (c 는 사건 k 의 심판에 필요하다고 인정하는 증거), 신청완료후 (사건 a 가 사건 e 보다 먼저 끝났다 (제1항 신청 종료 후))
    cond := fun w (x, k, c, a) => ((«사건» w k) ∧ (Sym.evaluative2 "사건의 심판에 필요하다고 인정하는" "L001623.A339.P1" w c k) ∧ («신청완료후» w a k))
    --| 행위: 증거조사신청 (사건 e 에서 x 가 증거 c 의 조사를 신청한다)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«증거조사신청» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A340.P1 · 규범 N1 (obligation)
--| 신청인 x 는 원문 주체가 생략된 것으로 보고 신청인으로 둠
def A340.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A340.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 군검사, 피고인 또는 변호인 중 증거서류 조사를 신청한 사람)
    subject := fun w (x, e, c, f) => («신청인» w x)
    --| 조건: 증거조사신청 (사건 e 에서 x 가 증거 c 의 조사를 신청한다), 증명사실 (c 는 증거 e 에 따라 증명할 사실)
    cond := fun w (x, e, c, f) => ((«증거조사신청/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («증명사실» w c f))
    --| 행위: 관계명시 (사건 e 에서 증거 c 와 사실 f 의 관계가 구체적으로 밝혀진다), 구체적 (이유가 구체적으로 밝혀졌는지 여부 (불확정 개념))
    act := fun w (x, e, c, f) => ((«관계명시» w e c f) ∧ (OT.evaluative "구체적으로" "L001623.A73" w e)) }

--| 군사법원법 · L001623.A340.P2 · 규범 N2 (obligation)
--| 조건 '증거물이 서류인 경우' 를 서류증거(c) 로 옮김
def A340.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A340.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 군검사, 피고인 또는 변호인 중 증거서류 조사를 신청한 사람)
    subject := fun w (x, e, c, p) => («신청인» w x)
    --| 조건: 서류증거 (증거 c 가 서류인 증거물이다), 증거조사신청 (사건 e 에서 x 가 증거 c 의 조사를 신청한다), 조사부분 (증거 c 에서 특히 조사할 부분 p)
    cond := fun w (x, e, c, p) => ((«서류증거» w c) ∧ («증거조사신청/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조사부분» w c p))
    --| 행위: 부분명시 (사건 e 에서 조사부분 p 가 명확히 특정된다), 명확 (명확하게)
    act := fun w (x, e, c, p) => ((«부분명시» w e c p) ∧ (OT.evaluative "명확하게" "L001623.A340.P2" w e)) }

--| 군사법원법 · L001623.A341 · 규범 N1 (obligation)
--| 단서 '상대방의 이의가 없을 때' 를 exempt 로 옮김. 상대방은 y 로 조건과 행위에서 결속된 개체. 미리는 시간 불확정이 아닌 술어로 둠
def A341.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A341"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, c, y) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 증거물또는서류 (c 는 증거물 또는 증거 될 서류), 증거조사신청방식 (사건 e 에서 x 가 증거 c 의 조사를 신청한다), 상대방이의 (상대방 y 가 증거 c 의 조사 신청에 이의를 제기한다)
    cond := fun w (x, e, c, y) => ((«증거물또는서류» w c) ∧ (∃ e0 : Entity, ((«증거조사신청방식/3» w e0 x c) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ e1 : Entity, («상대방이의/3» w e1 y c)))))
    --| 행위: 열람기회제공 (x 가 상대방 y 에게 증거 c 를 열람할 기회를 준다), 미리 (미리)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«열람기회제공» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "미리" "L001623.A176" w e)))
    --| 면제: 상대방이의 (상대방 y 가 증거 c 의 조사 신청에 이의를 제기한다)
    exempt := fun w (x, e, c, y) => (∃ b : Entity, («상대방이의/3» w b y c)) }

--| 군사법원법 · L001623.A342 · 규범 N1 (prohibition)
--| 조건 '조사하지 아니하였을 때'를 ¬다른증거조사로 옮겼고, 금지 행위는 조사 신청
def A342.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A342"
    kind := .prohibition
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, d, k) => («피고인» w x k)
    --| 조건: 자백서류 (x 는 피고인의 자백을 내용으로 하는 서류), 범죄사실 (x 는 사건 y 의 범죄사실), 다른증거조사 (x 가 사건 y 에 관한 다른 증거를 조사한 상태)
    cond := fun w (x, d, k) => ((«자백서류» w d) ∧ («범죄사실» w d k) ∧ ¬ («다른증거조사» w d k))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, d, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 군사법원법 · L001623.A343 · 규범 N1 (declaration)
--| 군판사가 정하는 행위의 선행 요건으로 상대방 또는 그 변호인의 의견 청취를 규정. 원문 '후'는 순서 조건
def A343.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A343"
    kind := .declaration
    --| 주체: 증거조사결정 (x 는 증거조사에 관한 결정), 군판사 (x 는 신문한 군판사)
    subject := fun w (x, e, y) => ((«증거조사결정» w x) ∧ («군판사» w e))
    --| 조건: 증거조사결정 (x 는 증거조사에 관한 결정)
    cond := fun w (x, e, y) => («증거조사결정» w x)
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다), 군판사 (x 는 신문한 군판사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의견청취» w e y) ∧ (∃ auto95 : Entity, ((«군판사» w auto95) ∧ Sym.«행위자» w e auto95)) ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A344.P1 · 규범 N1 (power)
--| 군사법원은 필요하다고 인정하면 직권으로 증거조사를 할 수 있다
def A344.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A344.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k) => («군사법원» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, k) => (Sym.evaluative2 "필요하다고 인정하는 때" "L001623.A87_3.P1" w x k)
    --| 행위: 증거조사 (x 는 증거조사 행위), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, k) => (∃ e : Entity, ((«증거조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («직권» w e))) }

--| 군사법원법 · L001623.A344.P2 · 규범 N2 (obligation)
--| 제1항의 증거조사 결정 시 군검사·피고인·변호인의 의견을 물어야 함 (의견청취 대상 y 는 군검사, 피고인, 변호인 중 하나 이상)
def A344.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A344.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, y) => («군사법원» w x)
    --| 조건: 증거조사결정 (x 는 증거조사에 관한 결정), 결정 (x 는 결정), 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, e, y) => ((«증거조사결정/2» w e x) ∧ («결정» w e) ∧ ((«군검사» w y) ∨ («피고인/1» w y) ∨ («변호인/1» w y)))
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«의견청취/3» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 군사법원법 · L001623.A345.P1 · 규범 N1 (obligation)
--| 군검사 신청 증거 조사 후 피고인·변호인 신청 증거 조사
def A345.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A345.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, c, d) => («군사법원» w x)
    --| 조건: 군검사신청증거 (군검사가 신청한 증거 c (사건 e)), 증거조사 (x 는 증거조사 행위)
    cond := fun w (x, e, c, d) => (∃ b : Entity, ((«군검사신청증거» w e c) ∧ («증거조사/2» w b c)))
    --| 행위: 피고변호신청증거 (피고인이나 변호인이 신청한 증거 c (사건 e)), 증거조사 (x 는 증거조사 행위), 선행증거조사 (사건 a 가 사건 e 보다 먼저 끝난 증거조사 관계)
    act := fun w (x, e, c, d) => (∃ b : Entity, (∃ f : Entity, ((«피고변호신청증거» w e d) ∧ («증거조사/2» w f d) ∧ («선행증거조사» w b f)))) }

--| 군사법원법 · L001623.A345.P2 · 규범 N2 (permission)
def A345.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A345.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e, c) => («군사법원» w x)
    --| 조건: 증거조사 (x 는 증거조사 행위), 선행증거조사 (사건 a 가 사건 e 보다 먼저 끝난 증거조사 관계)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«증거조사/2» w b c) ∧ («선행증거조사» w b e)))
    --| 행위: 증거조사 (x 는 증거조사 행위), 필요증거조사인정 (군사법원 x 가 사건 e 의 증거조사를 필요하다고 인정함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«증거조사/2» w f c) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001623.A345" w x f))) }

--| 군사법원법 · L001623.A345.P3 · 규범 N3 (permission)
--| 직권 또는 군검사·피고인·변호인 신청에 따름
def A345.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A345.P3"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, e) => («군사법원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 순서변경 (사건 e 에서 주체 x 가 증거조사 순서 c 를 변경함)
    act := fun w (x, e) => ((∃ auto96 : Entity, ((«□순서» (.ref "L001623.A345.P1") w auto96) ∧ («순서변경» w x e auto96))) ∨ (∃ auto97 : Entity, ((«□순서» (.ref "L001623.A345.P2") w auto97) ∧ («순서변경» w x e auto97))))
    --| 대체 이행: 군검사신청증거 (군검사가 신청한 증거 c (사건 e)), 피고변호신청증거 (피고인이나 변호인이 신청한 증거 c (사건 e))
    alt := fun w (x, e) => (∃ b : Entity, ((«군검사신청증거» w e b) ∨ («피고변호신청증거» w e b))) }

--| 군사법원법 · L001623.A346 · 규범 N1 (obligation)
--| 증거로 조사(증거능력 부여 방식은 원문 밖, 암묵 결속 아님)
def A346.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A346"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, d) => («군사법원» w x)
    --| 조건: 공판준비결과 (x 는 공판준비절차에서 한 신문·검증·감정·번역·압수·수색의 결과를 적은 서류 또는 증거물), 보내온서류 (x 는 제315조제1항에 따라 보내온 서류 또는 압수물)
    cond := fun w (x, d) => (∃ d : Entity, ((«공판준비결과» w d) ∨ («보내온서류» w d)))
    --| 행위: 공판준비결과 (x 는 공판준비절차에서 한 신문·검증·감정·번역·압수·수색의 결과를 적은 서류 또는 증거물), 보내온서류 (x 는 제315조제1항에 따라 보내온 서류 또는 압수물), 증거조사 (x 는 증거조사 행위)
    act := fun w (x, d) => (∀ d : Entity, (((«공판준비결과» w d) ∨ («보내온서류» w d)) → (∃ e : Entity, ((«증거조사/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 군사법원법 · L001623.A347.P1 · 규범 N1 (obligation)
def A347.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A347.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 군검사, 피고인 또는 변호인 중 증거서류 조사를 신청한 사람)
    subject := fun w (x, c, e) => («신청인» w x)
    --| 조건: 증거서류 (x 는 증거서류), 신청인 (x 는 군검사, 피고인 또는 변호인 중 증거서류 조사를 신청한 사람), 조사 (x 가 사건 k 에 관하여 피의자를 조사함)
    cond := fun w (x, c, e) => ((«증거서류» w c) ∧ («신청인» w x) ∧ («조사/1» w e))
    --| 행위: 낭독 (e 는 주문 y 를 낭독하는 사건)
    act := fun w (x, c, e) => («낭독» w x c) }

--| 군사법원법 · L001623.A347.P2 · 규범 N2 (obligation)
--| 소지인 또는 재판장 중 누가 낭독하는지 원문이 택일이므로 주체를 선택적으로 봄
def A347.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A347.P2"
    kind := .obligation
    --| 주체: 소지인또는재판장 (x 는 증거서류의 소지인 또는 재판장)
    subject := fun w (x, c) => («소지인또는재판장» w x)
    --| 조건: 증거서류 (x 는 증거서류), 직권조사 (군사법원 x 가 사건 k 의 증거물을 직권으로 조사함)
    cond := fun w (x, c) => ((«증거서류» w c) ∧ («직권조사/1» w c))
    --| 행위: 낭독 (e 는 주문 y 를 낭독하는 사건)
    act := fun w (x, c) => («낭독» w x c) }

--| 군사법원법 · L001623.A347.P3 · 규범 N3 (permission)
def A347.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A347.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 증거서류 (x 는 증거서류), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, c) => ((«증거서류» w c) ∧ («청구» w c))
    --| 행위: 열람복사 (사람 x 가 대상 y 를 열람 또는 복사한다), 재판장낭독고지 (재판장 x 가 서기 y 로 하여금 낭독 또는 고지를 하게 한다), 서기 (x 는 참여한 서기)
    act := fun w (x, c) => ((«열람복사» w x c) ∨ (∃ auto98 : Entity, ((«서기» w auto98) ∧ («재판장낭독고지» w x auto98)))) }

--| 군사법원법 · L001623.A347.P4 · 규범 N4 (permission)
def A347.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A347.P4"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 증거서류 (x 는 증거서류)
    cond := fun w (x, c) => ((«증거서류» w c) ∧ («필요성인정» w x))
    --| 행위: 고지방법조사 (내용을 고지하는 방법으로 조사하는 경우)
    act := fun w (x, c) => («고지방법조사» w c)
    --| 대체 이행: 제3항경우 (제347조 제1항부터 제4항까지의 규정에 따른 낭독이나 고지의 대상이 되는 경우)
    alt := fun w (x, c) => («□경우» (.ref "L001623.A347.P3") w c) }

--| 군사법원법 · L001623.A347.P5 · 규범 N5 (permission)
def A347.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A347.P5"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 제3항경우 (제347조 제1항부터 제4항까지의 규정에 따른 낭독이나 고지의 대상이 되는 경우)
    cond := fun w (x, e) => («□경우» (.ref "L001623.A347.P3") w e)
    --| 행위: 재판장낭독고지 (재판장 x 가 서기 y 로 하여금 낭독 또는 고지를 하게 한다), 서기 (x 는 참여한 서기)
    act := fun w (x, e) => (∃ auto99 : Entity, ((«서기» w auto99) ∧ («재판장낭독고지» w x auto99))) }

--| 군사법원법 · L001623.A347.P6 · 규범 N6 (permission)
def A347.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A347.P6"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 증거서류 (x 는 증거서류), 열람적절 (다른 방법보다 열람이 적절하다고 인정되는 경우)
    cond := fun w (x, c) => ((«증거서류» w c) ∧ (OT.evaluative "열람이 적절하다고 인정" "L001623.A347" w c))
    --| 행위: 열람제시 (사람 x 가 증거서류 y 를 제시하여 열람하게 한다)
    act := fun w (x, c) => («열람제시» w x c) }

--| 군사법원법 · L001623.A348.P1 · 규범 N1 (obligation)
--| 군검사·피고인·변호인 중 신청인 한정은 조건에 암묵
def A348.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A348.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, k) => («사람» w x)
    --| 조건: 증거물 (x 는 피고사건의 증거물), 증거물조사 (사건 k 에서 증거물 c 를 조사함), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c, k) => ((«증거물» w c) ∧ («증거물조사» w k c) ∧ («신청/2» w x k))
    --| 행위: 제시 (e 는 개체 y 에게 문서 c 를 보여주는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A348.P2 · 규범 N2 (obligation)
--| 소지인 또는 재판장 중 누가 제시할지 원문은 선택적으로 읽힘; 주체 택일 여부 불명
def A348.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A348.P2"
    kind := .obligation
    --| 주체: 소지인 (x 는 증거물의 소지인), 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c, k) => ((«소지인» w x) ∨ («재판장/1» w x))
    --| 조건: 증거물 (x 는 피고사건의 증거물), 증거물조사 (사건 k 에서 증거물 c 를 조사함), 직권조사 (군사법원 x 가 사건 k 의 증거물을 직권으로 조사함)
    cond := fun w (x, c, k) => ((«증거물» w c) ∧ («증거물조사» w k c) ∧ («직권조사» w k c))
    --| 행위: 제시 (e 는 개체 y 에게 문서 c 를 보여주는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A348.P3 · 규범 N3 (permission)
--| 서기로 하여금 제시하게 할 수 있음; 서기는 제시 행위의 실행 주체
def A348.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A348.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, s, c) => («재판장/1» w x)
    --| 조건: 증거물 (x 는 피고사건의 증거물), 제시 (e 는 개체 y 에게 문서 c 를 보여주는 사건)
    cond := fun w (x, s, c) => ((«증거물» w c) ∧ («제시» w s c))
    --| 행위: -
    act := fun w (x, s, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A348_3 · 규범 N1 (obligation)
--| 의견을 묻는 것과 신청할 수 있음을 알리는 것이 한 의무로 묶여 있음. '권리를 보호하는 데 필요한'은 불확정 개념이라 신청 가능성 판단 조건으로 남김
def A348_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A348_3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 사건 (x 는 소송·수사 사건)
    subject := fun w (x, y, k, e) => (∃ auto100 : Entity, ((«사건» w auto100) ∧ («재판장» w x auto100)))
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 사건 (x 는 소송·수사 사건), 증거조사결과 (c 는 증거조사 k 의 결과)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((∃ auto101 : Entity, ((«사건» w auto101) ∧ («피고인» w y auto101))) ∧ («증거조사결과» w c k)))
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다), 증거조사결과 (c 는 증거조사 k 의 결과), 고지 (재판장 등이 재판 c 를 고지했다 (사건 e 의 주체 x)), 증거조사신청가능 (e 는 증거조사 신청이 가능한 자료)
    act := fun w (x, y, k, e) => (∃ e1 c1 : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c1 ∧ («증거조사결과» w c1 k) ∧ (∃ e2 c2 : Entity, ((«고지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («증거조사신청가능/2» w c2 k))))) }

--| 군사법원법 · L001623.A349 · 규범 N1 (obligation)
--| 반증 조사신청·그 밖의 방법 중 선택은 수단 자유; 수단은 별도 술어로 세분하지 않음
def A349.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A349"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, y, e) => («군판사» w x)
    --| 조건: 증거 (x 는 증거), 필요인정 (필요하다고 인정하는 때), 증거다툼기회 (c 는 증거 e 의 증명력을 다투기 위한 적당한 기회)
    cond := fun w (x, y, e) => ((«증거» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x) ∧ (Sym.evaluative2 "적당한 기회" "L001623.A349" w e y))
    --| 행위: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 증명력다툼 (e 는 사건 x 가 증거 y 의 증명력을 다투는 행위)
    act := fun w (x, y, e) => (∀ z : Entity, (((«군검사» w z) ∨ («피고인/1» w z) ∨ («변호인/1» w z)) → (∃ f : Entity, ((«증명력다툼» w f z) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f y ∧ Sym.«내용» w f e)))) }

--| 군사법원법 · L001623.A350.P1 · 규범 N1 (permission)
--| 증거조사결정에 대해서는 부당함을 이유로 한 신청만 금지, 법령위반 신청은 허용
def A350.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A350.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, c) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 증거조사 (x 는 증거조사 행위), 증거조사결정 (x 는 증거조사에 관한 결정)
    cond := fun w (x, e, c) => ((«증거조사» w c) ∧ ¬ («증거조사결정» w c))
    --| 행위: 이의신청 (x 는 이의신청), 이의신청사유 (x 는 이의신청 y 의 사유로 제시된 법령위반 또는 부당함), 법령위반 (법령위반), 부당함 (부당함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((∃ auto102 : Entity, ((OT.evaluative "법령위반" "L001623.A350.P1" w auto102) ∧ («이의신청사유» w e auto102))) ∨ (∃ auto103 : Entity, ((OT.evaluative "부당함" "L001623.A350.P1" w auto103) ∧ («이의신청사유» w e auto103))))))
    --| 면제: 증거조사결정 (x 는 증거조사에 관한 결정), 이의신청사유 (x 는 이의신청 y 의 사유로 제시된 법령위반 또는 부당함), 법령위반 (법령위반)
    exempt := fun w (x, e, c) => ((«증거조사결정» w c) ∧ ¬ (∃ auto104 : Entity, ((OT.evaluative "법령위반" "L001623.A350.P1" w auto104) ∧ («이의신청사유» w e auto104)))) }

--| 군사법원법 · L001623.A350.P2 · 규범 N2 (permission)
--| 제1항 경우 외에 한정. 처분주체 는 암묵 결속; 법령위반 사유만 허용
def A350.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A350.P2"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, d) => ((«군검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다), 재판장 (x 는 재판부 y 의 재판장), 군판사 (x 는 신문한 군판사), 증거조사 (x 는 증거조사 행위)
    cond := fun w (x, e, d) => (∃ c y : Entity, ((«처분/1» w d) ∧ ((«재판장/1» w y) ∨ («군판사» w y)) ∧ («처분주체» w d y) ∧ ¬ («증거조사» w c)))
    --| 행위: 이의신청 (x 는 이의신청), 이의신청사유 (x 는 이의신청 y 의 사유로 제시된 법령위반 또는 부당함), 법령위반 (법령위반)
    act := fun w (x, e, d) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto105 : Entity, ((OT.evaluative "법령위반" "L001623.A350.P1" w auto105) ∧ («이의신청사유» w e auto105))))) }

--| 군사법원법 · L001623.A350.P3 · 규범 N3 (obligation)
def A350.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A350.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (m, e) => («군사법원» w m)
    --| 조건: 제1항이의 (x 는 제1항의 이의신청), 제2항이의 (x 는 제2항의 이의신청)
    cond := fun w (m, e) => ((«□이의» (.ref "L001623.A350.P1") w e) ∨ («□이의» (.ref "L001623.A350.P2") w e))
    --| 행위: 결정 (x 는 결정)
    act := fun w (m, e) => (∃ r : Entity, ((«결정» w r) ∧ Sym.«행위자» w r m ∧ Sym.«대상» w r e)) }

--| 군사법원법 · L001623.A351 · 규범 N1 (obligation)
--| 단서: 허가를 받은 경우 등본 제출 가능 (별도 permission 으로 처리 가능)
def A351.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A351"
    kind := .obligation
    --| 주체: 증거 (x 는 증거), 증거조사완료 (x 는 증거조사가 끝난 증거(서류 또는 증거물))
    subject := fun w (x, d, e) => (∃ c : Entity, ((«증거» w d) ∧ («증거조사완료» w d) ∧ («소지» w x d)))
    --| 조건: 증거조사완료 (x 는 증거조사가 끝난 증거(서류 또는 증거물))
    cond := fun w (x, d, e) => («증거조사완료» w d)
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 군사법원 (x 는 군사법원)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto106 : Entity, ((«군사법원» w auto106) ∧ Sym.«상대방» w e auto106)) ∧ Sym.«대상» w e d))
    --| 면제: 허가 (군사법원 x 가 y 를 허가한다), 군사법원 (x 는 군사법원)
    exempt := fun w (x, d, e) => (∃ a : Entity, ((«허가/1» w a) ∧ (∃ auto107 : Entity, ((«군사법원» w auto107) ∧ Sym.«행위자» w a auto107)) ∧ Sym.«상대방» w a x)) }

--| 군사법원법 · L001623.A351_2.P1 · 규범 N1 (permission)
--| 주체가 군검사와 변호인 중 누구인지 원문은 택일하지 않음; 단서는 재판장의 허가로 증거조사 전 신문 가능
def A351_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A351_2.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, i) => ((«군검사» w x) ∨ («변호인/1» w x))
    --| 조건: 증거조사후 (x 는 증거조사가 끝난 뒤의 시점이다), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, e, i) => ((«증거조사후» w e) ∧ («피고인/1» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 공소사실정상사항 (x 는 공소사실 및 정상에 관한 사항)
    act := fun w (x, e, i) => ((«신문가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto108 : Entity, ((«공소사실정상사항» w auto108) ∧ Sym.«내용» w e auto108)))
    --| 면제: 신문허가 (재판장 x 가 사건 e 의 신문을 허가한다), 재판장 (x 는 재판부 y 의 재판장), 증거조사전 (e 는 증거조사를 하기에 앞선 시점의 진술 절차)
    exempt := fun w (x, e, i) => ((∃ auto109 : Entity, ((«재판장/1» w auto109) ∧ («신문허가» w auto109 e))) ∧ («증거조사전/1» w e)) }

--| 군사법원법 · L001623.A351_2.P2 · 규범 N2 (power)
--| 재판장의 재량 권한
def A351_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A351_2.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x) ∧ («피고인/1» w i))
    --| 행위: 피고인신문가능재판장 (재판장 x 가 피고인 y 를 신문할 수 있다)
    act := fun w (x, i) => («피고인신문가능재판장» w x i) }

--| 군사법원법 · L001623.A352.P1 · 규범 N1 (power)
--| 직권 또는 신청에 따름, 면전 방청인
def A352.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A352.P1"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, z) => («재판장/1» w x)
    --| 조건: 충분진술불가 (x 가 y 의 진술을 충분히 할 수 없다고 인정)
    cond := fun w (x, y, z) => (Sym.evaluative2 "충분한 진술을 할 수 없다고 인정하면" "L001623.A352.P1" w x y)
    --| 행위: 퇴정시킴 (x 가 y 를 면전에서 퇴정시킴 (z 는 방청인 면전)), 퇴정후진술 (사건 e 에서 x 가 퇴정 후 진술하게 함)
    act := fun w (x, y, z) => ((«퇴정시킴» w x y z) ∧ («퇴정후진술» w x y))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 군사법원법 · L001623.A352.P2 · 규범 N2 (power)
--| 직권 또는 신청에 따름
def A352.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A352.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, z) => («재판장/1» w x)
    --| 조건: 다른피고인면전 (y 가 x 의 면전에서 진술), 증인피고인면전 (증인 x 가 피고인 y 의 면전에서 진술)
    cond := fun w (x, y, z) => ((«다른피고인면전» w y z x) ∨ («증인피고인면전» w y z x))
    --| 행위: 퇴정시킴 (x 가 y 를 면전에서 퇴정시킴 (z 는 방청인 면전)), 퇴정후진술 (사건 e 에서 x 가 퇴정 후 진술하게 함)
    act := fun w (x, y, z) => ((«퇴정시킴» w x y z) ∧ («퇴정후진술» w x y)) }

--| 군사법원법 · L001623.A352.P3 · 규범 N3 (obligation)
--| 제2항 퇴정 경우, 입정 후 서기가 고지
def A352.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A352.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장/1» w x)
    --| 조건: 퇴정시킴 (x 가 y 를 면전에서 퇴정시킴 (z 는 방청인 면전))
    cond := fun w (x, y, e) => ((«퇴정시킴» w x y e) ∧ («진술끝남» w e))
    --| 행위: 입정 (x 를 입정하게 함 (사건 e)), 퇴정후진술요지고지 (사건 e 에서 서기 x 가 피고인 y 의 진술 요지를 고지), 서기 (x 는 참여한 서기)
    act := fun w (x, y, e) => ((«입정» w x y) ∧ (∃ auto110 : Entity, ((«서기» w auto110) ∧ («퇴정후진술요지고지» w auto110 y e)))) }

--| 군사법원법 · L001623.A352.P3 · 규범 N4 (permission)
--| 재판장에게 말한 후
def A352.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A352.P3"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (y, z, e) => («피고인/1» w y)
    --| 조건: 퇴정시킴 (x 가 y 를 면전에서 퇴정시킴 (z 는 방청인 면전)), 재판장 (x 는 재판부 y 의 재판장)
    cond := fun w (y, z, e) => (∃ x : Entity, ((«퇴정시킴» w x y e) ∧ (∃ auto111 : Entity, ((«재판장/1» w auto111) ∧ («말함» w y auto111)))))
    --| 행위: 신문 (x 가 y 를 신문)
    act := fun w (y, z, e) => («신문/3» w y z e) }

--| 군사법원법 · L001623.A353 · 규범 N1 (permission)
--| 주체는 재판장 또는 군판사 중 한 명 (any_of); 제한한도 는 본질적 권리 비침해 조건 (ot); 제한 술어는 vocab 에 없어 별도 선언 필요하나 여기서는 사용만 표시
def A353.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A353"
    kind := .permission
    --| 주체: 재판장또는군판사 (x 는 재판장 또는 군판사)
    subject := fun w (x, e, y) => («재판장또는군판사» w x)
    --| 조건: 신문또는진술 (e 는 소송관계인 y 의 신문 또는 진술), 소송관계인 (x 는 사건 y 의 소송관계인 또는 이해관계 있는 제3자), 중복 (x 는 소송관계인의 신문 또는 진술이 중복되는 상태), 사건관계없음 (x 는 그 사건과 관계없는 사항), 부적절 (그 밖에 적절하지 아니한 경우)
    cond := fun w (x, e, y) => ((«신문또는진술» w e y) ∧ («소송관계인/1» w y) ∧ ((«중복» w e) ∨ («사건관계없음» w e) ∨ (OT.evaluative "그 밖에 적절하지 아니한 경우" "L001623.A353" w e)))
    --| 행위: 제한한도 (소송관계인의 본질적 권리를 해치지 아니하는 한도)
    act := fun w (x, e, y) => (∃ c : Entity, ((«제한» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ (OT.evaluative "소송관계인의 본질적 권리를 해치지 아니하는 한도" "L001623.A353" w c))) }

--| 군사법원법 · L001623.A354.P1 · 규범 N1 (obligation)
def A354.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A354.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, e) => («군검사» w x)
    --| 조건: 군검사 (x 는 군검사), 증거조사종료 (x 의 피고인 신문과 증거조사가 끝났다)
    cond := fun w (x, e) => ((«군검사» w x) ∧ («증거조사종료» w e))
    --| 행위: 진술의견 (사건 e 에서 주체 x 가 사실과 법률 적용에 관한 의견을 진술한다)
    act := fun w (x, e) => (∃ c : Entity, («진술의견» w e x))
    --| 면제: 제326조의3경우 (x 는 제326조의3이 정하는 경우에 해당한다), 공소장기재의견간주 (사건 k 에서 공소장 기재사항에 의하여 군검사의 의견진술이 있었던 것으로 본다)
    exempt := fun w (x, e) => ((«□경우» (.ref "L001623.A326_3") w e) ∧ (∃ k : Entity, («공소장기재의견간주» w k x))) }

--| 군사법원법 · L001623.A354.P2 · 규범 N2 (permission)
--| 피고인과 변호인 각각에 대해 의견진술 허용; 최종진술 기회 보장은 별도 선언
def A354.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A354.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, e) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 행위: 진술의견 (사건 e 에서 주체 x 가 사실과 법률 적용에 관한 의견을 진술한다)
    act := fun w (x, e) => («진술의견» w e x) }

--| 군사법원법 · L001623.A355.P1 · 규범 N1 (permission)
--| 허가가 필요한 행위 — 허가는 군사법원 의무
def A355.N1 : NormB (Entity) :=
  { src := "L001623.A355.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w x => («군검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허가받다 (x 가 사건 e 에서 군판사의 허가를 받음), 변경 (x 가 공소사실 또는 적용법조를 y 로 추가·철회·변경한다)
    act := fun w x => (∃ c : Entity, ((«허가받다» w x c) ∧ («변경» w x c))) }

--| 군사법원법 · L001623.A355.P1 · 규범 N2 (obligation)
--| 동일성 한도 내 허가 의무 (허가 대상이 변경 요청일 때)
def A355.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A355.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c) => («군사법원» w x)
    --| 조건: 허가 (군사법원 x 가 y 를 허가한다)
    cond := fun w (x, c) => («허가» w x c)
    --| 행위: 동일성 (공소사실의 동일성을 해치지 아니하는 한도)
    act := fun w (x, c) => (OT.evaluative "공소사실의 동일성을 해치지 아니하는 한도" "L001623.A355.P1" w c) }

--| 군사법원법 · L001623.A355.P2 · 규범 N3 (obligation)
def A355.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A355.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c) => («군사법원» w x)
    --| 조건: 심리상당 (심리의 경과에 비추어 상당하다고 인정)
    cond := fun w (x, c) => (OT.evaluative "심리의 경과에 비추어 상당하다고 인정" "L001623.A355.P2" w x)
    --| 행위: 요구 (군사법원 x 가 y 의 추가·변경을 요구한다), 변경 (x 가 공소사실 또는 적용법조를 y 로 추가·철회·변경한다)
    act := fun w (x, c) => (∃ c : Entity, ((«요구» w x c) ∧ («변경» w x c))) }

--| 군사법원법 · L001623.A355.P3 · 규범 N4 (obligation)
def A355.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A355.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, c, s, y) => («군사법원» w x)
    --| 조건: 변경 (x 가 공소사실 또는 적용법조를 y 로 추가·철회·변경한다)
    cond := fun w (x, c, s, y) => («변경» w x c)
    --| 행위: 고지 (재판장 등이 재판 c 를 고지했다 (사건 e 의 주체 x)), 신속 (신속히), 변호인 (x 는 피의자·피고인 y 의 변호인), 피고인 (x 는 사건 y 의 피고인)
    act := fun w (x, c, s, y) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y ∧ (Sym.timely "신속히" "L001623.A355.P3" w s e) ∧ ((«변호인/1» w y) ∨ («피고인/1» w y)))) }

--| 군사법원법 · L001623.A355.P4 · 규범 N5 (permission)
--| 직권 또는 피고인·변호인 청구, 결정으로
def A355.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A355.P4"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, d) => («군사법원» w x)
    --| 조건: 불이익우려 (피고인의 불이익을 증가시킬 우려가 있다고 인정)
    cond := fun w (x, d) => (OT.evaluative "피고인의 불이익을 증가시킬 우려가 있다고 인정" "L001623.A355.P4" w d)
    --| 행위: 정지 (군사법원 x 가 공판절차 y 를 정지한다), 공판절차 (공판절차)
    act := fun w (x, d) => (∃ auto112 : Entity, ((«공판절차» w auto112) ∧ («정지» w x auto112)))
    --| 면제: 불이익우려 (피고인의 불이익을 증가시킬 우려가 있다고 인정)
    exempt := fun w (x, d) => ¬ (OT.evaluative "피고인의 불이익을 증가시킬 우려가 있다고 인정" "L001623.A355.P4" w d) }

--| 군사법원법 · L001623.A357.P1 · 규범 N1 (obligation)
--| 군검사와 변호인 의견 청취는 결정 전 절차
def A357.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A357.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, d) => («군사법원» w x)
    --| 조건: 사물식별불능 (x 는 사물식별능력 또는 의사결정 능력이 없는 상태에 있다), 공판절차진행 (x 가 사건 y 의 공판절차를 피고인 출석 없이 진행함)
    cond := fun w (x, k, d) => ((«사물식별불능» w d) ∧ («공판절차진행» w d k))
    --| 행위: 정지결정 (사건 e 에서 군사법원 x 가 결정으로 공판절차 k 를 정지한다), 정지상태계속 (공판절차 k 가 상태 x 가 계속되는 동안 정지되어 있다)
    act := fun w (x, k, d) => (∃ e : Entity, ((«정지결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («정지상태계속» w k d))) }

--| 군사법원법 · L001623.A357.P2 · 규범 N2 (obligation)
--| 결정으로 정지; 출석가능 시점까지
def A357.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A357.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, d) => («군사법원» w x)
    --| 조건: 질병출석불능 (x 는 질병으로 인하여 공판기일에 출석할 수 없다), 공판절차진행 (x 가 사건 y 의 공판절차를 피고인 출석 없이 진행함)
    cond := fun w (x, k, d) => ((«질병출석불능» w d) ∧ («공판절차진행» w d k))
    --| 행위: 정지출석시까지 (사건 e 에서 공판절차 k 를 출석 가능할 때까지 정지한다)
    act := fun w (x, k, d) => (∃ e : Entity, ((«정지출석시까지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A357.P3 · 규범 N3 (obligation)
--| 제2항에 따라 정지할 때의 의무
def A357.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A357.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, d, y) => («군사법원» w x)
    --| 조건: 질병출석불능 (x 는 질병으로 인하여 공판기일에 출석할 수 없다), 공판절차진행 (x 가 사건 y 의 공판절차를 피고인 출석 없이 진행함)
    cond := fun w (x, k, d, y) => (∃ e : Entity, ((«질병출석불능» w d) ∧ («공판절차진행» w d k) ∧ («□정지» (.ref "L001623.A357.P2") w e k)))
    --| 행위: 의사의견청취 (사건 e 에서 의사 x 의 의견을 듣는다)
    act := fun w (x, k, d, y) => (∃ e : Entity, ((«의사의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A357.P4 · 규범 N4 (permission)
def A357.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A357.P4"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k) => («군사법원» w x)
    --| 조건: 사물식별불능 (x 는 사물식별능력 또는 의사결정 능력이 없는 상태에 있다), 질병출석불능 (x 는 질병으로 인하여 공판기일에 출석할 수 없다), 무죄면소형면제공소기각명백 (피고사건에 대하여 무죄, 면소, 형의 면제 또는 공소기각의 재판을 할 것이 명백할 때)
    cond := fun w (x, k) => ((∃ d : Entity, ((«사물식별불능» w d) ∨ («질병출석불능» w d))) ∧ (OT.evaluative "피고사건에 대하여 무죄, 면소, 형의 면제 또는 공소기각의 재판을 할 것이 명백할 때" "L001623.A357.P4" w k))
    --| 행위: 출석없이재판 (법원 x 가 피고인 출석 없이 사건 y 를 재판한다)
    act := fun w (x, k) => («출석없이재판» w x k) }

--| 군사법원법 · L001623.A357.P5 · 규범 N5 (constitutive)
def A357.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A357.P5"
    kind := .constitutive
    --| 주체: 제357조1항2항적용 (제357조 제1항과 제2항 중 사건 x 에 대한 적용 상태)
    subject := fun w (x, k) => («제357조1항2항적용» w k)
    --| 조건: 대리인출석가능 (x 는 제325조 후단에 따라 대리인이 출석할 수 있는 경우이다)
    cond := fun w (x, k) => («대리인출석가능» w k)
    --| 행위: 제357조1항2항적용 (제357조 제1항과 제2항 중 사건 x 에 대한 적용 상태)
    act := fun w (x, k) => ¬ («제357조1항2항적용» w k) }

--| 군사법원법 · L001623.A358 · 규범 N1 (obligation)
--| 다만 판결의 선고만을 하는 경우 면제
def A358.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A358"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, i, k, a) => («재판관» w x)
    --| 조건: 공판개정 (x 는 공판이 개정된 상태이다), 재판관교체 (x 는 재판관 y 가 바뀌었다(교체))
    cond := fun w (x, i, k, a) => ((«공판개정» w i) ∧ («재판관교체» w i x))
    --| 행위: 갱신 (사건 e 로 공판절차 c 를 갱신한다), 공판절차 (공판절차)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«갱신» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공판절차» w c)))
    --| 면제: 판결선고만 (x 는 판결의 선고만을 하는 경우이다)
    exempt := fun w (x, i, k, a) => («판결선고만» w i) }

--| 군사법원법 · L001623.A359.P1 · 규범 N1 (obligation)
def A359.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A359.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («재판부» w x)
    --| 조건: 사실인정 (x 는 사실의 인정 행위 (사건 또는 판단)), 증거 (x 는 증거)
    cond := fun w (x, e, c) => ((«사실인정» w e) ∧ Sym.«행위자» w e x ∧ («증거» w c))
    --| 행위: 따르다 (행위 e 가 근거 증거 c 를 따른다)
    act := fun w (x, e, c) => («따르다» w e c) }

--| 군사법원법 · L001623.A359.P2 · 규범 N2 (obligation)
def A359.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A359.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («재판부» w x)
    --| 조건: 범죄사실 (x 는 사건 y 의 범죄사실)
    cond := fun w (x, e, c) => ((«범죄사실» w c e) ∧ Sym.«행위자» w e x)
    --| 행위: 증명 (조서 y 만으로 사실 c 가 증명됨), 합리적의심없는정도 (증명 정도 기준 (불확정 개념))
    act := fun w (x, e, c) => ((«증명» w e c) ∧ (OT.evaluative "합리적인 의심이 없는 정도" "L001623.A359" w e)) }

--| 군사법원법 · L001623.A359_2 · 규범 N1 (prohibition)
--| 위법수집증거는 증거능력이 없다 (증거로 할 수 없다). 위법수집증거 술어는 어휘 목록에 이미 선언됨
def A359_2.N1 : NormB (Entity) :=
  { src := "L001623.A359_2"
    kind := .prohibition
    --| 주체: 증거 (x 는 증거)
    subject := fun w x => («증거» w x)
    --| 조건: 위법수집증거 (x 는 적법한 절차에 따르지 아니하고 수집한 증거 (증거능력 없음))
    cond := fun w x => («위법수집증거» w x)
    --| 행위: 증거능력없음 (x 는 증거로 할 수 없다 (증거능력 없음))
    act := fun w x => («증거능력없음» w x) }

--| 군사법원법 · L001623.A360 · 규범 N1 (declaration)
--| 주체 표기 '재판관'은 원문 제360조 '재판관' 그대로 쓰며 어휘 목록의 자유심증주의 술어와 대응 (cond 의 재판관 술어 미선언)
def A360.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A360"
    kind := .declaration
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, e) => («재판관» w x)
    --| 조건: 증거 (x 는 증거)
    cond := fun w (x, e) => («증거» w x)
    --| 행위: 증명력 (x 는 증거의 증명력(증거가 사실을 얼마나 뒷받침하는지의 정도)), 자유판단 (사건 e 에서 재판관 x 가 증명력을 자유롭게 판단함 (재판관의 자유판단에 따른다))
    act := fun w (x, e) => (∃ c : Entity, ((«증명력» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "자유판단" "L001623.A360" w e c))) }

--| 군사법원법 · L001623.A361 · 규범 N1 (prohibition)
--| 의심이유는 불확정 개념(ot) 이므로 원문 표현 그대로 둠. 주체는 법원으로 볼 수 있으나 원문에 명시되지 않아 피고인 자백의 증거능력 배제 규율로 옮김
def A361.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A361"
    kind := .prohibition
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, e, c) => («피고인/1» w x)
    --| 조건: 자백 (x 는 상대방 주장 사실에 대한 자백 (형사소송법의 자백과 같은 기호, 효과는 법률마다)), 강제자백 (x 는 고문·폭행·협박·구속의 부당한 장기화·속임수 등에 따라 임의로 진술하지 않은 피고인의 자백), 의심이유 (의심할 만한 이유가 있을 때)
    cond := fun w (x, e, c) => ((«자백» w c) ∧ («강제자백» w c) ∧ (OT.evaluative "의심할 만한 이유가 있을 때" "L001623.A361" w c))
    --| 행위: 유죄증거 (진술 x 가 법정에서 y 에 대한 유죄의 증거로 사용되는 것)
    act := fun w (x, e, c) => ¬ («유죄증거/1» w c) }

--| 군사법원법 · L001623.A362 · 규범 N1 (prohibition)
--| 수범자 '법원'은 원문에 없는 주어로 판단 보류 — 원문은 주어 없이 '하지 못한다'; 피고인 i 와 사건 x 의 결속은 암묵적
def A362.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A362"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 자백 (x 는 상대방 주장 사실에 대한 자백 (형사소송법의 자백과 같은 기호, 효과는 법률마다)), 증거 (x 는 증거), 불리한유일증거 (c 는 피고인 x 에게 불리한 유일한 증거)
    cond := fun w (x, i, c) => ((«피고인» w i x) ∧ («자백» w c) ∧ («증거» w c) ∧ («불리한유일증거» w c i))
    --| 행위: 유죄증거 (진술 x 가 법정에서 y 에 대한 유죄의 증거로 사용되는 것)
    act := fun w (x, i, c) => ¬ («유죄증거» w c x) }

--| 군사법원법 · L001623.A363 · 규범 N1 (prohibition)
--| 예외 조문 제364조·제369조 외에 적용; 서류 s 는 진술을 기록한 서류
def A363.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A363"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 서류 (x 는 재판기록 및 그 밖의 서류), 진술 (x 가 진술 c 를 함), 제364조예외 (x 는 제364조에 규정된 증거), 제369조예외 (x 는 제369조에 규정된 증거), 공판준비기일진술 (x 는 공판준비기일 또는 공판기일의 진술), 공판외진술 (x 는 공판준비기일 또는 공판기일 외에서 다른 사람이 한 진술)
    cond := fun w (x, s) => ((«서류» w s) ∧ («진술/1» w x) ∧ ¬ («□예외» (.ref "L001623.A364") w x) ∧ ¬ («□예외» (.ref "L001623.A369") w x) ∧ ((«공판준비기일진술» w x) ∨ («공판외진술» w x)) ∧ ((«서류» w s) → («진술을기록» w s x)))
    --| 행위: 증거능력있음 (x 는 증거로 쓸 수 있다)
    act := fun w (x, s) => ¬ («증거능력있음» w x) }

--| 군사법원법 · L001623.A364 · 규범 N1 (permission)
--| 공판준비기일 또는 공판기일 조건은 조서 작성 시점 맥락으로 미분해
def A364.N1 : NormB (Entity) :=
  { src := "L001623.A364"
    kind := .permission
    --| 주체: 조서 (x 는 기일 y 의 조서), 진술조서 (x 는 피고인 또는 피고인이 아닌 사람의 진술을 적은 조서), 검증조서 (x 는 검증조서)
    subject := fun w x => ((«조서/1» w x) ∧ ((«진술조서» w x) ∨ («검증조서» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w x => («증거능력» w x) }

--| 군사법원법 · L001623.A364 · 규범 N2 (declaration)
--| 제226조·제261조 준용 확인 선언
def A364.N2 : NormB (Entity) :=
  { src := "L001623.A364"
    kind := .declaration
    --| 주체: 조서 (x 는 기일 y 의 조서), 준용작성조서 (x 는 제226조 또는 제261조에 따라 작성한 조서)
    subject := fun w x => ((«조서/1» w x) ∧ («준용작성조서» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w x => («증거능력» w x) }

--| 군사법원법 · L001623.A365.P1 · 규범 N1 (permission)
--| N1 은 두 절(진술일치, 신빙)의 연언으로 읽음; 증명 주체 미지정
def A365.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P1"
    kind := .permission
    --| 주체: 진술조서 (x 는 피고인 또는 피고인이 아닌 사람의 진술을 적은 조서)
    subject := fun w (c, x, a) => («진술조서» w c)
    --| 조건: 적법작성 (적법한 절차와 방식에 따라 작성된), 진술일치 (조서 c 의 기재가 진술자 y 의 진술 내용과 같다), 성립인정 (사람 y 가 조서 c 의 성립 또는 내용을 인정한다), 공판기일 (x 는 공판기일), 신빙가능상태 (특히 신빙할 수 있는 상태에서 이루어진)
    cond := fun w (c, x, a) => ((OT.evaluative "적법한 절차와 방식에 따라 작성된" "L001623.A365" w c) ∧ («진술일치» w c x) ∧ («성립인정» w a x) ∧ («공판기일» w a) ∧ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c))
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w (c, x, a) => («증거능력» w c) }

--| 군사법원법 · L001623.A365.P1 · 규범 N2 (permission)
--| N1 의 인정 절이 같은 사건에서 성립하는 것으로 가정하는 대신 분리 표기
def A365.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P1"
    kind := .permission
    --| 주체: 진술조서 (x 는 피고인 또는 피고인이 아닌 사람의 진술을 적은 조서)
    subject := fun w (c, x, a) => («진술조서» w c)
    --| 조건: 신빙가능상태 (특히 신빙할 수 있는 상태에서 이루어진)
    cond := fun w (c, x, a) => (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c)
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w (c, x, a) => («증거능력» w c) }

--| 군사법원법 · L001623.A365.P2 · 규범 N3 (permission)
--| 피고인이 성립의 진정을 부인하는 경우 (제1항 인정절 대체)
def A365.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P2"
    kind := .permission
    --| 주체: 진술조서 (x 는 피고인 또는 피고인이 아닌 사람의 진술을 적은 조서)
    subject := fun w (c, x, a) => («진술조서» w c)
    --| 조건: 영상등증명 (영상녹화물이나 그 밖의 객관적인 방법으로 증명된), 진술일치 (조서 c 의 기재가 진술자 y 의 진술 내용과 같다), 신빙가능상태 (특히 신빙할 수 있는 상태에서 이루어진)
    cond := fun w (c, x, a) => ((OT.evaluative "영상녹화물이나 그 밖의 객관적인 방법으로 증명된" "L001623.A365" w c) ∧ («진술일치» w c x) ∧ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c))
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w (c, x, a) => («증거능력» w c) }

--| 군사법원법 · L001623.A365.P2 · 규범 N4 (permission)
def A365.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P2"
    kind := .permission
    --| 주체: 진술조서 (x 는 피고인 또는 피고인이 아닌 사람의 진술을 적은 조서)
    subject := fun w (c, x, a) => («진술조서» w c)
    --| 조건: 신빙가능상태 (특히 신빙할 수 있는 상태에서 이루어진)
    cond := fun w (c, x, a) => (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c)
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w (c, x, a) => («증거능력» w c) }

--| 군사법원법 · L001623.A365.P3 · 규범 N5 (permission)
--| 피의자였던 피고인이나 변호인; 변호인 구분은 조건에서 생략
def A365.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P3"
    kind := .permission
    --| 주체: 피의자신문조서 (x 는 피의자신문조서)
    subject := fun w (c, x, a) => («피의자신문조서» w c)
    --| 조건: 적법작성 (적법한 절차와 방식에 따라 작성된), 성립인정 (사람 y 가 조서 c 의 성립 또는 내용을 인정한다), 공판기일 (x 는 공판기일), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (c, x, a) => ((OT.evaluative "적법한 절차와 방식에 따라 작성된" "L001623.A365" w c) ∧ («성립인정» w a x) ∧ («공판기일» w a) ∧ («피고인» w x c))
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w (c, x, a) => («증거능력» w c) }

--| 군사법원법 · L001623.A365.P4 · 규범 N6 (permission)
--| 제6행 해석: 원문 구조상 제4항 요건 적용 — 제3자진술 조서로 읽음
def A365.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P4"
    kind := .permission
    --| 주체: 진술서 (x 는 수사과정에서 작성된 진술서)
    subject := fun w (c, x, a) => («진술서» w c)
    --| 조건: 적법작성 (적법한 절차와 방식에 따라 작성된), 진술일치 (조서 c 의 기재가 진술자 y 의 진술 내용과 같다), 영상등증명 (영상녹화물이나 그 밖의 객관적인 방법으로 증명된), 신빙가능상태 (특히 신빙할 수 있는 상태에서 이루어진)
    cond := fun w (c, x, a) => ((OT.evaluative "적법한 절차와 방식에 따라 작성된" "L001623.A365" w c) ∧ («진술일치» w c x) ∧ (OT.evaluative "영상녹화물이나 그 밖의 객관적인 방법으로 증명된" "L001623.A365" w c) ∧ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c))
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w (c, x, a) => («증거능력» w c) }

--| 군사법원법 · L001623.A365.P4 · 규범 N7 (permission)
--| 단서: 특별히 신빙할 수 있는 상태에서 이루어졌음이 증명된 경우로 한정
def A365.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A365.P4"
    kind := .permission
    --| 주체: 제3자진술 (x 는 피고인이 아닌 사람의 진술)
    subject := fun w (c, x, a, y) => («제3자진술» w c)
    --| 조건: 적법작성 (적법한 절차와 방식에 따라 작성된), 원진술자신문 (피고인이나 변호인이 사건 e 에서 원진술자 y 를 신문할 수 있었다), 진술일치 (조서 c 의 기재가 진술자 y 의 진술 내용과 같다)
    cond := fun w (c, x, a, y) => ((OT.evaluative "적법한 절차와 방식에 따라 작성된" "L001623.A365" w c) ∧ («원진술자신문» w a y) ∧ («진술일치» w c y))
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w (c, x, a, y) => («증거능력» w c)
    --| 면제: 신빙가능상태 (특히 신빙할 수 있는 상태에서 이루어진)
    exempt := fun w (c, x, a, y) => ¬ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c) }

--| 군사법원법 · L001623.A365.P6 · 규범 N9 (permission)
def A365.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P6"
    kind := .permission
    --| 주체: 검증조서 (x 는 검증조서)
    subject := fun w (c, x, a) => («검증조서» w c)
    --| 조건: 적법작성 (적법한 절차와 방식에 따라 작성된), 작성자진술 (사람 y 가 공판에서 조서 c 의 작성자로서 한 진술), 공판기일 (x 는 공판기일), 성립인정 (사람 y 가 조서 c 의 성립 또는 내용을 인정한다)
    cond := fun w (c, x, a) => ((OT.evaluative "적법한 절차와 방식에 따라 작성된" "L001623.A365" w c) ∧ («작성자진술» w a x) ∧ («공판기일» w a) ∧ («성립인정» w a x))
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w (c, x, a) => («증거능력» w c) }

--| 군사법원법 · L001623.A366.P1 · 규범 N1 (permission)
--| 단서는 exempt 로 표시
def A366.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A366.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 진술서 (x 는 수사과정에서 작성된 진술서), 자필서명날인 (x 는 작성자 또는 진술자의 자필이거나 서명 또는 날인이 있는 것), 작성자진술 (사람 y 가 공판에서 조서 c 의 작성자로서 한 진술), 성립진정증명 (사건 e 에서 서류 x 의 성립의 진정이 증명된다)
    cond := fun w (x, d, e) => ((«진술서» w d) ∧ («자필서명날인» w d) ∧ («작성자진술» w e x) ∧ («성립진정증명» w d e))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, d, e) => («증거» w d)
    --| 면제: 피고인진술서류 (x 는 피고인의 진술을 적은 서류), 신빙가능상태 (특히 신빙할 수 있는 상태에서 이루어진)
    exempt := fun w (x, d, e) => ((«피고인진술서류» w d) ∧ ¬ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w d)) }

--| 군사법원법 · L001623.A366.P2 · 규범 N2 (permission)
--| '피고인 또는 변호인'의 신문 가능성은 작성자신문가능으로 표현
def A366.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A366.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 진술서 (x 는 수사과정에서 작성된 진술서), 성립부인 (사람 y 가 공판에서 서류 x 의 성립의 진정을 부인함), 객관적방법증명 (서류 x 의 성립의 진정이 객관적 방법으로 증명됨)
    cond := fun w (x, d, e) => ((«진술서» w d) ∧ («성립부인» w d e) ∧ (Sym.evaluative2 "과학적 분석결과에 기초한 디지털포렌식 자료, 감정 등 객관적 방법으로 성립의 진정함이 증명되는" "L001623.A366" w d e))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, d, e) => («증거» w d)
    --| 면제: 제3자진술 (x 는 피고인이 아닌 사람의 진술), 피고인 (x 는 사건 y 의 피고인), 작성자신문가능 (피고인 또는 변호인이 사건 e 에서 작성자 y 를 신문할 수 있었음)
    exempt := fun w (x, d, e) => ((«제3자진술» w d) ∧ ¬ (∃ b : Entity, ((«피고인/1» w b) ∧ («작성자신문가능» w e b)))) }

--| 군사법원법 · L001623.A367 · 규범 N1 (permission)
--| 제365조·제366조의 경우에 한함; 면제 단서는 'exempt' 로 표현
def A367.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A367"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s, p) => («사람» w x)
    --| 조건: 진술불능 (x 가 사유 y 로 인해 진술할 수 없음), 사유 (x 는 영장을 집행하지 않거나 석방한 사유), 작성서류 (x 는 조서 또는 그 밖의 서류 (정보저장매체등에 저장된 것 포함))
    cond := fun w (x, s, p) => ((Sym.evaluative2 "사망, 질병, 국외거주, 소재불명, 그 밖에 이에 준하는 사유로 진술할 수 없을 때" "L001623.A367" w x s) ∧ («사유» w s) ∧ («작성서류» w p))
    --| 행위: 증거능력 (x 는 증거로 사용할 수 있는 것)
    act := fun w (x, s, p) => («증거능력» w p)
    --| 면제: 신빙가능상태 (특히 신빙할 수 있는 상태에서 이루어진)
    exempt := fun w (x, s, p) => ¬ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w p) }

--| 군사법원법 · L001623.A368.I1 · 규범 N1 (permission)
--| 가족관계기록사항에 관한 증명서·공정증서등본을 포함하는 열거이며, 세 항목 모두 '공무원 직무상 증명' 조건으로 묶인 것으로 읽음
def A368.N1 : NormB (Entity) :=
  { src := "L001623.A368.I1"
    kind := .permission
    --| 주체: -
    subject := fun w d => True
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 공무원 (x 는 공무원), 증명가능 (x 는 공무원 또는 외국공무원이 직무상 증명할 수 있는 사항 y 에 관한 문서)
    cond := fun w d => ((«문서» w d) ∧ (∃ p : Entity, ((«공무원» w p) ∧ («증명가능» w d p))))
    --| 행위: 증거 (x 는 증거)
    act := fun w d => («증거» w d) }

--| 군사법원법 · L001623.A368.I2 · 규범 N2 (permission)
--| 상업장부·항해일지 및 업무상 필요로 작성한 통상문서를 나열
def A368.N2 : NormB (Entity) :=
  { src := "L001623.A368.I2"
    kind := .permission
    --| 주체: -
    subject := fun w d => True
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 장부 (x 는 상업장부 또는 항해일지), 업무통상문서 (x 는 업무상 필요로 작성한 통상문서)
    cond := fun w d => ((«문서» w d) ∧ ((«장부» w d) ∨ («업무통상문서» w d)))
    --| 행위: 증거 (x 는 증거)
    act := fun w d => («증거» w d) }

--| 군사법원법 · L001623.A368.I3 · 규범 N3 (permission)
--| 특히 신빙할 만한 정황이라는 불확정 개념은 open texture
def A368.N3 : NormB (Entity) :=
  { src := "L001623.A368.I3"
    kind := .permission
    --| 주체: -
    subject := fun w d => True
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 신빙가능 (x 는 특히 신빙할 만한 정황에 따라 작성된 문서)
    cond := fun w d => ((«문서» w d) ∧ (OT.evaluative "특히 신빙할 만한 정황" "L001623.A368.I3" w d))
    --| 행위: 증거 (x 는 증거)
    act := fun w d => («증거» w d) }

--| 군사법원법 · L001623.A369.P1 · 규범 N1 (permission)
--| 허용 조건은 특별신빙이 충족될 때에만 증거능력 인정
def A369.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A369.P1"
    kind := .permission
    --| 주체: 피고인아님 (x 는 피고인이 아닌 사람)
    subject := fun w (x, e) => («피고인아님» w x)
    --| 조건: 공판준비기일진술 (x 는 공판준비기일 또는 공판기일의 진술), 피고인진술내용 (진술 e 의 내용이 피고인의 진술이다)
    cond := fun w (x, e) => ((«공판준비기일진술/2» w e x) ∧ («피고인진술내용» w e x))
    --| 행위: 특별신빙 (진술 e 가 특별히 신빙할 수 있는 상태에서 이루어졌다)
    act := fun w (x, e) => (Sym.evaluative2 "특별히 신빙할 수 있는 상태" "L001623.A369" w e x) }

--| 군사법원법 · L001623.A369.P2 · 규범 N2 (permission)
--| 원진술자가 진술할 수 없는 사유 및 특별신빙 요건이 충족될 때에만 증거로 할 수 있음
def A369.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A369.P2"
    kind := .permission
    --| 주체: 피고인아님 (x 는 피고인이 아닌 사람)
    subject := fun w (x, e) => («피고인아님» w x)
    --| 조건: 공판준비기일진술 (x 는 공판준비기일 또는 공판기일의 진술), 다른사람진술내용 (진술 e 의 내용이 피고인이 아닌 다른 사람의 진술이다), 진술불능 (x 가 사유 y 로 인해 진술할 수 없음), 특별신빙 (진술 e 가 특별히 신빙할 수 있는 상태에서 이루어졌다)
    cond := fun w (x, e) => ((«공판준비기일진술/2» w e x) ∧ («다른사람진술내용» w e x) ∧ (OT.evaluative "사망, 질병, 국외거주, 소재불명, 그 밖에 이에 준하는 사유로 진술할 수 없을 때" "L001623.A367" w x) ∧ (Sym.evaluative2 "특별히 신빙할 수 있는 상태" "L001623.A369" w e x))
    --| 행위: 특별신빙 (진술 e 가 특별히 신빙할 수 있는 상태에서 이루어졌다)
    act := fun w (x, e) => (Sym.evaluative2 "특별히 신빙할 수 있는 상태" "L001623.A369" w e x) }

--| 군사법원법 · L001623.A370.P1 · 규범 N1 (prohibition)
--| '피고인 또는 피고인이 아닌 사람'의 선택적 주체: 각자 또는 한 명인지 원문 불명확
def A370.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A370.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 진술자 (x 는 피고인·피의자·증인·감정인·통역인 또는 번역인으로 진술하는 자), 임의진술 (x 의 진술이 임의로 된 것이다)
    cond := fun w (x, s) => ((«진술자/2» w s x) ∧ ¬ («임의진술» w s))
    --| 행위: 증거능력있음 (x 는 증거로 쓸 수 있다)
    act := fun w (x, s) => ¬ («증거능력있음» w s) }

--| 군사법원법 · L001623.A370.P2 · 규범 N2 (prohibition)
--| 진술서류(d,s): d 는 제1항의 진술 s 를 적은 서류, 작성 또는 내용인 진술 기준
def A370.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A370.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, s) => («법원» w x)
    --| 조건: 진술서류 (x 는 진술 y 를 적은 서류이다), 임의성증명 (x 의 진술이 임의로 되었다는 것이 증명되었다)
    cond := fun w (x, d, s) => ((«진술서류» w d s) ∧ ¬ («임의성증명» w s))
    --| 행위: 증거능력있음 (x 는 증거로 쓸 수 있다)
    act := fun w (x, d, s) => ¬ («증거능력있음» w d) }

--| 군사법원법 · L001623.A371.P1 · 규범 N1 (permission)
--| 동의 주체 군검사와 피고인 모두; 진정성 인정 주체는 법원으로 추정되나 원문 미기재
def A371.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A371.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, d) => ((«군검사» w x) ∧ («피고인/1» w x))
    --| 조건: 서류또는물건 (c 는 서류 또는 물건), 동의증거 (x 가 y 를 증거로 할 수 있음에 동의한 서류·물건), 진정성인정 (x(법원) 가 y 를 진정한 것으로 인정함)
    cond := fun w (x, d) => ((«서류또는물건» w d) ∧ («동의증거» w x d) ∧ («진정성인정» w x d))
    --| 행위: 증거능력인정 (x 는 증거로 할 수 있는 서류·물건 (동의와 진정성 인정을 거친 것))
    act := fun w (x, d) => («증거능력인정» w d) }

--| 군사법원법 · L001623.A372.P1 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않아 법원으로 가정; 제365조~제369조 요건은 증거불가서류진술(c) 로 묶음
def A372.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A372.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 진술 (x 가 진술 c 를 함)
    cond := fun w (x, c, e) => ((«증거불가서류진술» w c) ∧ («진술/1» w e) ∧ («피고인진술등» w e x) ∧ («공판준비기일또는공판기일» w e))
    --| 행위: 증명력다투기증거 (c 는 진술 e 의 증명력을 다투기 위해 쓰이는 증거)
    act := fun w (x, c, e) => («증명력다투기증거» w c e)
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 군사법원법 · L001623.A372.P2 · 규범 N2 (power)
--| 제1항 부분적 예외; 주체 법원 가정, 상대방 y 는 피고인 또는 피고인이 아닌 사람
def A372.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A372.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y, i, e) => («법원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사항 (x 는 심의ㆍ의결 대상 사항), 기억환기필요 (사람 x 의 진술 사항 i 에 대해 기억 환기가 필요하다고 인정됨), 기억불명백 (사람 x 가 진술할 때 사항 i 에 관한 기억이 명백하지 아니함), 진술 (x 가 진술 c 를 함)
    cond := fun w (x, c, y, i, e) => ((«영상녹화물» w c) ∧ («진술내용영상» w c y) ∧ («사람» w y) ∧ («사항» w i) ∧ (Sym.evaluative2 "기억을 환기시켜야 할 필요가 있다고 인정될 때" "L001623.A372.P2" w y i) ∧ («기억불명백» w y i) ∧ («공판준비기일또는공판기일» w e) ∧ («진술/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 영상녹화재생 (사건 e 에서 영상녹화물 c 를 재생하여 시청하게 함)
    act := fun w (x, c, y, i, e) => (∃ e2 : Entity, ((«영상녹화재생» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 면제: 기억환기필요 (사람 x 의 진술 사항 i 에 대해 기억 환기가 필요하다고 인정됨)
    exempt := fun w (x, c, y, i, e) => ¬ (Sym.evaluative2 "기억을 환기시켜야 할 필요가 있다고 인정될 때" "L001623.A372.P2" w y i) }

--| 군사법원법 · L001623.A372_2.P1 · 규범 N1 (obligation)
--| 단서는 다른 선고기일 지정 허용으로 exempt 처리
def A372_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A372_2.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, g, a) => («군사법원» w x)
    --| 조건: 변론종결 (사건 e 에서 변론이 종결되었다 (c 는 그 기일)), 기일 (x 는 기일), 판결 (x 는 판결), 특별한사정 (특별한 사정)
    cond := fun w (x, g, a) => ((«변론종결» w a g) ∧ («기일» w g) ∧ («판결» w x) ∧ (OT.evaluative "특별한 사정" "L001623.A14_2" w a))
    --| 행위: 선고 (e 는 개체 x 에 대한 재판의 선고 또는 고지 사건)
    act := fun w (x, g, a) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 특별한사정 (특별한 사정), 판결선고기일 (x 는 판결 선고를 위한 기일이다)
    exempt := fun w (x, g, a) => (¬ (OT.evaluative "특별한 사정" "L001623.A14_2" w a) ∧ (∃ g2 : Entity, («판결선고기일» w g2))) }

--| 군사법원법 · L001623.A372_2.P2 · 규범 N2 (permission)
def A372_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A372_2.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, d, a) => («군사법원» w x)
    --| 조건: 변론종결 (사건 e 에서 변론이 종결되었다 (c 는 그 기일)), 선고 (e 는 개체 x 에 대한 재판의 선고 또는 고지 사건)
    cond := fun w (x, d, a) => (∃ e g : Entity, ((«변론종결» w a g) ∧ («선고/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 판결서작성 (사건 e 에서 판결서 c 를 작성한다), 선고후 (사건 e 는 선고 이후의 사건이다)
    act := fun w (x, d, a) => (∃ e : Entity, (∃ d : Entity, ((«판결서작성» w d x) ∧ («선고후» w d e)))) }

--| 군사법원법 · L001623.A372_2.P3 · 규범 N3 (obligation)
def A372_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A372_2.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, g) => («군사법원» w x)
    --| 조건: 특별한사정 (특별한 사정), 판결선고기일 (x 는 판결 선고를 위한 기일이다)
    cond := fun w (x, g) => ((OT.evaluative "특별한 사정" "L001623.A14_2" w g) ∧ («판결선고기일» w g))
    --| 행위: 변론종결 (사건 e 에서 변론이 종결되었다 (c 는 그 기일)), 14일이내 (변론 종결 후 14일 이내)
    act := fun w (x, g) => (∃ a : Entity, ((«변론종결» w a x) ∧ (Quantity.span .le ({ days := 14 }) w a g))) }

--| 군사법원법 · L001623.A373 · 규범 N1 (obligation)
--| 판결로 선고하는 수단 조건은 act 의 판결 형식으로 표현됨. 선고(e) 는 어휘에 없으나 공통 역할 기호가 아니므로 선언 필요
def A373.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A373"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e) => («군사법원» w x)
    --| 조건: 피고사건 (x 는 피고사건), 관할권보유 (법원 x 가 사건 y 에 대한 관할권을 가진다)
    cond := fun w (x, k, e) => ((«피고사건» w k) ∧ ¬ («관할권보유» w x k))
    --| 행위: 선고 (e 는 개체 x 에 대한 재판의 선고 또는 고지 사건), 관할위반선고 (x 가 사건 y 에 대해 관할위반의 판결로 선고를 한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («관할위반선고» w x k))) }

--| 군사법원법 · L001623.A374.P1 · 규범 N1 (prohibition)
--| 피고인 신청이 없으면 금지; 신청 있으면 예외로 허용
def A374.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A374.P1"
    kind := .prohibition
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k) => («군사법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 다른군사법원관할 (사건 k 에 대해 다른 군사법원이 관할권을 가진다), 신청있음 (사건 e 로 이해관계인의 신청이 행해짐, 상대는 범죄 x)
    cond := fun w (x, k) => ((«사건» w k) ∧ («다른군사법원관할/1» w k) ∧ ¬ («신청있음» w x k))
    --| 행위: 관할위반선고 (x 가 사건 y 에 대해 관할위반의 판결로 선고를 한다)
    act := fun w (x, k) => («관할위반선고» w x k) }

--| 군사법원법 · L001623.A374.P2 · 규범 N2 (obligation)
--| 시간선행 은 진술 전을 뜻하며 정의되지 않은 시간 관계
def A374.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A374.P2"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, e, k) => («피고인» w x k)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, e, k) => («사건» w k)
    --| 행위: 관할위반신청 (사건 e 로 관할위반의 신청이 이루어진다), 진술 (x 가 진술 c 를 함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«관할위반신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ e2 : Entity, (((«진술/1» w e2) ∧ Sym.«대상» w e2 k) → («시간선행» w e e2))))) }

--| 군사법원법 · L001623.A376 · 규범 N1 (obligation)
--| 수범자 법원은 원문 주어 생략으로 추정; 판결로 선고한다는 수단 조건을 판결(e) 술어로 표현
def A376.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A376"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 피고사건 (x 는 피고사건)
    cond := fun w (x, c, e) => ((«피고사건» w c) ∧ («형면제또는선고유예» w c))
    --| 행위: 선고 (e 는 개체 x 에 대한 재판의 선고 또는 고지 사건), 판결 (x 는 판결)
    act := fun w (x, c, e) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («판결» w e))) }

--| 군사법원법 · L001623.A377.P1 · 규범 N1 (obligation)
--| 주체 '판결이유' 는 판결 문서의 한 부분으로 처리; 법원 은 원문 주체가 암묵적임
def A377.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A377.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 형선고 (x 는 형을 선고하는 것 (형을 선고할 때))
    cond := fun w (x, e, c) => ((«형선고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 판결이유기재 (x 가 판결이유에 개체 c 를 밝힘 (c = 범죄사실·증거요지·법령적용)), 범죄사실 (x 는 사건 y 의 범죄사실), 증거요지 (x 는 증거의 요지), 법령적용 (x 는 법령의 적용)
    act := fun w (x, e, c) => (∃ r : Entity, ((«판결이유기재» w r x) ∧ ((«범죄사실/1» w c) ∨ («증거요지» w c) ∨ («법령적용» w c)) ∧ Sym.«대상» w r c)) }

--| 군사법원법 · L001623.A377.P2 · 규범 N2 (obligation)
--| 조각사유진술 의 e 는 공판 진행 사건으로 처리
def A377.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A377.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, f) => («법원» w x)
    --| 조건: 조각사유진술 (e 에서 사실 x 가 범죄성립 조각 또는 형의 가중·감면 이유로 진술됨)
    cond := fun w (x, e, f) => ((«조각사유진술» w f e) ∧ Sym.«행위자» w e x)
    --| 행위: 판결이유기재 (x 가 판결이유에 개체 c 를 밝힘 (c = 범죄사실·증거요지·법령적용)), 판단설시 (x 가 사실 c 에 대한 판단을 판결이유에 밝힘)
    act := fun w (x, e, f) => (∃ r : Entity, ((«판결이유기재» w r x) ∧ Sym.«대상» w r f ∧ («판단설시» w x f))) }

--| 군사법원법 · L001623.A378 · 규범 N1 (obligation)
def A378.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A378"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e, y, c) => («재판장/1» w x)
    --| 조건: 형선고 (x 는 형을 선고하는 것 (형을 선고할 때))
    cond := fun w (x, e, y, c) => («형선고» w c)
    --| 행위: 상소기간고지 (사건 e 로 피고인 y 에게 상소할 기간이 고지된다), 상소법원고지 (사건 e 로 피고인 y 에게 상소할 법원이 고지된다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«상소기간고지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («상소법원고지» w e y))) }

--| 군사법원법 · L001623.A380 · 규범 N1 (obligation)
--| 조건은 '범죄가 되지 아니하거나 범죄사실이 증명되지 아니할 때'의 선언 — 원문에 '범죄가 아님'은 '¬ 범죄아님'으로 적었고 조건을 ∨ 로 묶음
def A380.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A380"
    kind := .obligation
    --| 주체: 피고사건 (x 는 피고사건)
    subject := fun w (x, e) => («피고사건» w x)
    --| 조건: 범죄사실증명 (x 피고사건의 범죄사실이 증명된다), 범죄아님 (x 피고사건이 범죄가 되지 아니한다)
    cond := fun w (x, e) => (¬ («범죄사실증명» w x) ∨ ¬ («범죄아님» w x))
    --| 행위: 판결 (x 는 판결), 무죄선고 (판결 e 로 피고사건 x 에 대해 무죄를 선고한다)
    act := fun w (x, e) => (∃ e : Entity, ((«판결» w e) ∧ («무죄선고» w e x))) }

--| 군사법원법 · L001623.A381 · 규범 N1 (obligation)
--| 조건 원자 4개가 선택적으로 결합(∨). 각 원자의 사건 k 는 검토 대상 사건
def A381.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A381"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 확정판결이있음 (x 에 대해 확정판결이 있다), 사면이있음 (x 에 대해 사면이 있다), 공소시효완성 (x 의 공소시효가 완성되었다), 형폐지 (범죄 후 법령의 개정·폐지로 x 의 형이 폐지되었다)
    cond := fun w (x, k, e) => (((«확정판결이있음» w k) ∨ («사면이있음» w k) ∨ («공소시효완성» w k) ∨ («형폐지» w k)) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)
    --| 행위: 면소선고 (e 는 사건 k 에 대해 면소를 판결로 선고하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«면소선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A382 · 규범 N1 (obligation)
--| 각 호 OR 결합; 제5호 고소취소 및 제6호 처벌불희망의 주체는 조건에서 z(피해자)로 명시되어야 하나 원문 조건 표현 중 피해자 결속이 불명확함
def A382.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A382"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 재판권없음 (사건 y 에 대해 법원 x 는 재판권이 없다), 공소제기무효 (x 는 법률 규정을 위반하여 무효인 공소제기 절차이다), 중복공소 (x 는 이미 공소가 제기된 사건에 대하여 다시 제기된 공소이다), 공소취소재기소위반 (x 는 제384조(공소취소 후 재기소 제한)를 위반하여 제기된 공소이다), 고소취소 (사람 x 가 고소 k 를 취소했다는 사건 e), 처벌불희망 (사건 y 에 대하여 피해자 x 가 처벌을 희망하지 아니하는 의사를 표시하였거나 처벌희망을 철회하였다), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«재판권없음/1» w y) ∨ («공소제기무효» w y) ∨ («중복공소» w y) ∨ («공소취소재기소위반» w y) ∨ ((«고소취소/1» w y) ∨ («처벌불희망» w z y))) ∧ («사건» w y)))
    --| 행위: 선고 (e 는 개체 x 에 대한 재판의 선고 또는 고지 사건), 공소기각판결 (법원 x 가 사건 y 에 대하여 판결로 공소기각을 선고하는 행위의 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto113 : Entity, ((«공소기각판결/1» w auto113) ∧ Sym.«내용» w e auto113)))) }

--| 군사법원법 · L001623.A383.P1 · 규범 N1 (obligation)
--| 조건의 4개 사유를 선언 조건으로 묶음; 제17조 재판불능 판단 근거는 참조된 조문 필요
def A383.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A383.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e0) => («법원» w x)
    --| 조건: 공소 (x 는 공소), 공소취소 (x 는 공소가 취소된 상태), 피고인 (x 는 사건 y 의 피고인), 사망 (x 는 사망 (사건)), 재판불능 (x 는 사건 y 에 대해 제17조에 따라 재판할 수 없는 상태), 비범죄사실 (x 는 공소장에 적힌 사실이 진실이더라도 범죄가 될 만한 사실이 포함되지 아니한 상태)
    cond := fun w (x, k, e0) => (∃ j : Entity, ((«공소» w j) ∧ Sym.«대상» w e0 j ∧ ((«공소취소» w j) ∨ (∃ d : Entity, ((«피고인» w d j) ∧ («사망» w d))) ∨ (∃ i : Entity, ((«재판불능» w i k) ∨ («비범죄사실» w k))))))
    --| 행위: 공소기각결정 (x 는 결정으로 공소를 기각하는 행위 (사건 e 로 표현되는 법원의 처분))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«공소기각결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A383.P2 · 규범 N2 (permission)
--| 즉시항고 주체를 피고인으로 가정한 것은 원문에 없음; 검사 등 다른 주체 가능성은 확인 필요
def A383.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A383.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, d) => («피고인/1» w x)
    --| 조건: 공소기각결정 (x 는 결정으로 공소를 기각하는 행위 (사건 e 로 표현되는 법원의 처분))
    cond := fun w (x, d) => (∃ r : Entity, ((«공소기각결정» w r) ∧ Sym.«대상» w r d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e c : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A384 · 규범 N1 (permission)
--| 조건 '다른 중요한 증거 발견'은 정의상 불확정 개념이라 발견 사건 a 로 처리; 검사 주체는 원문에 명시되지 않아 추정
def A384.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A384"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, a) => («검사» w x)
    --| 조건: 공소취소 (x 는 공소가 취소된 상태), 공소기각결정확정 (x 는 공소취소에 따른 공소기각의 결정이 확정된 사건), 다른중요증거발견 (a 는 사건 k 의 범죄사실에 대한 다른 중요한 증거를 발견함)
    cond := fun w (x, k, a) => ((«공소취소» w k) ∧ («공소기각결정확정» w k) ∧ Sym.«행위자» w a x ∧ («다른중요증거발견» w a k))
    --| 행위: 재기소 (e 는 사건 k 에 대한 다시 공소를 제기하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재기소» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A385 · 규범 N1 (permission)
--| 주체 재판장 vs 법원 여부는 원문상 불명확; 판결 행위자를 재판장으로 가정
def A385.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A385"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장» w y x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 진술 (x 가 진술 c 를 함), 허가없이퇴정 (x 가 재판장의 허가 없이 퇴정한다), 퇴정명령수령 (x 가 재판장의 질서유지를 위한 퇴정명령을 받는다)
    cond := fun w (x, y) => ((«피고인» w x y) ∧ (¬ («진술/1» w x) ∨ («허가없이퇴정» w x) ∨ («퇴정명령수령» w x)))
    --| 행위: 판결 (x 는 판결), 진술 (x 가 진술 c 를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«판결» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ ¬ («진술/1» w x))) }

--| 군사법원법 · L001623.A388 · 규범 N1 (constitutive)
--| 무죄·면소·형의 면제 등 열거된 판결 또는 집행면제 중 하나가 있으면 구속영장의 효력이 소멸. 열거 전부를 조건으로 두지 않고 대표 조건만 표기
def A388.N1 : NormB (Entity) :=
  { src := "L001623.A388"
    kind := .constitutive
    --| 주체: -
    subject := fun w v => True
    --| 조건: 판결선고 (사건 e 에서 판결 x 가 선고된다), 무죄판결 (x 는 무죄판결)
    cond := fun w v => (∃ e j : Entity, ((«판결선고» w e j) ∧ («무죄판결» w j)))
    --| 행위: 구속영장효력 (x 는 구속영장과 같은 효력을 가진다는 지위의 대상)
    act := fun w v => ¬ («구속영장효력» w v) }

--| 군사법원법 · L001623.A390.P1 · 규범 N1 (obligation)
--| 주체 x 는 판결을 내리는 법원(군사법원)
def A390.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A390.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k, y) => («법원» w x)
    --| 조건: 압수장물 (x 는 압수된 장물), 피해자환부이유명백 (x 를 피해자 y 에게 환부할 이유가 명백하다)
    cond := fun w (x, c, k, y) => ((«압수장물» w c) ∧ («피해자환부이유명백» w c y))
    --| 행위: 환부선고 (판결 e 로 x 를 피해자에게 환부하는 선고를 한다 (e: 판결 사건, c: 대상 장물))
    act := fun w (x, c, k, y) => («환부선고» w k c) }

--| 군사법원법 · L001623.A390.P2 · 규범 N2 (obligation)
def A390.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A390.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k, y, d) => («법원» w x)
    --| 조건: 압수장물 (x 는 압수된 장물), 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다), 피해자환부이유명백 (x 를 피해자 y 에게 환부할 이유가 명백하다), 대가 (x 는 압수물의 매각 대가(代價))
    cond := fun w (x, c, k, y, d) => ((«압수장물» w c) ∧ («처분» w y c) ∧ («피해자환부이유명백» w c y) ∧ («대가/2» w d c))
    --| 행위: 처분대가교부선고 (판결 e 로 장물 c 를 처분한 대가 d 를 피해자에게 교부하는 선고를 한다)
    act := fun w (x, c, k, y, d) => («처분대가교부선고» w k c d) }

--| 군사법원법 · L001623.A390.P4 · 규범 N4 (constitutive)
--| 민사소송 권리 주장에 대한 영향 배제
def A390.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A390.P4"
    kind := .constitutive
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w (x, y, e) => («이해관계인» w x)
    --| 조건: 제1항부터제3항규정 (x 는 제390조 제1항부터 제3항까지의 규정이다), 민사권리주장 (이해관계인 x 가 민사소송절차에 따라 권리 y 를 주장한다)
    cond := fun w (x, y, e) => ((«□부터□규정» (.ref "L001623.A390.P1") (.ref "L001623.A390.P3") w y) ∧ («민사권리주장» w x e))
    --| 행위: 영향미침 (사건 c 가 판결 k 에 영향을 미쳤다)
    act := fun w (x, y, e) => ¬ («영향미침» w y x) }

--| 군사법원법 · L001623.A391.P1 · 규범 N1 (power)
--| '피고인' 은 사건 k 의 피고인으로 결속 (암묵)
def A391.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A391.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e) => («군사법원» w x)
    --| 조건: 선고사건 (c 는 사건 k 에서 벌금·과료·추징을 선고하는 경우), 집행곤란우려 (판결 확정 후에는 집행할 수 없거나 집행하기 곤란할 우려가 있다고 인정하면)
    cond := fun w (x, k, e) => ((«선고사건» w k x) ∧ (Sym.evaluative2 "판결 확정 후에는 집행할 수 없거나 집행하기 곤란할 우려가 있다고 인정하면" "L001623.A391.P1" w k x))
    --| 행위: 가납명령 (x 는 피고인에게 벌금·과료·추징 상당액의 가납을 명하는 재판), 피고인 (x 는 사건 y 의 피고인), 직권가납 (e 는 법원의 직권으로 한 가납명령), 군검사청구가납 (e 는 군검사의 청구에 따른 가납명령)
    act := fun w (x, k, e) => (∃ e : Entity, ((«가납명령» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto114 : Entity, ((«피고인/1» w auto114) ∧ Sym.«상대방» w e auto114)) ∧ Sym.«대상» w e k ∧ ((«직권가납/1» w e) ∨ («군검사청구가납/1» w e)))) }

--| 군사법원법 · L001623.A391.P2 · 규범 N2 (obligation)
--| 제1항 재판 = 가납명령 r
def A391.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A391.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k, r) => («군사법원» w x)
    --| 조건: 가납명령 (x 는 피고인에게 벌금·과료·추징 상당액의 가납을 명하는 재판)
    cond := fun w (x, k, r) => ((«가납명령» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r k)
    --| 행위: 재판동시선고 (r 은 형의 선고와 동시에 판결로 선고된 재판), 선고 (e 는 개체 x 에 대한 재판의 선고 또는 고지 사건), 형선고 (x 는 형을 선고하는 것 (형을 선고할 때))
    act := fun w (x, k, r) => ((«재판동시선고/1» w r) ∧ («선고/1» w r) ∧ («형선고» w k)) }

--| 군사법원법 · L001623.A391.P3 · 규범 N3 (power)
def A391.N3 : NormB (Entity) :=
  { src := "L001623.A391.P3"
    kind := .power
    --| 주체: 재판동시선고 (r 은 형의 선고와 동시에 판결로 선고된 재판)
    subject := fun w r => («재판동시선고/1» w r)
    --| 조건: 재판동시선고 (r 은 형의 선고와 동시에 판결로 선고된 재판), 판결 (x 는 판결)
    cond := fun w r => ((«재판동시선고/1» w r) ∧ («판결» w r))
    --| 행위: 즉시집행 (x 는 판결이 즉시 집행될 수 있는 상태에 있는 판결)
    act := fun w r => («즉시집행» w r) }

--| 군사법원법 · L001623.A392.P1 · 규범 N1 (obligation)
--| 단서 주체는 별도 규범
def A392.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A392.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i) => («군검사» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i) => (∃ y : Entity, ((«형집행유예취소» w i) ∧ («피고인» w y i) ∧ («현재지관할» w x)))
    --| 행위: 형집행유예취소청구 (x 가 사건 y 의 형의 집행유예 취소를 청구한다 (관할 법원에))
    act := fun w (x, i) => (∃ e : Entity, ((«형집행유예취소청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 관할고등검찰부군검사 (x 는 고등법원 사건의 관할 고등검찰부 군검사)
    exempt := fun w (x, i) => ((«고등법원형선고» w i) ∧ («관할고등검찰부군검사» w x)) }

--| 군사법원법 · L001623.A392.P2 · 규범 N2 (obligation)
--| 의견청취 후 결정이 순서로 묶임
def A392.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A392.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원), 고등법원 (x 는 고등법원)
    subject := fun w (x, y, i) => ((«군사법원» w x) ∨ («고등법원» w x))
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, i) => ((«형집행유예취소청구수령» w x i) ∧ («피고인» w y i))
    --| 행위: 의견청취 (x 가 y 의 의견을 묻는다), 집행유예취소결정 (x 가 사건 y 의 형의 집행유예 취소 청구에 대해 결정한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«집행유예취소결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 군사법원법 · L001623.A392.P3 · 규범 N3 (permission)
def A392.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A392.P3"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i) => («피고인» w x i)
    --| 조건: -
    cond := fun w (x, i) => («□결정» (.ref "L001623.A392.P2") w i)
    --| 행위: 즉시항고가능 (x 는 제1항의 결정에 대해 즉시항고를 할 수 있는 결정)
    act := fun w (x, i) => («즉시항고가능» w i) }

--| 군사법원법 · L001623.A393.P1 · 규범 N1 (obligation)
--| '다만' 단서는 exempt 로 옮김; 단서 안의 의무도 같은 행위자
def A393.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A393.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, k) => («군검사» w x)
    --| 조건: 형정함 (x 가 사건 y 에 대하여 형을 정함 (형법 제36조·제39조제3항·제61조의 경우)), 범죄사실 (x 는 사건 y 의 범죄사실)
    cond := fun w (x, i, k) => ((«형정함» w x k) ∧ («범죄사실» w k i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 최종판결 (x 는 그 범죄사실에 대한 최종판결), 군사법원 (x 는 군사법원)
    act := fun w (x, i, k) => (∃ j : Entity, (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e c ∧ («최종판결» w c) ∧ («군사법원» w j) ∧ («최종판결한» w j c))))
    --| 면제: 유예형선고 (x 가 사건 y 에 대하여 유예한 형을 선고함), 해제이유 (y 는 선고유예를 해제하는 이유), 밝힘 (사건 e 에서 군검사 x 가 사실 c 를 밝힘)
    exempt := fun w (x, i, k) => ((«유예형선고» w x k) → (∃ e : Entity, ((«□따름» (.ref "L001623.A377") w e x) ∧ Sym.«대상» w e k ∧ (∃ h : Entity, ((«해제이유» w h k) ∧ («밝힘» w x h)))))) }

--| 군사법원법 · L001623.A394.P1 · 규범 N1 (obligation)
--| 선고 주체·상대 법원 연결은 원문 암묵 결속
def A394.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A394.P1"
    kind := .obligation
    --| 주체: 형선고대상 (x 는 형법 제81조·제82조에 따라 선고될 수 있는 사건(형의 실효·자격회복 대상))
    subject := fun w (x, i) => ((«형선고대상» w i) ∧ Sym.«행위자» w x i)
    --| 조건: 형선고대상 (x 는 형법 제81조·제82조에 따라 선고될 수 있는 사건(형의 실효·자격회복 대상))
    cond := fun w (x, i) => («형선고대상» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 군사법원 (x 는 군사법원), 기록보관군사법원 (군사법원 x 가 사건 i 의 기록을 보관하고 있다)
    act := fun w (x, i) => (∃ m : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e m ∧ («군사법원» w m) ∧ («기록보관군사법원» w m i)))) }

--| 군사법원법 · L001623.A394.P2 · 규범 N2 (constitutive)
--| 신청에 대한 선고는 결정으로 함
def A394.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A394.P2"
    kind := .constitutive
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, e) => («신청» w e)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ i : Entity, ((«신청» w e) ∧ Sym.«대상» w e i))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«내용» w d e)) }

--| 군사법원법 · L001623.A394.P3 · 규범 N3 (permission)
--| 즉시항고 기한은 원문상 즉시
def A394.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A394.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => Sym.«행위자» w x d
    --| 조건: 결정 (x 는 결정), 기각결정 (x 는 신청을 기각하는 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ («기각결정» w d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ h : Entity, ((«즉시항고» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h d)) }

--| 군사법원법 · L001623.A395 · 규범 N1 (permission)
--| 군검사 또는 피고인 각자가 상소를 할 수 있음 (선택적 주체)
def A395.N1 : NormB (Entity) :=
  { src := "L001623.A395"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w x => ((«군검사» w x) ∨ («피고인/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상소 (x 는 상소 (항소·상고·항고)), 상소함 (x 가 상소 y 를 한다)
    act := fun w x => (∃ s : Entity, ((«상소» w s) ∧ («상소함» w x s))) }

--| 군사법원법 · L001623.A396 · 규범 N1 (permission)
--| 군검사는 검사로 번역; 피고인 판정은 피고인(x,d) 로 결속
def A396.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A396"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, d) => ((«사람» w x) ∧ ¬ («검사» w x) ∧ ¬ («피고인» w x d))
    --| 조건: 결정 (x 는 결정), 결정받음 (x 가 결정 y 를 받았다)
    cond := fun w (x, d) => ((«결정» w d) ∧ («결정받음» w x d))
    --| 행위: 항고행위 (사건 e 는 x 가 결정에 대해 하는 항고)
    act := fun w (x, d) => (∃ e : Entity, ((«항고행위» w e x) ∧ Sym.«대상» w e d)) }

--| 군사법원법 · L001623.A397 · 규범 N1 (permission)
--| 피고인 y 를 위하여 법정대리인 x 가 상소를 제기하는 행위
def A397.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A397"
    kind := .permission
    --| 주체: 법정대리관계 (x 는 y 의 법정대리인)
    subject := fun w (x, y, e) => («법정대리관계» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 상소 (x 는 상소 (항소·상고·항고))
    act := fun w (x, y, e) => (∃ e : Entity, ((«상소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A398.P1 · 규범 N1 (permission)
--| 원문은 '제1항의 상소'와 관련해 피고인을 위하여 상소할 수 있다는 허용
def A398.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A398.P1"
    kind := .permission
    --| 주체: 상소권자
    subject := fun w (x, i) => («상소권자» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    cond := fun w (x, i) => ((«피고인/1» w i) ∧ («대리» w x))
    --| 행위: 상소 (x 는 상소 (항소·상고·항고))
    act := fun w (x, i) => (∃ e : Entity, ((«상소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A398.P2 · 규범 N2 (prohibition)
--| 금지 본문은 명시의사에 반하는 상소를 하지 못한다는 것이며 act 는 상소의사반대(e,i) 로 표현됨
def A398.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A398.P2"
    kind := .prohibition
    --| 주체: 상소권자
    subject := fun w (x, i, e) => («상소권자» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 상소 (x 는 상소 (항소·상고·항고)), 명시의사 (c 는 피고인 y 가 명시한 상소 의사)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«피고인/1» w i) ∧ («상소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («명시의사» w c i) ∧ ¬ (∃ e2 : Entity, («상소» w e2))))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 군사법원법 · L001623.A399.P1 · 규범 N1 (permission)
--| 상소자 x 를 주체로 둠, 상소 자체는 proceeding
def A399.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A399.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, j) => («상소자» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, j) => («재판» w j)
    --| 행위: 상소 (x 는 상소 (항소·상고·항고)), 일부 (범죄사실 c 가 범죄사실 d 의 일부임)
    act := fun w (x, j) => (∃ s : Entity, ((«상소» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s j ∧ («일부/1» w j))) }

--| 군사법원법 · L001623.A399.P2 · 규범 N2 (declaration)
--| 일부 p 에 대한 상소 s 는 p 와 불가분인 b 에도 효력이 미친다
def A399.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A399.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, p, b) => True
    --| 조건: 상소 (x 는 상소 (항소·상고·항고)), 일부상소 (x 는 재판의 일부에 대한 상소이다), 불가분 (부분 a 와 부분 b 는 불가분의 관계에 있다), 일부 (범죄사실 c 가 범죄사실 d 의 일부임)
    cond := fun w (s, p, b) => ((«상소» w s) ∧ («일부상소» w s) ∧ («불가분» w p b) ∧ («일부/1» w p))
    --| 행위: 효력미침 (상소 s 의 효력이 부분 b 에 미친다)
    act := fun w (s, p, b) => («효력미침» w s b) }

--| 군사법원법 · L001623.A400.P1 · 규범 N1 (constitutive)
--| '그 기간 내에'는 제기기간 k 로 연결. 당사자 개념은 원문에 없으므로 주체 x 를 일반 수범자로 둠
def A400.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A400.P1"
    kind := .constitutive
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, s, k) => («당사자/1» w x)
    --| 조건: 상소 (x 는 상소 (항소·상고·항고)), 기간 (x 는 기간 (시점에서 시점까지)), 제기기간 (c 는 상소 x 의 제기기간)
    cond := fun w (x, s, k) => ((«상소» w s) ∧ («기간» w k) ∧ («제기기간» w k s))
    --| 행위: 서면제출 (사건 e 에서 x 가 서면으로 이유 c 를 제출함)
    act := fun w (x, s, k) => (∃ e : Entity, ((«서면제출/3» w e x s) ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A400.P2 · 규범 N2 (constitutive)
--| '선고 또는 고지한 날'은 재판 r 의 선고일 또는 고지일 중 하나로 기산점을 정함
def A400.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A400.P2"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w (k, r) => («기간» w k)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 제기기간 (c 는 상소 x 의 제기기간)
    cond := fun w (k, r) => (∃ s : Entity, ((«재판» w r) ∧ («제기기간» w k s)))
    --| 행위: 기산 (x 는 시(時) 단위 기간을 즉시부터 기산하는 계산 방식)
    act := fun w (k, r) => (∃ d : Entity, («기산/3» w k r d)) }

--| 군사법원법 · L001623.A401.P3 · 규범 N3 (obligation)
--| N3 은 상소장 송부와 접수 연월일 통지 두 부분 중 통지 부분; 송부 부분은 별도 행위로 표기 필요
def A401.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A401.P3"
    kind := .obligation
    --| 주체: 교도소장 (x 는 교도소장), 직무대리인 (x 는 y(교도소장)의 직무를 대리하는 사람)
    subject := fun w (x, y, e) => ((«교도소장» w x) ∨ («직무대리인» w x y))
    --| 조건: 교도소 (x 는 교도소), 상소장 (x 는 상소장)
    cond := fun w (x, y, e) => ((«교도소» w y) ∧ («상소장» w y))
    --| 행위: 송부 (사건 e 로 x 가 관계 서류와 증거물을 군검사에게 보냄), 원심군사법원 (x 는 원심군사법원이다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«송부/3» w e x y) ∧ («원심군사법원» w z)))) }

--| 군사법원법 · L001623.A402 · 규범 N1 (power)
--| 제395~398조 상소권자 및 본인·대리인 조건을 subject 에 결합. 본인·대리인 구분은 대리인(x,f) 의 방향 관계로 표현했으나, 원문은 '본인 또는 대리인이 책임질 수 없는 사유'이므로 cond 의 책임없는사유 대상을 본인·대리인으로 해석해야 함
def A402.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A402"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상소할수있음, 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, d, e) => ((«사람» w x) ∧ ((«상소할수있음» w x d) ∧ (∃ f : Entity, ((«본인» w f x) ∨ («대리인» w x f)))))
    --| 조건: 상소미제기 (x 가 d 를 상소 제기기간 내에 제기하지 못함), 책임없는사유 (책임질 수 없는 사유)
    cond := fun w (x, d, e) => ((«상소미제기» w x d) ∧ (Sym.evaluative2 "책임질 수 없는 사유" "L001623.A402" w x d))
    --| 행위: 회복청구 (x 가 d 에 대하여 상소권회복 청구를 함)
    act := fun w (x, d, e) => (∃ e : Entity, ((«회복청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 군사법원법 · L001623.A403.P1 · 규범 N1 (obligation)
--| 사유소멸 날과 기간의 시점 관계는 원문 기간 규정에 따름
def A403.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A403.P1"
    kind := .obligation
    --| 주체: 상소권회복청구 (x 는 상소권회복의 청구)
    subject := fun w (x, t, e, a) => («상소권회복청구» w x)
    --| 조건: 사유소멸 (사건 e 로 불가항력 사유 i 가 없어짐), 상소제기기간 (상소를 제기할 수 있는 기간 (기간 불확정 개념 아님, 기간 자체는 법정)), 기간내 (사건 e 가 기간 t 내에 일어난다)
    cond := fun w (x, t, e, a) => ((«사유소멸» w e a) ∧ (OT.evaluative "상소 제기기간 내" "L001623.A401.P1" w t) ∧ («기간내» w e t))
    --| 행위: 원심군사법원 (x 는 원심군사법원이다), 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 서면 (x 는 서면 형식의 통지)
    act := fun w (x, t, e, a) => (∃ p : Entity, ((«원심군사법원» w p) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («서면» w e))) }

--| 군사법원법 · L001623.A403.P2 · 규범 N2 (obligation)
def A403.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A403.P2"
    kind := .obligation
    --| 주체: 사유 (x 는 영장을 집행하지 않거나 석방한 사유)
    subject := fun w (x, k, e) => ((«사유» w k) ∧ («원인» w x k))
    --| 조건: 상소권회복청구시 (사건 e 가 상소권회복 청구를 할 때의 사건이다)
    cond := fun w (x, k, e) => («상소권회복청구시» w e x)
    --| 행위: 소명 (사건 e 에서 x 가 사유 c 를 소명한다)
    act := fun w (x, k, e) => («소명» w e k) }

--| 군사법원법 · L001623.A403.P3 · 규범 N3 (obligation)
def A403.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A403.P3"
    kind := .obligation
    --| 주체: 청구한자 (x 는 상소권회복 청구를 한 사람)
    subject := fun w (x, e, s) => («청구한자» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 상소권회복청구 (x 는 상소권회복의 청구), 동시제기 (사건 e 가 사건 c 와 동시에 일어난다), 제기 (x 가 사건 y 에 공소를 제기한다), 상소 (x 는 상소 (항소·상고·항고))
    act := fun w (x, e, s) => (∃ c : Entity, ((«상소권회복청구» w c) ∧ («동시제기» w e c) ∧ («제기» w e s) ∧ («상소» w s) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A404.P1 · 규범 N1 (obligation)
def A404.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A404.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d) => («군사법원또는고등법원» w x)
    --| 조건: 상소권회복청구 (x 는 상소권회복의 청구), 청구받음 (처분 e 에 대해 고소인 또는 고발인 y 가 이유 설명을 청구했다)
    cond := fun w (x, c, d) => ((«상소권회복청구» w c) ∧ («청구받음/2» w x c))
    --| 행위: 청구허가여부결정 (기관 x 가 청구 y 의 허가 여부에 관한 결정을 함)
    act := fun w (x, c, d) => («청구허가여부결정» w x c) }

--| 군사법원법 · L001623.A404.P2 · 규범 N2 (permission)
def A404.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A404.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 제1항결정 (x 는 제1항의 결정)
    cond := fun w (x, d) => («□결정» (.ref "L001623.A404.P1") w d)
    --| 행위: 즉시항고가능 (x 는 제1항의 결정에 대해 즉시항고를 할 수 있는 결정)
    act := fun w (x, d) => («즉시항고가능/2» w x d) }

--| 군사법원법 · L001623.A405.P1 · 규범 N1 (obligation)
--| 주체 군사법원 또는 고등법원 중 어느 쪽인지 원문상 선택적(any_of). 결정 시점은 제404조제1항 결정까지
def A405.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A405.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원), 고등법원 (x 는 고등법원)
    subject := fun w (x, i, r, a) => ((«군사법원» w x) ∨ («고등법원» w x))
    --| 조건: 상소권회복청구 (x 는 상소권회복의 청구), 재판집행 (e 는 재판 c 의 집행)
    cond := fun w (x, i, r, a) => ((«상소권회복청구» w a) ∧ Sym.«행위자» w a x ∧ («재판집행/1» w r))
    --| 행위: 집행정지결정 (x 가 y 의 재판 집행을 정지하는 결정을 함)
    act := fun w (x, i, r, a) => (∃ e : Entity, ((«집행정지결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 군사법원법 · L001623.A405.P2 · 규범 N2 (obligation)
--| 단서: 제110조 요건이 갖추어졌을 때에만 발부. 주체는 원문에 명시 안 됨, 집행정지 결정 주체로 추정 (확실하지 않음)
def A405.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A405.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원), 고등법원 (x 는 고등법원)
    subject := fun w (x, i, p) => ((«군사법원» w x) ∨ («고등법원» w x))
    --| 조건: 집행정지결정 (x 가 y 의 재판 집행을 정지하는 결정을 함), 구금필요 (x 는 피고인 y 를 구금할 필요가 있음)
    cond := fun w (x, i, p) => (∃ e : Entity, ((«집행정지결정/1» w e) ∧ Sym.«행위자» w e x ∧ («구금필요» w x p) ∧ («개인정보» w i)))
    --| 행위: 구속영장발부 (사건 e 에서 행위자 x 가 구속영장을 발부하는 행위)
    act := fun w (x, i, p) => (∃ e : Entity, ((«구속영장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 요건충족 (x 에 대해 제110조의 요건이 갖추어짐)
    exempt := fun w (x, i, p) => ¬ («요건충족» w x p) }

--| 군사법원법 · L001623.A406 · 규범 N1 (permission)
--| 단서: 피고인 또는 제398조 상소권자는 사형·무기징역·무기금고 선고 판결에 대해 포기 불가. 취하 부분은 act 에 포함.
def A406.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A406"
    kind := .permission
    --| 주체: 상소권자
    subject := fun w (x, k) => («상소권자» w x)
    --| 조건: 판결 (x 는 판결), 판결대상 (상소 포기 e 의 대상이 판결 j 임)
    cond := fun w (x, k) => (∃ j : Entity, ((«판결» w j) ∧ («판결대상» w k j)))
    --| 행위: 상소포기 (c 는 사건 k 의 상소 포기 또는 취하 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«상소포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: 피고인 (x 는 사건 y 의 피고인), 판결 (x 는 판결), 판결대상 (상소 포기 e 의 대상이 판결 j 임), 사형선고 (판결 j 에서 사형이 선고됨), 무기징역선고 (판결 j 에서 무기징역이 선고됨), 무기금고선고 (판결 j 에서 무기금고가 선고됨)
    exempt := fun w (x, k) => ((«피고인/1» w x) ∧ (∃ j : Entity, ((«판결» w j) ∧ («판결대상» w k j) ∧ ((«사형선고» w j) ∨ («무기징역선고» w j) ∨ («무기금고선고» w j))))) }

--| 군사법원법 · L001623.A407 · 규범 N1 (obligation)
--| 동의는 법정대리인이 피고인의 상소포기·취하에 대하여 행하는 것
def A407.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A407"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y, k) => («피고인» w x k)
    --| 조건: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 피고인 (x 는 사건 y 의 피고인), 상소포기 (c 는 사건 k 의 상소 포기 또는 취하 행위), 상소취하 (x 는 상소의 취하)
    cond := fun w (x, y, k) => (∃ y : Entity, ((«법정대리인» w y x) ∧ («피고인» w x k) ∧ ((«상소포기» w x k) ∨ («상소취하/2» w x k))))
    --| 행위: 동의 (사건 e 는 군검사의 동의를 받는 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e k))
    --| 면제: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 동의불능 (x 의 법정대리인 y 에게서 동의를 받을 수 없음)
    exempt := fun w (x, y, k) => (∃ y : Entity, ((«법정대리인» w y x) ∧ (Sym.evaluative2 "법정대리인의 사망, 그 밖의 사유로 인하여 동의를 받을 수 없을 때" "L001623.A407" w x y))) }

--| 군사법원법 · L001623.A408 · 규범 N1 (permission)
--| 피고인의 동의를 받아야 취하 가능 (동의는 조건으로 표현)
def A408.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A408"
    kind := .permission
    --| 주체: 피고인의법정대리인 (x 는 피고인의 법정대리인), 제398조상소권자 (x 는 제398조에 규정된 당사자 외의 상소권자)
    subject := fun w (x, y) => ((«피고인의법정대리인» w x) ∨ («□상소권자» (.ref "L001623.A398") w x))
    --| 조건: 상소 (x 는 상소 (항소·상고·항고)), 동의받음 (x 가 사건 e 에서 피고인의 동의를 받음)
    cond := fun w (x, y) => ((«상소» w y) ∧ (∃ e : Entity, («동의받음» w x e)))
    --| 행위: 상소취하 (x 는 상소의 취하)
    act := fun w (x, y) => (∃ e : Entity, ((«상소취하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A409.P1 · 규범 N1 (obligation)
--| 단서는 공판정에서 말로 하는 경우의 예외
def A409.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A409.P1"
    kind := .obligation
    --| 주체: 상소 (x 는 상소 (항소·상고·항고))
    subject := fun w (x, e, s) => («상소» w x)
    --| 조건: 상소포기취하 (사건 e 가 상소 x 의 포기 또는 취하 행위)
    cond := fun w (x, e, s) => («상소포기취하» w e x)
    --| 행위: 서면 (x 는 서면 형식의 통지)
    act := fun w (x, e, s) => (∃ f : Entity, ((«서면» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f x))
    --| 면제: 공판정 (x 는 공판정이다), 말 (x 는 말로 된 것), 상소포기취하 (사건 e 가 상소 x 의 포기 또는 취하 행위)
    exempt := fun w (x, e, s) => ((«공판정» w s) ∧ Sym.«행위자» w s x ∧ («말» w s) ∧ («상소포기취하» w s x)) }

--| 군사법원법 · L001623.A409.P2 · 규범 N2 (obligation)
--| 말로 한 포기·취하의 사유를 조서에 기재
def A409.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A409.P2"
    kind := .obligation
    --| 주체: 상소 (x 는 상소 (항소·상고·항고))
    subject := fun w (x, e, c) => («상소» w x)
    --| 조건: 상소포기취하 (사건 e 가 상소 x 의 포기 또는 취하 행위), 말 (x 는 말로 된 것)
    cond := fun w (x, e, c) => ((«상소포기취하» w e x) ∧ («말» w e))
    --| 행위: 조서 (x 는 기일 y 의 조서), 사유기재 (x 의 서명날인 거부 사유 c 를 적음)
    act := fun w (x, e, c) => (∃ r : Entity, ((«조서/1» w r) ∧ («사유기재» w r c))) }

--| 군사법원법 · L001623.A410 · 규범 N1 (obligation)
--| 주체 x 는 상소 당사자로 암묵적 결속
def A410.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A410"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c, e, k) => («당사자/1» w x)
    --| 조건: 상소 (x 는 상소 (항소·상고·항고)), 상소포기 (c 는 사건 k 의 상소 포기 또는 취하 행위)
    cond := fun w (x, c, e, k) => ((«상소» w c) ∧ (∃ a : Entity, ((«상소포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 원심군사법원 (x 는 원심군사법원이다)
    act := fun w (x, c, e, k) => (∃ f : Entity, ((«원심군사법원» w f) ∧ Sym.«상대방» w e f))
    --| 면제: -
    exempt := fun w (x, c, e, k) => False }

--| 군사법원법 · L001623.A411 · 규범 N1 (prohibition)
--| '상소'는 군사법원법 정의어 아님 — 일반 상소(항소·상고·항고) 취급
def A411.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A411"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 상소포기 (c 는 사건 k 의 상소 포기 또는 취하 행위), 상소포기동의 (c 는 사건 k 에서 상소의 포기나 취하에 동의한 행위)
    cond := fun w (x, k) => (((«사건» w k) ∧ (∃ c : Entity, ((«상소포기» w c k) ∧ Sym.«행위자» w c x))) ∨ (∃ d : Entity, ((«상소포기동의» w d k) ∧ Sym.«행위자» w d x)))
    --| 행위: 재상소 (사건 k 에 대하여 다시 상소를 하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«재상소» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A412 · 규범 N1 (declaration)
--| mutatis: 제401조를 재소자 특칙 사건에 맞게 준용
def A412.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A412"
    kind := .declaration
    --| 주체: 재소자 (교도소에 있는 피고인 (조문 제목의 재소자))
    subject := fun w (x, y) => («재소자» w x)
    --| 조건: 재소자 (교도소에 있는 피고인 (조문 제목의 재소자)), 상소권회복청구 (x 는 상소권회복의 청구), 상소포기 (c 는 사건 k 의 상소 포기 또는 취하 행위), 상소취하 (x 는 상소의 취하)
    cond := fun w (x, y) => ((«재소자» w x) ∧ ((«상소권회복청구/2» w x y) ∨ («상소포기» w x y) ∨ («상소취하/2» w x y)))
    --| 행위: 준용대상401 (x 는 제401조가 규정한 상소 기간 내 교도소장 제출 특칙이다)
    act := fun w (x, y) => («준용대상401» w x) }

--| 군사법원법 · L001623.A413 · 규범 N1 (obligation)
--| 주체는 군사법원 또는 상소법원 중 어느 쪽이 통지하는지 원문상 택일(any_of)로 읽음; 상소 주체·행위자 결속은 암묵적
def A413.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A413"
    kind := .obligation
    --| 주체: 군사법원상소법원 (x 는 군사법원 또는 상소법원 중 하나)
    subject := fun w (x, a, e) => («군사법원상소법원» w x)
    --| 조건: 상소 (x 는 상소 (항소·상고·항고)), 상소포기 (c 는 사건 k 의 상소 포기 또는 취하 행위), 상소취하 (x 는 상소의 취하), 상소권회복청구 (x 는 상소권회복의 청구)
    cond := fun w (x, a, e) => (((«상소» w a) ∨ («상소포기/1» w a) ∨ («상소취하» w a) ∨ («상소권회복청구» w a)) ∧ Sym.«행위자» w a x)
    --| 행위: 사실 (x 는 상소·포기·취하·회복청구가 있었다는 사실), 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ y c : Entity, (Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ Sym.«대상» w e c ∧ («통지/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

--| 군사법원법 · L001623.A414 · 규범 N1 (permission)
--| 항소 상대방 고등법원은 대상(e,·) 이 아니라 관할 관계로 둠; 수범자 당사자는 원문 생략 주체를 보충한 것
def A414.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A414"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, c) => («당사자/1» w x)
    --| 조건: 군사법원판결 (x 는 군사법원의 판결), 사유 (x 는 영장을 집행하지 않거나 석방한 사유), 항소가능사유 (사유 c 가 판결 k 에 대한 항소 사유이다)
    cond := fun w (x, k, c) => ((«군사법원판결» w k) ∧ («사유» w c) ∧ («항소가능사유» w c k))
    --| 행위: 항소 (x 는 항소)
    act := fun w (x, k, c) => (∃ e : Entity, ((«항소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A415 · 규범 N1 (constitutive)
--| 기한 설정의 성립적 규정: 항소의 제기기간을 7일로 정함
def A415.N1 : NormB (Entity) :=
  { src := "L001623.A415"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 항소 (x 는 항소)
    cond := fun w x => («항소» w x)
    --| 행위: 제기기간7일 (x 는 항소 제기기간이 7일로 정해진 기간)
    act := fun w x => («제기기간□» (.period { days := 7 }) w x) }

--| 군사법원법 · L001623.A416 · 규범 N1 (obligation)
--| 항소인(x) 은 원문에 없는 주체 명사로, 항소를 하는 자를 가리키는 것으로 해석. 조건 '항소를 할 때에는' 을 항소제기(e) 로 옮김
def A416.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A416"
    kind := .obligation
    --| 주체: 항소인 (x 는 항소인)
    subject := fun w (x, e, s, j) => («항소인» w x)
    --| 조건: 항소제기 (e 는 항소를 제기하는 행위), 항소장 (x 는 항소장), 원심군사법원 (x 는 원심군사법원이다)
    cond := fun w (x, e, s, j) => ((«항소제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («항소장» w j) ∧ («원심군사법원» w s))
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위)
    act := fun w (x, e, s, j) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j ∧ Sym.«상대방» w f s)) }

--| 군사법원법 · L001623.A417.P1 · 규범 N1 (obligation)
--| 항소의 제기 f 와 항소 k 를 구분; 기각은 결정으로
def A417.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A417.P1"
    kind := .obligation
    --| 주체: 원심군사법원 (x 는 원심군사법원이다)
    subject := fun w (x, f, k) => («원심군사법원» w x)
    --| 조건: 항소 (x 는 항소), 제기 (x 가 사건 y 에 공소를 제기한다), 방식위반 (x 는 항소 제기가 법률상의 방식을 위반한 것), 항소권소멸후 (x 는 항소권 소멸 후에 한 항소 제기), 명백 (방식 위반 또는 항소권 소멸 후인 것이 명백함)
    cond := fun w (x, f, k) => ((«항소» w k) ∧ («제기» w f k) ∧ ((«방식위반» w f) ∨ («항소권소멸후» w f)) ∧ (OT.evaluative "명백할 때" "L001623.A417.P1" w f))
    --| 행위: 결정 (x 는 결정), 항소기각 (사건 e 로 항소 k 를 기각)
    act := fun w (x, f, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ («항소기각» w e k))) }

--| 군사법원법 · L001623.A417.P2 · 규범 N2 (permission)
--| 수범자 당사자는 원문에 없는 보충 결속
def A417.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A417.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d, c) => («당사자/1» w x)
    --| 조건: 제1항결정 (x 는 제1항의 결정)
    cond := fun w (x, d, c) => ((«□결정» (.ref "L001623.A417.P1") w d) ∧ Sym.«대상» w d x)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d, c) => (∃ e : Entity, ((«즉시항고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A418 · 규범 N1 (obligation)
--| 제417조 기각결정 경우는 면제. 받은 날 a 는 항소장받음 사건의 인지 사건으로 봄
def A418.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A418"
    kind := .obligation
    --| 주체: 원심군사법원 (x 는 원심군사법원이다)
    subject := fun w (x, k, c, a, e) => («원심군사법원» w x)
    --| 조건: 항소장받음 (c 는 사건 k 의 항소장을 원심군사법원이 받은 사실), 소송기록증거물 (x 는 소송기록 또는 증거물)
    cond := fun w (x, k, c, a, e) => ((«항소장받음» w x k) ∧ («소송기록증거물» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 송부 (사건 e 로 x 가 관계 서류와 증거물을 군검사에게 보냄), 기한14일내 (항소장을 받은 날 a 부터 사건 e 까지 14일 이내)
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ days := 14 }) w a e)))
    --| 면제: 기각결정 (x 는 신청을 기각하는 결정)
    exempt := fun w (x, k, c, a, e) => («기각결정/2» w x k) }

--| 군사법원법 · L001623.A419.P1 · 규범 N1 (obligation)
--| 항소인과 상대방 y 에게 통지; 즉시는 시간 제약
def A419.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A419.P1"
    kind := .obligation
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, k, y, e) => («고등법원» w x)
    --| 조건: 소송기록접수 (고등법원 x 가 소송기록과 증거물 y 를 받음)
    cond := fun w (x, k, y, e) => («소송기록접수» w x k)
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («시기» w e))) }

--| 군사법원법 · L001623.A419.P2 · 규범 N2 (obligation)
def A419.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A419.P2"
    kind := .obligation
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, k, y, e) => («고등법원» w x)
    --| 조건: 소송기록접수 (고등법원 x 가 소송기록과 증거물 y 를 받음), 변호인선임 (x 는 변호인 선임 행위), 제1항통지전 (e 는 제1항의 통지 이전 시점)
    cond := fun w (x, k, y, e) => ((«소송기록접수» w x k) ∧ (∃ z : Entity, ((«변호인선임/2» w z y) ∧ («□통지전» (.ref "L001623.A419.P1") w e))))
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위)
    act := fun w (x, k, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 k))) }

--| 군사법원법 · L001623.A419.P2 · 규범 N4 (obligation)
def A419.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A419.P2"
    kind := .obligation
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, k, y, e) => («고등법원» w x)
    --| 조건: 소송기록접수 (고등법원 x 가 소송기록과 증거물 y 를 받음)
    cond := fun w (x, k, y, e) => («소송기록접수» w x k)
    --| 행위: 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 군사법원법 · L001623.A420.P1 · 규범 N1 (obligation)
--| 주체 선택적(항소인 또는 변호인) — 원문은 '항소인이나 변호인' 으로 any_of 로 읽음
def A420.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A420.P1"
    kind := .obligation
    --| 주체: 항소인 (x 는 항소인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, i, a) => ((«항소인» w x) ∨ («변호인/1» w x))
    --| 조건: 통지받음 (x 가 통지 y 를 받음)
    cond := fun w (x, i, a) => («통지받음» w x i)
    --| 행위: 제출기한_20일 (통지를 받은 날부터 20일 이내), 항소이유서 (x 는 항소이유서), 고등법원 (x 는 고등법원)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제출기한_□» (.period { days := 20 }) w i e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («항소이유서» w a) ∧ (∃ auto115 : Entity, ((«고등법원» w auto115) ∧ Sym.«상대방» w e auto115)))) }

--| 군사법원법 · L001623.A420.P1 · 규범 N2 (permission)
--| mutatis: 제401조를 이 경우에 준용 (준용 자체는 규칙 기반 준용 표지)
def A420.N2 : NormB (Entity) :=
  { src := "L001623.A420.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군사법원법 · L001623.A420.P2 · 규범 N3 (obligation)
--| 각 호에 따라 증명 방식 달라짐(구체적표시·증명자료첨부·소송기록인용·보증서첨부)
def A420.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A420.P2"
    kind := .obligation
    --| 주체: 항소인 (x 는 항소인)
    subject := fun w (x, y, c) => («항소인» w x)
    --| 조건: 항소 (x 는 항소), 제414조사유 (항소 y 의 근거가 제414조 사유 c 에 해당)
    cond := fun w (x, y, c) => ((«항소» w y) ∧ («□사유/1.2» (.ref "L001623.A414") w y c))
    --| 행위: 항소이유명시 (항소인 x 가 항소 y 에 대해 이유 z 를 항소이유서에 밝힘)
    act := fun w (x, y, c) => («항소이유명시» w x y c) }

--| 군사법원법 · L001623.A422.P1 · 규범 N1 (obligation)
--| I1 은 원심군사법원의 기각 의무 불이행을 조건으로 함; 조건식 단순화
def A422.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A422.P1"
    kind := .obligation
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, k, e) => («고등법원» w x)
    --| 조건: 항소 (x 는 항소), 원심기각요건 (사건 k 가 제417조에 해당함 (항소 제기가 방식 위반이거나 항소권 소멸 후인 것이 명백함)), 제420조기간내 (사건 k 의 항소이유서 제출이 제420조제1항의 기간 내임), 항소장이유기재 (항소장에 항소이유가 적혀 있음), 직권조사사유 (직권조사의 사유가 있음)
    cond := fun w (x, k, e) => ((«항소» w k) ∧ ((«원심기각요건» w k k) ∨ (¬ («□기간내» (.ref "L001623.A420") w k k) ∧ ¬ («항소장이유기재» w k) ∧ ¬ («직권조사사유» w k))))
    --| 행위: 항소기각결정 (c 는 법원 y 가 항소 e 를 결정으로 기각하는 결정)
    act := fun w (x, k, e) => (∃ e : Entity, ((«항소기각결정» w e x) ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A422.P2 · 규범 N2 (permission)
def A422.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A422.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 기각결정 (x 는 신청을 기각하는 결정)
    cond := fun w (x, k) => («기각결정» w k)
    --| 행위: 즉시항고가능 (x 는 제1항의 결정에 대해 즉시항고를 할 수 있는 결정)
    act := fun w (x, k) => («즉시항고가능» w k) }

--| 군사법원법 · L001623.A423.P1 · 규범 N1 (prohibition)
--| 항소심에는 변호사 또는 변호사 자격 장교가 아니면 변호인으로 선임할 수 없다
def A423.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A423.P1"
    kind := .prohibition
    --| 주체: 항소심 (x 는 항소심 절차)
    subject := fun w (x, y, e) => («항소심» w x)
    --| 조건: 항소심 (x 는 항소심 절차), 선임가능변호인 (x 는 항소심에서 변호인으로 선임할 수 있는 사람(변호사 또는 변호사 자격이 있는 장교))
    cond := fun w (x, y, e) => ((«항소심» w x) ∧ ¬ («선임가능변호인» w y))
    --| 행위: 변호인선임 (x 는 변호인 선임 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변호인선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A423.P2 · 규범 N2 (prohibition)
--| 항소심에서는 변호인이 아니면 피고인을 위하여 변론하지 못한다
def A423.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A423.P2"
    kind := .prohibition
    --| 주체: 항소심 (x 는 항소심 절차)
    subject := fun w (x, y, e) => («항소심» w x)
    --| 조건: 항소심 (x 는 항소심 절차), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, y, e) => ((«항소심» w x) ∧ ¬ («변호인/1» w y))
    --| 행위: 피고인변론 (사건 e 에서 x 가 피고인 y 를 위하여 변론한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«피고인변론/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 군사법원법 · L001623.A425 · 규범 N1 (obligation)
--| 군검사와 변호인 각각에 대해 동일한 의무; 주체 조건을 선언(OR)으로 묶음. 변호인 인자는 어휘의 변호인(2) 과 구분되는 일반 주체로 처리
def A425.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A425"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y) => ((«군검사» w x) ∨ («변호인/1» w x))
    --| 조건: 항소이유서 (x 는 항소이유서)
    cond := fun w (x, y) => («항소이유서» w y)
    --| 행위: 항소변론 (x 가 항소이유서 y 에 따라 변론함)
    act := fun w (x, y) => («항소변론» w x y) }

--| 군사법원법 · L001623.A426.P1 · 규범 N1 (obligation)
def A426.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A426.P1"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i, k, g) => («피고인/1» w x)
    --| 조건: 공판기일 (x 는 공판기일), 기일 (x 는 기일), 출석하지않음 (x 가 기일 i 에 출석하지 아니함)
    cond := fun w (x, i, k, g) => ((«공판기일» w g) ∧ («기일» w g) ∧ («출석하지않음» w x g) ∧ Sym.«대상» w g k)
    --| 행위: 재기일지정 (x 가 사건 k 에 대해 기일을 다시 정함)
    act := fun w (x, i, k, g) => (∃ e : Entity, ((«재기일지정» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A426.P2 · 규범 N2 (permission)
def A426.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A426.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, g) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 재기일지정 (x 가 사건 k 에 대해 기일을 다시 정함), 기일 (x 는 기일), 출석하지않음 (x 가 기일 i 에 출석하지 아니함), 정당한사유 (정당한 사유)
    cond := fun w (x, i, k, g) => ((«피고인/1» w i) ∧ («재기일지정» w k g) ∧ («기일» w g) ∧ («출석하지않음» w i g) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001623.A283" w i g))
    --| 행위: 진술없이판결 (법원 x 가 피고인 i 의 진술 없이 판결 e 를 함)
    act := fun w (x, i, k, g) => (∃ e : Entity, («진술없이판결/3» w e x i)) }

--| 군사법원법 · L001623.A427 · 규범 N1 (obligation)
--| 조사 범위는 항소이유서 사유로 한정; 직권 조사 여부는 원문에 없음
def A427.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A427"
    kind := .obligation
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, c) => («고등법원» w x)
    --| 조건: 항소이유서 (x 는 항소이유서), 항소이유사유 (c 는 항소이유서에 포함된 사유 중 하나)
    cond := fun w (x, c) => (∃ r : Entity, ((«항소이유서» w r) ∧ («항소이유사유» w c r)))
    --| 행위: 조사 (x 가 사건 k 에 관하여 피의자를 조사함)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A428 · 규범 N1 (permission)
--| '경우에도' 는 예외 표지: 항소이유서 미포함이라는 조건에서도 허용됨
def A428.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A428"
    kind := .permission
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, s, j, w', e) => («고등법원» w x)
    --| 조건: 사유 (x 는 영장을 집행하지 않거나 석방한 사유), 판결영향 (사유 s 가 판결 j 에 영향을 미쳤다), 항소이유서포함 (사유 s 가 항소이유서 w 에 포함되어 있다)
    cond := fun w (x, s, j, w', e) => ((«사유» w s) ∧ («판결영향» w s j) ∧ ¬ (∃ w' : Entity, («항소이유서포함» w s w')))
    --| 행위: 직권조사 (군사법원 x 가 사건 k 의 증거물을 직권으로 조사함), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, s, j, w', e) => (∃ e : Entity, ((«직권조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («직권» w e))) }

--| 군사법원법 · L001623.A429.P1 · 규범 N1 (permission)
--| 직권 또는 군검사·피고인·변호인 신청 어느 쪽이든 허용; 제1심 변론 종결 전 미신청 증거는 형 양정 부당·사실 오인 판결영향 증명에 필요할 때에만 조사(단서)
def A429.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A429.P1"
    kind := .permission
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, c, e) => («고등법원» w x)
    --| 조건: 고등법원심사 (x 는 고등법원이 제427조·제428조의 조사를 하는 상태), 사건 (x 는 소송·수사 사건), 사실조사 (사건 e 로 x 가 사실을 조사함 (대상 개체 c))
    cond := fun w (x, c, e) => ((«고등법원심사» w x) ∧ (∃ k : Entity, ((«사건» w k) ∧ («사실조사» w e c))))
    --| 행위: 사실조사 (사건 e 로 x 가 사실을 조사함 (대상 개체 c))
    act := fun w (x, c, e) => («사실조사» w e c)
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 군사법원법 · L001623.A429.P2 · 규범 N2 (permission)
--| 합의부원 또는 다른 군사법원 군판사·다른 지방법원 판사에게 조사 위임 가능; 촉탁받은 자는 권한 있음
def A429.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A429.P2"
    kind := .permission
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, y, e) => («고등법원» w x)
    --| 조건: 고등법원심사 (x 는 고등법원이 제427조·제428조의 조사를 하는 상태), 사실조사 (사건 e 로 x 가 사실을 조사함 (대상 개체 c))
    cond := fun w (x, y, e) => ((«고등법원심사» w x) ∧ («사실조사» w e y))
    --| 행위: 합의부원 (x 는 합의부의 구성원), 다른군사법원군판사 (x 는 다른 군사법원의 군판사), 촉탁가능 (x 는 y 에게 증인 신문을 촉탁할 수 있다)
    act := fun w (x, y, e) => (∃ z : Entity, (((«합의부원» w z) ∧ («하다» w e z) ∧ Sym.«대상» w e y) ∨ (∃ w' : Entity, (((«다른군사법원군판사» w w') ∧ («촉탁가능» w e w')) ∨ (∃ w' : Entity, ((«다른지방법원판사» w w') ∧ («촉탁가능» w e w'))))))) }

--| 군사법원법 · L001623.A429.P2 · 규범 N3 (declaration)
--| 수명법관·수탁군판사·수탁판사는 고등법원 또는 재판장과 같은 권한을 가진다
def A429.N3 : NormB (Entity) :=
  { src := "L001623.A429.P2"
    kind := .declaration
    --| 주체: 수명법관 (x 는 수명법관)
    subject := fun w x => («수명법관/1» w x)
    --| 조건: 수명법관권한 (x 는 고등법원 또는 재판장과 같은 권한을 가진 수명법관·수탁군판사·수탁판사)
    cond := fun w x => («수명법관권한» w x)
    --| 행위: -
    act := fun w x => ((«고등법원권한» w x) ∨ («재판장권한» w x)) }

--| 군사법원법 · L001623.A430.P1 · 규범 N1 (obligation)
--| 제414조 각 호 사유 부존재를 ¬사유로 옮김; 제414조 참조는 규칙 기반으로 명확
def A430.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A430.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k) => («군사법원» w x)
    --| 조건: 항소 (x 는 항소), 사유 (x 는 영장을 집행하지 않거나 석방한 사유)
    cond := fun w (x, k) => ((«항소» w k) ∧ ¬ («사유» w k))
    --| 행위: 기각판결 (c 는 항소 k 를 판결로 기각하는 재판)
    act := fun w (x, k) => (∃ c : Entity, ((«기각판결» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 군사법원법 · L001623.A430.P2 · 규범 N2 (permission)
--| 변론 없이 = 행위 c 에 변론 부재; 항소기록 근거 조항은 조건에서 생략
def A430.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A430.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k) => («군사법원» w x)
    --| 조건: 항소 (x 는 항소), 항소이유없음명백 (x 에 대해 항소이유가 없음이 명백하다)
    cond := fun w (x, k) => ((«항소» w k) ∧ (OT.evaluative "항소이유가 없음이 명백할 때" "L001623.A430.P2" w k))
    --| 행위: 기각판결 (c 는 항소 k 를 판결로 기각하는 재판), 변론 (x 는 변론)
    act := fun w (x, k) => (∃ c : Entity, ((«기각판결» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ ¬ («변론» w c))) }

--| 군사법원법 · L001623.A431 · 규범 N1 (obligation)
--| 판결의 주체는 고등법원 등 상소심 법원으로 보이나 원문에 명시되지 않음
def A431.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A431"
    kind := .obligation
    --| 주체: 판결 (x 는 판결)
    subject := fun w (x, c) => («판결» w x)
    --| 조건: 원심판결 (x 는 파기 대상이 되는 원심판결이다), 사유있음 (x 에게 제49조제1항 각 호의 사유 e 가 있다)
    cond := fun w (x, c) => ((«원심판결» w c) ∧ («사유있음/1» w c))
    --| 행위: 판결파기 (사건 e 는 판결로 원심판결 c 를 파기하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«판결파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A432 · 규범 N1 (obligation)
--| 주체는 원문에 명시되지 않은 파기 판단 기관으로 둠
def A432.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A432"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, y) => (∃ s : Entity, («법원» w x))
    --| 조건: 원심판결파기 (사건 e 로 법원 x 가 원심판결 y 를 파기함), 공동피고인사유공통 (파기의 사유 c 가 항소한 공동피고인 x 에게 공통된다), 항소한피고인 (x 는 항소한 피고인)
    cond := fun w (x, e, c, y) => (∃ d : Entity, ((«원심판결파기» w e c) ∧ («피고인이익» w c) ∧ («공동피고인사유공통» w d y) ∧ («항소한피고인» w y)))
    --| 행위: 원심판결파기 (사건 e 로 법원 x 가 원심판결 y 를 파기함)
    act := fun w (x, e, c, y) => («원심판결파기» w e y) }

--| 군사법원법 · L001623.A433 · 규범 N1 (obligation)
--| 판결(형식)·파기 사유를 법원이 판단하는 암묵적 결속 포함
def A433.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A433"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j, k, e) => («법원» w x)
    --| 조건: 파기 (e 는 판결 x 를 파기하는 사건), 원심판결 (x 는 파기 대상이 되는 원심판결이다), 공소기각 (x 는 공소기각의 판결·결정), 관할위반인정 (사건 k 에 관할 또는 관할위반 인정이 있었다), 법률위반 (사건 c 의 행위가 법률을 위반하였다)
    cond := fun w (x, j, k, e) => ((«파기» w e j) ∧ Sym.«행위자» w e x ∧ («원심판결» w j) ∧ ((«공소기각» w j) ∨ ((«관할위반인정/1» w j) ∧ («법률위반/1» w j))))
    --| 행위: 원심군사법원 (x 는 원심군사법원이다), 환송 (e 는 사건 k 를 법원 b 에 판결로 돌려보내는 사건), 사건 (x 는 소송·수사 사건)
    act := fun w (x, j, k, e) => (∃ b : Entity, ((«원심군사법원» w b) ∧ («환송» w k b j) ∧ Sym.«행위자» w k x ∧ (∃ auto116 : Entity, ((«사건» w auto116) ∧ Sym.«대상» w k auto116)))) }

--| 군사법원법 · L001623.A434 · 규범 N1 (obligation)
--| 관할 군사법원은 원문의 이송 목적지 개체로 처리; 파기 사건 e 와 이송 사건 f 의 결속은 암묵적
def A434.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A434"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, j) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 관할인정위반 (x 는 관할 인정이 법률을 위반한 원심판결), 원심판결파기 (사건 e 로 법원 x 가 원심판결 y 를 파기함)
    cond := fun w (x, k, e, j) => ((«사건» w k) ∧ («관할인정위반» w j) ∧ («원심판결파기» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 판결이송 (사건 e 는 판결로 사건 y 를 관할 군사법원에 이송하는 행위), 관할군사법원 (y 는 군검사 x 의 소속 보통검찰부에 대응한 군사법원)
    act := fun w (x, k, e, j) => (∃ f : Entity, ((«판결이송» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (∃ c : Entity, ((«관할군사법원/1» w c) ∧ Sym.«상대방» w f c)))) }

--| 군사법원법 · L001623.A435 · 규범 N1 (permission)
--| 원심군사법원 또는 고등법원에서 조사한 증거에 따른 충분성 판단을 충분인정으로 묶음
def A435.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A435"
    kind := .permission
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, y, k, s) => («고등법원» w x)
    --| 조건: 원심판결파기 (사건 e 로 법원 x 가 원심판결 y 를 파기함), 피고사건 (x 는 피고사건), 소송기록 (x 는 사건 y 의 소송기록), 충분인정 (판결하기 충분하다고 인정)
    cond := fun w (x, y, k, s) => ((«원심판결파기/1» w k) ∧ («피고사건» w y) ∧ («소송기록» w s y) ∧ (Sym.evaluative2 "판결하기 충분하다고 인정" "L001623.A435" w x s))
    --| 행위: 직접판결 (e 는 법원 x 가 피고사건 y 에 대해 직접 판결하는 사건)
    act := fun w (x, y, k, s) => (∃ e : Entity, ((«직접판결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A436 · 규범 N1 (obligation)
--| 고등법원이 파기하는 경우의 처분 방식 (판결로 환송 또는 이송)
def A436.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A436"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, b, e, r) => («법원» w x)
    --| 조건: 원심판결 (x 는 파기 대상이 되는 원심판결이다), 원심파기 (원심판결 x 를 파기함)
    cond := fun w (x, k, b, e, r) => ((«원심판결» w r) ∧ («원심파기» w r) ∧ ¬ ((«□경우» (.ref "L001623.A433") w r) ∨ («□경우» (.ref "L001623.A434") w r) ∨ («□경우» (.ref "L001623.A435") w r)))
    --| 행위: 판결 (x 는 판결), 돌려보내다 (사건 k 를 원심군사법원에 돌려보내는 행위), 원심군사법원 (x 는 원심군사법원이다), 관할권있음 (x 법원이 사건 y 에 관할권이 있다), 이송하다 (사건 k 를 관할 군사법원 b 에 이송하는 행위)
    act := fun w (x, k, b, e, r) => (∃ e : Entity, ((«판결» w e) ∧ (((«돌려보내다» w e k) ∧ («원심군사법원» w k)) ∨ (∃ b : Entity, ((«관할권있음» w b k) ∧ («이송하다» w e k)))))) }

--| 군사법원법 · L001623.A437 · 규범 N1 (prohibition)
--| 주체(법원)는 원문에 명시되지 않아 subject 를 임의로 둔 것임; 원문 주체는 '선고하는 자'로 암묵적
def A437.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A437"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (k, e, c, d) => («법원» w k)
    --| 조건: 항소사건 (x 는 항소사건), 원심판결형 (c 는 사건 k 의 원심판결이 선고한 형), 중한형 (c 는 형 d 보다 무거운 형)
    cond := fun w (k, e, c, d) => ((«항소사건» w k) ∧ (∃ d : Entity, ((«원심판결형» w d k) ∧ («중한형» w c d))))
    --| 행위: 선고 (e 는 개체 x 에 대한 재판의 선고 또는 고지 사건)
    act := fun w (k, e, c, d) => ((«선고» w e c) ∧ Sym.«대상» w e k) }

--| 군사법원법 · L001623.A438.P1 · 규범 N1 (obligation)
--| 고등법원 is body; 고등법원(x) 는 어휘에 없으면 ext 로 선언 필요
def A438.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A438.P1"
    kind := .obligation
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, i) => («고등법원» w x)
    --| 조건: 공소기각사유 (제383조제1항 각 호의 사유 중 하나)
    cond := fun w (x, i) => («공소기각사유» w i)
    --| 행위: 공소기각결정 (x 는 결정으로 공소를 기각하는 행위 (사건 e 로 표현되는 법원의 처분))
    act := fun w (x, i) => (∃ e : Entity, ((«공소기각결정/2» w e x) ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A438.P2 · 규범 N2 (permission)
--| 즉시항고권자 미정의 — 암묵 주체, issues 참조
def A438.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A438.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («즉시항고권자» w x)
    --| 조건: 결정 (x 는 결정), 공소기각결정 (x 는 결정으로 공소를 기각하는 행위 (사건 e 로 표현되는 법원의 처분))
    cond := fun w (x, e) => (∃ d : Entity, ((«결정» w d) ∧ («공소기각결정/2» w d e)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ d : Entity, (∃ f : Entity, ((«즉시항고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d))) }

--| 군사법원법 · L001623.A439 · 규범 N1 (permission)
--| 인용 대상은 원심판결에 적힌 사실과 증거
def A439.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A439"
    kind := .permission
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (x, c) => («재판» w x)
    --| 조건: 원심판결 (x 는 파기 대상이 되는 원심판결이다), 재판서기재 (x 의 재판서에 y 가 적힌다)
    cond := fun w (x, c) => ((«원심판결» w c) ∧ («재판서기재» w x c))
    --| 행위: 증거 (x 는 증거), 인용 (x 가 공소장 y 에 예단서류의 내용을 인용한다)
    act := fun w (x, c) => (∃ f : Entity, ((«증거» w f) ∧ («인용» w x f))) }

--| 군사법원법 · L001623.A440 · 규범 N1 (constitutive)
--| 주체의 '사건의 환송 또는 이송을 받은'은 환송이송(k) 관계로 표현, 군사법원 x 와 사건 k 의 결속은 암묵적
def A440.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A440"
    kind := .constitutive
    --| 주체: 군사법원 (x 는 군사법원), 환송이송 (x 는 사건의 환송 또는 이송), 사건 (x 는 소송·수사 사건)
    subject := fun w (x, k, c) => ((«군사법원» w x) ∧ (∃ e : Entity, ((«환송이송» w k) ∧ («사건» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 조건: 판시해석 (c 는 고등법원 심판에서 판시된 법령의 해석 (사건 k 에 관하여))
    cond := fun w (x, k, c) => («판시해석» w c k)
    --| 행위: 기속 (c 는 해석에 기속된다(군사법원 x 가 고등법원 심판의 판시 법령 해석에 기속됨))
    act := fun w (x, k, c) => («기속» w x c) }

--| 군사법원법 · L001623.A441.P1 · 규범 N1 (constitutive)
--| 준용 시 군사법원→법원, 재판관→법관, 군판사→판사 치환 (deemings 참조)
def A441.N1 : NormB (Entity) :=
  { src := "L001623.A441.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 항소절특별규정 (x 는 이 절에 특별한 규정)
    cond := fun w x => ¬ (∃ r : Entity, («항소절특별규정» w r))
    --| 행위: 준용대상 (x 는 제246조가 준용하는 규정 중 하나), 적용 (규정 r 이 절차 x 에 적용된다)
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («적용» w y x))) }

--| 군사법원법 · L001623.A441.P2 · 규범 N2 (declaration)
--| 이 절 특별규정이 없을 때 형사소송법 항소심 규정을 따른다는 지시 (선언적)
def A441.N2 : NormB (Entity) :=
  { src := "L001623.A441.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 항소심절차규정 (x 는 형사소송법 중 항소심에 관한 규정)
    cond := fun w x => ¬ (∃ r : Entity, («항소심절차규정» w r))
    --| 행위: -
    act := fun w x => True }

--| 군사법원법 · L001623.A442 · 규범 N1 (permission)
--| 상고 사유 c 는 I1·I4·I5·I7 중 하나; 수범자 당사자 범위는 원문에 없음
def A442.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A442"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c, i) => («당사자/1» w x)
    --| 조건: 고등법원판결 (x 는 고등법원의 판결), 상고가능사유 (c 는 사건 판결 x 에 대해 상고를 정당화하는 사유 i)
    cond := fun w (x, c, i) => ((«고등법원판결» w x) ∧ («상고가능사유» w c x))
    --| 행위: 상고 (x 는 상고)
    act := fun w (x, c, i) => (∃ e : Entity, ((«상고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 군사법원법 · L001623.A443.P1 · 규범 N1 (permission)
--| 항소를 제기하지 아니하고 상고할 수 있다는 것은 항소 대신 상고하는 허용; 항소 제기 자체는 행위 조건의 부정
def A443.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A443.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, j) => («사람» w x)
    --| 조건: 군사법원판결 (x 는 군사법원의 판결), 비약상고가능 (사건 k 에서 항소 없이 상고할 수 있는 사유 j 가 있다)
    cond := fun w (x, k, j) => ((«군사법원판결» w k) ∧ («비약상고가능» w k j))
    --| 행위: 상고 (x 는 상고)
    act := fun w (x, k, j) => (∃ c : Entity, ((«상고» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k))
    --| 면제: 항소제기 (e 는 항소를 제기하는 행위)
    exempt := fun w (x, k, j) => («항소제기/2» w x k) }

--| 군사법원법 · L001623.A443.P2 · 규범 N2 (constitutive)
--| 제1항 상고 후 항소하면 그 상고는 효력을 잃음; 항소취하 또는 항소기각 결정이 있으면 제외
def A443.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A443.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, c) => («사람» w x)
    --| 조건: 제1심판결상고 (사건 k 의 제1심판결에 대하여 제1항의 상고를 함), 항소 (x 는 항소)
    cond := fun w (x, k, c) => ((«제1심판결상고/1» w k) ∧ («항소» w c) ∧ Sym.«대상» w c k)
    --| 행위: 상고효력상실 (사건 k 의 상고 c 가 효력을 잃음)
    act := fun w (x, k, c) => («상고효력상실/1» w c)
    --| 면제: 항소취하또는기각 (사건 k 에 대하여 항소의 취하 또는 항소기각의 결정이 있음)
    exempt := fun w (x, k, c) => («항소취하또는기각/1» w k) }

--| 군사법원법 · L001623.A444 · 규범 N1 (constitutive)
--| 기간 자체를 정하는 구성적 규정이며 수범자 행위가 아님
def A444.N1 : NormB (Entity) :=
  { src := "L001623.A444"
    kind := .constitutive
    --| 주체: 상고 (x 는 상고)
    subject := fun w x => («상고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상고제기기간 (x 는 상고의 제기 기간 (상고를 제기할 수 있는 기간)), 제기기간7일 (x 는 항소 제기기간이 7일로 정해진 기간)
    act := fun w x => (∃ g : Entity, ((«상고제기기간» w g) ∧ («제기기간□» (.period { days := 7 }) w g))) }

--| 군사법원법 · L001623.A445.P1 · 규범 N1 (obligation)
--| 검사 주체 규범은 같은 문장의 별도 규범으로 같은 형식
def A445.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A445.P1"
    kind := .obligation
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, w') => («변호인/1» w x)
    --| 조건: 상고이유서 (x 는 상고이유서), 답변서 (x 는 답변서)
    cond := fun w (x, e, w') => ((«상고이유서» w w') ∧ («답변서» w w'))
    --| 행위: 변론 (x 는 변론), 따름 (행위 e 가 서면 w 에 따름)
    act := fun w (x, e, w') => ((«변론/2» w e x) ∧ («따름» w e w')) }

--| 군사법원법 · L001623.A445.P2 · 규범 N2 (permission)
--| 필요인정은 불확정 개념 open_texture
def A445.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A445.P2"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, e, y, c) => («대법원» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, e, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x) ∧ ((«직권» w e) ∨ (∃ z : Entity, ((«신청/2» w z e) ∧ ((«검사» w z) ∨ («피고인/1» w z) ∨ («변호인/1» w z))))))
    --| 행위: 진술 (x 가 진술 c 를 함), 군검사 (x 는 군검사), 원심변호인 (x 는 원심 변호인), 의견 (x 는 군검사의 의견)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«진술» w e c) ∧ Sym.«행위자» w e y ∧ ((«군검사» w y) ∨ («원심변호인» w y)) ∧ Sym.«내용» w e c ∧ («의견» w c))) }

--| 군사법원법 · L001623.A446.P1 · 규범 N1 (permission)
--| 소송기록 구성요소는 정의어 불명확, 'or' 결합으로 단순화
def A446.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A446.P1"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, k) => («대법원» w x)
    --| 조건: 상고장 (x 는 상고장), 상고이유서 (x 는 상고이유서), 소송기록 (x 는 사건 y 의 소송기록)
    cond := fun w (x, k) => (∃ s1 s2 s3 : Entity, ((«상고장» w s1) ∨ («상고이유서» w s2) ∨ («소송기록» w s3 k)))
    --| 행위: 변론없이판결가능 (사건 k 를 소송기록만으로 변론 없이 판결할 수 있다)
    act := fun w (x, k) => («변론없이판결가능» w x k) }

--| 군사법원법 · L001623.A446.P2 · 규범 N2 (permission)
--| '특정한 사항에 관하여 변론을 열어' 의 변론 개최 행위와 진술 청취를 하나로 묶음
def A446.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A446.P2"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, s) => («대법원» w x)
    --| 조건: 필요한경우 (환부를 유예할 필요가 있는 경우), 특정사항 (x 는 변론을 열 특정한 사항)
    cond := fun w (x, s) => ((OT.evaluative "필요한 경우에는" "L001623.A288" w x) ∧ («특정사항» w s))
    --| 행위: 참고인진술청취 (사항 s 에 관하여 변론을 열어 참고인의 진술을 들을 수 있다)
    act := fun w (x, s) => (∃ e p : Entity, ((«참고인진술청취» w s p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 군사법원법 · L001623.A447 · 규범 N1 (power)
--| 변론없음(x) 은 변론 없이 판결하는 재판 주체 자격을 나타내는 술어; 주체 x 의 구체적 지위는 원문에 없음
def A447.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A447"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («변론없음» w x)
    --| 조건: 상고 (x 는 상고), 상고이유없음 (x 상고이유가 없는 것이 명백하다)
    cond := fun w (x, e) => ((«상고» w e) ∧ («상고이유없음» w e))
    --| 행위: 판결 (x 는 판결), 상고기각 (x 가 상고 e 를 기각하다)
    act := fun w (x, e) => (∃ j : Entity, ((«판결» w j) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j e ∧ («상고기각» w x e))) }

--| 군사법원법 · L001623.A448 · 규범 N1 (obligation)
--| 사유 i 는 제442조 각 호 또는 제443조제1항 각 호의 사유 중 하나; '판결로'는 수단(판결 사건 e)으로 처리
def A448.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A448"
    kind := .obligation
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, c, i, e) => («대법원» w x)
    --| 조건: 원심판결 (x 는 파기 대상이 되는 원심판결이다), 사유있음 (x 에게 제49조제1항 각 호의 사유 e 가 있다), 사유 (x 는 영장을 집행하지 않거나 석방한 사유)
    cond := fun w (x, c, i, e) => ((«원심판결» w c) ∧ («사유있음» w x i) ∧ («사유» w i))
    --| 행위: 판결 (x 는 판결), 파기 (e 는 판결 x 를 파기하는 사건)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («파기/3» w e x c))) }

--| 군사법원법 · L001623.A449.P1 · 규범 N1 (obligation)
--| 판결로 이송; 관할 판정은 재판권있음 기준
def A449.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A449.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j, y, e) => («법원» w x)
    --| 조건: 원심판결 (x 는 파기 대상이 되는 원심판결이다), 파기 (e 는 판결 x 를 파기하는 사건), 사건 (x 는 소송·수사 사건), 파기사유 (사건 k 에 제443조제1항 각 호의 사유 j 가 있다)
    cond := fun w (x, k, j, y, e) => ((«원심판결» w y) ∧ («파기» w x y) ∧ («사건» w k) ∧ («파기사유» w k j))
    --| 행위: 이송 (x 는 소송의 이송), 관할군사법원또는법원 (x 는 사건 y 의 재판권이 있는 관할 군사법원 또는 관할 법원이다)
    act := fun w (x, k, j, y, e) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ z : Entity, ((«관할군사법원또는법원» w z k) ∧ Sym.«상대방» w e z)))) }

--| 군사법원법 · L001623.A449.P2 · 규범 N2 (obligation)
--| 제1항 사유 외 파기; 원심법원 귀환
def A449.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A449.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j, y, e) => («법원» w x)
    --| 조건: 원심판결 (x 는 파기 대상이 되는 원심판결이다), 파기 (e 는 판결 x 를 파기하는 사건), 사건 (x 는 소송·수사 사건), 파기사유 (사건 k 에 제443조제1항 각 호의 사유 j 가 있다)
    cond := fun w (x, k, j, y, e) => ((«원심판결» w y) ∧ («파기» w x y) ∧ («사건» w k) ∧ ¬ («파기사유» w k j))
    --| 행위: 돌려보냄 (사건 e 는 x 를 y 에 돌려보내는 행위), 원심법원 (x 는 사건 y 의 원심법원이다)
    act := fun w (x, k, j, y, e) => (∃ e : Entity, ((«돌려보냄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ z : Entity, ((«원심법원» w z k) ∧ Sym.«상대방» w e z)))) }

--| 군사법원법 · L001623.A450.P1 · 규범 N1 (declaration)
--| 준용 규칙판정 mutatis: 항소 규정을 상고 상황에 맞게 읽기 변경하여 적용
def A450.N1 : NormB (Entity) :=
  { src := "L001623.A450.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정없음 (x 는 이 절에 특별한 규정이 없는 사항)
    cond := fun w x => («특별규정없음» w x)
    --| 행위: 준용대상 (x 는 제246조가 준용하는 규정 중 하나)
    act := fun w x => («준용대상» w x) }

--| 군사법원법 · L001623.A450.P2 · 규범 N2 (declaration)
def A450.N2 : NormB (Entity) :=
  { src := "L001623.A450.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상고심절차 (x 는 상고심의 절차에 관한 사항), 특별규정없음 (x 는 이 절에 특별한 규정이 없는 사항)
    cond := fun w x => ((«상고심절차» w x) ∧ («특별규정없음» w x))
    --| 행위: 형사소송법상고심규정 (x 는 「형사소송법」 중 상고심에 관한 규정)
    act := fun w x => («형사소송법상고심규정» w x) }

--| 군사법원법 · L001623.A451.P1 · 규범 N1 (permission)
--| 직권 또는 검사·상고인·변호인 신청에 따름; 신청 경로는 조건 분기로 처리
def A451.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A451.P1"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, k) => («대법원» w x)
    --| 조건: 판결 (x 는 판결), 오류발견 (x 가 판결 k 의 내용에 오류가 있음을 발견한 상태)
    cond := fun w (x, k) => ((«판결» w k) ∧ («오류발견» w x k))
    --| 행위: 판결정정 (c 는 사건 k 의 판결 내용 오류를 정정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«판결정정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 군사법원법 · L001623.A451.P2 · 규범 N2 (obligation)
--| 10일 이내 신청 의무; 기한 불준수 효과는 조문에 없음
def A451.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A451.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 정정신청 (사건 e 는 주체 x 가 판결 k 의 정정을 법원에 신청하는 행위), 선고일 (판결 k 가 선고된 날 d)
    cond := fun w (x, e) => (∃ d k : Entity, ((«정정신청» w e k) ∧ («선고일» w k d)))
    --| 행위: 신청기한내 (판결이 선고된 날부터 10일 이내)
    act := fun w (x, e) => (∃ d : Entity, (Sym.evaluative2 "판결이 선고된 날부터 10일 이내" "L001623.A451.P2" w e d)) }

--| 군사법원법 · L001623.A451.P3 · 규범 N3 (obligation)
--| 신청 방식 요건; 서면 외 방식 불허 의미
def A451.N3 : NormB (Entity) :=
  { src := "L001623.A451.P3"
    kind := .obligation
    --| 주체: 정정신청 (사건 e 는 주체 x 가 판결 k 의 정정을 법원에 신청하는 행위)
    subject := fun w e => (∃ k : Entity, («정정신청» w e k))
    --| 조건: 정정신청 (사건 e 는 주체 x 가 판결 k 의 정정을 법원에 신청하는 행위)
    cond := fun w e => (∃ k : Entity, («정정신청» w e k))
    --| 행위: 서면신청 (e 는 이유를 적은 서면으로 한 신청)
    act := fun w e => («서면신청» w e) }

--| 군사법원법 · L001623.A452.P1 · 규범 N1 (permission)
def A452.N1 : NormB (Entity) :=
  { src := "L001623.A452.P1"
    kind := .permission
    --| 주체: 정정판결 (x 는 정정의 판결)
    subject := fun w x => («정정판결» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변론없이 (x 는 변론 없이 행해진 것)
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ («변론없이» w e))) }

--| 군사법원법 · L001623.A452.P2 · 규범 N2 (obligation)
def A452.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A452.P2"
    kind := .obligation
    --| 주체: 정정판결 (x 는 정정의 판결)
    subject := fun w (x, y, e) => («정정판결» w x)
    --| 조건: 정정필요 (정정할 필요가 있다고 인정), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((OT.evaluative "정정할 필요가 있다고 인정" "L001623.A452" w x) ∧ («신청» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 결정 (x 는 결정), 신청기각 (e 는 제1항 신청의 기각 행위), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ d : Entity, ((«결정» w d) ∧ («신청기각/2» w e y) ∧ Sym.«내용» w e d ∧ (Sym.timely "지체 없이" "L001623.A283" w e e))) }

--| 군사법원법 · L001623.A453 · 규범 N1 (obligation)
--| 대법원 판결·결정 주체 결속은 조건에서 행위자로 표기
def A453.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A453"
    kind := .obligation
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, k, d, e) => («대법원» w x)
    --| 조건: 상고기각판결 (x 는 상고기각의 판결 또는 결정), 원심법원 (x 는 사건 y 의 원심법원이다), 소송기록증거물 (x 는 소송기록 또는 증거물), 소송기록증거물관계 (x 는 사건 y 의 소송기록과 증거물)
    cond := fun w (x, k, d, e) => ((«상고기각판결» w k) ∧ Sym.«행위자» w k x ∧ («원심법원/1» w d) ∧ («소송기록증거물» w e) ∧ («소송기록증거물관계» w e k))
    --| 행위: 돌려보냄 (사건 e 는 x 를 y 에 돌려보내는 행위)
    act := fun w (x, k, d, e) => (∃ f : Entity, ((«돌려보냄/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«상대방» w f d)) }

--| 군사법원법 · L001623.A454 · 규범 N1 (permission)
--| 단서는 특별규정이 있으면 항고 허용을 배제하는 예외로 옮김
def A454.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A454"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, a) => True
    --| 조건: 군사법원결정 (x 는 군사법원의 결정), 불복 (x 가 처분 y 에 불복한다), 특별규정 (x 는 이 법에 확정 후 집행이 아닌 집행 시기를 달리 정한 규정)
    cond := fun w (x, d, a) => ((«군사법원결정» w d) ∧ («불복/1» w a) ∧ Sym.«대상» w a d ∧ ¬ («특별규정» w d))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d, a) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e d))
    --| 면제: 특별규정 (x 는 이 법에 확정 후 집행이 아닌 집행 시기를 달리 정한 규정), 적용 (규정 r 이 절차 x 에 적용된다)
    exempt := fun w (x, d, a) => (∃ r : Entity, ((«특별규정» w r) ∧ («적용» w r d))) }

--| 군사법원법 · L001623.A454_2.P1 · 규범 N1 (prohibition)
def A454_2.N1 : NormB (Entity) :=
  { src := "L001623.A454_2.P1"
    kind := .prohibition
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w x => («군사법원» w x)
    --| 조건: 결정 (x 는 결정), 즉시항고가능 (x 는 제1항의 결정에 대해 즉시항고를 할 수 있는 결정)
    cond := fun w x => ((«결정» w x) ∧ ¬ («즉시항고가능» w x))
    --| 행위: 항고제기가능 (x 는 군사법원의 관할 또는 판결 전 소송절차에 관한 결정으로서 항고 대상인 것)
    act := fun w x => («항고제기가능» w x) }

--| 군사법원법 · L001623.A454_3 · 규범 N1 (permission)
--| '언제든지'는 기간 불확정(시기 제한 없음)으로 해석. 단서는 면제(exempt)로 처리. 원심(x,d) 관계는 암묵적 결속
def A454_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A454_3"
    kind := .permission
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, d) => («항고» w x)
    --| 조건: 결정 (x 는 결정), 즉시항고 (x 는 즉시항고)
    cond := fun w (x, d) => ((«결정» w d) ∧ («원심» w x d) ∧ ¬ («즉시항고» w x))
    --| 행위: 항고제기 (e 는 개체 x 가 항고를 하는 행위 (항고를 할 때의 조건 사건))
    act := fun w (x, d) => (∃ e : Entity, ((«항고제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («시기제한없음» w e)))
    --| 면제: 원심결정실익없음 (결정 d 를 취소하여도 실익이 없게 된 상태 (c 는 그 상황을 기술한 사건 또는 개체))
    exempt := fun w (x, d) => («원심결정실익없음/1» w d) }

--| 군사법원법 · L001623.A455 · 규범 N1 (constitutive)
--| '7일로 한다'는 자동 효과(규정)로 기간을 정함
def A455.N1 : NormB (Entity) :=
  { src := "L001623.A455"
    kind := .constitutive
    --| 주체: 제기기간 (c 는 상소 x 의 제기기간)
    subject := fun w x => («제기기간/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제기기한7일 (x 의 제기 기한은 7일이다)
    act := fun w x => («제기기한□» (.period { days := 7 }) w x) }

--| 군사법원법 · L001623.A456 · 규범 N1 (obligation)
--| 조건의 항고 는 항고를 하는 사건, 원심군사법원은 제출 상대방으로 해석
def A456.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A456"
    kind := .obligation
    --| 주체: 항고 (x 는 항고), 항고장 (x 는 항고장 (항고를 제기하는 서면)), 원심군사법원 (x 는 원심군사법원이다)
    subject := fun w (x, e, c, r) => ((«항고» w e) ∧ Sym.«행위자» w e x ∧ («항고장» w c) ∧ («원심군사법원» w r))
    --| 조건: 항고 (x 는 항고)
    cond := fun w (x, e, c, r) => ((«항고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위)
    act := fun w (x, e, c, r) => (∃ s : Entity, ((«제출/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c ∧ Sym.«상대방» w s r)) }

--| 군사법원법 · L001623.A457.P1 · 규범 N1 (obligation)
--| 결정으로 기각하여야 한다
def A457.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A457.P1"
    kind := .obligation
    --| 주체: 원심군사법원 (x 는 원심군사법원이다)
    subject := fun w (x, k, e) => («원심군사법원» w x)
    --| 조건: 항고 (x 는 항고), 항고제기 (e 는 개체 x 가 항고를 하는 행위 (항고를 할 때의 조건 사건)), 항고제기방식위반 (x 는 항고의 제기가 법률상의 방식을 위반한 것), 항고권소멸후 (x 는 항고권 소멸 후에 한 항고 제기), 명백 (방식 위반 또는 항소권 소멸 후인 것이 명백함)
    cond := fun w (x, k, e) => ((«항고» w k) ∧ («항고제기» w e k) ∧ ((«항고제기방식위반» w k) ∨ («항고권소멸후» w k)) ∧ (OT.evaluative "명백할 때" "L001623.A417.P1" w e))
    --| 행위: 항고기각결정 (x 는 항고기각의 결정 (원심군사법원의 항고기각결정, 제457조))
    act := fun w (x, k, e) => (∃ d : Entity, ((«항고기각결정/2» w d k) ∧ Sym.«행위자» w d x)) }

--| 군사법원법 · L001623.A457.P2 · 규범 N2 (permission)
def A457.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A457.P2"
    kind := .permission
    --| 주체: 원심군사법원 (x 는 원심군사법원이다)
    subject := fun w (x, d) => («원심군사법원» w x)
    --| 조건: 항고기각결정 (x 는 항고기각의 결정 (원심군사법원의 항고기각결정, 제457조))
    cond := fun w (x, d) => («항고기각결정/2» w d x)
    --| 행위: 즉시항고가능 (x 는 제1항의 결정에 대해 즉시항고를 할 수 있는 결정)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고가능» w e) ∧ Sym.«대상» w e d)) }

--| 군사법원법 · L001623.A458.P1 · 규범 N1 (obligation)
--| d 는 경정 대상 결정
def A458.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A458.P1"
    kind := .obligation
    --| 주체: 원심군사법원 (x 는 원심군사법원이다)
    subject := fun w (x, k, d, c) => («원심군사법원» w x)
    --| 조건: 항고이유있음 (x 는 항고가 이유 있다고 인정된 항고)
    cond := fun w (x, k, d, c) => («항고이유있음» w k)
    --| 행위: 경정 (사건 e 에서 원심군사법원 x 가 결정 c 를 경정함)
    act := fun w (x, k, d, c) => (∃ e : Entity, («경정/3» w e x d)) }

--| 군사법원법 · L001623.A458.P2 · 규범 N2 (obligation)
--| 항고장을 받은 날 a 부터 3일 이내
def A458.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A458.P2"
    kind := .obligation
    --| 주체: 원심군사법원 (x 는 원심군사법원이다)
    subject := fun w (x, k, a, e) => («원심군사법원» w x)
    --| 조건: 항고장받음 (원심군사법원 x 가 항고장 y 를 받음), 항고일부무 (항고의 전부 또는 일부가 이유 없다고 인정된 상태)
    cond := fun w (x, k, a, e) => ((«항고장받음» w x k) ∧ («항고일부무» w k))
    --| 행위: 의견서첨부 (사건 e 에서 x 가 기록에 의견서를 첨부한다), 항고법원송부 (사건 e 로 대상 c 를 항고법원에 보냄), 이후3일이내 (사건 b 가 사건 a 로부터 3일 이내에 일어남)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«의견서첨부/3» w e x c) ∧ («항고법원송부/3» w e x c) ∧ («이후□» (.bound .le (.period { days := 3 })) w e a))) }

--| 군사법원법 · L001623.A459 · 규범 N1 (constitutive)
--| 집행 정지의 효과를 constitutive 로 기술. 기간 내 또는 제기 시점에 자동으로 발생
def A459.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A459"
    kind := .constitutive
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (r, e) => («재판» w r)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 즉시항고기간내 (x 는 즉시항고의 제기 기간 내에 있다), 즉시항고제기있음 (x 에 대해 즉시항고가 제기되어 있다)
    cond := fun w (r, e) => ((«재판» w r) ∧ ((OT.evaluative "즉시항고의 제기 기간 내" "L001623.A459" w e) ∨ (∃ p : Entity, ((«즉시항고제기있음» w p r) ∧ («시점» w e p)))))
    --| 행위: 재판집행정지 (재판 x 의 집행이 정지되어 있다 (e 는 정지 사건))
    act := fun w (r, e) => (∃ c : Entity, («재판집행정지» w c r)) }

--| 군사법원법 · L001623.A459_2 · 규범 N1 (declaration)
--| 보통항고는 재판 집행을 정지하는 효력이 없다는 선언; 즉시항고 외 예외
def A459_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A459_2"
    kind := .declaration
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, e) => («항고» w x)
    --| 조건: 항고 (x 는 항고)
    cond := fun w (x, e) => («항고» w x)
    --| 행위: 집행정지효력 (x 는 형의 집행을 정지하는 효력)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«집행정지효력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 즉시항고 (x 는 즉시항고)
    exempt := fun w (x, e) => («즉시항고» w x) }

--| 군사법원법 · L001623.A460.P1 · 규범 N1 (obligation)
--| 대상 항고법원은 원문 '항고법원에 보내야' 의 상대방 — 상대방 역할을 act 에 추가하지 않고 note 로만 둠
def A460.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A460.P1"
    kind := .obligation
    --| 주체: 원심군사법원 (x 는 원심군사법원이다)
    subject := fun w (x, k, c) => («원심군사법원» w x)
    --| 조건: 송부필요 (사건 k 에서 소송기록과 증거물의 송부가 필요하다고 인정됨 (주체 x))
    cond := fun w (x, k, c) => (Sym.evaluative2 "필요하다고 인정하면" "L001623.A460.P1" w x k)
    --| 행위: 송부 (사건 e 로 x 가 관계 서류와 증거물을 군검사에게 보냄)
    act := fun w (x, k, c) => (∃ e : Entity, ((«송부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A460.P2 · 규범 N2 (permission)
def A460.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A460.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c) => («항고법원» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 송부요구 (x 가 사건 k 의 소송기록·증거물 송부를 요구함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«송부요구» w e k c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A460.P3 · 규범 N3 (obligation)
--| 상대방 당사자 y 는 ∃ y. 당사자(y,k) 로 act 에 함께 묶여야 하나 상대방 역할 추가 필요 — issues 참고
def A460.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A460.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, b, e) => («항고법원» w x)
    --| 조건: 송부받음 (항고법원 x 가 사건 k 의 소송기록·증거물을 날짜 d 에 받음), 제1항요건 (사건 k 에 대해 제1항 송부 요건이 성립함), 제2항요건 (사건 k 에 대해 제2항 송부 요구 요건이 성립함)
    cond := fun w (x, k, b, e) => (∃ a : Entity, ((«송부받음» w b x k) ∧ ((«□요건» (.ref "L001623.A460.P1") w a k) ∨ («□요건» (.ref "L001623.A460.P2") w a k))))
    --| 행위: 사유통지 (군검사 x 가 신청인 y 에게 제한 사유 c 를 통지하다), 5일이내 (사건 b (송부 받음)에서 사건 e (통지)까지 5일 이내)
    act := fun w (x, k, b, e) => (∃ y : Entity, (∃ e : Entity, ((«사유통지/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Quantity.span .le ({ days := 5 }) w b e)))) }

--| 군사법원법 · L001623.A461 · 규범 N1 (permission)
--| 항고사건은 군사법원법 항고 절의 사건, 의견진술 대상은 항고사건 자체
def A461.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A461"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 항고 (x 는 항고)
    subject := fun w (x, k) => ((«군검사» w x) ∧ («항고» w k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 의견진술 (e 는 사건 k 에 대하여 의견을 진술하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«의견진술» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A462 · 규범 N1 (obligation)
--| 주체는 항고법원(사건 항고를 심리하는 법원). 제457조 해당 여부는 원문상 조건 '제457조에 해당하는 경우'를 항고기각해당으로 옮김
def A462.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A462"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 군사법원 (x 는 군사법원)
    subject := fun w (x, k, e) => ((«법원» w x) ∧ («군사법원» w x))
    --| 조건: 항고기각해당 (사건 k 가 제457조 항고기각 요건에 해당함), 원심기각미이행 (원심군사법원이 사건 k 에 대하여 항고기각결정을 하지 아니함)
    cond := fun w (x, k, e) => ((«항고기각해당/1» w k) ∧ («원심기각미이행/1» w k))
    --| 행위: 결정 (x 는 결정), 항고기각 (사건 e 로 항고가 결정으로 기각됨 (항고 k 대상))
    act := fun w (x, k, e) => (∃ c : Entity, ((«결정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («항고기각/1» w e))) }

--| 군사법원법 · L001623.A463.P1 · 규범 N1 (obligation)
--| 기각 술어 및 수단 관계는 암묵적 결속
def A463.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A463.P1"
    kind := .obligation
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, f, j) => («항고» w x)
    --| 조건: 항고 (x 는 항고), 항고이유없음 (x 는 항고가 이유 없다고 인정된 항고), 결정 (x 는 결정)
    cond := fun w (x, f, j) => ((«항고» w f) ∧ Sym.«행위자» w f x ∧ («항고이유없음» w f) ∧ («결정» w j))
    --| 행위: 기각 (x 가 기각됨)
    act := fun w (x, f, j) => (∃ e : Entity, ((«기각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («수단» w e j))) }

--| 군사법원법 · L001623.A463.P2 · 규범 N2 (declaration)
--| 병렬 절 1/2: 취소 행위는 N3 과 결합하여 분할 표현
def A463.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A463.P2"
    kind := .declaration
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, f) => («항고» w x)
    --| 조건: 항고 (x 는 항고), 항고이유있음 (x 는 항고가 이유 있다고 인정된 항고)
    cond := fun w (x, f) => ((«항고» w f) ∧ Sym.«행위자» w f x ∧ («항고이유있음» w f))
    --| 행위: -
    act := fun w (x, f) => True }

--| 군사법원법 · L001623.A463.P2 · 규범 N3 (obligation)
--| 병렬 절 2/2. 취소 행위 술어 '취소' 는 N2 로 분리되었으나 수단 결정 관계는 암묵적 결속
def A463.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A463.P2"
    kind := .obligation
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, f, r) => («항고» w x)
    --| 조건: 항고 (x 는 항고), 항고이유있음 (x 는 항고가 이유 있다고 인정된 항고), 원심결정 (x 는 항고 대상인 원심 결정), 필요함 (필요한 때에는)
    cond := fun w (x, f, r) => ((«항고» w f) ∧ Sym.«행위자» w f x ∧ («항고이유있음» w f) ∧ («원심결정» w r) ∧ (OT.evaluative "필요한 때에는" "L001623.A149.P1" w f))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, f, r) => (∃ e : Entity, ((«재판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («상대» w e f))) }

--| 군사법원법 · L001623.A464 · 규범 N1 (permission)
--| '이유로 할 때에만'은 조건으로 표현. 이유 술어는 어휘에 없어 '법률' 로 근사, 헌법·명령·규칙 누락 가능
def A464.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A464"
    kind := .permission
    --| 주체: 항고법원결정 (x 는 항고법원이나 고등법원의 결정)
    subject := fun w (x, e) => («항고법원결정» w x)
    --| 조건: 재판위반영향 (x 는 헌법·법률·명령·규칙의 위반이 재판에 영향을 미친 것), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, e) => ((«재판위반영향» w x) ∧ (∃ b : Entity, ((«법률» w b) ∧ («이유» w e b))))
    --| 행위: 즉시항고 (x 는 즉시항고), 대법원 (x 는 대법원)
    act := fun w (x, e) => (∃ e c : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («대법원» w c))) }

--| 군사법원법 · L001623.A465.P1 · 규범 N1 (permission)
--| 주체: 재판장·수명재판관·수명법관 중 재판을 고지한 자; 청구 상대 군사법원 또는 법원 (재판관 소속). 원문 '재판관'의 범위는 군사법원법 정의 확인 필요
def A465.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A465.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 수명재판관 (x 는 수명재판관 (수명재판관(受命裁判官))), 수명법관 (x 는 수명법관)
    subject := fun w (x, c, a) => ((«재판장/1» w x) ∨ («수명재판관» w x) ∨ («수명법관/1» w x))
    --| 조건: 고지 (재판장 등이 재판 c 를 고지했다 (사건 e 의 주체 x)), 기피기각재판 (c 는 기피신청을 기각한 재판이다), 구류보석압수재판 (c 는 구류·보석·압수 또는 압수물 환부에 관한 재판이다), 유치명령재판 (c 는 감정하기 위하여 피고인의 유치를 명령한 재판이다), 배상명령재판 (c 는 증인·감정인·통역인에게 과태료 또는 비용 배상을 명령한 재판이다), 불복있음 (x 에게 재판 c 에 대한 불복이 있다)
    cond := fun w (x, c, a) => ((«고지» w a c) ∧ Sym.«행위자» w a x ∧ ((«기피기각재판» w c) ∨ («구류보석압수재판» w c) ∨ («유치명령재판» w c) ∨ («배상명령재판» w c)) ∧ («불복있음» w x c))
    --| 행위: 청구가능 (x 가 재판 c 에 대해 취소·변경을 청구할 수 있다), 재판관소속 (군사법원 또는 법원 y 가 재판관 x 소속이다), 군사법원 (x 는 군사법원), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, c, a) => (∃ e y : Entity, ((«청구가능» w e c) ∧ Sym.«행위자» w e y ∧ («재판관소속» w x y) ∧ ((«군사법원» w y) ∨ («법원» w y)))) }

--| 군사법원법 · L001623.A465.P2 · 규범 N2 (obligation)
--| 주체가 군사법원 또는 법원 중 하나인지 선택적(any_of) — 원문상 '군사법원 또는 법원'은 제1항 청구의 수령처에 따라 정해짐
def A465.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A465.P2"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => ((«군사법원» w x) ∨ («법원» w x))
    --| 조건: 청구접수 (군사법원 또는 법원 x 가 청구 c 를 받았다)
    cond := fun w (x, c) => («청구접수» w x c)
    --| 행위: 결정의무 (x 는 청구 c 에 대해 결정을 하여야 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«결정의무» w e c) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A465.P3 · 규범 N3 (obligation)
--| 기한 7일은 재판 고지일로부터 기산; 청구인 주체는 원문에 명시 없음 — 제1항 청구권자로 가정 (암묵 결속)
def A465.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A465.P3"
    kind := .obligation
    --| 주체: 청구인 (y 는 압수물 x 의 소유자·소지자·보관자 또는 제출인으로서 청구한 자)
    subject := fun w (x, c, a) => («청구인/1» w x)
    --| 조건: 고지 (재판장 등이 재판 c 를 고지했다 (사건 e 의 주체 x))
    cond := fun w (x, c, a) => («고지» w a c)
    --| 행위: 청구기한내 (청구 c 가 고지 사건 a 로부터 7일 이내에 이루어졌다)
    act := fun w (x, c, a) => (Sym.timely "재판이 고지된 날부터 7일 이내에" "L001623.A465.P3" w c a) }

--| 군사법원법 · L001623.A465.P4 · 규범 N4 (declaration)
--| 원문: 제1항제4호의 경우 제3항 기간 내와 청구가 있는 때 집행 정지 — 조건은 배상명령재판 및 청구 시점으로 한정해야 하나 정확한 표현은 제4호 한정 필요
def A465.N4 : NormB (Entity) :=
  { src := "L001623.A465.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기피기각재판 (c 는 기피신청을 기각한 재판이다), 구류보석압수재판 (c 는 구류·보석·압수 또는 압수물 환부에 관한 재판이다), 유치명령재판 (c 는 감정하기 위하여 피고인의 유치를 명령한 재판이다), 배상명령재판 (c 는 증인·감정인·통역인에게 과태료 또는 비용 배상을 명령한 재판이다)
    cond := fun w c => ((«기피기각재판» w c) ∨ («구류보석압수재판» w c) ∨ («유치명령재판» w c) ∨ («배상명령재판» w c))
    --| 행위: 집행정지 (재판 c 의 집행이 정지된다)
    act := fun w c => («집행정지» w c) }

--| 군사법원법 · L001623.A466 · 규범 N1 (permission)
--| 주체 당사자는 원문에 명시되지 않음; 불복하는 자로 기술. 관할 법원 연결은 직무집행지 및 대응 군사법원 중 하나.
def A466.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A466"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, c) => («당사자/1» w x)
    --| 조건: 군검사처분 (x 는 군검사 또는 군사법경찰관의 처분 y (구금·압수·압수물 환부·변호인 참여 등에 관한 처분)), 불복 (x 가 처분 y 에 불복한다), 변호인참여처분 (x 는 제235조의2에 따른 변호인 참여 등에 관한 처분 y 이다)
    cond := fun w (x, i, c) => ((«군검사처분/1» w i) ∧ («불복» w x i) ∧ ((«군검사처분/1» w i) ∨ («변호인참여처분/1» w i)))
    --| 행위: 직무집행지관할 (x 법원이 처분 y 의 직무집행지를 관할한다), 대응군사법원 (x 군사법원이 군검사 소속 보통검찰부 y 에 대응하는 군사법원이다), 준항고청구 (x 가 사건 y 의 처분에 대해 관할 법원에 취소 또는 변경을 청구한다)
    act := fun w (x, i, c) => (∃ a : Entity, ((«직무집행지관할» w a i) ∨ ((«대응군사법원» w a i) ∧ («준항고청구» w a i)))) }

--| 군사법원법 · L001623.A467 · 규범 N1 (obligation)
--| 청구인 주체는 원문에 없고 제465·466조 청구권자에서 가져옴; 관할 군사법원 또는 법원 중 택일로 해석
def A467.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A467"
    kind := .obligation
    --| 주체: 청구인 (y 는 압수물 x 의 소유자·소지자·보관자 또는 제출인으로서 청구한 자)
    subject := fun w (x, c, e) => («청구인/1» w x)
    --| 조건: 준항고청구 (x 가 사건 y 의 처분에 대해 관할 법원에 취소 또는 변경을 청구한다), 청구제출 (사건 e 로 청구 c 를 서면으로 제출한다)
    cond := fun w (x, c, e) => ((«준항고청구/1» w c) ∧ («청구제출» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 서면제출 (사건 e 에서 x 가 서면으로 이유 c 를 제출함), 제출기관 (x 는 관할 군사법원 또는 법원 (제출 상대)), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, c, e) => ((«서면제출/1» w e) ∧ (∃ g : Entity, ((«제출기관» w g) ∧ («관할» w g c) ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c))) }

--| 군사법원법 · L001623.A468 · 규범 N1 (constitutive)
--| 준용(mutatis): 준항고 청구가 있는 경우 해당 규정을 준용한다. 대상 규정은 항고 절차 규정이며 행위 내용은 준용 관계 자체.
def A468.N1 : NormB (Entity) :=
  { src := "L001623.A468"
    kind := .constitutive
    --| 주체: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    subject := fun w x => («청구» w x)
    --| 조건: 준항고청구 (x 가 사건 y 의 처분에 대해 관할 법원에 취소 또는 변경을 청구한다)
    cond := fun w x => («준항고청구/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 군사법원법 · L001623.A469 · 규범 N1 (permission)
--| 재심청구는 선고를 받은 사람의 이익을 위하여서만 가능 (선고받은자 x 를 주체로 봄). 이익 요건은 술어 subject 에 포함
def A469.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A469"
    kind := .permission
    --| 주체: 선고받은자 (x 는 y 판결에서 선고를 받은 사람), 유죄확정판결 (x 는 유죄의 확정판결)
    subject := fun w (x, y, i) => ((«선고받은자» w x y) ∧ («유죄확정판결» w y))
    --| 조건: 재심청구사유 (사유 x 가 재심 청구를 허용하는 재심이유임 (y 는 청구 대상 확정판결))
    cond := fun w (x, y, i) => («재심청구사유» w i y)
    --| 행위: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«재심청구» w e y) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A470.P1 · 규범 N1 (permission)
--| 선고를 받은 사람의 이익을 위한 재심청구 허용
def A470.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A470.P1"
    kind := .permission
    --| 주체: 선고받은사람 (사람 x 는 사건 k 의 확정판결을 선고받은 사람)
    subject := fun w (x, k) => («선고받은사람» w x k)
    --| 조건: 항소상고기각확정판결 (x 는 항소나 상고를 기각한 확정판결), 재심사유제469조1호2호7호 (사건 k 에 제469조제1호·제2호·제7호의 재심사유가 있다)
    cond := fun w (x, k) => ((«항소상고기각확정판결» w k) ∧ («재심사유제469조1호2호7호/1» w k))
    --| 행위: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    act := fun w (x, k) => («재심청구» w x k) }

--| 군사법원법 · L001623.A470.P2 · 규범 N2 (prohibition)
def A470.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A470.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 제1심확정판결재심판결후 (사건 k 에서 제1심 확정판결에 대한 재심청구사건의 판결이 있었다), 항소기각판결 (x 는 항소기각의 판결)
    cond := fun w (x, k) => ((«제1심확정판결재심판결후» w k) ∧ («항소기각판결» w k))
    --| 행위: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    act := fun w (x, k) => («재심청구» w x k) }

--| 군사법원법 · L001623.A470.P3 · 규범 N3 (prohibition)
def A470.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A470.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 제1심제2심확정판결재심판결후 (사건 k 에서 제1심 또는 제2심 확정판결에 대한 재심청구사건의 판결이 있었다), 상고기각판결 (x 는 상고기각의 판결 또는 결정)
    cond := fun w (x, k) => ((«제1심제2심확정판결재심판결후» w k) ∧ («상고기각판결» w k))
    --| 행위: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    act := fun w (x, k) => («재심청구» w x k) }

--| 군사법원법 · L001623.A471 · 규범 N1 (permission)
--| 단서: 증거가 없다는 이유로 확정판결을 얻을 수 없을 때에는 적용하지 않음; 제469조·제470조 참조
def A471.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A471"
    kind := .permission
    --| 주체: 재심청구가능 (x 가 재심청구를 할 수 있는 상태)
    subject := fun w (x, k) => («재심청구가능» w x)
    --| 조건: 확정판결증명 (사건 k 에서 확정판결로써 범죄가 증명됨), 확정판결획득불가 (사건 k 에 대해 확정판결을 얻을 수 없음), 증거없음 (사건 k 에 증거가 없음)
    cond := fun w (x, k) => ((«확정판결증명» w k x) ∧ («확정판결획득불가» w k x) ∧ ¬ («증거없음» w k x))
    --| 행위: 증명사실 (c 는 증거 e 에 따라 증명할 사실)
    act := fun w (x, k) => (∃ e : Entity, ((«증명사실» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 증거없음 (사건 k 에 증거가 없음)
    exempt := fun w (x, k) => («증거없음» w k x) }

--| 군사법원법 · L001623.A472 · 규범 N1 (declaration)
--| 관할 분배 선언. 상소법원 관할은 상소관할(x,y,c) 로 아래 어휘에서 정의해야 하나 현재 목록에 없음
def A472.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A472"
    kind := .declaration
    --| 주체: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    subject := fun w (x, y, c) => («재심청구/1» w x)
    --| 조건: 원판결 (y 는 재심청구 x 의 대상이 되는 원판결 (판결 c 에 대한 재심))
    cond := fun w (x, y, c) => («원판결» w x c)
    --| 행위: 원판결관할 (법원 y 가 재심청구 x 에 대해 원판결 c 를 한 군사법원이다)
    act := fun w (x, y, c) => ((«원판결관할» w x y c) ∨ («상소관할» w x y c)) }

--| 군사법원법 · L001623.A473 · 규범 N1 (permission)
--| 각 호는 청구권자 범위의 선택지이므로 subject 의 선언적 열거로 표현. 4호 배우자·직계친족·형제자매는 유죄선고받은 자의 사망 또는 심신장애를 조건으로 함.
def A473.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A473"
    kind := .permission
    --| 주체: 재심청구권 (x 는 재심청구를 할 수 있는 사람)
    subject := fun w (x, k) => («재심청구권» w x)
    --| 조건: 유죄선고사건 (k 는 x 가 유죄를 선고받은 사건), 공소청검사 (x 는 공소청 검사 또는 군검사), 군검사 (x 는 군검사)
    cond := fun w (x, k) => (∃ k : Entity, ((«유죄선고사건» w k x) ∨ («공소청검사» w x) ∨ («군검사» w x)))
    --| 행위: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«재심청구» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A474 · 규범 N1 (prohibition)
--| ‘…에는 … 아니면 하지 못한다’ 구조: 재심청구권자는 공소청 검사 또는 군검사로 한정. 주체의 선택성(각자/한 명)은 원문상 불명확하여 여기서는 재심청구권자 각각이 청구 가능한 것으로 본다.
def A474.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A474"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, k, y) => («사람» w x)
    --| 조건: 제469조7호사유 (재심 사건 k 가 제469조제7호 사유(직무범죄 확정판결 증명)에 따른 것임), 유죄선고 (사람 y 가 사건 k 에 관하여 유죄를 선고받음), 죄범함 (사람 y 가 그 죄를 범하게 함(범죄 행위를 한 것으로 판단되는 관계))
    cond := fun w (x, e, k, y) => ((«□사유» (.ref "L001623.A469.I7") w k) ∧ («유죄선고» w y k) ∧ («죄범함/1» w y))
    --| 행위: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건), 재심청구권자 (x 는 공소청 검사 또는 군검사 (재심청구권이 있는 자))
    act := fun w (x, e, k, y) => ((«재심청구» w e x) ∧ ¬ («재심청구권자» w x))
    --| 면제: 재심청구권자 (x 는 공소청 검사 또는 군검사 (재심청구권이 있는 자))
    exempt := fun w (x, e, k, y) => («재심청구권자» w x) }

--| 군사법원법 · L001623.A475.P1 · 규범 N1 (permission)
--| 선임은 공소청 검사·군검사가 아닌 재심청구인에 대한 허가
def A475.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A475.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 공소청검사또는군검사 (x 는 공소청 검사 또는 군검사), 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    cond := fun w (x, e, c) => (¬ («공소청검사또는군검사» w x) ∧ («재심청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 변호인 (x 는 피의자·피고인 y 의 변호인), 선임 (x 는 개체 y 에 대해 변호인을 선임한 사건 (사건 e 아님: 개체 인자 2개 — 변호인 x 와 피고인 y))
    act := fun w (x, e, c) => (∃ c : Entity, ((«변호인/1» w c) ∧ («선임» w e c))) }

--| 군사법원법 · L001623.A475.P2 · 규범 N2 (declaration)
def A475.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A475.P2"
    kind := .declaration
    --| 주체: 변호인선임 (x 는 변호인 선임 행위)
    subject := fun w (c, r) => («변호인선임» w c)
    --| 조건: -
    cond := fun w (c, r) => («□에따른» (.ref "L001623.A475.P1") w c)
    --| 행위: 재심판결있음 (x 재심의 판결이 있음), 재심기간중효력 (변호인 선임 c 가 재심 판결 시까지 효력이 있음)
    act := fun w (c, r) => (∀ r : Entity, ((«재심판결있음» w r) → («재심기간중효력» w c r))) }

--| 군사법원법 · L001623.A476 · 규범 N1 (permission)
--| 형의 집행 종료 또는 집행 면제 시점에도 재심청구 허용
def A476.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A476"
    kind := .permission
    --| 주체: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    subject := fun w (x, i) => («재심청구/1» w x)
    --| 조건: 형집행종료 (x 에 대한 형의 집행이 끝남), 형집행면제 (x 에 대한 형의 집행을 받지 아니하게 됨)
    cond := fun w (x, i) => ((«형집행종료» w i) ∨ («형집행면제» w i))
    --| 행위: 재심청구가능 (x 가 재심청구를 할 수 있는 상태)
    act := fun w (x, i) => («재심청구가능» w x) }

--| 군사법원법 · L001623.A477 · 규범 N1 (declaration)
--| 단서: 보통검찰부 군검사는 재판이 있을 때까지 집행을 정지할 수 있음 (별도 슬롯 분리 필요 시 N2)
def A477.N1 : NormB (Entity) :=
  { src := "L001623.A477"
    kind := .declaration
    --| 주체: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    subject := fun w x => («재심청구/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행정지효력 (x 는 형의 집행을 정지하는 효력)
    act := fun w x => ¬ (∃ e : Entity, («집행정지효력» w e))
    --| 면제: 보통검찰부군검사 (x 는 관할 군사법원에 대응하는 보통검찰부의 군검사), 재심청구에대한재판 (사건 y 의 재심청구에 대한 재판 x)
    exempt := fun w x => (∃ y : Entity, ((«보통검찰부군검사» w y) ∧ (∃ j : Entity, ((«재심청구에대한재판» w j x) ∧ ¬ («재판있음» w j))))) }

--| 군사법원법 · L001623.A478.P1 · 규범 N1 (permission)
def A478.N1 : NormB (Entity) :=
  { src := "L001623.A478.P1"
    kind := .permission
    --| 주체: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    subject := fun w x => («재심청구/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취하 (x 가 취하됨)
    act := fun w x => (∃ e : Entity, ((«취하» w e) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A478.P2 · 규범 N2 (prohibition)
--| 동일이유 술어의 두 번째 인자 a 는 재청구 사건의 이유로 해석; 원문 '같은 이유'의 기준 사건은 최초 청구 사건 a
def A478.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A478.P2"
    kind := .prohibition
    --| 주체: 취하한사람 (x 는 재심청구를 취하한 사람)
    subject := fun w (y, e0, x, a) => («취하한사람» w y)
    --| 조건: 취하 (x 가 취하됨), 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건), 동일이유 (사건 a 와 b 가 같은 이유에 근거함)
    cond := fun w (y, e0, x, a) => ((«취하» w e0) ∧ Sym.«행위자» w e0 y ∧ («재심청구/1» w x) ∧ («동일이유» w e0 a))
    --| 행위: 재청구 (사건 e 로 x 가 재심을 청구함), 동일이유 (사건 a 와 b 가 같은 이유에 근거함)
    act := fun w (y, e0, x, a) => (∃ e : Entity, ((«재청구» w e y) ∧ Sym.«대상» w e x ∧ («동일이유» w e a))) }

--| 군사법원법 · L001623.A480.P1 · 규범 N1 (power)
--| 필요하다고 인정하면 (재량) 명령 또는 촉탁 가능; 상대방이 합의부원·수명군판사인지 판사·군판사인지에 따라 분기
def A480.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A480.P1"
    kind := .power
    --| 주체: 재심청구받음 (x 는 재심청구를 받은 군사법원 또는 상소법원)
    subject := fun w (x, y) => («재심청구받음» w x)
    --| 조건: 재심청구이유 (x 는 재심청구의 이유)
    cond := fun w (x, y) => («재심청구이유» w y)
    --| 행위: 사실조사명령 (사건 e 에서 x 가 y 에게 사실조사를 명령한다), 조사촉탁 (사건 e 에서 x 가 y 에게 조사를 촉탁한다), 다른법원판사 (x 는 다른 법원의 판사), 다른군사법원군판사 (x 는 다른 군사법원의 군판사)
    act := fun w (x, y) => (∃ e : Entity, ((«사실조사명령» w e x y) ∨ (∃ e z : Entity, ((«조사촉탁» w e x z) ∧ ((«다른법원판사» w z) ∨ («다른군사법원군판사» w z)))))) }

--| 군사법원법 · L001623.A480.P2 · 규범 N2 (declaration)
--| 제1항 경우 한정; 수명법관·수명군판사·수탁판사·수탁군판사에게 법원·재판장과 같은 권한을 부여
def A480.N2 : NormB (Entity) :=
  { src := "L001623.A480.P2"
    kind := .declaration
    --| 주체: 수탁자 (x 는 수탁군판사 또는 수탁판사)
    subject := fun w x => («수탁자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법원권한 (x 는 법원 또는 재판장과 같은 권한을 가진다)
    act := fun w x => («법원권한» w x) }

--| 군사법원법 · L001623.A481 · 규범 N1 (obligation)
--| 단서: 유죄를 선고받은 사람의 법정대리인이 청구한 경우에는 유죄를 선고받은 사람의 의견을 들어야 한다(추가 의무)
def A481.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A481"
    kind := .obligation
    --| 주체: 재심청구결정 (x 는 재심청구에 대하여 결정을 할 때)
    subject := fun w (x, e, y) => ((«재심청구결정» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 재심청구결정 (x 는 재심청구에 대하여 결정을 할 때)
    cond := fun w (x, e, y) => («재심청구결정» w e)
    --| 행위: 재심청구인 (x 는 재심을 청구한 사람), 의견청취 (x 가 y 의 의견을 묻는다), 재심상대방 (x 는 재심청구의 상대방)
    act := fun w (x, e, y) => (∃ d : Entity, (∃ c : Entity, ((«재심청구인» w c) ∧ («의견청취/3» w e c x) ∧ («재심상대방» w d) ∧ («의견청취/3» w e d x))))
    --| 면제: 유죄선고받은자 (x 는 유죄를 선고받은 사람), 의견청취 (x 가 y 의 의견을 묻는다)
    exempt := fun w (x, e, y) => ((«법정대리청구» w e) ∧ («유죄선고받은자» w y) ∧ («의견청취/3» w e y x)) }

--| 군사법원법 · L001623.A482 · 규범 N1 (obligation)
--| 주체 '법원'은 원문에 명시되지 않음; 결정의 행위자는 재판기관으로 추정
def A482.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A482"
    kind := .obligation
    --| 주체: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    subject := fun w (x, e) => («재심청구/1» w x)
    --| 조건: 방식위반 (x 는 항소 제기가 법률상의 방식을 위반한 것), 청구권소멸 (x 는 청구권이 소멸한 후의 재심청구이다), 명백 (방식 위반 또는 항소권 소멸 후인 것이 명백함)
    cond := fun w (x, e) => (((«방식위반» w x) ∨ («청구권소멸» w x)) ∧ (OT.evaluative "명백할 때" "L001623.A417.P1" w x))
    --| 행위: 결정 (x 는 결정), 재심청구기각 (사건 e 는 재심청구 x 에 대한 결정으로 한 기각이다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e) => (∃ e : Entity, ((«결정» w e) ∧ («재심청구기각» w e x) ∧ (∃ auto117 : Entity, ((«법원» w auto117) ∧ Sym.«행위자» w e auto117)))) }

--| 군사법원법 · L001623.A483.P1 · 규범 N1 (obligation)
--| 법원 주체는 원문에서 생략된 것을 보충
def A483.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A483.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건), 이유없음 (x 는 이유 없는 비상상고다)
    cond := fun w (x, k) => ((«재심청구/1» w k) ∧ («이유없음» w k))
    --| 행위: 기각결정 (x 는 신청을 기각하는 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«기각결정/2» w e k) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A483.P2 · 규범 N2 (prohibition)
def A483.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A483.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지에 해당하는 사람)
    subject := fun w (y, k, e0) => («누구든지» w y)
    --| 조건: 기각결정존재 (제1항의 기각 결정이 있다), 기각결정 (x 는 신청을 기각하는 결정)
    cond := fun w (y, k, e0) => ((«기각결정존재» w e0) ∧ («기각결정/2» w e0 k))
    --| 행위: 재심청구제기 (사건 e 로 x 가 재심청구 y 를 제기한다), 동일이유 (사건 a 와 b 가 같은 이유에 근거함)
    act := fun w (y, k, e0) => ¬ (∃ e : Entity, ((«재심청구제기/3» w e y k) ∧ Sym.«행위자» w e y ∧ («동일이유» w e e0))) }

--| 군사법원법 · L001623.A484.P1 · 규범 N1 (obligation)
--| 재심법원 주체는 원문에 명시되지 않아 맥락상 추정; 재심청구이유있음 인정 주체 불명확
def A484.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A484.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («재심법원» w x)
    --| 조건: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건), 재심청구이유있음 (x 는 재심청구가 이유 있다고 인정되는 상태)
    cond := fun w (x, i, e) => ((«재심청구/1» w i) ∧ («재심청구이유있음» w i))
    --| 행위: 재심개시결정 (사건 e 는 재판부 x 가 재심청구 i 에 대해 재심개시의 결정을 하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재심개시결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A484.P2 · 규범 N2 (permission)
--| 정지는 결정으로만 가능; 주체는 맥락상 재심법원 추정
def A484.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A484.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («재심법원» w x)
    --| 조건: 재심개시결정있음 (x 는 제1항의 재심개시 결정을 한 상태)
    cond := fun w (x, i, e) => («재심개시결정있음» w x)
    --| 행위: 형집행정지 (사건 e 는 결정 x 로 형 i 의 집행을 정지하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«형집행정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수단» w e x))) }

--| 군사법원법 · L001623.A485.P1 · 규범 N1 (obligation)
def A485.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A485.P1"
    kind := .obligation
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, e, r, j, c) => («고등법원» w x)
    --| 조건: 항소기각확정판결 (x 는 항소기각의 확정판결), 제1심판결 (x 는 제1심판결 (확정된 것)), 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건), 재심경합 (재심청구 r 가 확정판결 j 에 대하여 제기됨 (청구의 경합)), 재심판결 (x 는 재심판결), 제1심군사법원 (x 는 제1심 군사법원)
    cond := fun w (x, e, r, j, c) => (∃ f m p : Entity, ((«항소기각확정판결» w j) ∧ («제1심판결» w p) ∧ («재심청구/1» w r) ∧ («재심경합» w r j) ∧ («재심판결» w f) ∧ («제1심군사법원» w m) ∧ («재심판결을하다» w m f)))
    --| 행위: 재심청구기각 (사건 e 는 재심청구 x 에 대한 결정으로 한 기각이다)
    act := fun w (x, e, r, j, c) => (∃ e c : Entity, ((«재심청구기각» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A485.P2 · 규범 N2 (obligation)
def A485.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A485.P2"
    kind := .obligation
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, e, r, j, c) => («대법원» w x)
    --| 조건: 상고기각확정판결 (x 는 상고기각의 확정판결), 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건), 재심경합 (재심청구 r 가 확정판결 j 에 대하여 제기됨 (청구의 경합)), 재심판결 (x 는 재심판결), 제1심군사법원 (x 는 제1심 군사법원), 제2심고등법원 (x 는 제2심의 고등법원)
    cond := fun w (x, e, r, j, c) => (∃ f m n : Entity, ((«상고기각확정판결» w j) ∧ («재심청구/1» w r) ∧ («재심경합» w r j) ∧ («재심판결» w f) ∧ ((«제1심군사법원» w m) ∨ («제2심고등법원» w n)) ∧ («재심판결을하다» w m f)))
    --| 행위: 재심청구기각 (사건 e 는 재심청구 x 에 대한 결정으로 한 기각이다)
    act := fun w (x, e, r, j, c) => (∃ e c : Entity, ((«재심청구기각» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A486 · 규범 N1 (permission)
--| d 는 제482조·제483조제1항·제484조제1항·제485조제1항의 결정 중 하나. 항고권자 범위는 원문에 없어 암묵 결속
def A486.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A486"
    kind := .permission
    --| 주체: 항고권자 (x 는 항고를 할 수 있는 사람)
    subject := fun w (x, d) => («항고권자/2» w x d)
    --| 조건: 즉시항고가능 (x 는 제1항의 결정에 대해 즉시항고를 할 수 있는 결정)
    cond := fun w (x, d) => («즉시항고가능» w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => («즉시항고/2» w x d) }

--| 군사법원법 · L001623.A487 · 규범 N1 (declaration)
--| 제62조 요건(변호사 등 자격, 사건 비관여)은 제62조 쪽에서 규율; 조건 절의 '선임하지 아니하였을 때'를 ¬변호인선임으로 옮김
def A487.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A487"
    kind := .declaration
    --| 주체: 상소법원 (x 는 상소법원), 관할군사법원 (y 는 군검사 x 의 소속 보통검찰부에 대응한 군사법원)
    subject := fun w (x, y, k) => ((«상소법원» w x) ∨ («관할군사법원/1» w x))
    --| 조건: 재심개시결정 (사건 e 는 재판부 x 가 재심청구 i 에 대해 재심개시의 결정을 하는 것), 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건), 변호인선임 (x 는 변호인 선임 행위)
    cond := fun w (x, y, k) => ((«재심개시결정/1» w k) ∧ («재심청구» w k y) ∧ ¬ («변호인선임/2» w k y))
    --| 행위: 국선변호인선정 (기관 x 가 사건 y 에 국선변호인을 선정함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«국선변호인선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A488.P1 · 규범 N1 (obligation)
--| 주체 선택 관계(군사법원이나 상소법원)는 subject 의 ∨ 로 표현
def A488.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A488.P1"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원), 상소법원 (x 는 상소법원)
    subject := fun w (x, k) => ((«군사법원» w x) ∨ («상소법원» w x))
    --| 조건: 재심개시결정확정 (x 는 재심개시 결정이 확정된 사건), 제485조경우 (x 는 제485조가 정하는 경우에 해당하는 사건(재심청구 기각 결정의 경우))
    cond := fun w (x, k) => ((«재심개시결정확정» w k) ∧ («□경우» (.ref "L001623.A485") w k))
    --| 행위: 심급재심판 (기관 x 가 사건 k 를 그 심급에 따라 다시 심판한다)
    act := fun w (x, k) => («심급재심판» w x k) }

--| 군사법원법 · L001623.A488.P2 · 규범 N2 (constitutive)
--| 원문 시제·사망 요건이 ‘재심판결 전에’로 제한됨; 적용배제 대상 조문은 vocab 상 규정 기호로 취급
def A488.N2 : NormB (Entity) :=
  { src := "L001623.A488.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건), 심신장애회복불능 (x 는 회복할 수 없는 심신장애인), 재심판결 (x 는 재심판결), 유죄선고 (사람 y 가 사건 k 에 관하여 유죄를 선고받음), 사망 (x 는 사망 (사건))
    cond := fun w k => (∃ c : Entity, (((«재심청구» w c k) ∧ («심신장애회복불능» w c)) ∨ (∃ p : Entity, ((«재심판결» w p) ∧ (∃ d : Entity, (((«유죄선고» w d k) ∧ («사망» w d)) ∨ («심신장애회복불능» w d)))))))
    --| 행위: 적용배제 (조문 규정 c 를 심판 k 에 적용하지 아니한다)
    act := fun w k => (¬ (∃ auto118 : Entity, ((Quantity.denotes w auto118 (.ref "L001623.A357.P1")) ∧ («적용배제» w auto118 k))) ∧ ¬ (∃ auto119 : Entity, ((Quantity.denotes w auto119 (.ref "L001623.A383.P1.I2")) ∧ («적용배제» w auto119 k)))) }

--| 군사법원법 · L001623.A488.P3 · 규범 N3 (permission)
--| 단서: 변호인이 출석하지 아니하면 개정하지 못한다 — exempt 의 부정으로 표현할 것
def A488.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A488.P3"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k) => («피고인/1» w x)
    --| 조건: 출석하지아니함 (y 는 사건 k 에서 출석하지 아니한 피고인)
    cond := fun w (x, k) => (∃ c : Entity, ((«2항경우» w c) ∧ («출석하지아니함» w x k)))
    --| 행위: 심판 (x 가 사건 e 를 심판한다)
    act := fun w (x, k) => («심판» w x k)
    --| 면제: 변호인출석 (변호인 x 가 사건 k 의 기일에 출석한다)
    exempt := fun w (x, k) => (∃ v : Entity, («변호인출석» w v k)) }

--| 군사법원법 · L001623.A489 · 규범 N1 (prohibition)
--| 원판결의 형은 원판결 d 의 형으로 읽음. 법원 주체는 원문에 없고 재심 법원으로 추정
def A489.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A489"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, e, c, d) => («법원» w x)
    --| 조건: 재심 (x 는 재심), 원판결 (y 는 재심청구 x 의 대상이 되는 원판결 (판결 c 에 대한 재심)), 판결 (x 는 판결)
    cond := fun w (x, r, e, c, d) => ((«재심» w r) ∧ («원판결/1» w d) ∧ («판결» w d))
    --| 행위: 선고형 (사건 e 에서 형 c 를 선고함), 무거움 (형 c 가 형 d 보다 무거움), 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, r, e, c, d) => (∃ e c : Entity, ((«선고형» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ ((«무거움» w c d) ∧ («형» w d)))) }

--| 군사법원법 · L001623.A490 · 규범 N1 (obligation)
--| 공시자(x) 는 원문에 명시되지 않은 암묵적 주체; 단서의 면제 대상 y 는 제473조제1호~제3호 사람(재심에서 무죄선고를 받은 사람)이면 그 사람, 제473조제4호 사람이면 재심을 청구한 그 사람
def A490.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A490"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j, e) => («공시자» w x)
    --| 조건: 재심 (x 는 재심), 무죄판결 (x 는 무죄판결), 선고 (e 는 개체 x 에 대한 재판의 선고 또는 고지 사건)
    cond := fun w (x, j, e) => ((«재심» w j) ∧ («무죄판결» w j) ∧ («선고/1» w e) ∧ Sym.«대상» w e j)
    --| 행위: -
    act := fun w (x, j, e) => (∃ b : Entity, ((«관보» w b) ∧ («게재» w e b j) ∧ (∃ n : Entity, ((«일간신문» w n) ∧ («게재» w e n j)))))
    --| 면제: -
    exempt := fun w (x, j, e) => (∃ y : Entity, ((«재심청구자» w y j) ∧ («불원의사» w y j))) }

--| 군사법원법 · L001623.A491 · 규범 N1 (obligation)
--| 제453조 내용을 준용: 상고기각 판결·결정 시 원심법원에 돌려보냄
def A491.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A491"
    kind := .obligation
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, r, b, c) => («대법원» w x)
    --| 조건: 대법원재판 (대법원 x 가 재판 y 를 하였다), 이장재판 (x 는 이 장의 규정에 따른 재판이다), 상고기각 (x 가 상고 e 를 기각하다), 원심법원 (x 는 사건 y 의 원심법원이다), 소송기록증거물관계 (x 는 사건 y 의 소송기록과 증거물)
    cond := fun w (x, r, b, c) => ((«대법원재판» w x r) ∧ («이장재판» w r) ∧ («상고기각/1» w r) ∧ («원심법원» w b r) ∧ («소송기록증거물관계» w c r))
    --| 행위: 환송 (e 는 사건 k 를 법원 b 에 판결로 돌려보내는 사건)
    act := fun w (x, r, b, c) => (∃ e : Entity, («환송» w e c b)) }

--| 군사법원법 · L001623.A492 · 규범 N1 (permission)
def A492.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A492"
    kind := .permission
    --| 주체: 검찰총장 (y 는 검찰총장)
    subject := fun w (x, k, a, e) => («검찰총장» w x)
    --| 조건: 판결확정 (x 에 대한 판결이 확정된다), 군사법원판결 (x 는 군사법원의 판결), 상소법원판결 (x 는 이 법에 따른 상소법원의 판결), 발견 (x 가 증거 c 를 발견함), 심판위법 (사건 k 의 심판이 법률을 위반하였다)
    cond := fun w (x, k, a, e) => (∃ j : Entity, ((«판결확정» w j) ∧ ((«군사법원판결» w j) ∨ («상소법원판결» w j)) ∧ Sym.«대상» w j k ∧ («발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («심판위법» w a k)))
    --| 행위: 대법원 (x 는 대법원), 비상상고 (x 는 비상상고)
    act := fun w (x, k, a, e) => (∃ b : Entity, ((«대법원» w b) ∧ («비상상고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A493 · 규범 N1 (permission)
--| 서면 제출과 청구를 하나의 허용 행위로 묶음; 두 절이 독립적이면 분리 가능
def A493.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A493"
    kind := .permission
    --| 주체: 고등검찰부군검사 (x 는 고등검찰부 군검사)
    subject := fun w (x, c, e) => («고등검찰부군검사» w x)
    --| 조건: 비상상고이유 (c 는 군사법원 판결 등이 법률을 위반했다는 비상상고 이유)
    cond := fun w (x, c, e) => («비상상고이유» w c)
    --| 행위: 서면제출 (사건 e 에서 x 가 서면으로 이유 c 를 제출함), 검찰총장 (y 는 검찰총장), 비상상고제기청구 (사건 e 에서 x 가 검찰총장에게 비상상고 제기를 청구함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«서면제출/3» w e2 x c) ∧ (∃ y : Entity, ((«검찰총장» w y) ∧ («비상상고제기청구» w e x) ∧ Sym.«상대방» w e y)))) }

--| 군사법원법 · L001623.A494 · 규범 N1 (obligation)
--| 제출 상대방 대법원은 법원 기관으로 공통 개체; 이유 는 원문 '그 이유' 의 가리킴
def A494.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A494"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, s) => («비상상고제기자» w x)
    --| 조건: 비상상고제기 (x 는 비상상고를 제기하는 행위 (사건))
    cond := fun w (x, e, s) => (∃ e0 : Entity, ((«비상상고제기» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 신청서 (x 는 관할 지정 또는 이전을 신청하는 신청서 (사유 기재)), 이유기재 (신청서 x 에 이유 y 가 적혀 있음), 대법원 (x 는 대법원)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («신청서» w s) ∧ (∃ auto120 : Entity, ((«이유/1» w auto120) ∧ («이유기재» w s auto120))) ∧ (∃ auto121 : Entity, ((«대법원» w auto121) ∧ Sym.«상대방» w e auto121)))) }

--| 군사법원법 · L001623.A495 · 규범 N1 (obligation)
--| 주체는 검사 또는 고등검찰부 군검사 중 각자 해당 (any_of); 선택적 해석 여부 미확정
def A495.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A495"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 고등검찰부군검사 (x 는 고등검찰부 군검사)
    subject := fun w (x, e, s) => ((«검사» w x) ∨ («고등검찰부군검사» w x))
    --| 조건: 신청서 (x 는 관할 지정 또는 이전을 신청하는 신청서 (사유 기재)), 공판기일 (x 는 공판기일)
    cond := fun w (x, e, s) => ((«신청서» w s) ∧ («공판기일» w e))
    --| 행위: 진술 (x 가 진술 c 를 함), 신청서에따름 (사건 e 가 신청서에 따른 진술)
    act := fun w (x, e, s) => (∃ e : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («신청서에따름» w e s))) }

--| 군사법원법 · L001623.A496.P1 · 규범 N1 (obligation)
--| 조사 범위의 한계: 신청서 외 사항은 조사 대상이 아님
def A496.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A496.P1"
    kind := .obligation
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, e, s) => («대법원» w x)
    --| 조건: 신청서 (x 는 관할 지정 또는 이전을 신청하는 신청서 (사유 기재)), 신청서포함사항 (x 는 신청서에 포함된 사항)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«신청서» w s) ∧ («포함» w s p) ∧ («신청서포함사항» w p)))
    --| 행위: 조사 (x 가 사건 k 에 관하여 피의자를 조사함)
    act := fun w (x, e, s) => (∃ p : Entity, (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 면제: 신청서포함사항 (x 는 신청서에 포함된 사항)
    exempt := fun w (x, e, s) => ¬ (∃ p : Entity, ((«신청서포함사항» w p) ∧ Sym.«대상» w e p)) }

--| 군사법원법 · L001623.A496.P2 · 규범 N2 (permission)
--| 사실조사 할 수 있음: 허용 규정
def A496.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A496.P2"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, e, p) => («대법원» w x)
    --| 조건: 재판권 (x 는 군사법원이 행사할 재판권의 대상이 되는 사건(범죄)), 공소수리 (군사법원 x 가 사건 i 의 공소를 받았다), 소송절차 (x 는 소송절차)
    cond := fun w (x, e, p) => ((«재판권» w p) ∨ («공소수리/1» w p) ∨ («소송절차» w p))
    --| 행위: 사실조사 (사건 e 로 x 가 사실을 조사함 (대상 개체 c))
    act := fun w (x, e, p) => (∃ e : Entity, ((«사실조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 군사법원법 · L001623.A497 · 규범 N1 (obligation)
--| 주체 '법원'은 원문에 명시되지 않은 암묵적 수범자(군사법원) 로 추정
def A497.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A497"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 비상상고 (x 는 비상상고), 인정 (x 가 사건 a 에 대해 판단을 함), 이유없음 (x 는 이유 없는 비상상고다)
    cond := fun w (x, e) => ((«비상상고» w e) ∧ («인정» w x e) ∧ («이유없음» w e))
    --| 행위: 기각 (x 가 기각됨), 판결로 (e 는 판결(형식)으로 이루어진 행위다)
    act := fun w (x, e) => (∃ j : Entity, ((«기각/2» w j e) ∧ Sym.«행위자» w j x ∧ («판결로» w j))) }

--| 군사법원법 · L001623.A498.I1 · 규범 N2 (obligation)
--| 단서 원판결이 피고인에게 불이익한 때에는 원판결을 파기하고 피고사건에 대하여 다시 판결하는 것으로 대체됨(별도 norm 아님)
def A498.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A498.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b) => («법원» w x)
    --| 조건: 비상상고이유 (c 는 군사법원 판결 등이 법률을 위반했다는 비상상고 이유), 원판결위반 (x 는 법령을 위반한 원판결)
    cond := fun w (x, b) => ((«비상상고이유» w x) ∧ («원판결위반» w x))
    --| 행위: 위반부분 (부분 b 는 판결 x 에서 법령을 위반한 부분), 파기 (e 는 판결 x 를 파기하는 사건)
    act := fun w (x, b) => (∃ b : Entity, ((«위반부분» w b x) ∧ («파기» w x b)))
    --| 면제: 원판결불이익 (x 는 피고인에게 불이익한 원판결)
    exempt := fun w (x, b) => («원판결불이익» w x) }

--| 군사법원법 · L001623.A498.I2 · 규범 N3 (declaration)
def A498.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A498.I2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 비상상고이유 (c 는 군사법원 판결 등이 법률을 위반했다는 비상상고 이유), 원심절차위반 (x 는 법령을 위반한 원심소송절차)
    cond := fun w (x, a) => ((«비상상고이유» w x) ∧ («원심절차위반» w a))
    --| 행위: 파기 (e 는 판결 x 를 파기하는 사건)
    act := fun w (x, a) => («파기» w x a) }

--| 군사법원법 · L001623.A500 · 규범 N1 (constitutive)
--| 제498조제1호 단서에 따른 판결을 제외한 비상상고 판결의 효력은 피고인에게 미치지 아니한다. 원문 '미치지 아니한다'는 효력 불미침을 정하는 구성적 규정으로 본다.
def A500.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A500"
    kind := .constitutive
    --| 주체: 비상상고판결 (x 는 비상상고의 판결이다), 제498조1호단서판결 (x 는 제498조제1호 단서에 따른 판결이다)
    subject := fun w (x, y) => ((«비상상고판결» w x) ∧ ¬ («□단서판결» (.ref "L001623.A498.I1") w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 효력미침 (상소 s 의 효력이 부분 b 에 미친다)
    act := fun w (x, y) => ¬ («효력미침» w x y) }

--| 군사법원법 · L001623.A501 · 규범 N1 (declaration)
--| 준용은 mutatis 규칙판정 대상이라 보류; 기호는 참조 확인용
def A501.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501"
    kind := .declaration
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, y) => («대법원» w x)
    --| 조건: 판결 (x 는 판결), 제497조판결 (x 는 제497조의 판결(기각의 판결)을 받은 판결이다), 제498조1호본문판결 (x 는 제498조제1호 본문에 해당하는 판결이다), 제498조2호판결 (x 는 제498조제2호에 해당하는 판결이다), 대법원판결하기 (대법원 x 가 판결 y 를 하였다)
    cond := fun w (x, y) => ((«판결» w y) ∧ ((«□판결» (.ref "L001623.A497") w y) ∨ («□본문판결» (.ref "L001623.A498.I1") w y) ∨ («□판결» (.ref "L001623.A498.I2") w y)) ∧ («대법원판결하기» w x y))
    --| 행위: 제453조준용 (사건 e 에 제453조를 준용한다)
    act := fun w (x, y) => («□준용» (.ref "L001623.A453") w y) }

--| 군사법원법 · L001623.A501_2.P1 · 규범 N1 (permission)
--| 공판절차 없이 약식명령으로 처하는 것이 허용된다
def A501_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_2.P1"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k) => («군사법원» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 사건 (x 는 소송·수사 사건), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 군검사청구 (사 는 군검사의 청구가 있었던 결정 사건)
    cond := fun w (x, k) => ((«관할» w x k) ∧ («사건» w k) ∧ («청구» w k) ∧ («군검사청구» w k))
    --| 행위: 약식명령 (x 는 약식명령), 피고인 (x 는 사건 y 의 피고인), 벌금 (x 는 벌금), 과료 (x 는 과료), 몰수 (x 는 몰수 (부가형))
    act := fun w (x, k) => (∃ y : Entity, (∃ c : Entity, ((«약식명령» w c) ∧ («처하다» w c k) ∧ («피고인» w y k) ∧ ((«벌금» w y) ∨ («과료» w y) ∨ («몰수» w y))))) }

--| 군사법원법 · L001623.A501_2.P2 · 규범 N2 (permission)
--| 추징 또는 그 밖의 부수적인 처분의 허용; 사건 k 는 제1항 조건에 묶임
def A501_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A501_2.P2"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k) => («군사법원» w x)
    --| 조건: 제1항경우 (사건 x 가 제1항의 경우에 해당함 (제1항 조건))
    cond := fun w (x, k) => («□경우» (.ref "L001623.A501_2.P1") w k)
    --| 행위: 부수처분 (x 는 사건 y 에 대한 추징 또는 그 밖의 부수적인 처분)
    act := fun w (x, k) => (∃ p : Entity, («부수처분» w p k)) }

--| 군사법원법 · L001623.A501_3 · 규범 N1 (obligation)
--| 행위자 x 는 공소를 제기하는 자 (원문에 명시 없음; 공소제기 주체로 해석)
def A501_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_3"
    kind := .obligation
    --| 주체: 약식명령청구 (x 는 약식명령의 청구 (공소제기와 함께 서면으로 하는 청구 행위))
    subject := fun w (x, c, e) => (∃ p : Entity, ((«약식명령청구» w p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p))
    --| 조건: 약식명령청구 (x 는 약식명령의 청구 (공소제기와 함께 서면으로 하는 청구 행위)), 공소제기행위 (x 는 공소의 제기 행위), 공소제기와동시 (사건 a 가 사건 b 와 동시에 일어남 (공소제기 사건 b))
    cond := fun w (x, c, e) => (∃ f : Entity, ((«약식명령청구» w c) ∧ («공소제기행위» w f) ∧ («공소제기와동시» w c f)))
    --| 행위: 약식명령청구 (x 는 약식명령의 청구 (공소제기와 함께 서면으로 하는 청구 행위)), 서면 (x 는 서면 형식의 통지)
    act := fun w (x, c, e) => (∃ e p : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («약식명령청구» w p) ∧ («서면» w p))) }

--| 군사법원법 · L001623.A501_4 · 규범 N1 (obligation)
--| 약식명령가능·약식명령적당은 수단 조건 분해; 인정 주체는 법원으로 암묵 결속
def A501_4.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 약식명령청구 (x 는 약식명령의 청구 (공소제기와 함께 서면으로 하는 청구 행위)), 약식명령가능 (x 는 약식명령으로 할 수 있는 사건), 약식명령적당 (x 는 약식명령으로 하는 것이 적당한 사건)
    cond := fun w (x, a) => (((«약식명령청구» w a) ∧ ¬ («약식명령가능» w a)) ∨ ¬ (OT.evaluative "약식명령으로 하는 것이 적당하다" "L001623.A501_4" w a))
    --| 행위: 공판절차심판 (법원 x 가 사건 a 를 공판절차에 따라 심판함)
    act := fun w (x, a) => («공판절차심판» w x a) }

--| 군사법원법 · L001623.A501_5 · 규범 N1 (obligation)
--| 약식명령 방식 내용 중 범죄사실·적용법령·주형·부수 처분은 열거된 필수 기재사항으로 추가 술어화 가능, 주체 '법원'은 원문에 명시되지 않아 암묵적 결속
def A501_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 약식명령 (x 는 약식명령)
    cond := fun w (x, k, e) => ((«약식명령» w k) ∧ («발령» w x k))
    --| 행위: 약식명령고지 (c 는 사건 k 의 약식명령에 담긴 내용을 밝히는 것), 정식재판청구가능고지 (c 는 약식명령을 고지받은 날부터 7일 이내에 정식재판을 청구할 수 있음을 밝히는 것)
    act := fun w (x, k, e) => (∃ c : Entity, ((«약식명령고지» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («정식재판청구가능고지» w c k))) }

--| 군사법원법 · L001623.A501_6 · 규범 N1 (obligation)
--| 약식명령 고지의 수단은 재판서 송달로 한정; 상대방은 군검사와 피고인
def A501_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_6"
    kind := .obligation
    --| 주체: 고지행위 (x 는 약식명령의 고지 행위)
    subject := fun w (x, y, c) => («고지행위» w x)
    --| 조건: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서)
    cond := fun w (x, y, c) => («재판서» w c)
    --| 행위: 송달 (x 는 송달), 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인), 사건 (x 는 소송·수사 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«군검사» w y) ∨ (∃ auto122 : Entity, ((«사건» w auto122) ∧ («피고인» w y auto122)))))) }

--| 군사법원법 · L001623.A501_7.P1 · 규범 N1 (permission)
--| 군검사 또는 피고인 중 어느 한 명이 청구하면 되는 선택 주체(any_of). 피고인은 청구를 포기할 수 없음
def A501_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_7.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k, e, a) => ((«군검사» w x) ∨ («피고인/1» w x))
    --| 조건: 약식명령고지 (c 는 사건 k 의 약식명령에 담긴 내용을 밝히는 것), 고지후7일이내 (시점 a 가 고지 e 로부터 7일 이내)
    cond := fun w (x, k, e, a) => ((«약식명령고지» w e k) ∧ («고지후□» (.bound .le (.period { days := 7 })) w a e))
    --| 행위: 정식재판청구있음 (사건 e 에서 정식재판의 청구가 있다)
    act := fun w (x, k, e, a) => (∃ c : Entity, ((«정식재판청구있음» w c) ∧ Sym.«행위자» w c x))
    --| 면제: 정식재판청구포기불가 (x 는 정식재판의 청구를 포기할 수 없는 피고인), 군검사 (x 는 군검사)
    exempt := fun w (x, k, e, a) => ((«정식재판청구포기불가» w x) ∧ ¬ («군검사» w x)) }

--| 군사법원법 · L001623.A501_7.P2 · 규범 N2 (obligation)
--| 청구는 약식명령을 한 군사법원에 서면으로 제출하는 형식 요건
def A501_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_7.P2"
    kind := .obligation
    --| 주체: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    subject := fun w (x, k, e) => (∃ b : Entity, ((«정식재판의» w b) ∧ («청구/2» w x b)))
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 서면청구 (사건 e 로 x 가 약식명령 y 를 한 군사법원에 서면으로 청구한다)
    act := fun w (x, k, e) => (∃ f : Entity, ((«서면청구/3» w f x k) ∧ Sym.«행위자» w f x)) }

--| 군사법원법 · L001623.A501_7.P3 · 규범 N3 (obligation)
--| 청구가 있을 때 지체 없이 군검사 또는 피고인에게 그 사유를 통지
def A501_7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_7.P3"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, y, z, e, f) => («군사법원» w x)
    --| 조건: 정식재판청구있음 (사건 e 에서 정식재판의 청구가 있다), 군검사 (x 는 군검사), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, z, e, f) => ((«정식재판청구있음» w e) ∧ ((«군검사» w y) ∨ («피고인/1» w y)))
    --| 행위: 사유통지 (군검사 x 가 신청인 y 에게 제한 사유 c 를 통지하다), 지체없이 (지체 없이)
    act := fun w (x, y, z, e, f) => (∃ g : Entity, ((«사유통지/4» w g x y z) ∧ (Sym.timely "지체 없이" "L001623.A283" w e g))) }

--| 군사법원법 · L001623.A501_8 · 규범 N1 (permission)
--| 주체는 청구인; 청구 자체가 대상이므로 행위자 관계는 청구인과 동일시
def A501_8.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_8"
    kind := .permission
    --| 주체: 정식재판청구 (x 는 정식재판의 청구)
    subject := fun w (x, e) => («정식재판청구» w x)
    --| 조건: 제1심판결선고전 (사건 a 가 제1심판결 선고 이전 시점에 발생했다)
    cond := fun w (x, e) => (Sym.evaluative2 "제1심판결 선고 전까지" "L001623.A274.P1" w e x)
    --| 행위: 취하 (x 가 취하됨)
    act := fun w (x, e) => (∃ e : Entity, ((«취하/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A501_9.P1 · 규범 N1 (obligation)
--| 방식위반 또는 청구권소멸 후 인 것이 명백할 때 결정으로 기각
def A501_9.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_9.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b) => («법원» w b)
    --| 조건: 정식재판청구 (x 는 정식재판의 청구), 방식위반 (x 는 항소 제기가 법률상의 방식을 위반한 것), 청구권소멸 (x 는 청구권이 소멸한 후의 재심청구이다), 명백 (방식 위반 또는 항소권 소멸 후인 것이 명백함)
    cond := fun w (x, b) => ((«정식재판청구» w x) ∧ ((«방식위반» w x) ∨ ((«청구권소멸» w x) ∧ (OT.evaluative "명백할 때" "L001623.A417.P1" w x))))
    --| 행위: 기각결정 (x 는 신청을 기각하는 결정)
    act := fun w (x, b) => («기각결정/2» w b x) }

--| 군사법원법 · L001623.A501_9.P2 · 규범 N2 (permission)
--| 당사자 주체는 원문에 명시되지 않음 (암묵)
def A501_9.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A501_9.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, b) => («당사자/1» w x)
    --| 조건: 기각결정 (x 는 신청을 기각하는 결정)
    cond := fun w (x, b) => (∃ y : Entity, («기각결정/2» w y x))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 군사법원법 · L001623.A501_9.P3 · 규범 N3 (obligation)
def A501_9.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A501_9.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b) => («법원» w b)
    --| 조건: 정식재판청구 (x 는 정식재판의 청구), 적법 (x 는 적법한 정식재판의 청구)
    cond := fun w (x, b) => ((«정식재판청구» w x) ∧ («적법» w x))
    --| 행위: 공판심판 (법원 b 가 청구 x 를 공판절차에 따라 심판)
    act := fun w (x, b) => («공판심판» w b x) }

--| 군사법원법 · L001623.A501_10 · 규범 N1 (constitutive)
def A501_10.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_10"
    kind := .constitutive
    --| 주체: 약식명령 (x 는 약식명령)
    subject := fun w (x, e) => («약식명령» w x)
    --| 조건: 정식재판판결 (e 는 x 의 정식재판 청구에 따른 판결 사건이다)
    cond := fun w (x, e) => ((«정식재판정구» w x) ∧ («정식재판판결» w e x))
    --| 행위: 효력소멸 (x 는 효력을 잃은 상태이다)
    act := fun w (x, e) => («효력소멸» w x) }

--| 군사법원법 · L001623.A501_11 · 규범 N1 (declaration)
--| 확정 시점 조건은 청구기각결정확정 안에 포함
def A501_11.N1 : NormB (Entity) :=
  { src := "L001623.A501_11"
    kind := .declaration
    --| 주체: 약식명령 (x 는 약식명령)
    subject := fun w x => («약식명령» w x)
    --| 조건: 정식재판청구기간경과 (x 에 대해 정식재판의 청구기간이 지났다), 청구취하 (x 에 대해 정식재판의 청구가 취하되었다), 청구기각결정확정 (x 에 대해 청구기각의 결정이 확정되었다)
    cond := fun w x => ((«정식재판청구기간경과» w x) ∨ ((«청구취하» w x) ∨ («청구기각결정확정» w x)))
    --| 행위: 확정판결효력 (x 는 확정판결과 같은 효력을 가진다)
    act := fun w x => («확정판결효력» w x) }

--| 군사법원법 · L001623.A501_12 · 규범 N1 (prohibition)
--| 형 선고 행위를 금지; act 는 금지되는 상태를 기술
def A501_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_12"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, f, g) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 정식재판청구 (x 는 정식재판의 청구), 약식형 (사건 y 에 대한 약식명령의 형)
    cond := fun w (x, y, f, g) => ((«사건» w y) ∧ («정식재판청구/2» w f y) ∧ («약식형» w g y))
    --| 행위: 선고형 (사건 e 에서 형 c 를 선고함), 무거움 (형 c 가 형 d 보다 무거움)
    act := fun w (x, y, f, g) => (∃ f2 : Entity, ((«선고형» w f2 y) ∧ («무거움» w f2 g))) }

--| 군사법원법 · L001623.A501_14 · 규범 N1 (power)
--| 즉결심판절차에 따른 처분 권한; 벌금·과료 상한은 20만원
def A501_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_14"
    kind := .power
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, i, y) => («군판사» w x)
    --| 조건: 즉결심판대상 (x 가 i 를 즉결심판 대상으로 삼을 수 있는 조건), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, y) => ((«즉결심판대상» w x i) ∧ («피고인» w y i))
    --| 행위: 벌금과료상한 (x 는 20만원 이하의 벌금 또는 과료)
    act := fun w (x, i, y) => («벌금과료상한» w x) }

--| 군사법원법 · L001623.A501_15.P1 · 규범 N1 (declaration)
def A501_15.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_15.P1"
    kind := .declaration
    --| 주체: 군사경찰부대장 (x 는 관할 군사경찰부대의 장)
    subject := fun w (x, c) => («군사경찰부대장» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, c) => ((«관할/1» w x) ∧ («승인요청» w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사법원법 · L001623.A501_15.P2 · 규범 N2 (obligation)
def A501_15.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A501_15.P2"
    kind := .obligation
    --| 주체: 군사경찰부대장 (x 는 관할 군사경찰부대의 장)
    subject := fun w (x, e) => («군사경찰부대장» w x)
    --| 조건: 즉결심판청구시 (사건 e 가 즉결심판을 청구할 때에 해당함)
    cond := fun w (x, e) => ((«즉결심판청구시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 즉결심판청구서 (x 는 즉결심판 청구서), 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위)
    act := fun w (x, e) => (∃ s : Entity, ((«즉결심판청구서» w s) ∧ («제출» w e s))) }

--| 군사법원법 · L001623.A501_15.P2 · 규범 N3 (obligation)
def A501_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_15.P2"
    kind := .obligation
    --| 주체: 군사경찰부대장 (x 는 관할 군사경찰부대의 장)
    subject := fun w (x, e, s) => («군사경찰부대장» w x)
    --| 조건: 즉결심판청구시 (사건 e 가 즉결심판을 청구할 때에 해당함), 즉결심판청구서 (x 는 즉결심판 청구서)
    cond := fun w (x, e, s) => ((«즉결심판청구시» w e) ∧ Sym.«행위자» w e x ∧ («즉결심판청구서» w s))
    --| 행위: 기재 (사건 e 는 내용 c 를 조서에 적는 행위), 피고인특정사항 (c 는 피고인 y 를 특정할 수 있는 사항(성명 등)), 죄명 (c 는 공소장의 죄명), 범죄사실 (x 는 사건 y 의 범죄사실), 적용법조 (c 는 공소장의 적용법조)
    act := fun w (x, e, s) => ((∃ auto123 : Entity, ((«피고인특정사항/1» w auto123) ∧ («기재» w s auto123))) ∧ (∃ auto124 : Entity, ((«죄명/1» w auto124) ∧ («기재» w s auto124))) ∧ (∃ auto125 : Entity, ((«범죄사실/1» w auto125) ∧ («기재» w s auto125))) ∧ (∃ auto126 : Entity, ((«적용법조/1» w auto126) ∧ («기재» w s auto126)))) }

--| 군사법원법 · L001623.A501_15.P3 · 규범 N4 (obligation)
--| 서면 또는 구두 수단은 내용에 포함
def A501_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_15.P3"
    kind := .obligation
    --| 주체: 군사경찰부대장 (x 는 관할 군사경찰부대의 장)
    subject := fun w (x, y, e) => («군사경찰부대장» w x)
    --| 조건: 즉결심판청구시 (사건 e 가 즉결심판을 청구할 때에 해당함), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, e) => ((«즉결심판청구시» w e) ∧ Sym.«행위자» w e x ∧ («피고인/1» w y))
    --| 행위: 알림 (x 가 사실·내용을 알려줌 행위 e), 절차이해사항 (x 는 즉결심판 절차를 이해하는 데 필요한 사항)
    act := fun w (x, y, e) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto127 : Entity, ((«절차이해사항» w auto127) ∧ Sym.«내용» w f auto127)) ∧ («선행» w f e))) }

--| 군사법원법 · L001623.A501_16 · 규범 N1 (obligation)
--| 제출 행위 e 와 청구 행위 k 는 동시. 주체는 관할 군사경찰부대의 장으로 해석.
def A501_16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_16"
    kind := .obligation
    --| 주체: 군사경찰부대장 (x 는 관할 군사경찰부대의 장)
    subject := fun w (x, k, c, e, y) => («군사경찰부대장» w x)
    --| 조건: 즉결심판청구 (x 는 즉결심판의 청구 행위 (즉결심판 청구 사건 특정))
    cond := fun w (x, k, c, e, y) => ((«즉결심판청구» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 군판사 (x 는 신문한 군판사), 즉결심판필요서류증거 (c 는 즉결심판에 필요한 서류 또는 증거물, 청구 사건 k 에 대하여), 동시 (사건 a 와 사건 b 가 동시에 이루어짐)
    act := fun w (x, k, c, e, y) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («군판사» w y) ∧ Sym.«내용» w e c ∧ («즉결심판필요서류증거» w c k) ∧ («동시» w e k))) }

--| 군사법원법 · L001623.A501_17.P1 · 규범 N1 (obligation)
--| '즉결심판을 할 수 없거나 적당하지 아니하다고 인정하면'을 사건 k 에 대한 조건으로 옮겼으나 원문 조건 표현 'A ∨ B' 는 (¬즉결심판(k) ∨ 즉결심판적합 ¬(k)) 형태로 정리 필요
def A501_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_17.P1"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, k, a) => («군판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 즉결심판 (x 는 즉결심판을 할 수 있는 사건), 즉결심판적합 (x 는 즉결심판절차에 따라 심판함이 적당한 사건), 판단 (a 는 x 가 사건 k 에 대해 인정(판단)하는 사건)
    cond := fun w (x, k, a) => ((«사건» w k) ∧ ((«즉결심판» w k) → ¬ («즉결심판적합» w k)) ∧ («판단/3» w a x k))
    --| 행위: 청구기각 (e 는 사건 k 의 즉결심판 청구를 결정으로 기각하는 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«청구기각» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군사법원법 · L001623.A501_17.P2 · 규범 N2 (obligation)
--| 관할 보통검찰부 는 상대방으로 표현 가능하나 어휘 미선언
def A501_17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_17.P2"
    kind := .obligation
    --| 주체: 군사경찰부대장 (x 는 관할 군사경찰부대의 장)
    subject := fun w (x, k, a, e) => («군사경찰부대장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 결정있음 (사건 a 에 대해 제1항의 결정이 있었음)
    cond := fun w (x, k, a, e) => ((«사건» w k) ∧ («결정있음» w a) ∧ Sym.«대상» w a k)
    --| 행위: 송치 (e 는 사건 k 를 관할 보통검찰부에 송치하는 사건), 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«송치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

--| 군사법원법 · L001623.A501_18 · 규범 N1 (obligation)
--| 예외는 제501조의17제1항 사유; 인지(a) 는 청구가 접수된 사건으로 해석한 암묵적 결속
def A501_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_18"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, c, a) => («군판사» w x)
    --| 조건: 즉결심판청구 (x 는 즉결심판의 청구 행위 (즉결심판 청구 사건 특정)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, c, a) => ((«즉결심판청구» w c) ∧ («청구» w c) ∧ Sym.«행위자» w a c ∧ («인지» w a))
    --| 행위: 즉결심판 (x 는 즉결심판을 할 수 있는 사건), 즉시 (즉시)
    act := fun w (x, c, a) => (∃ e : Entity, ((«즉결심판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L001623.A256.P3" w a e)))
    --| 면제: 즉결심판대상제외 (x 는 제501조의17제1항 사유(즉결심판 불가 또는 부적당)에 해당하는 청구)
    exempt := fun w (x, c, a) => («즉결심판대상제외» w c) }

--| 군사법원법 · L001623.A501_19.P1 · 규범 N1 (obligation)
--| 법정 설치 주체 x 는 조문상 명시되지 않음
def A501_19.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_19.P1"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, j) => («군판사» w x)
    --| 조건: -
    cond := fun w (x, j) => («즉결심판절차에따른심리» w j)
    --| 행위: 설치 (사건 e 로 개체 y 가 설치됨 (대상 y, 소재 c)), 법정설치 (사건 e 로 법정 x 가 장소 y 에 설치됨), 군사경찰부대외장소 (x 는 군사경찰부대 외의 장소)
    act := fun w (x, j) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («법정설치» w e j) ∧ («군사경찰부대외장소» w j))) }

--| 군사법원법 · L001623.A501_19.P2 · 규범 N2 (declaration)
def A501_19.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A501_19.P2"
    kind := .declaration
    --| 주체: 법정
    subject := fun w (x, j) => («법정» w x)
    --| 조건: 공개법정 (x 는 공개된 법정)
    cond := fun w (x, j) => («공개법정» w x)
    --| 행위: 참석 (사건 e 에서 x 가 법정 y 의 개정에 참석함), 개정 (사건 e 에서 x 가 y 를 개정한다)
    act := fun w (x, j) => (∃ e : Entity, ((«참석/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e x ∧ («개정» w e x))) }

--| 군사법원법 · L001623.A501_19.P3 · 규범 N3 (permission)
--| 개정하지 않고 심판할 수 있는 권한(power)
def A501_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_19.P3"
    kind := .permission
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, i, k) => («군판사» w x)
    --| 조건: 상당한이유 (x 에 상당한 이유가 있음), 진술서 (x 는 수사과정에서 작성된 진술서)
    cond := fun w (x, i, k) => ((OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w x) ∧ («진술서» w i) ∧ («피고인진술서» w i))
    --| 행위: 심판 (x 가 사건 e 를 심판한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («□서류증거물» (.ref "L001623.A501_16") w k) ∧ («심판» w e i))) }

--| 군사법원법 · L001623.A501_20 · 규범 N1 (prohibition)
--| 법원을 수범자로 두었으나 원문 주체가 명시되지 않음. 개정 주체는 법원으로 가정
def A501_20.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_20"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 기일 (x 는 기일), 출석하지않음 (x 가 기일 i 에 출석하지 아니함)
    cond := fun w (x, i) => ((«피고인» w x i) ∧ («기일» w i) ∧ («출석하지않음» w x i))
    --| 행위: 개정 (사건 e 에서 x 가 y 를 개정한다)
    act := fun w (x, i) => («개정» w x i)
    --| 면제: 특별규정존재 (이 법 또는 다른 법률에 본 조의 원칙을 배제하는 특별한 규정이 있다)
    exempt := fun w (x, i) => («특별규정존재» w i) }

--| 군사법원법 · L001623.A501_21.P1 · 규범 N1 (permission)
--| 사건 k 는 즉결심판 사건으로 암묵 결속
def A501_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_21.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 즉결심판출석통지서수령자 (x 는 피고인이 아니지만 즉결심판 출석통지서를 받은 사람)
    subject := fun w (x, k, e) => ((«피고인» w x k) ∨ («즉결심판출석통지서수령자» w x))
    --| 조건: 군사법원 (x 는 군사법원), 청구가능 (x 가 재판 c 에 대해 취소·변경을 청구할 수 있다)
    cond := fun w (x, k, e) => (∃ g : Entity, ((«군사법원» w g) ∧ («청구가능/1» w x)))
    --| 행위: 불출석심판청구 (e 는 사건 c 에 대한 불출석심판의 청구 행위)
    act := fun w (x, k, e) => (∃ g : Entity, (∃ e : Entity, ((«불출석심판청구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e k))) }

--| 군사법원법 · L001623.A501_21.P1 · 규범 N2 (power)
--| 허가 시 피고인 불출석에도 심판 가능 (심판 효력은 별도 규범)
def A501_21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_21.P1"
    kind := .power
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (g, x, k, e) => («군사법원» w g)
    --| 조건: 불출석심판청구 (e 는 사건 c 에 대한 불출석심판의 청구 행위)
    cond := fun w (g, x, k, e) => (∃ e0 : Entity, ((«불출석심판청구» w e0 k) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 g))
    --| 행위: 불출석심판허가 (e 는 사건 c 에 대한 불출석심판 허가 행위)
    act := fun w (g, x, k, e) => (∃ e : Entity, ((«불출석심판허가» w e k) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (g, x, k, e) => False
    --| 대체 이행: -
    alt := fun w (g, x, k, e) => False }

--| 군사법원법 · L001623.A501_22.P1 · 규범 N1 (obligation)
--| 제328조의2 진술거부권 참조; 기일 k 암묵 결속
def A501_22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_22.P1"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, k, y) => («군판사» w x)
    --| 조건: 기일 (x 는 기일), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, k, y) => ((«기일» w k) ∧ («피고인» w y k))
    --| 행위: 진술거부권고지 (x 가 피고인 y 에게 진술거부권이 있음을 알림), 변명기회 (y 가 사건 k 에 대해 변명할 기회를 가짐)
    act := fun w (x, k, y) => (∃ e : Entity, ((«진술거부권고지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«변명기회» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 군사법원법 · L001623.A501_22.P2 · 규범 N2 (permission)
--| 필요하다고인정은 불확정 개념이라 원문 표현 유지; 방법은 적당한 방법
def A501_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_22.P2"
    kind := .permission
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, k, c) => («군판사» w x)
    --| 조건: 법정증거 (c 는 사건 k 의 법정에 있는 증거)
    cond := fun w (x, k, c) => ((«필요하다고인정» w x) ∧ («법정증거» w c k))
    --| 행위: 증거조사 (x 는 증거조사 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«증거조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 법정증거 (c 는 사건 k 의 법정에 있는 증거)
    exempt := fun w (x, k, c) => ¬ («법정증거» w c k) }

--| 군사법원법 · L001623.A501_22.P3 · 규범 N3 (permission)
--| 기일 출석을 전제; 제2항 참조
def A501_22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_22.P3"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e2, c) => («변호인/1» w x)
    --| 조건: 기일 (x 는 기일)
    cond := fun w (x, e2, c) => ((«기일» w e2) ∧ («증거조사참여대상» w c))
    --| 행위: 증거조사참여 (x 가 증거조사 e 에 참여함), 의견진술 (e 는 사건 k 에 대하여 의견을 진술하는 행위)
    act := fun w (x, e2, c) => (∃ e : Entity, ((«증거조사참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«의견진술/1» w f) ∧ Sym.«행위자» w f x)))) }

--| 군사법원법 · L001623.A501_23 · 규범 N1 (constitutive)
--| 적용하지 아니한다는 자동 배제 효과
def A501_23.N1 : NormB (Entity) :=
  { src := "L001623.A501_23"
    kind := .constitutive
    --| 주체: 즉결심판절차 (x 는 즉결심판절차다)
    subject := fun w x => («즉결심판절차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 불리한자백증거 (x 는 불리한 자백 규정(제362조)이다), 조서진정부인증거 (x 는 조서 성립 진정 부인 시 증거능력 규정(제365조제2항)이다), 진술서증거 (x 는 진술서 등 증거능력 규정(제366조)이다), 적용 (규정 r 이 절차 x 에 적용된다)
    act := fun w x => (∀ r : Entity, (((«불리한자백증거» w r) ∨ («조서진정부인증거» w r) ∨ («진술서증거» w r)) → ¬ («적용» w x r))) }

--| 군사법원법 · L001623.A501_24.P1 · 규범 N1 (obligation)
--| 고지 상대방과 7일 기한이 원문 주어 불명확
def A501_24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_24.P1"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, e, c) => («군판사» w x)
    --| 조건: 즉결심판유죄선고 (군판사 x 가 즉결심판 사건 k 에서 유죄를 선고한 사건 a)
    cond := fun w (x, e, c) => ((«즉결심판유죄선고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 형범죄사실적용법조고지 (고지 g 의 내용에 형, 범죄사실, 적용법조가 포함됨 (c 는 유죄 선고)), 정식재판청구가능고지 (c 는 약식명령을 고지받은 날부터 7일 이내에 정식재판을 청구할 수 있음을 밝히는 것)
    act := fun w (x, e, c) => (∃ g : Entity, ((«형범죄사실적용법조고지» w g c) ∧ («정식재판청구가능고지» w g c) ∧ Sym.«내용» w e g)) }

--| 군사법원법 · L001623.A501_24.P2 · 규범 N2 (obligation)
def A501_24.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A501_24.P2"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, c) => («서기» w x)
    --| 조건: 선고내용 (c 는 선고 e 의 내용)
    cond := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («선고내용» w c e)))
    --| 행위: 기록 (x 는 사건의 기록)
    act := fun w (x, c) => (∃ r : Entity, ((«기록» w r) ∧ Sym.«내용» w r c)) }

--| 군사법원법 · L001623.A501_24.P3 · 규범 N3 (obligation)
def A501_24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_24.P3"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, i, c) => («군판사» w x)
    --| 조건: 정식재판청구의사표시 (피고인 x 가 군판사 y 에게 정식재판 청구 의사를 표시함), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, c) => ((«정식재판청구의사표시» w i x) ∧ («피고인/1» w i))
    --| 행위: 기록 (x 는 사건의 기록), 정식재판청구의사표시 (피고인 x 가 군판사 y 에게 정식재판 청구 의사를 표시함)
    act := fun w (x, i, c) => (∃ r : Entity, ((«기록» w r) ∧ Sym.«내용» w r c ∧ («정식재판청구의사표시» w c i))) }

--| 군사법원법 · L001623.A501_24.P4 · 규범 N4 (obligation)
--| 7일 고지 기한과 송달 기한 연결은 원문 명시
def A501_24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_24.P4"
    kind := .obligation
    --| 주체: 서기 (x 는 참여한 서기)
    subject := fun w (x, i, c) => («서기» w x)
    --| 조건: 즉결심판서등본 (c 는 정식재판 청구 가능을 부기한 즉결심판서 등본), 등본송달불필요표시 (피고인등 x 가 즉결심판서 등본 송달이 불필요하다는 뜻을 표시함 (c 는 등본))
    cond := fun w (x, i, c) => ((«즉결심판서등본» w c) ∧ (∃ j : Entity, ((«□적용» (.ref "L001623.A501_19.P3") w j) ∨ («□적용» (.ref "L001623.A501_21") w j))) ∧ ¬ («등본송달불필요표시» w i c))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, c) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: 등본송달불필요표시 (피고인등 x 가 즉결심판서 등본 송달이 불필요하다는 뜻을 표시함 (c 는 등본))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((«피고인등» w y) ∧ («등본송달불필요표시» w y c))) }

--| 군사법원법 · L001623.A501_24.P5 · 규범 N5 (permission)
def A501_24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_24.P5"
    kind := .permission
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, i, e) => («군판사» w x)
    --| 조건: 무죄면소공소기각명백 (명백하다고 인정)
    cond := fun w (x, i, e) => (OT.evaluative "명백하다고 인정" "L001623.A501_24.P5" w i)
    --| 행위: 선고고지 (사건 a 는 재판 i 의 선고 또는 고지)
    act := fun w (x, i, e) => (∃ e : Entity, ((«선고고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군사법원법 · L001623.A501_25.P1 · 규범 N1 (obligation)
--| 범죄사실은 피고인 기록을 가리키는 것으로 보나 원문 명시 아님
def A501_25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_25.P1"
    kind := .obligation
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, d, e) => («군판사» w x)
    --| 조건: 유죄즉결심판서 (x 는 유죄의 즉결심판서)
    cond := fun w (x, d, e) => («유죄즉결심판서» w d)
    --| 행위: 피고인특정사항 (c 는 피고인 y 를 특정할 수 있는 사항(성명 등)), 주문 (x 는 판결의 주문(主文)), 범죄사실 (x 는 사건 y 의 범죄사실), 적용법조 (c 는 공소장의 적용법조), 서명날인 (사건 e 에서 x 가 재판서 y 에 서명날인함)
    act := fun w (x, d, e) => (∃ c : Entity, ((«피고인특정사항» w d c) ∧ (∃ c2 : Entity, ((«주문/2» w d c2) ∧ (∃ c3 : Entity, ((«범죄사실» w d c3) ∧ (∃ c4 : Entity, ((«적용법조» w d c4) ∧ («서명날인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))))))) }

--| 군사법원법 · L001623.A501_25.P2 · 규범 N2 (declaration)
--| 조건 충족 시 기록 작성은 생략되고 즉결심판서에 기명날인으로 갈음 (원문 '고 기명날인한다' 는 서술형이나 조건부 생략 규정)
def A501_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_25.P2"
    kind := .declaration
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w (x, d, y) => («군판사» w x)
    --| 조건: 즉결심판서 (x 는 즉결심판서), 피고인 (x 는 사건 y 의 피고인), 자백사실 (피고인 y 가 범죄사실 c 를 자백함), 청구포기 (피고인 y 가 정식재판의 청구를 포기함)
    cond := fun w (x, d, y) => (∃ c : Entity, ((«즉결심판서» w d) ∧ («피고인/1» w y) ∧ («자백사실» w y c) ∧ («청구포기» w y c)))
    --| 행위: 주문 (x 는 판결의 주문(主文)), 적용법조 (c 는 공소장의 적용법조), 기명날인 (x 가 y 에 기명날인한다), 기록작성생략 (제501조의24 기록 작성이 생략됨)
    act := fun w (x, d, y) => (∃ e : Entity, (∃ c2 : Entity, ((«주문/2» w d c2) ∧ (∃ c3 : Entity, ((«적용법조» w d c3) ∧ («기명날인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ g : Entity, («기록작성생략» w g y)))))))
    --| 면제: -
    exempt := fun w (x, d, y) => False }

--| 군사법원법 · L001623.A501_26 · 규범 N1 (declaration)
--| 보존 주체는 관할 군사경찰부대로 한정되며, 관할 결정은 행정절차법 L001362.A6 등 외부 정의 후보이므로 확정하지 않음
def A501_26.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_26"
    kind := .declaration
    --| 주체: 관할군사경찰부대 (x 는 관할 군사경찰부대 (군사경찰))
    subject := fun w (e, x) => («관할군사경찰부대» w x)
    --| 조건: 즉결심판판결확정 (e 는 즉결심판의 판결이 확정된 사건)
    cond := fun w (e, x) => («즉결심판판결확정» w e)
    --| 행위: 즉결심판서 (x 는 즉결심판서), 관계서류 (x 는 즉결심판 관계 서류), 증거 (x 는 증거), 보존 (x 가 y 를 보존한다)
    act := fun w (e, x) => (∃ d : Entity, (((«즉결심판서» w d) ∨ («관계서류» w d) ∨ («증거» w d)) ∧ («보존» w x d))) }

--| 군사법원법 · L001623.A501_28 · 규범 N1 (constitutive)
--| 조문의 주체는 즉결심판, 대상은 효력; 판결과 즉결심판의 연결(k)은 원문에 명시되지 않아 대상 관계로 보충
def A501_28.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_28"
    kind := .constitutive
    --| 주체: 즉결심판 (x 는 즉결심판을 할 수 있는 사건)
    subject := fun w (x, d) => («즉결심판» w x)
    --| 조건: 정식재판청구에따른판결 (판결 d 가 사건 k 의 정식재판청구에 따른 것이다)
    cond := fun w (x, d) => (∃ k : Entity, ((«정식재판청구에따른판결» w d k) ∧ Sym.«대상» w k x))
    --| 행위: 실효 (효력을 잃는 사건 e 에서 x 가 대상 i 의 효력을 잃다)
    act := fun w (x, d) => (∃ e : Entity, ((«실효/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 군사법원법 · L001623.A501_29 · 규범 N1 (declaration)
--| 확정판결과동일효력은 목록의 기본 어휘 확정판결과 같은 효력을 가리키는 술어로 취급할 것을 권장하나 어휘 목록에 없어 신규 선언이 필요할 수 있음
def A501_29.N1 : NormB (Entity) :=
  { src := "L001623.A501_29"
    kind := .declaration
    --| 주체: 즉결심판 (x 는 즉결심판을 할 수 있는 사건)
    subject := fun w x => («즉결심판» w x)
    --| 조건: 정식재판기간경과 (x 는 정식재판의 청구기간이 경과한 즉결심판), 정식재판청구권포기 (x 는 정식재판 청구권을 포기한 즉결심판), 정식재판청구취하 (x 는 정식재판의 청구가 취하된 즉결심판)
    cond := fun w x => ((«정식재판기간경과» w x) ∨ («정식재판청구권포기» w x) ∨ («정식재판청구취하» w x))
    --| 행위: 효력발생 (사건 e 로 x 에 효력이 생긴다)
    act := fun w x => (∃ e : Entity, ((«효력발생» w e x) ∧ («확정판결과동일효력» w e x))) }

--| 군사법원법 · L001623.A501_29 · 규범 N2 (declaration)
--| 정식재판 청구를 기각하는 재판이 확정된 경우의 효력 발생 (같다 의 의미)
def A501_29.N2 : NormB (Entity) :=
  { src := "L001623.A501_29"
    kind := .declaration
    --| 주체: 즉결심판 (x 는 즉결심판을 할 수 있는 사건)
    subject := fun w x => («즉결심판» w x)
    --| 조건: 정식재판청구기각확정 (x 는 정식재판 청구를 기각하는 재판이 확정된 즉결심판)
    cond := fun w x => («정식재판청구기각확정» w x)
    --| 행위: 효력발생 (사건 e 로 x 에 효력이 생긴다)
    act := fun w x => (∃ e : Entity, ((«효력발생» w e x) ∧ («확정판결과동일효력» w e x))) }

--| 군사법원법 · L001623.A501_31.P1 · 규범 N1 (obligation)
def A501_31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_31.P1"
    kind := .obligation
    --| 주체: 군사경찰부대장 (x 는 관할 군사경찰부대의 장)
    subject := fun w (x, i, c) => («군사경찰부대장» w x)
    --| 조건: 형집행 (x 의 형 집행), 집행자 (사건 k 의 집행자가 x)
    cond := fun w (x, i, c) => ((«형집행» w i) ∧ («집행자» w x i))
    --| 행위: 통보 (사건 e 는 결과를 상대에게 통보하는 행위), 군검사 (x 는 군검사), 집행결과 (c 는 집행 결과 기록)
    act := fun w (x, i, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto128 : Entity, ((«군검사» w auto128) ∧ Sym.«상대방» w e auto128)) ∧ Sym.«내용» w e c ∧ («집행결과» w c i))) }

--| 군사법원법 · L001623.A501_31.P2 · 규범 N2 (obligation)
--| 단서 조건 발생 시 군검사에게 통지 의무로 대체
def A501_31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_31.P2"
    kind := .obligation
    --| 주체: 군사경찰부대장 (x 는 관할 군사경찰부대의 장)
    subject := fun w (x, i, a) => («군사경찰부대장» w x)
    --| 조건: 재산형 (x 는 벌금·과료·몰수 중 하나), 집행완료 (i 가 집행을 마침)
    cond := fun w (x, i, a) => ((«재산형» w i) ∧ («집행완료» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 인계 (사건 e 는 재산형을 군검사에게 넘기는 행위), 군검사 (x 는 군검사), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto129 : Entity, ((«군검사» w auto129) ∧ Sym.«상대방» w e auto129)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001623.A283" w a e)))
    --| 면제: 집행불능 (즉결심판 확정 후 상당 기간 내 집행 불가 상태), 상당기간 (상당 기간)
    exempt := fun w (x, i, a) => (∃ k : Entity, ((«집행불능» w k i) ∧ (OT.evaluative "상당 기간" "L001623.A501_31.P2" w k))) }

--| 군사법원법 · L001623.A501_32 · 규범 N1 (obligation)
--| 제501조의15 참조 — 즉결심판 청구 관계를 cond 에 흡수
def A501_32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_32"
    kind := .obligation
    --| 주체: 관할군사경찰부대 (x 는 관할 군사경찰부대 (군사경찰))
    subject := fun w (x, k, c, e) => («관할군사경찰부대» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 즉결심판청구 (x 는 즉결심판의 청구 행위 (즉결심판 청구 사건 특정)), 처리결과 (c 는 사건 k 의 처리 결과)
    cond := fun w (x, k, c, e) => ((«사건» w k) ∧ («즉결심판청구/2» w k x) ∧ («처리결과» w c k))
    --| 행위: 군검사 (x 는 군검사), 통보 (사건 e 는 결과를 상대에게 통보하는 행위)
    act := fun w (x, k, c, e) => (∃ y : Entity, ((«군검사» w y) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 군사법원법 · L001623.A501_34 · 규범 N1 (declaration)
--| mutatis: 이 장 외의 규정을 준용; 규칙판정 mutatis
def A501_34.N1 : NormB (Entity) :=
  { src := "L001623.A501_34"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 즉결심판절차 (x 는 즉결심판절차다), 특별규정있음 (즉결심판절차에 대하여 이 장에 특별한 규정이 있는 경우)
    cond := fun w x => ((«즉결심판절차» w x) ∧ ¬ («특별규정있음» w x))
    --| 행위: 성질반함 (그 성질에 반하지 아니하는 규정), 준용 (x 는 제464조 준용 대상 (mutatis))
    act := fun w x => (∀ r : Entity, ((«성질반함» w r) → («준용» w r))) }

--| 군사법원법 · L001623.A502 · 규범 N1 (declaration)
--| 원문은 '확정된 후에 집행한다'로, 확정이 집행의 선행 조건임을 확정(r) → 집행(r) 로 옮김. 시간 순서 자체는 표현하지 않음
def A502.N1 : NormB (Entity) :=
  { src := "L001623.A502"
    kind := .declaration
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w r => («재판» w r)
    --| 조건: 특별규정 (x 는 이 법에 확정 후 집행이 아닌 집행 시기를 달리 정한 규정)
    cond := fun w r => ¬ (∃ p : Entity, («특별규정» w p))
    --| 행위: 확정 (x 재판이 확정되었다), 집행 (x 는 재판의 집행)
    act := fun w r => ((«확정» w r) → («집행» w r)) }

--| 군사법원법 · L001623.A503.P1 · 규범 N1 (declaration)
--| 단서 '재판성질상 군사법원이나 재판관이 지휘할 경우' 는 예외로 처리
def A503.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A503.P1"
    kind := .declaration
    --| 주체: 재판집행 (e 는 재판 c 의 집행)
    subject := fun w (x, c, m, r) => ((«재판집행» w x c) → True)
    --| 조건: 재판한군사법원 (군사법원 x 가 재판 c 를 함), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, c, m, r) => ((«재판한군사법원» w m r) ∧ («재판» w r) ∧ (c = r))
    --| 행위: 대응보통검찰부 (군사법원 x 에 대응하는 보통검찰부 y), 군검사 (x 는 군검사), 지휘 (사건 e: 재판장 y 가 x 에게 질서유지에 관한 지휘), 소속 (개체 x 가 기관 y 에 소속됨)
    act := fun w (x, c, m, r) => (∃ b : Entity, ((«대응보통검찰부» w m b) ∧ («군검사» w x) ∧ («지휘» w x c) ∧ («소속» w x b)))
    --| 면제: 재판성질상군사법원지휘 (재판의 성질상 군사법원 또는 재판관이 집행을 지휘하는 경우 (c 는 재판))
    exempt := fun w (x, c, m, r) => («재판성질상군사법원지휘/1» w r) }

--| 군사법원법 · L001623.A503.P2 · 규범 N2 (declaration)
--| 단서(소송기록이 군사법원에 있을 때)는 alt 로 처리
def A503.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A503.P2"
    kind := .declaration
    --| 주체: 상소재판또는취하 (x 는 상소의 재판 또는 상소의 취하)
    subject := fun w (x, c, m) => («상소재판또는취하» w x)
    --| 조건: 원심재판집행 (상소로 인하여 원심군사법원 또는 원심법원의 재판 c 를 집행함 (x 는 집행 사건)), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, c, m) => ((«원심재판집행» w x c) ∧ («재판» w c))
    --| 행위: 고등검찰부군검사 (x 는 고등검찰부 군검사), 지휘 (사건 e: 재판장 y 가 x 에게 질서유지에 관한 지휘)
    act := fun w (x, c, m) => (∃ g : Entity, ((«고등검찰부군검사» w g) ∧ («지휘» w g c)))
    --| 대체 이행: 소송기록군사법원소재 (사건 x 의 소송기록이 군사법원 y 에 있음), 대응보통검찰부 (군사법원 x 에 대응하는 보통검찰부 y), 지휘 (사건 e: 재판장 y 가 x 에게 질서유지에 관한 지휘)
    alt := fun w (x, c, m) => ((«소송기록군사법원소재» w c m) ∧ (∃ b : Entity, ((«대응보통검찰부» w m b) ∧ («지휘» w b c)))) }

--| 군사법원법 · L001623.A503.P3 · 규범 N3 (declaration)
--| 촉탁에 따라 군검사가 집행
def A503.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A503.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 군형법적용자 (x 는 군형법 제1조제1항부터 제3항까지의 사람), 신분취득전형선고 (사람 x 가 신분 취득 전에 법원에서 형 y 를 선고받음), 형미집행 (x 형이 집행되지 아니하고 있음)
    subject := fun w (x, c) => ((«사람» w x) ∧ («군형법적용자» w x) ∧ («신분취득전형선고» w x c) ∧ («형미집행» w c))
    --| 조건: 검사촉탁 (검사 x 가 군검사 y 에게 재판 집행을 촉탁함), 검사 (x 는 검사)
    cond := fun w (x, c) => (∃ y : Entity, ((«검사촉탁» w x y) ∧ («검사» w x)))
    --| 행위: 군검사 (x 는 군검사), 집행 (x 는 재판의 집행)
    act := fun w (x, c) => (∃ g : Entity, ((«군검사» w g) ∧ («집행/2» w g c))) }

--| 군사법원법 · L001623.A503.P3 · 규범 N4 (obligation)
--| 송달 대상 군검사는 군사법원에 대응하는 보통검찰부의 군검사
def A503.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A503.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, c) => («검사» w x)
    --| 조건: 검사촉탁 (검사 x 가 군검사 y 에게 재판 집행을 촉탁함), 판결서등본송달 (검사 x 가 판결서 등본 c 를 군검사 y 에게 송달함)
    cond := fun w (x, y, c) => ((«검사촉탁» w x y) ∧ («판결서등본송달» w x c y))
    --| 행위: 대응보통검찰부 (군사법원 x 에 대응하는 보통검찰부 y), 군검사 (x 는 군검사), 판결서등본송달 (검사 x 가 판결서 등본 c 를 군검사 y 에게 송달함)
    act := fun w (x, y, c) => (∃ m : Entity, (∃ b : Entity, ((«대응보통검찰부» w m b) ∧ («군검사» w y) ∧ («판결서등본송달» w x c y)))) }

--| 군사법원법 · L001623.A504 · 규범 N1 (obligation)
--| 단서 조문 별도 슬롯 처리 필요 시 원문 대조
def A504.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A504"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, w') => («재판집행지휘자» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 재판집행지휘 (x 가 재판 c 의 집행을 지휘함)
    cond := fun w (x, c, w') => ((«재판» w c) ∧ («재판집행지휘» w x c))
    --| 행위: 재판서 (x 는 재판서 또는 재판을 적은 조서의 등본이나 초본의 원본이 되는 문서), 재판조서 (x 는 재판을 적은 조서), 첨부서면 (서면 w 에 문서 x 가 첨부됨), 등본초본 (x 는 등본 또는 초본)
    act := fun w (x, c, w') => (∃ d : Entity, (((«재판서» w d) ∨ («재판조서» w d)) ∧ («첨부서면» w d w') ∧ («등본초본» w d)))
    --| 면제: 형집행지휘 (사건 e 가 형의 집행을 지휘하는 경우)
    exempt := fun w (x, c, w') => ((«형집행지휘» w c) ∧ ¬ («형집행지휘» w c)) }

--| 군사법원법 · L001623.A505 · 규범 N1 (declaration)
--| 단서(군검사의 허가 후 집행정지·다른 형 집행)는 별도 규범으로 분리하지 않고 N1 의 예외로 기록하지 않음
def A505.N1 : NormB (Entity) :=
  { src := "L001623.A505"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 형집행순서 (c 는 형 d 의 집행 순서가 먼저 집행되는 관계)
    cond := fun w c => (∃ d : Entity, («형집행순서» w c d))
    --| 행위: 무거운형 (x 에 대해 형 f 가 가장 무거운 형이다)
    act := fun w c => («무거운형/1» w c)
    --| 면제: 자격상실 (x 는 자격상실), 자격정지 (x 는 자격정지), 벌금 (x 는 벌금), 과료 (x 는 과료), 몰수 (x 는 몰수 (부가형))
    exempt := fun w c => ((«자격상실» w c) ∨ («자격정지» w c) ∨ («벌금» w c) ∨ («과료» w c) ∨ («몰수» w c)) }

--| 군사법원법 · L001623.A506 · 규범 N1 (declaration)
def A506.N1 : NormB (Entity) :=
  { src := "L001623.A506"
    kind := .declaration
    --| 주체: 사형 (x 는 사형)
    subject := fun w x => («사형» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행 (x 는 재판의 집행), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 국방부장관명령 (x 는 국방부장관의 명령)
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«집행» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e y ∧ («명령» w c) ∧ («국방부장관명령» w c)))) }

--| 군사법원법 · L001623.A507 · 규범 N1 (obligation)
--| 소송기록 제출 상대방 국방부장관 은 단일 개체로 본다; 상대방 결속은 암묵적
def A507.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A507"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, k, a) => («군검사» w x)
    --| 조건: 사형판결확정 (x 는 사형을 선고한 판결이 확정된 사건)
    cond := fun w (x, k, a) => ((«사형판결확정» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 소송기록제출 (사건 e 는 사건 y 의 소송기록을 제출하는 행위), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«소송기록제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

--| 군사법원법 · L001623.A508.P1 · 규범 N1 (obligation)
--| 주체는 원문상 사형집행의 명령; 행위자 미특정
def A508.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A508.P1"
    kind := .obligation
    --| 주체: 사형집행명령 (x 는 사형집행의 명령)
    subject := fun w (x, j, e) => («사형집행명령» w x)
    --| 조건: 판결 (x 는 판결), 판결확정 (x 에 대한 판결이 확정된다)
    cond := fun w (x, j, e) => ((«판결» w j) ∧ («판결확정/2» w e j))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 기한내 (사건 e 가 판결 확정일로부터 6개월 이내에 있음)
    act := fun w (x, j, e) => (∃ c : Entity, ((«명령» w c) ∧ Sym.«행위자» w c x ∧ (Sym.evaluative2 "6개월 이내에" "L001623.A508.P1" w c e) ∧ Sym.«대상» w c j)) }

--| 군사법원법 · L001623.A508.P2 · 규범 N2 (constitutive)
--| 제1항의 기간 참조 L001623.A508.P1
def A508.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A508.P2"
    kind := .constitutive
    --| 주체: 집행절차 (x 는 상소권회복의 청구, 재심청구 또는 비상상고의 신청 절차)
    subject := fun w (q, g) => («집행절차» w q)
    --| 조건: 상소권회복청구 (x 는 상소권회복의 청구), 재심청구 (x 가 y 판결에 대하여 재심을 청구한 사건)
    cond := fun w (q, g) => ((«상소권회복청구» w q) ∨ («재심청구/1» w q) ∨ («비상상고신청» w q))
    --| 행위: 기간산입 (기간 x 가 제1항의 기간에 산입됨)
    act := fun w (q, g) => ¬ («기간산입» w g q) }

--| 군사법원법 · L001623.A509 · 규범 N1 (obligation)
--| 집행자 x 는 원문에 명시되지 않아 집행자 역할을 암묵 결속으로 둠; 5일 기한은 timely 로 표현
def A509.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A509"
    kind := .obligation
    --| 주체: 집행자 (사건 k 의 집행자가 x)
    subject := fun w (x, k, e, a) => («집행자/1» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 명령하다 (x 가 y 에게 z 를 명령한다), 사형집행 (x 는 사형 집행 대상)
    cond := fun w (x, k, e, a) => ((«국방부장관» w a) ∧ («명령하다/2» w a k) ∧ («사형집행» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 집행하다 (e 는 사형 집행 사건, x 는 집행자), 지체없이 (지체 없이)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((«집행하다» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

--| 군사법원법 · L001623.A510.P1 · 규범 N1 (obligation)
def A510.N1 : NormB (Entity) :=
  { src := "L001623.A510.P1"
    kind := .obligation
    --| 주체: 사형집행 (x 는 사형 집행 대상)
    subject := fun w e => («사형집행» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 군검사 (x 는 군검사), 검찰서기 (x 는 검찰서기), 군의관 (y 는 군의관), 교도소장대리자 (x 는 교도소장 또는 그 대리자), 참여 (x 가 재판 r 에 참여한다)
    act := fun w e => (∃ a b c d : Entity, ((«군검사» w a) ∧ («검찰서기» w b) ∧ («군의관» w c) ∧ («교도소장대리자» w d) ∧ («참여» w e a) ∧ («참여» w e b) ∧ («참여» w e c) ∧ («참여» w e d))) }

--| 군사법원법 · L001623.A510.P2 · 규범 N2 (prohibition)
def A510.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A510.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 집행장소 (x 는 형의 집행장소), 허가 (군사법원 x 가 y 를 허가한다)
    cond := fun w (x, k) => (∃ z : Entity, ((«집행장소» w k) ∧ ¬ (∃ e : Entity, ((«허가» w e z) ∧ Sym.«대상» w e x))))
    --| 행위: 집행장소출입 (사람 x 가 사형 집행 장소 y 에 들어감)
    act := fun w (x, k) => ¬ («집행장소출입» w x k)
    --| 면제: 허가 (군사법원 x 가 y 를 허가한다), 군검사 (x 는 군검사), 교도소장대리자 (x 는 교도소장 또는 그 대리자)
    exempt := fun w (x, k) => (∃ e z : Entity, ((«허가» w e z) ∧ Sym.«대상» w e x ∧ ((«군검사» w z) ∨ («교도소장대리자» w z)))) }

--| 군사법원법 · L001623.A511 · 규범 N1 (obligation)
--| 집행조서 작성 후 군검사·군의관·교도소장 또는 그 대리인과 함께 기명날인 또는 서명
def A511.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A511"
    kind := .obligation
    --| 주체: 검찰서기 (x 는 검찰서기), 사형집행참여 (x 는 사형의 집행에 참여한 검찰서기)
    subject := fun w (x, c, e) => ((«검찰서기» w x) ∧ («사형집행참여» w x))
    --| 조건: 집행조서 (c 는 사형 집행 조서 (집행조서))
    cond := fun w (x, c, e) => («집행조서» w c)
    --| 행위: 집행조서작성 (사건 e 에서 x 가 집행조서 c 를 작성), 군검사 (x 는 군검사), 군의관 (y 는 군의관), 교도소장또는그대리인 (y 는 교도소장이나 그 대리인), 함께 (사건 e 에서 x 가 y 들과 함께 행위), 기명날인또는서명 (x 가 서류 i 에 기명날인 또는 서명을 한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«집행조서작성» w e x) ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«군검사» w y) ∧ (∃ z : Entity, ((«군의관» w z) ∧ (∃ w' : Entity, ((«교도소장또는그대리인» w w') ∧ («함께» w e x y) ∧ («함께» w e x z) ∧ («함께» w e x w') ∧ («기명날인또는서명» w e x) ∧ Sym.«대상» w e c)))))))) }

--| 군사법원법 · L001623.A512.P1 · 규범 N1 (declaration)
--| 주체는 명령의 행위자가 국방부장관인 사건으로 표현
def A512.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A512.P1"
    kind := .declaration
    --| 주체: 사형선고받음 (x 는 사형을 선고받은 사람), 의사능력없음 (x 는 의사능력이 없는 상태에 있다), 임신중여자 (x 는 임신 중인 여자)
    subject := fun w (x, e) => ((«사형선고받음» w x) ∧ ((«의사능력없음» w x) ∨ («임신중여자» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국방부장관명령 (x 는 국방부장관의 명령), 집행정지 (재판 c 의 집행이 정지된다)
    act := fun w (x, e) => (∃ b : Entity, ((«국방부장관명령» w b) ∧ Sym.«행위자» w b e ∧ («집행정지/2» w e x))) }

--| 군사법원법 · L001623.A512.P2 · 규범 N2 (declaration)
--| 제1항 집행정지 사건을 조건으로 참조
def A512.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A512.P2"
    kind := .declaration
    --| 주체: 사형선고받음 (x 는 사형을 선고받은 사람)
    subject := fun w (x, e) => («사형선고받음» w x)
    --| 조건: 심신장애회복 (x 의 심신장애가 회복된 상태), 출산후 (x 가 출산을 마친 후의 상태), 집행정지 (재판 c 의 집행이 정지된다)
    cond := fun w (x, e) => (((«심신장애회복» w x) ∨ («출산후» w x)) ∧ (∃ f : Entity, ((«집행정지/2» w f x) ∧ Sym.«행위자» w f x)))
    --| 행위: 국방부장관명령 (x 는 국방부장관의 명령), 형집행 (x 의 형 집행)
    act := fun w (x, e) => (∃ b : Entity, ((«국방부장관명령» w b) ∧ Sym.«행위자» w b e ∧ («형집행/2» w e x))) }

--| 군사법원법 · L001623.A513.P1 · 규범 N1 (declaration)
--| 군검사 지휘 주체 및 관할 규칙은 vocab 의 현재지관할군검찰부로 표현
def A513.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A513.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 선고받음 (x 가 형 y 를 선고받은 사실), 징역 (x 는 징역), 금고 (x 는 금고), 구류 (x 는 구류), 심신장애 (x 는 심신장애가 있는 사람), 의사능력없음 (x 는 의사능력이 없는 상태에 있다)
    cond := fun w (x, d) => ((«선고받음» w x d) ∧ ((«징역» w d) ∨ («금고» w d) ∨ («구류» w d)) ∧ («심신장애» w x) ∧ («의사능력없음» w x))
    --| 행위: 형집행정지 (사건 e 는 결정 x 로 형 i 의 집행을 정지하는 것)
    act := fun w (x, d) => («형집행정지/1» w x)
    --| 면제: 심신장애회복 (x 의 심신장애가 회복된 상태)
    exempt := fun w (x, d) => («심신장애회복» w x) }

--| 군사법원법 · L001623.A513.P2 · 규범 N2 (power)
--| 인도 상대 감호의무자·지방공공단체·군병원장 중 하나는 감호인도로 표현
def A513.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A513.P2"
    kind := .power
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y) => («군검사» w x)
    --| 조건: 형집행정지 (사건 e 는 결정 x 로 형 i 의 집행을 정지하는 것), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«형집행정지/1» w y) ∧ («사람» w y))
    --| 행위: 수용처분 (사람 x 가 장소 y 에 수용된다 (처분 e)), 적당장소 (적당한 장소)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«수용처분» w e y z) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적당한 장소" "L001623.A513.P2" w z)))) }

--| 군사법원법 · L001623.A513.P3 · 규범 N3 (declaration)
def A513.N3 : NormB (Entity) :=
  { src := "L001623.A513.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 형집행정지 (사건 e 는 결정 x 로 형 i 의 집행을 정지하는 것)
    cond := fun w x => («형집행정지/1» w x)
    --| 행위: 처분있음 (제2항의 처분 c 가 사람 x 에 대해 있었다), 교도소구치 (x 가 교도소에 구치된 상태)
    act := fun w x => (∀ c : Entity, ((«처분있음» w c x) → («교도소구치» w x))) }

--| 군사법원법 · L001623.A513.P3 · 규범 N4 (declaration)
def A513.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A513.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 형집행정지 (사건 e 는 결정 x 로 형 i 의 집행을 정지하는 것), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, c) => ((«형집행정지/1» w x) ∧ («기간» w c))
    --| 행위: 형기산입 (기간 c 가 사람 x 의 형기에 산입된다)
    act := fun w (x, c) => («형기산입» w c x) }

--| 군사법원법 · L001623.A514.P1 · 규범 N1 (permission)
--| 지휘 주체는 형을 선고한 군사법원 대응 군검찰부 군검사 또는 현재지 관할 군검사. 사유 e 는 I1–I7 중 하나
def A514.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A514.P1"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, g, e) => («군검사» w x)
    --| 조건: 자유형선고 (x 는 징역·금고 또는 구류를 선고받은 사람), 집행정지사유 (x 에게 사유 e 가 있다 (각 호의 사유 중 하나))
    cond := fun w (x, g, e) => ((«자유형선고» w g) ∧ («집행정지사유» w g e))
    --| 행위: 군검사지휘 (군검사 y 가 사건 e 에서 형 집행정지를 지휘함), 형집행정지 (사건 e 는 결정 x 로 형 i 의 집행을 정지하는 것)
    act := fun w (x, g, e) => (∃ c : Entity, ((«군검사지휘» w c x) ∧ («형집행정지» w g c))) }

--| 군사법원법 · L001623.A514.P2 · 규범 N2 (obligation)
def A514.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A514.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, c) => («군검사» w x)
    --| 조건: 군검사지휘 (군검사 y 가 사건 e 에서 형 집행정지를 지휘함), 자유형선고 (x 는 징역·금고 또는 구류를 선고받은 사람)
    cond := fun w (x, c) => (∃ g : Entity, ((«군검사지휘» w c x) ∧ («자유형선고» w g)))
    --| 행위: 검찰단장허가 (군검사 y 의 지휘에 대해 소속 검찰단장의 허가 e)
    act := fun w (x, c) => (∃ a : Entity, ((«검찰단장허가» w a x) ∧ Sym.«대상» w a c)) }

--| 군사법원법 · L001623.A515.P1 · 규범 N1 (obligation)
--| 구금되지 아니한 때; 집행정지 중 소환은 검찰단장 허가 필요
def A515.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A515.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y) => («군검사» w x)
    --| 조건: 선고받음 (x 가 형 y 를 선고받은 사실), 사형 (x 는 사형), 징역 (x 는 징역), 금고 (x 는 금고), 구류 (x 는 구류)
    cond := fun w (x, y) => ((∃ auto130 : Entity, ((«사형» w auto130) ∧ («선고받음» w y auto130))) ∨ (∃ auto131 : Entity, ((«징역» w auto131) ∧ («선고받음» w y auto131))) ∨ (∃ auto132 : Entity, ((«금고» w auto132) ∧ («선고받음» w y auto132))) ∨ (∃ auto133 : Entity, ((«구류» w auto133) ∧ («선고받음» w y auto133))))
    --| 행위: 소환 (x 를 y 에게 소환)
    act := fun w (x, y) => (∃ e : Entity, ((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 집행정지중 (x 는 형의 집행정지 중에 있는 사람), 허가 (군사법원 x 가 y 를 허가한다), 검찰단장 (x 는 소속 검찰단장)
    exempt := fun w (x, y) => ((«집행정지중» w y) ∧ ¬ (∃ e : Entity, ((«허가/1» w e) ∧ (∃ auto134 : Entity, ((«검찰단장» w auto134) ∧ Sym.«행위자» w e auto134)) ∧ Sym.«대상» w e y))) }

--| 군사법원법 · L001623.A515.P2 · 규범 N2 (obligation)
def A515.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A515.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y) => («군검사» w x)
    --| 조건: 소환불응 (x 는 소환에 따르지 아니한 사람)
    cond := fun w (x, y) => («소환불응» w y)
    --| 행위: 발부 (사건 e 로 형집행장 c 를 발부함), 형집행장 (c 는 형집행장(刑執行狀)), 구인 (x 는 구인(拘引) 처분 대상)
    act := fun w (x, y) => (∃ e c : Entity, ((«발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («형집행장» w c) ∧ (∃ f : Entity, ((«구인» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 군사법원법 · L001623.A515.P3 · 규범 N3 (permission)
--| 제1항의 경우 조건을 선고받음 조건으로 축약; 사형·징역·금고·구류 전체에 적용
def A515.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A515.P3"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y) => («군검사» w x)
    --| 조건: 도주우려 (x 는 피고인이 도주하거나 도주할 우려가 있다), 현재지불명 (x 는 현재지를 알 수 없는 사람), 선고받음 (x 가 형 y 를 선고받은 사실), 사형 (x 는 사형)
    cond := fun w (x, y) => (((«도주우려» w y) ∨ («현재지불명» w y)) ∧ (∃ auto135 : Entity, ((«사형» w auto135) ∧ («선고받음» w y auto135))))
    --| 행위: 발부 (사건 e 로 형집행장 c 를 발부함), 형집행장 (c 는 형집행장(刑執行狀)), 구인 (x 는 구인(拘引) 처분 대상)
    act := fun w (x, y) => (∃ e c : Entity, ((«발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («형집행장» w c) ∧ (∃ f : Entity, ((«구인» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))
    --| 대체 이행: 소환 (x 를 y 에게 소환)
    alt := fun w (x, y) => ¬ (∃ e : Entity, ((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A516 · 규범 N1 (obligation)
--| 기재사항 중 '그 밖에 필요한 사항'은 불확정 개념으로 필요사항(c) 에 해당하는 것을 포함한다고 보아 형집행장기재사항 에 함께 포함
def A516.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A516"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, f, e) => («군검사» w x)
    --| 조건: 형집행장 (c 는 형집행장(刑執行狀))
    cond := fun w (x, f, e) => («형집행장» w f)
    --| 행위: 서명날인 (사건 e 에서 x 가 재판서 y 에 서명날인함), 형집행장기재사항 (c 는 형집행장 x 에 적어야 하는 사항 (성명·소속·계급·군번·주민등록번호·주거·연령·형명·형기 및 그 밖에 필요한 사항))
    act := fun w (x, f, e) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∀ c : Entity, ((«형집행장기재사항» w c f) → Sym.«내용» w e c)))) }

--| 군사법원법 · L001623.A517 · 규범 N1 (declaration)
--| 선언적 효력 규정. 구속영장 본문에 의존하는 준용 관계가 아니라 효력 귀속만 선언
def A517.N1 : NormB (Entity) :=
  { src := "L001623.A517"
    kind := .declaration
    --| 주체: 형집행장 (c 는 형집행장(刑執行狀))
    subject := fun w x => («형집행장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구속영장효력 (x 는 구속영장과 같은 효력을 가진다는 지위의 대상)
    act := fun w x => («구속영장효력» w x) }

--| 군사법원법 · L001623.A518 · 규범 N1 (declaration)
--| 준용: 피고인 구속 규정을 형집행장 집행에 맞게 읽음. 필요한 읽기 변경은 원문에 명시되지 않음
def A518.N1 : NormB (Entity) :=
  { src := "L001623.A518"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 형집행장집행 (x 는 제515조·제516조에 따른 형집행장의 집행 대상)
    cond := fun w x => («형집행장집행» w x)
    --| 행위: 피고인구속규정 (x 는 제2편제1장제7절 중 피고인의 구속에 관한 규정(준용 대상))
    act := fun w x => («피고인구속규정» w x) }

--| 군사법원법 · L001623.A519 · 규범 N1 (obligation)
--| 형 자체가 아니라 자격형 선고를 받은 사람에 대한 기록 송부 의무
def A519.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A519"
    kind := .obligation
    --| 주체: 자격상실또는자격정지선고 (x 는 자격상실 또는 자격정지를 선고받은 사람)
    subject := fun w (x, c, e, a) => («자격상실또는자격정지선고» w x)
    --| 조건: 자격상실또는자격정지선고 (x 는 자격상실 또는 자격정지를 선고받은 사람), 수형인명부기재 (c 는 사람 x 의 자격형 선고 사실을 수형인명부에 적은 기록)
    cond := fun w (x, c, e, a) => ((«자격상실또는자격정지선고» w x) ∧ («수형인명부기재» w c x) ∧ Sym.«행위자» w a x)
    --| 행위: 수형인명표송부 (e 는 사람 x 의 수형인명표를 관할 시·구·읍·면장에게 보낸 사건), 지체없이 (지체 없이), 등록기준지주거지장 (y 는 x 의 등록기준지 또는 주거지 관할 시·구·읍·면장)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«수형인명표송부/2» w e x) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e) ∧ (∃ y : Entity, ((«등록기준지주거지장» w y x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 군사법원법 · L001623.A520.P1 · 규범 N1 (declaration)
def A520.N1 : NormB (Entity) :=
  { src := "L001623.A520.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 재산형재판 (x 는 벌금·과료·몰수·추징·과태료·가납의 재판)
    cond := fun w c => («재산형재판» w c)
    --| 행위: 집행 (x 는 재판의 집행), 군검사 (x 는 군검사)
    act := fun w c => (∃ e : Entity, ((«집행» w e) ∧ Sym.«대상» w e c ∧ (∃ auto136 : Entity, ((«군검사» w auto136) ∧ Sym.«행위자» w e auto136)))) }

--| 군사법원법 · L001623.A520.P2 · 규범 N2 (declaration)
def A520.N2 : NormB (Entity) :=
  { src := "L001623.A520.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 재산형재판 (x 는 벌금·과료·몰수·추징·과태료·가납의 재판), 강제집행필요 (c 의 집행에 관하여 강제집행을 할 필요가 있음 (c: 재산형재판))
    cond := fun w c => ((«재산형재판» w c) ∧ («강제집행필요/1» w c))
    --| 행위: 집행 (x 는 재판의 집행), 민사강제집행권한기관 (x 는 민사재판의 강제집행을 할 권한을 가진 기관)
    act := fun w c => (∃ y : Entity, (∃ e : Entity, ((«집행» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e y ∧ («민사강제집행권한기관» w y))))
    --| 면제: 군사용시설 (x 는 병영·군사용 청사·함선·항공기 등 군사용 장소)
    exempt := fun w c => («군사용시설» w c) }

--| 군사법원법 · L001623.A520.P3 · 규범 N3 (declaration)
def A520.N3 : NormB (Entity) :=
  { src := "L001623.A520.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: 집행명령 (사건 e 는 재판장·군판사 x 가 서기 y 에게 영장 집행을 명령하는 행위)
    cond := fun w m => («집행명령/1» w m)
    --| 행위: 집행력채무명의 (x 는 집행력 있는 채무명의와 같은 효력을 가진 명령)
    act := fun w m => («집행력채무명의» w m) }

--| 군사법원법 · L001623.A520.P5 · 규범 N5 (permission)
def A520.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A520.P5"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, c) => («군검사» w x)
    --| 조건: 재산형재판 (x 는 벌금·과료·몰수·추징·과태료·가납의 재판)
    cond := fun w (x, c) => («재산형재판» w c)
    --| 행위: 체납처분 (c 를 국세 체납처분의 예에 따라 집행함)
    act := fun w (x, c) => («체납처분» w x c) }

--| 군사법원법 · L001623.A520.P6 · 규범 N6 (permission)
def A520.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A520.P6"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, c) => («군검사» w x)
    --| 조건: 재산형재판 (x 는 벌금·과료·몰수·추징·과태료·가납의 재판)
    cond := fun w (x, c) => («재산형재판» w c)
    --| 행위: 재판집행조사 (c 를 집행하기 위하여 필요한 조사)
    act := fun w (x, c) => («재판집행조사» w x c) }

--| 군사법원법 · L001623.A521 · 규범 N1 (permission)
--| 재판(x)은 벌금 또는 추징을 명한 재판의 집행으로 봄; 상속재산 y 는 사망자 p 의 상속재산
def A521.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A521"
    kind := .permission
    --| 주체: 집행 (x 는 재판의 집행)
    subject := fun w (x, y, f) => («집행» w x)
    --| 조건: 공과재판금추징 (x 는 몰수 또는 조세·전매·그 밖의 공과에 관한 법령에 따라 재판한 벌금 또는 추징), 재판에대한벌금추징 (재판 y 에 따라 부과된 벌금 또는 추징 x), 재판받은사람 (x 는 재판 y 를 받은 사람), 재판확정후사망 (x 는 재판을 받은 사람이 재판 확정 후 사망한 경우), 상속재산 (x 는 상속 y 의 상속재산)
    cond := fun w (x, y, f) => ((«공과재판금추징» w f) ∧ («재판에대한벌금추징» w f x) ∧ (∃ p : Entity, ((«재판받은사람» w p x) ∧ («재판확정후사망» w p) ∧ («상속재산» w y p))))
    --| 행위: 상속재산집행 (상속재산 y 에 대하여 재판 x 의 집행을 할 수 있다)
    act := fun w (x, y, f) => («상속재산집행» w x y) }

--| 군사법원법 · L001623.A524.P1 · 규범 N1 (declaration)
--| 구금일수가 본형에 산입된다는 효과 서술
def A524.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A524.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 판결선고후확정전구금 (판결선고 후 판결확정 전 구금일수), 구금일수당일포함 (i 는 판결선고 당일의 구금일수를 포함하는 구금일수)
    cond := fun w (x, i) => ((OT.evaluative "판결선고 후 판결확정 전 구금일수" "L001623.A524.P1" w i) ∧ («구금일수당일포함» w i))
    --| 행위: 본형산입 (c 는 구금일수 i 를 본형에 산입하는 것)
    act := fun w (x, i) => («본형산입» w x i) }

--| 군사법원법 · L001623.A524.P3 · 규범 N2 (declaration)
--| 상소기각 결정 시점의 송달기간·즉시항고기간 중 미결구금일수
def A524.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A524.P3"
    kind := .declaration
    --| 주체: 상소기각결정 (e 는 상소기각 결정)
    subject := fun w (x, i) => («상소기각결정» w x)
    --| 조건: 송달기간중 (송달기간이나 즉시항고기간 중), 미결구금일수 (i 는 미결구금일수)
    cond := fun w (x, i) => ((OT.evaluative "송달기간이나 즉시항고기간 중" "L001623.A524.P3" w i) ∧ («미결구금일수» w i))
    --| 행위: 본형산입 (c 는 구금일수 i 를 본형에 산입하는 것)
    act := fun w (x, i) => («본형산입» w x i) }

--| 군사법원법 · L001623.A524.P4 · 규범 N3 (declaration)
--| 제1항 및 제3항의 경우 구금일수 1일을 형기 1일 또는 유치기간 1일로 계산
def A524.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A524.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 판결선고후확정전구금 (판결선고 후 판결확정 전 구금일수), 미결구금일수 (i 는 미결구금일수), 환산대상 (i 는 형기 또는 유치기간으로 환산되는 구금일수)
    cond := fun w (x, i, c) => (((OT.evaluative "판결선고 후 판결확정 전 구금일수" "L001623.A524.P1" w i) ∨ («미결구금일수» w i)) ∧ («환산대상» w i))
    --| 행위: 구금일수환산 (구금일수 i 를 형기 또는 유치기간 c 의 1일로 계산한다)
    act := fun w (x, i, c) => («구금일수환산» w i c)
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 군사법원법 · L001623.A525 · 규범 N1 (obligation)
--| 처분의 구체적 방법(매각·폐기 등)은 원문에 없음
def A525.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A525"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, m) => («군검사» w x)
    --| 조건: 몰수물 (x 는 몰수물)
    cond := fun w (x, m) => («몰수물» w m)
    --| 행위: 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다)
    act := fun w (x, m) => («처분» w x m) }

--| 군사법원법 · L001623.A526.P1 · 규범 N1 (obligation)
--| '3개월 이내' 기한은 기한내(k,y) 로 묶음; 기한내는 프리미티브로 두지 않고 vocab 에서 정의 필요
def A526.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A526.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, k, y) => («군검사» w x)
    --| 조건: 몰수물 (x 는 몰수물), 몰수집행 (x 는 몰수를 집행한 사건), 정당권리자 (y 는 몰수물 i 에 대하여 정당한 권리가 있는 사람), 교부청구 (y 가 몰수물 i 를 내줄 것을 청구함), 기한내 (사건 e 가 판결 확정일로부터 6개월 이내에 있음)
    cond := fun w (x, i, k, y) => ((«몰수물» w i) ∧ («몰수집행» w k) ∧ («정당권리자» w y i) ∧ («교부청구» w y i) ∧ (Sym.evaluative2 "6개월 이내에" "L001623.A508.P1" w k y))
    --| 행위: 파괴대상 (x 는 파괴하거나 폐기할 것), 교부 (사건 e 에서 구속영장이 상대방에게 교부됨)
    act := fun w (x, i, k, y) => (¬ («파괴대상» w i) → (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 면제: 파괴대상 (x 는 파괴하거나 폐기할 것)
    exempt := fun w (x, i, k, y) => («파괴대상» w i) }

--| 군사법원법 · L001623.A526.P2 · 규범 N2 (obligation)
def A526.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A526.P2"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, i, y, e) => («군검사» w x)
    --| 조건: 몰수물 (x 는 몰수물), 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다), 청구수령 (사건 e 는 제1항 청구를 받은 사건), 교부청구 (y 가 몰수물 i 를 내줄 것을 청구함)
    cond := fun w (x, i, y, e) => ((«몰수물» w i) ∧ («처분/1» w e) ∧ («청구수령» w e y) ∧ («교부청구» w y i))
    --| 행위: 교부 (사건 e 에서 구속영장이 상대방에게 교부됨), 공매대가 (c 는 몰수물 i 를 공매로 취득한 대가)
    act := fun w (x, i, y, e) => (∃ e2 c : Entity, ((«교부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («공매대가» w c i))) }

--| 군사법원법 · L001623.A527.P1 · 규범 N1 (obligation)
--| x 는 환부 주체, 법원 관계는 암묵 결속
def A527.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A527.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => (∃ z : Entity, ((«법원» w z) ∧ Sym.«행위자» w e z))
    --| 조건: 위조변조물 (x 는 위조하거나 변조한 물건), 환부 (행위자 x 가 장물 i 를 피해자 y 에게 환부하는 상태)
    cond := fun w (x, c, e) => ((«위조변조물» w c) ∧ («환부/2» w e c))
    --| 행위: 표시 (e 는 물건 c 에 위조 또는 변조 표시를 하는 사건)
    act := fun w (x, c, e) => (∃ f : Entity, ((«표시/2» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 군사법원법 · L001623.A527.P2 · 규범 N2 (obligation)
--| 단서 부분은 exempt 로 처리; 대체 행위의 주체 결속은 암묵적
def A527.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A527.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, a) => (∃ z : Entity, ((«법원» w z) ∧ Sym.«행위자» w a z))
    --| 조건: 위조변조물 (x 는 위조하거나 변조한 물건), 압수됨 (x 는 압수된 물건)
    cond := fun w (x, c, a) => ((«위조변조물» w c) ∧ ¬ («압수됨» w c))
    --| 행위: 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 처분 (사건 e 는 제171조·제173조·제175조에 따른 처분이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ p : Entity, ((«처분» w p c) ∧ Sym.«행위자» w p x))))
    --| 면제: 관공서소속 (x 는 관공서에 속한 물건), 통지 (사건 e 는 행위자 x 가 상대방 y 에게 공소 접수 사실을 알리는 행위), 적당처분 (e 는 관공서로 하여금 적당한 처분을 하게 하는 사건)
    exempt := fun w (x, c, a) => ((«관공서소속» w c) ∧ (∃ t : Entity, ((«통지» w t c) ∧ Sym.«행위자» w t x ∧ (∃ q : Entity, ((«적당처분» w q c) ∧ Sym.«행위자» w q x))))) }

--| 군사법원법 · L001623.A528.P1 · 규범 N1 (obligation)
--| 환부 불능 사유를 관보에 공고
def A528.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A528.P1"
    kind := .obligation
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y) => («군검사» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물)
    cond := fun w (x, y) => ((«압수물/1» w y) ∧ («환부불능» w y))
    --| 행위: 공고 (사건 e 가 사유 s 를 일간신문 또는 관보에 공고하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A528.P2 · 규범 N2 (declaration)
--| 공고 후 3개월 이내 환부청구가 없을 때
def A528.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A528.P2"
    kind := .declaration
    --| 주체: 압수물 (x 는 사건 y 의 압수물)
    subject := fun w (y, e) => («압수물/1» w y)
    --| 조건: 공고 (사건 e 가 사유 s 를 일간신문 또는 관보에 공고하는 행위), 환부청구 (x 가 사건 e 로 압수물 y 의 환부를 청구함), 귀속기간 (사건 e 가 공고 후 3개월 이내에 있음 (c 는 공고 시점))
    cond := fun w (y, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«대상» w e y ∧ ¬ (∃ c : Entity, ((«환부청구/1» w c) ∧ Sym.«대상» w c y ∧ («귀속기간» w c e)))))
    --| 행위: 국고귀속 (물건 x 가 국고에 귀속됨 (사건 e))
    act := fun w (y, e) => («국고귀속/1» w y) }

--| 군사법원법 · L001623.A528.P3 · 규범 N3 (permission)
--| 제2항 기간 내라도 가능
def A528.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A528.P3"
    kind := .permission
    --| 주체: 군검사 (x 는 군검사)
    subject := fun w (x, y) => («군검사» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 가치없음 (가치 없는 물건), 보관곤란 (x 는 보관하기 어려운 압수물)
    cond := fun w (x, y) => ((«압수물/1» w y) ∧ ((OT.evaluative "가치 없는 물건" "L001623.A528.P3" w y) ∨ (OT.evaluative "보관하기 어려운" "L001623.A171" w y)))
    --| 행위: 폐기 (x 가 압수물 y 를 폐기함), 공매 (x 가 물건 y 를 공매함), 대가보관 (사건 e 에서 매각 대가를 보관함)
    act := fun w (x, y) => ((«폐기» w x y) ∨ ((«공매» w x y) ∧ (∃ c : Entity, («대가보관» w x c)))) }

--| 군사법원법 · L001623.A529 · 규범 N1 (permission)
--| 재판을 선고한 군사법원은 g 로 표기, 법원(g) 으로 단순화. 의의신청 기관 특정은 원문 '재판을 선고한 군사법원' 을 따름
def A529.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A529"
    kind := .permission
    --| 주체: 형선고받은자 (x 는 형을 선고받은 사람)
    subject := fun w (x, c, e) => («형선고받은자» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 집행의의 (x 에게 재판 c 의 집행에 관하여 해석상 의의가 있다)
    cond := fun w (x, c, e) => ((«재판» w c) ∧ (Sym.evaluative2 "재판의 해석에 의의(疑義)가 있을 때" "L001623.A529" w x c))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 의의신청 (x 가 사건 e 로 재판 c 의 해석에 대하여 의의신청을 한다)
    act := fun w (x, c, e) => (∃ g : Entity, ((«법원» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («의의신청» w e c))) }

--| 군사법원법 · L001623.A530 · 규범 N1 (permission)
def A530.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A530"
    kind := .permission
    --| 주체: 집행받음 (x 는 재판의 집행을 받은 사람), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자)
    subject := fun w (x, e, c, m) => ((«집행받음» w x) ∨ (∃ p : Entity, ((«법정대리인» w p x) ∧ («집행받음» w x))) ∨ (∃ s : Entity, ((«배우자» w s x) ∧ («집행받음» w x))))
    --| 조건: 재판집행 (e 는 재판 c 의 집행), 군검사처분 (x 는 군검사 또는 군사법경찰관의 처분 y (구금·압수·압수물 환부·변호인 참여 등에 관한 처분)), 처분부당 (처분이 부당함 (불확정 개념)), 재판선고군사법원 (군사법원 m 이 재판 c 를 선고함)
    cond := fun w (x, e, c, m) => ((«재판집행» w e c) ∧ («군검사처분» w e c) ∧ (OT.evaluative "부당함" "L001623.A530" w e) ∧ («재판선고군사법원» w m c))
    --| 행위: 이의신청 (x 는 이의신청)
    act := fun w (x, e, c, m) => (∃ f : Entity, ((«이의신청/2» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f m)) }

--| 군사법원법 · L001623.A531.P1 · 규범 N1 (permission)
--| 군사법원 결정 이전 시점 조건 a 는 결정시점(a) 로 표현; 양태는 허용(may)
def A531.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A531.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 군검사, 피고인 또는 변호인 중 증거서류 조사를 신청한 사람)
    subject := fun w (x, n, a, e) => («신청인» w x)
    --| 조건: 제529조신청, 제530조신청, 신청인 (x 는 군검사, 피고인 또는 변호인 중 증거서류 조사를 신청한 사람), 제출 (사건 e 는 행위자 x 가 신청서 y 를 중앙지역군사법원에 제출하는 행위), 결정있음 (사건 a 에 대해 제1항의 결정이 있었음)
    cond := fun w (x, n, a, e) => (((«제529조신청» w n) ∨ («제530조신청» w n)) ∧ («신청인» w x) ∧ («제출» w x n) ∧ («결정있음» w a) ∧ («결정시점» w a))
    --| 행위: 취하 (x 가 취하됨), 신청취하 (사건 e 로 신청 x 를 취하한다)
    act := fun w (x, n, a, e) => (∃ c : Entity, ((«취하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ Sym.«내용» w e c ∧ («신청취하» w c n))) }

--| 군사법원법 · L001623.A532 · 규범 N1 (obligation)
--| 제529조(의의신청)·제530조(이의신청) 중 하나에 따른 신청임을 신청있음이 뜻함. 결정의 내용은 원문에 없음
def A532.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A532"
    kind := .obligation
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, s) => («군사법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청있음 (사건 e 로 이해관계인의 신청이 행해짐, 상대는 범죄 x)
    cond := fun w (x, s) => (∃ s : Entity, ((«신청» w s) ∧ («신청있음/1» w s)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, s) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 군사법원법 · L001623.A533 · 규범 N1 (declaration)
--| 준용: 형의 집행 규정을 노역장 유치 집행에 필요한 읽기 변경을 거쳐 적용. 필요한 읽기 변경 세부는 원문에 없음
def A533.N1 : NormB (Entity) :=
  { src := "L001623.A533"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 형집행규정 (c 는 형의 집행에 관한 규정 (준용 대상))
    cond := fun w c => («형집행규정» w c)
    --| 행위: 노역장유치 (x 는 벌금 또는 과료를 다 내지 못해 노역장에 유치되는 사람의 상태 (노역장 유치의 대상)), 노역장유치집행 (e 는 사람 y 에 대한 노역장 유치의 집행 사건)
    act := fun w c => (∀ y : Entity, ((«노역장유치» w y) → (∃ e : Entity, ((«노역장유치집행» w e y) ∧ Sym.«행위자» w e y)))) }

--| 군사법원법 · L001623.A534 · 규범 N1 (constitutive)
--| '적용하지 아니한다'는 상소 규정 배제 효과(constitutive)로 처리; 조건 '비상계엄이 선포된 지역'의 x 는 사람 주체로 표현함
def A534.N1 : NormB (Entity) :=
  { src := "L001623.A534"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 비상계엄선포지역 (x 는 비상계엄이 선포된 지역), 군형법대상자 (x 는 군형법 제1조제1항부터 제3항까지에 규정된 사람), 군형법죄범 (x 는 군형법 해당 조항의 죄를 범한 사람 (c 는 해당 죄명 식별자))
    cond := fun w x => ((«비상계엄선포지역» w x) ∧ ((«군형법대상자» w x) ∨ (∃ c : Entity, («군형법죄범» w x c))))
    --| 행위: 적용 (규정 r 이 절차 x 에 적용된다), 상소규정 (x 는 제2편제3장 상소에 관한 규정)
    act := fun w x => ¬ (∃ auto137 : Entity, ((«상소규정» w auto137) ∧ («적용» w x auto137)))
    --| 면제: 사형선고 (판결 j 에서 사형이 선고됨)
    exempt := fun w x => (∃ k : Entity, («사형선고/2» w x k)) }

--| 군사법원법 · L001623.A534_2 · 규범 N1 (constitutive)
--| 전시 군사법원은 고등군사법원과 보통군사법원 두 종류로 한다는 구성 규정. 두 종류는 열거이며 상호 배타 여부는 원문에 없다
def A534_2.N1 : NormB (Entity) :=
  { src := "L001623.A534_2"
    kind := .constitutive
    --| 주체: 전시군사법원 (x 는 전시 군사법원)
    subject := fun w x => («전시군사법원» w x)
    --| 조건: 전시군사법원 (x 는 전시 군사법원)
    cond := fun w x => («전시군사법원» w x)
    --| 행위: 고등군사법원종류 (x 는 전시 군사법원의 한 종류인 고등군사법원이다), 보통군사법원종류 (x 는 전시 군사법원의 한 종류인 보통군사법원이다)
    act := fun w x => ((«고등군사법원종류» w x) ∨ («보통군사법원종류» w x)) }

--| 군사법원법 · L001623.A534_3.P1 · 규범 N1 (declaration)
def A534_3.N1 : NormB (Entity) :=
  { src := "L001623.A534_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 설치 (사건 e 로 개체 y 가 설치됨 (대상 y, 소재 c)), 고등군사법원 (x 는 고등군사법원), 국방부 (x 는 국방부)
    act := fun w e => (∃ c : Entity, ((∃ auto138 : Entity, ((«고등군사법원» w auto138) ∧ («설치» w e auto138))) ∧ (∃ auto139 : Entity, ((«국방부» w auto139) ∧ Sym.«행위자» w e auto139)) ∧ (∃ auto140 : Entity, ((«고등군사법원» w auto140) ∧ Sym.«대상» w e auto140)) ∧ Sym.«내용» w e c)) }

--| 군사법원법 · L001623.A534_3.P2 · 규범 N2 (power)
--| 제6조 배제 (override); 제6조 의 소재지 규정과 독립된 설치 권한
def A534_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_3.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 장성급장교지휘부대 (x 는 편제상 장성급 장교가 지휘하는 부대 또는 기관)
    cond := fun w (x, y, e) => («장성급장교지휘부대» w y)
    --| 행위: 설치권한 (x 가 y 를 설치할 수 있는 권한), 설치 (사건 e 로 개체 y 가 설치됨 (대상 y, 소재 c)), 보통군사법원 (x 는 보통군사법원)
    act := fun w (x, y, e) => ((«설치권한» w x y) ∧ (∃ auto141 : Entity, ((«보통군사법원» w auto141) ∧ («설치» w e auto141))) ∧ Sym.«행위자» w e x ∧ (∃ auto142 : Entity, ((«보통군사법원» w auto142) ∧ Sym.«대상» w e auto142))) }

--| 군사법원법 · L001623.A534_4.P1 · 규범 N1 (constitutive)
def A534_4.N1 : NormB (Entity) :=
  { src := "L001623.A534_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정사무 (x 는 전시 군사법원의 행정사무이다), 행정사무관장 (x 가 행정사무 y 를 관장한다), 관할관 (x 는 관할관이다)
    act := fun w x => (∃ b : Entity, ((«행정사무» w b) ∧ («행정사무관장» w x b) ∧ («관할관» w x))) }

--| 군사법원법 · L001623.A534_4.P2 · 규범 N2 (constitutive)
def A534_4.N2 : NormB (Entity) :=
  { src := "L001623.A534_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 고등군사법원관할관 (x 는 고등군사법원 관할관)
    cond := fun w x => («고등군사법원관할관» w x)
    --| 행위: 국방부장관 (x 는 국방부장관)
    act := fun w x => (∃ m : Entity, ((«국방부장관» w m) ∧ (x = m))) }

--| 군사법원법 · L001623.A534_4.P3 · 규범 N3 (constitutive)
--| 단서는 국방부 보통군사법원의 관할관이 고등군사법원 관할관을 겸임하는 경우 면제로 처리
def A534_4.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_4.P3"
    kind := .constitutive
    --| 주체: 보통군사법원관할관 (x 는 보통군사법원 y 의 관할관이다)
    subject := fun w (x, y) => («보통군사법원관할관» w x y)
    --| 조건: 책임지휘관 (x 는 부대 y 의 사령관, 장 또는 책임지휘관이다)
    cond := fun w (x, y) => (∃ b : Entity, («책임지휘관» w x b))
    --| 행위: 책임지휘관 (x 는 부대 y 의 사령관, 장 또는 책임지휘관이다)
    act := fun w (x, y) => (∃ c : Entity, ((«설치부대» w c) ∧ («책임지휘관» w x c)))
    --| 면제: 국방부보통군사법원 (x 는 국방부 보통군사법원이다), 겸임 (x 가 y 를 겸임한다)
    exempt := fun w (x, y) => (∃ m : Entity, ((«국방부보통군사법원» w y) ∧ («겸임» w m x))) }

--| 군사법원법 · L001623.A534_4.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 국방부와 각 군 본부 보통군사법원의 행정사무 지휘·감독
def A534_4.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A534_4.P4"
    kind := .declaration
    --| 주체: 고등군사법원관할관 (x 는 고등군사법원 관할관)
    subject := fun w (x, y) => («고등군사법원관할관» w x)
    --| 조건: 국방부 (x 는 국방부), 각군본부보통군사법원 (x 는 각 군 본부 보통군사법원이다)
    cond := fun w (x, y) => (∃ b : Entity, ((«국방부» w b) ∧ («각군본부보통군사법원» w y)))
    --| 행위: 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 군사법원법 · L001623.A534_4.P4 · 규범 N5 (declaration)
--| 병렬 2/2: 각 군 본부 보통군사법원 관할관의 예하부대 보통군사법원 행정사무 지휘·감독
def A534_4.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A534_4.P4"
    kind := .declaration
    --| 주체: 보통군사법원관할관 (x 는 보통군사법원 y 의 관할관이다)
    subject := fun w (x, y) => («보통군사법원관할관» w x y)
    --| 조건: 예하부대보통군사법원 (x 는 예하부대 보통군사법원이다), 각군본부보통군사법원 (x 는 각 군 본부 보통군사법원이다)
    cond := fun w (x, y) => (∃ b : Entity, ((«예하부대보통군사법원» w b) ∧ («각군본부보통군사법원» w y)))
    --| 행위: 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다)
    act := fun w (x, y) => (∃ b : Entity, («지휘감독» w x b)) }

--| 군사법원법 · L001623.A534_5.P1 · 규범 N1 (declaration)
--| 선언적 관할 배분; 각 호는 별도 조건 원자로 분해됨
def A534_5.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_5.P1"
    kind := .declaration
    --| 주체: 보통군사법원 (x 는 보통군사법원)
    subject := fun w (x, y) => («보통군사법원» w x)
    --| 조건: -
    cond := fun w (x, y) => («전시군사법원설치부대» w x)
    --| 행위: 제1심사건 (사건 y 는 보통군사법원이 제1심으로 심판하는 사건 (x 는 보통군사법원))
    act := fun w (x, y) => («제1심사건» w x y) }

--| 군사법원법 · L001623.A534_5.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고: 제1항 관할을 배제하는 특칙; 정확한 배제 대상은 issues 참고
def A534_5.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국방부또는각군본부보통군사법원» w x)
    --| 조건: 장성급장교피고인사건 (사건 y 의 피고인이 장성급 장교이다), 중요사건 (그 밖의 중요 사건)
    cond := fun w (x, y) => ((«장성급장교피고인사건» w x y) ∨ (OT.evaluative "그 밖의 중요 사건" "L001623.A534_5.P2" w y))
    --| 행위: 심판 (x 가 사건 e 를 심판한다)
    act := fun w (x, y) => («심판» w x y)
    --| 면제: 제1항사건관할 (사건 y 는 제1항에 따른 보통군사법원 관할 사건)
    exempt := fun w (x, y) => («□사건관할» (.ref "L001623.A534_5.P1") w x y) }

--| 군사법원법 · L001623.A534_5.P3 · 규범 N3 (declaration)
--| 항소·항고 및 법률상 고등군사법원 권한 사건
def A534_5.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_5.P3"
    kind := .declaration
    --| 주체: 고등군사법원 (x 는 고등군사법원)
    subject := fun w (x, y) => («고등군사법원» w x)
    --| 조건: 항소사건 (x 는 항소사건), 항고사건 (x 는 항고사건), 법률상고등군사법원권한 (사건 y 는 법률에 따라 고등군사법원의 권한에 속하는 사건)
    cond := fun w (x, y) => ((«보통군사법원재판» w y) ∧ ((«항소사건» w y) ∨ («항고사건» w y) ∨ («법률상고등군사법원권한» w x y)))
    --| 행위: 심판 (x 가 사건 e 를 심판한다)
    act := fun w (x, y) => («심판» w x y) }

--| 군사법원법 · L001623.A534_6.P1 · 규범 N1 (prohibition)
--| 제13조 단서의 12조 사건 배제 및 '서로 관련되었다는 이유로' 수단 제약을 조건에 포함하지 않음
def A534_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_6.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j) => («법원» w x)
    --| 조건: 장성급장교 (x 는 장성급 장교), 피고인 (x 는 사건 y 의 피고인), 타군전시군사법원관할 (x 는 타군 전시 군사법원에 관할권이 있는 사건)
    cond := fun w (x, k, j) => (((«장성급장교» w x) ∧ («피고인» w x k)) ∨ («타군전시군사법원관할» w j))
    --| 행위: 병합관할 (x 가 사건 y 를 병합하여 관할한다), 관련 (사건 x 와 사건 y 가 서로 관련되었다)
    act := fun w (x, k, j) => ¬ (∃ e : Entity, ((«병합관할» w e k) ∧ Sym.«행위자» w e x ∧ («관련» w k j))) }

--| 군사법원법 · L001623.A534_6.P2 · 규범 N2 (power)
--| 제1항 및 제13조 단서 해당 여부는 조건 원자로 두지 않음
def A534_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A534_6.P2"
    kind := .power
    --| 주체: 고등군사법원관할관 (x 는 고등군사법원 관할관)
    subject := fun w (x, k, y, c) => («고등군사법원관할관» w x)
    --| 조건: 신청받음 (사건 e 에서 x 가 관할이전 신청을 받음 (신청 대상 사건 y)), 본부보통군사법원관할관 (x 는 군 y 의 본부 보통군사법원 관할관), 병합관할신청 (사건 x 에 관한 병합관할 신청을 받았다)
    cond := fun w (x, k, y, c) => ((«신청받음» w x k) ∧ («본부보통군사법원관할관» w y c) ∧ («병합관할신청» w y k))
    --| 행위: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위), 의견청취 (x 가 y 의 의견을 묻는다), 전시군사법원 (x 는 전시 군사법원), 병합관할 (x 가 사건 y 를 병합하여 관할한다)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«지정» w e x) ∧ («의견청취» w e y) ∧ («전시군사법원» w e) ∧ («병합관할» w e k))) }

--| 군사법원법 · L001623.A534_7.P1 · 규범 N1 (obligation)
--| 병렬 1/2
def A534_7.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_7.P1"
    kind := .obligation
    --| 주체: 관할관 (x 는 관할관이다)
    subject := fun w (a, y) => («관할관» w a)
    --| 조건: 보통군사법원판결 (x 는 보통군사법원의 판결), 무죄면소공소기각면제선고유예집행유예판결 (x 는 무죄·면소·공소기각·형의 면제·형의 선고유예·형의 집행유예의 판결)
    cond := fun w (a, y) => ((«보통군사법원판결» w y) ∧ ¬ («무죄면소공소기각면제선고유예집행유예판결» w y))
    --| 행위: 확인 (x 가 사건 e 의 재판 집행을 확인한다)
    act := fun w (a, y) => (∃ e : Entity, ((«확인» w e a) ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A534_7.P1 · 규범 N2 (permission)
--| 병렬 2/2; 과중사유 판단은 원문 불확정 개념
def A534_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_7.P1"
    kind := .permission
    --| 주체: 관할관 (x 는 관할관이다)
    subject := fun w (a, y, z) => («관할관» w a)
    --| 조건: 과중사유 (형 y 가 과중하다고 인정할 만한 사유 x), 형법51조사항 (사항 y 는 형법 제51조 각 호의 사항 (양형 조건) 중 하나)
    cond := fun w (a, y, z) => ((Sym.evaluative2 "형이 과중하다고 인정할 만한 사유가 있을 때" "L001623.A534_7.P1" w z y) ∧ («형법51조사항» w z y))
    --| 행위: 감경 (x 형이 형법에 따라 감경된 형이다)
    act := fun w (a, y, z) => (∃ e : Entity, ((«감경/2» w e a) ∧ Sym.«대상» w e y)) }

--| 군사법원법 · L001623.A534_7.P2 · 규범 N3 (obligation)
--| 병렬 1/2; 시점 e 는 확인조치 사건
def A534_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_7.P2"
    kind := .obligation
    --| 주체: 확인조치 (x 는 제1항의 확인조치)
    subject := fun w (c, y, a) => («확인조치» w c)
    --| 조건: 판결선고일 (판결 y 가 선고된 날 x)
    cond := fun w (c, y, a) => (∃ b : Entity, («판결선고일» w b y))
    --| 행위: 10일이내 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (c, y, a) => (∃ b e : Entity, (Quantity.span .le ({ days := 10 }) w e b)) }

--| 군사법원법 · L001623.A534_7.P2 · 규범 N4 (obligation)
--| 병렬 2/2; x=피고인, y=군검사
def A534_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A534_7.P2"
    kind := .obligation
    --| 주체: 확인조치 (x 는 제1항의 확인조치)
    subject := fun w (c, x, y, e) => («확인조치» w c)
    --| 조건: 확인조치 (x 는 제1항의 확인조치)
    cond := fun w (c, x, y, e) => (∃ b : Entity, ((«확인조치» w c) ∧ Sym.«행위자» w b c))
    --| 행위: 송달 (x 는 송달), 5일이내 (사건 b (송부 받음)에서 사건 e (통지)까지 5일 이내)
    act := fun w (c, x, y, e) => (∃ b : Entity, (∃ e : Entity, ((«송달/2» w e c) ∧ (Quantity.span .le ({ days := 5 }) w e b) ∧ Sym.«상대방» w e x ∧ Sym.«상대방» w e y))) }

--| 군사법원법 · L001623.A534_7.P3 · 규범 N6 (declaration)
def A534_7.N6 : NormB (Entity) :=
  { src := "L001623.A534_7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 확인조치 (x 는 제1항의 확인조치)
    cond := fun w c => (∃ b : Entity, («확인조치» w b))
    --| 행위: 형집행기간산입 (기간 x 가 형집행기간에 산입됨 (사건 y))
    act := fun w c => (∃ b : Entity, («형집행기간산입» w c b)) }

--| 군사법원법 · L001623.A534_7.P4 · 규범 N7 (constitutive)
--| 제400조제2항에도 불구하고; 송달된 날부터 각각 진행
def A534_7.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A534_7.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 확인조치서송달 (확인조치서가 x 에게 송달됨 (날짜 y)), 제400조2항 (x 는 제400조제2항의 상소제기기간 규정이 적용되는 대상)
    cond := fun w (c, x) => (∃ b : Entity, ((«확인조치서송달» w b x) ∧ (Quantity.denotes w c (.ref "L001623.A400.P2"))))
    --| 행위: 상소제기기간 (상소를 제기할 수 있는 기간 (기간 불확정 개념 아님, 기간 자체는 법정))
    act := fun w (c, x) => (Sym.evaluative2 "상소 제기기간 내" "L001623.A401.P1" w c x) }

--| 군사법원법 · L001623.A534_8.P1 · 규범 N1 (declaration)
def A534_8.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_8.P1"
    kind := .declaration
    --| 주체: 보통군사법원 (x 는 보통군사법원)
    subject := fun w (x, y) => («보통군사법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수량1또는3 (x 는 1명 또는 3명이라는 수량), 재판관구성 (사건 e 에서 군판사 x 가 재판관으로 구성된다)
    act := fun w (x, y) => (∃ b : Entity, ((«수량1또는3» w b) ∧ («재판관구성» w y x))) }

--| 군사법원법 · L001623.A534_8.P2 · 규범 N2 (declaration)
def A534_8.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_8.P2"
    kind := .declaration
    --| 주체: 고등군사법원 (x 는 고등군사법원)
    subject := fun w (x, y) => («고등군사법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수량3또는5 (x 는 3명 또는 5명이라는 수량), 재판관구성 (사건 e 에서 군판사 x 가 재판관으로 구성된다)
    act := fun w (x, y) => (∃ b : Entity, ((«수량3또는5» w b) ∧ («재판관구성» w y x))) }

--| 군사법원법 · L001623.A534_8.P3 · 규범 N3 (constitutive)
def A534_8.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_8.P3"
    kind := .constitutive
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 군판사재판관 (x 는 재판관인 군판사), 심판관재판관 (x 는 재판관인 심판관)
    act := fun w (x, y) => ((«군판사재판관» w x) ∧ («심판관재판관» w y)) }

--| 군사법원법 · L001623.A534_8.P3 · 규범 N4 (constitutive)
def A534_8.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A534_8.P3"
    kind := .constitutive
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => («재판관» w x)
    --| 조건: 군판사 (x 는 신문한 군판사)
    cond := fun w (x, y) => («군판사» w x)
    --| 행위: 선임군판사재판장 (x 는 재판부 y 의 재판장이 되는 선임 군판사)
    act := fun w (x, y) => («선임군판사재판장» w x y) }

--| 군사법원법 · L001623.A534_9.P1 · 규범 N1 (declaration)
def A534_9.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_9.P1"
    kind := .declaration
    --| 주체: 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y) => («각군참모총장» w x)
    --| 조건: 각군군판사 (x 는 각 군의 군판사), 영관급이상 (x 는 영관급 이상의 장교), 소속군 (x 는 군 y 에 소속)
    cond := fun w (x, y) => ((«각군군판사» w y) ∧ («영관급이상» w y) ∧ («소속군» w y x))
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y) => («임명/3» w x y y) }

--| 군사법원법 · L001623.A534_9.P1 · 규범 N2 (declaration)
def A534_9.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_9.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 국방부군판사 (x 는 국방부의 군판사), 영관급이상 (x 는 영관급 이상의 장교), 소속군 (x 는 군 y 에 소속)
    cond := fun w (x, y) => ((«국방부군판사» w y) ∧ («영관급이상» w y) ∧ («소속군» w y x))
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y) => («임명/3» w x y y) }

--| 군사법원법 · L001623.A534_9.P1 · 규범 N3 (permission)
--| 제23조 절차를 거치지 않을 수 있음; 주체는 N1·N2 의 임명권자
def A534_9.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_9.P1"
    kind := .permission
    --| 주체: 각군참모총장 (x 는 각 군 참모총장), 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => ((«각군참모총장» w x) ∨ («국방부장관» w x))
    --| 조건: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    cond := fun w (x, y) => («임명/3» w x y y)
    --| 행위: 임명절차생략 (x 가 y 의 임명에서 인사위원회 심의·운영위원회 동의 절차를 거치지 않음)
    act := fun w (x, y) => («임명절차생략» w x y) }

--| 군사법원법 · L001623.A534_9.P2 · 규범 N4 (constitutive)
def A534_9.N4 : NormB (Entity) :=
  { src := "L001623.A534_9.P2"
    kind := .constitutive
    --| 주체: 군판사 (x 는 신문한 군판사)
    subject := fun w x => («군판사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소속지정 (군판사 x 의 소속을 군 y 로 함 (국방부 또는 각 군 본부))
    act := fun w x => (∃ m : Entity, («소속지정» w x m)) }

--| 군사법원법 · L001623.A534_10.P1 · 규범 N1 (declaration)
--| 자격 요건 두 호는 모두 충족되어야 함(AND로 읽음)
def A534_10.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_10.P1"
    kind := .declaration
    --| 주체: 관할관 (x 는 관할관이다)
    subject := fun w (x, y) => («관할관» w x)
    --| 조건: 영관급이상 (x 는 영관급 이상의 장교), 자격요건 (사람 y 는 x 의 자격 요건(법 소양, 인격·학식)을 갖춘다), 법소양 (법에 관한 소양이 있는 사람), 재판관인격학식 (재판관으로서의 인격과 학식이 충분한 사람)
    cond := fun w (x, y) => ((«영관급이상» w y) ∧ (∃ auto143 : Entity, ((OT.evaluative "법에 관한 소양이 있는 사람" "L001623.A534_10.P1.I1" w auto143) ∧ («자격요건» w y auto143))) ∧ (∃ auto144 : Entity, ((OT.evaluative "재판관으로서의 인격과 학식이 충분한 사람" "L001623.A534_10.P1.I2" w auto144) ∧ («자격요건» w y auto144))))
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y) => («임명» w x y) }

--| 군사법원법 · L001623.A534_10.P2 · 규범 N2 (declaration)
--| 관할관의 부하가 아닌 장교를 심판관으로 할 때 해당 군 참모총장이 임명
def A534_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_10.P2"
    kind := .declaration
    --| 주체: 참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y, z) => («참모총장» w x)
    --| 조건: 관할관 (x 는 관할관이다), 부하장교 (y 는 관할관 x 의 부하인 장교이다)
    cond := fun w (x, y, z) => ((«관할관» w z) ∧ ¬ (∃ w' : Entity, ((«부하장교» w w' z) ∧ Sym.«대상» w w' y)))
    --| 행위: 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y, z) => («임명» w x y) }

--| 군사법원법 · L001623.A534_11.P1 · 규범 N1 (declaration)
def A534_11.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_11.P1"
    kind := .declaration
    --| 주체: 관할관 (x 는 관할관이다)
    subject := fun w (x, y) => («관할관» w x)
    --| 조건: 재판관 (x 는 재판관 (군사법원 법관))
    cond := fun w (x, y) => («재판관» w y)
    --| 행위: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («지정/3» w e x y)) }

--| 군사법원법 · L001623.A534_11.P2 · 규범 N2 (obligation)
def A534_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_11.P2"
    kind := .obligation
    --| 주체: 관할관 (x 는 관할관이다), 국방부장관 (x 는 국방부장관), 참모총장 (x 는 각 군 참모총장), 심판관 (x 는 심판관이다)
    subject := fun w (x, y, e) => ((«관할관» w x) ∧ ¬ («국방부장관» w x) ∧ ¬ («참모총장» w x) ∧ («심판관» w y))
    --| 조건: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위)
    cond := fun w (x, y, e) => («지정/3» w e x y)
    --| 행위: 참모총장 (x 는 각 군 참모총장), 승인 (x 가 y 에 대해 승인하는 행위)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«참모총장» w z) ∧ («승인/3» w e2 z e))) }

--| 군사법원법 · L001623.A534_11.P2 · 규범 N3 (obligation)
def A534_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_11.P2"
    kind := .obligation
    --| 주체: 관할관 (x 는 관할관이다), 참모총장 (x 는 각 군 참모총장), 심판관 (x 는 심판관이다)
    subject := fun w (x, y, e) => ((«관할관» w x) ∧ («참모총장» w x) ∧ («심판관» w y))
    --| 조건: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위)
    cond := fun w (x, y, e) => («지정/3» w e x y)
    --| 행위: 국방부장관 (x 는 국방부장관), 승인 (x 가 y 에 대해 승인하는 행위)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«국방부장관» w z) ∧ («승인/3» w e2 z e))) }

--| 군사법원법 · L001623.A534_12.P1 · 규범 N1 (constitutive)
--| 단서 'exempt' 는 관할관 지정 사건의 대체 구성 — 단서를 면제 형태로 옮김
def A534_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_12.P1"
    kind := .constitutive
    --| 주체: 보통군사법원 (x 는 보통군사법원)
    subject := fun w (x, k, j) => («보통군사법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 관할 (x (법원) 는 사건 y 를 관할한다), 관할관지정사건 (관할관이 지정한 사건)
    cond := fun w (x, k, j) => ((«사건» w k) ∧ («관할» w x k) ∧ ¬ («관할관지정사건» w k))
    --| 행위: 재판관으로한다 (x 는 사건 e 에서 재판관 y 를 구성한다(재판관 배정 행위)), 군판사 (x 는 신문한 군판사)
    act := fun w (x, k, j) => (∃ e : Entity, ((«재판관으로한다» w e x) ∧ Sym.«대상» w e j ∧ («군판사» w j) ∧ («수량3» w e)))
    --| 면제: 관할관지정사건 (관할관이 지정한 사건), 재판관으로한다 (x 는 사건 e 에서 재판관 y 를 구성한다(재판관 배정 행위)), 심판관 (x 는 심판관이다)
    exempt := fun w (x, k, j) => ((«관할관지정사건» w k) ∧ (∃ e : Entity, ((«재판관으로한다» w e x) ∧ (∃ auto145 : Entity, ((«심판관» w auto145) ∧ Sym.«대상» w e auto145)) ∧ («수량2군판사1심판관» w e)))) }

--| 군사법원법 · L001623.A534_12.P2 · 규범 N2 (constitutive)
--| 제1항에 불구하고 — 제1항을 배제하는 특칙 (overrides N1)
def A534_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_12.P2"
    kind := .constitutive
    --| 주체: 보통군사법원 (x 는 보통군사법원)
    subject := fun w (x, k, j) => («보통군사법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 관할 (x (법원) 는 사건 y 를 관할한다), 약식절차 (사건 k 가 약식절차에 의한다)
    cond := fun w (x, k, j) => ((«사건» w k) ∧ («관할» w x k) ∧ («약식절차» w k))
    --| 행위: 재판관으로한다 (x 는 사건 e 에서 재판관 y 를 구성한다(재판관 배정 행위)), 군판사 (x 는 신문한 군판사)
    act := fun w (x, k, j) => (∃ e : Entity, ((«재판관으로한다» w e x) ∧ Sym.«대상» w e j ∧ («군판사» w j) ∧ («수량1» w e))) }

--| 군사법원법 · L001623.A534_12.P3 · 규범 N3 (constitutive)
--| 단서 'exempt' 는 관할관 지정 사건의 대체 구성 — 단서를 면제 형태로 옮김
def A534_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_12.P3"
    kind := .constitutive
    --| 주체: 고등군사법원2 (x 는 고등군사법원)
    subject := fun w (x, k, j) => («고등군사법원2» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 관할 (x (법원) 는 사건 y 를 관할한다), 관할관지정사건 (관할관이 지정한 사건)
    cond := fun w (x, k, j) => ((«사건» w k) ∧ («관할» w x k) ∧ ¬ («관할관지정사건» w k))
    --| 행위: 재판관으로한다 (x 는 사건 e 에서 재판관 y 를 구성한다(재판관 배정 행위)), 군판사 (x 는 신문한 군판사)
    act := fun w (x, k, j) => (∃ e : Entity, ((«재판관으로한다» w e x) ∧ Sym.«대상» w e j ∧ («군판사» w j) ∧ («수량3» w e)))
    --| 면제: 관할관지정사건 (관할관이 지정한 사건), 재판관으로한다 (x 는 사건 e 에서 재판관 y 를 구성한다(재판관 배정 행위)), 심판관 (x 는 심판관이다)
    exempt := fun w (x, k, j) => ((«관할관지정사건» w k) ∧ (∃ e : Entity, ((«재판관으로한다» w e x) ∧ (∃ auto146 : Entity, ((«심판관» w auto146) ∧ Sym.«대상» w e auto146)) ∧ («수량3군판사2심판관» w e)))) }

--| 군사법원법 · L001623.A534_12.P4 · 규범 N4 (declaration)
def A534_12.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A534_12.P4"
    kind := .declaration
    --| 주체: 관할관 (x 는 관할관이다)
    subject := fun w (w', j) => («관할관» w w')
    --| 조건: 재판관 (x 는 재판관 (군사법원 법관)), 군판사 (x 는 신문한 군판사)
    cond := fun w (w', j) => ((«재판관» w j) ∧ («군판사» w j))
    --| 행위: 지정 (x 가 y 를 신문 참여 변호인으로 지정하는 행위), 주심군판사 (x 는 주심군판사)
    act := fun w (w', j) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e j ∧ («주심군판사» w j))) }

--| 군사법원법 · L001623.A534_14.P1 · 규범 N1 (obligation)
--| 단서: 군판사인 재판관은 예외
def A534_14.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_14.P1"
    kind := .obligation
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => («재판관» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y) => («피고인/1» w y)
    --| 행위: 동급이상 (x 는 y 와 동급 이상의 계급이다)
    act := fun w (x, y) => («동급이상» w x y)
    --| 면제: 군판사 (x 는 신문한 군판사)
    exempt := fun w (x, y) => («군판사» w x) }

--| 군사법원법 · L001623.A534_14.P2 · 규범 N2 (declaration)
--| 준용 (mutatis)
def A534_14.N2 : NormB (Entity) :=
  { src := "L001623.A534_14.P2"
    kind := .declaration
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w x => («재판관» w x)
    --| 조건: 군무원 (x 는 군무원), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w x => (∃ y : Entity, ((«군무원» w y) ∧ («피고인/1» w y)))
    --| 행위: -
    act := fun w x => True }

--| 군사법원법 · L001623.A534_14.P3 · 규범 N3 (declaration)
--| 준용 (mutatis)
def A534_14.N3 : NormB (Entity) :=
  { src := "L001623.A534_14.P3"
    kind := .declaration
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w x => («재판관» w x)
    --| 조건: 포로 (x 는 포로), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w x => (∃ y : Entity, ((«포로» w y) ∧ («피고인/1» w y)))
    --| 행위: -
    act := fun w x => True }

--| 군사법원법 · L001623.A534_14.P4 · 규범 N4 (declaration)
--| 기준은 계급 또는 등급이 최상급인 공동피고인
def A534_14.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A534_14.P4"
    kind := .declaration
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w (x, y) => («재판관» w x)
    --| 조건: 공동피고인 (x 는 사건 y 의 공동피고인), 최상급 (x 는 y 들 중 계급 또는 등급이 최상급이다)
    cond := fun w (x, y) => ((«공동피고인» w y x) ∧ (∃ z : Entity, («최상급» w z y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 군사법원법 · L001623.A534_14.P5 · 규범 N5 (constitutive)
def A534_14.N5 : NormB (Entity) :=
  { src := "L001623.A534_14.P5"
    kind := .constitutive
    --| 주체: 재판관 (x 는 재판관 (군사법원 법관))
    subject := fun w x => («재판관» w x)
    --| 조건: 신분이동 (사건 e 로 피고인의 신분이 이동한다)
    cond := fun w x => (∃ e : Entity, («신분이동/1» w e))
    --| 행위: -
    act := fun w x => ¬ («영향» w x) }

--| 군사법원법 · L001623.A534_14.P6 · 규범 N6 (obligation)
--| 단서: 재판관이 군판사만으로 구성되는 경우 예외
def A534_14.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A534_14.P6"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 항소심판 (x 는 항소 또는 재심의 심판이다), 원심재판장 (x 는 원심군사법원의 재판장이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«항소심판» w y) ∧ («원심재판장» w z y)))
    --| 행위: 동급이상 (x 는 y 와 동급 이상의 계급이다)
    act := fun w (x, y) => (∃ z : Entity, («동급이상» w x z))
    --| 면제: 군판사만구성 (재판관이 군판사만으로 구성되어 있다)
    exempt := fun w (x, y) => («군판사만구성» w y) }

--| 군사법원법 · L001623.A534_15.P1 · 규범 N1 (declaration)
def A534_15.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_15.P1"
    kind := .declaration
    --| 주체: 전시군사법원서기 (x 는 전시 군사법원서기)
    subject := fun w (x, y) => («전시군사법원서기» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소속장교준사관부사관군무원 (x 는 각 군 소속 장교, 준사관, 부사관 또는 군무원), 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y) => (∀ y : Entity, ((«소속장교준사관부사관군무원» w y) → («임명» w x y)))
    --| 면제: 국방부전시서기 (x 는 국방부의 전시 군사법원서기)
    exempt := fun w (x, y) => («국방부전시서기» w x) }

--| 군사법원법 · L001623.A534_15.P2 · 규범 N2 (declaration)
def A534_15.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_15.P2"
    kind := .declaration
    --| 주체: 관할관 (x 는 관할관이다)
    subject := fun w (x, y) => («관할관» w x)
    --| 조건: 법정경위 (x 는 군사법원의 법정경위)
    cond := fun w (x, y) => («법정경위» w y)
    --| 행위: 법정경위 (x 는 군사법원의 법정경위), 군무원부사관병 (x 는 군무원, 부사관 또는 병), 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y) => (∀ y : Entity, (((«법정경위» w y) → («군무원부사관병» w y)) → («임명» w x y))) }

--| 군사법원법 · L001623.A534_15.P3 · 규범 N3 (declaration)
def A534_15.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_15.P3"
    kind := .declaration
    --| 주체: 관할관 (x 는 관할관이다)
    subject := fun w (x, y) => («관할관» w x)
    --| 조건: 통역인 (x 는 군사법원의 통역인), 기사 (x 는 군사법원의 기사(技士))
    cond := fun w (x, y) => ((«통역인» w y) ∨ («기사» w y))
    --| 행위: 통역인 (x 는 군사법원의 통역인), 기사 (x 는 군사법원의 기사(技士)), 장교군무원 (x 는 장교 또는 군무원), 임명 (x 가 y 를 임명한다 (국방부장관이 장교·준사관·부사관·군무원 중에서))
    act := fun w (x, y) => (∀ y : Entity, ((((«통역인» w y) ∨ («기사» w y)) → («장교군무원» w y)) → («임명» w x y))) }

--| 군사법원법 · L001623.A534_16.P1 · 규범 N1 (constitutive)
--| '구성' 은 선언되지 않은 기호이므로 대신 한 번 더 아래에 보완 — 파싱 오류 가능
def A534_16.N1 : NormB (Entity) :=
  { src := "L001623.A534_16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («군검찰부» w x)
    --| 조건: -
    cond := fun w x => («전시검찰사무» w x)
    --| 행위: 고등검찰부 (x 는 고등검찰부), 보통검찰부 (x 는 보통검찰부)
    act := fun w x => (∃ h : Entity, ((«고등검찰부» w h) ∧ (∃ b : Entity, ((«보통검찰부» w b) ∧ («구성» w x h) ∧ («구성» w x b))))) }

--| 군사법원법 · L001623.A534_16.P2 · 규범 N2 (power)
--| 국방부와 각 군 본부에 설치
def A534_16.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_16.P2"
    kind := .power
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w (x, y) => («국방부» w x)
    --| 조건: 부대 (x 는 부대 (군대·군의 기관 등, 군형법 제2조))
    cond := fun w (x, y) => ((«부대» w y) ∧ («각군본부» w y))
    --| 행위: 설치 (사건 e 로 개체 y 가 설치됨 (대상 y, 소재 c))
    act := fun w (x, y) => («설치» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«설치보류» w e) ∧ Sym.«행위자» w e x)) }

--| 군사법원법 · L001623.A534_16.P2 · 규범 N3 (power)
--| 단서: 필요할 때 설치 보류 가능
def A534_16.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_16.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 보통군사법원 (x 는 보통군사법원)
    cond := fun w (x, y) => («보통군사법원» w y)
    --| 행위: 설치 (사건 e 로 개체 y 가 설치됨 (대상 y, 소재 c))
    act := fun w (x, y) => («설치» w x y)
    --| 면제: 보류가능 (x 가 y 의 설치를 보류할 수 있다 (국방부장관, 필요 시))
    exempt := fun w (x, y) => («보류가능» w x y) }

--| 군사법원법 · L001623.A534_16.P3 · 규범 N4 (declaration)
--| 관할은 대응 보통군사법원에 따름; 단서는 예외
def A534_16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_16.P3"
    kind := .declaration
    --| 주체: 보통검찰부 (x 는 보통검찰부)
    subject := fun w (x, i, k) => («보통검찰부» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («대응보통군사법원» w i)
    --| 행위: 대응관할 (x 의 관할은 대응하는 보통군사법원 y 의 관할에 따른다)
    act := fun w (x, i, k) => («대응관할» w x i)
    --| 면제: 전시군사법원설치 (부대 y 에 전시 군사법원이 설치되어 있다)
    exempt := fun w (x, i, k) => («전시군사법원설치» w i x) }

--| 군사법원법 · L001623.A534_17.P1 · 규범 N1 (declaration)
--| 일반적 지휘·감독; 구체적 사건에 관하여는 각 군 참모총장만 지휘·감독
def A534_17.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_17.P1"
    kind := .declaration
    --| 주체: 최고감독자 (x 는 y 의 군검찰사무 최고감독자), 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => ((«최고감독자/1» w x) ∧ («국방부장관» w x))
    --| 조건: 군검사 (x 는 군검사)
    cond := fun w (x, y) => («군검사» w y)
    --| 행위: 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y)
    --| 면제: 구체적사건 (k 는 구체적 사건), 참모총장 (x 는 각 군 참모총장)
    exempt := fun w (x, y) => (∃ z : Entity, ((«구체적사건» w z) ∧ («참모총장» w y))) }

--| 군사법원법 · L001623.A534_17.P2 · 규범 N2 (power)
--| 각 군 검찰사무의 지휘·감독자로서 예하부대 보통검찰부 관할권이 있는 군검찰사무
def A534_17.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_17.P2"
    kind := .power
    --| 주체: 참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y) => («참모총장» w x)
    --| 조건: 군검찰사무 (x 는 군검찰사무), 관할권 (x 부대의 보통검찰부가 y 군검찰사무에 관할권을 가진다), 예하보통검찰부 (x 는 예하부대 보통검찰부)
    cond := fun w (x, y) => ((«군검찰사무» w y) ∧ (∃ auto147 : Entity, ((«예하보통검찰부» w auto147) ∧ («관할권» w auto147 y))))
    --| 행위: 총괄 (사건 e 로 사법행정사무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 군사법원법 · L001623.A534_17.P2 · 규범 N3 (declaration)
def A534_17.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_17.P2"
    kind := .declaration
    --| 주체: 참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y) => («참모총장» w x)
    --| 조건: 군검사 (x 는 군검사)
    cond := fun w (x, y) => («군검사» w y)
    --| 행위: 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 군사법원법 · L001623.A534_17.P3 · 규범 N4 (power)
def A534_17.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A534_17.P3"
    kind := .power
    --| 주체: 전시군검찰부설치부대 (x 는 전시 군검찰부가 설치되어 있는 부대)
    subject := fun w (x, y) => («전시군검찰부설치부대» w x)
    --| 조건: 군검찰사무 (x 는 군검찰사무)
    cond := fun w (x, y) => («군검찰사무» w y)
    --| 행위: 관장 (사건 e 로 사법행정사무를 관장한다)
    act := fun w (x, y) => («관장» w x y) }

--| 군사법원법 · L001623.A534_17.P3 · 규범 N5 (declaration)
def A534_17.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A534_17.P3"
    kind := .declaration
    --| 주체: 전시군검찰부설치부대 (x 는 전시 군검찰부가 설치되어 있는 부대)
    subject := fun w (x, y) => («전시군검찰부설치부대» w x)
    --| 조건: 군검사 (x 는 군검사)
    cond := fun w (x, y) => («군검사» w y)
    --| 행위: 지휘감독 (사건 e 로 직원을 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 군사법원법 · L001623.A534_18 · 규범 N1 (power)
--| 제30조의3·제41조의2 에 불구하고 — 두 조문의 정원 규정을 배제하는 특칙
def A534_18.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_18"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 전시사변 (x 는 전시ㆍ사변 또는 이에 준하는 국가비상사태 시기)
    cond := fun w (x, c) => («전시사변» w c)
    --| 행위: 정원규정권한 (x 가 c 를 달리 정할 수 있는 권한 (30조의3·41조의2에 우선)), 군사법운영 (c 는 군 사법의 원활한 운영)
    act := fun w (x, c) => ((«정원규정권한» w x c) ∧ («군사법운영» w c c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 군사법원법 · L001623.A535.P1 · 규범 N1 (obligation)
--| '해당 군사법원 관할관' 의 관할 결속은 암묵적으로 처리
def A535.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A535.P1"
    kind := .obligation
    --| 주체: 관할관 (x 는 관할관이다)
    subject := fun w (x, e, r) => («관할관» w x)
    --| 조건: 재판집행 (e 는 재판 c 의 집행)
    cond := fun w (x, e, r) => ((«재판집행/1» w e) ∧ Sym.«대상» w e r ∧ Sym.«행위자» w e x)
    --| 행위: 확인 (x 가 사건 e 의 재판 집행을 확인한다)
    act := fun w (x, e, r) => (∃ c : Entity, ((«확인» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c r)) }

--| 군사법원법 · L001623.A535.P2 · 규범 N2 (permission)
--| 확인자는 제1항의 확인을 한 관할관 x 로 해석; 소송기록 심사는 확인의 방법이라 별도 슬롯으로 두지 않음
def A535.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A535.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («확인자» w x)
    --| 조건: 사유과중 (사건 k 에 양형이 과중하다고 인정할 만한 사유가 있다)
    cond := fun w (x, i, k) => (Sym.evaluative2 "양형이 과중하다고 인정할 만한 사유가 있는 경우" "L001623.A535.P2" w k i)
    --| 행위: 감경 (x 형이 형법에 따라 감경된 형이다), 집행면제 (x 가 형의 집행을 면제한다)
    act := fun w (x, i, k) => (∃ e : Entity, (((«감경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«집행면제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 군사법원법 · L001623.A535_2 · 규범 N1 (declaration)
--| '간주한다' 는 자동 읽기 변경(deeming 성격)으로 기록; 변환 대상 용어 목록과 치환 값은 vocab 의 간주변환 쌍으로 표현 가능하나 수형 인자 값이 조문 원문에 의존
def A535_2.N1 : NormB (Entity) :=
  { src := "L001623.A535_2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 편내용어 (x 는 이 편 안에서 간주 변환 대상이 되는 용어)
    cond := fun w c => («편내용어» w c)
    --| 행위: 간주변환 (c 는 편 안에서 법 용어 p 를 용어 q 로 바꿔 읽는 변환)
    act := fun w c => (∃ e d : Entity, ((«간주변환» w d c) ∧ Sym.«행위자» w e c)) }

--| 군사법원법 · L001623.A309_16.P2 · 형벌 (재량, 법원)
def A309_16.P2 : SanctionB :=
  { src := "L001623.A309_16.P2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w x => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A309_16.N1 w (x, c, e, y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 군사법원법 · L001623.A52.P3 · 간주 «기피신청 이유 있다는 결정»
def A52.P3 : Deeming :=
  { src := "L001623.A52.P3"
    --| 간주 대상: 기피를당한재판관 (재판관 y 는 기피신청 x 에 의해 기피를 당한 자)
    who := fun w x => (∃ y : Entity, («기피를당한재판관/1» w y))
    scopeUids := ["L001623.A52.P3"] }

--| 군사법원법 · L001623.A95 · 간주 «송달된 것»
def A95.P2 : Deeming :=
  { src := "L001623.A95"
    --| 간주 대상: 서류 (x 는 재판기록 및 그 밖의 서류)
    who := fun w x => («서류» w x)
    scopeUids := ["L001623.A95"] }

--| 군사법원법 · L001623.A98.P2 · 간주 «본인»
def A98.P2 : Deeming :=
  { src := "L001623.A98.P2"
    --| 간주 대상: 송달영수인 (x 는 y 의 송달영수인으로 선임된 사람)
    who := fun w x => («송달영수인/1» w x)
    scopeUids := ["L001623.A98.P1"] }

--| 군사법원법 · L001623 · 간주 «구속 집행 정지»
def A214.P1 : Deeming :=
  { src := "L001623"
    --| 간주 대상: 피고인 (x 는 사건 y 의 피고인)
    who := fun w x => («피고인/1» w x)
    scopeUids := ["L001623.A214.P1"] }

--| 군사법원법 · L001623 · 간주 «구속 집행정지 취소»
def A214.P2 : Deeming :=
  { src := "L001623"
    --| 간주 대상: 피고인 (x 는 사건 y 의 피고인)
    who := fun w x => («피고인/1» w x)
    scopeUids := ["L001623.A214.P2"] }

--| 군사법원법 · L001623.A245 · 간주 «같은 범죄사실»
def A245.P2 : Deeming :=
  { src := "L001623.A245"
    --| 간주 대상: 목적동일행위 (행위 e 와 f 는 1개의 목적을 위해 동시에 또는 수단·결과 관계에서 한 행위), 같은범죄사실 (행위 e 와 행위 f 는 같은 범죄사실로 봄)
    who := fun w x => (∀ e f : Entity, ((«목적동일행위» w e f) → («같은범죄사실» w e f)))
    scopeUids := ["L001623.A245.P1"] }

--| 군사법원법 · L001623 · 간주 «공소시효완성»
def A291.P2 : Deeming :=
  { src := "L001623"
    --| 간주 대상: 공소제기된범죄 (x 는 공소가 제기된 범죄), 확정 (x 재판이 확정되었다)
    who := fun w x => ((«공소제기된범죄» w x) ∧ ¬ («확정» w x))
    scopeUids := ["L001623.A291.P2"] }

--| 군사법원법 · L001623.A305.P2 · 간주 «공소 제기된 것»
def A305.P2 : Deeming :=
  { src := "L001623.A305.P2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001623.A305.P2"] }

--| 군사법원법 · L001623.A338.P4 · 간주 «신청철회»
def A338.P4 : Deeming :=
  { src := "L001623.A338.P4"
    --| 간주 대상: 신청인 (x 는 군검사, 피고인 또는 변호인 중 증거서류 조사를 신청한 사람)
    who := fun w x => («신청인» w x)
    scopeUids := ["L001623.A338.P1"] }

--| 군사법원법 · L001623.A354.P1 · 간주 «군검사 의견진술 있음»
def A354.P1.deem : Deeming :=
  { src := "L001623.A354.P1"
    --| 간주 대상: 군검사 (x 는 군검사)
    who := fun w x => («군검사» w x)
    scopeUids := ["L001623.A326_3"] }

--| 군사법원법 · L001623 · 간주 «동의있음»
def A371.P2 : Deeming :=
  { src := "L001623"
    --| 간주 대상: 피고인 (x 는 사건 y 의 피고인)
    who := fun w x => («피고인/1» w x)
    scopeUids := ["L001623.A371.P2"] }

--| 군사법원법 · L001623.A389 · 간주 «압수 해제»
def A389.P1 : Deeming :=
  { src := "L001623.A389"
    --| 간주 대상: 압수 (x 는 압수), 몰수선고없음 (x 에 대하여 몰수가 선고되지 아니하였다)
    who := fun w x => ((«압수» w x) ∧ («몰수선고없음» w x))
    scopeUids := ["L001444.A12"] }

--| 군사법원법 · L001623.A390.P3 · 간주 «환부선고»
def A390.P3 : Deeming :=
  { src := "L001623.A390.P3"
    --| 간주 대상: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    who := fun w x => («법원» w x)
    scopeUids := ["L001623.A390.P1"] }

--| 군사법원법 · L001623 · 간주 «재판의 전부에 대한 상소»
def A399.P3 : Deeming :=
  { src := "L001623"
    --| 간주 대상: 상소 (x 는 상소 (항소·상고·항고))
    who := fun w x => («상소» w x)
    scopeUids := ["L001623.A399"] }

--| 군사법원법 · L001623 · 간주 «법원»
def A441.P1 : Deeming :=
  { src := "L001623"
    --| 간주 대상: 군사법원 (x 는 군사법원)
    who := fun w x => («군사법원» w x)
    scopeUids := ["L001623.A441"] }

--| 군사법원법 · L001623 · 간주 «법관»
def A441.P1_2 : Deeming :=
  { src := "L001623"
    --| 간주 대상: 재판관 (x 는 재판관 (군사법원 법관))
    who := fun w x => («재판관» w x)
    scopeUids := ["L001623.A441"] }

--| 군사법원법 · L001623 · 간주 «판사»
def A441.P1_3 : Deeming :=
  { src := "L001623"
    --| 간주 대상: 군판사 (x 는 신문한 군판사)
    who := fun w x => («군판사» w x)
    scopeUids := ["L001623.A441"] }

--| 군사법원법 · L001623.A522 · 간주 «제2심 재판의 집행»
def A522.P1 : Deeming :=
  { src := "L001623.A522"
    --| 간주 대상: 제1심가납재판집행 (x 는 제1심의 가납재판을 집행한 것), 제2심가납재판 (x 는 제2심의 가납재판), 가납금액 (c 는 가납재판 r 의 가납 금액), 재판 (x 는 재판 (판결·결정·명령)), 집행 (x 는 재판의 집행)
    who := fun w x => (∃ r1 r2 c : Entity, ((«제1심가납재판집행» w r1) ∧ («제2심가납재판» w r2) ∧ («가납금액» w r2 c) ∧ («재판» w r1) ∧ («집행» w r1)))
    scopeUids := ["L001623.A522"] }

--| 군사법원법 · L001623 · 간주 «형이 집행된 것»
def A523 : Deeming :=
  { src := "L001623"
    --| 간주 대상: 재판 (x 는 재판 (판결·결정·명령))
    who := fun w x => («재판» w x)
    scopeUids := ["L001623.A523"] }

end Lawlean.Sym.L001623
