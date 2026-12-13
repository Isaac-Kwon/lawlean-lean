-- law: 방송통신발전 기본법 | 법령ID: 011172 | MST: 283381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011172
open Lawlean Lawlean.Sym

opaque «건전문화창달/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사일정/1» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고려가능/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시대상» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공복리증진/1» : World → Entity → Prop
opaque «공동이용대가/1» : World → Entity → Prop
opaque «공정» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계자교육/1» : World → Entity → Prop
opaque «관리운용/1» : World → Entity → Prop
opaque «관리조치/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «권한증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «기기» : World → Entity → Prop
opaque «기술기준적용/1» : World → Entity → Prop
opaque «기술서비스발전/1» : World → Entity → Prop
opaque «기술지도/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등급관리확인필요» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «미디어다원성활성화/1» : World → Entity → Prop
opaque «방송미디어통신심의위원회» : World → Entity → Prop
opaque «방송사업자» : World → Entity → Prop
opaque «방송통신기자재생산업자» : World → Entity → Prop
opaque «방송통신서비스/2» : World → Entity → Entity → Prop
opaque «방송통신서비스발전» : World → Entity → Prop
opaque «방송통신설비설치운영자» : World → Entity → Prop
opaque «방송통신에필요한설비» : World → Entity → Prop
opaque «방송통신용기계» : World → Entity → Prop
opaque «방송통신용기구» : World → Entity → Prop
opaque «방송통신용선로» : World → Entity → Prop
opaque «방송통신적용필요» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «변경요구/3» : World → Entity → Entity → Entity → Prop
opaque «보완명령/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조금» : World → Entity → Prop
opaque «부품» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사용자» : World → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «선조» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치보전» : World → Entity → Entity → Prop
opaque «설치운용적정확인필요» : World → Entity → Entity → Prop
opaque «설치확장» : World → Entity → Entity → Prop
opaque «소속기관장» : World → Entity → Prop
opaque «소외방지/1» : World → Entity → Prop
opaque «송신» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수신» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시청» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고등록승인허가절차» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과서면통지/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운용» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인터뷰/1» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «장애인시청지원/1» : World → Entity → Prop
opaque «장치» : World → Entity → Prop
opaque «재난방송모니터링/1» : World → Entity → Prop
opaque «재난방송실시/1» : World → Entity → Prop
opaque «재난시원활확보필요» : World → Entity → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정정방송/1» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출된» : World → Entity → Prop
opaque «조사공무원» : World → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «지상파텔레비전사업자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직접방송통신» : World → Entity → Entity → Prop
opaque «진흥/2» : World → Entity → Entity → Prop
opaque «채택/1» : World → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «출입문서교부/3» : World → Entity → Entity → Entity → Prop
opaque «타인방송통신가능화» : World → Entity → Entity → Prop
opaque «타인설비제공» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «투명정책수립/1» : World → Entity → Prop
opaque «편익증대/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요조치» : World → Entity → Prop
opaque «한국수어이용/1» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «효율» : World → Entity → Prop

opaque «□기금관리운용» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□채택» : Quantity.Value → World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «방송» : World → Entity → Prop

opaque «인터넷멀티미디어방송» : World → Entity → Prop

opaque «전기통신» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Entity → Prop

opaque «건전문화창달» : World → Entity → Entity → Prop

opaque «기술서비스발전» : World → Entity → Entity → Prop

opaque «소외방지» : World → Entity → Entity → Prop

opaque «미디어다원성활성화» : World → Entity → Entity → Prop

opaque «투명정책수립» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «시청자» : World → Entity → Prop

opaque «편익증대» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «명예훼손» : World → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «이용방송통신» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «동일규제» : World → Entity → Entity → Prop

opaque «규제평가계획» : World → Entity → Entity → Prop

opaque «규제평가» : World → Entity → Entity → Prop

opaque «규제합리화계획» : World → Entity → Entity → Prop

opaque «방송통신규제» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법에따름» : World → Entity → Prop

opaque «공공복리» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «방송통신발전» : World → Entity → Prop

opaque «소수자사회적약자» : World → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «다양한문화추구» : World → Entity → Entity → Prop

opaque «보편적기본방송통신서비스» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «명예훼손권리침해» : World → Entity → Prop

opaque «정보보호» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «모든국민» : World → Entity → Prop

opaque «효율안전이용» : World → Entity → Entity → Prop

opaque «품질평가교육홍보» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «방송통신기본계획» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «구체적범위» : World → Entity → Prop

opaque «통신보편서비스» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «분야별» : World → Entity → Prop

opaque «소요비용» : World → Entity → Prop

opaque «지정대상절차» : World → Entity → Prop
def «지정대상절차».delegated : Delegated Unit :=
  { src := "L011172.A9.P2", instrument := "대통령령", what := "전담기관의 지정대상과 지정절차 등에 관한 구체적 사항" }

opaque «지수지표개발» : World → Entity → Entity → Prop

opaque «지수지표공표» : World → Entity → Entity → Prop

opaque «방송통신지수지표» : World → Entity → Prop

opaque «경쟁환경조성» : World → Entity → Prop

opaque «경쟁정책수립» : World → Entity → Prop

opaque «경쟁상황평가» : World → Entity → Entity → Prop

opaque «방송통신시장» : World → Entity → Prop

opaque «경쟁상황평가기준» : World → Entity → Prop
def «경쟁상황평가기준».delegated : Delegated Unit :=
  { src := "L011172.A11.P3", instrument := "대통령령", what := "제2항에 따른 경쟁 상황 평가의 구체적 기준, 절차 및 방법 등" }

opaque «방송통신매체» : World → Entity → Prop

opaque «유통활용수출가능» : World → Entity → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «진흥계획포함사항» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «고도화노력» : World → Entity → Entity → Prop

opaque «방송통신이용망» : World → Entity → Prop

opaque «망고도화목적» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «방송통신기반시설» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «공동조성» : World → Entity → Entity → Prop

opaque «연계운영» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «진흥협회설립인가» : World → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «사업수행보조금지급» : World → Entity → Entity → Prop

opaque «사업감독사항» : World → Entity → Prop
def «사업감독사항».delegated : Delegated Unit :=
  { src := "L011172.A15.P5", instrument := "대통령령", what := "진흥협회의 사업 및 감독 등에 필요한 사항" }

opaque «설립방법» : World → Entity → Prop
def «설립방법».delegated : Delegated Unit :=
  { src := "L011172.A15.P1", instrument := "대통령령", what := "진흥협회 설립의 방법" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «방송통신기술진흥» : World → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop

opaque «기술정보» : World → Entity → Prop

opaque «방송통신기술» : World → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «관리보급» : World → Entity → Entity → Prop

opaque «장관또는위원회» : World → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «원활한발전» : World → Entity → Prop

opaque «새로운기술» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "L011172.A18.P2", instrument := "대통령령", what := "제1항에 따른 지원대상 기관 및 단체의 범위와 그 밖에 필요한 사항" }

opaque «방송통신기술연구» : World → Entity → Prop

opaque «연구과제» : World → Entity → Prop

opaque «연구활동지원» : World → Entity → Entity → Prop

opaque «연구활동지원사항» : World → Entity → Prop
def «연구활동지원사항».delegated : Delegated Unit :=
  { src := "L011172.A19.P2", instrument := "대통령령", what := "제1항에 따른 연구활동의 지원 등에 필요한 사항" }

opaque «기술지도» : World → Entity → Entity → Prop

opaque «방송통신적용» : World → Entity → Entity → Prop

opaque «방송통신품질필요» : World → Entity → Prop

opaque «방송통신기자재생산자» : World → Entity → Prop

opaque «정보통신공사업자» : World → Entity → Prop

opaque «기술지도대상» : World → Entity → Entity → Prop
def «기술지도대상».delegated : Delegated Unit :=
  { src := "L011172.A20.P2", instrument := "대통령령", what := "기술지도의 대상과 내용 및 그 밖에 필요한 사항" }

opaque «전문인력양성계획» : World → Entity → Prop

opaque «방송통신발전필요» : World → Entity → Prop

opaque «방송통신전문인력» : World → Entity → Prop

opaque «수요실태파악» : World → Entity → Entity → Prop

opaque «양성사업지원» : World → Entity → Entity → Prop

opaque «양성기관지원» : World → Entity → Entity → Prop

opaque «교육프로그램개발보급지원» : World → Entity → Entity → Prop

opaque «자격제도지원» : World → Entity → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «일반국민교육확대» : World → Entity → Entity → Prop

opaque «필요사항계획» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «남북방송통신교류추진위원회» : World → Entity → Prop

opaque «남북교류협력» : World → Entity → Prop

opaque «북한방송통신현황» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «남북방송통신교류사업» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011172.A22.P5", instrument := "대통령령", what := "남북방송통신교류 추진위원회의 구성과 운영에 필요한 사항" }

opaque «협조요청조건» : World → Entity → Prop
def «협조요청조건».delegated : Delegated Unit :=
  { src := "L011172.A22.P3", instrument := "대통령령", what := "협조 요청의 방법과 절차" }

opaque «경비지원조건» : World → Entity → Prop
def «경비지원조건».delegated : Delegated Unit :=
  { src := "L011172.A22.P3", instrument := "대통령령", what := "예산 범위 내 경비 지원의 방법과 절차" }

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «민간국제협력사업지원» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «분담금부과받음» : World → Entity → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «신청기한내» : World → Entity → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «심의결과서면통지» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «이의신청여부무관» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «표준사업» : World → Entity → Prop

opaque «인력양성사업» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «융자투자» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «환수처분» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «목적외지출» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «방송통신발전기금운용심의회» : World → Entity → Prop

opaque «심의회위원» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Prop

opaque «고려가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Prop
def «위탁사무».delegated : Delegated Unit :=
  { src := "L011172.A27.P6", instrument := "대통령령", what := "기금의 징수·운용·관리에 관한 사무의 일부 및 위탁 바에 따른 세부 사항" }

opaque «방송통신업무관련기관단체» : World → Entity → Prop

opaque «기금운용관리사항» : World → Entity → Prop
def «기금운용관리사항».delegated : Delegated Unit :=
  { src := "L011172.A27.P7", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 구체적인 사항" }

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop
def «기술기준».delegated : Delegated Unit :=
  { src := "L011172.A28.P1", instrument := "대통령령", what := "방송통신설비 기술기준의 내용" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «임차서비스» : World → Entity → Entity → Prop

opaque «설계도서준수» : World → Entity → Entity → Prop

opaque «설계도서사항» : World → Entity → Prop
def «설계도서사항».delegated : Delegated Unit :=
  { src := "L011172.A28.P4", instrument := "대통령령", what := "설계도서 작성에 필요한 사항" }

opaque «설비조사시험» : World → Entity → Entity → Entity → Prop

opaque «조사사유» : World → Entity → Entity → Prop

opaque «조사시험계획통지» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입문서교부» : World → Entity → Entity → Prop

opaque «이동전화» : World → Entity → Prop

opaque «복제의심검출» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «기술기준고시» : World → Entity → Prop

opaque «기술기준준수생산» : World → Entity → Entity → Prop

opaque «별도기술기준규정» : World → Entity → Prop

opaque «기술기준적용» : World → Entity → Entity → Prop

opaque «설치보유» : World → Entity → Entity → Prop

opaque «방송통신서비스제공» : World → Entity → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L011172.A30", instrument := "대통령령", what := "방송통신설비를 직접 설치ㆍ보유하고 방송통신서비스를 제공하는 방송통신사업자 중 관리 규정 적용 대상자" }

opaque «관리규정» : World → Entity → Entity → Prop
def «관리규정».delegated : Delegated Unit :=
  { src := "L011172.A30", instrument := "대통령령", what := "방송통신설비의 관리 규정의 내용과 정하는 절차" }

opaque «관리» : World → Entity → Entity → Prop

opaque «기술기준적합» : World → Entity → Prop

opaque «설치설비» : World → Entity → Entity → Prop

opaque «기술기준부적합» : World → Entity → Prop

opaque «기자재생산» : World → Entity → Entity → Prop

opaque «기술기준부적합기자재» : World → Entity → Prop

opaque «채택가능» : World → Entity → Entity → Prop

opaque «방송통신발전목적» : World → Entity → Prop

opaque «방송통신방식» : World → Entity → Prop

opaque «채택» : World → Entity → Entity → Prop

opaque «방송통신행정기관» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «표준화추진» : World → Entity → Entity → Prop

opaque «표준화권고» : World → Entity → Entity → Entity → Prop

opaque «방송통신표준» : World → Entity → Prop

opaque «표준채택» : World → Entity → Entity → Prop

opaque «한국산업표준정제» : World → Entity → Prop

opaque «표준화사항» : World → Entity → Prop
def «표준화사항».delegated : Delegated Unit :=
  { src := "L011172.A33.P3", instrument := "대통령령", what := "방송통신 표준화 추진에 필요한 사항" }

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정보통신표준화업무» : World → Entity → Prop

opaque «한국정보통신기술협회» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «통신재난관리사항» : World → Entity → Prop

opaque «통신분야기본계획» : World → Entity → Prop

opaque «통신시설등급» : World → Entity → Prop

opaque «주요통신사업자계획이행» : World → Entity → Prop

opaque «통신설비통합운용» : World → Entity → Prop

opaque «무선통신시설공동이용» : World → Entity → Prop

opaque «통신재난관리필요사항» : World → Entity → Prop

opaque «분류» : World → Entity → Entity → Prop

opaque «통신시설» : World → Entity → Prop

opaque «근거자료» : World → Entity → Prop

opaque «등급» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관리조치» : World → Entity → Entity → Prop

opaque «관리기준» : World → Entity → Entity → Prop

opaque «주요통신사업자» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «대통령령정기준» : World → Entity → Prop
def «대통령령정기준».delegated : Delegated Unit :=
  { src := "L011172.A35_3.P1", instrument := "대통령령", what := "통신시설 등급 분류 기준" }

opaque «등급지정절차» : World → Entity → Prop
def «등급지정절차».delegated : Delegated Unit :=
  { src := "L011172.A35_3.P4", instrument := "대통령령", what := "등급 지정의 절차 및 방법, 자료제출 시기 등" }

opaque «고시관리기준» : World → Entity → Prop
def «고시관리기준».delegated : Delegated Unit :=
  { src := "L011172.A35_3.P3", instrument := "과학기술정보통신부장관 고시", what := "등급에 따른 구체적 관리기준" }

opaque «수립지침작성» : World → Entity → Entity → Prop

opaque «수립지침» : World → Entity → Prop

opaque «주요사업자» : World → Entity → Prop

opaque «재난관리계획» : World → Entity → Prop

opaque «세부집행계획» : World → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «따르지아니함» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «사항통보» : World → Entity → Entity → Entity → Prop

opaque «사업자관련사항» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방송통신재난관리기본계획의 수립에 필요한 세부사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «이행하다» : World → Entity → Entity → Prop

opaque «방송통신재난관리계획» : World → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Prop

opaque «이행여부» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «보완필요» : World → Entity → Prop

opaque «지도점검주기방법» : World → Entity → Prop
def «지도점검주기방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지도·점검의 주기 및 방법 등" }

opaque «지역» : World → Entity → Entity → Prop

opaque «방송통신소통» : World → Entity → Prop

opaque «긴급복구» : World → Entity → Prop

opaque «통합운용» : World → Entity → Entity → Entity → Prop

opaque «사업자설비» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «방송통신사업용으로» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «정부부담» : World → Entity → Entity → Prop

opaque «설비제공» : World → Entity → Entity → Prop

opaque «설비제공받음» : World → Entity → Entity → Prop

opaque «통합운용필요사항» : World → Entity → Prop
def «통합운용필요사항».delegated : Delegated Unit :=
  { src := "L011172.A37.P3", instrument := "대통령령", what := "방송통신설비의 통합 운용에 필요한 사항" }

opaque «이동통신서비스» : World → Entity → Prop

opaque «이동통신사업자» : World → Entity → Prop

opaque «공동이용허용명령» : World → Entity → Entity → Entity → Prop

opaque «장애요청» : World → Entity → Entity → Prop

opaque «공동이용대가» : World → Entity → Entity → Prop

opaque «공동이용세부사항» : World → Entity → Prop
def «공동이용세부사항».delegated : Delegated Unit :=
  { src := "L011172.A37_2.P4", instrument := "과학기술정보통신부장관 고시", what := "무선통신시설의 공동이용의 범위, 절차 및 방법 등" }

opaque «협정» : World → Entity → Prop

opaque «도매제공대가» : World → Entity → Prop

opaque «방송통신재난» : World → Entity → Prop

opaque «주요방송통신사업자» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «현황보고» : World → Entity → Entity → Prop

opaque «제35조1항2호3호사업자» : World → Entity → Prop

opaque «방송통신재난대책본부» : World → Entity → Prop

opaque «방송미디어통신위원회위원장» : World → Entity → Prop

opaque «대책본부장» : World → Entity → Entity → Prop

opaque «피해복구진행상황» : World → Entity → Prop

opaque «보고방법절차» : World → Entity → Prop
def «보고방법절차».delegated : Delegated Unit :=
  { src := "L011172.A39.P4", instrument := "대통령령", what := "보고 방법 및 절차" }

opaque «상인» : World → Entity → Prop

opaque «방송통신재난관리책임자지정» : World → Entity → Entity → Prop

opaque «방송통신재난관리업무» : World → Entity → Entity → Prop

opaque «통신재난관리전담조직» : World → Entity → Entity → Prop

opaque «책임자요건절차» : World → Entity → Prop
def «책임자요건절차».delegated : Delegated Unit :=
  { src := "L011172.A39_2.P3", instrument := "대통령령", what := "방송통신재난관리책임자의 자격요건, 지정절차 및 전담부서·전담인력의 운용에 관하여 필요한 사항" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «재난방송» : World → Entity → Prop

opaque «재난사건» : World → Entity → Entity → Prop

opaque «재난정보» : World → Entity → Entity → Prop

opaque «자막송출가능» : World → Entity → Entity → Prop

opaque «재난방송미이행» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «정보정확» : World → Entity → Prop

opaque «거주자이재민» : World → Entity → Entity → Prop

opaque «명예사생활침해» : World → Entity → Entity → Prop

opaque «피해자가족» : World → Entity → Entity → Prop

opaque «인터뷰» : World → Entity → Entity → Prop

opaque «인터뷰강요» : World → Entity → Entity → Prop

opaque «미성년피해자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사실불일치» : World → Entity → Prop

opaque «정정방송» : World → Entity → Entity → Prop

opaque «장애인시청지원» : World → Entity → Entity → Prop

opaque «재난방송모니터링» : World → Entity → Entity → Prop

opaque «매뉴얼» : World → Entity → Prop

opaque «관계자교육» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011172.A40.P8", instrument := "대통령령", what := "재난방송등의 실시 및 운영 등에 필요한 구체적 사항" }

opaque «기관» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

--| 방송통신발전 기본법 · L011172.A40.P1 · 정의 «재난방송등»
opaque «재난방송등» : World → Entity → Prop

opaque «주관방송사» : World → Entity → Prop

opaque «한국방송공사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «재난상황» : World → Entity → Prop

opaque «재난상황정보» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «재난방송기반» : World → Entity → Prop

opaque «재난취약계층» : World → Entity → Prop

opaque «재난정보전달시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «모의훈련» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «한국수어이용» : World → Entity → Entity → Prop

opaque «재난방송실시» : World → Entity → Entity → Prop

opaque «주관방송사역할» : World → Entity → Prop
def «주관방송사역할».delegated : Delegated Unit :=
  { src := "L011172.A40_2.P5", instrument := "대통령령", what := "제2항부터 제4항까지 외 재난방송등 효과적 실시를 위한 주관방송사의 역할" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «재난방송수신설비» : World → Entity → Prop

opaque «방송수신장애지역» : World → Entity → Prop

opaque «도로철도도시철도시설» : World → Entity → Prop

opaque «시설소유점유관리» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «설치지원대상» : World → Entity → Prop
def «설치지원대상».delegated : Delegated Unit :=
  { src := "L011172.A40_3.P3", instrument := "대통령령", what := "방송통신설비 설치 지원 대상의 범위, 설치 지원 기준, 조사의 방법·절차" }

opaque «방송통신발전시책» : World → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «방송통신통계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L011172.A42", instrument := "대통령령", what := "자료 제출 요청의 방법·절차" }

opaque «보고하게» : World → Entity → Entity → Prop

opaque «출입하게» : World → Entity → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «제거조치명령» : World → Entity → Entity → Prop

opaque «위반설치» : World → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Entity → Prop

opaque «검사일정» : World → Entity → Entity → Prop

opaque «권한증표제시» : World → Entity → Entity → Prop

opaque «출입공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임위탁가능» : World → Entity → Prop

opaque «표준화업무» : World → Entity → Prop

opaque «통계업무» : World → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임·위탁을 받을 그 밖의 기관 또는 단체의 범위" }

opaque «표준화기술협회» : World → Entity → Prop

opaque «통계진흥협회» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «수탁업무취급자» : World → Entity → Prop

opaque «진흥협회임직원» : World → Entity → Prop

opaque «기술협회임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «제거명령위반» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌규정대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «근거자료제출» : World → Entity → Entity → Prop

opaque «근거자료허위제출» : World → Entity → Entity → Prop

opaque «통신시설관리» : World → Entity → Entity → Prop

opaque «보완명령이행» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «전담인력운용» : World → Entity → Entity → Prop

opaque «시험기록» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «관리규정준수» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «재난관리계획제출» : World → Entity → Entity → Prop

opaque «재난보고» : World → Entity → Entity → Prop

opaque «피해복구보고» : World → Entity → Entity → Prop

opaque «재난관리책임자지정» : World → Entity → Entity → Prop

opaque «설비보고» : World → Entity → Entity → Prop

opaque «검사수용» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 방송통신발전 기본법 · L011172 · 정의 «방송통신콘텐츠»
def «방송통신콘텐츠» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((«송신» w e c) ∨ («수신» w e c)))

--| 방송통신발전 기본법 · L011172.A2.I3 · 정의 «방송통신설비»
def «방송통신설비» : World → Entity → Prop :=
  fun w d => ((«방송통신용기계» w d) ∨ («방송통신용기구» w d) ∨ («방송통신용선로» w d) ∨ («방송통신에필요한설비» w d))

--| 방송통신발전 기본법 · L011172.A2.I4 · 정의 «방송통신기자재»
def «방송통신기자재» : World → Entity → Prop :=
  fun w g => (∃ d : Entity, ((«방송통신설비» w d) ∧ («사용» w d g) ∧ ((«장치» w g) ∨ («기기» w g) ∨ («부품» w g) ∨ («선조» w g))))

--| 방송통신발전 기본법 · L011172.A2.I5 · 정의 «방송통신서비스»
def «방송통신서비스» : World → Entity → Prop :=
  fun w s => (∃ d : Entity, ((«방송통신설비» w d) ∧ ((«직접방송통신» w s d) ∨ («타인방송통신가능화» w s d) ∨ («타인설비제공» w s d))))

--| 방송통신발전 기본법 · L011172.A2.I6 · 정의 «방송통신사업자»
def «방송통신사업자» : World → Entity → Prop :=
  fun w p => (∃ s : Entity, ((«방송통신서비스» w s) ∧ («제공» w p s) ∧ («신고등록승인허가절차» w p)))

--| 방송통신발전 기본법 · L011172.A8.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («방송통신기본계획» w x)

--| 방송통신발전 기본법 · L011172.A9.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)))

--| 방송통신발전 기본법 · L011172.A15.P1 · 정의 «진흥협회»
def «진흥협회» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ («설립됨» w x))

--| 방송통신발전 기본법 · L011172.A2.I1 · 정의 «방송통신»
def «방송통신» : World → Entity → Prop :=
  fun w x => True

--| 방송통신발전 기본법 · L011172.A34.P1 · 정의 «기술협회»
def «기술협회» : World → Entity → Prop :=
  fun w x => («한국정보통신기술협회» w x)

--| 방송통신발전 기본법 · L011172.A35_2.P1 · 정의 «심의위원회»
def «심의위원회» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 방송통신발전 기본법 · L011172.A37.P1 · 정의 «자가방송통신설비»
def «자가방송통신설비» : World → Entity → Entity → Prop :=
  fun w x i => (∃ b : Entity, ((«방송통신사업용으로» w b) ∧ ¬ («사용» w b i) ∧ («보유» w x i)))

--| 방송통신발전 기본법 · L011172.A37_2.P3 · 정의 «도매제공대가기준»
def «도매제공대가기준» : World → Entity → Entity → Prop :=
  fun w c x => (∃ e : Entity, ((«협정» w e) ∧ Sym.«행위자» w e x ∧ («도매제공대가» w c)))

--| 방송통신발전 기본법 · L011172.A40_2.P2 · 정의 «제1항지정주관방송사»
def «제1항지정주관방송사» : World → Entity → Prop :=
  fun w x => («주관방송사» w x)

--| 방송통신발전 기본법 · L011172.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 본체 중 송신 부분 — 정의어 방송통신의 정의 자체
def A2.N1 : NormB (Entity) :=
  { src := "L011172.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방송통신 (x 는 방송통신이다 (정의어))
    act := fun w x => («방송통신» w x) }

--| 방송통신발전 기본법 · L011172.A2.I1 · 규범 N2 (declaration)
--| 병렬 2/2: 각 목(방송·인터넷멀티미디어방송·전기통신) 포함
def A2.N2 : NormB (Entity) :=
  { src := "L011172.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방송통신 (x 는 방송통신이다 (정의어)), 방송 (방송법상 방송)
    act := fun w x => ((«방송통신» w x) ∧ (∃ auto1 : Entity, ((«방송» w auto1) ∧ («포함» w x auto1)))) }

--| 방송통신발전 기본법 · L011172.A3.I1 · 규범 N1 (obligation)
--| 노력의무; 공적책임 조건 공통
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공적책임 (방송통신의 공익성ㆍ공공성에 기반한 공적 책임)
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    --| 행위: 공공복리증진 (e 는 공공복리 증진과 지역 간 또는 계층 간 균등한 발전 및 건전한 사회공동체 형성을 달성하는 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«공공복리증진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방송통신발전 기본법 · L011172.A3.I2 · 규범 N2 (obligation)
--| 노력의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공적책임 (방송통신의 공익성ㆍ공공성에 기반한 공적 책임)
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    --| 행위: 건전문화창달 (e 는 건전한 방송통신문화 창달 및 올바른 방송통신 이용환경 조성 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«건전문화창달/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방송통신발전 기본법 · L011172.A3.I3 · 규범 N3 (obligation)
--| 노력의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공적책임 (방송통신의 공익성ㆍ공공성에 기반한 공적 책임)
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    --| 행위: 기술서비스발전 (e 는 방송통신기술과 서비스 발전 장려 및 공정한 경쟁 환경 조성 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«기술서비스발전/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방송통신발전 기본법 · L011172.A3.I4 · 규범 N4 (obligation)
--| 노력의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공적책임 (방송통신의 공익성ㆍ공공성에 기반한 공적 책임)
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    --| 행위: 소외방지 (e 는 사회적 소수 또는 약자계층 등의 방송통신 소외 방지 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«소외방지/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방송통신발전 기본법 · L011172.A3.I5 · 규범 N5 (obligation)
--| 노력의무
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공적책임 (방송통신의 공익성ㆍ공공성에 기반한 공적 책임)
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    --| 행위: 미디어다원성활성화 (e 는 방송통신을 이용한 미디어 환경의 다원성과 다양성 활성화 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«미디어다원성활성화/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방송통신발전 기본법 · L011172.A3.I6 · 규범 N6 (obligation)
--| 노력의무
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011172.A3.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공적책임 (방송통신의 공익성ㆍ공공성에 기반한 공적 책임)
    cond := fun w (x, e) => (OT.evaluative "공적 책임" "L011172.A3" w e)
    --| 행위: 투명정책수립 (e 는 투명하고 개방적인 의사결정을 통한 방송통신 정책의 수립 및 추진 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«투명정책수립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방송통신발전 기본법 · L011172.A4.P1 · 규범 N1 (prohibition)
--| 이용자는 정의어가 아니라 다른 법령 정의 후보 (정보통신망법 정의 차용 여부 미확정)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A4.P1"
    kind := .prohibition
    --| 주체: 방송통신사업자 (p 는 관련 법령에 따라 과기정통부장관 또는 방송미디어통신위원회에 신고·등록·승인·허가 등 절차를 거쳐 방송통신서비스를 제공하는 자)
    subject := fun w (x, y, e) => («방송통신사업자» w x)
    --| 조건: 방송통신서비스제공 (x 가 방송통신서비스 s 를 제공한다), 시청자 (x 는 시청자), 이용자
    cond := fun w (x, y, e) => (((«방송통신서비스제공» w x e) ∧ («시청자» w y)) ∨ («이용자» w y))
    --| 행위: 차별 (x 가 y 를 차별함 (정당한 사유 없이 취급을 달리함)), 정당한사유 (정당한 사유)
    act := fun w (x, y, e) => ¬ ((«차별» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L011172.A4.P1" w e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L011172.A4.P1" w e) }

--| 방송통신발전 기본법 · L011172.A4.P2 · 규범 N2 (obligation)
--| 노력의무로 결과 달성 의무는 아님
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A4.P2"
    kind := .obligation
    --| 주체: 방송통신사업자 (p 는 관련 법령에 따라 과기정통부장관 또는 방송미디어통신위원회에 신고·등록·승인·허가 등 절차를 거쳐 방송통신서비스를 제공하는 자)
    subject := fun w (x, b) => («방송통신사업자» w x)
    --| 조건: 방송통신서비스제공 (x 가 방송통신서비스 s 를 제공한다)
    cond := fun w (x, b) => («방송통신서비스제공» w x b)
    --| 행위: 노력 (x 가 편익증대를 위하여 노력함), 편익증대 (방송통신 b 를 통하여 시청자·이용자의 편익이 증대됨)
    act := fun w (x, b) => ((«노력» w x b) ∧ («편익증대/1» w b)) }

--| 방송통신발전 기본법 · L011172.A4.P3 · 규범 N3 (prohibition)
--| 대상 권리는 '권리' 개념 미정의 (A4.P3 의 권리는 일반 권리)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A4.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 이용방송통신 (x 가 e 에서 방송통신을 이용함), 타인 (y 는 x 와 다른 사람)
    cond := fun w (x, y, e) => ((«이용방송통신» w x e) ∧ («타인» w y x))
    --| 행위: 명예훼손 (행위 e 로 타인 y 의 명예가 훼손됨), 권리침해 (행위 e 로 타인 y 의 권리가 침해됨)
    act := fun w (x, y, e) => ¬ ((«명예훼손» w e y) ∨ («권리침해» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L011172.A4.P1" w e) }

--| 방송통신발전 기본법 · L011172.A5.P1 · 규범 N1 (obligation)
--| 노력의무
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신서비스 (s 는 방송통신설비를 이용해 직접 방송통신을 하거나, 타인이 방송통신할 수 있게 하거나, 설비를 타인에게 제공하는 것), 동일서비스 (동일한 서비스로 볼 수 있는 경우)
    cond := fun w (x, c) => ((«방송통신서비스» w c) ∧ (OT.evaluative "동일한 서비스로 볼 수 있는 경우" "" w c))
    --| 행위: 동일규제 (x 가 서비스 c 에 대해 동일한 규제를 적용하도록 함)
    act := fun w (x, c) => («동일규제» w x c) }

--| 방송통신발전 기본법 · L011172.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A5.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신규제 (x 는 방송통신 규제)
    cond := fun w (x, y) => («방송통신규제» w y)
    --| 행위: 규제평가계획 (x 가 매년 방송통신 규제에 대해 자체적으로 수립한 평가계획 p)
    act := fun w (x, y) => (∃ p : Entity, ((«규제평가계획» w x p) ∧ Sym.«대상» w p y)) }

--| 방송통신발전 기본법 · L011172.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011172.A5.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, p) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 규제평가계획 (x 가 매년 방송통신 규제에 대해 자체적으로 수립한 평가계획 p)
    cond := fun w (x, p) => («규제평가계획» w x p)
    --| 행위: 규제평가 (x 가 사건 e 로 방송통신 규제 평가를 시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«규제평가» w x e) ∧ Sym.«대상» w e p)) }

--| 방송통신발전 기본법 · L011172.A6 · 규범 N1 (declaration)
--| 원문은 '…특별한 규정이 있는 경우 외에는 이 법에서 정하는 바에 따른다'. 적용 범위의 선언이며 수범자 없음
def A6.N1 : NormB (Entity) :=
  { src := "L011172.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 는 방송통신과 관련하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법에따름 (x 는 이 법에서 정하는 바에 따르는 것)
    act := fun w x => («이법에따름» w x) }

--| 방송통신발전 기본법 · L011172.A7.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문상 불명확; 공동 의무로 기록
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A7.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 공공복리 (x 는 공공복리), 방송통신발전 (x 는 방송통신의 발전)
    cond := fun w (x, e, c) => ((«공공복리» w c) ∧ («방송통신발전» w c))
    --| 행위: 수립시행 (사건 e 로 x 가 대상 c 를 수립·시행)
    act := fun w (x, e, c) => ((«수립시행» w e c) ∧ Sym.«행위자» w e x) }

--| 방송통신발전 기본법 · L011172.A7.P2 · 규범 N2 (obligation)
--| 불이익 주체 y 는 방송통신에서 불이익을 받거나 소외되지 않도록 하는 목적절; 주체 선택 any_of 불명확
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A7.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, c, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 소수자사회적약자 (x 는 경제적·지리적·신체적 차이 등에 따른 소수자 또는 사회적 약자), 불이익 (x 가 방송통신에서 불이익을 받음)
    cond := fun w (x, e, c, y) => ((«소수자사회적약자» w y) ∧ («불이익» w y c))
    --| 행위: 수립시행 (사건 e 로 x 가 대상 c 를 수립·시행), 지원방안 (x 는 구체적인 지원 방안)
    act := fun w (x, e, c, y) => ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («지원방안» w c)) }

--| 방송통신발전 기본법 · L011172.A7.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 목적 선언 부분
def A7.N3 : NormB (Entity) :=
  { src := "L011172.A7.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w x => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 방송통신발전 기본법 · L011172.A7.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 양태는 obligation; 주체 선택적 불명확
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A7.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 참여 (x 가 방송통신에 참여), 다양한문화추구 (x 가 방송통신을 통하여 다양한 문화를 추구)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«참여» w y c) ∧ («다양한문화추구» w y c)))
    --| 행위: 수립시행 (사건 e 로 x 가 대상 c 를 수립·시행)
    act := fun w (x, e, c) => ((«수립시행» w e c) ∧ Sym.«행위자» w e x) }

--| 방송통신발전 기본법 · L011172.A7.P4 · 규범 N5 (obligation)
--| 주체 선택적 불명확
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A7.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, c, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 보편적기본방송통신서비스 (x 는 보편적이고 기본적인 방송통신서비스), 제공받음 (x 가 서비스를 제공받음), 모든국민 (x 는 모든 국민)
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((«보편적기본방송통신서비스» w c) ∧ («제공받음» w y c) ∧ («모든국민» w y)))
    --| 행위: 수립시행 (사건 e 로 x 가 대상 c 를 수립·시행)
    act := fun w (x, e, c, y) => ((«수립시행» w e c) ∧ Sym.«행위자» w e x) }

--| 방송통신발전 기본법 · L011172.A7.P5 · 규범 N6 (obligation)
--| 방지 및 정보보호를 위한 시책 수립; 주체 선택적 불명확
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A7.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 명예훼손권리침해 (x 는 방송통신을 통한 국민의 명예 훼손·권리 침해), 정보보호 (x 는 정보보호)
    cond := fun w (x, e, c) => ((«명예훼손권리침해» w c) ∧ («정보보호» w c))
    --| 행위: 수립시행 (사건 e 로 x 가 대상 c 를 수립·시행), 방지 (사건 e 로 x 가 대상 c 를 방지)
    act := fun w (x, e, c) => ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («방지» w e c)) }

--| 방송통신발전 기본법 · L011172.A7.P6 · 규범 N7 (obligation)
--| 주체 선택적 불명확
def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A7.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, c, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 모든국민 (x 는 모든 국민), 효율안전이용 (x 가 서비스를 효율적이고 안전하게 이용)
    cond := fun w (x, e, c, y) => ((«모든국민» w y) ∧ («효율안전이용» w y c))
    --| 행위: 수립시행 (사건 e 로 x 가 대상 c 를 수립·시행), 품질평가교육홍보 (x 는 관련 서비스의 품질 평가·교육·홍보 활동 등)
    act := fun w (x, e, c, y) => ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («품질평가교육홍보» w c)) }

--| 방송통신발전 기본법 · L011172.A8.P1 · 규범 N1 (obligation)
--| 수립 주체는 두 기관 모두; 조문 주어가 병렬이므로 N1·N2 는 같은 의무의 두 부분
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, i) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 복리향상목적 (x 가 수립 목적으로 요구되는 불확정 목적 조건)
    cond := fun w (x, e, i) => (Sym.evaluative2 "방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여" "L011172.A8.P1" w x e)
    --| 행위: 수립 (사건 e 로 기본계획을 수립함), 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기본계획» w i))) }

--| 방송통신발전 기본법 · L011172.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, i) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획), 수립 (사건 e 로 기본계획을 수립함)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«기본계획» w i) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 공고 (사건 e 로 기본계획 x 를 공고함)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 방송통신발전 기본법 · L011172.A8.P2.I1 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    subject := fun w (x, i, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    cond := fun w (x, i, c) => («기본계획» w x)
    --| 행위: 기본계획사항 (c 는 기본계획 x 에 포함되어야 하는 사항), 방송통신서비스 (s 는 방송통신설비를 이용해 직접 방송통신을 하거나, 타인이 방송통신할 수 있게 하거나, 설비를 타인에게 제공하는 것)
    act := fun w (x, i, c) => ((«기본계획사항» w c x) ∧ («방송통신서비스» w c)) }

--| 방송통신발전 기본법 · L011172.A8.P2.I2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    subject := fun w (x, i, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    cond := fun w (x, i, c) => («기본계획» w x)
    --| 행위: 기본계획사항 (c 는 기본계획 x 에 포함되어야 하는 사항), 방송통신콘텐츠 (c 는 유선·무선·광선 또는 전자적 방식으로 송수신되는 부호·문자·음성·음향·영상)
    act := fun w (x, i, c) => ((«기본계획사항» w c x) ∧ («방송통신콘텐츠» w c)) }

--| 방송통신발전 기본법 · L011172.A8.P2.I3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    subject := fun w (x, i, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    cond := fun w (x, i, c) => («기본계획» w x)
    --| 행위: 기본계획사항 (c 는 기본계획 x 에 포함되어야 하는 사항), 방송통신설비 (d 는 방송통신을 하기 위한 기계·기구·선로 또는 그 밖에 필요한 설비)
    act := fun w (x, i, c) => ((«기본계획사항» w c x) ∧ («방송통신설비» w c)) }

--| 방송통신발전 기본법 · L011172.A8.P2.I4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    subject := fun w (x, i, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    cond := fun w (x, i, c) => («기본계획» w x)
    --| 행위: 기본계획사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, i, c) => («기본계획사항» w c x) }

--| 방송통신발전 기본법 · L011172.A8.P2.I5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    subject := fun w (x, i, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    cond := fun w (x, i, c) => («기본계획» w x)
    --| 행위: 기본계획사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, i, c) => («기본계획사항» w c x) }

--| 방송통신발전 기본법 · L011172.A8.P2.I6 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    subject := fun w (x, i, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    cond := fun w (x, i, c) => («기본계획» w x)
    --| 행위: 기본계획사항 (c 는 기본계획 x 에 포함되어야 하는 사항), 통신보편서비스 (x 는 방송통신의 보편적 서비스 제공 및 공공성 확보에 관한 사항)
    act := fun w (x, i, c) => ((«기본계획사항» w c x) ∧ («통신보편서비스» w c)) }

--| 방송통신발전 기본법 · L011172.A8.P2.I7 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    subject := fun w (x, i, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    cond := fun w (x, i, c) => («기본계획» w x)
    --| 행위: 기본계획사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, i, c) => («기본계획사항» w c x) }

--| 방송통신발전 기본법 · L011172.A8.P2.I8 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A8.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    subject := fun w (x, i, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획)
    cond := fun w (x, i, c) => («기본계획» w x)
    --| 행위: 기본계획사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, i, c) => («기본계획사항» w c x) }

--| 방송통신발전 기본법 · L011172.A9.P1 · 규범 N1 (permission)
--| 해당 업무를 전담할 기관을 지정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A9.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, i, e) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 효율추진필요 (x 에 대해 기본계획의 효율적인 추진ㆍ집행을 위한 필요가 있음)
    cond := fun w (x, i, e) => (OT.evaluative "기본계획의 효율적인 추진ㆍ집행을 위하여 필요한 때" "L011172.A9.P1" w i)
    --| 행위: 지정 (사건 e 로 개체 y 를 x 가 지정), 분야별 (e 가 분야별로 이루어짐)
    act := fun w (x, i, e) => (∃ b : Entity, ((«업무» w b) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («분야별» w e))) }

--| 방송통신발전 기본법 · L011172.A9.P1 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A9.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, i, e) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 효율추진필요 (x 에 대해 기본계획의 효율적인 추진ㆍ집행을 위한 필요가 있음)
    cond := fun w (x, i, e) => (OT.evaluative "기본계획의 효율적인 추진ㆍ집행을 위하여 필요한 때" "L011172.A9.P1" w i)
    --| 행위: 소요비용 (c 는 전담기관 지정에 소요되는 비용), 지원 (기금 i 는 진흥 x 를 지원하기 위한 것이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«소요비용» w c) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방송통신발전 기본법 · L011172.A10 · 규범 N1 (permission)
--| 개발과 공표는 각각 may 이며, 주체가 과학기술정보통신부장관과 방송미디어통신위원회 중 누구인지 원문상 각자인지 택일인지 불명확함 (any_of 로 처리)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A10"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, m) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신지수지표 (x 는 방송통신과 관련된 지수 또는 지표이다), 국제비교정보정책목적 (방송통신서비스 등 방송통신 수준의 국제 비교, 방송통신 이용 등과 관련된 종합적 정보 제공, 관련 정책 수립 등을 위하여)
    cond := fun w (x, e, m) => ((«방송통신지수지표» w m) ∧ (OT.evaluative "방송통신서비스 등 방송통신 수준의 국제 비교, 방송통신 이용 등과 관련된 종합적 정보 제공, 관련 정책 수립 등을 위하여" "L011172.A10" w m))
    --| 행위: 지수지표개발 (x 가 사건 e 로 방송통신 관련 지수·지표를 개발한다 (인자: 사건, 주체)), 지수지표공표 (x 가 사건 e 로 지수·지표를 공표한다)
    act := fun w (x, e, m) => (∃ e : Entity, ((«지수지표개발» w e x) ∧ Sym.«대상» w e m ∧ («지수지표공표» w e x) ∧ Sym.«대상» w e m)) }

--| 방송통신발전 기본법 · L011172.A11.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of) 여부 미정: 원문 '또는'을 각자 노력 의무로 보았음
def A11.N1 : NormB (Entity) :=
  { src := "L011172.A11.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w x => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경쟁환경조성 (x 는 방송통신시장의 효율적이고 공정한 경쟁환경 조성)
    act := fun w x => («경쟁환경조성» w x) }

--| 방송통신발전 기본법 · L011172.A11.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of) 여부 미정; 경쟁정책 수립 목적 조건 포함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A11.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신시장 (x 는 방송통신시장)
    cond := fun w (x, e, y) => («방송통신시장» w y)
    --| 행위: 경쟁상황평가 (사건 e 는 개체 y 에 대한 경쟁상황 평가 실시)
    act := fun w (x, e, y) => (∃ e : Entity, ((«경쟁상황평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 방송통신발전 기본법 · L011172.A12.P1 · 규범 N1 (permission)
--| 지원할 수 있다는 재량 권한. 지원 대상 매체는 방송통신 매체로 한정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, m) => («정부» w x)
    --| 조건: 방송통신콘텐츠 (c 는 유선·무선·광선 또는 전자적 방식으로 송수신되는 부호·문자·음성·음향·영상), 방송통신매체 (x 는 방송통신콘텐츠를 유통·활용·수출하는 다양한 방송통신 매체)
    cond := fun w (x, c, m) => ((«방송통신콘텐츠» w c) ∧ («방송통신매체» w m))
    --| 행위: 지원 (기금 i 는 진흥 x 를 지원하기 위한 것이다), 유통활용수출가능 (e 는 방송통신콘텐츠 c 가 매체 m 을 통하여 유통·활용 또는 수출될 수 있게 되는 상태)
    act := fun w (x, c, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m ∧ («유통활용수출가능» w e c))) }

--| 방송통신발전 기본법 · L011172.A12.P2 · 규범 N2 (obligation)
--| 수립과 시행 두 행위 모두 의무. 포함 사항은 제작 지원·유통구조 개선·건전한 이용 유도 등 예시
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A12.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 진흥계획 (x 는 제작 지원·유통구조 개선·건전한 이용 유도 등에 관한 사항을 포함하는 방송통신콘텐츠 진흥계획)
    cond := fun w (x, p) => («진흥계획» w p)
    --| 행위: 수립 (사건 e 로 기본계획을 수립함), 진흥계획포함사항 (사항 s 는 진흥계획 p 에 포함되는 사항(제작 지원, 유통구조 개선, 건전한 이용 유도 등)), 시행 (e 는 정부가 진흥계획 p 를 시행하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ s : Entity, ((«진흥계획포함사항» w s p) → (Sym.«내용» w e s ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))))))) }

--| 방송통신발전 기본법 · L011172.A13 · 규범 N1 (obligation)
--| 주체가 두 기관 중 어느 쪽인지 원문 '또는'의 해석 여부는 정해지지 않음 — 각자 노력 의무로 읽음; 'c' 는 조건 목적
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A13"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, a, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신이용망 (y 는 방송통신에 이용되는 유·무선 망), 망고도화목적 (c 는 다양한 방송통신서비스의 차질 없고 안정적인 제공을 위한 망 고도화라는 목적)
    cond := fun w (x, a, y) => (∃ c : Entity, ((«방송통신이용망» w y) ∧ («망고도화목적» w c)))
    --| 행위: 고도화노력 (x 가 사건 a 에서 방송통신에 이용되는 망의 고도화를 위하여 노력함), 차질없이안정적제공 (다양한 방송통신서비스가 차질 없이 안정적으로 제공될 수 있는 상태 (불확정))
    act := fun w (x, a, y) => (∃ c : Entity, (∃ a : Entity, ((«고도화노력» w a x) ∧ Sym.«대상» w a y ∧ (OT.evaluative "차질 없이 안정적으로 제공될 수 있도록" "L011172.A13" w c)))) }

--| 방송통신발전 기본법 · L011172.A13 · 규범 N2 (obligation)
--| 수립과 시행을 원문상 한 문장에서 '수립ㆍ시행하여야' 로 묶어 한 사건으로 표현
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A13"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, a, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 망고도화목적 (c 는 다양한 방송통신서비스의 차질 없고 안정적인 제공을 위한 망 고도화라는 목적)
    cond := fun w (x, a, c) => («망고도화목적» w c)
    --| 행위: 시책수립시행 (x 가 사건 a 에서 망 고도화를 위하여 필요한 시책을 수립·시행함), 필요한시책 (망 고도화를 위하여 필요한 시책인지에 관한 불확정 개념)
    act := fun w (x, a, c) => (∃ a : Entity, ((«시책수립시행» w a x) ∧ (OT.evaluative "필요한 시책" "L011172.A13" w c) ∧ Sym.«내용» w a c)) }

--| 방송통신발전 기본법 · L011172.A14.P1 · 규범 N1 (power)
--| 지원의 구체적 내용은 원문에 없음. 방송통신사업자 공동 조성은 조건으로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A14.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, i, e) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신기반시설 (x 는 방송제작단지 등 방송통신에 필요한 물리적ㆍ기술적 기반시설(방송통신기반시설)이다), 방송통신사업자 (p 는 관련 법령에 따라 과기정통부장관 또는 방송미디어통신위원회에 신고·등록·승인·허가 등 절차를 거쳐 방송통신서비스를 제공하는 자), 공동조성 (사건 e 가 방송통신사업자들이 공동으로 조성하는 행위이다 (x 는 방송통신사업자))
    cond := fun w (x, i, e) => ((«방송통신기반시설» w i) ∧ (∃ s : Entity, ((«방송통신사업자» w s) ∧ («공동조성» w e s) ∧ Sym.«대상» w e i)))
    --| 행위: 지원 (기금 i 는 진흥 x 를 지원하기 위한 것이다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 방송통신발전 기본법 · L011172.A14.P2 · 규범 N2 (power)
--| 제1항에 따라 조성된 시설이라는 조건을 조성 사건으로 옮김. 다른 산업 기반시설과의 연계 대상은 vocab 에 별도 선언하지 않음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A14.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 방송통신기반시설 (x 는 방송제작단지 등 방송통신에 필요한 물리적ㆍ기술적 기반시설(방송통신기반시설)이다), 조성 (사건 e 는 개체 i 를 조성하는 행위이다)
    cond := fun w (x, i, e) => ((«방송통신기반시설» w i) ∧ (∃ e0 : Entity, ((«조성» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 연계운영 (사건 e 는 방송통신기반시설을 다른 산업의 기반시설과 연계 운영하게 하는 행위이다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«연계운영» w f i) ∧ Sym.«행위자» w f x)) }

--| 방송통신발전 기본법 · L011172.A15.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 포함; 설립 주체 확장 가능성 있음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A15.P1"
    kind := .permission
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자 또는 정보통신망과 관련된 사업을 경영하는 자)
    subject := fun w (x, e, k) => («정보통신서비스제공자» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 진흥협회설립인가 (e 는 과학기술정보통신부장관이 사건 k 에 관하여 진흥협회 설립을 인가하는 행위)
    act := fun w (x, e, k) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ («진흥협회설립인가» w e k)))
    --| 대체 이행: -
    alt := fun w (x, e, k) => False }

--| 방송통신발전 기본법 · L011172.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L011172.A15.P2"
    kind := .constitutive
    --| 주체: 진흥협회 (x 는 이 조에 따라 설립된 한국정보통신진흥협회)
    subject := fun w x => («진흥협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 방송통신발전 기본법 · L011172.A15.P4 · 규범 N4 (power)
--| 예산의 범위 제약은 조건으로 두지 않음
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A15.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 진흥협회 (x 는 이 조에 따라 설립된 한국정보통신진흥협회), 필요성인정 (사업수행에 필요함 (불확정))
    cond := fun w (x, i, e) => ((«진흥협회» w i) ∧ (OT.evaluative "필요하면" "L011172.A15.P4" w i))
    --| 행위: 사업수행보조금지급 (e 는 정부가 진흥협회의 사업수행을 위하여 보조금을 지급하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보조금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사업수행보조금지급» w e i))) }

--| 방송통신발전 기본법 · L011172.A16 · 규범 N1 (obligation)
--| 주체는 원문 '또는'이므로 두 기관 중 어느 하나; 각 호는 시책사항의 열거이며 N1 의 내용으로 묶음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A16"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신기술진흥 (c 는 방송통신기술의 진흥에 관한 사항)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«방송통신서비스발전» w p) ∧ («방송통신기술진흥» w c) ∧ («목적» w p c)))
    --| 행위: 시책수립 (x 가 사건 e 로 사안 c 에 관한 시책을 수립하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«시책수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 방송통신발전 기본법 · L011172.A17.P1 · 규범 N1 (obligation)
--| 주체 선택적: 조문은 '과학기술정보통신부장관 또는 방송미디어통신위원회'로 any_of 이나 각자 의무인지 한 명 의무인지 원문상 불명확하여 장관또는위원회(x) 로 한 명을 가리킴
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A17.P1"
    kind := .obligation
    --| 주체: 장관또는위원회 (x 는 과학기술정보통신부장관 또는 방송미디어통신위원회이다)
    subject := fun w (x, c, e) => («장관또는위원회» w x)
    --| 조건: 방송통신기술 (x 는 방송통신기술이다), 진흥 (x 는 방송통신의 진흥이다)
    cond := fun w (x, c, e) => ((«방송통신기술» w c) ∧ («진흥/2» w e c))
    --| 행위: 방안마련 (사건 e 는 방안 c 를 마련하는 행위이다), 관리보급 (방안 c 는 기술정보를 체계적이고 종합적으로 관리ㆍ보급하는 것이다)
    act := fun w (x, c, e) => (∃ m : Entity, ((«방안마련» w e m) ∧ Sym.«행위자» w e x ∧ («관리보급» w m c))) }

--| 방송통신발전 기본법 · L011172.A17.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of) 여부 원문 불명확; 예고는 허용(permission)으로 처리
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A17.P2"
    kind := .permission
    --| 주체: 장관또는위원회 (x 는 과학기술정보통신부장관 또는 방송미디어통신위원회이다)
    subject := fun w (x, c, e) => («장관또는위원회» w x)
    --| 조건: 방송통신 (x 는 방송통신이다 (정의어)), 원활한발전 (방송통신의 원활한 발전을 목적으로 한다)
    cond := fun w (x, c, e) => ((«방송통신» w c) ∧ («원활한발전» w c))
    --| 행위: 새로운기술 (x 는 방송통신에 관한 새로운 기술이다), 예고 (사건 e 는 방송통신에 관한 새로운 기술 c 를 예고하는 행위이다)
    act := fun w (x, c, e) => (∃ n : Entity, ((«새로운기술» w n) ∧ («예고» w e n) ∧ Sym.«행위자» w e x)) }

--| 방송통신발전 기본법 · L011172.A18.P1 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ시행하여야 한다'; 두 주체 각각에 대해 적용되는 것으로 읽음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A18.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, i) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 진흥 (x 는 방송통신의 진흥이다), 연구기관 (x 는 방송통신을 연구하는 기관 또는 단체), 방송통신 (x 는 방송통신이다 (정의어))
    cond := fun w (x, i) => (∃ y : Entity, ((«진흥» w i) ∧ («연구기관» w y) ∧ («방송통신» w i)))
    --| 행위: 시책 (x 는 필요한 시책 (수립·시행의 대상)), 수립 (사건 e 로 기본계획을 수립함), 시행 (e 는 정부가 진흥계획 p 를 시행하는 행위), 재정지원 (c 는 x 가 연구기관에 제공하는 재정적 지원)
    act := fun w (x, i) => (∃ y : Entity, (∃ s : Entity, ((«시책» w s) ∧ («수립» w x s) ∧ («시행» w x s) ∧ («재정지원» w s y)))) }

--| 방송통신발전 기본법 · L011172.A19.P1 · 규범 N1 (permission)
--| 주체 두 기관 중 하나; 지원 대상 연구과제 선정 포함
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A19.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, a, e, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신기술연구 (x 는 방송통신기술의 연구ㆍ개발 대상이 되는 활동), 지원필요 (사건 a 가 방송통신기술의 연구ㆍ개발을 위하여 필요하다는 판단 조건)
    cond := fun w (x, a, e, y) => ((«방송통신기술연구» w a) ∧ (Sym.evaluative2 "필요하면" "L011172.A19.P1" w a a))
    --| 행위: 연구활동지원 (사건 e 는 연구과제 선정 등 연구활동의 지원이다)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«연구활동지원» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 방송통신발전 기본법 · L011172.A20.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 과학기술정보통신부장관 또는 방송미디어통신위원회 중 각자 또는 한 명. 조문은 '정확하게 적용하고 품질을 확보하기 위하여 필요한 경우'를 조건으로 함; 기술지도 상대 목록은 생산자 또는 정보통신공사업자(선택적)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A20.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, i, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신기자재 (g 는 방송통신설비에 사용하는 장치·기기·부품 또는 선조)
    cond := fun w (x, i, y) => ((«방송통신기자재» w i) ∧ («방송통신적용필요» w i))
    --| 행위: 기술지도 (x 가 사건 e 로 개체 y 에게 기술지도를 한다), 방송통신기자재생산자 (방송통신기자재의 생산을 업(業)으로 하는 자 y), 정보통신공사업자 (「정보통신공사업법」에 따른 정보통신공사업자 y)
    act := fun w (x, i, y) => (∃ e : Entity, ((«기술지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«방송통신기자재생산자» w y) ∨ («정보통신공사업자» w y)))) }

--| 방송통신발전 기본법 · L011172.A21 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 장관 또는 위원회; 각 호는 계획의 내용으로 같은 슬롯에 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A21"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, e, p) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신발전필요 (x 는 방송통신 발전에 필요함), 방송통신전문인력 (x 는 방송통신기술 및 방송통신서비스와 관련된 전문인력), 전문인력양성계획 (x 는 방송통신 전문인력을 양성하기 위한 계획)
    cond := fun w (x, e, p) => ((«방송통신발전필요» w e) ∧ («방송통신전문인력» w e) ∧ («전문인력양성계획» w p))
    --| 행위: 수립 (사건 e 로 기본계획을 수립함)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«수립» w e2 p) ∧ Sym.«행위자» w e2 x)) }

--| 방송통신발전 기본법 · L011172.A22.P1 · 규범 N1 (obligation)
--| 노력의무: 달성 의무가 아닌 노력 의무
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A22.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (x 가 편익증대를 위하여 노력함), 남북교류협력 (x 는 남북 간 방송통신부문의 상호 교류 및 협력)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («남북교류협력» w c))) }

--| 방송통신발전 기본법 · L011172.A22.P2 · 규범 N2 (obligation)
--| 주체는 과학기술정보통신부장관 또는 방송미디어통신위원회 중 하나 (any_of); 조사와 연구는 원문상 병렬
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A22.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 북한방송통신현황 (x 는 북한의 방송통신 정책ㆍ제도 및 현황)
    cond := fun w (x, c) => («북한방송통신현황» w c)
    --| 행위: 조사연구 (주체 x 가 대상 c 에 관하여 조사ㆍ연구하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«조사연구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방송통신발전 기본법 · L011172.A22.P3 · 규범 N3 (permission)
--| 대통령령에 의한 위임 조건 포함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A22.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 남북교류협력 (x 는 남북 간 방송통신부문의 상호 교류 및 협력), 필요 (필요한 경우), 협조요청조건
    cond := fun w (x, y, c) => ((«남북교류협력» w c) ∧ (OT.evaluative "필요한 경우" "L011172.A22.P3" w c) ∧ («협조요청조건» w c))
    --| 행위: 협조요청 (주체 x 가 대상 y 에게 협조를 요청하는 행위), 방송통신사업자 (p 는 관련 법령에 따라 과기정통부장관 또는 방송미디어통신위원회에 신고·등록·승인·허가 등 절차를 거쳐 방송통신서비스를 제공하는 자), 관련단체 (x 는 방송통신 관련 단체 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«방송통신사업자» w y) ∨ («관련단체» w y))))
    --| 면제: 필요 (필요한 경우)
    exempt := fun w (x, y, c) => ¬ (OT.evaluative "필요한 경우" "L011172.A22.P3" w c) }

--| 방송통신발전 기본법 · L011172.A22.P3 · 규범 N4 (permission)
--| 예산 범위 내에서 지원 가능; 주체는 any_of
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A22.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 협조요청 (주체 x 가 대상 y 에게 협조를 요청하는 행위), 경비지원조건
    cond := fun w (x, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ («경비지원조건» w c)))
    --| 행위: 경비지원 (주체 x 가 대상 y 에게 필요한 경비를 지원하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방송통신발전 기본법 · L011172.A22.P4 · 규범 N5 (constitutive)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011172.A22.P4"
    kind := .constitutive
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: 남북교류협력 (x 는 남북 간 방송통신부문의 상호 교류 및 협력)
    cond := fun w (x, c) => («남북교류협력» w c)
    --| 행위: 남북방송통신교류추진위원회 (x 는 방송미디어통신위원회에 두는 남북방송통신교류 추진위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«남북방송통신교류추진위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방송통신발전 기본법 · L011172.A23.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — N2 와 함께 하나의 의무 문장을 이룬다
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A23.P1"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, a) => ((«과기정통부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 동향파악 (x 가 사건 a 에서 방송통신 분야 국제적 동향을 파악한다)
    act := fun w (x, a) => («동향파악» w a x) }

--| 방송통신발전 기본법 · L011172.A23.P1 · 규범 N2 (obligation)
--| 주체가 각자인지 둘 중 하나인지 원문상 불명확, 선언적 ∨ 로 표기
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A23.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, a) => ((«과기정통부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 국제협력추진 (x 가 사건 a 에서 국제협력을 추진한다)
    act := fun w (x, a) => («국제협력추진» w a x) }

--| 방송통신발전 기본법 · L011172.A23.P2 · 규범 N3 (permission)
--| 대상 사업: 콘텐츠 국제 공동제작·유통, 기술·인력 국제교류, 국제표준화·공동연구개발
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011172.A23.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업지원 (x 가 사건 a 에서 방송통신 국제협력 사업을 지원한다)
    act := fun w (x, a) => («사업지원» w a x) }

--| 방송통신발전 기본법 · L011172.A23.P3 · 규범 N4 (permission)
--| 주체가 각자인지 둘 중 하나인지 원문상 불명확
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A23.P3"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, a) => ((«과기정통부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 민간국제협력사업지원 (x 가 사건 a 에서 민간부문 국제협력사업을 지원한다)
    act := fun w (x, a) => («민간국제협력사업지원» w a x) }

--| 방송통신발전 기본법 · L011172.A24 · 규범 N1 (declaration)
--| 두 기관이 공동으로 설치하는 것으로 읽힘; 원문 '방송통신의 진흥을 지원하기 위하여'의 목적 조건은 지원 술어로 표현
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A24"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, i) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 진흥 (x 는 방송통신의 진흥이다), 지원 (기금 i 는 진흥 x 를 지원하기 위한 것이다), 기금 (x 는 방송통신발전기금이다)
    cond := fun w (x, i) => (∃ j : Entity, ((«진흥» w j) ∧ («지원» w i j) ∧ («기금» w i)))
    --| 행위: 설치 (행위자 x 가 기금 i 를 설치한다)
    act := fun w (x, i) => («설치» w x i) }

--| 방송통신발전 기본법 · L011172.A25_2.P1 · 규범 N1 (permission)
--| 제5항 등 참조 조문 세부는 조건에 미반영
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A25_2.P1"
    kind := .permission
    --| 주체: 분담금부과받음 (x 가 분담금 i 를 부과받았다 (제25조제2항부터 제5항까지에 따른))
    subject := fun w (x, i, e) => («분담금부과받음» w x i)
    --| 조건: 분담금 (x 는 제25조에 따라 부과되는 분담금), 이의있음 (x 가 부과된 분담금 i 에 대하여 이의가 있다), 신청기한내 (사건 e 가 부과받은 날부터 60일 이내에 일어났다 (기간 자체는 원문 숫자))
    cond := fun w (x, i, e) => ((«분담금» w i) ∧ («이의있음» w x i) ∧ («신청기한내» w e i))
    --| 행위: 위원회 (x 는 방송미디어통신위원회), 이의신청 (x 가 사건 e 로 분담금 부과에 대해 방송미디어통신위원회에 이의를 신청한다 (행위는 사건으로 표현))
    act := fun w (x, i, e) => (∃ b : Entity, ((«위원회» w b) ∧ («이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 방송통신발전 기본법 · L011172.A25_2.P2 · 규범 N2 (obligation)
--| 신청인 y 는 제1항 신청자; 기한 30일
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A25_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 이의신청접수 (위원회가 사건 e 로 이의신청을 받았다)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«이의신청접수» w a y) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x))
    --| 행위: 심의결과서면통지 (위원회가 신청 e 를 심의하여 그 결과를 신청인에게 서면으로 알림), 심의기한내 (사건 a 에서 e 까지 30일 이내)
    act := fun w (x, e, y) => (∃ a : Entity, (∃ e c : Entity, ((«심의결과서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "그 신청을 받은 날부터 30일 이내에" "L011172.A25_2.P2" w a e)))) }

--| 방송통신발전 기본법 · L011172.A25_2.P3 · 규범 N3 (permission)
--| 「행정심판법」「행정소송법」 참조; 이의신청과 별개 경로
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A25_2.P3"
    kind := .permission
    --| 주체: 분담금부과받음 (x 가 분담금 i 를 부과받았다 (제25조제2항부터 제5항까지에 따른))
    subject := fun w (x, i, e) => («분담금부과받음» w x i)
    --| 조건: 분담금 (x 는 제25조에 따라 부과되는 분담금), 이의있음 (x 가 부과된 분담금 i 에 대하여 이의가 있다), 이의신청여부무관 (x 가 제1항에 따른 이의신청을 했는지 여부와 관계없이 (조건 무관 표지))
    cond := fun w (x, i, e) => ((«분담금» w i) ∧ («이의있음» w x i) ∧ («이의신청여부무관» w x))
    --| 행위: 행정심판청구 (x 가 사건 e 로 「행정심판법」에 따른 행정심판을 청구한다), 행정소송제기 (x 가 사건 e 로 「행정소송법」에 따른 행정소송을 제기한다)
    act := fun w (x, i, e) => ((∃ e : Entity, ((«행정심판청구/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«행정소송제기/1» w e) ∧ Sym.«행위자» w e x))) }

--| 방송통신발전 기본법 · L011172.A26.P1 · 규범 N1 (constitutive)
--| 구성적 규정: 기금은 열거 사업에 사용된다는 의미 부여; 사업 종류는 호별 술어로 열거
def A26.N1 : NormB (Entity) :=
  { src := "L011172.A26.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 방송통신발전기금이다)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 기금이 사용되는 사업), 사용 (설비 i 가 사용 대상 b 에 사용됨)
    act := fun w x => (∀ b : Entity, ((«사업» w b) → (∃ w' : Entity, («사용» w b x)))) }

--| 방송통신발전 기본법 · L011172.A26.P2 · 규범 N2 (power)
--| 융자 및 투자재원 활용 재량
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A26.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 기금 (x 는 방송통신발전기금이다)
    cond := fun w (x, y) => («기금» w y)
    --| 행위: 융자투자 (과학기술정보통신부장관 또는 방송미디어통신위원회 x 가 기금 y 를 융자 및 투자재원으로 활용)
    act := fun w (x, y) => («융자투자» w x y) }

--| 방송통신발전 기본법 · L011172.A26.P3 · 규범 N3 (power)
--| 사용자 k 는 기금을 사용하는 자로 암묵 결속
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A26.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, k) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 기금 (x 는 방송통신발전기금이다), 목적외지출 (자 x 가 기금 y 를 지원받은 목적 외로 사용)
    cond := fun w (x, y, k) => ((«기금» w y) ∧ («사용자» w k y) ∧ («목적외지출» w k y))
    --| 행위: 환수 (기관 x 가 목적 외 지출된 기금 y 를 환수)
    act := fun w (x, y, k) => («환수» w x y) }

--| 방송통신발전 기본법 · L011172.A26.P4 · 규범 N5 (power)
--| 국세 체납처분의 예에 따름 — 절차 세부 미정의; 미납 주체 k 는 자 y 와 결속된 것으로 읽음
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A26.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, k) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 환수처분 (기관 x 가 자 y 에 대해 환수 처분), 기한내미납 (자 x 가 환수금 y 를 기한 내 납부하지 아니함), 독촉 (기관 x 가 자 y 에게 기한을 정하여 독촉)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«환수처분» w x y) ∧ («기한내미납» w y k) ∧ («독촉» w x y)))
    --| 행위: 징수 (기관 x 가 자 y 에게서 국세 체납처분의 예에 따라 징수)
    act := fun w (x, y, k) => («징수» w x y) }

--| 방송통신발전 기본법 · L011172.A27.P1 · 규범 N1 (declaration)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A27.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, i) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 기금 (x 는 방송통신발전기금이다)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (c 는 주체 x 가 기금 i 를 관리·운용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«관리운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방송통신발전 기본법 · L011172.A27.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 공정·효율은 원문 불확정 표현
def A27.N2 : NormB (Entity) :=
  { src := "L011172.A27.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«공정» w x) ∧ («효율» w x)) }

--| 방송통신발전 기본법 · L011172.A27.P2 · 규범 N3 (constitutive)
--| 병렬 2/2; 둔다 = 설치
def A27.N3 : NormB (Entity) :=
  { src := "L011172.A27.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방송통신발전기금운용심의회 (x 는 기금의 공정하고 효율적인 관리·운용을 위하여 둔 심의회)
    act := fun w x => (∃ b : Entity, ((«방송통신발전기금운용심의회» w b) ∧ Sym.«대상» w b x)) }

--| 방송통신발전 기본법 · L011172.A27.P3 · 규범 N4 (constitutive)
--| 병렬 1/2
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A27.P3"
    kind := .constitutive
    --| 주체: 심의회위원 (y 는 심의회 b 의 위원)
    subject := fun w (x, y) => («심의회위원» w y x)
    --| 조건: 방송통신발전기금운용심의회 (x 는 기금의 공정하고 효율적인 관리·운용을 위하여 둔 심의회)
    cond := fun w (x, y) => («방송통신발전기금운용심의회» w x)
    --| 행위: 위원수상한 (x 는 심의회 위원의 수가 10명 이내인 상태)
    act := fun w (x, y) => («위원수상한» w x) }

--| 방송통신발전 기본법 · L011172.A27.P3 · 규범 N5 (declaration)
--| 병렬 2/2
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A27.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 심의회위원 (y 는 심의회 b 의 위원), 협의 (사건 e 로 기관들 사이에 협의를 거침), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    cond := fun w (x, y, e) => ((«심의회위원» w y x) ∧ (∃ e2 : Entity, ((«협의/1» w e2) ∧ (∃ auto2 : Entity, ((«방송미디어통신위원회» w auto2) ∧ Sym.«대상» w e2 auto2)))))
    --| 행위: 임명 (e 는 주체 x 가 개체 y 를 임명하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송통신발전 기본법 · L011172.A27.P5 · 규범 N7 (permission)
--| 재량 허용; 요소는 원문 불확정 표현
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A27.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, i, e) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 제1항기금관리운용 (x 는 제1항에 따라 기금을 관리·운용하는 경우)
    cond := fun w (x, i, e) => ((«□기금관리운용» (.ref "L011172.A27.P1") w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 고려가능 (e 는 주체 x 가 요소 c 를 고려할 수 있는 재량 행위)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«고려가능/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 방송통신발전 기본법 · L011172.A27.P6 · 규범 N8 (permission)
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A27.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 위탁사무, 방송통신업무관련기관단체 (x 는 방송통신 업무와 관련된 기관 또는 단체)
    cond := fun w (x, y, e) => ((«위탁사무» w e) ∧ («방송통신업무관련기관단체» w y))
    --| 행위: 위탁가능 (e 는 주체 x 가 사무의 일부를 기관 또는 단체 y 에 위탁할 수 있는 재량 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«위탁가능/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 방송통신발전 기본법 · L011172.A28.P1 · 규범 N1 (obligation)
--| 기술기준 내용은 delegated 기호 기술기준
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («방송통신설비설치운영자» w x)
    --| 조건: 방송통신설비 (d 는 방송통신을 하기 위한 기계·기구·선로 또는 그 밖에 필요한 설비), 설치운영 (x 가 설비 i 를 설치ㆍ운영함)
    cond := fun w (x, i) => ((«방송통신설비» w i) ∧ («설치운영» w x i))
    --| 행위: 적합 (c 는 설비 x 가 기술기준에 적합함)
    act := fun w (x, i) => («적합» w x i) }

--| 방송통신발전 기본법 · L011172.A28.P2 · 규범 N2 (declaration)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P2"
    kind := .declaration
    --| 주체: 방송통신사업자 (p 는 관련 법령에 따라 과기정통부장관 또는 방송미디어통신위원회에 신고·등록·승인·허가 등 절차를 거쳐 방송통신서비스를 제공하는 자)
    subject := fun w (x, i) => («방송통신사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«설치확장» w x i) ∧ («고시대상» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 방송통신발전 기본법 · L011172.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A28.P2"
    kind := .obligation
    --| 주체: 방송통신사업자 (p 는 관련 법령에 따라 과기정통부장관 또는 방송미디어통신위원회에 신고·등록·승인·허가 등 절차를 거쳐 방송통신서비스를 제공하는 자)
    subject := fun w (x, i, k) => («방송통신사업자» w x)
    --| 조건: 시험 (x 가 설비 i 의 적합성을 시험함)
    cond := fun w (x, i, k) => ((«설치확장» w x i) ∧ («고시대상» w i) ∧ («시험» w x i) ∧ («결과» w k i))
    --| 행위: 기록관리 (x 가 시험 결과 k 를 기록ㆍ관리함)
    act := fun w (x, i, k) => («기록관리» w x k)
    --| 면제: 임차서비스 (x 가 설비를 임차하여 방송통신서비스를 제공함)
    exempt := fun w (x, i, k) => (∃ z : Entity, («임차서비스» w x z)) }

--| 방송통신발전 기본법 · L011172.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («방송통신설비설치운영자» w x)
    --| 조건: 방송통신설비 (d 는 방송통신을 하기 위한 기계·기구·선로 또는 그 밖에 필요한 설비)
    cond := fun w (x, i) => ((«방송통신설비» w i) ∧ («설치보전» w x i))
    --| 행위: 설계도서준수 (설비 i 의 설치 및 보전이 설계도서에 따름)
    act := fun w (x, i) => («설계도서준수» w x i) }

--| 방송통신발전 기본법 · L011172.A28.P5 · 규범 N6 (power)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A28.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (y, x, i) => («과학기술정보통신부장관» w y)
    --| 조건: 방송통신설비 (d 는 방송통신을 하기 위한 기계·기구·선로 또는 그 밖에 필요한 설비), 설치운영 (x 가 설비 i 를 설치ㆍ운영함), 조사사유 (사유 c 가 설비 조사 사유에 해당함)
    cond := fun w (y, x, i) => ((«방송통신설비» w i) ∧ («설치운영» w x i) ∧ («조사사유» w y i))
    --| 행위: 설비조사시험 (공무원 y 가 x 의 설비 i 를 조사하거나 시험함)
    act := fun w (y, x, i) => («설비조사시험» w y x i) }

--| 방송통신발전 기본법 · L011172.A28.P6 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A28.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, k, c) => («과학기술정보통신부장관» w x)
    --| 조건: 설비조사시험 (공무원 y 가 x 의 설비 i 를 조사하거나 시험함)
    cond := fun w (x, i, k, c) => (∃ y : Entity, ((«설비조사시험» w x y i) ∧ («계획» w c)))
    --| 행위: 조사시험계획통지 (계획 c 를 x 가 설비 운용자 y 에게 알림)
    act := fun w (x, i, k, c) => (∃ e : Entity, («조사시험계획통지» w e x c))
    --| 면제: 긴급 (긴급한 경우), 목적달성불능 (조사ㆍ시험 목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, i, k, c) => ((OT.evaluative "긴급한 경우" "L011172.A28.P6" w i) ∨ (Sym.evaluative2 "조사ㆍ시험 목적을 달성할 수 없다고 인정하는 경우" "L011172.A28.P6" w i k)) }

--| 방송통신발전 기본법 · L011172.A28.P7 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, r) => («조사공무원» w y)
    --| 조건: -
    cond := fun w (y, r) => («권한» w y r)
    --| 행위: 증표제시 (공무원 y 가 권한 증표를 관계인에게 보여줌)
    act := fun w (y, r) => («증표제시» w y r) }

--| 방송통신발전 기본법 · L011172.A28.P7 · 규범 N9 (obligation)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d) => («조사공무원» w y)
    --| 조건: -
    cond := fun w (y, d) => («출입» w y)
    --| 행위: 출입문서교부 (공무원 y 가 성명ㆍ시간ㆍ목적이 적힌 문서를 관계인에게 줌)
    act := fun w (y, d) => («출입문서교부» w y d) }

--| 방송통신발전 기본법 · L011172.A28.P8 · 규범 N10 (obligation)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («방송통신설비설치운영자» w x)
    --| 조건: 복제의심검출 (이동전화 i 가 불법복제 검출시스템에서 복제 의심으로 검출됨)
    cond := fun w (x, i) => («복제의심검출» w i)
    --| 행위: 신고 (x 가 이동전화 i 를 장관 등에게 신고함)
    act := fun w (x, i) => («신고» w x i) }

--| 방송통신발전 기본법 · L011172.A28.P9 · 규범 N11 (power)
def A28.N11 : NormB (Entity × Entity) :=
  { src := "L011172.A28.P9"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (y, c) => («과학기술정보통신부장관» w y)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (y, c) => (OT.evaluative "필요한 경우" "L011172.A22.P3" w y)
    --| 행위: 기술기준고시 (충전ㆍ데이터전송 기술기준 c 를 정하여 고시함)
    act := fun w (y, c) => («기술기준고시» w c) }

--| 방송통신발전 기본법 · L011172.A28.P10 · 규범 N12 (obligation)
def A28.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A28.P10"
    kind := .obligation
    --| 주체: 방송통신기자재생산자 (방송통신기자재의 생산을 업(業)으로 하는 자 y)
    subject := fun w (x, i, c) => («방송통신기자재생산자» w x)
    --| 조건: 기술기준고시 (충전ㆍ데이터전송 기술기준 c 를 정하여 고시함)
    cond := fun w (x, i, c) => ((«기술기준고시» w c) ∧ («생산» w x i))
    --| 행위: 기술기준준수생산 (x 가 기술기준을 준수하여 기자재 i 를 생산함)
    act := fun w (x, i, c) => («기술기준준수생산» w x i) }

--| 방송통신발전 기본법 · L011172.A29 · 규범 N1 (constitutive)
--| 제28조 적용 배제. 「방송법」·「인터넷 멀티미디어 방송사업법」·「전파법」 참조는 별도기술기준규정의 정의에 포함됨
def A29.N1 : NormB (Entity) :=
  { src := "L011172.A29"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 별도기술기준규정 (x 는 방송법·인터넷 멀티미디어 방송사업법·전파법에 별도의 기술기준이나 이에 준하는 사항이 규정된 방송통신설비이다)
    cond := fun w x => («별도기술기준규정» w x)
    --| 행위: 기술기준적용 (제28조 기술기준이 설비 x 에 적용된다)
    act := fun w x => ¬ («기술기준적용/1» w x) }

--| 방송통신발전 기본법 · L011172.A30 · 규범 N1 (obligation)
--| 관리 규정을 정하고 그 규정에 따라 관리하여야 한다; 안정적 제공은 목적절로 취급
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A30"
    kind := .obligation
    --| 주체: 방송통신사업자 (p 는 관련 법령에 따라 과기정통부장관 또는 방송미디어통신위원회에 신고·등록·승인·허가 등 절차를 거쳐 방송통신서비스를 제공하는 자), 대통령령지정자
    subject := fun w (x, i, s, r) => ((«방송통신사업자» w x) ∧ («대통령령지정자» w x))
    --| 조건: 방송통신설비 (d 는 방송통신을 하기 위한 기계·기구·선로 또는 그 밖에 필요한 설비), 설치보유 (x 가 개체 i 를 직접 설치하거나 보유한다), 방송통신서비스제공 (x 가 방송통신서비스 s 를 제공한다), 관리규정
    cond := fun w (x, i, s, r) => ((«방송통신설비» w i) ∧ («설치보유» w x i) ∧ («방송통신서비스제공» w x s) ∧ («관리규정» w x r))
    --| 행위: 관리규정, 관리 (x 가 방송통신설비 i 를 규정에 따라 관리한다), 안정적제공 (안정적으로 제공)
    act := fun w (x, i, s, r) => (∃ g : Entity, ((«관리규정» w x g) ∧ («관리» w x i) ∧ (Sym.evaluative2 "안정적으로 제공" "L011172.A30" w x s))) }

--| 방송통신발전 기본법 · L011172.A31.P1 · 규범 N1 (power)
--| 주체 any_of 로 처리; 시정명령 대상은 설비 i, 상대 y 는 설치자
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A31.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, i, y, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신설비 (d 는 방송통신을 하기 위한 기계·기구·선로 또는 그 밖에 필요한 설비), 설치설비 (x 가 설치한 방송통신설비 i), 기술기준부적합 (설비 i 가 제28조 기술기준에 적합하지 아니하게 되었다)
    cond := fun w (x, i, y, c) => ((«방송통신설비» w i) ∧ («설치설비» w y i) ∧ («기술기준부적합» w i))
    --| 행위: 시정명령 (x 가 y 에게 사항 z 의 시정을 명한다 (보완 필요 사항))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 방송통신발전 기본법 · L011172.A31.P2 · 규범 N2 (power)
--| 주체 any_of 로 처리; 제28조제10항 위반을 조건에 포함
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A31.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, c, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신기자재 (g 는 방송통신설비에 사용하는 장치·기기·부품 또는 선조), 기자재생산 (y 가 방송통신기자재 c 를 생산했다), 기술기준부적합기자재 (기자재 c 가 기술기준에 적합하지 않다), 제28조제10항위반 (y 가 제28조제10항(기술기준 준수 생산)을 위반했다)
    cond := fun w (x, c, y) => ((«방송통신기자재» w c) ∧ («기자재생산» w y c) ∧ («기술기준부적합기자재» w c) ∧ («□위반» (.ref "L011172.A28.P10") w y c))
    --| 행위: 시정명령 (x 가 y 에게 사항 z 의 시정을 명한다 (보완 필요 사항))
    act := fun w (x, c, y) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 방송통신발전 기본법 · L011172.A32.P1 · 규범 N1 (permission)
--| 주체는 과학기술정보통신부장관 또는 방송미디어통신위원회 중 택일(any_of)로 해석, 원문 '또는'의 선택 관계 확인 필요
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A32.P1"
    kind := .permission
    --| 주체: 방송통신행정기관 (x 가 과학기술정보통신부장관 또는 방송미디어통신위원회이다)
    subject := fun w (x, i) => («방송통신행정기관» w x)
    --| 조건: 방송통신방식 (i 가 새로운 방송통신 방식 등이다), 방송통신발전목적 (a 가 방송통신의 원활한 발전을 위한 목적의 채택이다)
    cond := fun w (x, i) => ((«방송통신방식» w i) ∧ (∃ a : Entity, («방송통신발전목적» w a)))
    --| 행위: 채택가능 (x 가 개체 i(새로운 방송통신 방식 등)를 채택할 수 있음)
    act := fun w (x, i) => («채택가능» w x i) }

--| 방송통신발전 기본법 · L011172.A32.P2 · 규범 N2 (obligation)
--| '이를' 은 N1 의 채택 대상 i 를 가리킴; 제1항 참조 해소는 규칙 기반 추출 결과에 따름
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A32.P2"
    kind := .obligation
    --| 주체: 방송통신행정기관 (x 가 과학기술정보통신부장관 또는 방송미디어통신위원회이다)
    subject := fun w (x, i) => («방송통신행정기관» w x)
    --| 조건: 방송통신방식 (i 가 새로운 방송통신 방식 등이다), 채택 (x 가 i 를 채택함), 제1항채택 (x 가 i 를 제1항에 따라 채택함)
    cond := fun w (x, i) => ((«방송통신방식» w i) ∧ (∃ e : Entity, ((«채택/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□채택» (.ref "L011172.A32.P1") w e x))))
    --| 행위: 고시 (x 가 i 를 고시함)
    act := fun w (x, i) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 방송통신발전 기본법 · L011172.A33.P1 · 규범 N1 (permission)
--| '각자 또는 한 명' 여부 미확정. 단서는 한국산업표준이 있으면 그 표준에 따름
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A33.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, a) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신발전 (x 는 방송통신의 발전), 한국산업표준정제 (「산업표준화법」에 따른 한국산업표준이 제정되어 있는 사항)
    cond := fun w (x, y, a) => ((«방송통신발전» w a) ∧ ¬ («한국산업표준정제» w a))
    --| 행위: 표준화추진 (x 가 사안 a 에 대해 표준화를 추진함), 방송통신사업자 (p 는 관련 법령에 따라 과기정통부장관 또는 방송미디어통신위원회에 신고·등록·승인·허가 등 절차를 거쳐 방송통신서비스를 제공하는 자), 표준화권고 (x 가 y 에게 사안 a 에 따를 것을 권고함)
    act := fun w (x, y, a) => ((«표준화추진» w x a) ∧ (∃ y : Entity, (((«방송통신사업자» w y) ∨ («방송통신기자재생산업자» w y)) → («표준화권고» w x y a))))
    --| 면제: 한국산업표준정제 (「산업표준화법」에 따른 한국산업표준이 제정되어 있는 사항)
    exempt := fun w (x, y, a) => («한국산업표준정제» w a) }

--| 방송통신발전 기본법 · L011172.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A33.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, s) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 표준채택 (x 가 표준 s 를 채택함), 방송통신표준 (x 는 방송통신의 표준)
    cond := fun w (x, s) => ((«표준채택» w x s) ∧ («방송통신표준» w s))
    --| 행위: 고시 (x 가 i 를 고시함)
    act := fun w (x, s) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 방송통신발전 기본법 · L011172.A34.P1 · 규범 N1 (power)
--| 원문 주체는 설립 주체가 명시되지 않으나 인가 주체는 과학기술정보통신부장관
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A34.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신표준화업무 (x 는 정보통신의 표준 제정·보급 및 기술 지원 등 표준화에 관한 업무)
    cond := fun w (x, e) => («정보통신표준화업무» w x)
    --| 행위: 한국정보통신기술협회 (x 는 한국정보통신기술협회), 설립인가 (e 는 사건 행위자 x 가 과학기술정보통신부장관의 인가를 받아 기술협회 설립하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«한국정보통신기술협회» w b) ∧ («설립인가» w e b) ∧ Sym.«행위자» w e x)) }

--| 방송통신발전 기본법 · L011172.A34.P2 · 규범 N2 (constitutive)
def A34.N2 : NormB (Entity) :=
  { src := "L011172.A34.P2"
    kind := .constitutive
    --| 주체: 기술협회 (x 는 이 법에 따라 설립된 한국정보통신기술협회 (약칭 기술협회))
    subject := fun w x => («기술협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 방송통신발전 기본법 · L011172.A34.P3 · 규범 N3 (power)
--| 출연 금액은 예산의 범위로 제한
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A34.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 표준화업무추진필요 (정보통신의 표준화에 관한 업무를 추진하기 위하여 필요한 경우), 기술협회 (x 는 이 법에 따라 설립된 한국정보통신기술협회 (약칭 기술협회))
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L011172.A34.P3" w i) ∧ («기술협회» w y))
    --| 행위: 출연 (e 는 정부 x 가 예산의 범위에서 기술협회 y 에 출연하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, («출연» w e x y)) }

--| 방송통신발전 기본법 · L011172.A34.P4 · 규범 N4 (power)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A34.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 운영위배 (기술협회의 운영이 이 법 또는 정관에서 정한 사항에 위배되는 경우), 기술협회 (x 는 이 법에 따라 설립된 한국정보통신기술협회 (약칭 기술협회))
    cond := fun w (x, y, i) => ((OT.evaluative "이 법 또는 정관에서 정한 사항에 위배되는 경우" "L011172.A34.P4" w i) ∧ («기술협회» w y))
    --| 행위: 변경요구 (e 는 과학기술정보통신부장관 x 가 기술협회 y 에 정관·사업계획 변경 또는 임원 개임을 요구하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, («변경요구/3» w e x y)) }

--| 방송통신발전 기본법 · L011172.A35_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목이 심의 대상을 열거
def A35_2.N1 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I1"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 통신재난관리심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통신분야기본계획 (x 는 방송통신재난관리기본계획 중 통신 분야 계획)
    act := fun w x => («통신분야기본계획» w x) }

--| 방송통신발전 기본법 · L011172.A35_2.P1.I2 · 규범 N2 (constitutive)
def A35_2.N2 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 통신재난관리심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통신시설등급 (x 는 통신시설의 등급 지정 사항)
    act := fun w x => («통신시설등급» w x) }

--| 방송통신발전 기본법 · L011172.A35_2.P1.I3 · 규범 N3 (constitutive)
def A35_2.N3 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 통신재난관리심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주요통신사업자계획이행 (x 는 주요통신사업자의 방송통신재난관리계획 이행 여부 지도ㆍ점검 사항)
    act := fun w x => («주요통신사업자계획이행» w x) }

--| 방송통신발전 기본법 · L011172.A35_2.P1.I4 · 규범 N4 (constitutive)
def A35_2.N4 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I4"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 통신재난관리심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통신설비통합운용 (x 는 통신설비의 통합 운용 사항)
    act := fun w x => («통신설비통합운용» w x) }

--| 방송통신발전 기본법 · L011172.A35_2.P1.I5 · 규범 N5 (constitutive)
def A35_2.N5 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I5"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 통신재난관리심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무선통신시설공동이용 (x 는 무선통신시설의 공동이용 등 사항)
    act := fun w x => («무선통신시설공동이용» w x) }

--| 방송통신발전 기본법 · L011172.A35_2.P1.I6 · 규범 N6 (constitutive)
def A35_2.N6 : NormB (Entity) :=
  { src := "L011172.A35_2.P1.I6"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 통신재난관리심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통신재난관리필요사항 (x 는 그 밖에 통신재난관리를 위하여 필요한 사항)
    act := fun w x => («통신재난관리필요사항» w x) }

--| 방송통신발전 기본법 · L011172.A35_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 기준은 위임
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A35_3.P1"
    kind := .declaration
    --| 주체: 주요통신사업자 (x 는 주요통신사업자)
    subject := fun w (x, i) => («주요통신사업자» w x)
    --| 조건: 통신시설 (x 는 통신시설)
    cond := fun w (x, i) => («통신시설» w i)
    --| 행위: 분류 (c 는 사건 e 로 통신시설 등급을 분류하는 행위), 대통령령정기준
    act := fun w (x, i) => (∃ e : Entity, ((«분류» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«대통령령정기준» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 방송통신발전 기본법 · L011172.A35_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A35_3.P1"
    kind := .obligation
    --| 주체: 주요통신사업자 (x 는 주요통신사업자)
    subject := fun w (x, i, e) => («주요통신사업자» w x)
    --| 조건: 통신시설 (x 는 통신시설), 분류 (c 는 사건 e 로 통신시설 등급을 분류하는 행위)
    cond := fun w (x, i, e) => ((«통신시설» w i) ∧ («분류» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 제출 (e 는 등급과 근거자료를 과학기술정보통신부장관에게 제출하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 근거자료 (x 는 등급분류의 근거자료)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f c : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («과학기술정보통신부장관» w y) ∧ («근거자료» w c)))) }

--| 방송통신발전 기본법 · L011172.A35_3.P2 · 규범 N3 (declaration)
def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A35_3.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (y, i, c) => («과학기술정보통신부장관» w y)
    --| 조건: 통신시설 (x 는 통신시설), 근거자료 (x 는 등급분류의 근거자료)
    cond := fun w (y, i, c) => ((«통신시설» w i) ∧ («근거자료» w c))
    --| 행위: 지정 (사건 e 로 개체 y 를 x 가 지정), 심의 (e 는 심의위원회가 등급을 심의하는 사건), 심의위원회 (x 는 통신재난관리심의위원회)
    act := fun w (y, i, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (∃ s : Entity, ((«심의/1» w s) ∧ Sym.«대상» w s c ∧ (∃ auto4 : Entity, ((«심의위원회» w auto4) ∧ Sym.«행위자» w s auto4)))))) }

--| 방송통신발전 기본법 · L011172.A35_3.P3 · 규범 N4 (obligation)
def A35_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A35_3.P3"
    kind := .obligation
    --| 주체: 주요통신사업자 (x 는 주요통신사업자)
    subject := fun w (x, i, g) => («주요통신사업자» w x)
    --| 조건: 통신시설 (x 는 통신시설), 등급 (x 는 통신시설의 등급)
    cond := fun w (x, i, g) => ((«통신시설» w i) ∧ («등급» w g) ∧ Sym.«대상» w g i)
    --| 행위: 관리조치 (e 는 통신시설 관리조치를 취하는 사건)
    act := fun w (x, i, g) => (∃ e : Entity, ((«관리조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g)) }

--| 방송통신발전 기본법 · L011172.A36.P1 · 규범 N1 (obligation)
--| N1 은 두 기관 각각에 적용; 아래 N1 은 과기정통부 측만 기록
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A36.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 수립지침 (x 는 방송통신재난관리기본계획의 수립지침), 수립지침작성 (x 가 수립지침 i 를 작성한다), 주요사업자 (x 는 주요방송통신사업자)
    act := fun w (x, i, y) => (∃ b : Entity, ((«수립지침» w b) ∧ («수립지침작성» w x b) ∧ (∀ y : Entity, ((«주요사업자» w y) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b)))))) }

--| 방송통신발전 기본법 · L011172.A36.P2 · 규범 N2 (obligation)
--| 제출 상대는 과기정통부장관과 방송미디어통신위원회 둘 다
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A36.P2"
    kind := .obligation
    --| 주체: 주요사업자 (x 는 주요방송통신사업자)
    subject := fun w (x, y, c) => («주요사업자» w x)
    --| 조건: 수립지침 (x 는 방송통신재난관리기본계획의 수립지침), 재난관리계획 (x 는 방송통신재난관리계획), 수립 (사건 e 로 기본계획을 수립함)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«수립지침» w i) ∧ («재난관리계획» w c) ∧ («수립» w x c)))
    --| 행위: 제출 (e 는 등급과 근거자료를 과학기술정보통신부장관에게 제출하는 사건), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («과기정통부장관» w y))) }

--| 방송통신발전 기본법 · L011172.A36.P3 · 규범 N4 (power)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A36.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 주요사업자 (x 는 주요방송통신사업자), 재난관리계획 (x 는 방송통신재난관리계획), 수립 (사건 e 로 기본계획을 수립함), 따르지아니함 (사업자 y 가 지침 i 에 따르지 아니한다)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«주요사업자» w y) ∧ («재난관리계획» w c) ∧ («수립» w y c) ∧ ¬ («따르지아니함» w y i)))
    --| 행위: 보완명령 (x 가 y 에게 보완을 명한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 방송통신발전 기본법 · L011172.A36.P4 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L011172.A36.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 재난관리계획 (x 는 방송통신재난관리계획)
    cond := fun w (x, c) => (∀ z : Entity, ((«재난관리계획» w z) → («제출된» w z)))
    --| 행위: 기본계획수립 (x 가 기본계획 b 를 수립한다), 종합 (x 가 제출된 계획들을 종합한다)
    act := fun w (x, c) => (∃ b : Entity, ((«기본계획수립» w x b) ∧ («종합» w x c))) }

--| 방송통신발전 기본법 · L011172.A36.P5 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A36.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y, s) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 방송통신을 통한 국민의 복리 향상과 방송통신의 원활한 발전을 위하여 과학기술정보통신부장관과 방송미디어통신위원회가 수립·공고하는 방송통신기본계획), 사업자관련사항 (사항 s 는 사업자 y 와 관련된다)
    cond := fun w (x, y, s) => (∃ b : Entity, ((«기본계획» w b) ∧ («사항» w s) ∧ («사업자관련사항» w s y)))
    --| 행위: -
    act := fun w (x, y, s) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 방송통신발전 기본법 · L011172.A36_2.P1 · 규범 N1 (obligation)
--| 제36조제2항에 따른 계획
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A36_2.P1"
    kind := .obligation
    --| 주체: 주요방송통신사업자 (x 는 주요방송통신사업자이다)
    subject := fun w (x, k) => («주요방송통신사업자» w x)
    --| 조건: 방송통신재난관리계획 (제36조제2항의 방송통신재난관리계획 (x 는 그 계획))
    cond := fun w (x, k) => ((«방송통신재난관리계획» w k) ∧ Sym.«대상» w k x)
    --| 행위: 이행하다 (x 가 방송통신재난관리계획 y 를 이행한다)
    act := fun w (x, k) => («이행하다» w x k) }

--| 방송통신발전 기본법 · L011172.A36_2.P2 · 규범 N2 (power)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A36_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 주요방송통신사업자 (x 는 주요방송통신사업자이다), 이행여부 (x 는 주요방송통신사업자의 제1항 이행 여부)
    cond := fun w (x, y) => ((«주요방송통신사업자» w y) ∧ («이행여부» w y))
    --| 행위: 지도점검 (x 가 y(제1항 이행 여부)를 지도·점검한다)
    act := fun w (x, y) => («지도점검» w x y) }

--| 방송통신발전 기본법 · L011172.A36_2.P2 · 규범 N3 (power)
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A36_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, z) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 주요방송통신사업자 (x 는 주요방송통신사업자이다), 보완필요 (x 는 점검 결과 보완이 필요한 사항)
    cond := fun w (x, y, z) => ((«주요방송통신사업자» w y) ∧ («보완필요» w z))
    --| 행위: 시정명령 (x 가 y 에게 사항 z 의 시정을 명한다 (보완 필요 사항))
    act := fun w (x, y, z) => («시정명령» w x y z) }

--| 방송통신발전 기본법 · L011172.A37.P1 · 규범 N1 (permission)
--| 주체 x 는 두 기관 중 하나; 사업자 행위 강제로 해석
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A37.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, a, i, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 재난 (x 는 방송통신재난 (정의는 L011172.A35.P1 에 의존)), 발생 (사건 e 는 재난 i 가 발생한 것이다), 명백 (재난 발생이 명백한 상태), 지역 (재난 x 가 관련된 지역 y), 방송통신소통 (x 는 해당 지역의 방송통신 소통), 긴급복구 (x 는 긴급 복구), 방송통신설비 (d 는 방송통신을 하기 위한 기계·기구·선로 또는 그 밖에 필요한 설비), 사업자설비 (설비 i 는 사업자 x 의 방송통신설비), 자가방송통신설비 (정의어 자가방송통신설비)
    cond := fun w (x, a, i, y) => ((OT.evaluative "방송통신재난" "L011172.A35.P1" w a) ∧ («발생» w a x) ∧ (OT.evaluative "발생할 것이 명백한 경우" "L011172.A37.P1" w a) ∧ («지역» w a y) ∧ («방송통신소통» w y) ∧ («긴급복구» w y) ∧ («방송통신설비» w i) ∧ (∃ b : Entity, ((«사업자설비» w b i) ∨ («자가방송통신설비» w x i))))
    --| 행위: 통합운용 (사건 e 로 행위자 x 가 설비 i 를 통합 운용하게 함)
    act := fun w (x, a, i, y) => (∃ e : Entity, ((«통합운용» w e x i) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)) }

--| 방송통신발전 기본법 · L011172.A37.P2 · 규범 N2 (constitutive)
--| 단서: 자가방송통신설비가 방송통신서비스에 제공되는 경우 그 설비를 제공받는 사업자가 비용을 부담 (exempt 로 기록)
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A37.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c, i, y) => True
    --| 조건: 통합운용 (사건 e 로 행위자 x 가 설비 i 를 통합 운용하게 함), 비용 (사건 e 로 사용된 비용 c)
    cond := fun w (e, c, i, y) => (∃ x : Entity, ((«통합운용» w e x i) ∧ («비용» w e c)))
    --| 행위: 정부부담 (정부가 비용 c 를 부담함), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (e, c, i, y) => (∃ auto5 : Entity, ((«정부» w auto5) ∧ («정부부담» w c auto5)))
    --| 면제: 설비제공 (설비 i 가 방송통신서비스에 제공됨), 설비제공받음 (사업자 y 가 설비 i 를 제공받음)
    exempt := fun w (e, c, i, y) => (∃ j : Entity, ((«설비제공» w i j) ∧ («설비제공받음» w y i))) }

--| 방송통신발전 기본법 · L011172.A37_2.P1 · 규범 N1 (obligation)
--| 「전기통신사업법」 정의 이동통신서비스 는 외부 정의어 전제; 필요조치 는 불확정 술어로 보아야 함
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A37_2.P1"
    kind := .obligation
    --| 주체: 주요통신사업자 (x 는 주요통신사업자), 이동통신서비스 (x 는 이동통신서비스)
    subject := fun w (x, a) => ((«주요통신사업자» w x) ∧ («이동통신서비스» w a))
    --| 조건: 이동통신서비스 (x 는 이동통신서비스)
    cond := fun w (x, a) => ((«이동통신서비스» w a) ∧ («제공» w x a))
    --| 행위: 무선통신시설공동이용 (x 는 무선통신시설의 공동이용 등 사항)
    act := fun w (x, a) => (∃ e : Entity, ((«무선통신시설공동이용» w e) ∧ Sym.«행위자» w e x ∧ («필요조치» w e))) }

--| 방송통신발전 기본법 · L011172.A37_2.P2 · 규범 N2 (permission)
--| 요건은 두 호 모두 충족 (∧ 연결), 원문은 '모두 해당'
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A37_2.P2"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (z, y, x) => («과기정통부장관» w z)
    --| 조건: 이동통신사업자 (x 는 이동통신서비스를 제공하는 전기통신사업자), 방송통신재난경보경계이상 (조건 개체 a 가 경계 이상 재난 경보 발령 상태), 장애요청 (사업자 x 가 재난으로 생긴 서비스 장애를 근거로 장관 y 에게 요청하는 사건 e)
    cond := fun w (z, y, x) => (∃ a : Entity, ((«이동통신사업자» w x) ∧ («이동통신사업자» w y) ∧ (OT.evaluative "재난 및 안전관리 기본법 제38조에 따라 경계 이상의 방송통신재난 경보가 발령된 경우" "L011172.A37_2.P2.I1" w a) ∧ («장애요청» w a x)))
    --| 행위: 공동이용허용명령 (장관 x 가 사업자 y 에게 사업자 z 의 무선통신시설 공동이용을 허용하도록 명하는 사건 e)
    act := fun w (z, y, x) => (∃ e : Entity, ((«공동이용허용명령» w e y x) ∧ Sym.«행위자» w e z)) }

--| 방송통신발전 기본법 · L011172.A37_2.P3 · 규범 N3 (constitutive)
--| 원칙(도매제공대가 기준)과 별도 협정 우선 단서; 원칙 규범이므로 act 는 원칙 기준 대가 정함
def A37_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A37_2.P3"
    kind := .constitutive
    --| 주체: 이동통신사업자 (x 는 이동통신서비스를 제공하는 전기통신사업자)
    subject := fun w (c, x, y) => («이동통신사업자» w x)
    --| 조건: 공동이용대가 (c 는 공동이용 대가 (사업자 x 가 사업자 y 와 협정)), 도매제공대가기준 (대가를 해당연도 도매제공 대가 기준으로 정하는 원칙)
    cond := fun w (c, x, y) => ((«공동이용대가/1» w c) ∧ («도매제공대가기준» w c x))
    --| 행위: -
    act := fun w (c, x, y) => True
    --| 면제: 별도협정 (사업자 간 별도 협정 존재 상태)
    exempt := fun w (c, x, y) => (∃ e : Entity, ((OT.evaluative "무선통신시설의 공동이용 대가와 관련하여 이동통신사업자 간 별도의 협정이 있을 경우" "L011172.A37_2.P3" w e) ∧ Sym.«행위자» w e x)) }

--| 방송통신발전 기본법 · L011172.A37_2.P4 · 규범 N4 (declaration)
def A37_2.N4 : NormB (Entity) :=
  { src := "L011172.A37_2.P4"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w z => («과기정통부장관» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 고시 (x 가 i 를 고시함), 공동이용세부사항
    act := fun w z => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto6 : Entity, ((«공동이용세부사항» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 방송통신발전 기본법 · L011172.A38.P1 · 규범 N1 (obligation)
--| 주체 x 는 소관 서비스를 가진 사업자로 한정, 사건 a 는 재난 발생 시점
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A38.P1"
    kind := .obligation
    --| 주체: 주요방송통신사업자 (x 는 주요방송통신사업자이다)
    subject := fun w (x, i, a, e) => («주요방송통신사업자» w x)
    --| 조건: 방송통신서비스 (s 는 방송통신설비를 이용해 직접 방송통신을 하거나, 타인이 방송통신할 수 있게 하거나, 설비를 타인에게 제공하는 것), 소관 (s 는 x 의 소관 서비스이다), 방송통신재난 (x 는 방송통신재난이다), 발생 (사건 e 는 재난 i 가 발생한 것이다)
    cond := fun w (x, i, a, e) => (∃ s : Entity, ((«방송통신서비스/2» w x s) ∧ («소관» w s x) ∧ («방송통신재난» w i) ∧ («발생» w e i)))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 현황보고 (사건 e 는 재난 i 의 현황·원인·응급조치·복구대책을 담은 보고이다), 지체없이 (사건 a 와 e 사이에 지체 없이 이루어졌다)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («현황보고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L011172.A38.P1" w e a))) }

--| 방송통신발전 기본법 · L011172.A38.P2 · 규범 N2 (obligation)
--| 제35조제1항제2호·제3호 사업자는 제35조 정의 참조로 한정
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A38.P2"
    kind := .obligation
    --| 주체: 제35조1항2호3호사업자 (x 는 제35조제1항제2호 및 제3호에 따른 주요방송통신사업자이다)
    subject := fun w (x, i, a, e) => («제35조1항2호3호사업자» w x)
    --| 조건: 방송통신서비스 (s 는 방송통신설비를 이용해 직접 방송통신을 하거나, 타인이 방송통신할 수 있게 하거나, 설비를 타인에게 제공하는 것), 소관 (s 는 x 의 소관 서비스이다), 방송통신재난 (x 는 방송통신재난이다), 발생 (사건 e 는 재난 i 가 발생한 것이다)
    cond := fun w (x, i, a, e) => (∃ s : Entity, ((«방송통신서비스/2» w x s) ∧ («소관» w s x) ∧ («방송통신재난» w i) ∧ («발생» w e i)))
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회이다), 현황보고 (사건 e 는 재난 i 의 현황·원인·응급조치·복구대책을 담은 보고이다), 지체없이 (사건 a 와 e 사이에 지체 없이 이루어졌다)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«방송미디어통신위원회» w b) ∧ («현황보고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L011172.A38.P1" w e a))) }

--| 방송통신발전 기본법 · L011172.A39.P1 · 규범 N1 (permission)
--| 주체 '또는' 은 각자 또는 한 명을 가리키는 선택 주체로 둠. 방송통신재난 은 A35.P1 정의어.
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A39.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, b) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신재난 (x 는 방송통신재난이다), 피해광범위 (피해가 광범위하여), 정부차원종합대처필요 (정부 차원의 종합적인 대처가 필요한), 방송통신재난대책본부 (x 는 방송통신재난 대책본부)
    cond := fun w (x, b) => (∃ i : Entity, ((«방송통신재난» w i) ∧ (OT.evaluative "피해가 광범위하여" "L011172.A39.P1" w i) ∧ (OT.evaluative "정부 차원의 종합적인 대처가 필요한" "L011172.A39.P1" w i) ∧ («방송통신재난대책본부» w b)))
    --| 행위: 설치운영 (x 가 설비 i 를 설치ㆍ운영함)
    act := fun w (x, b) => (∃ e : Entity, ((«설치운영» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 방송통신발전 기본법 · L011172.A39.P2 · 규범 N2 (constitutive)
--| 장의 지위가 법률 효과로 발생. 과학기술정보통신부장관 또는 위원장 중 선택 주체.
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A39.P2"
    kind := .constitutive
    --| 주체: 방송미디어통신위원회위원장 (x 는 방송미디어통신위원회 위원장)
    subject := fun w (x, b) => («방송미디어통신위원회위원장» w x)
    --| 조건: 방송통신재난대책본부 (x 는 방송통신재난 대책본부)
    cond := fun w (x, b) => («방송통신재난대책본부» w b)
    --| 행위: 대책본부장 (개체 y 는 대책본부 b 의 장)
    act := fun w (x, b) => («대책본부장» w x b) }

--| 방송통신발전 기본법 · L011172.A39.P4 · 규범 N4 (obligation)
--| '대통령령으로 정하는 바에 따라' 의 보고 방법은 위임 기호 보고방법절차로 처리.
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A39.P4"
    kind := .obligation
    --| 주체: 주요방송통신사업자 (x 는 주요방송통신사업자이다)
    subject := fun w (x, i, b) => («주요방송통신사업자» w x)
    --| 조건: 방송통신재난 (x 는 방송통신재난이다), 피해복구진행상황 (x 는 방송통신재난의 피해복구 진행 상황), 방송통신재난대책본부 (x 는 방송통신재난 대책본부)
    cond := fun w (x, i, b) => ((«방송통신재난» w i) ∧ («피해복구진행상황» w i) ∧ («방송통신재난대책본부» w b))
    --| 행위: 보고방법절차
    act := fun w (x, i, b) => (∃ e : Entity, ((«보고방법절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i)) }

--| 방송통신발전 기본법 · L011172.A39_2.P1 · 규범 N1 (obligation)
--| 제36조·제36조의2·제37조·제38조·제39조제4항 업무를 담당하도록 하기 위한 지정. 업무 목록은 방송통신재난관리업무 술어로 두었다
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A39_2.P1"
    kind := .obligation
    --| 주체: 주요방송통신사업자 (x 는 주요방송통신사업자이다)
    subject := fun w (x, a, c) => («주요방송통신사업자» w x)
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 방송통신재난관리책임자지정 (c 는 주요방송통신사업자 x 가 방송통신재난관리책임자를 지정하는 사건 a 의 내용)
    act := fun w (x, a, c) => (∃ e c : Entity, ((«방송통신재난관리책임자지정» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방송통신발전 기본법 · L011172.A39_2.P2 · 규범 N2 (obligation)
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A39_2.P2"
    kind := .obligation
    --| 주체: 주요통신사업자 (x 는 주요통신사업자), 전년도매출기준충족 (전년도 전기통신역무 매출액 등이 대통령령으로 정하는 기준 이상인)
    subject := fun w (x, a, c) => ((«주요통신사업자» w x) ∧ (OT.evaluative "전년도 전기통신역무 매출액 등이 대통령령으로 정하는 기준 이상인" "L011172.A39_2.P2" w x))
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 통신재난관리전담조직 (c 는 주요통신사업자 x 가 운용하는 통신재난관리 전담부서 또는 전담인력)
    act := fun w (x, a, c) => (∃ e c : Entity, ((«통신재난관리전담조직» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운용» w e))) }

--| 방송통신발전 기본법 · L011172.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 재난사건 (c 는 재해·재난·민방위사태 k 가 발생하거나 발생할 우려가 있는 것)
    cond := fun w (x, k, c) => («재난사건» w k c)
    --| 행위: 재난방송 (x 는 재난방송등)
    act := fun w (x, k, c) => (∃ e : Entity, ((«재난방송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 자막송출가능 (사업자 x 가 재난 k 에 관하여 자막 형태로 재난방송등을 송출할 수 있는 경우)
    exempt := fun w (x, k, c) => («자막송출가능» w x k) }

--| 방송통신발전 기본법 · L011172.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, k, c) => («방송미디어통신위원회» w x)
    --| 조건: 재난사건 (c 는 재해·재난·민방위사태 k 가 발생하거나 발생할 우려가 있는 것), 재난방송미이행 (재난방송등이 지정 시기까지 이루어지지 아니함), 요청권한사유 (재해·재난 예방 등을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, k, c) => ((«재난사건» w k c) ∧ ((«재난방송미이행» w k) ∨ (Sym.evaluative2 "재해·재난 예방 등을 위하여 필요하다고 인정하는 경우" "L011172.A40.P2" w x k)))
    --| 행위: 지체없이 (사건 a 와 e 사이에 지체 없이 이루어졌다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011172.A38.P1" w k e))) }

--| 방송통신발전 기본법 · L011172.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («방송사업자» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011172.A40.P2" w b))))
    --| 행위: 따름 (방송사업자 x 가 요청에 따름)
    act := fun w (x, e) => («따름» w x) }

--| 방송통신발전 기본법 · L011172.A40.P3.I1 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 재난방송 (x 는 재난방송등), 재난정보 (c 는 사건 k 의 예방·대피·구조·복구에 필요한 정보)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«재난방송» w e) ∧ Sym.«행위자» w e x ∧ («재난정보» w c k)))
    --| 행위: 정보정확 (c 는 정확하고 신속하게 제공된 정보)
    act := fun w (x, k, c) => («정보정확» w c) }

--| 방송통신발전 기본법 · L011172.A40.P3.I2 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A40.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, k) => («사업자» w x)
    --| 조건: 재난방송 (x 는 재난방송등), 거주자이재민 (y 는 재난지역 거주자 또는 이재민)
    cond := fun w (x, y, c, k) => (∃ e : Entity, ((«재난방송» w e) ∧ Sym.«행위자» w e x ∧ («거주자이재민» w y k)))
    --| 행위: 재난정보 (c 는 사건 k 의 예방·대피·구조·복구에 필요한 정보)
    act := fun w (x, y, c, k) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («재난정보» w c k))) }

--| 방송통신발전 기본법 · L011172.A40.P3.I3 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 피해자가족 (y 는 피해자 또는 그 가족)
    cond := fun w (x, y) => (∃ k : Entity, («피해자가족» w y k))
    --| 행위: 명예사생활침해 (행위가 y 의 명예를 훼손하거나 사생활을 침해함)
    act := fun w (x, y) => (∃ e : Entity, ¬ («명예사생활침해» w e y)) }

--| 방송통신발전 기본법 · L011172.A40.P3.I4 · 규범 N7 (prohibition)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40.P3.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 피해자가족 (y 는 피해자 또는 그 가족)
    cond := fun w (x, y, e) => (∃ k : Entity, («피해자가족» w y k))
    --| 행위: 인터뷰강요 (e 는 y 에게 인터뷰를 강요하는 행위)
    act := fun w (x, y, e) => ((«인터뷰강요» w e y) ∧ Sym.«행위자» w e x) }

--| 방송통신발전 기본법 · L011172.A40.P3.I5 · 규범 N8 (obligation)
def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 미성년피해자 (y 는 피해자 또는 그 가족 중 미성년자), 인터뷰 (e 는 y 에 대한 인터뷰(질문·답변·회견 등))
    cond := fun w (x, y, e) => (∃ k : Entity, ((«미성년피해자» w y k) ∧ (∃ e2 : Entity, ((«인터뷰/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))))
    --| 행위: 동의 (e 는 법정대리인이 인터뷰에 동의하는 행위), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    act := fun w (x, y, e) => (∃ e2 : Entity, (∃ e3 : Entity, ((«동의/1» w e3) ∧ (∃ auto7 : Entity, ((«법정대리인/1» w auto7) ∧ Sym.«행위자» w e3 auto7)) ∧ Sym.«대상» w e3 e2))) }

--| 방송통신발전 기본법 · L011172.A40.P3.I6 · 규범 N9 (obligation)
def A40.N9 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 재난방송 (x 는 재난방송등), 사실불일치 (c 의 내용이 사실과 다름)
    cond := fun w (x, c) => (∃ e : Entity, ((«재난방송» w e) ∧ Sym.«행위자» w e x ∧ («사실불일치» w c)))
    --| 행위: 정정방송 (e 는 내용 c 에 대한 정정방송), 지체없이 (사건 a 와 e 사이에 지체 없이 이루어졌다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«정정방송/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L011172.A38.P1" w c e2))) }

--| 방송통신발전 기본법 · L011172.A40.P4 · 규범 N10 (obligation)
def A40.N10 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => (∃ b : Entity, ((«지상파텔레비전사업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 재난방송 (x 는 재난방송등)
    cond := fun w (x, k) => (∃ e : Entity, ((«재난방송» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 장애인시청지원 (e 는 한국수어 이용을 통한 장애인 시청 지원)
    act := fun w (x, k) => (∃ e2 : Entity, ((«장애인시청지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 방송통신발전 기본법 · L011172.A40.P5 · 규범 N11 (declaration)
def A40.N11 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, k) => («방송미디어통신심의위원회» w d)
    --| 조건: 재난방송 (x 는 재난방송등)
    cond := fun w (d, k) => (∃ e x : Entity, ((«재난방송» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 재난방송모니터링 (e 는 재난방송등의 모니터링)
    act := fun w (d, k) => (∃ e2 : Entity, ((«재난방송모니터링/1» w e2) ∧ Sym.«행위자» w e2 d ∧ Sym.«대상» w e2 k)) }

--| 방송통신발전 기본법 · L011172.A40.P5 · 규범 N12 (obligation)
def A40.N12 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (d, r) => («방송미디어통신심의위원회» w d)
    --| 조건: 재난방송모니터링 (e 는 재난방송등의 모니터링)
    cond := fun w (d, r) => (∃ e k : Entity, ((«재난방송모니터링» w e k) ∧ Sym.«행위자» w e d))
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    act := fun w (d, r) => (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 d ∧ (∃ auto8 : Entity, ((«방송미디어통신위원회» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«내용» w e2 r)) }

--| 방송통신발전 기본법 · L011172.A40.P6 · 규범 N13 (obligation)
def A40.N13 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («사업자» w x)
    --| 조건: 재난방송 (x 는 재난방송등)
    cond := fun w (x, m) => (∃ e : Entity, ((«재난방송» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 매뉴얼 (x 는 재난방송등 매뉴얼)
    act := fun w (x, m) => ((«매뉴얼» w m) ∧ Sym.«행위자» w m x) }

--| 방송통신발전 기본법 · L011172.A40.P7 · 규범 N14 (obligation)
def A40.N14 : NormB (Entity × Entity) :=
  { src := "L011172.A40.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 재난방송 (x 는 재난방송등)
    cond := fun w (x, e) => ((«재난방송» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계자교육 (e 는 재난방송등 관계자 대상 매뉴얼 교육)
    act := fun w (x, e) => (∃ e2 : Entity, ((«관계자교육/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 방송통신발전 기본법 · L011172.A40.P8 · 규범 N15 (declaration)
--| 위임 규범: 내용은 하위법령으로 위임됨
def A40.N15 : NormB (Entity) :=
  { src := "L011172.A40.P8"
    kind := .declaration
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임사항
    act := fun w x => («위임사항» w x) }

--| 방송통신발전 기본법 · L011172.A40_2.P1 · 규범 N1 (declaration)
--| 「방송법」 제43조에 따른 한국방송공사
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A40_2.P1"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 한국방송공사 (x 는 한국방송공사)
    cond := fun w (x, y) => («한국방송공사» w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 x 가 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 방송통신발전 기본법 · L011172.A40_2.P2 · 규범 N2 (permission)
--| 요청 상대방: 중앙행정기관장 또는 지방자치단체장 등
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40_2.P2"
    kind := .permission
    --| 주체: 주관방송사 (x 는 재난방송등의 주관방송사로 지정된 방송사)
    subject := fun w (x, k, e) => («주관방송사» w x)
    --| 조건: 재난상황 (x 는 재난상황)
    cond := fun w (x, k, e) => («재난상황» w k)
    --| 행위: 정보제공요청 (사건 e 가 정보 제공을 요청하는 행위), 재난상황정보 (c 는 사건 k 와 관련된 재난상황 정보), 신속 (사건 a 가 사건 e 보다 신속하게 이루어짐)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재난상황정보» w c k) ∧ (Sym.timely "신속하게" "L011172.A40_2.P2" w e e))) }

--| 방송통신발전 기본법 · L011172.A40_2.P3.I1 · 규범 N3 (obligation)
--| 다음 각 호의 조치 1호
def A40_2.N3 : NormB (Entity) :=
  { src := "L011172.A40_2.P3.I1"
    kind := .obligation
    --| 주체: 주관방송사 (x 는 재난방송등의 주관방송사로 지정된 방송사)
    subject := fun w x => («주관방송사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재난방송기반 (x 는 재난방송등을 위한 인적ㆍ물적ㆍ기술적 기반)
    act := fun w x => (∃ e : Entity, ((«재난방송기반» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«재난방송기반» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 방송통신발전 기본법 · L011172.A40_2.P3.I2 · 규범 N4 (obligation)
--| 다음 각 호의 조치 2호
def A40_2.N4 : NormB (Entity) :=
  { src := "L011172.A40_2.P3.I2"
    kind := .obligation
    --| 주체: 주관방송사 (x 는 재난방송등의 주관방송사로 지정된 방송사)
    subject := fun w x => («주관방송사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축 (사건 e 로 개체 y 를 구축), 재난정보전달시스템 (x 는 재난 정보전달시스템), 재난취약계층 (x 는 노약자ㆍ심신장애인ㆍ외국인 등 재난 취약계층)
    act := fun w x => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«재난정보전달시스템» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (∃ auto11 : Entity, ((«재난정보전달시스템» w auto11) ∧ («재난취약계층» w auto11))))) }

--| 방송통신발전 기본법 · L011172.A40_2.P3.I3 · 규범 N5 (obligation)
--| 다음 각 호의 조치 3호
def A40_2.N5 : NormB (Entity) :=
  { src := "L011172.A40_2.P3.I3"
    kind := .obligation
    --| 주체: 주관방송사 (x 는 재난방송등의 주관방송사로 지정된 방송사)
    subject := fun w x => («주관방송사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실시 (사건 e 로 개체 y 를 정기적으로 실시), 모의훈련 (x 는 재난방송등의 모의훈련), 정기적 (사건 e 의 정기성 (불확정 개념))
    act := fun w x => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«모의훈련» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (Sym.evaluative2 "정기적인" "L011172.A40_2.P3.I3" w e e))) }

--| 방송통신발전 기본법 · L011172.A40_2.P4 · 규범 N6 (obligation)
--| 제40조제4항제1호에도 불구하고 「방송법」 제69조제8항 적용
def A40_2.N6 : NormB (Entity × Entity) :=
  { src := "L011172.A40_2.P4"
    kind := .obligation
    --| 주체: 주관방송사 (x 는 재난방송등의 주관방송사로 지정된 방송사)
    subject := fun w (x, e) => («주관방송사» w x)
    --| 조건: 재난방송실시 (사건 e 가 재난방송등을 하는 것)
    cond := fun w (x, e) => ((«재난방송실시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 한국수어이용 (사건 e 가 한국수어를 이용해 장애인 시청을 돕는 것)
    act := fun w (x, e) => (∃ f : Entity, ((«한국수어이용/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto13 : Entity, ((«시청» w auto13) ∧ Sym.«대상» w f auto13))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 방송통신발전 기본법 · L011172.A40_3.P1 · 규범 N1 (obligation)
--| 설치 대상 설비는 라디오·이동멀티미디어 방송 수신용 중계설비로 한정(제1·2호)
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A40_3.P1"
    kind := .obligation
    --| 주체: 도로철도도시철도시설 (x 는 도로법상 도로, 도시철도법상 도시철도시설, 철도시설(마~사목 제외)), 시설소유점유관리 (x 는 시설 y 의 소유자·점유자·관리자)
    subject := fun w (x, y, i) => (∃ z : Entity, ((«도로철도도시철도시설» w z) ∧ («시설소유점유관리» w x z)))
    --| 조건: 방송수신장애지역 (x 는 터널 또는 지하공간 등 방송수신 장애지역), 재난방송수신설비 (x 는 재난방송등 및 민방위 경보의 원활한 수신을 위한 방송통신설비), 시설소유점유관리 (x 는 시설 y 의 소유자·점유자·관리자)
    cond := fun w (x, y, i) => ((«방송수신장애지역» w y) ∧ («재난방송수신설비» w i) ∧ («시설소유점유관리» w x y))
    --| 행위: 설치 (행위자 x 가 기금 i 를 설치한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방송통신발전 기본법 · L011172.A40_3.P1 · 규범 N2 (permission)
--| 예산의 범위에서 전부 또는 일부
def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L011172.A40_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 재난방송수신설비 (x 는 재난방송등 및 민방위 경보의 원활한 수신을 위한 방송통신설비)
    cond := fun w (x, i) => («재난방송수신설비» w i)
    --| 행위: 보조 (사건 e 에서 국가 x 가 설치비용을 예산 범위에서 보조한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방송통신발전 기본법 · L011172.A40_3.P2 · 규범 N3 (declaration)
def A40_3.N3 : NormB (Entity × Entity) :=
  { src := "L011172.A40_3.P2"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (m, c) => («방송미디어통신위원회» w m)
    --| 조건: -
    cond := fun w (m, c) => True
    --| 행위: 조사실시 (사건 e 에서 방송미디어통신위원회 x 가 설비 설치 여부·수신 상태를 조사한다), 정기적 (사건 e 의 정기성 (불확정 개념))
    act := fun w (m, c) => (∃ e : Entity, ((«조사실시/1» w e) ∧ Sym.«행위자» w e m ∧ (OT.evaluative "정기적인" "L011172.A40_2.P3.I3" w e))) }

--| 방송통신발전 기본법 · L011172.A40_3.P2 · 규범 N4 (obligation)
def A40_3.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A40_3.P2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (m, c) => («방송미디어통신위원회» w m)
    --| 조건: 조사결과 (c 는 정기 조사의 결과)
    cond := fun w (m, c) => («조사결과» w c)
    --| 행위: 공표 (사건 e 에서 x 가 조사 결과 c 를 공표한다)
    act := fun w (m, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«내용» w e c)) }

--| 방송통신발전 기본법 · L011172.A41 · 규범 N1 (obligation)
--| 원문은 '작성ㆍ관리' 를 하나의 의무로 규정. 주체 선택 여부는 원문상 불명확.
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A41"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, i, e) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신발전시책 (x 는 방송통신 발전 관련 시책이다), 효율적수립 (효율적으로 수립하기 위하여), 방송통신통계 (x 는 방송통신에 관한 통계이다), 협의 (사건 e 로 기관들 사이에 협의를 거침), 국가데이터처장 (x 는 국가데이터처장이다)
    cond := fun w (x, i, e) => (∃ j s : Entity, ((«방송통신발전시책» w s) ∧ (Sym.evaluative2 "효율적으로 수립하기 위하여" "L011172.A41" w x s) ∧ («방송통신통계» w i) ∧ («협의» w e x) ∧ Sym.«상대방» w e j ∧ («국가데이터처장» w j)))
    --| 행위: 작성 (사건 e 로 x 가 통계 i 를 작성한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«작성» w e2 x) ∧ Sym.«대상» w e2 i ∧ Sym.«행위자» w e2 x)) }

--| 방송통신발전 기본법 · L011172.A42 · 규범 N1 (power)
--| 주체는 선택적(any_of): 두 기관 중 하나 또는 각자 여부는 원문상 불분명. 단서: 영업비밀 보호 등 정당한 사유가 있으면 제출 거부 가능
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A42"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 시책수립필요 (x 는 이 법에서 정한 각종 시책의 수립 및 시행을 위하여 필요하다고 인정되는 상황에 있다), 방송통신사업자 (p 는 관련 법령에 따라 과기정통부장관 또는 방송미디어통신위원회에 신고·등록·승인·허가 등 절차를 거쳐 방송통신서비스를 제공하는 자), 자료 (c 는 통계 등 관련 자료)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하면" "L011172.A42" w x) ∧ («방송통신사업자» w y) ∧ («자료» w c))
    --| 행위: 자료요청 (사건 e 는 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요청하는 행위), 시행규정
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시행규정» w e)))
    --| 면제: 정당한거부사유 (y 가 자료 제출을 거부할 정당한 사유(영업비밀 보호 등)가 있다)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "정당한 사유" "L011172.A42" w y c) }

--| 방송통신발전 기본법 · L011172.A43.P1 · 규범 N1 (permission)
--| 각 호 중 하나 충족 시 보고 또는 검사 명령; 호 세부 술어는 우선 미분해, 출입 검사는 별도 규범으로 취급 필요
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A43.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, i) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신설비 (d 는 방송통신을 하기 위한 기계·기구·선로 또는 그 밖에 필요한 설비), 설치자 (x 는 y 설비를 설치한 자)
    cond := fun w (x, y, i) => ((«방송통신설비» w i) ∧ («설치자» w y i) ∧ ((«설치운용적정확인필요» w x i) ∨ («재난시원활확보필요» w x i) ∨ («등급관리확인필요» w x i)))
    --| 행위: 보고하게 (x 가 y 에게 설비 보고를 하게 함), 검사 (x 는 검사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고하게» w e y) ∧ («검사/2» w e i))) }

--| 방송통신발전 기본법 · L011172.A43.P2 · 규범 N2 (power)
--| 주체 선택적(any_of) 여부 미확정
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A43.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, i) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 방송통신설비 (d 는 방송통신을 하기 위한 기계·기구·선로 또는 그 밖에 필요한 설비), 설치자 (x 는 y 설비를 설치한 자), 위반설치 (x 가 이 법을 위반하여 설비 y 를 설치함)
    cond := fun w (x, y, i) => ((«방송통신설비» w i) ∧ («설치자» w y i) ∧ («위반설치» w y i))
    --| 행위: 제거조치명령 (x 가 y 설비의 제거 또는 조치를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, («제거조치명령» w e i)) }

--| 방송통신발전 기본법 · L011172.A43.P3 · 규범 N3 (obligation)
--| 검사 7일 전까지 통지; 주체 불명확하여 subject 는 제1항 검사 공무원으로 추정
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011172.A43.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, i, k) => («공무원» w x)
    --| 조건: 출입공무원 (x 는 제1항에 따라 검사를 하는 공무원), 검사 (x 는 검사), 설치자 (x 는 y 설비를 설치한 자)
    cond := fun w (x, y, i, k) => ((«출입공무원» w x) ∧ («검사/2» w x i) ∧ («설치자» w y i))
    --| 행위: 검사계획통지 (사건 e 로 검사계획 c 를 설치자 y 에게 알림), 검사일정 (사건 e 가 검사 7일 전까지 이루어짐)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«검사계획통지» w e c y) ∧ («검사일정/1» w e)))
    --| 면제: 긴급 (긴급한 경우), 검사목적달성불능 (검사목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, y, i, k) => ((OT.evaluative "긴급한 경우" "L011172.A28.P6" w k) ∨ (Sym.evaluative2 "검사목적을 달성할 수 없다고 인정하는 경우" "L011172.A43.P3" w k i)) }

--| 방송통신발전 기본법 · L011172.A43.P4 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L011172.A43.P4"
    kind := .obligation
    --| 주체: 출입공무원 (x 는 제1항에 따라 검사를 하는 공무원)
    subject := fun w (x, y) => («출입공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => («관계인» w y)
    --| 행위: 권한증표제시 (공무원 y 가 권한 증표를 관계인에게 보여줌)
    act := fun w (x, y) => (∃ e : Entity, («권한증표제시/3» w e x y)) }

--| 방송통신발전 기본법 · L011172.A43.P4 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L011172.A43.P4"
    kind := .obligation
    --| 주체: 출입공무원 (x 는 제1항에 따라 검사를 하는 공무원)
    subject := fun w (x, y) => («출입공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => («관계인» w y)
    --| 행위: 출입문서교부 (공무원 y 가 성명ㆍ시간ㆍ목적이 적힌 문서를 관계인에게 줌)
    act := fun w (x, y) => (∃ e : Entity, («출입문서교부/3» w e x y)) }

--| 방송통신발전 기본법 · L011172.A44.P1 · 규범 N1 (permission)
--| 주체 ‘과학기술정보통신부장관 또는 방송미디어통신위원회’는 각자 또는 공동 해석 여부가 원문상 불분명하여 any_of 로 처리함. 정의어 ‘전담기관’은 L011172.A9.P1 참조
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A44.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, z) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 위임위탁가능 (x 는 이 법에 따라 권한의 일부를 다른 기관 등에 위임·위탁할 수 있는 권한을 가진 행정기관 또는 방송미디어통신위원회 관련 권한)
    cond := fun w (x, y, z) => ((«위임위탁가능» w y) ∧ («일부» w y))
    --| 행위: 위임 (x 는 위임계약), 전담기관 (x 는 해당 업무를 전담할 기관으로 지정된 기관), 대통령령위임기관
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ ((«행정기관장» w z) ∨ («소속기관장» w z) ∨ («전담기관» w z) ∨ («대통령령위임기관» w z)))) }

--| 방송통신발전 기본법 · L011172.A44.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of) 해석 필요. 위탁 방법은 대통령령으로 정하는 바에 따름(위임 사항)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A44.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, z) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 표준화업무 (x 는 제33조에 따른 방송통신 표준화에 관한 업무)
    cond := fun w (x, y, z) => («표준화업무» w y)
    --| 행위: 표준화기술협회 (x 는 기술협회)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («표준화기술협회» w z))) }

--| 방송통신발전 기본법 · L011172.A44.P3 · 규범 N3 (permission)
--| 주체 선택적(any_of) 해석 필요. 위탁 방법은 대통령령으로 정하는 바에 따름(위임 사항). 원문 말미 마침표 누락
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011172.A44.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회이다)
    subject := fun w (x, y, z) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 통계업무 (x 는 제41조에 따른 통계의 작성·관리 업무)
    cond := fun w (x, y, z) => («통계업무» w y)
    --| 행위: 통계진흥협회 (x 는 진흥협회)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («통계진흥협회» w z))) }

--| 방송통신발전 기본법 · L011172.A47 · 규범 N1 (declaration)
--| 법인 또는 개인에게도 벌금형을 과한다는 귀속 규정; 단서는 면제 예외
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011172.A47"
    kind := .declaration
    --| 주체: 양벌규정대상자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·그 밖의 종업원 중 하나)
    subject := fun w (x, e) => («양벌규정대상자» w x)
    --| 조건: 위반행위 (e 는 x 가 제46조에 정한 위반행위를 한 사건), 업무관련 (사건 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (x, e) => ((«위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: 행위자처벌 (e 는 행위자 x 를 벌하는 사건), 벌금형부과 (e 는 법인 또는 개인에게 해당 조문의 벌금형을 과하는 사건)
    act := fun w (x, e) => ((«행위자처벌» w e x) ∧ (∃ f : Entity, («벌금형부과» w f x)))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011172.A47" w x) }

--| 방송통신발전 기본법 · L011172.A48.P1 · 과태료 (필수, 과학기술정보통신부장관 또는 방송미디어통신위원회)
def A48.P1 : SanctionB :=
  { src := "L011172.A48.P1", sort := "과태료", imposer := "과학기술정보통신부장관 또는 방송미디어통신위원회", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ (x = x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 방송통신발전 기본법 · L011172.A48.P2 · 과태료 (필수, 과학기술정보통신부장관 또는 방송미디어통신위원회)
def A48.P2 : SanctionB :=
  { src := "L011172.A48.P2", sort := "과태료", imposer := "과학기술정보통신부장관 또는 방송미디어통신위원회", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ (x = x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 방송통신발전 기본법 · L011172 · 간주 «공무원»
def A45.P1 : Deeming :=
  { src := "L011172"
    --| 간주 대상: 진흥협회임직원 (x 는 제15조에 따른 한국정보통신진흥협회의 임직원), 기술협회임직원 (x 는 제34조에 따른 한국정보통신기술협회의 임직원), 수탁업무취급자 (x 는 제44조제1항에 따라 위임·위탁받은 업무를 취급하는 사람)
    who := fun w x => ((«진흥협회임직원» w x) ∨ («기술협회임직원» w x) ∨ («수탁업무취급자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011172
