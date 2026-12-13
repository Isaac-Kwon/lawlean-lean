-- law: 전기안전관리법 | 법령ID: 013718 | MST: 284385
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013718
open Lawlean Lawlean.Sym

opaque «개선권고/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사실시자» : World → Entity → Entity → Prop
opaque «검사점검결과» : World → Entity → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공사시작전» : World → Entity → Prop
opaque «공사업자단체» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육받다/3» : World → Entity → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기술기준따름» : World → Entity → Prop
opaque «기한이내» : World → Entity → Entity → Entity → Prop
opaque «긴급점검/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대통령령에따른방식» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행하다» : World → Entity → Entity → Prop
opaque «등록결격» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «변경사실통보/1» : World → Entity → Prop
opaque «보유/1» : World → Entity → Prop
opaque «서류교부/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임신고증명서요구/1» : World → Entity → Prop
opaque «설치변경공사/3» : World → Entity → Entity → Entity → Prop
opaque «손실/1» : World → Entity → Prop
opaque «수료증발급/3» : World → Entity → Entity → Entity → Prop
opaque «시설소유자» : World → Entity → Prop
opaque «시설운영자» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고변경사항/1» : World → Entity → Prop
opaque «신고사항변경» : World → Entity → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신고하다/1» : World → Entity → Prop
opaque «안전등급변경/1» : World → Entity → Prop
opaque «안전등급지정/1» : World → Entity → Prop
opaque «안전등급통보/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «운용» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁취소/1» : World → Entity → Prop
opaque «인가받다/1» : World → Entity → Prop
opaque «인가받은사항변경» : World → Entity → Entity → Prop
opaque «자가용전기설비소유자점유자» : World → Entity → Prop
opaque «자가용전기설비의소유자또는점유자» : World → Entity → Prop
opaque «자가용전기설비의소유자점유자» : World → Entity → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «자문기구설치/1» : World → Entity → Prop
opaque «전기사고» : World → Entity → Prop
opaque «전기설비안전성확보» : World → Entity → Prop
opaque «전기안전관리자를선임한자» : World → Entity → Prop
opaque «전기안전관리자선임해임자» : World → Entity → Prop
opaque «전기안전관리자신고/1» : World → Entity → Prop
opaque «전기재해안전성확보/1» : World → Entity → Prop
opaque «점유자소유자» : World → Entity → Entity → Prop
opaque «정지기간/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «출입조사자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지사용방법/1» : World → Entity → Prop
opaque «해임/2» : World → Entity → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «해임신고/1» : World → Entity → Prop
opaque «해임신고자» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «전기화재» : World → Entity → Prop

opaque «감전사고» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «생명재산보호» : World → Entity → Entity → Prop

opaque «생명재산피해» : World → Entity → Entity → Prop

opaque «전기사업자» : World → Entity → Prop

opaque «전기판매사업자» : World → Entity → Prop

opaque «전기사업용전기설비» : World → Entity → Prop

opaque «일반용전기설비» : World → Entity → Prop

opaque «검출수집전송» : World → Entity → Entity → Prop

opaque «안전상태점검» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «전기재해안전성확보» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «전기안전관리정책» : World → Entity → Prop

opaque «전기안전자문기구» : World → Entity → Prop

opaque «자문기구설치» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «자문기구구성운영사항» : World → Entity → Prop
def «자문기구구성운영사항».delegated : Delegated Unit :=
  { src := "L013718.A6.P3", instrument := "대통령령", what := "전기안전자문기구의 구성 및 운영 등에 필요한 사항" }

opaque «기관단체» : World → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Entity → Prop

opaque «전기안전관리기술» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자가용전기설비» : World → Entity → Prop

opaque «설치변경공사» : World → Entity → Entity → Prop

opaque «공사계획» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «사용전검사신청» : World → Entity → Entity → Prop

opaque «저압자가용설비» : World → Entity → Prop
def «저압자가용설비».delegated : Delegated Unit :=
  { src := "L013718.A8.P3", instrument := "기후에너지환경부령", what := "저압에 해당하는 자가용전기설비의 범위" }

opaque «인가대상공사» : World → Entity → Prop
def «인가대상공사».delegated : Delegated Unit :=
  { src := "L013718.A8.P1", instrument := "기후에너지환경부령", what := "인가를 받아야 하는 공사의 범위" }

opaque «신고대상공사» : World → Entity → Prop
def «신고대상공사».delegated : Delegated Unit :=
  { src := "L013718.A8.P2", instrument := "기후에너지환경부령", what := "신고를 하여야 하는 공사의 범위" }

opaque «사고재해멸실파손» : World → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «부득이공사» : World → Entity → Entity → Prop

opaque «소유자점유자» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «사용전검사합격» : World → Entity → Entity → Prop

opaque «사용전검사» : World → Entity → Entity → Prop
def «사용전검사».delegated : Delegated Unit :=
  { src := "L013718.A9", instrument := "기후에너지환경부령", what := "사용전검사의 방법·절차" }

opaque «기간» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «검사불합격» : World → Entity → Prop

opaque «임시사용설비» : World → Entity → Prop

opaque «사용기간방법결정» : World → Entity → Entity → Prop

opaque «임시사용허용» : World → Entity → Entity → Prop

opaque «통지사용방법» : World → Entity → Entity → Prop

opaque «허용기준» : World → Entity → Prop
def «허용기준».delegated : Delegated Unit :=
  { src := "L013718.A10.P2", instrument := "기후에너지환경부령", what := "전기설비 임시사용의 허용기준" }

opaque «원격점검» : World → Entity → Prop

opaque «원격점검장치» : World → Entity → Prop

opaque «관제센터» : World → Entity → Prop

opaque «연결» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «측정결과전산처리» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

--| 전기안전관리법 · L013718.A2.I6 · 정의 «전기설비»
opaque «전기설비» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «증축개축» : World → Entity → Entity → Prop

opaque «허가신청등» : World → Entity → Entity → Prop

opaque «전기설비점검대상» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «지정문화유산» : World → Entity → Prop

opaque «천연기념물등» : World → Entity → Prop

opaque «현상변경» : World → Entity → Entity → Prop

opaque «보존영향행위» : World → Entity → Entity → Prop

opaque «기록보존사항» : World → Entity → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 각 호의 대통령령으로 정하는 시설 (제3·4·6·9호)" }

opaque «기후부령사항» : World → Entity → Prop
def «기후부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "안전점검 방법·절차 및 기록·보존 사항" }

opaque «공동주택세대» : World → Entity → Prop

opaque «전통시장점포» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «정기» : World → Entity → Prop

opaque «안전점검수행자» : World → Entity → Entity → Prop

opaque «점검방법정함» : World → Entity → Prop
def «점검방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "점검의 시기·방법 등 바에 따름" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기술기준적합» : World → Entity → Prop

opaque «특별안전점검» : World → Entity → Entity → Prop

opaque «특별점검대상» : World → Entity → Entity → Prop

opaque «재난전기사고위험» : World → Entity → Prop

opaque «취약시기전기사고위험» : World → Entity → Prop

opaque «합동안전점검대상» : World → Entity → Prop

opaque «행사관련시설» : World → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «응급조치요청» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «사업용전기설비» : World → Entity → Prop

opaque «응급조치세부사항» : World → Entity → Prop
def «응급조치세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "응급조치의 대상, 범위 등에 관한 세부사항" }

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «안전공사» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «긴급점검» : World → Entity → Entity → Prop

opaque «긴급점검결과» : World → Entity → Entity → Prop

opaque «긴급점검결과통보» : World → Entity → Entity → Entity → Prop

opaque «전기설비소유자점유자» : World → Entity → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «대통령령손실보상» : World → Entity → Prop
def «대통령령손실보상».delegated : Delegated Unit :=
  { src := "L013718.A16.P5", instrument := "대통령령", what := "손실 보상의 방법·절차" }

opaque «사고조사» : World → Entity → Entity → Prop

opaque «안전등급지정» : World → Entity → Entity → Prop

opaque «안전등급통보» : World → Entity → Entity → Prop

opaque «안전등급변경» : World → Entity → Entity → Prop

opaque «변경사실통보» : World → Entity → Entity → Prop

opaque «검사점검시기조정» : World → Entity → Entity → Prop

opaque «수리개조등조치» : World → Entity → Entity → Prop

opaque «안전등급사유» : World → Entity → Entity → Prop

opaque «안전등급지정대상기준방법절차» : World → Entity → Prop
def «안전등급지정대상기준방법절차».delegated : Delegated Unit :=
  { src := "L013718.A17.P4", instrument := "기후에너지환경부령", what := "안전등급의 지정대상 및 기준·방법·절차 등 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «검사점검방법» : World → Entity → Prop
def «검사점검방법».delegated : Delegated Unit :=
  { src := "L013718.A18", instrument := "고시", what := "제9조, 제11조부터 제15조에 따른 검사 및 점검의 방법ㆍ절차 등" }

opaque «명령발동» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «적합아님» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «특별점검결과» : World → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Prop

opaque «설비조치» : World → Entity → Entity → Prop

opaque «전기안전정보» : World → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «공개대상방법절차» : World → Entity → Prop
def «공개대상방법절차».delegated : Delegated Unit :=
  { src := "L013718.A21.P2", instrument := "대통령령", what := "정보공개 대상, 방법, 절차에 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «전기자동차충전시설관리자» : World → Entity → Prop

opaque «전기자동차충전시설» : World → Entity → Prop

opaque «설치보존관리» : World → Entity → Entity → Prop

opaque «화재등사고» : World → Entity → Prop

opaque «사고로인한손해» : World → Entity → Entity → Entity → Prop

opaque «타인» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «손해배상책임면제» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보험» : World → Entity → Prop

opaque «보험종류보상한도등» : World → Entity → Prop
def «보험종류보상한도등».delegated : Delegated Unit :=
  { src := "L013718.A21_3.P4", instrument := "대통령령", what := "보험의 종류·보상한도액 및 그 밖에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «전기안전관리자» : World → Entity → Prop

opaque «자가용전기설비소유자» : World → Entity → Entity → Prop

opaque «휴지» : World → Entity → Prop

opaque «기술자격취득자» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «표준계약서작성» : World → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «후임선임전» : World → Entity → Prop

opaque «위임된_세부기술자격_직무» : World → Entity → Prop
def «위임된_세부기술자격_직무».delegated : Delegated Unit :=
  { src := "L013718.A22.P6", instrument := "기후에너지환경부령", what := "전기안전관리자의 세부기술자격 및 직무, 대행업무 범위·업무량·최소점검횟수" }

opaque «위임된_대가산정방식» : World → Entity → Prop
def «위임된_대가산정방식».delegated : Delegated Unit :=
  { src := "L013718.A22.P7", instrument := "기후에너지환경부령", what := "대행 대가 산정방식 (엔지니어링사업 대가기준 중)" }

opaque «위임된_요건_전문위탁» : World → Entity → Prop
def «위임된_요건_전문위탁».delegated : Delegated Unit :=
  { src := "L013718.A22.P2.I1", instrument := "대통령령", what := "자본금, 기술인력, 장비 등 전문 위탁 요건" }

opaque «위임된_요건_시설물위탁» : World → Entity → Prop
def «위임된_요건_시설물위탁».delegated : Delegated Unit :=
  { src := "L013718.A22.P2.I2", instrument := "대통령령", what := "자본금, 기술인력, 장비 등 시설물관리 위탁 요건" }

opaque «위임된_요건_대행사업자» : World → Entity → Prop
def «위임된_요건_대행사업자».delegated : Delegated Unit :=
  { src := "L013718.A22.P3.I2", instrument := "대통령령", what := "자본금, 기술인력 등 전기안전관리대행사업자 요건" }

opaque «위임된_장비_기술자» : World → Entity → Prop
def «위임된_장비_기술자».delegated : Delegated Unit :=
  { src := "L013718.A22.P3.I3", instrument := "대통령령", what := "기술자격 보유자가 갖추는 장비" }

opaque «재생연료수소대상» : World → Entity → Prop

opaque «규모이하» : World → Entity → Prop
def «규모이하».delegated : Delegated Unit :=
  { src := "L013718.A22.P3", instrument := "기후에너지환경부령", what := "대행 대상이 되는 규모 이하의 전기설비 범위" }

opaque «안전공사대행한정» : World → Entity → Prop

opaque «전기안전관리자신고» : World → Entity → Entity → Prop

opaque «신고변경사항» : World → Entity → Entity → Prop

opaque «선임신고증명서요구» : World → Entity → Entity → Prop

opaque «해임신고» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «성실수행직무» : World → Entity → Prop

opaque «의견따름» : World → Entity → Entity → Prop

opaque «기록작성» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «기록제출» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «기술기준부적합» : World → Entity → Prop

opaque «조치따름» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Entity → Prop

opaque «조치요구이유» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «안전관리교육» : World → Entity → Prop

opaque «안전시공교육» : World → Entity → Prop

opaque «병행실시» : World → Entity → Entity → Prop

opaque «수료증발급» : World → Entity → Entity → Prop

opaque «수료» : World → Entity → Entity → Prop

opaque «공사업자» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «전기안전교육» : World → Entity → Prop

opaque «교육수료증» : World → Entity → Prop

opaque «전기안전관리자선임자» : World → Entity → Prop

opaque «전기안전관리업무» : World → Entity → Prop

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «대행사업자» : World → Entity → Prop

opaque «전문자» : World → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «발급» : World → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «변경사유발생» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대상자» : World → Entity → Prop

opaque «등록요건충족» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «피성년후견인등록» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «법위반집행유예중» : World → Entity → Prop

opaque «대표자결격» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «요건미달» : World → Entity → Entity → Prop

opaque «업무범위초과» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «결격발생» : World → Entity → Entity → Prop

opaque «발생기한초과» : World → Entity → Entity → Prop

opaque «대표자교체» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L013718.A27.P2", instrument := "기후에너지환경부령", what := "등록 취소·정지 처분의 기간 및 절차" }

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L013718.A27.P2.I2", instrument := "대통령령", what := "제22조 제2항·제3항 요건" }

opaque «등록취소예정» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위탁대행자» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «조사계획통지» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «조사서류» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «서류교부» : World → Entity → Entity → Prop

opaque «실태조사대상시기규정» : World → Entity → Prop
def «실태조사대상시기규정».delegated : Delegated Unit :=
  { src := "L013718.A29.P6", instrument := "대통령령", what := "실태조사의 대상, 시기 등 필요한 사항" }

opaque «경비재원» : World → Entity → Entity → Prop

opaque «수수료재원» : World → Entity → Prop

opaque «재난예방점검비용» : World → Entity → Prop

opaque «기반기금출연금» : World → Entity → Prop

opaque «차입수입» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «안전공사직원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «전기안전사업» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Prop

opaque «전문교육정보제공» : World → Entity → Prop

opaque «홍보» : World → Entity → Prop

opaque «검사점검기술지원» : World → Entity → Prop

opaque «전기사고조사» : World → Entity → Prop

opaque «전기재해통계» : World → Entity → Prop

opaque «국제기술협력수출» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «안전진단기타사업» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «공공기관운영법규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «감독업무» : World → Entity → Entity → Prop

opaque «기본재산처분» : World → Entity → Prop

opaque «사업수행사항» : World → Entity → Prop

opaque «타법정사항» : World → Entity → Prop

opaque «안전공사업무» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «전기안전종합정보시스템구축운영» : World → Entity → Prop

opaque «전기안전관리정보» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013718.A38.P3", instrument := "대통령령", what := "전기안전종합정보시스템의 구축·운영에 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «보고하게» : World → Entity → Entity → Prop

opaque «전기설비검사점검현황» : World → Entity → Prop

opaque «구역전기사업자» : World → Entity → Prop

opaque «전력기술인단체» : World → Entity → Prop

opaque «전기안전관리자선임해임사항» : World → Entity → Prop

opaque «중대사고» : World → Entity → Prop
def «중대사고».delegated : Delegated Unit :=
  { src := "L013718.A40.P1", instrument := "기후에너지환경부령", what := "중대한 사고의 범위" }

opaque «중대사고발생» : World → Entity → Entity → Prop

opaque «전력계통중대사고» : World → Entity → Prop
def «전력계통중대사고».delegated : Delegated Unit :=
  { src := "L013718.A40.P2", instrument := "기후에너지환경부령", what := "전력계통 운영 관련 중대한 사고의 범위" }

opaque «사고원인조사» : World → Entity → Prop
def «사고원인조사».delegated : Delegated Unit :=
  { src := "L013718.A40.P3", instrument := "대통령령", what := "전기사고의 원인ㆍ경위 등에 관한 조사 범위" }

opaque «조사지정자» : World → Entity → Prop
def «조사지정자».delegated : Delegated Unit :=
  { src := "L013718.A40.P3.I2", instrument := "기후에너지환경부령", what := "기술인력·장비 기준 및 장관의 지정" }

opaque «전력거래소» : World → Entity → Prop

opaque «조사하게함» : World → Entity → Prop

opaque «전기재해통계작성» : World → Entity → Entity → Prop

opaque «통계작성및관리가능» : World → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «통계업무위임» : World → Entity → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013718.A41.P1", instrument := "대통령령", what := "통계 작성·관리의 방법과 절차" }

opaque «사람» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «검사신청» : World → Entity → Prop

opaque «전기안전점검신청» : World → Entity → Prop

opaque «선임신고증명서신청» : World → Entity → Prop

opaque «변경등록신청» : World → Entity → Prop

opaque «교육비납부» : World → Entity → Prop

opaque «안전관리교육수강» : World → Entity → Prop

opaque «안전시공교육수강» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «교육비» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L013718.A42.P1", instrument := "기후에너지환경부령", what := "수수료 납부의 방법·절차" }

opaque «기한» : World → Entity → Entity → Prop

opaque «위법처리» : World → Entity → Prop

opaque «부당처리» : World → Entity → Prop

opaque «위탁사무» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «위반명령» : World → Entity → Prop

opaque «위탁취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «처분기준부과기준정함» : World → Entity → Prop
def «처분기준부과기준정함».delegated : Delegated Unit :=
  { src := "L013718.A44.P4", instrument := "기후에너지환경부령", what := "위반행위별 처분기준과 과징금 부과기준" }

opaque «과징금납부기한미납» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «시공관리책임자» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용의제» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처하다» : World → Entity → Prop

opaque «전기설비설치변경공사» : World → Entity → Entity → Prop

opaque «자가용전기설비인가위반» : World → Entity → Entity → Prop

opaque «전기안전관리대행» : World → Entity → Entity → Prop

opaque «대행자격해당» : World → Entity → Entity → Prop

opaque «등록증보유» : World → Entity → Entity → Prop

opaque «전기안전관리업무수행» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «선임하지않다» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «위반방지» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «개선명령위반» : World → Entity → Prop

opaque «전기안전점검미수검» : World → Entity → Prop

opaque «명령위반일반용» : World → Entity → Prop

opaque «보험미가입» : World → Entity → Prop

opaque «대행자미지정» : World → Entity → Prop

opaque «대행업무범위초과» : World → Entity → Prop

opaque «기록위반» : World → Entity → Prop

opaque «교육수료증부정발급» : World → Entity → Prop

opaque «기술인력변경부정등록» : World → Entity → Prop

opaque «자료조사방해» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «중대사고미통보» : World → Entity → Prop

opaque «설치변경공사위반» : World → Entity → Prop

opaque «점검거부방해» : World → Entity → Prop

opaque «점검기록위반» : World → Entity → Prop

opaque «충전시설신고미이행» : World → Entity → Prop

opaque «안전장비미보유» : World → Entity → Prop

opaque «선임해임신고위반» : World → Entity → Prop

opaque «조치요구해태» : World → Entity → Prop

opaque «조치요구불이행불이익» : World → Entity → Prop

opaque «안전관리교육미이수» : World → Entity → Prop

opaque «안전시공교육미이수» : World → Entity → Prop

opaque «미수료자해임해태» : World → Entity → Prop

opaque «지정취소해태» : World → Entity → Prop

opaque «미등록안전관리업무» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L013718.A52.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 전기안전관리법 · L013718.A2.I2 · 정의 «전기재해»
def «전기재해» : World → Entity → Prop :=
  fun w x => ((«전기화재» w x) ∨ («감전사고» w x))

--| 전기안전관리법 · L013718.A2.I1 · 정의 «전기안전관리»
def «전기안전관리» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«국민» w x) ∧ («생명재산보호» w c x)))

--| 전기안전관리법 · L013718.A21_3.P2 · 정의 «제1항책임»
def «제1항책임» : World → Entity → Entity → Prop :=
  fun w x y => («손해배상책임» w x y)

--| 전기안전관리법 · L013718.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L013718.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 전기안전관리법 · L013718.A3 · 규범 N1 (obligation)
--| 원문은 수립·시행을 하나의 의무로 묶음; 수립과 시행을 각각 연언으로 표기
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 전기안전관리정책 (x 는 전기안전관리 정책), 전기재해안전성확보 (정책 c 는 국민이 전기재해로부터 안전성을 확보할 수 있도록 하는 것이다)
    cond := fun w (x, c) => ((«전기안전관리정책» w c) ∧ («전기재해안전성확보/1» w c))
    --| 행위: 정책수립 (x 가 정책 c 를 수립한다), 정책시행 (x 가 정책 c 를 시행한다)
    act := fun w (x, c) => ((«정책수립» w x c) ∧ («정책시행» w x c)) }

--| 전기안전관리법 · L013718.A4 · 규범 N1 (declaration)
--| 예외 조건은 다른 법률에 특별한 규정이 있는 경우; 적용 법률은 이 법(L013718)
def A4.N1 : NormB (Entity) :=
  { src := "L013718.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전기안전관리 (c 는 국민의 생명과 재산을 보호하기 위하여 전기설비의 공사·유지·관리 및 운용에 필요한 조치를 하는 것), 다른법률특별규정 (전기안전관리에 대하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ((«전기안전관리» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 따르다 (y 가 사건 e 의 요청에 따른다)
    act := fun w x => («따르다/1» w x)
    --| 면제: 다른법률특별규정 (전기안전관리에 대하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 전기안전관리법 · L013718.A6.P1 · 규범 N1 (permission)
--| 설치·운영 가능(may)이며 의무가 아님
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A6.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 원활수립추진필요 (x 가 전기안전관리 정책을 원활하게 수립·추진하기 위하여 필요한 경우), 전기안전관리정책 (x 는 전기안전관리 정책)
    cond := fun w (x, e, y) => (∃ auto1 : Entity, ((«전기안전관리정책» w auto1) ∧ (Sym.evaluative2 "원활하게 수립ㆍ추진하기 위하여 필요한 경우" "L013718.A6.P1" w x auto1)))
    --| 행위: 자문기구설치 (e 는 사건 행위로서 자문기구의 설치·운영 (행위자 e 에 대해 대상 x 의 설치)), 전기안전자문기구 (x 는 전기안전자문기구)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«자문기구설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전기안전자문기구» w y))) }

--| 전기안전관리법 · L013718.A6.P2 · 규범 N2 (permission)
--| 지원 가능(may)이며 의무가 아님
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A6.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 전기안전자문기구 (x 는 전기안전자문기구), 원활운영지원필요 (x 가 전기안전자문기구의 원활한 운영을 위해 필요한 경우)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«전기안전자문기구» w y) ∧ (Sym.evaluative2 "원활하게 운영될 수 있도록 필요한" "L013718.A6.P2" w x y)))
    --| 행위: 행정재정지원 (e 는 전기안전자문기구에 대한 행정적·재정적 지원 행위), 전기안전자문기구 (x 는 전기안전자문기구)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전기안전자문기구» w y))) }

--| 전기안전관리법 · L013718.A7.P1 · 규범 N1 (permission)
--| 각 호 기관 목록은 기관단체(y)의 조건으로 암묵 결속; 제1호 안전공사·제3호 대학 등은 정의 참조로 확정
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 연구개발필요 (기술의 연구·개발이 필요하다고 인정되는 상태), 전기안전관리기술 (c 는 전기안전관리 관련 기술 및 기준), 기관단체 (x 는 전기안전관리 관련 기술을 연구·개발하는 기관 또는 단체 (제7조제1항 각 호의 기관·단체를 묶은 개념)), 연구개발 (y 가 c 에 대해 연구·개발을 수행함)
    cond := fun w (x, e, y, c) => ((OT.evaluative "연구ㆍ개발이 필요한 경우" "L013718.A7.P1" w c) ∧ («전기안전관리기술» w c) ∧ ((«기관단체» w y) ∧ («연구개발» w y c)))
    --| 행위: 수행위임 (사건 e 에서 장관 x 가 기관·단체 y 로 하여금 연구·개발 업무를 수행하게 함 (위임 행위))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«수행위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전기안전관리법 · L013718.A7.P2 · 규범 N2 (permission)
--| 제1항 연구·개발 필요 요건을 가리키는 참조 결속; 재정지원필요 개념은 필요 판단으로 표시
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A7.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 연구개발필요 (기술의 연구·개발이 필요하다고 인정되는 상태), 전기안전관리기술 (c 는 전기안전관리 관련 기술 및 기준)
    cond := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "연구ㆍ개발이 필요한 경우" "L013718.A7.P1" w c) ∧ («전기안전관리기술» w c)))
    --| 행위: 재정지원 (사건 e 에서 장관 x 가 연구·개발 대상 y 에 재정적 지원을 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재정지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 전기안전관리법 · L013718.A8.P1 · 규범 N1 (obligation)
--| 인가 기관은 기후에너지환경부장관
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («자가용전기설비의소유자또는점유자» w x)
    --| 조건: 설치변경공사 (x 가 설치 또는 변경하는 공사 y), 인가대상공사
    cond := fun w (x, y) => ((«설치변경공사» w y x) ∧ («인가대상공사» w y))
    --| 행위: 인가받다 (x 가 y 에 대해 인가를 받다)
    act := fun w (x, y) => (∃ e : Entity, ((«인가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기안전관리법 · L013718.A8.P1 · 규범 N2 (declaration)
--| N1 과 같은 절차 적용을 확인하는 선언
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («인가받은사항변경» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 전기안전관리법 · L013718.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («자가용전기설비의소유자또는점유자» w x)
    --| 조건: 설치변경공사 (x 가 설치 또는 변경하는 공사 y), 인가대상공사, 신고대상공사
    cond := fun w (x, y) => ((«설치변경공사» w y x) ∧ ¬ («인가대상공사» w y) ∧ («신고대상공사» w y))
    --| 행위: 신고하다 (x 가 y 를 신고하다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y) => (∃ e : Entity, ((«신고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e y ∧ («공사시작전» w e))) }

--| 전기안전관리법 · L013718.A8.P2 · 규범 N4 (declaration)
--| N3 과 같은 절차 적용을 확인하는 선언
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013718.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («신고사항변경» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 전기안전관리법 · L013718.A8.P3 · 규범 N5 (permission)
--| 신고를 갈음하는 수단으로 사용전검사 신청 허용
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013718.A8.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («자가용전기설비의소유자또는점유자» w x)
    --| 조건: 설치변경공사 (x 가 설치 또는 변경하는 공사 y), 저압자가용설비
    cond := fun w (x, y) => ((«설치변경공사» w y x) ∧ («저압자가용설비» w y))
    --| 행위: 사용전검사신청 (x 가 y 에 대해 사용전검사 신청을 하다)
    act := fun w (x, y) => (∃ e : Entity, ((«사용전검사신청» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 사용전검사신청 (x 가 y 에 대해 사용전검사 신청을 하다)
    alt := fun w (x, y) => (∃ e : Entity, («사용전검사신청» w e y)) }

--| 전기안전관리법 · L013718.A8.P4 · 규범 N6 (obligation)
--| 비상사태 경우 포함; 공사는 먼저 시작한 뒤 신고
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («자가용전기설비의소유자또는점유자» w x)
    --| 조건: 사고재해멸실파손 (전기설비가 사고·재해 등으로 멸실·파손됨), 부득이공사 (x 가 y 를 부득이하게 공사해야 하는 경우)
    cond := fun w (x, i, a) => ((«사고재해멸실파손» w i) ∧ («부득이공사» w x i))
    --| 행위: 신고하다 (x 가 y 를 신고하다), 시도지사 (x 는 시ㆍ도지사), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시도지사» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (Sym.timely "지체 없이" "L013718.A8.P4" w a e))) }

--| 전기안전관리법 · L013718.A9 · 규범 N1 (obligation)
--| 주체 x 는 제8조 공사를 한 자; 합격 후 사용하여야 한다는 의무 문언을 사용전 합격 의무로 옮김
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A9"
    kind := .obligation
    --| 주체: 자가용전기설비 (x 는 자가용전기설비), 설치변경공사 (x 가 설치 또는 변경하는 공사 y)
    subject := fun w (x, c, e) => ((«자가용전기설비» w c) ∧ («설치변경공사/3» w e x c) ∧ Sym.«행위자» w e x)
    --| 조건: 설치변경공사 (x 가 설치 또는 변경하는 공사 y)
    cond := fun w (x, c, e) => (∃ e0 : Entity, («설치변경공사/3» w e0 x c))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사), 사용전검사합격 (x 가 설비 c 에 대해 사용전검사에 합격한 사실)
    act := fun w (x, c, e) => (∃ y e1 : Entity, ((«검사실시자» w y e1) ∧ ((«기후에너지환경부장관» w y) ∨ («시도지사» w y)) ∧ («사용전검사합격» w x c))) }

--| 전기안전관리법 · L013718.A10.P1 · 규범 N1 (permission)
--| 1년 범위 사용기간 및 방법 정함은 act 의 부수 조건; 주체 기관은 any_of
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A10.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 자가용전기설비 (x 는 자가용전기설비), 검사불합격 (x 는 제9조 검사에 불합격한 설비), 안전지장없음 (안전상 지장이 없고), 임시사용필요 (임시사용이 필요하다고 인정되는 경우에는)
    cond := fun w (x, i) => ((«자가용전기설비» w i) ∧ («검사불합격» w i) ∧ (OT.evaluative "안전상 지장이 없고" "L013718.A10.P1" w i) ∧ (OT.evaluative "임시사용이 필요하다고 인정되는 경우에는" "L013718.A10.P1" w i))
    --| 행위: 임시사용허용 (행위자 x 가 설비 i 를 임시로 사용하게 함)
    act := fun w (x, i) => (∃ e : Entity, («임시사용허용» w x i)) }

--| 전기안전관리법 · L013718.A10.P1 · 규범 N2 (obligation)
--| 주체 any_of 기관; 통지 상대방 원문 미특정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A10.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 임시사용허용 (행위자 x 가 설비 i 를 임시로 사용하게 함), 사용기간방법결정 (행위자 x 가 설비 i 의 사용 기간 및 방법을 정함)
    cond := fun w (x, i, e) => ((«임시사용허용» w x i) ∧ («사용기간방법결정» w x i))
    --| 행위: 통지사용방법 (사건 e 는 사용 기간 및 방법을 정한 통지)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통지사용방법/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기안전관리법 · L013718.A12_2 · 규범 N1 (permission)
--| 허가형 권한: 설치·운영할 수 있다. 연결과 측정결과 전산처리는 관제센터의 기능 요건
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A12_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, d) => («기후에너지환경부장관» w x)
    --| 조건: 원격점검장치 (x 는 원격점검을 수행하는 장치), 효율적관리 (원격점검의 효율적 관리)
    cond := fun w (x, c, d) => ((«원격점검장치» w d) ∧ (OT.evaluative "원격점검의 효율적 관리" "L013718.A12_2" w x))
    --| 행위: 관제센터 (x 는 원격점검장치와 연결되어 측정결과를 전산처리하는 관제센터), 연결 (장치 x 가 장치 y 와 연결되어 있음), 측정결과전산처리 (관제센터 c 가 원격점검장치 d 의 측정결과를 전산처리함), 설치운영 (주체 x 가 관제센터 c 를 설치·운영함)
    act := fun w (x, c, d) => (∃ c : Entity, ((«관제센터» w c) ∧ («연결» w c d) ∧ («측정결과전산처리» w c d) ∧ («설치운영» w x c))) }

--| 전기안전관리법 · L013718.A13.P1 · 규범 N1 (obligation)
--| '안전공사' 는 주체가 아니라 점검 주체(상대방)이며 제3장 정의어. 제1항 각 호 시설의 구체 범위는 원문 참조로 남김
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, a) => («시설운영자» w x)
    --| 조건: 시설 (x 는 여러 사람이 이용하는 시설(제1항 각 호)), 운영 (x 가 시설 y 를 운영함), 증축개축 (x 가 시설 y 를 증축 또는 개축함), 전기설비점검대상 (x 가 시설 y 에 설치된 전기설비), 허가신청등 (x 가 시설 y 운영을 위한 허가신청·등록신청·인가신청·신고·변경신청·건축물 사용승인신청을 함 (관계법령에서 규정된 것))
    cond := fun w (x, y, e, a) => ((«시설» w y) ∧ ((«운영» w x y) ∨ («증축개축» w x y)) ∧ («전기설비점검대상» w x y) ∧ ((«허가신청등» w x y) ∨ («허가신청등» w x y)))
    --| 행위: 안전점검 (사건 e 에서 x 가 안전공사로부터 시설 y 의 전기설비에 대한 안전점검을 받음), 사전 (사건 a 가 사건 e 보다 앞섬), 기후부령사항
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«안전점검» w e x y) ∧ («사전» w e a) ∧ («기후부령사항» w e))) }

--| 전기안전관리법 · L013718.A13.P2 · 규범 N2 (obligation)
--| 현상변경 종료 후 점검
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시설소유자» w x)
    --| 조건: 지정문화유산 (지정문화유산 및 그 보호구역), 현상변경 (x 가 문화유산 y 에 대해 문화유산법 제35조제1항제1호·제2호의 현상변경을 함)
    cond := fun w (x, y, e) => ((«지정문화유산» w y) ∧ («현상변경» w x y))
    --| 행위: 안전점검 (사건 e 에서 x 가 안전공사로부터 시설 y 의 전기설비에 대한 안전점검을 받음), 기후부령사항
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전점검» w e x y) ∧ («기후부령사항» w e))) }

--| 전기안전관리법 · L013718.A13.P3 · 규범 N3 (obligation)
--| 행위 종료 후 점검
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시설소유자» w x)
    --| 조건: 천연기념물등 (천연기념물등과 그 보호구역), 보존영향행위 (x 가 천연기념물등 y 에 대해 자연유산법 제17조제1항 각 호(제2·3호 제외)의 보존·가치에 영향을 미칠 수 있는 행위를 함)
    cond := fun w (x, y, e) => ((«천연기념물등» w y) ∧ («보존영향행위» w x y))
    --| 행위: 안전점검 (사건 e 에서 x 가 안전공사로부터 시설 y 의 전기설비에 대한 안전점검을 받음), 기후부령사항
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전점검» w e x y) ∧ («기후부령사항» w e))) }

--| 전기안전관리법 · L013718.A13.P4 · 규범 N4 (obligation)
--| 기록·보존 사항의 구체 내용은 기후에너지환경부령
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A13.P4"
    kind := .obligation
    --| 주체: 안전공사 (x 는 안전공사이다)
    subject := fun w (x, e, c) => («안전공사» w x)
    --| 조건: 안전점검 (사건 e 에서 x 가 안전공사로부터 시설 y 의 전기설비에 대한 안전점검을 받음)
    cond := fun w (x, e, c) => (∃ y : Entity, («안전점검» w e x y))
    --| 행위: 기록보존사항 (사건 e 에서 x 가 안전점검 업무 수행 중 사항 c 를 기록·보존함)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«기록보존사항» w e2 x) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w c c)) }

--| 전기안전관리법 · L013718.A14.P1 · 규범 N1 (obligation)
--| 행위자는 안전공사, 장관은 시키는 주체. 점검 방법·시기는 기후에너지환경부령 위임
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A14.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, s, u, e) => («기후에너지환경부장관» w x)
    --| 조건: 공동주택세대 (x 는 「주택법」 제2조제3호에 따른 공동주택의 세대), 전통시장점포 (x 는 「전통시장 및 상점가 육성을 위한 특별법」 제2조제1호에 따른 전통시장 점포), 설치 (시설 y 에 설비 x 가 설치되어 있다), 자가용전기설비 (x 는 자가용전기설비)
    cond := fun w (x, s, u, e) => (((«공동주택세대» w s) ∨ («전통시장점포» w s)) ∧ («설치» w u s) ∧ («자가용전기설비» w u))
    --| 행위: 안전공사 (x 는 안전공사이다), 안전점검수행자 (사건 e 를 안전공사 b 가 수행함), 점검 (사건 e 는 설비 x 에 대한 안전점검), 정기 (사건 e 가 정기적으로 실시됨), 점검방법정함
    act := fun w (x, s, u, e) => (∃ b : Entity, ((«안전공사» w b) ∧ («안전점검수행자» w e b) ∧ («점검» w e u) ∧ («정기» w e) ∧ («점검방법정함» w e))) }

--| 전기안전관리법 · L013718.A15.P1 · 규범 N1 (power)
--| 안전공사로 하여금 하게 할 수 있음 (권한 위임 구조)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A15.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 특별점검대상 (c 는 시설 k 가 특별점검대상이다), 전기설비 (「전기사업법」 제2조제16호에 따른 전기설비), 재난전기사고위험 (k 는 태풍ㆍ폭설 등 재난으로 전기사고가 발생하거나 발생할 우려가 있는 시설), 취약시기전기사고위험 (k 는 계절적 취약시기에 전기사고가 발생할 우려가 있는 시설), 합동안전점검대상 (k 는 국가ㆍ지자체가 관계 행정기관과 합동으로 안전점검을 하는 대상 시설), 행사관련시설 (k 는 국가 또는 지방자치단체가 주관하는 행사 관련 시설)
    cond := fun w (x, k, i, c) => (((«특별점검대상» w c k) ∧ («전기설비» w i) ∧ («재난전기사고위험» w k)) ∨ («취약시기전기사고위험» w k) ∨ («합동안전점검대상» w k) ∨ («행사관련시설» w k))
    --| 행위: 특별안전점검 (e 는 사건 k 로서 특별안전점검이다), 안전공사 (x 는 안전공사이다), 기술기준적합 (x 는 기술기준에 적합하다)
    act := fun w (x, k, i, c) => (∃ e : Entity, ((«특별안전점검» w e k) ∧ (∃ auto4 : Entity, ((«안전공사» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«기술기준적합» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 전기안전관리법 · L013718.A15.P2 · 규범 N2 (obligation)
--| 전기설비의 소유자 또는 점유자와 관계 행정기관에 통보
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A15.P2"
    kind := .obligation
    --| 주체: 안전공사 (x 는 안전공사이다)
    subject := fun w (x, c, y, e) => («안전공사» w x)
    --| 조건: 특별안전점검 (e 는 사건 k 로서 특별안전점검이다), 점검결과 (c 는 특별안전점검 k 의 결과)
    cond := fun w (x, c, y, e) => (∃ k : Entity, ((«특별안전점검» w e k) ∧ («점검결과» w c k)))
    --| 행위: 통보 (사건 e 는 행위자 x 가 상대방 y 에게 결과 c 를 통보하는 것이다)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((«통보/4» w e2 x y c) ∧ Sym.«상대방» w e2 y)) }

--| 전기안전관리법 · L013718.A15.P3 · 규범 N3 (power)
--| 소유자 또는 점유자의 요청 전제
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A15.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 전기설비 (「전기사업법」 제2조제16호에 따른 전기설비), 사업용전기설비 (x 는 전기사업용전기설비이다 (응급조치 대상 제외)), 응급조치요청 (e 는 소유자 또는 점유자가 응급조치를 요청한 사건), 전기사용불편해소안전확보 (응급조치가 전기사용상 불편 해소나 안전 확보에 필요함)
    cond := fun w (x, i, y, a) => ((«전기설비» w i) ∧ ¬ («사업용전기설비» w i) ∧ («응급조치요청» w a y) ∧ (Sym.evaluative2 "전기사용상의 불편 해소나 안전 확보에 필요한" "" w a i))
    --| 행위: 응급조치 (e 는 사건 k 에 대한 응급조치이다), 안전공사 (x 는 안전공사이다), 신속 (사건 a 는 사건 e 보다 신속하게 이루어진다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«응급조치» w e i) ∧ (∃ auto6 : Entity, ((«안전공사» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ (Sym.timely "신속히" "" w a e))) }

--| 전기안전관리법 · L013718.A16.P1 · 규범 N1 (permission)
--| 소속 공무원 또는 안전공사에 긴급점검을 하게 할 수 있음. 실행자와 방법은 기후에너지환경부령
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A16.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 시설 (x 는 여러 사람이 이용하는 시설(제1항 각 호)), 긴급점검필요 (긴급히 안전점검이 필요하다고 인정되는)
    cond := fun w (x, i, e) => ((«시설» w i) ∧ (OT.evaluative "긴급히 안전점검이 필요하다고 인정되는" "L013718.A16.P1" w i))
    --| 행위: 긴급점검 (e 는 시설 y 에 대한 긴급점검 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«긴급점검» w e i) ∧ Sym.«행위자» w e x)) }

--| 전기안전관리법 · L013718.A16.P2 · 규범 N2 (obligation)
--| 주체는 장관 또는 안전공사(원문 '또는'). 수신자 y 는 전기사업자, 전기설비 소유자·점유자, 관계 행정기관
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013718.A16.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k, c, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 긴급점검 (e 는 시설 y 에 대한 긴급점검 사건), 긴급점검결과 (c 는 긴급점검 k 의 결과)
    cond := fun w (x, k, c, e, y) => ((«긴급점검/1» w k) ∧ («긴급점검결과» w c k))
    --| 행위: 긴급점검결과통보 (e 는 긴급점검 결과 c 를 상대 y 에게 통보하는 사건)
    act := fun w (x, k, c, e, y) => (∃ e y : Entity, ((«긴급점검결과통보» w e k c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기안전관리법 · L013718.A16.P3 · 규범 N3 (permission)
--| 기후에너지환경부령에 따라 개수·철거·이전·공사중지·사용정지·운용제한 등 조치를 명할 수 있음
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A16.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 긴급점검 (e 는 시설 y 에 대한 긴급점검 사건), 인명재산피해우려현저 (인명 또는 재산피해의 우려가 현저), 전기설비소유자점유자 (x 는 전기설비 y 의 소유자 또는 점유자)
    cond := fun w (x, k, i, a) => ((«긴급점검/1» w k) ∧ (OT.evaluative "인명 또는 재산피해의 우려가 현저" "L013718.A16.P3" w i) ∧ («전기설비소유자점유자» w a i))
    --| 행위: 명령조치 (e 는 설비 y 에 대해 개수·철거·이전·공사중지·사용정지·운용제한 등 조치를 명하는 사건)
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«명령조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 전기안전관리법 · L013718.A16.P4 · 규범 N4 (permission)
--| 제40조제3항 사고조사 결과가 현저할 경우 제3항 조치를 명할 수 있음
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A16.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 사고조사결과현저 (제40조제3항 사고조사 결과 인명 또는 재산피해의 우려가 현저), 전기설비소유자점유자 (x 는 전기설비 y 의 소유자 또는 점유자)
    cond := fun w (x, k, i, a) => ((OT.evaluative "제40조제3항 사고조사 결과 인명 또는 재산피해의 우려가 현저" "L013718.A16.P4" w k) ∧ («전기설비소유자점유자» w a i))
    --| 행위: 명령조치 (e 는 설비 y 에 대해 개수·철거·이전·공사중지·사용정지·운용제한 등 조치를 명하는 사건)
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«명령조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 전기안전관리법 · L013718.A16.P5 · 규범 N5 (permission)
--| 대통령령으로 정하는 방법에 따라 손실 보상 가능
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A16.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 손실 (k 는 명령으로 인해 x 가 입은 손실), 명령조치 (e 는 설비 y 에 대해 개수·철거·이전·공사중지·사용정지·운용제한 등 조치를 명하는 사건)
    cond := fun w (x, k, e) => ((«손실/1» w k) ∧ (∃ e0 z : Entity, ((«명령조치» w e0 z) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 k)))
    --| 행위: 손실보상 (e 는 손실 k 에 대한 보상 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«손실보상» w e k) ∧ Sym.«행위자» w e x)) }

--| 전기안전관리법 · L013718.A17.P1 · 규범 N1 (obligation)
--| 주체: 기후에너지환경부장관 또는 시ㆍ도지사 (선택적, 원문상 기관 중 하나); 소유자 및 점유자 결속 암묵적
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A17.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (x, i, k) => («기관» w x)
    --| 조건: 기관 (x 는 기후에너지환경부장관 또는 시ㆍ도지사), 전기설비 (「전기사업법」 제2조제16호에 따른 전기설비)
    cond := fun w (x, i, k) => ((«기관» w x) ∧ («전기설비» w i) ∧ (∃ e : Entity, («검사점검결과» w e i)))
    --| 행위: 안전등급지정 (x 가 전기설비 y 의 안전등급을 지정한다), 안전등급통보 (x 가 안전등급을 y 에게 통보한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«안전등급지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«안전등급통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∀ y : Entity, ((«점유자소유자» w y i) → Sym.«상대방» w f y)))))) }

--| 전기안전관리법 · L013718.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A17.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (x, i, y) => («기관» w x)
    --| 조건: 기관 (x 는 기후에너지환경부장관 또는 시ㆍ도지사), 전기설비 (「전기사업법」 제2조제16호에 따른 전기설비), 안전등급변경 (x 가 전기설비 y 의 안전등급을 변경한다)
    cond := fun w (x, i, y) => ((«기관» w x) ∧ («전기설비» w i) ∧ (∃ e : Entity, ((«안전등급변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 변경사실통보 (x 가 y 에게 안전등급 변경 사실을 통보한다), 소유자점유자
    act := fun w (x, i, y) => (∃ f c : Entity, ((«변경사실통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («소유자점유자» w y i))) }

--| 전기안전관리법 · L013718.A18 · 규범 N1 (permission)
--| 권한 규정으로 고시 여부는 재량; 기술기준 등 · 제9조·제11조·제15조 참조는 조건과 대상에 반영
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A18"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, a) => («기후에너지환경부장관» w x)
    --| 조건: 검사점검방법
    cond := fun w (x, c, a) => ((«전기설비안전성확보» w a) ∧ («검사점검방법» w c) ∧ («기술기준따름» w a))
    --| 행위: 정하다 (x 가 사항 c 를 정하여 고시하는 행위의 사건 술어)
    act := fun w (x, c, a) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시» w e))) }

--| 전기안전관리법 · L013718.A19 · 규범 N1 (obligation)
--| 의무는 유지에 있으나 기술기준 적합 상태 유지를 act 로 표현; 소유자/점유자와 설비 i 의 결속은 암묵적
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A19"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 자가용전기설비 (x 는 자가용전기설비), 일반용전기설비 (「전기사업법」 제2조제18호의 일반용전기설비)
    subject := fun w (x, i) => (((«소유자» w x i) ∨ («점유자» w x i)) ∧ ((«자가용전기설비» w i) ∨ («일반용전기설비» w i)))
    --| 조건: 전기설비 (「전기사업법」 제2조제16호에 따른 전기설비)
    cond := fun w (x, i) => («전기설비» w i)
    --| 행위: 기술기준적합 (x 는 기술기준에 적합하다)
    act := fun w (x, i) => («기술기준적합» w i) }

--| 전기안전관리법 · L013718.A20 · 규범 N1 (power)
--| 명령 상대 y 는 기술기준 부적합 설비 i 의 소유자 또는 점유자; 명령 내용은 수리·개조·이전·사용정지·사용제한 중 하나
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A20"
    kind := .power
    --| 주체: 기관 (x 는 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (x, y, i) => («기관» w x)
    --| 조건: 검사결과 (x 의 설비 i 에 대한 제9조·제11조 검사 결과), 특별점검결과 (x 의 설비 i 에 대한 제15조 특별안전점검 결과), 적합아님 (x 의 전기설비 i 는 기술기준에 적합하지 아니하다)
    cond := fun w (x, y, i) => (((«검사결과» w x i) ∨ («특별점검결과» w x i)) ∧ («적합아님» w x i))
    --| 행위: 명령발동 (e 는 기관 x 가 상대 y 에게 명령을 내리는 사건), 명령대상 (x 는 전기사업자 또는 자가용·일반용전기설비의 소유자·점유자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령발동» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («명령대상» w y) ∧ Sym.«내용» w e i ∧ Sym.«대상» w e i)) }

--| 전기안전관리법 · L013718.A21.P1 · 규범 N1 (permission)
--| 주체는 any_of(기후에너지환경부장관, 시ㆍ도지사); 각자 또는 한 명인지 원문 불명확. 공공기관의 정보공개에 관한 법률에 따른다는 조건은 cond 에 흡수하지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A21.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 전기안전정보 (i 는 전기설비의 검사 및 점검 결과 등 전기안전관리에 관한 정보)
    cond := fun w (x, i, e) => ((«전기안전정보» w i) ∧ («대통령령에따른방식» w x))
    --| 행위: 정보공개 (사건 e 가 개체 i 를 전기안전종합정보시스템에 공개하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«정보공개» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전기안전관리법 · L013718.A21_3.P1 · 규범 N1 (declaration)
def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A21_3.P1"
    kind := .declaration
    --| 주체: 전기자동차충전시설관리자 (x 는 전기자동차 충전시설 관리자)
    subject := fun w (x, s, d, n) => («전기자동차충전시설관리자» w x)
    --| 조건: 전기자동차충전시설 (x 는 전기자동차 충전시설), 설치보존관리 (x 가 시설 y 를 설치·보존·관리한다), 화재등사고 (x 는 화재 등 사고이다), 사고로인한손해 (사고 e 로 피해자 y 의 손해 x 가 발생했다 (생명·신체·재산)), 타인 (y 는 x 가 아닌 타인이다)
    cond := fun w (x, s, d, n) => (∃ e : Entity, ((«전기자동차충전시설» w s) ∧ («설치보존관리» w x s) ∧ («화재등사고» w e) ∧ («사고로인한손해» w n e d) ∧ («타인» w d x)))
    --| 행위: 손해배상책임 (x 가 손해 y 에 대해 배상책임을 진다)
    act := fun w (x, s, d, n) => («손해배상책임» w x n) }

--| 전기안전관리법 · L013718.A21_3.P2 · 규범 N2 (prohibition)
--| '고의 또는 과실이 없음을 들어' 면하는 것을 금지; 조건은 면책 주장의 근거 부재를 가리킨다
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A21_3.P2"
    kind := .prohibition
    --| 주체: 전기자동차충전시설관리자 (x 는 전기자동차 충전시설 관리자)
    subject := fun w (x, p) => («전기자동차충전시설관리자» w x)
    --| 조건: 제1항책임, 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, p) => ((«제1항책임» w x p) ∧ ¬ («고의» w x p) ∧ ¬ («과실» w x p))
    --| 행위: 손해배상책임면제 (x 가 행위 y 에 대한 손해배상책임을 면한다)
    act := fun w (x, p) => ¬ («손해배상책임면제» w x p) }

--| 전기안전관리법 · L013718.A21_3.P3 · 규범 N3 (obligation)
def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A21_3.P3"
    kind := .obligation
    --| 주체: 전기자동차충전시설관리자 (x 는 전기자동차 충전시설 관리자)
    subject := fun w (x, p) => («전기자동차충전시설관리자» w x)
    --| 조건: 제1항책임
    cond := fun w (x, p) => («제1항책임» w x p)
    --| 행위: 보험 (x 는 보험이다), 보험가입 (x 가 손해배상책임 y 를 보장하는 보험에 가입한다)
    act := fun w (x, p) => (∃ v : Entity, ((«보험» w v) ∧ («보험가입» w x p))) }

--| 전기안전관리법 · L013718.A22.P1 · 규범 N1 (obligation)
--| 분야별 선임. 기술자격 요건은 위임 참조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A22.P1"
    kind := .obligation
    --| 주체: 전기사업자 (「전기사업법」 제2조제2호의 전기사업자), 자가용전기설비소유자 (x 는 자가용전기설비 y 의 소유자 또는 점유자)
    subject := fun w (x, y, z) => ((«전기사업자» w x) ∨ («자가용전기설비소유자» w x y))
    --| 조건: 전기설비 (「전기사업법」 제2조제16호에 따른 전기설비), 휴지 (x 는 휴지 중인 전기설비)
    cond := fun w (x, y, z) => ((«전기설비» w y) ∧ ¬ («휴지» w y))
    --| 행위: 선임 (x 가 y 를 전기안전관리자로 선임한다), 전기안전관리자 (x 는 전기안전관리자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전기안전관리자» w z) ∧ Sym.«내용» w e y)) }

--| 전기안전관리법 · L013718.A22.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 위탁 가능 (상대는 위임 요건 참조)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A22.P2"
    kind := .permission
    --| 주체: 자가용전기설비소유자 (x 는 자가용전기설비 y 의 소유자 또는 점유자)
    subject := fun w (x, y, z) => («자가용전기설비소유자» w x y)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위탁 (x 가 사건 e 로 업무를 상대에게 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 전기안전관리법 · L013718.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A22.P2"
    kind := .obligation
    --| 주체: 위탁받은자 (x 는 안전관리업무를 위탁받은 자)
    subject := fun w (x, y, z) => («위탁받은자» w x)
    --| 조건: 위탁 (x 가 사건 e 로 업무를 상대에게 위탁한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 선임 (x 가 y 를 전기안전관리자로 선임한다), 전기안전관리자 (x 는 전기안전관리자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전기안전관리자» w z))) }

--| 전기안전관리법 · L013718.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A22.P3"
    kind := .permission
    --| 주체: 전기사업자 (「전기사업법」 제2조제2호의 전기사업자), 자가용전기설비소유자 (x 는 자가용전기설비 y 의 소유자 또는 점유자)
    subject := fun w (x, y, z) => ((«전기사업자» w x) ∨ («자가용전기설비소유자» w x y))
    --| 조건: 전기설비 (「전기사업법」 제2조제16호에 따른 전기설비), 규모이하, 재생연료수소대상 (x 는 재생에너지·연료전지등·수소에너지를 이용해 전기를 생산하는 발전설비)
    cond := fun w (x, y, z) => ((«전기설비» w y) ∧ («규모이하» w y) ∧ («재생연료수소대상» w y))
    --| 행위: 대행 (x 가 사건 e 로 전기안전관리업무를 대행하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z))
    --| 대체 이행: 안전공사대행한정 (x 는 격지·오지 등 지정 지역의 전기설비로 한정된 안전공사의 대행 대상)
    alt := fun w (x, y, z) => («안전공사대행한정» w z) }

--| 전기안전관리법 · L013718.A22.P4 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L013718.A22.P4"
    kind := .permission
    --| 주체: 전기사업자 (「전기사업법」 제2조제2호의 전기사업자), 자가용전기설비소유자 (x 는 자가용전기설비 y 의 소유자 또는 점유자)
    subject := fun w (x, y) => ((«전기사업자» w x) ∨ («자가용전기설비소유자» w x y))
    --| 조건: 통제불가사유 (곤란하거나 적합하지 아니하다고 인정되는 지역 또는 전기설비)
    cond := fun w (x, y) => (OT.evaluative "곤란하거나 적합하지 아니하다고 인정되는 지역 또는 전기설비" "L013718.A22.P4" w y)
    --| 행위: 선임 (x 가 y 를 전기안전관리자로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기안전관리법 · L013718.A22.P5 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A22.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, w') => («전기안전관리자를선임한자» w x)
    --| 조건: 일시적직무불능 (여행ㆍ질병이나 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우), 해임 (x 는 전기안전관리자를 해임한 경우), 후임선임전 (x 는 다른 전기안전관리자를 선임하기 전)
    cond := fun w (x, z, w') => (∃ b : Entity, (((OT.evaluative "여행ㆍ질병이나 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우" "L013718.A22.P5" w b) ∧ Sym.«대상» w b x) ∨ (∃ c : Entity, ((«해임» w c) ∧ Sym.«행위자» w c x ∧ («후임선임전» w c)))))
    --| 행위: 지정 (x 가 y 를 대행자로 지정한다), 대행자 (x 는 대행자)
    act := fun w (x, z, w') => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e w' ∧ («대행자» w w'))) }

--| 전기안전관리법 · L013718.A22.P8 · 규범 N10 (obligation)
def A22.N10 : NormB (Entity × Entity) :=
  { src := "L013718.A22.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («전기안전관리자를선임한자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보유 (x 가 장비 y 를 보유한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기안전관리법 · L013718.A22.P9 · 규범 N11 (permission)
def A22.N11 : NormB (Entity × Entity) :=
  { src := "L013718.A22.P9"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 표준계약서작성 (x 는 표준계약서를 작성하여 보급)
    act := fun w (x, y) => (∃ e : Entity, ((«표준계약서작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기안전관리법 · L013718.A23.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 방식은 규칙판정 delegation 으로 별도 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («전기안전관리자선임해임자» w x)
    --| 조건: 전기안전관리자 (x 는 전기안전관리자), 선임 (x 가 y 를 전기안전관리자로 선임한다), 해임 (x 는 전기안전관리자를 해임한 경우)
    cond := fun w (x, a, e) => (∃ b : Entity, (((«전기안전관리자» w b) ∧ («선임» w x b)) ∨ («해임/2» w x b)))
    --| 행위: 전기안전관리자신고 (e 는 x 가 사건 행위로서 선임·해임을 전력기술인단체에 신고함), 전력기술인단체 (x 는 전력기술인단체), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«전기안전관리자신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«전력기술인단체» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L013718.A8.P4" w a e))) }

--| 전기안전관리법 · L013718.A23.P1 · 규범 N2 (declaration)
--| 또한 같다 — 앞 의무 적용 확장
def A23.N2 : NormB (Entity) :=
  { src := "L013718.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («신고자» w x)
    --| 조건: 신고변경사항 (c 는 신고한 사항 중 기후에너지환경부령으로 정하는 사항)
    cond := fun w x => («신고변경사항/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 전기안전관리법 · L013718.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A23.P2"
    kind := .obligation
    --| 주체: 전력기술인단체 (x 는 전력기술인단체)
    subject := fun w (x, e) => («전력기술인단체» w x)
    --| 조건: 선임신고증명서요구 (e 는 x 가 선임신고증명서 발급을 요구하는 사건)
    cond := fun w (x, e) => (∃ y e0 : Entity, ((«선임신고증명서요구/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 x))
    --| 행위: 발급 (e 는 등록증을 교부하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기안전관리법 · L013718.A23.P3 · 규범 N4 (obligation)
--| 해임한 날부터 30일 이내 — 기한은 기간 술어로 처리
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A23.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, b) => («해임신고자» w x)
    --| 조건: 해임신고 (e 는 x 가 전기안전관리자 해임을 신고하는 사건)
    cond := fun w (x, a, b) => (∃ k : Entity, ((«해임신고/1» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 전기안전관리자 (x 는 전기안전관리자), 선임 (x 가 y 를 전기안전관리자로 선임한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a, b) => (∃ b : Entity, ((«전기안전관리자» w b) ∧ («선임» w x b) ∧ («기간» w a))) }

--| 전기안전관리법 · L013718.A24.P1 · 규범 N1 (obligation)
--| 제22조제6항 직무 집합을 직무(x) 로 축약
def A24.N1 : NormB (Entity) :=
  { src := "L013718.A24.P1"
    kind := .obligation
    --| 주체: 전기안전관리자 (x 는 전기안전관리자)
    subject := fun w x => («전기안전관리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실수행 (행위자 x 가 직무 c 를 성실히 수행한다)
    act := fun w x => ((«성실수행» w x x) ∧ («직무» w x)) }

--| 전기안전관리법 · L013718.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A24.P2"
    kind := .obligation
    --| 주체: 전기사업자 (「전기사업법」 제2조제2호의 전기사업자)
    subject := fun w (x, y) => ((∃ b : Entity, ((«전기사업자» w b) ∧ (x = b))) ∨ (∃ b : Entity, ((«자가용전기설비소유자점유자» w b) ∧ (x = b))))
    --| 조건: 전기안전관리자 (x 는 전기안전관리자)
    cond := fun w (x, y) => («전기안전관리자» w y)
    --| 행위: 의견따름 (x 가 전기안전관리자 y 의 전기안전관리 의견에 따른다)
    act := fun w (x, y) => («의견따름» w x y) }

--| 전기안전관리법 · L013718.A24.P3 · 규범 N3 (obligation)
--| 작성·보존·제출 세 행위가 한 의무의 연언. 방법은 위임
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A24.P3"
    kind := .obligation
    --| 주체: 전기안전관리자 (x 는 전기안전관리자)
    subject := fun w (x, c) => («전기안전관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => («기록» w c)
    --| 행위: 기록작성 (x 가 전기안전관리 기록 c 를 작성한다), 기록보존 (x 가 기록 c 를 보존한다), 기록제출 (x 가 기록 c 를 제출한다)
    act := fun w (x, c) => ((«기록작성» w x c) ∧ («기록보존» w x c) ∧ («기록제출» w x c)) }

--| 전기안전관리법 · L013718.A24.P4 · 규범 N4 (obligation)
--| 조치 목록(수리·개조·이전 등)은 원문 열거, 상대 y 는 해당 전기사업자 및 자가용전기설비의 소유자 또는 점유자
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A24.P4"
    kind := .obligation
    --| 주체: 전기안전관리자 (x 는 전기안전관리자)
    subject := fun w (x, i, y) => («전기안전관리자» w x)
    --| 조건: 전기설비 (「전기사업법」 제2조제16호에 따른 전기설비), 기술기준부적합 (x 는 설비로서 기술기준에 적합하지 아니하다고 인정됨)
    cond := fun w (x, i, y) => ((«전기설비» w i) ∧ («기술기준부적합» w i))
    --| 행위: 조치요구 (x 가 y 에게 설비 조치를 요구한다), 지체없이 (지체 없이)
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e c : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L013718.A8.P4" w a e)))) }

--| 전기안전관리법 · L013718.A24.P5 · 규범 N5 (obligation)
--| 지체 없이 따라야 함은 지체없이 기한을 act 에 함축
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L013718.A24.P5"
    kind := .obligation
    --| 주체: 전기사업자 (「전기사업법」 제2조제2호의 전기사업자)
    subject := fun w (x, e) => ((∃ b : Entity, ((«전기사업자» w b) ∧ (x = b))) ∨ (∃ b : Entity, ((«자가용전기설비소유자점유자» w b) ∧ (x = b))))
    --| 조건: 조치요구 (x 가 y 에게 설비 조치를 요구한다), 전기안전관리자 (x 는 전기안전관리자)
    cond := fun w (x, e) => ((«조치요구/1» w e) ∧ (∃ auto8 : Entity, ((«전기안전관리자» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x)
    --| 행위: 조치따름 (x 가 조치요구 c 에 따른다)
    act := fun w (x, e) => («조치따름» w x e)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 전기안전관리법 · L013718.A24.P5 · 규범 N6 (prohibition)
--| 금지 행위: 조치요구를 이유로 해임하거나 보수 지급을 거부하는 등 불이익 처우
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A24.P5"
    kind := .prohibition
    --| 주체: 전기사업자 (「전기사업법」 제2조제2호의 전기사업자)
    subject := fun w (x, e, y) => ((∃ b : Entity, ((«전기사업자» w b) ∧ (x = b))) ∨ (∃ b : Entity, ((«자가용전기설비소유자점유자» w b) ∧ (x = b))))
    --| 조건: 조치요구 (x 가 y 에게 설비 조치를 요구한다), 해임 (x 는 전기안전관리자를 해임한 경우), 불이익처우 (x 가 y 에게 대하여 보수 지급 거부 등 불이익한 처우를 한다)
    cond := fun w (x, e, y) => ((«조치요구/1» w e) ∧ Sym.«상대방» w e x ∧ ((«해임/2» w x y) ∨ («불이익처우» w x y e)))
    --| 행위: 조치요구이유 (사건 e 에서 조치요구 c 가 해임 또는 처우의 이유가 됨)
    act := fun w (x, e, y) => («조치요구이유» w e x) }

--| 전기안전관리법 · L013718.A25.P1 · 규범 N1 (obligation)
--| 각 호의 구분(안전관리교육·안전시공교육)은 대상별로 나뉘나 한 규범으로 둠
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A25.P1"
    kind := .obligation
    --| 주체: 전기안전관리자 (x 는 전기안전관리자), 시공관리책임자 (시공관리책임자)
    subject := fun w (x, k, g) => ((«전기안전관리자» w x) ∨ («시공관리책임자» w x))
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 교육실시 (사건 e 로 x 가 교육 y 를 실시함)
    cond := fun w (x, k, g) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («교육실시» w g k)))
    --| 행위: 교육받다 (x 가 전기안전교육 y 를 받다)
    act := fun w (x, k, g) => (∃ e : Entity, ((«교육받다/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전기안전관리법 · L013718.A25.P2 · 규범 N2 (permission)
--| 필요한 경우는 불확정 개념(open_texture)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (g, k) => («기후에너지환경부장관» w g)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (g, k) => (OT.evaluative "필요한 경우" "L013718.A38.P2" w g)
    --| 행위: 병행실시 (사건 e 로 x 가 이론교육과 실습교육을 병행하여 실시함 (실습교육 y))
    act := fun w (g, k) => (∃ e : Entity, ((«병행실시» w e k) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e k)) }

--| 전기안전관리법 · L013718.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A25.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (g, x, k) => («기후에너지환경부장관» w g)
    --| 조건: 수료 (x 가 교육 c 를 수료함), 전기안전관리자 (x 는 전기안전관리자), 시공관리책임자 (시공관리책임자)
    cond := fun w (g, x, k) => (∃ k : Entity, ((«수료» w x k) ∧ ((«전기안전관리자» w x) ∨ («시공관리책임자» w x))))
    --| 행위: 수료증발급 (사건 e 로 x 가 y 에게 교육수료증을 발급함)
    act := fun w (g, x, k) => (∃ e : Entity, ((«수료증발급/3» w e g x) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 전기안전관리법 · L013718.A25.P4 · 규범 N4 (obligation)
--| 정당한 사유는 불확정 개념
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A25.P4"
    kind := .obligation
    --| 주체: 전기안전관리자선임자 (x 는 전기안전관리자를 선임한 자)
    subject := fun w (x, y, k) => («전기안전관리자선임자» w x)
    --| 조건: 선임 (x 가 y 를 전기안전관리자로 선임한다), 교육받다 (x 가 전기안전교육 y 를 받다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, k) => ((«선임» w x y) ∧ ¬ (∃ k : Entity, ((«교육받다» w y k) ∧ ¬ (OT.evaluative "정당한 사유" "L013718.A25.P4" w x))))
    --| 행위: 해임 (x 는 전기안전관리자를 해임한 경우)
    act := fun w (x, y, k) => (∃ e : Entity, ((«해임/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기안전관리법 · L013718.A25.P5 · 규범 N5 (obligation)
--| 정당한 사유는 불확정 개념
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A25.P5"
    kind := .obligation
    --| 주체: 공사업자
    subject := fun w (x, y, k) => («공사업자» w x)
    --| 조건: 시공관리책임자 (시공관리책임자), 안전시공교육 (c 는 전기설비의 공사 및 시공관리에 관한 안전시공교육), 수료 (x 가 교육 c 를 수료함), 정당한사유 (정당한 사유)
    cond := fun w (x, y, k) => (∃ y : Entity, ((«시공관리책임자» w y) ∧ ¬ (∃ k : Entity, ((«안전시공교육» w k) ∧ («수료» w y k) ∧ ¬ (OT.evaluative "정당한 사유" "L013718.A25.P4" w x)))))
    --| 행위: 지정취소 (사건 e 로 x 가 y 의 시공관리책임자 지정을 취소함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기안전관리법 · L013718.A26.P1 · 규범 N1 (obligation)
--| 구분에 따라 상대방(기후에너지환경부장관 또는 시ㆍ도지사)이 갈림; 위탁/대행 구분 생략
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A26.P1"
    kind := .obligation
    --| 주체: 대상자 (x 는 제22조 각 항 요건에 따라 업무를 위탁받거나 대행하려는 자), 등록요건충족 (x 는 제22조제2항ㆍ제3항의 요건을 갖춘 자)
    subject := fun w (x, e, y) => ((«대상자» w x) ∧ («등록요건충족» w x))
    --| 조건: 위탁받다 (e 는 사건 e 로 개체 y 가 업무를 위탁받는 것 (행위자=위탁받는 자))
    cond := fun w (x, e, y) => ((«위탁받다» w x y) ∨ («대행하다» w x y))
    --| 행위: 등록 (e 는 등록 행위 (등록부에 기재하여 공적으로 등록함)), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 전기안전관리법 · L013718.A26.P2 · 규범 N2 (obligation)
--| 기한 30일; 변경사항 정의는 기후에너지환경부령 위임
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A26.P2"
    kind := .obligation
    --| 주체: 등록신청자 (x 는 등록 또는 변경등록을 신청한 자)
    subject := fun w (x, c, a) => («등록신청자» w x)
    --| 조건: 등록사항변경 (c 는 개체 x 의 등록사항 중 변경된 것), 변경사유발생 (a 는 사건 c 의 변경 사유가 발생한 것), 변경사항 (c 는 등록사항 중 기후에너지환경부령으로 정하는 사항)
    cond := fun w (x, c, a) => ((«등록사항변경» w c x) ∧ («변경사유발생» w a c) ∧ (OT.evaluative "기후에너지환경부령으로 정하는 사항" "L013718.A26.P2" w c))
    --| 행위: 변경등록 (e 는 등록사항 변경을 등록하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 30 })) ∧ («기한이내» w a e auto10))))) }

--| 전기안전관리법 · L013718.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A26.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 등록 (e 는 등록 행위 (등록부에 기재하여 공적으로 등록함)), 변경등록 (e 는 등록사항 변경을 등록하는 행위)
    cond := fun w (x, y, e) => ((«등록» w y) ∨ («변경등록» w y))
    --| 행위: 발급 (e 는 등록증을 교부하는 행위), 등록신청자 (x 는 등록 또는 변경등록을 신청한 자), 등록증 (x 는 등록 또는 변경등록을 증명하는 증서)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«등록신청자» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«등록증» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 전기안전관리법 · L013718.A27.P1 · 규범 N1 (prohibition)
--| 등록결격 = 피성년후견인등록(x) ∨ 파산복권미필(x) ∨ 법위반실형종료후2년(x) ∨ 법위반집행유예중(x) ∨ 등록취소후2년(x) ∨ 대표자결격(x)
def A27.N1 : NormB (Entity) :=
  { src := "L013718.A27.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => (∃ r : Entity, («등록결격» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (e 는 등록 행위 (등록부에 기재하여 공적으로 등록함))
    act := fun w x => ¬ (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => ¬ True }

--| 전기안전관리법 · L013718.A27.P2 · 규범 N2 (permission)
--| 단서: 부정등록(x,i) 인 경우 등록취소 의무 (N2 의 별도 obligation 으로 처리)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A27.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 등록 (e 는 등록 행위 (등록부에 기재하여 공적으로 등록함)), 부정등록 (x 가 거짓이나 부정한 방법으로 등록한 사실 i), 요건미달 (x 가 제22조 요건(대통령령)에 미달한 사실 i), 업무범위초과 (x 가 대행업무 범위·업무량을 넘거나 최소점검횟수에 미달한 사실 i), 등록증대여 (x 가 등록증을 다른 사람에게 빌려 준 사실 i), 결격발생 (x 에게 제1항 각 호 결격사유가 발생한 사실 i)
    cond := fun w (x, i, e) => (∃ r : Entity, ((«등록» w r) ∧ Sym.«행위자» w r x ∧ ((«부정등록» w x i) ∨ («요건미달» w x i) ∨ («업무범위초과» w x i) ∨ («등록증대여» w x i) ∨ («결격발생» w x i))))
    --| 행위: 등록취소 (사건 e 는 등록을 취소하는 처분), 업무정지명령 (사건 e 는 6개월 이내 업무의 전부 또는 일부 정지 명령)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록취소/1» w e) ∨ ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => True }

--| 전기안전관리법 · L013718.A28 · 규범 N1 (obligation)
--| 주체는 선택적(기후에너지환경부장관 또는 시ㆍ도지사) 으로 읽음; 제27조제2항 참조 정확성은 issues 로 확인 필요
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A28"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 등록취소예정 (사건 k 에서 x 가 제27조제2항에 따라 등록을 취소하려 한다)
    cond := fun w (x, k, e) => («등록취소예정» w x k)
    --| 행위: 청문 (e 는 청문 (행정절차법상 청문)), 청문실시 (사건 e 로 x 가 청문을 실시한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문» w e) ∧ («청문실시» w x e) ∧ Sym.«대상» w e k)) }

--| 전기안전관리법 · L013718.A29.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 빈도는 기간 불확정으로 기록; 의무 자체는 실시
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A29.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (x 는 전기안전관리업무에 대한 실태조사), 실시 (x 가 실태조사 e 를 실시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사» w e) ∧ («실시» w x e) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 전기안전관리법 · L013718.A29.P2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A29.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사결과필요인정 (전기안전관리에 필요하다고 인정될 때), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    cond := fun w (x, y, z) => (((OT.evaluative "전기안전관리에 필요하다고 인정될 때" "L013718.A29.P2" w z) ∧ («소유자» w y z)) ∨ («점유자» w y z))
    --| 행위: 개선권고 (사건 e 로 x 가 y 에게 개선을 권고한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 대체 이행: 시정명령 (사건 e 로 x 가 y 에게 시정을 명한다)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 전기안전관리법 · L013718.A29.P3 · 규범 N3 (power)
--| 출입조사 부분은 같은 항의 권한 병렬; 별도 norm 으로 두지 않고 vocab 출입조사로만 표기
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A29.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 점검필요인정 (점검하기 위하여 필요하다고 인정하면), 위탁대행자 (x 는 제22조 제2항 또는 제3항제2호·제3호에 따라 전기안전관리업무를 위탁받아 수행하거나 대행하는 자(대행자등))
    cond := fun w (x, y, k) => ((OT.evaluative "점검하기 위하여 필요하다고 인정하면" "L013718.A29.P3" w x) ∧ («위탁대행자» w y))
    --| 행위: 자료제출명령 (사건 e 로 x 가 대행자등 y 에게 자료 제출을 명한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 전기안전관리법 · L013718.A29.P4 · 규범 N4 (obligation)
--| 긴급 단서는 면제 예외
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A29.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 실태조사 (x 는 전기안전관리업무에 대한 실태조사), 조사대상자 (x 는 조사대상자)
    cond := fun w (x, y, e, c) => ((«실태조사» w c) ∧ («조사대상자» w y))
    --| 행위: 조사계획통지 (사건 e 는 조사계획을 조사대상자에게 알리는 행위), 사전통지 (조사 7일 전까지)
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((«조사계획통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ (Sym.timely "조사 7일 전까지" "L013718.A29.P4" w e c)))
    --| 면제: 긴급또는증거인멸우려 (긴급한 경우나 사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, y, e, c) => (OT.evaluative "긴급한 경우나 사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우" "L013718.A29.P4" w c) }

--| 전기안전관리법 · L013718.A29.P5 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A29.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («출입조사자» w x)
    --| 조건: 관계인 (x 는 관계인), 증표 (x 는 출입·조사자의 권한을 표시하는 증표)
    cond := fun w (x, y, z) => ((«관계인» w y) ∧ («증표» w z))
    --| 행위: 증표제시 (사건 e 로 x 가 관계인 y 에게 증표를 내보인다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 전기안전관리법 · L013718.A29.P5 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A29.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, w') => («출입조사자» w x)
    --| 조건: 관계인 (x 는 관계인), 조사서류 (x 는 조사의 일시·목적 등을 기록한 서류)
    cond := fun w (x, y, w') => ((«관계인» w y) ∧ («조사서류» w w'))
    --| 행위: 서류교부 (사건 e 로 x 가 관계인 y 에게 조사서류를 내준다)
    act := fun w (x, y, w') => (∃ e : Entity, ((«서류교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 전기안전관리법 · L013718.A31 · 규범 N1 (declaration)
--| 안전공사 운영에 필요한 경비의 재원을 열거한 선언 규정; 각 호 내용은 vocab 으로 분해
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A31"
    kind := .declaration
    --| 주체: 안전공사 (x 는 안전공사이다)
    subject := fun w (c, x) => («안전공사» w x)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 경비재원 (c 는 안전공사 운영경비의 재원 x 이다), 수수료재원 (x 는 검사·점검을 받으려는 자가 내는 수수료), 재난예방점검비용 (x 는 재난관리책임기관이 재난예방을 위하여 부담하는 점검비용 등), 기반기금출연금 (x 는 전력산업기반기금에서의 출연금), 차입수입 (x 는 차입금 및 그 밖의 수입)
    act := fun w (c, x) => (∀ r : Entity, ((«경비재원» w c r) → ((«수수료재원» w r) ∨ («재난예방점검비용» w r) ∨ («기반기금출연금» w r) ∨ («차입수입» w r)))) }

--| 전기안전관리법 · L013718.A32.P1 · 규범 N1 (constitutive)
--| 사장 1명, 이사 8명 이내, 감사 1명
def A32.N1 : NormB (Entity) :=
  { src := "L013718.A32.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 안전공사의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사장 (x 는 안전공사의 사장), 임원 (x 는 안전공사의 임원)
    act := fun w x => (∃ y : Entity, ((«사장» w y) ∧ («임원» w y))) }

--| 전기안전관리법 · L013718.A32.P2 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A32.P2"
    kind := .power
    --| 주체: 사장 (x 는 안전공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다), 안전공사 (x 는 안전공사이다)
    act := fun w (x, y) => ((«대표» w x y) ∧ («안전공사» w y)) }

--| 전기안전관리법 · L013718.A32.P2 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A32.P2"
    kind := .power
    --| 주체: 사장 (x 는 안전공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄한다), 사무 (안전공사의 사무)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («사무» w y)) }

--| 전기안전관리법 · L013718.A33 · 규범 N1 (declaration)
--| 조문 본문은 각 호의 사업을 수행한다는 선언이며, 각 호 열거 자체가 사업의 내용을 정한다.
def A33.N1 : NormB (Entity) :=
  { src := "L013718.A33"
    kind := .declaration
    --| 주체: 안전공사 (x 는 안전공사이다)
    subject := fun w x => («안전공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 수행하는 사업), 전기안전사업 (사업 c 는 x 가 수행하는 전기안전 사업의 한 종류이다)
    act := fun w x => (∃ c : Entity, ((«사업» w c) ∧ («전기안전사업» w c x))) }

--| 전기안전관리법 · L013718.A34 · 규범 N1 (power)
--| 준용 주체 안전공사는 기관으로 정의되며 준용은 규정 적용 관계이므로 power 로 옮김. 「민법」 참조는 민법 L001706 로 해소됨
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A34"
    kind := .power
    --| 주체: 안전공사 (x 는 안전공사이다)
    subject := fun w (x, y) => («안전공사» w x)
    --| 조건: 이법규정 (x 는 이 법(전기안전관리법)에 규정된 것), 공공기관운영법규정 (x 는 공공기관의 운영에 관한 법률에 규정된 것), 재단법인규정 (x 는 민법 중 재단법인에 관한 규정)
    cond := fun w (x, y) => (¬ ((«이법규정» w y) ∨ («공공기관운영법규정» w y)) ∧ («재단법인규정» w y))
    --| 행위: 준용 (규정 x 를 안전공사에 관하여 준용한다 (y 는 적용 대상 규정, 필요한 읽기 변경을 거쳐 적용))
    act := fun w (x, y) => («준용» w x y)
    --| 면제: 이법규정 (x 는 이 법(전기안전관리법)에 규정된 것), 공공기관운영법규정 (x 는 공공기관의 운영에 관한 법률에 규정된 것)
    exempt := fun w (x, y) => ((«이법규정» w y) ∨ («공공기관운영법규정» w y)) }

--| 전기안전관리법 · L013718.A35 · 규범 N1 (declaration)
--| 규칙판정 기반 선언적 규범; 각 호 중 하나라도 해당하는 업무에 적용
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A35"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 안전공사업무 (x 는 한국전기안전공사의 업무), 사업수행사항 (x 는 제33조 사업 수행에 관한 사항), 기본재산처분 (x 는 토지·건물 등 안전공사의 주요 기본재산의 매각·취득·양도·담보제공 행위), 타법정사항 (x 는 다른 법령에서 정하는 사항)
    cond := fun w (x, y, e) => ((«안전공사업무» w y) ∧ ((«사업수행사항» w y) ∨ («기본재산처분» w y) ∨ («타법정사항» w y)))
    --| 행위: 지도감독 (x 가 사건 e 로 대상 업무 y 에 대해 지도·감독한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기안전관리법 · L013718.A36 · 규범 N1 (prohibition)
--| 명칭 사용 자체가 행위; 사건 구조 대신 술어로 표현
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A36"
    kind := .prohibition
    --| 주체: 안전공사 (x 는 안전공사이다)
    subject := fun w (x, n) => ¬ («안전공사» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위), 유사명칭 (한국전기안전공사 또는 이와 유사한 명칭)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ («유사명칭» w n)) }

--| 전기안전관리법 · L013718.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A38.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 전기안전관리정보 (x 는 전기안전관리에 관한 정보)
    cond := fun w (x, i) => («전기안전관리정보» w i)
    --| 행위: 전기안전종합정보시스템구축운영 (x 는 전기안전종합정보시스템을 구축·운영하는 행위(사건))
    act := fun w (x, i) => (∃ e : Entity, ((«전기안전종합정보시스템구축운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기안전관리법 · L013718.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A38.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L013718.A38.P2" w x)
    --| 행위: 자료제공요청 (e 는 필요한 자료의 제공을 요청하는 행위(사건))
    act := fun w (x, e) => (∃ e : Entity, ((«자료제공요청» w e) ∧ Sym.«행위자» w e x)) }

--| 전기안전관리법 · L013718.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A38.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 의 자료 제공 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y e)
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L013718.A38.P2" w e)
    --| 행위: 따르다 (y 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => (∃ f : Entity, ((«따르다/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 전기안전관리법 · L013718.A39.P1 · 규범 N1 (permission)
--| 상대방 y 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 안전공사, 전기판매사업자, 구역전기사업자 중 하나(열거 생략). 방법은 기후에너지환경부령에 위임
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A39.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 보고하게 (c 는 행위자 x 가 상대방 y 로 하여금 보고하게 하는 사건 e 의 내용 사항), 전기설비검사점검현황 (x 는 전기설비의 검사ㆍ점검현황 등 전기안전에 관한 사항), 구역전기사업자 (x 는 구역전기사업자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전기설비검사점검현황» w c) ∧ («구역전기사업자» w y))) }

--| 전기안전관리법 · L013718.A39.P2 · 규범 N2 (permission)
--| 방법은 기후에너지환경부령에 위임
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A39.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 보고하게 (c 는 행위자 x 가 상대방 y 로 하여금 보고하게 하는 사건 e 의 내용 사항), 전기안전관리자선임해임사항 (x 는 전기안전관리자의 선임 및 해임에 관한 사항), 전력기술인단체 (x 는 전력기술인단체)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전기안전관리자선임해임사항» w c) ∧ («전력기술인단체» w y))) }

--| 전기안전관리법 · L013718.A40.P1 · 규범 N1 (obligation)
--| 통보의 방법·절차는 기후에너지환경부령 위임; 자가용전기설비의 소유자·점유자 포함
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A40.P1"
    kind := .obligation
    --| 주체: 전기사업자 (「전기사업법」 제2조제2호의 전기사업자)
    subject := fun w (x, i, k, e) => ((«전기사업자» w x) ∨ («자가용전기설비의소유자점유자» w x i))
    --| 조건: 중대사고발생 (사건 k 로 설비 i 에서 중대사고가 발생함)
    cond := fun w (x, i, k, e) => ((«운용» w x i) ∧ («중대사고발생» w k i))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 통보 (사건 e 는 행위자 x 가 상대방 y 에게 결과 c 를 통보하는 것이다)
    act := fun w (x, i, k, e) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 전기안전관리법 · L013718.A40.P2 · 규범 N2 (obligation)
--| 통보의 방법·절차는 기후에너지환경부령 위임
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A40.P2"
    kind := .obligation
    --| 주체: 전력거래소 (x 는 「전기사업법」 제35조의 한국전력거래소)
    subject := fun w (x, k, e) => («전력거래소» w x)
    --| 조건: 전력계통중대사고 (x 는 전력계통 운영과 관련하여 기후에너지환경부령으로 정하는 중대한 사고)
    cond := fun w (x, k, e) => ((«전력계통중대사고» w k) ∧ («관련» w k x))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 통보 (사건 e 는 행위자 x 가 상대방 y 에게 결과 c 를 통보하는 것이다)
    act := fun w (x, k, e) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 전기안전관리법 · L013718.A40.P3 · 규범 N3 (power)
--| 재발방지 필요 인정은 재량적 판단; 조사 범위는 대통령령 위임
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A40.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 재발방지필요 (k 는 재발방지를 위하여 필요하다고 인정되는 전기사고)
    cond := fun w (x, k, z, e) => ((OT.evaluative "전기사고의 재발방지를 위하여 필요하다고 인정하는 경우" "L013718.A40.P3" w k) ∧ («전기사고» w k))
    --| 행위: 조사하게함 (e 는 조사를 하게 하는 사건), 안전공사 (x 는 안전공사이다), 조사지정자 (x 는 기후에너지환경부령으로 정하는 기술인력·장비를 갖추고 장관이 지정한 자)
    act := fun w (x, k, z, e) => (∃ e : Entity, ((«조사하게함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e k ∧ ((«안전공사» w z) ∨ («조사지정자» w z)))) }

--| 전기안전관리법 · L013718.A41.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법·절차는 delegated 로 처리
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 정책효과적수립 (전기안전관리 정책을 효과적으로 수립·시행하기 위한 목적 요건)
    cond := fun w (x, i) => (OT.evaluative "효과적으로 수립ㆍ시행" "L013718.A41.P1" w i)
    --| 행위: 전기재해통계작성 (x 가 사건 e 로 전기재해에 관한 통계를 작성·관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«전기재해통계작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기안전관리법 · L013718.A41.P3 · 규범 N3 (permission)
--| 안전공사 또는 전문성을 갖춘 기관을 지정하여 수행하게 함 — 지정과 위임을 한 절로 묶음
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A41.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 전문성갖춘기관 (전문성을 갖춘 기관), 안전공사 (x 는 안전공사이다)
    cond := fun w (x, y) => ((OT.evaluative "전문성을 갖춘 기관" "L013718.A41.P3" w y) ∨ («안전공사» w y))
    --| 행위: 통계업무위임 (x 가 y 에게 통계 업무의 전부 또는 일부를 수행하게 할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«통계업무위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기안전관리법 · L013718.A42.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령정함 위임 방법·절차; 주체는 원문 '다음 각 호의 어느 하나에 해당하는 자'
def A42.N1 : NormB (Entity) :=
  { src := "L013718.A42.P1"
    kind := .obligation
    --| 주체: 수수료납부 (x 는 수수료를 낼 의무가 있는 자로서 해당 검사·점검 등을 받으려는 자), 검사신청 (x 는 제9조 및 제11조에 따른 검사를 받으려는 자), 전기안전점검신청 (x 는 제13조에 따른 전기안전점검을 받으려는 자), 선임신고증명서신청 (x 는 제23조제2항에 따른 전기안전관리자 선임신고증명서 발급을 받으려는 자), 변경등록신청 (x 는 제26조제2항에 따른 변경등록을 하려는 자(변경사항이 기술인력인 경우))
    subject := fun w x => ((«수수료납부» w x) ∨ («검사신청» w x) ∨ («전기안전점검신청» w x) ∨ («선임신고증명서신청» w x) ∨ («변경등록신청» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (c 는 수수료)
    act := fun w x => (∃ e c : Entity, ((«수수료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기안전관리법 · L013718.A42.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령정함 위임 방법·절차; 주체는 원문 '다음 각 호의 어느 하나에 해당하는 사람'
def A42.N2 : NormB (Entity) :=
  { src := "L013718.A42.P2"
    kind := .obligation
    --| 주체: 교육비납부 (x 는 교육비를 낼 의무가 있는 사람으로서 해당 교육을 받으려는 사람), 안전관리교육수강 (x 는 제25조제1항제1호에 따라 전기안전관리자의 안전관리교육을 받으려는 사람), 안전시공교육수강 (x 는 제25조제1항제2호에 따라 시공관리책임자의 안전시공교육을 받으려는 사람)
    subject := fun w x => ((«교육비납부» w x) ∨ («안전관리교육수강» w x) ∨ («안전시공교육수강» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육비 (c 는 교육비)
    act := fun w x => (∃ e c : Entity, ((«교육비» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기안전관리법 · L013718.A44.P1 · 규범 N1 (power)
--| 주체 x 는 기후에너지환경부장관 또는 시ㆍ도지사 중 하나(선택적)이며 수범자는 각 주체 개별. 상대 y 는 전력기술인단체 또는 공사업자단체
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A44.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, t) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 전력기술인단체 (x 는 전력기술인단체), 위탁사무 (x 는 위탁받은 사무(수탁사무)), 위법처리 (x 는 전력기술인단체 또는 공사업자단체의 수탁사무의 처리가 위법하다), 부당처리 (x 는 수탁사무의 처리가 부당하다고 판단되는 경우), 필요인정 (필요하다고 인정되는 상태)
    cond := fun w (x, y, t) => (∃ b : Entity, ((«전력기술인단체» w b) ∧ Sym.«행위자» w b y ∧ («위탁사무» w t) ∧ ((«위법처리» w t) ∨ ((«부당처리» w t) ∧ (OT.evaluative "필요하다고 인정될 때" "L013718.A44.P1" w t)))))
    --| 행위: 지시 (행위 e 로 x 가 위탁사무에 관하여 y 에게 지시를 한다), 시정명령 (사건 e 로 x 가 y 에게 시정을 명한다)
    act := fun w (x, y, t) => (∃ e : Entity, (((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 전기안전관리법 · L013718.A44.P2 · 규범 N2 (power)
--| 단체는 전력기술인단체 또는 공사업자단체. 6개월 이내 기간은 정지기간 조건으로 처리
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A44.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 위반명령 (x 는 제1항에 따른 명령을 위반함)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«단체» w b) ∧ Sym.«행위자» w b y ∧ («위반명령» w y)))
    --| 행위: 위탁취소 (행위 e 로 x 가 y 의 위탁을 취소한다), 업무정지 (행위 e 로 x 가 y 에 대해 업무정지를 명한다), 정지기간 (사건 e 의 정지기간 6개월 이내 (기후에너지환경부령으로 정함))
    act := fun w (x, y, e) => (∃ e : Entity, (((«위탁취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정지기간/1» w e) ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 }))))))) }

--| 전기안전관리법 · L013718.A44.P3 · 규범 N3 (power)
--| 업무정지 명령을 갈음하여 5천만원 이하 과징금. 상한 5천만원은 sanction cap 으로
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A44.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 위반명령 (x 는 제1항에 따른 명령을 위반함), 업무정지 (행위 e 로 x 가 y 에 대해 업무정지를 명한다), 심한불편 (업무정지가 y 에게 심한 불편을 줌), 공공이익해칠우려 (공공의 이익을 해칠 우려가 있는 경우)
    cond := fun w (x, y) => (∃ b : Entity, ((«단체» w b) ∧ Sym.«행위자» w b y ∧ («위반명령» w y) ∧ («업무정지/1» w y) ∧ ((OT.evaluative "심한 불편" "L013718.A44.P3" w y) ∨ (OT.evaluative "공공의 이익을 해칠 우려" "L013718.A44.P3" w y))))
    --| 행위: 과징금부과 (행위 e 로 x 가 y 에게 과징금을 부과한다 (업무정지 갈음))
    act := fun w (x, y) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기안전관리법 · L013718.A44.P5 · 규범 N5 (power)
--| 국세 체납처분의 예에 따라 징수
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L013718.A44.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부기한미납 (x 가 과징금을 납부기한까지 내지 아니함)
    cond := fun w (x, y) => (∃ c : Entity, ((«과징금» w c) ∧ («과징금납부기한미납» w y) ∧ Sym.«대상» w c y))
    --| 행위: 체납처분징수 (행위 e 로 x 가 y 의 과징금을 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 전기안전관리법 · L013718.A51 · 규범 N1 (declaration)
--| 행위자 개인 처벌은 별도; 대리인·사용인·종업원의 행위가 법인·개인에게 귀속되는 구조
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A51"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, k) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제46조부터 제50조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, k) => ((«위반행위» w k) ∧ («업무관련» w e x))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함 (사건 e))
    act := fun w (x, e, k) => (∃ c : Entity, ((«벌금형과» w e x) ∧ Sym.«대상» w e k))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리 하지 아니한 경우)
    exempt := fun w (x, e, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 경우" "L013718.A51" w x k) }

--| 전기안전관리법 · L013718.A44.P3 · 과징금 (재량, 기후에너지환경부장관)
def A44.P3 : SanctionB :=
  { src := "L013718.A44.P3", sort := "과징금", imposer := "기후에너지환경부장관", mandatory := false
    --| 주체: 전력기술인단체 (x 는 전력기술인단체)
    subject := fun w x => ((«전력기술인단체» w x) ∨ («공사업자단체» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A44.N2 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("과징금", (.bound .le (.money 50000000)))] }

--| 전기안전관리법 · L013718.A47.I2 · 형벌 (필수, 법원)
def A47.I2 : SanctionB :=
  { src := "L013718.A47.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전기안전관리대행 (사건 e 가 x 가 전기안전관리업무를 대행한 행위다)
    subject := fun w x => (∃ e : Entity, («전기안전관리대행» w e x))
    --| 부과 요건: 대행자격해당 (x 가 제22조제3항 각 호 중 하나에 해당한다), 전기안전관리대행 (사건 e 가 x 가 전기안전관리업무를 대행한 행위다)
    trigger := fun w x => (∃ e i : Entity, (¬ («대행자격해당» w x i) ∧ («전기안전관리대행» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전기안전관리법 · L013718.A47.I3 · 형벌 (필수, 법원)
def A47.I3 : SanctionB :=
  { src := "L013718.A47.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전기안전관리업무수행 (사건 e 가 x 가 전기안전관리업무를 수행한 행위다)
    subject := fun w x => (∃ e : Entity, («전기안전관리업무수행» w e x))
    --| 부과 요건: 등록증보유 (x 가 제26조제1항 등록을 마쳤다), 전기안전관리업무수행 (사건 e 가 x 가 전기안전관리업무를 수행한 행위다)
    trigger := fun w x => (∃ e i : Entity, (¬ («등록증보유» w x i) ∧ («전기안전관리업무수행» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전기안전관리법 · L013718.A47.I4 · 형벌 (필수, 법원)
def A47.I4 : SanctionB :=
  { src := "L013718.A47.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓부정등록 (사건 e 가 x 가 거짓이나 부정한 방법으로 등록 또는 변경등록을 한 행위다)
    subject := fun w x => (∃ e : Entity, («거짓부정등록» w e x))
    --| 부과 요건: 거짓부정등록 (사건 e 가 x 가 거짓이나 부정한 방법으로 등록 또는 변경등록을 한 행위다)
    trigger := fun w x => (∃ e : Entity, («거짓부정등록» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전기안전관리법 · L013718.A48 · 벌금 (필수, 법원)
def A48.N1 : SanctionB :=
  { src := "L013718.A48", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 전기안전관리자 (x 는 전기안전관리자)
    subject := fun w x => (∃ y : Entity, («전기안전관리자» w y))
    --| 부과 요건: 전기안전관리자 (x 는 전기안전관리자), 선임하지않다 (x 가 전기안전관리자 y 를 선임하지 아니하다)
    trigger := fun w x => (∃ y : Entity, ((«전기안전관리자» w y) ∧ («선임하지않다» w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 전기안전관리법 · L013718.A50 · 벌금 (필수, 법원)
def A50.N1 : SanctionB :=
  { src := "L013718.A50", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 검사거부 (x 가 사건 e 에서 검사를 거부·방해 또는 기피한다)
    trigger := fun w x => (∃ e : Entity, («검사거부» w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 전기안전관리법 · L013718.A51 · 벌금 (필수, 법원)
def A51 : SanctionB :=
  { src := "L013718.A51", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (x 는 제46조부터 제50조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ e k : Entity, ((«위반행위» w k) ∧ («업무관련» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 전기안전관리법 · L013718 · 과태료 (필수, 기후에너지환경부장관 또는 시·도지사 또는 시장·군수·구청장)
def A52.P1 : SanctionB :=
  { src := "L013718", sort := "과태료", imposer := "기후에너지환경부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 개선명령위반 (x 가 시장·군수·구청장 또는 안전공사의 개선명령을 위반하다)
    trigger := fun w x => («개선명령위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전기안전관리법 · L013718 · 과태료 (필수, 기후에너지환경부장관 또는 시·도지사 또는 시장·군수·구청장)
def A52.P2 : SanctionB :=
  { src := "L013718", sort := "과태료", imposer := "기후에너지환경부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 설치변경공사위반 (x 가 제8조제2항을 위반하여 전기설비 설치·변경공사를 하다)
    trigger := fun w x => («설치변경공사위반» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 전기안전관리법 · L013718.A45 · 간주 «공무원»
def A45 : Deeming :=
  { src := "L013718.A45"
    --| 간주 대상: 위탁업무종사자 (x 는 기후에너지환경부장관 또는 시ㆍ도지사가 제43조제2항·제3항에 따라 위탁한 업무에 종사하는 안전공사 또는 단체의 임직원), 형법적용의제 (x 는 형법 제129조부터 제132조까지의 적용에서 공무원으로 본다)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («형법적용의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013718
