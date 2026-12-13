-- law: 화물자동차 운수사업법 | 법령ID: 001748 | MST: 289793
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001748
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개정» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토대상» : World → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «계상» : World → Entity → Prop
opaque «고려사항/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공안전유지» : World → Entity → Prop
opaque «공동차고지건설확충용» : World → Entity → Prop
opaque «공동체결/1» : World → Entity → Prop
opaque «공제계약내용» : World → Entity → Prop
opaque «공제사업범위» : World → Entity → Prop
opaque «공제사업사항» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금부과처분수령» : World → Entity → Prop
opaque «과징금징수/1» : World → Entity → Prop
opaque «과징금징수액» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국부령사유» : World → Entity → Prop
opaque «국토교통부령으로정하는운송사업자» : World → Entity → Prop
opaque «국토교통부령차량운송» : World → Entity → Entity → Prop
opaque «국토교통부소속공무원» : World → Entity → Prop
opaque «국토교통부장관으로부터위임받음» : World → Entity → Entity → Prop
opaque «권장» : World → Entity → Prop
opaque «근무기간기록/1» : World → Entity → Prop
opaque «근무기간기록업무» : World → Entity → Prop
opaque «기한미납/1» : World → Entity → Prop
opaque «대형화물자동차» : World → Entity → Entity → Prop
opaque «데이터처협의/1» : World → Entity → Prop
opaque «되돌려주다/1» : World → Entity → Prop
opaque «등록/3» : World → Entity → Entity → Entity → Prop
opaque «등록번호판훼손분실/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «미납» : World → Entity → Entity → Prop
opaque «미달» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «반환명령/3» : World → Entity → Entity → Entity → Prop
opaque «발전사업용» : World → Entity → Prop
opaque «범죄경력» : World → Entity → Prop
opaque «범죄경력자료» : World → Entity → Prop
opaque «범죄경력조회요청/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경등록/3» : World → Entity → Entity → Entity → Prop
opaque «변경하다» : World → Entity → Prop
opaque «보고조치명령/1» : World → Entity → Prop
opaque «보고하다/1» : World → Entity → Prop
opaque «보조금융자금교부/2» : World → Entity → Entity → Prop
opaque «봉인받다/1» : World → Entity → Prop
opaque «부정금품수수/3» : World → Entity → Entity → Entity → Prop
opaque «부정금품주고받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비율이상» : World → Entity → Entity → Prop
opaque «사건» : World → Entity → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업목록/1» : World → Entity → Prop
opaque «사업시행» : World → Entity → Prop
opaque «사업자단체·운송사업자» : World → Entity → Prop
opaque «사업정지/1» : World → Entity → Prop
opaque «사업정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «사업정지처분필요» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사유제공/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «서류교부/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «설정자» : World → Entity → Entity → Prop
opaque «성실» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유사용자» : World → Entity → Entity → Prop
opaque «수25» : World → Entity → Prop
opaque «수급균형목적» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도조례위임/1» : World → Entity → Prop
opaque «시장군수» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시행기간내» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고고발/1» : World → Entity → Prop
opaque «신고됨» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신고인/2» : World → Entity → Entity → Prop
opaque «신고포상금지급용» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양수» : World → Entity → Entity → Prop
opaque «연수기관» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요금» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운송가맹점» : World → Entity → Prop
opaque «운송가맹주선/1» : World → Entity → Prop
opaque «운송사업자나위수탁차주» : World → Entity → Prop
opaque «운송사업자동의거절» : World → Entity → Prop
opaque «운송위탁받음/3» : World → Entity → Entity → Entity → Prop
opaque «운수사업자가설립» : World → Entity → Prop
opaque «운임/1» : World → Entity → Prop
opaque «운임지급관련» : World → Entity → Prop
opaque «운전자채용/2» : World → Entity → Entity → Prop
opaque «위임사건/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «인가신청/2» : World → Entity → Entity → Prop
opaque «인허가등/1» : World → Entity → Prop
opaque «인허가승인» : World → Entity → Entity → Prop
opaque «임대/1» : World → Entity → Prop
opaque «자격보유» : World → Entity → Entity → Prop
opaque «자동차등록번호판» : World → Entity → Prop
opaque «자료열람검토자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료의견요청/1» : World → Entity → Prop
opaque «자료정보요청/1» : World → Entity → Prop
opaque «자료정보요청받은자» : World → Entity → Prop
opaque «자료정보제공/1» : World → Entity → Prop
opaque «자료제공» : World → Entity → Prop
opaque «자료제공요청받은자» : World → Entity → Prop
opaque «장부기재/1» : World → Entity → Prop
opaque «장부서류검사/1» : World → Entity → Prop
opaque «재결신청시기» : World → Entity → Entity → Prop
opaque «재계약/1» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «적립» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문기관지정대행/1» : World → Entity → Prop
opaque «전부» : World → Entity → Prop
opaque «전자연계/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «제공또는누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제정» : World → Entity → Prop
opaque «제출됨» : World → Entity → Entity → Prop
opaque «조사검사위임/1» : World → Entity → Prop
opaque «조사요구» : World → Entity → Entity → Entity → Prop
opaque «조사필요사항» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조합원자격자» : World → Entity → Prop
opaque «주선/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «중개대리의뢰/1» : World → Entity → Prop
opaque «증표내보임/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지도감독/2» : World → Entity → Entity → Prop
opaque «지방자치단체소속공무원» : World → Entity → Prop
opaque «직접운송/1» : World → Entity → Prop
opaque «직접운송대상외» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «창립총회/1» : World → Entity → Prop
opaque «책임» : World → Entity → Entity → Prop
opaque «책임보험계약등체결/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출입하다» : World → Entity → Prop
opaque «충당/2» : World → Entity → Entity → Prop
opaque «택배운전업무/1» : World → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «통계작성관리공표/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «표준약관» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «해당/1» : World → Entity → Prop
opaque «해당사유» : World → Entity → Prop
opaque «해제해지/3» : World → Entity → Entity → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가없이유상제공/3» : World → Entity → Entity → Entity → Prop
opaque «허가취소/3» : World → Entity → Entity → Entity → Prop
opaque «협의완료/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협회작성» : World → Entity → Prop
opaque «화물운송계약» : World → Entity → Prop
opaque «화물운송소요/1» : World → Entity → Prop
opaque «화물자동차안전운송운임이상» : World → Entity → Prop
opaque «화물자동차안전위탁운임이상» : World → Entity → Prop
opaque «화물자동차운송가맹사업» : World → Entity → Prop
opaque «화물자동차운송가맹사업자» : World → Entity → Prop
opaque «화물자동차운송사업» : World → Entity → Prop
opaque «화물자동차운송사업경영» : World → Entity → Entity → Prop
opaque «화물자동차운송사업자» : World → Entity → Prop
opaque «화물자동차운송사업종사» : World → Entity → Prop
opaque «화물자동차운송플랫폼사업» : World → Entity → Prop
opaque «화물자동차운전자» : World → Entity → Prop
opaque «화물차주» : World → Entity → Prop
opaque «화물터미널건설확충용» : World → Entity → Prop
opaque «화주» : World → Entity → Prop
opaque «화주와운송계약체결» : World → Entity → Entity → Prop

opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «□범위기간» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사항포함» : Quantity.Value → World → Entity → Prop
opaque «□준용신고» : Quantity.Value → World → Entity → Prop
opaque «교육□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고_□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «화물자동차운수사업» : World → Entity → Prop

opaque «공공복리» : World → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Entity → Prop

opaque «통지기간경과» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «화물자동차안전운임위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «안전운임결정조정사항» : World → Entity → Prop

opaque «운송품목차량사항» : World → Entity → Prop

opaque «연구건의사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «공익대표위원» : World → Entity → Prop

opaque «화물차주대표위원» : World → Entity → Prop

opaque «운수사업자대표위원» : World → Entity → Prop

opaque «화주대표위원» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «특별위원» : World → Entity → Prop

opaque «관계행정기관공무원» : World → Entity → Prop

opaque «출석발언» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «자문사전검토» : World → Entity → Prop

opaque «위원회사무» : World → Entity → Prop

opaque «위임사건» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001748.A5_9.P5", instrument := "대통령령", what := "위원회의 구성 및 운영, 특별위원의 자격 및 위촉, 전문위원회의 구성 및 운영 등 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «안전운송원가» : World → Entity → Prop

opaque «안전운임» : World → Entity → Prop

opaque «적정이윤» : World → Entity → Prop

opaque «산정사항» : World → Entity → Prop
def «산정사항».delegated : Delegated Unit :=
  { src := "L001748.A5_10.P2", instrument := "대통령령", what := "적정 이윤 산정에 필요한 사항" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001748.A5_10.P1.I3", instrument := "대통령령", what := "평균적인 영업조건을 고려하여 정하는 사항" }

opaque «고정비용» : World → Entity → Prop

opaque «변동비용» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «해당부분» : World → Entity → Prop

opaque «무효화» : World → Entity → Prop

opaque «동일운임지급간주» : World → Entity → Entity → Prop

opaque «부정금품주고받음» : World → Entity → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «적용받는화주운수사업자» : World → Entity → Prop

opaque «안전운임적용» : World → Entity → Prop

opaque «주지방법대통령령» : World → Entity → Prop
def «주지방법대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전운임을 게시하거나 알리는 바에 따른 방법" }

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «안전운임신고센터» : World → Entity → Prop

opaque «미달운임지급신고» : World → Entity → Entity → Prop

opaque «신고목적» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L001748.A5_14.P2", instrument := "대통령령", what := "화물자동차 안전운임신고센터의 설치 및 운영에 필요한 사항" }

opaque «화물자동차안전운임» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «화물운송소요» : World → Entity → Entity → Prop

opaque «심의목적» : World → Entity → Entity → Prop

opaque «조사방법주기» : World → Entity → Prop
def «조사방법주기».delegated : Delegated Unit :=
  { src := "L001748.A5_15.P2", instrument := "국토교통부령", what := "제1항 조사 방법 및 주기 등" }

opaque «운송약관» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «표준약관사용» : World → Entity → Prop

opaque «표준약관동의» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «종사자격» : World → Entity → Prop

opaque «화물운송종사자격취득» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «화물운송종사자격취소» : World → Entity → Entity → Prop

opaque «벌금형이상확정» : World → Entity → Entity → Prop

opaque «교통사고사상» : World → Entity → Entity → Prop

opaque «면허무효운전» : World → Entity → Entity → Prop

opaque «공동위험난폭운전취소» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «종사자격취득» : World → Entity → Prop

opaque «택배운전업무» : World → Entity → Entity → Prop

opaque «중대범죄유죄» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «운전자채용» : World → Entity → Prop

opaque «근무기간기록» : World → Entity → Entity → Prop

opaque «운전경력증명발급» : World → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «사유제공» : World → Entity → Entity → Prop

opaque «국토부령운전자사고» : World → Entity → Prop
def «국토부령운전자사고».delegated : Delegated Unit :=
  { src := "L001748.A10_2.P3", instrument := "국토교통부령", what := "화물자동차 운전자의 인명사상사고 및 교통법규 위반사항의 범위" }

opaque «직접운송» : World → Entity → Entity → Prop

opaque «위탁금지대상» : World → Entity → Entity → Prop

opaque «위탁허용자» : World → Entity → Entity → Prop

opaque «직접운송간주» : World → Entity → Entity → Prop

opaque «직접운송적용» : World → Entity → Prop

opaque «운송위탁받음» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «화물중도하차» : World → Entity → Prop

opaque «운송거부» : World → Entity → Prop

opaque «부당운임요구» : World → Entity → Entity → Prop

opaque «부정금품수수» : World → Entity → Entity → Prop

opaque «호객정차» : World → Entity → Prop

opaque «미폐쇄출발운행» : World → Entity → Prop

opaque «택시유사표시» : World → Entity → Prop
def «택시유사표시».delegated : Delegated Unit :=
  { src := "L001748.A12.P1.I7", instrument := "국토교통부령", what := "택시 요금미터기 장착 등 택시 유사표시행위" }

opaque «재위탁문란» : World → Entity → Prop

opaque «조치미이행운행» : World → Entity → Prop

opaque «전자장치무단조작» : World → Entity → Prop

opaque «준수사항추가» : World → Entity → Prop
def «준수사항추가».delegated : Delegated Unit :=
  { src := "L001748.A12.P2", instrument := "국토교통부령", what := "운수종사자가 지켜야 할 추가 준수사항" }

opaque «운수종사자» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «관계공무원등» : World → Entity → Prop

opaque «운행중» : World → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Entity → Prop

opaque «증표보여줌» : World → Entity → Entity → Entity → Prop

opaque «확인대상» : World → Entity → Entity → Prop

opaque «개선사항» : World → Entity → Entity → Prop

opaque «운송사업개선» : World → Entity → Prop

opaque «안전운행확보» : World → Entity → Prop

opaque «운송질서확립» : World → Entity → Prop

opaque «화주편의도모» : World → Entity → Prop

opaque «등록번호판훼손분실» : World → Entity → Entity → Prop

opaque «위수탁요청» : World → Entity → Entity → Prop

opaque «번호판부착봉인신청» : World → Entity → Entity → Prop

opaque «운행가능조치» : World → Entity → Entity → Prop

opaque «대폐차절차진행» : World → Entity → Entity → Prop

opaque «사용본거지변경» : World → Entity → Prop

opaque «등록번호판교체봉인신청» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «업무개시명령» : World → Entity → Entity → Prop

opaque «집단거부» : World → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «국무심의» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «명령거부» : World → Entity → Entity → Prop

opaque «국회소관상임위» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «합병하려는법인» : World → Entity → Prop

opaque «합병존속신설법인» : World → Entity → Prop

opaque «합병신고» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «수급제한» : World → Entity → Entity → Prop

opaque «양수인승계» : World → Entity → Entity → Prop

opaque «합병존속승계» : World → Entity → Entity → Prop

opaque «결격사유준용» : World → Entity → Entity → Prop

opaque «위수탁계약승계» : World → Entity → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «허가받은운송사업자» : World → Entity → Prop

opaque «변경허가받은운송사업자» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신고의무이행» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «신고서접수도달» : World → Entity → Entity → Prop

opaque «형식요건충족» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L001748.A18.P1", instrument := "국토교통부령", what := "신고의 방법·절차" }

opaque «의무» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «감차조치» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «중대사고» : World → Entity → Prop
def «중대사고».delegated : Delegated Unit :=
  { src := "L001748.A19.P2", instrument := "대통령령", what := "중대한 교통사고와 빈번한 교통사고의 범위" }

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L001748.A19.P3", instrument := "대통령령", what := "허가취소·사업정지 처분 또는 감차 조치 명령의 기준과 절차, 그 밖에 필요한 사항" }

opaque «반납» : World → Entity → Entity → Prop

opaque «허가취소사업정지» : World → Entity → Prop

opaque «감차허가변경» : World → Entity → Prop

opaque «임시허가기간만료» : World → Entity → Prop

opaque «휴업폐업신고» : World → Entity → Prop

opaque «되돌려주다» : World → Entity → Entity → Prop

opaque «휴업기간종료» : World → Entity → Prop

opaque «사업정지기간종료» : World → Entity → Prop

opaque «봉인받다» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «사업정지처분갈음» : World → Entity → Prop

opaque «위반행위과징금금액» : World → Entity → Entity → Prop
def «위반행위과징금금액».delegated : Delegated Unit :=
  { src := "L001748.A21", instrument := "대통령령", what := "위반행위의 종류·정도 등에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque «국세체납처분» : World → Entity → Prop

opaque «기한미납» : World → Entity → Entity → Prop

opaque «과징금용도외사용» : World → Entity → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «국토교통부령운용» : World → Entity → Prop
def «국토교통부령운용».delegated : Delegated Unit :=
  { src := "L001748.A21", instrument := "국토교통부령", what := "과징금으로 징수한 금액의 운용계획 수립·시행 방법" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «종사자격취소처분» : World → Entity → Prop

opaque «주선허가취소처분» : World → Entity → Prop

opaque «가맹허가취소처분» : World → Entity → Prop

opaque «플랫폼등록취소처분» : World → Entity → Prop

opaque «처분사건» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «화물운송종사자격» : World → Entity → Prop

opaque «종사자격취소» : World → Entity → Entity → Prop

opaque «자격효력정지» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «종사자격효력상실» : World → Entity → Prop

opaque «운전면허취소» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «화물자동차운송주선사업경영» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «허가가면제됨» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «운송주선사업자» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «허가기준» : World → Entity → Prop

opaque «주사무소외상주영업» : World → Entity → Entity → Prop

opaque «영업소설치» : World → Entity → Entity → Prop

opaque «허가기준준용» : World → Entity → Entity → Prop

opaque «운송주선사업경영» : World → Entity → Entity → Prop

opaque «화물자동차운송주선사업» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «재계약» : World → Entity → Entity → Prop

opaque «운송계약» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «계약금액일부» : World → Entity → Entity → Prop

opaque «운송이행» : World → Entity → Entity → Prop

opaque «효율운송위탁» : World → Entity → Entity → Prop

opaque «중개대리의뢰» : World → Entity → Entity → Prop

opaque «대가수수» : World → Entity → Entity → Prop

opaque «화주의뢰» : World → Entity → Entity → Prop

opaque «수수료부과기준» : World → Entity → Prop

opaque «운송주선약관» : World → Entity → Entity → Prop

opaque «거짓통보» : World → Entity → Entity → Entity → Prop

opaque «기준위반운송» : World → Entity → Entity → Prop

opaque «주선» : World → Entity → Entity → Entity → Prop

opaque «운송가맹주선» : World → Entity → Entity → Prop

opaque «화물운송질서확립» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L001748.A26.P7", instrument := "국토교통부령", what := "운송주선사업자가 지켜야 할 사항 (제1항~제4항 외)" }

opaque «수수료부과사항» : World → Entity → Prop
def «수수료부과사항».delegated : Delegated Unit :=
  { src := "L001748.A26.P3", instrument := "국토교통부령", what := "중개ㆍ대리서비스의 수수료 부과 기준 등 운송주선약관 포함 사항" }

opaque «국제물류주선업등록자» : World → Entity → Prop

opaque «수출입화물» : World → Entity → Prop

opaque «국내운송» : World → Entity → Prop

opaque «준수사항적용» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용조문치환» : World → Entity → Entity → Prop

opaque «준용제외» : World → Entity → Entity → Prop

opaque «운송물» : World → Entity → Entity → Prop

opaque «공정배정» : World → Entity → Entity → Prop

opaque «운송기법개발보급» : World → Entity → Entity → Prop

opaque «화물정보망설치운영» : World → Entity → Entity → Prop

opaque «운송서비스제공» : World → Entity → Entity → Prop

opaque «차량위치통지» : World → Entity → Entity → Prop

opaque «운송화물확보공급» : World → Entity → Entity → Prop

opaque «운송가맹점운송사업자» : World → Entity → Prop

opaque «운송주선사업자인가맹점» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Entity → Prop

opaque «운송약관변경» : World → Entity → Prop

opaque «구조변경개선» : World → Entity → Prop

opaque «안전운송조치» : World → Entity → Prop

opaque «준용정보공개서통지» : World → Entity → Prop

opaque «적재물배상보험가입명령» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001748.A31.I6", instrument := "대통령령", what := "화물자동차 운송가맹사업 개선을 위하여 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «운송가맹사업자» : World → Entity → Prop

opaque «중대교통사고» : World → Entity → Prop
def «중대교통사고».delegated : Delegated Unit :=
  { src := "L001748.A32.P2", instrument := "대통령령", what := "중대한 교통사고 및 빈번한 교통사고의 범위 (L001748.A32.P2)" }

opaque «개선명령» : World → Entity → Entity → Prop

opaque «준용되는규정» : World → Entity → Prop

opaque «운송가맹사업» : World → Entity → Prop

opaque «영업표지사용제외» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «가맹계약정보» : World → Entity → Entity → Prop

opaque «가맹금» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «운송플랫폼사업» : World → Entity → Prop

opaque «경영하려함» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop

opaque «등록기준충족» : World → Entity → Entity → Prop

opaque «등록기준사항» : World → Entity → Prop

opaque «등록사항변경예정» : World → Entity → Entity → Prop

opaque «등록받음» : World → Entity → Entity → Prop

opaque «국토교통부령등록방법» : World → Entity → Prop
def «국토교통부령등록방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등록의 방법과 절차" }

opaque «국토교통부령변경등록방법» : World → Entity → Prop
def «국토교통부령변경등록방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "변경등록의 방법과 절차" }

opaque «국토교통부령신고방법» : World → Entity → Prop
def «국토교통부령신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고의 방법과 절차" }

opaque «국토교통부령기준» : World → Entity → Prop
def «국토교통부령기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "화물운송플랫폼 보안·기능 기준, 이용요금·부가서비스 운영계획 기준, 사무실 등 갖출 사항" }

opaque «국토교통부령정기신고방법» : World → Entity → Prop
def «국토교통부령정기신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등록기준 사항 정기 신고의 방법" }

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정기 신고 주기" }

opaque «이용요금신고» : World → Entity → Entity → Prop

opaque «이용요금설정» : World → Entity → Entity → Prop

opaque «신고된이용요금» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Entity → Prop

opaque «이용회원» : World → Entity → Prop

opaque «운송플랫폼사업자» : World → Entity → Prop

opaque «이용요금» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "이용요금 신고의 방법과 절차" }

opaque «플랫폼이용약관» : World → Entity → Prop

opaque «플랫폼표준약관» : World → Entity → Prop

opaque «플랫폼표준약관사용동의» : World → Entity → Entity → Prop

opaque «이용요금조정» : World → Entity → Prop

opaque «약관변경» : World → Entity → Prop

opaque «서비스개선사항» : World → Entity → Prop
def «서비스개선사항».delegated : Delegated Unit :=
  { src := "L001748.A34_9.I3", instrument := "대통령령", what := "화물자동차 운송플랫폼사업의 서비스 개선을 위하여 필요한 사항" }

opaque «운송플랫폼등록취소» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «개인정보처리자» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «적재물배상보험등» : World → Entity → Prop

opaque «보험회사등» : World → Entity → Prop

opaque «보험등의무가입자» : World → Entity → Prop

opaque «책임보험계약등» : World → Entity → Prop

opaque «가입시도» : World → Entity → Entity → Prop

opaque «거부사유» : World → Entity → Prop
def «거부사유».delegated : Delegated Unit :=
  { src := "L001748.A36.P1", instrument := "대통령령", what := "계약 체결을 거부할 수 있는 사유" }

opaque «공동사유» : World → Entity → Prop
def «공동사유».delegated : Delegated Unit :=
  { src := "L001748.A36.P2", instrument := "국토교통부령", what := "다수 보험회사등이 공동으로 계약할 수 있는 사유" }

opaque «공동체결» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «해제해지» : World → Entity → Entity → Prop

opaque «감차변경» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Prop

opaque «허가취소감차명령» : World → Entity → Prop

opaque «주선허가취소» : World → Entity → Prop

opaque «가맹감차변경» : World → Entity → Prop

opaque «가맹허가취소감차명령» : World → Entity → Prop

opaque «이중가입» : World → Entity → Prop

opaque «영업불능» : World → Entity → Prop

opaque «준하는경우» : World → Entity → Prop
def «준하는경우».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제8호까지에 준하는 경우" }

opaque «통지방법절차» : World → Entity → Prop
def «통지방법절차».delegated : Delegated Unit :=
  { src := "L001748.A38.P3", instrument := "국토교통부령", what := "제1항 및 제2항에 따른 통지의 방법·절차에 필요한 사항" }

opaque «계약종료사실» : World → Entity → Prop

opaque «새계약체결아님» : World → Entity → Prop

opaque «보험등의무가입자계약» : World → Entity → Entity → Prop

opaque «책임보험계약등체결» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop

opaque «위수탁지위» : World → Entity → Prop

opaque «동의거절» : World → Entity → Entity → Prop

opaque «경영일부수행불능» : World → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «양도통지» : World → Entity → Entity → Entity → Prop

opaque «양도동의간주» : World → Entity → Prop

opaque «위탁경영» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «위수탁계약» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «시기범위방법» : World → Entity → Prop
def «시기범위방법».delegated : Delegated Unit :=
  { src := "L001748.A40_5.P3", instrument := "대통령령", what := "실태조사의 시기ㆍ범위 및 방법 등 필요한 사항" }

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Prop

opaque «경영개선» : World → Entity → Prop

opaque «경영개선권고» : World → Entity → Entity → Prop

opaque «계획제출요구» : World → Entity → Entity → Prop

opaque «계획변경권고» : World → Entity → Entity → Prop

opaque «경영담당임원» : World → Entity → Entity → Prop

opaque «경영자연수교육» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «공영차고지사업» : World → Entity → Prop

opaque «정보화사업» : World → Entity → Prop

opaque «차량대체사업» : World → Entity → Prop

opaque «친환경전환사업» : World → Entity → Prop

opaque «휴게소건설사업» : World → Entity → Prop

opaque «서비스향상사업» : World → Entity → Prop

opaque «경영합리화사업» : World → Entity → Prop

opaque «유류세인상상당액» : World → Entity → Entity → Prop

opaque «자원안보유류구매비용» : World → Entity → Entity → Prop

opaque «수소구매비용» : World → Entity → Entity → Prop

opaque «운송사업자등» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Entity → Prop

opaque «보조받을자격» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조 대상 공공기관, 보조 또는 융자 방법, 보조 비율 등" }

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "경영합리화를 위한 사항" }

opaque «보조융자목적외사용» : World → Entity → Entity → Prop

opaque «보조융자자» : World → Entity → Entity → Prop

opaque «자금적정사용» : World → Entity → Entity → Prop

opaque «보조금융자금교부» : World → Entity → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «체납처분회수» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Entity → Prop

opaque «공영차고지설치» : World → Entity → Prop

opaque «공영차고지운영» : World → Entity → Prop

opaque «공영차고지임대» : World → Entity → Entity → Prop

opaque «설치운영계획수립» : World → Entity → Entity → Prop

opaque «시도지사인가» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «고시게재» : World → Entity → Entity → Prop

opaque «교육감협의» : World → Entity → Entity → Prop

opaque «통학안전영향» : World → Entity → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «협동조합» : World → Entity → Prop

opaque «공영차고지자격» : World → Entity → Prop

opaque «통학안전영향있음» : World → Entity → Prop

opaque «휴게소종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «현황장래수요사항» : World → Entity → Prop

opaque «계획적공급사항» : World → Entity → Prop

opaque «연도지역배치사항» : World → Entity → Prop

opaque «기능효율화사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «상충중복아님» : World → Entity → Entity → Prop

opaque «건설계획승인» : World → Entity → Entity → Prop

opaque «대통령령정함사항» : World → Entity → Prop
def «대통령령정함사항».delegated : Delegated Unit :=
  { src := "L001748.A46_2.P7", instrument := "대통령령", what := "휴게소 종합계획의 수립 등에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «인허가의제승인» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «인허가간주» : World → Entity → Entity → Prop

opaque «고시간주» : World → Entity → Entity → Prop

opaque «건설계획협의» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «사업인정간주» : World → Entity → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «공익사업토지법준용» : World → Entity → Prop

opaque «특별규정있음» : World → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «휴게소운영» : World → Entity → Prop

opaque «대통령령위탁수탁자» : World → Entity → Prop
def «대통령령위탁수탁자».delegated : Delegated Unit :=
  { src := "L001748.A46_6.P1", instrument := "대통령령", what := "사업자단체 등 위탁을 받을 자의 범위" }

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L001748.A46_6.P2", instrument := "국토교통부령", what := "위탁 기간 및 위탁 방법 등에 필요한 사항" }

opaque «실적관리» : World → Entity → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «운송주선운송사업자» : World → Entity → Prop

opaque «직접운송의무자» : World → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «기준이상» : World → Entity → Entity → Prop
def «기준이상».delegated : Delegated Unit :=
  { src := "L001748.A47_2.P2", instrument := "국토교통부령", what := "운송해야 하는 화물 기준" }

opaque «운송» : World → Entity → Entity → Prop

opaque «기준내역» : World → Entity → Prop
def «기준내역».delegated : Delegated Unit :=
  { src := "L001748.A47_2.P2", instrument := "국토교통부령", what := "기준내역의 내용" }

opaque «통합관리시스템» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «화물운송정보» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «등록관리» : World → Entity → Entity → Prop

opaque «화물운송행정» : World → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «자료정보제공» : World → Entity → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «전자연계» : World → Entity → Entity → Prop

opaque «연계수집자료» : World → Entity → Prop

opaque «화물운송행정업무» : World → Entity → Prop

opaque «연계정보시스템» : World → Entity → Prop

opaque «통합관리시스템관리자» : World → Entity → Prop

opaque «보안대책» : World → Entity → Entity → Prop

opaque «기술적보안» : World → Entity → Prop

opaque «물리적보안» : World → Entity → Prop

opaque «관리적보안» : World → Entity → Prop

opaque «보안위협» : World → Entity → Entity → Prop

opaque «대비» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «화물운송실적관리자료» : World → Entity → Prop

opaque «직무관련알게됨» : World → Entity → Entity → Prop

opaque «제공또는누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «화물운송실적관리업무위탁자» : World → Entity → Prop

opaque «평가가능» : World → Entity → Entity → Prop

opaque «화물운송서비스» : World → Entity → Prop

opaque «화물운송서비스평가» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «설문조사포함» : World → Entity → Prop

opaque «자료의견제출요구» : World → Entity → Prop

opaque «실지조사» : World → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L001748.A47_7.P3", instrument := "국토교통부령", what := "세부 평가방법 및 절차 등에 필요한 사항" }

opaque «기타평가사항» : World → Entity → Prop
def «기타평가사항».delegated : Delegated Unit :=
  { src := "L001748.A47_7.P2.I4", instrument := "국토교통부령", what := "제1호부터 제3호에 준하는 사항" }

opaque «세부사항공표» : World → Entity → Prop
def «세부사항공표».delegated : Delegated Unit :=
  { src := "L001748.A47_7.P4", instrument := "대통령령", what := "평가 항목별 결과·서비스 품질 등 세부사항 및 공표 방법" }

opaque «협회» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «사업목록» : World → Entity → Entity → Prop

opaque «운수사업발전도모» : World → Entity → Prop

opaque «통계작성관리» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «경영개선지도» : World → Entity → Prop

opaque «법정협회업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «연합회설립가능» : World → Entity → Prop

opaque «연합회회원» : World → Entity → Entity → Prop

opaque «연합회구성협회» : World → Entity → Prop

opaque «공동목적» : World → Entity → Prop

opaque «연합회설립방법» : World → Entity → Prop
def «연합회설립방법».delegated : Delegated Unit :=
  { src := "L001748.A50.P1", instrument := "국토교통부령", what := "연합회 설립 방법" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «공제사업가능» : World → Entity → Entity → Prop

opaque «보장사업» : World → Entity → Prop

opaque «적재물배상공제» : World → Entity → Prop

opaque «연합회» : World → Entity → Prop

opaque «운수사업자사고» : World → Entity → Entity → Prop

opaque «허가받은공제준용» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «설립하려면» : World → Entity → Entity → Prop

opaque «발기» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «창립총회» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «운영위원수상한» : World → Entity → Entity → Prop

opaque «연합회공제» : World → Entity → Prop

opaque «시도별협회대표» : World → Entity → Entity → Prop

opaque «운영사항정함» : World → Entity → Entity → Prop
def «운영사항정함».delegated : Delegated Unit :=
  { src := "L001748.A51_4.P3", instrument := "대통령령", what := "운영위원회의 구성과 운영에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «미성년자결격» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «금융법위반집행유예» : World → Entity → Prop

opaque «금융법위반벌금종료» : World → Entity → Prop

opaque «공제업무벌금종료» : World → Entity → Prop

opaque «징계해임경과미달» : World → Entity → Prop

opaque «위원자격상실» : World → Entity → Prop

opaque «범죄경력조회» : World → Entity → Prop

opaque «범죄경력제공» : World → Entity → Prop

opaque «대통령령금융법률» : World → Entity → Prop
def «대통령령금융법률».delegated : Delegated Unit :=
  { src := "L001748.A51_5.P1.I3", instrument := "대통령령", what := "이 법 외 위반 시 결격이 되는 금융 관련 법률의 범위" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제계약» : World → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «공제금» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «지급준비금» : World → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «공제사업운영사항» : World → Entity → Prop
def «공제사업운영사항».delegated : Delegated Unit :=
  { src := "L001748.A51_6.P3", instrument := "법률 내 열거", what := "공제사업의 운영에 필요한 사항" }

opaque «보험업법적용» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «업무운영적정» : World → Entity → Prop

opaque «자산상황불량» : World → Entity → Prop

opaque «업무집행방법변경» : World → Entity → Entity → Prop

opaque «자산예탁기관변경» : World → Entity → Entity → Prop

opaque «자산장부가격변경» : World → Entity → Entity → Prop

opaque «불건전자산적립금보유제한» : World → Entity → Entity → Prop

opaque «자산손실처리» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «공제규정위반» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «재무건전성기준위반» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «징계해임» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «재무건전성기준» : World → Entity → Entity → Prop
def «재무건전성기준».delegated : Delegated Unit :=
  { src := "L001748.A51_10.P1", instrument := "대통령령", what := "재무건전성 기준의 구체적 내용 (자본·자산·유동성)" }

opaque «재무건전성준수» : World → Entity → Entity → Prop

opaque «자본금증액명령» : World → Entity → Entity → Prop

opaque «위험자산소유제한» : World → Entity → Entity → Prop

opaque «제한조치명령» : World → Entity → Prop

opaque «감독기준정함» : World → Entity → Entity → Prop

opaque «기준고시» : World → Entity → Entity → Prop

opaque «금융위원장협의» : World → Entity → Entity → Prop

opaque «감독필요기준» : World → Entity → Prop

opaque «공제사업건전육성» : World → Entity → Prop

opaque «공제사업대상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «상법제3편제4장제7절» : World → Entity → Prop

opaque «이법규정외사항» : World → Entity → Prop

opaque «분쟁있음» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «자동차손해배상보장위원회» : World → Entity → Prop

opaque «협회연합회» : World → Entity → Prop

opaque «보고조치명령» : World → Entity → Entity → Prop

opaque «조사검사위임» : World → Entity → Entity → Entity → Prop

opaque «조사검사공무원» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «자가용사용» : World → Entity → Prop

opaque «이용» : World → Entity → Prop

opaque «대통령령화물자동차» : World → Entity → Prop
def «대통령령화물자동차».delegated : Delegated Unit :=
  { src := "L001748.A55.P1", instrument := "대통령령", what := "신고 대상이 되는 자가용 화물자동차의 범위" }

opaque «신고사항» : World → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L001748.A55.P1", instrument := "국토교통부령", what := "신고해야 하는 사항" }

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «기간내통지» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자가용화물자동차» : World → Entity → Prop

opaque «소유자사용자» : World → Entity → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «화물운송용» : World → Entity → Prop

opaque «운행경비» : World → Entity → Prop

opaque «국토부령사유» : World → Entity → Prop
def «국토부령사유».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "허가를 받아 화물운송용 제공·임대를 할 수 있는 사유" }

opaque «허가» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Entity → Prop

opaque «제한가능» : World → Entity → Entity → Prop

opaque «금지가능» : World → Entity → Entity → Prop

opaque «사용자소유자» : World → Entity → Entity → Prop

opaque «화물운송사업경영» : World → Entity → Entity → Prop

opaque «허가없이유상제공» : World → Entity → Entity → Prop

opaque «사용금지» : World → Entity → Entity → Prop

opaque «차량충당대상» : World → Entity → Prop

opaque «차령연한이내» : World → Entity → Prop
def «차령연한이내».delegated : Delegated Unit :=
  { src := "L001748.A57.P1", instrument := "대통령령", what := "차령 5년의 범위 내 연한" }

opaque «차량충당조건예외» : World → Entity → Prop
def «차량충당조건예외».delegated : Delegated Unit :=
  { src := "L001748.A57.P1", instrument := "국토교통부령", what := "차량충당조건을 달리 할 수 있는 차량" }

opaque «대폐차절차» : World → Entity → Prop
def «대폐차절차».delegated : Delegated Unit :=
  { src := "L001748.A57.P2", instrument := "국토교통부령", what := "대폐차의 대상·기한·절차 및 방법 등 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «현물출자차량» : World → Entity → Prop

opaque «지급금품» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «운전업무종사» : World → Entity → Prop

opaque «교육사항관련» : World → Entity → Entity → Prop

opaque «연수기관설립운영» : World → Entity → Entity → Prop

opaque «연수기관지정» : World → Entity → Entity → Prop

opaque «연수기관운영비용지원» : World → Entity → Entity → Prop

opaque «현황제출» : World → Entity → Entity → Entity → Prop

opaque «취합» : World → Entity → Entity → Prop

opaque «교육현황제출시기방법» : World → Entity → Prop
def «교육현황제출시기방법».delegated : Delegated Unit :=
  { src := "L001748.A59.P4", instrument := "국토교통부령", what := "교육현황 제출 시기·방법" }

opaque «사무» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Entity → Prop

opaque «위반자» : World → Entity → Entity → Prop

opaque «자동차관리사업자부정금품» : World → Entity → Entity → Prop

opaque «덮개조치미이행» : World → Entity → Prop

opaque «직접운송위반» : World → Entity → Prop

opaque «운행조치미이행» : World → Entity → Prop

opaque «보조금부정수령» : World → Entity → Entity → Prop

opaque «무허가운송경영» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «포상금지급비용» : World → Entity → Prop

opaque «대통령령포상» : World → Entity → Prop
def «대통령령포상».delegated : Delegated Unit :=
  { src := "L001748.A60_2.P1", instrument := "대통령령", what := "포상금 지급 방법" }

opaque «화물운송위탁» : World → Entity → Entity → Entity → Prop

opaque «운송주선위탁» : World → Entity → Entity → Entity → Prop

opaque «화물정보망이용» : World → Entity → Entity → Prop

opaque «위수탁차주» : World → Entity → Prop

opaque «화물운송플랫폼» : World → Entity → Prop

opaque «운송가맹화물정보망» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «사업장출입» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «허가기준충족» : World → Entity → Entity → Prop

opaque «문란행위» : World → Entity → Entity → Prop

opaque «위법행위처분» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Entity → Prop

opaque «서류교부» : World → Entity → Entity → Entity → Prop

opaque «장부기재» : World → Entity → Entity → Prop

opaque «출입공무원» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자격확인» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L001748.A62.P2", instrument := "대통령령", what := "보조금 지급 업무 관련 제공 대상 자료" }

opaque «보조금업무» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «화물차주등» : World → Entity → Prop

opaque «요청응답의무» : World → Entity → Entity → Prop

opaque «자료열람검토» : World → Entity → Entity → Prop

opaque «업무상비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «기초자료확보통계작성» : World → Entity → Prop

opaque «통계작성관리공표» : World → Entity → Entity → Prop

opaque «데이터처협의» : World → Entity → Entity → Prop

opaque «자료의견요청» : World → Entity → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «요청협조» : World → Entity → Entity → Prop

opaque «전문기관지정대행» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «시행사항대통령령» : World → Entity → Prop
def «시행사항대통령령».delegated : Delegated Unit :=
  { src := "L001748.A62_3.P5", instrument := "대통령령", what := "실태조사 주기·대상, 통계 작성·관리·공표, 지원 내용·방법 등 필요 사항" }

opaque «위임권한» : World → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «시도조례위임» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «허가신청또는신고» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Entity → Prop

opaque «위탁된권한» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Entity → Prop

opaque «국토교통부령수수료기준» : World → Entity → Prop
def «국토교통부령수수료기준».delegated : Delegated Unit :=
  { src := "L001748.A65.P2", instrument := "국토교통부령", what := "위탁업무의 종류별 수수료 산정 기준" }

opaque «조례수수료기준» : World → Entity → Prop
def «조례수수료기준».delegated : Delegated Unit :=
  { src := "L001748.A65.P1", instrument := "조례", what := "지방자치단체 해당 수수료 기준" }

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «타당성» : World → Entity → Entity → Prop

opaque «조사수행» : World → Entity → Entity → Prop

opaque «자동차안전단속원» : World → Entity → Prop

opaque «운행제한단속원» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «상해사망유발» : World → Entity → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «화물자동차» : World → Entity → Prop

opaque «허가없이경영» : World → Entity → Entity → Prop

opaque «화물운송사업» : World → Entity → Prop

opaque «운송사업자» : World → Entity → Prop

opaque «자동차관리사업자» : World → Entity → Prop

opaque «개선명령이행불이행» : World → Entity → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «운송주선허가없이경영» : World → Entity → Entity → Prop

opaque «명의이용» : World → Entity → Entity → Prop

opaque «운송가맹허가없이경영» : World → Entity → Entity → Prop

opaque «플랫폼등록없이경영» : World → Entity → Entity → Prop

opaque «통합관리정보훼손» : World → Entity → Entity → Prop

opaque «실적자료누설» : World → Entity → Entity → Entity → Prop

opaque «자가용유상제공» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «종사자격증» : World → Entity → Prop

opaque «자격증빌림» : World → Entity → Entity → Prop

opaque «자격증빌림받음» : World → Entity → Entity → Prop

opaque «금지행위알선» : World → Entity → Entity → Prop

opaque «법인업무위반» : World → Entity → Entity → Prop

opaque «개인업무위반» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «방지노력» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «제재처분» : World → Entity → Prop

opaque «과징금부과행위» : World → Entity → Prop

--| 화물자동차 운수사업법 · L001748.A2.I12 · 정의 «운수사업자»
def «운수사업자» : World → Entity → Prop :=
  fun w x => ((«운송사업자» w x) ∨ («운송주선사업자» w x) ∨ («운송가맹사업자» w x) ∨ («운송플랫폼사업자» w x))

--| 화물자동차 운수사업법 · L001748.A45.P2 · 정의 «차고지설치자»
def «차고지설치자» : World → Entity → Prop :=
  fun w x => («공영차고지설치» w x)

--| 화물자동차 운수사업법 · L001748.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001748.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 하는 조문의 목적 선언), 공공복리 (x 는 공공복리)
    act := fun w x => (∃ auto1 : Entity, ((«공공복리» w auto1) ∧ («목적» w x auto1))) }

--| 화물자동차 운수사업법 · L001748.A5.P1 · 규범 N1 (obligation)
--| 정하여 미리 신고
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A5.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, i) => («운송사업자» w x)
    --| 조건: 운임 (x 는 운송 y 의 운임)
    cond := fun w (x, i) => ((«운임/1» w i) ∨ («요금» w i))
    --| 행위: 정하다 (e 는 운송사업자 x 가 운송약관을 정하는 사건), 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ Sym.«대상» w f i)))) }

--| 화물자동차 운수사업법 · L001748.A5.P1 · 규범 N2 (declaration)
--| 변경신고도 같은 의무
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A5.P1"
    kind := .declaration
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, i) => («운송사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«변경하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 화물자동차 운수사업법 · L001748.A5.P3 · 규범 N4 (obligation)
--| 14일 이내
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고)
    cond := fun w (x, a) => (∃ i : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«대상» w f i ∧ («사건» w a f))))
    --| 행위: 신고수리여부통지 (c 는 행위자 x 가 신고 e 에 대해 수리 여부를 상대 y 에게 통지한 사건), 신고인 (x 는 신고인)
    act := fun w (x, a) => (∃ e : Entity, (∃ auto3 : Entity, ((«신고인» w auto3) ∧ («신고수리여부통지» w e x auto3)))) }

--| 화물자동차 운수사업법 · L001748.A5_9.P1.I1 · 규범 N1 (constitutive)
def A5_9.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P1.I1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 안전운임결정조정사항 (x 는 화물자동차 안전운송원가 및 안전운임의 결정ㆍ조정에 관한 사항)
    cond := fun w (x, k) => («안전운임결정조정사항» w k)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항), 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    act := fun w (x, k) => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («위원회» w c))) }

--| 화물자동차 운수사업법 · L001748.A5_9.P1.I2 · 규범 N2 (constitutive)
def A5_9.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P1.I2"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 운송품목차량사항 (x 는 안전운임이 적용되는 운송품목 및 차량 종류에 관한 사항)
    cond := fun w (x, k) => («운송품목차량사항» w k)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항), 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    act := fun w (x, k) => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («위원회» w c))) }

--| 화물자동차 운수사업법 · L001748.A5_9.P1.I3 · 규범 N3 (constitutive)
def A5_9.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P1.I3"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 연구건의사항 (x 는 안전운임제도 발전을 위한 연구 및 건의에 관한 사항)
    cond := fun w (x, k) => («연구건의사항» w k)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항), 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    act := fun w (x, k) => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («위원회» w c))) }

--| 화물자동차 운수사업법 · L001748.A5_9.P1.I4 · 규범 N4 (constitutive)
def A5_9.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P1.I4"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 중요사항 (x 는 안전운임에 관한 중요 사항으로 장관이 회의에 부치는 사항)
    cond := fun w (x, k) => («중요사항» w k)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항), 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    act := fun w (x, k) => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («위원회» w c))) }

--| 화물자동차 운수사업법 · L001748.A5_9.P2 · 규범 N5 (declaration)
def A5_9.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원구성 (c 는 위원회 위원 구성(15명 이내의 범위))
    act := fun w (x, c) => («위원구성» w c x) }

--| 화물자동차 운수사업법 · L001748.A5_9.P2 · 규범 N6 (declaration)
def A5_9.N6 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 선출 (사건 e: 위원회가 위원장을 선출), 공익대표위원 (x 는 공익을 대표하는 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«선출» w e y) ∧ Sym.«행위자» w e x ∧ («공익대표위원» w y))) }

--| 화물자동차 운수사업법 · L001748.A5_9.P3 · 규범 N7 (permission)
def A5_9.N7 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 관계행정기관공무원 (x 는 관계 행정기관의 공무원)
    cond := fun w (x, y) => («관계행정기관공무원» w y)
    --| 행위: 특별위원 (x 는 관계 행정기관 공무원으로 구성된 특별위원)
    act := fun w (x, y) => («특별위원» w y) }

--| 화물자동차 운수사업법 · L001748.A5_9.P3 · 규범 N8 (permission)
def A5_9.N8 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P3"
    kind := .permission
    --| 주체: 특별위원 (x 는 관계 행정기관 공무원으로 구성된 특별위원)
    subject := fun w (y, e) => («특별위원» w y)
    --| 조건: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    cond := fun w (y, e) => (∃ x : Entity, («위원회» w x))
    --| 행위: 출석발언 (사건 e: 특별위원이 위원회 회의에 출석하여 발언)
    act := fun w (y, e) => (∃ e : Entity, ((«출석발언» w e y) ∧ Sym.«행위자» w e y)) }

--| 화물자동차 운수사업법 · L001748.A5_9.P4 · 규범 N9 (constitutive)
def A5_9.N9 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 자문사전검토 (x 는 안전운송원가 산정 등 자문 또는 사전검토 업무)
    cond := fun w (x, f) => («자문사전검토» w f)
    --| 행위: 전문위원회 (x 는 위원회에 두는 해당 분야 전문가로 구성된 전문위원회)
    act := fun w (x, f) => («전문위원회» w f) }

--| 화물자동차 운수사업법 · L001748.A5_9.P4 · 규범 N10 (permission)
def A5_9.N10 : NormB (Entity × Entity) :=
  { src := "L001748.A5_9.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회사무 (x 는 위원회 사무 중 일부)
    cond := fun w (x, e) => (∃ f : Entity, («위원회사무» w f))
    --| 행위: 위임사건 (사건 e: 위원회가 전문위원회에 사무 일부를 위임)
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((«위임사건» w e f) ∧ Sym.«행위자» w e x))) }

--| 화물자동차 운수사업법 · L001748.A5_10.P1.I1 · 규범 N1 (power)
--| 목록 항목 1호: 고려 사항으로 고정비용을 든다
def A5_10.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A5_10.P1.I1"
    kind := .power
    --| 주체: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 고려사항 (c 는 위원회가 심의 시 고려하는 사항이다), 고정비용 (x 는 인건비, 감가상각비 등 고정비용)
    cond := fun w (x, y) => ((«고려사항/1» w y) ∧ («고정비용» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다), 안전운송원가 (x 는 화물자동차 안전운송원가)
    act := fun w (x, y) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«안전운송원가» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 화물자동차 운수사업법 · L001748.A5_10.P1.I2 · 규범 N2 (power)
--| 목록 항목 2호: 고려 사항으로 변동비용을 든다
def A5_10.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A5_10.P1.I2"
    kind := .power
    --| 주체: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 고려사항 (c 는 위원회가 심의 시 고려하는 사항이다), 변동비용 (x 는 유류비, 부품비 등 변동비용)
    cond := fun w (x, y) => ((«고려사항/1» w y) ∧ («변동비용» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다), 안전운송원가 (x 는 화물자동차 안전운송원가)
    act := fun w (x, y) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«안전운송원가» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 화물자동차 운수사업법 · L001748.A5_10.P1.I3 · 규범 N3 (power)
--| 목록 항목 3호: 대통령령 위임 사항을 고려한다
def A5_10.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A5_10.P1.I3"
    kind := .power
    --| 주체: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 고려사항 (c 는 위원회가 심의 시 고려하는 사항이다), 위임사항
    cond := fun w (x, y) => ((«고려사항/1» w y) ∧ («위임사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다), 안전운송원가 (x 는 화물자동차 안전운송원가)
    act := fun w (x, y) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«안전운송원가» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 화물자동차 운수사업법 · L001748.A5_10.P2 · 규범 N4 (power)
--| 안전운송원가에 적정 이윤을 더하여 안전운임을 심의ㆍ의결
def A5_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A5_10.P2"
    kind := .power
    --| 주체: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 안전운송원가 (x 는 화물자동차 안전운송원가), 적정이윤 (x 는 적정 이윤)
    cond := fun w (x, y, z) => ((«안전운송원가» w y) ∧ («적정이윤» w z))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다), 안전운임 (x 는 화물자동차 안전운임)
    act := fun w (x, y, z) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«안전운임» w auto7) ∧ Sym.«대상» w e auto7)) ∧ Sym.«내용» w e y ∧ Sym.«내용» w e z)) }

--| 화물자동차 운수사업법 · L001748.A5_12.P1 · 규범 N1 (obligation)
def A5_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A5_12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c) => («화주» w x)
    --| 조건: 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자)
    cond := fun w (x, i, e, c) => ((«운수사업자» w i) ∨ («화물차주» w i))
    --| 행위: -
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («화물자동차안전운송운임이상» w c))) }

--| 화물자동차 운수사업법 · L001748.A5_12.P2 · 규범 N2 (obligation)
def A5_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A5_12.P2"
    kind := .obligation
    --| 주체: 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자)
    subject := fun w (x, i, e, c) => («운수사업자» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => («화물차주» w i)
    --| 행위: -
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («화물자동차안전위탁운임이상» w c))) }

--| 화물자동차 운수사업법 · L001748.A5_12.P3 · 규범 N3 (constitutive)
def A5_12.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A5_12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 해당부분 (c 는 화물운송계약 중 화물자동차 안전운임에 미치지 못하는 금액을 운임으로 정한 부분이다)
    cond := fun w (c, k) => ((«화물운송계약» w k) ∧ («해당부분» w c) ∧ («미달» w c))
    --| 행위: 무효화 (c 는 무효가 된다)
    act := fun w (c, k) => («무효화» w c) }

--| 화물자동차 운수사업법 · L001748.A5_12.P4 · 규범 N5 (prohibition)
def A5_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A5_12.P4"
    kind := .prohibition
    --| 주체: 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자)
    subject := fun w (x, y, i) => ((«화주» w x) ∨ («운수사업자» w x) ∨ («화물차주» w x))
    --| 조건: -
    cond := fun w (x, y, i) => («운임지급관련» w i)
    --| 행위: 부정금품주고받음 (x 와 y 가 운임 지급과 관련하여 부정한 금품 c 를 주고받는 사건 e)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«부정금품주고받음/4» w e x y i) ∧ Sym.«내용» w e c)) }

--| 화물자동차 운수사업법 · L001748.A5_13 · 규범 N1 (obligation)
--| 주지 방법은 대통령령에 위임되어 있음. 알림 상대는 운수사업자와 화물차주
def A5_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A5_13"
    kind := .obligation
    --| 주체: 적용받는화주운수사업자 (x 는 화물자동차 안전운임의 적용을 받는 화주 또는 운수사업자이다)
    subject := fun w (x, e, c) => («적용받는화주운수사업자» w x)
    --| 조건: 안전운임적용 (c 는 화물자동차 안전운임이다)
    cond := fun w (x, e, c) => («안전운임적용» w c)
    --| 행위: 게시 (x 가 사건 e 를 영업소 등 일반 공중이 보기 쉬운 곳에 게시하는 행위로 행한다), 알리다 (x 가 사건 e 로 안전운임을 운수사업자와 화물차주에게 알린다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, (((«게시» w x e) ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«알리다» w x e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))))) }

--| 화물자동차 운수사업법 · L001748.A5_14.P1 · 규범 N1 (obligation)
--| 설치·운영 두 행위를 하나의 의무로 묶음. 조건 '신고를 위하여'를 신고목적으로 표현
def A5_14.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A5_14.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 미달운임지급신고 (사건 e 는 화물자동차 안전운임에 미치지 못하는 운임의 지급에 대한 신고이다 (관련 개체 y)), 신고목적 (센터 y 는 신고 e 를 위하여 설치·운영된다)
    cond := fun w (x, y) => (∃ e : Entity, ((«미달운임지급신고» w e y) ∧ («신고목적» w y e)))
    --| 행위: 안전운임신고센터 (x 는 화물자동차 안전운임신고센터), 설치 (x 가 대상 y 를 설치한다), 운영 (x 가 대상 y 를 운영한다)
    act := fun w (x, y) => (∃ y : Entity, ((«안전운임신고센터» w y) ∧ («설치» w x y) ∧ («운영» w x y))) }

--| 화물자동차 운수사업법 · L001748.A5_15.P1 · 규범 N1 (obligation)
--| 심의목적(a,x) 의 a 는 조사 사건과 같은 것으로 본다
def A5_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A5_15.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c) => («국토교통부장관» w x)
    --| 조건: 심의목적 (사건 a 는 화물자동차 안전운송원가·안전운임 심의를 위한 것), 비용 (x 는 화물운송에 소요되는 비용 등), 화물운송소요 (비용 c 는 화물운송에 소요되는 것)
    cond := fun w (x, a, c) => ((«심의목적» w a x) ∧ («비용» w c) ∧ («화물운송소요/1» w c))
    --| 행위: 조사 (사건 a 는 개체 y 에 대해 행하는 조사), 주기적 (조사가 일정한 주기로 반복됨)
    act := fun w (x, a, c) => (∃ a2 : Entity, ((«조사» w a2 c) ∧ Sym.«행위자» w a2 x ∧ Sym.«대상» w a2 c ∧ (OT.evaluative "주기적으로" "L001748.A5_15.P1" w a2))) }

--| 화물자동차 운수사업법 · L001748.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A6.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, e) => («운송사업자» w x)
    --| 조건: 운송약관 (x 는 운송사업자가 정하는 운송약관)
    cond := fun w (x, e) => («운송약관» w e)
    --| 행위: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고), 국토교통부장관 (x 는 국토교통부장관), 신고대상 (x 는 국토교통부장관에게 신고되는 운송약관 또는 그 변경)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«내용» w e2 c ∧ («신고대상» w c))) }

--| 화물자동차 운수사업법 · L001748.A6.P1 · 규범 N2 (declaration)
--| 변경 시에도 신고의무 동일 적용 (N1 준용 선언)
def A6.N2 : NormB (Unit) :=
  { src := "L001748.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 화물자동차 운수사업법 · L001748.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, a) => («국토교통부장관» w x)
    --| 조건: 신고수리 (기관 x 가 신고 y 를 수리함), 신고인 (x 는 신고인)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«신고수리/1» w i) ∧ («신고인/2» w y i) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i))
    --| 행위: 통지기한 (사건 a 와 사건 e 사이 3일 이내)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "3일 이내" "L001748.A6.P2" w a e2)))) }

--| 화물자동차 운수사업법 · L001748.A6.P4 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A6.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, d) => ((«표준약관» w d) ∧ («협회작성» w d))
    --| 행위: 표준약관사용 (x 는 표준약관의 사용)
    act := fun w (x, y, d) => (∃ e c : Entity, ((«권장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («표준약관사용» w c))) }

--| 화물자동차 운수사업법 · L001748.A9 · 규범 N1 (prohibition)
--| 조문은 제8조에 따른 종사자격을 취득할 수 없다고 하고, 결격사유 각 호의 조건을 cond 로 합침
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 결격사유 (사람 x 가 사건 y 에 관하여 결격사유에 해당한다)
    cond := fun w (x, y) => («결격사유» w x y)
    --| 행위: 화물운송종사자격취득 (x 가 사람 y 의 화물운송 종사자격을 취득하다)
    act := fun w (x, y) => ¬ («화물운송종사자격취득» w x y) }

--| 화물자동차 운수사업법 · L001748.A9_2.P1 · 규범 N1 (prohibition)
--| 제8조 종사자격 취득에도 불구 — 종사자격 보유 여부와 무관하게 금지 (overrides L001748.A8)
def A9_2.N1 : NormB (Entity) :=
  { src := "L001748.A9_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 중대범죄유죄 (x 는 제1호 각 목의 죄로 금고 이상 실형을 선고받고 집행이 끝나거나 면제된 뒤 대통령령 기간이 지나지 아니한 사람), 집행유예중 (x 는 제1호 죄로 금고 이상 집행유예를 선고받고 그 유예기간 중인 사람)
    subject := fun w x => ((«사람» w x) ∧ ((«중대범죄유죄» w x) ∨ («집행유예중» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 택배운전업무 (e 는 사람 x 가 택배서비스사업의 운전업무에 종사하는 사건)
    act := fun w x => ¬ (∃ e : Entity, ((«택배운전업무/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 종사자격취득 (x 는 제8조에 따른 화물운송 종사자격을 취득한 사람)
    exempt := fun w x => (¬ («종사자격취득» w x) ∧ False) }

--| 화물자동차 운수사업법 · L001748.A9_2.P2 · 규범 N2 (permission)
--| 정보는 제1항 범죄경력 확인에 필요한 정보로 한정
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A9_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (e, x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 집행유예중 (x 는 제1호 죄로 금고 이상 집행유예를 선고받고 그 유예기간 중인 사람), 중대범죄유죄 (x 는 제1호 각 목의 죄로 금고 이상 실형을 선고받고 집행이 끝나거나 면제된 뒤 대통령령 기간이 지나지 아니한 사람)
    cond := fun w (e, x, y) => (∃ p : Entity, ((«집행유예중» w p) ∨ («중대범죄유죄» w p)))
    --| 행위: 범죄경력조회요청 (e 는 사건 e 에서 행위자 x 가 상대방 y 에게 범죄경력자료 조회를 요청하는 사건), 경찰청장 (x 는 경찰청장)
    act := fun w (e, x, y) => (∃ e c : Entity, ((«범죄경력조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto9 : Entity, ((«경찰청장» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 화물자동차 운수사업법 · L001748.A10.P1 · 규범 N1 (obligation)
--| 기록·관리 두 동사를 하나의 기록 사건으로 묶음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A10.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, u, e) => («운송사업자» w x)
    --| 조건: 화물자동차 (x 는 화물자동차), 운전자채용 (x 는 화물자동차 운전자를 채용하는 운송사업자)
    cond := fun w (x, u, e) => ((«화물자동차» w u) ∧ («운전자채용/2» w x u))
    --| 행위: 근무기간기록 (사건 e 는 개체 x 의 근무기간 등 운전경력증명 기재 사항을 기록·관리하는 행위)
    act := fun w (x, u, e) => (∃ e : Entity, ((«근무기간기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e u)) }

--| 화물자동차 운수사업법 · L001748.A10.P2 · 규범 N2 (permission)
--| 사업자단체는 제48조·제50조에 따라 설립된 협회 및 연합회; 방법은 국토교통부령으로 위임
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A10.P2"
    kind := .permission
    --| 주체: 사업자단체 (x 는 사업자단체)
    subject := fun w (x, e) => («사업자단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«근무기간기록업무» w auto10) ∧ Sym.«대상» w e auto10))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 화물자동차 운수사업법 · L001748.A10_2.P1 · 규범 N1 (obligation)
--| 주체는 국토교통부장관
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A10_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («화물자동차운전자» w i)
    --| 행위: 기록관리 (x 가 대상 y(교통사고·교통법규 위반·범죄경력)를 기록·관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«기록관리» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화물자동차 운수사업법 · L001748.A10_2.P1 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A10_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 기록관리 (x 가 대상 y(교통사고·교통법규 위반·범죄경력)를 기록·관리한다)
    cond := fun w (x, y) => («기록관리» w x y)
    --| 행위: 협조요청 (사건 e 로 x 가 y 에게 자료 제공 등 협조를 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화물자동차 운수사업법 · L001748.A10_2.P2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A10_2.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (y, e) => («경찰청장» w y)
    --| 조건: 협조요청 (사건 e 로 x 가 y 에게 자료 제공 등 협조를 요청한다), 특별사정 (요청에 따르지 않아도 되는 특별한 사정)
    cond := fun w (y, e) => (∃ x : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L001748.A40_5.P2" w b))))
    --| 행위: 따름 (사건 e 로 y 가 요청에 따름)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별사정 (요청에 따르지 않아도 되는 특별한 사정)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L001748.A40_5.P2" w b)) }

--| 화물자동차 운수사업법 · L001748.A10_2.P3 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A10_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 국토부령운전자사고
    cond := fun w (x, i) => («국토부령운전자사고» w i)
    --| 행위: 사유제공 (사건 e 로 x 가 y 에게 화물자동차 운전자 사고·위반 내용을 제공한다)
    act := fun w (x, i) => (∃ e y : Entity, ((«사유제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 필요경우한정 (필요한 경우에 한정하여)
    exempt := fun w (x, i) => (∃ z : Entity, ((«범죄경력» w z) ∧ Sym.«대상» w i z ∧ ¬ (OT.evaluative "필요한 경우에 한정하여" "L001748.A10_2.P3" w z))) }

--| 화물자동차 운수사업법 · L001748.A10_2.P4 · 규범 N5 (permission)
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A10_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 기록관리 (x 가 대상 y(교통사고·교통법규 위반·범죄경력)를 기록·관리한다)
    cond := fun w (x, i, y) => («기록관리» w x i)
    --| 행위: 협조요청 (사건 e 로 x 가 y 에게 자료 제공 등 협조를 요청한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화물자동차 운수사업법 · L001748.A10_2.P4 · 규범 N6 (obligation)
def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L001748.A10_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («사업자단체·운송사업자» w y)
    --| 조건: 협조요청 (사건 e 로 x 가 y 에게 자료 제공 등 협조를 요청한다)
    cond := fun w (y, e) => (∃ x : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 사유지체없이제공 (지체 없이)
    act := fun w (y, e) => (∃ x : Entity, (∃ e2 : Entity, ((Sym.timely "지체 없이" "L001748.A10_2.P4" w e2 e) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001748.A10_2.P4" w b)) }

--| 화물자동차 운수사업법 · L001748.A11_2.P1 · 규범 N1 (obligation)
--| 비율 기준은 국토교통부령 위임
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A11_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r) => («국토교통부령으로정하는운송사업자» w x)
    --| 조건: 화물 (운송 대상 화물), 운송계약 (x 가 명의로 체결한 운송계약 c 의 대상 화물 i)
    cond := fun w (x, i, r) => ((«화물» w i) ∧ («운송계약» w r i) ∧ («화주와운송계약체결» w x i))
    --| 행위: 직접운송 (e 는 사건 e 로 운송사업자 x 가 화물 i 를 자기 소속 차량으로 직접 운송함), 국토교통부령
    act := fun w (x, i, r) => (∃ e : Entity, ((«직접운송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto11 : Entity, ((«국토교통부령» w auto11) ∧ («비율이상» w e auto11)))))
    --| 면제: -
    exempt := fun w (x, i, r) => («국토교통부령차량운송» w x i) }

--| 화물자동차 운수사업법 · L001748.A11_2.P2 · 규범 N2 (prohibition)
--| 허용자: 다른 운송사업자 및 그 소속 위·수탁차주
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A11_2.P2"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, i, y) => («운송사업자» w x)
    --| 조건: 화물 (운송 대상 화물)
    cond := fun w (x, i, y) => ((«화물» w i) ∧ («직접운송대상외» w i x))
    --| 행위: 위탁 (e 는 통합관리시스템 운영을 개체 y 에게 위탁하는 사건), 위탁허용자 (y 는 운송사업자 x 가 운송을 위탁할 수 있는 자 (다른 운송사업자 또는 그 소속 위·수탁차주))
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ¬ («위탁허용자» w y x))) }

--| 화물자동차 운수사업법 · L001748.A11_2.P3 · 규범 N3 (obligation)
--| 운송가맹점인 운송사업자에 한함; 구체 차량 기준은 국토교통부령
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A11_2.P3"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, i, y) => («운송사업자» w x)
    --| 조건: 화물 (운송 대상 화물), 운송위탁받음 (x 가 y 로부터 화물운송을 위탁받음), 운송사업자 (x 는 허가받은 화물자동차 운송사업자), 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자), 운송가맹사업자 (x 는 운송가맹사업자)
    cond := fun w (x, i, y) => ((«화물» w i) ∧ (∃ y : Entity, ((«운송위탁받음/3» w x y i) ∧ ((«운송사업자» w y) ∨ («운송주선사업자» w y) ∨ («운송가맹사업자» w y)))))
    --| 행위: 직접운송 (e 는 사건 e 로 운송사업자 x 가 화물 i 를 자기 소속 차량으로 직접 운송함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«직접운송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y) => («국토교통부령차량운송» w x i) }

--| 화물자동차 운수사업법 · L001748.A11_2.P4 · 규범 N4 (declaration)
--| 운송주선사업 동시 영위 시 제1항 본문 규정 적용 선언
def A11_2.N4 : NormB (Entity) :=
  { src := "L001748.A11_2.P4"
    kind := .declaration
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w x => («운송사업자» w x)
    --| 조건: 직접운송적용 (x 는 직접운송 규정(제1항 본문)이 적용되는 운송사업 상태 (운송주선사업 동시 영위 포함))
    cond := fun w x => («직접운송적용» w x)
    --| 행위: -
    act := fun w x => True }

--| 화물자동차 운수사업법 · L001748.A12.P1 · 규범 N1 (prohibition)
--| 각 호의 행위를 선언적 OR 로 결합. 제1호 '정당한 사유' 는 ot 기호로 두지 않고 원문 그대로 act 에 흡수되어 있지 않음 — 정당사유없음(x) 조건은 1·2호 행위의 cond 로 추가 필요하나 한 norm 에 묶어 두었음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A12.P1"
    kind := .prohibition
    --| 주체: 운수종사자
    subject := fun w (x, e) => («운수종사자» w x)
    --| 조건: -
    cond := fun w (x, e) => («화물자동차운송사업종사» w x)
    --| 행위: 화물중도하차 (x 는 정당한 사유 없이 화물을 중도에서 내리게 한 행위), 운송거부 (x 는 정당한 사유 없이 화물 운송을 거부한 행위), 부당운임요구 (사건 e 의 주체가 부당한 운임 또는 요금을 요구하거나 받음), 부정금품수수 (x 가 자동차관리사업자 y 와 화물 운송 관련 부정한 금품을 주고받음), 호객정차 (x 는 일정한 장소에 오랜 시간 정차하여 화주를 호객하는 행위), 미폐쇄출발운행 (x 는 문을 완전히 닫지 않은 상태에서 자동차를 출발시키거나 운행하는 행위), 택시유사표시, 재위탁문란 (x 는 위탁받은 물량을 재위탁하는 등 화물운송질서를 문란하게 하는 행위), 조치미이행운행 (x 는 제11조제20항에 따른 조치를 하지 아니하고 화물자동차를 운행하는 행위), 전자장치무단조작 (x 는 자동차관리법 제35조를 위반하여 최고속도제한장치 등 전기ㆍ전자장치를 무단으로 해체하거나 조작하는 행위)
    act := fun w (x, e) => (((«화물중도하차» w e) ∧ Sym.«행위자» w e x) ∨ ((«운송거부» w e) ∧ Sym.«행위자» w e x) ∨ (∃ y : Entity, ((«부당운임요구» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((«부정금품수수» w e y) ∧ Sym.«행위자» w e x)) ∨ ((«호객정차» w e) ∧ Sym.«행위자» w e x) ∨ ((«미폐쇄출발운행» w e) ∧ Sym.«행위자» w e x) ∨ ((«택시유사표시» w e) ∧ Sym.«행위자» w e x) ∨ ((«재위탁문란» w e) ∧ Sym.«행위자» w e x) ∨ ((«조치미이행운행» w e) ∧ Sym.«행위자» w e x) ∨ ((«전자장치무단조작» w e) ∧ Sym.«행위자» w e x)) }

--| 화물자동차 운수사업법 · L001748.A12.P2 · 규범 N2 (permission)
--| 안전운행 확보와 화주 편의 도모를 위한 준수사항 정함; 목적절은 cond 로 두지 않음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A12.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준수사항추가
    act := fun w (x, e) => (∃ e : Entity, ((«준수사항추가» w e) ∧ Sym.«행위자» w e x)) }

--| 화물자동차 운수사업법 · L001748.A12_2.P1.I1 · 규범 N1 (permission)
--| 관계공무원등에게 조사하게 할 수 있음
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A12_2.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되면)
    cond := fun w (x, i) => ((«공공안전유지» w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001748.A13" w x))
    --| 행위: -
    act := fun w (x, i) => (∃ c : Entity, («조사요구» w x i c)) }

--| 화물자동차 운수사업법 · L001748.A12_2.P1.I2 · 규범 N2 (prohibition)
--| 정당한 사유 없이 거부·방해·기피 금지
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A12_2.P1.I2"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자), 운수종사자
    subject := fun w (x, i) => ((«운송사업자» w x) ∨ («운수종사자» w x))
    --| 조건: 운행중 (x 는 운행 중인 화물자동차)
    cond := fun w (x, i) => ((«운행중» w i) ∧ («소유사용자» w x i))
    --| 행위: 조사거부방해기피 (x 가 y 에 대한 조사를 거부·방해·기피함), 정당사유없음 (정당한 사유)
    act := fun w (x, i) => (¬ («조사거부방해기피» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001748.A12.P1.I1" w x)) }

--| 화물자동차 운수사업법 · L001748.A12_2.P2 · 규범 N3 (obligation)
--| 운행 중 화물자동차 소유 운송사업자 또는 운전 운수종사자에게 보여줌
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A12_2.P2"
    kind := .obligation
    --| 주체: 관계공무원등 (x 는 관계 공무원, 자동차안전단속원, 운행제한단속원 중 하나)
    subject := fun w (x, y) => («관계공무원등» w x)
    --| 조건: 조사수행 (x 가 사건 e 로 제12조의2에 따른 조사를 수행한다)
    cond := fun w (x, y) => («조사수행» w x y)
    --| 행위: 증표지님 (x 가 권한을 나타내는 증표 y 를 지니는 상태), 증표보여줌 (x 가 증표 y 를 상대 z 에게 보여줌)
    act := fun w (x, y) => (∃ z : Entity, ((«증표지님» w x y) ∧ (∃ e : Entity, («증표보여줌» w e y z)))) }

--| 화물자동차 운수사업법 · L001748.A12_2.P3 · 규범 N4 (obligation)
--| P3 과 같은 대상, 보여주는 사건 명시
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A12_2.P3"
    kind := .obligation
    --| 주체: 관계공무원등 (x 는 관계 공무원, 자동차안전단속원, 운행제한단속원 중 하나)
    subject := fun w (x, y) => («관계공무원등» w x)
    --| 조건: 조사수행 (x 가 사건 e 로 제12조의2에 따른 조사를 수행한다)
    cond := fun w (x, y) => («조사수행» w x y)
    --| 행위: 증표보여줌 (x 가 증표 y 를 상대 z 에게 보여줌)
    act := fun w (x, y) => (∃ e z : Entity, («증표보여줌» w e y z)) }

--| 화물자동차 운수사업법 · L001748.A12_2.P4 · 규범 N5 (constitutive)
--| 위임 규정: 국토교통부령으로 정함
def A12_2.N5 : NormB (Entity) :=
  { src := "L001748.A12_2.P4"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ r : Entity, ((«정함» w x r) ∧ («조사필요사항» w r))) }

--| 화물자동차 운수사업법 · L001748.A13.I1 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A13.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 안전운행확보 (x 는 안전운행이 확보된 상태), 운송질서확립 (x 는 운송 질서가 확립된 상태)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ («안전운행확보» w x) ∧ («운송질서확립» w x))
    --| 행위: 개선명령 (운송가맹사업자 x 에 대한 개선명령 y), 운송약관변경 (x 는 운송약관의 변경)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («운송약관변경» w c))) }

--| 화물자동차 운수사업법 · L001748.A13.I2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A13.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 안전운행확보 (x 는 안전운행이 확보된 상태)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ («안전운행확보» w x))
    --| 행위: 개선명령 (운송가맹사업자 x 에 대한 개선명령 y), 구조변경개선 (x 는 화물자동차의 구조변경 및 운송시설의 개선)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구조변경개선» w c))) }

--| 화물자동차 운수사업법 · L001748.A13.I3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A13.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 안전운행확보 (x 는 안전운행이 확보된 상태)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ («안전운행확보» w x))
    --| 행위: 개선명령 (운송가맹사업자 x 에 대한 개선명령 y), 안전운송조치 (x 는 화물의 안전운송을 위한 조치)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («안전운송조치» w c))) }

--| 화물자동차 운수사업법 · L001748.A13.I4 · 규범 N4 (power)
--| 제35조·자동차손해배상 보장법 참조
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A13.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 안전운행확보 (x 는 안전운행이 확보된 상태)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ («안전운행확보» w x))
    --| 행위: 개선명령 (운송가맹사업자 x 에 대한 개선명령 y), 보험공제가입 (운송사업자 x 가 보험·공제 y 에 가입함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보험공제가입» w y c))) }

--| 화물자동차 운수사업법 · L001748.A13.I5 · 규범 N5 (power)
--| 위수탁 요청 e 와 즉시 관계는 조치 시점 결속; 제40조제3항 계약 조건 생략
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A13.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, e) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 등록번호판훼손분실 (차량 k 의 자동차등록번호판이 훼손 또는 분실됨 (위·수탁계약에 따라 운송사업자 명의)), 위수탁요청 (사건 e 로 위·수탁차주 x 가 운송사업자에게 요청함), 위수탁차주 (위ㆍ수탁차주 (정의어))
    cond := fun w (x, y, k, e) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ («등록번호판훼손분실/1» w k) ∧ («위수탁요청» w e y) ∧ («위수탁차주» w y))
    --| 행위: 개선명령 (운송가맹사업자 x 에 대한 개선명령 y), 번호판부착봉인신청 (사건 e 로 x 가 등록번호판의 부착 및 봉인을 신청함), 즉시 (즉시), 운행가능조치 (사건 e 로 차량 k 의 운행이 가능하도록 조치함)
    act := fun w (x, y, k, e) => (∃ e1 c : Entity, ((«개선명령/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («번호판부착봉인신청» w c k) ∧ (Sym.timely "즉시" "L001748.A13.I5" w e e1) ∧ («운행가능조치» w e1 k))) }

--| 화물자동차 운수사업법 · L001748.A13.I6 · 규범 N6 (power)
def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A13.I6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, e) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 대폐차필요 (노후, 교통사고 등으로 대폐차가 필요한 경우), 위수탁요청 (사건 e 로 위·수탁차주 x 가 운송사업자에게 요청함), 위수탁차주 (위ㆍ수탁차주 (정의어))
    cond := fun w (x, y, k, e) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ (OT.evaluative "노후, 교통사고 등으로 대폐차가 필요한 경우" "L001748.A13.I6" w k) ∧ («위수탁요청» w e y) ∧ («위수탁차주» w y))
    --| 행위: 개선명령 (운송가맹사업자 x 에 대한 개선명령 y), 대폐차절차진행 (사건 e 로 운송사업자 x 가 대폐차 신고 등 절차를 진행하도록 조치함), 즉시 (즉시)
    act := fun w (x, y, k, e) => (∃ e1 c : Entity, ((«개선명령/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («대폐차절차진행» w c y) ∧ (Sym.timely "즉시" "L001748.A13.I5" w e e1))) }

--| 화물자동차 운수사업법 · L001748.A13.I7 · 규범 N7 (power)
def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A13.I7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, e) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 사용본거지변경 (차량 k 의 사용본거지를 다른 시·도로 변경함), 위수탁차주 (위ㆍ수탁차주 (정의어))
    cond := fun w (x, y, k, e) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ («사용본거지변경» w k) ∧ («위수탁차주» w y))
    --| 행위: 개선명령 (운송가맹사업자 x 에 대한 개선명령 y), 등록번호판교체봉인신청 (사건 e 로 x 가 등록번호판의 교체 및 봉인을 신청함), 즉시 (즉시), 운행가능조치 (사건 e 로 차량 k 의 운행이 가능하도록 조치함)
    act := fun w (x, y, k, e) => (∃ e1 c : Entity, ((«개선명령/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («등록번호판교체봉인신청» w c k) ∧ (Sym.timely "즉시" "L001748.A13.I5" w e e1) ∧ («운행가능조치» w e1 k))) }

--| 화물자동차 운수사업법 · L001748.A13.I8 · 규범 N8 (power)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001748.A13.I8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 운송사업개선 (x 는 화물자동차 운송사업의 개선을 위하여 필요한 사항)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되면" "L001748.A13" w x) ∧ («운송사업개선» w y))
    --| 행위: 개선명령 (운송가맹사업자 x 에 대한 개선명령 y), 대통령령사항
    act := fun w (x, y) => (∃ e c : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령사항» w c))) }

--| 화물자동차 운수사업법 · L001748.A14.P1 · 규범 N1 (power)
--| '정당한 사유', '상당한 이유' 는 불확정 개념; 집단거부 i 의 대상 화물운송 명시
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A14.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 집단거부 (x 가 집단으로 화물운송을 거부함 (대상 i)), 정당사유 (정당한 사유), 국가경제위기 (국가경제에 매우 심각한 위기), 상당한이유 (상당한 이유), 운송사업자 (x 는 허가받은 화물자동차 운송사업자), 운수종사자
    cond := fun w (x, y, k) => (∃ i : Entity, ((«집단거부» w y i) ∧ (OT.evaluative "정당한 사유" "L001748.A14.P1" w i) ∧ (OT.evaluative "국가경제에 매우 심각한 위기" "L001748.A14.P1" w i) ∧ (OT.evaluative "상당한 이유" "L001748.A14.P1" w i) ∧ ((«운송사업자» w y) ∨ («운수종사자» w y))))
    --| 행위: 명령대상 (y 가 명령 k 의 상대방(운송사업자 또는 운수종사자)), 업무개시명령 (c 는 사건 k 의 업무개시 명령 내용)
    act := fun w (x, y, k) => (∃ e : Entity, ((«명령대상» w k y) ∧ («업무개시명령» w k e))) }

--| 화물자동차 운수사업법 · L001748.A14.P2 · 규범 N2 (obligation)
--| 제1항 명령 발령 전 절차
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A14.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 명령대상 (y 가 명령 k 의 상대방(운송사업자 또는 운수종사자)), 업무개시명령 (c 는 사건 k 의 업무개시 명령 내용)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«명령대상» w k y) ∧ («업무개시명령» w k e)))
    --| 행위: 국무심의 (사건 e 가 국무회의 심의를 거친 명령 k)
    act := fun w (x, k, e) => (∃ d : Entity, («국무심의» w d k)) }

--| 화물자동차 운수사업법 · L001748.A14.P3 · 규범 N3 (obligation)
--| 보고 시점 timely 조건은 명확하지 않음
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A14.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 업무개시명령 (c 는 사건 k 의 업무개시 명령 내용), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, k, e) => ((«업무개시명령» w k e) ∧ («국토교통부장관» w x))
    --| 행위: 보고 (사건 e 가 명령 k 의 이유와 대책을 보고한 것), 국회소관상임위 (x 는 국회 소관 상임위원회)
    act := fun w (x, k, e) => (∃ r : Entity, ((«보고» w r k) ∧ («국회소관상임위» w r))) }

--| 화물자동차 운수사업법 · L001748.A14.P4 · 규범 N4 (prohibition)
--| 주체 선택적(운송사업자 또는 운수종사자), 각 개인 기준으로 해석
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A14.P4"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자), 운수종사자
    subject := fun w (y, k) => ((«운송사업자» w y) ∨ («운수종사자» w y))
    --| 조건: 명령대상 (y 가 명령 k 의 상대방(운송사업자 또는 운수종사자)), 정당사유 (정당한 사유)
    cond := fun w (y, k) => ((«명령대상» w k y) ∧ ¬ (OT.evaluative "정당한 사유" "L001748.A14.P1" w k))
    --| 행위: 명령거부 (y 가 명령 k 를 거부함)
    act := fun w (y, k) => («명령거부» w y k) }

--| 화물자동차 운수사업법 · L001748.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A16.P1"
    kind := .obligation
    --| 주체: 양수인 (x 는 화물자동차 운송사업을 양수하려는 자)
    subject := fun w (x, i) => («양수인» w x)
    --| 조건: 양도양수 (사건 e 로 사업 y 를 양도·양수함)
    cond := fun w (x, i) => («양도양수» w x i)
    --| 행위: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화물자동차 운수사업법 · L001748.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A16.P2"
    kind := .obligation
    --| 주체: 합병하려는법인 (x 는 운송사업자인 법인으로 다른 법인과 합병하려는 자)
    subject := fun w (x, e0) => («합병하려는법인» w x)
    --| 조건: 합병존속신설법인 (x 는 합병으로 존속하거나 신설되는 법인)
    cond := fun w (x, e0) => («합병존속신설법인» w x)
    --| 행위: 합병신고 (사건 e 로 합병을 국토교통부장관에게 신고함)
    act := fun w (x, e0) => (∃ e : Entity, ((«합병신고» w e x) ∧ Sym.«행위자» w e x)) }

--| 화물자동차 운수사업법 · L001748.A16.P3 · 규범 N3 (obligation)
--| '5일 이내' 를 통지기간내 로 처리
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A16.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, e0, s) => («국토교통부장관» w g)
    --| 조건: -
    cond := fun w (g, e0, s) => («신고받음» w g e0)
    --| 행위: 신고수리통지 (사건 e 로 신고 y 의 수리 여부를 신고인에게 통지함), 통지기간내 (사건 a 로부터 사건 e 가 정해진 기간 내에 일어남)
    act := fun w (g, e0, s) => (∃ e : Entity, ((«신고수리통지/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e s ∧ (Sym.timely "5일 이내" "L001748.A24.P3" w e0 e))) }

--| 화물자동차 운수사업법 · L001748.A16.P5 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A16.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, i) => («국토교통부장관» w g)
    --| 조건: 양도양수 (사건 e 로 사업 y 를 양도·양수함), 합병존속신설법인 (x 는 합병으로 존속하거나 신설되는 법인)
    cond := fun w (g, i) => (∃ x : Entity, ((«양도양수» w x i) ∨ ((«합병존속신설법인» w x) ∧ («수급균형목적» w g))))
    --| 행위: 수급제한 (사건 e 로 화물자동차 운송사업의 양도·양수 또는 합병 y 를 제한함)
    act := fun w (g, i) => (∃ e : Entity, ((«수급제한» w e i) ∧ Sym.«행위자» w e g)) }

--| 화물자동차 운수사업법 · L001748.A16.P6 · 규범 N6 (declaration)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A16.P6"
    kind := .declaration
    --| 주체: 양수인 (x 는 화물자동차 운송사업을 양수하려는 자)
    subject := fun w (x, i, y) => («양수인» w x)
    --| 조건: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고), 양도인 (x 는 사업 y 의 양도인)
    cond := fun w (x, i, y) => ((«신고/2» w x i) ∧ («양도인» w y i))
    --| 행위: 양수인승계 (양수인 x 가 양도인 y 의 운송사업자 지위를 승계함)
    act := fun w (x, i, y) => («양수인승계» w x y) }

--| 화물자동차 운수사업법 · L001748.A16.P6 · 규범 N7 (declaration)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001748.A16.P6"
    kind := .declaration
    --| 주체: 합병존속신설법인 (x 는 합병으로 존속하거나 신설되는 법인)
    subject := fun w (x, y) => («합병존속신설법인» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, y) => ((«합병/2» w x y) ∧ (∃ b : Entity, («신고됨» w b)))
    --| 행위: 합병존속승계 (합병 법인 x 가 소멸 법인 y 의 운송사업자 지위를 승계함)
    act := fun w (x, y) => («합병존속승계» w x y) }

--| 화물자동차 운수사업법 · L001748.A16.P8 · 규범 N9 (declaration)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A16.P8"
    kind := .declaration
    --| 주체: 위수탁차주 (위ㆍ수탁차주 (정의어))
    subject := fun w (c, i, y) => («위수탁차주» w c)
    --| 조건: 위수탁계약승계 (위수탁차주 x 가 사업 y 의 양도인과 맺은 계약 c 를 양수인과 맺은 것으로 봄), 양도인 (x 는 사업 y 의 양도인)
    cond := fun w (c, i, y) => ((«위수탁계약승계» w c i y) ∧ («양도인» w y i))
    --| 행위: 위수탁계약승계 (위수탁차주 x 가 사업 y 의 양도인과 맺은 계약 c 를 양수인과 맺은 것으로 봄)
    act := fun w (c, i, y) => (∃ x : Entity, («위수탁계약승계» w c i x)) }

--| 화물자동차 운수사업법 · L001748.A16.P9 · 규범 N11 (prohibition)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L001748.A16.P9"
    kind := .prohibition
    --| 주체: 허가받은운송사업자 (x 는 제3조제7항제1호나목에 따라 제3조제1항의 허가를 받은 운송사업자), 변경허가받은운송사업자 (x 는 제3조제7항제1호다목에 따라 제3조제1항 허가 또는 제3항 변경허가를 받은 운송사업자)
    subject := fun w (x, i) => ((«허가받은운송사업자» w x) ∨ («변경허가받은운송사업자» w x))
    --| 조건: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    cond := fun w (x, i) => («운송사업자» w x)
    --| 행위: 양도 (사건 e 로 사업 y 를 양도함)
    act := fun w (x, i) => ¬ («양도» w x i) }

--| 화물자동차 운수사업법 · L001748.A18.P1 · 규범 N1 (obligation)
--| 미리 신고 (기한 요건은 act 에 포함)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A18.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, e, y) => («운송사업자» w x)
    --| 조건: 폐업 (x 가 화물자동차 운송사업 y 를 폐업한다)
    cond := fun w (x, e, y) => ((«화물자동차운송사업» w y) ∧ («폐업» w x y) ∧ («전부» w y))
    --| 행위: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고), 국토교통부장관 (x 는 국토교통부장관), 국토교통부령정함
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e y ∧ («국토교통부령정함» w e))) }

--| 화물자동차 운수사업법 · L001748.A18.P3 · 규범 N4 (obligation)
--| 영업소 또는 일반 공중이 보기 쉬운 곳에 미리 게시
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A18.P3"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, y) => («운송사업자» w x)
    --| 조건: 운영 (x 가 대상 y 를 운영한다)
    cond := fun w (x, y) => ((«화물자동차운송사업» w y) ∧ («운영» w x y))
    --| 행위: 게시 (x 가 사건 e 를 영업소 등 일반 공중이 보기 쉬운 곳에 게시하는 행위로 행한다)
    act := fun w (x, y) => (∃ p : Entity, ((«게시/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p y ∧ Sym.«내용» w p y)) }

--| 화물자동차 운수사업법 · L001748.A19.P1 · 규범 N1 (permission)
--| 제1호·제5호·제13호 사유는 허가취소가 의무이므로 N1 의 허용적 선택에서 제외되며, 이는 별도 의무 규범으로 취급 (issues 참조)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A19.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 운송사업자 (x 는 허가받은 화물자동차 운송사업자), 위반사유 (사업자 y 가 사유 c 에 해당한다 (제1항 각 호))
    cond := fun w (x, y, c) => ((«운송사업자» w y) ∧ («위반사유» w y c))
    --| 행위: 허가취소 (x 가 사업자 y 의 허가를 취소한다), 사업정지 (x 가 사업자 y 의 사업 전부 또는 일부를 정지한다), 감차조치 (x 가 사업자 y 에게 감차 조치를 명한다)
    act := fun w (x, y, c) => ((«허가취소» w x y) ∨ («사업정지» w x y) ∨ («감차조치» w x y))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 화물자동차 운수사업법 · L001748.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A20.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, v, e) => («운송사업자» w x)
    --| 조건: 화물자동차 (x 는 화물자동차), 휴업폐업신고 (x 는 제18조제1항에 따라 휴업·폐업신고를 한 사건), 허가취소사업정지 (x 는 제19조제1항에 따라 허가취소 또는 사업정지처분을 받은 사건), 감차허가변경 (x 는 감차를 목적으로 허가사항을 변경한 사건), 임시허가기간만료 (x 는 제3조제12항에 따른 임시허가 기간이 만료된 사건)
    cond := fun w (x, v, e) => ((«화물자동차» w v) ∧ ((«휴업폐업신고» w x) ∨ («허가취소사업정지» w x) ∨ («감차허가변경» w x) ∨ («임시허가기간만료» w x)))
    --| 행위: 반납 (e 는 행위자 x 가 자동차등록증·자동차등록번호판을 국토교통부장관에게 반납하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, v, e) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e v)) }

--| 화물자동차 운수사업법 · L001748.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A20.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, v, e) => («국토교통부장관» w x)
    --| 조건: 운송사업자 (x 는 허가받은 화물자동차 운송사업자), 반납 (e 는 행위자 x 가 자동차등록증·자동차등록번호판을 국토교통부장관에게 반납하는 사건), 휴업기간종료 (x 는 제18조제1항에 따라 신고한 휴업기간이 끝난 사건), 사업정지기간종료 (x 는 제19조제1항에 따른 사업정지기간이 끝난 사건)
    cond := fun w (x, v, e) => (∃ y : Entity, ((«운송사업자» w y) ∧ («반납/1» w e) ∧ Sym.«행위자» w e y ∧ ((«휴업기간종료» w y) ∨ («사업정지기간종료» w y))))
    --| 행위: 되돌려주다 (e 는 국토교통부장관이 반납받은 등록증·번호판을 운송사업자에게 되돌려 주는 사건)
    act := fun w (x, v, e) => (∃ y : Entity, (∃ e : Entity, ((«되돌려주다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v))) }

--| 화물자동차 운수사업법 · L001748.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A20.P3"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, v, e) => («운송사업자» w x)
    --| 조건: 되돌려주다 (e 는 국토교통부장관이 반납받은 등록증·번호판을 운송사업자에게 되돌려 주는 사건)
    cond := fun w (x, v, e) => (∃ e0 : Entity, ((«되돌려주다/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (∃ auto14 : Entity, ((«자동차등록번호판» w auto14) ∧ Sym.«대상» w e0 auto14)) ∧ Sym.«대상» w e0 v))
    --| 행위: 봉인받다 (e 는 운송사업자 x 가 번호판을 화물자동차에 달고 시·도지사의 봉인을 받는 사건), 시도지사 (x 는 시·도지사)
    act := fun w (x, v, e) => (∃ e : Entity, ((«봉인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ (∃ auto15 : Entity, ((«시도지사» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 화물자동차 운수사업법 · L001748.A21.P1 · 규범 N1 (permission)
--| 사업정지처분필요, 해당 등은 제19조 참조; 2천만원 이하 상한은 cap
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A21.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 운송사업자 (x 는 허가받은 화물자동차 운송사업자), 해당 (x 가 호 i 에 해당한다), 심한불편우려 (심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있으면)
    cond := fun w (x, y) => ((«운송사업자» w y) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L001748.A19.P1")) ∧ («해당» w y auto16))) ∧ («사업정지처분필요» w y) ∧ (OT.evaluative "심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있으면" "L001748.A21" w y))
    --| 행위: 과징금부과 (x 가 사건 e 로 사업정지처분을 갈음하여 과징금을 부과한다), 사업정지처분갈음 (x 는 사업정지처분을 갈음하는 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업정지처분갈음» w e))) }

--| 화물자동차 운수사업법 · L001748.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A21.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 기한미납 (x 가 과징금 y 를 정한 기한에 내지 아니함)
    cond := fun w (x, y) => ((«과징금부과처분수령» w y) ∧ («기한미납/1» w y))
    --| 행위: 과징금징수 (x 가 사건 e 로 과징금을 징수한다), 국세체납처분 (x 는 국세 체납처분의 예에 따른 징수 방법)
    act := fun w (x, y) => (∃ e : Entity, ((«과징금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국세체납처분» w e))) }

--| 화물자동차 운수사업법 · L001748.A21.P4 · 규범 N4 (prohibition)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A21.P4"
    kind := .prohibition
    --| 주체: 과징금 (x 는 과징금)
    subject := fun w (x, y) => («과징금» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«징수» w x) ∧ ¬ ((«화물터미널건설확충용» w y) ∨ («공동차고지건설확충용» w y) ∨ («발전사업용» w y) ∨ («신고포상금지급용» w y)))
    --| 행위: 과징금용도외사용 (x 가 징수한 과징금 y 를 금지된 용도로 사용(보조·융자 포함)함)
    act := fun w (x, y) => («과징금용도외사용» w x y) }

--| 화물자동차 운수사업법 · L001748.A21.P5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A21.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («과징금징수액» w y)
    --| 행위: 수립 (행위자 x 가 대상 y 를 수립하는 사건 e), 운용계획 (x 는 과징금 징수액의 운용계획), 국토교통부령운용
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운용계획» w y) ∧ («국토교통부령운용» w e))) }

--| 화물자동차 운수사업법 · L001748.A22 · 규범 N1 (obligation)
--| 처분 a 를 하기 전 청문 의무; 각 호는 처분 종류를 열거
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A22"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 처분사건 (a 는 처분을 하려는 사건), 허가취소처분 (a 는 제19조제1항에 따른 운송사업 허가 취소 처분), 종사자격취소처분 (a 는 제23조제1항에 따른 화물운송 종사자격 취소 처분), 주선허가취소처분 (a 는 제27조에 따른 운송주선사업 허가 취소 처분), 가맹허가취소처분 (a 는 제32조에 따른 운송가맹사업 허가 취소 처분), 플랫폼등록취소처분 (a 는 제34조의10에 따른 운송플랫폼사업 등록 취소 처분)
    cond := fun w (x, a) => ((«처분사건» w a) ∧ Sym.«행위자» w a x ∧ ((«허가취소처분» w a) ∨ («종사자격취소처분» w a) ∨ («주선허가취소처분» w a) ∨ («가맹허가취소처분» w a) ∨ («플랫폼등록취소처분» w a)))
    --| 행위: 청문실시 (e 는 사건 a 에 대한 청문 실시)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 화물자동차 운수사업법 · L001748.A23.P1 · 규범 N1 (power)
--| 필수취소사유 해당 시 취소 의무화 (N1 단서 병합 불가, 별도 기재 생략)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A23.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 화물운송종사자격 (x 는 화물운송 종사자격), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사유해당 (사람 x 가 제1항 각 호 사유 y 에 해당함)
    cond := fun w (x, y) => ((«화물운송종사자격» w y) ∧ (∃ p : Entity, ((«사람» w p) ∧ («자격보유» w p y) ∧ («사유해당» w p y))))
    --| 행위: 종사자격취소 (행위자 x 가 사람 y 의 화물운송 종사자격을 취소하는 사건 e), 자격효력정지 (x 가 y 의 자격 효력을 6개월 이내 기간 정하여 정지시킴)
    act := fun w (x, y) => ((«종사자격취소» w x y) ∨ («자격효력정지» w x y))
    --| 면제: 필수취소사유 (c 는 제1호·제5호·제13호 사유로서 반드시 허가를 취소하여야 하는 사유)
    exempt := fun w (x, y) => (¬ («필수취소사유» w y) ∧ False) }

--| 화물자동차 운수사업법 · L001748.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity) :=
  { src := "L001748.A23.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 화물운송종사자격 (x 는 화물운송 종사자격), 운전면허취소 (x 에 대한 「도로교통법」 운전면허가 취소됨)
    cond := fun w x => ((«화물운송종사자격» w x) ∧ («운전면허취소» w x))
    --| 행위: 종사자격효력상실 (x 는 효력을 잃음 (도로교통법 운전면허 취소에 따른 자동 효력상실))
    act := fun w x => («종사자격효력상실» w x) }

--| 화물자동차 운수사업법 · L001748.A24.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따른 절차 위임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A24.P1"
    kind := .obligation
    --| 주체: 화물자동차운송주선사업경영 (x 는 화물자동차 운송주선사업을 경영하려는 자)
    subject := fun w (x, i) => («화물자동차운송주선사업경영» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 허가받음 (x 가 기관 y 로부터 허가를 받음), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ («허가받음» w x auto17)))
    --| 면제: 허가가면제됨 (x 는 제29조제1항에 따른 운송가맹사업 허가를 받아 주선사업 허가를 받지 않는 자)
    exempt := fun w (x, i) => («허가가면제됨» w x) }

--| 화물자동차 운수사업법 · L001748.A24.P2 · 규범 N2 (obligation)
--| 국토교통부령으로 정하는 바에 따른 절차 위임
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A24.P2"
    kind := .obligation
    --| 주체: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자)
    subject := fun w (x, i) => («운송주선사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 변경신고 (x 가 허가사항 y 를 변경하려고 신고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«변경신고» w x i) ∧ (∃ y : Entity, ((«국토교통부장관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 화물자동차 운수사업법 · L001748.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A24.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 변경신고 (x 가 허가사항 y 를 변경하려고 신고함)
    cond := fun w (x, i, a) => («변경신고» w a i)
    --| 행위: 신고수리 (기관 x 가 신고 y 를 수리함), 통지기간내 (사건 a 로부터 사건 e 가 정해진 기간 내에 일어남), 신고인 (x 는 신고인)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고수리» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "5일 이내" "L001748.A24.P3" w a e) ∧ (∀ y : Entity, ((«신고인» w y) → Sym.«상대방» w e y)))) }

--| 화물자동차 운수사업법 · L001748.A24.P8 · 규범 N6 (obligation)
--| 국토교통부령으로 정하는 바에 따른 절차 위임
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A24.P8"
    kind := .obligation
    --| 주체: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자)
    subject := fun w (x, i, l) => («운송주선사업자» w x)
    --| 조건: 장소 (x 는 장소), 주사무소외상주영업 (x 가 장소 y 에서 상주하여 영업함)
    cond := fun w (x, i, l) => ((«장소» w l) ∧ («주사무소외상주영업» w x l))
    --| 행위: 영업소설치 (x 가 영업소 y 를 설치함)
    act := fun w (x, i, l) => (∃ e b : Entity, ((«영업소설치» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 대체 이행: 허가받음 (x 가 기관 y 로부터 허가를 받음), 국토교통부장관 (x 는 국토교통부장관)
    alt := fun w (x, i, l) => (∃ auto18 : Entity, ((«국토교통부장관» w auto18) ∧ («허가받음» w x auto18))) }

--| 화물자동차 운수사업법 · L001748.A25 · 규범 N1 (prohibition)
--| 명의를 빌려주는 행위 금지, 자기 명의 사용이 요건
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A25"
    kind := .prohibition
    --| 주체: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자)
    subject := fun w (x, y) => («운송주선사업자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 명의이용 (x 가 자기 명의로 y 가 운송주선사업을 경영하게 함), 운송주선사업경영 (y 가 화물자동차 운송주선사업을 경영함, 명의는 x 의 것)
    act := fun w (x, y) => ((«명의이용» w x y) ∧ («운송주선사업경영» w y x)) }

--| 화물자동차 운수사업법 · L001748.A26.P1 · 규범 N1 (prohibition)
--| 단서는 위ㆍ수탁차주 등에 직접 위탁하기 위한 중개 또는 대리 의뢰일 때 면제
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A26.P1"
    kind := .prohibition
    --| 주체: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자)
    subject := fun w (x, i, c) => («운송주선사업자» w x)
    --| 조건: 화물 (운송 대상 화물), 운송계약 (x 가 명의로 체결한 운송계약 c 의 대상 화물 i), 명의 (x 가 자기 명의로 계약을 체결한 사실), 계약금액일부 (계약금액 중 일부 c 를 제외한 나머지 금액), 효율운송위탁 (위ㆍ수탁차주나 개인 운송사업자에게 직접 위탁하기 위한 중개 또는 대리 의뢰 (단서 조건))
    cond := fun w (x, i, c) => ((«화물» w i) ∧ («운송계약» w c i) ∧ («명의» w c x) ∧ («계약금액일부» w c i) ∧ ¬ («효율운송위탁» w c i))
    --| 행위: 재계약 (x 가 화물 i 를 다른 운송주선사업자와 재계약하는 행위 관계), 운송이행 (재계약 상대방이 화물 i 를 운송하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («운송이행» w e i)))
    --| 면제: 효율운송위탁 (위ㆍ수탁차주나 개인 운송사업자에게 직접 위탁하기 위한 중개 또는 대리 의뢰 (단서 조건))
    exempt := fun w (x, i, c) => («효율운송위탁» w c i) }

--| 화물자동차 운수사업법 · L001748.A26.P2 · 규범 N2 (prohibition)
--| 대가를 받고 의뢰하는 행위 금지
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A26.P2"
    kind := .prohibition
    --| 주체: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자)
    subject := fun w (x, i, y) => («운송주선사업자» w x)
    --| 조건: 화물 (운송 대상 화물), 화주의뢰 (화물 i 에 대한 중개 또는 대리를 화주가 x 에게 의뢰한 사실), 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자), 대가수수 (x 가 다른 운송주선사업자로부터 수수료나 그 밖의 대가를 받는 행위)
    cond := fun w (x, i, y) => ((«화물» w i) ∧ («화주의뢰» w i x) ∧ («운송주선사업자» w y) ∧ («대가수수» w x y))
    --| 행위: 중개대리의뢰 (x 가 화물 i 에 대해 다른 운송주선사업자에게 중개 또는 대리를 의뢰하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«중개대리의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 화물자동차 운수사업법 · L001748.A26.P3 · 규범 N3 (obligation)
--| 제28조 준용 신고 약관 포함 의무; 국토교통부령 위임 사항 포함
def A26.N3 : NormB (Entity) :=
  { src := "L001748.A26.P3"
    kind := .obligation
    --| 주체: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자)
    subject := fun w x => («운송주선사업자» w x)
    --| 조건: 운송주선약관 (제28조에 따라 준용 신고하는 약관 c)
    cond := fun w x => (∃ c : Entity, ((«운송주선약관» w c x) ∧ («□준용신고» (.ref "L001748.A28") w c)))
    --| 행위: 운송주선약관 (제28조에 따라 준용 신고하는 약관 c), 수수료부과기준 (x 가 준용 신고하는 운송주선약관에 포함된 중개ㆍ대리서비스 수수료 부과 기준 등 사항), 수수료부과사항
    act := fun w x => (∃ c : Entity, ((«운송주선약관» w c x) ∧ («수수료부과기준» w c) ∧ («수수료부과사항» w c))) }

--| 화물자동차 운수사업법 · L001748.A26.P4 · 규범 N4 (prohibition)
--| 거짓 통보 또는 기준위반 운송 주선 금지 (거짓통보는 별도 항목으로 병렬)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A26.P4"
    kind := .prohibition
    --| 주체: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자)
    subject := fun w (x, y, i, k) => («운송주선사업자» w x)
    --| 조건: 운송사업자 (x 는 허가받은 화물자동차 운송사업자), 화물 (운송 대상 화물), 기준위반운송 (도로법 제77조 또는 도로교통법 제39조 기준을 위반하는 화물 i 의 운송 k)
    cond := fun w (x, y, i, k) => ((«운송사업자» w y) ∧ («화물» w i) ∧ («기준위반운송» w k i))
    --| 행위: 주선 (x 가 y 에 대해 화물 운송 k 를 주선하는 행위)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«주선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 화물자동차 운수사업법 · L001748.A26.P6 · 규범 N5 (constitutive)
--| 제1항ㆍ제2항 적용 배제 (효력 규정)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A26.P6"
    kind := .constitutive
    --| 주체: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자)
    subject := fun w (x, y, e) => («운송주선사업자» w x)
    --| 조건: 운송가맹사업자 (x 는 운송가맹사업자), 운송가맹주선 (운송주선사업자 x 가 운송가맹사업자 y 에게 화물 운송을 주선하는 행위 e)
    cond := fun w (x, y, e) => ((«운송가맹사업자» w y) ∧ («운송가맹주선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 재계약 (x 가 화물 i 를 다른 운송주선사업자와 재계약하는 행위 관계), 중개대리의뢰 (x 가 화물 i 에 대해 다른 운송주선사업자에게 중개 또는 대리를 의뢰하는 행위)
    act := fun w (x, y, e) => (¬ («재계약/1» w e) ∧ ¬ («중개대리의뢰/1» w e)) }

--| 화물자동차 운수사업법 · L001748.A26_2 · 규범 N1 (declaration)
--| 제26조 조문 자체를 가리키는 개체 r 로 표현; 조건 절은 '…하는 때에는' 적용 상황
def A26_2.N1 : NormB (Entity) :=
  { src := "L001748.A26_2"
    kind := .declaration
    --| 주체: 국제물류주선업등록자 (x 는 물류정책기본법 제43조제1항에 따라 국제물류주선업을 등록한 자)
    subject := fun w x => («국제물류주선업등록자» w x)
    --| 조건: 수출입화물 (x 는 수출입 화물), 국내운송 (x 는 화물의 국내 운송), 주선 (x 가 y 에 대해 화물 운송 k 를 주선하는 행위)
    cond := fun w x => (∃ i k : Entity, ((«수출입화물» w i) ∧ («국내운송» w k) ∧ («주선» w x i k)))
    --| 행위: 준수사항적용 (x 에 대해 제26조 운송주선사업자 준수사항을 적용함)
    act := fun w x => (∃ r : Entity, («준수사항적용» w x r)) }

--| 화물자동차 운수사업법 · L001748.A27.P1 · 규범 N1 (power)
--| 제1호·제2호·제9호 위반은 허가취소가 의무(취소 필수). 허가취소 또는 6개월 이내 사업정지 선택
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A27.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자), 위반사유 (사업자 y 가 사유 c 에 해당한다 (제1항 각 호))
    cond := fun w (x, y, c) => ((«운송주선사업자» w y) ∧ («위반사유» w c y))
    --| 행위: 허가취소 (x 가 사업자 y 의 허가를 취소한다), 사업정지명령 (x 가 y 에게 사업정지를 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«허가취소/3» w e x y) ∨ (∃ e : Entity, («사업정지명령/3» w e x y))))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 화물자동차 운수사업법 · L001748.A28 · 규범 N1 (declaration)
--| mutatis: 제4조·제6조·제7조·제11조·제12조·제13조·제16조~제18조·제21조를 준용하되 일부 항·호는 제외하고 용어를 치환; 치환 규정 '이 경우…본다'는 N2에서 처리
def A28.N1 : NormB (Entity) :=
  { src := "L001748.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 화물자동차운송주선사업 (x 는 화물자동차 운송주선사업 (정의어))
    cond := fun w x => («화물자동차운송주선사업» w x)
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 조문 가운데 하나다)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («적용» w r x))) }

--| 화물자동차 운수사업법 · L001748.A30.P1.I1 · 규범 N1 (obligation)
--| 각 호 중 I1 항목
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P1.I1"
    kind := .obligation
    --| 주체: 운송가맹사업자 (x 는 운송가맹사업자)
    subject := fun w (x, k, c) => («운송가맹사업자» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«화물자동차운송가맹사업» w k) ∧ («수행» w k))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 공정배정 (c 는 운송가맹사업자의 직접운송물량과 운송가맹점의 운송물량의 공정한 배정)
    act := fun w (x, k, c) => ((«이행» w x c) ∧ («공정배정» w c k) ∧ («성실» w x c)) }

--| 화물자동차 운수사업법 · L001748.A30.P1.I2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P1.I2"
    kind := .obligation
    --| 주체: 운송가맹사업자 (x 는 운송가맹사업자)
    subject := fun w (x, k, c) => («운송가맹사업자» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«화물자동차운송가맹사업» w k) ∧ («수행» w k))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 운송기법개발보급 (c 는 효율적인 운송기법의 개발과 보급)
    act := fun w (x, k, c) => ((«이행» w x c) ∧ («운송기법개발보급» w c k) ∧ («성실» w x c)) }

--| 화물자동차 운수사업법 · L001748.A30.P1.I3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P1.I3"
    kind := .obligation
    --| 주체: 운송가맹사업자 (x 는 운송가맹사업자)
    subject := fun w (x, k, c) => («운송가맹사업자» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«화물자동차운송가맹사업» w k) ∧ («수행» w k))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 화물정보망설치운영 (c 는 화물의 원활한 운송을 위한 화물정보망의 설치ㆍ운영)
    act := fun w (x, k, c) => ((«이행» w x c) ∧ («화물정보망설치운영» w c k) ∧ («성실» w x c)) }

--| 화물자동차 운수사업법 · L001748.A30.P2.I1 · 규범 N4 (obligation)
--| 괄호 단서: 운송사업자 및 위ㆍ수탁차주인 운송가맹점만 해당
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («운송가맹점» w x)
    --| 조건: 운송가맹점운송사업자 (x 는 운송사업자 또는 위ㆍ수탁차주인 운송가맹점)
    cond := fun w (x, k, c) => ((«화물자동차운송가맹사업» w k) ∧ («수행» w k) ∧ («운송가맹점운송사업자» w x))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 운송서비스제공 (c 는 운송가맹사업자가 정한 기준에 맞는 운송서비스의 제공)
    act := fun w (x, k, c) => ((«이행» w x c) ∧ («운송서비스제공» w c k) ∧ («성실» w x c)) }

--| 화물자동차 운수사업법 · L001748.A30.P2.I2 · 규범 N5 (obligation)
--| 괄호 단서: 운송사업자 및 위ㆍ수탁차주인 운송가맹점만 해당
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («운송가맹점» w x)
    --| 조건: 운송가맹점운송사업자 (x 는 운송사업자 또는 위ㆍ수탁차주인 운송가맹점)
    cond := fun w (x, k, c) => ((«화물자동차운송가맹사업» w k) ∧ («수행» w k) ∧ («운송가맹점운송사업자» w x))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 차량위치통지 (c 는 화물의 원활한 운송을 위한 차량 위치의 통지)
    act := fun w (x, k, c) => ((«이행» w x c) ∧ («차량위치통지» w c k) ∧ («성실» w x c)) }

--| 화물자동차 운수사업법 · L001748.A30.P2.I3 · 규범 N6 (obligation)
--| 괄호 단서: 운송주선사업자인 운송가맹점만 해당
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A30.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («운송가맹점» w x)
    --| 조건: 운송주선사업자인가맹점 (x 는 운송주선사업자인 운송가맹점)
    cond := fun w (x, k, c) => ((«화물자동차운송가맹사업» w k) ∧ («수행» w k) ∧ («운송주선사업자인가맹점» w x))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 운송화물확보공급 (c 는 운송가맹사업자에 대한 운송화물의 확보ㆍ공급)
    act := fun w (x, k, c) => ((«이행» w x c) ∧ («운송화물확보공급» w c k) ∧ («성실» w x c)) }

--| 화물자동차 운수사업법 · L001748.A31.I1 · 규범 N1 (power)
--| 명령 대상 행위 중 항목 1
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 안전운행확보 (x 는 안전운행이 확보된 상태), 운송질서확립 (x 는 운송 질서가 확립된 상태), 화주편의도모 (x 는 화주의 편의가 도모된 상태), 필요인정 (필요하다고 인정되면), 운송가맹사업자 (x 는 운송가맹사업자)
    cond := fun w (x, y) => ((«안전운행확보» w y) ∧ («운송질서확립» w y) ∧ («화주편의도모» w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ («운송가맹사업자» w y))
    --| 행위: 운송약관변경 (x 는 운송약관의 변경)
    act := fun w (x, y) => («운송약관변경» w y) }

--| 화물자동차 운수사업법 · L001748.A31.I2 · 규범 N2 (power)
--| 명령 대상 행위 중 항목 2
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 안전운행확보 (x 는 안전운행이 확보된 상태), 운송질서확립 (x 는 운송 질서가 확립된 상태), 화주편의도모 (x 는 화주의 편의가 도모된 상태), 필요인정 (필요하다고 인정되면), 운송가맹사업자 (x 는 운송가맹사업자)
    cond := fun w (x, y) => ((«안전운행확보» w y) ∧ («운송질서확립» w y) ∧ («화주편의도모» w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ («운송가맹사업자» w y))
    --| 행위: 구조변경개선 (x 는 화물자동차의 구조변경 및 운송시설의 개선)
    act := fun w (x, y) => («구조변경개선» w y) }

--| 화물자동차 운수사업법 · L001748.A31.I3 · 규범 N3 (power)
--| 명령 대상 행위 중 항목 3
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 안전운행확보 (x 는 안전운행이 확보된 상태), 운송질서확립 (x 는 운송 질서가 확립된 상태), 화주편의도모 (x 는 화주의 편의가 도모된 상태), 필요인정 (필요하다고 인정되면), 운송가맹사업자 (x 는 운송가맹사업자)
    cond := fun w (x, y) => ((«안전운행확보» w y) ∧ («운송질서확립» w y) ∧ («화주편의도모» w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ («운송가맹사업자» w y))
    --| 행위: 안전운송조치 (x 는 화물의 안전운송을 위한 조치)
    act := fun w (x, y) => («안전운송조치» w y) }

--| 화물자동차 운수사업법 · L001748.A31.I4 · 규범 N4 (power)
--| 제34조 준용 법 조항에 따른 의무 사항 명령
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 안전운행확보 (x 는 안전운행이 확보된 상태), 운송질서확립 (x 는 운송 질서가 확립된 상태), 화주편의도모 (x 는 화주의 편의가 도모된 상태), 필요인정 (필요하다고 인정되면), 운송가맹사업자 (x 는 운송가맹사업자)
    cond := fun w (x, y) => ((«안전운행확보» w y) ∧ («운송질서확립» w y) ∧ («화주편의도모» w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ («운송가맹사업자» w y))
    --| 행위: 준용정보공개서통지 (x 는 준용 법 제7조·제10조·제11조·제13조에 따른 정보공개서 제공의무 등 및 가맹계약 관련 통지)
    act := fun w (x, y) => («준용정보공개서통지» w y) }

--| 화물자동차 운수사업법 · L001748.A31.I5 · 규범 N5 (power)
--| 제35조 및 자동차손해배상 보장법상 의무가입 보험 명령
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 안전운행확보 (x 는 안전운행이 확보된 상태), 운송질서확립 (x 는 운송 질서가 확립된 상태), 화주편의도모 (x 는 화주의 편의가 도모된 상태), 필요인정 (필요하다고 인정되면), 운송가맹사업자 (x 는 운송가맹사업자)
    cond := fun w (x, y) => ((«안전운행확보» w y) ∧ («운송질서확립» w y) ∧ («화주편의도모» w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ («운송가맹사업자» w y))
    --| 행위: 적재물배상보험가입명령 (x 는 운송가맹사업자가 의무적으로 가입해야 하는 보험·공제의 가입)
    act := fun w (x, y) => («적재물배상보험가입명령» w y) }

--| 화물자동차 운수사업법 · L001748.A31.I6 · 규범 N6 (power)
--| 대통령령 위임 사항 명령
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001748.A31.I6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 안전운행확보 (x 는 안전운행이 확보된 상태), 운송질서확립 (x 는 운송 질서가 확립된 상태), 화주편의도모 (x 는 화주의 편의가 도모된 상태), 필요인정 (필요하다고 인정되면), 운송가맹사업자 (x 는 운송가맹사업자)
    cond := fun w (x, y) => ((«안전운행확보» w y) ∧ («운송질서확립» w y) ∧ («화주편의도모» w y) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001748.A13" w x y) ∧ («운송가맹사업자» w y))
    --| 행위: 대통령령사항
    act := fun w (x, y) => («대통령령사항» w y) }

--| 화물자동차 운수사업법 · L001748.A32.P1 · 규범 N1 (permission)
--| 단서: 제1호 및 제4호는 허가취소 의무(별도 규범으로 표현 불가하여 생략)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A32.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, x) => («국토교통부장관» w b)
    --| 조건: 운송가맹사업자 (x 는 운송가맹사업자)
    cond := fun w (b, x) => ((«운송가맹사업자» w x) ∧ (∃ i : Entity, («사유» w i x)))
    --| 행위: 허가취소 (x 가 사업자 y 의 허가를 취소한다), 사업정지 (x 가 사업자 y 의 사업 전부 또는 일부를 정지한다), 감차조치 (x 가 사업자 y 에게 감차 조치를 명한다)
    act := fun w (b, x) => ((«허가취소» w b x) ∨ («사업정지» w b x) ∨ («감차조치» w b x))
    --| 면제: -
    exempt := fun w (b, x) => False }

--| 화물자동차 운수사업법 · L001748.A34_5.P1 · 규범 N1 (obligation)
--| 국토교통부장관에게 등록; 방법은 국토교통부령등록방법
def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A34_5.P1"
    kind := .obligation
    --| 주체: 경영하려함 (x 가 운송플랫폼사업을 경영하려 함)
    subject := fun w (x, e) => («경영하려함» w x)
    --| 조건: 운송플랫폼사업 (x 는 화물자동차 운송플랫폼사업), 사업계획 (x 는 사업계획)
    cond := fun w (x, e) => ((«운송플랫폼사업» w x) ∧ («사업계획» w e))
    --| 행위: 등록 (e 는 사건 e 에서 개체 x 가 개체 y 를 등록하는 사건), 사업계획 (x 는 사업계획)
    act := fun w (x, e) => (∃ e y : Entity, ((«등록/3» w e x y) ∧ («사업계획» w y))) }

--| 화물자동차 운수사업법 · L001748.A34_5.P2 · 규범 N2 (obligation)
--| 경미사항 변경은 신고로 갈음; 방법은 국토교통부령변경등록방법
def A34_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A34_5.P2"
    kind := .obligation
    --| 주체: 운송플랫폼사업자 (x 는 운송플랫폼사업자다)
    subject := fun w (x, y, e) => («운송플랫폼사업자» w x)
    --| 조건: 등록사항 (x 는 등록사항), 등록사항변경예정 (x 가 등록사항 y 를 변경하려 함), 경미사항 (x 는 대통령령으로 정하는 경미한 사항)
    cond := fun w (x, y, e) => ((«등록사항» w y) ∧ («등록사항변경예정» w x y) ∧ ¬ («경미사항» w y))
    --| 행위: 변경등록 (e 는 사건 e 에서 개체 x 가 등록사항 y 를 변경등록하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변경등록/3» w e x y) ∧ Sym.«행위자» w e x))
    --| 면제: 경미사항 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, y, e) => («경미사항» w y)
    --| 대체 이행: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고), 경미사항변경 (x 가 경미사항 y 를 변경함)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«신고» w e x y) ∧ («경미사항변경» w x y))) }

--| 화물자동차 운수사업법 · L001748.A34_5.P4 · 규범 N3 (obligation)
--| 주기는 대통령령기간; 방법은 국토교통부령정기신고방법
def A34_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A34_5.P4"
    kind := .obligation
    --| 주체: 운송플랫폼사업자 (x 는 운송플랫폼사업자다)
    subject := fun w (x, y, e) => («운송플랫폼사업자» w x)
    --| 조건: 등록받음 (x 가 y 에 관하여 등록을 받음), 5년범위기간 (x 는 등록한 날부터 5년의 범위에서 대통령령으로 정하는 기간)
    cond := fun w (x, y, e) => ((«등록받음» w x y) ∧ («□범위기간» (.period { years := 5 }) w e))
    --| 행위: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고), 등록기준사항 (x 는 제3항 등록기준에 관한 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고» w e x y) ∧ («등록기준사항» w y))) }

--| 화물자동차 운수사업법 · L001748.A34_6.P1 · 규범 N1 (obligation)
--| 방법은 국토교통부령(위임)에 따른다
def A34_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A34_6.P1"
    kind := .obligation
    --| 주체: 운송플랫폼사업자 (x 는 운송플랫폼사업자다)
    subject := fun w (x, c, e, z) => («운송플랫폼사업자» w x)
    --| 조건: 이용요금설정 (x 가 이용요금 c 를 정하려 하거나 변경하려 한다), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, c, e, z) => ((«이용요금설정» w x c) ∧ («국토교통부장관» w z))
    --| 행위: 이용요금신고 (사건 e 는 x 가 이용요금 c 를 정하거나 변경하려 할 때 국토교통부장관에게 하는 신고다)
    act := fun w (x, c, e, z) => (∃ e : Entity, ((«이용요금신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 화물자동차 운수사업법 · L001748.A34_6.P2 · 규범 N3 (obligation)
--| 고지는 행정절차법상 고지 개념을 차용; 범위 제한은 신고된 요금 범위로 한정
def A34_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A34_6.P2"
    kind := .obligation
    --| 주체: 운송플랫폼사업자 (x 는 운송플랫폼사업자다)
    subject := fun w (x, c, y, e) => («운송플랫폼사업자» w x)
    --| 조건: 신고된이용요금 (c 는 x 가 제1항에 따라 신고한 이용요금이다), 이용회원 (x 는 화물운송플랫폼을 이용하는 자다)
    cond := fun w (x, c, y, e) => ((«신고된이용요금» w x c) ∧ (∃ z : Entity, ((«이용회원» w z) ∧ Sym.«대상» w z c)))
    --| 행위: 이용회원 (x 는 화물운송플랫폼을 이용하는 자다), 고지 (사건 e 는 x 가 y 에게 이용요금 c 를 고지하는 행위다)
    act := fun w (x, c, y, e) => (∀ y : Entity, ((«이용회원» w y) → (∃ e : Entity, ((«고지» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 화물자동차 운수사업법 · L001748.A34_8.P1 · 규범 N1 (obligation)
def A34_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A34_8.P1"
    kind := .obligation
    --| 주체: 운송플랫폼사업자 (x 는 운송플랫폼사업자다)
    subject := fun w (x, d, e, y) => («운송플랫폼사업자» w x)
    --| 조건: 플랫폼이용약관 (x 는 운송플랫폼사업자가 정하는 화물운송플랫폼 이용약관), 정하다 (e 는 운송사업자 x 가 운송약관을 정하는 사건)
    cond := fun w (x, d, e, y) => ((«플랫폼이용약관» w d) ∧ («정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, d, e, y) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ Sym.«상대방» w e2 y ∧ («국토교통부장관» w y))) }

--| 화물자동차 운수사업법 · L001748.A34_8.P1 · 규범 N2 (declaration)
--| 변경하려는 때에도 같다는 준용 표현을 신고 의무의 확장으로 옮김
def A34_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A34_8.P1"
    kind := .declaration
    --| 주체: 운송플랫폼사업자 (x 는 운송플랫폼사업자다)
    subject := fun w (x, d, e) => («운송플랫폼사업자» w x)
    --| 조건: 플랫폼이용약관 (x 는 운송플랫폼사업자가 정하는 화물운송플랫폼 이용약관)
    cond := fun w (x, d, e) => ((«플랫폼이용약관» w d) ∧ («변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 화물자동차 운수사업법 · L001748.A34_8.P2 · 규범 N3 (power)
--| 공정거래위원회 위원장과 협의 조건 포함
def A34_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A34_8.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, d, e) => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w (y, d, e) => True
    --| 행위: 플랫폼표준약관 (x 는 국토교통부장관이 공정거래위원회 위원장과 협의하여 제정·개정하는 표준약관)
    act := fun w (y, d, e) => (∃ e : Entity, ((«개정» w e) ∨ ((«제정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («플랫폼표준약관» w d)))) }

--| 화물자동차 운수사업법 · L001748.A34_9.I1 · 규범 N1 (power)
--| 명할 수 있다 — 재량 power
def A34_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A34_9.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 운송플랫폼사업자 (x 는 운송플랫폼사업자다), 안전운행확보필요 (x 가 명령을 필요하다고 인정하는 사유 i)
    cond := fun w (x, y, e, c) => ((«운송플랫폼사업자» w y) ∧ (Sym.evaluative2 "안전운행의 확보 및 운송질서의 확립을 위하여 필요하다고 인정하는 경우" "L001748.A34_9" w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 이용요금조정 (x 는 제34조의6제1항에 따라 신고한 이용요금의 조정)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이용요금조정» w c))) }

--| 화물자동차 운수사업법 · L001748.A34_9.I2 · 규범 N2 (power)
--| 명할 수 있다 — 재량 power
def A34_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A34_9.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 운송플랫폼사업자 (x 는 운송플랫폼사업자다), 안전운행확보필요 (x 가 명령을 필요하다고 인정하는 사유 i)
    cond := fun w (x, y, e, c) => ((«운송플랫폼사업자» w y) ∧ (Sym.evaluative2 "안전운행의 확보 및 운송질서의 확립을 위하여 필요하다고 인정하는 경우" "L001748.A34_9" w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 약관변경 (x 는 제34조의8에 따라 신고한 플랫폼이용약관의 변경)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («약관변경» w c))) }

--| 화물자동차 운수사업법 · L001748.A34_10.P1 · 규범 N1 (permission)
--| 단서: 제1호·제2호·제9호 해당 시 취소 의무 (N1 의 필수 적용)
def A34_10.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A34_10.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 운송플랫폼사업자 (x 는 운송플랫폼사업자다)
    cond := fun w (x, e) => ((«운송플랫폼사업자» w e) ∧ («해당사유» w e))
    --| 행위: 운송플랫폼등록취소 (x 의 운송플랫폼사업 등록을 취소함), 사업정지 (x 가 사업자 y 의 사업 전부 또는 일부를 정지한다)
    act := fun w (x, e) => ((«운송플랫폼등록취소» w e) ∨ («사업정지/1» w e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 화물자동차 운수사업법 · L001748.A34_10.P2 · 규범 N2 (obligation)
--| 위임 대상 (대통령령)
def A34_10.N2 : NormB (Entity) :=
  { src := "L001748.A34_10.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 화물자동차 운수사업법 · L001748.A34_11 · 규범 N1 (obligation)
--| mutatis: 허가→등록, 운송사업자·운송주선사업자→운송플랫폼사업자, 화물자동차 운송사업·운송주선사업→화물자동차 운송플랫폼사업; 제16조 제8항·제9항 제외
def A34_11.N1 : NormB (Entity) :=
  { src := "L001748.A34_11"
    kind := .obligation
    --| 주체: 운송플랫폼사업자 (x 는 운송플랫폼사업자다)
    subject := fun w x => («운송플랫폼사업자» w x)
    --| 조건: -
    cond := fun w x => («화물자동차운송플랫폼사업» w x)
    --| 행위: 준용 (x 는 이 조문이 준용하는 조문 가운데 하나다), 준용대상 (x 는 이 조문이 준용하는 조문 가운데 하나다)
    act := fun w x => (∃ y : Entity, ((«준용» w y) ∧ («준용대상» w y))) }

--| 화물자동차 운수사업법 · L001748.A35 · 규범 N1 (obligation)
--| 수범자는 제7조제1항 손해배상 책임 보유자로 묶이며, 대형화물자동차는 국토교통부령 위임을 받는다. 가입 방법은 대통령령에 위임(delegated)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A35"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자), 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자), 운송가맹사업자 (x 는 운송가맹사업자)
    subject := fun w (x, l) => (((«운송사업자» w x) ∧ («대형화물자동차» w x l)) ∨ («운송주선사업자» w x) ∨ («운송가맹사업자» w x))
    --| 조건: -
    cond := fun w (x, l) => («책임» w x l)
    --| 행위: -
    act := fun w (x, l) => (∃ e : Entity, ((«가입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 화물자동차 운수사업법 · L001748.A36.P1 · 규범 N1 (prohibition)
--| 「보험업법」 참조는 보험회사등의 정의 출처
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A36.P1"
    kind := .prohibition
    --| 주체: 보험회사등 (x 는 보험회사등 (보험업법 보험회사 또는 적재물배상책임 공제사업자))
    subject := fun w (x, y, e) => («보험회사등» w x)
    --| 조건: 보험등의무가입자 (x 는 적재물배상보험등에 가입하여야 하는 자), 가입시도 (사건 e: 보험등의무가입자 x 가 적재물배상보험등에 가입하려고 함), 거부사유
    cond := fun w (x, y, e) => ((«보험등의무가입자» w y) ∧ («가입시도» w e y) ∧ ¬ («거부사유» w y))
    --| 행위: 책임보험계약등 (x 는 적재물배상보험등의 계약)
    act := fun w (x, y, e) => ¬ (∃ c : Entity, ((«책임보험계약등» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («거부» w e)))
    --| 면제: 거부사유
    exempt := fun w (x, y, e) => («거부사유» w y) }

--| 화물자동차 운수사업법 · L001748.A36.P2 · 규범 N2 (permission)
--| 제1항 거부금지 규정에 우선하는 특칙(제1항에도 불구하고)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A36.P2"
    kind := .permission
    --| 주체: 보험회사등 (x 는 보험회사등 (보험업법 보험회사 또는 적재물배상책임 공제사업자))
    subject := fun w (x, y, c) => («보험회사등» w x)
    --| 조건: 보험등의무가입자 (x 는 적재물배상보험등에 가입하여야 하는 자), 개연성높음 (적재물사고를 일으킬 개연성이 높은 경우), 공동사유, 책임보험계약등 (x 는 적재물배상보험등의 계약)
    cond := fun w (x, y, c) => ((«보험등의무가입자» w y) ∧ (OT.evaluative "적재물사고를 일으킬 개연성이 높은 경우" "L001748.A36.P2" w y) ∧ («공동사유» w y) ∧ («책임보험계약등» w c))
    --| 행위: 공동체결 (사건 e: 여러 보험회사등이 공동으로 책임보험계약등을 체결함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공동체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화물자동차 운수사업법 · L001748.A37 · 규범 N1 (prohibition)
--| exempt 의 c 는 해제 사유 사건을 가리키는 변수로 읽는다; 열거 호는 선언적 나열
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A37"
    kind := .prohibition
    --| 주체: 보험등의무가입자 (x 는 적재물배상보험등에 가입하여야 하는 자), 보험회사등 (x 는 보험회사등 (보험업법 보험회사 또는 적재물배상책임 공제사업자))
    subject := fun w (x, y, e) => ((«보험등의무가입자» w x) ∨ («보험회사등» w x))
    --| 조건: 책임보험계약등 (x 는 적재물배상보험등의 계약)
    cond := fun w (x, y, e) => ((«책임보험계약등» w y) ∧ («적용» w x y))
    --| 행위: 해제해지 (사건 e 로 x 가 책임보험계약등 y 의 전부 또는 일부를 해제하거나 해지함)
    act := fun w (x, y, e) => («해제해지/3» w e x y)
    --| 면제: 감차변경 (c 는 운송사업 허가사항의 감차만의 변경), 휴업폐업 (c 는 화물자동차 운송사업의 휴업 또는 폐업), 허가취소감차명령 (c 는 운송사업 허가 취소 또는 감차 조치 명령), 주선허가취소 (c 는 운송주선사업 허가 취소), 가맹감차변경 (c 는 운송가맹사업 허가사항의 감차만의 변경), 가맹허가취소감차명령 (c 는 운송가맹사업 허가 취소 또는 감차 조치 명령), 이중가입 (c 는 적재물배상보험등에 이중으로 가입된 상태), 영업불능 (c 는 보험회사등이 파산 등으로 영업을 계속할 수 없는 상태), 준하는경우
    exempt := fun w (x, y, e) => (∃ c : Entity, ((«감차변경» w c) ∨ («휴업폐업» w c) ∨ («허가취소감차명령» w c) ∨ («주선허가취소» w c) ∨ («가맹감차변경» w c) ∨ («가맹허가취소감차명령» w c) ∨ («이중가입» w c) ∨ («영업불능» w c) ∨ («준하는경우» w c))) }

--| 화물자동차 운수사업법 · L001748.A38.P1 · 규범 N1 (obligation)
--| 계약종료일 30일 전까지 — 시간 제약은 timely 로 표현 필요
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A38.P1"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등 (보험업법 보험회사 또는 적재물배상책임 공제사업자))
    subject := fun w (x, y, e) => («보험회사등» w x)
    --| 조건: 보험등의무가입자 (x 는 적재물배상보험등에 가입하여야 하는 자), 책임보험계약등체결 (사건 e 로 보험회사등 x 가 개체 y 와 책임보험계약등을 체결함)
    cond := fun w (x, y, e) => ((«보험등의무가입자» w y) ∧ («책임보험계약등체결/3» w e x y))
    --| 행위: 계약종료사실 (x 는 책임보험계약등이 끝난다는 사실)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («계약종료사실» w c))) }

--| 화물자동차 운수사업법 · L001748.A38.P2 · 규범 N2 (obligation)
--| 지체 없이 — timely
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A38.P2"
    kind := .obligation
    --| 주체: 보험회사등 (x 는 보험회사등 (보험업법 보험회사 또는 적재물배상책임 공제사업자))
    subject := fun w (x, y, e) => («보험회사등» w x)
    --| 조건: 책임보험계약등체결 (사건 e 로 보험회사등 x 가 개체 y 와 책임보험계약등을 체결함), 새계약체결아님 (x 는 계약이 끝난 후 새로운 계약을 체결하지 아니한 상태)
    cond := fun w (x, y, e) => ((«책임보험계약등체결/3» w e x y) ∧ («새계약체결아님» w y))
    --| 행위: 새계약체결아님 (x 는 계약이 끝난 후 새로운 계약을 체결하지 아니한 상태), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ f c g : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ Sym.«내용» w f c ∧ («새계약체결아님» w c) ∧ («국토교통부장관» w g))) }

--| 화물자동차 운수사업법 · L001748.A39 · 규범 N1 (obligation)
--| 목적 열거(질서 확립, 경영관리 건전화, 기법 개발 등)는 노력의 대상 목적이며 별도 의무 규범이 아님; 노력의 달성 기준은 원문에 없음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A39"
    kind := .obligation
    --| 주체: 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자)
    subject := fun w (x, e) => («운수사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 로 목적을 위해 노력함 (목적 달성을 보장하지 않는 행위))
    act := fun w (x, e) => («노력» w x e) }

--| 화물자동차 운수사업법 · L001748.A40_4.P1 · 규범 N1 (permission)
--| 단서: 부득이 사유 발생 시 운송사업자는 동의를 거절할 수 없음 (정의 적용 한계)
def A40_4.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A40_4.P1"
    kind := .permission
    --| 주체: 위수탁지위 (x 는 제40조제3항 위ㆍ수탁계약상의 지위), 위수탁차주 (위ㆍ수탁차주 (정의어))
    subject := fun w (x, y) => ((«위수탁지위» w y) ∧ («위수탁차주» w x))
    --| 조건: 동의거절 (x 가 y 에 대한 동의를 거절함)
    cond := fun w (x, y) => (¬ (∃ k : Entity, («동의거절» w k x)) ∨ True)
    --| 행위: 양도가능 (x 가 지위 y 를 타인에게 양도할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«양도가능» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 양수인종사자격흠결 (양수인이 화물운송 종사자격을 갖추지 못한 등 대통령령 예외)
    exempt := fun w (x, y) => ((∃ z : Entity, (OT.evaluative "대통령령으로 정하는 경우" "L001748.A40_4.P1.I2" w z)) ∧ («운송사업자동의거절» w x)) }

--| 화물자동차 운수사업법 · L001748.A40_4.P2 · 규범 N2 (declaration)
def A40_4.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A40_4.P2"
    kind := .declaration
    --| 주체: 양수인 (x 는 화물자동차 운송사업을 양수하려는 자)
    subject := fun w (y, x) => («양수인» w y)
    --| 조건: -
    cond := fun w (y, x) => («양수» w y x)
    --| 행위: 권리의무승계 (x 가 y 의 위ㆍ수탁계약상 권리와 의무를 승계함)
    act := fun w (y, x) => («권리의무승계» w y x) }

--| 화물자동차 운수사업법 · L001748.A40_4.P3 · 규범 N3 (obligation)
def A40_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A40_4.P3"
    kind := .obligation
    --| 주체: 위수탁차주 (위ㆍ수탁차주 (정의어))
    subject := fun w (x, y, a) => («위수탁차주» w x)
    --| 조건: 양도 (사건 e 로 사업 y 를 양도함)
    cond := fun w (x, y, a) => («양도» w x y)
    --| 행위: 양도통지 (사건 e 에서 x 가 y 에게 양도 사실을 서면으로 통지함)
    act := fun w (x, y, a) => (∃ e : Entity, («양도통지» w e x y)) }

--| 화물자동차 운수사업법 · L001748.A40_5.P1 · 규범 N1 (permission)
--| 주체가 각자인지 택일인지 원문상 불분명; 정기적으로 실시 가능
def A40_5.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A40_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위수탁계약 (x 는 제40조제3항의 위ㆍ수탁계약)
    cond := fun w (x, i) => («위수탁계약» w i)
    --| 행위: 실태조사 (x 는 위ㆍ수탁계약서 작성 여부에 대한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화물자동차 운수사업법 · L001748.A40_5.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of) 여부 원문상 불분명
def A40_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A40_5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위수탁계약 (x 는 제40조제3항의 위ㆍ수탁계약), 계약당사자 (y 는 위ㆍ수탁계약의 당사자 (x 와 연결된 계약 y))
    cond := fun w (x, y, i, e) => ((«위수탁계약» w i) ∧ («계약당사자» w y i))
    --| 행위: 자료요청 (사건 e 로 개체 y 에게 계약 관련 자료를 요청함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 화물자동차 운수사업법 · L001748.A40_5.P2 · 규범 N3 (obligation)
--| 요청을 받은 계약 당사자에 한정
def A40_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A40_5.P2"
    kind := .obligation
    --| 주체: 계약당사자 (y 는 위ㆍ수탁계약의 당사자 (x 와 연결된 계약 y))
    subject := fun w (y, e, i) => («계약당사자» w y i)
    --| 조건: 위수탁계약 (x 는 제40조제3항의 위ㆍ수탁계약), 자료요청 (사건 e 로 개체 y 에게 계약 관련 자료를 요청함), 특별사정 (요청에 따르지 않아도 되는 특별한 사정)
    cond := fun w (y, e, i) => ((«위수탁계약» w i) ∧ (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "특별한 사정" "L001748.A40_5.P2" w e))))
    --| 행위: 따름 (사건 e 로 y 가 요청에 따름)
    act := fun w (y, e, i) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별사정 (요청에 따르지 않아도 되는 특별한 사정)
    exempt := fun w (y, e, i) => (OT.evaluative "특별한 사정" "L001748.A40_5.P2" w e) }

--| 화물자동차 운수사업법 · L001748.A41.P1 · 규범 N1 (permission)
--| 주체 '국토교통부장관 또는 시ㆍ도지사'를 선택(any_of)으로 해석; 위임 여부 불명
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A41.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자), 준수사항지도필요 (사건 k 에 대해 준수사항 지도가 필요함), 안전수송지도필요 (사건 k 에 대해 안전수송 지도가 필요함), 안전운송지도필요 (사건 k 에 대해 안전 확보·운송서비스 향상 지도가 필요함)
    cond := fun w (x, y, k) => ((«운수사업자» w y) ∧ ((Sym.evaluative2 "준수사항에 대한 지도가 필요한 경우" "L001748.A41.P1.I1" w k y) ∨ (Sym.evaluative2 "안전한 수송을 위한 지도가 필요한 경우" "L001748.A41.P1.I2" w k y) ∨ (Sym.evaluative2 "안전 확보 및 운송서비스 향상에 필요한 경우" "L001748.A41.P1.I3" w k y)))
    --| 행위: 지도 (x 가 운수사업자를 지도함)
    act := fun w (x, y, k) => («지도» w y) }

--| 화물자동차 운수사업법 · L001748.A41.P2 · 규범 N2 (permission)
--| 병렬 1/2; 주체 선택적(any_of)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A41.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자), 경영실태부실 (운수사업자 경영실태가 부실하다고 인정되는 상태)
    cond := fun w (x, y) => ((«운수사업자» w y) ∧ (OT.evaluative "재무관리 및 사업관리 등 경영실태가 부실하다고 인정되는" "L001748.A41.P2" w y))
    --| 행위: 경영개선권고 (x 가 운수사업자 y 에게 경영개선 권고를 함)
    act := fun w (x, y) => («경영개선권고» w x y) }

--| 화물자동차 운수사업법 · L001748.A41.P2 · 규범 N3 (permission)
--| 병렬 2/2; 주체 선택적(any_of)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A41.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자), 필요 (계획 제출 등이 필요한 상황)
    cond := fun w (x, y) => ((«운수사업자» w y) ∧ (OT.evaluative "필요하면" "L001748.A41.P2" w y))
    --| 행위: 계획제출요구 (x 가 운수사업자 y 에게 경영개선 계획 제출을 요구함)
    act := fun w (x, y) => («계획제출요구» w x y) }

--| 화물자동차 운수사업법 · L001748.A41.P3 · 규범 N4 (permission)
--| 제2항 제출계획 참조; 주체 선택적(any_of)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A41.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, p) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자), 불합리 (제출된 계획이 불합리하다고 인정되는 상태)
    cond := fun w (x, y, p) => ((«운수사업자» w y) ∧ («제출됨» w p y) ∧ (OT.evaluative "불합리하다고 인정되면" "L001748.A41.P3" w p))
    --| 행위: 계획변경권고 (x 가 운수사업자 y 에게 계획 변경을 권고함)
    act := fun w (x, y, p) => («계획변경권고» w x y) }

--| 화물자동차 운수사업법 · L001748.A42 · 규범 N1 (permission)
--| 임원 대상은 경영담당임원 술어로 결속; 개인 운수사업자인 경우 해당 운수사업자 자신
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A42"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자), 경영능력향상필요 (x 는 운수사업자의 경영능력 향상을 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«운수사업자» w b) ∧ (OT.evaluative "필요하다고 인정하면" "L001748.A42" w b)))
    --| 행위: 경영자연수교육 (x 는 경영자 연수교육), 경영담당임원 (y 는 법인 x 의 경영을 담당하는 임원(개인인 경우 운수사업자 자신))
    act := fun w (x, y, z) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («경영자연수교육» w c) ∧ («경영담당임원» w z y))) }

--| 화물자동차 운수사업법 · L001748.A43.P1 · 규범 N1 (permission)
--| 사업 유형 i 는 I1~I7 열거, 대통령령 위임 포함
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A43.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 사업수행 (x 가 사업 k 를 수행한다), 재정지원필요 (재정적 지원이 필요하다고 인정되면), 보조받을자격 (x 는 보조 또는 융자의 대상이 되는 공공기관·지방공사·사업자단체·운수사업자)
    cond := fun w (x, i, e) => ((«사업수행» w e x) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정되면" "L001748.A43.P1" w e) ∧ («보조받을자격» w x))
    --| 행위: 보조가능 (x 가 사업 e 에 대해 소요자금 일부를 보조할 수 있다)
    act := fun w (x, i, e) => («보조가능» w e x)
    --| 면제: 재정지원필요 (재정적 지원이 필요하다고 인정되면)
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "재정적 지원이 필요하다고 인정되면" "L001748.A43.P1" w e) }

--| 화물자동차 운수사업법 · L001748.A43.P2 · 규범 N2 (permission)
--| 주체는 시ㆍ도지사·시장·군수 (원문 2항 주체). 국가가 아니라 지방 기관. 원문상 보조 주체는 시ㆍ도지사ㆍ시장ㆍ군수이며 위 subject 는 근사치
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A43.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 운송사업자등 (x 는 운송사업자, 운송가맹사업자 또는 위탁받은 자), 유류세인상상당액 (c 는 유류에 부과되는 세액 인상액에 상응하는 금액), 자원안보유류구매비용 (c 는 자원안보위기 경보 발령 시 화물자동차 운행을 위한 유류 구매 비용)
    cond := fun w (x, y, c) => ((«운송사업자등» w y) ∧ ((«유류세인상상당액» w c y) ∨ («자원안보유류구매비용» w c y)))
    --| 행위: 보조금지급 (기관 x 가 대상 y 에게 금액 c 를 보조한다)
    act := fun w (x, y, c) => («보조금지급» w x y c) }

--| 화물자동차 운수사업법 · L001748.A43.P3 · 규범 N3 (permission)
--| 주체: 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A43.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 운송사업자등 (x 는 운송사업자, 운송가맹사업자 또는 위탁받은 자), 수소구매비용 (c 는 수소전기자동차 운행을 위해 수소를 구매하는 비용)
    cond := fun w (x, y, c) => ((«운송사업자등» w y) ∧ («수소구매비용» w c y))
    --| 행위: 보조금지급 (기관 x 가 대상 y 에게 금액 c 를 보조한다)
    act := fun w (x, y, c) => («보조금지급» w x y c) }

--| 화물자동차 운수사업법 · L001748.A44.P1 · 규범 N1 (prohibition)
--| 제43조제1항 참조 대상 자금 i
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A44.P1"
    kind := .prohibition
    --| 주체: 보조융자자 (x 가 i 를 제43조제1항에 따라 보조 또는 융자받은 자임)
    subject := fun w (x, i) => («보조융자자» w x i)
    --| 조건: 보조융자자 (x 가 i 를 제43조제1항에 따라 보조 또는 융자받은 자임)
    cond := fun w (x, i) => («보조융자자» w x i)
    --| 행위: 보조융자목적외사용 (x 가 i 를 보조 또는 융자받은 목적 외의 용도로 사용함)
    act := fun w (x, i) => («보조융자목적외사용» w x i) }

--| 화물자동차 운수사업법 · L001748.A44.P2 · 규범 N2 (obligation)
--| 수범자는 국토교통부장관·시·도지사·시장·군수
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A44.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i) => (∃ z : Entity, (((«국토교통부장관» w z) ∧ (x = z)) ∨ («시도지사» w x) ∨ («시장군수» w x)))
    --| 조건: 보조융자자 (x 가 i 를 제43조제1항에 따라 보조 또는 융자받은 자임)
    cond := fun w (x, y, i) => («보조융자자» w y i)
    --| 행위: 지도감독 (x 가 y 가 금원 i 를 적정하게 사용하도록 지도·감독함), 자금적정사용 (x 가 보조 또는 융자받은 자금 i 를 적정하게 사용함)
    act := fun w (x, y, i) => ((«지도감독» w x y i) ∧ («자금적정사용» w y i)) }

--| 화물자동차 운수사업법 · L001748.A44.P3 · 규범 N3 (obligation)
--| 운송사업자등 정의어 적용; y 는 사업자단체 또는 운송사업자등
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A44.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 보조금융자금교부 (y 가 거짓이나 부정한 방법으로 제43조제1항부터 제3항까지에 따라 금원 i 를 교부받음)
    cond := fun w (x, y, i) => («보조금융자금교부/2» w y i)
    --| 행위: 반환명령 (사건 e 로 x 가 y 에게 금원 i 의 반환을 명함)
    act := fun w (x, y, i) => («반환명령/3» w x y i) }

--| 화물자동차 운수사업법 · L001748.A44.P3 · 규범 N4 (permission)
--| 명령에 따르지 아니하면 국세·지방세 체납처분 예에 따라 회수 가능
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A44.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 반환명령 (사건 e 로 x 가 y 에게 금원 i 의 반환을 명함), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, i) => ((«반환명령/3» w x y i) ∧ ¬ («이행» w y i))
    --| 행위: 체납처분회수 (x 가 반환명령에 따르지 아니한 금원 i 를 국세 또는 지방세 체납처분의 예에 따라 회수함)
    act := fun w (x, y, i) => («체납처분회수» w x i) }

--| 화물자동차 운수사업법 · L001748.A45.P1 · 규범 N1 (permission)
--| 임대 상대 y 는 사업자단체·운송사업자·운송가맹사업자·협동조합 중 하나 (제1호~제4호)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A45.P1"
    kind := .permission
    --| 주체: 공영차고지자격 (x 는 제2조제13호 각 목에 해당하는 자)
    subject := fun w (x, y) => («공영차고지자격» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공영차고지설치 (x 가 공영차고지를 설치함), 공영차고지운영 (x 가 공영차고지를 직접 운영함), 공영차고지임대 (x 가 공영차고지를 y 에게 임대(운영 위탁 포함)함)
    act := fun w (x, y) => ((«공영차고지설치» w x) ∧ («공영차고지운영» w x) ∧ (∃ b : Entity, («공영차고지임대» w x b)))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 화물자동차 운수사업법 · L001748.A45.P2 · 규범 N2 (obligation)
--| 설치 목적 계획 수립 의무 (설치 행위는 N1 권한)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A45.P2"
    kind := .obligation
    --| 주체: 차고지설치자 (제1항에 따라 공영차고지를 설치한 자)
    subject := fun w (x, p) => («차고지설치자» w x)
    --| 조건: 공영차고지설치 (x 가 공영차고지를 설치함)
    cond := fun w (x, p) => («공영차고지설치» w x)
    --| 행위: 설치운영계획수립 (x 가 설치ㆍ운영계획 y 를 수립함)
    act := fun w (x, p) => («설치운영계획수립» w x p) }

--| 화물자동차 운수사업법 · L001748.A45.P3 · 규범 N3 (obligation)
--| 시ㆍ도지사 아닌 차고지설치자에 한함
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A45.P3"
    kind := .obligation
    --| 주체: 차고지설치자 (제1항에 따라 공영차고지를 설치한 자), 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => ((«차고지설치자» w x) ∧ ¬ («시도지사» w x))
    --| 조건: 설치운영계획수립 (x 가 설치ㆍ운영계획 y 를 수립함)
    cond := fun w (x, p) => («설치운영계획수립» w x p)
    --| 행위: 인가받음 (차고지설치자 x 가 계획 y 의 인가를 받음)
    act := fun w (x, p) => («인가받음» w x p) }

--| 화물자동차 운수사업법 · L001748.A45.P3 · 규범 N4 (declaration)
--| 변경 시에도 인가 필요 (N3 의 적용 확장)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A45.P3"
    kind := .declaration
    --| 주체: 차고지설치자 (제1항에 따라 공영차고지를 설치한 자)
    subject := fun w (x, p) => («차고지설치자» w x)
    --| 조건: 인가받음 (차고지설치자 x 가 계획 y 의 인가를 받음), 계획변경 (x 가 인가받은 계획 y 를 변경함)
    cond := fun w (x, p) => ((«인가받음» w x p) ∧ («계획변경» w x p))
    --| 행위: 인가받음 (차고지설치자 x 가 계획 y 의 인가를 받음)
    act := fun w (x, p) => («인가받음» w x p) }

--| 화물자동차 운수사업법 · L001748.A45.P4 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A45.P4"
    kind := .obligation
    --| 주체: 차고지설치자 (제1항에 따라 공영차고지를 설치한 자)
    subject := fun w (x, p) => («차고지설치자» w x)
    --| 조건: 설치운영계획수립 (x 가 설치ㆍ운영계획 y 를 수립함), 계획변경 (x 가 인가받은 계획 y 를 변경함)
    cond := fun w (x, p) => ((«설치운영계획수립» w x p) ∨ («계획변경» w x p))
    --| 행위: 고시게재 (x 가 사항 y 를 공보에 고시하거나 신문 등에 게재함)
    act := fun w (x, p) => («고시게재» w x p) }

--| 화물자동차 운수사업법 · L001748.A45.P6 · 규범 N7 (obligation)
--| 통학안전 영향 있을 때에 한정 (exempt 는 영향 없음)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A45.P6"
    kind := .obligation
    --| 주체: 차고지설치자 (제1항에 따라 공영차고지를 설치한 자)
    subject := fun w (x, p, e) => («차고지설치자» w x)
    --| 조건: 설치운영계획수립 (x 가 설치ㆍ운영계획 y 를 수립함), 계획변경 (x 가 인가받은 계획 y 를 변경함)
    cond := fun w (x, p, e) => ((«설치운영계획수립» w x p) ∨ («계획변경» w x p))
    --| 행위: 시도교육감 (x 는 시ㆍ도의 교육감), 교육감협의 (x 가 y 교육감과 통학안전 영향에 관해 협의함), 통학안전영향 (설치ㆍ변경 y 가 학생 통학안전에 미치는 영향 x)
    act := fun w (x, p, e) => (∃ c : Entity, ((«시도교육감» w c) ∧ («교육감협의» w x c) ∧ («통학안전영향» w e p)))
    --| 면제: 통학안전영향있음 (설치ㆍ변경이 학생 통학안전에 영향을 미침 (교육감 협의 대상 여부))
    exempt := fun w (x, p, e) => ¬ («통학안전영향있음» w p) }

--| 화물자동차 운수사업법 · L001748.A46_2.P1 · 규범 N1 (obligation)
def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A46_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (행위자 x 가 대상 y 를 수립하는 사건 e), 휴게소종합계획 (x 는 5년 단위로 수립하는 화물자동차 휴게소 확충 종합계획)
    act := fun w (x, e) => (∃ e : Entity, ((«수립» w e x) ∧ («휴게소종합계획» w e))) }

--| 화물자동차 운수사업법 · L001748.A46_2.P2.I1 · 규범 N2 (obligation)
def A46_2.N2 : NormB (Entity) :=
  { src := "L001748.A46_2.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (계획 y 에 사항 x 가 포함됨), 현황장래수요사항 (x 는 화물자동차 휴게소의 현황 및 장래수요에 관한 사항)
    act := fun w x => (∃ e : Entity, (∃ auto19 : Entity, ((«현황장래수요사항» w auto19) ∧ («포함» w e auto19)))) }

--| 화물자동차 운수사업법 · L001748.A46_2.P2.I2 · 규범 N3 (obligation)
def A46_2.N3 : NormB (Entity) :=
  { src := "L001748.A46_2.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (계획 y 에 사항 x 가 포함됨), 계획적공급사항 (x 는 화물자동차 휴게소의 계획적 공급에 관한 사항)
    act := fun w x => (∃ e : Entity, (∃ auto20 : Entity, ((«계획적공급사항» w auto20) ∧ («포함» w e auto20)))) }

--| 화물자동차 운수사업법 · L001748.A46_2.P2.I3 · 규범 N4 (obligation)
def A46_2.N4 : NormB (Entity) :=
  { src := "L001748.A46_2.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (계획 y 에 사항 x 가 포함됨), 연도지역배치사항 (x 는 화물자동차 휴게소의 연도별ㆍ지역별 배치에 관한 사항)
    act := fun w x => (∃ e : Entity, (∃ auto21 : Entity, ((«연도지역배치사항» w auto21) ∧ («포함» w e auto21)))) }

--| 화물자동차 운수사업법 · L001748.A46_2.P2.I4 · 규범 N5 (obligation)
def A46_2.N5 : NormB (Entity) :=
  { src := "L001748.A46_2.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (계획 y 에 사항 x 가 포함됨), 기능효율화사항 (x 는 화물자동차 휴게소의 기능 개선 및 효율화에 관한 사항)
    act := fun w x => (∃ e : Entity, (∃ auto22 : Entity, ((«기능효율화사항» w auto22) ∧ («포함» w e auto22)))) }

--| 화물자동차 운수사업법 · L001748.A46_2.P2.I5 · 규범 N6 (obligation)
def A46_2.N6 : NormB (Entity) :=
  { src := "L001748.A46_2.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (계획 y 에 사항 x 가 포함됨), 국토교통부령사항
    act := fun w x => (∃ e : Entity, (∃ auto23 : Entity, ((«국토교통부령사항» w auto23) ∧ («포함» w e auto23)))) }

--| 화물자동차 운수사업법 · L001748.A46_2.P3 · 규범 N7 (obligation)
--| 미리 시ㆍ도지사의 의견을 듣고 관계 중앙행정기관 장과 협의
def A46_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A46_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 국토교통부령사항
    cond := fun w (x, e, y) => (∃ z : Entity, ((«변경» w x) ∧ («국토교통부령사항» w z)))
    --| 행위: 협의 (행위자 x 가 상대 y 와 협의함), 시도지사 (x 는 시·도지사), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«협의» w e x) ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ (∃ auto24 : Entity, ((«관계중앙행정기관장» w auto24) ∧ («협의» w e auto24))))) }

--| 화물자동차 운수사업법 · L001748.A46_2.P4 · 규범 N8 (obligation)
def A46_2.N8 : NormB (Entity × Entity) :=
  { src := "L001748.A46_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 수립 (행위자 x 가 대상 y 를 수립하는 사건 e)
    cond := fun w (x, e) => ((«수립/1» w x) ∨ («변경» w x))
    --| 행위: 고시 (행위자 x 가 대상 y 를 관보에 고시함), 휴게소종합계획 (x 는 5년 단위로 수립하는 화물자동차 휴게소 확충 종합계획)
    act := fun w (x, e) => (∃ e : Entity, ((«고시» w e x) ∧ («휴게소종합계획» w e))) }

--| 화물자동차 운수사업법 · L001748.A46_2.P5 · 규범 N9 (permission)
def A46_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A46_2.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 화물자동차 휴게소 건설사업 시행자)
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 필요 (계획 제출 등이 필요한 상황)
    cond := fun w (x, e, y) => (OT.evaluative "필요하면" "L001748.A41.P2" w x)
    --| 행위: 변경요청 (사업시행자 x 가 국토교통부장관 y 에게 종합계획 변경을 요청함), 국토교통부장관 (x 는 국토교통부장관), 휴게소종합계획 (x 는 5년 단위로 수립하는 화물자동차 휴게소 확충 종합계획)
    act := fun w (x, e, y) => (∃ e : Entity, ((«변경요청» w e x) ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ («휴게소종합계획» w e))) }

--| 화물자동차 운수사업법 · L001748.A46_2.P6 · 규범 N10 (obligation)
def A46_2.N10 : NormB (Entity × Entity) :=
  { src := "L001748.A46_2.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («승인» w x y)
    --| 행위: 상충중복아님 (승인된 건설계획 y 이 휴게소 종합계획 x 와 상충하거나 중복되지 않음)
    act := fun w (x, y) => («상충중복아님» w x y) }

--| 화물자동차 운수사업법 · L001748.A46_4.P1 · 규범 N1 (declaration)
--| 사업시행자 명확화: 제46조의3 정의어; 처리 간주
def A46_4.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A46_4.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, d) => («인허가승인» w x d)
    --| 행위: 인허가등 (y 는 건설계획에 관한 인ㆍ허가등, x 는 그 건설계획), 협의완료 (관계 행정기관 장과 협의가 끝난 인ㆍ허가등 사항), 인허가간주 (사업시행자 x 가 인ㆍ허가등 y 를 받은 것으로 봄), 사업시행자 (x 는 화물자동차 휴게소 건설사업 시행자)
    act := fun w (x, d) => (∀ h : Entity, (((«인허가등» w h d) ∧ («협의완료/1» w h)) → ((«인허가간주» w x h) ∧ («사업시행자» w x)))) }

--| 화물자동차 운수사업법 · L001748.A46_4.P2 · 규범 N3 (obligation)
--| 미리 협의: 승인 전 시점 조건
def A46_4.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A46_4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 건설계획승인 (승인권자 x 가 건설계획 y 를 승인하거나 변경승인함), 제1항사항포함 (건설계획 x 에 제1항 각 호 사항이 포함됨)
    cond := fun w (x, d) => ((«건설계획승인» w x d) ∧ («□사항포함» (.ref "L001748.A46_4.P1") w d))
    --| 행위: 건설계획협의 (x 가 건설계획 y 에 관하여 관계 행정기관 장과 미리 협의함)
    act := fun w (x, d) => (∃ e : Entity, ((«건설계획협의» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 화물자동차 운수사업법 · L001748.A46_5.P1 · 규범 N1 (permission)
--| 사업 시행자의 주체 범위는 제45조·제46조의3 참조로 결속
def A46_5.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A46_5.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 화물자동차 휴게소 건설사업 시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 필요 (계획 제출 등이 필요한 상황), 공영차고지설치 (x 가 공영차고지를 설치함), 휴게소건설사업 (x 는 화물자동차 휴게소 건설 사업)
    cond := fun w (x, y) => ((«사업시행» w x) ∧ (OT.evaluative "필요하면" "L001748.A41.P2" w x) ∧ ((«공영차고지설치» w x) ∨ («휴게소건설사업» w x)))
    --| 행위: 수용사용가능 (x 가 토지등 y 를 수용 또는 사용할 수 있다)
    act := fun w (x, y) => ((«토지등» w y) ∧ («수용사용가능» w x y)) }

--| 화물자동차 운수사업법 · L001748.A46_5.P3 · 규범 N3 (permission)
--| 「공익사업법」 제23조제1항·제28조제1항의 기간 규정에 불구하고
def A46_5.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A46_5.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 화물자동차 휴게소 건설사업 시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 수용사용가능 (x 가 토지등 y 를 수용 또는 사용할 수 있다)
    cond := fun w (x, y) => ((«수용사용가능» w x y) ∧ («재결신청시기» w x y))
    --| 행위: 재결신청가능 (x 가 토지등 y 의 재결 신청을 설치ㆍ운영계획 또는 건설계획에서 정한 시행기간 내에 할 수 있다)
    act := fun w (x, y) => ((«재결신청가능» w x y) ∧ («시행기간내» w x))
    --| 면제: -
    exempt := fun w (x, y) => ¬ («시행기간내» w x) }

--| 화물자동차 운수사업법 · L001748.A46_6.P1 · 규범 N1 (permission)
--| 위탁 상대 z 는 대통령령으로 정하는 자 (위임)
def A46_6.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A46_6.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 화물자동차 휴게소 건설사업 시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 휴게소운영 (x 는 화물자동차 휴게소의 운영)
    cond := fun w (x, y) => («휴게소운영» w y)
    --| 행위: 대통령령위탁수탁자, 위탁가능 (x 가 대상 y 의 운영을 위탁할 수 있는 상태)
    act := fun w (x, y) => (∃ z : Entity, ((«대통령령위탁수탁자» w z) ∧ («위탁가능» w x y) ∧ Sym.«행위자» w x z)) }

--| 화물자동차 운수사업법 · L001748.A47_2.P1 · 규범 N1 (declaration)
--| 국토교통부령으로 정하는 바에 따라 — 방법은 위임
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A47_2.P1"
    kind := .declaration
    --| 주체: 운송주선운송사업자 (운송사업자(개인 제외), 운송주선사업자, 운송가맹사업자 중 하나)
    subject := fun w (x, i) => («운송주선운송사업자» w x)
    --| 조건: 실적 (운송 또는 주선 실적)
    cond := fun w (x, i) => («실적» w i)
    --| 행위: 실적관리 (x 가 실적 i 를 관리한다)
    act := fun w (x, i) => («실적관리» w x i) }

--| 화물자동차 운수사업법 · L001748.A47_2.P1 · 규범 N2 (obligation)
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_2.P1"
    kind := .obligation
    --| 주체: 운송주선운송사업자 (운송사업자(개인 제외), 운송주선사업자, 운송가맹사업자 중 하나)
    subject := fun w (x, i, e) => («운송주선운송사업자» w x)
    --| 조건: 실적 (운송 또는 주선 실적)
    cond := fun w (x, i, e) => («실적» w i)
    --| 행위: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 화물자동차 운수사업법 · L001748.A47_2.P2 · 규범 N3 (obligation)
--| 기준은 국토교통부령으로 정하는 기준
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A47_2.P2"
    kind := .obligation
    --| 주체: 직접운송의무자 (제11조의2제1항에 따른 직접운송 의무가 있는 운송사업자)
    subject := fun w (x, i) => («직접운송의무자» w x)
    --| 조건: 화물 (운송 대상 화물)
    cond := fun w (x, i) => («화물» w i)
    --| 행위: 기준이상
    act := fun w (x, i) => («기준이상» w x i) }

--| 화물자동차 운수사업법 · L001748.A47_2.P3 · 규범 N5 (permission)
def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A47_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 화물운송정보 (화물운송정보)
    cond := fun w (x, i) => («화물운송정보» w i)
    --| 행위: 활용 (x 가 화물운송정보 i 를 위해 통합관리시스템을 활용한다)
    act := fun w (x, i) => («활용» w x i) }

--| 화물자동차 운수사업법 · L001748.A47_4.P1 · 규범 N1 (permission)
--| 등록·관리 대상 사항(①1~6호)은 조건 원자로 분리하지 않음
def A47_4.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구축운영 (e 는 사람 x 가 통합관리시스템을 구축·운영하는 사건), 통합관리시스템, 등록관리 (e 는 사항 y 를 통합적으로 등록·관리하는 사건), 화물운송행정 (x 는 화물운송행정(화물운송 관련 행정))
    act := fun w (x, y) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통합관리시스템» w y) ∧ («등록관리» w e y) ∧ («화물운송행정» w y))) }

--| 화물자동차 운수사업법 · L001748.A47_4.P2 · 규범 N2 (permission)
--| 요청 상대: 관계 중앙행정기관장·지방자치단체장·공공기관장·관련 기관·단체장
def A47_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 통합관리시스템
    cond := fun w (x, y, z) => ((«통합관리시스템» w z) ∧ («필요함» w x))
    --| 행위: 자료정보요청 (e 는 국토교통부장관이 개체 y 에게 자료·정보 제공을 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 화물자동차 운수사업법 · L001748.A47_4.P2 · 규범 N3 (obligation)
--| 정당한 사유는 open_texture
def A47_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («자료정보요청받은자» w x)
    --| 조건: 자료정보요청 (e 는 국토교통부장관이 개체 y 에게 자료·정보 제공을 요청하는 사건), 정당사유없음 (정당한 사유)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«자료정보요청/1» w r) ∧ Sym.«상대방» w r x ∧ (OT.evaluative "정당한 사유" "L001748.A12.P1.I1" w x)))
    --| 행위: 자료정보제공 (e 는 개체 x 가 자료 또는 정보를 제공하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자료정보제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y))
    --| 면제: 정당사유 (정당한 사유), 해당 (x 가 호 i 에 해당한다)
    exempt := fun w (x, y, e) => (∃ j : Entity, ((OT.evaluative "정당한 사유" "L001748.A14.P1" w j) ∧ («해당» w j x))) }

--| 화물자동차 운수사업법 · L001748.A47_4.P3 · 규범 N4 (permission)
def A47_4.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위탁가능자 (x 는 국토교통부령으로 정하는 통합관리시스템 운영 위탁 대상자)
    cond := fun w (x, y) => («위탁가능자» w y)
    --| 행위: 위탁 (e 는 통합관리시스템 운영을 개체 y 에게 위탁하는 사건), 통합관리시스템
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto26 : Entity, ((«통합관리시스템» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 화물자동차 운수사업법 · L001748.A47_4.P3 · 규범 N5 (permission)
--| N4 와 병렬 — 지원 가능 조건이 위탁과 같이 걸림
def A47_4.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위탁가능자 (x 는 국토교통부령으로 정하는 통합관리시스템 운영 위탁 대상자)
    cond := fun w (x, y) => («위탁가능자» w y)
    --| 행위: 비용지원 (e 는 필요한 비용을 개체 y 에게 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화물자동차 운수사업법 · L001748.A47_4.P4 · 규범 N6 (declaration)
def A47_4.N6 : NormB (Entity) :=
  { src := "L001748.A47_4.P4"
    kind := .declaration
    --| 주체: 연계수집자료 (x 는 연계를 통하여 수집할 수 있는 자료)
    subject := fun w x => («연계수집자료» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화물운송행정업무 (x 는 화물운송행정 업무)
    act := fun w x => («화물운송행정업무» w x) }

--| 화물자동차 운수사업법 · L001748.A47_4.P4.I1 · 규범 N7 (permission)
--| 연계 목록 1호 (제43조제2항 보조 자료 처리 시스템)
def A47_4.N7 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 연계정보시스템 (x 는 연계 대상 정보시스템 (P4 목록 항목))
    cond := fun w (x, y) => («연계정보시스템» w y)
    --| 행위: 전자연계 (e 는 통합관리시스템을 정보시스템 y 와 전자적으로 연계하는 사건), 통합관리시스템
    act := fun w (x, y) => (∃ e : Entity, ((«전자연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«통합관리시스템» w auto27) ∧ Sym.«대상» w e auto27)) ∧ Sym.«상대방» w e y)) }

--| 화물자동차 운수사업법 · L001748.A47_4.P4.I2 · 규범 N8 (permission)
--| 연계 목록 2호 (자동차관리법 제69조 전산정보처리조직)
def A47_4.N8 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 연계정보시스템 (x 는 연계 대상 정보시스템 (P4 목록 항목))
    cond := fun w (x, y) => («연계정보시스템» w y)
    --| 행위: 전자연계 (e 는 통합관리시스템을 정보시스템 y 와 전자적으로 연계하는 사건), 통합관리시스템
    act := fun w (x, y) => (∃ e : Entity, ((«전자연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«통합관리시스템» w auto28) ∧ Sym.«대상» w e auto28)) ∧ Sym.«상대방» w e y)) }

--| 화물자동차 운수사업법 · L001748.A47_4.P4.I3 · 규범 N9 (permission)
--| 연계 목록 3호 (여객자동차법 제22조의2 운수종사자 관리시스템)
def A47_4.N9 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 연계정보시스템 (x 는 연계 대상 정보시스템 (P4 목록 항목))
    cond := fun w (x, y) => («연계정보시스템» w y)
    --| 행위: 전자연계 (e 는 통합관리시스템을 정보시스템 y 와 전자적으로 연계하는 사건), 통합관리시스템
    act := fun w (x, y) => (∃ e : Entity, ((«전자연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«통합관리시스템» w auto29) ∧ Sym.«대상» w e auto29)) ∧ Sym.«상대방» w e y)) }

--| 화물자동차 운수사업법 · L001748.A47_4.P4.I4 · 규범 N10 (permission)
--| 연계 목록 4호 (물류정책기본법 제30조 국가물류통합데이터베이스)
def A47_4.N10 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 연계정보시스템 (x 는 연계 대상 정보시스템 (P4 목록 항목))
    cond := fun w (x, y) => («연계정보시스템» w y)
    --| 행위: 전자연계 (e 는 통합관리시스템을 정보시스템 y 와 전자적으로 연계하는 사건), 통합관리시스템
    act := fun w (x, y) => (∃ e : Entity, ((«전자연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«통합관리시스템» w auto30) ∧ Sym.«대상» w e auto30)) ∧ Sym.«상대방» w e y)) }

--| 화물자동차 운수사업법 · L001748.A47_4.P4.I5 · 규범 N11 (permission)
--| 연계 목록 5호 (민원처리법 제12조의2 전자민원창구)
def A47_4.N11 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 연계정보시스템 (x 는 연계 대상 정보시스템 (P4 목록 항목))
    cond := fun w (x, y) => («연계정보시스템» w y)
    --| 행위: 전자연계 (e 는 통합관리시스템을 정보시스템 y 와 전자적으로 연계하는 사건), 통합관리시스템
    act := fun w (x, y) => (∃ e : Entity, ((«전자연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«통합관리시스템» w auto31) ∧ Sym.«대상» w e auto31)) ∧ Sym.«상대방» w e y)) }

--| 화물자동차 운수사업법 · L001748.A47_4.P4.I6 · 규범 N12 (permission)
--| 연계 목록 6호 (형의 실효법 제6조 범죄경력조회 자료 처리 시스템)
def A47_4.N12 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 연계정보시스템 (x 는 연계 대상 정보시스템 (P4 목록 항목))
    cond := fun w (x, y) => («연계정보시스템» w y)
    --| 행위: 전자연계 (e 는 통합관리시스템을 정보시스템 y 와 전자적으로 연계하는 사건), 통합관리시스템
    act := fun w (x, y) => (∃ e : Entity, ((«전자연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«통합관리시스템» w auto32) ∧ Sym.«대상» w e auto32)) ∧ Sym.«상대방» w e y)) }

--| 화물자동차 운수사업법 · L001748.A47_4.P4.I7 · 규범 N13 (permission)
--| 연계 목록 7호 (국토교통부령 정보시스템)
def A47_4.N13 : NormB (Entity × Entity) :=
  { src := "L001748.A47_4.P4.I7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 연계정보시스템 (x 는 연계 대상 정보시스템 (P4 목록 항목))
    cond := fun w (x, y) => («연계정보시스템» w y)
    --| 행위: 전자연계 (e 는 통합관리시스템을 정보시스템 y 와 전자적으로 연계하는 사건), 통합관리시스템
    act := fun w (x, y) => (∃ e : Entity, ((«전자연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«통합관리시스템» w auto33) ∧ Sym.«대상» w e auto33)) ∧ Sym.«상대방» w e y)) }

--| 화물자동차 운수사업법 · L001748.A47_5 · 규범 N1 (obligation)
--| ‘세워야 한다’의 목적어는 보안대책이며 위협 대비가 그 목적
def A47_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_5"
    kind := .obligation
    --| 주체: 통합관리시스템관리자 (x 는 통합관리시스템의 관리자이다)
    subject := fun w (x, s, c) => («통합관리시스템관리자» w x)
    --| 조건: 통합관리시스템
    cond := fun w (x, s, c) => («통합관리시스템» w s)
    --| 행위: 보안위협 (위협 t 는 시스템 s 에 대한 제3자의 불법 접근, 정보 변경·훼손·파괴, 해킹, 유출 등 중 하나이다), 대비 (c 는 위협 t 에 대비하기 위한 조치이다), 보안대책 (c 는 개체 k 에 대한 보안대책이다), 기술적보안 (c 는 기술적 보안대책이다), 물리적보안 (c 는 물리적 보안대책이다), 관리적보안 (c 는 관리적 보안대책이다)
    act := fun w (x, s, c) => (∃ t : Entity, ((«보안위협» w t s) ∧ («대비» w c t) ∧ («보안대책» w c s) ∧ ((«기술적보안» w c) ∨ («물리적보안» w c) ∨ («관리적보안» w c)))) }

--| 화물자동차 운수사업법 · L001748.A47_6 · 규범 N1 (prohibition)
--| 주체 조건은 세 호의 선언 존재로 표현; 호별 분해는 vocab 의 해당 술어로 대체. '해당하였던 자' 의 과거 지위를 포함
def A47_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_6"
    kind := .prohibition
    --| 주체: 해당 (x 가 호 i 에 해당한다), 화물운송실적관리업무위탁자 (제64조에 따라 화물운송실적관리 업무를 위탁받은 자)
    subject := fun w (x, i, e) => (∃ h : Entity, ((«해당» w x h) ∧ ((«국토교통부소속공무원» w x) ∨ («지방자치단체소속공무원» w x) ∨ («화물운송실적관리업무위탁자» w x))))
    --| 조건: 화물운송실적관리자료 (x 는 화물운송실적관리자료), 직무관련알게됨 (x 가 직무와 관련하여 자료 i 를 알게 되었다)
    cond := fun w (x, i, e) => ((«화물운송실적관리자료» w i) ∧ («직무관련알게됨» w x i))
    --| 행위: 제공또는누설 (x 가 자료 i 를 사람 y 에게 제공하거나 누설하는 사건 e), 목적외사용 (x 가 자료 i 를 그 목적 외의 용도로 사용하는 사건 e)
    act := fun w (x, i, e) => ((∃ y : Entity, («제공또는누설/4» w e x i y)) ∨ («목적외사용/3» w e x i)) }

--| 화물자동차 운수사업법 · L001748.A47_7.P1 · 규범 N1 (permission)
def A47_7.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A47_7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 화물운송서비스평가 (e 는 화물운송서비스에 대한 평가 행위), 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자), 화물운송서비스 (x 는 화물운송서비스)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«화물운송서비스평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운수사업자» w y) ∧ («화물운송서비스» w y)))) }

--| 화물자동차 운수사업법 · L001748.A47_7.P3 · 규범 N2 (obligation)
def A47_7.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A47_7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 화물운송서비스평가 (e 는 화물운송서비스에 대한 평가 행위)
    cond := fun w (x, e) => ((«화물운송서비스평가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 설문조사포함 (e 는 이용자 대상 설문조사를 포함하는 평가 행위)
    act := fun w (x, e) => («설문조사포함» w e) }

--| 화물자동차 운수사업법 · L001748.A47_7.P4 · 규범 N4 (obligation)
--| 공표 방법은 대통령령에 위임(delegated 세부사항공표)
def A47_7.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A47_7.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 화물운송서비스평가 (e 는 화물운송서비스에 대한 평가 행위)
    cond := fun w (x, e) => ((«화물운송서비스평가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (x 가 사항 y 를 공표한다), 세부사항공표 (x 는 공표 대상 세부사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («세부사항공표» w c)))) }

--| 화물자동차 운수사업법 · L001748.A47_7.P5 · 규범 N5 (power)
def A47_7.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A47_7.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 화물운송서비스평가 (e 는 화물운송서비스에 대한 평가 행위)
    cond := fun w (x, e) => ((«화물운송서비스평가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자료의견제출요구 (e 는 관련 자료 및 의견 제출 등을 요구하는 행위), 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자), 실지조사 (e 는 서비스에 대한 실지조사 행위)
    act := fun w (x, e) => (∃ f y : Entity, (((«자료의견제출요구» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («운수사업자» w y)) ∨ (∃ g y : Entity, ((«실지조사» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («운수사업자» w y))))) }

--| 화물자동차 운수사업법 · L001748.A47_7.P6 · 규범 N6 (obligation)
def A47_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A47_7.P6"
    kind := .obligation
    --| 주체: 운수사업자 (운송사업자·운송주선사업자·운송가맹사업자·운송플랫폼사업자)
    subject := fun w (y, f, c) => («운수사업자» w y)
    --| 조건: 자료의견제출요구 (e 는 관련 자료 및 의견 제출 등을 요구하는 행위), 특별한사유 (c 는 자료·의견 제출 등 요구에 따르지 않을 특별한 사유)
    cond := fun w (y, f, c) => ((«자료의견제출요구» w f) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ ¬ (OT.evaluative "특별한 사유" "L001748.A47_7.P6" w c))
    --| 행위: -
    act := fun w (y, f, c) => True
    --| 면제: 특별한사유 (c 는 자료·의견 제출 등 요구에 따르지 않을 특별한 사유)
    exempt := fun w (y, f, c) => (OT.evaluative "특별한 사유" "L001748.A47_7.P6" w c) }

--| 화물자동차 운수사업법 · L001748.A49 · 규범 N1 (power)
--| 각 호 열거는 사업목록(c) 의 선언적 나열이며 각 호를 별도 규범으로 두지 않음
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A49"
    kind := .power
    --| 주체: 협회 (x 는 이 법상 협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 사업목록 (c 는 제49조 각 호 사업 중 하나)
    cond := fun w (x, c) => («사업목록/1» w c)
    --| 행위: 사업 (e 는 사업 행위 중 c (사업 목록의 항목) 를 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 화물자동차 운수사업법 · L001748.A50.P1 · 규범 N1 (permission)
--| 위임 부분은 vocab delegated 로 표시
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A50.P1"
    kind := .permission
    --| 주체: 연합회구성협회 (x 는 운송사업자·운송주선사업자·운송가맹사업자로 구성된 협회)
    subject := fun w (x, e) => («연합회구성협회» w x)
    --| 조건: 공동목적 (x 는 협회의 공동목적), 연합회설립방법
    cond := fun w (x, e) => ((«공동목적» w x) ∧ («연합회설립방법» w x))
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 화물자동차 운수사업법 · L001748.A50.P1 · 규범 N2 (constitutive)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A50.P1"
    kind := .constitutive
    --| 주체: 연합회구성협회 (x 는 운송사업자·운송주선사업자·운송가맹사업자로 구성된 협회)
    subject := fun w (x, y) => («연합회구성협회» w x)
    --| 조건: 연합회회원 (y 는 연합회 x 의 회원 협회)
    cond := fun w (x, y) => («연합회회원» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 화물자동차 운수사업법 · L001748.A51.P1 · 규범 N1 (permission)
--| 허가 절차는 대통령령 위임(대통령령위임)에 따름
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A51.P1"
    kind := .permission
    --| 주체: 연합회 (x 는 운수사업자가 설립한 협회의 연합회이다)
    subject := fun w (x, y) => («연합회» w x)
    --| 조건: 허가받다 (x 는 y 에 대하여 국토교통부장관의 허가를 받는다)
    cond := fun w (x, y) => ((«운수사업자가설립» w x) ∧ («허가받다» w x y))
    --| 행위: 보장사업 (x 는 운수사업자의 자동차 사고로 인한 손해배상 책임의 보장사업이다), 적재물배상공제 (x 는 적재물배상 공제사업이다), 공제사업가능 (x 는 y 에 관한 공제사업을 할 수 있다(허가 후))
    act := fun w (x, y) => (∃ k : Entity, ((«보장사업» w k) ∨ ((«적재물배상공제» w k) ∧ («공제사업가능» w x k)))) }

--| 화물자동차 운수사업법 · L001748.A51_3.P1 · 규범 N1 (declaration)
--| 10분의 1 이상이 발기한다는 수량 조건은 발기 개체 집합에 대한 비율로 표현
def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A51_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («조합원자격자» w x)
    --| 조건: 설립하려면 (x 가 개체 y 를 설립하려고 하는 조건 (발기 전 단계))
    cond := fun w (x, y) => («설립하려면» w x y)
    --| 행위: 발기 (x 가 공제조합 y 의 설립을 발기함)
    act := fun w (x, y) => («발기» w x y) }

--| 화물자동차 운수사업법 · L001748.A51_3.P1 · 규범 N2 (obligation)
def A51_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001748.A51_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k, a, e, c) => («조합원자격자» w x)
    --| 조건: 발기 (x 가 공제조합 y 의 설립을 발기함), 설립하려면 (x 가 개체 y 를 설립하려고 하는 조건 (발기 전 단계))
    cond := fun w (x, y, k, a, e, c) => ((«발기» w x y) ∧ («설립하려면» w x y))
    --| 행위: 동의받음 (x 가 y 에 대해 동의 k 를 받음 (200인 이상)), 창립총회 (사건 a 는 창립총회에서 열린 회의), 정관작성 (사건 e 는 공제조합 정관 c 를 작성함), 인가신청 (사건 e 는 x 가 국토교통부장관 y 에게 인가 c 를 신청함)
    act := fun w (x, y, k, a, e, c) => ((«동의받음» w x y k) ∧ («창립총회/1» w a) ∧ (∃ e c : Entity, ((«정관작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ e2 b : Entity, ((«인가신청/2» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))))) }

--| 화물자동차 운수사업법 · L001748.A51_3.P2 · 규범 N3 (obligation)
def A51_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 인가 (장관 x 가 제1항에 따른 인가 c 를 함)
    cond := fun w (x, c, e) => (∃ c0 : Entity, («인가» w x c0))
    --| 행위: 공고 (사건 e 는 인가 c 를 공고함)
    act := fun w (x, c, e) => (∃ c0 : Entity, (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c0))) }

--| 화물자동차 운수사업법 · L001748.A51_4.P1 · 규범 N1 (power)
--| 심의·의결 권한 배분
def A51_4.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A51_4.P1"
    kind := .power
    --| 주체: 공제조합 (x 는 화물자동차 운수사업법상 공제조합)
    subject := fun w (x, k) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, k) => («공제사업사항» w k)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의의결» w e k) ∧ Sym.«행위자» w e x)) }

--| 화물자동차 운수사업법 · L001748.A51_4.P1 · 규범 N2 (constitutive)
--| 운영위원회 설치
def A51_4.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A51_4.P1"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 화물자동차 운수사업법상 공제조합)
    subject := fun w (x, k) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 운영위원회 (x 는 운영위원회), 감독 (x 는 업무집행 k 를 감독한다)
    act := fun w (x, k) => (∃ w' : Entity, ((«운영위원회» w w') ∧ Sym.«행위자» w w' x ∧ («감독» w w' k))) }

--| 화물자동차 운수사업법 · L001748.A51_4.P2 · 규범 N3 (constitutive)
--| 연합회 공제 시 상한 37명 예외
def A51_4.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A51_4.P2"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: 위원구성 (c 는 위원회 위원 구성(15명 이내의 범위))
    cond := fun w (x, y) => («위원구성» w y x)
    --| 행위: 운영위원수상한 (운영위원회 x 의 위원 수는 n 명 이내이다)
    act := fun w (x, y) => (∃ auto34 : Entity, ((«수25» w auto34) ∧ («운영위원수상한» w x auto34)))
    --| 면제: 연합회공제 (x 는 제51조에 따라 공제사업을 하는 연합회)
    exempt := fun w (x, y) => (¬ («연합회공제» w x) ∨ True)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 화물자동차 운수사업법 · L001748.A51_5.P1 · 규범 N1 (declaration)
--| 제51조의4제2항에 따른 위원이 될 수 없다는 결격 선언
def A51_5.N1 : NormB (Entity) :=
  { src := "L001748.A51_5.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미성년자결격 (x 는 미성년자, 피성년후견인 또는 피한정후견인에 해당하는 사람), 파산복권미필 (x 는 파산선고를 받고 복권되지 아니한 사람), 금융법위반집행유예 (x 는 이 법 또는 대통령령으로 정하는 금융 관련 법률 위반으로 금고 이상 형의 집행유예를 선고받고 그 유예기간 중에 있는 사람), 금융법위반벌금종료 (x 는 이 법 또는 대통령령으로 정하는 금융 관련 법률 위반으로 벌금 이상 형을 선고받고 집행이 끝나거나 면제된 날부터 5년이 지나지 아니한 사람), 공제업무벌금종료 (x 는 공제조합 업무와 관련하여 벌금 이상 형을 선고받고 집행이 끝나거나 면제된 날부터 5년이 지나지 아니한 사람), 징계해임경과미달 (x 는 제51조의9에 따른 징계·해임 요구 중에 있거나 처분 후 3년이 지나지 아니한 사람)
    cond := fun w x => ((«미성년자결격» w x) ∨ («파산복권미필» w x) ∨ («금융법위반집행유예» w x) ∨ («금융법위반벌금종료» w x) ∨ («공제업무벌금종료» w x) ∨ («징계해임경과미달» w x))
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 화물자동차 운수사업법 · L001748.A51_5.P2 · 규범 N2 (constitutive)
--| 결격 사유가 발생한 날에 자동 상실
def A51_5.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A51_5.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 미성년자결격 (x 는 미성년자, 피성년후견인 또는 피한정후견인에 해당하는 사람), 파산복권미필 (x 는 파산선고를 받고 복권되지 아니한 사람), 금융법위반집행유예 (x 는 이 법 또는 대통령령으로 정하는 금융 관련 법률 위반으로 금고 이상 형의 집행유예를 선고받고 그 유예기간 중에 있는 사람), 금융법위반벌금종료 (x 는 이 법 또는 대통령령으로 정하는 금융 관련 법률 위반으로 벌금 이상 형을 선고받고 집행이 끝나거나 면제된 날부터 5년이 지나지 아니한 사람), 공제업무벌금종료 (x 는 공제조합 업무와 관련하여 벌금 이상 형을 선고받고 집행이 끝나거나 면제된 날부터 5년이 지나지 아니한 사람), 징계해임경과미달 (x 는 제51조의9에 따른 징계·해임 요구 중에 있거나 처분 후 3년이 지나지 아니한 사람)
    cond := fun w (x, d) => ((«위원» w x) ∧ ((«미성년자결격» w x) ∨ («파산복권미필» w x) ∨ («금융법위반집행유예» w x) ∨ («금융법위반벌금종료» w x) ∨ («공제업무벌금종료» w x) ∨ («징계해임경과미달» w x)))
    --| 행위: 위원자격상실 (x 는 위원자격을 잃는다)
    act := fun w (x, d) => («위원자격상실» w x) }

--| 화물자동차 운수사업법 · L001748.A51_5.P3 · 규범 N3 (power)
--| 조회 요청 후 공제조합에 제공할 수 있음 (permission 부분 포함)
def A51_5.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A51_5.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, e) => («국토교통부장관» w m)
    --| 조건: -
    cond := fun w (m, e) => True
    --| 행위: 범죄경력조회 (사건 e 는 제1항제3호부터 제5호까지 범죄경력자료의 조회 요청), 경찰청장 (x 는 경찰청장)
    act := fun w (m, e) => (∃ e : Entity, ((«범죄경력조회» w e) ∧ Sym.«행위자» w e m ∧ (∃ auto35 : Entity, ((«범죄경력자료» w auto35) ∧ Sym.«대상» w e auto35)) ∧ (∃ auto36 : Entity, ((«경찰청장» w auto36) ∧ Sym.«상대방» w e auto36)))) }

--| 화물자동차 운수사업법 · L001748.A51_6.P1 · 규범 N1 (declaration)
def A51_6.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A51_6.P1"
    kind := .declaration
    --| 주체: 공제조합 (x 는 화물자동차 운수사업법상 공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업 (e 는 사업 행위 중 c (사업 목록의 항목) 를 수행하는 사건), 공제사업 (공제조합의 공제사업)
    act := fun w (x, c) => (∃ c : Entity, ((«사업/1» w c) ∧ («공제사업» w c))) }

--| 화물자동차 운수사업법 · L001748.A51_6.P2 · 규범 N2 (obligation)
--| 주어 공제조합과 국토교통부장관 인가의 결속은 원문 표현 그대로 둠
def A51_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_6.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 화물자동차 운수사업법상 공제조합)
    subject := fun w (x, c, y) => («공제조합» w x)
    --| 조건: 공제사업 (공제조합의 공제사업)
    cond := fun w (x, c, y) => («공제사업» w c)
    --| 행위: 정하다 (e 는 운송사업자 x 가 운송약관을 정하는 사건), 공제규정 (x 는 공제사업의 공제규정), 인가 (장관 x 가 제1항에 따른 인가 c 를 함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, y) => (∃ e d : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («공제규정» w d) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«인가/1» w f) ∧ (∃ auto37 : Entity, ((«국토교통부장관» w auto37) ∧ Sym.«행위자» w f auto37)) ∧ Sym.«대상» w f d)))) }

--| 화물자동차 운수사업법 · L001748.A51_6.P2 · 규범 N3 (permission)
--| 원문 '또한 같다'는 제2항 의무의 준용으로 해석
def A51_6.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A51_6.P2"
    kind := .permission
    --| 주체: 공제조합 (x 는 화물자동차 운수사업법상 공제조합)
    subject := fun w (x, d) => («공제조합» w x)
    --| 조건: 공제규정 (x 는 공제사업의 공제규정), 인가받음 (차고지설치자 x 가 계획 y 의 인가를 받음)
    cond := fun w (x, d) => ((«공제규정» w d) ∧ («인가받음/1» w d))
    --| 행위: 인가 (장관 x 가 제1항에 따른 인가 c 를 함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, d) => (∃ f : Entity, ((«인가/1» w f) ∧ (∃ auto38 : Entity, ((«국토교통부장관» w auto38) ∧ Sym.«행위자» w f auto38)) ∧ Sym.«대상» w f d)) }

--| 화물자동차 운수사업법 · L001748.A51_6.P3 · 규범 N4 (obligation)
def A51_6.N4 : NormB (Entity) :=
  { src := "L001748.A51_6.P3"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제사업의 공제규정)
    subject := fun w d => («공제규정» w d)
    --| 조건: 공제규정 (x 는 공제사업의 공제규정)
    cond := fun w d => («공제규정» w d)
    --| 행위: 분담금 (x 는 공제사업의 분담금), 공제금 (x 는 공제금), 책임준비금 (x 는 공제금 충당용 책임준비금), 지급준비금 (x 는 지급준비금), 공제사업운영사항
    act := fun w d => ((«공제사업범위» w d) ∧ («공제계약내용» w d) ∧ («분담금» w d) ∧ («공제금» w d) ∧ («책임준비금» w d) ∧ («지급준비금» w d) ∧ («공제사업운영사항» w d)) }

--| 화물자동차 운수사업법 · L001748.A51_6.P4 · 규범 N5 (obligation)
--| 병렬 1/2: 계상
def A51_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_6.P4"
    kind := .obligation
    --| 주체: 공제조합 (x 는 화물자동차 운수사업법상 공제조합)
    subject := fun w (x, c, g) => («공제조합» w x)
    --| 조건: 결산기 (x 는 결산기), 공제사업 (공제조합의 공제사업)
    cond := fun w (x, c, g) => ((«결산기» w g) ∧ («공제사업» w c))
    --| 행위: 책임준비금 (x 는 공제금 충당용 책임준비금), 지급준비금 (x 는 지급준비금)
    act := fun w (x, c, g) => (∃ e : Entity, ((«계상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («책임준비금» w c) ∧ («지급준비금» w c))) }

--| 화물자동차 운수사업법 · L001748.A51_6.P4 · 규범 N6 (obligation)
--| 병렬 2/2: 적립
def A51_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_6.P4"
    kind := .obligation
    --| 주체: 공제조합 (x 는 화물자동차 운수사업법상 공제조합)
    subject := fun w (x, c, g) => («공제조합» w x)
    --| 조건: 결산기 (x 는 결산기), 공제사업 (공제조합의 공제사업)
    cond := fun w (x, c, g) => ((«결산기» w g) ∧ («공제사업» w c))
    --| 행위: 책임준비금 (x 는 공제금 충당용 책임준비금), 지급준비금 (x 는 지급준비금)
    act := fun w (x, c, g) => (∃ e : Entity, ((«적립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («책임준비금» w c) ∧ («지급준비금» w c))) }

--| 화물자동차 운수사업법 · L001748.A51_6.P5 · 규범 N7 (constitutive)
--| 「보험업법」 제193조는 적용 제외 대상
def A51_6.N7 : NormB (Entity × Entity) :=
  { src := "L001748.A51_6.P5"
    kind := .constitutive
    --| 주체: 공제사업 (공제조합의 공제사업)
    subject := fun w (x, c) => («공제사업» w c)
    --| 조건: 공제사업 (공제조합의 공제사업)
    cond := fun w (x, c) => ((«공제사업» w c) ∧ («□부터□까지» (.ref "L001748.A51_6.P1.I1") (.ref "L001748.A51_6.P1.I4") w c))
    --| 행위: 보험업법적용 (x 는 보험업법 적용 대상 (제193조 제외))
    act := fun w (x, c) => ¬ («보험업법적용» w c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 화물자동차 운수사업법 · L001748.A51_8.I1 · 규범 N1 (power)
def A51_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_8.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 화물자동차 운수사업법상 공제조합), 업무운영적정 (x 의 업무 운영이 적정하다), 자산상황불량 (x 의 자산상황이 불량하다), 권익침해우려 (k 가 y 의 권익을 해칠 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, k) => ((«공제조합» w y) ∧ (¬ («업무운영적정» w y) ∨ («자산상황불량» w y)) ∧ (Sym.evaluative2 "교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다고 인정하면" "L001748.A51_8" w k y))
    --| 행위: 업무집행방법변경 (y 에게 업무집행방법을 변경하도록 명함)
    act := fun w (x, y, k) => («업무집행방법변경» w k y) }

--| 화물자동차 운수사업법 · L001748.A51_8.I2 · 규범 N2 (power)
def A51_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_8.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 화물자동차 운수사업법상 공제조합), 업무운영적정 (x 의 업무 운영이 적정하다), 자산상황불량 (x 의 자산상황이 불량하다), 권익침해우려 (k 가 y 의 권익을 해칠 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, k) => ((«공제조합» w y) ∧ (¬ («업무운영적정» w y) ∨ («자산상황불량» w y)) ∧ (Sym.evaluative2 "교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다고 인정하면" "L001748.A51_8" w k y))
    --| 행위: 자산예탁기관변경 (y 에게 자산예탁기관을 변경하도록 명함)
    act := fun w (x, y, k) => («자산예탁기관변경» w k y) }

--| 화물자동차 운수사업법 · L001748.A51_8.I3 · 규범 N3 (power)
def A51_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_8.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 화물자동차 운수사업법상 공제조합), 업무운영적정 (x 의 업무 운영이 적정하다), 자산상황불량 (x 의 자산상황이 불량하다), 권익침해우려 (k 가 y 의 권익을 해칠 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, k) => ((«공제조합» w y) ∧ (¬ («업무운영적정» w y) ∨ («자산상황불량» w y)) ∧ (Sym.evaluative2 "교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다고 인정하면" "L001748.A51_8" w k y))
    --| 행위: 자산장부가격변경 (y 에게 자산의 장부가격을 변경하도록 명함)
    act := fun w (x, y, k) => («자산장부가격변경» w k y) }

--| 화물자동차 운수사업법 · L001748.A51_8.I4 · 규범 N4 (power)
def A51_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_8.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 화물자동차 운수사업법상 공제조합), 업무운영적정 (x 의 업무 운영이 적정하다), 자산상황불량 (x 의 자산상황이 불량하다), 권익침해우려 (k 가 y 의 권익을 해칠 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, k) => ((«공제조합» w y) ∧ (¬ («업무운영적정» w y) ∨ («자산상황불량» w y)) ∧ (Sym.evaluative2 "교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다고 인정하면" "L001748.A51_8" w k y))
    --| 행위: 불건전자산적립금보유제한 (y 에게 불건전한 자산에 대한 적립금 보유를 제한하도록 명함)
    act := fun w (x, y, k) => («불건전자산적립금보유제한» w k y) }

--| 화물자동차 운수사업법 · L001748.A51_8.I5 · 규범 N5 (power)
def A51_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_8.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 화물자동차 운수사업법상 공제조합), 업무운영적정 (x 의 업무 운영이 적정하다), 자산상황불량 (x 의 자산상황이 불량하다), 권익침해우려 (k 가 y 의 권익을 해칠 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, k) => ((«공제조합» w y) ∧ (¬ («업무운영적정» w y) ∨ («자산상황불량» w y)) ∧ (Sym.evaluative2 "교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다고 인정하면" "L001748.A51_8" w k y))
    --| 행위: 자산손실처리 (y 에게 가치가 없다고 인정되는 자산의 손실 처리를 하도록 명함)
    act := fun w (x, y, k) => («자산손실처리» w k y) }

--| 화물자동차 운수사업법 · L001748.A51_9 · 규범 N1 (permission)
--| 각 호 사유 해당 여부는 N1 조건의 해당(y) 으로 묶음; 호별 세부 술어는 vocab 참조
def A51_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_9"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 임직원 (x 는 공제조합의 임직원), 공제조합 (x 는 화물자동차 운수사업법상 공제조합), 해당 (x 가 호 i 에 해당한다), 건전운영우려 (공제사업을 건전하게 운영하지 못할 우려가 있다고 인정하면)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«임직원» w y) ∧ («공제조합» w z) ∧ («소속» w y z) ∧ («해당/1» w y) ∧ (OT.evaluative "공제사업을 건전하게 운영하지 못할 우려가 있다고 인정하면" "L001748.A51_9" w y)))
    --| 행위: 징계해임 (임직원에 대한 징계 또는 해임 조치), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위반행위 (시정 대상이 되는 위반 행위)
    act := fun w (x, y, i) => (∃ e : Entity, (((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto39 : Entity, ((«징계해임» w auto39) ∧ Sym.«내용» w e auto39))) ∨ (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«위반행위» w auto40) ∧ Sym.«대상» w e auto40)))))) }

--| 화물자동차 운수사업법 · L001748.A51_10.P1 · 규범 N1 (obligation)
--| 재무건전성 기준의 세부 항목은 대통령령 위임
def A51_10.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A51_10.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 화물자동차 운수사업법상 공제조합)
    subject := fun w (x, a) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 재무건전성기준, 재무건전성준수 (c 는 사건 a 에서 x 가 지키는 재무건전성 기준)
    act := fun w (x, a) => (∃ c : Entity, ((«재무건전성기준» w c a) ∧ («재무건전성준수» w c x))) }

--| 화물자동차 운수사업법 · L001748.A51_10.P2 · 규범 N2 (permission)
--| 제1항 기준 위반 판단과 증액 명령의 구체적 방식은 대통령령 위임; 'may' 권한 규범
def A51_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A51_10.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, e) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 화물자동차 운수사업법상 공제조합), 재무건전성기준, 재무건전성준수 (c 는 사건 a 에서 x 가 지키는 재무건전성 기준), 건전성우려 (경영의 건전성을 해칠 우려가 있다고 인정하면)
    cond := fun w (x, y, i, e) => (∃ a : Entity, ((«공제조합» w y) ∧ (∃ c : Entity, ((«재무건전성기준» w c a) ∧ ¬ («재무건전성준수» w c y) ∧ (Sym.evaluative2 "경영의 건전성을 해칠 우려가 있다고 인정하면" "L001748.A51_10.P2" w y c)))))
    --| 행위: 자본금증액명령 (사건 e 에서 x 가 y 에게 자본금 증액을 명함), 위험자산소유제한 (사건 e 에서 x 가 y 의 주식 등 위험자산 소유를 제한하는 조치를 취함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«자본금증액명령» w e y) ∨ (∃ e : Entity, («위험자산소유제한» w e y)))) }

--| 화물자동차 운수사업법 · L001748.A51_11 · 규범 N1 (obligation)
def A51_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A51_11"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 공제사업대상 (제51조의6제1항제1호부터 제4호까지의 공제사업), 공제사업건전육성 (공제사업의 건전한 육성과 공제 가입자 보호 목적 상태)
    cond := fun w (x, c, e) => ((«공제사업대상» w c) ∧ («공제사업건전육성» w c))
    --| 행위: 금융위원장협의 (x 가 사건 e 에서 금융위원회 위원장과 협의함), 감독기준정함 (x 가 사건 e 로 감독에 필요한 기준 c 를 정함), 감독필요기준 (c 는 공제사업 감독에 필요한 기준), 기준고시 (x 가 사건 e 로 기준 c 를 고시함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«금융위원장협의» w e x) ∧ («감독기준정함» w e x) ∧ («감독필요기준» w c) ∧ («기준고시» w e c))) }

--| 화물자동차 운수사업법 · L001748.A51_12 · 규범 N1 (power)
--| 준용: 법 본문 적용 후 보충 적용하는 간접 적용 관계; 법령 준용의 적용 방식은 mutatis
def A51_12.N1 : NormB (Entity) :=
  { src := "L001748.A51_12"
    kind := .power
    --| 주체: 공제조합 (x 는 화물자동차 운수사업법상 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: 이법규정외사항 (x 는 이 법에 규정되지 않은 사항)
    cond := fun w x => («이법규정외사항» w x)
    --| 행위: 사단법인규정 (x 는 민법 중 사단법인에 관한 규정), 준용 (x 는 이 조문이 준용하는 조문 가운데 하나다)
    act := fun w x => (∀ r : Entity, ((«사단법인규정» w r) → («준용/2» w r x))) }

--| 화물자동차 운수사업법 · L001748.A52 · 규범 N1 (permission)
--| 분쟁 당사자가 조정을 신청할 수 있음(허용). 상대방 기관은 ext 참조
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A52"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁 y 의 당사자)
    subject := fun w (x, d, e) => («분쟁당사자» w x d)
    --| 조건: 분쟁있음 (x 는 공제계약 및 공제금의 지급 등에 관한 분쟁), 공제사업 (공제조합의 공제사업)
    cond := fun w (x, d, e) => ((«분쟁있음» w d) ∧ («공제사업» w d))
    --| 행위: 조정신청 (c 는 자동차손해배상보장위원회에 대한 조정 신청), 자동차손해배상보장위원회 (x 는 자동차손해배상보장위원회)
    act := fun w (x, d, e) => (∃ e c : Entity, ((«조정신청/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«자동차손해배상보장위원회» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«내용» w e c)) }

--| 화물자동차 운수사업법 · L001748.A54.P1 · 규범 N1 (declaration)
--| 지도·감독 의무 선언
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A54.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 y 가 금원 i 를 적정하게 사용하도록 지도·감독함), 협회연합회 (x 는 협회 또는 연합회)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협회연합회» w y))) }

--| 화물자동차 운수사업법 · L001748.A54.P2 · 규범 N2 (power)
--| 제49조·제50조 업무에 한정; 선택지 두 개 중 하나 이상
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A54.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, w') => («국토교통부장관» w x)
    --| 조건: 필요조치사유 (이 법의 위반 여부에 대한 확인이 필요하거나 민원 등이 발생한 경우), 허가신고업무수행 (이 법에 따른 허가·신고·인가 또는 승인 등의 업무를 적정하게 수행하기 위하여 필요한 경우), 정책수립필요 (화물자동차 운수사업과 관련된 정책수립을 위하여 필요한 경우)
    cond := fun w (x, y, z, w') => (∃ e : Entity, ((OT.evaluative "이 법의 위반 여부에 대한 확인이 필요하거나 민원 등이 발생한 경우" "L001748.A54.P2.I1" w e) ∨ (OT.evaluative "이 법에 따른 허가·신고·인가 또는 승인 등의 업무를 적정하게 수행하기 위하여 필요한 경우" "L001748.A54.P2.I2" w e) ∨ (OT.evaluative "화물자동차 운수사업과 관련된 정책수립을 위하여 필요한 경우" "L001748.A54.P2.I3" w e)))
    --| 행위: 보고조치명령 (x 가 y 에게 보고서 제출 등 필요한 조치를 명함), 협회연합회 (x 는 협회 또는 연합회), 조사검사위임 (x 가 공무원 y 에게 업무상황·회계상황 조사 또는 장부·서류 검사를 하게 함)
    act := fun w (x, y, z, w') => (∃ e : Entity, (((«보고조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협회연합회» w y)) ∨ (∃ e : Entity, ((«조사검사위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w')))) }

--| 화물자동차 운수사업법 · L001748.A54.P3 · 규범 N3 (obligation)
--| 관계인 개념은 다른 법령 정의어(공익사업법) 후보
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A54.P3"
    kind := .obligation
    --| 주체: 조사검사공무원 (x 는 제2항에 따라 조사 또는 검사를 하는 공무원)
    subject := fun w (x, z) => («조사검사공무원» w x)
    --| 조건: 조사검사위임 (x 가 공무원 y 에게 업무상황·회계상황 조사 또는 장부·서류 검사를 하게 함)
    cond := fun w (x, z) => (∃ e : Entity, ((«조사검사위임/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 증표지님 (x 가 권한을 나타내는 증표 y 를 지니는 상태), 증표내보임 (x 가 증표 y 를 상대 z 에게 내보이는 행위)
    act := fun w (x, z) => (∃ c : Entity, ((«증표지님» w x c) ∧ (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«증표내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))))) }

--| 화물자동차 운수사업법 · L001748.A55.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사 상대방 표현은 암묵적
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A55.P1"
    kind := .obligation
    --| 주체: 자가용화물자동차 (x 는 자가용 화물자동차)
    subject := fun w (x, i, k, a) => («자가용화물자동차» w x)
    --| 조건: 대통령령화물자동차, 자가용화물자동차 (x 는 자가용 화물자동차)
    cond := fun w (x, i, k, a) => (∃ j : Entity, ((«대통령령화물자동차» w j) ∧ («자가용화물자동차» w x)))
    --| 행위: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고), 신고사항, 시도지사 (x 는 시·도지사)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고» w e x c) ∧ («신고사항» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«시도지사» w auto42) ∧ Sym.«상대방» w e auto42)))) }

--| 화물자동차 운수사업법 · L001748.A55.P1 · 규범 N2 (declaration)
--| 신고한 사항을 변경하려는 때에도 신고 의무와 같음
def A55.N2 : NormB (Unit) :=
  { src := "L001748.A55.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 화물자동차 운수사업법 · L001748.A55.P2 · 규범 N3 (obligation)
--| 신고 또는 변경신고를 받은 날부터 10일 이내
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A55.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e1, a) => («시도지사» w x)
    --| 조건: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고), 신고_10일이내 (신고 사건 a 로부터 통지 사건 e 까지 10일 이내)
    cond := fun w (x, e1, a) => ((«신고/1» w e1) ∧ («신고_□» (.bound .le (.period { days := 10 })) w e1 a))
    --| 행위: 통지 (사건 e: 신고수리 여부를 신고인에게 알림), 신고인 (x 는 신고인)
    act := fun w (x, e1, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«신고인» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«내용» w e c ∧ («신고수리여부» w c))) }

--| 화물자동차 운수사업법 · L001748.A56 · 규범 N1 (prohibition)
--| 제공·임대 금지 행위; 예외는 국토교통부령 사유 해당 + 시·도지사 허가
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A56"
    kind := .prohibition
    --| 주체: 소유자사용자 (x 는 자동차 y 의 소유자 또는 사용자), 자가용화물자동차 (x 는 자가용 화물자동차)
    subject := fun w (x, y, e) => ((«소유자사용자» w x y) ∧ («자가용화물자동차» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 제공 (사건 e 는 행위자 x 가 자동차 y 를 상대방 z 에게 제공함), 유상 (사건 e 는 자동차 운행 경비를 포함하여 유상으로 이루어진 것), 화물운송용 (사건 e 의 목적이 화물운송인 것), 임대 (사건 e 는 행위자 x 가 자동차 y 를 상대방 z 에게 임대함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유상» w e) ∧ («화물운송용» w e)) ∨ ((«임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 허가 (사건 e 는 시·도지사가 행한 허가 (x 는 허가 받는 자, y 는 자동차))
    exempt := fun w (x, y, e) => (∃ a : Entity, ((«국부령사유» w a) ∧ («허가/1» w a) ∧ Sym.«상대방» w a x)) }

--| 화물자동차 운수사업법 · L001748.A56_2.P1 · 규범 N1 (permission)
--| 6개월 이내 기간 정함; 소유자 또는 사용자 z 가 행위자
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A56_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 자가용화물자동차 (x 는 자가용 화물자동차), 소유자사용자 (x 는 자동차 y 의 소유자 또는 사용자), 허가없이유상제공 (x 가 허가 없이 자가용 화물자동차 y 를 유상 운송에 제공하거나 임대함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자가용화물자동차» w y) ∧ («소유자사용자» w z y) ∧ ((«화물자동차운송사업경영» w e z) ∨ («허가없이유상제공/3» w e z y))))
    --| 행위: 제한가능 (사건 e 에서 개체 y 의 사용을 제한할 수 있다), 금지가능 (사건 e 에서 개체 y 의 사용을 금지할 수 있다)
    act := fun w (x, y, e) => ((«제한가능» w e y) ∨ («금지가능» w e y)) }

--| 화물자동차 운수사업법 · L001748.A57.P1 · 규범 N1 (obligation)
--| 주체를 운송사업자·운송가맹사업자 중 하나로 두었으며 원문은 수범자를 명시하지 않음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A57.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, v) => ((«화물자동차운송사업자» w x) ∨ («화물자동차운송가맹사업자» w x))
    --| 조건: 차량충당대상 (x 는 신규등록·증차·대폐차에 충당되는 화물자동차), 충당 (사건 e 에서 비용 c 를 재원 y 로 충당함)
    cond := fun w (x, v) => ((«차량충당대상» w v) ∧ («충당/2» w x v))
    --| 행위: 차령연한이내
    act := fun w (x, v) => («차령연한이내» w v)
    --| 면제: 차량충당조건예외
    exempt := fun w (x, v) => («차량충당조건예외» w v) }

--| 화물자동차 운수사업법 · L001748.A58 · 규범 N1 (prohibition)
--| 금품을 받을 권리 포함; 단서 예외는 세금·벌금·과태료 미납 및 저당권 설정 압류에 한함
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A58"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 현물출자차량 (x 는 운송사업자에게 현물출자된 차량), 지급금품 (x 는 제43조제2항 또는 제3항에 따라 지급된 금품), 벌금 (x 는 벌금)
    cond := fun w (x, i) => (((«현물출자차량» w i) ∨ («지급금품» w i)) ∧ ¬ (∃ c : Entity, ((«벌금» w c) ∧ («미납» w i c))))
    --| 행위: 압류 (x 가 대상 i 를 압류함)
    act := fun w (x, i) => («압류» w x i)
    --| 면제: 저당권 (x 는 저당권), 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    exempt := fun w (x, i) => (∃ c : Entity, ((«저당권» w c) ∧ («설정» w c i) ∧ (∃ auto44 : Entity, ((«운송사업자» w auto44) ∧ («설정자» w c auto44))) ∧ («□단서» (.ref "L001748.A11.P15") w c))) }

--| 화물자동차 운수사업법 · L001748.A59.P1 · 규범 N1 (obligation)
--| 교육 실시 주체 시·도지사, 세부 방법 국토교통부령 위임
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A59.P1"
    kind := .obligation
    --| 주체: 운전업무종사 (x 가 화물자동차 운전업무에 종사함)
    subject := fun w (x, k, e) => («운전업무종사» w x)
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 교육받음 (x 가 교육 y 를 받는 사건), 교육매년1회이상 (교육 y 를 x 가 매년 1회 이상 받음), 교육사항관련 (교육 c 가 각 호의 사항에 관한 것임)
    act := fun w (x, k, e) => (∃ e : Entity, ((«교육받음» w x k) ∧ («교육□» (.bound .ge (.freq 1 { years := 1 })) w x k) ∧ («교육사항관련» w k k))) }

--| 화물자동차 운수사업법 · L001748.A59.P2 · 규범 N2 (permission)
--| 조례로 정하는 바에 따름
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A59.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시·도지사» w x)
    --| 조건: 교육효율적실시필요 (교육을 효율적으로 실시하기 위하여 필요하면)
    cond := fun w (x, y) => (OT.evaluative "교육을 효율적으로 실시하기 위하여 필요하면" "L001748.A59.P2" w x)
    --| 행위: 연수기관설립운영 (x 가 운수종사자 연수기관 y 를 직접 설립·운영함), 연수기관지정 (x 가 연수기관 y 를 지정함)
    act := fun w (x, y) => ((«연수기관설립운영» w x y) ∨ («연수기관지정» w x y)) }

--| 화물자동차 운수사업법 · L001748.A59.P2 · 규범 N3 (permission)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A59.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시·도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («연수기관» w y)
    --| 행위: 연수기관운영비용지원 (x 가 연수기관 y 의 운영비용을 지원함)
    act := fun w (x, y) => («연수기관운영비용지원» w x y) }

--| 화물자동차 운수사업법 · L001748.A59.P3 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A59.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, h) => («연수기관» w x)
    --| 조건: 교육받음 (x 가 교육 y 를 받는 사건)
    cond := fun w (x, y, h) => (∃ k : Entity, («교육받음» w y k))
    --| 행위: 현황제출 (x 가 교육받은 운수종사자 현황 y 를 상대 z 에게 제출함)
    act := fun w (x, y, h) => (∃ auto45 : Entity, ((«시·도지사» w auto45) ∧ («현황제출» w x h auto45))) }

--| 화물자동차 운수사업법 · L001748.A59.P3 · 규범 N5 (obligation)
--| 매년 제출 — 기간은 시간 표현, 추가 불확정 개념 없음
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A59.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, h) => («시·도지사» w x)
    --| 조건: 현황제출 (x 가 교육받은 운수종사자 현황 y 를 상대 z 에게 제출함)
    cond := fun w (x, h) => (∃ auto46 : Entity, ((«연수기관» w auto46) ∧ («현황제출» w auto46 h x)))
    --| 행위: 취합 (x 가 현황 y 를 취합함), 현황제출 (x 가 교육받은 운수종사자 현황 y 를 상대 z 에게 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, h) => ((«취합» w x h) ∧ (∃ auto47 : Entity, ((«국토교통부장관» w auto47) ∧ («현황제출» w x h auto47)))) }

--| 화물자동차 운수사업법 · L001748.A60 · 규범 N1 (declaration)
--| 목적 조항: 합리적인 발전 도모를 위하여 지도ㆍ감독한다
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A60"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 화물자동차운수사업 (x 는 화물자동차 운수사업), 사무 (이 법에서 시ㆍ도지사의 권한으로 정한 사무)
    cond := fun w (x, y) => ((«화물자동차운수사업» w y) ∧ («사무» w y))
    --| 행위: 지도감독 (x 가 y 가 금원 i 를 적정하게 사용하도록 지도·감독함)
    act := fun w (x, y) => («지도감독/2» w x y) }

--| 화물자동차 운수사업법 · L001748.A60_2.P1 · 규범 N1 (power)
--| 신고·고발자 y 에 대한 지급; 원문은 시·도지사 또는 수사기관 대상 신고고발
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A60_2.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 포상금지급 (기관 x 가 신고·고발자 y 에게 포상금 c 를 지급함)
    cond := fun w (x, y, z) => («포상금지급» w x y z)
    --| 행위: 신고고발 (사람 x 가 대상 y 를 기관 z 에 신고 또는 고발함), 포상금지급 (기관 x 가 신고·고발자 y 에게 포상금 c 를 지급함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신고고발/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («포상금지급» w x y z))) }

--| 화물자동차 운수사업법 · L001748.A60_2.P2 · 규범 N2 (declaration)
def A60_2.N2 : NormB (Entity) :=
  { src := "L001748.A60_2.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w c => («시도지사» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포상금지급비용 (x 는 포상금 지급에 소요되는 비용), 충당 (사건 e 에서 비용 c 를 재원 y 로 충당함), 재원 (x 는 시·도 또는 시·군·구의 재원)
    act := fun w c => (∃ e : Entity, (∀ c : Entity, ((«포상금지급비용» w c) → (∃ auto48 : Entity, ((«재원» w auto48) ∧ («충당» w e c auto48)))))) }

--| 화물자동차 운수사업법 · L001748.A60_3.P1 · 규범 N1 (permission)
--| 위탁 대상에 다른 운송사업자 또는 그 소속 위ㆍ수탁차주가 포함됨; 상대방 구분은 조건 원문을 따름
def A60_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A60_3.P1"
    kind := .permission
    --| 주체: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    subject := fun w (x, e, y, i) => («운송사업자» w x)
    --| 조건: 운송사업자 (x 는 허가받은 화물자동차 운송사업자), 화물운송위탁 (사건 e 에서 x 가 y 에게 화물운송을 위탁한다)
    cond := fun w (x, e, y, i) => ((«운송사업자» w x) ∧ («운송사업자» w y) ∧ («화물운송위탁» w e x y))
    --| 행위: 화물정보망이용 (x 가 화물정보망 또는 화물운송플랫폼 i 를 이용한다), 운송가맹화물정보망 (운송가맹사업자의 화물정보망 i)
    act := fun w (x, e, y, i) => ((«화물정보망이용» w x i) ∧ («운송가맹화물정보망» w i)) }

--| 화물자동차 운수사업법 · L001748.A60_3.P2 · 규범 N2 (permission)
--| 위탁 대상은 운송사업자 또는 위ㆍ수탁차주
def A60_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A60_3.P2"
    kind := .permission
    --| 주체: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자)
    subject := fun w (x, e, y, i) => («운송주선사업자» w x)
    --| 조건: 운송주선사업자 (x 는 화물자동차 운송주선사업 허가를 받은 자), 운송주선위탁 (사건 e 에서 x 가 y 에게 화물운송을 위탁한다 (주선사업자가 위탁자))
    cond := fun w (x, e, y, i) => ((«운송주선사업자» w x) ∧ («운송사업자나위수탁차주» w y) ∧ («운송주선위탁» w e x y))
    --| 행위: 화물정보망이용 (x 가 화물정보망 또는 화물운송플랫폼 i 를 이용한다), 운송가맹화물정보망 (운송가맹사업자의 화물정보망 i)
    act := fun w (x, e, y, i) => ((«화물정보망이용» w x i) ∧ («운송가맹화물정보망» w i)) }

--| 화물자동차 운수사업법 · L001748.A61.P1 · 규범 N1 (permission)
--| 상대방 z 는 운수사업자 또는 화물자동차의 소유자·사용자
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A61.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 허가기준충족 (y 가 허가·등록기준에 맞는지 확인이 필요한 상황), 문란행위 (y 와 관련된 화물운송질서 등의 문란행위), 위법행위처분 (y 에 대한 위법행위 확인 및 행정처분)
    cond := fun w (x, y, z) => ((«허가기준충족» w x y) ∨ («문란행위» w x y) ∨ («위법행위처분» w x y))
    --| 행위: 보고하다 (x 가 y 에 관하여 보고하는 행위 (y: 사업·운임·화물자동차 사항))
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 화물자동차 운수사업법 · L001748.A61.P1 · 규범 N2 (permission)
--| 소속 공무원 w 가 사업장에 출입하여 검사하거나 관계인에게 질문하게 할 수 있음
def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001748.A61.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z, w') => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 허가기준충족 (y 가 허가·등록기준에 맞는지 확인이 필요한 상황), 문란행위 (y 와 관련된 화물운송질서 등의 문란행위), 위법행위처분 (y 에 대한 위법행위 확인 및 행정처분)
    cond := fun w (x, y, z, w') => ((«허가기준충족» w x y) ∨ («문란행위» w x y) ∨ («위법행위처분» w x y))
    --| 행위: 장부서류검사 (x 가 y 를 검사하는 행위)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«장부서류검사/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 화물자동차 운수사업법 · L001748.A61.P2 · 규범 N3 (obligation)
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A61.P2"
    kind := .obligation
    --| 주체: 출입공무원 (제1항에 따라 출입하거나 검사하는 공무원)
    subject := fun w (x, y, z) => («출입공무원» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ e : Entity, ((«출입하다» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 증표지님 (x 가 권한을 나타내는 증표 y 를 지니는 상태), 증표내보임 (x 가 증표 y 를 상대 z 에게 내보이는 행위)
    act := fun w (x, y, z) => ((«증표지님» w x y) ∧ (∃ e : Entity, ((«증표내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 화물자동차 운수사업법 · L001748.A61.P2 · 규범 N4 (obligation)
--| 국토교통부령에 따른 기재 사항 포함 (국토교통부령위임 참조)
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A61.P2"
    kind := .obligation
    --| 주체: 출입공무원 (제1항에 따라 출입하거나 검사하는 공무원)
    subject := fun w (x, y, z) => («출입공무원» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ e : Entity, ((«출입하다» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 서류교부 (x 가 서류 y 를 상대방 z 에게 내주는 행위), 장부기재 (x 가 관계 장부에 y 를 적는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«서류교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«장부기재/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 화물자동차 운수사업법 · L001748.A62.P1 · 규범 N1 (permission)
--| 경찰청장이 상대방, 제8조제1항제3호 응시자·제4호 교육 참가자 및 제23조 취소·정지에 필요한 자료
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A62.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 자격확인 (x 는 자격 확인 대상이 되는 사람(응시자·교육 참가자)), 자료 (x 는 제공·요청 대상이 되는 자료), 제공 (사건 e 는 행위자 x 가 자동차 y 를 상대방 z 에게 제공함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«자격확인» w y) ∧ («자료» w c) ∧ («제공/2» w e c) ∧ («자료제공» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 요청 (사건 e 는 요청 행위이다)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 화물자동차 운수사업법 · L001748.A62.P2 · 규범 N2 (permission)
--| 시·도지사, 시장, 군수 등도 주체. 상대방은 국가기관·지방자치단체·공공기관·공제조합·보험회사 등
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A62.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 보조금업무 (x 는 제43조 보조금 지급 업무), 대통령령자료, 자료 (x 는 제공·요청 대상이 되는 자료)
    cond := fun w (x, y, c) => ((«보조금업무» w y) ∧ («대통령령자료» w c) ∧ («자료» w c))
    --| 행위: 요청 (사건 e 는 요청 행위이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 화물자동차 운수사업법 · L001748.A62.P3 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 제공 의무. cond 의 ¬정당한사유 는 면제 조건으로 exempt 에 옮기는 것이 맞으나 원문 구조상 조건으로 기술
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A62.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («자료제공요청받은자» w x)
    --| 조건: 요청받음 (사건 e 로 개체 y 가 자료 제공 요청을 받음), 자료 (x 는 제공·요청 대상이 되는 자료), 정당한사유 (정당한 사유)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«요청받음» w e x) ∧ («자료» w c) ∧ (OT.evaluative "정당한 사유" "L001748.A32.P1.I3" w e) ∧ ¬ (OT.evaluative "정당한 사유" "L001748.A32.P1.I3" w e)))
    --| 행위: 제공 (사건 e 는 행위자 x 가 자동차 y 를 상대방 z 에게 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 화물자동차 운수사업법 · L001748.A62_2.P1 · 규범 N1 (power)
--| 상대방 y 는 화물차주, 운수사업자, 화주 중 하나
def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A62_2.P1"
    kind := .power
    --| 주체: 위원회 (x 는 국토교통부장관 소속 화물자동차 안전운임위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 화물자동차안전운송원가산정필요 (조건 c 이 위원회의 안전운송원가 산정과 관련한 필요 경우에 해당한다)
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요한 경우에는" "L001748.A62_2.P1" w x c)
    --| 행위: 요청 (사건 e 는 요청 행위이다), 자료제출요청 (c 는 자료 제출 또는 의견 진술 등의 요청 내용이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출요청» w c y)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 화물자동차 운수사업법 · L001748.A62_2.P1 · 규범 N2 (obligation)
--| 따름 술어를 어휘에 추가 필요, 조건 '이 경우'는 N1 요청 사건을 가리킴
def A62_2.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A62_2.P1"
    kind := .obligation
    --| 주체: 화물차주등 (x 는 화물차주, 운수사업자 또는 화주이다)
    subject := fun w (x, e) => («화물차주등» w x)
    --| 조건: 요청 (사건 e 는 요청 행위이다), 자료제출요청 (c 는 자료 제출 또는 의견 진술 등의 요청 내용이다), 특별한사정 (x 에 특별한 사정이 있다)
    cond := fun w (x, e) => (∃ e0 y c : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c ∧ («자료제출요청» w c y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001748.A62_2.P1" w x)))
    --| 행위: 따름 (사건 e 로 y 가 요청에 따름)
    act := fun w (x, e) => («따름/1» w x) }

--| 화물자동차 운수사업법 · L001748.A62_2.P2 · 규범 N3 (prohibition)
--| 제1항에 따라 제출된 자료 등을 열람ㆍ검토한 자
def A62_2.N3 : NormB (Entity × Entity) :=
  { src := "L001748.A62_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («자료열람검토자» w x)
    --| 조건: 자료열람검토 (x 가 제출된 자료 등을 열람 또는 검토한다), 업무상비밀 (c 는 x 가 업무상 알게 된 비밀이다)
    cond := fun w (x, c) => (∃ d : Entity, ((«자료열람검토» w x d) ∧ («업무상비밀» w c x)))
    --| 행위: 비밀누설 (사건 e 는 비밀을 누설하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화물자동차 운수사업법 · L001748.A62_3.P1 · 규범 N1 (obligation)
def A62_3.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A62_3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 기초자료확보통계작성 (x 는 효율적 관리·건전한 육성에 필요한 기초자료 확보 및 통계 작성의 목적)
    cond := fun w (x, i) => («기초자료확보통계작성» w i)
    --| 행위: 실태조사실시 (e 는 주체 x 가 실태조사를 실시하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화물자동차 운수사업법 · L001748.A62_3.P2 · 규범 N2 (permission)
--| 공표하되 필요 시 협의 가능, 협의는 선택
def A62_3.N2 : NormB (Entity × Entity) :=
  { src := "L001748.A62_3.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e2) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e2) => True
    --| 행위: 통계작성관리공표 (e 는 주체 x 가 화물자동차 운수사업 통계를 작성·관리하고 공표하는 사건)
    act := fun w (x, e2) => (∃ e : Entity, ((«통계작성관리공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2))
    --| 대체 이행: 데이터처협의 (e 는 주체 x 가 국가데이터처장과 협의하는 사건)
    alt := fun w (x, e2) => (∃ e : Entity, ((«데이터처협의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 화물자동차 운수사업법 · L001748.A62_3.P3 · 규범 N3 (permission)
def A62_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A62_3.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e3) => («기관» w x)
    --| 조건: 실태조사 (x 는 위ㆍ수탁계약서 작성 여부에 대한 실태조사)
    cond := fun w (x, y, e3) => («실태조사» w e3)
    --| 행위: 자료의견요청 (e 는 주체 x 가 상대방 y 에게 자료 제출 또는 의견 진술을 요청하는 사건)
    act := fun w (x, y, e3) => (∃ e : Entity, ((«자료의견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e3)) }

--| 화물자동차 운수사업법 · L001748.A62_3.P3 · 규범 N4 (obligation)
def A62_3.N4 : NormB (Entity × Entity) :=
  { src := "L001748.A62_3.P3"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 운영에 관한 법률 제4조의 공공기관의 장 등 요청 상대방)
    subject := fun w (y, e3) => («공공기관장» w y)
    --| 조건: 자료의견요청 (e 는 주체 x 가 상대방 y 에게 자료 제출 또는 의견 진술을 요청하는 사건), 특별한사유 (c 는 자료·의견 제출 등 요구에 따르지 않을 특별한 사유)
    cond := fun w (y, e3) => (∃ x : Entity, (∃ e : Entity, ((«자료의견요청» w e x y) ∧ Sym.«내용» w e e3 ∧ ¬ (∃ z : Entity, (OT.evaluative "특별한 사유" "L001748.A47_7.P6" w z)))))
    --| 행위: 요청협조 (x 가 요청받은 자료 제출·의견 진술에 협조함)
    act := fun w (y, e3) => («요청협조» w y e3)
    --| 면제: 특별한사유 (c 는 자료·의견 제출 등 요구에 따르지 않을 특별한 사유)
    exempt := fun w (y, e3) => (∃ z : Entity, ((OT.evaluative "특별한 사유" "L001748.A47_7.P6" w z) ∧ Sym.«대상» w z y)) }

--| 화물자동차 운수사업법 · L001748.A62_3.P4 · 규범 N5 (permission)
def A62_3.N5 : NormB (Entity × Entity) :=
  { src := "L001748.A62_3.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 실태조사 (x 는 위ㆍ수탁계약서 작성 여부에 대한 실태조사)
    cond := fun w (x, y) => («실태조사» w y)
    --| 행위: 전문기관지정대행 (e 는 주체 x 가 전문기관 y 를 지정하여 실태조사를 대행하게 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«전문기관지정대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화물자동차 운수사업법 · L001748.A62_3.P4 · 규범 N6 (permission)
def A62_3.N6 : NormB (Entity × Entity) :=
  { src := "L001748.A62_3.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 실태조사 (x 는 위ㆍ수탁계약서 작성 여부에 대한 실태조사)
    cond := fun w (x, y) => («실태조사» w y)
    --| 행위: 행정재정지원 (e 는 주체 x 가 대상 y 에 행정적·재정적 지원을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화물자동차 운수사업법 · L001748.A63.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 위임사건 술어는 공통 어휘의 위임 사용
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A63.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 위임권한 (x 는 국토교통부장관이 위임할 수 있는 이 법상 권한의 일부)
    cond := fun w (x, e, y) => («위임권한» w y)
    --| 행위: 위임사건 (사건 e: 위원회가 전문위원회에 사무 일부를 위임), 시도지사 (x 는 시·도지사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto49 : Entity, ((«시도지사» w auto49) ∧ Sym.«상대방» w e auto49)))) }

--| 화물자동차 운수사업법 · L001748.A63.P2 · 규범 N2 (permission)
--| 국토교통부장관의 승인을 받아 재위임
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A63.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«국토교통부장관으로부터위임받음» w x y) ∧ («승인/1» w y))
    --| 행위: 재위임 (x 가 y 를 시장·군수·구청장에게 재위임하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto50 : Entity, ((«시장군수구청장» w auto50) ∧ Sym.«상대방» w e auto50)))) }

--| 화물자동차 운수사업법 · L001748.A63.P3 · 규범 N3 (permission)
--| 시·도의 조례로 정하는 바에 따라 위임
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A63.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 위임권한 (x 는 국토교통부장관이 위임할 수 있는 이 법상 권한의 일부)
    cond := fun w (x, e, y) => («위임권한» w y)
    --| 행위: 시도조례위임 (x 가 y 를 시·도 조례로 정하는 바에 따라 위임하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시도조례위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto51 : Entity, ((«시장군수구청장» w auto51) ∧ Sym.«상대방» w e auto51)))) }

--| 화물자동차 운수사업법 · L001748.A65.P1 · 규범 N1 (obligation)
--| 주체 x 는 신청·신고하려는 자. 단서는 exempt 로 처리.
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A65.P1"
    kind := .obligation
    --| 주체: 수수료 (x 는 이 법에 따른 수수료), 허가신청또는신고 (x 가 사건 e 로 이 법에 따른 허가·인가 등을 신청하거나 신고함)
    subject := fun w (x, e, y) => ((«수수료» w y) ∧ («허가신청또는신고» w x e))
    --| 조건: 위탁된권한 (x 는 제64조제1항에 따라 위탁된 권한 (단서 조건))
    cond := fun w (x, e, y) => ¬ («위탁된권한» w x)
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료 y 를 수령 주체 z 에게 냄), 지방자치단체 (x 는 지방자치단체), 조례수수료기준
    act := fun w (x, e, y) => (∃ f : Entity, ((∃ auto52 : Entity, ((«지방자치단체» w auto52) ∧ («수수료납부/4» w f x y auto52))) ∧ («조례수수료기준» w y)))
    --| 면제: 위탁된권한 (x 는 제64조제1항에 따라 위탁된 권한 (단서 조건)), 수탁기관 (x 는 제64조제1항에 따라 권한을 위탁받은 기관), 수수료납부 (x 가 사건 e 로 수수료 y 를 수령 주체 z 에게 냄)
    exempt := fun w (x, e, y) => ((«위탁된권한» w x) ∧ (∃ z : Entity, ((«수탁기관» w z) ∧ («수수료납부/4» w e x y z)))) }

--| 화물자동차 운수사업법 · L001748.A65.P2 · 규범 N2 (declaration)
--| 수탁기관이 자율적으로 정하는 선언적 규정
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A65.P2"
    kind := .declaration
    --| 주체: 수탁기관 (x 는 제64조제1항에 따라 권한을 위탁받은 기관)
    subject := fun w (y, z, g) => («수탁기관» w z)
    --| 조건: 위탁된권한 (x 는 제64조제1항에 따라 위탁된 권한 (단서 조건))
    cond := fun w (y, z, g) => («위탁된권한» w z)
    --| 행위: 위탁수수료 (y 는 위탁업무 종류 x 에 대해 수탁기관이 정한 수수료), 국토교통부령수수료기준
    act := fun w (y, z, g) => ((«위탁수수료» w g y) ∧ («국토교통부령수수료기준» w g)) }

--| 화물자동차 운수사업법 · L001748.A65_2.I1 · 규범 N1 (obligation)
--| 목록 항목별 규율은 N2–N8 참조; 3년 주기(2014년 1월 1일 기준) 조건은 timely 대신 주석으로만 둠
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A65_2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«사항» w c) ∧ («검토대상» w c x))
    --| 행위: 검토 (c 는 사건 e 에서 검토되는 사항), 타당성 (c 는 사항의 타당성 검토 대상)
    act := fun w (x, c, e) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («타당성» w e c))) }

--| 화물자동차 운수사업법 · L001748.A65_2.I2 · 규범 N2 (obligation)
--| 목록 항목 1–8 각각이 검토 사항; 제65조의2 본문 조치 의무를 항목별로 분해한 것
def A65_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001748.A65_2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«사항» w c) ∧ («검토대상» w c x))
    --| 행위: 조치 (e 는 개선 등의 조치)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화물자동차 운수사업법 · L001748.A71 · 규범 N1 (prohibition)
--| 제70조 과태료 규정 적용 시, 해당 제재처분 또는 과징금 부과 행위에 대해 과태료 부과 금지
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001748.A71"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 제재처분 (x 는 허가·등록·종사자격 취소 또는 사업·자격 정지, 감차 조치 명령 (행위 사건)), 과징금부과행위 (x 는 제21조제1항에 따른 과징금 부과 행위 (사건))
    cond := fun w (x, e) => ((«제재처분» w e) ∨ («과징금부과행위» w e))
    --| 행위: 과태료부과 (x 는 과태료를 부과하는 행위 (사건))
    act := fun w (x, e) => ¬ («과태료부과» w e) }

--| 화물자동차 운수사업법 · L001748.A67 · 형벌 (필수, 법원)
def A67 : SanctionB :=
  { src := "L001748.A67", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허가없이경영 (x 가 허가 없이 또는 부정한 방법으로 허가받고 사업 y 를 경영함), 부정금품수수 (x 가 자동차관리사업자 y 와 화물 운송 관련 부정한 금품을 주고받음), 개선명령이행불이행 (x 가 개선명령 y 를 이행하지 않음), 사업양도 (x 가 사업 y 를 양도함), 명의이용 (x 가 자기 명의로 y 가 운송주선사업을 경영하게 함), 플랫폼등록없이경영 (x 가 등록 없이 또는 부정한 방법으로 등록하고 운송플랫폼사업 y 를 경영함), 통합관리정보훼손 (x 가 통합관리시스템 정보 y 를 변경·삭제하거나 이용 불가하게 함 (권한 없이 검색·복제·이용 포함)), 실적자료누설 (x 가 직무상 알게 된 화물운송실적관리자료 y 를 사람 z 에게 제공·누설하거나 목적 외 사용함)
    trigger := fun w x => (∃ c y : Entity, (∃ n : Entity, ((«허가없이경영» w x y) ∨ («부정금품수수/3» w c x y) ∨ («개선명령이행불이행» w x y) ∨ («사업양도» w x y) ∨ («명의이용» w x y) ∨ («플랫폼등록없이경영» w x y) ∨ («통합관리정보훼손» w x y) ∨ («실적자료누설» w c x y))))
    capOk := fun w x m => True
    violates := [] }

--| 화물자동차 운수사업법 · L001748.A69.P1 · 벌금 (필수, 법원)
def A69.P1 : SanctionB :=
  { src := "L001748.A69.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∀ x : Entity, ((«법인» w x) → (x = x)))
    --| 부과 요건: 법인업무위반 (x 는 법인 y 의 업무에 관하여 제67조의 위반행위를 한 행위자), 위반행위자 (x 는 y 가 행한 제67조 위반행위의 행위자)
    trigger := fun w x => (∃ y : Entity, ((«법인업무위반» w y x) ∧ («위반행위자» w y x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 화물자동차 운수사업법 · L001748.A69.P2 · 벌금 (필수, 법원)
def A69.P2 : SanctionB :=
  { src := "L001748.A69.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∀ x : Entity, ((«법인» w x) → (x = x)))
    --| 부과 요건: 개인업무위반 (x 는 개인 y 의 업무에 관하여 제67조의 위반행위를 한 행위자), 위반행위자 (x 는 y 가 행한 제67조 위반행위의 행위자)
    trigger := fun w x => (∃ y : Entity, ((«개인업무위반» w y x) ∧ («위반행위자» w y x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 화물자동차 운수사업법 · L001748 · 간주 «신고 수리»
def A5.P4 : Deeming :=
  { src := "L001748"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관)
    who := fun w x => («국토교통부장관» w x)
    scopeUids := ["L001748.A5.P4"] }

--| 화물자동차 운수사업법 · L001748 · 간주 «신고수리»
def A6.P3 : Deeming :=
  { src := "L001748"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관)
    who := fun w x => («국토교통부장관» w x)
    scopeUids := ["L001748.A6.P1"] }

--| 화물자동차 운수사업법 · L001748 · 간주 «신고»
def A6.P5 : Deeming :=
  { src := "L001748"
    --| 간주 대상: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    who := fun w x => («운송사업자» w x)
    scopeUids := ["L001748.A6.P1"] }

--| 화물자동차 운수사업법 · L001748 · 간주 «신고된것»
def A34_8.P3 : Deeming :=
  { src := "L001748"
    --| 간주 대상: 플랫폼이용약관 (x 는 운송플랫폼사업자가 정하는 화물운송플랫폼 이용약관)
    who := fun w x => («플랫폼이용약관» w x)
    scopeUids := ["L001748.A34_8.P1"] }

--| 화물자동차 운수사업법 · L001748 · 간주 «동의한 것»
def A40_4.P4 : Deeming :=
  { src := "L001748"
    --| 간주 대상: 운송사업자 (x 는 허가받은 화물자동차 운송사업자)
    who := fun w x => («운송사업자» w x)
    scopeUids := ["L001748.A40_4.P4"] }

--| 화물자동차 운수사업법 · L001748 · 간주 «사업인정고시»
def A46_5.P2 : Deeming :=
  { src := "L001748"
    --| 간주 대상: 인허가등 (y 는 건설계획에 관한 인ㆍ허가등, x 는 그 건설계획)
    who := fun w x => (∃ i : Entity, («인허가등/1» w i))
    scopeUids := ["L001748.A46_5.P2"] }

--| 화물자동차 운수사업법 · L001748 · 간주 «신고수리»
def A55.P3 : Deeming :=
  { src := "L001748"
    --| 간주 대상: 신고 (사건 e: 행위자 x 가 신고사항 c 를 시ㆍ도지사에게 신고)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L001748.A55.P3"] }

--| 화물자동차 운수사업법 · L001748.A65_3 · 간주 «공무원»
def A65_3 : Deeming :=
  { src := "L001748.A65_3"
    --| 간주 대상: 자동차안전단속원 (x 는 「자동차관리법」 제73조의2제1항에 따른 자동차안전단속원), 운행제한단속원 (x 는 「도로법」 제77조제4항에 따른 운행제한단속원), 조사수행 (x 가 사건 e 로 제12조의2에 따른 조사를 수행한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«자동차안전단속원» w x) ∨ («운행제한단속원» w x)) ∧ (∃ e : Entity, («조사수행» w e x))) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001748
