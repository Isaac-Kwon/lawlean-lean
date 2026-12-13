-- law: 국내입양에 관한 특별법 | 법령ID: 001171 | MST: 279709
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001171
open Lawlean Lawlean.Sym

opaque «결연/2» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «관계기관단체» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «복리고려» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사회복지법인또는단체의장» : World → Entity → Prop
opaque «사후지원/1» : World → Entity → Prop
opaque «상담및가정환경조사/1» : World → Entity → Prop
opaque «서류제출요구받음» : World → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «아동상태» : World → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양부모» : World → Entity → Prop
opaque «양자/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명위촉» : World → Entity → Entity → Prop
opaque «입력/1» : World → Entity → Prop
opaque «입양가정양육지원/1» : World → Entity → Prop
opaque «입양된아동» : World → Entity → Prop
opaque «입양승낙» : World → Entity → Prop
opaque «입양절차진행상황» : World → Entity → Entity → Prop
opaque «입양정보공개/1» : World → Entity → Prop
opaque «입양하려는의사» : World → Entity → Entity → Prop
opaque «입양허가심리» : World → Entity → Prop
opaque «입양허가여부결정중» : World → Entity → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공됨» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «친권자/1» : World → Entity → Prop
opaque «친생부모/1» : World → Entity → Prop
opaque «특별사정» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «후견인/1» : World → Entity → Prop

opaque «□에따른업무» : Quantity.Value → World → Entity → Prop
opaque «출생후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «전자정보» : World → Entity → Prop

opaque «양부모후보» : World → Entity → Prop

opaque «일상거소국내» : World → Entity → Prop

opaque «국외이동없음» : World → Entity → Prop

opaque «양자아동후보» : World → Entity → Prop

opaque «연결지정» : World → Entity → Entity → Entity → Entity → Prop

opaque «임시양육» : World → Entity → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «본국법적용» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «국가아동권리보장원» : World → Entity → Prop

opaque «아동통합정보시스템» : World → Entity → Prop

opaque «전자적작성관리» : World → Entity → Entity → Prop

opaque «태어난가정» : World → Entity → Entity → Prop

opaque «입양시행» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «입양관련» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «사인간의뢰알선» : World → Entity → Entity → Prop

opaque «법정요건절차입양» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «차별행위» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «줄임» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «가정제공가능» : World → Entity → Prop

opaque «입양정책실시» : World → Entity → Entity → Prop

opaque «실태조사연구» : World → Entity → Entity → Prop

opaque «사후관리체계» : World → Entity → Entity → Prop

opaque «입양가정지원» : World → Entity → Entity → Prop

opaque «상호적응지원» : World → Entity → Entity → Prop

opaque «편견차별해소» : World → Entity → Entity → Prop

opaque «입양교육홍보» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001171.A6.P4.I8", instrument := "보건복지부령", what := "그 밖의 필요한 사항" }

opaque «입양문화» : World → Entity → Prop

opaque «국외입양» : World → Entity → Prop

opaque «친생가족만남» : World → Entity → Prop

opaque «개인정보보호원칙» : World → Entity → Prop

opaque «당사자상호동의» : World → Entity → Prop

opaque «국내입양정책» : World → Entity → Prop

opaque «최우선시행» : World → Entity → Entity → Prop

opaque «국내양부모» : World → Entity → Entity → Prop

opaque «양부모탐색실패» : World → Entity → Entity → Prop

opaque «국제입양추진» : World → Entity → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «국내입양» : World → Entity → Prop

opaque «입양의날» : World → Entity → Prop

opaque «입양주간» : World → Entity → Prop

opaque «사업실시노력» : World → Entity → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «입양계획수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «입양실태조사» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국가아동권리보장원장» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 수립ㆍ시행 및 평가에 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시행계획준비» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L001171.A11.P2", instrument := "대통령령", what := "시행계획의 수립 및 시행 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop

opaque «교육기준사항» : World → Entity → Prop

opaque «제도개선사항» : World → Entity → Prop

opaque «결연사항» : World → Entity → Prop

opaque «국제입양결정사항» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L001171.A12.P2.I7", instrument := "보건복지부령", what := "국내입양 활성화 등을 위하여 정하는 사항" }

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L001171.A12.P8", instrument := "대통령령", what := "위원회 및 분과위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «직원출석요구» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «최선이익결정» : World → Entity → Entity → Prop

opaque «결정확인» : World → Entity → Entity → Prop

opaque «위탁보호» : World → Entity → Entity → Prop

opaque «위탁기준적합가정» : World → Entity → Prop
def «위탁기준적합가정».delegated : Delegated Unit :=
  { src := "L001171.A13.P3", instrument := "보건복지부령", what := "위탁 가정의 기준" }

opaque «양육상황점검» : World → Entity → Entity → Prop

opaque «복지서비스지원» : World → Entity → Entity → Prop

opaque «양육점검보고서작성» : World → Entity → Entity → Prop

opaque «가정형보호우선» : World → Entity → Entity → Prop

opaque «양육상황점검방법» : World → Entity → Prop
def «양육상황점검방법».delegated : Delegated Unit :=
  { src := "L001171.A13.P4", instrument := "보건복지부령", what := "양육상황 정기 점검의 방법" }

opaque «정당» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «보호대상아동» : World → Entity → Prop

opaque «시설위탁» : World → Entity → Entity → Prop

opaque «후견인지위» : World → Entity → Entity → Prop

opaque «법원후견존재» : World → Entity → Prop

opaque «보호시설후견존재» : World → Entity → Prop

opaque «친권정지» : World → Entity → Prop

opaque «입양철회» : World → Entity → Entity → Prop

opaque «친권재행사» : World → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «입양허가결정» : World → Entity → Prop

opaque «입양절차진행» : World → Entity → Prop

opaque «보건복지부령» : World → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001171.A14.P4", instrument := "보건복지부령", what := "신청 절차, 통지 방법 등 필요 사항" }

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001171.A14.P1", instrument := "대통령령", what := "후견인 지정의 시기·방법 등" }

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «입양동의» : World → Entity → Prop

opaque «자유의사결정» : World → Entity → Entity → Prop

opaque «자유의사표시» : World → Entity → Entity → Prop

opaque «반대급부» : World → Entity → Prop

opaque «주고받기» : World → Entity → Entity → Prop

opaque «주고받기약속» : World → Entity → Entity → Prop

opaque «효과상담» : World → Entity → Prop

opaque «직접양육지원상담» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L001171.A17.P3", instrument := "보건복지부령", what := "상담내용 등" }

opaque «범죄» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «양부모지원자» : World → Entity → Prop

opaque «안정양육환경» : World → Entity → Entity → Prop

opaque «종교자유인정» : World → Entity → Entity → Prop

opaque «양육교육능력» : World → Entity → Entity → Prop

opaque «범죄경력» : World → Entity → Entity → Prop
def «범죄경력».delegated : Delegated Unit :=
  { src := "L001171.A18.P1.I3", instrument := "대통령령", what := "아동학대·가정폭력·성폭력·마약 관련 범죄 등 범죄경력의 범위" }

opaque «중독건강사유» : World → Entity → Entity → Prop

opaque «복지요건» : World → Entity → Entity → Prop
def «복지요건».delegated : Delegated Unit :=
  { src := "L001171.A18.P1.I5", instrument := "보건복지부령", what := "양자가 될 사람의 복지를 위한 요건" }

opaque «복리반직업» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «소정교육이수» : World → Entity → Prop
def «소정교육이수».delegated : Delegated Unit :=
  { src := "L001171.A18.P3", instrument := "보건복지부령", what := "양부모 지원자가 마쳐야 하는 소정의 교육" }

opaque «교육이수» : World → Entity → Entity → Prop

opaque «양부모희망자» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «상담및가정환경조사» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «거짓서류제출» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «결연이후» : World → Entity → Entity → Prop

opaque «결연확인서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «보건복지부령정하는바» : World → Entity → Entity → Prop
def «보건복지부령정하는바».delegated : Delegated Unit :=
  { src := "L001171.A20.P2", instrument := "보건복지부령", what := "결연확인서 발급의 방법·절차" }

opaque «입양허가청구자료» : World → Entity → Prop

opaque «주소지가정법원» : World → Entity → Entity → Prop

opaque «입양허가받음» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «청구접수» : World → Entity → Entity → Prop

opaque «입양허가거부가능» : World → Entity → Entity → Prop

opaque «입양허가청구절차위임» : World → Prop
def «입양허가청구절차위임».delegated : Delegated Unit :=
  { src := "L001171.A21.P6", instrument := "대법원규칙", what := "입양허가의 청구 절차, 심리 및 허가 등에 필요한 사항" }

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «입양허가청구» : World → Entity → Prop

opaque «가사조사관» : World → Entity → Prop

opaque «조사명령» : World → Entity → Entity → Entity → Prop

opaque «입양동기양육사항» : World → Entity → Prop

opaque «임시후견인» : World → Entity → Entity → Prop

opaque «친권행사정지» : World → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «양육처분» : World → Entity → Entity → Prop

opaque «적당처분인정» : World → Entity → Prop

opaque «대법원규칙위임» : World → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "임시양육결정의 신청 절차, 심리 및 결정, 임시양육에 관하여 필요한 처분 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «취소가능» : World → Entity → Entity → Prop

opaque «임시양육결정취소사유» : World → Entity → Entity → Prop

opaque «취소신청인» : World → Entity → Entity → Prop

opaque «임시양육결정취소결정» : World → Entity → Prop

opaque «불복가능» : World → Entity → Prop

opaque «동의철회의사표시» : World → Entity → Entity → Prop

opaque «친생부모철회의사표시» : World → Entity → Entity → Prop

opaque «법정대리인지위» : World → Entity → Entity → Prop

opaque «양자결정당시» : World → Entity → Entity → Prop

opaque «후견인지정» : World → Entity → Entity → Prop

opaque «주소지관할시장군수» : World → Entity → Entity → Prop

opaque «건강상사유» : World → Entity → Prop
def «건강상사유».delegated : Delegated Unit :=
  { src := "L001171.A23.P4", instrument := "대통령령", what := "아동의 건강상 사유 등 대통령령으로 정하는 사유" }

opaque «입양허가신청양부모» : World → Entity → Entity → Prop

opaque «양부모주소지관할시장군수» : World → Entity → Entity → Prop

opaque «동일지위» : World → Entity → Entity → Prop

opaque «친양자지위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «친양자» : World → Entity → Entity → Prop

opaque «인용심판확정» : World → Entity → Prop

opaque «입양효력발생» : World → Entity → Prop

opaque «입양신고» : World → Entity → Entity → Prop

opaque «허가서첨부» : World → Entity → Entity → Prop

opaque «입양심판확정» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «가족관계등록법정바» : World → Entity → Prop
def «가족관계등록법정바».delegated : Delegated Unit :=
  { src := "L001171.A26.P1", instrument := "가족관계의 등록 등에 관한 법률", what := "친양자 입양 신고의 방법·절차" }

opaque «아동보호» : World → Entity → Entity → Prop

opaque «입양허가결정확정» : World → Entity → Prop

opaque «임시양육결정후» : World → Entity → Entity → Prop

opaque «양부모예정» : World → Entity → Entity → Prop

opaque «양자가될아동결정» : World → Entity → Prop

opaque «입양곤란» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국인양부모» : World → Entity → Prop

opaque «외국국적아동» : World → Entity → Prop

opaque «본국법동의승낙필요» : World → Entity → Prop

opaque «본국협조요청» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양성립» : World → Entity → Prop

opaque «사후지원» : World → Entity → Entity → Prop

opaque «적응보고서» : World → Entity → Prop

opaque «연장사유» : World → Entity → Prop
def «연장사유».delegated : Delegated Unit :=
  { src := "L001171.A31.P1", instrument := "보건복지부령", what := "입양후 1년 기간을 연장할 수 있는 사유" }

opaque «사후지원기간» : World → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L001171.A31.P2", instrument := "보건복지부령", what := "입양가정 양육지원의 방법" }

opaque «입양가정양육지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «입양아동건강성장필요» : World → Entity → Prop

opaque «양육보조금» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L001171.A32.P1", instrument := "대통령령", what := "양육보조금 지급의 범위" }

opaque «지급절차사항» : World → Entity → Prop
def «지급절차사항».delegated : Delegated Unit :=
  { src := "L001171.A32.P2", instrument := "대통령령", what := "양육보조금 등의 지급 및 절차에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «정보공개청구» : World → Entity → Prop

opaque «양자로입양된» : World → Entity → Prop

opaque «미성년자인» : World → Entity → Prop

opaque «양부모동의» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «입양정보» : World → Entity → Prop

opaque «입양정보보유» : World → Entity → Entity → Prop

opaque «친생부모동의» : World → Entity → Entity → Prop

opaque «친생부모» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «동의여부확인불가» : World → Entity → Prop

opaque «동의거부» : World → Entity → Entity → Prop

opaque «동의불능» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Entity → Prop

opaque «입양업무정보» : World → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «양자될아동» : World → Entity → Prop

opaque «아동배경정보» : World → Entity → Prop

opaque «인도받아보호» : World → Entity → Entity → Prop

opaque «정보범위입력관리방법» : World → Entity → Prop
def «정보범위입력관리방법».delegated : Delegated Unit :=
  { src := "L001171.A34.P4", instrument := "보건복지부령", what := "제1항부터 제3항까지에 따른 정보의 범위 및 입력ㆍ관리 방법 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «입양전보호자» : World → Entity → Prop

opaque «업무수행과정» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «입양정보공개» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «위탁구체사항» : World → Entity → Prop
def «위탁구체사항».delegated : Delegated Unit :=
  { src := "L001171.A37.P3", instrument := "대통령령", what := "제1항에 따른 위탁에 필요한 구체적인 사항" }

opaque «사회복지법인» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «사무국설치운영비용» : World → Entity → Prop

opaque «아동보호필요비용» : World → Entity → Prop

opaque «위탁가정점검비용» : World → Entity → Prop

opaque «위탁업무비용» : World → Entity → Prop

opaque «보건복지부령업무비용» : World → Entity → Prop
def «보건복지부령업무비용».delegated : Delegated Unit :=
  { src := "L001171.A39.I5", instrument := "보건복지부령", what := "그 밖에 보건복지부령으로 정하는 업무 수행에 필요한 비용" }

opaque «금전» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «입양동의대가수수» : World → Entity → Prop

opaque «입양허가없는입양» : World → Entity → Prop

opaque «제공자료목적외사용» : World → Entity → Prop

opaque «업무비밀누설» : World → Entity → Prop

opaque «임시양육결정없는인도» : World → Entity → Prop

opaque «사실왜곡은폐과장» : World → Entity → Prop

opaque «입양허가» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «정당한이유없이인도안함» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «천만원이하» : World → Entity → Nat

--| 국내입양에 관한 특별법 · L001171.A2.I3 · 정의 «입양아동»
def «입양아동» : World → Entity → Prop :=
  fun w x => ((«아동» w x) ∧ (∃ e : Entity, ((«입양» w e) ∧ Sym.«대상» w e x)))

--| 국내입양에 관한 특별법 · L001171.A2.I5 · 정의 «결연»
def «결연» : World → Entity → Entity → Entity → Prop :=
  fun w e x y => (∃ z : Entity, ((«양자아동후보» w z) ∧ («연결지정» w e x y z)))

--| 국내입양에 관한 특별법 · L001171.A2.I6 · 정의 «임시양육결정»
def «임시양육결정» : World → Entity → Prop :=
  fun w x => ((«결정» w x) ∧ (∃ c y : Entity, ((«가정법원» w c) ∧ Sym.«행위자» w x c ∧ («임시양육» w x y))))

--| 국내입양에 관한 특별법 · L001171.A2.I7 · 정의 «본국법»
def «본국법» : World → Entity → Prop :=
  fun w x => ((«법» w x) ∧ (∃ p : Entity, (((«양부모후보» w p) ∨ («양자아동후보» w p)) ∧ («본국법적용» w p x))))

--| 국내입양에 관한 특별법 · L001171 · 정의 «위탁업무수행자»
def «위탁업무수행자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, («위탁받음» w x i))

--| 국내입양에 관한 특별법 · L001171.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 목적은 해석 지침
def A1.N1 : NormB (Entity) :=
  { src := "L001171.A1"
    kind := .declaration
    --| 주체: 법 (x 는 법 (법률 체계))
    subject := fun w x => (∃ b : Entity, ((«법» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적 명제이다)
    act := fun w x => («목적» w x) }

--| 국내입양에 관한 특별법 · L001171.A3.P1 · 규범 N1 (obligation)
--| 의무 주체가 아동이 아닌 가정·국가일 수 있으나 원문은 아동의 상태를 규정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A3.P1"
    kind := .obligation
    --| 주체: 아동 (아동복지법 제3조제1호에 따른 아동)
    subject := fun w (x, f) => («아동» w x)
    --| 조건: 아동 (아동복지법 제3조제1호에 따른 아동), 태어난가정 (가정 f 는 아동 x 가 태어난 가정)
    cond := fun w (x, f) => ((«아동» w x) ∧ («태어난가정» w f x))
    --| 행위: 건강하게자람 (아동 x 가 가정 f 에서 건강하게 자라는 상태)
    act := fun w (x, f) => (Sym.evaluative2 "건강하게 자라야 한다" "L001171.A3.P1" w x f) }

--| 국내입양에 관한 특별법 · L001171.A3.P2 · 규범 N2 (obligation)
--| 입양의 주체 행위자 미상
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A3.P2"
    kind := .obligation
    --| 주체: 입양 (x 는 입양)
    subject := fun w (e, x) => («입양» w x)
    --| 조건: 입양 (x 는 입양)
    cond := fun w (e, x) => ((«입양» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 이익최우선 (입양 e 가 아동 x 의 이익을 최우선으로 하도록 되는 상태)
    act := fun w (e, x) => (Sym.evaluative2 "아동의 이익이 최우선이 되도록" "L001171.A3.P2" w e x) }

--| 국내입양에 관한 특별법 · L001171.A4 · 규범 N1 (obligation)
--| 주체 '이 법에 따른 입양을 하는 자'는 구체화되지 않음; 개인(x) 으로 두었으며 의무 주체 범위는 원문 불명확
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A4"
    kind := .obligation
    --| 주체: 개인 (x 는 개인)
    subject := fun w (x, c, e) => («개인» w x)
    --| 조건: 입양시행 (x 는 이 법에 따른 입양을 함), 아동연령성숙고려 (아동의 연령과 성숙 정도를 고려하여)
    cond := fun w (x, c, e) => ((«입양시행» w x) ∧ (OT.evaluative "아동의 연령과 성숙 정도를 고려하여" "L001171.A4" w x))
    --| 행위: 의견청취 (사건 e 로 행위자가 아동 c 의 의견을 청취함), 아동 (아동복지법 제3조제1호에 따른 아동)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («아동» w c))) }

--| 국내입양에 관한 특별법 · L001171.A5.P1 · 규범 N1 (prohibition)
--| 입양관련 주체 한정; 기관·개인은 공통 주체
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A5.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 개인 (x 는 개인)
    subject := fun w (x, c, k) => ((«기관» w x) ∨ («개인» w x))
    --| 조건: 입양관련 (x 가 입양 k 와 관련됨), 법정요건절차입양 (입양 k 가 이 법에서 정한 요건·절차에 따른 입양임), 부당재정이익 (부당한 재정적 이익 등)
    cond := fun w (x, c, k) => ((«입양관련» w k x) ∧ («법정요건절차입양» w k) ∧ (OT.evaluative "부당한 재정적 이익 등" "L001171.A5.P1" w c))
    --| 행위: 취득 (x 가 재정적 이익 c 를 취득함)
    act := fun w (x, c, k) => («취득» w x c) }

--| 국내입양에 관한 특별법 · L001171.A5.P2 · 규범 N2 (obligation)
--| 목적절 '취득하지 아니하도록' 은 노력의 내용; y 는 입양 관련 기관 또는 개인
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입양관련 (x 가 입양 k 와 관련됨), 기관 (x 는 국가·지방자치단체 등의 기관), 개인 (x 는 개인), 법정요건절차입양 (입양 k 가 이 법에서 정한 요건·절차에 따른 입양임), 부당재정이익 (부당한 재정적 이익 등)
    cond := fun w (x, y, c, k) => (∃ k : Entity, ((«입양관련» w k y) ∧ ((«기관» w y) ∨ («개인» w y)) ∧ («법정요건절차입양» w k) ∧ (OT.evaluative "부당한 재정적 이익 등" "L001171.A5.P1" w c)))
    --| 행위: 노력 (x 가 목적 달성을 위해 노력함)
    act := fun w (x, y, c, k) => («노력» w x y) }

--| 국내입양에 관한 특별법 · L001171.A5.P3 · 규범 N3 (prohibition)
--| '이 법에서 정한 요건 및 절차 등에 따른 입양 외에' → 법정입양이 아닌 입양에 대한 의뢰·알선·조장·홍보 금지
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A5.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 보호대상아동 (x 는 입양법상 보호대상아동이다), 법정요건절차입양 (입양 k 가 이 법에서 정한 요건·절차에 따른 입양임)
    cond := fun w (x, i, k) => ((«보호대상아동» w i) ∧ ¬ («법정요건절차입양» w k))
    --| 행위: 사인간의뢰알선 (x 가 보호대상아동 i 의 국내입양을 사인 간에 의뢰·알선·조장·홍보함)
    act := fun w (x, i, k) => («사인간의뢰알선» w x i) }

--| 국내입양에 관한 특별법 · L001171.A6.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (c 는 숙식·의료 등 적절한 지원)
    act := fun w (x, y) => («지원/2» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 영구적 가정 제공 목적
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조치 (x 가 y(가정 제공을 위한 조치와 지원)를 한다)
    act := fun w (x, y) => («조치» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가정제공가능 (x 는 아동에게 영구적인 가정을 제공할 수 있는 상태)
    cond := fun w (x, y) => ¬ («가정제공가능» w y)
    --| 행위: 노력 (x 가 목적 달성을 위해 노력함)
    act := fun w (x, y) => («노력» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P3 · 규범 N4 (obligation)
--| 병렬 1/2
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 입양아동 (x 는 이 법에 따라 입양된 아동)
    cond := fun w (x, y) => («입양아동» w y)
    --| 행위: 협력 (x 가 y 의 건강한 성장에 협력한다)
    act := fun w (x, y) => («협력» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P3 · 규범 N5 (prohibition)
--| 병렬 2/2
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P3"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 입양아동 (x 는 이 법에 따라 입양된 아동)
    cond := fun w (x, y) => («입양아동» w y)
    --| 행위: 차별행위 (x 가 y 에게 차별행위를 한다)
    act := fun w (x, y) => («차별행위» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P4.I1 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입양문화 (x 는 건전한 입양문화)
    cond := fun w (x, y) => («입양문화» w y)
    --| 행위: 실시 (x 가 y(각 호의 사항)를 실시한다)
    act := fun w (x, y) => («실시» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P4.I2 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실태조사연구 (x 가 y(입양 실태조사 및 연구)를 한다)
    act := fun w (x, y) => («실태조사연구» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P4.I3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사후관리체계 (x 가 y(입양 및 사후관리 절차)를 구축·운영한다)
    act := fun w (x, y) => («사후관리체계» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P4.I4 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 입양가정지원 (x 가 y(입양아동 및 입양가정 지원)를 한다)
    act := fun w (x, y) => («입양가정지원» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P4.I5 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 상호적응지원 (x 가 y(상담 및 복지서비스)를 제공한다)
    act := fun w (x, y) => («상호적응지원» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P4.I6 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 편견차별해소 (x 가 y(사회적 편견·차별 해소 정책)를 수립·시행한다)
    act := fun w (x, y) => («편견차별해소» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P4.I7 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P4.I7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 입양교육홍보 (x 가 y(입양 교육 및 홍보)를 한다)
    act := fun w (x, y) => («입양교육홍보» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P4.I8 · 규범 N13 (obligation)
--| 위임 사항
def A6.N13 : NormB (Entity) :=
  { src := "L001171.A6.P4.I8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보건복지부령정함
    cond := fun w x => («보건복지부령정함» w x)
    --| 행위: 실시 (x 가 y(각 호의 사항)를 실시한다)
    act := fun w x => (∃ y : Entity, («실시» w x y)) }

--| 국내입양에 관한 특별법 · L001171.A6.P5 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 줄임 (x 가 y(국외입양)를 줄여나간다)
    act := fun w (x, y) => («줄임» w x y) }

--| 국내입양에 관한 특별법 · L001171.A6.P6 · 규범 N15 (obligation)
--| 당사자 상호동의 및 개인정보보호 전제
def A6.N15 : NormB (Entity × Entity) :=
  { src := "L001171.A6.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 당사자상호동의 (x 는 당사자 상호동의), 개인정보보호원칙 (x 는 당사자 상호동의 및 개인정보보호 원칙)
    cond := fun w (x, y) => ((«당사자상호동의» w y) ∧ («개인정보보호원칙» w y))
    --| 행위: 강구 (x 가 y(만남을 위한 조치)를 강구한다)
    act := fun w (x, y) => («강구» w x y) }

--| 국내입양에 관한 특별법 · L001171.A7.P1 · 규범 N1 (obligation)
--| 국가 및 지방자치단체를 주체로 함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국내입양정책 (x 는 양자가 될 아동의 양부모를 국내에서 찾기 위한 정책), 최우선시행 (x 가 정책 c 를 최우선적으로 시행함)
    act := fun w (x, c) => ((«국내입양정책» w c) ∧ («최우선시행» w x c)) }

--| 국내입양에 관한 특별법 · L001171.A7.P2 · 규범 N2 (permission)
--| '제1항에 따른 국내입양 조치'는 N1 을 가리키며 실패 조건으로 흡수; 「국제입양에 관한 법률」 참조는 외부 정의로 처리 필요
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A7.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 아동 (아동복지법 제3조제1호에 따른 아동), 양부모탐색실패 (x 가 국내입양 조치 후에도 아동 i 에게 적합한 양부모를 찾지 못함)
    cond := fun w (x, i) => ((«아동» w i) ∧ («양부모탐색실패» w x i))
    --| 행위: 국제입양추진 (x 가 아동 i 에 대해 국제입양을 추진함)
    act := fun w (x, i) => («국제입양추진» w x i) }

--| 국내입양에 관한 특별법 · L001171.A8.P1 · 규범 N1 (constitutive)
--| 입양의 날 지정 효력 조항
def A8.N1 : NormB (Entity) :=
  { src := "L001171.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 입양문화정착 (건전한 입양문화의 정착과 인식 개선을 통해 국내입양을 활성화하는 목적)
    cond := fun w x => (OT.evaluative "건전한 입양문화의 정착과 입양에 대한 인식 개선" "L001171.A8.P1" w x)
    --| 행위: 입양의날 (x 는 입양의 날(5월 11일))
    act := fun w x => («입양의날» w x) }

--| 국내입양에 관한 특별법 · L001171.A8.P1 · 규범 N2 (constitutive)
--| 입양의 날부터 1주일을 입양주간으로 함
def A8.N2 : NormB (Entity) :=
  { src := "L001171.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 입양의날 (x 는 입양의 날(5월 11일))
    cond := fun w x => («입양의날» w x)
    --| 행위: 입양주간 (x 는 입양의 날부터 1주일 동안의 입양주간)
    act := fun w x => («입양주간» w x) }

--| 국내입양에 관한 특별법 · L001171.A8.P2 · 규범 N3 (obligation)
--| '제1항에 따른 입양의 날 취지' 의 입양의날 은 N1 의 결과 개체로 결속; 국가와 지방자치단체 각각이 수범자
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입양의날 (x 는 입양의 날(5월 11일)), 입양취지사업 (c 는 입양의 날 취지에 적합한 행사 등 사업)
    cond := fun w (x, c) => ((«입양의날» w x) ∧ (Sym.evaluative2 "입양의 날 취지에 적합한 행사 등 사업" "L001171.A8.P2" w c x))
    --| 행위: 사업실시노력 (x 가 사업 c 를 실시하도록 노력함)
    act := fun w (x, c) => («사업실시노력» w x c) }

--| 국내입양에 관한 특별법 · L001171.A9 · 규범 N1 (declaration)
--| 보호대상아동의 국내입양에 관한 사항 중 이 법에서 특별히 규정하지 않은 것에 한해 「민법」이 정하는 바에 따른다는 적용 관계 선언
def A9.N1 : NormB (Entity) :=
  { src := "L001171.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 이 법에서 특별히 규정한 사항이다)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 민법적용 (x 는 이 법에서 특별히 규정하지 않은 사항에 대해 민법이 적용되는 사항이다)
    act := fun w x => («민법적용» w x) }

--| 국내입양에 관한 특별법 · L001171.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A10.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 보호대상아동 (x 는 입양법상 보호대상아동이다), 입양실태조사 (x 는 입양에 대한 실태조사 결과)
    cond := fun w (x, k) => (∃ r y : Entity, ((«보호대상아동» w y) ∧ («입양실태조사» w r)))
    --| 행위: 기본계획 (x 는 국내입양 활성화 기본계획), 수립 (사건 e 로 개체 c 를 수립함)
    act := fun w (x, k) => (∃ k : Entity, ((«기본계획» w k) ∧ («수립» w x k))) }

--| 국내입양에 관한 특별법 · L001171.A10.P2.I1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국내입양 활성화 기본계획), 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«기본계획» w k) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => («포함» w k c) }

--| 국내입양에 관한 특별법 · L001171.A10.P2.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국내입양 활성화 기본계획), 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«기본계획» w k) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => («포함» w k c) }

--| 국내입양에 관한 특별법 · L001171.A10.P2.I3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국내입양 활성화 기본계획), 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«기본계획» w k) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => («포함» w k c) }

--| 국내입양에 관한 특별법 · L001171.A10.P2.I4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국내입양 활성화 기본계획), 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«기본계획» w k) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => («포함» w k c) }

--| 국내입양에 관한 특별법 · L001171.A10.P2.I5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국내입양 활성화 기본계획), 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«기본계획» w k) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => («포함» w k c) }

--| 국내입양에 관한 특별법 · L001171.A10.P2.I6 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국내입양 활성화 기본계획), 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«기본계획» w k) ∧ («기본계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => («포함» w k c) }

--| 국내입양에 관한 특별법 · L001171.A10.P3 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, a) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국내입양 활성화 기본계획), 심의의결 (a 는 기본계획 k 에 대한 입양정책위원회의 심의ㆍ의결)
    cond := fun w (x, k, a) => ((«기본계획» w k) ∧ («심의의결» w a k))
    --| 행위: 확정 (e 는 기본계획 k 를 확정하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«확정» w e k) ∧ Sym.«행위자» w e x)) }

--| 국내입양에 관한 특별법 · L001171.A10.P3 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A10.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, e) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국내입양 활성화 기본계획), 확정 (e 는 기본계획 k 를 확정하는 행위)
    cond := fun w (x, k, e) => ((«기본계획» w k) ∧ («확정» w e k))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 국가아동권리보장원장 (x 는 국가아동권리보장원의 장)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∀ z : Entity, (((«중앙행정기관장» w z) ∨ («시도지사» w z) ∨ («국가아동권리보장원장» w z)) → Sym.«상대방» w e2 z)))) }

--| 국내입양에 관한 특별법 · L001171.A11.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 수립·시행 의무; 협의 상대방은 관계 중앙행정기관의 장, 시·도지사, 국가아동권리보장원의 장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국내입양 활성화 기본계획), 협의 (사건 e 로 개체 y 와 협의함)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∧ («협의» w e c))
    --| 행위: 시행계획 (x 는 국내입양 활성화 시행계획), 수립 (사건 e 로 개체 c 를 수립함), 시행 (사건 e 로 개체 c 를 시행함)
    act := fun w (x, e, c) => (∃ p : Entity, ((«시행계획» w p) ∧ («수립» w e p) ∧ («시행» w e p))) }

--| 국내입양에 관한 특별법 · L001171.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L001171.A12.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 입양정책위원회)
    act := fun w x => (∃ c : Entity, («위원회» w c)) }

--| 국내입양에 관한 특별법 · L001171.A12.P2.I1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본계획사항 (c 는 제10조 기본계획의 수립 및 평가에 관한 사항)
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 국내입양에 관한 특별법 · L001171.A12.P2.I2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 시행계획사항 (c 는 제11조 시행계획의 수립 및 평가에 관한 사항)
    cond := fun w (x, c) => («시행계획사항» w c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 국내입양에 관한 특별법 · L001171.A12.P2.I3 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 교육기준사항 (c 는 제18조제3항 교육과정의 기준 및 내용 선정 사항)
    cond := fun w (x, c) => («교육기준사항» w c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 국내입양에 관한 특별법 · L001171.A12.P2.I4 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 제도개선사항 (c 는 입양 절차 및 제도개선에 관한 사항)
    cond := fun w (x, c) => («제도개선사항» w c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 국내입양에 관한 특별법 · L001171.A12.P2.I5 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 결연사항 (c 는 제20조 결연에 관한 사항)
    cond := fun w (x, c) => («결연사항» w c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 국내입양에 관한 특별법 · L001171.A12.P2.I6 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 국제입양결정사항 (c 는 국제입양대상아동의 결정 및 결연에 관한 사항)
    cond := fun w (x, c) => («국제입양결정사항» w c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 국내입양에 관한 특별법 · L001171.A12.P2.I7 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 보건복지부령사항
    cond := fun w (x, c) => («보건복지부령사항» w c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 국내입양에 관한 특별법 · L001171.A12.P3 · 규범 N9 (declaration)
def A12.N9 : NormB (Entity) :=
  { src := "L001171.A12.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국내입양에 관한 특별법 · L001171.A12.P3 · 규범 N10 (constitutive)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, y) => (∃ y : Entity, ((«보건복지부장관» w y) ∧ («위원장» w y)))
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 국내입양에 관한 특별법 · L001171.A12.P4 · 규범 N11 (declaration)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: -
    act := fun w (x, y) => («임명위촉» w x y) }

--| 국내입양에 관한 특별법 · L001171.A12.P5 · 규범 N12 (power)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P5"
    kind := .power
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직원출석요구 (e 는 위원회가 관계 행정기관에 소속 직원의 출석ㆍ설명과 자료 제출을 요구하는 행위)
    act := fun w (x, e) => («직원출석요구» w e x) }

--| 국내입양에 관한 특별법 · L001171.A12.P6 · 규범 N13 (power)
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L001171.A12.P6"
    kind := .power
    --| 주체: 위원회 (x 는 입양정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분과위원회 (x 는 위원회에 둘 수 있는 분과위원회)
    act := fun w (x, c) => (∃ y : Entity, («분과위원회» w y)) }

--| 국내입양에 관한 특별법 · L001171.A12.P7 · 규범 N15 (constitutive)
def A12.N15 : NormB (Entity) :=
  { src := "L001171.A12.P7"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 국가아동권리보장원에 둔 위원회 사무국)
    act := fun w x => (∃ y : Entity, («사무국» w y)) }

--| 국내입양에 관한 특별법 · L001171.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P1"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(시ㆍ도지사등))
    subject := fun w (x, i) => («시도지사등» w x)
    --| 조건: 보호대상아동 (x 는 입양법상 보호대상아동이다), 최선이익결정 (x 가 아동 y 에 대해 「아동복지법」 제15조제1항제6호에 따른 보호조치로서 입양이 최선의 이익이 된다고 결정함)
    cond := fun w (x, i) => ((«보호대상아동» w i) ∧ («최선이익결정» w x i))
    --| 행위: 양자가될아동결정 (x 는 제13조에 따라 양자가 될 아동으로 결정된 아동이다)
    act := fun w (x, i) => («양자가될아동결정» w i) }

--| 국내입양에 관한 특별법 · L001171.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(시ㆍ도지사등))
    subject := fun w (x, i) => («시도지사등» w x)
    --| 조건: 최선이익결정 (x 가 아동 y 에 대해 「아동복지법」 제15조제1항제6호에 따른 보호조치로서 입양이 최선의 이익이 된다고 결정함)
    cond := fun w (x, i) => («최선이익결정» w x i)
    --| 행위: 결정확인 (x 가 제1항 결정 전에 y 의 동의·승낙·의사·사유 해당 여부를 확인함)
    act := fun w (x, i) => («결정확인» w x i) }

--| 국내입양에 관한 특별법 · L001171.A13.P3 · 규범 N3 (permission)
--| 위탁 기준은 보건복지부령에 위임
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ («기관» w b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ («기관» w c)))))
    --| 조건: 직접보호양육곤란 (보호자가 아동을 직접 보호·양육하기 어려움)
    cond := fun w (x, i) => (OT.evaluative "직접 보호ㆍ양육하기 어려운 경우" "L001171.A13.P3" w i)
    --| 행위: 위탁보호 (x 가 아동 y 를 시설 또는 가정에 위탁하여 보호하도록 함)
    act := fun w (x, i) => («위탁보호» w x i) }

--| 국내입양에 관한 특별법 · L001171.A13.P4 · 규범 N4 (obligation)
--| 점검 방법은 보건복지부령에 위임
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ («기관» w b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ («기관» w c)))))
    --| 조건: 최선이익결정 (x 가 아동 y 에 대해 「아동복지법」 제15조제1항제6호에 따른 보호조치로서 입양이 최선의 이익이 된다고 결정함)
    cond := fun w (x, i) => («최선이익결정» w x i)
    --| 행위: 양육상황점검 (x 가 아동 y 의 양육상황을 정기적으로 점검함)
    act := fun w (x, i) => («양육상황점검» w x i) }

--| 국내입양에 관한 특별법 · L001171.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ («기관» w b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ («기관» w c)))))
    --| 조건: 최선이익결정 (x 가 아동 y 에 대해 「아동복지법」 제15조제1항제6호에 따른 보호조치로서 입양이 최선의 이익이 된다고 결정함)
    cond := fun w (x, i) => («최선이익결정» w x i)
    --| 행위: 양육점검보고서작성 (x 가 아동 y 에 관한 양육상황 점검보고서를 작성함)
    act := fun w (x, i) => (∃ r : Entity, («양육점검보고서작성» w x i)) }

--| 국내입양에 관한 특별법 · L001171.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001171.A13.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ («기관» w b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ («기관» w c)))))
    --| 조건: 위탁보호 (x 가 아동 y 를 시설 또는 가정에 위탁하여 보호하도록 함)
    cond := fun w (x, i) => («위탁보호» w x i)
    --| 행위: 가정형보호우선 (아동 y 보호에서 x 가정형 보호가 우선적으로 고려됨)
    act := fun w (x, i) => («가정형보호우선» w x i) }

--| 국내입양에 관한 특별법 · L001171.A14.P1 · 규범 N1 (constitutive)
--| 대통령령으로 정하는 바에 따른 설정 절차는 위임(대통령령위임)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A14.P1"
    kind := .constitutive
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(시ㆍ도지사등))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 보호대상아동 (x 는 입양법상 보호대상아동이다), 시설위탁 (아동 y 가 시설 등에 위탁되었다(사건 x)), 주소지관할 (x 는 개체 y(아동)의 주소지를 관할하는 기관이다), 법원후견존재 (아동 x 에 대해 법원이 이미 후견인을 두었다), 보호시설후견존재 (아동 x 에 대해 보호시설 후견 직무법에 따른 후견인이 있다)
    cond := fun w (x, y) => ((«보호대상아동» w y) ∧ («시설위탁» w x y) ∧ («주소지관할» w x y) ∧ ¬ («법원후견존재» w y) ∧ ¬ («보호시설후견존재» w y))
    --| 행위: 후견인지위 (x 는 아동 y 의 후견인이다)
    act := fun w (x, y) => («후견인지위» w x y)
    --| 면제: 법원후견존재 (아동 x 에 대해 법원이 이미 후견인을 두었다), 보호시설후견존재 (아동 x 에 대해 보호시설 후견 직무법에 따른 후견인이 있다)
    exempt := fun w (x, y) => ((«법원후견존재» w y) ∨ («보호시설후견존재» w y)) }

--| 국내입양에 관한 특별법 · L001171.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A14.P2"
    kind := .constitutive
    --| 주체: 후견인지위 (x 는 아동 y 의 후견인이다)
    subject := fun w (x, y) => («후견인지위» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 친권정지 (아동 x 에 대한 친권자의 친권행사가 정지되었다)
    act := fun w (x, y) => («친권정지» w y)
    --| 면제: 후견인지위 (x 는 아동 y 의 후견인이다)
    exempt := fun w (x, y) => ¬ («후견인지위» w x y) }

--| 국내입양에 관한 특별법 · L001171.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A14.P3"
    kind := .obligation
    --| 주체: 후견인지위 (x 는 아동 y 의 후견인이다)
    subject := fun w (x, y, a, e) => («후견인지위» w x y)
    --| 조건: 친권정지 (아동 x 에 대한 친권자의 친권행사가 정지되었다), 신청있음 (친생부모 y 의 신청(사건 x)이 있었다), 입양절차진행 (입양 절차가 진행 중이다), 입양허가결정 (가정법원의 입양허가 결정이 있었다)
    cond := fun w (x, y, a, e) => ((«친권정지» w y) ∧ («신청있음» w a y) ∧ («입양절차진행» w y) ∧ ¬ («입양허가결정» w y))
    --| 행위: 통지 (사건 e 는 입양심판 내용을 통지하는 것)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («입양절차진행상황» w c y) ∧ («아동상태» w c y)))
    --| 면제: 통지불능정당사유 (통지할 수 없는 정당한 사유(불확정 개념))
    exempt := fun w (x, y, a, e) => (OT.evaluative "통지할 수 없는 정당한 사유가 있는 경우" "L001171.A14.P3" w y) }

--| 국내입양에 관한 특별법 · L001171.A17.P1 · 규범 N1 (obligation)
--| 주체는 승낙·동의를 하는 자로 암묵 결속
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A17.P1"
    kind := .obligation
    --| 주체: 양자될아동 (x 는 양자가 될 아동), 친생부모 (p 는 i 에 관한 친생부모이다)
    subject := fun w (x, e) => ((«양자될아동» w x) ∨ («친생부모/1» w x))
    --| 조건: 입양동의 (x 는 입양의 동의)
    cond := fun w (x, e) => ((«입양승낙» w e) ∨ («입양동의» w e))
    --| 행위: 출생후7일경과 (사건 e 가 아동 c 의 출생일부터 7일이 지난 후에 이루어짐)
    act := fun w (x, e) => («출생후□경과» (.period { days := 7 }) w e x) }

--| 국내입양에 관한 특별법 · L001171.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A17.P2"
    kind := .obligation
    --| 주체: 입양동의 (x 는 입양의 동의)
    subject := fun w (x, e) => ((«입양승낙» w x) ∨ («입양동의» w x))
    --| 조건: 입양동의 (x 는 입양의 동의)
    cond := fun w (x, e) => ((«입양승낙» w e) ∨ («입양동의» w e))
    --| 행위: 자유의사결정 (사건 e 의 동의·승낙이 자유로운 의사로 결정됨), 자유의사표시 (사건 e 의 동의·승낙이 자유로운 의사로 표시됨)
    act := fun w (x, e) => ((«자유의사결정» w e x) ∧ («자유의사표시» w e x)) }

--| 국내입양에 관한 특별법 · L001171.A17.P2 · 규범 N3 (prohibition)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A17.P2"
    kind := .prohibition
    --| 주체: 입양동의 (x 는 입양의 동의)
    subject := fun w (x, y, e, c) => ((«입양승낙» w x) ∨ («입양동의» w x))
    --| 조건: 반대급부 (x 는 입양 동의·승낙의 대가로 주고받는 금전·재산상 이익 또는 그 밖의 반대급부)
    cond := fun w (x, y, e, c) => («반대급부» w c)
    --| 행위: 주고받기 (사건 e 에서 반대급부 c 를 주고받음), 주고받기약속 (사건 e 에서 반대급부 c 를 주고받을 것을 약속함)
    act := fun w (x, y, e, c) => ((«주고받기» w e c) ∨ («주고받기약속» w e c)) }

--| 국내입양에 관한 특별법 · L001171.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A17.P3"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(시ㆍ도지사등))
    subject := fun w (x, e, c) => («시도지사등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («입양승낙» w e)
    --| 행위: 양자될아동 (x 는 양자가 될 아동), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 효과상담 (c 는 입양 동의·승낙의 효과 등에 관한 충분한 상담), 제공 (사건 e 에서 행위자가 상대방에게 자료를 제공함)
    act := fun w (x, e, c) => (∃ y : Entity, (((«양자될아동» w y) ∨ («법정대리인/1» w y)) ∧ («효과상담» w c) ∧ («제공/3» w x c y)))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 국내입양에 관한 특별법 · L001171.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A17.P4"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(시ㆍ도지사등))
    subject := fun w (x, e, c) => («시도지사등» w x)
    --| 조건: 입양동의 (x 는 입양의 동의)
    cond := fun w (x, e, c) => («입양동의» w e)
    --| 행위: 친생부모 (p 는 i 에 관한 친생부모이다), 직접양육지원상담 (c 는 친생부모에게 아동을 직접 양육할 경우 지원 사항, 입양 법률 효력, 입양정보 공개청구권 등에 관한 충분한 상담), 제공 (사건 e 에서 행위자가 상대방에게 자료를 제공함)
    act := fun w (x, e, c) => (∃ y : Entity, ((«친생부모/1» w y) ∧ («직접양육지원상담» w c) ∧ («제공/3» w x c y))) }

--| 국내입양에 관한 특별법 · L001171.A17.P5 · 규범 N8 (permission)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A17.P5"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(시ㆍ도지사등))
    subject := fun w (x, e, c) => («시도지사등» w x)
    --| 조건: 입양동의 (x 는 입양의 동의), 동의전까지 (사건 e 가 제16조제1항 동의 전까지 이루어짐)
    cond := fun w (x, e, c) => ((«입양동의» w e) ∧ (Sym.timely "제16조제1항에 따른 동의 전까지" "L001171.A17.P5" w e e))
    --| 행위: 친생부모 (p 는 i 에 관한 친생부모이다), 지원 (c 는 숙식·의료 등 적절한 지원), 제공 (사건 e 에서 행위자가 상대방에게 자료를 제공함)
    act := fun w (x, e, c) => (∃ y : Entity, ((«친생부모/1» w y) ∧ («지원» w c) ∧ («제공/3» w x c y))) }

--| 국내입양에 관한 특별법 · L001171.A18.P1 · 규범 N1 (obligation)
--| 다섯 호의 요건을 모두 갖추어야 함(AND). 개별 호는 vocab 에 정의됨
def A18.N1 : NormB (Entity) :=
  { src := "L001171.A18.P1"
    kind := .obligation
    --| 주체: 양부모지원자 (x 는 이 법에 따라 양부모가 되려는 사람)
    subject := fun w x => («양부모지원자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건충족 (x 가 양부모 자격 요건을 모두 갖춘 상태)
    act := fun w x => («요건충족» w x) }

--| 국내입양에 관한 특별법 · L001171.A18.P2 · 규범 N2 (obligation)
--| 하여야 한다: 양자 아동이 해당 직업에 종사하지 않도록 할 의무
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A18.P2"
    kind := .obligation
    --| 주체: 양부모지원자 (x 는 이 법에 따라 양부모가 되려는 사람)
    subject := fun w (x, y) => («양부모지원자» w x)
    --| 조건: 양자 (x 는 y 의 양자)
    cond := fun w (x, y) => («양자» w x y)
    --| 행위: 복리반직업 (직업 y 가 양자가 될 아동의 복리에 반하거나 인권침해의 우려가 있는 직업임), 종사 (x 가 직업 y 에 종사함)
    act := fun w (x, y) => (∀ z : Entity, ((«복리반직업» w z y) → ¬ («종사» w y z))) }

--| 국내입양에 관한 특별법 · L001171.A18.P3 · 규범 N3 (obligation)
--| 보건복지부령으로 정하는 바에 따라 교육을 마쳐야 함
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A18.P3"
    kind := .obligation
    --| 주체: 양부모지원자 (x 는 이 법에 따라 양부모가 되려는 사람)
    subject := fun w (x, e) => («양부모지원자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소정교육이수, 교육이수 (x 가 교육 y 를 마침)
    act := fun w (x, e) => (∃ e : Entity, ((«소정교육이수» w e) ∧ («교육이수» w x e))) }

--| 국내입양에 관한 특별법 · L001171.A19.P1 · 규범 N1 (obligation)
--| 신청 방법은 보건복지부령 위임 (규칙판정 delegation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A19.P1"
    kind := .obligation
    --| 주체: 양부모희망자 (x 는 이 법에 따라 양부모가 되려는 사람)
    subject := fun w (x, e, y) => («양부모희망자» w x)
    --| 조건: 양부모희망자 (x 는 이 법에 따라 양부모가 되려는 사람)
    cond := fun w (x, e, y) => («양부모희망자» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y))) }

--| 국내입양에 관한 특별법 · L001171.A19.P2 · 규범 N2 (obligation)
--| 제18조 자격 확인 목적, 방법은 보건복지부령 위임
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A19.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (y, x, e) => («보건복지부장관» w y)
    --| 조건: 신청접수 (사건 e 에서 행위자가 상대방의 신청을 접수함), 자격확인대상 (x 가 제18조 자격을 갖추었는지(확인 대상))
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«신청접수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ (Sym.evaluative2 "제18조에 따른 자격을 갖추었는지" "L001171.A19.P2" w x y)))
    --| 행위: 상담및가정환경조사 (사건 e 에서 행위자가 대상에 대해 상담 및 가정환경 조사를 실시함), 보고서 (x 는 상담 및 가정환경 조사에 대한 보고서)
    act := fun w (y, x, e) => (∃ e : Entity, ((«상담및가정환경조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (∃ r : Entity, ((«보고서» w r) ∧ Sym.«내용» w e r)))) }

--| 국내입양에 관한 특별법 · L001171.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A19.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (y, x, e) => («보건복지부장관» w y)
    --| 조건: 신청접수 (사건 e 에서 행위자가 상대방의 신청을 접수함)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«신청접수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 자료제출요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청함)
    act := fun w (y, x, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 국내입양에 관한 특별법 · L001171.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A19.P3"
    kind := .obligation
    --| 주체: 양부모희망자 (x 는 이 법에 따라 양부모가 되려는 사람)
    subject := fun w (x, e) => («양부모희망자» w x)
    --| 조건: 상담및가정환경조사 (사건 e 에서 행위자가 대상에 대해 상담 및 가정환경 조사를 실시함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«상담및가정환경조사/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 성실임함 (사건 e 의 조사·요청에 행위자가 성실히 임함)
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "성실히 임하여야" "L001171.A19.P3" w e) ∧ Sym.«행위자» w e x)) }

--| 국내입양에 관한 특별법 · L001171.A20.P1 · 규범 N1 (declaration)
--| 위원회 심의·의결을 거쳐 결연하는 주체 선언
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A20.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 심의의결 (a 는 기본계획 k 에 대한 입양정책위원회의 심의ㆍ의결), 위원회 (x 는 입양정책위원회)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«심의의결» w e x) ∧ («위원회» w y) ∧ Sym.«행위자» w e y))
    --| 행위: 결연 (사건 e 에서 x 가 y 를 양자가 될 아동 z 의 양부모로 연결·지정함), 양자아동후보 (x 는 양자가 될 아동)
    act := fun w (x, y, z) => (∃ e : Entity, ((«결연/2» w e x) ∧ Sym.«대상» w e z ∧ («양자아동후보» w z))) }

--| 국내입양에 관한 특별법 · L001171.A20.P1 · 규범 N2 (obligation)
--| 종합적 고려 의무; 고려사항 중 제3조·제7조는 원칙 참조
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A20.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 고려 (x 가 사건 e 의 판단에서 사항 c 를 종합적으로 고려한다)
    cond := fun w (x, e, c) => («고려» w e x)
    --| 행위: 고려 (x 가 사건 e 의 판단에서 사항 c 를 종합적으로 고려한다)
    act := fun w (x, e, c) => ((«고려» w e x) ∧ Sym.«행위자» w e x) }

--| 국내입양에 관한 특별법 · L001171.A20.P2 · 규범 N3 (obligation)
--| 발급 방법은 보건복지부령 위임
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A20.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 결연이후 (사건 e 가 결연 이후에 일어남), 결연 (사건 e 에서 x 가 y 를 양자가 될 아동 z 의 양부모로 연결·지정함)
    cond := fun w (x, y, e, c) => ((«결연이후» w e x) ∧ («결연/2» w e x))
    --| 행위: 결연확인서 (x 는 결연확인서 (양부모·양자의 성명, 생년월일 등을 기재한 서류)), 발급 (사건 e 는 결연확인서 c 의 발급), 보건복지부령정하는바
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«결연확인서» w c) ∧ («발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보건복지부령정하는바» w e c))) }

--| 국내입양에 관한 특별법 · L001171.A21.P1 · 규범 N1 (obligation)
--| 서류 목록은 대법원규칙 위임 포함; 가정법원 주체 명시 없음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A21.P1"
    kind := .obligation
    --| 주체: 양부모지원자 (x 는 이 법에 따라 양부모가 되려는 사람)
    subject := fun w (x, i, k) => («양부모지원자» w x)
    --| 조건: 입양 (x 는 입양), 양자아동후보 (x 는 양자가 될 아동)
    cond := fun w (x, i, k) => ((«입양» w k) ∧ («양자아동후보» w i) ∧ («입양하려는의사» w x i))
    --| 행위: 입양허가받음 (사건 e 로 x 가 y 에 대해 입양허가를 받음), 입양허가청구자료 (x 는 입양허가 청구에 갖추는 서류), 주소지가정법원 (x 는 y(아동)의 주소지를 관할하는 가정법원이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«입양허가받음» w e x) ∧ Sym.«대상» w e i ∧ («입양허가청구자료» w c) ∧ («주소지가정법원» w c i))) }

--| 국내입양에 관한 특별법 · L001171.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A21.P2"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (g, y, p) => («가정법원» w g)
    --| 조건: -
    cond := fun w (g, y, p) => («입양허가심리» w p)
    --| 행위: 서류제출요구 (사건 e 로 행위자가 상대방에게 서류 제출을 요구함)
    act := fun w (g, y, p) => (∃ e : Entity, ((«서류제출요구» w e g) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 국내입양에 관한 특별법 · L001171.A21.P2 · 규범 N3 (obligation)
--| 원문 '그 요구에 따라야 한다'의 이행 내용은 조문에서 구체화되지 않음; act 를 제출 의무로 해석 가능하나 원문에 없음
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, g) => («관계기관단체» w y)
    --| 조건: 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, g) => ((«서류제출요구받음» w y g) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001171.A21.P2" w y))
    --| 행위: -
    act := fun w (y, g) => True }

--| 국내입양에 관한 특별법 · L001171.A21.P3 · 규범 N4 (obligation)
--| '특별한 사정'은 불확정 개념이나 정의어 목록에 없음; ¬특별사정 으로 처리
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A21.P3"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (g, a) => («가정법원» w g)
    --| 조건: 청구접수 (x 가 y 에 대한 입양허가 청구를 함)
    cond := fun w (g, a) => ((«청구접수» w a g) ∧ ¬ («특별사정» w a))
    --| 행위: 허가여부결정 (6개월 이내에)
    act := fun w (g, a) => (∃ e : Entity, ((Sym.timely "6개월 이내에" "L001171.A21.P3" w e g) ∧ Sym.«대상» w e a)) }

--| 국내입양에 관한 특별법 · L001171.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001171.A21.P4"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (g, i) => («가정법원» w g)
    --| 조건: -
    cond := fun w (g, i) => ((«필요하다고인정» w g) ∧ («입양허가여부결정중» w g i))
    --| 행위: 조사명령 (e: 법원이 s 에게 y 에 관한 조사를 하도록 명함), 가사조사관 (x 는 가사조사관)
    act := fun w (g, i) => (∃ e : Entity, ((∃ auto1 : Entity, ((«가사조사관» w auto1) ∧ («조사명령» w e g auto1))) ∧ Sym.«대상» w e i)) }

--| 국내입양에 관한 특별법 · L001171.A21.P5 · 규범 N6 (permission)
--| 허가하지 아니할 수 있음: 허가 거부 재량; 복리·입양동기·양육능력 고려 조건은 원문 불확정
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001171.A21.P5"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (g, i) => («가정법원» w g)
    --| 조건: -
    cond := fun w (g, i) => («복리고려» w g i)
    --| 행위: 입양허가받음 (사건 e 로 x 가 y 에 대해 입양허가를 받음)
    act := fun w (g, i) => ¬ (∃ e : Entity, («입양허가받음» w e i)) }

--| 국내입양에 관한 특별법 · L001171.A22.P1 · 규범 N1 (power)
--| 신청 또는 직권(직권)의 선택
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A22.P1"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, e) => («가정법원» w x)
    --| 조건: 입양허가청구 (x 는 제21조제1항에 따른 입양허가 청구), 양부모후보 (x 는 양부모가 되려는 사람)
    cond := fun w (x, e) => (∃ c : Entity, ((«입양허가청구» w c) ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«양부모후보» w y) ∧ Sym.«행위자» w e y))))
    --| 행위: 임시양육결정 (가정법원이 입양허가 결정 전 양자 될 아동을 양부모 후보에게 임시 양육시키는 결정)
    act := fun w (x, e) => («임시양육결정» w e) }

--| 국내입양에 관한 특별법 · L001171.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A22.P2"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, e, y) => («가정법원» w x)
    --| 조건: 임시양육결정 (가정법원이 입양허가 결정 전 양자 될 아동을 양부모 후보에게 임시 양육시키는 결정)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«임시양육결정» w d) ∧ Sym.«대상» w e d ∧ («필요하다고인정» w x)))
    --| 행위: 가사조사관 (x 는 가사조사관), 조사명령 (e: 법원이 s 에게 y 에 관한 조사를 하도록 명함), 입양동기양육사항 (x 는 입양 동기, 양육능력 및 양육 환경 등에 관한 사항)
    act := fun w (x, e, y) => (∃ s : Entity, ((«가사조사관» w s) ∧ («조사명령» w e s y) ∧ («입양동기양육사항» w y))) }

--| 국내입양에 관한 특별법 · L001171.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A22.P3"
    kind := .constitutive
    --| 주체: 양부모후보 (x 는 양부모가 되려는 사람)
    subject := fun w (x, y) => («양부모후보» w x)
    --| 조건: 임시양육결정 (가정법원이 입양허가 결정 전 양자 될 아동을 양부모 후보에게 임시 양육시키는 결정), 아동 (아동복지법 제3조제1호에 따른 아동)
    cond := fun w (x, y) => (∃ e : Entity, ((«임시양육결정» w e) ∧ («아동» w y)))
    --| 행위: 임시후견인 (x 는 아동 y 의 임시후견인)
    act := fun w (x, y) => («임시후견인» w x y) }

--| 국내입양에 관한 특별법 · L001171.A22.P3 · 규범 N4 (constitutive)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001171.A22.P3"
    kind := .constitutive
    --| 주체: 친권자 (x 는 미성년자 y 의 친권자)
    subject := fun w (x, y) => («친권자/1» w x)
    --| 조건: 임시양육결정 (가정법원이 입양허가 결정 전 양자 될 아동을 양부모 후보에게 임시 양육시키는 결정), 아동 (아동복지법 제3조제1호에 따른 아동), 임시후견인 (x 는 아동 y 의 임시후견인)
    cond := fun w (x, y) => (∃ e : Entity, ((«임시양육결정» w e) ∧ («아동» w y) ∧ (∃ z : Entity, («임시후견인» w z y))))
    --| 행위: 친권행사정지 (x 의 친권행사가 정지됨)
    act := fun w (x, y) => («친권행사정지» w x) }

--| 국내입양에 관한 특별법 · L001171.A22.P4 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001171.A22.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 기각결정 (x 는 임시양육결정 신청에 대한 기각 결정), 임시양육결정 (가정법원이 입양허가 결정 전 양자 될 아동을 양부모 후보에게 임시 양육시키는 결정)
    cond := fun w (x, e) => ((«기각결정» w e) ∧ («임시양육결정» w e))
    --| 행위: 즉시항고가능 (x 에 대해 즉시항고를 할 수 있음)
    act := fun w (x, e) => («즉시항고가능» w e) }

--| 국내입양에 관한 특별법 · L001171.A22.P5 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A22.P5"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, e, y) => («가정법원» w x)
    --| 조건: 임시양육결정 (가정법원이 입양허가 결정 전 양자 될 아동을 양부모 후보에게 임시 양육시키는 결정), 아동 (아동복지법 제3조제1호에 따른 아동)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«임시양육결정» w d) ∧ Sym.«대상» w e d ∧ («아동» w y)))
    --| 행위: 양육처분 (e: 법원이 아동 y 의 양육을 위하여 적당한 처분을 함), 적당처분인정 (x 는 양육을 위하여 적당하다고 인정되는 처분)
    act := fun w (x, e, y) => (∃ p : Entity, ((«양육처분» w p y) ∧ («적당처분인정» w p))) }

--| 국내입양에 관한 특별법 · L001171.A23.P1 · 규범 N1 (permission)
--| 신청 또는 직권 발동 조건은 취소신청인 기호로 함께 표현
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A23.P1"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, e) => («가정법원» w x)
    --| 조건: 임시양육결정 (가정법원이 입양허가 결정 전 양자 될 아동을 양부모 후보에게 임시 양육시키는 결정), 임시양육결정취소사유 (사건 e 에 대해 취소 사유 c 가 있다)
    cond := fun w (x, e) => ((«임시양육결정» w e) ∧ (∃ c : Entity, («임시양육결정취소사유» w e c)))
    --| 행위: 취소가능 (가정법원 x 가 임시양육결정 e 를 취소할 수 있다)
    act := fun w (x, e) => («취소가능» w x e) }

--| 국내입양에 관한 특별법 · L001171.A23.P1 · 규범 N2 (prohibition)
--| 불복 금지
def A23.N2 : NormB (Entity) :=
  { src := "L001171.A23.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w e => True
    --| 조건: 임시양육결정취소결정 (x 는 임시양육결정 취소결정이다)
    cond := fun w e => («임시양육결정취소결정» w e)
    --| 행위: 불복가능 (x 에 대해 불복할 수 있다)
    act := fun w e => ¬ («불복가능» w e) }

--| 국내입양에 관한 특별법 · L001171.A23.P2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A23.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 기각결정 (x 는 임시양육결정 신청에 대한 기각 결정)
    cond := fun w (x, k) => («기각결정» w k)
    --| 행위: 즉시항고가능 (x 에 대해 즉시항고를 할 수 있음)
    act := fun w (x, k) => («즉시항고가능» w k) }

--| 국내입양에 관한 특별법 · L001171.A23.P3 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A23.P3"
    kind := .constitutive
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, a, c) => («법정대리인/1» w x)
    --| 조건: 임시양육결정취소결정 (x 는 임시양육결정 취소결정이다), 동의철회의사표시 (법정대리인 x 가 제15조제4항에 따라 입양 동의·승낙 철회 의사를 표시함), 친생부모철회의사표시 (친생부모 x 가 제16조제3항에 따라 입양 동의 철회 의사를 표시함)
    cond := fun w (x, a, c) => ((«임시양육결정취소결정» w a) ∧ (∃ b : Entity, ((«동의철회의사표시» w b x) ∨ («친생부모철회의사표시» w b x))))
    --| 행위: 법정대리인지위 (x 가 아동 y 의 법정대리인이 된다), 양자결정당시 (x 가 아동 y 를 제13조제1항에 따라 양자가 될 아동으로 결정할 당시)
    act := fun w (x, a, c) => (∃ c : Entity, ((«법정대리인지위» w x c) ∧ («양자결정당시» w x c))) }

--| 국내입양에 관한 특별법 · L001171.A23.P4 · 규범 N5 (constitutive)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A23.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a, c) => («시장·군수·구청장» w x)
    --| 조건: 임시양육결정취소결정 (x 는 임시양육결정 취소결정이다), 양육부적절 (양육하기에 적절하지 아니한 경우), 양육계속곤란 (양육을 계속하기 어려운 사정)
    cond := fun w (x, a, c) => ((«임시양육결정취소결정» w a) ∧ ((OT.evaluative "양육하기에 적절하지 아니한 경우" "L001171.A23.P1.I1" w a) ∨ (OT.evaluative "양육을 계속하기 어려운 사정" "L001171.A23.P1.I4" w a)))
    --| 행위: 후견인지정 (x 가 아동 y 의 후견인이 된다)
    act := fun w (x, a, c) => («후견인지정» w x c)
    --| 면제: 건강상사유
    exempt := fun w (x, a, c) => (∃ b : Entity, («건강상사유» w b))
    --| 대체 이행: 건강상사유, 입양허가신청양부모 (x 는 제21조제1항에 따라 입양허가를 신청한 양부모가 되려는 사람이다 (아동 y)), 양부모주소지관할시장군수 (x 는 양부모가 되려는 사람 y 의 주소지를 관할하는 시장·군수·구청장이다)
    alt := fun w (x, a, c) => (∃ b : Entity, ((«건강상사유» w b) ∧ (∃ y : Entity, ((«입양허가신청양부모» w y c) ∧ («양부모주소지관할시장군수» w x y))))) }

--| 국내입양에 관한 특별법 · L001171.A25 · 규범 N1 (declaration)
--| 입양된아동(x): 이 법에 따라 입양된 아동 (아동은 아동복지법상 아동, 정의어 L001171.A2.I1)
def A25.N1 : NormB (Entity) :=
  { src := "L001171.A25"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («입양된아동» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 친양자지위 (민법 제908조의2 에 따른 친양자의 지위), 동일지위 (x 가 y 와 동일한 지위를 가진다 (민법상 친양자와 동일))
    act := fun w x => (∃ j : Entity, ((«친양자지위» w j) ∧ («동일지위» w x j))) }

--| 국내입양에 관한 특별법 · L001171.A26.P1 · 규범 N1 (declaration)
--| 이 법에 따른 입양의 효력 발생 시점 선언
def A26.N1 : NormB (Entity) :=
  { src := "L001171.A26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 입양 (x 는 입양)
    cond := fun w x => («입양» w x)
    --| 행위: 입양효력발생 (x 는 이 법에 따른 입양으로서 효력이 발생한 것), 인용심판확정 (x 는 가정법원의 인용심판이 확정된 것)
    act := fun w x => ((«입양효력발생» w x) ↔ («인용심판확정» w x)) }

--| 국내입양에 관한 특별법 · L001171.A26.P1 · 규범 N2 (obligation)
--| 주체가 양부모 또는 양자 중 누구인지 원문상 불명확 (any_of). 허가서 첨부는 조건 내 행위로 처리
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A26.P1"
    kind := .obligation
    --| 주체: 양자 (x 는 y 의 양자)
    subject := fun w (x, e) => ((«양부모» w x) ∨ («양자/1» w x))
    --| 조건: 인용심판확정 (x 는 가정법원의 인용심판이 확정된 것), 입양 (x 는 입양), 허가서첨부 (사건 e 는 가정법원의 허가서를 첨부하는 것)
    cond := fun w (x, e) => ((∃ auto2 : Entity, ((«입양» w auto2) ∧ («인용심판확정» w auto2))) ∧ («허가서첨부» w e x))
    --| 행위: 입양신고 (사건 e 는 양부모 또는 양자가 친양자 입양 신고를 하는 것), 가족관계등록법정바
    act := fun w (x, e) => (∃ e : Entity, ((«입양신고» w e x) ∧ («가족관계등록법정바» w e))) }

--| 국내입양에 관한 특별법 · L001171.A26.P2 · 규범 N3 (obligation)
--| 통지 상대방: 보건복지부장관 및 양자 주소지 관할 시장·군수·구청장
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A26.P2"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, e, a) => («가정법원» w x)
    --| 조건: 입양심판확정 (x 는 입양에 관한 심판이 확정된 것)
    cond := fun w (x, y, e, a) => ((«입양심판확정» w x) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (사건 e 는 입양심판 내용을 통지하는 것), 보건복지부장관 (x 는 보건복지부장관), 주소지관할 (x 는 개체 y(아동)의 주소지를 관할하는 기관이다), 지체없이 (지체 없이)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, (((«보건복지부장관» w z) ∨ (∃ y : Entity, («주소지관할» w z y))) → (Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L001171.A33.P2" w a e)))))) }

--| 국내입양에 관한 특별법 · L001171.A27 · 규범 N1 (declaration)
--| '직접' 인도: 중간 전달자 없이 행위자가 상대방에게 인도. 입양 허가 결정 또는 임시양육결정 이후 시점 요구
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001171.A27"
    kind := .declaration
    --| 주체: 친생부모 (p 는 i 에 관한 친생부모이다), 후견인 (x 는 피후견인 y 의 후견인), 아동보호 (x 가 적법한 절차에 따라 아동 y 를 보호하고 있다), 아동 (아동복지법 제3조제1호에 따른 아동)
    subject := fun w (x, i, y, k, e) => (((«친생부모/1» w x) ∨ («후견인/1» w x) ∨ («아동보호» w x i)) ∧ («아동» w i))
    --| 조건: 입양허가결정확정 (사건 k 는 제21조제1항 입양허가 결정의 확정), 임시양육결정후 (사건 k 는 제22조제1항 임시양육결정 이후에 있음 (아동 i 에 대하여)), 양부모예정 (y 는 아동 i 의 양부모 또는 양부모가 되려는 사람)
    cond := fun w (x, i, y, k, e) => (((«입양허가결정확정» w k) ∨ («임시양육결정후» w k i)) ∧ («양부모예정» w y i))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i, y, k, e) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국내입양에 관한 특별법 · L001171.A29 · 규범 N1 (obligation)
--| 시ㆍ도지사등은 L001171.A10.P3 의 정의어; 아동 정의어는 L001171.A2.I1 에 의함
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A29"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(시ㆍ도지사등))
    subject := fun w (x, i, c, a) => («시도지사등» w x)
    --| 조건: 양자가될아동결정 (x 는 제13조에 따라 양자가 될 아동으로 결정된 아동이다), 입양곤란 (x 는 입양이 곤란한 아동이다), 아동 (아동복지법 제3조제1호에 따른 아동)
    cond := fun w (x, i, c, a) => ((«양자가될아동결정» w i) ∧ («입양곤란» w i) ∧ («아동» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보호조치 (c 는 아동 x 에 대해 「아동복지법」 제15조에 따른 보호조치이다), 지체없이 (지체 없이)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«보호조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001171.A33.P2" w a e))) }

--| 국내입양에 관한 특별법 · L001171.A30.P1 · 규범 N1 (obligation)
--| 제18조 자격과 함께 갖추어야 함
def A30.N1 : NormB (Entity) :=
  { src := "L001171.A30.P1"
    kind := .obligation
    --| 주체: 외국인양부모 (x 는 양부모가 되려는 외국인)
    subject := fun w x => («외국인양부모» w x)
    --| 조건: 외국인양부모 (x 는 양부모가 되려는 외국인)
    cond := fun w x => («외국인양부모» w x)
    --| 행위: 요건충족 (x 가 양부모 자격 요건을 모두 갖춘 상태)
    act := fun w x => («요건충족» w x) }

--| 국내입양에 관한 특별법 · L001171.A30.P2 · 규범 N2 (obligation)
--| 제15조·제16조 동의·승낙과 함께 받아야 함
def A30.N2 : NormB (Entity) :=
  { src := "L001171.A30.P2"
    kind := .obligation
    --| 주체: 외국국적아동 (x 는 외국 국적을 가진 아동)
    subject := fun w i => («외국국적아동» w i)
    --| 조건: 외국국적아동 (x 는 외국 국적을 가진 아동)
    cond := fun w i => («외국국적아동» w i)
    --| 행위: -
    act := fun w i => True
    --| 면제: 본국법동의승낙필요 (x 의 본국법상 친자관계 성립에 동의 및 승낙이 필요함)
    exempt := fun w i => ¬ («본국법동의승낙필요» w i) }

--| 국내입양에 관한 특별법 · L001171.A30.P3 · 규범 N3 (power)
--| 요건·동의·승낙 여부 확인을 위한 협조 요청
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A30.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 본국협조요청 (사건 e 에서 행위자 x 가 본국에 협조를 요청함)
    act := fun w (x, e) => («본국협조요청» w e x) }

--| 국내입양에 관한 특별법 · L001171.A31.P1 · 규범 N1 (declaration)
--| 성격상 선언적 규정으로 분류, 연장 여부는 별도 규범
def A31.N1 : NormB (Entity) :=
  { src := "L001171.A31.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 입양성립 (x 의 입양이 성립되었다)
    cond := fun w x => («입양성립» w x)
    --| 행위: 사후지원 (c 는 x 가 양부모와 양자에게 제공하는 정기 상담·복지서비스)
    act := fun w x => (∃ e c : Entity, ((«사후지원/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국내입양에 관한 특별법 · L001171.A31.P1 · 규범 N2 (obligation)
--| 단서(연장)는 정의 외 예외로 취급하지 않음, 연장은 별도 규범 필요
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A31.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r) => («보건복지부장관» w x)
    --| 조건: 입양성립 (x 의 입양이 성립되었다), 사후지원기간 (x 는 입양 성립 후 1년 기간)
    cond := fun w (x, r) => ((«입양성립» w x) ∧ («사후지원기간» w r))
    --| 행위: 적응보고서 (x 는 아동 적응보고서)
    act := fun w (x, r) => (∃ e c : Entity, ((«적응보고서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, r) => False
    --| 대체 이행: -
    alt := fun w (x, r) => False }

--| 국내입양에 관한 특별법 · L001171.A31.P2 · 규범 N3 (obligation)
--| 주체는 국가와 지방자치단체 병렬
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A31.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입양가정양육지원 (c 는 입양가정의 건전한 양육을 돕는 지원 항목(모임·정보제공·상담창구 포함))
    cond := fun w (x, i) => («입양가정양육지원/1» w i)
    --| 행위: 입양가정양육지원 (c 는 입양가정의 건전한 양육을 돕는 지원 항목(모임·정보제공·상담창구 포함))
    act := fun w (x, i) => (∃ e c : Entity, ((«입양가정양육지원/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국내입양에 관한 특별법 · L001171.A32.P1 · 규범 N1 (permission)
--| '국가와 지방자치단체는' 두 주체 모두에 적용되며, 의무가 아닌 재량적 허용이다
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A32.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입양아동건강성장필요 (x 는 입양아동이 건강하게 자랄 수 있도록 하기 위하여 필요한 경우)
    cond := fun w (x, e, c) => («입양아동건강성장필요» w x)
    --| 행위: 지급 (e 는 지급 사건, c 는 지급 내용), 양육보조금 (e 는 양육보조금 지급 사건, c 는 양육수당·의료비·아동교육지원비 등 그 밖의 필요한 양육보조금), 대통령령범위
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («양육보조금» w e c) ∧ («대통령령범위» w e c))) }

--| 국내입양에 관한 특별법 · L001171.A33.P1 · 규범 N1 (permission)
--| 단서: 미성년자인 경우 양부모 동의를 받아야 청구 가능(면제는 동의 없는 경우가 아니라 양부모 동의 요건의 적용을 받는 경우로 해석)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A33.P1"
    kind := .permission
    --| 주체: 양자로입양된 (x 는 이 법에 따라 양자가 된 사람이다)
    subject := fun w (x, e) => («양자로입양된» w x)
    --| 조건: 양자로입양된 (x 는 이 법에 따라 양자가 된 사람이다)
    cond := fun w (x, e) => («양자로입양된» w x)
    --| 행위: 정보공개청구 (e 는 정보공개청구 사건이다), 청구가능 (x 가 사건 e 로 정보공개청구를 할 수 있는 권한(청구 자격))
    act := fun w (x, e) => (∃ e : Entity, ((«정보공개청구» w e) ∧ Sym.«행위자» w e x ∧ («청구가능» w e x)))
    --| 면제: 미성년자인 (x 는 미성년자이다), 양부모동의 (사건 e 는 x 가 양부모의 동의를 받은 것이다)
    exempt := fun w (x, e) => ((«미성년자인» w x) ∧ ¬ («양부모동의» w e x)) }

--| 국내입양에 관한 특별법 · L001171.A33.P2 · 규범 N2 (obligation)
--| 단서 구조를 act 선언으로 흡수; exempt 는 인적사항 제외 조건 영역
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A33.P2"
    kind := .obligation
    --| 주체: 장 (x 는 국가아동권리보장원의 장이다)
    subject := fun w (x, i, p, a) => («장» w x)
    --| 조건: 입양정보 (i 는 입양정보이다), 입양정보보유 (x 가 입양정보 i 를 보유하고 있다), 정보공개청구 (e 는 정보공개청구 사건이다), 친생부모 (p 는 i 에 관한 친생부모이다)
    cond := fun w (x, i, p, a) => ((«입양정보» w i) ∧ («입양정보보유» w x i) ∧ («정보공개청구» w a) ∧ Sym.«대상» w a i ∧ («친생부모» w p i))
    --| 행위: 친생부모동의 (사건 e 는 친생부모 p 가 동의한 것이다), 지체없이 (지체 없이), 인적사항 (c 는 친생부모 p 의 인적사항이다)
    act := fun w (x, i, p, a) => (∃ c e : Entity, (((«친생부모동의» w e p) ∧ (∃ f : Entity, ((«공개» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L001171.A33.P2" w a f)))) ∨ (¬ («친생부모동의» w e p) ∧ (∃ f : Entity, ((«공개» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ ¬ («인적사항» w c p) ∧ (Sym.timely "지체 없이" "L001171.A33.P2" w a f))))))
    --| 면제: 동의여부확인불가 (친생부모의 동의 여부가 확인되지 아니한 상태 k), 동의거부 (친생부모 p 가 동의하지 아니한 상태)
    exempt := fun w (x, i, p, a) => (∃ k : Entity, ((«동의여부확인불가» w k) ∨ («동의거부» w p i))) }

--| 국내입양에 관한 특별법 · L001171.A33.P3 · 규범 N3 (permission)
--| 제2항 단서에도 불구하고 — N2 의 단서를 override 하는 특칙; 친생부모 동의 여부와 관계없이 공개 가능
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001171.A33.P3"
    kind := .permission
    --| 주체: 장 (x 는 국가아동권리보장원의 장이다)
    subject := fun w (x, i, p, a) => («장» w x)
    --| 조건: 동의불능 (친생부모 p 가 사망이나 그 밖의 사유로 동의할 수 없는 상태), 특별사유 (양자 i 에 대한 의료상 목적 등 특별한 사유가 있다), 입양정보 (i 는 입양정보이다)
    cond := fun w (x, i, p, a) => ((«동의불능» w p i) ∧ («특별사유» w i p) ∧ («입양정보» w i))
    --| 행위: -
    act := fun w (x, i, p, a) => (∃ f : Entity, ((«공개» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 국내입양에 관한 특별법 · L001171.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A34.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 국가아동권리보장원장 (x 는 국가아동권리보장원의 장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («국가아동권리보장원장» w x))
    --| 조건: 입양업무정보 (x 는 입양 업무에 관한 정보)
    cond := fun w (x, i) => («입양업무정보» w i)
    --| 행위: 입력 (사건 e 로 개체 i 를 아동통합정보시스템에 입력함), 아동통합정보시스템 (x 는 아동복지법상 아동통합정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («아동통합정보시스템» w e))) }

--| 국내입양에 관한 특별법 · L001171.A34.P2 · 규범 N2 (obligation)
--| 제13조제3항에 따라 인도받아 보호하는 시설·위탁가정의 장도 주체에 포함되는 것으로 읽음; 원문 주체는 '시ㆍ도지사등' 과 시설·가정위탁지원센터의 장의 병렬이므로 subject 는 단순화함
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A34.P2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(시ㆍ도지사등))
    subject := fun w (x, i) => («시도지사등» w x)
    --| 조건: 양자될아동 (x 는 양자가 될 아동), 아동배경정보 (x 는 양자가 될 아동의 배경과 특별한 필요 등 아동에 관한 정보)
    cond := fun w (x, i) => ((«양자될아동» w i) ∧ («아동배경정보» w i))
    --| 행위: 입력 (사건 e 로 개체 i 를 아동통합정보시스템에 입력함), 아동통합정보시스템 (x 는 아동복지법상 아동통합정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («아동통합정보시스템» w e))) }

--| 국내입양에 관한 특별법 · L001171.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001171.A34.P3"
    kind := .obligation
    --| 주체: 위탁받음 (x 가 제37조에 따라 업무 i 를 위탁받음)
    subject := fun w (x, i) => (∃ y : Entity, ((«위탁받음» w x y) ∧ («사회복지법인또는단체의장» w x)))
    --| 조건: 입양업무정보 (x 는 입양 업무에 관한 정보)
    cond := fun w (x, i) => («입양업무정보» w i)
    --| 행위: 입력 (사건 e 로 개체 i 를 아동통합정보시스템에 입력함), 아동통합정보시스템 (x 는 아동복지법상 아동통합정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («아동통합정보시스템» w e))) }

--| 국내입양에 관한 특별법 · L001171.A35.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계 중앙행정기관·지방자치단체·경찰관서·공공기관·아동복지시설·사회복지법인·단체 등
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A35.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(시ㆍ도지사등)), 국가아동권리보장원장 (x 는 국가아동권리보장원의 장)
    subject := fun w (x, y, d) => ((«보건복지부장관» w x) ∨ («시도지사등» w x) ∨ («국가아동권리보장원장» w x))
    --| 조건: 업무수행 (x 가 이 법에 따른 업무를 수행함 (사건 a)), 필요 (필요한 경우)
    cond := fun w (x, y, d) => (∃ a : Entity, ((«업무수행» w a x) ∧ (OT.evaluative "필요한 경우" "L001171.A35.P1" w a)))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 자료 제공을 요청함), 자료 (x 는 제공·요청 대상이 되는 자료)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («자료» w d))) }

--| 국내입양에 관한 특별법 · L001171.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A35.P1"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 자료 제공 요청을 받은 기관)
    subject := fun w (y, e) => («요청받은기관» w y)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 자료 제공을 요청함), 정당한사유 (특별한 사유)
    cond := fun w (y, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001171.A33.P3" w e))
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 자료를 제공함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 국내입양에 관한 특별법 · L001171.A35.P2 · 규범 N3 (prohibition)
--| 제1항에 따라 제공된 자료; 업무수행 목적 내 사용은 면제
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A35.P2"
    kind := .prohibition
    --| 주체: 자료 (x 는 제공·요청 대상이 되는 자료)
    subject := fun w (x, d, a) => ((«자료» w d) ∧ («제공됨» w d))
    --| 조건: -
    cond := fun w (x, d, a) => («제공됨» w d)
    --| 행위: 사용 (사건 e 에서 행위자가 자료를 어떤 목적으로 씀), 목적외 (업무수행을 위한 목적 외에), 업무수행 (x 가 이 법에 따른 업무를 수행함 (사건 a))
    act := fun w (x, d, a) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto3 : Entity, ((«업무수행/1» w auto3) ∧ (Sym.evaluative2 "업무수행을 위한 목적 외에" "L001171.A35.P2" w e auto3)))))
    --| 면제: 업무수행 (x 가 이 법에 따른 업무를 수행함 (사건 a))
    exempt := fun w (x, d, a) => (∃ a : Entity, («업무수행» w a x)) }

--| 국내입양에 관한 특별법 · L001171.A36 · 규범 N1 (prohibition)
--| 제33조 입양정보 공개는 예외(exempt)로 처리; 누설 상대방 y 는 암묵적 수신자
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A36"
    kind := .prohibition
    --| 주체: 종사자 (x 는 국가아동권리보장원·아동복지시설 등에서 종사하는 사람 또는 종사하였던 사람), 입양전보호자 (x 는 제13조제3항에 따라 입양 전 아동을 보호하는 자 또는 보호하였던 자)
    subject := fun w (x, e, c) => ((«종사자» w x) ∨ («입양전보호자» w x))
    --| 조건: 비밀 (c 는 업무 수행 과정에서 알게 된 비밀), 업무수행과정 (사건 a 는 이 법에 따른 업무를 행하는 과정에서 일어난 일)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«비밀» w c) ∧ («업무수행과정» w a x) ∧ («알게됨» w a c)))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, e, c) => (∃ y : Entity, ((«사람» w y) ∧ Sym.«상대방» w e y ∧ («누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 입양정보공개 (사건 e 는 제33조에 따른 입양정보 공개 행위)
    exempt := fun w (x, e, c) => (∃ e2 : Entity, ((«입양정보공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 국내입양에 관한 특별법 · L001171.A37.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 방식 위임
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A37.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 위탁 대상 업무), 제13조제4항에따른업무 (x 는 제13조제4항에 따른 업무), 제19조제1항에따른업무 (x 는 제19조제1항에 따른 업무), 제19조제2항에따른업무 (x 는 제19조제2항에 따른 업무), 제31조제1항에따른업무 (x 는 제31조제1항에 따른 업무), 국가아동권리보장원 (x 는 아동복지법상 국가아동권리보장원), 사회복지법인 (x 는 사회복지법인), 단체 (x 는 단체)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ ((«□에따른업무» (.ref "L001171.A13.P4") w y) ∨ («□에따른업무» (.ref "L001171.A19.P1") w y) ∨ («□에따른업무» (.ref "L001171.A19.P2") w y) ∨ («□에따른업무» (.ref "L001171.A31.P1") w y)) ∧ ((«국가아동권리보장원» w z) ∨ («사회복지법인» w z) ∨ («단체» w z)))
    --| 행위: 위탁 (x 가 y 를 다른 자에게 맡긴다), 위탁받은자 (y 는 x 가 위탁한 업무의 수탁자)
    act := fun w (x, y, z) => ((«위탁» w x y) ∧ («위탁받은자» w z y)) }

--| 국내입양에 관한 특별법 · L001171.A37.P2 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A37.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 위탁 (x 가 y 를 다른 자에게 맡긴다), 위탁받은자 (y 는 x 가 위탁한 업무의 수탁자)
    cond := fun w (x, y, z) => ((«위탁» w x y) ∧ («위탁받은자» w z y))
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y, z) => («지휘감독» w x z) }

--| 국내입양에 관한 특별법 · L001171.A39 · 규범 N1 (permission)
--| 각 호의 비용을 하나의 선택지 분기로 묶음; 예산범위는 ot 로 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001171.A39"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서 (정량 한도 없음)), 사무국설치운영비용 (c 는 사무국의 설치 및 운영 비용이다), 아동보호필요비용 (c 는 아동 보호에 필요한 비용이다), 위탁가정점검비용 (c 는 위탁가정의 양육상황 점검 및 사례관리 등 업무 수행에 필요한 비용이다), 위탁업무비용 (c 는 제37조에 따른 사회복지법인 또는 단체의 업무 수행에 필요한 비용이다), 보건복지부령업무비용 (c 는 보건복지부령으로 정하는 업무 수행에 필요한 비용이다)
    cond := fun w (x, c) => ((OT.evaluative "예산의 범위에서" "L001171.A39" w x) ∧ ((«사무국설치운영비용» w c) ∨ («아동보호필요비용» w c) ∨ («위탁가정점검비용» w c) ∨ («위탁업무비용» w c) ∨ («보건복지부령업무비용» w c)))
    --| 행위: 보조 (x 가 c 를 보조한다)
    act := fun w (x, c) => («보조» w x c) }

--| 국내입양에 관한 특별법 · L001171.A41 · 규범 N1 (declaration)
--| 행위자 벌함은 별도 규범(제40조)으로 두고, 여기서는 법인·개인에게 벌금형을 과하는 효과만 기술. 대표자 관계 술어는 어휘 미선언 시 vocab 보강 필요
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001171.A41"
    kind := .declaration
    --| 주체: 사용인 (x 는 y 의 업무에 관하여 종사하는 사용인 또는 종사자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => ((«사용인» w x y) ∨ («대리인» w x y) ∨ («대표자» w x y))
    --| 조건: 위반행위 (x 는 제40조의 위반행위), 업무관련 (사건 e 는 개체 y 의 업무에 관한 것)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (사건 e 는 개체 y 에 제40조 위반행위의 벌금형을 과함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형부과» w f y) ∧ Sym.«행위자» w f x))
    --| 면제: 상당주의감독 (x 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001171.A41" w y) }

--| 국내입양에 관한 특별법 · L001171.A42.P2 · 규범 N2 (power)
--| 대통령령에 따라 부과·징수, 대통령령 위임
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001171.A42.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«보건복지부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 과태료부과징수 (기관 y 가 과태료 c 를 부과·징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«과태료부과징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 국내입양에 관한 특별법 · L001171.A40.P1.I1 · 형벌 (필수, 법원)
def A40.P1.I1 : SanctionB :=
  { src := "L001171.A40.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개인 (x 는 개인)
    subject := fun w x => («개인» w x)
    --| 부과 요건: 입양동의대가수수 (x 는 입양의 동의 및 승낙의 대가로 금전 등을 주고받거나 주고받을 것을 약속한 행위)
    trigger := fun w x => («입양동의대가수수» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국내입양에 관한 특별법 · L001171.A40.P1.I2 · 형벌 (필수, 법원)
def A40.P1.I2 : SanctionB :=
  { src := "L001171.A40.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개인 (x 는 개인)
    subject := fun w x => («개인» w x)
    --| 부과 요건: 입양허가없는입양 (x 는 가정법원의 입양허가를 받지 아니하고 입양을 행한 행위)
    trigger := fun w x => («입양허가없는입양» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국내입양에 관한 특별법 · L001171.A40.P1.I3 · 형벌 (필수, 법원)
def A40.P1.I3 : SanctionB :=
  { src := "L001171.A40.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개인 (x 는 개인)
    subject := fun w x => («개인» w x)
    --| 부과 요건: 제공자료목적외사용 (x 는 제공받은 자료를 이 법에 따른 업무수행 목적 외에 사용한 행위)
    trigger := fun w x => («제공자료목적외사용» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국내입양에 관한 특별법 · L001171.A40.P1.I4 · 형벌 (필수, 법원)
def A40.P1.I4 : SanctionB :=
  { src := "L001171.A40.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개인 (x 는 개인)
    subject := fun w x => («개인» w x)
    --| 부과 요건: 업무비밀누설 (x 는 업무상 알게 된 비밀을 누설한 행위)
    trigger := fun w x => («업무비밀누설» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국내입양에 관한 특별법 · L001171.A40.P2 · 형벌 (필수, 법원)
def A40.P2 : SanctionB :=
  { src := "L001171.A40.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개인 (x 는 개인)
    subject := fun w x => («개인» w x)
    --| 부과 요건: 임시양육결정없는인도 (x 는 임시양육결정 없이 양자가 될 아동을 양부모가 되려는 사람에게 인도하거나 인도받은 행위)
    trigger := fun w x => («임시양육결정없는인도» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국내입양에 관한 특별법 · L001171.A40.P3 · 형벌 (필수, 법원)
def A40.P3 : SanctionB :=
  { src := "L001171.A40.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개인 (x 는 개인)
    subject := fun w x => («개인» w x)
    --| 부과 요건: 사실왜곡은폐과장 (x 는 입양 관련 사실을 왜곡ㆍ은폐ㆍ과장하거나 거짓 서류를 제출한 행위)
    trigger := fun w x => («사실왜곡은폐과장» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 국내입양에 관한 특별법 · L001171 · 간주 «공무원»
def A38.P1 : Deeming :=
  { src := "L001171"
    --| 간주 대상: 위탁업무수행자 (제37조에 따라 업무를 위탁받은 사회복지법인 또는 단체의 장과 그 종사자)
    who := fun w x => («위탁업무수행자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001171
