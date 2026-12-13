-- law: 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 | 법령ID: 014820 | MST: 291229
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014820
open Lawlean Lawlean.Sym

opaque «가이드라인수립/1» : World → Entity → Prop
opaque «개방/1» : World → Entity → Prop
opaque «개방/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «경쟁력저해규제개선/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고영향규율사항/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개홍보교육/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계전문가» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국가비전중장기전략수립/1» : World → Entity → Prop
opaque «국내대리인/1» : World → Entity → Prop
opaque «국제규범국제협력/1» : World → Entity → Prop
opaque «국제협력추진/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고의견표명/1» : World → Entity → Prop
opaque «권고의견표명/3» : World → Entity → Entity → Entity → Prop
opaque «권고의견표명사항/1» : World → Entity → Prop
opaque «기본계획수립변경점검/1» : World → Entity → Prop
opaque «기술개발자» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «데이터수집관리활용촉진/1» : World → Entity → Prop
opaque «동향파악/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법정심의사항/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호/2» : World → Entity → Entity → Prop
opaque «분과위원회업무» : World → Entity → Prop
opaque «사전고지/1» : World → Entity → Prop
opaque «사회변화정책대응사항/1» : World → Entity → Prop
opaque «산업공공부문활용촉진/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설립운영/1» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «수행업무» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신뢰기반/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «연구개발과제우선반영/1» : World → Entity → Prop
opaque «연구개발전략수립/1» : World → Entity → Prop
opaque «영향평가/1» : World → Entity → Prop
opaque «우선고려/3» : World → Entity → Entity → Entity → Prop
opaque «원활시행» : World → Entity → Prop
opaque «위원장부치사항/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용가능» : World → Entity → Entity → Prop
opaque «이용지원/1» : World → Entity → Prop
opaque «이행방식정함/1» : World → Entity → Prop
opaque «이행점검성과관리/1» : World → Entity → Prop
opaque «인공지능기술» : World → Entity → Prop
opaque «인공지능데이터센터구축운영활성화» : World → Entity → Prop
opaque «인공지능등사항» : World → Entity → Prop
opaque «인공지능산업» : World → Entity → Prop
opaque «인공지능산업분야» : World → Entity → Prop
opaque «인공지능서비스» : World → Entity → Prop
opaque «인공지능융합제품서비스» : World → Entity → Prop
opaque «인공지능정책개발업무» : World → Entity → Prop
opaque «인공지능제공» : World → Entity → Prop
opaque «인공지능제품» : World → Entity → Prop
opaque «인공지능집적단지» : World → Entity → Prop
opaque «인프라확충방안/1» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «전담기관» : World → Entity → Prop
opaque «전문검토필요» : World → Entity → Entity → Prop
opaque «전문위원회설치/1» : World → Entity → Prop
opaque «전문인력양성지원/2» : World → Entity → Entity → Prop
opaque «전문인력양성지원사항/1» : World → Entity → Prop
opaque «전문자문/1» : World → Entity → Prop
opaque «정부시책추진필요» : World → Entity → Prop
opaque «정착» : World → Entity → Prop
opaque «정책사업조정조율/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제도개선사항/1» : World → Entity → Prop
opaque «제정개정/1» : World → Entity → Prop
opaque «제정공표/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사집행/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지역균형발전지원/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원자금» : World → Entity → Prop
opaque «지원제공/3» : World → Entity → Entity → Entity → Prop
opaque «진흥» : World → Entity → Entity → Prop
opaque «집적화» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «투자방향전략수립/1» : World → Entity → Prop
opaque «특정현안» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «해당여부확인/1» : World → Entity → Prop
opaque «해당여부확인요청/1» : World → Entity → Prop
opaque «해외전문인력확보시책추진/3» : World → Entity → Entity → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «혁신적공지능기술확보필요» : World → Entity → Prop
opaque «혐의/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협회» : World → Entity → Prop
opaque «협회설립/1» : World → Entity → Prop
opaque «협회지정/1» : World → Entity → Prop

opaque «□개발제품» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국외행위» : World → Entity → Prop

opaque «국내영향» : World → Entity → Entity → Prop

opaque «국방안보전용» : World → Entity → Prop

opaque «대통령령인공지능» : World → Entity → Prop
def «대통령령인공지능».delegated : Delegated Unit :=
  { src := "L014820.A4.P2", instrument := "대통령령", what := "국방안보전용 인공지능 중 이 법의 적용을 배제할 인공지능의 범위" }

opaque «적용» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Entity → Prop

opaque «기본법적용» : World → Entity → Entity → Prop

opaque «다른법률제정» : World → Entity → Entity → Prop

opaque «목적부합» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «간사위원» : World → Entity → Prop

opaque «지원단» : World → Entity → Prop

opaque «구성원자격» : World → Entity → Prop

opaque «과반수출석» : World → Entity → Prop

opaque «과반수찬성» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «대통령소속» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «존속» : World → Entity → Prop

opaque «위원구성사항» : World → Entity → Prop
def «위원구성사항».delegated : Delegated Unit :=
  { src := "L014820.A7.P4.I1", instrument := "대통령령", what := "대통령령으로 정하는 관계 중앙행정기관의 장" }

opaque «인공지능» : World → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «기본계획수립변경점검» : World → Entity → Entity → Prop

opaque «국가비전중장기전략수립» : World → Entity → Entity → Prop

opaque «정책사업조정조율» : World → Entity → Entity → Prop

opaque «이행점검성과관리» : World → Entity → Entity → Prop

opaque «연구개발전략수립» : World → Entity → Entity → Prop

opaque «투자방향전략수립» : World → Entity → Entity → Prop

opaque «경쟁력저해규제개선» : World → Entity → Entity → Prop

opaque «제도개선사항» : World → Entity → Entity → Prop

opaque «전문인력양성지원사항» : World → Entity → Entity → Prop

opaque «인프라확충방안» : World → Entity → Entity → Prop

opaque «데이터수집관리활용촉진» : World → Entity → Entity → Prop

opaque «산업공공부문활용촉진» : World → Entity → Entity → Prop

opaque «국제규범국제협력» : World → Entity → Entity → Prop

opaque «권고의견표명사항» : World → Entity → Entity → Prop

opaque «고영향규율사항» : World → Entity → Entity → Prop

opaque «사회변화정책대응사항» : World → Entity → Entity → Prop

opaque «법정심의사항» : World → Entity → Entity → Prop

opaque «위원장부치사항» : World → Entity → Entity → Prop

opaque «개선방안실천방안수립» : World → Entity → Entity → Entity → Prop

opaque «국가기관등의장» : World → Entity → Prop

opaque «표명» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «자문단» : World → Entity → Prop

opaque «인공지능책임관협의회» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «인공지능등» : World → Entity → Prop

opaque «인공지능책임관» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014820.A10.P5", instrument := "대통령령", what := "분과위원회, 특별위원회, 자문단 및 인공지능책임관협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «인공지능정책센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «센터지정사항» : World → Entity → Prop
def «센터지정사항».delegated : Delegated Unit :=
  { src := "L014820.A11.P3", instrument := "대통령령", what := "센터의 지정 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인공지능안전연구소» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위험분석» : World → Entity → Prop

opaque «정책연구» : World → Entity → Prop

opaque «평가기준연구» : World → Entity → Prop

opaque «표준화연구» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «안전성확보지원» : World → Entity → Prop

opaque «위임사업» : World → Entity → Prop
def «위임사업».delegated : Delegated Unit :=
  { src := "L014820.A12.P2.I7", instrument := "대통령령", what := "그 밖에 인공지능안전에 관한 사업" }

opaque «출연지원» : World → Entity → Entity → Prop

opaque «운영등필요사항» : World → Entity → Prop
def «운영등필요사항».delegated : Delegated Unit :=
  { src := "L014820.A12.P4", instrument := "대통령령", what := "안전연구소의 운영 등에 필요한 사항" }

opaque «보호» : World → Entity → Entity → Entity → Prop

opaque «국민생명신체재산» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «인공지능기술개발활성화» : World → Entity → Prop

opaque «인공지능기술이용» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사업결과» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «기술사용료수령» : World → Entity → Entity → Prop

opaque «보호기간설정» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014820.A13.P1.I5", instrument := "대통령령", what := "인공지능기술 개발 및 연구ㆍ조사와 관련한 사업" }

opaque «정보» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «표준화지원» : World → Entity → Entity → Prop

opaque «국제표준기구» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «유지강화» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014820.A14.P5", instrument := "대통령령", what := "제1항 및 제3항에 따른 표준화 사업의 추진 및 지원 등과 관련하여 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지원대상사업» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «제작생산제공» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «학습용데이터» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L014820.A15.P6", instrument := "대통령령", what := "지원대상사업 선정·지원, 학습용데이터 구축사업 시행 등에 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «도입활용촉진» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «업무적합하지않음» : World → Entity → Prop

opaque «구매발주의도» : World → Entity → Prop

opaque «구매사용손해» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L014820.A16.P5", instrument := "대통령령", what := "제2항에 따른 지원에 필요한 사항" }

opaque «중소기업등» : World → Entity → Prop

opaque «지원시책시행» : World → Entity → Entity → Prop

opaque «참여활성화노력» : World → Entity → Entity → Prop

opaque «기본계획반영» : World → Entity → Entity → Prop

opaque «중소기업등조치이행» : World → Entity → Entity → Prop

opaque «안전신뢰확보» : World → Entity → Prop

opaque «인공지능이용곤란» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «지원요건대상등» : World → Entity → Prop
def «지원요건대상등».delegated : Delegated Unit :=
  { src := "L014820.A17_2.P2", instrument := "대통령령", what := "비용 지원의 요건과 대상 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «인공지능창업» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «벤처투자모태조합활용지원» : World → Entity → Entity → Prop

opaque «벤처투자모태조합» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «인공지능산업과그밖의산업융합촉진» : World → Entity → Prop

opaque «전분야인공지능활용활성화» : World → Entity → Prop

opaque «연구개발과제우선반영» : World → Entity → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «임시허가실증규제특례지원» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «직무역량강화» : World → Entity → Entity → Prop

opaque «고용촉진» : World → Entity → Entity → Prop

opaque «진출다변화촉진» : World → Entity → Entity → Prop

opaque «국제교류활성화» : World → Entity → Entity → Prop

opaque «복지향상» : World → Entity → Entity → Prop

opaque «기타전문인력사업» : World → Entity → Entity → Prop

opaque «해외전문인력확보» : World → Entity → Prop

opaque «해외전문인력확보시책추진» : World → Entity → Entity → Prop

opaque «해외인력조사분석» : World → Entity → Entity → Prop

opaque «국제네트워크구축» : World → Entity → Entity → Prop

opaque «해외인력국내취업지원» : World → Entity → Entity → Prop

opaque «연구기관해외진출유치지원» : World → Entity → Entity → Prop

opaque «국제기구행사유치지원» : World → Entity → Entity → Prop

opaque «해외확보필요사항» : World → Entity → Entity → Prop
def «해외확보필요사항».delegated : Delegated Unit :=
  { src := "L014820.A21.P2.I6", instrument := "법률", what := "그 밖에 해외 전문인력의 확보를 위하여 필요한 사항" }

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «지원유형» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014820.A22.P3", instrument := "대통령령", what := "위탁·대행 방법 등" }

opaque «설립운영» : World → Entity → Entity → Prop

opaque «인공지능연구기관» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «설립운영방법» : World → Entity → Prop
def «설립운영방법».delegated : Delegated Unit :=
  { src := "L014820.A22_3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 기관의 설립ㆍ운영 방법" }

opaque «취소» : World → Entity → Prop

opaque «집적화추진» : World → Entity → Entity → Prop

opaque «집적단지지정» : World → Entity → Entity → Prop

opaque «행정재정기술지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «전담기관설치» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «실증기반등» : World → Entity → Entity → Prop

opaque «실증시험등» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «개방» : World → Entity → Entity → Entity → Prop

opaque «보유기관» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop

opaque «인공지능데이터센터» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «이용지원» : World → Entity → Entity → Prop

opaque «지역균형발전지원» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «인공지능등종사» : World → Entity → Prop

opaque «협회설립» : World → Entity → Entity → Prop

opaque «협회인가» : World → Entity → Prop

opaque «협회지정» : World → Entity → Entity → Prop

opaque «협회업무» : World → Entity → Entity → Prop

opaque «협회법인» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «인가사실» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014820.A26.P5", instrument := "대통령령", what := "정관에 포함하여야 할 사항" }

opaque «사단법인규정준용» : World → Entity → Prop

opaque «인공지능윤리원칙» : World → Entity → Prop

opaque «제정공표» : World → Entity → Entity → Prop

opaque «실천방안» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공개홍보교육» : World → Entity → Entity → Prop

opaque «윤리기준» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «권고의견표명» : World → Entity → Entity → Prop

opaque «중앙행정기관장또는지방자치단체장» : World → Entity → Prop

opaque «민간자율위원회» : World → Entity → Prop

opaque «윤리원칙» : World → Entity → Prop

opaque «윤리원칙준수» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «인공지능기술관련기관» : World → Entity → Prop
def «인공지능기술관련기관».delegated : Delegated Unit :=
  { src := "L014820.A28.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 인공지능기술 관련 기관" }

opaque «업무» : World → Entity → Entity → Prop

opaque «준수여부확인» : World → Entity → Prop

opaque «안전인권조사» : World → Entity → Prop

opaque «절차결과감독» : World → Entity → Prop

opaque «윤리교육» : World → Entity → Prop

opaque «분야별지침» : World → Entity → Prop

opaque «기타업무» : World → Entity → Prop

opaque «구성운영자율» : World → Entity → Prop

opaque «특정성한정금지» : World → Entity → Prop

opaque «구성포함요건» : World → Entity → Entity → Prop

opaque «표준지침» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «잠재위험» : World → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «신뢰기반» : World → Entity → Entity → Prop

opaque «안전이용» : World → Entity → Prop

opaque «이용환경» : World → Entity → Prop

opaque «영향전망» : World → Entity → Prop

opaque «법제정비» : World → Entity → Prop

opaque «안전기술» : World → Entity → Prop

opaque «개발확산» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «자율규약» : World → Entity → Prop

opaque «민간활동» : World → Entity → Prop

opaque «단체등» : World → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L014820.A29.I7", instrument := "대통령령", what := "인공지능의 안전성·신뢰성 확보를 위하여 정하는 사항 (L014820.A29.I7 위임)" }

opaque «검증» : World → Entity → Prop

opaque «검인증등» : World → Entity → Prop

opaque «안전신뢰확보활동» : World → Entity → Prop

opaque «자율추진» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «가이드라인보급» : World → Entity → Prop

opaque «연구지원» : World → Entity → Prop

opaque «장비시스템구축운영지원» : World → Entity → Prop

opaque «전문인력양성지원» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L014820.A30.P1.I5", instrument := "대통령령", what := "검인증등을 지원하기 위한 그 밖의 사항" }

opaque «관련정보제공» : World → Entity → Entity → Prop

opaque «정보제공방식» : World → Entity → Prop
def «정보제공방식».delegated : Delegated Unit :=
  { src := "L014820.A30.P2", instrument := "대통령령", what := "검인증등 관련 정보 제공의 방식" }

opaque «사전검인증노력» : World → Entity → Entity → Prop

opaque «고영향제공» : World → Entity → Entity → Prop

opaque «인증제품우선고려» : World → Entity → Entity → Entity → Prop

opaque «고영향이용» : World → Entity → Entity → Prop

opaque «검인증받음» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «생성형인공지능» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «기반운용» : World → Entity → Entity → Prop

opaque «사전고지» : World → Entity → Entity → Prop

opaque «생성사실» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «가상결과물» : World → Entity → Prop

opaque «사전고지방법정령» : World → Prop
def «사전고지방법정령».delegated : Delegated Unit :=
  { src := "L014820.A31.P4", instrument := "대통령령", what := "제1항 사전고지·제2항 표시·제3항 고지 또는 표시의 방법 및 예외 등" }

opaque «이행» : World → Entity → Entity → Prop

opaque «인공지능시스템» : World → Entity → Prop

opaque «연산량기준이상» : World → Entity → Prop
def «연산량기준이상».delegated : Delegated Unit :=
  { src := "L014820.A32.P1", instrument := "대통령령", what := "학습에 사용된 누적 연산량의 기준" }

opaque «안전성확보» : World → Entity → Entity → Prop

opaque «위험식별평가완화» : World → Entity → Entity → Prop

opaque «위험관리체계구축» : World → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «이행방식정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Entity → Prop

opaque «해당여부확인요청» : World → Entity → Entity → Entity → Prop

opaque «확인요청있음» : World → Entity → Entity → Prop

opaque «해당여부확인» : World → Entity → Entity → Entity → Prop

opaque «전문위원회설치» : World → Entity → Entity → Prop

opaque «전문자문» : World → Entity → Entity → Entity → Prop

opaque «가이드라인수립» : World → Entity → Entity → Prop

opaque «확인절차» : World → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 확인 절차 등에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «고영향인공지능» : World → Entity → Prop

opaque «인공지능사업자» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «영향평가» : World → Entity → Entity → Prop

opaque «기본권영향» : World → Entity → Prop

opaque «인공지능취약계층특성반영» : World → Entity → Entity → Prop

opaque «성격고려» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «영향평가실시» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014820.A35.P3", instrument := "대통령령", what := "영향평가의 구체적인 내용·방법 등 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «국내영업» : World → Entity → Prop

opaque «대리사항» : World → Entity → Entity → Prop

opaque «이용자수매출기준» : World → Entity → Prop
def «이용자수매출기준».delegated : Delegated Unit :=
  { src := "L014820.A36.P1", instrument := "대통령령", what := "이용자 수, 매출액 등 국내대리인 지정 기준" }

opaque «국내대리인신고» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «재원확충방안» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «민간기업» : World → Entity → Prop

opaque «진흥조치» : World → Entity → Prop

opaque «투자재원» : World → Entity → Prop

opaque «발전단계» : World → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «기획수립추진» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «통계지표작성관리공표» : World → Entity → Entity → Prop

opaque «통계연계» : World → Entity → Entity → Prop

opaque «인공지능등관련» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «자료제출협조요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L014820.A39.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁업무» : World → Entity → Prop

opaque «위탁방식» : World → Entity → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L014820.A39.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «관련기관단체» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사실조사» : World → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «혐의» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사무소사업장» : World → Entity → Prop

opaque «장부서류기타자료» : World → Entity → Prop

opaque «조사집행» : World → Entity → Entity → Prop

opaque «행정조사절차» : World → Entity → Prop

opaque «위반중지시정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «고지이행» : World → Entity → Entity → Prop

opaque «국내대리인» : World → Entity → Entity → Prop

opaque «국내대리인지정» : World → Entity → Entity → Prop

opaque «중지시정명령이행» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A15.P3 · 정의 «학습용데이터구축사업»
def «학습용데이터구축사업» : World → Entity → Prop :=
  fun w x => ((«학습용데이터» w x) ∧ («제작생산제공» w x))

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A36.P2 · 정의 «국내대리인자격»
def «국내대리인자격» : World → Entity → Prop :=
  fun w x => («국내영업» w x)

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범적 구속력이 없는 선언(declaration)으로 본다.
def A1.N1 : NormB (Unit) :=
  { src := "L014820.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (이 법의 목적 선언)
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A4.P1 · 규범 N1 (declaration)
--| 국외 행위 중 국내 시장 또는 이용자에게 영향을 미치는 경우에 이 법이 적용됨. '이용자' 는 정의어 (L014820.A2.I8).
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 이용자 (x 는 인공지능제품 또는 서비스를 제공받는 자), 국외행위 (x 는 국외에서 이루어진 행위), 국내영향 (행위 x 가 국내 시장 또는 이용자 y 에게 영향을 미치는 경우)
    cond := fun w (x, i) => (∃ y : Entity, ((«이용자» w y) ∧ («국외행위» w i) ∧ («국내영향» w i y)))
    --| 행위: 적용 (법 x 가 대상 y 에 적용된다)
    act := fun w (x, i) => (∃ l : Entity, ((«법» w l) ∧ («적용» w l i))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A4.P2 · 규범 N2 (constitutive)
--| 국방 또는 국가안보 목적으로만 개발ㆍ이용되는 인공지능으로서 대통령령으로 정하는 인공지능에 대해서는 이 법을 적용하지 않음.
def A4.N2 : NormB (Entity) :=
  { src := "L014820.A4.P2"
    kind := .constitutive
    --| 주체: 인공지능
    subject := fun w x => («인공지능» w x)
    --| 조건: 국방안보전용 (x 는 국방 또는 국가안보 목적으로만 개발ㆍ이용되는 인공지능), 대통령령인공지능
    cond := fun w x => ((«국방안보전용» w x) ∧ («대통령령인공지능» w x))
    --| 행위: 적용 (법 x 가 대상 y 에 적용된다)
    act := fun w x => ¬ (∃ l : Entity, ((«법» w l) ∧ («적용» w l x))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A5.P1 · 규범 N1 (declaration)
--| 예외 있는 경우를 제외하고 이 법에서 정하는 바에 따름
def A5.N1 : NormB (Entity) :=
  { src := "L014820.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 인공지능등 (x 는 인공지능등 관련 사항의 대상), 다른법률특별규정 (c 는 개체 i 에 관하여 다른 법률에 특별한 규정이 있는 경우 (ext 원문: 다른 법률 규정 존재))
    cond := fun w i => ((«인공지능등» w i) ∧ ¬ («다른법률특별규정» w i i))
    --| 행위: 기본법적용 (기본법 L014820 의 규정이 개체 i 에 관하여 적용됨 (참조: 이 법))
    act := fun w i => («기본법적용» w i i)
    --| 면제: 다른법률특별규정 (c 는 개체 i 에 관하여 다른 법률에 특별한 규정이 있는 경우 (ext 원문: 다른 법률 규정 존재))
    exempt := fun w i => («다른법률특별규정» w i i) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A5.P2 · 규범 N2 (obligation)
--| '제정하거나 개정하는 경우' 는 다른법률제정 사건의 조건으로 처리, 부합 대상 법률 c 는 원문상 생략된 것으로 봄
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 인공지능등 (x 는 인공지능등 관련 사항의 대상), 다른법률제정 (x 가 개체 i 에 관하여 다른 법률을 제정하거나 개정하는 행위 (사건 e))
    cond := fun w (x, i, c) => ((«인공지능등» w i) ∧ («다른법률제정» w x i))
    --| 행위: 목적부합 (법률 c 가 이 법의 목적에 부합함)
    act := fun w (x, i, c) => («목적부합» w c i) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L014820.A7.P1"
    kind := .constitutive
    --| 주체: 대통령소속 (x 는 대통령 소속 기관)
    subject := fun w x => («대통령소속» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 x 가 y 를 둔다), 위원회 (x 는 이 법에 따른 위원회)
    act := fun w x => (∃ auto2 : Entity, ((«위원회» w auto2) ∧ («설치» w x auto2))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P2 · 규범 N2 (declaration)
--| 위원장 1명·부위원장 3명 이내·위원 60명 이내 구성의 수량 조건은 원문 수량이므로 식에 넣지 않음
def A7.N2 : NormB (Entity) :=
  { src := "L014820.A7.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장), 구성원자격 (x 는 위원회 구성 위원의 자격을 갖춘 사람)
    act := fun w x => (∃ p : Entity, ((«위원장» w p) ∧ («부위원장» w p) ∧ («구성원자격» w p))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P2 · 규범 N3 (obligation)
--| 원문은 '제4항제4호 위원이 전체 위원의 과반수가 되어야 한다' — 구성 비율 요건
def A7.N3 : NormB (Entity) :=
  { src := "L014820.A7.P2"
    kind := .obligation
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위원회 (x 는 이 법에 따른 위원회), 구성원자격 (x 는 위원회 구성 위원의 자격을 갖춘 사람)
    cond := fun w x => (∃ y : Entity, ((«위원회» w y) ∧ («구성원자격» w x)))
    --| 행위: 과반수출석 (x 는 위원 과반수 출석 요건을 충족한 회의)
    act := fun w x => («과반수출석» w x) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P2 · 규범 N4 (prohibition)
--| 특정 성(性)으로만 구성 금지 — 성별 구성 요건은 불확정 술어로 다루지 않고 act 를 ⊥ 로 두지 않음; 실제 식은 아래 note 참조
def A7.N4 : NormB (Entity) :=
  { src := "L014820.A7.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위원회 (x 는 이 법에 따른 위원회)
    cond := fun w x => (∃ y : Entity, («위원회» w y))
    --| 행위: -
    act := fun w x => False }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P3 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity) :=
  { src := "L014820.A7.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 대통령 (x 는 대통령)
    act := fun w x => (∃ p : Entity, ((«위원장» w p) ∧ («대통령» w p))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P3 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity) :=
  { src := "L014820.A7.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 위원회의 부위원장), 지명 (사건 e 로 대통령이 사람 y 를 부위원장으로 지명한다)
    act := fun w x => (∃ p : Entity, ((«부위원장» w p) ∧ («지명» w x p))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P4 · 규범 N7 (constitutive)
def A7.N7 : NormB (Entity) :=
  { src := "L014820.A7.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => (∃ p : Entity, («위원» w p)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P5 · 규범 N8 (power)
def A7.N8 : NormB (Entity) :=
  { src := "L014820.A7.P5"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 위원회 (x 는 이 법에 따른 위원회)
    cond := fun w x => (∃ y : Entity, («위원회» w y))
    --| 행위: 대표 (사건 e 로 위원장이 위원회를 대표한다)
    act := fun w x => (∃ e y : Entity, («대표» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P5 · 규범 N9 (power)
def A7.N9 : NormB (Entity) :=
  { src := "L014820.A7.P5"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 위원회 (x 는 이 법에 따른 위원회)
    cond := fun w x => (∃ y : Entity, («위원회» w y))
    --| 행위: 사무총괄 (사건 e 로 위원장이 위원회 사무를 총괄한다)
    act := fun w x => (∃ e y : Entity, («사무총괄» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P6 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014820.A7.P6"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, p) => («위원장» w x)
    --| 조건: 부위원장 (x 는 위원회의 부위원장)
    cond := fun w (x, p) => («부위원장» w p)
    --| 행위: 직무대행 (사건 e 로 위원장이 부위원장으로 하여금 직무를 대행하게 한다)
    act := fun w (x, p) => (∃ e : Entity, («직무대행» w e p)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P7 · 규범 N11 (permission)
def A7.N11 : NormB (Entity) :=
  { src := "L014820.A7.P7"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 연임가능 (x 는 한 차례에 한정하여 연임 가능한 위원)
    cond := fun w x => («연임가능» w x)
    --| 행위: 연임가능 (x 는 한 차례에 한정하여 연임 가능한 위원)
    act := fun w x => («연임가능» w x) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P8 · 규범 N12 (constitutive)
def A7.N12 : NormB (Entity) :=
  { src := "L014820.A7.P8"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사위원 (x 는 위원회의 간사위원)
    act := fun w x => (∃ p : Entity, («간사위원» w p)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P8 · 규범 N13 (constitutive)
def A7.N13 : NormB (Entity) :=
  { src := "L014820.A7.P8"
    kind := .constitutive
    --| 주체: 간사위원 (x 는 위원회의 간사위원)
    subject := fun w p => («간사위원» w p)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w p => («위원» w p)
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w p => («위원» w p) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P9 · 규범 N14 (prohibition)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L014820.A7.P9"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, c) => («위원» w x)
    --| 조건: 비밀 (x 는 위원이 직무상 알게 된 비밀)
    cond := fun w (x, c) => (∃ e : Entity, ((«비밀» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 누설 (사건 e 로 위원이 비밀 c 를 타인에게 누설한다), 목적외사용 (사건 e 로 위원이 비밀 c 를 직무상 목적 외 용도로 사용한다)
    act := fun w (x, c) => (∃ e : Entity, ((«누설» w e c) ∨ («목적외사용» w e c)))
    --| 면제: 특별규정존재 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, c) => («특별규정존재» w c) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P10 · 규범 N15 (constitutive)
def A7.N15 : NormB (Entity) :=
  { src := "L014820.A7.P10"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 위원회 (x 는 이 법에 따른 위원회)
    cond := fun w x => (∃ y : Entity, («위원회» w y))
    --| 행위: 소집 (사건 e 로 위원장이 회의 c 를 소집한다)
    act := fun w x => (∃ c e : Entity, ((«소집» w e c) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P11 · 규범 N16 (declaration)
def A7.N16 : NormB (Entity) :=
  { src := "L014820.A7.P11"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과반수출석 (x 는 위원 과반수 출석 요건을 충족한 회의)
    act := fun w x => («과반수출석» w x) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P11 · 규범 N17 (power)
def A7.N17 : NormB (Entity) :=
  { src := "L014820.A7.P11"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과반수찬성 (x 는 출석위원 과반수 찬성 의결 요건을 충족한 의결)
    act := fun w x => («과반수찬성» w x) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P12 · 규범 N18 (constitutive)
def A7.N18 : NormB (Entity) :=
  { src := "L014820.A7.P12"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원단 (x 는 위원회에 둔 지원단), 설치 (사건 e 로 x 가 y 를 둔다)
    act := fun w x => (∃ e : Entity, (∃ g : Entity, ((«지원단» w g) ∧ («설치» w e g)))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A7.P13 · 규범 N19 (declaration)
def A7.N19 : NormB (Entity) :=
  { src := "L014820.A7.P13"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존속 (x 는 이 법 시행일부터 5년간 존속하는 위원회)
    act := fun w x => («존속» w x) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I1"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 기본계획수립변경점검 (c 는 기본계획의 수립·변경 및 시행 점검·분석에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («기본계획수립변경점검/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 국가비전중장기전략수립 (c 는 인공지능등 관련 국가 비전 및 중장기 전략 수립에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («국가비전중장기전략수립/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I2_2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I2_2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 정책사업조정조율 (c 는 인공지능 관련 정책 및 사업의 수립·조정 및 부처 간 조율에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («정책사업조정조율/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I2_3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I2_3"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 이행점검성과관리 (c 는 인공지능 관련 정책 및 사업의 이행점검 및 성과관리에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («이행점검성과관리/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I3 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I3"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 연구개발전략수립 (c 는 인공지능등 연구개발 전략 수립에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («연구개발전략수립/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I4 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I4"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 투자방향전략수립 (c 는 인공지능등 투자 방향 설정 및 투자 전략 수립에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («투자방향전략수립/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I5 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I5"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 경쟁력저해규제개선 (c 는 인공지능산업 발전과 경쟁력을 저해하는 규제의 발굴 및 개선에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («경쟁력저해규제개선/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I5_2 · 규범 N8 (power)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I5_2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 제도개선사항 (c 는 인공지능등 관련 기술·인력·입지 등 제도 개선에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («제도개선사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I5_3 · 규범 N9 (power)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I5_3"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 전문인력양성지원사항 (c 는 인공지능 및 인공지능기술 관련 전문인력의 양성 및 지원에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («전문인력양성지원사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I6 · 규범 N10 (power)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I6"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 인프라확충방안 (c 는 인공지능 데이터센터 등 인프라 확충 방안에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («인프라확충방안/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I6_2 · 규범 N11 (power)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I6_2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 데이터수집관리활용촉진 (c 는 인공지능 발전을 위한 데이터(학습용데이터 포함) 수집·관리 및 활용 촉진에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («데이터수집관리활용촉진/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I7 · 규범 N12 (power)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I7"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 산업공공부문활용촉진 (c 는 산업부문 및 공공부문에서의 인공지능 활용 촉진에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («산업공공부문활용촉진/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I8 · 규범 N13 (power)
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I8"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 국제규범국제협력 (c 는 인공지능 국제규범 마련 등 국제협력에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («국제규범국제협력/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I9 · 규범 N14 (power)
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I9"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 권고의견표명사항 (c 는 제2항에 따른 권고 또는 의견의 표명에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («권고의견표명사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I10 · 규범 N15 (power)
def A8.N15 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I10"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 고영향규율사항 (c 는 고영향 인공지능 규율에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («고영향규율사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I11 · 규범 N16 (power)
def A8.N16 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I11"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 사회변화정책대응사항 (c 는 고영향 인공지능 관련 사회적 변화 양상과 정책적 대응에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («사회변화정책대응사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I12 · 규범 N17 (power)
def A8.N17 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I12"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 법정심의사항 (c 는 이 법 또는 다른 법률에서 위원회의 심의사항으로 정한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («법정심의사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P1.I13 · 규범 N18 (power)
def A8.N18 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I13"
    kind := .power
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 위원회 (x 는 이 법에 따른 위원회)
    cond := fun w (x, e) => (∃ z : Entity, ((«위원장» w z) ∧ («위원회» w x) ∧ («필요하다고인정» w z)))
    --| 행위: 위원회심의의결 (c 는 위원회 x 가 심의·의결하는 사항), 위원장부치사항 (c 는 위원장이 필요하다고 인정하여 회의에 부치는 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회심의의결» w x c) ∧ («위원장부치사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P2 · 규범 N19 (permission)
--| c: 인공지능의 올바른 사용·인공지능윤리 실천·안전성·신뢰성
def A8.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A8.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 권고의견표명 (e 는 주체 x 가 윤리기준 y 에 대해 권고 또는 의견을 표명하는 사건), 표명 (권고 또는 의견을 표명하는 행위(사건))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«권고의견표명/3» w x y e) ∧ («표명» w e c)))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A8.P3 · 규범 N20 (obligation)
--| 제2항 권고 또는 의견표명을 받은 경우
def A8.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A8.P3"
    kind := .obligation
    --| 주체: 국가기관등의장 (국가기관등의 장)
    subject := fun w (x, y, e) => («국가기관등의장» w x)
    --| 조건: 표명 (권고 또는 의견을 표명하는 행위(사건)), 위원회 (x 는 이 법에 따른 위원회), 권고의견표명 (e 는 주체 x 가 윤리기준 y 에 대해 권고 또는 의견을 표명하는 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, (∃ e0 c : Entity, ((«표명» w e0 c) ∧ («위원회» w z) ∧ («권고의견표명/3» w z x e0))))
    --| 행위: 개선방안실천방안수립 (주체 x 가 사건 e 로 법령·제도 개선방안과 실천방안을 수립함 (대상 y, 사안 c))
    act := fun w (x, y, e) => (∃ e : Entity, («개선방안실천방안수립» w x y e)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A10.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«분과위원회업무» w k) ∧ («필요» w x k))
    --| 행위: 분과위원회 (x 는 위원회의 업무를 전문 분야별로 수행하는 분과위원회), 설치 (사건 e 로 x 가 y 를 둔다)
    act := fun w (x, k) => (∃ d : Entity, ((«분과위원회» w d) ∧ («설치» w x d))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A10.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«특정현안» w k) ∧ («필요» w x k))
    --| 행위: 특별위원회 (x 는 인공지능등 관련 특정 현안을 논의하는 특별위원회), 설치 (사건 e 로 x 가 y 를 둔다)
    act := fun w (x, k) => (∃ s : Entity, ((«특별위원회» w s) ∧ («설치» w x s))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A10.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«인공지능등사항» w k) ∧ («전문검토필요» w x k))
    --| 행위: 자문단 (x 는 관계 전문가 등으로 구성된 자문단), 설치 (사건 e 로 x 가 y 를 둔다)
    act := fun w (x, k) => (∃ g : Entity, ((«자문단» w g) ∧ (∃ auto3 : Entity, ((«관계전문가» w auto3) ∧ («구성» w g auto3))) ∧ («설치» w x g))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A10.P4 · 규범 N4 (permission)
--| '대통령령으로 정하는' 은 인공지능책임관 정의를 위임으로 처리
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A10.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, h) => («위원회» w x)
    --| 조건: 인공지능책임관 (x 는 대통령령으로 정하는 인공지능책임관)
    cond := fun w (x, h) => ((«정부시책추진필요» w x) ∧ (∃ m : Entity, ((«인공지능책임관» w m) ∧ («구성» w h m))))
    --| 행위: 인공지능책임관협의회 (x 는 정부 내 인공지능책임관으로 구성되는 인공지능책임관협의회), 운영 (x 가 e 로 안전연구소를 운영)
    act := fun w (x, h) => (∃ h : Entity, ((«인공지능책임관협의회» w h) ∧ («운영» w x h))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A11.P1 · 규범 N1 (permission)
--| 업무 수행 목적의 종합적 수행은 조건으로 압축
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A11.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«인공지능정책개발업무» w e) ∧ («수행업무» w x e))
    --| 행위: 인공지능정책센터 (x 는 인공지능정책센터(센터)로 지정된 기관), 지정 (사건 e 로 과학기술정보통신부장관이 센터를 지정한다)
    act := fun w (x, e) => (∃ c : Entity, ((«인공지능정책센터» w c) ∧ («지정» w e x) ∧ Sym.«대상» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A11.P2"
    kind := .power
    --| 주체: 인공지능정책센터 (x 는 인공지능정책센터(센터)로 지정된 기관)
    subject := fun w (x, i) => («인공지능정책센터» w x)
    --| 조건: 사업 (x 는 센터가 수행하는 사업 (제2항 각 호))
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 사업수행 (센터 x 가 사업 i 를 수행한다)
    act := fun w (x, i) => («사업수행» w x i) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A12.P1 · 규범 N1 (permission)
--| 안전연구소 설립·운영 재량; 목적 조건(인공지능안전 확보)은 조문상 서술 목적
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A12.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영 (x 가 e 로 안전연구소를 운영), 인공지능안전연구소 (x 는 인공지능안전연구소(안전연구소))
    act := fun w (x, e) => (∃ e : Entity, ((«운영» w e x) ∧ («인공지능안전연구소» w e))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A12.P2 · 규범 N2 (power)
--| 각 호 사업을 열거; 제7호는 대통령령 위임
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A12.P2"
    kind := .power
    --| 주체: 인공지능안전연구소 (x 는 인공지능안전연구소(안전연구소))
    subject := fun w (x, e) => («인공지능안전연구소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행 (센터 x 가 사업 i 를 수행한다), 위험분석 (사건 e 는 인공지능안전 관련 위험 정의 및 분석), 정책연구 (사건 e 는 인공지능안전 정책 연구), 평가기준연구 (사건 e 는 인공지능안전 평가 기준·방법 연구), 표준화연구 (사건 e 는 인공지능안전 기술 및 표준화 연구), 국제협력 (사건 e 는 인공지능안전 관련 국제교류·국제협력), 안전성확보지원 (사건 e 는 제32조에 따른 인공지능시스템 안전성 확보 지원), 위임사업
    act := fun w (x, e) => (∃ e : Entity, ((«사업수행» w e x) ∧ («위험분석» w e) ∧ («정책연구» w e) ∧ («평가기준연구» w e) ∧ («표준화연구» w e) ∧ («국제협력» w e) ∧ («안전성확보지원» w e) ∧ («위임사업» w e))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A12.P3 · 규범 N3 (permission)
--| 출연 또는 지원 재량
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A12.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출연지원 (x 가 e 로 안전연구소 운영·사업 경비를 출연 또는 지원), 예산범위 (예산의 범위에서)
    act := fun w (x, e) => (∃ e : Entity, ((«출연지원» w e x) ∧ (OT.evaluative "예산의 범위에서" "L014820.A15.P2" w e))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A13.P1 · 규범 N1 (permission)
--| 다음 각 호 중 하나의 사업으로 한정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 인공지능기술개발활성화 (x 는 인공지능기술 개발 활성화 목적)
    cond := fun w (x, k) => («인공지능기술개발활성화» w k)
    --| 행위: 사업 (x 는 센터가 수행하는 사업 (제2항 각 호)), 지원 (x 가 사업 y 를 예산 범위에서 지원한다), 목적 (이 법의 목적 선언)
    act := fun w (x, k) => (∃ c : Entity, ((«사업» w c) ∧ («지원» w x c) ∧ («목적/2» w c k))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 인공지능기술이용 (x 는 인공지능기술의 안전하고 편리한 이용 목적)
    cond := fun w (x, k) => («인공지능기술이용» w k)
    --| 행위: 사업 (x 는 센터가 수행하는 사업 (제2항 각 호)), 지원 (x 가 사업 y 를 예산 범위에서 지원한다), 목적 (이 법의 목적 선언)
    act := fun w (x, k) => (∃ c : Entity, ((«사업» w c) ∧ («지원» w x c) ∧ («목적/2» w c k))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A13.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 사업결과 (x 는 제2항 사업의 결과)
    cond := fun w (x, c) => ((«사업결과» w c) ∧ («□사업» (.ref "L014820.A13.P2") w c))
    --| 행위: 공개 (x 가 사업 결과 c 를 누구든지 이용할 수 있도록 공개함), 국민 (x 는 대한민국 국민)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«국민» w y) → («이용가능» w y c))))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A13.P3 · 규범 N4 (permission)
--| 보호기간을 정하여 기술사용료를 받을 수 있게 하거나 그 밖의 방법으로 보호할 수 있음
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y, i) => («정부» w x)
    --| 조건: 기술보호필요 (기술을 개발한 자를 보호하기 위하여 필요한 경우)
    cond := fun w (x, c, y, i) => ((OT.evaluative "기술을 개발한 자를 보호하기 위하여 필요한 경우" "L014820.A13.P3" w i) ∧ («기술개발자» w y i))
    --| 행위: 보호기간설정 (x 가 기술 i 에 대해 보호기간을 정함), 기술사용료수령 (기술을 개발한 자 y 가 보호기간 동안 기술사용료를 받음)
    act := fun w (x, c, y, i) => ((«보호기간설정» w x i) ∧ («기술사용료수령» w y i))
    --| 대체 이행: 보급 (x 가 사업 결과 c 를 보급함), 보호 (x 가 e 로 위험으로부터 y(국민의 생명·신체·재산)를 보호)
    alt := fun w (x, c, y, i) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보호/2» w x i))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화사업 (x 는 인공지능기술 등과 관련된 표준화를 위한 사업)
    act := fun w (x, e) => (∃ c : Entity, ((«표준화사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A14.P2 · 규범 N2 (permission)
--| 제1항제1호에 따라 제정된 표준
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 표준 (x 는 인공지능기술 관련 표준)
    cond := fun w (x, e, c) => («표준» w c)
    --| 행위: 고시 (사건 e 는 정한 사항을 고시하는 행위)
    act := fun w (x, e, c) => ((«고시» w e c) ∧ Sym.«행위자» w e x) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A14.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화지원 (사건 e 는 민간 부문 인공지능기술 표준화 사업에 대한 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«표준화지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A14.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국제표준기구 (x 는 국제표준기구 또는 국제표준기관)
    cond := fun w (x, e) => (∃ g : Entity, («국제표준기구» w g))
    --| 행위: 협력체계 (x 는 국제표준기구와의 협력체계), 유지강화 (사건 e 는 협력체계 c 의 유지ㆍ강화)
    act := fun w (x, e) => (∃ c : Entity, ((«협력체계» w c) ∧ («유지강화» w e c) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A15.P1 · 규범 N1 (obligation)
--| 생산·수집·관리·유통·활용 촉진, 품질수준 확보 등을 목적으로 함; 협의 사건 e 는 암묵적 결속
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A15.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 와 y 가 협의한다)
    cond := fun w (x, y) => ((«중앙행정기관장» w y) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 시책 (x 는 학습용데이터 관련 시책), 추진 (x 가 시책 y 를 추진한다), 필요시책 (필요한 시책)
    act := fun w (x, y) => (∃ e : Entity, (∃ s : Entity, ((«시책» w s) ∧ («추진» w e s) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 시책" "L014820.A15.P1" w s)))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A15.P2 · 규범 N2 (permission)
--| 지원은 예산 범위에서 가능; 예산 제약 부분을 act 에 포함하면 ⊤ 로 간주
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 시책 (x 는 학습용데이터 관련 시책)
    cond := fun w (x, p) => (∃ s : Entity, («시책» w s))
    --| 행위: 선정 (x 가 사업 y 를 선정한다), 지원대상사업 (x 는 지원대상사업)
    act := fun w (x, p) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지원대상사업» w p)))
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, p) => (∃ e : Entity, ¬ (OT.evaluative "예산의 범위에서" "L014820.A15.P2" w e)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A15.P3 · 규범 N3 (permission)
--| 정의어 학습용데이터구축사업은 제3항의 이하 약칭 정의에 따름
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A15.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 학습용데이터 (인공지능의 개발·활용 등에 사용되는 데이터)
    cond := fun w (x, p) => (∃ d : Entity, («학습용데이터» w d))
    --| 행위: 시행 (x 가 사업 y 를 시행한다), 학습용데이터구축사업
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («학습용데이터구축사업» w p))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도입활용촉진 (기업·공공기관의 인공지능기술 도입 촉진 및 활용 확산)
    cond := fun w (x, j) => («도입활용촉진» w j)
    --| 행위: 시책수립시행 (x 가 시책 y 를 수립·시행한다)
    act := fun w (x, j) => (∃ e : Entity, ((«시책수립시행/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A16.P2 · 규범 N2 (permission)
--| 각 호 지원 내용은 별도 술어로 나열되어 있으나 act 는 지원제공으로 통합
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한경우 (x 가 인공지능산업 진흥을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L014820.A37.P2" w i)
    --| 행위: 지원제공 (주체 x 가 대상 y 에게 지원을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원제공/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A16.P3"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등 (정의어))
    subject := fun w (x, p, q) => («국가기관등» w x)
    --| 조건: 구매발주의도 (제품·서비스 구매 또는 용역 발주를 하려는 상태)
    cond := fun w (x, p, q) => («구매발주의도» w x)
    --| 행위: 우선고려 (x 가 사건 e 의 영향평가를 실시한 제품 또는 서비스를 우선적으로 고려한다)
    act := fun w (x, p, q) => (∃ e : Entity, ((«우선고려/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 업무적합하지않음 (업무 특성상 인공지능기술 활용이 적합하지 아니함)
    exempt := fun w (x, p, q) => («업무적합하지않음» w q) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A16.P4 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A16.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, g, d) => True
    --| 조건: 구매사용손해 (인공지능제품·서비스의 구매 또는 사용으로 기관 x 에 손해 y 가 발생함)
    cond := fun w (x, g, d) => («구매사용손해» w g d)
    --| 행위: 배상책임 (x 가 손해 y 에 대하여 배상할 책임을 짐)
    act := fun w (x, g, d) => ¬ («배상책임» w x d)
    --| 면제: 중대과실 (담당자 x 의 고의 또는 중대한 과실로 손해 y 가 발생함)
    exempt := fun w (x, g, d) => («중대과실» w x d) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A17.P1 · 규범 N1 (obligation)
--| 주체는 원문 '이 법에 따른 시책 시행자'; 정부로 한정하지 않음 — 주체 x 는 시행자로 둘 것
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 지원시책시행 (사건 e 는 x 가 인공지능기술·인공지능산업 관련 지원시책을 시행하는 행위)
    cond := fun w (x, e) => («지원시책시행» w e x)
    --| 행위: 우선고려 (x 가 사건 e 의 영향평가를 실시한 제품 또는 서비스를 우선적으로 고려한다), 중소기업등 (x 는 중소기업등 (정의어))
    act := fun w (x, e) => (∃ c : Entity, ((«우선고려» w e c) ∧ Sym.«대상» w e c ∧ («중소기업등» w c))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A17.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — '노력하여야 하며' 부분
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A17.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참여활성화노력 (사건 e 는 x 가 인공지능산업에 대한 중소기업등 참여 활성화를 위해 노력하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«참여활성화노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A17.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — '이와 관련한 사항을 반영'
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A17.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획반영 (사건 e 는 x 가 사항 y 를 기본계획에 반영하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«기본계획반영» w e x) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A17.P3 · 규범 N4 (permission)
--| 제34조·제35조 참조는 규칙 해소 결과 채택; 'may' 이므로 permission
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A17.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 안전신뢰확보 (x 는 인공지능의 안전성 및 신뢰성 확보 목적), 중소기업등조치이행 (x 의 중소기업등이 제34조에 따른 조치를 이행함), 영향평가 (사건 e 에서 대상 y 에 대한 사람의 기본권 영향평가가 수행된다)
    cond := fun w (x, e, y) => ((«안전신뢰확보» w e) ∧ («중소기업등조치이행» w y e) ∧ («영향평가» w y e))
    --| 행위: 지원 (x 가 사업 y 를 예산 범위에서 지원한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«지원» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A17_2.P1 · 규범 N1 (permission)
--| 주체 두 기관을 같은 규범의 선택지로 묶음
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A17_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 경제여건 (x 는 경제적 여건으로 인하여 인공지능제품 및 인공지능서비스를 이용하기 어려운 사람), 인공지능이용곤란 (x 는 인공지능제품 및 인공지능서비스를 이용하기 어려운 사람), 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«사람» w y) ∧ (OT.evaluative "경제적 여건으로 인하여" "L014820.A17_2.P1" w y) ∧ («인공지능이용곤란» w y) ∧ (OT.evaluative "예산의 범위에서" "L014820.A15.P2" w x))
    --| 행위: 비용지원 (주체 x 가 예산의 범위에서 대상 y 의 이용 비용을 전부 또는 일부 c 로 지원함)
    act := fun w (x, y) => (∃ c : Entity, («비용지원» w x y c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 창업활성화 (창업을 활성화하기 위하여)
    cond := fun w (x, e) => ((∃ auto4 : Entity, ((«인공지능산업분야» w auto4) ∧ («인공지능산업» w auto4))) ∧ (OT.evaluative "창업을 활성화하기 위하여" "L014820.A18.P1" w e))
    --| 행위: 추진 (x 가 시책 y 를 추진한다), 사업 (x 는 센터가 수행하는 사업 (제2항 각 호))
    act := fun w (x, e) => (∃ e : Entity, ((«추진» w x e) ∧ («사업» w e))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A18.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 인공지능창업 (인공지능산업 분야의 창업), 공공단체 (인공지능산업 분야 창업을 지원하는 공공기관 등 공공단체)
    cond := fun w (x, y) => ((«인공지능창업» w x) ∧ («공공단체» w y))
    --| 행위: 출연 (x 가 공공단체 y 에 출연함), 출자 (x 가 공공단체 y 에 출자함)
    act := fun w (x, y) => ((«출연» w x y) ∨ («출자» w x y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A18.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 인공지능창업 (인공지능산업 분야의 창업), 벤처투자모태조합
    cond := fun w (x, y) => (∃ e : Entity, ((«인공지능창업» w e) ∧ («벤처투자모태조합» w y)))
    --| 행위: 벤처투자모태조합활용지원 (x 가 벤처투자모태조합을 활용한 지원을 함)
    act := fun w (x, y) => («벤처투자모태조합활용지원» w x y) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A18.P4 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A18.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, r) => («지원자금» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 재원조성 (자금 c 는 재원 r 로 조성됨)
    act := fun w (c, r) => («재원조성» w c r) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A19.P1 · 규범 N1 (obligation)
--| 수립·추진 의무; 추진 부분은 별도 행위로 보지 않고 같은 시책에 묶음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => ((«국가» w x) ∧ («정부» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 학습용데이터 관련 시책), 인공지능산업과그밖의산업융합촉진 (x 는 인공지능산업과 그 밖의 산업 간 융합을 촉진하는 것), 전분야인공지능활용활성화 (x 는 전 분야에서 인공지능 활용을 활성화하는 것), 필요시책 (필요한 시책), 수립 (e 는 주체 x 가 실천방안 y 를 수립하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («인공지능산업과그밖의산업융합촉진» w c) ∧ («전분야인공지능활용활성화» w c) ∧ (OT.evaluative "필요한 시책" "L014820.A15.P1" w c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A19.P2 · 규범 N2 (power)
--| '인공지능융합제품서비스' 는 정의 없는 개념으로 open-texture 처리 필요; 우선적 반영은 재량 권한
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A19.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => ((«국가» w x) ∧ («정부» w x))
    --| 조건: 인공지능융합제품서비스개발지원필요 (정부가 인공지능 융합 제품 및 서비스 개발을 지원할 필요가 있는 경우)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "L014820.A19.P2" w c) ∧ («인공지능융합제품서비스» w c))
    --| 행위: 국가연구개발사업 (국가연구개발혁신법상 국가연구개발사업), 연구개발과제우선반영 (c 는 인공지능 융합 제품·서비스 연구개발과제이고 국가연구개발사업에 우선 반영되는 것)
    act := fun w (x, e, c) => (∃ p : Entity, ((«국가연구개발사업» w p) ∧ («연구개발과제우선반영/1» w c) ∧ («반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A19.P3 · 규범 N3 (obligation)
--| 참조 법령 정보통신 진흥 및 융합 활성화 등에 관한 특별법 제37조·제38조의2 는 ext 로 처리; 원활히 시행은 불확정 개념
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A19.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => ((«국가» w x) ∧ («정부» w x))
    --| 조건: 제2항개발제품 (c 는 제2항에 따라 개발된 인공지능 융합 제품 및 서비스)
    cond := fun w (x, e, c) => («□개발제품» (.ref "L014820.A19.P2") w c)
    --| 행위: 임시허가실증규제특례지원 (정부가 제2항 개발 제품 c 에 임시허가 및 실증을 위한 규제특례가 원활히 시행되도록 지원하는 것), 지원 (x 가 사업 y 를 예산 범위에서 지원한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«임시허가실증규제특례지원» w f c) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («원활시행» w e))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A21.P1 · 규범 N1 (power)
--| 조문 본문은 「지능정보화 기본법」 제23조제1항 시책에 따른다는 전제. 각 호 사업의 추진 권한만 규범화
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A21.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전문인력양성지원 (e 는 검인증등에 필요한 전문인력 양성 지원 사업)
    cond := fun w (x, y) => ((«인공지능기술» w y) ∧ («전문인력양성지원» w y))
    --| 행위: 전문인력양성지원 (e 는 검인증등에 필요한 전문인력 양성 지원 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«전문인력양성지원/2» w e x) ∧ Sym.«대상» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A21.P2 · 규범 N2 (power)
--| 각 호 시책 추진 권한을 규범화. 개별 호는 vocab 에 서술
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A21.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 해외전문인력확보 (x 는 인공지능 관련 해외 전문인력의 확보)
    cond := fun w (x, y) => ((«인공지능기술» w y) ∧ («해외전문인력확보» w y))
    --| 행위: 해외전문인력확보시책추진 (x 가 해외 전문인력 확보를 위한 시책 y 를 추진하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, («해외전문인력확보시책추진/3» w e x y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A22.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언 규범
def A22.N1 : NormB (Entity) :=
  { src := "L014820.A22.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동향파악 (x 가 사건 e 로 대상 c(국제적 동향)를 파악한다)
    act := fun w x => (∃ e c : Entity, ((«동향파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A22.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A22.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력추진 (x 가 사건 e 로 국제협력을 추진한다)
    act := fun w (x, e) => (∃ e : Entity, ((«국제협력추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A22.P2 · 규범 N3 (permission)
--| y 는 인공지능산업 종사 개인·기업·단체
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A22.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 지원목적 (지원 c 가 인공지능산업 경쟁력 강화와 해외시장 진출 촉진을 목적으로 함)
    cond := fun w (x, y, c) => ((«지원목적» w c x) ∧ (∃ z : Entity, ((«인공지능산업» w z) ∧ Sym.«대상» w c z)))
    --| 행위: 지원 (x 가 사업 y 를 예산 범위에서 지원한다), 지원유형 (지원 c 가 제2항 각 호 중 하나의 유형에 속함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원유형» w c x)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A22.P3 · 규범 N4 (permission)
--| 병렬 1/2; y 는 공공기관 또는 그 밖의 단체
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A22.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 효율적수행 (효율적으로 수행하기 위하여), 대통령령위임
    cond := fun w (x, c, y) => ((OT.evaluative "효율적으로 수행하기 위하여" "L014820.A22.P3" w c) ∧ («대통령령위임» w c))
    --| 행위: 위탁 (x 가 사건 e 로 지원 c 의 수행을 기관 y 에 위탁한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A22.P3 · 규범 N5 (permission)
--| 병렬 2/2; 위탁·대행에 필요한 비용
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A22.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 효율적수행 (효율적으로 수행하기 위하여), 대통령령위임
    cond := fun w (x, c, y) => ((OT.evaluative "효율적으로 수행하기 위하여" "L014820.A22.P3" w c) ∧ («대통령령위임» w c))
    --| 행위: 보조 (x 가 사건 e 로 y 에게 비용 c 를 보조한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A22_3 · 규범 N1 (permission)
--| 설립ㆍ운영 방법은 대통령령에 위임되어 vocab 의 설립운영방법으로 둠
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A22_3"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, o) => («과기정통부장관» w x)
    --| 조건: 인공지능연구기관 (x 는 인공지능의 개발ㆍ활용 등에 관한 연구를 수행하는 기관)
    cond := fun w (x, o) => ((«혁신적공지능기술확보필요» w x) ∧ («인공지능연구기관» w o))
    --| 행위: 설립운영 (c 는 기관 o 를 설립ㆍ운영하는 행위의 대상 기관), 설립운영방법
    act := fun w (x, o) => (∃ e : Entity, ((«설립운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ (∃ auto5 : Entity, ((«설립운영방법» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A23.P1 · 규범 N1 (permission)
--| 국가 및 지방자치단체 를 주체 술어로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«국가및지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w (x, i) => (∃ p : Entity, ((«인공지능산업» w p) ∧ («진흥» w i p)))
    --| 행위: 집적화추진 (x 가 개체 i 의 기능적·물리적·지역적 집적화를 추진함)
    act := fun w (x, i) => («집적화추진» w x i) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A23.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 지정
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A23.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«국가및지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 필요성 (필요한 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "필요한 경우" "L014820.A26.P4" w x i)
    --| 행위: 집적단지지정 (x 가 개체 i 를 인공지능집적단지로 지정함), 행정재정기술지원 (x 가 개체 i 에 행정적·재정적·기술적 지원을 함)
    act := fun w (x, i) => ((«집적단지지정» w x i) ∧ («행정재정기술지원» w x i)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A23.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소하여야 함(의무)으로 별도 취급 필요; 현 슬롯은 허용 규정
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A23.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«국가및지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 부정지정 (개체 i 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 목적달성곤란 (지정 목적을 달성하기 어렵다고 인정하는 경우)
    cond := fun w (x, i) => ((«인공지능집적단지» w i) ∧ ((«부정지정» w i) ∨ (OT.evaluative "지정 목적을 달성하기 어렵다고 인정하는 경우" "L014820.A23.P3.I2" w i)))
    --| 행위: 지정취소 (x 가 개체 i 의 인공지능집적단지 지정을 취소함)
    act := fun w (x, i) => («지정취소» w x i)
    --| 면제: 부정지정 (개체 i 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 목적달성곤란 (지정 목적을 달성하기 어렵다고 인정하는 경우)
    exempt := fun w (x, i) => (¬ («부정지정» w i) ∧ ¬ (OT.evaluative "지정 목적을 달성하기 어렵다고 인정하는 경우" "L014820.A23.P3.I2" w i)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A23.P4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A23.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => (∃ b : Entity, ((«정부» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w (x, e) => (∃ p : Entity, ((«집적화» w p) ∧ («정착» w p)))
    --| 행위: 전담기관설치 (x 가 전담기관 e 를 설치하거나 지정함)
    act := fun w (x, e) => (∃ e : Entity, («전담기관설치» w x e)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A23.P5 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014820.A23.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => (∃ b : Entity, ((«정부» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w (x, e) => («전담기관» w e)
    --| 행위: 출연보조 (x 가 전담기관 e 의 운영·사업 비용을 출연하거나 보조함)
    act := fun w (x, e) => («출연보조» w x e) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A24.P1 · 규범 N1 (permission)
--| y 는 처리 주체 결속 없음; 수범자 x 는 국가·지방자치단체
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인공지능사업자 (x 는 인공지능사업자 (정의어)), 실증시험등 (e 는 기술의 실증·성능시험·검인증등(실증시험등))
    cond := fun w (x, c, e) => (∃ y : Entity, ((«인공지능사업자» w y) ∧ («실증시험등» w e y)))
    --| 행위: 구축운영 (x 가 실증기반등 c 를 구축·운영)
    act := fun w (x, c, e) => («구축운영» w x c) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A24.P2 · 규범 N2 (permission)
--| g 는 대통령령으로 정하는 기관; 수범 대상 y 는 인공지능사업자
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A24.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보유기관 (g 는 대통령령으로 정하는 실증기반등 보유 기관), 촉진 (개방이 실증시험등 e 를 촉진), 개방 (x 가 기관 g 의 실증기반등 c 를 인공지능사업자 y 에게 개방), 실증시험등 (e 는 기술의 실증·성능시험·검인증등(실증시험등))
    cond := fun w (x, g, c, y) => (∃ e : Entity, ((«보유기관» w g c) ∧ (∃ auto6 : Entity, ((«개방/1» w auto6) ∧ («촉진» w auto6 e))) ∧ («실증시험등» w e y)))
    --| 행위: 개방 (x 가 기관 g 의 실증기반등 c 를 인공지능사업자 y 에게 개방)
    act := fun w (x, g, c, y) => («개방/4» w x g c y) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A25.P1 · 규범 N1 (obligation)
--| 이용되는 데이터센터는 인공지능데이터센터(x) 정의 참조; 대상 개체 명시 미흡
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책추진 (e 는 주체 x 가 인공지능 데이터센터의 구축·운영 활성화를 위한 시책을 추진하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«인공지능데이터센터구축운영활성화» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A25.P2.I1 · 규범 N2 (permission)
--| 제1항 시책 추진을 위한 업무 수행 권한; 행정적·재정적 지원 내용은 원문 명시
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A25.P2.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 시책추진 (e 는 주체 x 가 인공지능 데이터센터의 구축·운영 활성화를 위한 시책을 추진하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«시책추진/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 행정재정지원 (e 는 x 가 인공지능 데이터센터의 구축·운영에 필요한 행정적·재정적 지원을 하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A25.P2.I2 · 규범 N3 (permission)
--| 대상: 중소기업·연구기관 등
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A25.P2.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 시책추진 (e 는 주체 x 가 인공지능 데이터센터의 구축·운영 활성화를 위한 시책을 추진하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«시책추진/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 이용지원 (e 는 x 가 중소기업·연구기관 등의 인공지능 데이터센터 이용을 지원하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«이용지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A25.P2.I3 · 규범 N4 (permission)
--| 지역별 균형 발전을 위한 지원; 발전 개념은 open texture
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A25.P2.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 시책추진 (e 는 주체 x 가 인공지능 데이터센터의 구축·운영 활성화를 위한 시책을 추진하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«시책추진/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지역균형발전지원 (e 는 x 가 인공지능 관련 인프라 시설의 지역별 균형 발전을 지원하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«지역균형발전지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P1 · 규범 N1 (permission)
--| 과기정통부장관 인가 및 대통령령 요건은 위임사항으로 처리
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A26.P1"
    kind := .permission
    --| 주체: 인공지능등종사 (x 는 인공지능등과 관련한 연구 및 업무에 종사하는 자)
    subject := fun w (x, y) => («인공지능등종사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협회설립 (사건 e 로 x 가 협회 y 를 설립한다), 협회인가 (y 는 과학기술정보통신부장관의 인가를 받은 협회)
    act := fun w (x, y) => (∃ e : Entity, ((«협회설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협회인가» w y)))
    --| 대체 이행: 협회지정 (사건 e 로 x 가 협회 y 로 지정받는다)
    alt := fun w (x, y) => (∃ e : Entity, ((«협회지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P2 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity) :=
  { src := "L014820.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => («협회» w y)
    --| 행위: 협회법인 (y 는 법인으로 성립한 협회)
    act := fun w y => («협회법인» w y) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P3.I1 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A26.P3.I1"
    kind := .power
    --| 주체: -
    subject := fun w (y, z) => («협회» w y)
    --| 조건: -
    cond := fun w (y, z) => ((«인공지능기술» w z) ∨ («인공지능제품» w z) ∨ («인공지능서비스» w z))
    --| 행위: 협회업무 (사건 e 로 협회 x 가 업무 y 를 수행한다)
    act := fun w (y, z) => (∃ e : Entity, ((«협회업무» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P3.I2 · 규범 N4 (power)
def A26.N4 : NormB (Entity) :=
  { src := "L014820.A26.P3.I2"
    kind := .power
    --| 주체: -
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협회업무 (사건 e 로 협회 x 가 업무 y 를 수행한다)
    act := fun w y => (∃ e : Entity, ((«협회업무» w e y) ∧ Sym.«행위자» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P3.I3 · 규범 N5 (power)
def A26.N5 : NormB (Entity) :=
  { src := "L014820.A26.P3.I3"
    kind := .power
    --| 주체: -
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협회업무 (사건 e 로 협회 x 가 업무 y 를 수행한다)
    act := fun w y => (∃ e : Entity, ((«협회업무» w e y) ∧ Sym.«행위자» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P3.I4 · 규범 N6 (power)
def A26.N6 : NormB (Entity) :=
  { src := "L014820.A26.P3.I4"
    kind := .power
    --| 주체: -
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협회업무 (사건 e 로 협회 x 가 업무 y 를 수행한다)
    act := fun w y => (∃ e : Entity, ((«협회업무» w e y) ∧ Sym.«행위자» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P3.I5 · 규범 N7 (power)
def A26.N7 : NormB (Entity) :=
  { src := "L014820.A26.P3.I5"
    kind := .power
    --| 주체: -
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협회업무 (사건 e 로 협회 x 가 업무 y 를 수행한다)
    act := fun w y => (∃ e : Entity, ((«협회업무» w e y) ∧ Sym.«행위자» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P3.I6 · 규범 N8 (power)
def A26.N8 : NormB (Entity) :=
  { src := "L014820.A26.P3.I6"
    kind := .power
    --| 주체: -
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협회업무 (사건 e 로 협회 x 가 업무 y 를 수행한다)
    act := fun w y => (∃ e : Entity, ((«협회업무» w e y) ∧ Sym.«행위자» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P3.I7 · 규범 N9 (power)
--| 정관 위임
def A26.N9 : NormB (Entity) :=
  { src := "L014820.A26.P3.I7"
    kind := .power
    --| 주체: -
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협회업무 (사건 e 로 협회 x 가 업무 y 를 수행한다)
    act := fun w y => (∃ e : Entity, ((«협회업무» w e y) ∧ Sym.«행위자» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P4 · 규범 N10 (permission)
--| subject 를 국가·지자체 개체로 해석
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L014820.A26.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요성 (필요한 경우), 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L014820.A26.P4" w x) ∧ (OT.evaluative "예산의 범위에서" "L014820.A15.P2" w x))
    --| 행위: 자금지원 (사건 e 로 x 가 협회 y 의 사업수행 자금을 지원한다), 협회법인 (y 는 법인으로 성립한 협회)
    act := fun w (x, y) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협회법인» w y)))
    --| 대체 이행: 경비보조 (사건 e 로 x 가 협회 y 의 운영 경비를 보조한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A26.P6 · 규범 N13 (obligation)
def A26.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A26.P6"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, a) => («과기부장관» w x)
    --| 조건: 인가사실 (c 는 제1항에 따른 인가 사실)
    cond := fun w (x, c, a) => («인가사실» w a)
    --| 행위: 공고 (사건 e 로 x 가 사실 c 를 공고한다), 인가사실 (c 는 제1항에 따른 인가 사실)
    act := fun w (x, c, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인가사실» w c))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A27.P1 · 규범 N1 (permission)
--| 각 호 사항 포함은 본문 나열이므로 cond 에 반영하지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A27.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 인공지능윤리원칙 (x 는 인공지능 윤리원칙)
    cond := fun w (x, y) => («인공지능윤리원칙» w y)
    --| 행위: 제정공표 (e 는 주체 x 가 윤리원칙 y 를 대통령령으로 정하는 바에 따라 제정ㆍ공표하는 사건), 대통령령위임
    act := fun w (x, y) => (∃ e : Entity, ((«제정공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령위임» w y))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A27.P2 · 규범 N2 (obligation)
--| 사회 각계 의견 수렴을 선행 요건으로 함께 읽음; 병렬 1/2
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A27.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 인공지능윤리원칙 (x 는 인공지능 윤리원칙), 수렴 (e 는 주체 x 가 사회 각계의 의견 y 를 수렴하는 사건)
    cond := fun w (x, y, z) => ((«인공지능윤리원칙» w y) ∧ (∃ e0 : Entity, ((«수렴/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 z)))
    --| 행위: 수립 (e 는 주체 x 가 실천방안 y 를 수립하는 사건), 실천방안 (x 는 윤리원칙이 실현될 수 있도록 수립되는 실천방안), 연계정합성 (y 가 윤리원칙 및 실천방안과 연계성·정합성을 가짐)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («실천방안» w z) ∧ (Sym.evaluative2 "연계성ㆍ정합성 등" "L014820.A27.P3" w z y))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A27.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 공개 및 홍보ㆍ교육
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A27.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, z) => («과학기술정보통신부장관» w x)
    --| 조건: 실천방안 (x 는 윤리원칙이 실현될 수 있도록 수립되는 실천방안)
    cond := fun w (x, z) => («실천방안» w z)
    --| 행위: 공개홍보교육 (e 는 주체 x 가 실천방안 y 를 공개 및 홍보ㆍ교육하는 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«공개홍보교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A27.P3 · 규범 N4 (permission)
--| 행위자 z 는 과학기술정보통신부장관
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A27.P3"
    kind := .permission
    --| 주체: 중앙행정기관장또는지방자치단체장 (x 는 중앙행정기관 또는 지방자치단체의 장)
    subject := fun w (x, y, z) => («중앙행정기관장또는지방자치단체장» w x)
    --| 조건: 윤리기준 (x 는 인공지능윤리기준(법령·기준·지침·가이드라인 등)), 제정개정 (e 는 주체 x 가 윤리기준 y 를 제정하거나 개정하는 사건)
    cond := fun w (x, y, z) => ((«윤리기준» w y) ∧ (∃ e0 : Entity, ((«제정개정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)))
    --| 행위: 권고의견표명 (e 는 주체 x 가 윤리기준 y 에 대해 권고 또는 의견을 표명하는 사건), 연계정합성 (y 가 윤리원칙 및 실천방안과 연계성·정합성을 가짐)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권고의견표명/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "연계성ㆍ정합성 등" "L014820.A27.P3" w y z))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A28.P1 · 규범 N1 (permission)
--| 윤리원칙 준수를 위한 설치 허용(may)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 인공지능사업자 (x 는 인공지능사업자 (정의어)), 교육기관 (x 는 인공지능기술 연구 및 개발을 수행하는 사람이 소속된 교육기관 또는 연구기관), 인공지능기술관련기관
    subject := fun w (x, e) => ((«기관» w x) ∨ («인공지능사업자» w x) ∨ («교육기관» w x) ∨ («인공지능기술관련기관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민간자율위원회 (x 는 민간자율인공지능윤리위원회(민간자율위원회))
    act := fun w (x, e) => (∃ c : Entity, ((«민간자율위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A28.P2.I1 · 규범 N2 (power)
--| 자율 수행
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I1"
    kind := .power
    --| 주체: 민간자율위원회 (x 는 민간자율인공지능윤리위원회(민간자율위원회))
    subject := fun w (x, c) => («민간자율위원회» w x)
    --| 조건: 업무 (c 는 민간자율위원회가 자율적으로 수행하는 업무 항목), 준수여부확인 (c 는 윤리원칙 준수 여부 확인 업무)
    cond := fun w (x, c) => ((«업무/1» w c) ∧ («준수여부확인» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A28.P2.I2 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I2"
    kind := .power
    --| 주체: 민간자율위원회 (x 는 민간자율인공지능윤리위원회(민간자율위원회))
    subject := fun w (x, c) => («민간자율위원회» w x)
    --| 조건: 업무 (c 는 민간자율위원회가 자율적으로 수행하는 업무 항목), 안전인권조사 (c 는 안전 및 인권침해 등에 관한 조사ㆍ연구 업무)
    cond := fun w (x, c) => ((«업무/1» w c) ∧ («안전인권조사» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A28.P2.I3 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I3"
    kind := .power
    --| 주체: 민간자율위원회 (x 는 민간자율인공지능윤리위원회(민간자율위원회))
    subject := fun w (x, c) => («민간자율위원회» w x)
    --| 조건: 업무 (c 는 민간자율위원회가 자율적으로 수행하는 업무 항목), 절차결과감독 (c 는 절차 및 결과에 관한 조사ㆍ감독 업무)
    cond := fun w (x, c) => ((«업무/1» w c) ∧ («절차결과감독» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A28.P2.I4 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I4"
    kind := .power
    --| 주체: 민간자율위원회 (x 는 민간자율인공지능윤리위원회(민간자율위원회))
    subject := fun w (x, c) => («민간자율위원회» w x)
    --| 조건: 업무 (c 는 민간자율위원회가 자율적으로 수행하는 업무 항목), 윤리교육 (c 는 연구자 및 종사자에 대한 윤리원칙 교육 업무)
    cond := fun w (x, c) => ((«업무/1» w c) ∧ («윤리교육» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A28.P2.I5 · 규범 N6 (power)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I5"
    kind := .power
    --| 주체: 민간자율위원회 (x 는 민간자율인공지능윤리위원회(민간자율위원회))
    subject := fun w (x, c) => («민간자율위원회» w x)
    --| 조건: 업무 (c 는 민간자율위원회가 자율적으로 수행하는 업무 항목), 분야별지침 (c 는 분야별 인공지능윤리 지침 마련 업무)
    cond := fun w (x, c) => ((«업무/1» w c) ∧ («분야별지침» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A28.P2.I6 · 규범 N7 (power)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I6"
    kind := .power
    --| 주체: 민간자율위원회 (x 는 민간자율인공지능윤리위원회(민간자율위원회))
    subject := fun w (x, c) => («민간자율위원회» w x)
    --| 조건: 업무 (c 는 민간자율위원회가 자율적으로 수행하는 업무 항목), 기타업무 (c 는 윤리원칙 구현에 필요한 그 밖의 업무)
    cond := fun w (x, c) => ((«업무/1» w c) ∧ («기타업무» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A28.P3 · 규범 N8 (declaration)
--| 단서: 특정 성 한정 금지 및 경험ㆍ지식자/비종사자 포함 요건
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 인공지능사업자 (x 는 인공지능사업자 (정의어)), 교육기관 (x 는 인공지능기술 연구 및 개발을 수행하는 사람이 소속된 교육기관 또는 연구기관), 인공지능기술관련기관
    subject := fun w (x, c) => ((«기관» w x) ∨ («인공지능사업자» w x) ∨ («교육기관» w x) ∨ («인공지능기술관련기관» w x))
    --| 조건: 구성운영자율 (c 는 민간자율위원회의 구성ㆍ운영 등 자율적으로 정하는 사항)
    cond := fun w (x, c) => («구성운영자율» w c)
    --| 행위: -
    act := fun w (x, c) => («정함» w x c)
    --| 면제: 특정성한정금지 (c 는 구성을 특정한 성(性)으로만 할 수 없게 하는 사항)
    exempt := fun w (x, c) => ((«특정성한정금지» w c) ∧ True) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A28.P4 · 규범 N9 (permission)
--| may: 마련하여 보급할 수 있음
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 표준지침 (c 는 과학기술정보통신부장관이 마련하는 공정하고 중립적인 구성ㆍ운영을 위한 표준 지침), 보급 (x 가 사업 결과 c 를 보급함)
    act := fun w (x, c) => (∃ c : Entity, ((«표준지침» w c) ∧ («마련» w x c) ∧ («보급» w x c))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A29 · 규범 N1 (obligation)
--| N1 은 도입 문장 — 각 호의 시책은 N2–N8 에서 개별 규범으로 다룸
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A29"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 잠재위험 (x 는 인공지능이 국민의 생활에 미치는 잠재적 위험), 최소화 (c 는 대상 d 를 최소화하는 조치)
    cond := fun w (x, i) => ((«잠재위험» w i) ∧ («최소화» w x i))
    --| 행위: 시책 (x 는 학습용데이터 관련 시책), 목적 (이 법의 목적 선언), 신뢰기반 (y 는 안전한 인공지능 이용을 위한 신뢰 기반 (정책 i 가 조성하는 대상)), 안전이용 (x 는 안전한 인공지능 이용)
    act := fun w (x, i) => (∃ c : Entity, ((«시책» w c) ∧ («마련» w x c) ∧ (∃ auto8 : Entity, ((«신뢰기반/1» w auto8) ∧ («목적/2» w c auto8))) ∧ (∃ auto9 : Entity, ((«신뢰기반/1» w auto9) ∧ (∃ auto10 : Entity, ((«안전이용» w auto10) ∧ («신뢰기반» w auto9 auto10))))))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A30.P1 · 규범 N1 (permission)
--| 검인증등 지원 사업 추진 권한
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A30.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u, a, e) => («과학기술정보통신부장관» w x)
    --| 조건: 단체등 (x 는 인공지능사업자·이용자 등으로 구성된 인공지능 관련 단체), 안전신뢰확보활동 (a 는 인공지능의 안전성ㆍ신뢰성 확보를 위한 활동), 검인증등 (a 는 단체등이 자율적으로 추진하는 검증ㆍ인증 활동), 자율추진 (x 가 활동 a 를 자율적으로 추진한다)
    cond := fun w (x, u, a, e) => ((«단체등» w u) ∧ («안전신뢰확보활동» w a) ∧ («검인증등» w a) ∧ («자율추진» w u a))
    --| 행위: 지원사업 (x 가 사업 e 를 추진한다 (검ㆍ인증등 지원 사업)), 가이드라인보급 (e 는 인공지능 개발 가이드라인 보급 사업), 연구지원 (e 는 검인증등 관련 연구의 지원 사업), 장비시스템구축운영지원 (e 는 검인증등에 이용되는 장비 및 시스템의 구축ㆍ운영 지원 사업), 전문인력양성지원 (e 는 검인증등에 필요한 전문인력 양성 지원 사업), 지원사항
    act := fun w (x, u, a, e) => ((«지원사업» w x e) ∧ ((«가이드라인보급» w e) ∨ («연구지원» w e) ∨ («장비시스템구축운영지원» w e) ∨ («전문인력양성지원» w e) ∨ («지원사항» w e))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A30.P2 · 규범 N2 (permission)
--| 정보제공 방식은 대통령령에 따른다
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A30.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 중소기업등 (x 는 중소기업등 (정의어)), 검인증등 (a 는 단체등이 자율적으로 추진하는 검증ㆍ인증 활동)
    cond := fun w (x, y, i) => ((«중소기업등» w y) ∧ («검인증등» w i))
    --| 행위: 관련정보제공 (x 가 중소기업등 y 에게 검인증등 관련 정보를 제공한다), 행정재정지원 (e 는 x 가 인공지능 데이터센터의 구축·운영에 필요한 행정적·재정적 지원을 하는 사건)
    act := fun w (x, y, i) => ((«관련정보제공» w x y) ∨ («행정재정지원» w x y))
    --| 면제: 정보제공방식
    exempt := fun w (x, y, i) => ¬ («정보제공방식» w x) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A30.P3 · 규범 N3 (obligation)
--| 노력의무 (의무 강도 완화)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A30.P3"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, i) => («인공지능사업자» w x)
    --| 조건: 고영향인공지능 (x 는 고영향 인공지능 (정의어)), 고영향제공 (x 가 고영향 인공지능 i 를 제공한다)
    cond := fun w (x, i) => ((«고영향인공지능» w i) ∧ («고영향제공» w x i))
    --| 행위: 사전검인증노력 (x 가 고영향 인공지능 i 제공 전에 검인증등을 받도록 노력한다)
    act := fun w (x, i) => («사전검인증노력» w x i) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A30.P4 · 규범 N4 (obligation)
--| 우선 고려 의무
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A30.P4"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등 (정의어))
    subject := fun w (x, i, s) => («국가기관등» w x)
    --| 조건: 고영향인공지능 (x 는 고영향 인공지능 (정의어)), 고영향이용 (x 가 고영향 인공지능 i 를 이용하려 한다), 검인증받음 (s 는 검인증등을 받은 것이다)
    cond := fun w (x, i, s) => ((«고영향인공지능» w i) ∧ («고영향이용» w x i) ∧ («검인증받음» w s))
    --| 행위: 인증제품우선고려 (x 가 고영향 인공지능 i 이용 시 검인증등을 받은 제품 또는 서비스 s 를 우선적으로 고려한다)
    act := fun w (x, i, s) => («인증제품우선고려» w x i s) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A31.P1 · 규범 N1 (obligation)
--| 제품 또는 서비스 y 가 인공지능에 기반하여 운용된다는 사실을 사전에 고지
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A31.P1"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, i, e, y) => («인공지능사업자» w x)
    --| 조건: 고영향인공지능 (x 는 고영향 인공지능 (정의어)), 생성형인공지능 (x 는 생성형 인공지능), 기반운용 (제품·서비스 y 가 인공지능 x 에 기반하여 운용된다)
    cond := fun w (x, i, e, y) => (((«고영향인공지능» w i) ∨ («생성형인공지능» w i)) ∧ («기반운용» w x i))
    --| 행위: 사전고지 (사건 e 로 y 를 사전에 알린다 (고지)), 이용자 (x 는 인공지능제품 또는 서비스를 제공받는 자)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«사전고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이용자» w y) ∧ Sym.«내용» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A31.P2 · 규범 N2 (obligation)
--| 결과물이 생성형 인공지능에 의하여 생성되었다는 사실을 표시
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A31.P2"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, c, e) => («인공지능사업자» w x)
    --| 조건: 생성형인공지능 (x 는 생성형 인공지능), 제공 (x 가 고영향 인공지능을 이용한 제품 또는 서비스 y 를 제공한다)
    cond := fun w (x, c, e) => ((«생성형인공지능» w c) ∧ («제공» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 표시 (사건 e 로 y 를 표시한다), 생성사실 (결과물 c 가 인공지능 x 에 의하여 생성되었다는 사실)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («생성사실» w c c))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A31.P3 · 규범 N3 (obligation)
--| 예술적·창의적 표현물 예외는 N4 에서 처리
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A31.P3"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, c, e) => («인공지능사업자» w x)
    --| 조건: 가상결과물 (x 는 실제와 구분하기 어려운 가상의 음향·이미지·영상 등의 결과물), 제공 (x 가 고영향 인공지능을 이용한 제품 또는 서비스 y 를 제공한다), 예술창의표현 (예술적ㆍ창의적 표현물에 해당하거나 그 일부를 구성)
    cond := fun w (x, c, e) => ((«가상결과물» w c) ∧ («제공» w e x) ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "예술적ㆍ창의적 표현물에 해당하거나 그 일부를 구성" "L014820.A31.P3" w c))
    --| 행위: 표시 (사건 e 로 y 를 표시한다), 명확인식방식 (이용자가 명확하게 인식할 수 있는 방식)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "이용자가 명확하게 인식할 수 있는 방식" "L014820.A31.P3" w e2 c)))
    --| 대체 이행: 표시 (사건 e 로 y 를 표시한다), 명확인식방식 (이용자가 명확하게 인식할 수 있는 방식)
    alt := fun w (x, c, e) => (∃ e2 : Entity, ((«표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "이용자가 명확하게 인식할 수 있는 방식" "L014820.A31.P3" w e2 c))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A31.P3 · 규범 N4 (permission)
--| 예술적·창의적 표현물인 경우 전시·향유 등을 저해하지 아니하는 방식으로 고지·표시할 수 있다
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A31.P3"
    kind := .permission
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, c) => («인공지능사업자» w x)
    --| 조건: 가상결과물 (x 는 실제와 구분하기 어려운 가상의 음향·이미지·영상 등의 결과물), 예술창의표현 (예술적ㆍ창의적 표현물에 해당하거나 그 일부를 구성)
    cond := fun w (x, c) => ((«가상결과물» w c) ∧ (OT.evaluative "예술적ㆍ창의적 표현물에 해당하거나 그 일부를 구성" "L014820.A31.P3" w c))
    --| 행위: 저해없는방식 (전시 또는 향유 등을 저해하지 아니하는 방식)
    act := fun w (x, c) => (Sym.evaluative2 "전시 또는 향유 등을 저해하지 아니하는 방식" "L014820.A31.P3" w c c) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A32.P1.I1 · 규범 N1 (obligation)
--| 제1항 본문 '다음 각 호의 사항을 이행' 의 1호 내용
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A32.P1.I1"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, i) => («인공지능사업자» w x)
    --| 조건: 인공지능시스템 (x 는 자율성과 적응성을 가지고 예측·추천·결정 등을 추론하는 인공지능 기반 시스템), 연산량기준이상
    cond := fun w (x, i) => ((«인공지능시스템» w i) ∧ («연산량기준이상» w i))
    --| 행위: 위험식별평가완화 (사건 e 는 인공지능 수명주기 전반에 걸친 위험을 식별·평가하고 완화하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«위험식별평가완화» w e i) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A32.P1.I2 · 규범 N2 (obligation)
--| 제1항 본문 '다음 각 호의 사항을 이행' 의 2호 내용
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A32.P1.I2"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, i) => («인공지능사업자» w x)
    --| 조건: 인공지능시스템 (x 는 자율성과 적응성을 가지고 예측·추천·결정 등을 추론하는 인공지능 기반 시스템), 연산량기준이상
    cond := fun w (x, i) => ((«인공지능시스템» w i) ∧ («연산량기준이상» w i))
    --| 행위: 위험관리체계구축 (사건 e 는 인공지능 관련 안전사고를 모니터링하고 대응하는 위험관리체계를 구축하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«위험관리체계구축» w e i) ∧ Sym.«행위자» w e x)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A32.P2 · 규범 N3 (obligation)
--| 상대방 y 는 과학기술정보통신부장관; 'y' 는 과학기술정보통신부장관(y) 조건 필요하나 vars 에 추가 생략. 'obj' 는 인공지능시스템으로 대체 표기
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A32.P2"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, e0) => («인공지능사업자» w x)
    --| 조건: 인공지능시스템 (x 는 자율성과 적응성을 가지고 예측·추천·결정 등을 추론하는 인공지능 기반 시스템), 연산량기준이상, 이행결과 (사건 e 는 제1항 각 호 사항의 이행 결과를 내용으로 하는 행위)
    cond := fun w (x, e0) => (∃ i : Entity, ((«인공지능시스템» w i) ∧ («연산량기준이상» w i) ∧ («이행결과» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제출 (사건 e 는 결과를 제출하는 행위)
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A32.P3 · 규범 N4 (obligation)
--| 제3항: 정하여 고시하여야 한다; 'x' 는 과학기술정보통신부장관
def A32.N4 : NormB (Entity) :=
  { src := "L014820.A32.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이행방식정함 (사건 e 는 제1항 각 호 사항의 구체적 이행 방식 및 제2항 결과 제출 등에 필요한 사항을 정하는 행위), 고시 (사건 e 는 정한 사항을 고시하는 행위)
    act := fun w x => (∃ e : Entity, ((«이행방식정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x)))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A33.P1 · 규범 N1 (obligation)
--| 사전 검토 의무만 규율하며 결과는 규율하지 않음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A33.P1"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, i, e) => («인공지능사업자» w x)
    --| 조건: 인공지능
    cond := fun w (x, i, e) => ((«인공지능» w i) ∧ (∃ e0 : Entity, ((«인공지능제공» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 검토 (사건 e 는 인공지능사업자 x 가 인공지능 i 의 고영향 인공지능 해당 여부를 사전에 검토하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A33.P1 · 규범 N2 (permission)
--| 필요한 경우는 원문 불확정 개념으로 open_texture 에 남김
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A33.P1"
    kind := .permission
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, i, y, e) => («인공지능사업자» w x)
    --| 조건: 인공지능
    cond := fun w (x, i, y, e) => ((«인공지능» w i) ∧ True)
    --| 행위: 해당여부확인요청 (사건 e 는 x 가 장관 y 에게 인공지능 i 의 고영향 인공지능 해당 여부 확인을 요청하는 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«해당여부확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A33.P2 · 규범 N3 (obligation)
--| 제1항 요청과의 결속은 암묵 결속
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A33.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, i, a) => («과학기술정보통신부장관» w y)
    --| 조건: 확인요청있음 (사건 a 로 장관 x 에게 제1항에 따른 확인 요청이 있었다)
    cond := fun w (y, i, a) => ((«확인요청있음» w a y) ∧ Sym.«대상» w a i)
    --| 행위: 해당여부확인 (사건 e 는 장관 x 가 인공지능 i 의 고영향 인공지능 해당 여부를 확인하는 행위)
    act := fun w (y, i, a) => (∃ e : Entity, ((«해당여부확인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A33.P2 · 규범 N4 (permission)
--| 필요한 경우 조건은 open_texture
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A33.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, e) => («과학기술정보통신부장관» w y)
    --| 조건: 확인요청있음 (사건 a 로 장관 x 에게 제1항에 따른 확인 요청이 있었다)
    cond := fun w (y, e) => (∃ a : Entity, («확인요청있음» w a y))
    --| 행위: 전문위원회설치 (사건 e 는 장관 x 가 전문위원회를 설치하는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«전문위원회설치/1» w e) ∧ Sym.«행위자» w e y))
    --| 대체 이행: 전문자문 (사건 e 는 장관 x 가 전문위원회로부터 관련 자문을 받는 행위)
    alt := fun w (y, e) => (∃ e0 : Entity, ((«전문자문/1» w e0) ∧ Sym.«행위자» w e0 y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A33.P3 · 규범 N5 (permission)
--| 보급은 별도 사건 가이드라인보급(e) 로 분리 가능
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L014820.A33.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, e) => («과학기술정보통신부장관» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 가이드라인수립 (사건 e 는 장관 x 가 고영향 인공지능의 기준과 예시 등에 관한 가이드라인을 수립하는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«가이드라인수립/1» w e) ∧ Sym.«행위자» w e y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A35.P1 · 규범 N1 (obligation)
--| 사전에 평가하기 위하여 노력하여야 한다는 노력 의무
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A35.P1"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, e, y) => («인공지능사업자» w x)
    --| 조건: 고영향인공지능 (x 는 고영향 인공지능 (정의어)), 제공 (x 가 고영향 인공지능을 이용한 제품 또는 서비스 y 를 제공한다)
    cond := fun w (x, e, y) => ((«고영향인공지능» w y) ∧ («제공» w x y))
    --| 행위: 노력 (x 가 사건 e 에서 사람의 기본권에 미치는 영향을 평가하기 위한 노력을 한다), 기본권영향 (x 는 사람의 기본권에 미치는 영향)
    act := fun w (x, e, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기본권영향» w e))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A35.P1 · 규범 N2 (obligation)
--| 이 경우 = 인공지능사업자가 고영향 인공지능 제품·서비스를 제공하는 경우
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A35.P1"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, e, y) => («인공지능사업자» w x)
    --| 조건: 고영향인공지능 (x 는 고영향 인공지능 (정의어)), 제공 (x 가 고영향 인공지능을 이용한 제품 또는 서비스 y 를 제공한다)
    cond := fun w (x, e, y) => ((«고영향인공지능» w y) ∧ («제공» w x y))
    --| 행위: 영향평가 (사건 e 에서 대상 y 에 대한 사람의 기본권 영향평가가 수행된다), 인공지능취약계층특성반영 (사건 e 의 영향평가에 인공지능취약계층 특성이 반영된다), 성격고려 (제품 또는 서비스 y 의 성격을 고려한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«영향평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인공지능취약계층특성반영» w e y) ∧ («성격고려» w e y))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A35.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등 (정의어))
    subject := fun w (x, y) => («국가기관등» w x)
    --| 조건: 고영향인공지능 (x 는 고영향 인공지능 (정의어)), 이용 (x 가 고영향 인공지능을 이용한 제품 또는 서비스 y 를 이용하려 한다)
    cond := fun w (x, y) => ((«고영향인공지능» w y) ∧ («이용» w x y))
    --| 행위: 우선고려 (x 가 사건 e 의 영향평가를 실시한 제품 또는 서비스를 우선적으로 고려한다), 영향평가실시 (제품 또는 서비스 y 에 대해 영향평가가 실시되었다)
    act := fun w (x, y) => ((«우선고려» w x y) ∧ («영향평가실시» w x y)) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A36.P1 · 규범 N1 (declaration)
--| N1 과 N2 는 병렬; 국내에 주소 또는 영업소가 없는 자 조건은 cond 의 ¬ 국내영업 항으로 정리
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A36.P1"
    kind := .declaration
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, y) => («인공지능사업자» w x)
    --| 조건: 국내영업 (x 가 국내에 주소 또는 영업소를 가짐), 이용자수매출기준
    cond := fun w (x, y) => ((«국내영업» w x) ∧ ¬ («국내영업» w x) ∧ («이용자수매출기준» w x))
    --| 행위: 국내대리인지정 (x 가 사건 e 로 국내대리인을 서면 지정·신고함), 대리사항 (y 는 국내대리인 x 가 대리하는 제1항 각 호 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«국내대리인지정» w e y) ∧ Sym.«행위자» w e x ∧ («대리사항» w y x))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A36.P1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A36.P1"
    kind := .obligation
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w (x, y) => («인공지능사업자» w x)
    --| 조건: 이용자수매출기준, 국내대리인 (y 는 x 를 국내대리인으로 지정한 자(인공지능사업자)의 국내대리인), 대리사항 (y 는 국내대리인 x 가 대리하는 제1항 각 호 사항)
    cond := fun w (x, y) => ((«이용자수매출기준» w x) ∧ («국내대리인/1» w y) ∧ («대리사항» w y x))
    --| 행위: 국내대리인신고 (사건 e 로 x 가 지정한 국내대리인 y 를 과학기술정보통신부장관에게 신고함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«국내대리인신고» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«과학기술정보통신부장관» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A36.P2 · 규범 N3 (constitutive)
def A36.N3 : NormB (Entity) :=
  { src := "L014820.A36.P2"
    kind := .constitutive
    --| 주체: 국내대리인 (y 는 x 를 국내대리인으로 지정한 자(인공지능사업자)의 국내대리인)
    subject := fun w y => («국내대리인/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 국내대리인자격 (국내대리인은 국내에 주소 또는 영업소가 있는 자)
    act := fun w y => («국내대리인자격» w y) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A37.P1 · 규범 N1 (obligation)
--| 재원 확충 방안은 기본계획 및 시책 추진을 위한 재원에 관한 방안
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A37.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 시책 (x 는 학습용데이터 관련 시책), 재원확충방안 (x 는 재원을 지속적이고 안정적으로 확충할 수 있는 방안)
    cond := fun w (x, p) => ((«시책» w p) ∧ («재원확충방안» w p))
    --| 행위: 효과적추진 (x 를 효과적으로 추진함)
    act := fun w (x, p) => (∃ m : Entity, ((«마련/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m p ∧ (OT.evaluative "효과적으로 추진" "L014820.A37.P1" w p))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A37.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (x 가 인공지능산업 진흥을 위하여 필요한 경우), 공공기관 (x 는 공공기관)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L014820.A37.P2" w x) ∧ («공공기관» w y))
    --| 행위: 권고 (사건 e 는 준수 c 에 대한 권고), 지원 (x 가 사업 y 를 예산 범위에서 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«지원/1» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A37.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간기업 (x 는 기업 등 민간), 진흥조치 (x 는 인공지능산업 진흥을 위한 필요한 조치)
    cond := fun w (x, p) => ((«민간기업» w p) ∧ («진흥조치» w p))
    --| 행위: 적극적투자 (x 가 적극적으로 투자함)
    act := fun w (x, p) => (∃ m : Entity, ((«마련/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m p ∧ (OT.evaluative "적극적으로 투자" "L014820.A37.P3" w p))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A37.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 투자재원 (x 는 인공지능산업 투자재원), 발전단계 (x 는 인공지능산업의 발전단계)
    cond := fun w (x, r) => ((«투자재원» w r) ∧ («발전단계» w r))
    --| 행위: 노력 (x 가 사건 e 에서 사람의 기본권에 미치는 영향을 평가하기 위한 노력을 한다), 효율적집행 (x 를 효율적으로 집행함)
    act := fun w (x, r) => (∃ m : Entity, ((«노력/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m r ∧ (OT.evaluative "효율적으로 집행" "L014820.A37.P4" w r))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A38.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과기정통부장관» w x)
    --| 조건: 국가데이터처장 (x 는 국가데이터처장), 협의 (x 와 y 가 협의한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«국가데이터처장» w y) ∧ («협의» w x y)))
    --| 행위: 기획수립추진 (x 가 대상 y 를 기획·수립·추진한다), 통계지표작성관리공표 (x 가 y 를 작성·관리·공표한다), 통계연계 (x 의 통계가 과학기술기본법 제26조의2 통계와 연계된다)
    act := fun w (x, e) => (∃ c : Entity, ((«기획수립추진» w x c) ∧ («통계지표작성관리공표» w x c) ∧ («통계연계» w c c))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A38.P2"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과기정통부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    cond := fun w (x, y, z) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))
    --| 행위: 자료제출협조요청 (x 가 y 에게 z 의 작성을 위해 자료 제출 등 협조를 요청한다)
    act := fun w (x, y, z) => («자료제출협조요청» w x y z) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A38.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (y, x) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))
    --| 조건: 자료제출협조요청 (x 가 y 에게 z 의 작성을 위해 자료 제출 등 협조를 요청한다), 특별한사정 (x 에 관한 특별한 사정)
    cond := fun w (y, x) => (∃ z : Entity, ((«자료제출협조요청» w x y z) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사정" "" w b) ∧ Sym.«대상» w b y))))
    --| 행위: 따름 (x 가 y 의 요청에 따른다)
    act := fun w (y, x) => («따름» w y x) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A39.P1 · 규범 N1 (power)
--| 위임 상대방 시ㆍ도지사는 이 조에서 한정된 정의어 약칭
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A39.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임방식 (대통령령으로 정하는 바에 따른 위임 방식)
    cond := fun w (x, y, e) => ((«권한일부» w y) ∧ («위임방식» w e y))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 과학기술정보통신부장관 또는 관계 중앙행정기관장의 소속 기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (이 조에서 시ㆍ도지사))
    act := fun w (x, y, e) => (∃ e z : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ ((«소속기관장» w z) ∨ («시도지사» w z)))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A39.P1 · 규범 N2 (power)
--| 시장은 행정시장을 포함; 위임받음(x,y)은 N1 의 위임 사건에 의해 성립하는 암묵 결속
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A39.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (이 조에서 시ㆍ도지사))
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임받음 (x 가 권한 y 의 일부를 위임받음)
    cond := fun w (x, y, e) => ((«권한일부» w y) ∧ («위임받음» w x y))
    --| 행위: 재위임 (사건 e 로 x 가 위임받은 권한 y 를 시장·군수·구청장에게 재위임함), 시장군수구청장 (x 는 시장(행정시장 포함)·군수·구청장)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («시장군수구청장» w z))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A39.P2 · 규범 N3 (power)
--| 위탁 가능 업무는 제39조제2항 각 호로 한정
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A39.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 위탁업무 (x 는 제39조제2항 각 호의 업무), 위탁방식 (대통령령으로 정하는 바에 따른 위탁 방식)
    cond := fun w (x, y, e) => ((«위탁업무» w y) ∧ («위탁방식» w e y))
    --| 행위: 위탁 (x 가 사건 e 로 지원 c 의 수행을 기관 y 에 위탁한다), 관련기관단체 (x 는 관련 기관 또는 단체)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관련기관단체» w z))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A40.P1"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, s) => («과기부장관» w x)
    --| 조건: 위반사항 (사항 i 가 제31조제2항·제3항, 제32조제1항·제2항 또는 제34조제1항에 위반됨), 혐의 (사람 x 가 사항 i 의 위반 혐의를 알게 됨), 신고접수 (위반에 대한 신고 또는 민원이 접수됨)
    cond := fun w (x, y, s) => (∃ i : Entity, ((«위반사항» w i s) ∨ (∃ a : Entity, («혐의/3» w a x s)) ∨ (∃ n : Entity, («신고접수» w n s))))
    --| 행위: 제출 (사건 e 는 결과를 제출하는 행위), 사실조사 (x 는 필요한 조사 (사실조사))
    act := fun w (x, y, s) => (∃ e : Entity, (((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s) ∨ (∃ e : Entity, ((«사실조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A40.P2"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, z, b, s) => («과기부장관» w x)
    --| 조건: 사실조사 (x 는 필요한 조사 (사실조사))
    cond := fun w (x, z, b, s) => ((«사실조사» w s) ∧ («필요» w x s))
    --| 행위: 출입 (사건 e 에서 공무원이 사무소·사업장에 출입함), 사무소사업장 (x 는 인공지능사업자의 사무소·사업장), 조사집행 (사건 e 에서 공무원이 자료나 물건을 조사함), 장부서류기타자료 (x 는 장부·서류, 그 밖의 자료나 물건)
    act := fun w (x, z, b, s) => (∃ r : Entity, (∃ e : Entity, (((«출입/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e b ∧ («사무소사업장» w b)) ∨ (∃ e : Entity, ((«조사집행/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e r ∧ («장부서류기타자료» w r)))))) }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A40.P3 · 규범 N4 (power)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A40.P3"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과기부장관» w x)
    --| 조건: 사실조사 (x 는 필요한 조사 (사실조사)), 위반사항 (사항 i 가 제31조제2항·제3항, 제32조제1항·제2항 또는 제34조제1항에 위반됨), 인공지능사업자 (x 는 인공지능사업자 (정의어))
    cond := fun w (x, y, i) => (∃ s : Entity, ((«사실조사» w s) ∧ («위반사항» w i s) ∧ («인공지능사업자» w y)))
    --| 행위: 시정명령 (사건 e 에서 과기부장관이 인공지능사업자에게 조치를 명함), 위반중지시정 (사람 x 의 위반행위 i 에 대해 중지나 시정이 필요한 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («위반중지시정» w i y)))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820 · 과태료 (필수, 과학기술정보통신부장관)
def A43.P1.I1 : SanctionB :=
  { src := "L014820", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w x => («인공지능사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i y : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i, y, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820 · 과태료 (필수, 과학기술정보통신부장관)
def A43.P1.I2 : SanctionB :=
  { src := "L014820", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    subject := fun w x => («인공지능사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A36.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 · L014820.A36.P3 · 간주 «위반행위의 행위자»
def A36.P3 : Deeming :=
  { src := "L014820.A36.P3"
    --| 간주 대상: 인공지능사업자 (x 는 인공지능사업자 (정의어))
    who := fun w x => («인공지능사업자» w x)
    scopeUids := ["L014820.A36.P1"] }

end Lawlean.Sym.L014820
