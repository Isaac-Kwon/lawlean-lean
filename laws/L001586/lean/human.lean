-- law: 국세기본법 | 법령ID: 001586 | MST: 289999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001586
open Lawlean Lawlean.Sym

opaque «가등기담보채권» : World → Entity → Prop
opaque «가등기설정재산압류or공매» : World → Entity → Prop
opaque «감경면제/1» : World → Entity → Prop
opaque «감면취소/1» : World → Entity → Prop
opaque «감정의뢰» : World → Entity → Prop
opaque «강제집행경매파산비용» : World → Entity → Prop
opaque «같은항제1호국세» : World → Entity → Prop
opaque «개시» : World → Entity → Prop
opaque «개시전» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정기한산입» : World → Entity → Prop
opaque «결정서기재/1» : World → Entity → Prop
opaque «결정하다/1» : World → Entity → Prop
opaque «계좌신고의무자» : World → Entity → Prop
opaque «곤란» : World → Entity → Entity → Prop
opaque «곤란/3» : World → Entity → Entity → Entity → Prop
opaque «공개» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공과금채권» : World → Entity → Prop
opaque «공무원자료제공» : World → Entity → Prop
opaque «공정선정/3» : World → Entity → Entity → Entity → Prop
opaque «공정심판기대곤란» : World → Entity → Prop
opaque «과세표준계산» : World → Entity → Prop
opaque «과세표준세액결정/1» : World → Entity → Prop
opaque «과세표준수정신고서제출자» : World → Entity → Prop
opaque «과세표준신고서제출/2» : World → Entity → Entity → Prop
opaque «과세표준신고서제출자» : World → Entity → Prop
opaque «과세표준조사결정/1» : World → Entity → Prop
opaque «과태료부과/3» : World → Entity → Entity → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «관할세무관서장/1» : World → Entity → Prop
opaque «관할세무서장/2» : World → Entity → Entity → Prop
opaque «관할세무서장또는세관장» : World → Entity → Prop
opaque «관할조정/1» : World → Entity → Prop
opaque «관할지방국세청장» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부금지급/1» : World → Entity → Prop
opaque «교부청구/2» : World → Entity → Entity → Prop
opaque «국세강제징수비» : World → Entity → Prop
opaque «국세결정» : World → Entity → Prop
opaque «국세및강제징수비납부의무» : World → Entity → Prop
opaque «국세부과가능기간불행사» : World → Entity → Prop
opaque «국세심사위원회» : World → Entity → Prop
opaque «국세의무» : World → Entity → Prop
opaque «국세청» : World → Entity → Prop
opaque «국세환급금결정» : World → Entity → Prop
opaque «국세환급금결정대상» : World → Entity → Prop
opaque «국제자료» : World → Entity → Prop
opaque «권리구제절차» : World → Entity → Prop
opaque «권한남용강요/3» : World → Entity → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «금품공여/3» : World → Entity → Entity → Entity → Prop
opaque «금품제공/3» : World → Entity → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기록서명날인/1» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «기피신청인» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «기한연장/2» : World → Entity → Entity → Prop
opaque «긴급재개필요/1» : World → Entity → Prop
opaque «날짜» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «납부기간만료일현재» : World → Entity → Prop
opaque «납부기한전징수사유» : World → Entity → Prop
opaque «납부의무» : World → Entity → Entity → Prop
opaque «납부충당/1» : World → Entity → Prop
opaque «납세지/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «다음» : World → Entity → Entity → Prop
opaque «다음날/1» : World → Entity → Prop
opaque «당초확정/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «동의/3» : World → Entity → Entity → Entity → Prop
opaque «동의서받음» : World → Entity → Prop
opaque «동일세목과세기간부분조사/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명단공개대상자임» : World → Entity → Prop
opaque «목적달성필요» : World → Entity → Prop
opaque «목적외사용» : World → Entity → Entity → Prop
opaque «무한책임사원/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환/3» : World → Entity → Entity → Entity → Prop
opaque «반환요청/3» : World → Entity → Entity → Entity → Prop
opaque «법령위반강요/3» : World → Entity → Entity → Entity → Prop
opaque «법인아닌단체» : World → Entity → Prop
opaque «법정기일후가등기» : World → Entity → Prop
opaque «변경됨» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보정기간/2» : World → Entity → Entity → Prop
opaque «보정서면제출/1» : World → Entity → Prop
opaque «보정요구/1» : World → Entity → Prop
opaque «보정진술/1» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부과취소/1» : World → Entity → Prop
opaque «부본송부/1» : World → Entity → Prop
opaque «부분조사/3» : World → Entity → Entity → Entity → Prop
opaque «분리/2» : World → Entity → Entity → Prop
opaque «사업관련» : World → Entity → Entity → Prop
opaque «사유통지/2» : World → Entity → Entity → Prop
opaque «사전통지미실시» : World → Entity → Prop
opaque «사전통지수령» : World → Entity → Entity → Prop
opaque «산입/1» : World → Entity → Prop
opaque «상속세증여세종부세» : World → Entity → Prop
opaque «상속증여종부세» : World → Entity → Prop
opaque «상속증여종부징수액» : World → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «설명/2» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «성립» : World → Entity → Entity → Prop
opaque «성립후신법/1» : World → Entity → Prop
opaque «세관장부과징수국세» : World → Entity → Prop
opaque «세금계산서위반» : World → Entity → Prop
opaque «세무조사/2» : World → Entity → Entity → Prop
opaque «세무조사기간/2» : World → Entity → Entity → Prop
opaque «세무조사를마침/3» : World → Entity → Entity → Entity → Prop
opaque «세무조사사유/2» : World → Entity → Entity → Prop
opaque «세무조사시행/1» : World → Entity → Prop
opaque «세법해석국세행정관행» : World → Entity → Prop
opaque «세법해석적용» : World → Entity → Prop
opaque «세법해석주체» : World → Entity → Prop
opaque «세액납부/1» : World → Entity → Prop
opaque «세액미납아님» : World → Entity → Entity → Prop
opaque «세액확정» : World → Entity → Prop
opaque «소득행위거래» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수단서면» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수익미분배» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받은날속하는과세기간» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고납부의무» : World → Entity → Entity → Prop
opaque «신고미이행» : World → Entity → Prop
opaque «신고방법준수» : World → Entity → Prop
opaque «신고자/2» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인등» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심사청구가능사실» : World → Entity → Prop
opaque «심사청구서» : World → Entity → Prop
opaque «심판청구/2» : World → Entity → Entity → Prop
opaque «심판청구를» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도» : World → Entity → Entity → Prop
opaque «업무담당공무원» : World → Entity → Prop
opaque «연기기간진행» : World → Entity → Prop
opaque «연기사유소멸통지» : World → Entity → Prop
opaque «연기신청접수» : World → Entity → Entity → Prop
opaque «연속거래» : World → Entity → Entity → Prop
opaque «연장사유/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람복사/1» : World → Entity → Prop
opaque «요건충족» : World → Entity → Entity → Prop
opaque «요건충족자» : World → Entity → Prop
opaque «요구수령/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «우선징수/2» : World → Entity → Entity → Prop
opaque «원본동일확인서명/3» : World → Entity → Entity → Entity → Prop
opaque «원천징수/1» : World → Entity → Prop
opaque «원천징수세액없음» : World → Entity → Prop
opaque «원천징수의무자» : World → Entity → Prop
opaque «원천징수환급실행» : World → Entity → Prop
opaque «위원회심의완료» : World → Entity → Entity → Prop
opaque «은닉재산신고공무원» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의무/2» : World → Entity → Entity → Prop
opaque «의하다» : World → Entity → Prop
opaque «이의신청서» : World → Entity → Prop
opaque «이의신청인등» : World → Entity → Prop
opaque «이의신청후심사청구» : World → Entity → Entity → Prop
opaque «이행강제금부과» : World → Entity → Prop
opaque «이행강제금부과가능성» : World → Entity → Prop
opaque «이행강제금부과심의사항» : World → Entity → Prop
opaque «이행강제금심의/1» : World → Entity → Prop
opaque «이행강제금심의위원회» : World → Entity → Prop
opaque «이행기한통지/1» : World → Entity → Prop
opaque «일이내» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제공또는신고» : World → Entity → Prop
opaque «자료제공자» : World → Entity → Prop
opaque «장부검사요구/1» : World → Entity → Prop
opaque «재개/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재심의» : World → Entity → Prop
opaque «재심의요청/1» : World → Entity → Prop
opaque «재조사/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «저당권변제액» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «전자신고/1» : World → Entity → Prop
opaque «접수사실통보/1» : World → Entity → Prop
opaque «접수증발급/1» : World → Entity → Prop
opaque «정기선정» : World → Entity → Prop
opaque «정당행위계산/1» : World → Entity → Prop
opaque «제2차책임한도/2» : World → Entity → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제척또는회피» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출요구가능» : World → Entity → Entity → Entity → Prop
opaque «제출요구받음/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사권남용/1» : World → Entity → Prop
opaque «조사기간단축노력/1» : World → Entity → Prop
opaque «조사대상기간고려» : World → Entity → Entity → Prop
opaque «조사받는납세자» : World → Entity → Entity → Prop
opaque «조사참여/1» : World → Entity → Prop
opaque «조세심판원소속공무원» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «종결/1» : World → Entity → Prop
opaque «종합부동산세» : World → Entity → Prop
opaque «주심조세심판관/2» : World → Entity → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «준용적용» : World → Entity → Entity → Prop
opaque «중단됨» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «중지사유소멸/1» : World → Entity → Prop
opaque «증거제출/1» : World → Entity → Prop
opaque «증명» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지방국세청» : World → Entity → Prop
opaque «지방세체납처분비등» : World → Entity → Prop
opaque «직접거래» : World → Entity → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «진행/2» : World → Entity → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «징계권자» : World → Entity → Prop
opaque «징계부가금부과처분» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «짜고한거짓계약/1» : World → Entity → Prop
opaque «참조심의요청사항» : World → Entity → Prop
opaque «채권담보목적» : World → Entity → Prop
opaque «처분하다» : World → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «청구서세무서접수/3» : World → Entity → Entity → Entity → Prop
opaque «청구인/2» : World → Entity → Entity → Prop
opaque «체납자가은닉» : World → Entity → Prop
opaque «촉구/3» : World → Entity → Entity → Entity → Prop
opaque «최소한범위» : World → Entity → Prop
opaque «최초연장/1» : World → Entity → Prop
opaque «출자자재산부족» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «탈루관련» : World → Entity → Prop
opaque «탈루관련지원» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별위임» : World → Entity → Prop
opaque «포상금지급/2» : World → Entity → Entity → Prop
opaque «포탈세액등이연간2억이상» : World → Entity → Prop
opaque «필요장부제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «하나의거래» : World → Entity → Entity → Prop
opaque «한차례한정» : World → Entity → Prop
opaque «합목적성» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해석에의함» : World → Entity → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «행위계산» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop
opaque «환급받을대상» : World → Entity → Entity → Prop
opaque «환급지급/1» : World → Entity → Prop
opaque «환급청구안내/1» : World → Entity → Prop
opaque «환급청구충당/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «□본문해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유/1.1» : Quantity.Value → World → Entity → Prop
opaque «□사유해당» : Quantity.Value → World → Entity → Prop
opaque «□송달서류» : Quantity.Value → World → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Prop
opaque «□환급안됨» : Quantity.Value → World → Entity → Prop
opaque «개시□전» : Quantity.Value → World → Entity → Prop
opaque «그기간경과후□과세기간» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «납부고지서세액미만□» : Quantity.Value → World → Entity → Prop
opaque «법정기일전□» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop
opaque «세무조사기간□» : Quantity.Value → World → Entity → Prop
opaque «소액□» : Quantity.Value → World → Entity → Prop
opaque «신고위반금액□» : Quantity.Value → World → Entity → Prop
opaque «연장기간□» : Quantity.Value → World → Entity → Prop
opaque «통지일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «명확» : World → Entity → Prop

opaque «공정» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «세목열거» : World → Entity → Prop

opaque «원천징수» : World → Entity → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «과세기간» : World → Entity → Prop

opaque «과세표준» : World → Entity → Prop

opaque «법정신고기한» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «전자신고» : World → Entity → Entity → Prop

opaque «경제적연관관계» : World → Entity → Entity → Prop
def «경제적연관관계».delegated : Delegated Unit :=
  { src := "L001586.A2.I20.S2", instrument := "대통령령", what := "임원·사용인 등 경제적 연관관계의 범위" }

opaque «경영지배관계» : World → Entity → Entity → Prop
def «경영지배관계».delegated : Delegated Unit :=
  { src := "L001586.A2.I20.S3", instrument := "대통령령", what := "주주·출자자 등 경영지배관계의 범위" }

opaque «세법별도규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «관세법규정» : World → Entity → Prop

opaque «기간계산» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «민법기간규정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «신고기한» : World → Entity → Prop

opaque «기한만료일» : World → Entity → Entity → Prop

opaque «국세정보통신망장애» : World → Entity → Entity → Prop

opaque «장애복구» : World → Entity → Entity → Prop

opaque «토요일일요일» : World → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «노동절» : World → Entity → Prop

opaque «대통령령장애» : World → Entity → Prop
def «대통령령장애».delegated : Delegated Unit :=
  { src := "L001586.A5.P3", instrument := "대통령령", what := "국세정보통신망 가동 정지를 인정하는 장애의 범위" }

opaque «부령» : World → Entity → Prop

opaque «우편날짜도장찍힘» : World → Entity → Prop

opaque «우편제출» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «신고됨» : World → Entity → Entity → Prop

opaque «청구됨» : World → Entity → Entity → Prop

opaque «국세정보통신망전송» : World → Entity → Entity → Prop

opaque «전자신고대상서류» : World → Entity → Prop

opaque «제출기한연장» : World → Entity → Entity → Prop

opaque «세부절차» : World → Entity → Prop

opaque «재정경제부령정함» : World → Entity → Prop
def «재정경제부령정함».delegated : Delegated Unit :=
  { src := "L001586.A5_2.P4", instrument := "재정경제부령", what := "전자신고 절차 세부사항" }

opaque «관할세무서장» : World → Entity → Prop

opaque «천재지변등사유» : World → Entity → Entity → Prop

opaque «기한내불가능» : World → Entity → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «기한연장» : World → Entity → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L001586.A6", instrument := "대통령령", what := "기한 연장의 절차와 방법" }

opaque «대통령령정하는사유» : World → Entity → Prop
def «대통령령정하는사유».delegated : Delegated Unit :=
  { src := "L001586.A6", instrument := "대통령령", what := "천재지변 그 밖의 기한 연장 사유" }

opaque «장소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «서류송달받을자» : World → Entity → Prop

opaque «송달장소» : World → Entity → Entity → Prop

opaque «송달장소신고» : World → Entity → Entity → Prop
def «송달장소신고».delegated : Delegated Unit :=
  { src := "L001586.A9", instrument := "대통령령", what := "송달받을 장소를 신고하는 방법" }

opaque «주소» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «송달받을자» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «전자송달» : World → Entity → Prop

opaque «전자우편주소입력» : World → Entity → Entity → Prop

opaque «국세정보통신망저장» : World → Entity → Prop

opaque «법인으로보는단체» : World → Entity → Prop

opaque «신청승인» : World → Entity → Entity → Prop

opaque «계속동질유지» : World → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «거주자변경» : World → Entity → Entity → Prop

opaque «대표자관리인» : World → Entity → Entity → Prop

opaque «관리인선임변경» : World → Entity → Entity → Prop

opaque «구성원관계인지정» : World → Entity → Entity → Prop

opaque «전환국립대학법인» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «귀속자» : World → Entity → Entity → Prop

opaque «명의귀속» : World → Entity → Entity → Prop

opaque «과세대상» : World → Entity → Prop

opaque «세법» : World → Entity → Prop

opaque «실질내용» : World → Entity → Entity → Prop

opaque «간접거래» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «신의성실» : World → Entity → Entity → Prop

opaque «장부기록» : World → Entity → Entity → Prop

opaque «증거자료» : World → Entity → Prop

opaque «사실조사결정» : World → Entity → Entity → Prop

opaque «장부불일치» : World → Entity → Prop

opaque «결정서기재» : World → Entity → Entity → Prop

opaque «등본일치확인» : World → Entity → Entity → Prop

opaque «열람복사» : World → Entity → Entity → Prop

opaque «구술요구» : World → Entity → Prop

opaque «서명요구» : World → Entity → Entity → Prop

opaque «요구권자» : World → Entity → Prop

opaque «행정기관의장» : World → Entity → Prop

opaque «국세감면» : World → Entity → Prop

opaque «운용범위» : World → Entity → Entity → Prop

opaque «운용범위이탈» : World → Entity → Entity → Prop

opaque «감면세액» : World → Entity → Entity → Prop

opaque «감면취소» : World → Entity → Entity → Prop

opaque «세법정함» : World → Entity → Prop
def «세법정함».delegated : Delegated Unit :=
  { src := "L001586.A17.P1", instrument := "세법", what := "운용 범위·감면 취소·징수의 구체적 방법" }

opaque «재산권» : World → Entity → Prop

opaque «세법해석» : World → Entity → Prop

opaque «재산권침해» : World → Entity → Entity → Prop

opaque «성립후신법» : World → Entity → Entity → Prop

opaque «소급과세» : World → Entity → Entity → Prop

opaque «해석관행확립» : World → Entity → Prop

opaque «정당행위계산» : World → Entity → Entity → Prop

opaque «세법준용법률» : World → Entity → Prop

opaque «국세예규심사위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «재정경제부» : World → Entity → Prop

opaque «재량직무수행» : World → Entity → Entity → Prop

opaque «계속적용» : World → Entity → Entity → Prop

opaque «기업회계기준» : World → Entity → Prop

opaque «과세표준조사결정» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «중장기조세정책운용계획» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «관계중앙관서장» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «조세정책기본방향» : World → Entity → Prop

opaque «세목별조세정책방향» : World → Entity → Prop

opaque «비과세감면운용방향» : World → Entity → Prop

opaque «조세부담수준» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001586.A20_2.P5", instrument := "대통령령", what := "중장기 조세정책운용계획의 수립에 관하여 필요한 사항" }

opaque «중장기계획수립시» : World → Entity → Prop

opaque «국가재정운용계획» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «신고확정국세» : World → Entity → Prop

opaque «결정확정국세» : World → Entity → Prop

opaque «성립확정국세» : World → Entity → Prop

opaque «신고확정예외» : World → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «결정함» : World → Entity → Entity → Prop

opaque «경정함» : World → Entity → Entity → Prop

opaque «종합부동산세신고대상» : World → Entity → Prop

opaque «세목» : World → Entity → Prop

opaque «납부지연가산세확정» : World → Entity → Prop

opaque «중간예납법인세조사결정제외» : World → Entity → Prop

opaque «수정신고» : World → Entity → Prop

opaque «확정효력» : World → Entity → Entity → Prop

opaque «당초확정» : World → Entity → Entity → Prop

opaque «권리의무영향» : World → Entity → Entity → Prop

opaque «경정» : World → Entity → Prop

opaque «증가경정» : World → Entity → Prop

opaque «감소경정» : World → Entity → Prop

opaque «세액» : World → Entity → Prop

opaque «당초확정세액» : World → Entity → Entity → Prop

opaque «감소세액» : World → Entity → Entity → Prop

opaque «권리의무관계» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병됨» : World → Entity → Prop

opaque «존속법인» : World → Entity → Entity → Prop

opaque «설립법인» : World → Entity → Entity → Prop

opaque «소멸법인» : World → Entity → Prop

opaque «부과대상국세» : World → Entity → Entity → Prop

opaque «강제징수비» : World → Entity → Prop

opaque «연대납부의무» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «납부충당» : World → Entity → Entity → Prop

opaque «부과취소» : World → Entity → Entity → Prop

opaque «국세부과가능기간» : World → Entity → Entity → Prop

opaque «국세부과» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «국세징수권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «교부청구» : World → Entity → Prop

opaque «압류사유» : World → Entity → Prop

opaque «시효기간» : World → Entity → Entity → Prop

opaque «진행정지기간» : World → Entity → Entity → Prop

opaque «분납기간» : World → Entity → Prop

opaque «납부유예기간» : World → Entity → Prop

opaque «압류매각유예기간» : World → Entity → Prop

opaque «연부연납기간» : World → Entity → Prop

opaque «시효정지소송» : World → Entity → Prop

opaque «국외체류기간» : World → Entity → Prop

opaque «효력소멸» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «대물변제» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «전세권질권저당권» : World → Entity → Prop

opaque «확정일자임차권» : World → Entity → Prop

opaque «가등기담보권» : World → Entity → Prop

opaque «임차보증금우선변제» : World → Entity → Entity → Prop

opaque «근로채권» : World → Entity → Prop

opaque «가등기권리자통지» : World → Entity → Entity → Prop

opaque «취소청구» : World → Entity → Entity → Entity → Prop

opaque «짜고한거짓계약» : World → Entity → Entity → Prop

opaque «특수관계설정계약» : World → Entity → Entity → Prop

opaque «대신변제» : World → Entity → Entity → Entity → Prop

opaque «대신변제한도» : World → Entity → Entity → Prop

opaque «직전보유자등» : World → Entity → Prop

opaque «대통령령증명방법» : World → Entity → Entity → Prop
def «대통령령증명방법».delegated : Delegated Unit :=
  { src := "L001586.A35.P1.I3", instrument := "대통령령", what := "권리 설정 사실의 증명 방법" }

opaque «대통령령금액계산방법» : World → Entity → Entity → Prop
def «대통령령금액계산방법».delegated : Delegated Unit :=
  { src := "L001586.A35.P1.I3_2", instrument := "대통령령", what := "직전 보유자의 체납 국세를 고려한 금액 계산 방법" }

opaque «대통령령가등기증명» : World → Entity → Entity → Prop
def «대통령령가등기증명».delegated : Delegated Unit :=
  { src := "L001586.A35.P4", instrument := "대통령령", what := "가등기 마친 사실의 증명 방법" }

opaque «대통령령특수관계인» : World → Entity → Prop
def «대통령령특수관계인».delegated : Delegated Unit :=
  { src := "L001586.A35.P6", instrument := "대통령령", what := "특수관계인 중 해당하는 자의 범위" }

opaque «지지체» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «우선징수» : World → Entity → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «체납처분압류» : World → Entity → Entity → Prop

opaque «순위후징수» : World → Entity → Entity → Entity → Prop

opaque «압류경우» : World → Entity → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «징수기관» : World → Entity → Prop

opaque «납세담보물매각» : World → Entity → Prop

opaque «다른채권» : World → Entity → Prop

opaque «매각대금» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «청산인자격» : World → Entity → Prop

opaque «잔여재산분배인도자» : World → Entity → Prop

opaque «법인해산청산» : World → Entity → Prop

opaque «국세납부의무법인» : World → Entity → Entity → Prop

opaque «미납분배인도» : World → Entity → Entity → Prop

opaque «강제징수부족» : World → Entity → Entity → Prop

opaque «분배인도재산가액» : World → Entity → Entity → Prop

opaque «받은재산가액» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «무한책임사원» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «부족액» : World → Entity → Prop

opaque «제2차납세의무» : World → Entity → Entity → Prop

opaque «특수관계인소유요건» : World → Entity → Entity → Prop
def «특수관계인소유요건».delegated : Delegated Unit :=
  { src := "L001586.A39.I2", instrument := "대통령령", what := "과점주주 판정의 특수관계인 범위" }

opaque «제2차납세한도» : World → Entity → Entity → Entity → Nat

opaque «정관» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «제2차납세의무진다» : World → Entity → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «재공매불능» : World → Entity → Prop

opaque «외국재산강제징수제한» : World → Entity → Prop

opaque «양도제한» : World → Entity → Prop

opaque «제2차책임한도» : World → Entity → Entity → Entity → Prop

opaque «사업양도» : World → Entity → Prop

opaque «양도일이전확정» : World → Entity → Entity → Prop

opaque «양도인재산충당부족» : World → Entity → Entity → Prop

opaque «제2차납세의무금액» : World → Entity → Entity → Prop

opaque «사업양수인» : World → Entity → Prop

opaque «양수재산» : World → Entity → Entity → Prop

opaque «양수재산가액» : World → Entity → Entity → Prop
def «양수재산가액».delegated : Delegated Unit :=
  { src := "L001586.A41.P2", instrument := "대통령령", what := "양수한 재산의 가액 산정 방법" }

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «강제징수가능» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «법정기일전담보» : World → Entity → Entity → Prop

opaque «납부고지» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «확정귀속» : World → Entity → Entity → Prop

opaque «담보권소멸» : World → Entity → Prop

opaque «양도담보재산존속» : World → Entity → Entity → Prop

opaque «국세징수법적용» : World → Entity → Entity → Prop

opaque «과세표준신고서» : World → Entity → Prop

opaque «신고당시납세지» : World → Entity → Entity → Prop

opaque «제출가능지방국세청» : World → Entity → Prop

opaque «신고효력유지» : World → Entity → Prop

opaque «과세표준세액결정» : World → Entity → Entity → Prop

opaque «납세지» : World → Entity → Entity → Prop

opaque «처분당시» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «과세표준신고» : World → Entity → Entity → Prop

opaque «수정신고가능» : World → Entity → Entity → Prop

opaque «결정경정통지전» : World → Entity → Entity → Prop

opaque «부과기간경과전» : World → Entity → Entity → Prop

opaque «과세표준수정신고서» : World → Entity → Prop

opaque «수정신고사유» : World → Entity → Entity → Prop

opaque «환급초과사유» : World → Entity → Entity → Prop

opaque «불완전신고사유» : World → Entity → Entity → Prop
def «불완전신고사유».delegated : Delegated Unit :=
  { src := "L001586.A45.P1.I3", instrument := "대통령령", what := "원천징수의무자 정산 누락, 세무조정 누락 등 불완전한 신고 사유" }

opaque «기재사항절차» : World → Entity → Prop
def «기재사항절차».delegated : Delegated Unit :=
  { src := "L001586.A45.P3", instrument := "대통령령", what := "과세표준수정신고서의 기재사항 및 신고 절차" }

opaque «행위» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «과세표준신고서제출» : World → Entity → Prop

opaque «기한후신고서제출» : World → Entity → Prop

opaque «청구사유발생» : World → Entity → Entity → Prop

opaque «청구사유인지» : World → Entity → Entity → Prop

opaque «청구수령» : World → Entity → Entity → Prop

opaque «처리완료» : World → Entity → Entity → Prop

opaque «결정경정곤란» : World → Entity → Entity → Prop

opaque «다른사유발생» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001586.A45_2.P7", instrument := "대통령령", what := "결정 또는 경정 청구 및 통지 절차에 관한 사항" }

opaque «지급명세서제출» : World → Entity → Prop

opaque «기한후신고가능» : World → Entity → Prop

opaque «법정신고기한미제출» : World → Entity → Prop

opaque «기한후신고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «결정통지전» : World → Entity → Entity → Prop

opaque «납부대상세액» : World → Entity → Entity → Prop

opaque «세액납부» : World → Entity → Entity → Prop

opaque «과세표준수정제출» : World → Entity → Entity → Prop

opaque «신고일» : World → Entity → Entity → Prop

opaque «결정경정» : World → Entity → Entity → Entity → Prop

opaque «기한내결정경정» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001586.A45_3.P4", instrument := "대통령령", what := "기한후과세표준신고서의 기재사항 및 신고 절차 등" }

opaque «세무서장» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «세법에따라자진납부» : World → Entity → Entity → Prop

opaque «과세표준수정신고서제출» : World → Entity → Entity → Prop

opaque «부족납부» : World → Entity → Entity → Prop

opaque «부족금액» : World → Entity → Entity → Prop

opaque «가산세» : World → Entity → Entity → Prop

opaque «세액미납» : World → Entity → Entity → Prop

opaque «원천징수등의무» : World → Entity → Prop

opaque «납세조합징수의무» : World → Entity → Prop

opaque «대리납부의무» : World → Entity → Prop

opaque «징수세액» : World → Entity → Entity → Prop

opaque «법정납부기한미납» : World → Entity → Entity → Prop

opaque «지정납부기한미납» : World → Entity → Entity → Prop

opaque «가산세금액» : World → Entity → Entity → Prop

opaque «원천징수미군인» : World → Entity → Prop

opaque «공적연금일시금지급» : World → Entity → Prop

opaque «국가지자체원천징수» : World → Entity → Prop

opaque «대통령령이자율» : World → Entity → Entity → Prop
def «대통령령이자율».delegated : Delegated Unit :=
  { src := "L001586.A47_5.P1.I2", instrument := "대통령령", what := "금융회사 등이 연체대출금에 대하여 적용하는 이자율 등을 고려한 이자율" }

opaque «대통령령독촉비용» : World → Entity → Entity → Prop
def «대통령령독촉비용».delegated : Delegated Unit :=
  { src := "L001586.A47_5.P1.I4", instrument := "대통령령", what := "국세징수법 제10조 독촉에 드는 비용" }

opaque «정당행위금액» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «잘못납부» : World → Entity → Prop

opaque «환급세액» : World → Entity → Prop

opaque «충당대상국세» : World → Entity → Prop

opaque «동의충당» : World → Entity → Entity → Prop

opaque «체납국세충당» : World → Entity → Entity → Prop

opaque «환급청구충당» : World → Entity → Entity → Prop

opaque «충당청구일납부» : World → Entity → Entity → Prop

opaque «원천징수환급» : World → Entity → Entity → Prop

opaque «즉시환급요구» : World → Entity → Prop

opaque «환급지급» : World → Entity → Entity → Prop

opaque «환급결정취소» : World → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «실질귀속자» : World → Entity → Prop

opaque «명의대여자과세취소» : World → Entity → Prop

opaque «기납부세액공제» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «물납» : World → Entity → Prop

opaque «환급대상» : World → Entity → Prop

opaque «물납재산» : World → Entity → Prop

opaque «환급» : World → Entity → Entity → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «다른용도사용» : World → Entity → Prop

opaque «환급방법특례사유» : World → Entity → Entity → Prop
def «환급방법특례사유».delegated : Delegated Unit :=
  { src := "L001586.A51_2.P2", instrument := "대통령령", what := "물납재산을 매각하거나 다른 용도로 사용하는 경우 등 금전 환급으로 전환되는 경우" }

opaque «환급세부사항» : World → Entity → Prop
def «환급세부사항».delegated : Delegated Unit :=
  { src := "L001586.A51_2.P3", instrument := "대통령령", what := "물납재산의 환급 순서, 관리비용 부담 주체 등 환급에 관한 세부 사항" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «국세환급금» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «기산일» : World → Entity → Entity → Prop
def «기산일».delegated : Delegated Unit :=
  { src := "L001586.A52.P1", instrument := "대통령령", what := "국세환급가산금 기산일" }

opaque «이자율» : World → Entity → Prop
def «이자율».delegated : Delegated Unit :=
  { src := "L001586.A52.P1", instrument := "대통령령", what := "국세환급가산금 이자율" }

opaque «고충민원처리» : World → Entity → Entity → Prop
def «고충민원처리».delegated : Delegated Unit :=
  { src := "L001586.A52.P3", instrument := "대통령령", what := "고충민원의 처리" }

opaque «경정청구» : World → Entity → Prop

opaque «이의신청결정판결» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «양도요구» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «납부할국세» : World → Entity → Entity → Prop

opaque «잔여금액» : World → Entity → Entity → Prop

opaque «양도요구있음» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «국세환급금권리» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효완성» : World → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «행정소송청구» : World → Entity → Entity → Prop

opaque «환급청구안내» : World → Entity → Entity → Prop

opaque «중단되지않음» : World → Entity → Prop

opaque «조정절차진행» : World → Entity → Prop

opaque «기간계산특례» : World → Entity → Prop

opaque «조정특례근거» : World → Entity → Prop

opaque «심판청구» : World → Entity → Prop

opaque «위법처분» : World → Entity → Prop

opaque «행정심판규정» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «재조사결정처분» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «결정기간경과» : World → Entity → Prop

opaque «처분기간경과» : World → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «거친처분» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «집행효력» : World → Entity → Entity → Prop

opaque «세법특별규정» : World → Entity → Prop

opaque «정지» : World → Entity → Prop

opaque «결정집행정지» : World → Entity → Entity → Prop

opaque «심리결정» : World → Entity → Entity → Prop

opaque «집행정지취소» : World → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «심사청구인» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «신청또는청구» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L001586.A58", instrument := "대통령령", what := "의견 진술의 방식 (L001586.A58)" }

opaque «위임» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «세무사» : World → Entity → Prop

opaque «재결청해고» : World → Entity → Entity → Prop

opaque «소액신청» : World → Entity → Prop

opaque «혈족관계» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «국선대리인» : World → Entity → Prop

opaque «재결청» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «신청결과» : World → Entity → Entity → Prop

opaque «결정서수령» : World → Entity → Entity → Prop

opaque «제기가능내용» : World → Entity → Entity → Prop

opaque «미결정» : World → Entity → Entity → Prop

opaque «신청청구» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «불복방법내용» : World → Entity → Prop

opaque «정보통신망이용제출» : World → Entity → Entity → Prop

opaque «정보통신망전송» : World → Entity → Entity → Prop

opaque «법제출간주» : World → Entity → Prop

opaque «처분통지» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «이의신청결정통지» : World → Entity → Prop

opaque «재조사처분기간경과» : World → Entity → Prop

opaque «기한내제출» : World → Entity → Entity → Prop

opaque «도달지연» : World → Entity → Prop

opaque «청구기간만료일» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «사유기재문서» : World → Entity → Entity → Prop

opaque «청구불능» : World → Entity → Entity → Prop

opaque «심사청구제출» : World → Entity → Entity → Prop

opaque «처분하였거나하였어야할» : World → Entity → Entity → Prop

opaque «불복사유구비» : World → Entity → Entity → Prop

opaque «청구서세무서접수» : World → Entity → Entity → Prop

opaque «심사청구기간계산» : World → Entity → Prop

opaque «심사청구시점» : World → Entity → Entity → Prop

opaque «세무서장외관서» : World → Entity → Entity → Prop

opaque «의견서첨부» : World → Entity → Entity → Entity → Prop

opaque «구체기재의견서» : World → Entity → Prop

opaque «지방국세청장의견서첨부사유» : World → Entity → Prop

opaque «지방국세청장이의신청미결» : World → Entity → Prop

opaque «의견서송부» : World → Entity → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «지방국세청장» : World → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «보정요구» : World → Entity → Entity → Prop

opaque «보정서면제출» : World → Entity → Entity → Prop

opaque «보정진술» : World → Entity → Entity → Prop

opaque «기록서명날인» : World → Entity → Entity → Prop

opaque «요구수령» : World → Entity → Entity → Prop

opaque «심사청구기간» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «증거서류제출가능» : World → Entity → Prop

opaque «제출요구받음» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «부본송부» : World → Entity → Entity → Prop

opaque «증거서류제출됨» : World → Entity → Prop

opaque «국세심사위원회의결» : World → Entity → Prop

opaque «심사청구기간경과제기» : World → Entity → Prop

opaque «대통령령사유해당» : World → Entity → Prop
def «대통령령사유해당».delegated : Delegated Unit :=
  { src := "L001586.A64.P1", instrument := "대통령령", what := "결정 의무의 예외가 되는 사유" }

opaque «재심의요청» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «취소경정결정» : World → Entity → Prop

opaque «재조사결정» : World → Entity → Prop

opaque «청구대상처분» : World → Entity → Entity → Prop

opaque «청구기간경과» : World → Entity → Prop

opaque «보정불이행» : World → Entity → Prop

opaque «유사각하사유» : World → Entity → Prop
def «유사각하사유».delegated : Delegated Unit :=
  { src := "L001586.A65.P1.I1.S5", instrument := "대통령령", what := "각목 경우와 유사한 경우" }

opaque «결정기한» : World → Entity → Entity → Prop

opaque «결정서통지» : World → Entity → Entity → Prop

opaque «보정기간» : World → Entity → Prop

opaque «재조사기한» : World → Entity → Entity → Prop

opaque «주문범위한정» : World → Entity → Entity → Prop

opaque «조사연기가능» : World → Entity → Prop

opaque «재조사결과상이» : World → Entity → Prop
def «재조사결과상이».delegated : Delegated Unit :=
  { src := "L001586.A65.P6", instrument := "대통령령", what := "재조사 결과 심사청구인 주장과 사실관계가 다른 경우 등" }

opaque «당초처분취소면제» : World → Entity → Prop

opaque «재조사세부사항» : World → Entity → Prop
def «재조사세부사항».delegated : Delegated Unit :=
  { src := "L001586.A65.P7", instrument := "대통령령", what := "재조사 결정에 필요한 사항" }

opaque «착오» : World → Entity → Entity → Prop

opaque «경정가능» : World → Entity → Entity → Prop

opaque «잘못있음» : World → Entity → Entity → Prop

opaque «절차세부사항» : World → Entity → Entity → Prop
def «절차세부사항».delegated : Delegated Unit :=
  { src := "L001586.A65_2.P2", instrument := "대통령령", what := "경정의 세부적인 절차" }

opaque «심사청구처분» : World → Entity → Prop

opaque «처분인지» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «청구기간이내» : World → Entity → Entity → Entity → Prop

opaque «이의신청거침» : World → Entity → Prop

opaque «청구기간규정» : World → Entity → Entity → Prop
def «청구기간규정».delegated : Delegated Unit :=
  { src := "L001586.A68.P2", instrument := "준용", what := "제61조제2항 청구기간 규정을 이 상황에 맞게 적용" }

opaque «심판청구제기» : World → Entity → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «심판청구서접수» : World → Entity → Entity → Prop

opaque «심판청구기간계산» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «답변서제출기한» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «국세청장지방국세청장답변서» : World → Entity → Prop

opaque «처분증명서류» : World → Entity → Prop

opaque «심리자료» : World → Entity → Prop

opaque «촉구» : World → Entity → Entity → Prop

opaque «심리진행» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001586.A69.P1", instrument := "대통령령", what := "심판청구서 작성·제출 방법" }

opaque «심판청구자» : World → Entity → Prop

opaque «이의신청결정서» : World → Entity → Prop

opaque «심판청구절차요건» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증거제출가능» : World → Entity → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «증거물» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «피청구인» : World → Entity → Prop

opaque «배석조세심판관» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «심판사건» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «직무대행자» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «공개회의» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001586.A72.P5", instrument := "대통령령", what := "조세심판관회의의 운영과 그 밖에 필요한 사항" }

opaque «친족» : World → Entity → Entity → Prop

opaque «제척됨» : World → Entity → Entity → Prop

opaque «심판관여» : World → Entity → Entity → Prop

opaque «심판청구인이거나대리인이었음» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «사용인관계» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «세무조사관여» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «업무관여» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피신청인정» : World → Entity → Prop

opaque «심판관여자» : World → Entity → Prop

opaque «심판조사관» : World → Entity → Prop

opaque «기피사유» : World → Entity → Entity → Prop

opaque «조세심판관» : World → Entity → Prop

opaque «심판사항» : World → Entity → Prop

opaque «병합» : World → Entity → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «질문가능» : World → Entity → Entity → Prop

opaque «장부제출요구가능» : World → Entity → Entity → Prop

opaque «검사감정의뢰가능» : World → Entity → Entity → Prop

opaque «심판청구조사가능» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «담당조세심판관» : World → Entity → Prop

opaque «조세심판원장명위임» : World → Entity → Entity → Prop

opaque «신분증표시» : World → Entity → Entity → Prop

opaque «정당한사유없이따르지아니함» : World → Entity → Entity → Prop

opaque «심판청구곤란» : World → Entity → Entity → Prop

opaque «주장인용배제가능» : World → Entity → Entity → Prop

opaque «조사심리결과» : World → Entity → Entity → Prop

opaque «과세형평» : World → Entity → Prop

opaque «사실판단» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조세심판원장» : World → Entity → Prop

opaque «심판청구사건» : World → Entity → Prop

opaque «조세심판관회의» : World → Entity → Prop

opaque «조세심판관합동회의» : World → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «심판결정» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «심판청구인» : World → Entity → Prop

opaque «주심조세심판관» : World → Entity → Prop

opaque «상임조세심판관» : World → Entity → Prop

opaque «비상임조세심판관» : World → Entity → Prop

opaque «대통령령금액미달» : World → Entity → Prop
def «대통령령금액미달».delegated : Delegated Unit :=
  { src := "L001586.A78.P1", instrument := "대통령령", what := "심판청구 대상 금액 기준" }

opaque «합동회의의결» : World → Entity → Entity → Prop
def «합동회의의결».delegated : Delegated Unit :=
  { src := "L001586.A78.P2", instrument := "대통령령", what := "조세심판관회의 의결이 합동회의 사유에 해당한다고 의결하는 방법" }

opaque «합동사유» : World → Entity → Entity → Prop

opaque «세법해석쟁점» : World → Entity → Entity → Prop

opaque «종전결정부존재» : World → Entity → Prop

opaque «종전해석변경» : World → Entity → Prop

opaque «합동회의대통령령사유» : World → Entity → Prop
def «합동회의대통령령사유».delegated : Delegated Unit :=
  { src := "L001586.A78.P2.I4", instrument := "대통령령", what := "합동회의 사유 추가 정함" }

opaque «합동회의구성» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «합동회의운영사항» : World → Entity → Prop
def «합동회의운영사항».delegated : Delegated Unit :=
  { src := "L001586.A78.P6", instrument := "대통령령", what := "조세심판관합동회의의 운영, 결정서 송달 등 필요사항" }

opaque «심판청구처분» : World → Entity → Prop

opaque «처분외처분» : World → Entity → Prop

opaque «심판관회의결정» : World → Entity → Entity → Prop

opaque «처분변경» : World → Entity → Entity → Prop

opaque «새처분결정» : World → Entity → Entity → Prop

opaque «불리결정» : World → Entity → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «준용결정» : World → Entity → Prop

opaque «결정기속» : World → Entity → Entity → Prop

opaque «처분필요» : World → Entity → Entity → Prop

opaque «심판청구결정» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «치환기간» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «항고소송제기» : World → Entity → Prop

opaque «심판청구거침» : World → Entity → Prop

opaque «반기마다» : World → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «국세행정기관장» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001586.A81", instrument := "대통령령", what := "반기마다 조세심판원장에게 알릴 사항의 범위" }

opaque «제정» : World → Entity → Entity → Prop

opaque «납세자권리헌장» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «헌장수록문서» : World → Entity → Prop

opaque «사업자등록증발급» : World → Entity → Prop

opaque «조사원증» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «낭독» : World → Entity → Entity → Prop

opaque «관련인» : World → Entity → Prop

opaque «대통령령위임사유» : World → Entity → Prop
def «대통령령위임사유».delegated : Delegated Unit :=
  { src := "L001586.A81_2.P2.I4", instrument := "대통령령", what := "제2항 제4호 그 밖에 대통령령으로 정하는 경우" }

opaque «성실» : World → Entity → Prop

opaque «제출신고서진실» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «세무조사시행» : World → Entity → Entity → Prop

opaque «조사권남용» : World → Entity → Entity → Prop

opaque «재조사» : World → Entity → Entity → Entity → Prop

opaque «명백한탈루자료» : World → Entity → Prop

opaque «다과세기간잘못» : World → Entity → Prop

opaque «재조사결정조사» : World → Entity → Prop

opaque «금품제공» : World → Entity → Entity → Prop

opaque «부분조사후추가조사» : World → Entity → Prop

opaque «유사사유» : World → Entity → Prop
def «유사사유».delegated : Delegated Unit :=
  { src := "L001586.A81_4.P2.I7", instrument := "대통령령", what := "제1호부터 제6호와 유사한 경우" }

opaque «필요장부제출요구» : World → Entity → Entity → Prop

opaque «과세계산무관장부» : World → Entity → Prop

opaque «법령위반강요» : World → Entity → Entity → Prop

opaque «권한남용강요» : World → Entity → Entity → Prop

opaque «공정조사저해» : World → Entity → Entity → Prop

opaque «조력자» : World → Entity → Prop

opaque «조사참여» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «조세범칙조사» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «정기선정대상사유» : World → Entity → Prop

opaque «성실도불성실혐의» : World → Entity → Prop

opaque «장기미조사» : World → Entity → Prop

opaque «표본무작위추출» : World → Entity → Prop

opaque «세무조사사유» : World → Entity → Prop

opaque «납세협력의무불이행» : World → Entity → Prop

opaque «거래사실과다른혐의» : World → Entity → Prop

opaque «구체적탈세제보» : World → Entity → Prop

opaque «명백한탈루혐의자료» : World → Entity → Prop

opaque «금품제공알선» : World → Entity → Prop

opaque «과세표준결정세무조사» : World → Entity → Prop

opaque «과소신고명백» : World → Entity → Prop

opaque «대통령령관할사유» : World → Entity → Prop
def «대통령령관할사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관할 조정 사유 (납세지 관할 부적절 등)" }

opaque «관할조정» : World → Entity → Entity → Prop

opaque «주된사업장납세지불일치» : World → Entity → Prop

opaque «공정선정» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «사전통지» : World → Entity → Prop

opaque «연기신청» : World → Entity → Prop

opaque «연기사유» : World → Entity → Prop

opaque «연기사유소멸» : World → Entity → Prop

opaque «세무조사통지서» : World → Entity → Prop

opaque «연기결정» : World → Entity → Prop

opaque «폐업등» : World → Entity → Prop
def «폐업등».delegated : Delegated Unit :=
  { src := "L001586.A81_7.P6", instrument := "대통령령", what := "폐업 등 세무조사통지서 교부 예외 사유" }

opaque «연기사유추가» : World → Entity → Prop
def «연기사유추가».delegated : Delegated Unit :=
  { src := "L001586.A81_7.P2.I3", instrument := "대통령령", what := "제2항 제3호 그 밖의 연기 사유" }

opaque «연기신청방식» : World → Entity → Prop
def «연기신청방식».delegated : Delegated Unit :=
  { src := "L001586.A81_7.P2", instrument := "대통령령", what := "연기신청 절차" }

opaque «공무원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «세무조사기간» : World → Entity → Prop

opaque «세무조사» : World → Entity → Prop

opaque «세무조사연장» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «장부은닉기피» : World → Entity → Entity → Prop

opaque «거래처조사필요» : World → Entity → Entity → Prop

opaque «조세범칙조사개시» : World → Entity → Entity → Prop

opaque «조사중단사유» : World → Entity → Entity → Prop

opaque «추가사실확인필요» : World → Entity → Entity → Prop

opaque «연장신청인정» : World → Entity → Entity → Prop

opaque «연간수입100억미만» : World → Entity → Entity → Prop

opaque «최초연장» : World → Entity → Entity → Prop

opaque «연장제한예외» : World → Entity → Entity → Prop

opaque «세무조사중지사유» : World → Entity → Entity → Prop

opaque «중지기간» : World → Entity → Entity → Prop

opaque «중지사유소멸» : World → Entity → Entity → Prop

opaque «긴급재개필요» : World → Entity → Entity → Prop

opaque «조기종결사유» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «종결» : World → Entity → Entity → Prop

opaque «통지사유» : World → Entity → Entity → Prop

opaque «조사기간단축노력» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «장부검사요구» : World → Entity → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «납세자» : World → Entity → Prop

opaque «관할세무관서장» : World → Entity → Entity → Prop

opaque «관할상급세무관서장» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «납세보호관등» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001586.A81_8.P4", instrument := "대통령령", what := "납세자 자료 제출 지연 등 세무조사 진행 곤란 사유" }

opaque «세무조사범위확대» : World → Entity → Entity → Prop

opaque «세금탈루혐의» : World → Entity → Entity → Prop

opaque «여러과세기간관련» : World → Entity → Prop

opaque «범위» : World → Entity → Prop

opaque «확대시점» : World → Entity → Entity → Prop

opaque «세무관서» : World → Entity → Prop

opaque «장부등» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «임의보관» : World → Entity → Entity → Prop

opaque «일시보관» : World → Entity → Entity → Entity → Prop

opaque «정당권한자» : World → Entity → Prop

opaque «임의제출» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «보관증» : World → Entity → Prop

opaque «반환요청» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «보관기간연장» : World → Entity → Entity → Prop

opaque «납세자보호위원회심의» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «사본보관» : World → Entity → Entity → Prop

opaque «원본동일확인서명» : World → Entity → Entity → Prop

opaque «전자화문서» : World → Entity → Prop

opaque «통합조사» : World → Entity → Prop

opaque «특정세목조사» : World → Entity → Entity → Prop

opaque «효율편의특정세목사유» : World → Entity → Prop
def «효율편의특정세목사유».delegated : Delegated Unit :=
  { src := "L001586.A81_11.P2.I3", instrument := "대통령령", what := "세무조사의 효율성 및 납세자의 편의 등을 고려하여 특정 세목만을 조사할 필요가 있는 경우" }

opaque «부분조사» : World → Entity → Entity → Prop

opaque «경정청구처리확인» : World → Entity → Prop

opaque «재조사결정확인» : World → Entity → Prop

opaque «거래일부확인» : World → Entity → Prop

opaque «탈세제보확인» : World → Entity → Prop

opaque «명의위장차명계좌확인» : World → Entity → Prop

opaque «특정사업장항목거래확인» : World → Entity → Prop
def «특정사업장항목거래확인».delegated : Delegated Unit :=
  { src := "L001586.A81_11.P3.I6", instrument := "대통령령", what := "효율성 및 편의 등을 고려한 특정 사업장·특정 항목·특정 거래에 대한 확인 필요 경우" }

opaque «동일세목과세기간부분조사» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «세무조사를마침» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Prop

opaque «국내거소없음» : World → Entity → Prop

opaque «납세관리인미지정» : World → Entity → Prop

opaque «대통령령예외사유» : World → Entity → Prop
def «대통령령예외사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제81조의12제1항 단서의 예외 경우 (납세관리인 미지정·국내 주소거소 부재 등)" }

opaque «대통령령통지사항» : World → Entity → Prop
def «대통령령통지사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제81조의12제1항제3호 조사결과 통지 사항" }

opaque «동의» : World → Entity → Entity → Prop

opaque «외국협의진행» : World → Entity → Prop

opaque «질의절차진행» : World → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «납세자본인권리행사필요정보» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «신속제공» : World → Entity → Entity → Prop

opaque «세무업무위임자» : World → Entity → Entity → Prop

opaque «수임대상자등필요사항» : World → Entity → Prop
def «수임대상자등필요사항».delegated : Delegated Unit :=
  { src := "L001586.A81_14.P2", instrument := "대통령령", what := "제1항 정보의 범위와 수임대상자 등 필요한 사항" }

opaque «정보범위» : World → Entity → Prop
def «정보범위».delegated : Delegated Unit :=
  { src := "L001586.A81_14.P2", instrument := "대통령령", what := "제1항에 따라 제공하는 정보의 범위" }

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «납세자권리보장» : World → Entity → Entity → Prop

opaque «납세자보호관» : World → Entity → Prop

opaque «담당관» : World → Entity → Prop

opaque «개방형직위» : World → Entity → Prop

opaque «독립성보장» : World → Entity → Entity → Prop

opaque «전문지식경험» : World → Entity → Prop

opaque «공개모집» : World → Entity → Entity → Prop

opaque «추진실적자료» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L001586.A81_16.P5", instrument := "대통령령", what := "납세자보호관 및 담당관의 자격·직무·권한 등 납세자보호관 제도의 운영에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «질문조사제출명령» : World → Entity → Prop

opaque «고지금액» : World → Entity → Prop

opaque «없는것으로봄» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «직무집행» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «납세지도단체» : World → Entity → Prop

opaque «납세지도경비» : World → Entity → Nat

opaque «교부금지급» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «탈루세액» : World → Entity → Prop

opaque «포상금금액상한» : World → Entity → Entity → Nat

opaque «대통령령금액미만» : World → Entity → Prop
def «대통령령금액미만».delegated : Delegated Unit :=
  { src := "L001586.A84_2.P1", instrument := "대통령령", what := "탈루세액 등의 최소 금액 기준" }

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001586.A84_2.P6", instrument := "대통령령", what := "포상금 지급기준·지급방법·신고기간·신고방법·증거자료 제출 등" }

opaque «신원정보» : World → Entity → Prop

opaque «업무담당» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «국세업무» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «지급대상등» : World → Entity → Prop
def «지급대상등».delegated : Delegated Unit :=
  { src := "L001586.A84_3", instrument := "대통령령", what := "포상금의 지급 대상, 지급 한도, 선정 기준 및 지급 방법 등" }

opaque «회사» : World → Entity → Prop

opaque «과세자료제출의무» : World → Entity → Prop

opaque «과세자료» : World → Entity → Prop

opaque «성실작성» : World → Entity → Entity → Prop

opaque «소관세무서장» : World → Entity → Prop

opaque «국세정보통신망이용제출» : World → Entity → Prop

opaque «지방국세청장또는국세청장» : World → Entity → Prop

opaque «과세관계자료수집» : World → Entity → Entity → Prop

opaque «과세협조주체» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «지급명세서» : World → Entity → Prop

opaque «용도이용» : World → Entity → Entity → Prop

opaque «상속증여확인» : World → Entity → Prop

opaque «탈루혐의확인» : World → Entity → Prop

opaque «근로장려금확인» : World → Entity → Prop

opaque «장부비치» : World → Entity → Entity → Prop

opaque «거래관련장부» : World → Entity → Entity → Prop

opaque «보관기산일» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «역외거래» : World → Entity → Prop

opaque «제척연장사유» : World → Entity → Prop

opaque «전산작성» : World → Entity → Entity → Prop

opaque «정보보존장치보존» : World → Entity → Entity → Prop

opaque «전자화문서변환» : World → Entity → Entity → Prop

opaque «공인전자문서센터보관» : World → Entity → Entity → Prop

opaque «위조변조쉬움» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001586.A85_3", instrument := "대통령령", what := "정보보존 처리과정 기준" }

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L001586.A85_3", instrument := "대통령령", what := "계약서 등 위조·변조하기 쉬운 서류의 범위" }

opaque «수사» : World → Entity → Prop

opaque «납세자등» : World → Entity → Prop

opaque «신고서등» : World → Entity → Prop

opaque «접수증» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «접수증발급» : World → Entity → Entity → Prop

opaque «접수사실통보» : World → Entity → Entity → Prop

opaque «국세정보통신망접수» : World → Entity → Entity → Prop

opaque «우편신고등» : World → Entity → Prop
def «우편신고등».delegated : Delegated Unit :=
  { src := "L001586.A85_4.P1", instrument := "대통령령", what := "접수증 발급을 하지 않을 수 있는 우편신고 등의 경우" }

opaque «그밖의서류» : World → Entity → Prop
def «그밖의서류».delegated : Delegated Unit :=
  { src := "L001586.A85_4.P1", instrument := "대통령령", what := "접수증 발급 대상이 되는 그 밖의 서류" }

opaque «접수가능» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «공개가능» : World → Entity → Prop

opaque «체납중불복» : World → Entity → Prop

opaque «사유존재» : World → Entity → Prop
def «사유존재».delegated : Delegated Unit :=
  { src := "L001586.A85_5", instrument := "대통령령", what := "제1항 단서의 그 밖의 사유" }

opaque «불성실기부금수령단체» : World → Entity → Prop
def «불성실기부금수령단체».delegated : Delegated Unit :=
  { src := "L001586.A85_5", instrument := "대통령령", what := "불성실기부금수령단체의 범위" }

opaque «위원회» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «통신망게시» : World → Entity → Entity → Prop

opaque «명단공개절차» : World → Entity → Prop
def «명단공개절차».delegated : Delegated Unit :=
  { src := "L001586.A85_5", instrument := "대통령령", what := "명단 공개 및 위원회 구성·운영에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «장부등제출의무» : World → Entity → Prop

opaque «장부등제출이행» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «이행강제금심의» : World → Entity → Entity → Prop

opaque «중복과태료» : World → Entity → Prop

opaque «이행기한통지» : World → Entity → Entity → Prop

opaque «이행기한» : World → Entity → Prop

opaque «일평균수입금액» : World → Entity → Prop

opaque «일이행강제금상한» : World → Entity → Entity → Prop

opaque «감경면제» : World → Entity → Entity → Prop

opaque «제출노력불이행정도» : World → Entity → Prop

opaque «이행강제금절차» : World → Entity → Prop
def «이행강제금절차».delegated : Delegated Unit :=
  { src := "L001586.A85_7.P5", instrument := "대통령령", what := "이행강제금의 부과·납부·징수·환급 및 감면 절차 등 그 밖에 필요한 사항" }

opaque «위원장» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Entity → Prop

opaque «위원구성인원» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «심사심판업무» : World → Entity → Prop

opaque «지위승계신고허가업무» : World → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Entity → Prop

opaque «처리허용» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «금품수수» : World → Entity → Entity → Prop

opaque «징계부가금부과의결요구» : World → Entity → Entity → Prop

opaque «징계대상세무공무원» : World → Entity → Prop

opaque «형사처벌또는변상추징» : World → Entity → Entity → Prop

opaque «감경감면요구» : World → Entity → Entity → Prop

opaque «징계부가금납부» : World → Entity → Entity → Prop

opaque «국세강제징수예징수» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «징계부가금요구권자» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «직무집행거부기피» : World → Entity → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «질문조사권규정» : World → Entity → Prop

opaque «금품공여» : World → Entity → Entity → Prop

opaque «금품상당액» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «형사처벌받음» : World → Entity → Prop

opaque «과태료배수» : World → Entity → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L001586.A90.P2", instrument := "대통령령", what := "제90조제1항 본문 과태료의 부과기준" }

opaque «형사처벌» : World → Entity → Prop

--| 국세기본법 · L001586.A2.I9 · 정의 «납세의무자»
def «납세의무자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«국세» w y) ∧ («납부의무» w x y)))

--| 국세기본법 · L001586.A5.P1 · 정의 «다음날»
def «다음날» : World → Entity → Entity → Prop :=
  fun w d e => (∃ n : Entity, ((«날짜» w n) ∧ («다음» w n d) ∧ («기한» w e n)))

--| 국세기본법 · L001586.A35.P2 · 정의 «법정기일»
def «법정기일» : World → Entity → Entity → Prop :=
  fun w x d => ((«기일» w d) ∧ («기준» w x d))

--| 국세기본법 · L001586.A36.P1 · 정의 «참가압류»
def «참가압류» : World → Entity → Entity → Prop :=
  fun w e i => (∃ x : Entity, ((«교부청구/2» w e i) ∧ Sym.«행위자» w e x))

--| 국세기본법 · L001586.A39.I2 · 정의 «과점주주»
def «과점주주» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«주주» w x y) ∧ («법인» w y) ∧ (Sym.evaluative2 "그 법인의 경영에 대하여 지배적인 영향력을 행사하는" "L001586.A39.I2" w x y)))

--| 국세기본법 · L001586.A39.I3 · 정의 «과점조합원»
def «과점조합원» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«조합원» w x y) ∧ («법인» w y) ∧ (Sym.evaluative2 "출자액의 합계가 출자총액의 100분의 50을 초과하는 관계" "L001586.A39.I3" w x y)))

--| 국세기본법 · L001586.A40.P1 · 정의 «출자자»
def «출자자» : World → Entity → Prop :=
  fun w x => ((«무한책임사원/1» w x) ∨ («과점주주» w x))

--| 국세기본법 · L001586.A42.P3 · 정의 «양도담보재산»
def «양도담보재산» : World → Entity → Entity → Prop :=
  fun w r x => (∃ c : Entity, ((«계약» w c) ∧ («당사자» w c x) ∧ («양도» w c r) ∧ («채권담보목적» w r)))

--| 국세기본법 · L001586.A47_5.P2 · 정의 «국세납부의무자»
def «국세납부의무자» : World → Entity → Prop :=
  fun w x => ((«원천징수등의무» w x) ∨ («납세조합징수의무» w x) ∨ («대리납부의무» w x))

--| 국세기본법 · L001586.A52.P1 · 정의 «국세환급가산금»
def «국세환급가산금» : World → Entity → Prop :=
  fun w x => («국세환급금» w x)

--| 국세기본법 · L001586.A57.P1 · 정의 «집행정지»
def «집행정지» : World → Entity → Entity → Prop :=
  fun w e x => ((«정지» w e) ∧ Sym.«대상» w e x)

--| 국세기본법 · L001586.A84_2.P3 · 정의 «은닉재산»
def «은닉재산» : World → Entity → Prop :=
  fun w x => ((«재산» w x) ∧ («체납자가은닉» w x))

--| 국세기본법 · L001586.A84_2.P2 · 정의 «중요자료»
def «중요자료» : World → Entity → Prop :=
  fun w x => ((«자료» w x) ∧ («탈루관련» w x))

--| 국세기본법 · L001586.A85_5 · 정의 «조세포탈범»
def «조세포탈범» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ («포탈세액등이연간2억이상» w x))

--| 국세기본법 · L001586.A85_5 · 정의 «해외금융계좌신고의무위반자»
def «해외금융계좌신고의무위반자» : World → Entity → Prop :=
  fun w x => ((«계좌신고의무자» w x) ∧ («신고위반금액□» (.bound .gt (.money 5000000000)) w x))

--| 국세기본법 · L001586.A85_5 · 정의 «세금계산서발급의무등위반자»
def «세금계산서발급의무등위반자» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ («세금계산서위반» w x))

--| 국세기본법 · L001586.A81_13.P1 · 정의 «과세정보»
def «과세정보» : World → Entity → Prop :=
  fun w x => («제출자료» w x)

--| 국세기본법 · L001586.A1 · 규범 N1 (declaration)
--| 목적 선언으로, 규범적 의무·권한을 부여하지 않음; 명확·공정·이바지는 목적 상태이며 법적 행위 기호로 쓰이지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001586.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명확 (x 는 국세에 관한 법률관계가 명확하게 되는 상태), 공정 (x 는 과세가 공정하게 되는 상태), 이바지 (x 는 국민의 납세의무의 원활한 이행에 이바지하는 상태)
    act := fun w x => ((«명확» w x) ∧ («공정» w x) ∧ («이바지» w x)) }

--| 국세기본법 · L001586.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 세목 열거 정의
def A2.N1 : NormB (Entity) :=
  { src := "L001586.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국세 (x 는 국세 채권), 세목열거 (x 는 제2조제1호 각 목에 열거된 세목)
    act := fun w x => (∀ x : Entity, ((«국세» w x) ↔ («세목열거» w x))) }

--| 국세기본법 · L001586.A2.I2 · 규범 N2 (declaration)
--| 정의 규정; 세법의 범위
def A2.N2 : NormB (Entity) :=
  { src := "L001586.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세법 (x 는 세법)
    act := fun w x => (∀ x : Entity, ((«세법» w x) ↔ («세법» w x))) }

--| 국세기본법 · L001586.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L001586.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원천징수 (사건 e 로 원천징수의무자가 국세 c 를 징수함)
    act := fun w x => (∀ x : Entity, ((«원천징수/1» w x) ↔ («원천징수/1» w x))) }

--| 국세기본법 · L001586.A2.I4 · 규범 N4 (declaration)
--| 정의 규정; 국세 i 에 대한 가산세 c
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 가산세 (c 는 국세 i 에 대해 이 법 또는 세법에서 정하는 가산세)
    act := fun w (c, i) => (∀ c i : Entity, ((«가산세» w c i) ↔ («가산세» w c i))) }

--| 국세기본법 · L001586.A3.P1 · 규범 N1 (declaration)
--| 세법에 별도 규정이 있으면 적용 배제. 단서 조건 전체를 cond 에 둠
def A3.N1 : NormB (Entity) :=
  { src := "L001586.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 세법별도규정 (x 는 국세에 관하여 세법에 별도의 규정이 있는 경우)
    cond := fun w x => ¬ («세법별도규정» w x)
    --| 행위: 이법규정 (x 는 이 법(국세기본법)에서 정한 내용)
    act := fun w x => («이법규정» w x) }

--| 국세기본법 · L001586.A3.P2 · 규범 N2 (declaration)
--| 관세법 등에 특례규정이 있는 경우에 한해 그 법을 따름
def A3.N2 : NormB (Entity) :=
  { src := "L001586.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특례규정 (x 는 세관장 부과ㆍ징수 국세에 관한 이 법의 특례규정)
    cond := fun w x => ((«특례규정» w x) ∧ («세관장부과징수국세» w x))
    --| 행위: 관세법규정 (x 는 관세법 또는 수출용원재료특례법에서 정한 내용)
    act := fun w x => («관세법규정» w x) }

--| 국세기본법 · L001586.A4 · 규범 N1 (declaration)
--| 이 법 또는 세법에 특별한 규정이 있으면 그 규정을 따르고, 없으면 「민법」을 따른다는 보충 원칙
def A4.N1 : NormB (Entity) :=
  { src := "L001586.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기간계산 (x 는 이 법 또는 세법에서 규정하는 기간의 계산)
    cond := fun w x => («기간계산» w x)
    --| 행위: 특별규정 (x 는 이 법 또는 그 세법에 기간 계산에 관한 특별한 규정), 민법기간규정 (x 는 「민법」에 따른 기간 계산 규정)
    act := fun w x => (¬ («특별규정» w x) → («민법기간규정» w x))
    --| 면제: 특별규정 (x 는 이 법 또는 그 세법에 기간 계산에 관한 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 국세기본법 · L001586.A5.P1 · 규범 N1 (constitutive)
--| 열거된 날짜 중 어느 하나에 해당하면 그 다음날이 기한
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A5.P1"
    kind := .constitutive
    --| 주체: 신고기한 (x 는 이 법 또는 세법에서 규정하는 신고·신청·청구·서류제출·통지·납부·징수에 관한 기한)
    subject := fun w (x, d) => («신고기한» w x)
    --| 조건: 다음날, 기한만료일 (c 는 기한 k 의 만료일), 토요일일요일 (x 는 토요일 또는 일요일), 공휴일 (x 는 「공휴일에 관한 법률」에 따른 공휴일 및 대체공휴일), 노동절 (x 는 「노동절 제정에 관한 법률」에 따른 노동절)
    cond := fun w (x, d) => (∃ y : Entity, ((«다음날» w d y) ∧ («기한만료일» w y x) ∧ ((«토요일일요일» w y) ∨ («공휴일» w y) ∨ («노동절» w y))))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, d) => («기한» w x d) }

--| 국세기본법 · L001586.A5.P3 · 규범 N2 (constitutive)
--| 장애 복구되어 신고·납부 가능해진 날의 다음날로 기한 연장
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A5.P3"
    kind := .constitutive
    --| 주체: 신고기한 (x 는 이 법 또는 세법에서 규정하는 신고·신청·청구·서류제출·통지·납부·징수에 관한 기한)
    subject := fun w (x, c, d) => («신고기한» w x)
    --| 조건: 기한만료일 (c 는 기한 k 의 만료일), 국세정보통신망장애 (c 는 대통령령으로 정하는 장애로 국세정보통신망이 가동 정지된 사건 e), 대통령령장애
    cond := fun w (x, c, d) => ((«기한만료일» w d x) ∧ («국세정보통신망장애» w c x) ∧ («대통령령장애» w c))
    --| 행위: 장애복구 (e 는 장애 c 가 복구되어 신고 또는 납부할 수 있게 된 날 d), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 다음날
    act := fun w (x, c, d) => (∃ e : Entity, ((«장애복구» w e c) ∧ ((«기한» w x e) ∧ («다음날/1» w e)))) }

--| 국세기본법 · L001586.A5_2.P3 · 규범 N3 (permission)
--| 주체는 원문에 명시되지 않음; 대통령령으로 정하는 서류와 바에 따름
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A5_2.P3"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i) => («국세청장» w x)
    --| 조건: 전자신고대상서류 (x 는 대통령령으로 정하는 전자신고 관련 서류), 국세정보통신망전송 (사건 e 로 서류 x 가 국세청장에게 국세정보통신망으로 전송된다)
    cond := fun w (x, i) => (∃ e : Entity, ((«전자신고대상서류» w i) ∧ («국세정보통신망전송» w e i)))
    --| 행위: 제출기한연장 (사건 e 로 서류 x 의 제출기한이 연장된다), 연장기간10일이내 (연장 기간이 10일의 범위 안이다), 대통령령정함
    act := fun w (x, i) => (∃ e : Entity, ((«제출기한연장» w e i) ∧ («연장기간□» (.bound .le (.period { days := 10 })) w e) ∧ («대통령령정함» w i))) }

--| 국세기본법 · L001586.A6 · 규범 N1 (power)
--| 조건 절의 '대통령령으로 정하는 사유'는 위임 대상 천재지변등사유로 처리; 기한 연장 신청자는 납세자로 한정하지 않고 신청인 n
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A6"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y) => («관할세무서장» w x)
    --| 조건: 기한내불가능 (사유 c 로 x 가 법 또는 세법에 따른 신고 신청 청구 서류제출 통지를 정하여진 기한 y 까지 할 수 없다고 인정함), 연장신청 (납세자 x 가 기한 y 연장을 신청함)
    cond := fun w (x, c, y) => ((∃ e : Entity, («기한내불가능» w c x y)) ∨ (∃ n : Entity, («연장신청» w n y)))
    --| 행위: 기한연장 (x 가 대통령령으로 정하는 바에 따라 기한 y 를 연장함)
    act := fun w (x, c, y) => («기한연장/2» w x y)
    --| 면제: -
    exempt := fun w (x, c, y) => False
    --| 대체 이행: 대통령령정하는바
    alt := fun w (x, c, y) => («대통령령정하는바» w x) }

--| 국세기본법 · L001586.A9 · 규범 N1 (obligation)
--| 주소 또는 영업소 중 신고된 장소 한정; 신고 방법은 대통령령(delegated)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A9"
    kind := .obligation
    --| 주체: 서류송달받을자 (x 는 제8조에 따른 서류의 송달을 받을 자)
    subject := fun w (x, c, s) => («서류송달받을자» w x)
    --| 조건: 송달장소 (c 는 사람 x 가 송달받을 장소로 정한 곳), 신고됨 (사건 e 로 서류 x 가 신고된다)
    cond := fun w (x, c, s) => ((«송달장소» w c x) ∧ («신고됨» w c x))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, c, s) => (∃ s : Entity, ((«송달» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c)) }

--| 국세기본법 · L001586.A9 · 규범 N2 (declaration)
--| 변경된 경우에도 N1 이 같게 적용됨을 확인하는 문구; 별도 의무 아님
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A9"
    kind := .declaration
    --| 주체: 서류송달받을자 (x 는 제8조에 따른 서류의 송달을 받을 자)
    subject := fun w (x, c) => («서류송달받을자» w x)
    --| 조건: -
    cond := fun w (x, c) => («변경됨» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 국세기본법 · L001586.A12.P1 · 규범 N1 (declaration)
--| 단서(전자송달 간주)는 deemings 에서 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A12.P1"
    kind := .declaration
    --| 주체: 제8조송달서류 (x 는 제8조에 따라 송달하는 서류)
    subject := fun w (x, y) => («□송달서류» (.ref "L001586.A8") w x)
    --| 조건: 송달받을자 (y 는 서류 x 의 송달받아야 할 자)
    cond := fun w (x, y) => («송달받을자» w y x)
    --| 행위: 효력발생 (x 는 효력이 발생한 서류), 도달 (서류 x 가 사람 y 에게 도달함)
    act := fun w (x, y) => ((«효력발생» w x) ↔ («도달» w x y))
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 국세기본법 · L001586.A13.P1 · 규범 N1 (declaration)
--| 제1항 각 호 요건은 법인으로 봄
def A13.N1 : NormB (Entity) :=
  { src := "L001586.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법인아닌단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인으로보는단체 (x 는 법인으로 보는 단체)
    act := fun w x => ((«법인으로보는단체» w x) ↔ ((«법인아닌단체» w x) ∧ («수익미분배» w x))) }

--| 국세기본법 · L001586.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («법인아닌단체» w x)
    --| 조건: 신청승인 (x 가 y 의 법인 승인을 신청하여 승인받음)
    cond := fun w (x, y) => («신청승인» w x y)
    --| 행위: 법인으로보는단체 (x 는 법인으로 보는 단체)
    act := fun w (x, y) => («법인으로보는단체» w x) }

--| 국세기본법 · L001586.A13.P3 · 규범 N4 (prohibition)
--| 단서: 요건 미비로 승인취소 받는 경우 예외
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A13.P3"
    kind := .prohibition
    --| 주체: 법인으로보는단체 (x 는 법인으로 보는 단체)
    subject := fun w (x, i) => («법인으로보는단체» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«승인받은날속하는과세기간» w x) ∨ («그기간경과후□과세기간» (.period { years := 3 }) w x))
    --| 행위: 거주자변경 (x 가 y 의 거주자 또는 비거주자로 변경됨)
    act := fun w (x, i) => («거주자변경» w x i)
    --| 면제: 승인취소 (x 가 승인취소를 받음)
    exempt := fun w (x, i) => («승인취소» w x) }

--| 국세기본법 · L001586.A13.P4 · 규범 N5 (obligation)
--| 의무는 대표자 또는 관리인이 이행
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A13.P4"
    kind := .obligation
    --| 주체: 법인으로보는단체 (x 는 법인으로 보는 단체)
    subject := fun w (x, i) => («법인으로보는단체» w x)
    --| 조건: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    cond := fun w (x, i) => ((«국세의무» w i) ∧ («의무/2» w i x))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, i) => («이행» w x i) }

--| 국세기본법 · L001586.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A13.P5"
    kind := .obligation
    --| 주체: 법인으로보는단체 (x 는 법인으로 보는 단체)
    subject := fun w (x, y) => («법인으로보는단체» w x)
    --| 조건: 관리인선임변경 (x 가 y 의 대표자·관리인을 선임 또는 변경)
    cond := fun w (x, y) => («관리인선임변경» w x y)
    --| 행위: -
    act := fun w (x, y) => («신고» w x y) }

--| 국세기본법 · L001586.A13.P6 · 규범 N7 (power)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001586.A13.P6"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 법인으로보는단체 (x 는 법인으로 보는 단체)
    cond := fun w (x, y) => (∃ s : Entity, ((«법인으로보는단체» w s) ∧ («신고미이행» w s) ∧ Sym.«대상» w x s))
    --| 행위: 구성원관계인지정 (x 가 y 를 국세 의무 이행자로 지정)
    act := fun w (x, y) => («구성원관계인지정» w x y) }

--| 국세기본법 · L001586.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A14.P1"
    kind := .declaration
    --| 주체: 과세대상 (x 는 과세의 대상이 되는 소득·수익·재산·행위 또는 거래), 명의귀속 (x 의 귀속이 명의일 뿐이다), 귀속자 (y 는 소득·수익·재산·행위·거래 x 의 사실상 귀속자)
    subject := fun w (x, y) => ((«과세대상» w x) ∧ («명의귀속» w x y) ∧ (∃ z : Entity, ((«귀속자» w z x) ∧ ¬ (z = y))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 귀속자 (y 는 소득·수익·재산·행위·거래 x 의 사실상 귀속자), 납세의무자 (세법에 따라 국세를 납부할 의무가 있는 자)
    act := fun w (x, y) => (∀ z : Entity, ((«귀속자» w z x) → («납세의무자» w z))) }

--| 국세기본법 · L001586.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 세법 (x 는 세법)
    cond := fun w (x, y) => ((«세법» w y) ∧ («과세표준계산» w y))
    --| 행위: 적용 (제1항을 적용함), 실질내용 (x 의 실질 내용이 y 이다)
    act := fun w (x, y) => (∀ z : Entity, ((«적용/2» w z y) → («실질내용» w x z))) }

--| 국세기본법 · L001586.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 혜택부당수령 (혜택을 부당하게 받기 위한 것으로 인정되는 경우), 간접거래 (x 를 통한 간접적인 방법이나 둘 이상의 행위·거래를 거치는 방법)
    cond := fun w (x, i) => ((Sym.evaluative2 "혜택을 부당하게 받기 위한 것으로 인정되는 경우" "L001586.A14.P3" w x i) ∧ («간접거래» w x i))
    --| 행위: -
    act := fun w (x, i) => (∀ e : Entity, ((«연속거래» w e x) → ((«직접거래» w e x) ∨ («하나의거래» w e x)))) }

--| 국세기본법 · L001586.A15 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A15"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, c, e) => («납세자» w x)
    --| 조건: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 의무이행 (x 가 의무 c 를 이행함)
    cond := fun w (x, c, e) => ((«의무» w c) ∧ («의무이행» w x c) ∧ Sym.«행위자» w e x)
    --| 행위: 신의성실 (행위 e 가 신의에 따라 성실하게 이루어짐 (x 주체))
    act := fun w (x, c, e) => («신의성실» w e x) }

--| 국세기본법 · L001586.A15 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A15"
    kind := .declaration
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 직무수행 (x 가 국세청장으로서 직무를 수행하는 상태)
    cond := fun w (x, e) => ((«직무수행» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 신의성실 (행위 e 가 신의에 따라 성실하게 이루어짐 (x 주체))
    act := fun w (x, e) => («신의성실» w e x) }

--| 국세기본법 · L001586.A16.P1 · 규범 N1 (obligation)
--| 조사와 결정은 장부와 증거자료에 의하여야 한다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A16.P1"
    kind := .obligation
    --| 주체: 납세의무자 (세법에 따라 국세를 납부할 의무가 있는 자)
    subject := fun w (x, y) => («납세의무자» w x)
    --| 조건: 장부기록 (x 가 장부 y 에 기록한다), 증거자료 (x 는 장부와 관계되는 증거자료)
    cond := fun w (x, y) => ((«장부기록» w x y) ∧ («증거자료» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«의하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국세기본법 · L001586.A16.P2 · 규범 N2 (power)
--| 그 부분에 대해서만 정부가 조사한 사실에 따라 결정할 수 있다
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A16.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 장부불일치 (x 는 장부 기록이 사실과 다르거나 누락된 부분), 사실조사결정 (x 가 사건 e 에서 정부가 조사한 사실에 따라 결정한다)
    cond := fun w (x, y) => ((«장부불일치» w y) ∧ («사실조사결정» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국세기본법 · L001586.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A16.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 사실조사결정 (x 가 사건 e 에서 정부가 조사한 사실에 따라 결정한다)
    cond := fun w (x, y) => («사실조사결정» w x y)
    --| 행위: 결정서기재 (x 가 사실과 근거를 결정서 y 에 적는다)
    act := fun w (x, y) => (∃ e : Entity, ((«결정서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 국세기본법 · L001586.A16.P4 · 규범 N4 (obligation)
--| 해당 납세의무자 또는 그 대리인의 요구 시
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A16.P4"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y) => (∃ b : Entity, ((«행정기관의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 요구권자 (x 는 해당 납세의무자 또는 그 대리인)
    cond := fun w (x, y) => («요구권자» w y)
    --| 행위: 열람복사 (x 가 결정서 y 를 열람 또는 복사하게 한다), 등본일치확인 (x 가 등본·초본 y 가 원본과 일치함을 확인한다)
    act := fun w (x, y) => (∃ e : Entity, (((«열람복사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ («등본일치확인» w e y))) }

--| 국세기본법 · L001586.A16.P5 · 규범 N5 (constitutive)
--| 단서: 서명 요구 가능
def A16.N5 : NormB (Entity) :=
  { src := "L001586.A16.P5"
    kind := .constitutive
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w x => («행정기관의장» w x)
    --| 조건: 구술요구 (x 의 요구는 구술로 한다)
    cond := fun w x => («구술요구» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 서명요구 (x 가 y 의 서명을 요구할 수 있다)
    exempt := fun w x => (∃ y : Entity, («서명요구» w x y)) }

--| 국세기본법 · L001586.A17.P1 · 규범 N1 (power)
--| 세법에서 정하는 바에 따름(delegated)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A17.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c, e) => («정부» w x)
    --| 조건: 국세감면 (x 는 국세를 감면한 사건(감면)이다), 감면취지성취필요 (감면의 취지를 성취하거나 국가정책을 수행하기 위하여 필요하다고 인정하면)
    cond := fun w (x, i, c, e) => ((«국세감면» w i) ∧ (OT.evaluative "감면의 취지를 성취하거나 국가정책을 수행하기 위하여 필요하다고 인정하면" "L001586.A17.P1" w i))
    --| 행위: 운용범위 (c 는 감면세액에 상당하는 자금·자산에 대해 정한 운용 범위다)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«운용범위» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국세기본법 · L001586.A17.P2 · 규범 N2 (power)
--| 세법에서 정하는 바에 따라 감면 취소·징수 가능(permission). 제1항 운용 범위 참조
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A17.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e, f) => («정부» w x)
    --| 조건: 운용범위이탈 (c 는 제1항의 운용 범위를 벗어난 자금·자산이다)
    cond := fun w (x, c, e, f) => («운용범위이탈» w c f)
    --| 행위: 감면취소 (사건 e 는 감면을 취소하는 행위다), 징수 (x 가 y 에 대해 r 재산으로써 체납액을 징수함)
    act := fun w (x, c, e, f) => (∃ e : Entity, (((«감면취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f) ∨ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)))) }

--| 국세기본법 · L001586.A18.P1 · 규범 N1 (obligation)
--| 주체는 원문 '세법을 해석ㆍ적용할 때' 의 행위자, 기관 미명시
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («세법해석주체» w x)
    --| 조건: -
    cond := fun w (x, t) => ((«세법해석적용» w t) ∧ Sym.«행위자» w t x)
    --| 행위: 납세자 (x 는 납세자), 재산권침해 (사건 e 로 납세자 x 의 재산권이 부당하게 침해됨), 과세형평 (c 는 과세의 형평을 고려할 대상)
    act := fun w (x, t) => (∀ y : Entity, ((«납세자» w y) → (¬ («재산권침해» w t y) ∧ («과세형평» w t) ∧ («합목적성» w t)))) }

--| 국세기본법 · L001586.A18.P2 · 규범 N2 (prohibition)
--| 원문 '소급하여 과세하지 아니한다' 는 과세기관의 금지
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A18.P2"
    kind := .prohibition
    --| 주체: 국세납부의무자 (제2항 각 호에 따라 국세를 징수하여 납부할 의무를 지는 자)
    subject := fun w (x, i, k) => («국세납부의무자» w x)
    --| 조건: 성립후신법 (c 는 국세납부의무 성립 후 시행된 새로운 세법)
    cond := fun w (x, i, k) => ((«성립» w x i) ∧ («소득행위거래» w i) ∧ («성립후신법/1» w k))
    --| 행위: 소급과세 (사건 e 로 성립 시점 이전으로 소급하여 과세됨)
    act := fun w (x, i, k) => ¬ («소급과세» w k i) }

--| 국세기본법 · L001586.A18.P3 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A18.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => («세법해석국세행정관행» w x)
    --| 조건: 해석관행확립 (x 는 세법 해석이나 국세행정 관행이 납세자에게 일반적으로 받아들여진 상태)
    cond := fun w (x, r) => («해석관행확립» w x)
    --| 행위: 정당행위계산 (행위 또는 계산 c 는 해석·관행에 따른 정당한 것)
    act := fun w (x, r) => (∀ r : Entity, (((«행위계산» w r) ∧ («해석에의함» w r x)) → («정당행위계산/1» w r))) }

--| 국세기본법 · L001586.A18.P3 · 규범 N4 (prohibition)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A18.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («세법해석국세행정관행» w x)
    --| 조건: 해석관행확립 (x 는 세법 해석이나 국세행정 관행이 납세자에게 일반적으로 받아들여진 상태)
    cond := fun w (x, i) => ((«해석관행확립» w x) ∧ («행위계산» w i))
    --| 행위: 소급과세 (사건 e 로 성립 시점 이전으로 소급하여 과세됨)
    act := fun w (x, i) => ¬ («소급과세» w x i) }

--| 국세기본법 · L001586.A18_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목: 세법 해석 및 이 법 해석에 관한 사항 심의
def A18_2.N1 : NormB (Entity) :=
  { src := "L001586.A18_2.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 국세예규심사위원회 (x 는 재정경제부에 둔 국세예규심사위원회)
    act := fun w e => (∃ y : Entity, («국세예규심사위원회» w y)) }

--| 국세기본법 · L001586.A18_2.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목: 관세법 해석 및 관련 특례법 해석 심의
def A18_2.N2 : NormB (Entity) :=
  { src := "L001586.A18_2.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 국세예규심사위원회 (x 는 재정경제부에 둔 국세예규심사위원회)
    act := fun w e => (∃ y : Entity, («국세예규심사위원회» w y)) }

--| 국세기본법 · L001586.A18_2.P2 · 규범 N3 (obligation)
--| 제척·회피 방식은 대통령령으로 정함 (위임)
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A18_2.P2"
    kind := .obligation
    --| 주체: 위원 (x 는 국세예규심사위원회의 위원 (y 는 위원회))
    subject := fun w (x, y) => («위원» w x y)
    --| 조건: 공정심의곤란 (x 에게 공정한 심의를 기대하기 어려운 사정이 있다)
    cond := fun w (x, y) => (OT.evaluative "공정한 심의를 기대하기 어려운 사정" "L001586.A18_2.P2" w x)
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다), 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => ((«제척» w x y) ∨ («회피» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국세기본법 · L001586.A19 · 규범 N1 (obligation)
--| 준수 는 엄수 의 술어화; 재량한계 의 판단기준(과세의 형평·세법의 목적)은 open texture 로 남김
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A19"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 재량직무수행 (x 가 사건 e 에서 재량으로 직무를 수행함)
    cond := fun w (x, e) => («재량직무수행» w x e)
    --| 행위: 재량한계 (c 는 과세의 형평과 세법의 목적에 비추어 일반적으로 적당하다고 인정되는 한계)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "일반적으로 적당하다고 인정되는 한계" "L001586.A19" w c e) ∧ («준수» w x c))) }

--| 국세기본법 · L001586.A20 · 규범 N1 (obligation)
--| 수범자는 세무공무원이나 원문은 납세의무자의 계속 적용 기준을 존중 대상으로 함; 주체 표기는 원문 그대로 해당 납세의무자
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A20"
    kind := .obligation
    --| 주체: 납세의무자 (세법에 따라 국세를 납부할 의무가 있는 자)
    subject := fun w (x, k, e, m) => («납세의무자» w x)
    --| 조건: 과세표준조사결정 (e 는 세무공무원 x 가 국세 과세표준을 조사ㆍ결정하는 사건), 세무공무원 (x 는 세무공무원), 납세의무자 (세법에 따라 국세를 납부할 의무가 있는 자), 계속적용 (x 가 기업회계 기준 k 를 계속하여 적용하고 있다), 기업회계기준 (x 는 납세의무자가 계속 적용하는 기업회계의 기준 또는 관행), 공정타당 (x 는 일반적으로 공정ㆍ타당하다고 인정되는 것 (불확정 개념))
    cond := fun w (x, k, e, m) => (∃ e : Entity, ((«과세표준조사결정/1» w e) ∧ (∃ auto1 : Entity, ((«세무공무원» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e k ∧ («납세의무자» w x) ∧ («계속적용» w x m) ∧ («기업회계기준» w m) ∧ (OT.evaluative "일반적으로 공정ㆍ타당하다고 인정되는" "L001586.A20" w m)))
    --| 행위: -
    act := fun w (x, k, e, m) => («존중» w e m)
    --| 면제: 세법특별규정 (x 는 세법에 둔 특별한 규정)
    exempt := fun w (x, k, e, m) => («세법특별규정» w m) }

--| 국세기본법 · L001586.A20_2.P1 · 규범 N1 (obligation)
--| 매년 해당 연도부터 5개 연도 이상 기간에 대한 계획
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, y) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 수립 (사건 e 로 개체 x 가 개체 y 를 수립), 중장기조세정책운용계획 (x 는 중장기 조세정책운용계획)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중장기조세정책운용계획» w y))) }

--| 국세기본법 · L001586.A20_2.P1 · 규범 N2 (obligation)
--| 이 경우 조건 연계 의무
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, z) => («재정경제부장관» w x)
    --| 조건: 중장기조세정책운용계획 (x 는 중장기 조세정책운용계획)
    cond := fun w (x, y, z) => («중장기조세정책운용계획» w y)
    --| 행위: 연계 (계획 x 가 계획 y 와 연계됨), 국가재정운용계획 (x 는 「국가재정법」 제7조의 국가재정운용계획)
    act := fun w (x, y, z) => ((«연계» w y z) ∧ («국가재정운용계획» w z)) }

--| 국세기본법 · L001586.A20_2.P2.I1 · 규범 N3 (obligation)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P2.I1"
    kind := .obligation
    --| 주체: 중장기조세정책운용계획 (x 는 중장기 조세정책운용계획)
    subject := fun w (x, y, c) => («중장기조세정책운용계획» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함됨), 조세정책기본방향 (c 는 조세정책의 기본방향과 목표)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («조세정책기본방향» w c)) }

--| 국세기본법 · L001586.A20_2.P2.I2 · 규범 N4 (obligation)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P2.I2"
    kind := .obligation
    --| 주체: 중장기조세정책운용계획 (x 는 중장기 조세정책운용계획)
    subject := fun w (x, y, c) => («중장기조세정책운용계획» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함됨), 세목별조세정책방향 (c 는 주요 세목별 조세정책 방향)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («세목별조세정책방향» w c)) }

--| 국세기본법 · L001586.A20_2.P2.I3 · 규범 N5 (obligation)
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P2.I3"
    kind := .obligation
    --| 주체: 중장기조세정책운용계획 (x 는 중장기 조세정책운용계획)
    subject := fun w (x, y, c) => («중장기조세정책운용계획» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함됨), 비과세감면운용방향 (c 는 비과세ㆍ감면 제도 운용 방향)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («비과세감면운용방향» w c)) }

--| 국세기본법 · L001586.A20_2.P2.I4 · 규범 N6 (obligation)
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P2.I4"
    kind := .obligation
    --| 주체: 중장기조세정책운용계획 (x 는 중장기 조세정책운용계획)
    subject := fun w (x, y, c) => («중장기조세정책운용계획» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함됨), 조세부담수준 (c 는 조세부담 수준)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («조세부담수준» w c)) }

--| 국세기본법 · L001586.A20_2.P2.I5 · 규범 N7 (obligation)
--| 위임 항목
def A20_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P2.I5"
    kind := .obligation
    --| 주체: 중장기조세정책운용계획 (x 는 중장기 조세정책운용계획)
    subject := fun w (x, y, c) => («중장기조세정책운용계획» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함됨), 대통령령사항
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («대통령령사항» w c)) }

--| 국세기본법 · L001586.A20_2.P3 · 규범 N8 (obligation)
def A20_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, y, p) => («재정경제부장관» w x)
    --| 조건: 중장기조세정책운용계획 (x 는 중장기 조세정책운용계획), 수립 (사건 e 로 개체 x 가 개체 y 를 수립)
    cond := fun w (x, e, y, p) => ((«중장기조세정책운용계획» w p) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의), 관계중앙관서장 (x 는 관계 중앙관서의 장)
    act := fun w (x, e, y, p) => (∃ e2 y2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ («관계중앙관서장» w y2))) }

--| 국세기본법 · L001586.A20_2.P4 · 규범 N9 (obligation)
def A20_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A20_2.P4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, y, p) => («재정경제부장관» w x)
    --| 조건: 중장기조세정책운용계획 (x 는 중장기 조세정책운용계획), 수립 (사건 e 로 개체 x 가 개체 y 를 수립)
    cond := fun w (x, e, y, p) => ((«중장기조세정책운용계획» w p) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 보고 (사건 e 로 x 가 y 에 보고), 국회상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e, y, p) => (∃ e2 z : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («국회상임위원회» w z) ∧ Sym.«대상» w e2 p)) }

--| 국세기본법 · L001586.A20_2.P5 · 규범 N10 (obligation)
--| 위임 슬롯
def A20_2.N10 : NormB (Entity × Entity) :=
  { src := "L001586.A20_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 필요사항 (c 는 계획 수립에 관하여 필요한 사항)
    act := fun w (x, c) => («필요사항» w c) }

--| 국세기본법 · L001586.A22.P1 · 규범 N1 (constitutive)
--| 이 법 및 세법에서 정하는 절차에 따라 확정
def A22.N1 : NormB (Entity) :=
  { src := "L001586.A22.P1"
    kind := .constitutive
    --| 주체: 국세 (x 는 국세 채권)
    subject := fun w x => («국세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («세액확정» w x) }

--| 국세기본법 · L001586.A22.P2 · 규범 N2 (constitutive)
--| 단서: 신고 없거나 세법 불부합이면 결정·경정으로 확정
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A22.P2"
    kind := .constitutive
    --| 주체: 신고확정국세 (x 는 납세의무자가 과세표준과 세액을 신고했을 때 확정되는 국세(소득세·법인세·부가가치세 등 열거 세목))
    subject := fun w (x, i, e) => («신고확정국세» w x)
    --| 조건: 신고확정국세 (x 는 납세의무자가 과세표준과 세액을 신고했을 때 확정되는 국세(소득세·법인세·부가가치세 등 열거 세목)), 신고함 (사건 e 에서 납세의무자 x 가 과세표준과 세액을 정부에 신고한다)
    cond := fun w (x, i, e) => ((«신고확정국세» w x) ∧ («신고함» w e i))
    --| 행위: 확정 (x 는 세액이 이 법 및 세법에 따라 확정된 국세)
    act := fun w (x, i, e) => («확정» w x)
    --| 면제: 신고확정예외 (x 는 신고하지 아니하거나 세법에 맞지 아니하게 신고하여 정부가 결정·경정으로 확정하는 경우)
    exempt := fun w (x, i, e) => («신고확정예외» w x) }

--| 국세기본법 · L001586.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A22.P3"
    kind := .constitutive
    --| 주체: 결정확정국세 (x 는 정부가 과세표준과 세액을 결정하는 때 확정되는 국세)
    subject := fun w (x, e) => («결정확정국세» w x)
    --| 조건: 결정확정국세 (x 는 정부가 과세표준과 세액을 결정하는 때 확정되는 국세), 신고확정국세 (x 는 납세의무자가 과세표준과 세액을 신고했을 때 확정되는 국세(소득세·법인세·부가가치세 등 열거 세목))
    cond := fun w (x, e) => ((«결정확정국세» w x) ∧ ¬ («신고확정국세» w x))
    --| 행위: 결정함 (사건 e 에서 정부 x 가 국세 y 의 과세표준과 세액을 결정한다), 확정 (x 는 세액이 이 법 및 세법에 따라 확정된 국세)
    act := fun w (x, e) => (∃ e : Entity, ((«결정함» w e x) ∧ («확정» w x))) }

--| 국세기본법 · L001586.A22.P4 · 규범 N4 (constitutive)
--| 납세의무 성립 시 특별한 절차 없이 확정
def A22.N4 : NormB (Entity) :=
  { src := "L001586.A22.P4"
    kind := .constitutive
    --| 주체: 성립확정국세 (x 는 납세의무가 성립하는 때 특별한 절차 없이 세액이 확정되는 국세(인지세·원천징수 소득세 등))
    subject := fun w x => («성립확정국세» w x)
    --| 조건: 성립확정국세 (x 는 납세의무가 성립하는 때 특별한 절차 없이 세액이 확정되는 국세(인지세·원천징수 소득세 등))
    cond := fun w x => («성립확정국세» w x)
    --| 행위: 확정 (x 는 세액이 이 법 및 세법에 따라 확정된 국세)
    act := fun w x => («확정» w x) }

--| 국세기본법 · L001586.A22_2.P1 · 규범 N1 (declaration)
--| 효력 선언; 증액 확정의 내용은 당초 신고 확정 과세표준·세액에 대한 것
def A22_2.N1 : NormB (Entity) :=
  { src := "L001586.A22_2.P1"
    kind := .declaration
    --| 주체: 수정신고 (x 는 국세의 수정신고 (과세표준신고서를 법정신고기한까지 제출한 자의 수정신고로 한정))
    subject := fun w x => («수정신고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확정효력 (e 는 수정신고 x 가 당초 신고에 따라 확정된 과세표준과 세액을 증액하여 확정하는 효력을 가짐)
    act := fun w x => (∃ e : Entity, («확정효력» w e x)) }

--| 국세기본법 · L001586.A22_2.P2 · 규범 N2 (constitutive)
--| 이 법 또는 세법에서 규정하는 권리·의무관계 c 에 영향을 미치지 아니함; e 는 권리의무영향 사건 전체 부정
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A22_2.P2"
    kind := .constitutive
    --| 주체: 수정신고 (x 는 국세의 수정신고 (과세표준신고서를 법정신고기한까지 제출한 자의 수정신고로 한정))
    subject := fun w (x, c) => («수정신고» w x)
    --| 조건: 당초확정 (c 는 당초 신고에 따라 확정된 세액에 관한 권리·의무관계)
    cond := fun w (x, c) => («당초확정/1» w c)
    --| 행위: 권리의무영향 (e 는 수정신고 x 가 권리·의무관계 c 에 영향을 미치는 사건)
    act := fun w (x, c) => (∃ e : Entity, ¬ («권리의무영향» w e x)) }

--| 국세기본법 · L001586.A22_3.P1 · 규범 N1 (constitutive)
--| 주체 세액 s 는 당초확정세액 조건으로 도입, 법문은 '영향을 미치지 아니한다' 로 효과 부정
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A22_3.P1"
    kind := .constitutive
    --| 주체: 증가경정 (x 는 당초 확정된 세액을 증가시키는 경정)
    subject := fun w (c, s, r) => («증가경정» w c)
    --| 조건: 당초확정세액 (세 s 는 경정 c 이전에 당초 확정된 세액), 권리의무관계 (r 은 세 s 에 관한 이 법 또는 세법에서 규정하는 권리ㆍ의무관계)
    cond := fun w (c, s, r) => ((«당초확정세액» w s c) ∧ («권리의무관계» w r s))
    --| 행위: 영향 (사건 e 가 권리의무관계 r 에 영향을 미침)
    act := fun w (c, s, r) => ¬ (∃ e : Entity, ((«영향» w e r) ∧ Sym.«행위자» w e c)) }

--| 국세기본법 · L001586.A22_3.P2 · 규범 N2 (constitutive)
--| 감소되는 세액 외의 세액에 대한 권리의무관계 보존; 조건 s 는 감소세액 외의 세액으로 해석하여 ¬감소세액(s,c) 을 추가해야 하나 원문 표현 반영 위해 생략
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A22_3.P2"
    kind := .constitutive
    --| 주체: 감소경정 (x 는 당초 확정된 세액을 감소시키는 경정)
    subject := fun w (c, s, r) => («감소경정» w c)
    --| 조건: 감소세액 (세 s 는 경정 c 로 감소되는 세액), 권리의무관계 (r 은 세 s 에 관한 이 법 또는 세법에서 규정하는 권리ㆍ의무관계)
    cond := fun w (c, s, r) => ((«감소세액» w s c) ∧ («권리의무관계» w r s))
    --| 행위: 영향 (사건 e 가 권리의무관계 r 에 영향을 미침)
    act := fun w (c, s, r) => ¬ (∃ e : Entity, ((«영향» w e r) ∧ Sym.«행위자» w e c)) }

--| 국세기본법 · L001586.A23 · 규범 N1 (declaration)
--| 조문 종결 문장은 의무 발생 서술이나 납부 의무(obligation)의 귀속을 정한다. 원문 '의무를 진다' 를 declaration 으로 분류하면서 수범 관계는 vocab 에 기록하지 않음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A23"
    kind := .declaration
    --| 주체: 존속법인 (x 는 y 와의 합병에서 존속하는 법인), 설립법인 (x 는 y 와의 합병으로 설립된 법인)
    subject := fun w (x, y, c) => ((«존속법인» w x y) ∨ («설립법인» w x y))
    --| 조건: 합병됨 (x 는 합병이 있었던 법인), 소멸법인 (x 는 합병으로 소멸된 법인), 부과대상국세 (c 는 법인 y 에 부과되거나 y 가 납부할 국세 또는 강제징수비)
    cond := fun w (x, y, c) => ((«합병됨» w x) ∧ («소멸법인» w y) ∧ («부과대상국세» w c y))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 국세기본법 · L001586.A25_2 · 규범 N1 (declaration)
--| mutatis: 민법 제413조·414조·415조·416조·419조·421조·423조·425조·426조·427조를 이 법 연대납세의무에 맞게 읽기 변경하여 준용한다
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A25_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 연대납부의무 (x 가 사건 i(국세 및 강제징수비)를 연대하여 납부할 의무를 지는 것)
    cond := fun w (x, i) => («연대납부의무» w x i)
    --| 행위: 준용대상 (x 는 이 조에서 준용되는 규정 조항)
    act := fun w (x, i) => («준용대상» w x) }

--| 국세기본법 · L001586.A26 · 규범 N1 (declaration)
--| 하위 호를 선언적 소멸 사유의 선언으로 옮김
def A26.N1 : NormB (Entity) :=
  { src := "L001586.A26"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («국세및강제징수비납부의무» w c)
    --| 행위: 소멸 (x 는 소멸한 국세 및 강제징수비 납부의무), 납부충당 (c 는 납부ㆍ충당된 국세 및 강제징수비 납부의무), 부과취소 (c 는 부과가 취소된 국세 및 강제징수비 납부의무), 소멸시효완성 (국세징수권의 소멸시효가 완성된 상태 c)
    act := fun w c => ((«소멸» w c) ↔ (∃ e : Entity, ((«납부충당/1» w c) ∨ («부과취소/1» w c) ∨ («국세부과가능기간불행사» w c) ∨ («소멸시효완성» w c)))) }

--| 국세기본법 · L001586.A28.P1 · 규범 N1 (constitutive)
--| 제27조 소멸시효의 중단 효과; 사유 목록은 열거
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A28.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 소멸시효 (x 는 소멸시효)
    cond := fun w (x, e) => («소멸시효» w x)
    --| 행위: 중단사유 (c 는 소멸시효 x 를 중단시키는 사유 (납부고지·독촉·교부청구·압류))
    act := fun w (x, e) => (∃ c : Entity, («중단사유» w c x)) }

--| 국세기본법 · L001586.A28.P2 · 규범 N2 (declaration)
--| 중단 후 새 진행 개시 시점
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A28.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 소멸시효 (x 는 소멸시효)
    cond := fun w (x, t) => ((«소멸시효» w x) ∧ («중단됨» w x))
    --| 행위: 시효기간 (기간 t 는 소멸시효 x 의 중단 후 새로 진행을 개시하기 전 경과해야 하는 기간)
    act := fun w (x, t) => (∃ t : Entity, ((«시효기간» w t x) ∧ («진행» w x))) }

--| 국세기본법 · L001586.A28.P3 · 규범 N3 (constitutive)
--| 열거된 기간 동안 진행 정지
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A28.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 소멸시효 (x 는 소멸시효)
    cond := fun w (x, t) => («소멸시효» w x)
    --| 행위: -
    act := fun w (x, t) => ¬ («진행/2» w x t) }

--| 국세기본법 · L001586.A28.P4 · 규범 N4 (declaration)
--| 각하·기각·취하 시 효력 없음
def A28.N4 : NormB (Entity) :=
  { src := "L001586.A28.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시효정지소송 (x 는 사해행위 취소소송 또는 채권자대위 소송으로서 진행 중인 것), 효력소멸 (x 는 소송이 각하·기각 또는 취하되어 시효정지 효력이 없는 경우)
    cond := fun w x => ((«시효정지소송» w x) ∧ («효력소멸» w x))
    --| 행위: -
    act := fun w x => False }

--| 국세기본법 · L001586.A35.P1 · 규범 N1 (obligation)
--| 단서 제1호·제2호는 exempt 로 표현
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A35.P1"
    kind := .obligation
    --| 주체: 국세 (x 는 국세 채권)
    subject := fun w (x, y, z) => ((«국세강제징수비» w x) ∨ («국세» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 다른채권 (y 는 다른 국세 및 강제징수비 또는 지방세 채권), 우선징수 (압류에 관계되는 국세 k 를 교부청구된 다른 채권 c 보다 앞서 징수)
    act := fun w (x, y, z) => (∀ w' : Entity, (((«공과금채권» w w') ∧ («다른채권» w w')) → («우선징수» w x w' y)))
    --| 면제: -
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((«지방세체납처분비등» w w') ∨ («강제집행경매파산비용» w w'))) }

--| 국세기본법 · L001586.A35.P3 · 규범 N3 (declaration)
--| 제1항제3호 채권에 대한 우선 선언
def A35.N3 : NormB (Entity) :=
  { src := "L001586.A35.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («상속세증여세종부세» w x)
    --| 행위: 전세권질권저당권 (x 는 전세권, 질권 또는 저당권)
    act := fun w x => (∃ w' : Entity, ((«전세권질권저당권» w w') ∧ («우선» w x w'))) }

--| 국세기본법 · L001586.A35.P3 · 규범 N4 (declaration)
--| 제3호의2에 대한 우선 선언
def A35.N4 : NormB (Entity) :=
  { src := "L001586.A35.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («종합부동산세» w x)
    --| 행위: 확정일자임차권 (x 는 대항요건과 확정일자를 갖춘 임차권)
    act := fun w x => (∃ w' : Entity, ((«확정일자임차권» w w') ∧ («우선» w x w'))) }

--| 국세기본법 · L001586.A35.P4 · 규범 N5 (declaration)
--| 압류일 이후 본등기가 되어도 우선 유지
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A35.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 매각 (x 는 매각된 물납재산)
    cond := fun w (x, g) => ((«법정기일후가등기» w g) ∧ («재산» w x) ∧ («매각» w x))
    --| 행위: 우선징수 (압류에 관계되는 국세 k 를 교부청구된 다른 채권 c 보다 앞서 징수), 국세 (x 는 국세 채권)
    act := fun w (x, g) => (∃ auto2 : Entity, ((«국세» w auto2) ∧ (∃ auto3 : Entity, ((«가등기담보채권» w auto3) ∧ («우선징수/2» w auto2 auto3))))) }

--| 국세기본법 · L001586.A35.P5 · 규범 N6 (obligation)
--| 기한: 지체 없이
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A35.P5"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, g) => («세무서장» w x)
    --| 조건: -
    cond := fun w (x, g) => («가등기설정재산압류or공매» w x)
    --| 행위: 가등기권리자통지 (사건 e 로 세무서장 x 가 가등기권리자 y 에게 통지한다)
    act := fun w (x, g) => (∃ e : Entity, («가등기권리자통지» w e g)) }

--| 국세기본법 · L001586.A35.P6 · 규범 N7 (power)
--| 법원에 청구; 곤란은 불확정 개념
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A35.P6"
    kind := .power
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, t, g) => («세무서장» w x)
    --| 조건: 짜고한거짓계약 (계약 c 는 납세자가 제3자와 짜고 거짓으로 한 계약)
    cond := fun w (x, t, g) => ((«재산» w t) ∧ («짜고한거짓계약/1» w g) ∧ («곤란» w x t))
    --| 행위: 취소청구 (사건 e 로 x 가 법원에 행위 y 의 취소를 청구한다)
    act := fun w (x, t, g) => (∃ e : Entity, («취소청구» w e x g)) }

--| 국세기본법 · L001586.A35.P6 · 규범 N8 (presumption)
--| 특수관계인 범위는 대통령령
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L001586.A35.P6"
    kind := .presumption
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, c) => («납세자» w x)
    --| 조건: 특수관계설정계약 (납세자 x 가 법정기일 전 1년 내 특수관계인과 설정계약 c 를 한 경우)
    cond := fun w (x, c) => ((«특수관계설정계약» w x c) ∧ («법정기일전□» (.bound .le (.period { years := 1 })) w c))
    --| 행위: 짜고한거짓계약 (계약 c 는 납세자가 제3자와 짜고 거짓으로 한 계약)
    act := fun w (x, c) => («짜고한거짓계약/1» w c) }

--| 국세기본법 · L001586.A35.P7 · 규범 N9 (power)
--| 대신 변제 한도로 제한, 배분 영향 없음
def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A35.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 법정기일 (d 는 국세 x 의 법정기일)
    cond := fun w (x, y, z) => (∃ r : Entity, ((«재산» w r) ∧ («법정기일» w z r) ∧ («상속증여종부세» w z)))
    --| 행위: 대신변제 (사건 e 로 임대차보증금반환채권 y 가 국세 z 의 우선 징수 순서에 대신하여 변제된다)
    act := fun w (x, y, z) => (∃ e : Entity, («대신변제» w e y z))
    --| 면제: -
    exempt := fun w (x, y, z) => True }

--| 국세기본법 · L001586.A35.P7 · 규범 N10 (declaration)
--| 제7항 한정 선언
def A35.N10 : NormB (Entity) :=
  { src := "L001586.A35.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: -
    cond := fun w m => True
    --| 행위: 대신변제한도 (금액 m 은 대신 변제되는 금액의 한도 (우선 징수할 수 있었던 상속·증여·종부세액))
    act := fun w m => (∃ auto4 : Entity, ((«상속증여종부징수액» w auto4) ∧ («대신변제한도» w m auto4))) }

--| 국세기본법 · L001586.A35.P7 · 규범 N11 (constitutive)
--| 영향 없음을 선언
def A35.N11 : NormB (Entity) :=
  { src := "L001586.A35.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: -
    cond := fun w m => True
    --| 행위: 영향 (사건 e 가 권리의무관계 r 에 영향을 미침)
    act := fun w m => ¬ (∃ auto5 : Entity, ((«저당권변제액» w auto5) ∧ («영향» w m auto5))) }

--| 국세기본법 · L001586.A36.P1 · 규범 N1 (obligation)
--| 교부청구된 다른 국세·강제징수비·지방세보다 우선하여 징수
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A36.P1"
    kind := .obligation
    --| 주체: 징수기관 (x 는 징수 권한 있는 기관)
    subject := fun w (x, i, k, e, c) => («징수기관» w x)
    --| 조건: 국세강제징수 (x 가 재산 i 에 대해 국세 강제징수를 집행), 압류경우 (x 가 재산 i 를 압류한 경우 (국세 강제징수 중)), 국세 (x 는 국세 채권), 교부청구 (x 는 교부청구), 강제징수비 (c 는 강제징수비), 지방세 (x 는 지방세 채권 (지방세기본법 정의 준용))
    cond := fun w (x, i, k, e, c) => ((«국세강제징수» w x i) ∧ («압류경우» w x i k) ∧ («국세» w k) ∧ («교부청구/2» w e i) ∧ Sym.«행위자» w e c ∧ ((«국세» w c) ∨ («강제징수비» w c) ∨ («지방세» w c)))
    --| 행위: 우선징수 (압류에 관계되는 국세 k 를 교부청구된 다른 채권 c 보다 앞서 징수)
    act := fun w (x, i, k, e, c) => («우선징수» w x k c) }

--| 국세기본법 · L001586.A36.P2 · 규범 N2 (obligation)
--| 압류에 관계되는 지방세의 다음 순위로 징수
def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A36.P2"
    kind := .obligation
    --| 주체: 징수기관 (x 는 징수 권한 있는 기관)
    subject := fun w (x, i, k, e, c) => («징수기관» w x)
    --| 조건: 체납처분압류 (x 가 지방세 체납처분으로 재산 i 를 압류한 상태), 교부청구 (x 는 교부청구), 국세 (x 는 국세 채권), 강제징수비 (c 는 강제징수비), 지방세 (x 는 지방세 채권 (지방세기본법 정의 준용)), 압류경우 (x 가 재산 i 를 압류한 경우 (국세 강제징수 중))
    cond := fun w (x, i, k, e, c) => ((«체납처분압류» w x i) ∧ («교부청구/2» w e i) ∧ Sym.«행위자» w e k ∧ ((«국세» w k) ∨ («강제징수비» w k)) ∧ («지방세» w c) ∧ («압류경우» w x i c))
    --| 행위: 순위후징수 (교부청구된 국세 k 를 압류에 관계되는 지방세 다음 순위로 징수)
    act := fun w (x, i, k, e, c) => («순위후징수» w x k c) }

--| 국세기본법 · L001586.A37 · 규범 N1 (obligation)
--| 제36조에도 불구하고 — 제36조의 순위 규정을 배제(overrides L001586.A36)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A37"
    kind := .obligation
    --| 주체: 국세 (x 는 국세 채권)
    subject := fun w (x, e, y) => («국세» w x)
    --| 조건: 납세담보물매각 (e 는 납세담보물을 매각한 사건), 다른채권 (y 는 다른 국세 및 강제징수비 또는 지방세 채권)
    cond := fun w (x, e, y) => ((«납세담보물매각» w e) ∧ («다른채권» w y))
    --| 행위: 우선징수 (압류에 관계되는 국세 k 를 교부청구된 다른 채권 c 보다 앞서 징수)
    act := fun w (x, e, y) => («우선징수» w e x y) }

--| 국세기본법 · L001586.A38.P1 · 규범 N1 (constitutive)
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A38.P1"
    kind := .constitutive
    --| 주체: 청산인자격 (x 는 법인의 청산인), 잔여재산분배인도자 (x 는 해산에 의한 잔여재산을 분배받거나 인도받은 자)
    subject := fun w (x, y, c, e) => ((«청산인자격» w x) ∨ («잔여재산분배인도자» w x))
    --| 조건: 법인해산청산 (법인 x 가 해산하여 청산 중), 국세납부의무법인 (법인 x 에 부과되거나 납부할 국세·강제징수비 c), 미납분배인도 (법인 x 가 c 를 납부하지 않고 잔여재산을 분배 또는 인도한 사건 e), 강제징수부족 (법인 x 에 대한 강제징수로도 금액 c 에 미치지 못함)
    cond := fun w (x, y, c, e) => ((«법인해산청산» w y) ∧ («국세납부의무법인» w y c) ∧ («미납분배인도» w y c) ∧ («강제징수부족» w y c))
    --| 행위: 제2차납세의무 (x 가 금액 c 에 대해 제2차 납세의무를 지는 상태)
    act := fun w (x, y, c, e) => («제2차납세의무» w x c) }

--| 국세기본법 · L001586.A38.P2 · 규범 N2 (declaration)
--| 한도 구분 규정; 청산인은 분배·인도 재산가액, 분배인도자는 각자 받은 재산가액
def A38.N2 : NormB (Entity) :=
  { src := "L001586.A38.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국세기본법 · L001586.A39 · 규범 N1 (declaration)
--| 제1호 무한책임사원·제2호 과점주주·제3호 과점조합원을 규율하는 총칙적 선언; 세부 요건은 I1~I3
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A39"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 부족액 (x 는 법인의 재산으로 부과·납부 국세 및 강제징수비에 충당하여도 부족한 금액)
    subject := fun w (x, y) => ((«법인» w y) ∧ («부족액» w y))
    --| 조건: 증권시장상장법인 (대통령령으로 정하는 증권시장에 주권이 상장된 법인)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 증권시장에 주권이 상장된 법인" "L001586.A39" w y) → False)
    --| 행위: 제2차납세의무 (x 가 금액 c 에 대해 제2차 납세의무를 지는 상태), 부족액 (x 는 법인의 재산으로 부과·납부 국세 및 강제징수비에 충당하여도 부족한 금액)
    act := fun w (x, y) => (∀ x : Entity, ((«제2차납세의무» w x y) → («부족액» w y)))
    --| 면제: 증권시장상장법인 (대통령령으로 정하는 증권시장에 주권이 상장된 법인)
    exempt := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 증권시장에 주권이 상장된 법인" "L001586.A39" w y) }

--| 국세기본법 · L001586.A40.P1 · 규범 N1 (declaration)
--| 재산부족 술어는 vocab 부족 사용; 조건 세 가지 중 하나 (1·2·3호 OR)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A40.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 출자자 (법인의 무한책임사원 또는 과점주주(출자자)), 재공매불능 (x 의 출자지분을 재공매·수의계약으로 매각하려 해도 매수희망자가 없음), 외국재산강제징수제한 (x 가 외국법인이고 출자자 재산이 외국에 있어 강제징수가 제한됨), 양도제한 (법률 또는 정관에 의해 출자지분 양도가 제한됨 (국세징수법 제66조제5항 공매불능 경우 제외))
    cond := fun w (x, y) => (∃ e : Entity, ((«납부기간만료일현재» w e) ∧ («출자자» w y) ∧ («출자자재산부족» w y) ∧ ((«재공매불능» w y) ∨ («외국재산강제징수제한» w x) ∨ («양도제한» w x))))
    --| 행위: 제2차납세의무진다 (x 가 y 에 대해 제2차 납세의무를 진다)
    act := fun w (x, y) => («제2차납세의무진다» w x y) }

--| 국세기본법 · L001586.A40.P2 · 규범 N2 (constitutive)
--| 계산식 A,B,C,D 는 원문 산식 그대로; 산식 자체는 vocab 에 편입하지 않음
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A40.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, m) => («법인» w x)
    --| 조건: 제2차납세의무진다 (x 가 y 에 대해 제2차 납세의무를 진다)
    cond := fun w (x, m) => (∃ y : Entity, («제2차납세의무진다» w x y))
    --| 행위: 제2차책임한도 (법인 x 의 제2차 납세의무 한도액이 금액 m 이다 (산식: (자산총액-부채총액)×출자액/발행총액))
    act := fun w (x, m) => («제2차책임한도/2» w x m) }

--| 국세기본법 · L001586.A41.P1 · 규범 N1 (declaration)
--| '대통령령으로 정하는 사업' 한정은 사업양수인 술어의 위임에 의함; 한도(양수재산 가액)는 제2차납세의무 술어에 내포
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A41.P1"
    kind := .declaration
    --| 주체: 사업양수인 (x 는 대통령령으로 정하는 사업의 양수인)
    subject := fun w (x, k, m, r) => («사업양수인» w x)
    --| 조건: 사업양도 (x 는 사업이 양도·양수된 경우의 그 사업), 양도일이전확정 (국세 k 의 납세의무가 양도일 이전에 양도인에 대해 확정됨), 양도인재산충당부족 (양도인의 재산으로 국세·강제징수비 k 를 충당하여도 부족한 금액 m), 양수재산 (재산 r 은 양수인 x 가 양수한 재산)
    cond := fun w (x, k, m, r) => ((«사업양도» w x) ∧ («양도일이전확정» w k x) ∧ («양도인재산충당부족» w k m) ∧ («양수재산» w r x))
    --| 행위: 제2차납세의무 (x 가 금액 c 에 대해 제2차 납세의무를 지는 상태)
    act := fun w (x, k, m, r) => («제2차납세의무» w x m) }

--| 국세기본법 · L001586.A42.P1 · 규범 N1 (permission)
--| 권한 주체는 징수 기관; 조문은 징수 가능성을 규정
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A42.P1"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, r, y) => («납세자» w x)
    --| 조건: 체납 (x 가 국세 y 를 기한 내에 납부하지 않은 상태), 양도담보재산 (x 가 계약으로 양도한 재산 r 이 양도인에 대한 채권 담보 목적이었음), 강제징수가능 (x 의 다른 재산에 대한 강제징수로 체납액 전액을 징수할 수 없는 상태)
    cond := fun w (x, r, y) => ((«체납» w x y) ∧ («양도담보재산» w r x) ∧ ¬ («강제징수가능» w x y))
    --| 행위: 징수 (x 가 y 에 대해 r 재산으로써 체납액을 징수함), 국세징수법적용 (사건 e 에 「국세징수법」 규정이 적용됨)
    act := fun w (x, r, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ («수단» w e r) ∧ Sym.«대상» w e y ∧ («국세징수법적용» w e x)))
    --| 면제: 법정기일전담보 (재산 r 이 국세 y 의 법정기일 전에 담보 목적이 됨)
    exempt := fun w (x, r, y) => (∃ d : Entity, («법정기일전담보» w r y)) }

--| 국세기본법 · L001586.A43.P1 · 규범 N1 (obligation)
--| '제출' 술어 상대 구조 단순화; 단서는 면제 조건으로 기술
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A43.P1"
    kind := .obligation
    --| 주체: 과세표준신고서 (x 는 과세표준신고서), 신고자 (x 는 신고 또는 자료 제공을 한 자)
    subject := fun w (x, i, t, y) => ((«과세표준신고서» w i) ∧ («신고자/2» w x i))
    --| 조건: 신고당시납세지 (y 는 신고 당시 x 의 납세지)
    cond := fun w (x, i, t, y) => («신고당시납세지» w t y)
    --| 행위: 관할세무서장 (x 는 관할 세무서장), 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다)
    act := fun w (x, i, t, y) => (∃ e : Entity, (∃ z : Entity, ((«관할세무서장/2» w z t) ∧ («제출/4» w e x i z))))
    --| 면제: 전자신고 (사건 e 로 신고 관련 서류 y 를 국세정보통신망으로 신고함), 제출가능지방국세청 (x 는 전자신고를 하는 경우 과세표준신고서를 제출할 수 있는 지방국세청장 또는 국세청장), 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다)
    exempt := fun w (x, i, t, y) => (∃ e : Entity, ((«전자신고/1» w i) ∧ (∃ b : Entity, ((«제출가능지방국세청» w b) ∧ («제출/4» w e x i b))))) }

--| 국세기본법 · L001586.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A43.P2"
    kind := .declaration
    --| 주체: 과세표준신고서 (x 는 과세표준신고서)
    subject := fun w (x, i, z) => («과세표준신고서» w i)
    --| 조건: 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다), 관할세무서장 (x 는 관할 세무서장), 납세지 (y 는 국세의 납세지이다)
    cond := fun w (x, i, z) => (∃ e : Entity, ((«제출/4» w e x i z) ∧ ¬ ((«관할세무서장/2» w z i) ∧ («납세지/1» w i))))
    --| 행위: 신고효력유지 (x 신고의 효력은 관할 외 세무서장 제출에도 영향 없이 유지됨)
    act := fun w (x, i, z) => («신고효력유지» w i) }

--| 국세기본법 · L001586.A44 · 규범 N1 (declaration)
--| 관할 술어는 L001700.A2 법원 관할을 차용하나 원문은 세무서장의 결정 권한 배분이므로 declaration 으로 표시
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A44"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, e, y) => («세무서장» w x)
    --| 조건: 과세표준세액결정 (c 는 과세표준과 세액의 결정 또는 경정결정 사건이다), 납세지 (y 는 국세의 납세지이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e, y) => ((«과세표준세액결정/1» w e) ∧ («납세지/1» w y) ∧ («관할» w x y))
    --| 행위: 처분당시 (a 는 처분 당시이다, 사건 e 가 그 처분 당시에 있다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, e, y) => (∃ a : Entity, ((«처분당시» w a e) ∧ («관할» w x y))) }

--| 국세기본법 · L001586.A45.P1 · 규범 N1 (permission)
--| 각 호의 사유 중 하나에 해당해야 하는 조건은 수정신고사유(·)/환급초과사유(·)/불완전신고사유(·)의 선언으로 정할 수 있으나 호 전체 연결은 원문 명시가 없어 기본 가능 조건만 기록
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A45.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («과세표준신고서제출자» w x)
    --| 조건: 과세표준신고 (사건 e 로 개인 x 가 과세표준신고서를 법정신고기한까지 제출), 결정경정통지전 (관할 세무서장이 세액을 결정 또는 경정하여 통지하기 전 시점 a), 부과기간경과전 (제26조의2 에 따른 기간이 끝나기 전 시점 a)
    cond := fun w (x, k, a) => ((«과세표준신고» w x k) ∧ («결정경정통지전» w a k) ∧ («부과기간경과전» w a k))
    --| 행위: 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다), 과세표준수정신고서 (c 는 당초 과세표준신고서의 기재사항을 수정하는 신고서)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과세표준수정신고서» w c)))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 국세기본법 · L001586.A45.P3 · 규범 N2 (power)
--| 대통령령 위임
def A45.N2 : NormB (Entity) :=
  { src := "L001586.A45.P3"
    kind := .power
    --| 주체: -
    subject := fun w x => («과세표준수정신고서제출자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기재사항절차
    act := fun w x => («기재사항절차» w x) }

--| 국세기본법 · L001586.A45_2.P1 · 규범 N1 (permission)
--| 단서(증가분 3개월)는 별도 제한으로 생략; 제1호·제2호 사유 열거는 청구가능에 포함
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A45_2.P1"
    kind := .permission
    --| 주체: 과세표준신고서제출 (x 는 법정신고기한까지 과세표준신고서를 제출한 자), 기한후신고서제출 (x 는 제45조의3제1항에 따른 기한후과세표준신고서를 제출한 자)
    subject := fun w (x, a, c) => ((«과세표준신고서제출» w x) ∨ («기한후신고서제출» w x))
    --| 조건: 청구가능 (c 는 사건 a 에 관하여 과세표준 및 세액의 결정 또는 경정을 청구할 수 있는 근거를 가진 사유), 기간내 (법정신고기한이 지난 후 5년 이내)
    cond := fun w (x, a, c) => ((«청구가능» w c a) ∧ (Sym.evaluative2 "법정신고기한이 지난 후 5년 이내" "L001586.A45_2.P1" w a x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 세무서장 (x 는 관할 세무서장이다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«세무서장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e a))
    --| 면제: -
    exempt := fun w (x, a, c) => False }

--| 국세기본법 · L001586.A45_2.P2 · 규범 N2 (permission)
--| 제1항 기간에 불구하고 발생 사유 안 날부터 3개월 이내
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A45_2.P2"
    kind := .permission
    --| 주체: 과세표준신고서제출 (x 는 법정신고기한까지 과세표준신고서를 제출한 자)
    subject := fun w (x, a, c) => ((«과세표준신고서제출» w x) ∨ («국세결정» w x))
    --| 조건: 청구사유발생 (x 에 대하여 제2항 각 호의 사유 c 가 발생함), 청구사유인지 (x 가 사유 c 가 발생한 것을 안 날 a)
    cond := fun w (x, a, c) => ((«청구사유발생» w c x) ∧ («청구사유인지» w c x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 세무서장 (x 는 관할 세무서장이다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«세무서장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e a)) }

--| 국세기본법 · L001586.A45_2.P3 · 규범 N3 (obligation)
def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A45_2.P3"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, a) => («세무서장» w x)
    --| 조건: 청구수령 (세무서장 x 가 사건 a 의 청구를 받음)
    cond := fun w (x, a) => («청구수령» w x a)
    --| 행위: 처리완료 (세무서장 x 가 청구 a 에 대해 과세표준 및 세액을 결정 또는 경정하거나 이유 없다는 뜻을 통지함)
    act := fun w (x, a) => («처리완료» w x a)
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 국세기본법 · L001586.A45_2.P4 · 규범 N4 (obligation)
def A45_2.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A45_2.P4"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, a) => («세무서장» w x)
    --| 조건: 청구수령 (세무서장 x 가 사건 a 의 청구를 받음), 결정경정곤란 (세무서장 x 가 청구 a 에 대해 기간 내 결정 또는 경정이 곤란함)
    cond := fun w (x, a) => ((«청구수령» w x a) ∧ («결정경정곤란» w x a))
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 청구인 (x 는 청구인)
    act := fun w (x, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«청구인» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«심사청구가능사실» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 국세기본법 · L001586.A45_3.P1 · 규범 N1 (permission)
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A45_3.P1"
    kind := .permission
    --| 주체: 법정신고기한미제출 (x 는 법정신고기한까지 과세표준신고서를 제출하지 아니하였다)
    subject := fun w (x, d, k) => («법정신고기한미제출» w x)
    --| 조건: 세무서장 (x 는 관할 세무서장이다), 결정통지전 (사건 k(해당 국세의 결정·통지)보다 이른 시점 a 이다)
    cond := fun w (x, d, k) => (∃ s : Entity, ((«세무서장» w s) ∧ («결정통지전» w k x)))
    --| 행위: 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다), 기한후신고서 (d 는 기한후과세표준신고서이다)
    act := fun w (x, d, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기한후신고서» w d))) }

--| 국세기본법 · L001586.A45_3.P2 · 규범 N2 (obligation)
def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A45_3.P2"
    kind := .obligation
    --| 주체: 기한후신고가능 (x 는 기한후과세표준신고서를 제출할 수 있는 자격이 있다(법정신고기한까지 미제출, 결정 통지 전)), 납부대상세액 (x 는 세법상 납부하여야 할 세액 c 가 있다)
    subject := fun w (x, c) => ((«기한후신고가능» w x) ∧ («납부대상세액» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 세액납부 (사건 e 에서 x 가 세액 c 를 납부한다)
    act := fun w (x, c) => (∃ e : Entity, ((«세액납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국세기본법 · L001586.A45_3.P3 · 규범 N3 (obligation)
def A45_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A45_3.P3"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, i, a, k) => («세무서장» w x)
    --| 조건: 과세표준수정제출 (x 가 과세표준수정신고서 d 를 제출한 사실), 신고일 (사건 a 는 신고 d 의 신고일이다)
    cond := fun w (x, i, a, k) => ((«과세표준수정제출» w i x) ∧ («신고일» w a i))
    --| 행위: 결정경정 (사건 e 에서 세무서장 x 가 과세표준과 세액을 결정 또는 경정한다), 기한내결정경정 (신고일로부터 3개월 이내에 결정 또는 경정이 이루어진다)
    act := fun w (x, i, a, k) => (∃ e : Entity, ((«결정경정» w e x k) ∧ («기한내결정경정» w a e)))
    --| 면제: 부득이사유 (조사 등에 장기간이 걸리는 등 3개월 이내 결정·경정을 할 수 없는 사유 s), 사유통지 (사건 e 에서 x 가 사유 s 를 신고인에게 통지한다)
    exempt := fun w (x, i, a, k) => (∃ e s : Entity, ((Sym.evaluative2 "부득이한 사유" "L001586.A45_3.P3" w s i) ∧ («사유통지/2» w e x)))
    --| 대체 이행: 사유통지 (사건 e 에서 x 가 사유 s 를 신고인에게 통지한다), 부득이사유 (조사 등에 장기간이 걸리는 등 3개월 이내 결정·경정을 할 수 없는 사유 s)
    alt := fun w (x, i, a, k) => (∃ e s : Entity, ((«사유통지/2» w e x) ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "부득이한 사유" "L001586.A45_3.P3" w s i))) }

--| 국세기본법 · L001586.A46.P1 · 규범 N1 (obligation)
--| 추가 납부 의무의 대상 금액: 부족금액 및 가산세
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A46.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, i, c) => («납세자» w x)
    --| 조건: 국세 (x 는 국세 채권), 세법에따라자진납부 (x 가 국세 i 를 세법에 따라 과세표준신고액 상당 세액으로 자진납부하는 경우), 과세표준수정신고서제출 (x 가 국세 i 에 관해 제45조의 과세표준수정신고서를 제출함), 부족납부 (x 가 국세 i 에 대해 이미 납부한 세액이 과세표준수정신고액 상당 세액에 미치지 못함)
    cond := fun w (x, i, c) => ((«국세» w i) ∧ («세법에따라자진납부» w x i) ∧ («과세표준수정신고서제출» w x i) ∧ («부족납부» w x i))
    --| 행위: 부족금액 (x 가 국세 i 에 대해 추가 납부해야 할 부족 금액), 가산세 (c 는 국세 i 에 대해 이 법 또는 세법에서 정하는 가산세)
    act := fun w (x, i, c) => (∃ a : Entity, ((«납부» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ (Sym.«내용» w a i ∧ («부족금액» w x i)) ∧ («가산세» w c i))) }

--| 국세기본법 · L001586.A46.P3 · 규범 N2 (permission)
--| 과세표준신고서를 법정신고기한까지 제출했으나 세액을 전부 또는 일부 미납한 자가 세무서장 고지 전에 납부할 수 있음
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A46.P3"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, i, c) => («납세자» w x)
    --| 조건: 국세 (x 는 국세 채권), 과세표준신고서제출 (x 는 법정신고기한까지 과세표준신고서를 제출한 자), 세액납부 (사건 e 에서 x 가 세액 c 를 납부한다)
    cond := fun w (x, i, c) => ((«국세» w i) ∧ («과세표준신고서제출/2» w x i) ∧ ¬ («세액납부» w x i) ∧ ¬ («세액미납아님» w x i))
    --| 행위: 가산세 (c 는 국세 i 에 대해 이 법 또는 세법에서 정하는 가산세), 고지전 (세무서장의 가산세 고지 시점 이전)
    act := fun w (x, i, c) => (∃ a : Entity, ((«납부» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («가산세» w c i) ∧ (OT.evaluative "세무서장이 고지하기 전에" "L001586.A46.P3" w a))) }

--| 국세기본법 · L001586.A47_5.P1 · 규범 N1 (constitutive)
--| 금액 상한 100분의 50/100분의 10 및 항목 합산 표현은 norm 에서 수량 처리 생략
def A47_5.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A47_5.P1"
    kind := .constitutive
    --| 주체: 국세납부의무자 (제2항 각 호에 따라 국세를 징수하여 납부할 의무를 지는 자)
    subject := fun w (x, c) => («국세납부의무자» w x)
    --| 조건: 징수세액 (c 는 x 가 징수하여야 할 세액), 법정납부기한미납 (세액 c 를 x 가 법정납부기한까지 납부하지 아니하거나 과소납부함), 지정납부기한미납 (세액 c 를 x 가 지정납부기한까지 납부하지 아니함)
    cond := fun w (x, c) => ((«징수세액» w x c) ∧ ((«법정납부기한미납» w x c) ∨ («지정납부기한미납» w x c)))
    --| 행위: 가산세금액 (c 는 x 에 대해 이 조에 따라 산정되는 가산세)
    act := fun w (x, c) => («가산세금액» w x c)
    --| 면제: 원천징수미군인 (소득세를 원천징수할 자가 우리나라에 주둔하는 미군인 경우)
    exempt := fun w (x, c) => (∃ y : Entity, ((«원천징수미군인» w y) ∧ Sym.«대상» w x y)) }

--| 국세기본법 · L001586.A47_5.P3 · 규범 N3 (constitutive)
def A47_5.N3 : NormB (Entity) :=
  { src := "L001586.A47_5.P3"
    kind := .constitutive
    --| 주체: 국세납부의무자 (제2항 각 호에 따라 국세를 징수하여 납부할 의무를 지는 자)
    subject := fun w x => («국세납부의무자» w x)
    --| 조건: 원천징수미군인 (소득세를 원천징수할 자가 우리나라에 주둔하는 미군인 경우), 공적연금일시금지급 (소득세법 제20조의3제1항제1호 또는 제22조제1항제1호 소득을 지급하는 경우), 국가지자체원천징수 (원천징수의무자가 국가·지방자치단체·지방자치단체조합인 경우(소득세법 제128조의2 해당 제외))
    cond := fun w x => ((«원천징수미군인» w x) ∨ («공적연금일시금지급» w x) ∨ («국가지자체원천징수» w x))
    --| 행위: 적용 (제1항을 적용함)
    act := fun w x => ¬ («적용» w x) }

--| 국세기본법 · L001586.A47_5.P4 · 규범 N4 (constitutive)
def A47_5.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A47_5.P4"
    kind := .constitutive
    --| 주체: 국세납부의무자 (제2항 각 호에 따라 국세를 징수하여 납부할 의무를 지는 자)
    subject := fun w (x, c) => («국세납부의무자» w x)
    --| 조건: 기간5년초과 (지정납부기한 다음 날부터 납부일까지 기간(연장기간 제외)이 5년을 초과함)
    cond := fun w (x, c) => («기간□» (.bound .gt (.period { years := 5 })) w c)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 5 })) ∧ («기간/2» w c auto10))) }

--| 국세기본법 · L001586.A47_5.P5 · 규범 N5 (constitutive)
def A47_5.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A47_5.P5"
    kind := .constitutive
    --| 주체: 국세납부의무자 (제2항 각 호에 따라 국세를 징수하여 납부할 의무를 지는 자)
    subject := fun w (x, c) => («국세납부의무자» w x)
    --| 조건: 납부고지서세액미만150만원 (체납된 국세의 납부고지서별·세목별 세액이 150만원 미만인 경우)
    cond := fun w (x, c) => («납부고지서세액미만□» (.money 1500000) w c)
    --| 행위: 적용 (제1항을 적용함)
    act := fun w (x, c) => ¬ («적용» w x) }

--| 국세기본법 · L001586.A51.P1 · 규범 N1 (obligation)
--| 즉시 결정 의무; 환급세액은 공제 후 잔액 포함
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A51.P1"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, k) => («세무서장» w x)
    --| 조건: 잘못납부 (x 는 국세 및 강제징수비를 잘못 납부하거나 초과하여 납부한 금액)
    cond := fun w (x, k) => (∃ c : Entity, ((«잘못납부» w c) ∧ («납부/2» w c x) ∧ («국세환급금결정대상» w c)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«국세환급금결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국세기본법 · L001586.A51.P2 · 규범 N3 (obligation)
--| 단서: 제1호·제3호는 납세자 동의 필요, 「국세징수법」 제9조 사유 제외
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51.P2"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, k, y) => («세무서장» w x)
    --| 조건: -
    cond := fun w (x, k, y) => (∃ g : Entity, ((«국세환급금결정» w g) ∧ Sym.«대상» w g k))
    --| 행위: 충당 (x 가 국세환급금 y 를 충당한다), 충당대상국세 (x 는 제2항 각 호의 국세 및 강제징수비(납부고지 국세, 체납 국세, 자진납부 국세))
    act := fun w (x, k, y) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («충당대상국세» w y)))
    --| 면제: 동의충당 (사건 e 로 납세자 x 가 국세 y 에의 충당에 동의함)
    exempt := fun w (x, k, y) => ((«동의충당» w y x) ∨ («납부기한전징수사유» w y)) }

--| 국세기본법 · L001586.A51.P4 · 규범 N5 (permission)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A51.P4"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, y) => («납세자» w x)
    --| 조건: 환급세액 (x 는 세법에 따라 환급하여야 할 환급세액(공제 후 남은 금액))
    cond := fun w (x, y) => (∃ c : Entity, ((«환급세액» w c) ∧ («환급받을대상» w c x)))
    --| 행위: 환급청구충당 (사건 e 로 납세자 x 가 환급세액을 국세 y 에 충당할 것을 청구함)
    act := fun w (x, y) => (∃ e : Entity, ((«환급청구충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국세기본법 · L001586.A51.P5 · 규범 N7 (declaration)
def A51.N7 : NormB (Entity × Entity) :=
  { src := "L001586.A51.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («원천징수의무자» w x)
    --| 조건: 원천징수환급 (원천징수의무자 x 가 원천징수 세액에서 환급받을 금액 y)
    cond := fun w (x, y) => (∃ c : Entity, («원천징수환급» w x c))
    --| 행위: -
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«원천징수환급실행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 즉시환급요구 (x 가 환급액의 즉시 환급을 요구함)
    exempt := fun w (x, y) => ((«즉시환급요구» w x) ∨ («원천징수세액없음» w x)) }

--| 국세기본법 · L001586.A51.P6 · 규범 N8 (obligation)
def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51.P6"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, k, y) => («세무서장» w x)
    --| 조건: -
    cond := fun w (x, k, y) => (∃ g : Entity, ((«국세환급금결정» w g) ∧ Sym.«대상» w g k))
    --| 행위: 납세자 (x 는 납세자), 환급지급 (사건 e 로 납세자 y 에게 금액을 지급함)
    act := fun w (x, k, y) => (∃ g : Entity, (∀ y : Entity, ((«납세자» w y) → (∃ e : Entity, ((«환급지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { days := 30 })) ∧ («기한내» w e g auto11)))))))) }

--| 국세기본법 · L001586.A51.P8 · 규범 N10 (permission)
--| 동의 있는 것으로 봄
def A51.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51.P8"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, k, y) => («세무서장» w x)
    --| 조건: 소액20만원이하 (x 는 충당 후 남은 금액이 20만원 이하), 1년내환급안됨 (지급결정을 한 날부터 1년 이내에 환급이 이루어지지 아니함)
    cond := fun w (x, k, y) => ((«소액□» (.bound .le (.money 200000)) w k) ∧ («□환급안됨» (.bound .le (.period { years := 1 })) w k))
    --| 행위: 충당 (x 가 국세환급금 y 를 충당한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («같은항제1호국세» w y))) }

--| 국세기본법 · L001586.A51.P10 · 규범 N13 (constitutive)
def A51.N13 : NormB (Entity × Entity) :=
  { src := "L001586.A51.P10"
    kind := .constitutive
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, k) => («세무서장» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ g : Entity, («□본문해당» (.ref "L001586.A47_4.P6") w g k))
    --| 행위: -
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«국세환급금결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국세기본법 · L001586.A51.P11 · 규범 N14 (declaration)
def A51.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51.P11"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, y, k) => («세무서장» w x)
    --| 조건: 명의대여자과세취소 (명의대여자에 대한 과세가 취소된 상태), 실질귀속자 (x 는 과세대상의 사실상 귀속자), 기납부세액공제 (사건 e 로 금액 y 가 실질귀속자의 기납부세액으로 공제됨)
    cond := fun w (x, y, k) => ((«명의대여자과세취소» w k) ∧ («실질귀속자» w y) ∧ («기납부세액공제» w k y))
    --| 행위: 환급지급 (사건 e 로 납세자 y 에게 금액을 지급함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«환급지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국세기본법 · L001586.A51_2.P1 · 규범 N1 (obligation)
--| '환급하는 경우'는 취소·감액 경정 결정에 따른 환급을 조건으로 함; 환급 주체는 국가(세무서장)로 보나 원문 주어 생략
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51_2.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, i, e) => («납세자» w x)
    --| 조건: 물납 (x 는 상속세 물납 행위(납세자가 상속세를 물납한 것)), 환급대상 (x 는 취소·감액 경정 결정에 따라 환급되는 국세환급금)
    cond := fun w (x, i, e) => ((«물납» w i) ∧ («환급대상» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 환급 (사건 e 에서 납세자 x 가 금액 c 를 수단 m 으로 환급한다), 물납재산 (x 는 상속세 물납으로 납부된 재산)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («물납재산» w c))) }

--| 국세기본법 · L001586.A51_2.P1 · 규범 N2 (prohibition)
--| '지급하지 아니한다'는 환급가산금 미지급; 주체를 납세자로 둔 것은 원문 주어 생략에 따른 해석
def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A51_2.P1"
    kind := .prohibition
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, e) => («납세자» w x)
    --| 조건: 물납 (x 는 상속세 물납 행위(납세자가 상속세를 물납한 것)), 환급대상 (x 는 취소·감액 경정 결정에 따라 환급되는 국세환급금), 환급 (사건 e 에서 납세자 x 가 금액 c 를 수단 m 으로 환급한다)
    cond := fun w (x, e) => (∃ i : Entity, ((«물납» w i) ∧ («환급대상» w i) ∧ («환급/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 국세환급가산금
    act := fun w (x, e) => (∃ g : Entity, ((«국세환급가산금» w g) ∧ («지급» w e g))) }

--| 국세기본법 · L001586.A51_2.P2 · 규범 N3 (obligation)
--| 제1항 우선 적용의 예외(제1항에도 불구하고)
def A51_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A51_2.P2"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, i, e) => («납세자» w x)
    --| 조건: 물납재산 (x 는 상속세 물납으로 납부된 재산), 매각 (x 는 매각된 물납재산), 다른용도사용 (x 는 다른 용도로 사용되고 있는 물납재산), 환급방법특례사유
    cond := fun w (x, i, e) => ((«물납재산» w i) ∧ ((«매각» w i) ∨ («다른용도사용» w i) ∨ (∃ r : Entity, («환급방법특례사유» w r i))))
    --| 행위: 환급 (사건 e 에서 납세자 x 가 금액 c 를 수단 m 으로 환급한다), 금전 (x 는 금전)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («금전» w c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 국세기본법 · L001586.A52.P1 · 규범 N1 (obligation)
--| 기산일·이자율은 대통령령 위임
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A52.P1"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, y) => («세무서장» w x)
    --| 조건: 국세환급금 (x 는 국세환급금), 충당 (x 가 국세환급금 y 를 충당한다), 지급결정 (x 가 국세환급금 y 의 지급결정을 한다)
    cond := fun w (x, y) => (((«국세환급금» w y) ∧ («충당» w x y)) ∨ («지급결정» w x y))
    --| 행위: 국세환급가산금, 가산 (x 가 국세환급금 y 에 국세환급가산금을 가산한다)
    act := fun w (x, y) => (∃ z : Entity, ((«국세환급가산금» w z) ∧ («가산» w x y))) }

--| 국세기본법 · L001586.A52.P2 · 규범 N2 (declaration)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A52.P2"
    kind := .declaration
    --| 주체: 국세환급가산금
    subject := fun w (x, y) => («국세환급가산금» w x)
    --| 조건: 충당 (x 가 국세환급금 y 를 충당한다), 세무서장 (x 는 관할 세무서장이다)
    cond := fun w (x, y) => ((∃ auto12 : Entity, ((«세무서장» w auto12) ∧ («충당» w auto12 y))) ∧ (Quantity.denotes w y (.ref "L001586.A51.P8")))
    --| 행위: 지급결정 (x 가 국세환급금 y 의 지급결정을 한다), 가산 (x 가 국세환급금 y 에 국세환급가산금을 가산한다)
    act := fun w (x, y) => ((«지급결정» w x y) → («가산» w x y)) }

--| 국세기본법 · L001586.A52.P3 · 규범 N3 (constitutive)
--| 제1항·제2항 적용 배제(overrides); 사유는 제3항 각 호 밖의 사유
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A52.P3"
    kind := .constitutive
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, y) => («세무서장» w x)
    --| 조건: 사유 (x 는 제3항 각 호의 사유), 고충민원처리, 경정청구 (x 는 제45조의2에 따른 경정 등의 청구), 이의신청결정판결 (x 는 제7장 등에 따른 이의신청·심사청구·심판청구·감사원법·행정소송법 소송에 대한 결정이나 판결)
    cond := fun w (x, y) => (∃ z : Entity, ((«사유» w z) ∧ («고충민원처리» w x y) ∧ ¬ ((«경정청구» w z) ∨ («이의신청결정판결» w z))))
    --| 행위: 가산 (x 가 국세환급금 y 에 국세환급가산금을 가산한다)
    act := fun w (x, y) => ¬ («가산» w x y) }

--| 국세기본법 · L001586.A53.P1 · 규범 N1 (permission)
--| 양도 방식은 대통령령에 위임(delegated)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A53.P1"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, r) => («납세자» w x)
    --| 조건: 국세환급금권리 (x 는 납세자의 국세환급금·국세환급가산금에 관한 권리)
    cond := fun w (x, r) => ((«국세환급금권리» w r) ∧ («귀속» w r x))
    --| 행위: 양도가능 (x 는 대통령령에 따라 타인에게 양도할 수 있는 권리), 타인 (x 는 양도인이 아닌 타인)
    act := fun w (x, r) => (∃ e y : Entity, ((«양도가능» w r) ∧ («타인» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r))
    --| 면제: 양도가능 (x 는 대통령령에 따라 타인에게 양도할 수 있는 권리)
    exempt := fun w (x, r) => ¬ («양도가능» w r) }

--| 국세기본법 · L001586.A53.P2 · 규범 N2 (declaration)
--| 충당 효과 선언 (병렬 1/2)
def A53.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A53.P2"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, y, e, r, c, k) => («세무서장» w x)
    --| 조건: 양도요구있음 (양도 요구가 있었던 상태), 양도인 (x 는 양도인), 양수인 (x 는 양수인), 납부할국세 (c 는 개체 y 가 납부할 국세 및 강제징수비)
    cond := fun w (x, y, e, r, c, k) => ((«양도요구있음» w r) ∧ ((«양도인» w y) ∨ («양수인» w y)) ∧ («납부할국세» w c y))
    --| 행위: 충당 (x 가 국세환급금 y 를 충당한다)
    act := fun w (x, y, e, r, c, k) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국세기본법 · L001586.A53.P2 · 규범 N3 (obligation)
--| 잔여금액에 대해 양도 요구에 지체 없이 따를 의무 (병렬 2/2)
def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A53.P2"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, e, a, m) => («세무서장» w x)
    --| 조건: 양도요구있음 (양도 요구가 있었던 상태), 잔여금액 (m 은 충당 후 남은 금액)
    cond := fun w (x, e, a, m) => (∃ r : Entity, ((«양도요구있음» w r) ∧ («잔여금액» w m r)))
    --| 행위: 따름 (사건 e 는 세무서장이 양도 요구에 따른 것), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, e, a, m) => (∃ r : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e)))) }

--| 국세기본법 · L001586.A54.P1 · 규범 N1 (constitutive)
--| 5년 경과 시 시효완성 효과가 자동 발생; 기간 5년 명시
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A54.P1"
    kind := .constitutive
    --| 주체: 국세환급금권리 (x 는 납세자의 국세환급금·국세환급가산금에 관한 권리), 납세자 (x 는 납세자)
    subject := fun w (x, c) => ((«국세환급금권리» w c) ∧ («납세자» w x) ∧ («소유» w x c))
    --| 조건: 행사가능 (행사할 수 있는 때)
    cond := fun w (x, c) => (Sym.evaluative2 "행사할 수 있는 때" "L001586.A54.P1" w c x)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 행사 (x 가 권리 c 를 행사한다)
    exempt := fun w (x, c) => (∀ e : Entity, (((«행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) → False)) }

--| 국세기본법 · L001586.A54.P2 · 규범 N2 (declaration)
--| 특별규정이 있으면 적용 배제되는 예외 구조
def A54.N2 : NormB (Entity) :=
  { src := "L001586.A54.P2"
    kind := .declaration
    --| 주체: 소멸시효 (x 는 소멸시효)
    subject := fun w x => («소멸시효» w x)
    --| 조건: 특별규정 (x 는 이 법 또는 그 세법에 기간 계산에 관한 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 민법적용 (소멸시효에 관하여 「민법」이 적용된다)
    act := fun w x => («민법적용» w x) }

--| 국세기본법 · L001586.A54.P3 · 규범 N4 (constitutive)
--| 안내·통지로 시효가 중단되지 아니함(중단효과 부정)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A54.P3"
    kind := .constitutive
    --| 주체: 소멸시효 (x 는 소멸시효)
    subject := fun w (x, e) => («소멸시효» w x)
    --| 조건: 환급청구안내 (세무서장이 납세자에게 환급청구를 촉구하기 위하여 하는 안내·통지 등), 세무서장 (x 는 관할 세무서장이다)
    cond := fun w (x, e) => (∃ e : Entity, ((«환급청구안내/1» w e) ∧ (∃ auto13 : Entity, ((«세무서장» w auto13) ∧ Sym.«행위자» w e auto13))))
    --| 행위: 중단되지않음 (시효가 중단되지 아니한다)
    act := fun w (x, e) => ¬ («중단되지않음» w x) }

--| 국세기본법 · L001586.A55_2 · 규범 N1 (declaration)
--| '따른다'는 적용 관계를 정하는 선언이므로 declaration 으로 분류; 정하는 내용은 국제조세조정법 제20조제4항 및 제50조로 위임된 참조
def A55_2.N1 : NormB (Entity) :=
  { src := "L001586.A55_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조정절차진행 (x 는 국제거래가격에 대한 과세의 조정절차 또는 상호합의절차가 진행 중인 사건)
    cond := fun w x => («조정절차진행» w x)
    --| 행위: 기간계산특례 (x 는 기간 계산의 특례 (조정절차 진행 중 기간 산입·제외 규정)), 조정특례근거 (x 는 국제조세조정에 관한 법률 제20조제4항 또는 제50조에서 정한 기간 특례 규정)
    act := fun w x => ((«기간계산특례» w x) → («조정특례근거» w x)) }

--| 국세기본법 · L001586.A56.P1 · 규범 N1 (constitutive)
def A56.N1 : NormB (Entity) :=
  { src := "L001586.A56.P1"
    kind := .constitutive
    --| 주체: 제55조처분 (x 는 제55조에 규정된 처분)
    subject := fun w x => («□처분» (.ref "L001586.A55") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정심판규정 (x 는 행정심판법의 규정)
    act := fun w x => ¬ («행정심판규정» w x)
    --| 면제: 심사청구 (x 는 심사청구), 심판청구 (x 는 이 법에 따른 심판청구)
    exempt := fun w x => ((«심사청구» w x) ∨ («심판청구» w x)) }

--| 국세기본법 · L001586.A56.P2 · 규범 N2 (prohibition)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A56.P2"
    kind := .prohibition
    --| 주체: 위법처분 (x 는 제55조에 규정된 위법한 처분), 행정소송 (x 는 행정소송 (취소소송 등))
    subject := fun w (x, y) => ((«위법처분» w x) ∧ («행정소송» w y))
    --| 조건: 심사청구 (x 는 심사청구), 심판청구 (x 는 이 법에 따른 심판청구)
    cond := fun w (x, y) => ¬ ((«심사청구» w y) ∨ («심판청구» w y))
    --| 행위: 제기 (e 는 심판청구 i 를 제기하는 사건)
    act := fun w (x, y) => («제기/1» w y)
    --| 면제: 재조사결정처분 (x 는 제65조제1항제3호 단서의 재조사 결정에 따른 처분청의 처분)
    exempt := fun w (x, y) => («재조사결정처분» w x) }

--| 국세기본법 · L001586.A56.P3 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A56.P3"
    kind := .obligation
    --| 주체: 행정소송 (x 는 행정소송 (취소소송 등))
    subject := fun w (x, y, e) => («행정소송» w x)
    --| 조건: 결정통지 (사건 e 는 개체 x(결정)에 대한 결정의 통지)
    cond := fun w (x, y, e) => (∃ e : Entity, («결정통지» w e y))
    --| 행위: 제기 (e 는 심판청구 i 를 제기하는 사건)
    act := fun w (x, y, e) => («제기/1» w x)
    --| 대체 이행: 결정기간경과 (x 는 제65조제2항 또는 제80조의2의 결정기간이 지난 경우)
    alt := fun w (x, y, e) => («결정기간경과» w y) }

--| 국세기본법 · L001586.A56.P4 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A56.P4"
    kind := .obligation
    --| 주체: 행정소송 (x 는 행정소송 (취소소송 등))
    subject := fun w (x, y) => («행정소송» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제기 (e 는 심판청구 i 를 제기하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ((«제기/1» w x) ∧ («기간» w y))
    --| 대체 이행: 처분기간경과 (x 는 제65조제5항의 처분기간이 지난 경우)
    alt := fun w (x, y) => («처분기간경과» w x) }

--| 국세기본법 · L001586.A56.P6 · 규범 N6 (constitutive)
def A56.N6 : NormB (Entity) :=
  { src := "L001586.A56.P6"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w x => («기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 불변기간 (x 는 불변기간으로 한정된 기간)
    act := fun w x => («불변기간» w x) }

--| 국세기본법 · L001586.A57.P1 · 규범 N1 (constitutive)
--| 단서(재결청 집행정지 결정)는 아래 exempt 뒤 별도 허용 규범으로 표현되지 않음; 단서 본문은 vocab 정의 집행정지 참조
def A57.N1 : NormB (Entity) :=
  { src := "L001586.A57.P1"
    kind := .constitutive
    --| 주체: 이의신청 (x 는 이의신청), 심사청구 (x 는 심사청구), 심판청구 (x 는 이 법에 따른 심판청구)
    subject := fun w x => ((«이의신청» w x) ∨ («심사청구» w x) ∨ («심판청구» w x))
    --| 조건: 처분 (x 는 처분)
    cond := fun w x => (∃ p : Entity, («처분» w p))
    --| 행위: 집행효력 (c 는 처분 x 의 집행에 미치는 효력)
    act := fun w x => (∃ p : Entity, ¬ («집행효력» w x p))
    --| 면제: 세법특별규정 (x 는 세법에 둔 특별한 규정)
    exempt := fun w x => («세법특별규정» w x) }

--| 국세기본법 · L001586.A57.P2 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A57.P2"
    kind := .obligation
    --| 주체: 재결청 (x 는 재결청(이의신청 등 심사·심판의 결정 기관))
    subject := fun w (x, e, y, a) => («재결청» w x)
    --| 조건: 심리결정 (e 는 x 가 집행정지 또는 그 취소를 심리·결정한 사건)
    cond := fun w (x, e, y, a) => («심리결정» w a x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, e, y, a) => (∀ y : Entity, ((«당사자» w y a) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e))))) }

--| 국세기본법 · L001586.A58 · 규범 N1 (permission)
--| 처분청은 심판청구에 한정 (조건으로 처리)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A58"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인), 심사청구인 (x 는 심사청구인), 심판청구인 (x 는 심판청구인), 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    subject := fun w (x, k, d) => ((«이의신청인» w x) ∨ («심사청구인» w x) ∨ («심판청구인» w x) ∨ («처분청» w x))
    --| 조건: 신청또는청구 (사건 k 는 개체 i 에 관계되는 신청 또는 청구), 관계서류 (서류 d 는 사건 k 에 관계되는 서류)
    cond := fun w (x, k, d) => (∃ i : Entity, ((«신청또는청구» w k i) ∧ («관계서류» w d k)))
    --| 행위: 열람 (사건 e 는 주체 x 가 서류 d 를 열람하는 행위)
    act := fun w (x, k, d) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국세기본법 · L001586.A58 · 규범 N2 (permission)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A58"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인), 심사청구인 (x 는 심사청구인), 심판청구인 (x 는 심판청구인), 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    subject := fun w (x, r, c) => ((«이의신청인» w x) ∨ («심사청구인» w x) ∨ («심판청구인» w x) ∨ («처분청» w x))
    --| 조건: 재결청 (x 는 재결청(이의신청 등 심사·심판의 결정 기관)), 대통령령에따라
    cond := fun w (x, r, c) => ((«재결청» w r) ∧ («대통령령에따라» w x))
    --| 행위: 진술 (사건 e 는 주체 x 가 재결청에 의견을 진술하는 행위)
    act := fun w (x, r, c) => (∃ e : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c)) }

--| 국세기본법 · L001586.A59.P1 · 규범 N1 (permission)
--| 처분청도 주체; 세무사·공인회계사 등록 요건은 참조 법령 정의에 의존
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A59.P1"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인), 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    subject := fun w (x, y) => ((«이의신청인» w x) ∨ («처분청» w x))
    --| 조건: 변호사 (x 는 변호사), 세무사 (x 는 세무사등록부에 등록한 세무사), 공인회계사 (x 는 세무대리업무등록부에 등록한 공인회계사)
    cond := fun w (x, y) => ((«변호사» w y) ∨ («세무사» w y) ∨ («공인회계사» w y))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임 (사건 개체 아님, 개체 2항))
    act := fun w (x, y) => («선임» w x y) }

--| 국세기본법 · L001586.A59.P2 · 규범 N2 (permission)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A59.P2"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인), 심사청구인 (x 는 심사청구인), 심판청구인 (x 는 심판청구인)
    subject := fun w (x, y) => ((«이의신청인» w x) ∨ («심사청구인» w x) ∨ («심판청구인» w x))
    --| 조건: 소액신청 (x 의 신청 또는 청구 대상이 제78조제1항 단서의 소액인 경우), 혈족관계 (x 는 y 의 4촌 이내 혈족 또는 그 배우자의 4촌 이내 혈족)
    cond := fun w (x, y) => ((«소액신청» w x) ∧ («혈족관계» w y x))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임 (사건 개체 아님, 개체 2항))
    act := fun w (x, y) => («선임» w x y) }

--| 국세기본법 · L001586.A59.P3 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity) :=
  { src := "L001586.A59.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«증명» w e) ∧ («수단서면» w e))) }

--| 국세기본법 · L001586.A59.P4 · 규범 N4 (permission)
--| 취하는 특별한 위임을 받은 경우에만 가능한 예외 포함
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A59.P4"
    kind := .permission
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e) => («대리인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => ¬ («특별위임» w x) }

--| 국세기본법 · L001586.A59.P5 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A59.P5"
    kind := .obligation
    --| 주체: 이의신청인 (x 는 이의신청인), 심사청구인 (x 는 심사청구인), 심판청구인 (x 는 심판청구인), 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    subject := fun w (x, y) => ((«이의신청인» w x) ∨ («심사청구인» w x) ∨ («심판청구인» w x) ∨ («처분청» w x))
    --| 조건: 재결청해고 (x 가 대리인 y 를 해임)
    cond := fun w (x, y) => («재결청해고» w x y)
    --| 행위: 재결청 (x 는 재결청(이의신청 등 심사·심판의 결정 기관))
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«재결청» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 국세기본법 · L001586.A59_2.P1 · 규범 N1 (permission)
def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A59_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («이의신청인등» w x)
    --| 조건: 신청인자격 (x 는 국선대리인 선정을 신청할 수 있는 이의신청인등의 자격 요건을 갖춘 자)
    cond := fun w (x, s) => (OT.evaluative "대통령령으로 정하는 금액 이하 등 요건" "L001586.A59_2.P1" w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 국선대리인 (x 는 재결청이 선정한 국선대리인)
    act := fun w (x, s) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국선대리인» w s))) }

--| 국세기본법 · L001586.A59_2.P2 · 규범 N2 (declaration)
def A59_2.N2 : NormB (Entity) :=
  { src := "L001586.A59_2.P2"
    kind := .declaration
    --| 주체: 재결청 (x 는 재결청(이의신청 등 심사·심판의 결정 기관))
    subject := fun w r => («재결청» w r)
    --| 조건: 자격요건충족 (x 신청이 제1항 각 호의 요건을 모두 충족함)
    cond := fun w r => (∃ e : Entity, («자격요건충족» w e))
    --| 행위: -
    act := fun w r => True }

--| 국세기본법 · L001586.A59_2.P2 · 규범 N3 (obligation)
--| 5일 이내 통지; 통지 대상에 국선대리인 포함(병렬 2/2)
def A59_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A59_2.P2"
    kind := .obligation
    --| 주체: 재결청 (x 는 재결청(이의신청 등 심사·심판의 결정 기관))
    subject := fun w (r, x, e) => («재결청» w r)
    --| 조건: 재결청 (x 는 재결청(이의신청 등 심사·심판의 결정 기관)), 자격요건충족 (x 신청이 제1항 각 호의 요건을 모두 충족함), 신청 (x 는 법원에 대한 신청)
    cond := fun w (r, x, e) => ((«재결청» w r) ∧ («자격요건충족» w e) ∧ («신청인등» w x) ∧ («신청» w e) ∧ Sym.«대상» w e x)
    --| 행위: 신청결과 (c 는 e 로 인한 국선대리인 선정 결과 통지 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (r, x, e) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 r ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ («신청결과» w c e) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w e e2) ∧ (∃ auto15 : Entity, ((«수5» w auto15) ∧ («일이내» w e2 auto15))))) }

--| 국세기본법 · L001586.A60.P1 · 규범 N1 (obligation)
--| 결정서 수령 후 90일 이내 제기 가능 내용을 적음
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A60.P1"
    kind := .obligation
    --| 주체: 재결청 (x 는 재결청(이의신청 등 심사·심판의 결정 기관))
    subject := fun w (x, d, c) => («재결청» w x)
    --| 조건: 재결청 (x 는 재결청(이의신청 등 심사·심판의 결정 기관)), 결정서 (x 는 결정서), 결정서수령 (사람 y 가 결정서 d 를 받음)
    cond := fun w (x, d, c) => (∃ y : Entity, ((«재결청» w x) ∧ («결정서» w d) ∧ Sym.«행위자» w d x ∧ («결정서수령» w y d)))
    --| 행위: 제기가능내용 (결정서 d 에 불복 방법 내용 c 가 적혀 있음)
    act := fun w (x, d, c) => («제기가능내용» w d c) }

--| 국세기본법 · L001586.A60.P2 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A60.P2"
    kind := .obligation
    --| 주체: 재결청 (x 는 재결청(이의신청 등 심사·심판의 결정 기관))
    subject := fun w (x, q, e, c) => («재결청» w x)
    --| 조건: 재결청 (x 는 재결청(이의신청 등 심사·심판의 결정 기관)), 신청청구 (x 는 이의신청·심사청구·심판청구), 결정기간경과 (x 는 제65조제2항 또는 제80조의2의 결정기간이 지난 경우), 미결정 (재결청 x 가 신청·청구 q 에 결정을 하지 못함)
    cond := fun w (x, q, e, c) => ((«재결청» w x) ∧ («신청청구» w q) ∧ («결정기간경과» w q) ∧ («미결정» w x q))
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 서면 (x 는 서면 형식의 통지), 불복방법내용 (x 는 불복 방법 안내 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, q, e, c) => (∃ a : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ («서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e q ∧ Sym.«내용» w e c ∧ («불복방법내용» w c) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e)))) }

--| 국세기본법 · L001586.A60_2.P1 · 규범 N1 (permission)
--| 제출 주체를 3자 선택으로 둠
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A60_2.P1"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인), 심사청구인 (x 는 심사청구인), 심판청구인 (x 는 심판청구인)
    subject := fun w (x, e, y) => ((«이의신청인» w x) ∨ («심사청구인» w x) ∨ («심판청구인» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 정보통신망이용제출 (사건 e 로 x 가 개체 y 를 정보통신망을 이용하여 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정보통신망이용제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국세기본법 · L001586.A61.P1 · 규범 N1 (obligation)
--| '해당 처분이 있음을 안 날' 는 '처분통지' 의 한 형태로 흡수
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A61.P1"
    kind := .obligation
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, i, a, e) => («심사청구인» w x)
    --| 조건: 처분 (x 는 처분), 처분통지 (x 는 처분이 있음을 안 날 또는 처분의 통지를 받은 날)
    cond := fun w (x, i, a, e) => ((«처분» w i) ∧ («처분통지» w a) ∧ Sym.«대상» w a i)
    --| 행위: 심사청구 (x 는 심사청구), 기간90일 (사건 e 와 기한 a: a 로부터 90일 이내에 e)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간□/1.2» (.period { days := 90 }) w e a))) }

--| 국세기본법 · L001586.A61.P2 · 규범 N2 (obligation)
--| 단서 호 1·2 는 기산일 특칙이라 exempt 로 처리하고 별도 슬롯 대신 N2 내에서 기산일을 바꾼다
def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A61.P2"
    kind := .obligation
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, i, a, e) => («심사청구인» w x)
    --| 조건: 이의신청 (x 는 이의신청), 이의신청결정통지 (x 는 이의신청에 대한 결정의 통지), 결정기간경과 (x 는 제65조제2항 또는 제80조의2의 결정기간이 지난 경우), 재조사처분기간경과 (x 는 재조사 결정 후 처분기간이 지난 날)
    cond := fun w (x, i, a, e) => ((«이의신청» w i) ∧ («이의신청결정통지» w a) ∧ Sym.«대상» w a i ∧ («이의신청후심사청구» w x i) ∧ ¬ ((«결정기간경과» w a) ∨ («재조사처분기간경과» w a)))
    --| 행위: 심사청구 (x 는 심사청구), 기간90일 (사건 e 와 기한 a: a 로부터 90일 이내에 e)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간□/1.2» (.period { days := 90 }) w e a)))
    --| 면제: 결정기간경과 (x 는 제65조제2항 또는 제80조의2의 결정기간이 지난 경우), 재조사처분기간경과 (x 는 재조사 결정 후 처분기간이 지난 날)
    exempt := fun w (x, i, a, e) => ((«결정기간경과» w a) ∨ («재조사처분기간경과» w a)) }

--| 국세기본법 · L001586.A61.P4 · 규범 N4 (permission)
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A61.P4"
    kind := .permission
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, e, k) => («심사청구인» w x)
    --| 조건: 청구불능 (청구인 x 가 기간 a 내 심사청구를 할 수 없음), 제6조사유 (사건 k 가 제6조에 따른 사유 (기한 연장 사유)), 사유소멸 (사건 k 의 사유가 소멸한 날 e)
    cond := fun w (x, e, k) => ((«청구불능» w x k) ∧ («□사유» (.ref "L001586.A6") w k x) ∧ («사유소멸» w k e))
    --| 행위: 심사청구 (x 는 심사청구)
    act := fun w (x, e, k) => (∃ f : Entity, ((«심사청구» w f) ∧ Sym.«행위자» w f x ∧ («기간□/1.2» (.period { days := 14 }) w f e))) }

--| 국세기본법 · L001586.A61.P4 · 규범 N5 (obligation)
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A61.P4"
    kind := .obligation
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, k, d) => («심사청구인» w x)
    --| 조건: 청구불능 (청구인 x 가 기간 a 내 심사청구를 할 수 없음), 제6조사유 (사건 k 가 제6조에 따른 사유 (기한 연장 사유))
    cond := fun w (x, k, d) => ((«청구불능» w x k) ∧ («□사유» (.ref "L001586.A6") w k x))
    --| 행위: 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다), 사유기재문서 (문서 d 는 사유·발생일·소멸일 등을 기재한 문서)
    act := fun w (x, k, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («사유기재문서» w d k))) }

--| 국세기본법 · L001586.A62.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 대통령령정함 기호로 별도 표시
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A62.P1"
    kind := .obligation
    --| 주체: 심사청구 (x 는 심사청구)
    subject := fun w (x, y, z, w') => («심사청구» w x)
    --| 조건: 처분하였거나하였어야할 (x 는 처분 y 를 하였거나 하였어야 할 세무서장이다), 불복사유구비 (x 가 심사청구 y 에 불복 사유를 대통령령으로 정하는 바에 따라 갖춘다)
    cond := fun w (x, y, z, w') => ((«처분하였거나하였어야할» w y w') ∧ («불복사유구비» w x z))
    --| 행위: 세무서장 (x 는 관할 세무서장이다), 처분하였거나하였어야할 (x 는 처분 y 를 하였거나 하였어야 할 세무서장이다), 심사청구제출 (사건 e 로 x 가 심사청구 y 를 세무서장을 거쳐 국세청장에게 제출한다), 국세청장 (x 는 국세청장)
    act := fun w (x, y, z, w') => (∃ b : Entity, ((«세무서장» w b) ∧ («처분하였거나하였어야할» w b w') ∧ («심사청구제출» w x b) ∧ (∃ c : Entity, ((«국세청장» w c) ∧ («심사청구제출» w x c))))) }

--| 국세기본법 · L001586.A62.P2 · 규범 N2 (constitutive)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A62.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 청구서세무서접수 (사건 e 로 청구서 x 가 세무서장 y 에게 제출된다), 심사청구기간계산 (x 는 제61조 심사청구기간을 계산하는 경우이다)
    cond := fun w (e, x, y) => ((«청구서세무서접수/3» w e x y) ∧ («심사청구기간계산» w e))
    --| 행위: 심사청구시점 (사건 e 가 청구서 x 의 제출로 심사청구를 한 것으로 보는 시점이다)
    act := fun w (e, x, y) => («심사청구시점» w e x) }

--| 국세기본법 · L001586.A62.P2 · 규범 N3 (declaration)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A62.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 세무서장외관서 (x 는 제1항의 세무서장 외의 세무서장·지방국세청장·국세청장 중 하나로서 y 에게 청구서가 제출된다)
    cond := fun w (e, x) => («세무서장외관서» w x e)
    --| 행위: 심사청구시점 (사건 e 가 청구서 x 의 제출로 심사청구를 한 것으로 보는 시점이다)
    act := fun w (e, x) => («심사청구시점» w e x) }

--| 국세기본법 · L001586.A62.P3 · 규범 N4 (obligation)
def A62.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A62.P3"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, y, z, e) => («세무서장» w x)
    --| 조건: 청구서 (x 는 청구서), 청구서세무서접수 (사건 e 로 청구서 x 가 세무서장 y 에게 제출된다)
    cond := fun w (x, y, z, e) => (∃ p : Entity, ((«청구서» w p) ∧ («청구서세무서접수/3» w e p x)))
    --| 행위: 의견서첨부 (사건 e 로 주체 x 가 청구서 y 에 의견서 z 를 첨부한다), 구체기재의견서 (x 는 처분의 근거·이유 및 처분의 이유가 된 사실이 구체적으로 기재된 의견서이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다), 국세청장 (x 는 국세청장), 의견서송부 (사건 e 로 주체 x 가 의견서 y 를 상대 z 에게 송부한다)
    act := fun w (x, y, z, e) => (∃ p : Entity, ((«의견서첨부» w e p z) ∧ («구체기재의견서» w z) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w e e) ∧ (∃ c : Entity, ((«국세청장» w c) ∧ («의견서송부» w e z c)))))
    --| 면제: 지방국세청장의견서첨부사유 (x 는 심사청구의 대상 처분을 지방국세청장이 조사·결정·처리하였거나 하였어야 할 심사청구이다), 지방국세청장이의신청미결 (x 는 지방국세청장에게 이의신청을 한 자로서 그 결정에 이의가 있거나 결정을 받지 못한 자이다)
    exempt := fun w (x, y, z, e) => ((«지방국세청장의견서첨부사유» w y) ∨ («지방국세청장이의신청미결» w y))
    --| 대체 이행: -
    alt := fun w (x, y, z, e) => False }

--| 국세기본법 · L001586.A62.P4 · 규범 N5 (obligation)
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A62.P4"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 의견서 (x 는 의견서)
    cond := fun w (x, y, e) => («의견서» w y)
    --| 행위: 심사청구인 (x 는 심사청구인), 의견서송부 (사건 e 로 주체 x 가 의견서 y 를 상대 z 에게 송부한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, y, e) => (∃ p : Entity, ((«심사청구인» w p) ∧ («의견서송부» w e y p) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w e e))) }

--| 국세기본법 · L001586.A63.P1 · 규범 N1 (power)
--| 20일 이내 기간 지정은 보정요구에 수반; 직권보정 허용은 별도 권한으로 처리
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A63.P1"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i) => («국세청장» w x)
    --| 조건: 심사청구 (x 는 심사청구), 보정가능 (보정할 수 있다고 인정되면), 경미보정사항 (보정할 사항이 경미한 경우)
    cond := fun w (x, i) => ((«심사청구» w i) ∧ (Sym.evaluative2 "보정할 수 있다고 인정되면" "L001586.A63.P1" w x i) ∧ ¬ (OT.evaluative "보정할 사항이 경미한 경우" "L001586.A63.P1" w i))
    --| 행위: 보정요구 (e 는 국세청장 x 가 심사청구 i 에 대해 보정을 요구하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«보정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미보정사항 (보정할 사항이 경미한 경우)
    exempt := fun w (x, i) => (OT.evaluative "보정할 사항이 경미한 경우" "L001586.A63.P1" w i) }

--| 국세기본법 · L001586.A63.P2 · 규범 N2 (permission)
--| 제1항 요구 수령을 전제로 한 보정 방법 선택
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A63.P2"
    kind := .permission
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, i, a) => («심사청구인» w x)
    --| 조건: 심사청구 (x 는 심사청구), 요구수령 (a 는 심사청구인 x 가 제1항 요구를 받은 사건)
    cond := fun w (x, i, a) => ((«심사청구» w i) ∧ («요구수령/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보정서면제출 (e 는 청구인이 보정사항을 서면으로 작성하여 제출하는 사건), 보정진술 (e 는 청구인이 국세청에 출석하여 보정사항을 말하는 사건), 기록서명날인 (e 는 국세청 소속 공무원이 진술 내용을 기록한 서면에 청구인이 서명 또는 날인하는 사건)
    act := fun w (x, i, a) => ((∃ e : Entity, ((«보정서면제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«보정진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기록서명날인/1» w e)))) }

--| 국세기본법 · L001586.A63.P3 · 규범 N3 (constitutive)
--| 보정기간은 청구기간 계산에서 제외
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A63.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (b, i) => True
    --| 조건: 보정기간 (x 는 제63조제1항 보정기간)
    cond := fun w (b, i) => («보정기간/2» w b i)
    --| 행위: 산입 (a 는 보정기간 b 가 심사청구기간에 산입되는 관계), 심사청구기간 (제61조의 심사청구기간)
    act := fun w (b, i) => ¬ (∃ e : Entity, ((«산입/1» w e) ∧ Sym.«대상» w e b ∧ («심사청구기간» w i))) }

--| 국세기본법 · L001586.A63_2.P1 · 규범 N1 (permission)
--| 의견서 항변 목적
def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A63_2.P1"
    kind := .permission
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, d) => («심사청구인» w x)
    --| 조건: 증거서류제출가능 (x 는 심사청구인으로서 의견서에 항변하기 위해 국세청장에게 증거서류나 증거물을 제출할 수 있는 자)
    cond := fun w (x, d) => («증거서류제출가능» w x)
    --| 행위: 증거제출 (사건 e 에서 x 가 증거서류·증거물 y 를 제출한다), 국세청장 (x 는 국세청장)
    act := fun w (x, d) => (∃ e : Entity, ((«증거제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국세청장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e d)) }

--| 국세기본법 · L001586.A63_2.P2 · 규범 N2 (obligation)
def A63_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A63_2.P2"
    kind := .obligation
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, d, e0) => («심사청구인» w x)
    --| 조건: 제출요구받음 (사건 e 에서 국세청장이 x 에게 증거서류·증거물에 대해 기한을 정하여 제출을 요구한다)
    cond := fun w (x, d, e0) => (∃ e0 : Entity, ((«제출요구받음/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 d))
    --| 행위: 증거제출 (사건 e 에서 x 가 증거서류·증거물 y 를 제출한다), 국세청장 (x 는 국세청장)
    act := fun w (x, d, e0) => (∃ e : Entity, ((«증거제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국세청장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e d ∧ («기한내/2» w e e0))) }

--| 국세기본법 · L001586.A63_2.P3 · 규범 N3 (obligation)
def A63_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A63_2.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, d, a, e) => («국세청장» w x)
    --| 조건: 증거서류제출됨 (x 는 제1항·제2항에 따라 제출된 증거서류)
    cond := fun w (x, d, a, e) => ((«증거서류제출됨» w d) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)
    --| 행위: 부본송부 (사건 e 에서 국세청장이 증거서류의 부본 y 를 송부한다), 세무서장 (x 는 관할 세무서장이다), 지방국세청장 (x 는 지방국세청장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«부본송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ y : Entity, ((«세무서장» w y) ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«지방국세청장» w z) ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e))))))) }

--| 국세기본법 · L001586.A64.P1 · 규범 N1 (obligation)
--| 국세심사위원회 의결에 따른다는 점은 d 로 표현
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A64.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k) => («국세청장» w x)
    --| 조건: 심사청구 (x 는 심사청구), 심사청구기간경과제기 (k 는 심사청구기간이 지난 후에 제기된 심사청구 등), 대통령령사유해당
    cond := fun w (x, k) => ((«심사청구» w k) ∧ («수령» w x k) ∧ ¬ ((«심사청구기간경과제기» w k) ∧ («대통령령사유해당» w k)))
    --| 행위: 결정 (x 는 결정), 국세심사위원회의결 (d 는 국세심사위원회의 의결)
    act := fun w (x, k) => (∃ e d : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («국세심사위원회의결» w d)))
    --| 면제: 심사청구기간경과제기 (k 는 심사청구기간이 지난 후에 제기된 심사청구 등), 대통령령사유해당
    exempt := fun w (x, k) => ((«심사청구기간경과제기» w k) ∧ («대통령령사유해당» w k)) }

--| 국세기본법 · L001586.A64.P2 · 규범 N2 (permission)
--| 서면·한 차례 한정은 술어로 축약; 구체적 사유 기재를 함께 요구
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A64.P2"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, d) => («국세청장» w x)
    --| 조건: 국세심사위원회의결 (d 는 국세심사위원회의 의결), 법령명백위반 (법령에 명백히 위반된다고 판단하는 경우)
    cond := fun w (x, d) => ((«국세심사위원회의결» w d) ∧ (OT.evaluative "법령에 명백히 위반된다고 판단하는 경우" "L001586.A64.P2" w d))
    --| 행위: 재심의요청 (사건 e 로 국세청장 x 가 국세심사위원회에 다시 심의를 요청함), 서면 (x 는 서면 형식의 통지)
    act := fun w (x, d) => (∃ e : Entity, ((«재심의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («서면» w e) ∧ («한차례한정» w e))) }

--| 국세기본법 · L001586.A64.P3 · 규범 N3 (constitutive)
--| 공개 가능 규정은 위원장 재량 — exempt 로 표현
def A64.N3 : NormB (Entity) :=
  { src := "L001586.A64.P3"
    kind := .constitutive
    --| 주체: 소속 (x 는 법인 또는 단체 y 에 속하거나 최근 5년 내 속하였음)
    subject := fun w e => (∃ b : Entity, ((«국세심사위원회» w b) ∧ («회의» w e) ∧ («소속» w e b)))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 공개회의 (x 회의가 공개되어 진행됨)
    act := fun w e => ¬ («공개회의» w e)
    --| 면제: 위원장공개필요인정 (필요하다고 인정할 때)
    exempt := fun w e => (OT.evaluative "필요하다고 인정할 때" "L001586.A64.P3" w e) }

--| 국세기본법 · L001586.A65.P1 · 규범 N1 (obligation)
--| 주체 x 를 원문 '심사청구에 대한 결정'에서 명시하지 않아 수범자를 포괄적으로 둠
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k) => («국세청장» w x)
    --| 조건: 심사청구 (x 는 심사청구)
    cond := fun w (x, k) => («심사청구» w k)
    --| 행위: 결정하다 (x 가 사건 y 에 대해 결정을 한다)
    act := fun w (x, k) => (∃ e : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 국세기본법 · L001586.A65.P1.I1 · 규범 N2 (declaration)
--| 각 목 가~마 선택 조건을 cond 의 선언(∨)으로 표현; 심판청구 선제기 목(가)은 원시 술어 미선언으로 생략
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P1.I1"
    kind := .declaration
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k) => («국세청장» w x)
    --| 조건: 심사청구 (x 는 심사청구), 청구기간경과 (x 는 제61조 청구기간이 지난 후에 청구된 경우), 보정불이행 (x 는 제63조제1항 보정기간에 필요한 보정을 하지 아니한 경우), 부적법 (적법하지 아니한 경우), 유사각하사유
    cond := fun w (x, k) => ((«심사청구» w k) ∧ (∃ s : Entity, ((«청구기간경과» w k) ∨ («보정불이행» w k) ∨ (OT.evaluative "적법하지 아니한 경우" "L001586.A65.P1.I1.S4" w k) ∨ («유사각하사유» w k))))
    --| 행위: 각하결정 (x 는 각하하는 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«각하결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국세기본법 · L001586.A65.P1.I2 · 규범 N3 (declaration)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P1.I2"
    kind := .declaration
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k) => («국세청장» w x)
    --| 조건: 심사청구 (x 는 심사청구), 이유없음 (이유 없다고 인정될 때)
    cond := fun w (x, k) => ((«심사청구» w k) ∧ (OT.evaluative "이유 없다고 인정될 때" "L001586.A65.P1.I2" w k))
    --| 행위: 기각결정 (x 는 기각하는 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«기각결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국세기본법 · L001586.A65.P1.I3 · 규범 N4 (declaration)
--| 단서는 재조사 결정 허용 예외로 exempt 에 기록; 단서 안의 재조사 결정은 N4 조건 충족 시 가능한 결정으로 처리
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P1.I3"
    kind := .declaration
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k) => («국세청장» w x)
    --| 조건: 심사청구 (x 는 심사청구), 이유있음 (이유 있다고 인정될 때)
    cond := fun w (x, k) => ((«심사청구» w k) ∧ (OT.evaluative "이유 있다고 인정될 때" "L001586.A65.P1.I3" w k))
    --| 행위: 취소경정결정 (x 는 처분의 취소ㆍ경정 결정), 결정하다 (x 가 사건 y 에 대해 결정을 한다), 청구대상처분 (x 는 심사청구 y 의 대상이 된 처분)
    act := fun w (x, k) => ((∃ e : Entity, ((«취소경정결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («청구대상처분» w k k))))
    --| 면제: 재조사결정 (x 는 재조사 결정), 추가조사필요 (사실관계 확인 등 추가적으로 조사가 필요한 경우)
    exempt := fun w (x, k) => (∃ e : Entity, ((«재조사결정» w e) ∧ Sym.«대상» w e k ∧ (OT.evaluative "사실관계 확인 등 추가적으로 조사가 필요한 경우" "L001586.A65.P1.I3" w k))) }

--| 국세기본법 · L001586.A65.P2 · 규범 N5 (obligation)
--| 90일 기한은 결정기한 술어에 포함
def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65.P2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k, a) => («국세청장» w x)
    --| 조건: 심사청구 (x 는 심사청구)
    cond := fun w (x, k, a) => ((«심사청구» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 결정기한 (사건 k 의 결정기간 a 는 심사청구를 받은 날부터 90일 이내), 결정하다 (x 가 사건 y 에 대해 결정을 한다)
    act := fun w (x, k, a) => ((«결정기한» w k a) ∧ (∃ e : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 국세기본법 · L001586.A65.P3 · 규범 N6 (obligation)
def A65.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k, e) => («국세청장» w x)
    --| 조건: 심사청구 (x 는 심사청구), 결정하다 (x 가 사건 y 에 대해 결정을 한다)
    cond := fun w (x, k, e) => ((«심사청구» w k) ∧ («결정하다/1» w e) ∧ Sym.«대상» w e k)
    --| 행위: 결정서통지 (사건 e 는 이유를 기재한 결정서로 심사청구인에게 하는 통지), 심사청구인 (x 는 심사청구인)
    act := fun w (x, k, e) => (∃ c : Entity, ((«결정서통지» w c k) ∧ Sym.«행위자» w c x ∧ (∃ auto18 : Entity, ((«심사청구인» w auto18) ∧ Sym.«상대방» w c auto18)))) }

--| 국세기본법 · L001586.A65.P4 · 규범 N7 (constitutive)
def A65.N7 : NormB (Entity) :=
  { src := "L001586.A65.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 보정기간 (x 는 제63조제1항 보정기간)
    cond := fun w a => («보정기간» w a)
    --| 행위: -
    act := fun w a => ¬ («결정기한산입» w a) }

--| 국세기본법 · L001586.A65.P5 · 규범 N8 (declaration)
def A65.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65.P5"
    kind := .declaration
    --| 주체: 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    subject := fun w (x, k, a) => («처분청» w x)
    --| 조건: 재조사결정 (x 는 재조사 결정)
    cond := fun w (x, k, a) => ((«재조사결정» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 주문범위한정 (조사 e 는 결정서 주문에 기재된 범위에 한정)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («주문범위한정» w e k))) }

--| 국세기본법 · L001586.A65.P5 · 규범 N9 (obligation)
def A65.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65.P5"
    kind := .obligation
    --| 주체: 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    subject := fun w (x, k, a) => («처분청» w x)
    --| 조건: 재조사결정 (x 는 재조사 결정), 재조사기한 (재조사 결정일로부터 60일 이내 조사 기간 a)
    cond := fun w (x, k, a) => ((«재조사결정» w k) ∧ («재조사기한» w k a))
    --| 행위: 취소경정결정 (x 는 처분의 취소ㆍ경정 결정)
    act := fun w (x, k, a) => ((∃ e : Entity, ((«취소경정결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«처분하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 국세기본법 · L001586.A65.P5 · 규범 N10 (power)
def A65.N10 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P5"
    kind := .power
    --| 주체: 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    subject := fun w (x, k) => («처분청» w x)
    --| 조건: 재조사결정 (x 는 재조사 결정)
    cond := fun w (x, k) => («재조사결정» w k)
    --| 행위: 조사연기가능 (처분청 x 는 제81조의7·8에 따라 조사를 연기·연장·중지할 수 있다)
    act := fun w (x, k) => («조사연기가능» w x) }

--| 국세기본법 · L001586.A65.P6 · 규범 N11 (power)
def A65.N11 : NormB (Entity × Entity) :=
  { src := "L001586.A65.P6"
    kind := .power
    --| 주체: 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    subject := fun w (x, k) => («처분청» w x)
    --| 조건: 재조사결과상이, 청구대상처분 (x 는 심사청구 y 의 대상이 된 처분)
    cond := fun w (x, k) => ((«재조사결과상이» w k) ∧ («청구대상처분» w k k))
    --| 행위: 취소경정결정 (x 는 처분의 취소ㆍ경정 결정)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«취소경정결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국세기본법 · L001586.A65_2.P1 · 규범 N1 (permission)
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65_2.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k, c) => («국세청장» w x)
    --| 조건: 결정 (x 는 결정), 잘못있음 (결정 k 에 잘못된 기재·계산착오·이와 비슷한 잘못 c 가 있다), 명백 (잘못이 명백하다 (불확정 개념))
    cond := fun w (x, k, c) => ((«결정» w k) ∧ («잘못있음» w k c) ∧ (OT.evaluative "명백할 때" "L001586.A65_2.P1" w c))
    --| 행위: 경정 (x 는 세법에 따라 당초 확정된 세액을 증가 또는 감소시키는 경정 처분)
    act := fun w (x, k, c) => (∃ e : Entity, ((«경정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 신청 (x 는 법원에 대한 신청), 심사청구인 (x 는 심사청구인)
    alt := fun w (x, k, c) => (∃ y : Entity, ((«신청/2» w y k) ∧ («심사청구인» w y))) }

--| 국세기본법 · L001586.A65_3.P1 · 규범 N1 (prohibition)
--| 심사청구 대상 외의 처분에 대해 취소·변경 또는 새로운 처분 결정을 금지
def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A65_3.P1"
    kind := .prohibition
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e, y) => («국세청장» w x)
    --| 조건: 결정하다 (x 가 사건 y 에 대해 결정을 한다), 심사청구처분 (x 는 심사청구를 한 처분 (처분 자체, 심사청구의 대상이 된 처분))
    cond := fun w (x, e, y) => ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ («심사청구처분» w y))
    --| 행위: 처분변경 (사건 e 는 처분 x 의 전부 또는 일부를 취소 또는 변경하는 것), 새처분결정 (사건 e 는 새로운 처분의 결정을 하는 것)
    act := fun w (x, e, y) => ((«처분변경» w e y) ∨ («새처분결정» w e y)) }

--| 국세기본법 · L001586.A65_3.P2 · 규범 N2 (prohibition)
--| 심사청구를 한 처분보다 청구인에게 불리한 결정을 금지
def A65_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A65_3.P2"
    kind := .prohibition
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e, k, y) => («국세청장» w x)
    --| 조건: 결정하다 (x 가 사건 y 에 대해 결정을 한다), 청구인 (x 는 청구인), 심사청구처분 (x 는 심사청구를 한 처분 (처분 자체, 심사청구의 대상이 된 처분))
    cond := fun w (x, e, k, y) => ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ («청구인/2» w y k) ∧ («심사청구처분» w k))
    --| 행위: 불리결정 (사건 e 는 심판청구를 한 처분보다 청구인에게 불리한 결정을 하는 것)
    act := fun w (x, e, k, y) => («불리결정» w e y) }

--| 국세기본법 · L001586.A68.P1 · 규범 N1 (obligation)
--| 처분통지를 받은 경우 그 받은 날도 기산점; 처분인지(a,c) 는 통지 사건을 포함하는 것으로 읽음
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A68.P1"
    kind := .obligation
    --| 주체: 심판청구인 (x 는 심판청구인)
    subject := fun w (x, c, i, e) => («심판청구인» w x)
    --| 조건: 처분 (x 는 처분), 처분인지 (a 는 처분 c 를 청구인이 안 사건), 청구인 (x 는 청구인)
    cond := fun w (x, c, i, e) => (∃ a : Entity, ((«처분» w c) ∧ («처분인지» w a c) ∧ («청구인» w x) ∧ Sym.«행위자» w a x))
    --| 행위: 제기 (e 는 심판청구 i 를 제기하는 사건), 청구기간이내 (사건 e 가 처분 c 를 안 날 또는 통지받은 날부터 90일 이내에 일어남)
    act := fun w (x, c, i, e) => (∃ a : Entity, (∃ e : Entity, ((«제기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («청구기간이내» w e c a)))) }

--| 국세기본법 · L001586.A69.P1 · 규범 N1 (obligation)
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, y) => (∃ b : Entity, ((«심판청구를» w b) ∧ Sym.«대상» w b x))
    --| 조건: 심판청구서 (x 는 불복 사유 등이 기재된 심판청구서), 처분청 (x 는 처분청 (심판청구의 경우에 한함)), 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다)
    cond := fun w (x, b, y) => (∃ e z : Entity, ((«심판청구서» w y) ∧ («처분청» w z) ∧ («제출/4» w e x y z)))
    --| 행위: 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다)
    act := fun w (x, b, y) => (∃ z : Entity, (∃ e : Entity, («제출/4» w e x y z)))
    --| 대체 이행: -
    alt := fun w (x, b, y) => False }

--| 국세기본법 · L001586.A69.P1 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P1"
    kind := .obligation
    --| 주체: 심판청구서접수 (x 가 심판청구서 y 를 받았다)
    subject := fun w (x, y, z) => («심판청구서접수» w x y)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 송부 (사건 e 로 개체 x 가 y 를 z 에게 송부한다), 조세심판원장 (x 는 조세심판원장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e : Entity, ((«송부/4» w e x y z) ∧ («조세심판원장» w z) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e)))) }

--| 국세기본법 · L001586.A69.P2 · 규범 N4 (obligation)
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P2"
    kind := .obligation
    --| 주체: 심판청구서접수 (x 가 심판청구서 y 를 받았다)
    subject := fun w (x, y, z) => («심판청구서접수» w x y)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 송부 (사건 e 로 개체 x 가 y 를 z 에게 송부한다), 조세심판원장 (x 는 조세심판원장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e : Entity, ((«송부/4» w e x y z) ∧ («조세심판원장» w z) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e)))) }

--| 국세기본법 · L001586.A69.P3 · 규범 N5 (obligation)
def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P3"
    kind := .obligation
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (x, y, z) => («조세심판원장» w x)
    --| 조건: 심판청구서접수 (x 가 심판청구서 y 를 받았다)
    cond := fun w (x, y, z) => («심판청구서접수» w x y)
    --| 행위: 송부 (사건 e 로 개체 x 가 y 를 z 에게 송부한다), 처분청 (x 는 처분청 (심판청구의 경우에 한함)), 부본 (x 는 증거서류의 부본)
    act := fun w (x, y, z) => (∃ e : Entity, ((«송부/4» w e x y z) ∧ («처분청» w z) ∧ («부본» w y))) }

--| 국세기본법 · L001586.A69.P4 · 규범 N6 (obligation)
def A69.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A69.P4"
    kind := .obligation
    --| 주체: 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    subject := fun w (x, y, z, a) => («처분청» w x)
    --| 조건: 심판청구서접수 (x 가 심판청구서 y 를 받았다), 기한내제출 (심사청구서 i 가 기한까지 우편 제출됨)
    cond := fun w (x, y, z, a) => (∃ e : Entity, ((«심판청구서접수» w x y) ∧ («기한내제출» w e a)))
    --| 행위: 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다), 답변서 (x 는 심판청구서에 대한 답변서), 조세심판원장 (x 는 조세심판원장), 답변서제출기한 (사건 e 의 답변서 제출 기한 a (받은 날부터 10일 이내))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«제출/4» w e x y z) ∧ («답변서» w y) ∧ («조세심판원장» w z) ∧ («답변서제출기한» w a e)))
    --| 면제: 국세청장지방국세청장답변서 (x 는 국세청장 또는 지방국세청장의 답변서)
    exempt := fun w (x, y, z, a) => ¬ («국세청장지방국세청장답변서» w z)
    --| 대체 이행: -
    alt := fun w (x, y, z, a) => False }

--| 국세기본법 · L001586.A69.P5 · 규범 N7 (obligation)
def A69.N7 : NormB (Entity × Entity) :=
  { src := "L001586.A69.P5"
    kind := .obligation
    --| 주체: 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    subject := fun w (x, y) => («처분청» w x)
    --| 조건: 답변서 (x 는 심판청구서에 대한 답변서)
    cond := fun w (x, y) => («답변서» w y)
    --| 행위: 첨부 (사건 e 로 x 를 y 에 첨부한다), 처분증명서류 (x 는 처분의 근거·이유 및 사실을 증명할 서류), 이의신청결정서 (x 는 이의신청에 대한 결정서), 심리자료 (x 는 청구인 제출 증거서류·증거물 등 심리자료 전부)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto19 : Entity, ((«처분증명서류» w auto19) ∧ («첨부/3» w e y auto19))) ∧ (∃ auto20 : Entity, ((«이의신청결정서» w auto20) ∧ («첨부/3» w e y auto20))) ∧ (∃ auto21 : Entity, ((«심리자료» w auto21) ∧ («첨부/3» w e y auto21))))) }

--| 국세기본법 · L001586.A69.P6 · 규범 N8 (obligation)
def A69.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P6"
    kind := .obligation
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (x, y, z) => («조세심판원장» w x)
    --| 조건: 답변서 (x 는 심판청구서에 대한 답변서), 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«답변서» w y) ∧ («제출/4» w e x y z)))
    --| 행위: 송부 (사건 e 로 개체 x 가 y 를 z 에게 송부한다), 심판청구자 (x 는 해당 심판청구인), 부본 (x 는 증거서류의 부본), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e : Entity, ((∃ auto22 : Entity, ((«심판청구자» w auto22) ∧ («송부/4» w e x y auto22))) ∧ («부본» w y) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w a e)))) }

--| 국세기본법 · L001586.A69.P7 · 규범 N9 (permission)
def A69.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P7"
    kind := .permission
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (x, y, a) => («조세심판원장» w x)
    --| 조건: 기한내제출 (심사청구서 i 가 기한까지 우편 제출됨), 처분청 (x 는 처분청 (심판청구의 경우에 한함))
    cond := fun w (x, y, a) => (∃ e : Entity, (¬ («기한내제출» w e a) ∧ («처분청» w y)))
    --| 행위: 촉구 (사건 e 로 x 가 y 의 제출을 촉구한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, a) => (∃ e : Entity, ((«촉구/3» w e x y) ∧ («기한» w y a))) }

--| 국세기본법 · L001586.A69.P8 · 규범 N10 (permission)
def A69.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A69.P8"
    kind := .permission
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (x, y, a) => («조세심판원장» w x)
    --| 조건: 기한내제출 (심사청구서 i 가 기한까지 우편 제출됨), 처분청 (x 는 처분청 (심판청구의 경우에 한함)), 촉구 (사건 e 로 x 가 y 의 제출을 촉구한다)
    cond := fun w (x, y, a) => (∃ e : Entity, (¬ («기한내제출» w e a) ∧ («처분청» w y) ∧ («촉구/3» w e x y)))
    --| 행위: 심리진행 (사건 e 로 x 가 심리절차를 진행하도록 한다), 증거조사 (x 는 제56조제1항 단서에 따른 증거조사 등)
    act := fun w (x, y, a) => (∃ e : Entity, ((«심리진행» w e x) ∧ («증거조사» w e))) }

--| 국세기본법 · L001586.A71.P1 · 규범 N1 (permission)
--| 조세심판원장에게 제출, 답변서 항변 목적
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A71.P1"
    kind := .permission
    --| 주체: 심판청구인 (x 는 심판청구인)
    subject := fun w (x, e) => («심판청구인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 증거제출가능 (x 는 사건 e 에서 답변서에 대항하기 위해 증거서류·증거물을 제출할 수 있다), 증거서류 (x 는 증거서류), 증거물 (x 는 증거물)
    act := fun w (x, e) => (∃ e c : Entity, ((«증거제출가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«증거서류» w c) ∨ («증거물» w c)))) }

--| 국세기본법 · L001586.A71.P2 · 규범 N2 (obligation)
--| 기한 내 제출 의무
def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A71.P2"
    kind := .obligation
    --| 주체: 심판청구인 (x 는 심판청구인)
    subject := fun w (x, y, e, c) => («심판청구인» w x)
    --| 조건: 조세심판원장 (x 는 조세심판원장), 제출요구 (사건 e 에서 주체 x 가 객체 y 에게 기한 z 를 정하여 제출을 요구한다), 제출기한 (기한 c 까지 제출하도록 정해진 기한이다 (c 는 사건 e 의 기한))
    cond := fun w (x, y, e, c) => ((«조세심판원장» w y) ∧ («제출요구» w e y x) ∧ («제출기한» w c e))
    --| 행위: 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 국세기본법 · L001586.A71.P3 · 규범 N3 (obligation)
--| 제1항에 따라 제출된 경우
def A71.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A71.P3"
    kind := .obligation
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (y, e, a, x) => («조세심판원장» w y)
    --| 조건: 증거서류 (x 는 증거서류), 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다)
    cond := fun w (y, e, a, x) => ((«증거서류» w x) ∧ («제출/2» w e x))
    --| 행위: 송부 (사건 e 로 개체 x 가 y 를 z 에게 송부한다), 피청구인 (x 는 피청구인), 부본 (x 는 증거서류의 부본), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어져야 한다)
    act := fun w (y, e, a, x) => (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto23 : Entity, ((«피청구인» w auto23) ∧ Sym.«상대방» w f auto23)) ∧ (∃ auto24 : Entity, ((«부본» w auto24) ∧ Sym.«대상» w f auto24)) ∧ (Sym.timely "지체 없이" "L001586.A71.P3" w e f))) }

--| 국세기본법 · L001586.A72.P1 · 규범 N1 (declaration)
def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A72.P1"
    kind := .declaration
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (x, y, z, k) => («조세심판원장» w x)
    --| 조건: 심판청구 (x 는 이 법에 따른 심판청구)
    cond := fun w (x, y, z, k) => («심판청구» w k)
    --| 행위: 주심조세심판관 (x 는 주심조세심판관), 배석조세심판관 (x 는 사건 k 의 배석조세심판관), 조세심판관회의 (x 는 조세심판관회의)
    act := fun w (x, y, z, k) => (∃ e m : Entity, (∃ y z : Entity, ((«주심조세심판관/2» w y k) ∧ («배석조세심판관» w z k) ∧ («조세심판관회의» w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))) }

--| 국세기본법 · L001586.A72.P2 · 규범 N2 (constitutive)
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A72.P2"
    kind := .constitutive
    --| 주체: 주심조세심판관 (x 는 주심조세심판관)
    subject := fun w (y, m) => («주심조세심판관» w y)
    --| 조건: 조세심판관회의 (x 는 조세심판관회의)
    cond := fun w (y, m) => («조세심판관회의» w m)
    --| 행위: 의장 (x 는 회의 m 의 의장)
    act := fun w (y, m) => («의장» w y m) }

--| 국세기본법 · L001586.A72.P2 · 규범 N3 (power)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A72.P2"
    kind := .power
    --| 주체: 의장 (x 는 회의 m 의 의장)
    subject := fun w (y, m, k) => («의장» w y m)
    --| 조건: 심판사건 (x 는 조세심판원의 심판사건)
    cond := fun w (y, m, k) => («심판사건» w k)
    --| 행위: 사무 (x 가 사건 k 에 관하여 총괄하는 사무)
    act := fun w (y, m, k) => («사무» w k m)
    --| 면제: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태), 직무대행자 (x 는 주심조세심판관의 직무를 대행할 배석조세심판관)
    exempt := fun w (y, m, k) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001586.A72.P2" w y) ∧ (∃ z : Entity, («직무대행자» w z k))) }

--| 국세기본법 · L001586.A72.P3 · 규범 N4 (declaration)
def A72.N4 : NormB (Entity) :=
  { src := "L001586.A72.P3"
    kind := .declaration
    --| 주체: 조세심판관회의 (x 는 조세심판관회의)
    subject := fun w m => («조세심판관회의» w m)
    --| 조건: 조세심판관회의 (x 는 조세심판관회의), 출석 (x 가 회의 m 에 출석)
    cond := fun w m => (∃ n : Entity, ((«조세심판관회의» w m) ∧ («출석» w n m)))
    --| 행위: 개의 (x 회의가 개의(성립)됨)
    act := fun w m => («개의» w m) }

--| 국세기본법 · L001586.A72.P3 · 규범 N5 (power)
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A72.P3"
    kind := .power
    --| 주체: 조세심판관회의 (x 는 조세심판관회의)
    subject := fun w (m, k) => («조세심판관회의» w m)
    --| 조건: 개의 (x 회의가 개의(성립)됨), 심판사건 (x 는 조세심판원의 심판사건)
    cond := fun w (m, k) => ((«개의» w m) ∧ («심판사건» w k))
    --| 행위: 의결 (x 회의가 안건을 의결함)
    act := fun w (m, k) => («의결» w m) }

--| 국세기본법 · L001586.A72.P4 · 규범 N6 (constitutive)
def A72.N6 : NormB (Entity) :=
  { src := "L001586.A72.P4"
    kind := .constitutive
    --| 주체: 조세심판관회의 (x 는 조세심판관회의)
    subject := fun w m => («조세심판관회의» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 공개회의 (x 회의가 공개되어 진행됨)
    act := fun w m => ¬ («공개회의» w m)
    --| 면제: 의장 (x 는 회의 m 의 의장)
    exempt := fun w m => (∃ y : Entity, ((«의장» w y m) ∧ («필요하다고인정» w y))) }

--| 국세기본법 · L001586.A73.P1 · 규범 N1 (constitutive)
--| 제척 사유를 선언적으로 나열; 각 사유의 항목별 대응은 vocab 참조
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A73.P1"
    kind := .constitutive
    --| 주체: 조세심판관 (x 는 담당 조세심판관이다)
    subject := fun w (x, y) => («조세심판관» w x)
    --| 조건: 심판관여 (x 는 사건 y 의 심판에 관여함), 심판청구인이거나대리인이었음 (x 는 y 의 심판청구인이거나 대리인이었던 사람), 친족관계 (x 는 y 의 친족이거나 친족이었음), 사용인관계 (x 는 y 의 사용인이거나 심판청구일 기준 최근 5년 내 사용인이었음), 증언감정 (x 는 사건 y 의 처분 또는 이의신청에 관하여 증언 또는 감정을 함), 세무조사관여 (x 는 심판청구일 전 최근 5년 내 사건 y 의 처분·이의신청·기초 세무조사에 관여함), 소속 (x 는 법인 또는 단체 y 에 속하거나 최근 5년 내 속하였음), 업무관여 (x 는 심판청구인 또는 그 대리인의 업무에 관여하거나 관여하였음)
    cond := fun w (x, y) => ((«심판관여» w x y) ∧ ((«심판청구인이거나대리인이었음» w x y) ∨ («친족관계» w x y) ∨ («사용인관계» w x y) ∨ («증언감정» w x y) ∨ («세무조사관여» w x y) ∨ («소속» w x y) ∨ («업무관여» w x y)))
    --| 행위: 제척됨 (x 는 사건 y 의 심판관여로부터 제척된다)
    act := fun w (x, y) => («제척됨» w x y) }

--| 국세기본법 · L001586.A73.P2 · 규범 N2 (obligation)
--| 제72조제1항 지정 관련; 조문의 '제1항 각 호' 조건을 cond 에 반영
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A73.P2"
    kind := .obligation
    --| 주체: 조세심판관 (x 는 담당 조세심판관이다)
    subject := fun w (x, y) => («조세심판관» w x)
    --| 조건: 제척됨 (x 는 사건 y 의 심판관여로부터 제척된다)
    cond := fun w (x, y) => (∃ z : Entity, («제척됨» w x z))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => («회피» w x y) }

--| 국세기본법 · L001586.A74.P1 · 규범 N1 (permission)
--| 조문은 '기피 신청' 을 허용; 공정심판기대곤란 은 불확정 개념이나 조건으로만 사용
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A74.P1"
    kind := .permission
    --| 주체: 심판청구인 (x 는 심판청구인)
    subject := fun w (x, e, y) => («심판청구인» w x)
    --| 조건: 담당조세심판관 (x 는 담당 조세심판관)
    cond := fun w (x, e, y) => ((«담당조세심판관» w y) ∧ («공정심판기대곤란» w y))
    --| 행위: 기피신청 (x 가 사건 e 에서 기피를 신청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국세기본법 · L001586.A74.P2 · 규범 N2 (obligation)
--| 제1항 기피 신청의 제출 상대 및 방식 (대통령령 위임)
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A74.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («기피신청인» w x)
    --| 조건: 기피신청 (x 가 사건 e 에서 기피를 신청함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«기피신청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 조세심판원장 (x 는 조세심판원장), 대통령령정하는바
    act := fun w (x, e, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조세심판원장» w y) ∧ («대통령령정하는바» w e))) }

--| 국세기본법 · L001586.A74.P3 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A74.P3"
    kind := .obligation
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (y, e) => («조세심판원장» w y)
    --| 조건: 기피신청인정 (사건 e 가 기피 신청이 이유 있다고 인정되는 사건)
    cond := fun w (y, e) => (∃ e0 : Entity, («기피신청인정» w e0))
    --| 행위: 승인 (사건 e 는 세무조사 연장에 대한 승인)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 국세기본법 · L001586.A75 · 규범 N1 (permission)
--| 병합 또는 분리 두 가지 중 분리 부분만 이 슬롯 해당; 병합 선택 가능 부분은 같은 조문의 권한으로 별도 취급 필요
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A75"
    kind := .permission
    --| 주체: 조세심판관 (x 는 담당 조세심판관이다)
    subject := fun w (x, c, e) => («조세심판관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 심판사항 (c 는 심판사항이다)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L001586.A75" w x e) ∧ («심판사항» w c))
    --| 행위: 분리 (사건 e 에서 병합된 심판사항이 여러 심판사항으로 분리된다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«분리/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국세기본법 · L001586.A76.P1.I1 · 규범 N1 (permission)
--| 처분청 괄호 설명(쟁점 거래사실 관할 세무서장·지방국세청장 포함)은 조건으로 축약 가능
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A76.P1.I1"
    kind := .permission
    --| 주체: 담당조세심판관 (x 는 담당 조세심판관)
    subject := fun w (x, k, e, y) => («담당조세심판관» w x)
    --| 조건: 심판청구조사가능 (x 는 심판청구 k 에 관한 조사와 심리를 위하여 행위할 수 있다 (직권 또는 신청))
    cond := fun w (x, k, e, y) => («심판청구조사가능» w x k)
    --| 행위: 심판청구인 (x 는 심판청구인), 처분청 (x 는 처분청 (심판청구의 경우에 한함)), 관계인 (x 는 관계인), 참고인 (x 는 참고인), 질문가능 (x 는 사건 e 에서 대상 y 에 대해 질문할 수 있다)
    act := fun w (x, k, e, y) => (∀ y : Entity, (((«심판청구인» w y) ∨ («처분청» w y) ∨ («관계인» w y) ∨ («참고인» w y)) → (∃ e : Entity, («질문가능» w e y)))) }

--| 국세기본법 · L001586.A76.P1.I2 · 규범 N2 (permission)
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A76.P1.I2"
    kind := .permission
    --| 주체: 담당조세심판관 (x 는 담당 조세심판관)
    subject := fun w (x, k, e, y) => («담당조세심판관» w x)
    --| 조건: 심판청구조사가능 (x 는 심판청구 k 에 관한 조사와 심리를 위하여 행위할 수 있다 (직권 또는 신청)), 심판청구인 (x 는 심판청구인), 처분청 (x 는 처분청 (심판청구의 경우에 한함)), 관계인 (x 는 관계인), 참고인 (x 는 참고인)
    cond := fun w (x, k, e, y) => ((«심판청구조사가능» w x k) ∧ (∃ z : Entity, ((«심판청구인» w z) ∨ («처분청» w z) ∨ («관계인» w z) ∨ («참고인» w z))))
    --| 행위: 장부제출요구가능 (x 는 사건 e 에서 대상 y 에게 장부·서류·물건의 제출을 요구할 수 있다)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«장부제출요구가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국세기본법 · L001586.A76.P1.I3 · 규범 N3 (permission)
def A76.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A76.P1.I3"
    kind := .permission
    --| 주체: 담당조세심판관 (x 는 담당 조세심판관)
    subject := fun w (x, k, e, y) => («담당조세심판관» w x)
    --| 조건: 심판청구조사가능 (x 는 심판청구 k 에 관한 조사와 심리를 위하여 행위할 수 있다 (직권 또는 신청))
    cond := fun w (x, k, e, y) => («심판청구조사가능» w x k)
    --| 행위: 검사감정의뢰가능 (x 는 사건 e 에서 장부·서류·물건을 검사하거나 감정기관에 감정을 의뢰할 수 있다)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«검사감정의뢰가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국세기본법 · L001586.A76.P2 · 규범 N4 (permission)
--| 조세심판원장의 명에 따라 제1항제1호 및 제3호의 행위를 할 수 있다는 위임 조건을 cond 에 두었음; 조세심판원 소속 공무원의 지위는 명시 없음
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A76.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («조세심판원소속공무원» w x)
    --| 조건: 조세심판원장명위임 (x 는 조세심판원장의 명에 따라 행위 y 를 할 수 있다), 담당조세심판관 (x 는 담당 조세심판관)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«조세심판원장명위임» w x z) ∧ («담당조세심판관» w z)))
    --| 행위: 질문가능 (x 는 사건 e 에서 대상 y 에 대해 질문할 수 있다), 검사감정의뢰가능 (x 는 사건 e 에서 장부·서류·물건을 검사하거나 감정기관에 감정을 의뢰할 수 있다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«질문가능» w e k) ∨ (∃ f : Entity, («검사감정의뢰가능» w f k)))) }

--| 국세기본법 · L001586.A76.P3 · 규범 N5 (obligation)
--| 조세심판관이나 그 밖의 조세심판원 소속 공무원 주체 확장은 N4 과 같은 공무원 집합 사용
def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A76.P3"
    kind := .obligation
    --| 주체: 조세심판관 (x 는 담당 조세심판관이다)
    subject := fun w (x, e, c) => («조세심판관» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 질문 (사건 e 는 국세 과세표준·세액 결정·경정을 위한 질문)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«행위» w e0) ∧ Sym.«행위자» w e0 x ∧ ((«질문/1» w e0) ∨ («감정의뢰» w e0))))
    --| 행위: 신분증표시 (x 는 행위 e 를 할 때 신분을 표시하는 증표 c 를 지니고 관계자에게 보여야 한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«신분증표시» w e c) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, ((«관계자» w z) → Sym.«상대방» w e z)))) }

--| 국세기본법 · L001586.A76.P4 · 규범 N6 (permission)
def A76.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A76.P4"
    kind := .permission
    --| 주체: 담당조세심판관 (x 는 담당 조세심판관)
    subject := fun w (x, k, y) => («담당조세심판관» w x)
    --| 조건: 정당한사유없이따르지아니함 (x 는 y 의 요구·행위를 정당한 사유 없이 따르지 아니한다), 심판청구인 (x 는 심판청구인), 심판청구곤란 (심판청구 k 의 부분 y 에 대해 심판하는 것이 현저히 곤란하다 [불확정])
    cond := fun w (x, k, y) => (∃ z : Entity, ((«정당한사유없이따르지아니함» w z y) ∧ («심판청구인» w z) ∧ («심판청구곤란» w k y)))
    --| 행위: 주장인용배제가능 (x 는 부분 y 에 관한 심판청구인의 주장을 인용하지 아니할 수 있다)
    act := fun w (x, k, y) => («주장인용배제가능» w x y) }

--| 국세기본법 · L001586.A77 · 규범 N1 (declaration)
--| 과세 형평 고려와 자유심증이 판단 방식의 수단
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A77"
    kind := .declaration
    --| 주체: 조세심판관 (x 는 담당 조세심판관이다)
    subject := fun w (x, k, e, c) => («조세심판관» w x)
    --| 조건: 심판청구 (x 는 이 법에 따른 심판청구), 조사심리결과 (c 는 심판청구에 관한 조사 및 심리의 결과이고 k 는 그 심판청구), 과세형평 (c 는 과세의 형평을 고려할 대상)
    cond := fun w (x, k, e, c) => ((«심판청구» w k) ∧ («조사심리결과» w c k) ∧ («과세형평» w c))
    --| 행위: 사실판단 (사건 e 에서 행위자 x 가 사실 c 를 판단함), 자유심증 (법관의 자유로운 심증에 따른 판단 방식)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«사실판단» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "자유심증(自由心證)" "L001586.A77" w e))) }

--| 국세기본법 · L001586.A78.P1 · 규범 N1 (declaration)
--| 단서 중 주심조세심판관 심리는 alt 로 처리; 소액 판정 기준은 위임
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A78.P1"
    kind := .declaration
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (x, k) => («조세심판원장» w x)
    --| 조건: 심판청구 (x 는 이 법에 따른 심판청구), 심판청구사건 (x 는 심판청구사건)
    cond := fun w (x, k) => ((«심판청구/2» w x k) ∧ («심판청구사건» w k))
    --| 행위: 조세심판관회의 (x 는 조세심판관회의), 심리 (x 가 y 를 심리함), 결정 (x 는 결정)
    act := fun w (x, k) => (∃ b : Entity, ((«조세심판관회의» w b) ∧ («심리» w b k) ∧ («결정/2» w b k)))
    --| 면제: 소액심판 (x 는 소액 또는 경미한 심판청구 대상), 청구기간경과 (x 는 제61조 청구기간이 지난 후에 청구된 경우)
    exempt := fun w (x, k) => ((OT.evaluative "소액이거나 경미한" "L001586.A78.P1" w k) ∨ («청구기간경과» w k))
    --| 대체 이행: 주심조세심판관 (x 는 주심조세심판관), 심리 (x 가 y 를 심리함), 결정 (x 는 결정)
    alt := fun w (x, k) => (∃ j : Entity, ((«주심조세심판관» w j) ∧ («심리» w j k) ∧ («결정/2» w j k))) }

--| 국세기본법 · L001586.A78.P2 · 규범 N2 (declaration)
--| 합동회의의결 방법은 대통령령 위임
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A78.P2"
    kind := .declaration
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (x, k) => («조세심판원장» w x)
    --| 조건: 합동회의의결, 합동사유 (사건 k 가 제2항 각 호 사유에 해당)
    cond := fun w (x, k) => (∃ h : Entity, ((«합동회의의결» w h k) ∧ (∃ i : Entity, («합동사유» w k i))))
    --| 행위: 조세심판관합동회의 (x 는 조세심판관합동회의), 심리 (x 가 y 를 심리함), 결정 (x 는 결정)
    act := fun w (x, k) => (∃ b : Entity, ((«조세심판관합동회의» w b) ∧ («심리» w b k) ∧ («결정/2» w b k))) }

--| 국세기본법 · L001586.A78.P3 · 규범 N3 (obligation)
--| 12명 이상 20명 이내 및 상임과 같은 수 이상 비상임 조건은 vocab 수량 제약으로 취급
def A78.N3 : NormB (Entity) :=
  { src := "L001586.A78.P3"
    kind := .obligation
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w b => («조세심판원장» w b)
    --| 조건: 조세심판관합동회의 (x 는 조세심판관합동회의)
    cond := fun w b => («조세심판관합동회의» w b)
    --| 행위: 상임조세심판관 (x 는 상임조세심판관), 비상임조세심판관 (x 는 비상임조세심판관), 합동회의구성 (합동회의 y 가 구성원 x 로 구성됨)
    act := fun w b => (∃ s t : Entity, ((«상임조세심판관» w s) ∧ («비상임조세심판관» w t) ∧ («합동회의구성» w s b) ∧ («합동회의구성» w t b))) }

--| 국세기본법 · L001586.A78.P5 · 규범 N5 (obligation)
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A78.P5"
    kind := .obligation
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (x, k) => («조세심판원장» w x)
    --| 조건: 심판결정 (x 는 심판결정)
    cond := fun w (x, k) => («심판결정» w k)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, k) => («문서» w k) }

--| 국세기본법 · L001586.A78.P5 · 규범 N6 (obligation)
--| 결정서 기재 사항(주문·이유·심리 참석 조세심판관 성명)은 act 에 포함 생략
def A78.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A78.P5"
    kind := .obligation
    --| 주체: 조세심판원장 (x 는 조세심판원장)
    subject := fun w (x, k, d, p) => («조세심판원장» w x)
    --| 조건: 심판결정 (x 는 심판결정), 결정서 (x 는 결정서)
    cond := fun w (x, k, d, p) => ((«심판결정» w k) ∧ («결정서» w d) ∧ Sym.«대상» w d k)
    --| 행위: 송달 (x 는 송달), 심판청구인 (x 는 심판청구인), 세무서장 (x 는 관할 세무서장이다)
    act := fun w (x, k, d, p) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ q : Entity, ((«심판청구인» w q) ∧ Sym.«상대방» w e q)) ∧ (∃ s : Entity, ((«세무서장» w s) ∧ Sym.«상대방» w e s)))) }

--| 국세기본법 · L001586.A79.P1 · 규범 N1 (prohibition)
--| 심판청구된 처분 외 처분에 대한 불고불리 원칙
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A79.P1"
    kind := .prohibition
    --| 주체: 조세심판관회의 (x 는 조세심판관회의)
    subject := fun w (x, e, p) => («조세심판관회의» w x)
    --| 조건: 준용결정 (사건 e 는 제80조의2에서 준용하는 제65조에 따른 결정), 처분외처분 (x 는 심판청구를 한 처분 외의 처분)
    cond := fun w (x, e, p) => ((«준용결정» w e) ∧ Sym.«행위자» w e x ∧ («처분외처분» w p))
    --| 행위: 처분변경 (사건 e 는 처분 x 의 전부 또는 일부를 취소 또는 변경하는 것), 새처분결정 (사건 e 는 새로운 처분의 결정을 하는 것)
    act := fun w (x, e, p) => ((«처분변경» w e p) ∨ («새처분결정» w e p)) }

--| 국세기본법 · L001586.A79.P2 · 규범 N2 (prohibition)
--| 불이익변경금지 원칙
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A79.P2"
    kind := .prohibition
    --| 주체: 조세심판관회의 (x 는 조세심판관회의)
    subject := fun w (x, e, i) => («조세심판관회의» w x)
    --| 조건: 준용결정 (사건 e 는 제80조의2에서 준용하는 제65조에 따른 결정), 심판청구처분 (x 는 심판청구를 한 처분)
    cond := fun w (x, e, i) => ((«준용결정» w e) ∧ Sym.«행위자» w e x ∧ («심판청구처분» w i))
    --| 행위: 불리결정 (사건 e 는 심판청구를 한 처분보다 청구인에게 불리한 결정을 하는 것)
    act := fun w (x, e, i) => («불리결정» w e i) }

--| 국세기본법 · L001586.A80.P1 · 규범 N1 (declaration)
--| 준용 제65조 결정; 기속은 선언적 효과
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A80.P1"
    kind := .declaration
    --| 주체: 결정 (x 는 결정)
    subject := fun w (k, x) => («결정» w k)
    --| 조건: 심판청구결정 (x 는 심판청구에 대한 결정), 행정청 (관계 행정청)
    cond := fun w (k, x) => ((«심판청구결정» w k) ∧ («행정청» w x))
    --| 행위: 결정기속 (사건 e 로 결정 k 가 관계 행정청을 기속한다)
    act := fun w (k, x) => (∃ e : Entity, ((«결정기속» w e k) ∧ Sym.«대상» w e x)) }

--| 국세기본법 · L001586.A80.P2 · 규범 N2 (obligation)
--| 즉시 — 시간 불확정 미표기
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A80.P2"
    kind := .obligation
    --| 주체: 행정청 (관계 행정청)
    subject := fun w (x, k, a) => («행정청» w x)
    --| 조건: 심판청구결정 (x 는 심판청구에 대한 결정), 결정 (x 는 결정), 행정청 (관계 행정청)
    cond := fun w (x, k, a) => ((«심판청구결정» w k) ∧ («결정» w k) ∧ («행정청» w x))
    --| 행위: 처분필요 (결정 k 의 취지에 따라 행정청 x 가 필요한 처분을 해야 한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«처분필요» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국세기본법 · L001586.A80_2 · 규범 N1 (declaration)
--| 준용 대상 조항 제61조제3항·제4항, 제63조, 제65조(제1항제1호가목 중 같은 날 제기 경우 제외), 제65조의2 를 심판청구에 적용. 제63조제1항 기간 치환은 N2 에서 처리
def A80_2.N1 : NormB (Entity) :=
  { src := "L001586.A80_2"
    kind := .declaration
    --| 주체: 심판청구 (x 는 이 법에 따른 심판청구)
    subject := fun w x => («심판청구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조에서 준용되는 규정 조항)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («준용적용» w r x))) }

--| 국세기본법 · L001586.A81 · 규범 N1 (obligation)
--| '반기마다 그 다음 달 15일까지'는 통지기한(e,k)에 결합된 기한 조건으로 표현함
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81"
    kind := .obligation
    --| 주체: 국세행정기관장 (x 는 국세청장, 지방국세청장 또는 세무서장)
    subject := fun w (x, k, e) => («국세행정기관장» w x)
    --| 조건: 심판청구거침 (x 는 제7장에 따른 심판청구를 거친 사건), 항고소송제기 (x 는 행정소송법에 따른 항고소송이 제기된 사건), 사건 (x 는 소송·수사 사건), 대통령령사항
    cond := fun w (x, k, e) => ((«심판청구거침» w k) ∧ («항고소송제기» w k) ∧ («사건» w k) ∧ («대통령령사항» w k))
    --| 행위: 조세심판원장 (x 는 조세심판원장), 통지사항 (c 는 사건 k 의 내용·결과 등 대통령령으로 정하는 사항), 통지기한 (20일 이내 (제11조제1항 해당 시 40일))
    act := fun w (x, k, e) => (∃ y c : Entity, ((«조세심판원장» w y) ∧ («알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c k) ∧ (Sym.timely "20일 이내 (제11조제1항 해당 시 40일)" "" w e k))) }

--| 국세기본법 · L001586.A81_2.P1 · 규범 N1 (obligation)
--| 제81조의3·16·18·19 사항 포함 내용 요건은 참조 조문으로 위임
def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A81_2.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, c) => («국세청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제정 (c 는 사건 e 에서 제정되는 납세자권리헌장), 납세자권리헌장 (x 는 납세자권리헌장), 고시 (c 는 사건 e 에서 고시되는 대상)
    act := fun w (x, c) => (∃ e : Entity, ((«제정» w e c) ∧ Sym.«행위자» w e x ∧ («납세자권리헌장» w c) ∧ (∃ e2 : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 국세기본법 · L001586.A81_2.P2 · 규범 N2 (obligation)
--| 조건은 제2항 각 호 중 하나에 해당할 때(세무조사 i1, 사업자등록증 발급 i3, 대통령령 사유 i4). 본 슬롯은 조건을 cond 에 정리하지 않음: 조건 식 미완성
def A81_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_2.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, d, y, i) => («세무공무원» w x)
    --| 조건: -
    cond := fun w (x, d, y, i) => True
    --| 행위: 교부 (c 는 사건 e 에서 교부되는 대상), 헌장수록문서 (x 는 납세자권리헌장의 내용이 수록된 문서), 납세자 (x 는 납세자)
    act := fun w (x, d, y, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교부» w e d) ∧ («헌장수록문서» w d) ∧ («납세자» w y))) }

--| 국세기본법 · L001586.A81_2.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 조사원증 제시 후 헌장 교부·요지 낭독 (교부·낭독 사건은 별도 세부 식 생략)
def A81_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_2.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, c, a, k) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동), 세무조사시작 (사건 a 가 세무조사 k 를 시작하는 시점)
    cond := fun w (x, y, c, a, k) => ((«세무조사» w k) ∧ (Sym.evaluative2 "세무조사를 시작할 때" "L001586.A81_2.P3" w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 제시 (c 는 사건 e 에서 제시되는 대상), 조사원증 (x 는 조사원증), 관련인 (x 는 관련인)
    act := fun w (x, y, c, a, k) => (∃ e : Entity, ((«제시» w e c) ∧ («조사원증» w c) ∧ Sym.«행위자» w e x ∧ («관련인» w y) ∧ Sym.«상대방» w e y)) }

--| 국세기본법 · L001586.A81_2.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 조사사유·조사기간·심의 요청사항·절차·권리구제 절차 등 설명
def A81_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_2.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, a, e) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동), 세무조사시작 (사건 a 가 세무조사 k 를 시작하는 시점)
    cond := fun w (x, k, a, e) => ((«세무조사» w k) ∧ (Sym.evaluative2 "세무조사를 시작할 때" "L001586.A81_2.P3" w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 설명 (e 는 조사결과를 납세자에게 설명하는 사건), 세무조사사유 (x 는 제2항 정기선정 외 세무조사 사유 중 하나에 해당한다), 세무조사기간 (x 는 세무조사 기간)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«설명/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («세무조사사유/2» w c k) ∧ («세무조사기간/2» w c k) ∧ («참조심의요청사항» w c) ∧ («권리구제절차» w c))) }

--| 국세기본법 · L001586.A81_3 · 규범 N1 (obligation)
--| 추정 주체의 행위는 추정이며 kind 는 obligation 으로 기록
def A81_3.N1 : NormB (Entity) :=
  { src := "L001586.A81_3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w x => («세무공무원» w x)
    --| 조건: 납세자 (x 는 납세자)
    cond := fun w x => («납세자» w x)
    --| 행위: 제81조의6제3항사유해당 (x 가 제81조의6제3항 각 호 사유 중 하나에 해당한다), 성실 (x 는 납세자로서 성실하다), 제출신고서진실 (x 가 제출한 신고서 등이 진실하다)
    act := fun w x => (¬ («□사유해당» (.ref "L001586.A81_6.P3") w x) → ((«성실» w x) ∧ («제출신고서진실» w x)))
    --| 면제: 제81조의6제3항사유해당 (x 가 제81조의6제3항 각 호 사유 중 하나에 해당한다)
    exempt := fun w x => («□사유해당» (.ref "L001586.A81_6.P3") w x) }

--| 국세기본법 · L001586.A81_4.P1 · 규범 N1 (obligation)
--| 괄호 내 조세범칙조사 포함은 참조로 처리
def A81_4.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A81_4.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i) => («세무공무원» w x)
    --| 조건: 적정공평과세 (적정하고 공평한 과세를 실현하기 위하여 필요한 최소한의 범위)
    cond := fun w (x, i) => (OT.evaluative "적정하고 공평한 과세를 실현하기 위하여 필요한 최소한의 범위" "L001586.A81_4.P1" w i)
    --| 행위: 세무조사시행 (사건 e 로 세무공무원 x 가 조사 i 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«세무조사시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국세기본법 · L001586.A81_4.P1 · 규범 N2 (prohibition)
def A81_4.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A81_4.P1"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사권남용 (사건 e 로 x 가 조사권을 다른 목적 등을 위하여 남용한다)
    act := fun w (x, e) => ((«조사권남용/1» w e) ∧ Sym.«행위자» w e x) }

--| 국세기본법 · L001586.A81_4.P2 · 규범 N3 (prohibition)
--| 예외는 상호 배타 아님, 원문은 '재조사를 할 수 없다' 금지로 처리
def A81_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_4.P2"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, y, z) => («세무공무원» w x)
    --| 조건: 재조사사유 (다음 각 호의 어느 하나에 해당하는 경우)
    cond := fun w (x, e, y, z) => (OT.evaluative "다음 각 호의 어느 하나에 해당하는 경우" "L001586.A81_4.P2" w e)
    --| 행위: 재조사 (사건 e 로 세무공무원 x 가 세목 y 과세기간 z 에 대해 재조사를 한다)
    act := fun w (x, e, y, z) => («재조사/4» w e x y z)
    --| 면제: 명백한탈루자료 (x 는 조세탈루 혐의를 인정할 만한 명백한 자료), 거래상대방조사필요 (거래상대방에 대한 조사가 필요한 경우), 다과세기간잘못 (2개 이상의 과세기간과 관련하여 잘못이 있음), 재조사결정조사 (제65조제1항제3호 단서 등 재조사 결정에 따라 조사를 함), 금품제공 (사건 e 로 납세자 x 가 세무공무원 y 에게 직무와 관련하여 금품을 제공하거나 알선한다), 부분조사후추가조사 (부분조사 후 그 조사에 포함되지 아니한 부분을 조사함), 유사사유
    exempt := fun w (x, e, y, z) => ((«명백한탈루자료» w e) ∨ (OT.evaluative "거래상대방에 대한 조사가 필요한 경우" "L001586.A81_4.P2.I2" w e) ∨ («다과세기간잘못» w e) ∨ («재조사결정조사» w e) ∨ (∃ e2 : Entity, («금품제공/3» w e2 y x)) ∨ («부분조사후추가조사» w e) ∨ («유사사유» w e)) }

--| 국세기본법 · L001586.A81_4.P3 · 규범 N4 (obligation)
def A81_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_4.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, i) => («세무공무원» w x)
    --| 조건: 세무조사시행 (사건 e 로 세무공무원 x 가 조사 i 를 시행한다)
    cond := fun w (x, e, i) => ((«세무조사시행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 필요장부제출요구 (사건 e 로 세무공무원 x 가 장부등 i 의 제출을 요구한다)
    act := fun w (x, e, i) => ((«필요장부제출요구/3» w e x i) ∧ («최소한범위» w i)) }

--| 국세기본법 · L001586.A81_4.P3 · 규범 N5 (prohibition)
def A81_4.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A81_4.P3"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i) => («세무공무원» w x)
    --| 조건: 과세계산무관장부 (장부등 x 는 조사대상 세목·과세기간의 과세표준·세액 계산과 관련 없음)
    cond := fun w (x, i) => («과세계산무관장부» w i)
    --| 행위: 필요장부제출요구 (사건 e 로 세무공무원 x 가 장부등 i 의 제출을 요구한다)
    act := fun w (x, i) => (∃ e : Entity, («필요장부제출요구/3» w e x i)) }

--| 국세기본법 · L001586.A81_4.P4 · 규범 N6 (prohibition)
def A81_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_4.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 법령위반강요 (x 가 세무공무원 y 로 하여금 법령을 위반하게 함), 권한남용강요 (x 가 세무공무원 y 로 하여금 지위 또는 권한을 남용하게 함), 공정조사저해 (사건 e 는 x 가 공정한 세무조사를 저해하는 행위)
    act := fun w (x, y, e) => ((«법령위반강요/3» w e x y) ∨ («권한남용강요/3» w e x y) ∨ («공정조사저해» w e x)) }

--| 국세기본법 · L001586.A81_5 · 규범 N1 (permission)
--| 조세범칙조사 포함은 조세범칙조사(i) 로 포괄되는 것으로 봄; 대상(i,x) 결속은 암묵적
def A81_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_5"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, i, y) => («납세자» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동)
    cond := fun w (x, i, y) => ((«세무조사» w i) ∧ Sym.«대상» w i x)
    --| 행위: 조사참여 (e 는 사건 조력자 x 가 세무조사에 참여하는 사건), 조력자 (x 는 변호사, 공인회계사, 세무사 중 하나)
    act := fun w (x, i, y) => (∃ e : Entity, ((«조사참여/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («조력자» w y)))
    --| 대체 이행: 의견진술 (e 는 사건 조력자 x 가 세무조사에서 의견을 진술하는 사건), 조력자 (x 는 변호사, 공인회계사, 세무사 중 하나)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («조력자» w y))) }

--| 국세기본법 · L001586.A81_6.P1 · 규범 N1 (power)
--| 원문은 납세지 관할 세무서장·지방국세청장 수행을 선언하고, 예외로 국세청장의 관할 조정을 둔다. 여기서는 관할 조정 행위만 act 로 적음
def A81_6.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A81_6.P1"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, s) => («세무공무원» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 관할조정 (사건 e 로 세무조사 관할이 조정됨), 주된사업장납세지불일치 (x 의 주된 사업장 등이 납세지와 관할을 달리함)
    act := fun w (x, s) => (∃ e : Entity, ((«관할조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («주된사업장납세지불일치» w s)))
    --| 면제: 주된사업장납세지불일치 (x 의 주된 사업장 등이 납세지와 관할을 달리함)
    exempt := fun w (x, s) => ¬ («주된사업장납세지불일치» w s) }

--| 국세기본법 · L001586.A81_6.P2 · 규범 N2 (permission)
--| 정기선정 사유 I1 성실도불성실혐의, I2 장기미조사 ∧ 신고적정성검증필요, I3 표본무작위추출 의 선택
def A81_6.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A81_6.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k) => («세무공무원» w x)
    --| 조건: 정기선정대상사유 (x 는 제2항 각 호의 정기선정 사유 중 하나에 해당한다)
    cond := fun w (x, k) => («정기선정대상사유» w k)
    --| 행위: 정기적 (e 가 정기적으로 이루어짐)
    act := fun w (x, k) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "정기적으로" "L001586.A81_16.P4" w e))) }

--| 국세기본법 · L001586.A81_6.P2 · 규범 N3 (obligation)
--| 객관적 기준에 따른 공정 선정 의무
def A81_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_6.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, e) => («세무공무원» w x)
    --| 조건: 정기적 (e 가 정기적으로 이루어짐)
    cond := fun w (x, k, e) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "정기적으로" "L001586.A81_16.P4" w e)))
    --| 행위: 공정선정 (사건 e 에서 객관적 기준에 따라 대상을 공정하게 선정함)
    act := fun w (x, k, e) => (∃ f : Entity, («공정선정/3» w f x k)) }

--| 국세기본법 · L001586.A81_6.P3 · 규범 N4 (permission)
--| 정기선정 외의 세무조사 사유 I1 납협의무불이행, I2 거래사실과다른혐의, I3 구체적탈세제보, I4 명백한탈루혐의자료, I5 금품제공알선
def A81_6.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A81_6.P3"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k) => («세무공무원» w x)
    --| 조건: 세무조사사유 (x 는 제2항 정기선정 외 세무조사 사유 중 하나에 해당한다)
    cond := fun w (x, k) => («세무조사사유» w k)
    --| 행위: 세무조사 (x 는 세무조사 활동)
    act := fun w (x, k) => (∃ e : Entity, ((«세무조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국세기본법 · L001586.A81_6.P4 · 규범 N5 (permission)
def A81_6.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A81_6.P4"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, s) => («세무공무원» w x)
    --| 조건: 과세표준결정세무조사 (x 세목은 과세관청의 조사결정으로 과세표준과 세액이 확정됨)
    cond := fun w (x, s) => («과세표준결정세무조사» w s)
    --| 행위: 세무조사 (x 는 세무조사 활동)
    act := fun w (x, s) => (∃ e : Entity, ((«세무조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국세기본법 · L001586.A81_6.P5 · 규범 N6 (permission)
--| 정기선정 세무조사 면제 가능; 과소신고 명백 시 면제 배제
def A81_6.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A81_6.P5"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, t) => («세무공무원» w x)
    --| 조건: 업종별수입금액소액 (x 의 업종별 수입금액이 대통령령 금액 이하), 장부기록요건충족 (x 의 장부 기록 등이 대통령령 요건을 충족)
    cond := fun w (x, t) => (∀ t : Entity, ((«요건충족자» w t) ↔ ((OT.evaluative "대통령령으로 정하는 금액 이하" "L001586.A81_6.P5.I1" w t) ∧ (OT.evaluative "대통령령으로 정하는 요건을 충족" "L001586.A81_6.P5.I2" w t))))
    --| 행위: 세무조사 (x 는 세무조사 활동)
    act := fun w (x, t) => ¬ (∃ e : Entity, ((«세무조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («정기선정» w e)))
    --| 면제: 과소신고명백 (x 는 객관적인 증거자료에 의하여 과소신고한 것이 명백함)
    exempt := fun w (x, t) => («과소신고명백» w t) }

--| 국세기본법 · L001586.A81_7.P1 · 규범 N1 (obligation)
--| 조사받는 납세자는 납세관리인 포함 해석, 기한 20일/7일 및 통지 기재사항은 별도 규범 처리
def A81_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, k, a) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«세무조사» w i) ∧ («실시» w x i) ∧ («조사받는납세자» w y i)))
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 사전통지 (x 는 세무조사 시작 전 조사대상 세목·조사기간·조사 사유 등을 통지한 사전통지)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사전통지» w c))))
    --| 면제: 사전통지불능 (사전통지를 하면 증거인멸 등으로 조사 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, i, k, a) => (OT.evaluative "사전통지를 하면 증거인멸 등으로 조사 목적을 달성할 수 없다고 인정되는 경우" "L001586.A81_7.P1" w i) }

--| 국세기본법 · L001586.A81_7.P2 · 규범 N2 (permission)
--| 연기사유 세부 및 신청방식은 대통령령
def A81_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («조사받는납세자» w x i)
    --| 조건: 연기사유 (x 는 제2항 각 호의 조사 연기 사유)
    cond := fun w (x, i, y) => (∃ j : Entity, ((«사전통지수령» w x i) ∧ («연기사유» w j) ∧ («곤란/3» w x i j)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 국세기본법 · L001586.A81_7.P3 · 규범 N3 (obligation)
--| 연기 기간 포함 결과를 조사 개시 전까지 통지
def A81_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P3"
    kind := .obligation
    --| 주체: 관할세무관서장 (x 는 y 관할 세무관서의 장)
    subject := fun w (x, i, e) => («관할세무관서장/1» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («연기신청접수» w x i)
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 연기결정 (x 는 연기신청 승인 여부 결정과 결과)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연기결정» w c) ∧ (∃ auto25 : Entity, ((«개시전» w auto25) ∧ («시점» w e auto25))))) }

--| 국세기본법 · L001586.A81_7.P4 · 규범 N4 (permission)
--| 연기기간 만료 전 개시 가능
def A81_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P4"
    kind := .permission
    --| 주체: 관할세무관서장 (x 는 y 관할 세무관서의 장)
    subject := fun w (x, i, a) => («관할세무관서장/1» w x)
    --| 조건: 연기사유소멸 (x 는 제2항 각 호의 연기 사유가 소멸한 상태), 조세채권긴급 (조세채권을 확보하기 위하여 조사를 긴급히 개시할 필요)
    cond := fun w (x, i, a) => ((«연기기간진행» w i) ∧ ((«연기사유소멸» w i) ∨ (OT.evaluative "조세채권을 확보하기 위하여 조사를 긴급히 개시할 필요" "L001586.A81_7.P4.I2" w i)))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«개시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국세기본법 · L001586.A81_7.P5 · 규범 N5 (obligation)
def A81_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P5"
    kind := .obligation
    --| 주체: 관할세무관서장 (x 는 y 관할 세무관서의 장)
    subject := fun w (x, i, e) => («관할세무관서장/1» w x)
    --| 조건: 연기사유소멸 (x 는 제2항 각 호의 연기 사유가 소멸한 상태)
    cond := fun w (x, i, e) => («연기사유소멸» w i)
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연기사유소멸통지» w c) ∧ (∃ auto26 : Entity, ((«개시□전» (.period { days := 5 }) w auto26) ∧ («기한» w e auto26)))))) }

--| 국세기본법 · L001586.A81_7.P6 · 규범 N6 (obligation)
--| 교부 사항 세부는 호별 및 대통령령
def A81_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_7.P6"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, y) => («세무공무원» w x)
    --| 조건: 사전통지불능 (사전통지를 하면 증거인멸 등으로 조사 목적을 달성할 수 없다고 인정되는 경우), 조세채권긴급 (조세채권을 확보하기 위하여 조사를 긴급히 개시할 필요)
    cond := fun w (x, i, y) => (((OT.evaluative "사전통지를 하면 증거인멸 등으로 조사 목적을 달성할 수 없다고 인정되는 경우" "L001586.A81_7.P1" w i) ∧ («사전통지미실시» w i)) ∨ (OT.evaluative "조세채권을 확보하기 위하여 조사를 긴급히 개시할 필요" "L001586.A81_7.P4.I2" w i))
    --| 행위: 교부 (c 는 사건 e 에서 교부되는 대상), 세무조사통지서 (x 는 조사 개시 사항을 담은 세무조사통지서)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («세무조사통지서» w c)))
    --| 면제: 폐업등
    exempt := fun w (x, i, y) => («폐업등» w i) }

--| 국세기본법 · L001586.A81_8.P1 · 규범 N1 (obligation)
--| 단서는 연장 허용 예외
def A81_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, c) => («세무공무원» w x)
    --| 조건: 세무조사기간 (x 는 세무조사 기간)
    cond := fun w (x, e, c) => ((«세무조사기간» w e) ∧ («조사대상기간고려» w x e))
    --| 행위: 최소한기간 (세무조사 기간이 최소한이 되도록)
    act := fun w (x, e, c) => (OT.evaluative "세무조사 기간이 최소한이 되도록" "L001586.A81_8.P1" w e)
    --| 면제: 연장사유 (x 는 세무조사 대상 기간 연장 사유 (I1~I6 포괄)), 세무조사연장 (사건 e 는 세무조사 e 의 기간을 연장하는 것)
    exempt := fun w (x, e, c) => (∃ e2 : Entity, ((«연장사유/1» w e2) ∧ («세무조사연장» w e2 e))) }

--| 국세기본법 · L001586.A81_8.P2 · 규범 N2 (constitutive)
def A81_8.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A81_8.P2"
    kind := .constitutive
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, c) => («세무공무원» w x)
    --| 조건: 연간수입100억미만 (x 납세자의 조사대상 과세기간 중 최대 연간 수입금액·양도가액이 100억원 미만)
    cond := fun w (x, c) => («연간수입100억미만» w c x)
    --| 행위: 세무조사기간20일이내 (c 는 20일 이내 세무조사 기간)
    act := fun w (x, c) => («세무조사기간□» (.bound .le (.period { days := 20 })) w c) }

--| 국세기본법 · L001586.A81_8.P3 · 규범 N3 (obligation)
def A81_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, y) => («세무공무원» w x)
    --| 조건: 최초연장 (사건 e 가 세무조사 기간 최초 연장임), 연장사유 (x 는 세무조사 대상 기간 연장 사유 (I1~I6 포괄))
    cond := fun w (x, e, y) => ((«최초연장/1» w e) ∧ («연장사유» w e y))
    --| 행위: 관할세무관서장 (x 는 y 관할 세무관서의 장), 승인 (사건 e 는 세무조사 연장에 대한 승인)
    act := fun w (x, e, y) => (∃ b : Entity, ((«관할세무관서장» w b x) ∧ («승인/1» w e) ∧ Sym.«행위자» w e b)) }

--| 국세기본법 · L001586.A81_8.P3 · 규범 N4 (power)
def A81_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P3"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, c) => («세무공무원» w x)
    --| 조건: 연장사유 (x 는 세무조사 대상 기간 연장 사유 (I1~I6 포괄)), 최초연장 (사건 e 가 세무조사 기간 최초 연장임)
    cond := fun w (x, e, c) => ((«연장사유» w e x) ∧ («최초연장/1» w e))
    --| 행위: 세무조사연장 (사건 e 는 세무조사 e 의 기간을 연장하는 것), 연장기간20일이내 (c 는 20일 이내 연장기간)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«세무조사연장» w e2 e) ∧ («연장기간□» (.bound .le (.period { days := 20 })) w c)))
    --| 면제: 연장제한예외 (x 세무조사 기간 제한 예외 사유에 해당 (I1~I5 포괄))
    exempt := fun w (x, e, c) => («연장제한예외» w e x) }

--| 국세기본법 · L001586.A81_8.P4 · 규범 N5 (power)
def A81_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P4"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, c) => («세무공무원» w x)
    --| 조건: 세무조사중지사유 (x 세무조사 진행 곤란 사유 (대통령령 위임))
    cond := fun w (x, e, c) => («세무조사중지사유» w c x)
    --| 행위: 중지 (사건 e 는 세무조사 중지)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«중지/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국세기본법 · L001586.A81_8.P4 · 규범 N6 (constitutive)
def A81_8.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A81_8.P4"
    kind := .constitutive
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, c) => («세무공무원» w x)
    --| 조건: 중지기간 (c 는 세무조사 중지기간)
    cond := fun w (x, c) => («중지기간» w c x)
    --| 행위: 산입 (a 는 보정기간 b 가 심사청구기간에 산입되는 관계)
    act := fun w (x, c) => ¬ («산입/1» w c) }

--| 국세기본법 · L001586.A81_8.P5 · 규범 N7 (prohibition)
def A81_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P5"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, y) => («세무공무원» w x)
    --| 조건: 중지기간 (c 는 세무조사 중지기간), 납세자 (x 는 납세자)
    cond := fun w (x, e, y) => ((«중지기간» w e x) ∧ («납세자» w y))
    --| 행위: 질문 (사건 e 는 국세 과세표준·세액 결정·경정을 위한 질문), 장부검사요구 (사건 e 는 장부등의 검사·조사 또는 제출 요구)
    act := fun w (x, e, y) => ¬ (∃ e2 : Entity, ((«질문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («장부검사요구/1» w e2))) }

--| 국세기본법 · L001586.A81_8.P6 · 규범 N8 (obligation)
def A81_8.N8 : NormB (Entity × Entity) :=
  { src := "L001586.A81_8.P6"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 중지사유소멸 (x 세무조사 중지사유가 소멸함), 세무조사중지사유 (x 세무조사 진행 곤란 사유 (대통령령 위임))
    cond := fun w (x, e) => ((«중지사유소멸/1» w e) ∧ («세무조사중지사유» w e x))
    --| 행위: 재개 (사건 e 는 세무조사 재개)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재개/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 긴급재개필요 (x 세무조사 긴급 재개 필요가 있음)
    exempt := fun w (x, e) => («긴급재개필요/1» w e) }

--| 국세기본법 · L001586.A81_8.P7 · 규범 N9 (obligation)
def A81_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P7"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, y) => («세무공무원» w x)
    --| 조건: 세무조사기간 (x 는 세무조사 기간), 연장사유 (x 는 세무조사 대상 기간 연장 사유 (I1~I6 포괄)), 납세자 (x 는 납세자)
    cond := fun w (x, e, y) => ((«세무조사기간» w e) ∧ («연장사유» w e x) ∧ («납세자» w y))
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 국세기본법 · L001586.A81_8.P7 · 규범 N10 (obligation)
def A81_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_8.P7"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, y) => («세무공무원» w x)
    --| 조건: 세무조사중지사유 (x 세무조사 진행 곤란 사유 (대통령령 위임)), 납세자 (x 는 납세자)
    cond := fun w (x, e, y) => ((«세무조사중지사유» w e x) ∧ («납세자» w y))
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 국세기본법 · L001586.A81_8.P8 · 규범 N11 (obligation)
def A81_8.N11 : NormB (Entity) :=
  { src := "L001586.A81_8.P8"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w x => («세무공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사기간단축노력 (x 가 세무조사 기간 단축을 위해 노력함)
    act := fun w x => (∃ e : Entity, ((«조사기간단축노력/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국세기본법 · L001586.A81_8.P8 · 규범 N12 (power)
def A81_8.N12 : NormB (Entity × Entity) :=
  { src := "L001586.A81_8.P8"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 조기종결사유 (x 세무조사에서 더 이상 조사할 사항이 없다고 판단됨)
    cond := fun w (x, e) => («조기종결사유» w e x)
    --| 행위: 종결 (사건 e 는 세무조사 조기 종결)
    act := fun w (x, e) => (∃ e2 : Entity, ((«종결/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국세기본법 · L001586.A81_9.P1 · 규범 N1 (prohibition)
--| 조사진행 중 범위 확대 금지
def A81_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_9.P1"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, h, e) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동), 세금탈루혐의 (혐의 h 는 세무조사 i 의 구체적인 세금탈루 혐의), 여러과세기간관련 (혐의 h 가 여러 과세기간 또는 다른 세목까지 관련되는 것으로 확인됨), 대통령령예외사유
    cond := fun w (x, i, h, e) => ((«세무조사» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세금탈루혐의» w h i) ∧ ¬ ((«여러과세기간관련» w h) ∧ («대통령령예외사유» w h)))
    --| 행위: 세무조사범위확대 (사건 e 는 세무조사 e 대상 개체 c 범위를 조사진행 중 확대하는 행위)
    act := fun w (x, i, h, e) => («세무조사범위확대» w e i)
    --| 면제: 대통령령예외사유
    exempt := fun w (x, i, h, e) => («대통령령예외사유» w h) }

--| 국세기본법 · L001586.A81_9.P2 · 규범 N2 (obligation)
--| 제1항에 따른 확대 시 통지 의무
def A81_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_9.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, e, y) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동), 세무조사범위확대 (사건 e 는 세무조사 e 대상 개체 c 범위를 조사진행 중 확대하는 행위)
    cond := fun w (x, i, e, y) => ((«세무조사» w i) ∧ («세무조사범위확대» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 사유 (x 는 제3항 각 호의 사유), 범위 (x 는 세무조사 범위 확대의 범위), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 납세자 (x 는 납세자)
    act := fun w (x, i, e, y) => (∃ n c : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («사유» w c) ∧ («범위» w c) ∧ («문서» w c) ∧ («납세자» w y) ∧ Sym.«대상» w e i)) }

--| 국세기본법 · L001586.A81_10.P1 · 규범 N1 (prohibition)
--| 세무공무원 x 가 세무조사 목적으로 장부 i 를 임의로 세무관서에 보관하는 행위 금지; 세무관서 주체 여부는 명시되지 않음
def A81_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P1"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, c) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동), 장부등 (x 는 납세자의 장부·서류 또는 그 밖의 물건(장부등)), 목적 (사건 e 가 목적 c 를 위해 행해짐)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«세무조사» w c) ∧ («장부등» w i) ∧ («목적» w e c)))
    --| 행위: 임의보관 (x 가 장부 i 를 임의로 세무관서에 보관함)
    act := fun w (x, i, c) => («임의보관» w x i) }

--| 국세기본법 · L001586.A81_10.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고; 정당권한자 y 의 임의 제출과 납세자 동의 d 를 전제
def A81_10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, d, c, e) => («세무공무원» w x)
    --| 조건: 제81조의6제3항사유 (c 는 제81조의6제3항 각 호의 사유 중 하나), 정당권한자 (x 는 정당한 권한이 있는 자(납세자·소지자·보관자 등)), 임의제출 (x 가 장부 i 를 임의로 제출함), 최소범위 (필요한 최소한의 범위), 동의 (y 가 사건 e 에 동의함)
    cond := fun w (x, i, d, c, e) => (∃ y : Entity, ((«□사유/1.1» (.ref "L001586.A81_6.P3") w c) ∧ («정당권한자» w y) ∧ («임의제출» w y i) ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L001586.A81_10.P2" w c i) ∧ («동의» w d y)))
    --| 행위: 일시보관 (x 가 장부 i 를 동의 d 에 따라 세무관서에 일시 보관함)
    act := fun w (x, i, d, c, e) => («일시보관» w x i d) }

--| 국세기본법 · L001586.A81_10.P3 · 규범 N3 (obligation)
--| [병렬 1/2] 일시 보관하려는 경우 납세자로부터 동의서를 받아야 함
def A81_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, d) => («세무공무원» w x)
    --| 조건: 일시보관 (x 가 장부 i 를 동의 d 에 따라 세무관서에 일시 보관함), 납세자 (x 는 납세자)
    cond := fun w (x, y, d) => (∃ i : Entity, ((«일시보관» w x i d) ∧ («납세자» w y)))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«동의서받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 국세기본법 · L001586.A81_10.P3 · 규범 N4 (obligation)
--| [병렬 2/2] 일시 보관증을 교부하여야 함
def A81_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, f) => («세무공무원» w x)
    --| 조건: 일시보관 (x 가 장부 i 를 동의 d 에 따라 세무관서에 일시 보관함), 납세자 (x 는 납세자)
    cond := fun w (x, y, f) => (∃ d i : Entity, ((«일시보관» w x i d) ∧ («납세자» w y)))
    --| 행위: 교부 (c 는 사건 e 에서 교부되는 대상), 보관증 (x 는 일시 보관증)
    act := fun w (x, y, f) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f ∧ («보관증» w f))) }

--| 국세기본법 · L001586.A81_10.P4 · 규범 N5 (obligation)
--| 단서: 조사 목적 달성 필요 시 납세자보호위원회 심의 후 한 차례 14일 이내 보관기간 연장 가능(보관기간연장 술어로 별도 표현); exempt 는 단서의 조건을 대략 표시
def A81_10.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P4"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, i, a, e) => («세무공무원» w x)
    --| 조건: 일시보관 (x 가 장부 i 를 동의 d 에 따라 세무관서에 일시 보관함), 반환요청 (사건 e 로 납세자 y 가 장부 i 의 반환을 요청함)
    cond := fun w (x, y, i, a, e) => (∃ d : Entity, ((«일시보관» w x i d) ∧ («반환요청/3» w a y i)))
    --| 행위: 반환 (사건 e 로 장부 i 를 납세자에게 반환함), 반환기한 (요청한 날부터 14일 이내)
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "요청한 날부터 14일 이내" "L001586.A81_10.P4" w a e)))
    --| 면제: -
    exempt := fun w (x, y, i, a, e) => (∃ d : Entity, («목적달성필요» w d)) }

--| 국세기본법 · L001586.A81_10.P5 · 규범 N6 (obligation)
--| 제4항에도 불구하고; 즉시 반환
def A81_10.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P5"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, i, a, e) => («세무공무원» w x)
    --| 조건: 일시보관 (x 가 장부 i 를 동의 d 에 따라 세무관서에 일시 보관함), 반환요청 (사건 e 로 납세자 y 가 장부 i 의 반환을 요청함), 세무조사지장없음 (세무조사에 지장이 없다고 판단될 때)
    cond := fun w (x, y, i, a, e) => (∃ d : Entity, ((«일시보관» w x i d) ∧ («반환요청/3» w a y i) ∧ (OT.evaluative "세무조사에 지장이 없다고 판단될 때" "L001586.A81_10.P5" w a)))
    --| 행위: 반환 (사건 e 로 장부 i 를 납세자에게 반환함), 즉시반환 (즉시)
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001586.A81_10.P5" w a e))) }

--| 국세기본법 · L001586.A81_10.P6 · 규범 N7 (permission)
--| [병렬 1/2] 제4항 및 제5항에 따른 반환 시 사본 보관 가능
def A81_10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P6"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, y) => («세무공무원» w x)
    --| 조건: 반환 (사건 e 로 장부 i 를 납세자에게 반환함), 납세자 (x 는 납세자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«반환/3» w e y i) ∧ («납세자» w y)))
    --| 행위: 사본보관 (x 가 장부 i 의 사본을 보관함)
    act := fun w (x, i, y) => («사본보관» w x i) }

--| 국세기본법 · L001586.A81_10.P6 · 규범 N8 (permission)
--| [병렬 2/2] 서명 또는 날인을 요구할 수 있음; 전자화문서 포함 여부는 ext 참조
def A81_10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_10.P6"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, y) => («세무공무원» w x)
    --| 조건: 반환 (사건 e 로 장부 i 를 납세자에게 반환함), 납세자 (x 는 납세자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«반환/3» w e y i) ∧ («납세자» w y)))
    --| 행위: 원본동일확인서명 (사건 e 로 납세자 y 가 사본이 원본과 같다는 서명 또는 날인을 함)
    act := fun w (x, i, y) => (∃ e2 : Entity, («원본동일확인서명/3» w e2 y i)) }

--| 국세기본법 · L001586.A81_11.P1 · 규범 N1 (constitutive)
--| 원칙 선언으로 constitutive 분류; 'Ⅰ실시하는 것을 원칙' 부분은 declaration 성격
def A81_11.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A81_11.P1"
    kind := .constitutive
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, s) => («세무공무원» w x)
    --| 조건: 납세자 (x 는 납세자)
    cond := fun w (x, s) => (∃ n : Entity, ((«납세자» w n) ∧ («사업관련» w s n) ∧ («신고납부의무» w n s)))
    --| 행위: 통합조사 (x 는 세무조사가 납세자의 사업과 관련된 세목을 통합하여 실시된 것이다)
    act := fun w (x, s) => (∃ e : Entity, ((«통합조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국세기본법 · L001586.A81_11.P2 · 규범 N2 (permission)
--| 제1항 원칙에 대한 예외(not 'exempt'): 제1항의 통합 원칙을 배제하는 특칙; 제1항 overrides 로 해석
def A81_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_11.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, s, n) => («세무공무원» w x)
    --| 조건: 특정세목조사사유 (세목의 특성, 신고유형, 사업규모 또는 탈루 혐의 등을 고려하여 특정 세목만을 조사할 필요가 있는 경우), 긴급특정세목조사 (조세채권의 확보 등을 위하여 특정 세목만을 긴급히 조사할 필요가 있는 경우), 효율편의특정세목사유
    cond := fun w (x, s, n) => (¬ False ∧ ((OT.evaluative "세목의 특성, 신고유형, 사업규모 또는 탈루 혐의 등을 고려하여 특정 세목만을 조사할 필요가 있는 경우" "L001586.A81_11.P2.I1" w n) ∨ (OT.evaluative "조세채권의 확보 등을 위하여 특정 세목만을 긴급히 조사할 필요가 있는 경우" "L001586.A81_11.P2.I2" w n) ∨ («효율편의특정세목사유» w n)))
    --| 행위: 특정세목조사 (사건 e 는 개체 x 의 특정 세목만을 조사하는 행위)
    act := fun w (x, s, n) => (∃ e : Entity, ((«특정세목조사» w e x) ∧ Sym.«대상» w e s)) }

--| 국세기본법 · L001586.A81_11.P3 · 규범 N3 (permission)
--| 제1항·제2항에도 불구하고(overrides N1,N2); 제3항제1·2호는 기관의 처리 권한이므로 permission/power 분류
def A81_11.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A81_11.P3"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e0) => («세무공무원» w x)
    --| 조건: 경정청구처리확인 (x 는 경정 등의 청구 처리 또는 국세환급금 결정을 위하여 확인이 필요한 사항), 재조사결정확인 (x 는 재조사 결정에 따라 사실관계 확인 등이 필요한 사항), 거래일부확인 (x 는 거래상대방 세무조사 중 확인이 필요한 거래 일부), 탈세제보확인 (x 는 구체적인 탈세 제보에 따른 탈세 혐의 확인 사항), 명의위장차명계좌확인 (x 는 명의위장 또는 차명계좌 이용을 통한 세금 탈루 혐의 확인 사항), 특정사업장항목거래확인
    cond := fun w (x, e0) => ((«경정청구처리확인» w e0) ∨ («재조사결정확인» w e0) ∨ («거래일부확인» w e0) ∨ («탈세제보확인» w e0) ∨ («명의위장차명계좌확인» w e0) ∨ («특정사업장항목거래확인» w e0))
    --| 행위: 부분조사 (사건 e 는 개체 x 에 대해 사항 y 의 확인에 필요한 부분에 한정하여 실시한 조사)
    act := fun w (x, e0) => (∃ e : Entity, («부분조사/3» w e x e0))
    --| 면제: -
    exempt := fun w (x, e0) => False }

--| 국세기본법 · L001586.A81_11.P4 · 규범 N4 (prohibition)
--| 제3항제3호부터 제6호 사유에 한함; 같은 세목·과세기간에 2회 초과 금지
def A81_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_11.P4"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, s, f) => («세무공무원» w x)
    --| 조건: 거래일부확인 (x 는 거래상대방 세무조사 중 확인이 필요한 거래 일부), 탈세제보확인 (x 는 구체적인 탈세 제보에 따른 탈세 혐의 확인 사항), 명의위장차명계좌확인 (x 는 명의위장 또는 차명계좌 이용을 통한 세금 탈루 혐의 확인 사항), 특정사업장항목거래확인, 동일세목과세기간부분조사 (사건 e 는 세목 x 과세기간 y 에 대해 제3항제3호~제6호 사유로 부분조사를 실시한 것)
    cond := fun w (x, s, f) => (∃ e : Entity, (((«거래일부확인» w f) ∨ («탈세제보확인» w f) ∨ («명의위장차명계좌확인» w f) ∨ («특정사업장항목거래확인» w f)) ∧ («동일세목과세기간부분조사/3» w e s f)))
    --| 행위: 부분조사 (사건 e 는 개체 x 에 대해 사항 y 의 확인에 필요한 부분에 한정하여 실시한 조사)
    act := fun w (x, s, f) => ¬ (∃ e : Entity, («부분조사/3» w e x f)) }

--| 국세기본법 · L001586.A81_12.P1 · 규범 N2 (obligation)
--| N2 실제 의무(서면 통지)는 N3 참조; 설명+통지 병렬 분해
def A81_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_12.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, a) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동), 세무조사를마침 (a 는 세무공무원 x 가 조사 k 를 마친 사건)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((«세무조사/2» w e0 k) ∧ («세무조사를마침/3» w a x k)))
    --| 행위: 설명 (e 는 조사결과를 납세자에게 설명하는 사건), 조사결과 (c 는 사건 k 에 대한 조사결과 (조사 내용, 과세표준·세액·산출근거 포함)), 통지기한 (20일 이내 (제11조제1항 해당 시 40일))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사결과» w c k) ∧ (Sym.timely "20일 이내 (제11조제1항 해당 시 40일)" "" w a e))))
    --| 면제: 대통령령예외사유
    exempt := fun w (x, k, a) => («대통령령예외사유» w k) }

--| 국세기본법 · L001586.A81_12.P2 · 규범 N3 (obligation)
def A81_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_12.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, a) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동), 세무조사를마침 (a 는 세무공무원 x 가 조사 k 를 마친 사건)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((«세무조사/2» w e0 k) ∧ («세무조사를마침/3» w a x k)))
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 조사결과 (c 는 사건 k 에 대한 조사결과 (조사 내용, 과세표준·세액·산출근거 포함)), 통지기한 (20일 이내 (제11조제1항 해당 시 40일))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조사결과» w c k) ∧ (Sym.timely "20일 이내 (제11조제1항 해당 시 40일)" "" w a e)))
    --| 면제: 대통령령예외사유
    exempt := fun w (x, k, a) => («대통령령예외사유» w k) }

--| 국세기본법 · L001586.A81_12.P2 · 규범 N4 (permission)
--| 동의 조건 및 통지불능 부분 제외
def A81_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_12.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, a) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동), 통지불능사유 (x 에 대해 y 의 송달이 불가능한 사유), 동의 (y 가 사건 e 에 동의함)
    cond := fun w (x, k, a) => (∃ d e0 y : Entity, ((«세무조사/2» w e0 k) ∧ («통지불능사유» w a k) ∧ («동의/3» w d y e0) ∧ Sym.«대상» w d k))
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 조사결과 (c 는 사건 k 에 대한 조사결과 (조사 내용, 과세표준·세액·산출근거 포함))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조사결과» w c k))) }

--| 국세기본법 · L001586.A81_12.P3 · 규범 N5 (obligation)
--| 제2항 통지 부분 외 나머지
def A81_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_12.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, a) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동), 사유해소 (제2항 각 호 사유가 해소된 사건 a)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((«세무조사/2» w e0 k) ∧ («사유해소» w a k)))
    --| 행위: 설명 (e 는 조사결과를 납세자에게 설명하는 사건), 조사결과 (c 는 사건 k 에 대한 조사결과 (조사 내용, 과세표준·세액·산출근거 포함)), 통지기한 (20일 이내 (제11조제1항 해당 시 40일))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사결과» w c k) ∧ (Sym.timely "20일 이내 (제11조제1항 해당 시 40일)" "" w a e)))) }

--| 국세기본법 · L001586.A81_12.P3 · 규범 N6 (obligation)
def A81_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_12.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, a) => («세무공무원» w x)
    --| 조건: 세무조사 (x 는 세무조사 활동), 사유해소 (제2항 각 호 사유가 해소된 사건 a)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((«세무조사/2» w e0 k) ∧ («사유해소» w a k)))
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 조사결과 (c 는 사건 k 에 대한 조사결과 (조사 내용, 과세표준·세액·산출근거 포함)), 통지기한 (20일 이내 (제11조제1항 해당 시 40일))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조사결과» w c k) ∧ (Sym.timely "20일 이내 (제11조제1항 해당 시 40일)" "" w a e))) }

--| 국세기본법 · L001586.A81_14.P1 · 규범 N1 (obligation)
--| 요구자 y 는 납세자 또는 그로부터 세무업무를 위임받은 자 (괄호 안은 포함 관계)
def A81_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_14.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, e) => («세무공무원» w x)
    --| 조건: 납세자본인권리행사필요정보 (x 는 납세자 본인의 권리 행사에 필요한 정보), 납세자 (x 는 납세자), 세무업무위임자 (y 는 x 로부터 세무업무를 위임받은 자 (세무사 등)), 요구 (x 가 정보 i 의 제공을 요구한다)
    cond := fun w (x, i, e) => ((«납세자본인권리행사필요정보» w i) ∧ (∃ y : Entity, (((«납세자» w y) ∨ («세무업무위임자» w y y)) ∧ («요구» w y i))))
    --| 행위: 신속제공 (사건 e 에서 세무공무원이 정보를 신속하게 제공한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«신속제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 국세기본법 · L001586.A81_16.P1 · 규범 N1 (obligation)
--| 성실 노력 의무 (소극 표현 '노력하여야 한다')
def A81_16.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A81_16.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 직무수행 (x 가 국세청장으로서 직무를 수행하는 상태)
    cond := fun w (x, e) => («직무수행» w x)
    --| 행위: 납세자권리보장 (e 는 납세자의 권리가 보호되고 실현될 수 있도록 하는 노력)
    act := fun w (x, e) => (∃ e : Entity, ((«납세자권리보장» w e x) ∧ Sym.«행위자» w e x)) }

--| 국세기본법 · L001586.A81_16.P2 · 규범 N2 (constitutive)
--| 세무서·지방국세청 담당관 1인 배치는 연결 부분 생략
def A81_16.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A81_16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («국세청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 납세자보호관 (x 는 국세청에 두는 납세자 권리보호업무 총괄 담당자 (납세자보호관))
    act := fun w (x, y) => (∃ y : Entity, ((«납세자보호관» w y) ∧ Sym.«행위자» w x y)) }

--| 국세기본법 · L001586.A81_16.P3 · 규범 N3 (obligation)
--| 독립성이 보장될 수 있도록 하여야 한다
def A81_16.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A81_16.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 납세자보호관 (x 는 국세청에 두는 납세자 권리보호업무 총괄 담당자 (납세자보호관)), 개방형직위 (x 는 개방형직위로 운영되는 직위)
    cond := fun w (x, e) => (∃ y : Entity, ((«납세자보호관» w y) ∧ («개방형직위» w y)))
    --| 행위: 독립성보장 (e 는 납세자보호관 및 담당관이 업무 수행 시 독립성을 보장하는 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«독립성보장» w e x) ∧ Sym.«행위자» w e x)) }

--| 국세기본법 · L001586.A81_16.P3 · 규범 N4 (declaration)
--| 단서 다음 각 호 제외 대상 공개모집
def A81_16.N4 : NormB (Entity) :=
  { src := "L001586.A81_16.P3"
    kind := .declaration
    --| 주체: 납세자보호관 (x 는 국세청에 두는 납세자 권리보호업무 총괄 담당자 (납세자보호관))
    subject := fun w x => («납세자보호관» w x)
    --| 조건: 전문지식경험 (x 는 조세·법률·회계 분야의 전문지식과 경험을 갖춘 사람)
    cond := fun w x => («전문지식경험» w x)
    --| 행위: 공개모집 (e 는 대상 x 를 대상으로 하는 공개모집 행위)
    act := fun w x => («공개모집» w x x) }

--| 국세기본법 · L001586.A81_16.P4 · 규범 N5 (obligation)
--| 제85조의6제2항에 따른 공개 방법
def A81_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_16.P4"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 추진실적자료 (x 는 납세자 권리보호업무의 추진실적 등의 자료)
    cond := fun w (x, y, e) => («추진실적자료» w y)
    --| 행위: 정기적 (e 가 정기적으로 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공개» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "정기적으로" "L001586.A81_16.P4" w e))) }

--| 국세기본법 · L001586.A81_17 · 규범 N1 (obligation)
--| 납세자는 세무공무원의 적법한 질문·조사, 제출명령에 대하여 성실하게 협력하여야 한다
def A81_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A81_17"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, e, q) => («납세자» w x)
    --| 조건: 질문조사제출명령 (q 는 세무공무원의 적법한 질문·조사 또는 제출명령)
    cond := fun w (x, e, q) => («질문조사제출명령» w q)
    --| 행위: 협력 (사건 e 에서 x 가 대상 y 에 대하여 협력함), 성실 (x 는 납세자로서 성실하다)
    act := fun w (x, e, q) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («성실» w e))) }

--| 국세기본법 · L001586.A84.P1 · 규범 N1 (permission)
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A84.P1"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, e) => («세무공무원» w x)
    --| 조건: 직무집행 (x 가 e 를 직무로 집행하는 상황 (e 는 집행 사건))
    cond := fun w (x, y, e) => («직무집행» w e x)
    --| 행위: 국가기관 (x 는 국가기관), 협조요청 (e 는 x 가 y 에게 협조를 요청하는 사건)
    act := fun w (x, y, e) => (∃ z : Entity, ((«국가기관» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («협조요청» w e x))) }

--| 국세기본법 · L001586.A84.P2 · 규범 N2 (obligation)
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A84.P2"
    kind := .obligation
    --| 주체: 요청받음 (x 가 사건 e 의 요청을 받음)
    subject := fun w (x, e) => («요청받음» w x e)
    --| 조건: 정당한사유 (제3항 본문 기간 내 결정 또는 경정이 곤란한 경우)
    cond := fun w (x, e) => ((OT.evaluative "제3항 본문 기간 내 결정 또는 경정이 곤란한 경우" "L001586.A45_2.P4" w e) → False)
    --| 행위: 협조 (e 는 x 가 요청에 응하여 협조하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (제3항 본문 기간 내 결정 또는 경정이 곤란한 경우)
    exempt := fun w (x, e) => (OT.evaluative "제3항 본문 기간 내 결정 또는 경정이 곤란한 경우" "L001586.A45_2.P4" w e) }

--| 국세기본법 · L001586.A84.P3 · 규범 N3 (power)
--| '그 납세지도 경비의 전부 또는 일부' 는 지급 금액의 범위이며 별도 measure 로 다루지 않음
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A84.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 납세지도단체 (x 는 납세지도를 담당하는 단체), 대통령령위임
    cond := fun w (x, y, e) => ((«납세지도단체» w y) ∧ («대통령령위임» w e))
    --| 행위: 교부금지급 (e 는 정부 x 가 단체 y 에게 교부금을 지급하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«교부금지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 국세기본법 · L001586.A84_2.P1 · 규범 N1 (permission)
--| 지급 상한은 자격별 20억·30억·40억원
def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A84_2.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, s) => («국세청장» w x)
    --| 조건: 신고자 (x 는 신고 또는 자료 제공을 한 자)
    cond := fun w (x, s) => ((«신고자» w s) ∧ («탈루관련지원» w s))
    --| 행위: 포상금지급 (x 는 포상금을 지급하는 행위)
    act := fun w (x, s) => («포상금지급/2» w x s)
    --| 면제: 대통령령금액미만
    exempt := fun w (x, s) => ((«대통령령금액미만» w s) ∨ («공무원자료제공» w s) ∨ («은닉재산신고공무원» w s)) }

--| 국세기본법 · L001586.A84_2.P2 · 규범 N2 (constitutive)
--| 제2항 각 호의 구분에 따른 것으로 한다
def A84_2.N2 : NormB (Entity × Entity) :=
  { src := "L001586.A84_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => («자료제공자» w x)
    --| 조건: -
    cond := fun w (x, d) => («자료» w d)
    --| 행위: 중요자료 (x 는 탈루 또는 환급 관련 중요한 자료)
    act := fun w (x, d) => («중요자료» w d) }

--| 국세기본법 · L001586.A84_2.P4 · 규범 N5 (obligation)
--| 문서·팩스·전화자동응답·홈페이지 중 하나
def A84_2.N5 : NormB (Entity × Entity) :=
  { src := "L001586.A84_2.P4"
    kind := .obligation
    --| 주체: 신고자 (x 는 신고 또는 자료 제공을 한 자)
    subject := fun w (x, d) => («신고자» w x)
    --| 조건: -
    cond := fun w (x, d) => («자료제공또는신고» w d)
    --| 행위: -
    act := fun w (x, d) => («신고방법준수» w d) }

--| 국세기본법 · L001586.A84_2.P4 · 규범 N6 (obligation)
def A84_2.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A84_2.P4"
    kind := .obligation
    --| 주체: 신고자 (x 는 신고 또는 자료 제공을 한 자)
    subject := fun w (x, d) => («신고자» w x)
    --| 조건: -
    cond := fun w (x, d) => («자료제공또는신고» w d)
    --| 행위: -
    act := fun w (x, d) => («요건충족» w x d) }

--| 국세기본법 · L001586.A84_2.P5 · 규범 N7 (prohibition)
def A84_2.N7 : NormB (Entity × Entity) :=
  { src := "L001586.A84_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => («업무담당공무원» w x)
    --| 조건: 신원정보 (x 는 신고자 또는 자료 제공자의 신원 등 정보)
    cond := fun w (x, s) => («신원정보» w s)
    --| 행위: -
    act := fun w (x, s) => («목적외사용» w x s) }

--| 국세기본법 · L001586.A84_3.P1 · 규범 N1 (permission)
def A84_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A84_3.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, c, e) => («국세청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국세업무 (c 는 국세의 부과·징수·송무 업무), 특별공로 (x 가 c 업무에 특별한 공로가 인정됨), 포상금 (c 는 포상금)
    cond := fun w (x, y, c, e) => ((«사람» w y) ∧ («국세업무» w c) ∧ (Sym.evaluative2 "특별한 공로가 인정되는" "L001586.A84_3" w y c) ∧ («포상금» w c))
    --| 행위: 포상금지급 (x 는 포상금을 지급하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«포상금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국세기본법 · L001586.A85.P1 · 규범 N1 (obligation)
--| 단서는 제출 상대방 변경(허용)으로 exempt 에 둠; 성실작성·기한 분해는 힌트에 따름
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A85.P1"
    kind := .obligation
    --| 주체: 과세자료제출의무 (x 는 세법에 따라 과세자료를 제출할 의무가 있는 자)
    subject := fun w (x, i, e, y) => («과세자료제출의무» w x)
    --| 조건: 과세자료 (과세자료 (지방세기본법 정의 차용 후보))
    cond := fun w (x, i, e, y) => ((«과세자료» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 성실작성 (사건 e 에서 x 가 자료 i 를 성실하게 작성함), 소관세무서장 (y 는 소관 세무서장), 제출기한 (기한 c 까지 제출하도록 정해진 기한이다 (c 는 사건 e 의 기한))
    act := fun w (x, i, e, y) => ((«성실작성» w e x) ∧ (∃ y : Entity, ((«소관세무서장» w y) ∧ Sym.«상대방» w e y ∧ («제출기한» w e e))))
    --| 면제: 국세정보통신망이용제출 (사건 e 가 국세정보통신망을 이용한 제출임), 지방국세청장또는국세청장 (y 는 지방국세청장 또는 국세청장)
    exempt := fun w (x, i, e, y) => ((«국세정보통신망이용제출» w e) ∧ (∃ z : Entity, ((«지방국세청장또는국세청장» w z) ∧ Sym.«상대방» w e z))) }

--| 국세기본법 · L001586.A85.P2 · 규범 N2 (obligation)
--| 작성 시점 통보 의무; 시간 조건은 힌트 그대로 act 에 둠
def A85.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A85.P2"
    kind := .obligation
    --| 주체: 과세협조주체 (x 는 국가기관·지방자치단체·금융회사 등 또는 전자계산·정보처리시설을 보유한 자)
    subject := fun w (x, i, e, y) => («과세협조주체» w x)
    --| 조건: 과세관계자료수집 (x 가 과세와 관계되는 자료 또는 통계 i 를 수집하거나 작성함)
    cond := fun w (x, i, e, y) => («과세관계자료수집» w x i)
    --| 행위: 국세청장 (x 는 국세청장)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«국세청장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 국세기본법 · L001586.A85_2 · 규범 N1 (permission)
--| 금융실명법 제4조제4항 비밀유지 의무에 대한 특칙(overrides); 제출받은 이자·배당소득 지급명세서에 한정
def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_2"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, i, u) => («세무서장» w x)
    --| 조건: 지급명세서 (x 는 이자소득 또는 배당소득에 대한 지급명세서), 상속증여확인 (u 는 상속·증여 재산의 확인 용도), 탈루혐의확인 (u 는 조세탈루의 혐의를 인정할 만한 명백한 자료의 확인 용도), 근로장려금확인 (u 는 근로장려금 신청자격의 확인 용도)
    cond := fun w (x, i, u) => ((«지급명세서» w i) ∧ ((«상속증여확인» w u) ∨ («탈루혐의확인» w u) ∨ («근로장려금확인» w u)))
    --| 행위: 용도이용 (x 가 지급명세서 자료를 용도 u 에 이용)
    act := fun w (x, i, u) => ((«용도이용» w x u) ∧ Sym.«대상» w i x)
    --| 면제: -
    exempt := fun w (x, i, u) => False }

--| 국세기본법 · L001586.A85_3.P1 · 규범 N1 (obligation)
def A85_3.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A85_3.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, d) => («납세자» w x)
    --| 조건: 거래관련장부 (장부 y 는 거래 c 에 관한 장부), 성실작성 (사건 e 에서 x 가 자료 i 를 성실하게 작성함)
    cond := fun w (x, d) => (∃ y : Entity, ((«거래관련장부» w d y) ∧ («성실작성» w x d)))
    --| 행위: 장부비치 (x 가 장부 y 를 갖춰 둠)
    act := fun w (x, d) => («장부비치» w x d) }

--| 국세기본법 · L001586.A85_3.P1 · 규범 N2 (obligation)
--| 국제자료·제출요구 실체는 타법 정의에 의존, 술어 우선 사용
def A85_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_3.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, d, p) => («납세자» w x)
    --| 조건: 장부비치 (x 가 장부 y 를 갖춰 둠)
    cond := fun w (x, d, p) => ((«장부비치» w x d) ∧ («국제자료» w d) ∧ («제출요구가능» w p x d))
    --| 행위: 장부비치 (x 가 장부 y 를 갖춰 둠)
    act := fun w (x, d, p) => («장부비치» w x d) }

--| 국세기본법 · L001586.A85_3.P2 · 규범 N3 (obligation)
--| 단서는 보존기간 연장 (제척 기한까지)
def A85_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_3.P2"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, d, a) => («납세자» w x)
    --| 조건: 장부비치 (x 가 장부 y 를 갖춰 둠), 보관기산일 (기간 a 가 법정신고기한 경과일부터 시작)
    cond := fun w (x, d, a) => ((«장부비치» w x d) ∧ («보관기산일» w a d))
    --| 행위: 보존 (x 가 자료 y 를 보존함), 기간 (x 는 기간 (시점에서 시점까지)), 보존기간5년 (x 는 5년 보존 기간 (일반))
    act := fun w (x, d, a) => ((«보존» w x d) ∧ («기간» w a) ∧ («보존기간□» (.period { years := 5 }) w d))
    --| 면제: 제척연장사유 (x 는 제26조의2제3항에 해당하는 경우), 보존 (x 가 자료 y 를 보존함)
    exempt := fun w (x, d, a) => ((«제척연장사유» w d) ∧ («보존» w x d)) }

--| 국세기본법 · L001586.A85_3.P3 · 규범 N4 (permission)
def A85_3.N4 : NormB (Entity × Entity) :=
  { src := "L001586.A85_3.P3"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, d) => («납세자» w x)
    --| 조건: 장부비치 (x 가 장부 y 를 갖춰 둠)
    cond := fun w (x, d) => («장부비치» w x d)
    --| 행위: 전산작성 (사건 e 에서 x 가 자료 y 를 전산조직으로 작성함)
    act := fun w (x, d) => («전산작성» w x d) }

--| 국세기본법 · L001586.A85_3.P3 · 규범 N5 (obligation)
def A85_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_3.P3"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, d, g) => («납세자» w x)
    --| 조건: 전산작성 (사건 e 에서 x 가 자료 y 를 전산조직으로 작성함), 대통령령기준
    cond := fun w (x, d, g) => ((«전산작성» w x d) ∧ («대통령령기준» w g))
    --| 행위: 정보보존장치보존 (x 가 처리과정 등 y 를 정보보존장치에 보존함)
    act := fun w (x, d, g) => («정보보존장치보존» w x g) }

--| 국세기본법 · L001586.A85_4.P1 · 규범 N1 (obligation)
--| '그 밖의 대통령령으로 정하는 서류' 포함 범위는 위임(그밖의서류)에 의함; 우편신고등 단서는 exempt 로 처리
def A85_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_4.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, z) => («세무공무원» w x)
    --| 조건: 납세자등 (x 는 납세자등 (납세자 또는 과세자료 제출의무자)), 신고서등 (x 는 과세표준신고서·과세표준수정신고서·경정청구서 또는 관련 서류 등 제1항의 서류), 접수가능 (x 가 y 를 제출함 (납세자등으로부터 신고서등을 받는 조건)), 접수 (사건 e: 개체 y 를 받음 (x 가 y 를))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«납세자등» w w') ∧ («신고서등» w y) ∧ («접수가능» w w' y) ∧ («접수» w z y) ∧ Sym.«행위자» w z x ∧ Sym.«상대방» w z w'))
    --| 행위: 접수증발급 (사건 e: 접수증 c 를 발급), 접수증 (x 는 서류접수증)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e c : Entity, ((«접수증발급/1» w e) ∧ («접수증» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e c)))
    --| 면제: 우편신고등
    exempt := fun w (x, y, z) => (∃ g : Entity, ((«우편신고등» w g) ∧ («해당» w g y))) }

--| 국세기본법 · L001586.A85_4.P2 · 규범 N2 (permission)
--| 제2항의 주체는 조문상 명시되지 않으나 제1항 접수 주체 세무공무원으로 해석; 결속 가정 기록
def A85_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_4.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, w') => («세무공무원» w x)
    --| 조건: 납세자등 (x 는 납세자등 (납세자 또는 과세자료 제출의무자)), 신고서등 (x 는 과세표준신고서·과세표준수정신고서·경정청구서 또는 관련 서류 등 제1항의 서류), 국세정보통신망접수 (사건 e: 신고서등 y 를 국세정보통신망을 통해 받음)
    cond := fun w (x, y, w') => (∃ w' : Entity, ((«납세자등» w w') ∧ («신고서등» w y) ∧ («국세정보통신망접수» w w' y)))
    --| 행위: 접수사실통보 (사건 e: 접수사실을 전자적 형태로 통보)
    act := fun w (x, y, w') => (∃ e c : Entity, ((«접수사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e c)) }

--| 국세기본법 · L001586.A85_5.P1 · 규범 N1 (permission)
--| 제81조의13·국제조세조정법 제57조에 불구하고 (overrides)
def A85_5.N1 : NormB (Entity × Entity) :=
  { src := "L001586.A85_5.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 공개가능 (x 는 인적사항 등을 공개할 수 있는 사유가 있는 자), 체납중불복 (x 는 체납된 국세가 이의신청·심사청구 등 불복청구 중에 있는 자), 사유존재
    cond := fun w (x, y) => ((«공개가능» w y) ∧ ¬ ((«체납중불복» w y) ∨ («사유존재» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 체납중불복 (x 는 체납된 국세가 이의신청·심사청구 등 불복청구 중에 있는 자), 사유존재
    exempt := fun w (x, y) => ((«체납중불복» w y) ∨ («사유존재» w y)) }

--| 국세기본법 · L001586.A85_5.P2 · 규범 N2 (constitutive)
def A85_5.N2 : NormB (Entity) :=
  { src := "L001586.A85_5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국세청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 국세정보위원회 (국세청에 두는 위원회)), 소속 (x 는 법인 또는 단체 y 에 속하거나 최근 5년 내 속하였음)
    act := fun w x => (∃ c : Entity, ((«위원회» w c) ∧ («소속» w c x))) }

--| 국세기본법 · L001586.A85_5.P3 · 규범 N3 (obligation)
def A85_5.N3 : NormB (Entity × Entity) :=
  { src := "L001586.A85_5.P3"
    kind := .obligation
    --| 주체: 위원회위원 (x 는 국세정보위원회의 위원)
    subject := fun w (x, y) => («위원회위원» w x)
    --| 조건: 제척사유 (공정한 심의를 기대하기 어려운 사정이 있다고 인정될 때), 심의대상 (y 는 위원회가 공개 여부를 심의하는 대상자 x 의 사항)
    cond := fun w (x, y) => ((OT.evaluative "공정한 심의를 기대하기 어려운 사정이 있다고 인정될 때" "L001586.A85_5" w y) ∧ («심의대상» w y x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«제척또는회피» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국세기본법 · L001586.A85_5.P4 · 규범 N4 (obligation)
def A85_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_5.P4"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, a) => («국세청장» w x)
    --| 조건: 심의대상 (y 는 위원회가 공개 여부를 심의하는 대상자 x 의 사항)
    cond := fun w (x, y, a) => ((«심의대상» w y x) ∧ («위원회심의완료» w a y))
    --| 행위: 통지 (사건 e 로 개체 y 에게 공개 대상자임을 알림), 소명기회 (x 에게 준 소명 기회)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto27 : Entity, ((«명단공개대상자임» w auto27) ∧ Sym.«내용» w e auto27)) ∧ (∃ f : Entity, ((«소명기회» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 국세기본법 · L001586.A85_5.P4 · 규범 N5 (declaration)
--| 재심의 여부는 기부금영수증 발급명세 작성·보관 의무 이행 등을 고려
def A85_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_5.P4"
    kind := .declaration
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, b) => («국세청장» w x)
    --| 조건: 6개월경과 (통지일부터 6개월이 지난 후)
    cond := fun w (x, y, b) => (Quantity.span .ge ({ months := 6 }) w b y)
    --| 행위: 위원회 (x 는 국세정보위원회 (국세청에 두는 위원회))
    act := fun w (x, y, b) => (∃ e : Entity, ((«재심의» w e) ∧ (∃ auto28 : Entity, ((«위원회» w auto28) ∧ Sym.«행위자» w e auto28)) ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«선정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)))) }

--| 국세기본법 · L001586.A85_5.P5 · 규범 N6 (constitutive)
def A85_5.N6 : NormB (Entity × Entity) :=
  { src := "L001586.A85_5.P5"
    kind := .constitutive
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 공개가능 (x 는 인적사항 등을 공개할 수 있는 사유가 있는 자)
    cond := fun w (x, y) => («공개가능» w y)
    --| 행위: 관보게재 (사건 e 로 개체 y 를 관보에 게재), 통신망게시 (사건 e 로 y 를 국세정보통신망 또는 관할세무서 게시판에 게시)
    act := fun w (x, y) => (∃ e : Entity, ((«관보게재» w e y) ∨ («통신망게시» w e y))) }

--| 국세기본법 · L001586.A85_7.P1 · 규범 N1 (power)
--| 과태료 중복 금지는 exempt 로 처리; 심의를 거쳐를 act 의 심의 사건으로 옮김
def A85_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_7.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («관할지방국세청장» w x)
    --| 조건: 납세자 (x 는 납세자), 세무조사 (x 는 세무조사 활동), 장부등제출이행 (x 가 세무조사 i 에 관한 장부등을 제출함), 정당사유 (정당한 사유)
    cond := fun w (x, y, i) => ((«납세자» w y) ∧ («세무조사» w i) ∧ ¬ («장부등제출이행» w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L001586.A85_7.P1" w y))
    --| 행위: 이행강제금심의 (사건 e 는 이행강제금심의위원회가 사안을 심의하는 사건 (행위자 x)), 이행강제금 (x 는 장부등 미제출에 대해 부과되는 이행강제금)
    act := fun w (x, y, i) => (∃ e z : Entity, ((«이행강제금심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («이행강제금» w z) ∧ Sym.«상대방» w z y))
    --| 면제: 중복과태료 (x 는 동일 사유에 대해 이 법 및 세법에 따른 과태료와 중복되는 부과)
    exempt := fun w (x, y, i) => (∃ e z : Entity, ((«중복과태료» w z) ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y)) }

--| 국세기본법 · L001586.A85_7.P2 · 규범 N2 (declaration)
--| 정하고 부분의 선언 (N3 과 병렬)
def A85_7.N2 : NormB (Entity) :=
  { src := "L001586.A85_7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («관할지방국세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국세기본법 · L001586.A85_7.P2 · 규범 N3 (obligation)
def A85_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, f) => («관할지방국세청장» w x)
    --| 조건: 납세자 (x 는 납세자), 이행기한 (x 는 장부등 제출에 필요한 상당한 이행기한), 장부등제출이행 (x 가 세무조사 i 에 관한 장부등을 제출함)
    cond := fun w (x, y, f) => ((«납세자» w y) ∧ («이행기한» w f) ∧ ¬ («장부등제출이행» w y f))
    --| 행위: 이행기한통지 (사건 e 로 x 가 y 에게 이행기한 및 이행강제금 부과 가능성을 통지함)
    act := fun w (x, y, f) => (∃ e : Entity, ((«이행기한통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f ∧ (∃ auto29 : Entity, ((«이행강제금부과가능성» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 국세기본법 · L001586.A85_7.P2 · 규범 N4 (obligation)
def A85_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, t) => («관할지방국세청장» w x)
    --| 조건: 이행기한 (x 는 장부등 제출에 필요한 상당한 이행기한)
    cond := fun w (x, f, t) => («이행기한» w f)
    --| 행위: 통지일30일이상 (이행기한 x 는 통지일로부터 30일 이상 경과한 날로 정해짐)
    act := fun w (x, f, t) => («통지일□» (.bound .ge (.period { days := 30 })) w f t) }

--| 국세기본법 · L001586.A85_7.P3 · 규범 N5 (power)
--| 1천분의 3 비율은 일평균수입금액의 비율로 표기 — 상한 measure 로 임시 처리
def A85_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A85_7.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i, d) => («관할지방국세청장» w x)
    --| 조건: 납세자 (x 는 납세자), 세무조사 (x 는 세무조사 활동), 이행기한 (x 는 장부등 제출에 필요한 상당한 이행기한), 장부등제출이행 (x 가 세무조사 i 에 관한 장부등을 제출함), 일평균수입금액 (x 는 대통령령으로 정하는 1일 평균수입금액)
    cond := fun w (x, y, i, d) => ((«납세자» w y) ∧ («세무조사» w i) ∧ («이행기한» w d) ∧ ¬ («장부등제출이행» w y d) ∧ («일평균수입금액» w y))
    --| 행위: 이행강제금 (x 는 장부등 미제출에 대해 부과되는 이행강제금), 일이행강제금상한 (이행강제금 z 의 1일당 상한액은 금액 m 이다)
    act := fun w (x, y, i, d) => (∃ e z : Entity, ((«이행강제금부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («이행강제금» w z) ∧ (∃ m : Entity, («일이행강제금상한» w z m))))
    --| 대체 이행: 평균수입금액산정곤란 (평균수입금액의 산정이 곤란한 경우), 이행강제금 (x 는 장부등 미제출에 대해 부과되는 이행강제금), 일이행강제금상한 (이행강제금 z 의 1일당 상한액은 금액 m 이다)
    alt := fun w (x, y, i, d) => ((OT.evaluative "평균수입금액의 산정이 곤란한 경우" "L001586.A85_7.P3" w y) ∧ (∃ z : Entity, ((«이행강제금» w z) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.money 5000000)) ∧ («일이행강제금상한» w z auto30)))))) }

--| 국세기본법 · L001586.A85_7.P4 · 규범 N6 (power)
def A85_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A85_7.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («관할지방국세청장» w x)
    --| 조건: 이행강제금 (x 는 장부등 미제출에 대해 부과되는 이행강제금), 제출노력불이행정도 (x 는 장부등 제출이행 노력과 불이행의 정도·사유)
    cond := fun w (x, y, z) => ((«이행강제금» w z) ∧ Sym.«상대방» w z y ∧ («제출노력불이행정도» w y))
    --| 행위: 감경면제 (사건 e 로 x 가 이행강제금 부과금액을 감경 또는 면제함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«감경면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 국세기본법 · L001586.A85_8.P1 · 규범 N1 (constitutive)
--| 부과 심의 사항은 제85조의7 참조
def A85_8.N1 : NormB (Entity) :=
  { src := "L001586.A85_8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («지방국세청» w x)
    --| 조건: -
    cond := fun w x => («이행강제금부과심의사항» w x)
    --| 행위: -
    act := fun w x => (∃ b : Entity, ((«이행강제금심의위원회» w b) ∧ («설치» w x b))) }

--| 국세기본법 · L001586.A85_8.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 20명 이내 구성
def A85_8.N2 : NormB (Entity) :=
  { src := "L001586.A85_8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w b => («이행강제금심의위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 위원장 (x 는 이행강제금심의위원회 y 의 위원장), 위원구성인원 (위원회 y 의 위원 수는 c 명 이내 (위원장 포함))
    act := fun w b => (∃ n : Entity, ((«위원장» w n b) ∧ («위원구성인원» w b n))) }

--| 국세기본법 · L001586.A86 · 규범 N1 (permission)
--| 제56조제1항 단서·제81조의15제7항 근거 및 전자정부법에 따른 공동이용; 처리 포함은 개인정보 보호법 제2조제2호 정의를 따름
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A86"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장), 지방국세청장 (x 는 지방국세청장), 세무서장 (x 는 관할 세무서장이다), 조세심판원장 (x 는 조세심판원장)
    subject := fun w (x, i, e) => ((«국세청장» w x) ∨ («지방국세청장» w x) ∨ («세무서장» w x) ∨ («조세심판원장» w x))
    --| 조건: 심사심판업무 (x 는 심사·심판 및 과세전적부심사 업무), 전산정보자료 (x 는 가족관계의 등록 등에 관한 법률 제11조제4항에 따른 전산정보자료), 지위승계신고허가업무 (x 는 행정심판법 제16조에 따른 청구인 지위 승계의 신고 또는 허가 업무), 공동이용 (사건 e 에서 행위자 x 가 전산정보자료 i 를 처리 포함하여 공동이용)
    cond := fun w (x, i, e) => ((«심사심판업무» w x) ∧ («전산정보자료» w i) ∧ («지위승계신고허가업무» w x) ∧ («공동이용» w e x i))
    --| 행위: 공동이용 (사건 e 에서 행위자 x 가 전산정보자료 i 를 처리 포함하여 공동이용)
    act := fun w (x, i, e) => (∃ e : Entity, («공동이용» w e x i)) }

--| 국세기본법 · L001586.A87.P1 · 규범 N1 (obligation)
--| 상한 금품수수액의 5배 이내 (수량 제약은 내용에 포함), 「국가공무원법」 제82조 징계절차
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A87.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, c) => («세무공무원» w x)
    --| 조건: 금품수수 (x 가 직무와 관련하여 금품 c 를 수수함)
    cond := fun w (x, e, c) => («금품수수» w x c)
    --| 행위: 징계위원회 (x 는 징계위원회), 징계부가금부과의결요구 (사건 e 로 x 가 징계위원회에 징계부가금 부과 의결을 요구함, 상대 y)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«징계위원회» w y) ∧ («징계부가금부과의결요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국세기본법 · L001586.A87.P2 · 규범 N2 (obligation)
--| 제1항 의결 전후 조건을 포괄, 주체는 징계 요구 기관 (N3 참조)
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A87.P2"
    kind := .obligation
    --| 주체: 징계대상세무공무원 (x 는 징계대상 세무공무원)
    subject := fun w (x, e, i) => («징계대상세무공무원» w x)
    --| 조건: 금품수수 (x 가 직무와 관련하여 금품 c 를 수수함), 형사처벌또는변상추징 (x 가 금품 수수를 이유로 형사처벌을 받거나 변상책임을 이행하거나 몰수·추징을 당함)
    cond := fun w (x, e, i) => (∃ d : Entity, ((«금품수수» w x d) ∧ ((«형사처벌또는변상추징» w x i) ∨ («형사처벌또는변상추징» w x i))))
    --| 행위: 징계위원회 (x 는 징계위원회), 감경감면요구 (사건 e 로 x 가 징계위원회에 감경된 징계부가금 부과 의결 또는 감면을 요구함)
    act := fun w (x, e, i) => (∃ e y : Entity, ((«징계위원회» w y) ∧ («감경감면요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국세기본법 · L001586.A87.P4 · 규범 N4 (power)
--| 납부기간 내 미납이 조건; 징계권자 주체는 원문에 명시되지 않아 암묵 결속
def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A87.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, d) => («징계권자» w x)
    --| 조건: 세무공무원 (x 는 세무공무원), 징계부가금납부 (x 가 징계부가금 d 를 납부기간 내에 납부함)
    cond := fun w (x, y, d) => ((«세무공무원» w y) ∧ («징계부가금부과처분» w d y) ∧ ¬ («징계부가금납부» w y d))
    --| 행위: 국세강제징수예징수 (징계권자 x 가 y 를 국세강제징수의 예에 따라 징수할 수 있음)
    act := fun w (x, y, d) => («국세강제징수예징수» w x d) }

--| 국세기본법 · L001586.A88.P1 · 규범 N1 (obligation)
--| 관할 세무서장이 거짓 진술·직무집행 거부·기피한 자에게 과태료를 부과·징수함
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A88.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, y) => («관할세무서장» w x)
    --| 조건: 거짓진술 (x 가 세무공무원의 질문에 거짓으로 진술함), 직무집행거부기피 (x 가 세무공무원의 직무집행을 거부 또는 기피함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«거짓진술» w e y) ∨ («직무집행거부기피» w e y)))
    --| 행위: 부과징수 (x 가 y 에 대해 과태료를 부과·징수함), 5천만원이하과태료 (x 는 5천만원 이하의 과태료)
    act := fun w (x, i, y) => (∃ e : Entity, ((«부과징수» w e y) ∧ («□과태료» (.bound .le (.money 50000000)) w i))) }

--| 국세기본법 · L001586.A89.P1 · 규범 N1 (obligation)
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001586.A89.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, e) => («관할세무서장또는세관장» w x)
    --| 조건: 금품공여 (사건 e 로 자 x 가 세무공무원 y 에게 금품을 공여함), 세무공무원 (x 는 세무공무원), 금품상당액 (금액 m 은 사건 e 에서 공여된 금품의 상당액)
    cond := fun w (x, y, i, e) => (∃ m : Entity, ((«금품공여/3» w e i y) ∧ («세무공무원» w y) ∧ («금품상당액» w i m)))
    --| 행위: 과태료부과 (사건 e 로 x 가 y 에게 과태료를 부과·징수함), 과태료배수 (사건 f 의 과태료가 금품상당액의 하한 a배 이상 상한 b배 이하)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«과태료부과/3» w f x i) ∧ (∃ auto31 : Entity, ((«수2» w auto31) ∧ (∃ auto32 : Entity, ((«수5» w auto32) ∧ («과태료배수» w f auto31 auto32)))))))
    --| 면제: 형사처벌받음 (x 가 다른 법률에 따라 형사처벌을 받은 상태)
    exempt := fun w (x, y, i, e) => (∃ j : Entity, («형사처벌받음» w j)) }

--| 국세기본법 · L001586.A90.P1 · 규범 N1 (obligation)
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001586.A90.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i, y) => («국세청장» w x)
    --| 조건: 제출자료 (x 는 납세자가 세법상 의무 이행을 위해 제출한 자료 또는 업무상 취득한 자료), 과세정보 (x 는 과세정보)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«제출자료» w i) ∧ («과세정보» w i) ∧ («알게됨» w x i)))
    --| 행위: 과태료 (x 는 과태료)
    act := fun w (x, i, y) => (∀ y : Entity, ((«과태료» w y) → («부과» w x y)))
    --| 면제: 형사처벌 (x 는 형사처벌을 받은 상태 (형법 등 다른 법률))
    exempt := fun w (x, i, y) => (∃ d : Entity, ((«형사처벌» w d) ∧ Sym.«대상» w d x)) }

--| 국세기본법 · L001586 · 과태료 (필수, 국세청장)
def A90.P1 : SanctionB :=
  { src := "L001586", sort := "과태료", imposer := "국세청장", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 과세정보 (x 는 과세정보)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («과세정보» w i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 국세기본법 · L001586.A2.I20 · 간주 «특수관계인의 특수관계인»
def A2.P21 : Deeming :=
  { src := "L001586.A2.I20"
    --| 간주 대상: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    who := fun w x => («본인/1» w x)
    scopeUids := ["L001586.A2.I20"] }

--| 국세기본법 · L001586.A12.P1 · 간주 «도달»
def A12.P1.deem : Deeming :=
  { src := "L001586.A12.P1"
    --| 간주 대상: 송달받을자 (y 는 서류 x 의 송달받아야 할 자)
    who := fun w x => (∃ y : Entity, («송달받을자» w y x))
    scopeUids := ["L001586.A12.P1"] }

--| 국세기본법 · L001586 · 간주 «세법»
def A18.P5 : Deeming :=
  { src := "L001586"
    --| 간주 대상: 세법준용법률 (x 는 세법 외 법률 중 국세의 부과·징수·감면 또는 절차 규정 조항)
    who := fun w x => («세법준용법률» w x)
    scopeUids := ["L001586.A18.P1", "L001586.A18.P2", "L001586.A18.P3"] }

--| 국세기본법 · L001586 · 간주 «청구»
def A54.P2 : Deeming :=
  { src := "L001586"
    --| 간주 대상: 행정소송청구 (c 를 행정소송(과세처분 취소·무효확인청구의 소 등)으로 청구한 경우)
    who := fun w x => (∃ c : Entity, («행정소송청구» w x c))
    scopeUids := ["L001706.A168.I1"] }

--| 국세기본법 · L001586 · 간주 «위원회»
def A56.P1 : Deeming :=
  { src := "L001586"
    --| 간주 대상: 조세심판관회의 (x 는 조세심판관회의), 조세심판관합동회의 (x 는 조세심판관합동회의)
    who := fun w x => ((«국세심사위원회» w x) ∨ («조세심판관회의» w x) ∨ («조세심판관합동회의» w x))
    scopeUids := ["L001363.A15", "L001363.A16", "L001363.A20", "L001363.A22", "L001363.A29", "L001363.A36.P1", "L001363.A39", "L001363.A40", "L001363.A42", "L001363.A51"] }

--| 국세기본법 · L001586.A60_2.P2 · 간주 «제출된 것»
def A60_2.P2 : Deeming :=
  { src := "L001586.A60_2.P2"
    --| 간주 대상: 심판청구서 (x 는 불복 사유 등이 기재된 심판청구서)
    who := fun w x => ((«이의신청서» w x) ∨ («심사청구서» w x) ∨ («심판청구서» w x))
    scopeUids := ["L001586.A60_2.P2"] }

--| 국세기본법 · L001586 · 간주 «적법한 청구»
def A61.P3 : Deeming :=
  { src := "L001586"
    --| 간주 대상: -
    who := fun w x => (∃ i : Entity, («심사청구서» w i))
    scopeUids := ["L001586.A61.P3"] }

--| 국세기본법 · L001586.A69.P2 · 간주 «심판청구를 한 것»
def A69.P2 : Deeming :=
  { src := "L001586.A69.P2"
    --| 간주 대상: 심판청구서 (x 는 불복 사유 등이 기재된 심판청구서), 제출 (사건 e 에서 x 가 서류 d 를 세무서에 제출한다), 처분청 (x 는 처분청 (심판청구의 경우에 한함)), 심판청구기간계산 (x 는 제68조에 따른 심판청구기간 계산 상황)
    who := fun w x => (∃ e z : Entity, (∃ b : Entity, ((«심판청구서» w b) ∧ («제출/4» w e x b z) ∧ ¬ («처분청» w z) ∧ («심판청구기간계산» w e))))
    scopeUids := ["L001586.A68"] }

--| 국세기본법 · L001586.A83 · 간주 «고지금액»
def A83 : Deeming :=
  { src := "L001586.A83"
    --| 간주 대상: 고지금액 (x 는 고지할 국세 및 강제징수비를 합친 금액), 최저한도미만 (대통령령으로 정하는 금액 미만일 때)
    who := fun w x => (∃ m : Entity, ((«고지금액» w m) ∧ (OT.evaluative "대통령령으로 정하는 금액 미만일 때" "L001586.A83" w m)))
    scopeUids := ["L001586.A83"] }

--| 국세기본법 · L001586 · 간주 «공무원»
def A85_8.P3 : Deeming :=
  { src := "L001586"
    --| 간주 대상: 공무원아닌위원 (x 는 이행강제금심의위원회 y 의 위원 중 공무원이 아닌 사람)
    who := fun w x => (∃ b y : Entity, («공무원아닌위원» w y b))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001586
