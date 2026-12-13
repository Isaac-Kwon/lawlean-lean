-- law: 전기용품 및 생활용품 안전관리법 | 법령ID: 001459 | MST: 276591
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001459
open Lawlean Lawlean.Sym

opaque «개선명령/3» : World → Entity → Entity → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «검사내용/1» : World → Entity → Prop
opaque «검사이유/1» : World → Entity → Prop
opaque «검사일시/1» : World → Entity → Prop
opaque «게시하다/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고사실/3» : World → Entity → Entity → Entity → Prop
opaque «공급자적합성확인신고» : World → Entity → Prop
opaque «과징금납부의무» : World → Entity → Entity → Prop
opaque «과징금납부자» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «구매대행/1» : World → Entity → Prop
opaque «국세체납처분/1» : World → Entity → Prop
opaque «기간/3» : World → Entity → Entity → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기술적조치/3» : World → Entity → Entity → Entity → Prop
opaque «납부기한경과» : World → Entity → Entity → Prop
opaque «납부의무자» : World → Entity → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «대여목적» : World → Entity → Entity → Prop
opaque «대여업자/2» : World → Entity → Entity → Prop
opaque «미납부» : World → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경하다/1» : World → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «변경하려는경우» : World → Entity → Prop
opaque «병행수입/1» : World → Entity → Prop
opaque «병행수입표시/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부분품사용제조자/2» : World → Entity → Entity → Prop
opaque «사용금지명령/1» : World → Entity → Prop
opaque «삭제하다/1» : World → Entity → Prop
opaque «소비자» : World → Entity → Prop
opaque «수수료납부대상» : World → Entity → Prop
opaque «수입대행업자/2» : World → Entity → Entity → Prop
opaque «수입업자/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시도조례수수료» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고효력상실처분/1» : World → Entity → Prop
opaque «안전기준/2» : World → Entity → Entity → Prop
opaque «안전기준고시/2» : World → Entity → Entity → Prop
opaque «안전기준부적합/2» : World → Entity → Entity → Prop
opaque «안전성검사/1» : World → Entity → Prop
opaque «안전성검사를받지아니한자» : World → Entity → Prop
opaque «안전성검사를하지아니한자» : World → Entity → Prop
opaque «안전성확보목적» : World → Entity → Entity → Prop
opaque «안전성확인/1» : World → Entity → Prop
opaque «안전인증임직원/1» : World → Entity → Prop
opaque «안전확인시험/1» : World → Entity → Prop
opaque «어린이보호포장표시/1» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «업무정지명령필요» : World → Entity → Entity → Prop
opaque «업무정지명령후검사» : World → Entity → Entity → Prop
opaque «위임가능/1» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «유사표시/1» : World → Entity → Prop
opaque «유해성조사/1» : World → Entity → Prop
opaque «인터넷게시/1» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재위임가능/1» : World → Entity → Prop
opaque «재위임고시의무/1» : World → Entity → Prop
opaque «정당사유없는미실시» : World → Entity → Entity → Prop
opaque «정보공유요청/1» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제거하다/1» : World → Entity → Prop
opaque «제조/1» : World → Entity → Prop
opaque «제조업자/2» : World → Entity → Entity → Prop
opaque «제품안전관리/1» : World → Entity → Prop
opaque «증명서류/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소일» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매목적/1» : World → Entity → Prop
opaque «판매업자/2» : World → Entity → Entity → Prop
opaque «판매중개업자/2» : World → Entity → Entity → Prop
opaque «판매하다/1» : World → Entity → Prop
opaque «표시/2» : World → Entity → Entity → Prop
opaque «표시하다/1» : World → Entity → Prop

opaque «□대상자» : Quantity.Value → World → Entity → Prop
opaque «□부적용» : Quantity.Value → World → Entity → Prop
opaque «□부터□자» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□인증» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop
opaque «검사□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «명령기한□» : Quantity.Value → World → Entity → Prop
opaque «처분후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «국민생명재산보호» : World → Entity → Prop

opaque «소비자이익안전도모» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «전기용품» : World → Entity → Prop

opaque «생활용품» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «제품안전관리» : World → Entity → Entity → Prop

opaque «안전확인» : World → Entity → Entity → Prop

opaque «공급자적합성확인» : World → Entity → Entity → Prop

opaque «안전성검사» : World → Entity → Entity → Prop

opaque «안전확인대상제품» : World → Entity → Prop

opaque «공급자적합성확인대상제품» : World → Entity → Prop

opaque «안전기준준수대상생활용품» : World → Entity → Prop

opaque «어린이보호포장» : World → Entity → Prop

opaque «어린이보호포장대상생활용품» : World → Entity → Prop

opaque «안전성검사대상전기용품» : World → Entity → Prop

opaque «구매대행» : World → Entity → Entity → Prop

opaque «병행수입» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L001459.A2.I10.S1", instrument := "산업통상부령", what := "안전인증대상·안전확인대상·공급자적합성확인대상 등 제품 범위 지정" }

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «제품안전심의위원회» : World → Entity → Prop

opaque «지정변경사항» : World → Entity → Prop

opaque «안전기준사항» : World → Entity → Prop

opaque «처분조치사항» : World → Entity → Prop

opaque «안전성조사사항» : World → Entity → Prop

opaque «종합대응사항» : World → Entity → Prop

opaque «타법심의사항» : World → Entity → Prop

opaque «정책사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001459.A3.P5", instrument := "대통령령", what := "위원회 및 전문위원회의 구성·운영에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «안전인증대상제품» : World → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «모델» : World → Entity → Entity → Prop

opaque «안전인증기관» : World → Entity → Prop

opaque «안전인증» : World → Entity → Entity → Prop

opaque «안전인증받다» : World → Entity → Entity → Prop

opaque «변경인증» : World → Entity → Entity → Prop

opaque «변경인증받다» : World → Entity → Entity → Prop

opaque «안전성무관변경» : World → Entity → Entity → Prop

opaque «제품시험안전기준적합» : World → Entity → Entity → Prop

opaque «안전기준고시» : World → Entity → Prop

opaque «고시안전기준적용가능» : World → Entity → Entity → Prop

opaque «부당한의무» : World → Entity → Entity → Prop

opaque «조건부인증» : World → Entity → Entity → Prop

opaque «통상부령정함» : World → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "안전인증·변경인증 절차, 변경 사항 범위, 모델 명칭 등" }

opaque «제품시험» : World → Entity → Prop

opaque «공장심사» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «안전인증면제» : World → Entity → Entity → Prop

opaque «면제요건충족» : World → Entity → Entity → Prop

opaque «연구개발전시시험목적» : World → Entity → Entity → Prop

opaque «수출목적수입» : World → Entity → Entity → Prop

opaque «수출목적제조» : World → Entity → Entity → Prop

opaque «외국인증» : World → Entity → Entity → Prop

opaque «인정계약기관확인» : World → Entity → Entity → Prop

opaque «시험능력충족» : World → Entity → Entity → Prop

opaque «일회성수입생산» : World → Entity → Entity → Prop

opaque «타법령안전성인정» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001459.A6", instrument := "대통령령", what := "제6조 면제의 바에 따른 세부 절차 및 각 호의 대상 제품 범위" }

opaque «안전성유지» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Entity → Prop

opaque «자체검사» : World → Entity → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «검사사항» : World → Entity → Entity → Prop

opaque «정기검사주기» : World → Entity → Entity → Prop

opaque «대통령령정기검사방법» : World → Entity → Prop
def «대통령령정기검사방법».delegated : Delegated Unit :=
  { src := "L001459.A7.P1", instrument := "대통령령", what := "정기검사의 방법·절차" }

opaque «산업통상부령자체검사방법» : World → Entity → Prop
def «산업통상부령자체검사방법».delegated : Delegated Unit :=
  { src := "L001459.A7.P2", instrument := "산업통상부령", what := "자체검사의 방법·절차" }

opaque «면제» : World → Entity → Prop

opaque «안전검사받음» : World → Entity → Prop

opaque «중고수입» : World → Entity → Entity → Prop

opaque «안전인증대상전기용품» : World → Entity → Prop

opaque «안전성확인» : World → Entity → Entity → Prop

opaque «산업통상부령절차» : World → Entity → Entity → Prop
def «산업통상부령절차».delegated : Delegated Unit :=
  { src := "L001459.A8.P1", instrument := "산업통상부령", what := "안전검사를 받는 방법·절차" }

opaque «인증면제사유» : World → Entity → Entity → Prop

opaque «안전인증받음» : World → Entity → Entity → Prop

opaque «안전기준» : World → Entity → Prop

opaque «안전검사기준» : World → Entity → Entity → Prop

opaque «표시등표시» : World → Entity → Entity → Prop

opaque «표시등변경제거» : World → Entity → Entity → Prop

opaque «표시등모방» : World → Entity → Entity → Prop

opaque «인터넷게시이행» : World → Entity → Entity → Prop

opaque «사이버몰즉시삭제면제» : World → Entity → Entity → Prop

opaque «면제받다» : World → Entity → Entity → Prop

opaque «안전검사받다» : World → Entity → Entity → Prop

opaque «안전인증대상제품의제조업자또는수입업자» : World → Entity → Prop

opaque «안전인증취소» : World → Entity → Entity → Prop

opaque «사용금지명령발령» : World → Entity → Entity → Prop

opaque «개선명령발령» : World → Entity → Entity → Prop

opaque «사용금지개선명령» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «명령이행불이행» : World → Entity → Entity → Prop

opaque «공고사실» : World → Entity → Entity → Prop

opaque «재안전인증금지» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «과징금금액징수방법정함» : World → Entity → Prop
def «과징금금액징수방법정함».delegated : Delegated Unit :=
  { src := "L001459.A13.P2", instrument := "대통령령", what := "위반행위 종류·위반 정도에 따른 과징금 금액 및 징수방법 등" }

opaque «모델별» : World → Entity → Entity → Prop

opaque «안전성관련변경» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «안전기준적용가능» : World → Entity → Entity → Prop

opaque «서류비치» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «안전확인면제» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «연구개발목적제품» : World → Entity → Prop

opaque «산업통상부장관확인» : World → Entity → Entity → Prop

opaque «수출목적수입제품» : World → Entity → Prop

opaque «시도지사확인» : World → Entity → Entity → Prop

opaque «인정계약기관시험» : World → Entity → Entity → Prop

opaque «일정수준시험능력» : World → Entity → Prop

opaque «자체시험적합확인» : World → Entity → Entity → Prop

opaque «안전성확인병행수입» : World → Entity → Entity → Prop

opaque «타법안전성인정» : World → Entity → Entity → Prop

opaque «산업통상부령위임» : World → Entity → Prop
def «산업통상부령위임».delegated : Delegated Unit :=
  { src := "L001459.A16", instrument := "산업통상부령", what := "확인 절차·시험능력 기준·병행수입 안전성 확인·기타 면제 경우" }

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001459.A16.I2", instrument := "조례", what := "수출목적 수입제품의 시·도지사 확인 절차" }

opaque «안전확인신고의무» : World → Entity → Entity → Prop

opaque «제조업자수입업자» : World → Entity → Prop

opaque «중고안전확인대상전기용품» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «안전검사» : World → Entity → Entity → Prop

opaque «안전확인신고면제사유» : World → Entity → Entity → Prop

opaque «안전확인신고완료» : World → Entity → Prop

opaque «안전확인신고면제» : World → Entity → Prop

opaque «안전검사완료» : World → Entity → Prop

opaque «임의변경» : World → Entity → Entity → Prop

opaque «인터넷판매행위» : World → Entity → Entity → Prop

opaque «통신판매중개자면책» : World → Entity → Prop

opaque «인터넷게시» : World → Entity → Entity → Prop

opaque «소비자접근가능» : World → Entity → Prop

opaque «안전확인표시등» : World → Entity → Prop

opaque «대여업자» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «중개» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «통신판매중개자제외» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «안전확인신고» : World → Entity → Entity → Prop

opaque «신고효력상실처분» : World → Entity → Entity → Prop

opaque «사용금지명령» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «안전기준부적합» : World → Entity → Prop

opaque «표시등미표시» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «안전확인시험기관» : World → Entity → Prop

opaque «안전확인시험» : World → Entity → Entity → Prop

opaque «동일모델» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «지정재신청불가» : World → Entity → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «업무정지명령대상» : World → Entity → Entity → Prop

opaque «과징금금액징수방법» : World → Entity → Prop
def «과징금금액징수방법».delegated : Delegated Unit :=
  { src := "L001459.A22", instrument := "대통령령", what := "위반행위의 종류, 위반 정도 등에 따른 과징금의 금액 및 징수방법 등에 관한 사항" }

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «납부기한내미납» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «고시안전기준» : World → Entity → Prop
def «고시안전기준».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부장관 고시", what := "공급자적합성확인대상제품의 안전기준" }

opaque «고시부재» : World → Entity → Prop

opaque «증명서류» : World → Entity → Entity → Prop

opaque «면제할수있다» : World → Entity → Entity → Prop

opaque «연구개발전시시험목적제품» : World → Entity → Prop
def «연구개발전시시험목적제품».delegated : Delegated Unit :=
  { src := "L001459.A24.I1", instrument := "대통령령", what := "연구·개발, 전시 및 공급자적합성확인 시험을 위한 목적으로 제조·수입하는 제품 중 대통령령으로 정하는 것" }

opaque «다른법령안전성인정» : World → Entity → Prop
def «다른법령안전성인정».delegated : Delegated Unit :=
  { src := "L001459.A24.I5", instrument := "산업통상부령", what := "다른 법령에 따라 안전성이 인정되는 경우로서 산업통상부령으로 정하는 경우" }

opaque «공급자적합성확인표시등» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «통신판매중개자이면서즉시삭제조치» : World → Entity → Entity → Prop

opaque «사용금지명령대상» : World → Entity → Entity → Prop

opaque «표시등위반» : World → Entity → Entity → Prop

opaque «명령사실» : World → Entity → Entity → Prop

opaque «안전기준고시됨» : World → Entity → Prop

opaque «고시안전기준적합» : World → Entity → Entity → Prop

opaque «제조업자또는수입업자» : World → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «표시하다» : World → Entity → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «수입대행업자» : World → Entity → Prop

opaque «판매업자» : World → Entity → Prop

opaque «판매중개업자» : World → Entity → Prop

opaque «표시없음» : World → Entity → Prop

opaque «판매목적수입» : World → Entity → Entity → Prop

opaque «판매목적진열» : World → Entity → Entity → Prop

opaque «판매목적보관» : World → Entity → Entity → Prop

opaque «제조업자수입업자판매업자» : World → Entity → Prop

opaque «표시사항미표시» : World → Entity → Entity → Prop

opaque «개선명령사실» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «신고변경» : World → Entity → Entity → Prop

opaque «신고수리요건» : World → Entity → Entity → Prop

opaque «판매목적제조» : World → Entity → Entity → Prop

opaque «연구개발수출목적» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «어린이보호포장사용» : World → Entity → Entity → Prop

opaque «어린이보호포장표시» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «신고하지않음» : World → Entity → Prop

opaque «안전성검사기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무정지기간» : World → Entity → Entity → Prop

opaque «안전성검사실시» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «검사방법절차위반» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «기록위반» : World → Entity → Entity → Prop

opaque «안전기준위반검사» : World → Entity → Entity → Prop

opaque «수수료위반» : World → Entity → Entity → Prop

opaque «지정취소후지정불가» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque «안전성검사받다» : World → Entity → Entity → Prop

opaque «안전성검사대상» : World → Entity → Prop

opaque «안전기준적용» : World → Entity → Entity → Prop

opaque «증명서류비치» : World → Entity → Entity → Prop

opaque «안전기준적합» : World → Entity → Entity → Prop

opaque «안전성검사받음» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «안전성검사표시등» : World → Entity → Prop

opaque «변경하다» : World → Entity → Entity → Prop

opaque «제거하다» : World → Entity → Entity → Prop

opaque «게시하다» : World → Entity → Entity → Prop

opaque «삭제하다» : World → Entity → Entity → Prop

opaque «판매하다» : World → Entity → Entity → Prop

opaque «인터넷판매» : World → Entity → Prop

opaque «부분품사용제조자» : World → Entity → Prop

opaque «전기사업자» : World → Entity → Prop

opaque «자가용전기설비설치자» : World → Entity → Prop

opaque «공사업자» : World → Entity → Prop

opaque «영업사용자» : World → Entity → Prop

opaque «사이버몰» : World → Entity → Entity → Prop

opaque «통신판매중개의뢰자» : World → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «안전성검사표시등없음» : World → Entity → Prop

opaque «통신판매중개자» : World → Entity → Prop

opaque «사이버몰발견» : World → Entity → Entity → Prop

opaque «상품등록정보입력» : World → Entity → Entity → Prop

opaque «소비자정보확인조치» : World → Entity → Entity → Prop

opaque «재사용» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «지정취소필수사유» : World → Entity → Prop

opaque «지정기간재지정불가» : World → Entity → Entity → Entity → Prop

opaque «세부처분기준» : World → Entity → Prop
def «세부처분기준».delegated : Delegated Unit :=
  { src := "L001459.A34_6.P3", instrument := "산업통상부령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque «안전성검사실시부재» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «정보공유요청» : World → Entity → Entity → Prop

opaque «전기용품제조업자» : World → Entity → Prop

opaque «안전성검사대상전기용품제조» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «부실검사» : World → Entity → Entity → Prop

opaque «안전성검사수행» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «자본재공제조합가입» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «보장방법» : World → Entity → Prop
def «보장방법».delegated : Delegated Unit :=
  { src := "L001459.A34_9.P2", instrument := "대통령령", what := "손해배상책임 보장을 위한 보험 가입 등의 방법과 절차" }

opaque «안전인증표시없음» : World → Entity → Prop

opaque «안전확인표시없음» : World → Entity → Prop

opaque «안전확인대상전기용품» : World → Entity → Prop

opaque «안전확인대상생활용품» : World → Entity → Prop

opaque «용도위해도고려부령제품» : World → Entity → Prop
def «용도위해도고려부령제품».delegated : Delegated Unit :=
  { src := "L001459.A35.I1", instrument := "산업통상부령", what := "제품의 용도 및 위해도 등을 고려하여 정하는 제품" }

opaque «구매대행고지» : World → Entity → Entity → Prop

opaque «구매대행고지사항» : World → Entity → Prop

opaque «인터넷구매대행» : World → Entity → Prop

opaque «안전관리대상제품» : World → Entity → Prop

opaque «구매대행유통제품» : World → Entity → Prop

opaque «안전표시사항» : World → Entity → Prop

opaque «소비자안전필요사항» : World → Entity → Prop
def «소비자안전필요사항».delegated : Delegated Unit :=
  { src := "L001459.A36.P1.I4", instrument := "산업통상부령", what := "그 밖에 소비자 안전에 필요하다고 인정되는 사항" }

opaque «결함위해우려» : World → Entity → Entity → Prop

opaque «위해인지» : World → Entity → Entity → Prop

opaque «구매대행중지» : World → Entity → Entity → Prop

opaque «중지요건절차» : World → Entity → Prop
def «중지요건절차».delegated : Delegated Unit :=
  { src := "L001459.A36.P3", instrument := "산업통상부령", what := "제2항에 따른 구매대행 중지의 요건 및 절차 등" }

opaque «구매대행제품» : World → Entity → Prop

opaque «결함위해» : World → Entity → Entity → Prop

opaque «구매대행금지명령» : World → Entity → Entity → Prop

opaque «구매대행업자» : World → Entity → Prop

opaque «명령필요사항» : World → Entity → Prop
def «명령필요사항».delegated : Delegated Unit :=
  { src := "L001459.A37.P2", instrument := "산업통상부령", what := "구매대행의 금지 명령에 필요한 사항" }

opaque «면제받음» : World → Entity → Entity → Prop

opaque «병행수입표시» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «구매자» : World → Entity → Prop

opaque «산업통상부령사항» : World → Entity → Prop
def «산업통상부령사항».delegated : Delegated Unit :=
  { src := "L001459.A38.P1.I3", instrument := "산업통상부령", what := "소비자 안전에 필요하다고 인정되는 사항" }

opaque «어린이» : World → Entity → Prop

opaque «사용가능연령» : World → Entity → Entity → Prop

opaque «이법안전기준» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «판매중지등명령» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Entity → Prop

opaque «파기수거» : World → Entity → Entity → Prop

opaque «직접파기수거» : World → Entity → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «교환환불수리» : World → Entity → Entity → Prop

opaque «위해방지필요» : World → Entity → Prop

opaque «영업자등» : World → Entity → Prop

opaque «명령이행» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «부분품제조자» : World → Entity → Prop

opaque «전기용품사용자» : World → Entity → Prop

opaque «생활용품영업사용자» : World → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «검사일시» : World → Entity → Entity → Prop

opaque «검사이유» : World → Entity → Entity → Prop

opaque «검사내용» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출입문서» : World → Entity → Prop

opaque «성명기재» : World → Entity → Entity → Prop

opaque «출입시간기재» : World → Entity → Entity → Prop

opaque «출입목적기재» : World → Entity → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L001459.A41.P1", instrument := "대통령령", what := "보고·검사 등의 방법·절차" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «판매중지등사항» : World → Entity → Prop

opaque «보고검사질문사항» : World → Entity → Prop

opaque «과태료처분사항» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «안전인증기관지정신청» : World → Entity → Entity → Prop

opaque «안전인증신청» : World → Entity → Entity → Prop

opaque «변경인증신청» : World → Entity → Entity → Prop

opaque «안전인증면제확인신청» : World → Entity → Entity → Prop

opaque «정기검사신청» : World → Entity → Entity → Prop

opaque «안전검사신청» : World → Entity → Entity → Prop

opaque «안전확인시험기관지정신청» : World → Entity → Entity → Prop

opaque «안전확인시험또는신고» : World → Entity → Entity → Prop

opaque «안전확인변경신고» : World → Entity → Entity → Prop

opaque «안전확인면제확인신청» : World → Entity → Entity → Prop

opaque «안전확인대상검사신청» : World → Entity → Entity → Prop

opaque «공급자적합성확인신고신청» : World → Entity → Entity → Prop

opaque «공급자적합성면제확인신청» : World → Entity → Entity → Prop

opaque «어린이보호포장신고신청» : World → Entity → Entity → Prop

opaque «안전성검사기관지정신청» : World → Entity → Entity → Prop

opaque «안전성검사신청» : World → Entity → Entity → Prop

opaque «시도조례면제확인신청» : World → Entity → Entity → Prop

opaque «시도조례안전확인면제신청» : World → Entity → Entity → Prop

opaque «시도조례공급자면제신청» : World → Entity → Entity → Prop

opaque «수수료액» : World → Entity → Entity → Prop
def «수수료액».delegated : Delegated Unit :=
  { src := "L001459.A43.P1", instrument := "대통령령", what := "수수료의 금액과 납부 방법 (대통령령으로 정하는 바에 따라)" }

opaque «수수료범위» : World → Entity → Entity → Prop
def «수수료범위».delegated : Delegated Unit :=
  { src := "L001459.A43.P2", instrument := "대통령령", what := "시·도 조례로 정할 수수료의 범위 (대통령령으로 정하는 범위에서)" }

opaque «청문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «재위임고시의무» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «재위임권한» : World → Entity → Entity → Prop

opaque «위임받은권한» : World → Entity → Entity → Prop

opaque «재위임사실» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁받을기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «제품안전관리업무» : World → Entity → Prop

opaque «유해성평가» : World → Entity → Prop

opaque «안전기준반영» : World → Entity → Entity → Prop

opaque «원자재» : World → Entity → Prop

opaque «유해성조사» : World → Entity → Entity → Prop

opaque «지도감독지원» : World → Entity → Entity → Entity → Prop

opaque «안전관리조치» : World → Entity → Entity → Prop

opaque «대통령령원자재사항» : World → Entity → Prop
def «대통령령원자재사항».delegated : Delegated Unit :=
  { src := "L001459.A47.I3", instrument := "대통령령", what := "원자재 안전관리를 위하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «안전인증임직원» : World → Entity → Entity → Prop

opaque «안전확인시험임직원» : World → Entity → Prop

opaque «안전성검사임직원» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위49» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «정기검사거부» : World → Entity → Prop

opaque «표시등미구비판매» : World → Entity → Prop

opaque «안전확인표시등미구비판매» : World → Entity → Prop

opaque «사용신고미이행» : World → Entity → Prop

opaque «손해배상보장조치미이행» : World → Entity → Prop

opaque «구매대행고지미이행» : World → Entity → Prop

opaque «병행수입표시고지미이행» : World → Entity → Prop

opaque «보고미이행» : World → Entity → Prop

opaque «검사질문거부» : World → Entity → Prop

opaque «자체검사미이행» : World → Entity → Prop

opaque «안전인증표시미이행» : World → Entity → Prop

opaque «정보게시미이행» : World → Entity → Prop

opaque «판매중개대행구매수입대행위반» : World → Entity → Prop

opaque «표시등없는생활용품사용» : World → Entity → Prop

opaque «증명서류미비치» : World → Entity → Prop

opaque «공급자적합성확인미이행» : World → Entity → Prop

opaque «공급자표시등미이행» : World → Entity → Prop

opaque «표시등없는공급자생활용품판매» : World → Entity → Prop

opaque «표시미이행» : World → Entity → Prop

opaque «표시없는생활용품판매금지위반» : World → Entity → Prop

opaque «어린이보호포장표시미이행» : World → Entity → Prop

opaque «안전성검사표시등미이행» : World → Entity → Prop

opaque «병행수입표시위반» : World → Entity → Prop

opaque «사용연령판매위반» : World → Entity → Prop

opaque «산업통상부장관부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 전기용품 및 생활용품 안전관리법 · L001459.A26.P1 · 정의 «표시등없음»
def «표시등없음» : World → Entity → Prop :=
  fun w p => ((«공급자적합성확인대상제품» w p) ∧ ¬ (∃ c : Entity, («공급자적합성확인표시등» w c p)))

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_4.P3 · 정의 «제3항해당자»
def «제3항해당자» : World → Entity → Prop :=
  fun w x => ((«제조업자» w x) ∨ («판매업자» w x) ∨ («판매중개업자» w x) ∨ («대여업자» w x) ∨ («부분품사용제조자» w x) ∨ («전기사업자» w x) ∨ («자가용전기설비설치자» w x) ∨ («공사업자» w x) ∨ («영업사용자» w x))

--| 전기용품 및 생활용품 안전관리법 · L001459.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규율 대상은 이 법 자체, 위 술어들은 법의 목적 내용을 기술
def A1.N1 : NormB (Entity) :=
  { src := "L001459.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전관리 (x 는 전기용품 및 생활용품의 안전관리에 관한 사항 (이 법의 목적 대상)), 국민생명재산보호 (x 는 국민의 생명·신체 및 재산을 보호하는 목적 상태), 소비자이익안전도모 (x 는 소비자의 이익과 안전을 도모하는 목적 상태)
    act := fun w x => ((«안전관리» w x) ∧ («국민생명재산보호» w x) ∧ («소비자이익안전도모» w x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A5.P1 · 규범 N1 (obligation)
--| '산업통상부령으로 정하는 바에 따라'는 delegation 으로 처리; 기관 주체는 안전인증기관
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A5.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, p, m, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 안전인증대상제품 (x 는 안전인증대상제품), 모델 (m 은 제품 p 의 모델(산업통상부령으로 정하는 형식))
    cond := fun w (x, p, m, c) => ((«안전인증대상제품» w p) ∧ («모델» w m p))
    --| 행위: 안전인증받다 (사건 e 에서 x 가 대상 c 에 대해 안전인증을 받음), 안전인증 (c 는 제품 p 에 대한 안전인증)
    act := fun w (x, p, m, c) => (∃ e : Entity, ((«안전인증받다» w e x) ∧ Sym.«대상» w e c ∧ («안전인증» w c p) ∧ Sym.«행위자» w e x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A5.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, c, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 안전인증 (c 는 제품 p 에 대한 안전인증)
    cond := fun w (x, c, i) => ((«안전인증» w c i) ∧ Sym.«행위자» w x c ∧ («변경하려는» w x c))
    --| 행위: 변경인증받다 (사건 e 에서 x 가 대상 c 에 대해 변경인증을 받음)
    act := fun w (x, c, i) => (∃ e : Entity, ((«변경인증받다» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))
    --| 면제: 안전성무관변경 (c 는 제품 안전성과 관련 없는 산업통상부령 정하는 사항의 변경)
    exempt := fun w (x, c, i) => («안전성무관변경» w c i) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A5.P3"
    kind := .obligation
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (g, p) => («안전인증기관» w g)
    --| 조건: 안전인증대상제품 (x 는 안전인증대상제품), 제품시험안전기준적합 (p 가 산업통상부장관 고시 제품시험 안전기준 및 공장심사 기준에 적합), 안전기준고시 (안전기준이 고시됨)
    cond := fun w (g, p) => ((«안전인증대상제품» w p) ∧ («제품시험안전기준적합» w p p) ∧ («안전기준고시» w p))
    --| 행위: 안전인증받다 (사건 e 에서 x 가 대상 c 에 대해 안전인증을 받음), 안전인증 (c 는 제품 p 에 대한 안전인증)
    act := fun w (g, p) => (∃ e c : Entity, ((«안전인증받다» w e g) ∧ («안전인증» w c p) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c))
    --| 대체 이행: 안전기준고시 (안전기준이 고시됨), 고시안전기준적용가능 (고시된 안전기준을 제품 p 에 적용할 수 있음)
    alt := fun w (g, p) => (¬ («안전기준고시» w p) ∨ ¬ («고시안전기준적용가능» w g p)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A5.P4 · 규범 N4 (permission)
--| '산업통상부령으로 정하는 바에 따라' 은 delegation
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A5.P4"
    kind := .permission
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (g, a, c) => («안전인증기관» w g)
    --| 조건: 제3항인증 (사건 a 가 제3항에 따른 안전인증)
    cond := fun w (g, a, c) => («□인증» (.ref "L001459.A5.P3") w a g)
    --| 행위: 조건부인증 (사건 e 에서 안전인증에 조건 c 를 붙임)
    act := fun w (g, a, c) => (∃ e : Entity, ((«조건부인증» w e g) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e g)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A5.P4 · 규범 N5 (prohibition)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A5.P4"
    kind := .prohibition
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (g, c, y) => («안전인증기관» w g)
    --| 조건: 조건부인증 (사건 e 에서 안전인증에 조건 c 를 붙임), 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함))
    cond := fun w (g, c, y) => ((«조건부인증» w c g) ∧ («제조업자» w y))
    --| 행위: 부당한의무 (조건 c 가 제조업자 y 에게 부당한 의무를 부과함)
    act := fun w (g, c, y) => («부당한의무» w c y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A6 · 규범 N1 (power)
--| 각 호의 조건을 하나의 선언적 조건으로 묶음; 세부 호별 요건은 대통령령·산업통상부령 위임사항이므로 vocab 의 delegated 로 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 안전인증대상제품 (x 는 안전인증대상제품), 면제요건충족 (x 가 i 에 대해 제6조 각 호 중 하나에 해당함), 연구개발전시시험목적 (i 가 연구ㆍ개발, 전시 및 안전인증을 위한 제품시험을 목적으로 제조되거나 수입됨), 수출목적수입 (i 가 수출을 목적으로 수입됨), 수출목적제조 (x 가 i 를 수출을 목적으로 제조함), 외국인증 (i 가 국가 간 상호인정협정에 따른 외국 안전인증기관에서 안전인증을 받음), 인정계약기관확인 (i 가 인정계약 체결 기관에서 제품시험 또는 공장심사를 받아 적합 확인됨), 시험능력충족 (x 가 산업통상부령 기준 시험능력을 갖추고 i 에 대해 제품시험을 실시하여 적합 확인됨), 병행수입 (사건 e 는 국내 전용사용권자가 아닌 제3자가 해외상표권자 제품을 판매 목적으로 수입하는 것), 일회성수입생산 (x 가 i 를 일회성으로 수입하거나 생산함), 타법령안전성인정 (i 가 다른 법령에 따라 안전성이 인정됨)
    cond := fun w (x, i, k) => ((«안전인증대상제품» w i) ∧ ((«면제요건충족» w x i) ∨ («연구개발전시시험목적» w x i) ∨ («수출목적수입» w x i) ∨ («수출목적제조» w x i) ∨ («외국인증» w x i) ∨ («인정계약기관확인» w x i) ∨ («시험능력충족» w x i) ∨ («병행수입» w x i) ∨ («일회성수입생산» w x i) ∨ («타법령안전성인정» w x i)))
    --| 행위: 안전인증면제 (c 는 사건 k 로 면제되는 안전인증의 전부 또는 일부 (x: 면제 결정 주체, 면제 대상 제품 등))
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전인증면제» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A7.P1 · 규범 N1 (obligation)
--| 정기검사 방법은 대통령령에 위임(대통령령정기검사방법)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A7.P1"
    kind := .obligation
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (x, e, c) => («안전인증기관» w x)
    --| 조건: 안전인증대상제품 (x 는 안전인증대상제품), 안전인증 (c 는 제품 p 에 대한 안전인증), 안전성유지 (x 가 제품 p 의 안전성을 계속 유지하고 있다)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«안전인증대상제품» w p) ∧ («안전인증» w c p) ∧ («안전성유지» w x p)))
    --| 행위: 검사사항 (c 는 정기검사 대상 사항(제품·제조설비·검사설비·기술능력 중 하나)), 정기검사주기 (e 는 2년에 1회 주기의 정기검사), 정기검사 (사건 e 로 x 가 대상 y 에 대해 정기검사를 실시한다)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((«검사사항» w c2 c) ∧ («정기검사주기» w e c2) ∧ («정기검사» w e x c2)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 전기용품 및 생활용품 안전관리법 · L001459.A7.P2 · 규범 N3 (obligation)
--| 자체검사 방법은 산업통상부령에 위임; 기록의 작성·보관 의무를 한 슬롯에 합침
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A7.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함))
    subject := fun w (x, p, e, r) => («제조업자» w x)
    --| 조건: 안전인증대상제품 (x 는 안전인증대상제품), 안전인증 (c 는 제품 p 에 대한 안전인증), 제조 (사건 e 는 x 가 제품을 판매·대여 목적으로 생산·조립·가공하는 행위)
    cond := fun w (x, p, e, r) => (∃ q : Entity, ((«안전인증대상제품» w p) ∧ («안전인증» w q p) ∧ («제조/1» w p)))
    --| 행위: 자체검사 (사건 e 로 x 가 제품 y 에 대해 자체검사를 실시한다), 기록 (c 는 자체검사 결과의 기록)
    act := fun w (x, p, e, r) => (∃ e2 : Entity, ((«자체검사» w e2 x p) ∧ (∃ r2 : Entity, ((«기록/1» w r2) ∧ Sym.«내용» w e2 r2)))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A8.P1 · 규범 N1 (obligation)
--| 단서: 제5조제1항 안전인증을 받았거나 제6조 면제 사유에 해당하면 적용 배제. 면제 사유는 인증면제사유(x,i)로 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A8.P1"
    kind := .obligation
    --| 주체: 중고수입 (x 가 개체 i 인 중고 안전인증대상전기용품을 외국에서 수입하려 하는 것), 안전인증대상전기용품 (x 는 안전인증대상 전기용품)
    subject := fun w (x, i, k) => ((«중고수입» w x i) ∧ («안전인증대상전기용품» w i))
    --| 조건: 중고수입 (x 가 개체 i 인 중고 안전인증대상전기용품을 외국에서 수입하려 하는 것), 안전인증대상전기용품 (x 는 안전인증대상 전기용품)
    cond := fun w (x, i, k) => ((«중고수입» w x i) ∧ («안전인증대상전기용품» w i))
    --| 행위: 안전검사받음 (x 는 안전인증대상전기용품의 안전성을 확인하기 위한 안전검사를 받은 자), 안전성확인 (검사 k 가 개체 i 의 안전성을 확인하기 위한 것), 산업통상부령절차 (산업통상부령으로 정하는 바에 따른 검사 절차)
    act := fun w (x, i, k) => (∃ k : Entity, ((«안전검사받음» w x) ∧ («안전성확인» w k i) ∧ («산업통상부령절차» w x k)))
    --| 면제: 안전인증받음 (개체 i 에 대해 제5조제1항에 따른 안전인증을 받은 상태)
    exempt := fun w (x, i, k) => (∃ c : Entity, ((«안전인증받음» w c i) ∧ Sym.«행위자» w c x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A9.P1 · 규범 N1 (obligation)
--| 구분에 따른 표시 내용은 호별 세부 규정(제5조·제6조·제8조 참조); 산업통상부령에 따름
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A9.P1"
    kind := .obligation
    --| 주체: 안전인증대상제품의제조업자또는수입업자 (x 는 안전인증대상제품의 제조업자 또는 수입업자), 안전인증대상제품 (x 는 안전인증대상제품)
    subject := fun w (x, p) => ((«안전인증대상제품의제조업자또는수입업자» w x) ∧ («안전인증대상제품» w p))
    --| 조건: 안전인증대상제품 (x 는 안전인증대상제품)
    cond := fun w (x, p) => («안전인증대상제품» w p)
    --| 행위: 표시등표시 (x 가 대상 p 에 안전인증표시등을 표시함)
    act := fun w (x, p) => («표시등표시» w x p) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A9.P2 · 규범 N2 (prohibition)
--| 주체는 안전인증·면제·안전검사를 받지 아니한 자
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A9.P2"
    kind := .prohibition
    --| 주체: 안전인증대상제품 (x 는 안전인증대상제품), 안전인증받다 (사건 e 에서 x 가 대상 c 에 대해 안전인증을 받음), 면제받다 (사건 e 에서 x 가 대상 c 에 대해 안전인증의 면제를 받음), 안전검사받다 (사건 e 에서 x 가 대상 c 에 대해 안전검사를 받음)
    subject := fun w (x, p) => ((«안전인증대상제품» w p) ∧ ¬ («안전인증받다» w x p) ∧ ¬ («면제받다» w x p) ∧ ¬ («안전검사받다» w x p))
    --| 조건: 안전인증대상제품 (x 는 안전인증대상제품)
    cond := fun w (x, p) => («안전인증대상제품» w p)
    --| 행위: 표시등표시 (x 가 대상 p 에 안전인증표시등을 표시함), 표시등모방 (x 가 제품 p 에 안전인증표시등과 비슷한 표시를 함)
    act := fun w (x, p) => ((«표시등표시» w x p) ∨ («표시등모방» w x p)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A9.P3 · 규범 N3 (prohibition)
--| 제3항 주체는 1~6호로 열거됨; 각 호 세부는 제3항해당자 술어로 묶음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A9.P3"
    kind := .prohibition
    --| 주체: 제3항해당자 (제34조의4제3항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, c) => («제3항해당자» w x)
    --| 조건: 안전인증대상제품 (x 는 안전인증대상제품)
    cond := fun w (x, c) => («안전인증대상제품» w c)
    --| 행위: 표시등변경제거 (x 가 안전인증표시등 c 를 임의로 변경하거나 제거함)
    act := fun w (x, c) => («표시등변경제거» w x c) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A9.P4 · 규범 N4 (obligation)
--| 게시 방법·절차는 산업통상부령에 위임 (규칙판정 delegation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001459.A9.P4"
    kind := .obligation
    --| 주체: 제3항해당자 (제34조의4제3항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, s) => («제3항해당자» w x)
    --| 조건: 인터넷판매행위 (x 가 인터넷을 통하여 제품 k 를 판매·대여·판매중개·수입대행하는 행위), 안전인증대상제품 (x 는 안전인증대상제품)
    cond := fun w (x, s) => ((«인터넷판매행위» w x s) ∧ («안전인증대상제품» w s))
    --| 행위: 인터넷게시이행 (x 가 인터넷 판매 관련 안전인증 정보 c 를 홈페이지에 게시함)
    act := fun w (x, s) => («인터넷게시이행» w x s)
    --| 면제: 사이버몰즉시삭제면제 (통신판매중개자가 표시 없는 제품을 즉시 삭제하고 정보입력·확인 기술조치를 한 경우에 해당함)
    exempt := fun w (x, s) => («사이버몰즉시삭제면제» w x s) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A11.P1 · 규범 N1 (permission)
--| 조건은 1호~10호 중 하나; 1호는 취소 의무(N1 의 단서로 처리 불가하여 생략); 산업통상부령정함 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A11.P1"
    kind := .permission
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (x, y, a) => («안전인증기관» w x)
    --| 조건: 안전인증대상제품 (x 는 안전인증대상제품), 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 안전인증받다 (사건 e 에서 x 가 대상 c 에 대해 안전인증을 받음)
    cond := fun w (x, y, a) => ((«안전인증대상제품» w y) ∧ (∃ m : Entity, ((«제조업자» w m) ∧ («안전인증받다» w a y))))
    --| 행위: 안전인증취소 (사건 e 에서 x 가 대상 c 의 안전인증을 취소한다), 사용금지개선명령 (사건 e 에서 사용금지명령 또는 개선명령을 한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«안전인증취소» w e y) ∨ («사용금지개선명령» w e y)))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 전기용품 및 생활용품 안전관리법 · L001459.A11.P2 · 규범 N2 (obligation)
--| 산업통상부령정함 위임
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A11.P2"
    kind := .obligation
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (x, c) => («안전인증기관» w x)
    --| 조건: 안전인증취소 (사건 e 에서 x 가 대상 c 의 안전인증을 취소한다), 사용금지개선명령 (사건 e 에서 사용금지명령 또는 개선명령을 한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«안전인증취소» w e c) ∨ («사용금지개선명령» w e c)))
    --| 행위: 공고사실 (사건 e 에서 행정청 x 가 사실 c 를 공고한다)
    act := fun w (x, c) => (∃ f : Entity, («공고사실/3» w f x c)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A11.P3 · 규범 N3 (prohibition)
--| 1년 이내, 같은 모델
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A11.P3"
    kind := .prohibition
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (x, i, a) => («안전인증기관» w x)
    --| 조건: 안전인증취소 (사건 e 에서 x 가 대상 c 의 안전인증을 취소한다), 취소일 (사건 a 가 안전인증 취소가 있었던 사건이다)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«안전인증취소» w a i) ∧ («취소일» w a a)))
    --| 행위: 재안전인증금지 (사건 a 로부터 1년 이내에 제품 i 에 대해 안전인증을 함(금지))
    act := fun w (x, i, a) => («재안전인증금지» w a i) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A12.P1 · 규범 N1 (power)
--| 중대위반인 경우 지정취소가 필수이므로 취소 또는 정지 선택은 제외됨. 행위는 1년 이내 기간 정하기를 포함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A12.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 위반사유 (i 는 사건 k 에 해당하는 사유(제1항 각 호))
    cond := fun w (x, i, k) => ((«기관» w i) ∧ («위반사유» w i k))
    --| 행위: 지정취소 (행위자 x 가 개체 i(지정) 를 취소한다), 업무정지명령 (x 가 i 의 업무를 기간 k 동안 정지하도록 명한다)
    act := fun w (x, i, k) => ((«지정취소» w x i) ∨ («업무정지명령» w x i k))
    --| 면제: 중대위반 (사유 i 는 제1호 또는 제2호에 해당하여 지정취소가 필수인 것), 지정취소 (행위자 x 가 개체 i(지정) 를 취소한다)
    exempt := fun w (x, i, k) => ((«중대위반» w k) ∧ («지정취소» w x i)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A12.P2 · 규범 N2 (prohibition)
--| 지정취소일 d 부터 1년 이내
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A12.P2"
    kind := .prohibition
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, d) => («산업통상부장관» w x)
    --| 조건: 지정취소 (행위자 x 가 개체 i(지정) 를 취소한다)
    cond := fun w (x, i, d) => («지정취소» w x i)
    --| 행위: 지정재신청불가 (x 가 i 를 지정취소일 d 부터 1년 이내에 다시 지정할 수 없다)
    act := fun w (x, i, d) => («지정재신청불가» w x i d) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A13.P1 · 규범 N1 (power)
--| 업무정지명령필요는 제12조제1항 각 호 사유가 있는 경우. 원문 '3억원 이하' 는 수량 상한으로 cap 에 기록
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A13.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 이용자심한불편 (해당 업무 이용자에게 심한 불편을 줄 우려가 있는 경우)
    cond := fun w (x, i) => ((«업무정지명령필요» w x i) ∧ (OT.evaluative "해당 업무 이용자에게 심한 불편을 줄 우려가 있는 경우" "L001459.A13.P1" w i))
    --| 행위: 과징금부과 (사건 e 에서 x 가 과징금을 부과함 (업무정지 갈음))
    act := fun w (x, i) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 전기용품 및 생활용품 안전관리법 · L001459.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («과징금납부자» w x)
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w (x, k, y) => ((«과징금» w k) ∧ («과징금납부의무» w x k) ∧ («미납부» w x k) ∧ («납부기한경과» w x k))
    --| 행위: 국세체납처분 (산업통상부장관이 과징금 y 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«국세체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A15.P1 · 규범 N1 (obligation)
--| 산업통상부령 방법의 시험 및 제4항 안전기준 적합 확인이 선행
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A15.P1"
    kind := .obligation
    --| 주체: 안전확인대상제품 (x 는 안전확인대상제품), 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, k, t, e) => ((«안전확인대상제품» w k) ∧ ((«제조업자/2» w x k) ∨ («수입업자/2» w x k)))
    --| 조건: -
    cond := fun w (x, k, t, e) => True
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 안전확인신고 (x 가 제품 y 에 대해 한 안전확인신고), 안전확인시험 (기관 x 가 제품 y 에 대해 안전확인시험을 함), 모델별 (시험 t 가 제품 k 의 모델별로 이루어짐), 안전기준적합 (y 는 기준 c 에 적합하다)
    act := fun w (x, k, t, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («안전확인신고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ («안전확인시험» w t k) ∧ («모델별» w t k) ∧ («안전기준적합» w k t))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A15.P2 · 규범 N2 (obligation)
--| 산업통상부령 방법으로 변경신고
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A15.P2"
    kind := .obligation
    --| 주체: 안전확인대상제품 (x 는 안전확인대상제품), 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, k, e) => ((«안전확인대상제품» w k) ∧ ((«제조업자/2» w x k) ∨ («수입업자/2» w x k)))
    --| 조건: 안전확인신고 (x 가 제품 y 에 대해 한 안전확인신고), 안전성관련변경 (변경 e 가 제품 안전성과 관련 없는 산업통상부령 사항)
    cond := fun w (x, k, e) => ((«안전확인신고» w e k) ∧ ¬ («안전성관련변경» w e))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 변경신고 (사건 e 로 x 가 신고 내용을 변경하여 신고한다)
    act := fun w (x, k, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ («변경신고» w e k)))
    --| 면제: 안전성관련변경 (변경 e 가 제품 안전성과 관련 없는 산업통상부령 사항)
    exempt := fun w (x, k, e) => («안전성관련변경» w e) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A15.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, k) => («산업통상부장관» w x)
    --| 조건: 안전확인신고 (x 가 제품 y 에 대해 한 안전확인신고), 변경신고 (사건 e 로 x 가 신고 내용을 변경하여 신고한다)
    cond := fun w (x, e, k) => ((«안전확인신고» w e k) ∨ («변경신고» w e k))
    --| 행위: 검토 (산업통상부장관 x 가 신고 e 의 내용을 검토함), 이법적합 (신고 내용 c 가 이 법에 적합하다), 수리 (산업통상부장관 x 가 신고 e 를 수리함)
    act := fun w (x, e, k) => ((«검토» w x e) ∧ ((«이법적합» w e) → («수리» w x e))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A15.P4 · 규범 N4 (obligation)
--| 시험 실시 방식은 산업통상부령
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A15.P4"
    kind := .obligation
    --| 주체: 안전확인시험기관 (x 는 안전확인시험기관)
    subject := fun w (x, k, e) => («안전확인시험기관» w x)
    --| 조건: 안전기준고시 (안전기준이 고시됨)
    cond := fun w (x, k, e) => («안전기준고시» w k)
    --| 행위: 안전확인시험 (기관 x 가 제품 y 에 대해 안전확인시험을 함), 안전기준적용 (사건 e 에서 안전기준 c 를 적용한다)
    act := fun w (x, k, e) => (∃ t : Entity, ((«안전확인시험» w t k) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t k ∧ («안전기준적용» w t k)))
    --| 대체 이행: 안전기준적용가능 (고시된 안전기준을 제품 k 에 적용할 수 있음), 안전확인시험 (기관 x 가 제품 y 에 대해 안전확인시험을 함)
    alt := fun w (x, k, e) => (¬ («안전기준적용가능» w k k) ∧ (∃ t : Entity, ((«안전확인시험» w t k) ∧ Sym.«행위자» w t x))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A15.P5 · 규범 N5 (obligation)
--| 산업통상부령 방법으로 서류 비치
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A15.P5"
    kind := .obligation
    --| 주체: 안전확인대상제품 (x 는 안전확인대상제품), 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, k, d) => ((«안전확인대상제품» w k) ∧ ((«제조업자/2» w x k) ∨ («수입업자/2» w x k)))
    --| 조건: 안전확인신고 (x 가 제품 y 에 대해 한 안전확인신고), 변경신고 (사건 e 로 x 가 신고 내용을 변경하여 신고한다)
    cond := fun w (x, k, d) => (∃ n : Entity, ((«안전확인신고» w n k) ∨ («변경신고» w n k)))
    --| 행위: 서류비치 (사건 d 로 적합 증명 서류를 갖추어 둠), 안전기준적합 (y 는 기준 c 에 적합하다)
    act := fun w (x, k, d) => ((«서류비치» w d k) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k ∧ (∃ c : Entity, («안전기준적합» w k c))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A16 · 규범 N1 (power)
--| 제15조제1항 의무에 불구하고 면제. 면제 범위(전부/일부)와 방식은 대통령령에 위임됨. 조문 본문의 '일부 또는 전부'는 act 에 포함되지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A16"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 안전확인대상제품 (x 는 안전확인대상제품), 면제사유 (제품 i 가 사유 c 에 해당한다 (각 호 중 하나))
    cond := fun w (x, i) => (∃ c1 c2 c3 c4 c5 c6 c7 : Entity, ((«안전확인대상제품» w i) ∧ ((«면제사유» w i c1) ∨ («면제사유» w i c2) ∨ («면제사유» w i c3) ∨ («면제사유» w i c4) ∨ («면제사유» w i c5) ∨ («면제사유» w i c6) ∨ («면제사유» w i c7))))
    --| 행위: 안전확인면제 (x 가 대상 제품 i 에 대해 안전확인신고의 전부 또는 일부를 면제받는다)
    act := fun w (x, i) => («안전확인면제» w x i)
    --| 면제: 면제사유 (제품 i 가 사유 c 에 해당한다 (각 호 중 하나))
    exempt := fun w (x, i) => (∃ c1 c2 c3 c4 c5 c6 c7 : Entity, (¬ («면제사유» w i c1) ∧ ¬ («면제사유» w i c2) ∧ ¬ («면제사유» w i c3) ∧ ¬ («면제사유» w i c4) ∧ ¬ («면제사유» w i c5) ∧ ¬ («면제사유» w i c6) ∧ ¬ («면제사유» w i c7))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A17.P1 · 규범 N1 (obligation)
--| 산업통상부령 위임 부분은 vocab 에 반영 안 함; 단서는 exempt 로 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A17.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 외국에서 중고 안전확인대상전기용품을 수입하려는 자)
    subject := fun w (x, i, e) => («수입자» w x)
    --| 조건: 중고안전확인대상전기용품 (x 는 중고 안전확인대상전기용품), 수입자 (x 는 외국에서 중고 안전확인대상전기용품을 수입하려는 자), 안전확인신고면제사유 (x 는 제16조 각 호의 안전확인신고 면제 사유에 해당함 (i 대상))
    cond := fun w (x, i, e) => ((«중고안전확인대상전기용품» w i) ∧ («수입자» w x) ∧ ¬ («안전확인신고면제사유» w x i))
    --| 행위: 안전검사 (사건 e 는 개체 i 의 안전성을 확인하기 위한 안전검사를 받음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전검사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A18.P1 · 규범 N1 (obligation)
--| 구분 호 1~3 의 표시 종류는 안전확인표시등의 세부 내용으로 둠; 면제·검사는 표시 종류가 다를 뿐 표시 의무 자체는 존속
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A18.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, k, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 안전확인대상제품 (x 는 안전확인대상제품)
    cond := fun w (x, k, c) => («안전확인대상제품» w k)
    --| 행위: 표시 (c 는 안전기준에서 정하는 표시), 안전확인표시등 (x 는 안전확인표시등이 붙은 상태에 있는 제품), 산업통상부령
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («안전확인표시등» w c) ∧ («산업통상부령» w c)))
    --| 면제: 안전확인신고완료 (x 는 제품 k 에 대해 안전확인신고를 마친 상태), 안전확인신고면제 (x 는 제품 k 에 대해 제16조에 따른 안전확인신고 면제를 받은 상태), 안전검사완료 (x 는 제품 k 에 대해 제17조제1항에 따른 안전검사를 받은 상태)
    exempt := fun w (x, k, c) => ((«안전확인신고완료» w k) ∨ («안전확인신고면제» w k) ∨ («안전검사완료» w k)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A18.P2 · 규범 N2 (prohibition)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A18.P2"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, k, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 안전확인대상제품 (x 는 안전확인대상제품), 안전확인신고완료 (x 는 제품 k 에 대해 안전확인신고를 마친 상태), 안전확인신고면제 (x 는 제품 k 에 대해 제16조에 따른 안전확인신고 면제를 받은 상태), 안전검사완료 (x 는 제품 k 에 대해 제17조제1항에 따른 안전검사를 받은 상태)
    cond := fun w (x, k, c) => ((«안전확인대상제품» w k) ∧ ¬ («안전확인신고완료» w k) ∧ ¬ («안전확인신고면제» w k) ∧ ¬ («안전검사완료» w k))
    --| 행위: 표시 (c 는 안전기준에서 정하는 표시), 안전확인표시등 (x 는 안전확인표시등이 붙은 상태에 있는 제품), 유사표시 (c 는 어린이보호포장표시와 비슷한 표시)
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ ((«안전확인표시등» w c) ∨ («유사표시/1» w c)))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A18.P3 · 규범 N3 (prohibition)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A18.P3"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자), 수입대행업자 (x 는 수입대행업자), 판매업자 (x 는 판매업자), 판매중개업자 (x 는 판매중개업자), 구매대행업자 (x 는 구매대행업자), 대여업자 (x 는 안전확인대상제품의 대여업자), 부분품사용제조자 (x 는 안전성검사대상전기용품을 부분품·부속품으로 사용해 제품을 제조하는 자), 전기사업자 (x 는 전기사업법상 전기사업자), 자가용전기설비설치자 (x 는 자가용전기설비를 설치하는 자), 공사업자 (x 는 전기공사업법상 공사업자), 영업사용자 (x 는 안전성검사대상전기용품을 영업에 사용하는 자)
    subject := fun w (x, k, c) => (∃ b : Entity, (((«제조업자» w b) ∧ («대상자» w x b)) ∨ («수입업자» w x) ∨ («수입대행업자» w x) ∨ («판매업자» w x) ∨ («판매중개업자» w x) ∨ («구매대행업자» w x) ∨ («대여업자» w x) ∨ («부분품사용제조자/2» w x k) ∨ («전기사업자» w x) ∨ («자가용전기설비설치자» w x) ∨ («공사업자» w x) ∨ («영업사용자» w x)))
    --| 조건: 안전확인대상제품 (x 는 안전확인대상제품), 안전확인표시등 (x 는 안전확인표시등이 붙은 상태에 있는 제품), 표시 (c 는 안전기준에서 정하는 표시)
    cond := fun w (x, k, c) => ((«안전확인대상제품» w k) ∧ («안전확인표시등» w c) ∧ («표시/2» w c k))
    --| 행위: 임의변경 (사건 e 에서 x 가 표시 c 를 임의로 변경하는 행위), 제거 (x 가 표시 i 를 제거하다)
    act := fun w (x, k, c) => ¬ (∃ e : Entity, (((«임의변경» w e c) ∨ («제거» w e c)) ∧ Sym.«행위자» w e x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A18.P4"
    kind := .obligation
    --| 주체: 제3항해당자 (제34조의4제3항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, k, c) => (∃ b : Entity, ((«제3항해당자» w b) ∧ («대상자» w x b)))
    --| 조건: 인터넷판매행위 (x 가 인터넷을 통하여 제품 k 를 판매·대여·판매중개·수입대행하는 행위), 안전확인대상제품 (x 는 안전확인대상제품), 통신판매중개자면책 (x 는 통신판매중개자로서 발견 즉시 삭제·정보 입력 유도·정보 확인 조치를 한 자)
    cond := fun w (x, k, c) => ((«인터넷판매행위» w x k) ∧ («안전확인대상제품» w k) ∧ ¬ («통신판매중개자면책» w x))
    --| 행위: 인터넷게시 (사건 e 에서 x 가 안전확인 관련 정보 c 를 해당 인터넷 홈페이지에 게시하는 행위), 소비자접근가능 (정보 c 를 소비자가 알 수 있는 상태), 산업통상부령
    act := fun w (x, k, c) => (∃ e : Entity, ((«인터넷게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («소비자접근가능» w c) ∧ («산업통상부령» w c))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A19.P1 · 규범 N1 (prohibition)
--| 수입·진열·보관 행위 e 가 판매·대여 목적을 가지는 경우로 한정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A19.P1"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자), 판매업자 (x 는 판매업자), 대여업자 (x 는 안전확인대상제품의 대여업자)
    subject := fun w (x, i, e) => ((«제조업자» w x) ∨ («수입업자» w x) ∨ («판매업자» w x) ∨ («대여업자» w x))
    --| 조건: 안전확인대상제품 (x 는 안전확인대상제품), 안전확인표시등 (x 는 안전확인표시등이 붙은 상태에 있는 제품)
    cond := fun w (x, i, e) => ((«안전확인대상제품» w i) ∧ ¬ («안전확인표시등» w i))
    --| 행위: 판매 (사건 e 는 개체 i 의 판매 행위), 대여 (사건 e 는 개체 i 의 대여 행위), 목적 (사건 e 의 목적이 개체 i 에 대한 판매·대여)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«판매» w e2 i) ∨ («대여» w e2 i)) ∧ («목적» w e e2) ∧ Sym.«행위자» w e x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A19.P2 · 규범 N2 (prohibition)
--| 구매 또는 수입 대행 포함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A19.P2"
    kind := .prohibition
    --| 주체: 판매중개업자 (x 는 판매중개업자), 구매대행업자 (x 는 구매대행업자), 수입대행업자 (x 는 수입대행업자)
    subject := fun w (x, i, e) => ((«판매중개업자» w x) ∨ («구매대행업자» w x) ∨ («수입대행업자» w x))
    --| 조건: 안전확인대상제품 (x 는 안전확인대상제품), 안전확인표시등 (x 는 안전확인표시등이 붙은 상태에 있는 제품)
    cond := fun w (x, i, e) => ((«안전확인대상제품» w i) ∧ ¬ («안전확인표시등» w i))
    --| 행위: 중개 (사건 e 는 개체 i 의 판매 중개 행위), 대행 (사건 e 는 개체 i 의 구매 또는 수입 대행 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«중개» w e2 i) ∨ («대행» w e2 i)) ∧ Sym.«행위자» w e x))
    --| 면제: 통신판매중개자제외 (x 는 통신판매중개자가 즉시 삭제·정보입력·기술적 조치를 한 경우에 해당)
    exempt := fun w (x, i, e) => («통신판매중개자제외» w x) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A19.P3 · 규범 N3 (prohibition)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A19.P3"
    kind := .prohibition
    --| 주체: 제18조제3항해당자 (x 는 제18조제3항제4호부터 제6호까지 중 하나에 해당하는 자)
    subject := fun w (x, i, e) => («□해당자» (.ref "L001459.A18.P3") w x)
    --| 조건: 안전확인대상제품 (x 는 안전확인대상제품), 안전확인표시등 (x 는 안전확인표시등이 붙은 상태에 있는 제품)
    cond := fun w (x, i, e) => ((«안전확인대상제품» w i) ∧ ¬ («안전확인표시등» w i))
    --| 행위: 사용 (사건 e 는 개체 i 의 사용 행위)
    act := fun w (x, i, e) => ((«사용» w e i) ∧ Sym.«행위자» w e x) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A20.P1 · 규범 N1 (permission)
--| 산업통상부령으로 정하는 바에 따라; 제1호 해당 시 효력상실 처분이 의무 (N1 단서는 별도 의무로 해석 가능하나 슬롯 분할상 한 규범으로 표기)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A20.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 안전확인대상제품 (x 는 안전확인대상제품), 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    cond := fun w (x, i) => (((«안전확인대상제품» w i) ∧ (∃ p : Entity, ((«제조업자» w p) ∧ Sym.«대상» w p i))) ∨ (∃ p : Entity, ((«수입업자» w p) ∧ Sym.«대상» w p i)))
    --| 행위: 신고효력상실처분 (행정청 x 가 신고 y 의 효력을 상실시키는 처분 (사건 e 로 표현))
    act := fun w (x, i) => (∃ e : Entity, ((«신고효력상실처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 사용금지명령 (x 가 표시등 y 의 사용금지를 명령하는 처분), 명령기한6개월이내 (명령 x 의 기간이 6개월 이내)
    alt := fun w (x, i) => (∃ e : Entity, ((«사용금지명령/1» w e) ∧ Sym.«행위자» w e x ∧ («명령기한□» (.bound .le (.period { months := 6 })) w e))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A20.P2 · 규범 N2 (obligation)
--| 산업통상부령으로 정하는 바에 따라; 사용금지명령·개선명령 포함 조건은 cond 에서 생략 (원문: 제1항에 따라 … 한 경우)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A20.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e1) => («산업통상부장관» w x)
    --| 조건: 신고효력상실처분 (행정청 x 가 신고 y 의 효력을 상실시키는 처분 (사건 e 로 표현))
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«신고효력상실처분/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 공고 (행정청 x 가 사실 y 를 공고함)
    act := fun w (x, e1) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A20.P3 · 규범 N3 (prohibition)
--| 처분을 한 날부터 1년 이내 에만 금지; 처분 시점은 e1 로 연결, 기한 술어 처분후1년이내 는 e2 를 사건으로 가리킴
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A20.P3"
    kind := .prohibition
    --| 주체: 안전확인시험기관 (x 는 안전확인시험기관)
    subject := fun w (x, i, e1) => («안전확인시험기관» w x)
    --| 조건: 신고효력상실처분 (행정청 x 가 신고 y 의 효력을 상실시키는 처분 (사건 e 로 표현)), 처분후1년이내 (사건 a 에서 1년 이내에 사건 e 가 일어남)
    cond := fun w (x, i, e1) => (∃ e2 : Entity, (∃ e1 : Entity, ((«신고효력상실처분/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («처분후□» (.bound .le (.period { years := 1 })) w e1 e2))))
    --| 행위: 안전확인시험 (기관 x 가 제품 y 에 대해 안전확인시험을 함), 동일모델 (제품 x 와 y 가 같은 모델)
    act := fun w (x, i, e1) => (∃ y : Entity, (∃ e2 : Entity, ((«안전확인시험/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («동일모델» w i y)))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A21.P1 · 규범 N1 (permission)
--| 취소 또는 1년 이내 업무정지 중 택일. 제1호·제2호 해당 시 취소 의무는 N1 의 단서로 별도 규율
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A21.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 안전확인시험기관 (x 는 안전확인시험기관), 위반사유 (i 는 사건 k 에 해당하는 사유(제1항 각 호))
    cond := fun w (x, i, k) => ((«안전확인시험기관» w i) ∧ («위반사유» w i k))
    --| 행위: 지정취소 (행위자 x 가 개체 i(지정) 를 취소한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: 업무정지명령 (x 가 i 의 업무를 기간 k 동안 정지하도록 명한다)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A21.P2 · 규범 N2 (prohibition)
--| 지정취소일 d 부터 1년 이내 재지정 금지
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A21.P2"
    kind := .prohibition
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, d, k) => («산업통상부장관» w x)
    --| 조건: 안전확인시험기관 (x 는 안전확인시험기관), 지정취소 (행위자 x 가 개체 i(지정) 를 취소한다)
    cond := fun w (x, i, d, k) => ((«안전확인시험기관» w i) ∧ («지정취소» w d i))
    --| 행위: 지정재신청불가 (x 가 i 를 지정취소일 d 부터 1년 이내에 다시 지정할 수 없다)
    act := fun w (x, i, d, k) => («지정재신청불가» w x i d) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A22.P1 · 규범 N1 (permission)
--| 업무정지 처분을 갈음하는 과징금; 3억원 상한은 sanctions 에 기재
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A22.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 업무정지명령대상 (x 가 i 에 대해 제21조제1항 각 호에 따라 업무정지를 명하여야 하는 경우), 업무정지심한불편 (업무정지가 이용자에게 심한 불편을 줄 우려)
    cond := fun w (x, i) => ((«업무정지명령대상» w x i) ∧ (Sym.evaluative2 "그 업무의 정지가 해당 업무 이용자에게 심한 불편을 줄 우려가 있는 경우" "L001459.A22" w x i))
    --| 행위: 과징금부과가능 (x 가 사건 e 에 대해 3억원 이하의 과징금을 부과할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («과징금부과가능» w e x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A22.P3 · 규범 N3 (obligation)
--| 산업통상부장관이 국세 체납처분의 예에 따라 징수
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A22.P3"
    kind := .obligation
    --| 주체: 과징금 (x 는 과징금)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«과징금» w b) ∧ («납부의무자» w y b)))
    --| 조건: 납부기한내미납 (과징금을 낼 자 x 가 납부기한까지 과징금을 내지 아니함)
    cond := fun w (x, y, e) => («납부기한내미납» w y e)
    --| 행위: 국세체납처분징수 (x 가 과징금 y 를 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y, e) => (∃ z : Entity, («국세체납처분징수» w x z)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A23.P1 · 규범 N1 (obligation)
--| 직접 시험 또는 제3자 의뢰 가능; 스스로 확인
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A23.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, p, m) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 공급자적합성확인대상제품 (x 는 공급자적합성확인대상제품), 모델 (m 은 제품 p 의 모델(산업통상부령으로 정하는 형식))
    cond := fun w (x, p, m) => ((«공급자적합성확인대상제품» w p) ∧ («모델» w m p))
    --| 행위: 제품시험 (제품 자체 안전성 확인을 위한 시험), 산업통상부령정함
    act := fun w (x, p, m) => (∃ e : Entity, ((«제품시험» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («산업통상부령정함» w e)))
    --| 대체 이행: 제품시험 (제품 자체 안전성 확인을 위한 시험)
    alt := fun w (x, p, m) => (∃ e : Entity, ((«제품시험» w e) ∧ (∃ auto1 : Entity, ((«제3자» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e p)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A23.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, p, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 공급자적합성확인 (사건 e 는 제품시험을 통해 안전기준 적합을 스스로 확인하는 것), 공급자적합성확인대상제품 (x 는 공급자적합성확인대상제품)
    cond := fun w (x, p, c) => (∃ k : Entity, ((«공급자적합성확인» w k p) ∧ Sym.«행위자» w k x ∧ («공급자적합성확인대상제품» w p)))
    --| 행위: 신고 (사건 e 로 x 가 내용 c 를 신고한다), 산업통상부장관 (x 는 산업통상부장관), 산업통상부령정함
    act := fun w (x, p, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («산업통상부령정함» w e))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A23.P2 · 규범 N3 (obligation)
--| 제2항 후단: 변경신고도 같은 방식
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A23.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, e, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 신고 (사건 e 로 x 가 내용 c 를 신고한다)
    cond := fun w (x, e, c) => ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («변경하려는경우» w x))
    --| 행위: 변경신고 (사건 e 로 x 가 신고 내용을 변경하여 신고한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ f : Entity, ((«변경신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ Sym.«내용» w f c)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001459.A23.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (e, c) => (∃ x : Entity, («산업통상부장관» w x))
    --| 조건: 신고 (사건 e 로 x 가 내용 c 를 신고한다), 변경신고 (사건 e 로 x 가 신고 내용을 변경하여 신고한다)
    cond := fun w (e, c) => (∃ f : Entity, ((«신고/1» w f) ∨ ((«변경신고/1» w f) ∧ Sym.«내용» w f c)))
    --| 행위: 이법적합 (신고 내용 c 가 이 법에 적합하다), 신고수리 (사건 e 에 대하여 산업통상부장관이 신고를 수리한다)
    act := fun w (e, c) => (∃ f : Entity, ((«이법적합» w c) → (∃ r : Entity, ((«신고수리/1» w r) ∧ Sym.«대상» w r f)))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A23.P4"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, p, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 공급자적합성확인 (사건 e 는 제품시험을 통해 안전기준 적합을 스스로 확인하는 것)
    cond := fun w (x, p, c) => (∃ k : Entity, ((«공급자적합성확인» w k p) ∧ Sym.«행위자» w k x))
    --| 행위: 안전기준 (제5조제3항에 따른 안전기준), 고시안전기준
    act := fun w (x, p, c) => ((«안전기준/2» w c p) ∧ («고시안전기준» w c))
    --| 면제: 고시부재 (안전기준이 고시되지 아니하거나 고시된 기준을 적용할 수 없다)
    exempt := fun w (x, p, c) => («고시부재» w p)
    --| 대체 이행: 공급자적합성확인 (사건 e 는 제품시험을 통해 안전기준 적합을 스스로 확인하는 것), 산업통상부령정함
    alt := fun w (x, p, c) => (∃ e : Entity, ((«공급자적합성확인» w e p) ∧ Sym.«행위자» w e x ∧ («산업통상부령정함» w e))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A23.P5 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A23.P5"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, p, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 공급자적합성확인 (사건 e 는 제품시험을 통해 안전기준 적합을 스스로 확인하는 것), 안전기준적합 (y 는 기준 c 에 적합하다)
    cond := fun w (x, p, c) => (∃ k : Entity, ((«공급자적합성확인» w k p) ∧ Sym.«행위자» w k x ∧ («안전기준적합» w p c)))
    --| 행위: 증명서류 (x 가 제품 p 의 안전기준 적합 사실을 증명하는 서류를 갖춘다), 산업통상부령정함
    act := fun w (x, p, c) => (∃ d : Entity, ((«증명서류/3» w d x p) ∧ («산업통상부령정함» w d))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A24 · 규범 N1 (permission)
--| 제23조제1항·제2항 적용을 면제하는 재량 권한(power 성격의 may). 면제사유 e 는 제1호~제5호 중 하나; 호별 조건 세부는 vocab 으로 분해
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A24"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 공급자적합성확인대상제품 (x 는 공급자적합성확인대상제품), 면제사유 (제품 i 가 사유 c 에 해당한다 (각 호 중 하나)), 연구개발전시시험목적제품, 산업통상부장관확인 (산업통상부장관이 제품 i 에 대해 산업통상부령에 따른 확인을 하였다), 수출목적수입제품 (x 는 수출을 목적으로 수입하는 안전확인대상제품으로서 대통령령으로 정하는 것), 시도지사확인 (해당 시·도지사가 제품 i 에 대해 조례에 따른 확인을 하였다), 수출목적제조 (x 가 i 를 수출을 목적으로 제조함), 안전성확인 (검사 k 가 개체 i 의 안전성을 확인하기 위한 것), 병행수입 (사건 e 는 국내 전용사용권자가 아닌 제3자가 해외상표권자 제품을 판매 목적으로 수입하는 것), 다른법령안전성인정
    cond := fun w (x, i) => (∃ b : Entity, ((«공급자적합성확인대상제품» w i) ∧ (∃ e : Entity, (((«면제사유» w e i) ∧ ((«연구개발전시시험목적제품» w i) ∧ («산업통상부장관확인» w e i))) ∨ ((«수출목적수입제품» w i) ∧ («시도지사확인» w e i)) ∨ (∃ b : Entity, («수출목적제조» w b i)) ∨ ((«안전성확인/1» w i) ∧ («병행수입» w b i)) ∨ («다른법령안전성인정» w i)))))
    --| 행위: 면제할수있다 (x 가 사건 e 의 대상(공급자적합성확인 또는 신고)을 면제할 수 있다)
    act := fun w (x, i) => (∃ auto4 : Entity, ((«공급자적합성확인신고» w auto4) ∧ («면제할수있다» w x auto4))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A26.P1 · 규범 N1 (prohibition)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A26.P1"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자), 판매업자 (x 는 판매업자), 대여업자 (x 는 안전확인대상제품의 대여업자)
    subject := fun w (x, p) => ((«제조업자/2» w x p) ∨ («수입업자/2» w x p) ∨ («판매업자/2» w x p) ∨ («대여업자/2» w x p))
    --| 조건: 표시등없음
    cond := fun w (x, p) => («표시등없음» w p)
    --| 행위: 판매 (사건 e 는 개체 i 의 판매 행위), 대여 (사건 e 는 개체 i 의 대여 행위), 판매목적 (x 가 제품 p 를 판매하거나 대여할 목적으로 행위함), 수입 (사건 e 는 개체 i 의 수입 행위), 진열 (사건 e 는 개체 i 의 진열 행위), 보관 (사건 e 는 개체 i 의 보관 행위)
    act := fun w (x, p) => ((«판매» w x p) ∨ («대여» w x p) ∨ ((«판매목적» w x p) ∧ ((«수입» w x p) ∨ («진열» w x p) ∨ («보관» w x p)))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A26.P2 · 규범 N2 (prohibition)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A26.P2"
    kind := .prohibition
    --| 주체: 판매중개업자 (x 는 판매중개업자), 수입대행업자 (x 는 수입대행업자)
    subject := fun w (x, p) => ((«판매중개업자/2» w x p) ∨ («수입대행업자/2» w x p))
    --| 조건: 표시등없음
    cond := fun w (x, p) => («표시등없음» w p)
    --| 행위: 중개 (사건 e 는 개체 i 의 판매 중개 행위), 대행 (사건 e 는 개체 i 의 구매 또는 수입 대행 행위)
    act := fun w (x, p) => ((«중개» w x p) ∨ («대행» w x p))
    --| 면제: 통신판매중개자이면서즉시삭제조치 (x 가 사이버몰 표시 없는 제품을 즉시 삭제하고 정보입력·확인 기술조치를 취한 경우 (예외))
    exempt := fun w (x, p) => («통신판매중개자이면서즉시삭제조치» w x p) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A26.P3 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A26.P3"
    kind := .prohibition
    --| 주체: 제25조제3항제4호부터제6호자 (x 는 제25조제3항제4호부터 제6호까지의 어느 하나에 해당하는 자)
    subject := fun w (x, p) => («□부터□자» (.ref "L001459.A25.P3.I4") (.ref "L001459.A25.P3.I6") w x)
    --| 조건: 표시등없음
    cond := fun w (x, p) => («표시등없음» w p)
    --| 행위: 사용 (사건 e 는 개체 i 의 사용 행위)
    act := fun w (x, p) => («사용» w x p) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A27.P1 · 규범 N1 (permission)
--| 산업통상부령에 따른 방식·절차 (delegated)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A27.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 공급자적합성확인대상제품 (x 는 공급자적합성확인대상제품), 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    cond := fun w (x, i, e) => (((«공급자적합성확인대상제품» w i) ∧ («제조업자» w i)) ∨ («수입업자» w i))
    --| 행위: 사용금지명령 (x 가 표시등 y 의 사용금지를 명령하는 처분), 개선명령 (x 가 제품 y 에 대해 개선을 명령하는 처분), 6개월이내 (6개월 이내의 범위에서)
    act := fun w (x, i, e) => (∃ e : Entity, (((«사용금지명령» w e i) ∨ («개선명령» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 })))))
    --| 면제: -
    exempt := fun w (x, i, e) => ¬ True
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 전기용품 및 생활용품 안전관리법 · L001459.A27.P2 · 규범 N2 (obligation)
--| 산업통상부령에 따른 방식 (delegated)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A27.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 사용금지명령 (x 가 표시등 y 의 사용금지를 명령하는 처분), 개선명령 (x 가 제품 y 에 대해 개선을 명령하는 처분), 명령사실 (사건 c 가 사용금지명령 또는 개선명령을 한 사실)
    cond := fun w (x, c, e) => (∃ e0 i : Entity, (((«사용금지명령» w e0 i) ∨ («개선명령» w e0 i)) ∧ Sym.«행위자» w e0 x ∧ («명령사실» w c e0)))
    --| 행위: 공고 (행정청 x 가 사실 y 를 공고함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A28 · 규범 N1 (obligation)
--| 제조 또는 수입 모두 적용; alt 는 단서 부분을 근사적으로 표현
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A28"
    kind := .obligation
    --| 주체: 제조업자또는수입업자 (x 는 제조업자 또는 수입업자)
    subject := fun w (x, p) => («제조업자또는수입업자» w x)
    --| 조건: 안전기준준수대상생활용품 (x 는 안전기준준수대상생활용품)
    cond := fun w (x, p) => («안전기준준수대상생활용품» w p)
    --| 행위: 제조 (사건 e 는 x 가 제품을 판매·대여 목적으로 생산·조립·가공하는 행위), 고시안전기준적합 (제품 p 가 고시된 안전기준 c 에 적합)
    act := fun w (x, p) => (∃ c : Entity, (∃ e : Entity, ((«제조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («고시안전기준적합» w p c))))
    --| 대체 이행: 안전기준고시됨 (x 는 산업통상부장관이 고시한 안전기준), 고시안전기준적용가능 (고시된 안전기준을 제품 p 에 적용할 수 있음)
    alt := fun w (x, p) => (∃ c : Entity, ((«안전기준고시됨» w c) ∨ («고시안전기준적용가능» w x p))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A29.P1 · 규범 N1 (obligation)
--| 산업통상부령 위임 및 제28조 안전기준 참조는 delegation 으로 별도 처리
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A29.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, i, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 안전기준준수대상생활용품 (x 는 안전기준준수대상생활용품), 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    cond := fun w (x, i, c) => (((«안전기준준수대상생활용품» w i) ∧ («제조업자» w x)) ∨ («수입업자» w x))
    --| 행위: 표시하다 (x 가 정보 i 또는 그 포장에 표시 c 를 하다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시하다» w x i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A29.P2 · 규범 N2 (prohibition)
--| 임의 변경·제거 금지 ; 제거 금지는 임의 여부와 무관하게 적용되는 것으로 읽힘
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A29.P2"
    kind := .prohibition
    --| 주체: 수입대행업자 (x 는 수입대행업자), 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자), 판매업자 (x 는 판매업자), 판매중개업자 (x 는 판매중개업자)
    subject := fun w (x, i) => ((«수입대행업자» w x) ∨ («제조업자» w x) ∨ («수입업자» w x) ∨ («판매업자» w x) ∨ («판매중개업자» w x))
    --| 조건: 안전기준준수대상생활용품 (x 는 안전기준준수대상생활용품), 표시 (c 는 안전기준에서 정하는 표시)
    cond := fun w (x, i) => ((«안전기준준수대상생활용품» w i) ∧ («표시» w i))
    --| 행위: 변경 (x 가 표시 i 를 임의로 변경하다), 제거 (x 가 표시 i 를 제거하다), 임의 (x 의 변경·제거 행위가 임의로 이루어짐)
    act := fun w (x, i) => (¬ ((«변경» w x i) ∨ («제거» w x i)) ∨ ¬ (Sym.evaluative2 "임의로" "L001459.A29.P2" w x i)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A30 · 규범 N1 (prohibition)
--| 판매 및 판매목적 수입·진열·보관 행위에 대한 금지; 판매 정의는 다른 법령 후보
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A30"
    kind := .prohibition
    --| 주체: 제조업자수입업자판매업자 (x 는 제조업자 또는 수입업자 또는 판매업자이다)
    subject := fun w (x, i) => («제조업자수입업자판매업자» w x)
    --| 조건: 안전기준준수대상생활용품 (x 는 안전기준준수대상생활용품), 표시없음 (x 는 제29조제1항에 따른 표시가 없는 안전기준준수대상생활용품이다)
    cond := fun w (x, i) => ((«안전기준준수대상생활용품» w i) ∧ («표시없음» w i))
    --| 행위: 판매 (사건 e 는 개체 i 의 판매 행위), 판매목적수입 (x 가 개체 i 를 판매할 목적으로 수입하는 행위), 판매목적진열 (x 가 개체 i 를 판매할 목적으로 진열하는 행위), 판매목적보관 (x 가 개체 i 를 판매할 목적으로 보관하는 행위)
    act := fun w (x, i) => ((«판매» w x i) ∨ (∃ d : Entity, ((«판매목적수입» w x i) ∨ («판매목적진열» w x i) ∨ («판매목적보관» w x i)))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A31.P1 · 규범 N1 (permission)
--| 6개월 이내 기한, 산업통상부령 방법 위임(규칙판정 delegation)은 vocab 의 산업통상부령위임 참조
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A31.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 안전기준준수대상생활용품 (x 는 안전기준준수대상생활용품), 안전기준부적합 (제품 x 가 제15조제4항 안전기준에 적합하지 아니함), 표시사항미표시 (i 가 제29조제1항에 따른 표시사항을 표시하지 아니하였거나 거짓으로 표시한 상태)
    cond := fun w (x, i, e) => (∃ c : Entity, (∃ m : Entity, ((«제조업자» w m) ∧ («안전기준준수대상생활용품» w i) ∧ ((«안전기준부적합/2» w c i) ∨ («표시사항미표시» w c i)) ∧ Sym.«대상» w c m)))
    --| 행위: 개선명령 (x 가 제품 y 에 대해 개선을 명령하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«개선명령/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A31.P2 · 규범 N2 (obligation)
--| 공고 방법은 산업통상부령 위임(규칙판정 delegation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A31.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 개선명령 (x 가 제품 y 에 대해 개선을 명령하는 처분)
    cond := fun w (x, e, c) => (∃ i : Entity, (∃ e0 : Entity, («개선명령/3» w e0 x i)))
    --| 행위: 공고 (행정청 x 가 사실 y 를 공고함), 개선명령사실 (c 는 개선명령을 한 사실의 내용)
    act := fun w (x, e, c) => (∃ i : Entity, (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개선명령사실» w c i)))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A32.P1 · 규범 N1 (obligation)
--| 단서 예외는 exempt 로 표현
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A32.P1"
    kind := .obligation
    --| 주체: 제조업자수입업자 (x 는 제조업자 또는 수입업자이다)
    subject := fun w (x, i) => («제조업자수입업자» w x)
    --| 조건: 어린이보호포장대상생활용품 (x 는 어린이보호포장대상생활용품), 제조 (사건 e 는 x 가 제품을 판매·대여 목적으로 생산·조립·가공하는 행위), 수입 (사건 e 는 개체 i 의 수입 행위)
    cond := fun w (x, i) => ((«어린이보호포장대상생활용품» w i) ∧ ((«제조» w x i) ∨ («수입» w x i)))
    --| 행위: 어린이보호포장사용 (x 가 개체 i 에 어린이보호포장을 사용함)
    act := fun w (x, i) => (∃ e : Entity, ((«어린이보호포장사용» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 판매목적제조 (사건 u 는 제조업자에게 판매할 목적으로 제조·수입하는 것), 연구개발수출목적 (사건 u 는 연구·개발 또는 수출을 목적으로 제조·수입하는 것), 산업통상부장관확인 (산업통상부장관이 제품 i 에 대해 산업통상부령에 따른 확인을 하였다)
    exempt := fun w (x, i) => (∃ u : Entity, (((«판매목적제조» w x u) ∨ («연구개발수출목적» w x u)) ∧ («산업통상부장관확인» w x u))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A32.P2 · 규범 N2 (obligation)
--| 모델별 신고
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A32.P2"
    kind := .obligation
    --| 주체: 제조업자수입업자 (x 는 제조업자 또는 수입업자이다)
    subject := fun w (x, i, s) => («제조업자수입업자» w x)
    --| 조건: 어린이보호포장대상생활용품 (x 는 어린이보호포장대상생활용품), 어린이보호포장사용 (x 가 개체 i 에 어린이보호포장을 사용함)
    cond := fun w (x, i, s) => ((«어린이보호포장대상생활용품» w i) ∧ («어린이보호포장사용» w x i))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 신고내용 (c 는 어린이보호포장 사용 내용 (모델별))
    act := fun w (x, i, s) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e s ∧ («신고내용» w s i))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A32.P2 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A32.P2"
    kind := .declaration
    --| 주체: 제조업자수입업자 (x 는 제조업자 또는 수입업자이다)
    subject := fun w (x, s) => («제조업자수입업자» w x)
    --| 조건: 신고변경 (사건 e 에서 x 가 신고 사항을 변경하려 함)
    cond := fun w (x, s) => («신고변경» w x s)
    --| 행위: -
    act := fun w (x, s) => True }

--| 전기용품 및 생활용품 안전관리법 · L001459.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001459.A32.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (m, s) => («산업통상부장관» w m)
    --| 조건: 신고내용 (c 는 어린이보호포장 사용 내용 (모델별)), 신고변경 (사건 e 에서 x 가 신고 사항을 변경하려 함)
    cond := fun w (m, s) => (∃ i x : Entity, ((«신고내용» w s i) ∨ («신고변경» w x s)))
    --| 행위: 신고수리요건 (신고 s 가 이 법에 적합함), 신고수리 (사건 e 에 대하여 산업통상부장관이 신고를 수리한다)
    act := fun w (m, s) => (∃ i : Entity, ((«신고수리요건» w s i) → («신고수리» w m s))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001459.A32.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (m, g) => («산업통상부장관» w m)
    --| 조건: -
    cond := fun w (m, g) => True
    --| 행위: 안전기준고시 (안전기준이 고시됨)
    act := fun w (m, g) => («안전기준고시/2» w m g) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A33.P1 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 바에 따른 방법은 규칙판정(delegation)으로 위임됨
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A33.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자)
    subject := fun w (x, i) => ((«제조업자/2» w x i) ∨ («수입업자/2» w x i))
    --| 조건: 어린이보호포장대상생활용품 (x 는 어린이보호포장대상생활용품), 신고완료 (x 가 개체 i 에 대해 제32조제2항에 따른 신고를 마침)
    cond := fun w (x, i) => ((«어린이보호포장대상생활용품» w i) ∧ («신고완료» w x i))
    --| 행위: 표시 (c 는 안전기준에서 정하는 표시), 어린이보호포장표시 (c 는 개체 i 또는 그 포장에 어린이보호포장을 사용하였음을 나타내는 표시)
    act := fun w (x, i) => (∃ e c : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («어린이보호포장표시» w c i))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A33.P2 · 규범 N2 (prohibition)
--| 주체 x 는 원문에 명시되지 않음(누구든 표시를 해서는 안 됨으로 해석)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A33.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 어린이보호포장대상생활용품 (x 는 어린이보호포장대상생활용품), 신고하지않음 (x 는 제32조제2항에 따른 신고를 하지 아니한 대상), 어린이보호포장표시 (c 는 개체 i 또는 그 포장에 어린이보호포장을 사용하였음을 나타내는 표시), 유사표시 (c 는 어린이보호포장표시와 비슷한 표시)
    cond := fun w (x, i, c) => ((«어린이보호포장대상생활용품» w i) ∧ («신고하지않음» w i) ∧ ((«어린이보호포장표시» w c i) ∨ («유사표시» w c i)))
    --| 행위: 표시 (c 는 안전기준에서 정하는 표시)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34 · 규범 N1 (prohibition)
--| 원문 '판매를 목적으로 수입ㆍ진열 또는 보관' 의 목적 관계를 판매목적 술어로 옮김
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A34"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 수입업자 (x 는 안전인증대상제품의 수입업자), 판매업자 (x 는 판매업자)
    subject := fun w (x, i) => ((«제조업자/2» w x i) ∨ («수입업자/2» w x i) ∨ («판매업자/2» w x i))
    --| 조건: 어린이보호포장대상생활용품 (x 는 어린이보호포장대상생활용품), 어린이보호포장표시 (c 는 개체 i 또는 그 포장에 어린이보호포장을 사용하였음을 나타내는 표시)
    cond := fun w (x, i) => ((«어린이보호포장대상생활용품» w i) ∧ ¬ («어린이보호포장표시/1» w i))
    --| 행위: 판매 (사건 e 는 개체 i 의 판매 행위), 판매목적 (x 가 제품 p 를 판매하거나 대여할 목적으로 행위함), 수입 (사건 e 는 개체 i 의 수입 행위), 진열 (사건 e 는 개체 i 의 진열 행위), 보관 (사건 e 는 개체 i 의 보관 행위)
    act := fun w (x, i) => ((«판매» w x i) ∨ (∃ c : Entity, ((«판매목적/1» w c) ∧ ((«수입» w x i) ∨ («진열» w x i) ∨ («보관» w x i))))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_2.P1 · 규범 N1 (permission)
--| 취소 대신 1년 이내 기간 정지 가능, 제1호·제2호는 취소의무(조건에 따른 별도 규범)
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 안전성검사기관 (x 는 제34조의2제1항에 따라 산업통상부장관이 지정한 안전성검사기관), 부정지정 (e 는 거짓이나 부정한 방법으로 y 가 안전성검사기관으로 지정받은 사건), 검사방법절차위반 (e 는 x 가 안전성검사의 방법·절차 등을 위반하여 업무를 수행한 사건), 지정기준부적합 (x 가 제34조의2제2항 지정기준에 적합하지 아니하게 된 상태), 기록위반 (e 는 x 가 안전성검사 관련 기록을 작성·보관하지 아니하거나 거짓으로 작성·보관한 사건), 안전기준위반검사 (e 는 x 가 안전기준(산업통상부령 기준 포함)을 위반하여 안전성검사를 한 사건), 수수료위반 (e 는 x 가 제43조 수수료를 초과하거나 미달하여 받은 사건)
    cond := fun w (x, y, e) => ((«안전성검사기관» w y) ∧ ((«부정지정» w e y) ∨ («업무정지명령후검사» w e y) ∨ («정당사유없는미실시» w e y) ∨ («검사방법절차위반» w e y) ∨ («지정기준부적합» w y) ∨ («기록위반» w e y) ∨ («안전기준위반검사» w e y) ∨ («수수료위반» w e y)))
    --| 행위: 지정취소 (행위자 x 가 개체 i(지정) 를 취소한다), 업무정지명령 (x 가 i 의 업무를 기간 k 동안 정지하도록 명한다), 업무정지기간 (c 는 업무정지명령 k 에 따른 정지 기간)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«지정취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y) ∨ (∃ e3 c : Entity, ((«업무정지명령/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ («업무정지기간» w c e3)))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_2.P2 · 규범 N2 (obligation)
--| 제1호 또는 제2호에 해당하는 경우 지정을 취소하여야 함 (N1 단서)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 안전성검사기관 (x 는 제34조의2제1항에 따라 산업통상부장관이 지정한 안전성검사기관), 부정지정 (e 는 거짓이나 부정한 방법으로 y 가 안전성검사기관으로 지정받은 사건)
    cond := fun w (x, y, e) => ((«안전성검사기관» w y) ∧ ((«부정지정» w e y) ∨ («업무정지명령후검사» w e y)))
    --| 행위: 지정취소 (행위자 x 가 개체 i(지정) 를 취소한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_2.P3 · 규범 N3 (prohibition)
--| 취소일로부터 1년 이내 지정 금지 (N2 원문 '지정할 수 없다')
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A34_2.P3"
    kind := .prohibition
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정취소 (행위자 x 가 개체 i(지정) 를 취소한다), 안전성검사기관 (x 는 제34조의2제1항에 따라 산업통상부장관이 지정한 안전성검사기관)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전성검사기관» w y)))
    --| 행위: 지정 (e 는 x 가 y 를 안전성검사기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_3.P1 · 규범 N1 (obligation)
--| 산업통상부령 위임은 act 의 방법 조건 — 규칙판정 delegation 으로 별도 처리
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_3.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 안전성검사대상 (x 는 안전성검사대상전기용품)
    subject := fun w (x, y, a) => ((«제조업자/2» w x y) ∧ («안전성검사대상» w y))
    --| 조건: -
    cond := fun w (x, y, a) => True
    --| 행위: 안전성검사받다 (x 는 사건 e 의 주체로서 안전성검사를 받는다, 대상은 y)
    act := fun w (x, y, a) => (∃ e : Entity, ((«안전성검사받다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_3.P2 · 규범 N2 (obligation)
--| 단서는 exempt 가 아니라 대체 이행(alt)으로 옮김
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_3.P2"
    kind := .obligation
    --| 주체: 안전성검사기관 (x 는 제34조의2제1항에 따라 산업통상부장관이 지정한 안전성검사기관)
    subject := fun w (x, y, c) => («안전성검사기관» w x)
    --| 조건: 안전기준고시 (안전기준이 고시됨), 안전성검사대상 (x 는 안전성검사대상전기용품)
    cond := fun w (x, y, c) => ((«안전기준고시» w c) ∧ Sym.«대상» w c y ∧ («안전성검사대상» w y))
    --| 행위: 안전기준적용 (사건 e 에서 안전기준 c 를 적용한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«안전기준적용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 안전기준부적용 (안전기준을 적용할 수 없는 경우)
    exempt := fun w (x, y, c) => (OT.evaluative "안전기준을 적용할 수 없는 경우" "L001459.A34_3.P2" w c)
    --| 대체 이행: 안전성검사실시 (e 는 x 가 대상 y 에 대해 안전성검사를 실시하는 행위), 산업통상부령
    alt := fun w (x, y, c) => (∃ e : Entity, ((«안전성검사실시» w e y) ∧ Sym.«행위자» w e x ∧ («산업통상부령» w e))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_3.P3 · 규범 N3 (obligation)
--| 산업통상부령으로 정하는 기준 적용 및 제1항 조건은 규칙판정 delegation 으로 처리
def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_3.P3"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 안전성검사대상 (x 는 안전성검사대상전기용품)
    subject := fun w (x, y, e) => ((«제조업자/2» w x y) ∧ («안전성검사대상» w y))
    --| 조건: 안전성검사받음 (x 가 제1항에 따라 안전성검사를 받았다, y 는 대상)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«안전성검사받음» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 증명서류비치 (x 는 y 가 안전기준에 적합하다는 증명 서류를 갖추어 둔다), 안전기준적합 (y 는 기준 c 에 적합하다)
    act := fun w (x, y, e) => (∃ d : Entity, ((«증명서류비치» w d y) ∧ Sym.«행위자» w d x ∧ («안전기준적합» w d y))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_4.P1 · 규범 N1 (obligation)
--| 산업통상부령 절차 및 안전기준 표시 내용은 위임(delegated) 부분 포함
def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A34_4.P1"
    kind := .obligation
    --| 주체: 안전성검사기관 (x 는 제34조의2제1항에 따라 산업통상부장관이 지정한 안전성검사기관), 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함))
    subject := fun w (x, y) => ((«안전성검사기관» w x) ∨ («제조업자» w x))
    --| 조건: 안전성검사대상전기용품 (x 는 재사용 전기용품으로서 안전성검사대상인 것), 안전성검사 (사건 e 는 안전성검사기관의 검사를 거쳐 안전기준 적합을 확인하는 것)
    cond := fun w (x, y) => ((«안전성검사대상전기용품» w y) ∧ («안전성검사/1» w y))
    --| 행위: 표시하다 (x 가 정보 i 또는 그 포장에 표시 c 를 하다)
    act := fun w (x, y) => (∃ e : Entity, ((«표시하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_4.P2 · 규범 N2 (prohibition)
def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A34_4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => ((«안전성검사를하지아니한자» w x) ∨ («안전성검사를받지아니한자» w x))
    --| 조건: 안전성검사대상전기용품 (x 는 재사용 전기용품으로서 안전성검사대상인 것)
    cond := fun w (x, y) => («안전성검사대상전기용품» w y)
    --| 행위: 표시하다 (x 가 정보 i 또는 그 포장에 표시 c 를 하다)
    act := fun w (x, y) => (∃ e : Entity, ((«표시하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_4.P3 · 규범 N3 (prohibition)
--| 임의 변경은 원문 '임의로' 를 주석으로 둠
def A34_4.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A34_4.P3"
    kind := .prohibition
    --| 주체: 제3항해당자 (제34조의4제3항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, y) => («제3항해당자» w x)
    --| 조건: 안전성검사대상전기용품 (x 는 재사용 전기용품으로서 안전성검사대상인 것), 안전성검사표시등 (x 는 안전성검사표시등)
    cond := fun w (x, y) => ((«안전성검사대상전기용품» w y) ∧ («안전성검사표시등» w y))
    --| 행위: 변경하다 (사건 e 에서 x 가 y 를 임의로 변경하는 행위), 제거하다 (사건 e 에서 x 가 y 를 제거하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«변경하다/1» w e) ∨ («제거하다/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_4.P4 · 규범 N4 (obligation)
--| 단서 면제는 통신판매중개자에 한정; 제3항 해당자 일반에 대한 게시의무
def A34_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_4.P4"
    kind := .obligation
    --| 주체: 제3항해당자 (제34조의4제3항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, y, z) => («제3항해당자» w x)
    --| 조건: 인터넷판매 (x 는 인터넷을 통한 판매·대여·판매중개 행위), 판매하다 (사건 e 에서 x 가 y 를 판매·대여·판매중개하는 행위), 정보 (x 는 전기용품 관련 정보)
    cond := fun w (x, y, z) => ((«인터넷판매» w z) ∧ («판매하다/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y ∧ («정보» w y))
    --| 행위: 게시하다 (사건 e 에서 x 가 정보 y 를 인터넷 홈페이지에 게시하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«게시하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«소비자» w auto6) ∧ Sym.«상대방» w e auto6))))
    --| 면제: 통신판매중개자 (x 는 통신판매중개자이다), 사이버몰 (x 가 운영하는 사이버몰 y), 표시없음 (x 는 제29조제1항에 따른 표시가 없는 안전기준준수대상생활용품이다), 삭제하다 (사건 e 에서 x 가 y 를 삭제하는 행위), 즉시 (사건 a 가 사건 e 보다 즉시 이루어짐), 기술적조치 (x 가 정보 y 의 확인을 가능하게 하는 기술적 조치), 통신판매중개의뢰자 (x 는 통신판매중개를 의뢰한 자)
    exempt := fun w (x, y, z) => (∃ a : Entity, ((«통신판매중개자» w x) ∧ (∃ c : Entity, ((«사이버몰» w c x) ∧ («표시없음» w y) ∧ (∃ e : Entity, ((«삭제하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "즉시" "L001459.A19.P2" w a e) ∧ (∃ f : Entity, ((«기술적조치/3» w f x y) ∧ («통신판매중개의뢰자» w f)))))))))
    --| 대체 이행: 통신판매중개자 (x 는 통신판매중개자이다), 사이버몰 (x 가 운영하는 사이버몰 y), 표시없음 (x 는 제29조제1항에 따른 표시가 없는 안전기준준수대상생활용품이다), 삭제하다 (사건 e 에서 x 가 y 를 삭제하는 행위), 즉시 (사건 a 가 사건 e 보다 즉시 이루어짐), 기술적조치 (x 가 정보 y 의 확인을 가능하게 하는 기술적 조치), 통신판매중개의뢰자 (x 는 통신판매중개를 의뢰한 자)
    alt := fun w (x, y, z) => (∃ a : Entity, ((«통신판매중개자» w x) ∧ (∃ c : Entity, ((«사이버몰» w c x) ∧ («표시없음» w y) ∧ (∃ e : Entity, ((«삭제하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "즉시" "L001459.A19.P2" w a e) ∧ (∃ f : Entity, ((«기술적조치/3» w f x y) ∧ («통신판매중개의뢰자» w f))))))))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_5.P1 · 규범 N1 (prohibition)
--| 판매·대여 또는 판매·대여 목적의 진열·보관을 금지; 목적 술어는 개략화
def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A34_5.P1"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 안전인증대상제품의 제조업자(외국 제조 수출자 포함)), 판매업자 (x 는 판매업자), 대여업자 (x 는 안전확인대상제품의 대여업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («판매업자» w x) ∨ («대여업자» w x))
    --| 조건: 안전성검사대상전기용품 (x 는 재사용 전기용품으로서 안전성검사대상인 것), 안전성검사표시등없음 (i 에 안전성검사표시등이 없다)
    cond := fun w (x, i) => ((«안전성검사대상전기용품» w i) ∧ («안전성검사표시등없음» w i))
    --| 행위: 판매 (사건 e 는 개체 i 의 판매 행위), 대여 (사건 e 는 개체 i 의 대여 행위), 판매목적 (x 가 제품 p 를 판매하거나 대여할 목적으로 행위함), 진열 (사건 e 는 개체 i 의 진열 행위), 보관 (사건 e 는 개체 i 의 보관 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«판매» w e i) ∨ («대여» w e i) ∨ (∃ t : Entity, (((«판매목적» w t i) ∨ («대여목적» w t i)) ∧ ((«진열» w e i) ∨ («보관» w e i)))))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_5.P2 · 규범 N2 (prohibition)
--| 단서의 즉시 삭제·정보입력·기술조치 요건은 exempt 로 옮김
def A34_5.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A34_5.P2"
    kind := .prohibition
    --| 주체: 판매중개업자 (x 는 판매중개업자)
    subject := fun w (x, k) => («판매중개업자» w x)
    --| 조건: 안전성검사대상전기용품 (x 는 재사용 전기용품으로서 안전성검사대상인 것), 안전성검사표시등없음 (i 에 안전성검사표시등이 없다)
    cond := fun w (x, k) => ((«안전성검사대상전기용품» w k) ∧ («안전성검사표시등없음» w k))
    --| 행위: 중개 (사건 e 는 개체 i 의 판매 중개 행위)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«중개» w e x) ∧ Sym.«대상» w e k))
    --| 면제: 통신판매중개자 (x 는 통신판매중개자이다), 사이버몰발견 (i 가 x 가 운영하는 사이버몰에서 발견되었다), 삭제 (x 가 게시물 i 를 즉시 삭제한다), 상품등록정보입력 (x 가 상품 등록 시 i 의 정보를 입력하도록 한다), 소비자정보확인조치 (x 가 소비자가 i 의 정보를 확인할 수 있도록 기술적 조치를 취했다)
    exempt := fun w (x, k) => ((«통신판매중개자» w x) ∧ (∃ i : Entity, ((«사이버몰발견» w i x) ∧ («삭제» w x i) ∧ («상품등록정보입력» w x i) ∧ («소비자정보확인조치» w x i)))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_5.P3 · 규범 N3 (prohibition)
--| 주체 범위는 L001459.A34_4.P3 을 가리킴
def A34_5.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A34_5.P3"
    kind := .prohibition
    --| 주체: 제34조의4제3항대상자 (x 는 제34조의4제3항제2호부터 제4호까지의 어느 하나에 해당하는 자이다)
    subject := fun w (x, i) => («□대상자» (.ref "L001459.A34_4.P3") w x)
    --| 조건: 안전성검사대상전기용품 (x 는 재사용 전기용품으로서 안전성검사대상인 것), 안전성검사표시등없음 (i 에 안전성검사표시등이 없다)
    cond := fun w (x, i) => ((«안전성검사대상전기용품» w i) ∧ («안전성검사표시등없음» w i))
    --| 행위: 사용 (사건 e 는 개체 i 의 사용 행위)
    act := fun w (x, i) => ¬ («사용» w x i) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_6.P1 · 규범 N1 (power)
--| 기간을 정하여 업무의 전부 또는 일부 정지를 명할 수 있다(정지명령 병렬 권한); 취소·정지 권한은 재량, 단서는 취소 의무로 전환
def A34_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_6.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 안전성검사기관 (x 는 제34조의2제1항에 따라 산업통상부장관이 지정한 안전성검사기관), 지정취소사유 (i 는 사건 k 에 해당하는 지정 취소·업무정지 사유 (제1항 각 호))
    cond := fun w (x, y, k) => ((«안전성검사기관» w y) ∧ («지정취소사유» w k y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («일부» w e)))
    --| 면제: 중대위반 (사유 i 는 제1호 또는 제2호에 해당하여 지정취소가 필수인 것), 지정취소필수사유 (사유 i 는 제1호 또는 제2호에 해당하여 지정취소가 필수인 것)
    exempt := fun w (x, y, k) => ((«중대위반» w k) ∧ («지정취소필수사유» w k)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_6.P2 · 규범 N2 (prohibition)
def A34_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_6.P2"
    kind := .prohibition
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, d) => («산업통상부장관» w x)
    --| 조건: 지정취소 (행위자 x 가 개체 i(지정) 를 취소한다)
    cond := fun w (x, i, d) => ((«지정취소/1» w i) ∧ («지정취소일» w i d))
    --| 행위: 지정 (e 는 x 가 y 를 안전성검사기관으로 지정하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { years := 1 }))) ∧ («기간/3» w e d auto7))))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_8 · 규범 N1 (permission)
--| 안정적이고 효율적인 안전성검사 수행을 위한 목적 조건은 open_texture 로 취급 가능
def A34_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_8"
    kind := .permission
    --| 주체: 안전성검사기관 (x 는 제34조의2제1항에 따라 산업통상부장관이 지정한 안전성검사기관)
    subject := fun w (x, y, i) => («안전성검사기관» w x)
    --| 조건: 전기용품제조업자 (x 는 전기용품을 제조하는 자), 안전성검사대상전기용품제조 (x 는 안전성검사대상전기용품으로 제조되는 전기용품), 정보 (x 는 전기용품 관련 정보)
    cond := fun w (x, y, i) => ((«전기용품제조업자» w y) ∧ («안전성검사대상전기용품제조» w i) ∧ («정보» w i))
    --| 행위: 정보공유요청 (x 가 y 에게 정보 공유를 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보공유요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_9.P1 · 규범 N1 (obligation)
--| 고의·과실은 외부 민법 정의(L001692.A13·A14)를 암묵 차용, 정의어 아님
def A34_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_9.P1"
    kind := .obligation
    --| 주체: 안전성검사기관 (x 는 제34조의2제1항에 따라 산업통상부장관이 지정한 안전성검사기관)
    subject := fun w (x, e, y) => («안전성검사기관» w x)
    --| 조건: 부실검사 (x 가 사건 e 에서 안전성검사를 부실하게 한 것), 손해발생 (사건 e 로 타인 y 에게 손해가 발생한 것), 타인 (x 는 손해를 입은 타인), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, e, y) => ((«부실검사» w x e) ∧ («손해발생» w e y) ∧ («타인» w y) ∧ ((«고의» w x e) ∨ («과실» w x e)))
    --| 행위: 손해배상책임 (x 가 사건 e 로 생긴 손해를 배상할 책임)
    act := fun w (x, e, y) => («손해배상책임» w x e) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A34_9.P2 · 규범 N2 (obligation)
--| 대통령령 위임 범위 내의 보장방법은 보장방법(x) 로 위임
def A34_9.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A34_9.P2"
    kind := .obligation
    --| 주체: 안전성검사기관 (x 는 제34조의2제1항에 따라 산업통상부장관이 지정한 안전성검사기관)
    subject := fun w (x, e) => («안전성검사기관» w x)
    --| 조건: 손해배상책임 (x 가 사건 e 로 생긴 손해를 배상할 책임)
    cond := fun w (x, e) => («손해배상책임» w x e)
    --| 행위: 보험가입 (x 가 손해배상책임 보장을 위한 보험에 가입한 것), 자본재공제조합가입 (x 가 산업발전법 제40조제1항제1호 자본재공제조합에 가입한 것), 필요조치 (x 가 손해배상책임 보장을 위한 필요한 조치를 한 것)
    act := fun w (x, e) => (∃ b : Entity, ((«보험가입» w x b) ∨ («자본재공제조합가입» w x b) ∨ («필요조치» w x b))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A35 · 규범 N1 (permission)
--| 제10조제2항·제19조제2항에도 불구하고 — 두 조항의 판매중개 제한을 배제하는 특칙. 각 호 나열은 OR 구조, 두 호 모두 제품의 구매대행 허용 근거
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A35"
    kind := .permission
    --| 주체: 구매대행업자 (x 는 구매대행업자)
    subject := fun w (x, i) => («구매대행업자» w x)
    --| 조건: 구매대행제품 (x 는 구매대행한 제품 또는 그와 동일한 제품), 안전인증표시없음 (i 는 안전인증표시등이 없는 제품), 안전인증대상제품 (x 는 안전인증대상제품), 용도위해도고려부령제품 (i 는 산업통상부령이 정하는 제품), 안전확인표시없음 (i 는 안전확인표시등이 없는 제품), 안전확인대상전기용품 (i 는 안전확인대상 전기용품), 안전확인대상생활용품 (i 는 안전확인대상 생활용품)
    cond := fun w (x, i) => ((«구매대행제품» w i) ∧ (((«안전인증표시없음» w i) ∧ («안전인증대상제품» w i) ∧ («용도위해도고려부령제품» w i)) ∨ ((«안전확인표시없음» w i) ∧ («안전확인대상전기용품» w i) ∧ («용도위해도고려부령제품» w i)) ∨ ((«안전확인표시없음» w i) ∧ («안전확인대상생활용품» w i))))
    --| 행위: 구매대행 (사건 e 는 개인 사용목적 해외 제품의 주문·대금지급 등을 대행하여 해외 판매자가 국내 소비자에게 직접 발송하게 하는 용역)
    act := fun w (x, i) => («구매대행» w x i)
    --| 면제: 제10조2항부적용 (i 가 제10조제2항의 적용 대상이 됨), 제19조2항부적용 (i 가 제19조제2항의 적용 대상이 됨)
    exempt := fun w (x, i) => ¬ ((«□부적용» (.ref "L001459.A10.P2") w i) ∨ («□부적용» (.ref "L001459.A19.P2") w i)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A36.P1 · 규범 N1 (obligation)
--| 산업통상부령에 따른 방법(인터넷이면 홈페이지 게시) 포함; 고지 대상 호 1~4는 vocab으로 분기
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A36.P1"
    kind := .obligation
    --| 주체: 구매대행업자 (x 는 구매대행업자)
    subject := fun w (x, i, e) => («구매대행업자» w x)
    --| 조건: 구매대행고지사항 (x 는 구매대행 고지사항 (산업통상부령으로 정하는 각 호의 사항)), 구매대행유통제품 (x 는 구매대행을 통하여 유통되는 제품)
    cond := fun w (x, i, e) => ((«구매대행고지사항» w i) ∧ («구매대행유통제품» w i))
    --| 행위: 구매대행고지 (c 는 사건 e 가 구매자에게 고지하는 구매대행 고지사항 내용)
    act := fun w (x, i, e) => (∃ c : Entity, ((«구매대행고지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A36.P2"
    kind := .obligation
    --| 주체: 구매대행업자 (x 는 구매대행업자)
    subject := fun w (x, y, a, e) => («구매대행업자» w x)
    --| 조건: 결함위해우려 (제품 x 의 결함으로 소비자의 생명·신체·재산에 위해를 끼치거나 끼칠 우려가 있음), 위해인지 (사건 a 로 구매대행업자 x 가 결함위해우려 사실을 알게 됨), 구매대행 (사건 e 는 개인 사용목적 해외 제품의 주문·대금지급 등을 대행하여 해외 판매자가 국내 소비자에게 직접 발송하게 하는 용역)
    cond := fun w (x, y, a, e) => ((«결함위해우려» w y a) ∧ («위해인지» w a x) ∧ («구매대행/1» w y))
    --| 행위: 구매대행중지 (사건 e 로 제품 y 에 대한 구매대행을 중지함)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«구매대행중지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A37.P1 · 규범 N1 (power)
--| '끼칠 우려가 있는 경우' 를 결함위해 술어에 포함; 소비자 개체 i 는 조건에서 도입
def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001459.A37.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, i, e, y) => («산업통상부장관» w x)
    --| 조건: 구매대행제품 (x 는 구매대행한 제품 또는 그와 동일한 제품), 결함위해 (제품 k 의 결함으로 소비자 개체 i 의 생명·신체 또는 재산에 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, k, i, e, y) => ((«구매대행제품» w k) ∧ («결함위해» w k i))
    --| 행위: 구매대행금지명령 (사건 e 는 구매대행업자 y 에게 제품 k 의 구매대행 금지를 명하는 것), 구매대행업자 (x 는 구매대행업자)
    act := fun w (x, k, i, e, y) => (∃ e : Entity, ((«구매대행금지명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («구매대행업자» w y))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A38.P1 · 규범 N1 (obligation)
--| 면제 근거 조문 참조(제6조제7호 등)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («개인정보처리자» w x)
    --| 조건: 병행수입 (사건 e 는 국내 전용사용권자가 아닌 제3자가 해외상표권자 제품을 판매 목적으로 수입하는 것), 면제받음 (c 는 제품 i 가 안전인증 등을 면제받았다는 사실), 안전인증대상제품 (x 는 안전인증대상제품)
    cond := fun w (x, i, c) => ((«병행수입/1» w i) ∧ («면제받음» w i c) ∧ («안전인증대상제품» w i))
    --| 행위: 병행수입표시 (e 는 제품 i 또는 그 포장에 병행수입 표시를 하는 행위), 표시사항 (c 는 표시 또는 고지되는 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«병행수입표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («표시사항» w c i))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A38.P1 · 규범 N2 (obligation)
--| 인터넷 판매 시 홈페이지 게시
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, y) => («개인정보처리자» w x)
    --| 조건: 병행수입 (사건 e 는 국내 전용사용권자가 아닌 제3자가 해외상표권자 제품을 판매 목적으로 수입하는 것), 면제받음 (c 는 제품 i 가 안전인증 등을 면제받았다는 사실), 판매 (사건 e 는 개체 i 의 판매 행위)
    cond := fun w (x, i, c, y) => (∃ e0 : Entity, ((«병행수입/1» w i) ∧ («면제받음» w i c) ∧ («판매/3» w e0 x i)))
    --| 행위: 고지 (e 는 사항 c 를 구매자에게 고지하는 행위), 구매자 (x 는 제품을 구매하는 자)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구매자» w y))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A38.P2 · 규범 N3 (prohibition)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A38.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 병행수입 (사건 e 는 국내 전용사용권자가 아닌 제3자가 해외상표권자 제품을 판매 목적으로 수입하는 것), 안전인증대상제품 (x 는 안전인증대상제품), 안전확인대상제품 (x 는 안전확인대상제품), 공급자적합성확인대상제품 (x 는 공급자적합성확인대상제품)
    cond := fun w (x, i) => (¬ («병행수입/1» w i) ∧ ((«안전인증대상제품» w i) ∨ («안전확인대상제품» w i) ∨ («공급자적합성확인대상제품» w i)))
    --| 행위: 병행수입표시 (e 는 제품 i 또는 그 포장에 병행수입 표시를 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«병행수입표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A39 · 규범 N1 (prohibition)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A39"
    kind := .prohibition
    --| 주체: 판매업자 (x 는 판매업자)
    subject := fun w (x, i, y) => («판매업자» w x)
    --| 조건: 안전관리대상제품 (x 는 이 법에 따른 안전관리대상제품), 이법안전기준 (이 법에 따른 안전기준이 나이 기준을 정하고 있다), 어린이 (y 는 어린이이다), 안전기준부적합 (제품 x 가 제15조제4항 안전기준에 적합하지 아니함)
    cond := fun w (x, i, y) => ((«안전관리대상제품» w i) ∧ («이법안전기준» w i) ∧ («어린이» w y) ∧ («안전기준부적합/2» w y i))
    --| 행위: 판매 (사건 e 는 개체 i 의 판매 행위)
    act := fun w (x, i, y) => («판매/3» w x i y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 안전인증대상제품 (x 는 안전인증대상제품), 표시없음 (x 는 제29조제1항에 따른 표시가 없는 안전기준준수대상생활용품이다), 위해 (제품 y 가 x 와 관련하여 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, y) => ((«안전인증대상제품» w y) ∧ ((«표시없음» w y) ∨ («위해» w y x)))
    --| 행위: 판매중지등명령 (x 가 제품 y 에 대해 판매중지등을 명함)
    act := fun w (x, y) => («판매중지등명령» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 안전확인대상제품 (x 는 안전확인대상제품), 위해 (제품 y 가 x 와 관련하여 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, y) => ((«안전확인대상제품» w y) ∧ («위해» w y x))
    --| 행위: 판매중지등명령 (x 가 제품 y 에 대해 판매중지등을 명함)
    act := fun w (x, y) => («판매중지등명령» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P3 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 공급자적합성확인대상제품 (x 는 공급자적합성확인대상제품), 위해 (제품 y 가 x 와 관련하여 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, y) => ((«공급자적합성확인대상제품» w y) ∧ («위해» w y x))
    --| 행위: 판매중지등명령 (x 가 제품 y 에 대해 판매중지등을 명함)
    act := fun w (x, y) => («판매중지등명령» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P4 · 규범 N4 (permission)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 안전기준준수대상생활용품 (x 는 안전기준준수대상생활용품), 위해 (제품 y 가 x 와 관련하여 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, y) => ((«안전기준준수대상생활용품» w y) ∧ («위해» w y x))
    --| 행위: 판매중지등명령 (x 가 제품 y 에 대해 판매중지등을 명함)
    act := fun w (x, y) => («판매중지등명령» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P5 · 규범 N5 (permission)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 어린이보호포장대상생활용품 (x 는 어린이보호포장대상생활용품), 위해 (제품 y 가 x 와 관련하여 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, y) => ((«어린이보호포장대상생활용품» w y) ∧ («위해» w y x))
    --| 행위: 판매중지등명령 (x 가 제품 y 에 대해 판매중지등을 명함)
    act := fun w (x, y) => («판매중지등명령» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P6 · 규범 N6 (permission)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 안전성검사대상전기용품 (x 는 재사용 전기용품으로서 안전성검사대상인 것), 위해 (제품 y 가 x 와 관련하여 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, y) => ((«안전성검사대상전기용품» w y) ∧ («위해» w y x))
    --| 행위: 판매중지등명령 (x 가 제품 y 에 대해 판매중지등을 명함)
    act := fun w (x, y) => («판매중지등명령» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P7 · 규범 N7 (permission)
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P7"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 판매중지등명령 (x 가 제품 y 에 대해 판매중지등을 명함), 명령이행 (x 가 판매중지등 명령에 따름)
    cond := fun w (x, y) => (∃ w' : Entity, ((«판매중지등명령» w x w') ∧ ¬ («명령이행» w w')))
    --| 행위: 공무원 (x 는 공무원), 직접파기수거 (x 가 공무원 z 로 하여금 제품 y 를 직접 파기하거나 수거하게 함)
    act := fun w (x, y) => (∃ z : Entity, ((«공무원» w z) ∧ («직접파기수거» w x y z))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P7 · 규범 N8 (constitutive)
def A40.N8 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P7"
    kind := .constitutive
    --| 주체: 영업자등 (x 는 제조업자·수입업자·판매업자·대여업자·영업자·판매중개업자·구매대행업자·수입대행업자 중 하나)
    subject := fun w (x, y) => («영업자등» w x)
    --| 조건: 파기수거 (x 가 제품 y 를 파기 또는 수거함)
    cond := fun w (x, y) => («파기수거» w x y)
    --| 행위: 비용부담 (x 가 제품 y 의 파기·수거 비용을 부담)
    act := fun w (x, y) => («비용부담» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P8 · 규범 N9 (obligation)
def A40.N9 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P8"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, y) => («공무원» w z)
    --| 조건: 파기수거 (x 가 제품 y 를 파기 또는 수거함)
    cond := fun w (z, y) => («파기수거» w z y)
    --| 행위: 증표제시 (공무원 x 가 권한을 표시하는 증표를 관계인 y 에게 보여줌)
    act := fun w (z, y) => («증표제시» w z y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P9.I1 · 규범 N10 (permission)
def A40.N10 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P9.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 위해방지곤란 (판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면)
    cond := fun w (x, y) => (Sym.evaluative2 "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001459.A40.P9" w x y)
    --| 행위: 공표 (x 가 판매중지등 명령을 받은 사실을 공표함)
    act := fun w (x, y) => («공표» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P9.I2 · 규범 N11 (permission)
def A40.N11 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P9.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 위해방지곤란 (판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면)
    cond := fun w (x, y) => (Sym.evaluative2 "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001459.A40.P9" w x y)
    --| 행위: 교환환불수리 (x 가 제품 y 를 교환·환불 또는 수리함)
    act := fun w (x, y) => («교환환불수리» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A40.P9.I3 · 규범 N12 (permission)
def A40.N12 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P9.I3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 위해방지곤란 (판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면), 위해방지필요 (x 는 위해 방지를 위해 시·도지사가 필요하다고 인정하는 사항)
    cond := fun w (x, y) => ((Sym.evaluative2 "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001459.A40.P9" w x y) ∧ («위해방지필요» w y))
    --| 행위: 판매중지등명령 (x 가 제품 y 에 대해 판매중지등을 명함)
    act := fun w (x, y) => («판매중지등명령» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A41.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 산업통상부장관 또는 시도지사 각자; 대상 y 는 제조·수입·판매·대여·사용 등 다음 각 호의 자; 방법은 위임대통령령; 검사·질문도 같은 조항의 권한
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A41.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 제품안전관리 (사건 e 는 제품의 제조·수입·판매 등을 관리하는 활동), 필요인정 (x 가 사건 a 의 필요를 인정)
    cond := fun w (x, y, c) => ((«제품안전관리/1» w c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001459.A41.P1" w x c))
    --| 행위: 보고 (x 에게 제품 관련 보고를 하게 함, y 는 보고 상대), 안전관리대상제품 (x 는 이 법에 따른 안전관리대상제품)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («안전관리대상제품» w y)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 전기용품 및 생활용품 안전관리법 · L001459.A41.P2 · 규범 N2 (obligation)
--| 기한 검사 7일 전까지; 상대 y 는 관계인; 제1항 검사(질문 포함)
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A41.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y, a, c) => ((«검사» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 통지 (사건 e 가 검사계획의 관계인 통지), 검사계획 (c 는 검사계획 (일시·이유·내용 포함)), 검사일시 (c 는 검사 일시를 담음), 검사이유 (c 는 검사 이유를 담음), 검사내용 (c 는 검사 내용을 담음)
    act := fun w (x, y, a, c) => (∃ e d : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («검사계획» w d) ∧ («검사일시/1» w d) ∧ («검사이유/1» w d) ∧ («검사내용/1» w d) ∧ («검사□전» (.period { days := 7 }) w e a)))
    --| 면제: 긴급또는증거인멸우려 (사건 a 가 긴급 또는 증거인멸 우려)
    exempt := fun w (x, y, a, c) => (OT.evaluative "긴급한 경우나 증거인멸 등으로 검사의 목적을 달성할 수 없다고 인정되는 경우" "L001459.A41.P2" w a) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A41.P3.I1 · 규범 N3 (obligation)
--| 사무소 등 출입 시 관계인에게 교부
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A41.P3.I1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, a, c) => («공무원» w x)
    --| 조건: 출입 (x 가 장소 y 에 출입)
    cond := fun w (x, i, a, c) => ((«출입/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 성명기재 (c 는 해당 공무원의 성명을 적음), 출입문서 (x 는 출입 시 관계인에게 내주는 문서)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«성명기재» w e c) ∧ («출입문서» w c) ∧ Sym.«행위자» w e x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A41.P3.I2 · 규범 N4 (obligation)
--| 사무소 등 출입 시 관계인에게 교부
def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A41.P3.I2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, a, c) => («공무원» w x)
    --| 조건: 출입 (x 가 장소 y 에 출입)
    cond := fun w (x, i, a, c) => ((«출입/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 출입시간기재 (c 는 출입 시간을 적음), 출입문서 (x 는 출입 시 관계인에게 내주는 문서)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«출입시간기재» w e c) ∧ («출입문서» w c) ∧ Sym.«행위자» w e x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A41.P3.I3 · 규범 N5 (obligation)
--| 사무소 등 출입 시 관계인에게 교부
def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A41.P3.I3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, a, c) => («공무원» w x)
    --| 조건: 출입 (x 가 장소 y 에 출입)
    cond := fun w (x, i, a, c) => ((«출입/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 출입목적기재 (c 는 출입 목적을 적음), 출입문서 (x 는 출입 시 관계인에게 내주는 문서)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«출입목적기재» w e c) ∧ («출입문서» w c) ∧ Sym.«행위자» w e x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A42 · 규범 N1 (power)
--| 시ㆍ도지사(y)는 vars 바깥의 상대방; 방법은 산업통상부령으로 위임
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A42"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 제품안전관리필요인정 (제품안전관리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, e, c) => (OT.evaluative "제품안전관리를 위하여 필요하다고 인정하는 경우" "L001459.A42" w x)
    --| 행위: 자료제출요구 (x 가 사건 e 로 y 에게 자료 제출을 요구한다), 판매중지등사항 (c 는 제40조제1항부터 제7항까지의 판매중지등에 관한 사항이다), 보고검사질문사항 (c 는 제41조에 따른 보고·검사·질문에 관한 사항이다), 과태료처분사항 (c 는 제51조에 따른 과태료 처분에 관한 사항이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«판매중지등사항» w c) ∨ («보고검사질문사항» w c) ∨ («과태료처분사항» w c)))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A43.P1 · 규범 N1 (obligation)
--| 대통령령 위임 (수수료액)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A43.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («수수료납부대상» w x)
    --| 조건: 안전인증기관지정신청 (x 가 안전인증기관 지정을 받으려 함(사건 k)), 안전인증신청 (x 가 안전인증을 받으려 함), 변경인증신청 (x 가 변경인증을 받으려 함), 안전인증면제확인신청 (x 가 안전인증 면제 확인을 받으려 함), 정기검사신청 (x 가 안전인증대상제품 정기검사를 받으려 함), 안전검사신청 (x 가 안전검사를 받으려 함), 안전확인시험기관지정신청 (x 가 안전확인시험기관 지정을 받으려 함), 안전확인시험또는신고 (x 가 안전확인시험을 받거나 안전확인신고를 하려 함), 안전확인변경신고 (x 가 안전확인 변경신고를 하려 함), 안전확인면제확인신청 (x 가 안전확인신고 면제 확인을 받으려 함), 안전확인대상검사신청 (x 가 안전확인대상전기용품 안전검사를 받으려 함), 공급자적합성확인신고신청 (x 가 공급자적합성확인신고 또는 변경신고를 하려 함), 공급자적합성면제확인신청 (x 가 공급자적합성확인 면제 확인을 받으려 함), 어린이보호포장신고신청 (x 가 어린이보호포장 신고 또는 변경신고를 하려 함), 안전성검사기관지정신청 (x 가 안전성검사기관 지정을 받으려 함), 안전성검사신청 (x 가 안전성검사를 받으려 함)
    cond := fun w (x, y) => (∃ k : Entity, ((«안전인증기관지정신청» w x k) ∨ («안전인증신청» w x k) ∨ («변경인증신청» w x k) ∨ («안전인증면제확인신청» w x k) ∨ («정기검사신청» w x k) ∨ («안전검사신청» w x k) ∨ («안전확인시험기관지정신청» w x k) ∨ («안전확인시험또는신고» w x k) ∨ («안전확인변경신고» w x k) ∨ («안전확인면제확인신청» w x k) ∨ («안전확인대상검사신청» w x k) ∨ («공급자적합성확인신고신청» w x k) ∨ («공급자적합성면제확인신청» w x k) ∨ («어린이보호포장신고신청» w x k) ∨ («안전성검사기관지정신청» w x k) ∨ («안전성검사신청» w x k)))
    --| 행위: 수수료납부 (x 가 수수료 y 를 낸다)
    act := fun w (x, y) => («수수료납부» w x y) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A43.P2 · 규범 N2 (obligation)
--| 대통령령 범위 내 시·도 조례 위임 (수수료범위); 주체 '자' 는 의무 주체로 처리
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («수수료납부대상» w x)
    --| 조건: 시도조례면제확인신청 (x 가 수출목적 안전인증 면제 확인(시·도지사)을 받으려 함), 시도조례안전확인면제신청 (x 가 수출목적 안전확인 면제 확인(시·도지사)을 받으려 함), 시도조례공급자면제신청 (x 가 수출목적 공급자적합성확인 면제 확인(시·도지사)을 받으려 함)
    cond := fun w (x, y) => (∃ k : Entity, ((«시도조례면제확인신청» w x k) ∨ («시도조례안전확인면제신청» w x k) ∨ («시도조례공급자면제신청» w x k)))
    --| 행위: 수수료납부 (x 가 수수료 y 를 낸다)
    act := fun w (x, y) => ((«수수료납부» w x y) ∧ («시도조례수수료» w y)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A44 · 규범 N1 (obligation)
--| 각 호 OR 를 cond 의 선언 분기로 표현; 청문 대상은 처분
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A44"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분 (지정 취소 또는 업무 정지)), 안전인증기관 (x 는 안전인증기관), 지정취소 (행위자 x 가 개체 i(지정) 를 취소한다), 업무정지 (x 가 y 의 업무를 정지시킨다), 안전확인시험기관 (x 는 안전확인시험기관), 안전성검사기관 (x 는 제34조의2제1항에 따라 산업통상부장관이 지정한 안전성검사기관)
    cond := fun w (x, p) => (((«처분» w p) ∧ (∃ g : Entity, (((«안전인증기관» w g) ∧ («지정취소» w x g)) ∨ («업무정지» w x g)))) ∨ (∃ g : Entity, (((«안전확인시험기관» w g) ∧ («지정취소» w x g)) ∨ («업무정지» w x g))) ∨ (∃ g : Entity, (((«안전성검사기관» w g) ∧ («지정취소» w x g)) ∨ («업무정지» w x g))))
    --| 행위: 청문 (x 가 y 에 대해 청문을 한다)
    act := fun w (x, p) => (∃ h : Entity, ((«청문/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h p)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A45.P1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A45.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∧ («산업통상부장관권한» w x))
    --| 조건: 대통령령위임
    cond := fun w (x, e) => («대통령령위임» w x)
    --| 행위: 소속기관장 (x 는 소속 기관의 장), 위임가능 (사건 e: 권한을 소속 기관 장 등에게 위임할 수 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«소속기관장» w y) ∧ («위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A45.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e) => («대통령령위임» w x)
    --| 행위: 위탁받을기관장 (x 는 제품안전관리 업무를 수행하는 기관이나 단체의 장), 위탁가능 (사건 e: 업무를 기관 또는 단체의 장에게 위탁할 수 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«위탁받을기관장» w y) ∧ («위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A45.P3 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A45.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 위임받은권한 (c 는 산업통상부장관으로부터 위임받은 권한)
    subject := fun w (x, c, y, e) => ((«시도지사» w x) ∧ («위임받은권한» w c x))
    --| 조건: 재위임권한 (c 는 시ㆍ도지사가 위임받은 권한의 일부)
    cond := fun w (x, c, y, e) => («재위임권한» w c x)
    --| 행위: 시장군수구청장 (x 는 시장·군수 또는 구청장), 재위임가능 (사건 e: 위임받은 권한을 시장·군수·구청장에게 재위임할 수 있다), 승인 (사건 e: 산업통상부장관의 승인을 받음), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, y, e) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ («재위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«상대방» w f auto8)))))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A45.P4 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A45.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 재위임사실 (c 는 제3항에 따라 재위임한 사실)
    cond := fun w (x, c, e) => («재위임사실» w c x)
    --| 행위: 재위임고시의무 (사건 e: 재위임한 경우 이를 고시하여야 한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재위임고시의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A46 · 규범 N1 (obligation)
--| 주체 산업통상부장관 과 유해성평가 실시 기관 기후에너지환경부장관 은 별개. 대상은 안전기준, 조문 목적어는 결과
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A46"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 유해성평가 (기후에너지환경부장관이 실시하는 화학물질 유해성평가)
    cond := fun w (x, c, e) => ((«유해성평가» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 안전관리대상제품 (x 는 이 법에 따른 안전관리대상제품), 안전기준반영 (c 는 사건 e 에 의해 제품 안전기준에 반영되는 유해성평가 결과)
    act := fun w (x, c, e) => (∃ g : Entity, ((«안전관리대상제품» w g) ∧ («안전기준반영» w e c))) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A47.I1 · 규범 N1 (power)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A47.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, z) => («산업통상부장관» w x)
    --| 조건: 원자재 (x 는 안전관리대상제품에 사용되는 원료·자재 및 재료물질)
    cond := fun w (x, e, z) => ((«원자재» w z) ∧ («안전성확보목적» w x z))
    --| 행위: 유해성조사 (사건 e 는 원자재의 유해성 조사 등 안전관리에 필요한 조사·분석 및 연구)
    act := fun w (x, e, z) => (∃ e : Entity, ((«유해성조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A47.I2 · 규범 N2 (power)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A47.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 원자재 (x 는 안전관리대상제품에 사용되는 원료·자재 및 재료물질), 안전관리대상제품 (x 는 이 법에 따른 안전관리대상제품)
    cond := fun w (x, e, y) => ((«원자재» w y) ∨ («안전관리대상제품» w y))
    --| 행위: 지도감독지원 (사건 e 에서 x 가 y 에 대하여 원자재 및 안전관리대상제품 관련 지도·감독·지원을 한다)
    act := fun w (x, e, y) => (∃ e : Entity, («지도감독지원» w e x y)) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A50 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게도 벌금형을 과한다. 단서는 면책
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A50"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 위반행위49 (행위 e 는 제49조의 위반행위), 업무관련 (행위 e 는 개인 또는 법인 y 의 업무에 관한 것이다)
    cond := fun w (x, e, y) => ((«위반행위49» w e) ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (x, e, y) => True
    --| 면제: 상당주의감독 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001459.A50" w y e) }

--| 전기용품 및 생활용품 안전관리법 · L001459.A51.P3 · 규범 N35 (power)
--| 대통령령위임 포함
def A51.N35 : NormB (Entity × Entity) :=
  { src := "L001459.A51.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (c, x) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 과태료부과 (x 에게 과태료를 부과한다)
    cond := fun w (c, x) => («과태료부과» w c)
    --| 행위: -
    act := fun w (c, x) => ((«부과» w x c) ∧ («징수» w x c)) }

--| 전기용품 및 생활용품 안전관리법 · L001459 · 간주 «공무원»
def A48.P1 : Deeming :=
  { src := "L001459"
    --| 간주 대상: 위원회위원 (x 는 전기용품 및 생활용품 안전관리법상 위원회의 위원), 안전인증임직원 (x 는 사건 i 에 관하여 안전인증기관에서 안전인증업무에 종사하는 임직원), 안전확인시험임직원 (x 는 안전확인시험기관에서 안전확인시험 업무에 종사하는 임직원), 안전성검사임직원 (x 는 안전성검사기관에서 안전성검사 업무에 종사하는 임직원), 위탁업무임직원 (x 는 제45조제2항에 따라 위탁받은 업무에 종사하는 기관이나 단체의 임직원)
    who := fun w x => ((«위원회위원» w x) ∨ («안전인증임직원/1» w x) ∨ («안전확인시험임직원» w x) ∨ («안전성검사임직원» w x) ∨ («위탁업무임직원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001459
